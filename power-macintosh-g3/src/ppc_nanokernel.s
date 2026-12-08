/* [310000, 320000) */
.section .rom,"a"
PPC_NANOKERNEL:
    li r0, 0                                   /* 310000  li r0, 0 */
    mtsr 0, r0                                 /* 310004  mtsr 0, r0 */
    mtsr 1, r0                                 /* 310008  mtsr 1, r0 */
    mtsr 2, r0                                 /* 31000C  mtsr 2, r0 */
    mtsr 3, r0                                 /* 310010  mtsr 3, r0 */
    mtsr 4, r0                                 /* 310014  mtsr 4, r0 */
    mtsr 5, r0                                 /* 310018  mtsr 5, r0 */
    mtsr 6, r0                                 /* 31001C  mtsr 6, r0 */
    mtsr 7, r0                                 /* 310020  mtsr 7, r0 */
    mtsr 8, r0                                 /* 310024  mtsr 8, r0 */
    mtsr 9, r0                                 /* 310028  mtsr 9, r0 */
    mtsr 0xa, r0                               /* 31002C  mtsr 0xa, r0 */
    mtsr 0xb, r0                               /* 310030  mtsr 0xb, r0 */
    mtsr 0xc, r0                               /* 310034  mtsr 0xc, r0 */
    mtsr 0xd, r0                               /* 310038  mtsr 0xd, r0 */
    mtsr 0xe, r0                               /* 31003C  mtsr 0xe, r0 */
    mtsr 0xf, r0                               /* 310040  mtsr 0xf, r0 */
    mfpvr r12                                  /* 310044  mfpvr r12 */
    srwi r12, r12, 0x10                        /* 310048  srwi r12, r12, 0x10 */
    cmpwi r12, 1                               /* 31004C  cmpwi r12, 1 */
    bc 4,2,.+32                                /* 310050  bne 0x310070 */
    mtspr 0x15, r0                             /* 310054  mtspr 0x15, r0 */
    mtspr 0x14, r0                             /* 310058  mtspr 0x14, r0 */
    mtibatl 0, r0                              /* 31005C  mtibatl 0, r0 */
    mtibatl 1, r0                              /* 310060  mtibatl 1, r0 */
    mtibatl 2, r0                              /* 310064  mtibatl 2, r0 */
    mtibatl 3, r0                              /* 310068  mtibatl 3, r0 */
    b .+44                                     /* 31006C  b 0x310098 */
    mttbl r0                                   /* 310070  mttbl r0 */
    mttbu r0                                   /* 310074  mttbu r0 */
    mtibatu 0, r0                              /* 310078  mtibatu 0, r0 */
    mtibatu 1, r0                              /* 31007C  mtibatu 1, r0 */
    mtibatu 2, r0                              /* 310080  mtibatu 2, r0 */
    mtibatu 3, r0                              /* 310084  mtibatu 3, r0 */
    mtdbatu 0, r0                              /* 310088  mtdbatu 0, r0 */
    mtdbatu 1, r0                              /* 31008C  mtdbatu 1, r0 */
    mtdbatu 2, r0                              /* 310090  mtdbatu 2, r0 */
    mtdbatu 3, r0                              /* 310094  mtdbatu 3, r0 */
    lwz r12, 0x360(r3)                         /* 310098  lwz r12, 0x360(r3) */
    addi r10, r5, 0x2c                         /* 31009C  addi r10, r5, 0x2c */
    lwzu r11, 8(r10)                           /* 3100A0  lwzu r11, 8(r10) */
    cmpwi r11, 0                               /* 3100A4  cmpwi r11, 0 */
    bc 12,2,.-8                                /* 3100A8  beq 0x3100a0 */
    subf r11, r12, r11                         /* 3100AC  subf r11, r12, r11 */
    srawi r11, r11, 0x1f                       /* 3100B0  srawi r11, r11, 0x1f */
    andc r12, r12, r11                         /* 3100B4  andc r12, r12, r11 */
    lwz r11, 0(r10)                            /* 3100B8  lwz r11, 0(r10) */
    subf r11, r12, r11                         /* 3100BC  subf r11, r12, r11 */
    stw r11, 0(r10)                            /* 3100C0  stw r11, 0(r10) */
    lwz r11, -4(r10)                           /* 3100C4  lwz r11, -4(r10) */
    add r11, r11, r12                          /* 3100C8  add r11, r11, r12 */
    stw r11, -4(r10)                           /* 3100CC  stw r11, -4(r10) */
    lwz r11, 0(r5)                             /* 3100D0  lwz r11, 0(r5) */
    subf r11, r12, r11                         /* 3100D4  subf r11, r12, r11 */
    stw r11, 0(r5)                             /* 3100D8  stw r11, 0(r5) */
    lwz r15, 0(r5)                             /* 3100DC  lwz r15, 0(r5) */
    addi r15, r15, -1                          /* 3100E0  addi r15, r15, -1 */
    cntlzw r12, r15                            /* 3100E4  cntlzw r12, r15 */
    lis r14, 0xff                              /* 3100E8  lis r14, 0xff */
    srw r14, r14, r12                          /* 3100EC  srw r14, r14, r12 */
    ori r14, r14, 0xffff                       /* 3100F0  ori r14, r14, 0xffff */
    clrlwi r14, r14, 9                         /* 3100F4  clrlwi r14, r14, 9 */
    addis r15, r15, 0x40                       /* 3100F8  addis r15, r15, 0x40 */
    rlwinm r15, r15, 0x16, 0xa, 0x13           /* 3100FC  rlwinm r15, r15, 0x16, 0xa, 0x13 */
    add r15, r15, r14                          /* 310100  add r15, r15, r14 */
    addi r15, r15, 0x2001                      /* 310104  addi r15, r15, 0x2001 */
    addi r10, r5, 0x100                        /* 310108  addi r10, r5, 0x100 */
    lwz r11, -4(r10)                           /* 31010C  lwz r11, -4(r10) */
    lwzu r12, -8(r10)                          /* 310110  lwzu r12, -8(r10) */
    add r11, r12, r11                          /* 310114  add r11, r12, r11 */
    andc r13, r11, r14                         /* 310118  andc r13, r11, r14 */
    subf r13, r15, r13                         /* 31011C  subf r13, r15, r13 */
    cmplw r13, r12                             /* 310120  cmplw r13, r12 */
    bc 12,0,.-24                               /* 310124  blt 0x31010c */
    cmplw r13, r11                             /* 310128  cmplw r13, r11 */
    bc 12,1,.-32                               /* 31012C  bgt 0x31010c */
    add r12, r13, r15                          /* 310130  add r12, r13, r15 */
    subf r12, r14, r12                         /* 310134  subf r12, r14, r12 */
    rlwimi r12, r14, 0x10, 0x10, 0x1f          /* 310138  rlwimi r12, r14, 0x10, 0x10, 0x1f */
    mtspr 0x19, r12                            /* 31013C  mtspr 0x19, r12 */
    rlwinm r11, r12, 0, 0, 0xf                 /* 310140  rlwinm r11, r12, 0, 0, 0xf */
    addi r1, r11, -0x2000                      /* 310144  addi r1, r11, -0x2000 */
    lwz r11, 0x7b0(r1)                         /* 310148  lwz r11, 0x7b0(r1) */
    mtspr 0x110, r1                            /* 31014C  mtspr 0x110, r1 */
    cmpw r12, r11                              /* 310150  cmpw r12, r11 */
    lis r11, 0x7fff                            /* 310154  lis r11, 0x7fff */
    bc 4,2,.+12                                /* 310158  bne 0x310164 */
    subf r11, r13, r1                          /* 31015C  subf r11, r13, r1 */
    addi r11, r11, 0x700                       /* 310160  addi r11, r11, 0x700 */
    subf r12, r14, r15                         /* 310164  subf r12, r14, r15 */
    addi r12, r12, -1                          /* 310168  addi r12, r12, -1 */
    addic. r12, r12, -4                        /* 31016C  addic. r12, r12, -4 */
    subf r10, r11, r12                         /* 310170  subf r10, r11, r12 */
    cmplwi cr7, r10, 0x208                     /* 310174  cmplwi cr7, r10, 0x208 */
    bc 4,29,.+8                                /* 310178  ble 0x310180 */
    stwx r0, r13, r12                          /* 31017C  stwx r0, r13, r12 */
    bc 4,2,.-20                                /* 310180  bne 0x31016c */
    lis r12, 0x5254                            /* 310184  lis r12, 0x5254 */
    ori r12, r12, 0x4153                       /* 310188  ori r12, r12, 0x4153 */
    cmpw r7, r12                               /* 31018C  cmpw r7, r12 */
    bc 4,2,.+44                                /* 310190  bne 0x3101bc */
    stw r8, 0x908(r1)                          /* 310194  stw r8, 0x908(r1) */
    lwz r7, 0x38(r9)                           /* 310198  lwz r7, 0x38(r9) */
    stw r7, 0x90c(r1)                          /* 31019C  stw r7, 0x90c(r1) */
    addi r11, r1, 0xba0                        /* 3101A0  addi r11, r1, 0xba0 */
    li r10, 0xa0                               /* 3101A4  li r10, 0xa0 */
    addic. r10, r10, -4                        /* 3101A8  addic. r10, r10, -4 */
    lwzx r12, r9, r10                          /* 3101AC  lwzx r12, r9, r10 */
    stwx r12, r11, r10                         /* 3101B0  stwx r12, r11, r10 */
    bc 12,1,.-12                               /* 3101B4  bgt 0x3101a8 */
    b .+12                                     /* 3101B8  b 0x3101c4 */
    stw r0, 0x908(r1)                          /* 3101BC  stw r0, 0x908(r1) */
    stw r0, 0x90c(r1)                          /* 3101C0  stw r0, 0x90c(r1) */
    addi r11, r1, 0xf60                        /* 3101C4  addi r11, r1, 0xf60 */
    li r10, 0x60                               /* 3101C8  li r10, 0x60 */
    addic. r10, r10, -4                        /* 3101CC  addic. r10, r10, -4 */
    lwzx r12, r4, r10                          /* 3101D0  lwzx r12, r4, r10 */
    stwx r12, r11, r10                         /* 3101D4  stwx r12, r11, r10 */
    bc 12,1,.-12                               /* 3101D8  bgt 0x3101cc */
    addi r11, r1, 0xc40                        /* 3101DC  addi r11, r1, 0xc40 */
    li r10, 0x120                              /* 3101E0  li r10, 0x120 */
    addic. r10, r10, -4                        /* 3101E4  addic. r10, r10, -4 */
    lwzx r12, r5, r10                          /* 3101E8  lwzx r12, r5, r10 */
    stwx r12, r11, r10                         /* 3101EC  stwx r12, r11, r10 */
    bc 12,1,.-12                               /* 3101F0  bgt 0x3101e4 */
    addi r11, r1, 0xd60                        /* 3101F4  addi r11, r1, 0xd60 */
    li r10, 0x100                              /* 3101F8  li r10, 0x100 */
    addic. r10, r10, -4                        /* 3101FC  addic. r10, r10, -4 */
    lwzx r12, r6, r10                          /* 310200  lwzx r12, r6, r10 */
    stwx r12, r11, r10                         /* 310204  stwx r12, r11, r10 */
    bc 12,1,.-12                               /* 310208  bgt 0x3101fc */
    bl LookupInterruptHandler                  /* 31020C  bl 0x316088 */
    stw r3, 0x630(r1)                          /* 310210  stw r3, 0x630(r1) */
    stw r7, 0x5b0(r1)                          /* 310214  stw r7, 0x5b0(r1) */
    addi r12, r14, 1                           /* 310218  addi r12, r14, 1 */
    stw r12, 0xc4c(r1)                         /* 31021C  stw r12, 0xc4c(r1) */
    addi r8, r1, 0x1000                        /* 310220  addi r8, r1, 0x1000 */
    stw r8, 0x634(r1)                          /* 310224  stw r8, 0x634(r1) */
    stw r13, 0x638(r1)                         /* 310228  stw r13, 0x638(r1) */
    add r12, r13, r15                          /* 31022C  add r12, r13, r15 */
    stw r12, 0x63c(r1)                         /* 310230  stw r12, 0x63c(r1) */
    lwz r12, 0x360(r3)                         /* 310234  lwz r12, 0x360(r3) */
    stw r12, 0x640(r1)                         /* 310238  stw r12, 0x640(r1) */
    lwz r12, 0x35c(r3)                         /* 31023C  lwz r12, 0x35c(r3) */
    stw r12, 0x644(r1)                         /* 310240  stw r12, 0x644(r1) */
    lwz r12, 0xac(r3)                          /* 310244  lwz r12, 0xac(r3) */
    lwz r11, 0x84(r3)                          /* 310248  lwz r11, 0x84(r3) */
    add r12, r12, r11                          /* 31024C  add r12, r12, r11 */
    stw r12, 0x648(r1)                         /* 310250  stw r12, 0x648(r1) */
    bl .+4                                     /* 310254  bl 0x310258 */
    mflr r12                                   /* 310258  mflr r12 */
    addi r12, r12, -0x258                      /* 31025C  addi r12, r12, -0x258 */
    stw r12, 0x64c(r1)                         /* 310260  stw r12, 0x64c(r1) */
    addi r12, r12, 0x1400                      /* 310264  addi r12, r12, 0x1400 */
    stw r12, 0x650(r1)                         /* 310268  stw r12, 0x650(r1) */
    lwz r12, 0xa4(r3)                          /* 31026C  lwz r12, 0xa4(r3) */
    lwz r11, 0x78(r3)                          /* 310270  lwz r11, 0x78(r3) */
    add r12, r12, r11                          /* 310274  add r12, r12, r11 */
    stw r12, 0x654(r1)                         /* 310278  stw r12, 0x654(r1) */
    add r12, r8, r11                           /* 31027C  add r12, r8, r11 */
    stw r12, 0x658(r1)                         /* 310280  stw r12, 0x658(r1) */
    stw r12, 0x65c(r1)                         /* 310284  stw r12, 0x65c(r1) */
    lwz r12, 0x88(r3)                          /* 310288  lwz r12, 0x88(r3) */
    stw r12, 0x670(r1)                         /* 31028C  stw r12, 0x670(r1) */
    lwz r12, 0x8c(r3)                          /* 310290  lwz r12, 0x8c(r3) */
    stw r12, 0x678(r1)                         /* 310294  stw r12, 0x678(r1) */
    lwz r12, 0x90(r3)                          /* 310298  lwz r12, 0x90(r3) */
    stw r12, 0x674(r1)                         /* 31029C  stw r12, 0x674(r1) */
    lwz r12, 0x7c(r3)                          /* 3102A0  lwz r12, 0x7c(r3) */
    add r12, r8, r12                           /* 3102A4  add r12, r8, r12 */
    stw r12, 0x67c(r1)                         /* 3102A8  stw r12, 0x67c(r1) */
    lwz r12, 0x35c(r3)                         /* 3102AC  lwz r12, 0x35c(r3) */
    addi r12, r12, 0x7c                        /* 3102B0  addi r12, r12, 0x7c */
    stw r12, 0x680(r1)                         /* 3102B4  stw r12, 0x680(r1) */
    lwz r12, 0xb4(r3)                          /* 3102B8  lwz r12, 0xb4(r3) */
    stw r12, 0x688(r1)                         /* 3102BC  stw r12, 0x688(r1) */
    addi r13, r1, 0x920                        /* 3102C0  addi r13, r1, 0x920 */
    lwz r12, 0xb8(r3)                          /* 3102C4  lwz r12, 0xb8(r3) */
    stw r13, 0x684(r1)                         /* 3102C8  stw r13, 0x684(r1) */
    add r13, r13, r12                          /* 3102CC  add r13, r13, r12 */
    stw r13, 0x66c(r1)                         /* 3102D0  stw r13, 0x66c(r1) */
    stw r0, 0x910(r1)                          /* 3102D4  stw r0, 0x910(r1) */
    lwz r11, 0x9c(r3)                          /* 3102D8  lwz r11, 0x9c(r3) */
    addi r12, r11, 0xfc0                       /* 3102DC  addi r12, r11, 0xfc0 */
    stw r12, 0xfc0(r1)                         /* 3102E0  stw r12, 0xfc0(r1) */
    stw r0, 0xfc4(r1)                          /* 3102E4  stw r0, 0xfc4(r1) */
    addi r12, r11, 0xb20                       /* 3102E8  addi r12, r11, 0xb20 */
    stw r12, 0xfc8(r1)                         /* 3102EC  stw r12, 0xfc8(r1) */
    li r12, 0x100                              /* 3102F0  li r12, 0x100 */
    sth r12, 0xfcc(r1)                         /* 3102F4  sth r12, 0xfcc(r1) */
    li r12, 0x80                               /* 3102F8  li r12, 0x80 */
    sth r12, 0xfce(r1)                         /* 3102FC  sth r12, 0xfce(r1) */
    addi r12, r11, 0xba0                       /* 310300  addi r12, r11, 0xba0 */
    stw r12, 0xfd0(r1)                         /* 310304  stw r12, 0xfd0(r1) */
    li r12, 0x102                              /* 310308  li r12, 0x102 */
    sth r12, 0xfd4(r1)                         /* 31030C  sth r12, 0xfd4(r1) */
    li r12, 0xa0                               /* 310310  li r12, 0xa0 */
    sth r12, 0xfd6(r1)                         /* 310314  sth r12, 0xfd6(r1) */
    addi r12, r11, 0xf60                       /* 310318  addi r12, r11, 0xf60 */
    stw r12, 0xfd8(r1)                         /* 31031C  stw r12, 0xfd8(r1) */
    li r12, 0x101                              /* 310320  li r12, 0x101 */
    sth r12, 0xfdc(r1)                         /* 310324  sth r12, 0xfdc(r1) */
    li r12, 0x60                               /* 310328  li r12, 0x60 */
    sth r12, 0xfde(r1)                         /* 31032C  sth r12, 0xfde(r1) */
    addi r12, r11, 0xe60                       /* 310330  addi r12, r11, 0xe60 */
    stw r12, 0xfe0(r1)                         /* 310334  stw r12, 0xfe0(r1) */
    li r12, 0x101                              /* 310338  li r12, 0x101 */
    sth r12, 0xfe4(r1)                         /* 31033C  sth r12, 0xfe4(r1) */
    li r12, 0x100                              /* 310340  li r12, 0x100 */
    sth r12, 0xfe6(r1)                         /* 310344  sth r12, 0xfe6(r1) */
    addi r12, r11, 0xd60                       /* 310348  addi r12, r11, 0xd60 */
    stw r12, 0xfe8(r1)                         /* 31034C  stw r12, 0xfe8(r1) */
    li r12, 0x100                              /* 310350  li r12, 0x100 */
    sth r12, 0xfec(r1)                         /* 310354  sth r12, 0xfec(r1) */
    li r12, 0x100                              /* 310358  li r12, 0x100 */
    sth r12, 0xfee(r1)                         /* 31035C  sth r12, 0xfee(r1) */
    addi r12, r11, 0xc40                       /* 310360  addi r12, r11, 0xc40 */
    stw r12, 0xff0(r1)                         /* 310364  stw r12, 0xff0(r1) */
    li r12, 0x105                              /* 310368  li r12, 0x105 */
    sth r12, 0xff4(r1)                         /* 31036C  sth r12, 0xff4(r1) */
    li r12, 0x120                              /* 310370  li r12, 0x120 */
    sth r12, 0xff6(r1)                         /* 310374  sth r12, 0xff6(r1) */
    addi r12, r11, 0xf60                       /* 310378  addi r12, r11, 0xf60 */
    stw r12, 0xff8(r1)                         /* 31037C  stw r12, 0xff8(r1) */
    li r12, 0x101                              /* 310380  li r12, 0x101 */
    sth r12, 0xffc(r1)                         /* 310384  sth r12, 0xffc(r1) */
    li r12, 0x60                               /* 310388  li r12, 0x60 */
    sth r12, 0xffe(r1)                         /* 31038C  sth r12, 0xffe(r1) */
    lwz r11, 0x74(r3)                          /* 310390  lwz r11, 0x74(r3) */
    lwz r12, 0x64(r3)                          /* 310394  lwz r12, 0x64(r3) */
    stwux r12, r11, r8                         /* 310398  stwux r12, r11, r8 */
    lwz r12, 0x68(r3)                          /* 31039C  lwz r12, 0x68(r3) */
    stw r12, 4(r11)                            /* 3103A0  stw r12, 4(r11) */
    lwz r12, 0x6c(r3)                          /* 3103A4  lwz r12, 0x6c(r3) */
    stw r12, 8(r11)                            /* 3103A8  stw r12, 8(r11) */
    lwz r12, 0x70(r3)                          /* 3103AC  lwz r12, 0x70(r3) */
    stw r12, 0xc(r11)                          /* 3103B0  stw r12, 0xc(r11) */
    lwz r12, 0xac(r3)                          /* 3103B4  lwz r12, 0xac(r3) */
    lwz r11, 0x80(r3)                          /* 3103B8  lwz r11, 0x80(r3) */
    add r12, r11, r12                          /* 3103BC  add r12, r11, r12 */
    lwz r11, 0x78(r3)                          /* 3103C0  lwz r11, 0x78(r3) */
    add r11, r11, r8                           /* 3103C4  add r11, r11, r8 */
    stw r12, 0x84(r11)                         /* 3103C8  stw r12, 0x84(r11) */
    lwz r12, 0xa4(r3)                          /* 3103CC  lwz r12, 0xa4(r3) */
    stw r12, 0x94(r11)                         /* 3103D0  stw r12, 0x94(r11) */
    lwz r12, 0xa8(r3)                          /* 3103D4  lwz r12, 0xa8(r3) */
    stw r12, 0x9c(r11)                         /* 3103D8  stw r12, 0x9c(r11) */
    lwz r12, 0x648(r1)                         /* 3103DC  lwz r12, 0x648(r1) */
    stw r12, 0x5c(r11)                         /* 3103E0  stw r12, 0x5c(r11) */
    lwz r10, 0x640(r1)                         /* 3103E4  lwz r10, 0x640(r1) */
    li r9, 0x2000                              /* 3103E8  li r9, 0x2000 */
    addic. r9, r9, -4                          /* 3103EC  addic. r9, r9, -4 */
    stwx r0, r10, r9                           /* 3103F0  stwx r0, r10, r9 */
    bc 4,2,.-8                                 /* 3103F4  bne 0x3103ec */
    lwz r11, 0xb0(r3)                          /* 3103F8  lwz r11, 0xb0(r3) */
    lwz r10, 0x640(r1)                         /* 3103FC  lwz r10, 0x640(r1) */
    lwzux r9, r11, r3                          /* 310400  lwzux r9, r11, r3 */
    or. r9, r9, r9                             /* 310404  or. r9, r9, r9 */
    bc 12,2,.+20                               /* 310408  beq 0x31041c */
    lwzu r12, 4(r11)                           /* 31040C  lwzu r12, 4(r11) */
    stwx r12, r10, r9                          /* 310410  stwx r12, r10, r9 */
    lwzu r9, 4(r11)                            /* 310414  lwzu r9, 4(r11) */
    b .-20                                     /* 310418  b 0x310404 */
    lwz r11, 0xc10(r1)                         /* 31041C  lwz r11, 0xc10(r1) */
    lis r12, 0x486e                            /* 310420  lis r12, 0x486e */
    ori r12, r12, 0x666f                       /* 310424  ori r12, r12, 0x666f */
    cmplw r12, r11                             /* 310428  cmplw r12, r11 */
    bc 12,2,.+2292                             /* 31042C  beq 0x310d20 */
    mfpvr r12                                  /* 310430  mfpvr r12 */
    stw r12, 0xf60(r1)                         /* 310434  stw r12, 0xf60(r1) */
    srwi r12, r12, 0x10                        /* 310438  srwi r12, r12, 0x10 */
    lwz r11, 0x64c(r1)                         /* 31043C  lwz r11, 0x64c(r1) */
    addi r10, r1, 0xf70                        /* 310440  addi r10, r1, 0xf70 */
    li r9, 0x24                                /* 310444  li r9, 0x24 */
    cmpwi r12, 1                               /* 310448  cmpwi r12, 1 */
    addi r11, r11, 0xbcc                       /* 31044C  addi r11, r11, 0xbcc */
    bc 12,2,.+2240                             /* 310450  beq 0x310d10 */
    cmpwi r12, 3                               /* 310454  cmpwi r12, 3 */
    addi r11, r11, 0x24                        /* 310458  addi r11, r11, 0x24 */
    bc 12,2,.+2228                             /* 31045C  beq 0x310d10 */
    cmpwi r12, 4                               /* 310460  cmpwi r12, 4 */
    addi r11, r11, 0x24                        /* 310464  addi r11, r11, 0x24 */
    bc 12,2,.+2216                             /* 310468  beq 0x310d10 */
    cmpwi r12, 6                               /* 31046C  cmpwi r12, 6 */
    addi r11, r11, 0x24                        /* 310470  addi r11, r11, 0x24 */
    bc 12,2,.+2204                             /* 310474  beq 0x310d10 */
    cmpwi r12, 7                               /* 310478  cmpwi r12, 7 */
    addi r11, r11, 0x24                        /* 31047C  addi r11, r11, 0x24 */
    bc 12,2,.+2192                             /* 310480  beq 0x310d10 */
    cmpwi r12, 8                               /* 310484  cmpwi r12, 8 */
    addi r11, r11, 0x24                        /* 310488  addi r11, r11, 0x24 */
    bc 12,2,.+2180                             /* 31048C  beq 0x310d10 */
    cmpwi r12, 9                               /* 310490  cmpwi r12, 9 */
    addi r11, r11, 0x24                        /* 310494  addi r11, r11, 0x24 */
    bc 12,2,.+2168                             /* 310498  beq 0x310d10 */
    cmpwi r12, 0xa                             /* 31049C  cmpwi r12, 0xa */
    bc 12,2,.+2160                             /* 3104A0  beq 0x310d10 */
    cmpwi r12, 0xc                             /* 3104A4  cmpwi r12, 0xc */
    addi r11, r11, 0x24                        /* 3104A8  addi r11, r11, 0x24 */
    bc 12,2,.+2148                             /* 3104AC  beq 0x310d10 */
    cmpwi r12, 0x60                            /* 3104B0  cmpwi r12, 0x60 */
    addi r11, r11, 0x48                        /* 3104B4  addi r11, r11, 0x48 */
    bc 12,2,.+2136                             /* 3104B8  beq 0x310d10 */
    mfspr r22, 0x19                            /* 3104BC  mfspr r22, 0x19 */
    rlwinm r21, r22, 0, 0, 0xf                 /* 3104C0  rlwinm r21, r22, 0, 0, 0xf */
    rlwinm r22, r22, 0x10, 9, 0xf              /* 3104C4  rlwinm r22, r22, 0x10, 9, 0xf */
    addis r22, r22, 1                          /* 3104C8  addis r22, r22, 1 */
    li r15, 0                                  /* 3104CC  li r15, 0 */
    li r12, 0x1a                               /* 3104D0  li r12, 0x1a */
    mtctr r12                                  /* 3104D4  mtctr r12 */
    addi r10, r1, 0xd40                        /* 3104D8  addi r10, r1, 0xd40 */
    lwz r11, -4(r10)                           /* 3104DC  lwz r11, -4(r10) */
    lwzu r12, -8(r10)                          /* 3104E0  lwzu r12, -8(r10) */
    subf r9, r12, r21                          /* 3104E4  subf r9, r12, r21 */
    cmplw r9, r11                              /* 3104E8  cmplw r9, r11 */
    bc 4,0,.+8                                 /* 3104EC  bge 0x3104f4 */
    mr r11, r9                                 /* 3104F0  mr r11, r9 */
    cmplw r11, r15                             /* 3104F4  cmplw r11, r15 */
    bc 4,1,.+12                                /* 3104F8  ble 0x310504 */
    mr r13, r12                                /* 3104FC  mr r13, r12 */
    mr r15, r11                                /* 310500  mr r15, r11 */
    bc 16,0,.-40                               /* 310504  bdnz 0x3104dc */
    addi r12, r22, -1                          /* 310508  addi r12, r22, -1 */
    neg r11, r13                               /* 31050C  neg r11, r13 */
    and r12, r11, r12                          /* 310510  and r12, r11, r12 */
    add r13, r13, r12                          /* 310514  add r13, r13, r12 */
    subf r15, r12, r15                         /* 310518  subf r15, r12, r15 */
    rlwinm r15, r15, 0, 0, 0x15                /* 31051C  rlwinm r15, r15, 0, 0, 0x15 */
    li r11, 0x1000                             /* 310520  li r11, 0x1000 */
    stw r11, 0xf70(r1)                         /* 310524  stw r11, 0xf70(r1) */
    li r11, -1                                 /* 310528  li r11, -1 */
    li r10, 0x400                              /* 31052C  li r10, 0x400 */
    addic. r10, r10, -4                        /* 310530  addic. r10, r10, -4 */
    stwx r11, r21, r10                         /* 310534  stwx r11, r21, r10 */
    bc 4,2,.-8                                 /* 310538  bne 0x310530 */
    dcbz 0, r21                                /* 31053C  dcbz 0, r21 */
    addi r10, r10, 1                           /* 310540  addi r10, r10, 1 */
    lbzx r11, r21, r10                         /* 310544  lbzx r11, r21, r10 */
    cmpwi r11, 0                               /* 310548  cmpwi r11, 0 */
    bc 12,2,.-12                               /* 31054C  beq 0x310540 */
    sth r10, 0xf7c(r1)                         /* 310550  sth r10, 0xf7c(r1) */
    sth r10, 0xf7e(r1)                         /* 310554  sth r10, 0xf7e(r1) */
    sth r10, 0xf86(r1)                         /* 310558  sth r10, 0xf86(r1) */
    sth r10, 0xf88(r1)                         /* 31055C  sth r10, 0xf88(r1) */
    sth r10, 0xf8a(r1)                         /* 310560  sth r10, 0xf8a(r1) */
    lis r12, -0x8000                           /* 310564  lis r12, -0x8000 */
    add r11, r21, r22                          /* 310568  add r11, r21, r22 */
    addi r11, r11, -0xe6e                      /* 31056C  addi r11, r11, -0xe6e */
    addis r10, r21, 1                          /* 310570  addis r10, r21, 1 */
    stwu r11, -4(r10)                          /* 310574  stwu r11, -4(r10) */
    rlwimi r12, r10, 0x1d, 0x1d, 0x1f          /* 310578  rlwimi r12, r10, 0x1d, 0x1d, 0x1f */
    stwu r12, -4(r10)                          /* 31057C  stwu r12, -4(r10) */
    cmpw r10, r21                              /* 310580  cmpw r10, r21 */
    rlwinm r9, r10, 9, 7, 0x13                 /* 310584  rlwinm r9, r10, 9, 7, 0x13 */
    tlbie r9                                   /* 310588  tlbie r9 */
    bc 4,2,.-24                                /* 31058C  bne 0x310574 */
    lwz r11, 0x64c(r1)                         /* 310590  lwz r11, 0x64c(r1) */
    li r12, 0x2d                               /* 310594  li r12, 0x2d */
    mtctr r12                                  /* 310598  mtctr r12 */
    add r20, r21, r22                          /* 31059C  add r20, r21, r22 */
    addi r11, r11, 0xaa8                       /* 3105A0  addi r11, r11, 0xaa8 */
    lwzu r12, -4(r11)                          /* 3105A4  lwzu r12, -4(r11) */
    stwu r12, -4(r20)                          /* 3105A8  stwu r12, -4(r20) */
    dcbst 0, r20                               /* 3105AC  dcbst 0, r20 */
    sync                                       /* 3105B0  sync  */
    icbi 0, r20                                /* 3105B4  icbi 0, r20 */
    bc 16,0,.-20                               /* 3105B8  bdnz 0x3105a4 */
    sync                                       /* 3105BC  sync  */
    isync                                      /* 3105C0  isync  */
    stw r0, 0xf74(r1)                          /* 3105C4  stw r0, 0xf74(r1) */
    li r17, 0                                  /* 3105C8  li r17, 0 */
    li r18, 0x200                              /* 3105CC  li r18, 0x200 */
    li r19, 0                                  /* 3105D0  li r19, 0 */
    li r16, -1                                 /* 3105D4  li r16, -1 */
    b .+16                                     /* 3105D8  b 0x3105e8 */
    addi r17, r17, 0x200                       /* 3105DC  addi r17, r17, 0x200 */
    cmplw r17, r15                             /* 3105E0  cmplw r17, r15 */
    bc 4,0,.+24                                /* 3105E4  bge 0x3105fc */
    mtlr r20                                   /* 3105E8  mtlr r20 */
    bclrl 20,0,0                                 /* 3105EC  blrl */
    bc 4,1,.-20                                /* 3105F0  ble 0x3105dc */
    addi r12, r17, -0x200                      /* 3105F4  addi r12, r17, -0x200 */
    stw r12, 0xf74(r1)                         /* 3105F8  stw r12, 0xf74(r1) */
    li r12, 1                                  /* 3105FC  li r12, 1 */
    sth r12, 0xf8e(r1)                         /* 310600  sth r12, 0xf8e(r1) */
    lwz r18, 0xf74(r1)                         /* 310604  lwz r18, 0xf74(r1) */
    mr r17, r18                                /* 310608  mr r17, r18 */
    li r19, 0                                  /* 31060C  li r19, 0 */
    li r16, -1                                 /* 310610  li r16, -1 */
    b .+16                                     /* 310614  b 0x310624 */
    add r17, r17, r18                          /* 310618  add r17, r17, r18 */
    cmplw r17, r15                             /* 31061C  cmplw r17, r15 */
    bc 4,0,.+28                                /* 310620  bge 0x31063c */
    mtlr r20                                   /* 310624  mtlr r20 */
    bclrl 20,0,0                                 /* 310628  blrl */
    bc 4,1,.-20                                /* 31062C  ble 0x310618 */
    subf r17, r18, r17                         /* 310630  subf r17, r18, r17 */
    divwu r12, r17, r18                        /* 310634  divwu r12, r17, r18 */
    sth r12, 0xf8e(r1)                         /* 310638  sth r12, 0xf8e(r1) */
    lwz r17, 0xf74(r1)                         /* 31063C  lwz r17, 0xf74(r1) */
    lhz r18, 0xf8e(r1)                         /* 310640  lhz r18, 0xf8e(r1) */
    slwi r17, r17, 1                           /* 310644  slwi r17, r17, 1 */
    divwu r18, r17, r18                        /* 310648  divwu r18, r17, r18 */
    srwi r19, r18, 1                           /* 31064C  srwi r19, r18, 1 */
    li r14, 0x200                              /* 310650  li r14, 0x200 */
    add r19, r19, r14                          /* 310654  add r19, r19, r14 */
    li r16, -1                                 /* 310658  li r16, -1 */
    b .+24                                     /* 31065C  b 0x310674 */
    lhz r12, 0xf8a(r1)                         /* 310660  lhz r12, 0xf8a(r1) */
    cmplw r14, r12                             /* 310664  cmplw r14, r12 */
    bc 4,1,.+28                                /* 310668  ble 0x310684 */
    srwi r14, r14, 1                           /* 31066C  srwi r14, r14, 1 */
    subf r19, r14, r19                         /* 310670  subf r19, r14, r19 */
    mtlr r20                                   /* 310674  mtlr r20 */
    bclrl 20,0,0                                 /* 310678  blrl */
    bc 4,1,.-28                                /* 31067C  ble 0x310660 */
    slwi r12, r14, 1                           /* 310680  slwi r12, r14, 1 */
    sth r12, 0xf84(r1)                         /* 310684  sth r12, 0xf84(r1) */
    mtspr 0x19, r21                            /* 310688  mtspr 0x19, r21 */
    mr r14, r13                                /* 31068C  mr r14, r13 */
    li r13, 0xff0                              /* 310690  li r13, 0xff0 */
    sth r0, 0xf90(r1)                          /* 310694  sth r0, 0xf90(r1) */
    li r17, 0                                  /* 310698  li r17, 0 */
    lwz r18, 0xf70(r1)                         /* 31069C  lwz r18, 0xf70(r1) */
    li r19, 0                                  /* 3106A0  li r19, 0 */
    li r16, -1                                 /* 3106A4  li r16, -1 */
    b .+20                                     /* 3106A8  b 0x3106bc */
    add r17, r17, r18                          /* 3106AC  add r17, r17, r18 */
    lis r12, 0x3f                              /* 3106B0  lis r12, 0x3f */
    cmplw r17, r12                             /* 3106B4  cmplw r17, r12 */
    bc 4,0,.+60                                /* 3106B8  bge 0x3106f4 */
    mtlr r20                                   /* 3106BC  mtlr r20 */
    mfmsr r12                                  /* 3106C0  mfmsr r12 */
    ori r12, r12, 0x10                         /* 3106C4  ori r12, r12, 0x10 */
    mtmsr r12                                  /* 3106C8  mtmsr r12 */
    isync                                      /* 3106CC  isync  */
    bclrl 20,0,0                                 /* 3106D0  blrl */
    mfmsr r12                                  /* 3106D4  mfmsr r12 */
    rlwinm r12, r12, 0, 0x1c, 0x1a             /* 3106D8  rlwinm r12, r12, 0, 0x1c, 0x1a */
    mtmsr r12                                  /* 3106DC  mtmsr r12 */
    isync                                      /* 3106E0  isync  */
    bc 4,1,.-56                                /* 3106E4  ble 0x3106ac */
    subf r17, r18, r17                         /* 3106E8  subf r17, r18, r17 */
    divwu r12, r17, r18                        /* 3106EC  divwu r12, r17, r18 */
    sth r12, 0xf90(r1)                         /* 3106F0  sth r12, 0xf90(r1) */
    li r12, 1                                  /* 3106F4  li r12, 1 */
    sth r12, 0xf92(r1)                         /* 3106F8  sth r12, 0xf92(r1) */
    li r17, 0                                  /* 3106FC  li r17, 0 */
    lis r18, 0x40                              /* 310700  lis r18, 0x40 */
    li r19, 0                                  /* 310704  li r19, 0 */
    li r16, -1                                 /* 310708  li r16, -1 */
    b .+20                                     /* 31070C  b 0x310720 */
    add r17, r17, r18                          /* 310710  add r17, r17, r18 */
    lis r12, 0x200                             /* 310714  lis r12, 0x200 */
    cmplw r17, r12                             /* 310718  cmplw r17, r12 */
    bc 4,0,.+60                                /* 31071C  bge 0x310758 */
    mtlr r20                                   /* 310720  mtlr r20 */
    mfmsr r12                                  /* 310724  mfmsr r12 */
    ori r12, r12, 0x10                         /* 310728  ori r12, r12, 0x10 */
    mtmsr r12                                  /* 31072C  mtmsr r12 */
    isync                                      /* 310730  isync  */
    bclrl 20,0,0                                 /* 310734  blrl */
    mfmsr r12                                  /* 310738  mfmsr r12 */
    rlwinm r12, r12, 0, 0x1c, 0x1a             /* 31073C  rlwinm r12, r12, 0, 0x1c, 0x1a */
    mtmsr r12                                  /* 310740  mtmsr r12 */
    isync                                      /* 310744  isync  */
    bc 4,1,.-56                                /* 310748  ble 0x310710 */
    subf r17, r18, r17                         /* 31074C  subf r17, r18, r17 */
    divwu r12, r17, r18                        /* 310750  divwu r12, r17, r18 */
    sth r12, 0xf92(r1)                         /* 310754  sth r12, 0xf92(r1) */
    mr r13, r14                                /* 310758  mr r13, r14 */
    addi r12, r22, -1                          /* 31075C  addi r12, r22, -1 */
    srwi r12, r12, 0x10                        /* 310760  srwi r12, r12, 0x10 */
    or r12, r12, r21                           /* 310764  or r12, r12, r21 */
    mtspr 0x19, r12                            /* 310768  mtspr 0x19, r12 */
    lwz r12, 0xf74(r1)                         /* 31076C  lwz r12, 0xf74(r1) */
    stw r12, 0xf78(r1)                         /* 310770  stw r12, 0xf78(r1) */
    lhz r12, 0xf8e(r1)                         /* 310774  lhz r12, 0xf8e(r1) */
    sth r12, 0xf8c(r1)                         /* 310778  sth r12, 0xf8c(r1) */
    lhz r12, 0xf84(r1)                         /* 31077C  lhz r12, 0xf84(r1) */
    sth r12, 0xf82(r1)                         /* 310780  sth r12, 0xf82(r1) */
    lis r11, 0x3960                            /* 310784  lis r11, 0x3960 */
    stw r11, 0(r21)                            /* 310788  stw r11, 0(r21) */
    lis r11, 0x4e80                            /* 31078C  lis r11, 0x4e80 */
    ori r11, r11, 0x20                         /* 310790  ori r11, r11, 0x20 */
    stw r11, 4(r21)                            /* 310794  stw r11, 4(r21) */
    dcbst 0, r21                               /* 310798  dcbst 0, r21 */
    sync                                       /* 31079C  sync  */
    icbi 0, r21                                /* 3107A0  icbi 0, r21 */
    sync                                       /* 3107A4  sync  */
    isync                                      /* 3107A8  isync  */
    mtlr r21                                   /* 3107AC  mtlr r21 */
    bclrl 20,0,0                                 /* 3107B0  blrl */
    li r11, 1                                  /* 3107B4  li r11, 1 */
    sth r11, 2(r21)                            /* 3107B8  sth r11, 2(r21) */
    sync                                       /* 3107BC  sync  */
    isync                                      /* 3107C0  isync  */
    mtlr r21                                   /* 3107C4  mtlr r21 */
    bclrl 20,0,0                                 /* 3107C8  blrl */
    sth r11, 0xf80(r1)                         /* 3107CC  sth r11, 0xf80(r1) */
    cmpwi r11, 1                               /* 3107D0  cmpwi r11, 1 */
    bc 12,2,.+540                              /* 3107D4  beq 0x3109f0 */
    lwz r11, 0x64c(r1)                         /* 3107D8  lwz r11, 0x64c(r1) */
    li r12, 0x31                               /* 3107DC  li r12, 0x31 */
    mtctr r12                                  /* 3107E0  mtctr r12 */
    add r20, r21, r22                          /* 3107E4  add r20, r21, r22 */
    addi r11, r11, 0xb6c                       /* 3107E8  addi r11, r11, 0xb6c */
    lwzu r12, -4(r11)                          /* 3107EC  lwzu r12, -4(r11) */
    stwu r12, -4(r20)                          /* 3107F0  stwu r12, -4(r20) */
    dcbst 0, r20                               /* 3107F4  dcbst 0, r20 */
    sync                                       /* 3107F8  sync  */
    icbi 0, r20                                /* 3107FC  icbi 0, r20 */
    bc 16,0,.-20                               /* 310800  bdnz 0x3107ec */
    sync                                       /* 310804  sync  */
    isync                                      /* 310808  isync  */
    subf r12, r21, r20                         /* 31080C  subf r12, r21, r20 */
    mulli r12, r12, 0x80                       /* 310810  mulli r12, r12, 0x80 */
    cmplw r12, r15                             /* 310814  cmplw r12, r15 */
    bc 4,0,.+8                                 /* 310818  bge 0x310820 */
    mr r15, r12                                /* 31081C  mr r15, r12 */
    add r12, r13, r15                          /* 310820  add r12, r13, r15 */
    mr r11, r20                                /* 310824  mr r11, r20 */
    lis r10, 0x4e80                            /* 310828  lis r10, 0x4e80 */
    ori r10, r10, 0x20                         /* 31082C  ori r10, r10, 0x20 */
    lwzu r9, -0x200(r12)                       /* 310830  lwzu r9, -0x200(r12) */
    stw r10, 0(r12)                            /* 310834  stw r10, 0(r12) */
    cmpw r12, r13                              /* 310838  cmpw r12, r13 */
    stwu r9, -4(r11)                           /* 31083C  stwu r9, -4(r11) */
    dcbst 0, r12                               /* 310840  dcbst 0, r12 */
    sync                                       /* 310844  sync  */
    icbi 0, r12                                /* 310848  icbi 0, r12 */
    bc 4,2,.-28                                /* 31084C  bne 0x310830 */
    sync                                       /* 310850  sync  */
    isync                                      /* 310854  isync  */
    stw r0, 0xf78(r1)                          /* 310858  stw r0, 0xf78(r1) */
    li r17, 0                                  /* 31085C  li r17, 0 */
    li r18, 0x200                              /* 310860  li r18, 0x200 */
    li r19, 0                                  /* 310864  li r19, 0 */
    li r16, -1                                 /* 310868  li r16, -1 */
    b .+16                                     /* 31086C  b 0x31087c */
    addi r17, r17, 0x200                       /* 310870  addi r17, r17, 0x200 */
    cmplw r17, r15                             /* 310874  cmplw r17, r15 */
    bc 4,0,.+24                                /* 310878  bge 0x310890 */
    mtlr r20                                   /* 31087C  mtlr r20 */
    bclrl 20,0,0                                 /* 310880  blrl */
    bc 4,1,.-20                                /* 310884  ble 0x310870 */
    addi r12, r17, -0x200                      /* 310888  addi r12, r17, -0x200 */
    stw r12, 0xf78(r1)                         /* 31088C  stw r12, 0xf78(r1) */
    li r12, 1                                  /* 310890  li r12, 1 */
    sth r12, 0xf8c(r1)                         /* 310894  sth r12, 0xf8c(r1) */
    lwz r18, 0xf78(r1)                         /* 310898  lwz r18, 0xf78(r1) */
    mr r17, r18                                /* 31089C  mr r17, r18 */
    li r19, 0                                  /* 3108A0  li r19, 0 */
    li r16, -1                                 /* 3108A4  li r16, -1 */
    b .+16                                     /* 3108A8  b 0x3108b8 */
    add r17, r17, r18                          /* 3108AC  add r17, r17, r18 */
    cmplw r17, r15                             /* 3108B0  cmplw r17, r15 */
    bc 4,0,.+28                                /* 3108B4  bge 0x3108d0 */
    mtlr r20                                   /* 3108B8  mtlr r20 */
    bclrl 20,0,0                                 /* 3108BC  blrl */
    bc 4,1,.-20                                /* 3108C0  ble 0x3108ac */
    subf r17, r18, r17                         /* 3108C4  subf r17, r18, r17 */
    divwu r12, r17, r18                        /* 3108C8  divwu r12, r17, r18 */
    sth r12, 0xf8c(r1)                         /* 3108CC  sth r12, 0xf8c(r1) */
    add r12, r13, r15                          /* 3108D0  add r12, r13, r15 */
    mr r11, r20                                /* 3108D4  mr r11, r20 */
    lwzu r9, -4(r11)                           /* 3108D8  lwzu r9, -4(r11) */
    stwu r9, -0x200(r12)                       /* 3108DC  stwu r9, -0x200(r12) */
    cmpw r12, r13                              /* 3108E0  cmpw r12, r13 */
    dcbst 0, r12                               /* 3108E4  dcbst 0, r12 */
    sync                                       /* 3108E8  sync  */
    icbi 0, r12                                /* 3108EC  icbi 0, r12 */
    bc 4,2,.-24                                /* 3108F0  bne 0x3108d8 */
    sync                                       /* 3108F4  sync  */
    isync                                      /* 3108F8  isync  */
    lwz r17, 0xf78(r1)                         /* 3108FC  lwz r17, 0xf78(r1) */
    lhz r18, 0xf8c(r1)                         /* 310900  lhz r18, 0xf8c(r1) */
    divwu r18, r17, r18                        /* 310904  divwu r18, r17, r18 */
    slwi r17, r17, 1                           /* 310908  slwi r17, r17, 1 */
    add r12, r13, r17                          /* 31090C  add r12, r13, r17 */
    addi r11, r21, -4                          /* 310910  addi r11, r21, -4 */
    subf r12, r18, r12                         /* 310914  subf r12, r18, r12 */
    li r14, 0x400                              /* 310918  li r14, 0x400 */
    rlwinm. r14, r14, 0x1f, 0, 0x1c            /* 31091C  rlwinm. r14, r14, 0x1f, 0, 0x1c */
    lwzx r9, r12, r14                          /* 310920  lwzx r9, r12, r14 */
    lis r10, 0x4e80                            /* 310924  lis r10, 0x4e80 */
    ori r10, r10, 0x20                         /* 310928  ori r10, r10, 0x20 */
    stwx r10, r12, r14                         /* 31092C  stwx r10, r12, r14 */
    stwu r9, 4(r11)                            /* 310930  stwu r9, 4(r11) */
    dcbst r12, r14                             /* 310934  dcbst r12, r14 */
    sync                                       /* 310938  sync  */
    icbi r12, r14                              /* 31093C  icbi r12, r14 */
    addi r14, r14, 4                           /* 310940  addi r14, r14, 4 */
    lwzx r9, r12, r14                          /* 310944  lwzx r9, r12, r14 */
    lis r10, 0x4bff                            /* 310948  lis r10, 0x4bff */
    ori r10, r10, 0xfffc                       /* 31094C  ori r10, r10, 0xfffc */
    stwx r10, r12, r14                         /* 310950  stwx r10, r12, r14 */
    stwu r9, 4(r11)                            /* 310954  stwu r9, 4(r11) */
    dcbst r12, r14                             /* 310958  dcbst r12, r14 */
    sync                                       /* 31095C  sync  */
    icbi r12, r14                              /* 310960  icbi r12, r14 */
    bc 4,2,.-72                                /* 310964  bne 0x31091c */
    cmpw r12, r13                              /* 310968  cmpw r12, r13 */
    bc 4,2,.-88                                /* 31096C  bne 0x310914 */
    sync                                       /* 310970  sync  */
    isync                                      /* 310974  isync  */
    mr r19, r18                                /* 310978  mr r19, r18 */
    slwi r18, r18, 1                           /* 31097C  slwi r18, r18, 1 */
    li r14, 0x200                              /* 310980  li r14, 0x200 */
    add r19, r19, r14                          /* 310984  add r19, r19, r14 */
    li r16, -1                                 /* 310988  li r16, -1 */
    b .+24                                     /* 31098C  b 0x3109a4 */
    li r12, 8                                  /* 310990  li r12, 8 */
    cmplw r14, r12                             /* 310994  cmplw r14, r12 */
    bc 4,1,.+28                                /* 310998  ble 0x3109b4 */
    srwi r14, r14, 1                           /* 31099C  srwi r14, r14, 1 */
    subf r19, r14, r19                         /* 3109A0  subf r19, r14, r19 */
    mtlr r20                                   /* 3109A4  mtlr r20 */
    bclrl 20,0,0                                 /* 3109A8  blrl */
    bc 4,1,.-28                                /* 3109AC  ble 0x310990 */
    slwi r12, r14, 1                           /* 3109B0  slwi r12, r14, 1 */
    sth r12, 0xf82(r1)                         /* 3109B4  sth r12, 0xf82(r1) */
    srwi r18, r18, 1                           /* 3109B8  srwi r18, r18, 1 */
    add r12, r13, r17                          /* 3109BC  add r12, r13, r17 */
    addi r11, r21, -4                          /* 3109C0  addi r11, r21, -4 */
    subf r12, r18, r12                         /* 3109C4  subf r12, r18, r12 */
    li r14, 0x400                              /* 3109C8  li r14, 0x400 */
    rlwinm. r14, r14, 0x1f, 0, 0x1c            /* 3109CC  rlwinm. r14, r14, 0x1f, 0, 0x1c */
    lwzu r9, 4(r11)                            /* 3109D0  lwzu r9, 4(r11) */
    stwx r9, r12, r14                          /* 3109D4  stwx r9, r12, r14 */
    addi r14, r14, 4                           /* 3109D8  addi r14, r14, 4 */
    lwzu r9, 4(r11)                            /* 3109DC  lwzu r9, 4(r11) */
    stwx r9, r12, r14                          /* 3109E0  stwx r9, r12, r14 */
    bc 4,2,.-24                                /* 3109E4  bne 0x3109cc */
    cmpw r12, r13                              /* 3109E8  cmpw r12, r13 */
    bc 4,2,.-40                                /* 3109EC  bne 0x3109c4 */
    b .+816                                    /* 3109F0  b 0x310d20 */
    li r10,3                                     /* 3109F4  li r10,3 */
    li r12,2048                                  /* 3109F8  li r12,2048 */
    mtctr r12                                    /* 3109FC  mtctr r12 */
    add r19,r19,r13                              /* 310A00  add r19,r19,r13 */
    li r11,0                                     /* 310A04  li r11,0 */
    mtdec r11                                    /* 310A08  mtdec r11 */
    subf r12,r17,r11                             /* 310A0C  subf r12,r17,r11 */
    srawi r12,r12,31                             /* 310A10  srawi r12,r12,31 */
    and r11,r11,r12                              /* 310A14  and r11,r11,r12 */
    lbzx r12,r13,r11                             /* 310A18  lbzx r12,r13,r11 */
    add r12,r12,r12                              /* 310A1C  add r12,r12,r12 */
    lbzx r12,r19,r11                             /* 310A20  lbzx r12,r19,r11 */
    add r12,r12,r12                              /* 310A24  add r12,r12,r12 */
    add r11,r11,r18                              /* 310A28  add r11,r11,r18 */
    bc 16,0,.-32                                 /* 310A2C  bdnz 0x310a0c */
    subf r19,r13,r19                             /* 310A30  subf r19,r13,r19 */
    mfdec r12                                    /* 310A34  mfdec r12 */
    neg r12,r12                                  /* 310A38  neg r12,r12 */
    cmplw r12,r16                                /* 310A3C  cmplw r12,r16 */
    bc 12,1,.+8                                  /* 310A40  bgt 0x310a48 */
    mr r16,r12                                   /* 310A44  mr r16,r12 */
    srwi r11,r12,7                               /* 310A48  srwi r11,r12,7 */
    subf r12,r11,r12                             /* 310A4C  subf r12,r11,r12 */
    cmpw r12,r16                                 /* 310A50  cmpw r12,r16 */
    bclr 4,1,0                                   /* 310A54  blelr */
    addic. r10,r10,-1                            /* 310A58  addic. r10,r10,-1 */
    bc 12,1,.-100                                /* 310A5C  bgt 0x3109f8 */
    cmpw r12,r16                                 /* 310A60  cmpw r12,r16 */
    bclr 20,0,0                                  /* 310A64  blr */
    isync                                        /* 310A68  isync */
    isync                                        /* 310A6C  isync */
    isync                                        /* 310A70  isync */
    isync                                        /* 310A74  isync */
    isync                                        /* 310A78  isync */
    isync                                        /* 310A7C  isync */
    isync                                        /* 310A80  isync */
    isync                                        /* 310A84  isync */
    isync                                        /* 310A88  isync */
    isync                                        /* 310A8C  isync */
    isync                                        /* 310A90  isync */
    isync                                        /* 310A94  isync */
    isync                                        /* 310A98  isync */
    isync                                        /* 310A9C  isync */
    isync                                        /* 310AA0  isync */
    isync                                        /* 310AA4  isync */
    li r10,3                                     /* 310AA8  li r10,3 */
    mflr r9                                      /* 310AAC  mflr r9 */
    li r12,2048                                  /* 310AB0  li r12,2048 */
    mtctr r12                                    /* 310AB4  mtctr r12 */
    add r19,r19,r13                              /* 310AB8  add r19,r19,r13 */
    li r11,0                                     /* 310ABC  li r11,0 */
    mtdec r11                                    /* 310AC0  mtdec r11 */
    subf r12,r17,r11                             /* 310AC4  subf r12,r17,r11 */
    srawi r12,r12,31                             /* 310AC8  srawi r12,r12,31 */
    and r11,r11,r12                              /* 310ACC  and r11,r11,r12 */
    add r12,r13,r11                              /* 310AD0  add r12,r13,r11 */
    mtlr r12                                     /* 310AD4  mtlr r12 */
    bclrl 20,12,0                                /* 310AD8  bclrl 20,4*cr3+lt */
    add r12,r19,r11                              /* 310ADC  add r12,r19,r11 */
    mtlr r12                                     /* 310AE0  mtlr r12 */
    bclrl 20,12,0                                /* 310AE4  bclrl 20,4*cr3+lt */
    add r11,r11,r18                              /* 310AE8  add r11,r11,r18 */
    bc 16,0,.-40                                 /* 310AEC  bdnz 0x310ac4 */
    subf r19,r13,r19                             /* 310AF0  subf r19,r13,r19 */
    mfdec r12                                    /* 310AF4  mfdec r12 */
    neg r12,r12                                  /* 310AF8  neg r12,r12 */
    cmplw r12,r16                                /* 310AFC  cmplw r12,r16 */
    bc 12,1,.+8                                  /* 310B00  bgt 0x310b08 */
    mr r16,r12                                   /* 310B04  mr r16,r12 */
    srwi r11,r12,7                               /* 310B08  srwi r11,r12,7 */
    subf r12,r11,r12                             /* 310B0C  subf r12,r11,r12 */
    cmpw r12,r16                                 /* 310B10  cmpw r12,r16 */
    mtlr r9                                      /* 310B14  mtlr r9 */
    bclr 4,1,0                                   /* 310B18  blelr */
    addic. r10,r10,-1                            /* 310B1C  addic. r10,r10,-1 */
    bc 12,1,.-112                                /* 310B20  bgt 0x310ab0 */
    cmpw r12,r16                                 /* 310B24  cmpw r12,r16 */
    bclr 20,0,0                                  /* 310B28  blr */
    isync                                        /* 310B2C  isync */
    isync                                        /* 310B30  isync */
    isync                                        /* 310B34  isync */
    isync                                        /* 310B38  isync */
    isync                                        /* 310B3C  isync */
    isync                                        /* 310B40  isync */
    isync                                        /* 310B44  isync */
    isync                                        /* 310B48  isync */
    isync                                        /* 310B4C  isync */
    isync                                        /* 310B50  isync */
    isync                                        /* 310B54  isync */
    isync                                        /* 310B58  isync */
    isync                                        /* 310B5C  isync */
    isync                                        /* 310B60  isync */
    isync                                        /* 310B64  isync */
    isync                                        /* 310B68  isync */
G3CpuSpecificByte1:
    .byte 0x03,0x00,0x03,0x1b,0x0a,0x1b,0x1b,0x1b,0x1b,0x0a,0x03,0x03,0x1b,0x03,0x03,0x03 /* 310B6C */
G3CpuSpecificByte2:
    .byte 0x01,0x00,0x01,0x02,0x01,0x02,0x02,0x02,0x02,0x01,0x01,0x01,0x02,0x01,0x01,0x01 /* 310B7C */
G3CpuProcessorFlags:
    .long 0x00000000,0x00000000,0x00000000,0x00000000 /* 310B8C */
    .long 0x00000000,0x00000000,0x00000000,0x00000000 /* 310B9C */
    .long 0x00000007,0x00000000,0x00000000,0x00000000 /* 310BAC */
    .long 0x0000000f,0x00000000,0x00000000,0x00000000 /* 310BBC */
G3ProcessorInfoTable:
    .long 0x00001000,0x00008000,0x00008000       /* 310BCC */
    .short 0x0020,0x0020,0x0001,0x0040,0x0040,0x0020,0x0020,0x0020,0x0008,0x0008,0x0100,0x0002 /* 310BD8 */
    .long 0x00001000,0x00002000,0x00002000       /* 310BF0 */
    .short 0x0020,0x0020,0x0000,0x0020,0x0020,0x0020,0x0020,0x0020,0x0002,0x0002,0x0040,0x0002 /* 310BFC */
    .long 0x00001000,0x00004000,0x00004000       /* 310C14 */
    .short 0x0020,0x0020,0x0000,0x0020,0x0020,0x0020,0x0020,0x0020,0x0004,0x0004,0x0080,0x0002 /* 310C20 */
    .long 0x00001000,0x00004000,0x00004000       /* 310C38 */
    .short 0x0020,0x0020,0x0000,0x0020,0x0020,0x0020,0x0020,0x0020,0x0004,0x0004,0x0040,0x0002 /* 310C44 */
    .long 0x00001000,0x00004000,0x00004000       /* 310C5C */
    .short 0x0020,0x0020,0x0000,0x0020,0x0020,0x0020,0x0020,0x0020,0x0004,0x0004,0x0040,0x0002 /* 310C68 */
    .long 0x00001000,0x00008000,0x00008000       /* 310C80 */
    .short 0x0020,0x0020,0x0000,0x0020,0x0020,0x0020,0x0020,0x0020,0x0008,0x0008,0x0080,0x0002 /* 310C8C */
    .long 0x00001000,0x00008000,0x00008000       /* 310CA4 */
    .short 0x0020,0x0020,0x0000,0x0020,0x0020,0x0020,0x0020,0x0020,0x0004,0x0004,0x0080,0x0002 /* 310CB0 */
    .long 0x00001000,0x00008000,0x00008000       /* 310CC8 */
    .short 0x0020,0x0020,0x0000,0x0020,0x0020,0x0020,0x0020,0x0020,0x0008,0x0008,0x0080,0x0002 /* 310CD4 */
    .long 0x00001000,0x00008000,0x00008000       /* 310CEC */
    .short 0x0020,0x0020,0x0001,0x0020,0x0020,0x0020,0x0020,0x0020,0x0008,0x0008,0x0080,0x0004 /* 310CF8 */
    addic. r9, r9, -4                          /* 310D10  addic. r9, r9, -4 */
    lwzx r12, r11, r9                          /* 310D14  lwzx r12, r11, r9 */
    stwx r12, r10, r9                          /* 310D18  stwx r12, r10, r9 */
    bc 12,1,.-12                               /* 310D1C  bgt 0x310d10 */
    lwz r8, 0x64c(r1)                          /* 310D20  lwz r8, 0x64c(r1) */
    addi r8, r8, 0x44e0                        /* 310D24  addi r8, r8, 0x44e0 */
    stw r8, 0x37c(r1)                          /* 310D28  stw r8, 0x37c(r1) */
    addi r8, r1, 0x360                         /* 310D2C  addi r8, r1, 0x360 */
    mtspr 0x113, r8                            /* 310D30  mtspr 0x113, r8 */
    lis r8, 4                                  /* 310D34  lis r8, 4 */
    mtspr 0, r8                                /* 310D38  mtspr 0, r8 */
    li r8, 0                                   /* 310D3C  li r8, 0 */
    mfspr r8, 0                                /* 310D40  mfspr r8, 0 */
    oris r7, r8, 0x80                          /* 310D44  oris r7, r8, 0x80 */
    stw r7, 0x660(r1)                          /* 310D48  stw r7, 0x660(r1) */
    lwz r10, 0x648(r1)                         /* 310D4C  lwz r10, 0x648(r1) */
    mfmsr r14                                  /* 310D50  mfmsr r14 */
    andi. r14, r14, 0x40                       /* 310D54  andi. r14, r14, 0x40 */
    ori r15, r14, 0x1012                       /* 310D58  ori r15, r14, 0x1012 */
    ori r11, r14, 0xd032                       /* 310D5C  ori r11, r14, 0xd032 */
    li r13, 0                                  /* 310D60  li r13, 0 */
    li r12, 0                                  /* 310D64  li r12, 0 */
    li r0, 0                                   /* 310D68  li r0, 0 */
    li r2, 0                                   /* 310D6C  li r2, 0 */
    li r3, 0                                   /* 310D70  li r3, 0 */
    li r4, 0                                   /* 310D74  li r4, 0 */
    lwz r8, 0xf6c(r1)                          /* 310D78  lwz r8, 0xf6c(r1) */
    stw r8, 0x668(r1)                          /* 310D7C  stw r8, 0x668(r1) */
    mtspr 0x16, r8                             /* 310D80  mtspr 0x16, r8 */
    b .+12392                                  /* 310D84  b 0x313dec */
    mfspr r1, 0x110                            /* 310D88  mfspr r1, 0x110 */
    stw r0, 0x700(r1)                          /* 310D8C  stw r0, 0x700(r1) */
    mfspr r0, 0x111                            /* 310D90  mfspr r0, 0x111 */
    stw r0, 0x704(r1)                          /* 310D94  stw r0, 0x704(r1) */
    stmw r2, 0x708(r1)                         /* 310D98  stmw r2, 0x708(r1) */
    mfcr r0                                    /* 310D9C  mfcr r0 */
    stw r0, 0x780(r1)                          /* 310DA0  stw r0, 0x780(r1) */
    mfpvr r0                                   /* 310DA4  mfpvr r0 */
    andis. r0, r0, 0xfffe                      /* 310DA8  andis. r0, r0, 0xfffe */
    bc 4,2,.+12                                /* 310DAC  bne 0x310db8 */
    mfspr r0, 0                                /* 310DB0  mfspr r0, 0 */
    stw r0, 0x784(r1)                          /* 310DB4  stw r0, 0x784(r1) */
    mfxer r0                                   /* 310DB8  mfxer r0 */
    stw r0, 0x788(r1)                          /* 310DBC  stw r0, 0x788(r1) */
    mfspr r0, 0x112                            /* 310DC0  mfspr r0, 0x112 */
    stw r0, 0x78c(r1)                          /* 310DC4  stw r0, 0x78c(r1) */
    mfctr r0                                   /* 310DC8  mfctr r0 */
    stw r0, 0x790(r1)                          /* 310DCC  stw r0, 0x790(r1) */
    mfpvr r0                                   /* 310DD0  mfpvr r0 */
    stw r0, 0x794(r1)                          /* 310DD4  stw r0, 0x794(r1) */
    mfdsisr r0                                 /* 310DD8  mfdsisr r0 */
    stw r0, 0x798(r1)                          /* 310DDC  stw r0, 0x798(r1) */
    mfdar r0                                   /* 310DE0  mfdar r0 */
    stw r0, 0x79c(r1)                          /* 310DE4  stw r0, 0x79c(r1) */
    mfpvr r0                                   /* 310DE8  mfpvr r0 */
    andis. r0, r0, 0xfffe                      /* 310DEC  andis. r0, r0, 0xfffe */
    bc 4,2,.+20                                /* 310DF0  bne 0x310e04 */
    mfrtcu r0                                  /* 310DF4  mfrtcu r0 */
    stw r0, 0x7a0(r1)                          /* 310DF8  stw r0, 0x7a0(r1) */
    mfrtcl r0                                  /* 310DFC  mfrtcl r0 */
    stw r0, 0x7a4(r1)                          /* 310E00  stw r0, 0x7a4(r1) */
    mfspr r0, 0x16                             /* 310E04  mfspr r0, 0x16 */
    stw r0, 0x7a8(r1)                          /* 310E08  stw r0, 0x7a8(r1) */
    mfspr r0, 0x3f0                            /* 310E0C  mfspr r0, 0x3f0 */
    stw r0, 0x7ac(r1)                          /* 310E10  stw r0, 0x7ac(r1) */
    mfspr r0, 0x19                             /* 310E14  mfspr r0, 0x19 */
    stw r0, 0x7b0(r1)                          /* 310E18  stw r0, 0x7b0(r1) */
    mfspr r0, 0x1a                             /* 310E1C  mfspr r0, 0x1a */
    stw r0, 0x7b4(r1)                          /* 310E20  stw r0, 0x7b4(r1) */
    mfspr r0, 0x1b                             /* 310E24  mfspr r0, 0x1b */
    stw r0, 0x7b8(r1)                          /* 310E28  stw r0, 0x7b8(r1) */
    mfmsr r0                                   /* 310E2C  mfmsr r0 */
    stw r0, 0x7bc(r1)                          /* 310E30  stw r0, 0x7bc(r1) */
    mfsr r0, 0                                 /* 310E34  mfsr r0, 0 */
    stw r0, 0x7c0(r1)                          /* 310E38  stw r0, 0x7c0(r1) */
    mfsr r0, 1                                 /* 310E3C  mfsr r0, 1 */
    stw r0, 0x7c4(r1)                          /* 310E40  stw r0, 0x7c4(r1) */
    mfsr r0, 2                                 /* 310E44  mfsr r0, 2 */
    stw r0, 0x7c8(r1)                          /* 310E48  stw r0, 0x7c8(r1) */
    mfsr r0, 3                                 /* 310E4C  mfsr r0, 3 */
    stw r0, 0x7cc(r1)                          /* 310E50  stw r0, 0x7cc(r1) */
    mfsr r0, 4                                 /* 310E54  mfsr r0, 4 */
    stw r0, 0x7d0(r1)                          /* 310E58  stw r0, 0x7d0(r1) */
    mfsr r0, 5                                 /* 310E5C  mfsr r0, 5 */
    stw r0, 0x7d4(r1)                          /* 310E60  stw r0, 0x7d4(r1) */
    mfsr r0, 6                                 /* 310E64  mfsr r0, 6 */
    stw r0, 0x7d8(r1)                          /* 310E68  stw r0, 0x7d8(r1) */
    mfsr r0, 7                                 /* 310E6C  mfsr r0, 7 */
    stw r0, 0x7dc(r1)                          /* 310E70  stw r0, 0x7dc(r1) */
    mfsr r0, 8                                 /* 310E74  mfsr r0, 8 */
    stw r0, 0x7e0(r1)                          /* 310E78  stw r0, 0x7e0(r1) */
    mfsr r0, 9                                 /* 310E7C  mfsr r0, 9 */
    stw r0, 0x7e4(r1)                          /* 310E80  stw r0, 0x7e4(r1) */
    mfsr r0, 0xa                               /* 310E84  mfsr r0, 0xa */
    stw r0, 0x7e8(r1)                          /* 310E88  stw r0, 0x7e8(r1) */
    mfsr r0, 0xb                               /* 310E8C  mfsr r0, 0xb */
    stw r0, 0x7ec(r1)                          /* 310E90  stw r0, 0x7ec(r1) */
    mfsr r0, 0xc                               /* 310E94  mfsr r0, 0xc */
    stw r0, 0x7f0(r1)                          /* 310E98  stw r0, 0x7f0(r1) */
    mfsr r0, 0xd                               /* 310E9C  mfsr r0, 0xd */
    stw r0, 0x7f4(r1)                          /* 310EA0  stw r0, 0x7f4(r1) */
    mfsr r0, 0xe                               /* 310EA4  mfsr r0, 0xe */
    stw r0, 0x7f8(r1)                          /* 310EA8  stw r0, 0x7f8(r1) */
    mfsr r0, 0xf                               /* 310EAC  mfsr r0, 0xf */
    stw r0, 0x7fc(r1)                          /* 310EB0  stw r0, 0x7fc(r1) */
    mfmsr r0                                   /* 310EB4  mfmsr r0 */
    ori r0, r0, 0x2000                         /* 310EB8  ori r0, r0, 0x2000 */
    mtmsr r0                                   /* 310EBC  mtmsr r0 */
    isync                                      /* 310EC0  isync  */
    stfd f0, 0x800(r1)                         /* 310EC4  stfd f0, 0x800(r1) */
    stfd f1, 0x808(r1)                         /* 310EC8  stfd f1, 0x808(r1) */
    stfd f2, 0x810(r1)                         /* 310ECC  stfd f2, 0x810(r1) */
    stfd f3, 0x818(r1)                         /* 310ED0  stfd f3, 0x818(r1) */
    stfd f4, 0x820(r1)                         /* 310ED4  stfd f4, 0x820(r1) */
    stfd f5, 0x828(r1)                         /* 310ED8  stfd f5, 0x828(r1) */
    stfd f6, 0x830(r1)                         /* 310EDC  stfd f6, 0x830(r1) */
    stfd f7, 0x838(r1)                         /* 310EE0  stfd f7, 0x838(r1) */
    stfd f8, 0x840(r1)                         /* 310EE4  stfd f8, 0x840(r1) */
    stfd f9, 0x848(r1)                         /* 310EE8  stfd f9, 0x848(r1) */
    stfd f10, 0x850(r1)                        /* 310EEC  stfd f10, 0x850(r1) */
    stfd f11, 0x858(r1)                        /* 310EF0  stfd f11, 0x858(r1) */
    stfd f12, 0x860(r1)                        /* 310EF4  stfd f12, 0x860(r1) */
    stfd f13, 0x868(r1)                        /* 310EF8  stfd f13, 0x868(r1) */
    stfd f14, 0x870(r1)                        /* 310EFC  stfd f14, 0x870(r1) */
    stfd f15, 0x878(r1)                        /* 310F00  stfd f15, 0x878(r1) */
    stfd f16, 0x880(r1)                        /* 310F04  stfd f16, 0x880(r1) */
    stfd f17, 0x888(r1)                        /* 310F08  stfd f17, 0x888(r1) */
    stfd f18, 0x890(r1)                        /* 310F0C  stfd f18, 0x890(r1) */
    stfd f19, 0x898(r1)                        /* 310F10  stfd f19, 0x898(r1) */
    stfd f20, 0x8a0(r1)                        /* 310F14  stfd f20, 0x8a0(r1) */
    stfd f21, 0x8a8(r1)                        /* 310F18  stfd f21, 0x8a8(r1) */
    stfd f22, 0x8b0(r1)                        /* 310F1C  stfd f22, 0x8b0(r1) */
    stfd f23, 0x8b8(r1)                        /* 310F20  stfd f23, 0x8b8(r1) */
    stfd f24, 0x8c0(r1)                        /* 310F24  stfd f24, 0x8c0(r1) */
    stfd f25, 0x8c8(r1)                        /* 310F28  stfd f25, 0x8c8(r1) */
    stfd f26, 0x8d0(r1)                        /* 310F2C  stfd f26, 0x8d0(r1) */
    stfd f27, 0x8d8(r1)                        /* 310F30  stfd f27, 0x8d8(r1) */
    stfd f28, 0x8e0(r1)                        /* 310F34  stfd f28, 0x8e0(r1) */
    stfd f29, 0x8e8(r1)                        /* 310F38  stfd f29, 0x8e8(r1) */
    stfd f30, 0x8f0(r1)                        /* 310F3C  stfd f30, 0x8f0(r1) */
    stfd f31, 0x8f8(r1)                        /* 310F40  stfd f31, 0x8f8(r1) */
    mffs f31                                   /* 310F44  mffs f31 */
    lwz r0, 0x8fc(r1)                          /* 310F48  lwz r0, 0x8fc(r1) */
    stfd f31, 0x8fc(r1)                        /* 310F4C  stfd f31, 0x8fc(r1) */
    stw r0, 0x8fc(r1)                          /* 310F50  stw r0, 0x8fc(r1) */
    mflr r0                                    /* 310F54  mflr r0 */
    stw r0, 0x904(r1)                          /* 310F58  stw r0, 0x904(r1) */
    lis r2, 0x20                               /* 310F5C  lis r2, 0x20 */
    lwzu r0, -4(r2)                            /* 310F60  lwzu r0, -4(r2) */
    or. r2, r2, r2                             /* 310F64  or. r2, r2, r2 */
    bc 4,2,.-8                                 /* 310F68  bne 0x310f60 */
    mfpvr r0                                   /* 310F6C  mfpvr r0 */
    andis. r0, r0, 0xfffe                      /* 310F70  andis. r0, r0, 0xfffe */
    bc 4,2,.+24                                /* 310F74  bne 0x310f8c */
    mfrtcu r2                                  /* 310F78  mfrtcu r2 */
    mfrtcl r3                                  /* 310F7C  mfrtcl r3 */
    mfrtcu r0                                  /* 310F80  mfrtcu r0 */
    xor. r0, r0, r2                            /* 310F84  xor. r0, r0, r2 */
    bc 4,2,.-16                                /* 310F88  bne 0x310f78 */
    lwz r1, 0x644(r1)                          /* 310F8C  lwz r1, 0x644(r1) */
    stw r2, 0(r1)                              /* 310F90  stw r2, 0(r1) */
    ori r3, r3, 1                              /* 310F94  ori r3, r3, 1 */
    stw r3, 4(r1)                              /* 310F98  stw r3, 4(r1) */
    dcbf 0, r1                                 /* 310F9C  dcbf 0, r1 */
    sync                                       /* 310FA0  sync  */
    lwz r1, 0(0)                               /* 310FA4  lwz r1, 0(0) */
    addi r1, r1, 1                             /* 310FA8  addi r1, r1, 1 */
    stw r1, 0(0)                               /* 310FAC  stw r1, 0(0) */
    li r1, 0                                   /* 310FB0  li r1, 0 */
    dcbst r1, r1                               /* 310FB4  dcbst r1, r1 */
    b .-20                                     /* 310FB8  b 0x310fa4 */
    b .+4                                        /* 310FBC  b 0x310fc0 */
    mfsprg r1,0                                  /* 310FC0  mfsprg r1,0 */
    stmw r2,8(r1)                                /* 310FC4  stmw r2,8(r1) */
    mfdec r31                                    /* 310FC8  mfdec r31 */
    lwz r30,1640(r1)                             /* 310FCC  lwz r30,1640(r1) */
    mfxer r29                                    /* 310FD0  mfxer r29 */
    lwz r28,3948(r1)                             /* 310FD4  lwz r28,3948(r1) */
    stw r28,1640(r1)                             /* 310FD8  stw r28,1640(r1) */
    mtdec r28                                    /* 310FDC  mtdec r28 */
    subf r31,r31,r28                             /* 310FE0  subf r31,r31,r28 */
    subf r30,r30,r28                             /* 310FE4  subf r30,r30,r28 */
    lwz r28,3924(r1)                             /* 310FE8  lwz r28,3924(r1) */
    lwz r27,3920(r1)                             /* 310FEC  lwz r27,3920(r1) */
    addc r28,r28,r31                             /* 310FF0  addc r28,r28,r31 */
    addze r27,r27                                /* 310FF4  addze r27,r27 */
    stw r28,3924(r1)                             /* 310FF8  stw r28,3924(r1) */
    stw r27,3920(r1)                             /* 310FFC  stw r27,3920(r1) */
    lwz r28,3932(r1)                             /* 311000  lwz r28,3932(r1) */
    lwz r27,3928(r1)                             /* 311004  lwz r27,3928(r1) */
    addc r28,r28,r30                             /* 311008  addc r28,r28,r30 */
    addze r27,r27                                /* 31100C  addze r27,r27 */
    stw r28,3932(r1)                             /* 311010  stw r28,3932(r1) */
    stw r27,3928(r1)                             /* 311014  stw r27,3928(r1) */
    mtxer r29                                    /* 311018  mtxer r29 */
    stw r0,0(r1)                                 /* 31101C  stw r0,0(r1) */
    mfsprg r31,1                                 /* 311020  mfsprg r31,1 */
    stw r31,4(r1)                                /* 311024  stw r31,4(r1) */
    lwz r31,3884(r1)                             /* 311028  lwz r31,3884(r1) */
    addi r31,r31,1                               /* 31102C  addi r31,r31,1 */
    stw r31,3884(r1)                             /* 311030  stw r31,3884(r1) */
    lmw r27,108(r1)                              /* 311034  lmw r27,108(r1) */
    mfsprg r1,2                                  /* 311038  mfsprg r1,2 */
    mtlr r1                                      /* 31103C  mtlr r1 */
    mfsprg r1,1                                  /* 311040  mfsprg r1,1 */
    rfi                                          /* 311044  rfi */
    mfsprg r1,0                                  /* 311048  mfsprg r1,0 */
    stmw r2,8(r1)                                /* 31104C  stmw r2,8(r1) */
    lwz r31,1640(r1)                             /* 311050  lwz r31,1640(r1) */
    mfdec r30                                    /* 311054  mfdec r30 */
    b .-136                                      /* 311058  b 0x310fd0 */
    b .+4                                        /* 31105C  b 0x311060 */
    b .+4                                        /* 311060  b 0x311064 */
    b .+4                                        /* 311064  b 0x311068 */
    b .+4                                        /* 311068  b 0x31106c */
    b .+4                                        /* 31106C  b 0x311070 */
    b .+4                                        /* 311070  b 0x311074 */
    b .+4                                        /* 311074  b 0x311078 */
    b .+4                                        /* 311078  b 0x31107c */
    b .+4                                        /* 31107C  b 0x311080 */
    mfsprg r1,0                                  /* 311080  mfsprg r1,0 */
    stmw r2,8(r1)                                /* 311084  stmw r2,8(r1) */
    mfsprg r11,1                                 /* 311088  mfsprg r11,1 */
    stw r0,0(r1)                                 /* 31108C  stw r0,0(r1) */
    stw r11,4(r1)                                /* 311090  stw r11,4(r1) */
    mfsrr0 r10                                   /* 311094  mfsrr0 r10 */
    mfsrr1 r11                                   /* 311098  mfsrr1 r11 */
    mfsprg r12,2                                 /* 31109C  mfsprg r12,2 */
    mfcr r13                                     /* 3110A0  mfcr r13 */
    mfmsr r14                                    /* 3110A4  mfmsr r14 */
    ori r15,r14,16                               /* 3110A8  ori r15,r14,16 */
    mtmsr r15                                    /* 3110AC  mtmsr r15 */
    isync                                        /* 3110B0  isync */
    lwz r27,0(r10)                               /* 3110B4  lwz r27,0(r10) */
    mtmsr r14                                    /* 3110B8  mtmsr r14 */
    isync                                        /* 3110BC  isync */
    rlwinm. r18, r27, 0x12, 0x19, 0x1d         /* 3110C0  rlwinm. r18, r27, 0x12, 0x19, 0x1d */
    lwz r25, 0x650(r1)                         /* 3110C4  lwz r25, 0x650(r1) */
    li r21, 0                                  /* 3110C8  li r21, 0 */
    bc 12,2,.+8                                /* 3110CC  beq 0x3110d4 */
    lwzx r18, r1, r18                          /* 3110D0  lwzx r18, r1, r18 */
    andis. r26, r27, 0xec00                    /* 3110D4  andis. r26, r27, 0xec00 */
    lwz r16, 0x660(r1)                         /* 3110D8  lwz r16, 0x660(r1) */
    mfspr r24, 0x113                           /* 3110DC  mfspr r24, 0x113 */
    rlwinm r17, r27, 0, 6, 0xf                 /* 3110E0  rlwinm r17, r27, 0, 6, 0xf */
    rlwimi r16, r16, 0x1b, 0x1a, 0x1a          /* 3110E4  rlwimi r16, r16, 0x1b, 0x1a, 0x1a */
    bc 4,0,.+44                                /* 3110E8  bge 0x311114 */
    rlwimi r25, r27, 7, 0x1a, 0x1d             /* 3110EC  rlwimi r25, r27, 7, 0x1a, 0x1d */
    rlwimi r25, r27, 0xc, 0x19, 0x19           /* 3110F0  rlwimi r25, r27, 0xc, 0x19, 0x19 */
    lwz r26, 0xa8c(r25)                        /* 3110F4  lwz r26, 0xa8c(r25) */
    extsh r23, r27                             /* 3110F8  extsh r23, r27 */
    rlwimi r25, r26, 0x1a, 0x16, 0x1d          /* 3110FC  rlwimi r25, r26, 0x1a, 0x16, 0x1d */
    mtlr r25                                   /* 311100  mtlr r25 */
    mtcrf 0xff, r26                            /* 311104  mtcrf 0xff, r26 */
    add r18, r18, r23                          /* 311108  add r18, r18, r23 */
    rlwimi r17, r26, 6, 0x1a, 5                /* 31110C  rlwimi r17, r26, 6, 0x1a, 5 */
    blr                                        /* 311110  blr */
    rlwimi r25, r27, 0x1b, 0x1a, 0x1d          /* 311114  rlwimi r25, r27, 0x1b, 0x1a, 0x1d */
    rlwimi r25, r27, 0, 0x19, 0x19             /* 311118  rlwimi r25, r27, 0, 0x19, 0x19 */
    rlwimi r25, r27, 6, 0x17, 0x18             /* 31111C  rlwimi r25, r27, 6, 0x17, 0x18 */
    lwz r26, 0x90c(r25)                        /* 311120  lwz r26, 0x90c(r25) */
    rlwinm r23, r27, 0x17, 0x19, 0x1d          /* 311124  rlwinm r23, r27, 0x17, 0x19, 0x1d */
    rlwimi r25, r26, 0x1a, 0x16, 0x1d          /* 311128  rlwimi r25, r26, 0x1a, 0x16, 0x1d */
    mtlr r25                                   /* 31112C  mtlr r25 */
    mtcrf 0xff, r26                            /* 311130  mtcrf 0xff, r26 */
    lwzx r23, r1, r23                          /* 311134  lwzx r23, r1, r23 */
    rlwimi r17, r26, 6, 0x1a, 5                /* 311138  rlwimi r17, r26, 6, 0x1a, 5 */
    add r18, r18, r23                          /* 31113C  add r18, r18, r23 */
    bclr 4,13,0                                  /* 311140  blelr cr3 */
    neg r23, r23                               /* 311144  neg r23, r23 */
    add r18, r18, r23                          /* 311148  add r18, r18, r23 */
    blr                                        /* 31114C  blr */
    b .+4                                        /* 311150  b 0x311154 */
    b .+4                                        /* 311154  b 0x311158 */
    b .+4                                        /* 311158  b 0x31115c */
    b .+4                                        /* 31115C  b 0x311160 */
    b .+4                                        /* 311160  b 0x311164 */
    b .+4                                        /* 311164  b 0x311168 */
    b .+4                                        /* 311168  b 0x31116c */
    b .+4                                        /* 31116C  b 0x311170 */
    b .+4                                        /* 311170  b 0x311174 */
    b .+4                                        /* 311174  b 0x311178 */
    b .+4                                        /* 311178  b 0x31117c */
    b .+4                                        /* 31117C  b 0x311180 */
    mfsprg r1,0                                  /* 311180  mfsprg r1,0 */
    stmw r2,8(r1)                                /* 311184  stmw r2,8(r1) */
    lwz r11,3876(r1)                             /* 311188  lwz r11,3876(r1) */
    addi r11,r11,1                               /* 31118C  addi r11,r11,1 */
    stw r11,3876(r1)                             /* 311190  stw r11,3876(r1) */
    mfsprg r11,1                                 /* 311194  mfsprg r11,1 */
    stw r0,0(r1)                                 /* 311198  stw r0,0(r1) */
    stw r11,4(r1)                                /* 31119C  stw r11,4(r1) */
    mfsrr0 r10                                   /* 3111A0  mfsrr0 r10 */
    mfsrr1 r11                                   /* 3111A4  mfsrr1 r11 */
    mfsprg r12,2                                 /* 3111A8  mfsprg r12,2 */
    mfcr r13                                     /* 3111AC  mfcr r13 */
    mfsprg r24,3                                 /* 3111B0  mfsprg r24,3 */
    mfdsisr r27                                  /* 3111B4  mfdsisr r27 */
    mfdar r18                                    /* 3111B8  mfdar r18 */
    rlwinm. r21,r27,17,30,31                     /* 3111BC  rlwinm. r21,r27,17,30,31 */
    lwz r25,1616(r1)                             /* 3111C0  lwz r25,1616(r1) */
    rlwinm r17,r27,16,6,15                       /* 3111C4  rlwinm r17,r27,16,6,15 */
    lwz r16,1632(r1)                             /* 3111C8  lwz r16,1632(r1) */
    rlwimi r25,r27,24,23,29                      /* 3111CC  rlwimi r25,r27,24,23,29 */
    rlwimi r16,r16,27,26,26                      /* 3111D0  rlwimi r16,r16,27,26,26 */
    bc 4,2,.+36                                  /* 3111D4  bne 0x3111f8 */
    lwz r26,2700(r25)                            /* 3111D8  lwz r26,2700(r25) */
    mfmsr r14                                    /* 3111DC  mfmsr r14 */
    rlwimi r25,r26,26,22,29                      /* 3111E0  rlwimi r25,r26,26,22,29 */
    mtlr r25                                     /* 3111E4  mtlr r25 */
    ori r15,r14,16                               /* 3111E8  ori r15,r14,16 */
    mtcrf 255,r26                                /* 3111EC  mtcr r26 */
    rlwimi r17,r26,6,26,5                        /* 3111F0  rlwimi r17,r26,6,26,5 */
    bclr 20,0,0                                  /* 3111F4  blr */
    lwz r26,2316(r25)                            /* 3111F8  lwz r26,2316(r25) */
    mfmsr r14                                    /* 3111FC  mfmsr r14 */
    rlwimi r25,r26,26,22,29                      /* 311200  rlwimi r25,r26,26,22,29 */
    mtlr r25                                     /* 311204  mtlr r25 */
    ori r15,r14,16                               /* 311208  ori r15,r14,16 */
    mtcrf 255,r26                                /* 31120C  mtcr r26 */
    rlwimi r17,r26,6,26,5                        /* 311210  rlwimi r17,r26,6,26,5 */
    bclr 4,12,0                                  /* 311214  bgelr cr3 */
    mtmsr r15                                    /* 311218  mtmsr r15 */
    isync                                        /* 31121C  isync */
    lwz r27,0(r10)                               /* 311220  lwz r27,0(r10) */
    mtmsr r14                                    /* 311224  mtmsr r14 */
    isync                                        /* 311228  isync */
    bclr 20,0,0                                  /* 31122C  blr */
    sync                                       /* 311230  sync  */
    mtmsr r14                                  /* 311234  mtmsr r14 */
    isync                                      /* 311238  isync  */
    mflr r23                                   /* 31123C  mflr r23 */
    icbi 0, r23                                /* 311240  icbi 0, r23 */
    sync                                       /* 311244  sync  */
    isync                                      /* 311248  isync  */
    blr                                        /* 31124C  blr */
    b .+4                                        /* 311250  b 0x311254 */
    b .+4                                        /* 311254  b 0x311258 */
    b .+4                                        /* 311258  b 0x31125c */
    b .+4                                        /* 31125C  b 0x311260 */
    b .+4                                        /* 311260  b 0x311264 */
    b .+4                                        /* 311264  b 0x311268 */
    b .+4                                        /* 311268  b 0x31126c */
    b .+4                                        /* 31126C  b 0x311270 */
    b .+4                                        /* 311270  b 0x311274 */
    b .+4                                        /* 311274  b 0x311278 */
    b .+4                                        /* 311278  b 0x31127c */
    b .+4                                        /* 31127C  b 0x311280 */
    b .+4                                        /* 311280  b 0x311284 */
    b .+4                                        /* 311284  b 0x311288 */
    b .+4                                        /* 311288  b 0x31128c */
    b .+4                                        /* 31128C  b 0x311290 */
    b .+4                                        /* 311290  b 0x311294 */
    b .+4                                        /* 311294  b 0x311298 */
    b .+4                                        /* 311298  b 0x31129c */
    b .+4                                        /* 31129C  b 0x3112a0 */
    b .+4                                        /* 3112A0  b 0x3112a4 */
    b .+4                                        /* 3112A4  b 0x3112a8 */
    b .+4                                        /* 3112A8  b 0x3112ac */
    b .+4                                        /* 3112AC  b 0x3112b0 */
    b .+4                                        /* 3112B0  b 0x3112b4 */
    b .+4                                        /* 3112B4  b 0x3112b8 */
    b .+4                                        /* 3112B8  b 0x3112bc */
    b .+4                                        /* 3112BC  b 0x3112c0 */
    b .+4                                        /* 3112C0  b 0x3112c4 */
    b .+4                                        /* 3112C4  b 0x3112c8 */
    b .+4                                        /* 3112C8  b 0x3112cc */
    b .+4                                        /* 3112CC  b 0x3112d0 */
    b .+4                                        /* 3112D0  b 0x3112d4 */
    b .+4                                        /* 3112D4  b 0x3112d8 */
    b .+4                                        /* 3112D8  b 0x3112dc */
    b .+4                                        /* 3112DC  b 0x3112e0 */
    b .+4                                        /* 3112E0  b 0x3112e4 */
    b .+4                                        /* 3112E4  b 0x3112e8 */
    b .+4                                        /* 3112E8  b 0x3112ec */
    b .+4                                        /* 3112EC  b 0x3112f0 */
    b .+4                                        /* 3112F0  b 0x3112f4 */
    b .+4                                        /* 3112F4  b 0x3112f8 */
    b .+4                                        /* 3112F8  b 0x3112fc */
    b .+4                                        /* 3112FC  b 0x311300 */
    b .+4                                        /* 311300  b 0x311304 */
    b .+4                                        /* 311304  b 0x311308 */
    b .+4                                        /* 311308  b 0x31130c */
    b .+4                                        /* 31130C  b 0x311310 */
    b .+4                                        /* 311310  b 0x311314 */
    b .+4                                        /* 311314  b 0x311318 */
    b .+4                                        /* 311318  b 0x31131c */
    b .+4                                        /* 31131C  b 0x311320 */
    b .+4                                        /* 311320  b 0x311324 */
    b .+4                                        /* 311324  b 0x311328 */
    b .+4                                        /* 311328  b 0x31132c */
    b .+4                                        /* 31132C  b 0x311330 */
    b .+4                                        /* 311330  b 0x311334 */
    b .+4                                        /* 311334  b 0x311338 */
    b .+4                                        /* 311338  b 0x31133c */
    b .+4                                        /* 31133C  b 0x311340 */
    b .+4                                        /* 311340  b 0x311344 */
    b .+4                                        /* 311344  b 0x311348 */
    b .+4                                        /* 311348  b 0x31134c */
    b .+4                                        /* 31134C  b 0x311350 */
    b .+4                                        /* 311350  b 0x311354 */
    b .+4                                        /* 311354  b 0x311358 */
    b .+4                                        /* 311358  b 0x31135c */
    b .+4                                        /* 31135C  b 0x311360 */
    b .+4                                        /* 311360  b 0x311364 */
    b .+4                                        /* 311364  b 0x311368 */
    b .+4                                        /* 311368  b 0x31136c */
    b .+4                                        /* 31136C  b 0x311370 */
    b .+4                                        /* 311370  b 0x311374 */
    b .+4                                        /* 311374  b 0x311378 */
    b .+4                                        /* 311378  b 0x31137c */
    b .+4                                        /* 31137C  b 0x311380 */
    b .+4                                        /* 311380  b 0x311384 */
    b .+4                                        /* 311384  b 0x311388 */
    b .+4                                        /* 311388  b 0x31138c */
    b .+4                                        /* 31138C  b 0x311390 */
    b .+4                                        /* 311390  b 0x311394 */
    b .+4                                        /* 311394  b 0x311398 */
    b .+4                                        /* 311398  b 0x31139c */
    b .+4                                        /* 31139C  b 0x3113a0 */
    b .+4                                        /* 3113A0  b 0x3113a4 */
    b .+4                                        /* 3113A4  b 0x3113a8 */
    b .+4                                        /* 3113A8  b 0x3113ac */
    b .+4                                        /* 3113AC  b 0x3113b0 */
    b .+4                                        /* 3113B0  b 0x3113b4 */
    b .+4                                        /* 3113B4  b 0x3113b8 */
    b .+4                                        /* 3113B8  b 0x3113bc */
    b .+4                                        /* 3113BC  b 0x3113c0 */
    b .+4                                        /* 3113C0  b 0x3113c4 */
    b .+4                                        /* 3113C4  b 0x3113c8 */
    b .+4                                        /* 3113C8  b 0x3113cc */
    b .+4                                        /* 3113CC  b 0x3113d0 */
    b .+4                                        /* 3113D0  b 0x3113d4 */
    b .+4                                        /* 3113D4  b 0x3113d8 */
    b .+4                                        /* 3113D8  b 0x3113dc */
    b .+4                                        /* 3113DC  b 0x3113e0 */
    b .+4                                        /* 3113E0  b 0x3113e4 */
    b .+4                                        /* 3113E4  b 0x3113e8 */
    b .+4                                        /* 3113E8  b 0x3113ec */
    b .+4                                        /* 3113EC  b 0x3113f0 */
    b .+4                                        /* 3113F0  b 0x3113f4 */
    b .+4                                        /* 3113F4  b 0x3113f8 */
    b .+4                                        /* 3113F8  b 0x3113fc */
    b .+4                                        /* 3113FC  b 0x311400 */
    bl .-1656                                    /* 311400  bl 0x310d88 */
    b .+796                                      /* 311404  b 0x311720 */
    rlwinm r17,r17,0,16,10                       /* 311408  rlwinm r17,r17,0,16,10 */
    crxor 31,31,31                               /* 31140C  crclr 4*cr7+so */
    b .+12                                       /* 311410  b 0x31141c */
    rlwinm r17,r17,0,16,10                       /* 311414  rlwinm r17,r17,0,16,10 */
    creqv 31,31,31                               /* 311418  crset 4*cr7+so */
    clrrwi r19,r25,10                            /* 31141C  clrrwi r19,r25,10 */
    rlwimi r19,r17,14,24,28                      /* 311420  rlwimi r19,r17,14,24,28 */
    addi r19,r19,7208                            /* 311424  addi r19,r19,7208 */
    mtlr r19                                     /* 311428  mtlr r19 */
    rlwimi r14,r11,0,18,18                       /* 31142C  rlwimi r14,r11,0,18,18 */
    mtmsr r14                                    /* 311430  mtmsr r14 */
    isync                                        /* 311434  isync */
    bclr 20,0,0                                  /* 311438  blr */
    ori r11,r11,8192                             /* 31143C  ori r11,r11,8192 */
    lwz r20,1440(r1)                             /* 311440  lwz r20,1440(r1) */
    lwz r21,1444(r1)                             /* 311444  lwz r21,1444(r1) */
    bc 12,31,.+116                               /* 311448  bso cr7,0x3114bc */
    rlwinm r23,r20,12,21,31                      /* 31144C  rlwinm r23,r20,12,21,31 */
    cmpwi r23,896                                /* 311450  cmpwi r23,896 */
    rlwimi r20,r20,3,2,28                        /* 311454  rlwimi r20,r20,3,2,28 */
    rlwimi r20,r21,3,29,31                       /* 311458  rlwimi r20,r21,3,29,31 */
    mr r21,r20                                   /* 31145C  mr r21,r20 */
    bc 12,1,.+92                                 /* 311460  bgt 0x3114bc */
    cmpwi r23,874                                /* 311464  cmpwi r23,874 */
    clrrwi r21,r20,31                            /* 311468  clrrwi r21,r20,31 */
    bc 12,0,.+80                                 /* 31146C  blt 0x3114bc */
    oris r20,r20,128                             /* 311470  oris r20,r20,128 */
    neg r23,r23                                  /* 311474  neg r23,r23 */
    clrlwi r20,r20,8                             /* 311478  clrlwi r20,r20,8 */
    srw r20,r20,r23                              /* 31147C  srw r20,r20,r23 */
    rlwimi r21,r20,31,9,31                       /* 311480  rlwimi r21,r20,31,9,31 */
    b .+56                                       /* 311484  b 0x3114bc */
    rlwinm r28,r17,13,25,29                      /* 311488  rlwinm r28,r17,13,25,29 */
    lwbrx r21,r1,r28                             /* 31148C  lwbrx r21,r1,r28 */
    b .+40                                       /* 311490  b 0x3114b8 */
    rlwinm r28,r17,13,25,29                      /* 311494  rlwinm r28,r17,13,25,29 */
    addi r21,r1,2                                /* 311498  addi r21,r1,2 */
    lhbrx r21,r21,r28                            /* 31149C  lhbrx r21,r21,r28 */
    b .+24                                       /* 3114A0  b 0x3114b8 */
    rlwinm r28,r17,13,25,29                      /* 3114A4  rlwinm r28,r17,13,25,29 */
    lwzx r21,r1,r28                              /* 3114A8  lwzx r21,r1,r28 */
    b .+16                                       /* 3114AC  b 0x3114bc */
    rlwinm r28,r17,13,25,29                      /* 3114B0  rlwinm r28,r17,13,25,29 */
    lwzx r21,r1,r28                              /* 3114B4  lwzx r21,r1,r28 */
    rlwinm r17,r17,0,16,10                       /* 3114B8  rlwinm r17,r17,0,16,10 */
    rlwinm. r22,r17,31,28,31                     /* 3114BC  rlwinm. r22,r17,31,28,31 */
    add r19,r18,r22                              /* 3114C0  add r19,r18,r22 */
    clrrwi r25,r25,10                            /* 3114C4  clrrwi r25,r25,10 */
    rlwimi r25,r19,1,28,30                       /* 3114C8  rlwimi r25,r19,1,28,30 */
    rlwimi r25,r17,4,24,27                       /* 3114CC  rlwimi r25,r17,4,24,27 */
    lha r22,2828(r25)                            /* 3114D0  lha r22,2828(r25) */
    addi r23,r1,1248                             /* 3114D4  addi r23,r1,1248 */
    add r22,r22,r25                              /* 3114D8  add r22,r22,r25 */
    mtlr r22                                     /* 3114DC  mtlr r22 */
    mtsprg 3,r23                                 /* 3114E0  mtsprg 3,r23 */
    mtmsr r15                                    /* 3114E4  mtmsr r15 */
    isync                                        /* 3114E8  isync */
    rlwimi r25,r26,2,22,29                       /* 3114EC  rlwimi r25,r26,2,22,29 */
    bclr 4,2,0                                   /* 3114F0  bnelr */
    b .+44                                       /* 3114F4  b 0x311520 */
    srwi r23,r21,16                              /* 3114F8  srwi r23,r21,16 */
    sth r23,-4(r19)                              /* 3114FC  sth r23,-4(r19) */
    addi r17,r17,-4                              /* 311500  addi r17,r17,-4 */
    sth r21,-2(r19)                              /* 311504  sth r21,-2(r19) */
    b .+24                                       /* 311508  b 0x311520 */
    lhz r23,-4(r19)                              /* 31150C  lhz r23,-4(r19) */
    addi r17,r17,-4                              /* 311510  addi r17,r17,-4 */
    rlwimi r21,r23,16,0,15                       /* 311514  rlwimi r21,r23,16,0,15 */
    lhz r23,-2(r19)                              /* 311518  lhz r23,-2(r19) */
    rlwimi r21,r23,0,16,31                       /* 31151C  rlwimi r21,r23,0,16,31 */
    bl .-752                                   /* 311520  bl 0x311230 */
    rlwinm. r28, r17, 0x12, 0x19, 0x1d         /* 311524  rlwinm. r28, r17, 0x12, 0x19, 0x1d */
    mtlr r25                                   /* 311528  mtlr r25 */
    cror 2,2,14                                  /* 31152C  cror eq,eq,4*cr3+eq */
    mtspr 0x113, r24                           /* 311530  mtspr 0x113, r24 */
    bclr 12,2,0                                  /* 311534  beqlr */
    creqv 15,15,15                               /* 311538  crset 4*cr3+so */
    stwx r18, r1, r28                          /* 31153C  stwx r18, r1, r28 */
    blr                                        /* 311540  blr */
    extsh r21,r21                                /* 311544  extsh r21,r21 */
    rlwinm r28,r17,13,25,29                      /* 311548  rlwinm r28,r17,13,25,29 */
    creqv 15,15,15                               /* 31154C  crset 4*cr3+so */
    stwx r21,r1,r28                              /* 311550  stwx r21,r1,r28 */
    andi. r23, r16, 0x20                       /* 311554  andi. r23, r16, 0x20 */
    addi r10, r10, 4                           /* 311558  addi r10, r10, 4 */
    mtspr 0x1a, r10                            /* 31155C  mtspr 0x1a, r10 */
    mtspr 0x1b, r11                            /* 311560  mtspr 0x1b, r11 */
    bc 4,2,.+48                                /* 311564  bne 0x311594 */
    mtlr r12                                   /* 311568  mtlr r12 */
    bc 4,15,.+24                               /* 31156C  bns 0x311584 */
    mtcrf 0xff, r13                            /* 311570  mtcrf 0xff, r13 */
    lmw r2, 8(r1)                              /* 311574  lmw r2, 8(r1) */
    lwz r0, 0(r1)                              /* 311578  lwz r0, 0(r1) */
    lwz r1, 4(r1)                              /* 31157C  lwz r1, 4(r1) */
    rfi                                        /* 311580  rfi  */
    mtcrf 0xff, r13                            /* 311584  mtcrf 0xff, r13 */
    lmw r10, 0x28(r1)                          /* 311588  lmw r10, 0x28(r1) */
    lwz r1, 4(r1)                              /* 31158C  lwz r1, 4(r1) */
    rfi                                        /* 311590  rfi  */
    mfspr r24, 0x113                           /* 311594  mfspr r24, 0x113 */
    mtspr 0x112, r12                           /* 311598  mtspr 0x112, r12 */
    rlwinm r16, r16, 0, 0x1b, 0x19             /* 31159C  rlwinm r16, r16, 0, 0x1b, 0x19 */
    lwz r12, 0x34(r24)                         /* 3115A0  lwz r12, 0x34(r24) */
    stw r16, 0x660(r1)                         /* 3115A4  stw r16, 0x660(r1) */
    mtcrf 0xff, r13                            /* 3115A8  mtcrf 0xff, r13 */
    mtlr r12                                   /* 3115AC  mtlr r12 */
    lmw r2, 8(r1)                              /* 3115B0  lmw r2, 8(r1) */
    lwz r0, 0(r1)                              /* 3115B4  lwz r0, 0(r1) */
    lwz r1, 4(r1)                              /* 3115B8  lwz r1, 4(r1) */
    mtspr 0x111, r1                            /* 3115BC  mtspr 0x111, r1 */
    bclrl 20,0,0                                 /* 3115C0  blrl */
    slwi r21, r21, 0x10                        /* 3115C4  slwi r21, r21, 0x10 */
    rlwinm r28, r17, 0xd, 0x19, 0x1d           /* 3115C8  rlwinm r28, r17, 0xd, 0x19, 0x1d */
    creqv 15,15,15                               /* 3115CC  crset 4*cr3+so */
    stwbrx r21, r1, r28                        /* 3115D0  stwbrx r21, r1, r28 */
    b .-128                                    /* 3115D4  b 0x311554 */
    clrrwi r20,r21,31                            /* 3115D8  clrrwi r20,r21,31 */
    xor. r21,r20,r21                             /* 3115DC  xor. r21,r20,r21 */
    bc 12,2,.+76                                 /* 3115E0  beq 0x31162c */
    rlwinm. r23,r21,16,17,24                     /* 3115E4  rlwinm. r23,r21,16,17,24 */
    addi r23,r23,128                             /* 3115E8  addi r23,r23,128 */
    rlwimi r20,r21,29,5,31                       /* 3115EC  rlwimi r20,r21,29,5,31 */
    extsh r23,r23                                /* 3115F0  extsh r23,r23 */
    rlwimi r20,r21,0,1,1                         /* 3115F4  rlwimi r20,r21,0,1,1 */
    slwi r21,r21,29                              /* 3115F8  slwi r21,r21,29 */
    addi r23,r23,-16512                          /* 3115FC  addi r23,r23,-16512 */
    rlwimi r20,r23,0,2,4                         /* 311600  rlwimi r20,r23,0,2,4 */
    bc 4,2,.+40                                  /* 311604  bne 0x31162c */
    srwi r21,r21,20                              /* 311608  srwi r21,r21,20 */
    rlwimi r21,r20,12,0,19                       /* 31160C  rlwimi r21,r20,12,0,19 */
    cntlzw r23,r21                               /* 311610  cntlzw r23,r21 */
    slw r21,r21,r23                              /* 311614  slw r21,r21,r23 */
    neg r23,r23                                  /* 311618  neg r23,r23 */
    rlwimi r20,r21,21,12,31                      /* 31161C  rlwimi r20,r21,21,12,31 */
    addi r23,r23,896                             /* 311620  addi r23,r23,896 */
    slwi r21,r21,21                              /* 311624  slwi r21,r21,21 */
    rlwimi r20,r23,20,1,11                       /* 311628  rlwimi r20,r23,20,1,11 */
    clrrwi r23,r25,10                            /* 31162C  clrrwi r23,r25,10 */
    rlwimi r23,r17,14,24,28                      /* 311630  rlwimi r23,r17,14,24,28 */
    addi r23,r23,6952                            /* 311634  addi r23,r23,6952 */
    mtlr r23                                     /* 311638  mtlr r23 */
    stw r20,1440(r1)                             /* 31163C  stw r20,1440(r1) */
    stw r21,1444(r1)                             /* 311640  stw r21,1444(r1) */
    rlwimi r14,r11,0,18,18                       /* 311644  rlwimi r14,r11,0,18,18 */
    mtmsr r14                                    /* 311648  mtmsr r14 */
    isync                                        /* 31164C  isync */
    ori r11,r11,8192                             /* 311650  ori r11,r11,8192 */
    bclr 20,0,0                                  /* 311654  blr */
    rlwinm. r28,r17,13,25,29                     /* 311658  rlwinm. r28,r17,13,25,29 */
    rlwinm r23,r17,18,25,29                      /* 31165C  rlwinm r23,r17,18,25,29 */
    cmpw cr7,r28,r23                             /* 311660  cmpw cr7,r28,r23 */
    addis r17,r17,32                             /* 311664  addis r17,r17,32 */
    bc 12,2,.+8                                  /* 311668  beq 0x311670 */
    bc 12,30,.+8                                 /* 31166C  beq cr7,0x311674 */
    stwx r21,r1,r28                              /* 311670  stwx r21,r1,r28 */
    cmpwi r28,124                                /* 311674  cmpwi r28,124 */
    li r22,9                                     /* 311678  li r22,9 */
    rlwimi r17,r22,0,26,31                       /* 31167C  rlwimi r17,r22,0,26,31 */
    addi r19,r19,4                               /* 311680  addi r19,r19,4 */
    bc 4,2,.-448                                 /* 311684  bne 0x3114c4 */
    b .-308                                      /* 311688  b 0x311554 */
    addis r17,r17,32                             /* 31168C  addis r17,r17,32 */
    rlwinm. r28,r17,13,25,29                     /* 311690  rlwinm. r28,r17,13,25,29 */
    bc 12,2,.-320                                /* 311694  beq 0x311554 */
    lwzx r21,r1,r28                              /* 311698  lwzx r21,r1,r28 */
    li r22,8                                     /* 31169C  li r22,8 */
    rlwimi r17,r22,0,26,31                       /* 3116A0  rlwimi r17,r22,0,26,31 */
    addi r19,r19,4                               /* 3116A4  addi r19,r19,4 */
    b .-484                                      /* 3116A8  b 0x3114c4 */
    lhz r21,3978(r1)                             /* 3116AC  lhz r21,3978(r1) */
    neg r21,r21                                  /* 3116B0  neg r21,r21 */
    and r19,r18,r21                              /* 3116B4  and r19,r18,r21 */
    b .+24                                       /* 3116B8  b 0x3116d0 */
    lhz r21,3978(r1)                             /* 3116BC  lhz r21,3978(r1) */
    addi r21,r21,-8                              /* 3116C0  addi r21,r21,-8 */
    and. r22,r19,r21                             /* 3116C4  and. r22,r19,r21 */
    clrrwi r19,r19,3                             /* 3116C8  clrrwi r19,r19,3 */
    bc 12,2,.-376                                /* 3116CC  beq 0x311554 */
    li r22,16                                    /* 3116D0  li r22,16 */
    rlwimi. r17,r22,0,26,31                      /* 3116D4  rlwimi. r17,r22,0,26,31 */
    addi r19,r19,8                               /* 3116D8  addi r19,r19,8 */
    li r20,0                                     /* 3116DC  li r20,0 */
    li r21,0                                     /* 3116E0  li r21,0 */
    b .-544                                      /* 3116E4  b 0x3114c4 */
    rlwinm r28,r17,13,25,29                      /* 3116E8  rlwinm r28,r17,13,25,29 */
    creqv 15,15,15                               /* 3116EC  crset 4*cr3+so */
    stwx r21,r1,r28                              /* 3116F0  stwx r21,r1,r28 */
    stwcx. r21,r1,r28                            /* 3116F4  stwcx. r21,r1,r28 */
    b .-420                                      /* 3116F8  b 0x311554 */
    stwcx. r0,0,r1                               /* 3116FC  stwcx. r0,0,r1 */
    mfcr r23                                     /* 311700  mfcr r23 */
    rlwinm r23,r23,0,3,1                         /* 311704  rlwinm r23,r23,0,3,1 */
    rlwimi r13,r23,0,0,3                         /* 311708  rlwimi r13,r23,0,0,3 */
    b .-440                                      /* 31170C  b 0x311554 */
    rlwinm r16,r16,0,28,25                       /* 311710  rlwinm r16,r16,0,28,25 */
    addi r10,r10,-4                              /* 311714  addi r10,r10,-4 */
    stw r16,1632(r1)                             /* 311718  stw r16,1632(r1) */
    b .-456                                      /* 31171C  b 0x311554 */
    li r8,18                                     /* 311720  li r8,18 */
    b .+4336                                     /* 311724  b 0x312814 */
    addi r22,r27,-2048                           /* 311728  addi r22,r27,-2048 */
    rlwinm r22,r22,21,27,31                      /* 31172C  rlwinm r22,r22,21,27,31 */
    b .+20                                       /* 311730  b 0x311744 */
    mfxer r22                                    /* 311734  mfxer r22 */
    andi. r22,r22,127                            /* 311738  andi. r22,r22,127 */
    addi r22,r22,-1                              /* 31173C  addi r22,r22,-1 */
    bc 12,2,.-492                                /* 311740  beq 0x311554 */
    rlwimi r17,r22,4,21,25                       /* 311744  rlwimi r17,r22,4,21,25 */
    not r22,r22                                  /* 311748  not r22,r22 */
    rlwimi r17,r22,26,4,5                        /* 31174C  rlwimi r17,r22,26,4,5 */
    mr r19,r18                                   /* 311750  mr r19,r18 */
    b .+208                                      /* 311754  b 0x311824 */
    andi. r22,r17,1984                           /* 311758  andi. r22,r17,1984 */
    addis r28,r17,32                             /* 31175C  addis r28,r17,32 */
    rlwimi r17,r28,0,6,10                        /* 311760  rlwimi r17,r28,0,6,10 */
    addi r17,r17,-64                             /* 311764  addi r17,r17,-64 */
    bc 4,2,.+188                                 /* 311768  bne 0x311824 */
    b .-536                                      /* 31176C  b 0x311554 */
    addi r22,r27,-2048                           /* 311770  addi r22,r27,-2048 */
    rlwinm r22,r22,21,27,31                      /* 311774  rlwinm r22,r22,21,27,31 */
    addis r28,r27,992                            /* 311778  addis r28,r27,992 */
    rlwimi r17,r28,22,16,20                      /* 31177C  rlwimi r17,r28,22,16,20 */
    b .+24                                       /* 311780  b 0x311798 */
    mfxer r22                                    /* 311784  mfxer r22 */
    andi. r22,r22,127                            /* 311788  andi. r22,r22,127 */
    rlwimi r17,r27,0,16,20                       /* 31178C  rlwimi r17,r27,0,16,20 */
    addi r22,r22,-1                              /* 311790  addi r22,r22,-1 */
    bc 12,2,.-576                                /* 311794  beq 0x311554 */
    andis. r23,r17,31                            /* 311798  andis. r23,r17,31 */
    rlwimi r17,r22,4,21,25                       /* 31179C  rlwimi r17,r22,4,21,25 */
    not r22,r22                                  /* 3117A0  not r22,r22 */
    rlwimi r17,r22,26,4,5                        /* 3117A4  rlwimi r17,r22,26,4,5 */
    mr r19,r18                                   /* 3117A8  mr r19,r18 */
    bc 4,2,.+224                                 /* 3117AC  bne 0x31188c */
    rlwimi r17,r17,5,11,15                       /* 3117B0  rlwimi r17,r17,5,11,15 */
    b .+216                                      /* 3117B4  b 0x31188c */
    andi. r22,r17,1984                           /* 3117B8  andi. r22,r17,1984 */
    rlwinm r28,r17,13,25,29                      /* 3117BC  rlwinm r28,r17,13,25,29 */
    bc 4,2,.+160                                 /* 3117C0  bne 0x311860 */
    rlwinm r22,r17,9,27,28                       /* 3117C4  rlwinm r22,r17,9,27,28 */
    slw r21,r21,r22                              /* 3117C8  slw r21,r21,r22 */
    b .+148                                      /* 3117CC  b 0x311860 */
    rlwinm. r22,r17,28,25,29                     /* 3117D0  rlwinm. r22,r17,28,25,29 */
    rlwinm r28,r17,13,25,29                      /* 3117D4  rlwinm r28,r17,13,25,29 */
    bc 4,2,.+224                                 /* 3117D8  bne 0x3118b8 */
    rlwinm r23,r17,9,27,28                       /* 3117DC  rlwinm r23,r17,9,27,28 */
    slw r21,r21,r23                              /* 3117E0  slw r21,r21,r23 */
    b .+212                                      /* 3117E4  b 0x3118b8 */
    mfxer r22                                    /* 3117E8  mfxer r22 */
    andi. r22,r22,127                            /* 3117EC  andi. r22,r22,127 */
    rlwimi r17,r27,0,16,20                       /* 3117F0  rlwimi r17,r27,0,16,20 */
    rlwimi r17,r27,28,3,3                        /* 3117F4  rlwimi r17,r27,28,3,3 */
    cmpw cr7,r27,r22                             /* 3117F8  cmpw cr7,r27,r22 */
    bc 12,2,.+328                                /* 3117FC  beq 0x311944 */
    addi r22,r22,-1                              /* 311800  addi r22,r22,-1 */
    andis. r23,r17,31                            /* 311804  andis. r23,r17,31 */
    rlwimi r17,r22,4,21,25                       /* 311808  rlwimi r17,r22,4,21,25 */
    not r22,r22                                  /* 31180C  not r22,r22 */
    rlwimi r17,r22,26,4,5                        /* 311810  rlwimi r17,r22,26,4,5 */
    mr r19,r18                                   /* 311814  mr r19,r18 */
    bc 4,2,.+116                                 /* 311818  bne 0x31188c */
    rlwimi r17,r17,5,11,15                       /* 31181C  rlwimi r17,r17,5,11,15 */
    b .+108                                      /* 311820  b 0x31188c */
    andi. r23,r17,1984                           /* 311824  andi. r23,r17,1984 */
    rlwinm r28,r17,13,25,29                      /* 311828  rlwinm r28,r17,13,25,29 */
    lwzx r21,r1,r28                              /* 31182C  lwzx r21,r1,r28 */
    li r22,8                                     /* 311830  li r22,8 */
    rlwimi r17,r22,0,26,31                       /* 311834  rlwimi r17,r22,0,26,31 */
    addi r19,r19,4                               /* 311838  addi r19,r19,4 */
    bc 4,2,.-888                                 /* 31183C  bne 0x3114c4 */
    rlwinm r22,r17,9,27,28                       /* 311840  rlwinm r22,r17,9,27,28 */
    srw r21,r21,r22                              /* 311844  srw r21,r21,r22 */
    rlwinm r22,r17,6,30,31                       /* 311848  rlwinm r22,r17,6,30,31 */
    neg r22,r22                                  /* 31184C  neg r22,r22 */
    add r19,r19,r22                              /* 311850  add r19,r19,r22 */
    addi r22,r22,4                               /* 311854  addi r22,r22,4 */
    rlwimi. r17,r22,1,26,30                      /* 311858  rlwimi. r17,r22,1,26,30 */
    b .-920                                      /* 31185C  b 0x3114c4 */
    rlwinm r23,r17,18,25,29                      /* 311860  rlwinm r23,r17,18,25,29 */
    cmpw cr7,r28,r23                             /* 311864  cmpw cr7,r28,r23 */
    rlwinm r23,r17,23,25,29                      /* 311868  rlwinm r23,r17,23,25,29 */
    cmpw cr6,r28,r23                             /* 31186C  cmpw cr6,r28,r23 */
    bc 12,30,.+12                                /* 311870  beq cr7,0x31187c */
    bc 12,26,.+8                                 /* 311874  beq cr6,0x31187c */
    stwx r21,r1,r28                              /* 311878  stwx r21,r1,r28 */
    addis r28,r17,32                             /* 31187C  addis r28,r17,32 */
    rlwimi r17,r28,0,6,10                        /* 311880  rlwimi r17,r28,0,6,10 */
    addi r17,r17,-64                             /* 311884  addi r17,r17,-64 */
    bc 12,2,.-820                                /* 311888  beq 0x311554 */
    andi. r23,r17,1984                           /* 31188C  andi. r23,r17,1984 */
    li r22,9                                     /* 311890  li r22,9 */
    rlwimi r17,r22,0,26,31                       /* 311894  rlwimi r17,r22,0,26,31 */
    addi r19,r19,4                               /* 311898  addi r19,r19,4 */
    bc 4,2,.-984                                 /* 31189C  bne 0x3114c4 */
    rlwinm r22,r17,6,30,31                       /* 3118A0  rlwinm r22,r17,6,30,31 */
    neg r22,r22                                  /* 3118A4  neg r22,r22 */
    add r19,r19,r22                              /* 3118A8  add r19,r19,r22 */
    addi r22,r22,4                               /* 3118AC  addi r22,r22,4 */
    rlwimi. r17,r22,1,26,30                      /* 3118B0  rlwimi. r17,r22,1,26,30 */
    b .-1008                                     /* 3118B4  b 0x3114c4 */
    rlwinm r23,r17,18,25,29                      /* 3118B8  rlwinm r23,r17,18,25,29 */
    cmpw cr7,r28,r23                             /* 3118BC  cmpw cr7,r28,r23 */
    rlwinm r23,r17,23,25,29                      /* 3118C0  rlwinm r23,r17,23,25,29 */
    cmpw cr6,r28,r23                             /* 3118C4  cmpw cr6,r28,r23 */
    bc 12,30,.+12                                /* 3118C8  beq cr7,0x3118d4 */
    bc 12,26,.+8                                 /* 3118CC  beq cr6,0x3118d4 */
    stwx r21,r1,r28                              /* 3118D0  stwx r21,r1,r28 */
    addis r28,r17,32                             /* 3118D4  addis r28,r17,32 */
    rlwimi r17,r28,0,6,10                        /* 3118D8  rlwimi r17,r28,0,6,10 */
    addi r17,r17,-64                             /* 3118DC  addi r17,r17,-64 */
    not r22,r22                                  /* 3118E0  not r22,r22 */
    rlwimi r22,r17,6,30,31                       /* 3118E4  rlwimi r22,r17,6,30,31 */
    li r28,1                                     /* 3118E8  li r28,1 */
    mfxer r23                                    /* 3118EC  mfxer r23 */
    rlwinm r23,r23,24,24,31                      /* 3118F0  rlwinm r23,r23,24,24,31 */
    srwi r20,r21,24                              /* 3118F4  srwi r20,r21,24 */
    cmpw cr7,r20,r23                             /* 3118F8  cmpw cr7,r20,r23 */
    add. r22,r22,r28                             /* 3118FC  add. r22,r22,r28 */
    bc 12,30,.+68                                /* 311900  beq cr7,0x311944 */
    bc 12,2,.+64                                 /* 311904  beq 0x311944 */
    rlwinm r20,r21,16,24,31                      /* 311908  rlwinm r20,r21,16,24,31 */
    cmpw cr7,r20,r23                             /* 31190C  cmpw cr7,r20,r23 */
    add. r22,r22,r28                             /* 311910  add. r22,r22,r28 */
    bc 12,30,.+48                                /* 311914  beq cr7,0x311944 */
    bc 12,2,.+44                                 /* 311918  beq 0x311944 */
    rlwinm r20,r21,24,24,31                      /* 31191C  rlwinm r20,r21,24,24,31 */
    cmpw cr7,r20,r23                             /* 311920  cmpw cr7,r20,r23 */
    add. r22,r22,r28                             /* 311924  add. r22,r22,r28 */
    bc 12,30,.+28                                /* 311928  beq cr7,0x311944 */
    bc 12,2,.+24                                 /* 31192C  beq 0x311944 */
    clrlwi r20,r21,24                            /* 311930  clrlwi r20,r21,24 */
    cmpw cr7,r20,r23                             /* 311934  cmpw cr7,r20,r23 */
    add. r22,r22,r28                             /* 311938  add. r22,r22,r28 */
    bc 12,30,.+8                                 /* 31193C  beq cr7,0x311944 */
    bc 4,2,.-180                                 /* 311940  bne 0x31188c */
    rlwinm. r28,r17,0,3,3                        /* 311944  rlwinm. r28,r17,0,3,3 */
    mfxer r23                                    /* 311948  mfxer r23 */
    add r22,r22,r23                              /* 31194C  add r22,r22,r23 */
    rlwimi r23,r22,0,25,31                       /* 311950  rlwimi r23,r22,0,25,31 */
    mtxer r23                                    /* 311954  mtxer r23 */
    bc 12,2,.-1028                               /* 311958  beq 0x311554 */
    mfcr r23                                     /* 31195C  mfcr r23 */
    clrlwi r23,r23,30                            /* 311960  clrlwi r23,r23,30 */
    rlwimi r13,r23,28,0,3                        /* 311964  rlwimi r13,r23,28,0,3 */
    b .-1044                                     /* 311968  b 0x311554 */
    lbz r23,-8(r19)                              /* 31196C  lbz r23,-8(r19) */
    addi r17,r17,-2                              /* 311970  addi r17,r17,-2 */
    rlwimi r20,r23,24,0,7                        /* 311974  rlwimi r20,r23,24,0,7 */
    lhz r23,-7(r19)                              /* 311978  lhz r23,-7(r19) */
    addi r17,r17,-4                              /* 31197C  addi r17,r17,-4 */
    rlwimi r20,r23,8,8,23                        /* 311980  rlwimi r20,r23,8,8,23 */
    b .+16                                       /* 311984  b 0x311994 */
    lbz r23,-6(r19)                              /* 311988  lbz r23,-6(r19) */
    addi r17,r17,-2                              /* 31198C  addi r17,r17,-2 */
    rlwimi r20,r23,8,16,23                       /* 311990  rlwimi r20,r23,8,16,23 */
    lwz r23,-5(r19)                              /* 311994  lwz r23,-5(r19) */
    addi r17,r17,-8                              /* 311998  addi r17,r17,-8 */
    rlwimi r20,r23,8,24,31                       /* 31199C  rlwimi r20,r23,8,24,31 */
    rlwimi r21,r23,8,0,23                        /* 3119A0  rlwimi r21,r23,8,0,23 */
    b .+108                                      /* 3119A4  b 0x311a10 */
    lbz r23,-8(r19)                              /* 3119A8  lbz r23,-8(r19) */
    addi r17,r17,-2                              /* 3119AC  addi r17,r17,-2 */
    rlwimi r20,r23,24,0,7                        /* 3119B0  rlwimi r20,r23,24,0,7 */
    lwz r23,-7(r19)                              /* 3119B4  lwz r23,-7(r19) */
    addi r17,r17,-8                              /* 3119B8  addi r17,r17,-8 */
    rlwimi r20,r23,24,8,31                       /* 3119BC  rlwimi r20,r23,24,8,31 */
    rlwimi r21,r23,24,0,7                        /* 3119C0  rlwimi r21,r23,24,0,7 */
    b .+48                                       /* 3119C4  b 0x3119f4 */
    lbz r23,-6(r19)                              /* 3119C8  lbz r23,-6(r19) */
    addi r17,r17,-2                              /* 3119CC  addi r17,r17,-2 */
    rlwimi r20,r23,8,16,23                       /* 3119D0  rlwimi r20,r23,8,16,23 */
    lhz r23,-5(r19)                              /* 3119D4  lhz r23,-5(r19) */
    addi r17,r17,-4                              /* 3119D8  addi r17,r17,-4 */
    rlwimi r20,r23,24,24,31                      /* 3119DC  rlwimi r20,r23,24,24,31 */
    rlwimi r21,r23,24,0,7                        /* 3119E0  rlwimi r21,r23,24,0,7 */
    b .+16                                       /* 3119E4  b 0x3119f4 */
    lbz r23,-4(r19)                              /* 3119E8  lbz r23,-4(r19) */
    addi r17,r17,-2                              /* 3119EC  addi r17,r17,-2 */
    rlwimi r21,r23,24,0,7                        /* 3119F0  rlwimi r21,r23,24,0,7 */
    lhz r23,-3(r19)                              /* 3119F4  lhz r23,-3(r19) */
    addi r17,r17,-4                              /* 3119F8  addi r17,r17,-4 */
    rlwimi r21,r23,8,8,23                        /* 3119FC  rlwimi r21,r23,8,8,23 */
    b .+16                                       /* 311A00  b 0x311a10 */
    lbz r23,-2(r19)                              /* 311A04  lbz r23,-2(r19) */
    addi r17,r17,-2                              /* 311A08  addi r17,r17,-2 */
    rlwimi r21,r23,8,16,23                       /* 311A0C  rlwimi r21,r23,8,16,23 */
    lbz r23,-1(r19)                              /* 311A10  lbz r23,-1(r19) */
    rlwimi r21,r23,0,24,31                       /* 311A14  rlwimi r21,r23,0,24,31 */
    b .-1272                                     /* 311A18  b 0x311520 */
    lhz r23,-8(r19)                              /* 311A1C  lhz r23,-8(r19) */
    addi r17,r17,-4                              /* 311A20  addi r17,r17,-4 */
    rlwimi r20,r23,16,0,15                       /* 311A24  rlwimi r20,r23,16,0,15 */
    b .+16                                       /* 311A28  b 0x311a38 */
    lbz r23,-7(r19)                              /* 311A2C  lbz r23,-7(r19) */
    addi r17,r17,-2                              /* 311A30  addi r17,r17,-2 */
    rlwimi r20,r23,16,8,15                       /* 311A34  rlwimi r20,r23,16,8,15 */
    lwz r23,-6(r19)                              /* 311A38  lwz r23,-6(r19) */
    addi r17,r17,-8                              /* 311A3C  addi r17,r17,-8 */
    rlwimi r20,r23,16,16,31                      /* 311A40  rlwimi r20,r23,16,16,31 */
    rlwimi r21,r23,16,0,15                       /* 311A44  rlwimi r21,r23,16,0,15 */
    b .-1328                                     /* 311A48  b 0x311518 */
    lbz r23,-5(r19)                              /* 311A4C  lbz r23,-5(r19) */
    addi r17,r17,-2                              /* 311A50  addi r17,r17,-2 */
    rlwimi r20,r23,0,24,31                       /* 311A54  rlwimi r20,r23,0,24,31 */
    b .-1356                                     /* 311A58  b 0x31150c */
    lbz r23,-3(r19)                              /* 311A5C  lbz r23,-3(r19) */
    addi r17,r17,-2                              /* 311A60  addi r17,r17,-2 */
    rlwimi r21,r23,16,8,15                       /* 311A64  rlwimi r21,r23,16,8,15 */
    b .-1360                                     /* 311A68  b 0x311518 */
    lwz r20,-8(r19)                              /* 311A6C  lwz r20,-8(r19) */
    addi r17,r17,-8                              /* 311A70  addi r17,r17,-8 */
    lwz r21,-4(r19)                              /* 311A74  lwz r21,-4(r19) */
    b .-1368                                     /* 311A78  b 0x311520 */
    lbz r23,-7(r19)                              /* 311A7C  lbz r23,-7(r19) */
    addi r17,r17,-2                              /* 311A80  addi r17,r17,-2 */
    rlwimi r20,r23,16,8,15                       /* 311A84  rlwimi r20,r23,16,8,15 */
    lhz r23,-6(r19)                              /* 311A88  lhz r23,-6(r19) */
    addi r17,r17,-4                              /* 311A8C  addi r17,r17,-4 */
    rlwimi r20,r23,0,16,31                       /* 311A90  rlwimi r20,r23,0,16,31 */
    lwz r21,-4(r19)                              /* 311A94  lwz r21,-4(r19) */
    b .-1400                                     /* 311A98  b 0x311520 */
    lbz r23,-5(r19)                              /* 311A9C  lbz r23,-5(r19) */
    addi r17,r17,-2                              /* 311AA0  addi r17,r17,-2 */
    rlwimi r20,r23,0,24,31                       /* 311AA4  rlwimi r20,r23,0,24,31 */
    lwz r21,-4(r19)                              /* 311AA8  lwz r21,-4(r19) */
    b .-1420                                     /* 311AAC  b 0x311520 */
    lwz r20,-8(r19)                              /* 311AB0  lwz r20,-8(r19) */
    lwz r21,-4(r19)                              /* 311AB4  lwz r21,-4(r19) */
    b .-1432                                     /* 311AB8  b 0x311520 */
    srwi r23,r20,24                              /* 311ABC  srwi r23,r20,24 */
    stb r23,-8(r19)                              /* 311AC0  stb r23,-8(r19) */
    addi r17,r17,-2                              /* 311AC4  addi r17,r17,-2 */
    srwi r23,r20,8                               /* 311AC8  srwi r23,r20,8 */
    sth r23,-7(r19)                              /* 311ACC  sth r23,-7(r19) */
    addi r17,r17,-4                              /* 311AD0  addi r17,r17,-4 */
    b .+16                                       /* 311AD4  b 0x311ae4 */
    srwi r23,r20,8                               /* 311AD8  srwi r23,r20,8 */
    stb r23,-6(r19)                              /* 311ADC  stb r23,-6(r19) */
    addi r17,r17,-2                              /* 311AE0  addi r17,r17,-2 */
    srwi r23,r21,8                               /* 311AE4  srwi r23,r21,8 */
    rlwimi r23,r20,24,0,7                        /* 311AE8  rlwimi r23,r20,24,0,7 */
    stw r23,-5(r19)                              /* 311AEC  stw r23,-5(r19) */
    addi r17,r17,-8                              /* 311AF0  addi r17,r17,-8 */
    stb r21,-1(r19)                              /* 311AF4  stb r21,-1(r19) */
    b .-1496                                     /* 311AF8  b 0x311520 */
    srwi r23,r20,24                              /* 311AFC  srwi r23,r20,24 */
    stb r23,-8(r19)                              /* 311B00  stb r23,-8(r19) */
    addi r17,r17,-2                              /* 311B04  addi r17,r17,-2 */
    srwi r23,r21,24                              /* 311B08  srwi r23,r21,24 */
    rlwimi r23,r20,8,0,23                        /* 311B0C  rlwimi r23,r20,8,0,23 */
    stw r23,-7(r19)                              /* 311B10  stw r23,-7(r19) */
    addi r17,r17,-8                              /* 311B14  addi r17,r17,-8 */
    b .+48                                       /* 311B18  b 0x311b48 */
    srwi r23,r20,8                               /* 311B1C  srwi r23,r20,8 */
    stb r23,-6(r19)                              /* 311B20  stb r23,-6(r19) */
    addi r17,r17,-2                              /* 311B24  addi r17,r17,-2 */
    srwi r23,r21,24                              /* 311B28  srwi r23,r21,24 */
    rlwimi r23,r20,8,16,23                       /* 311B2C  rlwimi r23,r20,8,16,23 */
    sth r23,-5(r19)                              /* 311B30  sth r23,-5(r19) */
    addi r17,r17,-4                              /* 311B34  addi r17,r17,-4 */
    b .+16                                       /* 311B38  b 0x311b48 */
    srwi r23,r21,24                              /* 311B3C  srwi r23,r21,24 */
    stb r23,-4(r19)                              /* 311B40  stb r23,-4(r19) */
    addi r17,r17,-2                              /* 311B44  addi r17,r17,-2 */
    srwi r23,r21,8                               /* 311B48  srwi r23,r21,8 */
    sth r23,-3(r19)                              /* 311B4C  sth r23,-3(r19) */
    addi r17,r17,-4                              /* 311B50  addi r17,r17,-4 */
    stb r21,-1(r19)                              /* 311B54  stb r21,-1(r19) */
    b .-1592                                     /* 311B58  b 0x311520 */
    srwi r23,r21,8                               /* 311B5C  srwi r23,r21,8 */
    stb r23,-2(r19)                              /* 311B60  stb r23,-2(r19) */
    addi r17,r17,-2                              /* 311B64  addi r17,r17,-2 */
    stb r21,-1(r19)                              /* 311B68  stb r21,-1(r19) */
    b .-1612                                     /* 311B6C  b 0x311520 */
    srwi r23,r20,16                              /* 311B70  srwi r23,r20,16 */
    sth r23,-8(r19)                              /* 311B74  sth r23,-8(r19) */
    addi r17,r17,-4                              /* 311B78  addi r17,r17,-4 */
    b .+16                                       /* 311B7C  b 0x311b8c */
    srwi r23,r20,16                              /* 311B80  srwi r23,r20,16 */
    stb r23,-7(r19)                              /* 311B84  stb r23,-7(r19) */
    addi r17,r17,-2                              /* 311B88  addi r17,r17,-2 */
    srwi r23,r21,16                              /* 311B8C  srwi r23,r21,16 */
    rlwimi r23,r20,16,0,15                       /* 311B90  rlwimi r23,r20,16,0,15 */
    stw r23,-6(r19)                              /* 311B94  stw r23,-6(r19) */
    addi r17,r17,-8                              /* 311B98  addi r17,r17,-8 */
    sth r21,-2(r19)                              /* 311B9C  sth r21,-2(r19) */
    b .-1664                                     /* 311BA0  b 0x311520 */
    stb r20,-5(r19)                              /* 311BA4  stb r20,-5(r19) */
    addi r17,r17,-2                              /* 311BA8  addi r17,r17,-2 */
    b .-1716                                     /* 311BAC  b 0x3114f8 */
    srwi r23,r21,16                              /* 311BB0  srwi r23,r21,16 */
    stb r23,-3(r19)                              /* 311BB4  stb r23,-3(r19) */
    addi r17,r17,-2                              /* 311BB8  addi r17,r17,-2 */
    sth r21,-2(r19)                              /* 311BBC  sth r21,-2(r19) */
    b .-1696                                     /* 311BC0  b 0x311520 */
    stw r20,-8(r19)                              /* 311BC4  stw r20,-8(r19) */
    addi r17,r17,-8                              /* 311BC8  addi r17,r17,-8 */
    stw r21,-4(r19)                              /* 311BCC  stw r21,-4(r19) */
    b .-1712                                     /* 311BD0  b 0x311520 */
    srwi r23,r20,16                              /* 311BD4  srwi r23,r20,16 */
    stb r23,-7(r19)                              /* 311BD8  stb r23,-7(r19) */
    addi r17,r17,-2                              /* 311BDC  addi r17,r17,-2 */
    sth r20,-6(r19)                              /* 311BE0  sth r20,-6(r19) */
    addi r17,r17,-4                              /* 311BE4  addi r17,r17,-4 */
    stw r21,-4(r19)                              /* 311BE8  stw r21,-4(r19) */
    b .-1740                                     /* 311BEC  b 0x311520 */
    stb r20,-5(r19)                              /* 311BF0  stb r20,-5(r19) */
    addi r17,r17,-2                              /* 311BF4  addi r17,r17,-2 */
    stw r21,-4(r19)                              /* 311BF8  stw r21,-4(r19) */
    b .-1756                                     /* 311BFC  b 0x311520 */
    stw r20,-8(r19)                              /* 311C00  stw r20,-8(r19) */
    stw r21,-4(r19)                              /* 311C04  stw r21,-4(r19) */
    b .-1768                                     /* 311C08  b 0x311520 */
    mfdsisr r31                                  /* 311C0C  mfdsisr r31 */
    andis. r28,r31,49200                         /* 311C10  andis. r28,r31,49200 */
    mfsprg r1,1                                  /* 311C14  mfsprg r1,1 */
    mfdar r27                                    /* 311C18  mfdar r27 */
    bc 4,2,.+108                                 /* 311C1C  bne 0x311c88 */
    andis. r28,r31,2048                          /* 311C20  andis. r28,r31,2048 */
    addi r29,r1,800                              /* 311C24  addi r29,r1,800 */
    bcl 4,2,.+2724                               /* 311C28  bnel 0x3126cc */
    li r28,67                                    /* 311C2C  li r28,67 */
    and r28,r31,r28                              /* 311C30  and r28,r31,r28 */
    cmpwi cr7,r28,67                             /* 311C34  cmpwi cr7,r28,67 */
    bcl 12,2,.-3760                              /* 311C38  beql 0x310d88 */
    mfsprg r28,2                                 /* 311C3C  mfsprg r28,2 */
    mtlr r28                                     /* 311C40  mtlr r28 */
    bc 4,30,.+36                                 /* 311C44  bne cr7,0x311c68 */
    mfsrr0 r28                                   /* 311C48  mfsrr0 r28 */
    addi r28,r28,4                               /* 311C4C  addi r28,r28,4 */
    lwz r26,3888(r1)                             /* 311C50  lwz r26,3888(r1) */
    mtsrr0 r28                                   /* 311C54  mtsrr0 r28 */
    addi r26,r26,1                               /* 311C58  addi r26,r26,1 */
    stw r26,3888(r1)                             /* 311C5C  stw r26,3888(r1) */
    rlwinm r26,r25,30,24,31                      /* 311C60  rlwinm r26,r25,30,24,31 */
    rfi                                          /* 311C64  rfi */
    andi. r28,r31,3                              /* 311C68  andi. r28,r31,3 */
    li r8,22                                     /* 311C6C  li r8,22 */
    bc 12,2,.+2980                               /* 311C70  beq 0x312814 */
    cmpwi r28,3                                  /* 311C74  cmpwi r28,3 */
    li r8,21                                     /* 311C78  li r8,21 */
    bc 12,2,.+2968                               /* 311C7C  beq 0x312814 */
    li r8,23                                     /* 311C80  li r8,23 */
    b .+2960                                     /* 311C84  b 0x312814 */
    andis. r28,r31,32784                         /* 311C88  andis. r28,r31,32784 */
    bc 4,2,.+100                                 /* 311C8C  bne 0x311cf0 */
    bl .+1160                                    /* 311C90  bl 0x312118 */
    mfsprg r28,2                                 /* 311C94  mfsprg r28,2 */
    mtlr r28                                     /* 311C98  mtlr r28 */
    bc 12,2,.-60                                 /* 311C9C  beq 0x311c60 */
    li r8,20                                     /* 311CA0  li r8,20 */
    bc 12,0,.+2928                               /* 311CA4  blt 0x312814 */
    li r8,18                                     /* 311CA8  li r8,18 */
    b .+2920                                     /* 311CAC  b 0x312814 */
    mfsprg r1,1                                  /* 311CB0  mfsprg r1,1 */
    lwz r27,1684(r1)                             /* 311CB4  lwz r27,1684(r1) */
    subf r28,r19,r27                             /* 311CB8  subf r28,r19,r27 */
    cmpwi r28,-16                                /* 311CBC  cmpwi r28,-16 */
    bc 12,0,.+48                                 /* 311CC0  blt 0x311cf0 */
    cmpwi r28,16                                 /* 311CC4  cmpwi r28,16 */
    bc 12,1,.+40                                 /* 311CC8  bgt 0x311cf0 */
    lwz r28,3896(r1)                             /* 311CCC  lwz r28,3896(r1) */
    lwz r29,1688(r1)                             /* 311CD0  lwz r29,1688(r1) */
    addi r28,r28,1                               /* 311CD4  addi r28,r28,1 */
    stw r28,3896(r1)                             /* 311CD8  stw r28,3896(r1) */
    li r28,0                                     /* 311CDC  li r28,0 */
    stw r28,0(r29)                               /* 311CE0  stw r28,0(r29) */
    sync                                         /* 311CE4  hwsync */
    tlbie r27                                    /* 311CE8  tlbie r27,r0 */
    sync                                         /* 311CEC  hwsync */
    cmplw r10,r19                                /* 311CF0  cmplw r10,r19 */
    li r8,19                                     /* 311CF4  li r8,19 */
    bc 4,2,.+2844                                /* 311CF8  bne 0x312814 */
    mtsprg 3,r24                                 /* 311CFC  mtsprg 3,r24 */
    lmw r14,56(r1)                               /* 311D00  lmw r14,56(r1) */
    li r8,11                                     /* 311D04  li r8,11 */
    b .+3380                                     /* 311D08  b 0x312a3c */
G3NanokernelData_311D0C:
    .long 0x25402eba,0x45500001,0x07f00001,0x07f00001 /* 311D0C */
    .long 0x07f00001,0x07f00001,0x07f00001,0x07f00001 /* 311D1C */
    .long 0x07f00001,0x07f00001,0x07f00001,0x07f00001 /* 311D2C */
    .long 0x44302e52,0x24602e52,0x41302c55,0x07f00001 /* 311D3C */
    .long 0x07f00001,0x07f00001,0x07f00001,0x07f00001 /* 311D4C */
    .long 0x07f00001,0x07f00001,0x07f00001,0x07f00001 /* 311D5C */
    .long 0x07f00001,0x07f00001,0x07f00001,0x07f00001 /* 311D6C */
    .long 0x44302f52,0x45b30001,0x41302955,0x41f20001 /* 311D7C */
    .long 0x44302e52,0x07f00001,0x41302c55,0x07f00001 /* 311D8C */
    .long 0x268bfaf4,0x24602e52,0x07f00001,0x07f00001 /* 311D9C */
    .long 0x260be1ee,0x260fdcee,0x2242cdd6,0x224ecad6 /* 311DAC */
    .long 0x07f00001,0x07f00001,0x07f00001,0x07f00001 /* 311DBC */
    .long 0x44302f52,0x07f00001,0x41302955,0x07f00001 /* 311DCC */
    .long 0x07f00001,0x24602f55,0x07f00001,0x07f00001 /* 311DDC */
    .long 0x07f00001,0x07f00001,0x07f00001,0x07f00001 /* 311DEC */
    .long 0x07f00001,0x07f00001,0x07f00001,0x07f00001 /* 311DFC */
    .long 0x07f00001,0x0fe22fc4,0x25602cbf,0x41700001 /* 311E0C */
    .long 0x0fe22fc4,0x07f00001,0x07f00001,0x07f00001 /* 311E1C */
    .long 0x24a22f72,0x07f00001,0x21202255,0x07f00001 /* 311E2C */
    .long 0x14922f71,0x07f00001,0x11102555,0x0fe22fc4 /* 311E3C */
    .long 0x0fe22fc4,0x07f00001,0x07f00001,0x0fe22fc4 /* 311E4C */
    .long 0x07f02ec8,0x07f00001,0x03f02cc8,0x07f00001 /* 311E5C */
    .long 0x07f00001,0x07f00001,0x07f00001,0x07f00001 /* 311E6C */
    .long 0x07f00001,0x07f00001,0x07f00001,0x4302abaf /* 311E7C */
    .long 0x24202e52,0x0c002e52,0x21202c55,0x09002c55 /* 311E8C */
    .long 0x14102e52,0x14502e51,0x11102c55,0x25a32f96 /* 311E9C */
    .long 0x24e02e76,0x44f02e8b,0x21200255,0x41300555 /* 311EAC */
    .long 0x07f00001,0x07f00001,0x07f00001,0x21200555 /* 311EBC */
    .long 0x24202f52,0x0c002f52,0x21202955,0x09002955 /* 311ECC */
    .long 0x14102f52,0x14502f51,0x11102955,0x21e229a3 /* 311EDC */
    .long 0x24e02f76,0x44f02f8b,0x21200355,0x41300655 /* 311EEC */
    .long 0x07f00001,0x07f00001,0x07f00001,0x07f00001 /* 311EFC */
G3NanokernelData_311F0C:
    .short 0x0800,0x06ba,0x076c,0x06f6,0x07bc,0x06b2,0x0764,0x06ee /* 311F0C */
    .short 0x06a0,0x055a,0x0608,0x0592,0x0654,0x0552,0x0600,0x058a /* 311F1C */
    .short 0x0748,0x0746,0x0744,0x0742,0x0740,0x073e,0x073c,0x073a /* 311F2C */
    .short 0x05e0,0x05de,0x05dc,0x05da,0x05d8,0x05d6,0x05d4,0x05d2 /* 311F3C */
    .short 0x077c,0x071a,0x0778,0x0716,0x0774,0x0712,0x0770,0x070e /* 311F4C */
    .short 0x00c8,0x05b2,0x00c4,0x05ae,0x00c0,0x05aa,0x00bc,0x05a6 /* 311F5C */
    .short 0x0750,0x06e6,0x074c,0x06e2,0x0748,0x06de,0x0744,0x06da /* 311F6C */
    .short 0x05ec,0x0582,0x05e8,0x057e,0x05e4,0x057a,0x05e0,0x0576 /* 311F7C */
    .short 0x0778,0x06ba,0x0074,0x06b6,0x0770,0x06b2,0x006c,0x06ae /* 311F8C */
    .short 0x0618,0x0556,0x0078,0x0552,0x0610,0x054e,0x0070,0x054a /* 311F9C */
    .short 0x0750,0x0642,0x0700,0x0682,0x0748,0x063a,0x06f8,0x067a /* 311FAC */
    .short 0x05ec,0x04e2,0x0598,0x051e,0x05e4,0x04da,0x0590,0x0516 /* 311FBC */
    .short 0x0720,0x0616,0x06c8,0x0656,0x0718,0x060e,0x06c0,0x064e /* 311FCC */
    .short 0x05b8,0x04b6,0x0564,0x04f2,0x05b0,0x04ae,0x055c,0x04ea /* 311FDC */
    .short 0x06f4,0x05e6,0x069c,0x0622,0x06ec,0x05de,0x0694,0x061a /* 311FEC */
    .short 0x058c,0x0486,0x0538,0x04be,0x0584,0x047e,0x0530,0x04b6 /* 311FFC */
G3NanokernelData_31200C:
    .short 0x0152,0x0152,0x0152,0x0152,0x0101,0x0151,0x0152,0x0101 /* 31200C */
    .short 0x0101,0x0371,0x0372,0x0101,0x0101,0x0101,0x0176,0x018b /* 31201C */
    .short 0x0155,0x0155,0x0155,0x0155,0x01ba,0x0101,0x01bf,0x0101 /* 31202C */
    .short 0x0101,0x0101,0x0396,0x0301,0x0101,0x0101,0x03a3,0x0301 /* 31203C */
    .short 0x03ee,0x03ee,0x03ee,0x03ee,0x03d6,0x03d6,0x03d6,0x03d6 /* 31204C */
    .short 0x03f4,0x03f4,0x03f4,0x03f4,0x03f4,0x03f4,0x03f4,0x03f4 /* 31205C */
    .short 0x03af,0x0101,0x0101,0x0101,0x0101,0x0101,0x0101,0x0101 /* 31206C */
    .short 0x0101,0x0101,0x0101,0x0101,0x0101,0x0101,0x03c4,0x01c8 /* 31207C */
    bl .+2408                                    /* 31208C  bl 0x3129f4 */
    andis. r8,r11,16416                          /* 312090  andis. r8,r11,16416 */
    bc 12,2,.+100                                /* 312094  beq 0x3120f8 */
    stmw r14,56(r1)                              /* 312098  stmw r14,56(r1) */
    mr r27,r10                                   /* 31209C  mr r27,r10 */
    bl .+120                                     /* 3120A0  bl 0x312118 */
    bc 4,2,.+64                                  /* 3120A4  bne 0x3120e4 */
    mfsprg r24,3                                 /* 3120A8  mfsprg r24,3 */
    mfmsr r14                                    /* 3120AC  mfmsr r14 */
    ori r15,r14,16                               /* 3120B0  ori r15,r14,16 */
    addi r23,r1,1248                             /* 3120B4  addi r23,r1,1248 */
    mtsprg 3,r23                                 /* 3120B8  mtsprg 3,r23 */
    mr r19,r10                                   /* 3120BC  mr r19,r10 */
    mtmsr r15                                    /* 3120C0  mtmsr r15 */
    isync                                        /* 3120C4  isync */
    lbz r23,0(r19)                               /* 3120C8  lbz r23,0(r19) */
    sync                                         /* 3120CC  hwsync */
    mtmsr r14                                    /* 3120D0  mtmsr r14 */
    isync                                        /* 3120D4  isync */
    mtsprg 3,r24                                 /* 3120D8  mtsprg 3,r24 */
    lmw r14,56(r1)                               /* 3120DC  lmw r14,56(r1) */
    b .+2864                                     /* 3120E0  b 0x312c10 */
    lmw r14,56(r1)                               /* 3120E4  lmw r14,56(r1) */
    li r8,12                                     /* 3120E8  li r8,12 */
    bc 12,0,.+2384                               /* 3120EC  blt 0x312a3c */
    li r8,10                                     /* 3120F0  li r8,10 */
    b .+2376                                     /* 3120F4  b 0x312a3c */
    andis. r8,r11,2048                           /* 3120F8  andis. r8,r11,2048 */
    li r8,14                                     /* 3120FC  li r8,14 */
    bc 4,2,.+2364                                /* 312100  bne 0x312a3c */
    li r8,11                                     /* 312104  li r8,11 */
    b .+2356                                     /* 312108  b 0x312a3c */
    bl .+2280                                    /* 31210C  bl 0x3129f4 */
    li r8,7                                      /* 312110  li r8,7 */
    b .+2344                                     /* 312114  b 0x312a3c */
    lwz r29, 0x5e8(r1)                         /* 312118  lwz r29, 0x5e8(r1) */
    rlwinm r28, r27, 7, 0x19, 0x1c             /* 31211C  rlwinm r28, r27, 7, 0x19, 0x1c */
    lwzx r29, r29, r28                         /* 312120  lwzx r29, r29, r28 */
    rlwinm r28, r27, 0x14, 0x10, 0x1f          /* 312124  rlwinm r28, r27, 0x14, 0x10, 0x1f */
    lhz r30, 0(r29)                            /* 312128  lhz r30, 0(r29) */
    b .+8                                      /* 31212C  b 0x312134 */
    lhzu r30, 8(r29)                           /* 312130  lhzu r30, 8(r29) */
    lhz r31, 2(r29)                            /* 312134  lhz r31, 2(r29) */
    subf r30, r30, r28                         /* 312138  subf r30, r30, r28 */
    cmplw cr7, r30, r31                        /* 31213C  cmplw cr7, r30, r31 */
    bc 12,29,.-16                              /* 312140  bgt 0x312130 */
    lwz r28, 0x690(r1)                         /* 312144  lwz r28, 0x690(r1) */
    lwz r31, 4(r29)                            /* 312148  lwz r31, 4(r29) */
    cmpwi cr7, r28, 0                          /* 31214C  cmpwi cr7, r28, 0 */
    rlwinm. r26, r31, 0x14, 0, 1               /* 312150  rlwinm. r26, r31, 0x14, 0, 1 */
    bc 4,30,.+284                              /* 312154  bne 0x312270 */
    bc 12,0,.+332                              /* 312158  blt 0x3122a4 */
    bc 12,1,.+404                              /* 31215C  bgt 0x3122f0 */
    slwi r28, r30, 0xc                         /* 312160  slwi r28, r30, 0xc */
    add r31, r31, r28                          /* 312164  add r31, r31, r28 */
    mfsrin r30, r27                            /* 312168  mfsrin r30, r27 */
    rlwinm r28, r27, 0x1a, 0xa, 0x19           /* 31216C  rlwinm r28, r27, 0x1a, 0xa, 0x19 */
    rlwinm r30, r30, 6, 7, 0x19                /* 312170  rlwinm r30, r30, 6, 7, 0x19 */
    xor r28, r28, r30                          /* 312174  xor r28, r28, r30 */
    lwz r30, 0x6a0(r1)                         /* 312178  lwz r30, 0x6a0(r1) */
    lwz r29, 0x6a4(r1)                         /* 31217C  lwz r29, 0x6a4(r1) */
    and r28, r28, r30                          /* 312180  and r28, r28, r30 */
    or. r29, r29, r28                          /* 312184  or. r29, r29, r28 */
    lwz r30, 0(r29)                            /* 312188  lwz r30, 0(r29) */
    lwz r28, 8(r29)                            /* 31218C  lwz r28, 8(r29) */
    cmpwi cr6, r30, 0                          /* 312190  cmpwi cr6, r30, 0 */
    lwz r30, 0x10(r29)                         /* 312194  lwz r30, 0x10(r29) */
    cmpwi cr7, r28, 0                          /* 312198  cmpwi cr7, r28, 0 */
    lwzu r28, 0x18(r29)                        /* 31219C  lwzu r28, 0x18(r29) */
    bc 4,24,.+88                               /* 3121A0  bge 0x3121f8 */
    cmpwi cr6, r30, 0                          /* 3121A4  cmpwi cr6, r30, 0 */
    lwzu r30, 8(r29)                           /* 3121A8  lwzu r30, 8(r29) */
    bc 4,28,.+76                               /* 3121AC  bge 0x3121f8 */
    cmpwi cr7, r28, 0                          /* 3121B0  cmpwi cr7, r28, 0 */
    lwzu r28, 8(r29)                           /* 3121B4  lwzu r28, 8(r29) */
    bc 4,24,.+64                               /* 3121B8  bge 0x3121f8 */
    cmpwi cr6, r30, 0                          /* 3121BC  cmpwi cr6, r30, 0 */
    lwzu r30, 8(r29)                           /* 3121C0  lwzu r30, 8(r29) */
    bc 4,28,.+52                               /* 3121C4  bge 0x3121f8 */
    cmpwi cr7, r28, 0                          /* 3121C8  cmpwi cr7, r28, 0 */
    lwzu r28, 8(r29)                           /* 3121CC  lwzu r28, 8(r29) */
    bc 4,24,.+40                               /* 3121D0  bge 0x3121f8 */
    cmpwi cr6, r30, 0                          /* 3121D4  cmpwi cr6, r30, 0 */
    addi r29, r29, 8                           /* 3121D8  addi r29, r29, 8 */
    bc 4,28,.+28                               /* 3121DC  bge 0x3121f8 */
    cmpwi cr7, r28, 0                          /* 3121E0  cmpwi cr7, r28, 0 */
    addi r29, r29, 8                           /* 3121E4  addi r29, r29, 8 */
    bc 4,24,.+16                               /* 3121E8  bge 0x3121f8 */
    rlwinm r28, r31, 0, 0x1a, 0x1a             /* 3121EC  rlwinm r28, r31, 0, 0x1a, 0x1a */
    addi r29, r29, 8                           /* 3121F0  addi r29, r29, 8 */
    bc 12,28,.+284                             /* 3121F4  blt 0x312310 */
    cmpwi r26, 0                               /* 3121F8  cmpwi r26, 0 */
    mfsrin r28, r27                            /* 3121FC  mfsrin r28, r27 */
    rlwinm r30, r27, 0xa, 0x1a, 0x1f           /* 312200  rlwinm r30, r27, 0xa, 0x1a, 0x1f */
    stw r27, 0x694(r1)                         /* 312204  stw r27, 0x694(r1) */
    ori r31, r31, 0x100                        /* 312208  ori r31, r31, 0x100 */
    rlwimi r30, r31, 0x1b, 0x19, 0x19          /* 31220C  rlwimi r30, r31, 0x1b, 0x19, 0x19 */
    rlwinm r31, r31, 0, 0x15, 0x13             /* 312210  rlwinm r31, r31, 0, 0x15, 0x13 */
    rlwimi r30, r28, 7, 1, 0x18                /* 312214  rlwimi r30, r28, 7, 1, 0x18 */
    stw r31, -0x14(r29)                        /* 312218  stw r31, -0x14(r29) */
    oris r30, r30, 0x8000                      /* 31221C  oris r30, r30, 0x8000 */
    sync                                       /* 312220  sync  */
    stwu r30, -0x18(r29)                       /* 312224  stwu r30, -0x18(r29) */
    lwz r28, 0xf34(r1)                         /* 312228  lwz r28, 0xf34(r1) */
    stw r29, 0x698(r1)                         /* 31222C  stw r29, 0x698(r1) */
    addi r28, r28, 1                           /* 312230  addi r28, r28, 1 */
    stw r28, 0xf34(r1)                         /* 312234  stw r28, 0xf34(r1) */
    bclr 12,2,0                                  /* 312238  beqlr */
    cmpwi r26, 0x5a5a                          /* 31223C  cmpwi r26, 0x5a5a */
    bc 4,2,.+16                                /* 312240  bne 0x312250 */
    stw r29, 0x690(r1)                         /* 312244  stw r29, 0x690(r1) */
    cmpw r29, r29                              /* 312248  cmpw r29, r29 */
    blr                                        /* 31224C  blr */
    lwz r28, 0(r26)                            /* 312250  lwz r28, 0(r26) */
    lwz r30, 0x6a4(r1)                         /* 312254  lwz r30, 0x6a4(r1) */
    ori r28, r28, 0x801                        /* 312258  ori r28, r28, 0x801 */
    subf r30, r30, r29                         /* 31225C  subf r30, r30, r29 */
    cmpw r29, r29                              /* 312260  cmpw r29, r29 */
    rlwimi r28, r30, 9, 0, 0x13                /* 312264  rlwimi r28, r30, 9, 0, 0x13 */
    stw r28, 0(r26)                            /* 312268  stw r28, 0(r26) */
    blr                                        /* 31226C  blr */
    lwz r28, 0xf38(r1)                         /* 312270  lwz r28, 0xf38(r1) */
    lwz r29, 0x690(r1)                         /* 312274  lwz r29, 0x690(r1) */
    addi r28, r28, 1                           /* 312278  addi r28, r28, 1 */
    stw r28, 0xf38(r1)                         /* 31227C  stw r28, 0xf38(r1) */
    li r28, 0                                  /* 312280  li r28, 0 */
    stw r28, 0(r29)                            /* 312284  stw r28, 0(r29) */
    lwz r29, 0x68c(r1)                         /* 312288  lwz r29, 0x68c(r1) */
    stw r28, 0x68c(r1)                         /* 31228C  stw r28, 0x68c(r1) */
    stw r28, 0x690(r1)                         /* 312290  stw r28, 0x690(r1) */
    sync                                       /* 312294  sync  */
    tlbie r29                                  /* 312298  tlbie r29 */
    sync                                       /* 31229C  sync  */
    bc 4,0,.-324                               /* 3122A0  bge 0x31215c */
    rlwinm. r28, r31, 0x15, 0, 1               /* 3122A4  rlwinm. r28, r31, 0x15, 0, 1 */
    bc 4,0,.+92                                /* 3122A8  bge 0x312304 */
    slwi r28, r30, 2                           /* 3122AC  slwi r28, r30, 2 */
    rlwinm r26, r31, 0x16, 0, 0x1d             /* 3122B0  rlwinm r26, r31, 0x16, 0, 0x1d */
    lwzux r28, r26, r28                        /* 3122B4  lwzux r28, r26, r28 */
    lwz r31, 0x688(r1)                         /* 3122B8  lwz r31, 0x688(r1) */
    andi. r30, r28, 0x881                      /* 3122BC  andi. r30, r28, 0x881 */
    rlwimi r31, r28, 0, 0, 0x13                /* 3122C0  rlwimi r31, r28, 0, 0, 0x13 */
    cmplwi r30, 1                              /* 3122C4  cmplwi r30, 1 */
    cmplwi cr7, r30, 0x81                      /* 3122C8  cmplwi cr7, r30, 0x81 */
    ori r31, r31, 0x100                        /* 3122CC  ori r31, r31, 0x100 */
    rlwimi r31, r28, 3, 0x18, 0x18             /* 3122D0  rlwimi r31, r28, 3, 0x18, 0x18 */
    rlwimi r31, r28, 0x1f, 0x1a, 0x1a          /* 3122D4  rlwimi r31, r28, 0x1f, 0x1a, 0x1a */
    rlwimi r31, r28, 1, 0x19, 0x19             /* 3122D8  rlwimi r31, r28, 1, 0x19, 0x19 */
    xori r31, r31, 0x40                        /* 3122DC  xori r31, r31, 0x40 */
    rlwimi r31, r28, 0x1e, 0x1f, 0x1f          /* 3122E0  rlwimi r31, r28, 0x1e, 0x1f, 0x1f */
    bc 12,2,.-380                              /* 3122E4  beq 0x312168 */
    bclr 12,28,0                                 /* 3122E8  bltlr cr7 */
    bl .-5476                                  /* 3122EC  bl 0x310d88 */
    ori r28, r27, 0xfff                        /* 3122F0  ori r28, r27, 0xfff */
    stw r28, 0x68c(r1)                         /* 3122F4  stw r28, 0x68c(r1) */
    rlwinm r31, r31, 0, 0x16, 0x13             /* 3122F8  rlwinm r31, r31, 0, 0x16, 0x13 */
    li r26, 0x5a5a                             /* 3122FC  li r26, 0x5a5a */
    b .-408                                    /* 312300  b 0x312168 */
    bclr 12,1,0                                  /* 312304  bgtlr */
    addi r29, r1, 0x5c8                        /* 312308  addi r29, r1, 0x5c8 */
    b .+392                                    /* 31230C  b 0x312494 */
    cmplw cr6, r28, r26                        /* 312310  cmplw cr6, r28, r26 */
    addi r29, r29, -0x50                       /* 312314  addi r29, r29, -0x50 */
    bc 4,25,.+24                               /* 312318  ble 0x312330 */
    crnor 2,2,2                                  /* 31231C  crnot eq,eq */
    lwz r30, 0x6a0(r1)                         /* 312320  lwz r30, 0x6a0(r1) */
    xori r31, r31, 0x800                       /* 312324  xori r31, r31, 0x800 */
    xor r29, r29, r30                          /* 312328  xor r29, r29, r30 */
    bc 12,2,.-420                              /* 31232C  beq 0x312188 */
    lwz r26, 0x69c(r1)                         /* 312330  lwz r26, 0x69c(r1) */
    crxor 26,26,26                               /* 312334  crclr 4*cr6+eq */
    rlwimi r26, r29, 0, 0, 0x19                /* 312338  rlwimi r26, r29, 0, 0, 0x19 */
    addi r29, r26, 8                           /* 31233C  addi r29, r26, 8 */
    b .+20                                     /* 312340  b 0x312354 */
    bc 4,26,.+8                                /* 312344  bne 0x31234c */
    mr r26, r29                                /* 312348  mr r26, r29 */
    cmpw cr6, r29, r26                         /* 31234C  cmpw cr6, r29, r26 */
    addi r29, r29, 8                           /* 312350  addi r29, r29, 8 */
    rlwimi r29, r26, 0, 0, 0x19                /* 312354  rlwimi r29, r26, 0, 0, 0x19 */
    lwz r31, 4(r29)                            /* 312358  lwz r31, 4(r29) */
    lwz r30, 0(r29)                            /* 31235C  lwz r30, 0(r29) */
    bc 12,26,.+16                              /* 312360  beq 0x312370 */
    rlwinm r28, r31, 0x1e, 0x19, 0x19          /* 312364  rlwinm r28, r31, 0x1e, 0x19, 0x19 */
    andc. r28, r28, r30                        /* 312368  andc. r28, r28, r30 */
    bc 4,2,.-32                                /* 31236C  bne 0x31234c */
    clrlwi r28, r31, 0x1e                      /* 312370  clrlwi r28, r31, 0x1e */
    cmpwi cr7, r28, 0                          /* 312374  cmpwi cr7, r28, 0 */
    rlwinm r28, r31, 0, 0, 0x13                /* 312378  rlwinm r28, r31, 0, 0, 0x13 */
    cmpw r28, r1                               /* 31237C  cmpw r28, r1 */
    lwz r30, 0x65c(r1)                         /* 312380  lwz r30, 0x65c(r1) */
    bc 12,30,.-64                              /* 312384  beq 0x312344 */
    addi r31, r30, 0x2ff                       /* 312388  addi r31, r30, 0x2ff */
    bc 12,2,.-72                               /* 31238C  beq 0x312344 */
    rlwinm r30, r30, 0, 0, 0x13                /* 312390  rlwinm r30, r30, 0, 0, 0x13 */
    cmpwi cr7, r28, 0x1e                       /* 312394  cmpwi cr7, r28, 0x1e */
    lwz r30, 0(r29)                            /* 312398  lwz r30, 0(r29) */
    rlwinm r31, r31, 0, 0, 0x13                /* 31239C  rlwinm r31, r31, 0, 0, 0x13 */
    cmpwi r28, 0x1f                            /* 3123A0  cmpwi r28, 0x1f */
    rlwinm r31, r30, 0, 0x19, 0x19             /* 3123A4  rlwinm r31, r30, 0, 0x19, 0x19 */
    bc 12,30,.-100                             /* 3123A8  beq 0x312344 */
    rlwinm r28, r30, 1, 0, 3                   /* 3123AC  rlwinm r28, r30, 1, 0, 3 */
    bc 12,2,.-108                              /* 3123B0  beq 0x312344 */
    neg r31, r31                               /* 3123B4  neg r31, r31 */
    rlwimi r28, r30, 0x16, 4, 9                /* 3123B8  rlwimi r28, r30, 0x16, 4, 9 */
    xor r31, r31, r29                          /* 3123BC  xor r31, r31, r29 */
    rlwimi r28, r30, 5, 0xa, 0x13              /* 3123C0  rlwimi r28, r30, 5, 0xa, 0x13 */
    rlwinm r31, r31, 6, 0xa, 0x13              /* 3123C4  rlwinm r31, r31, 6, 0xa, 0x13 */
    xor r28, r28, r31                          /* 3123C8  xor r28, r28, r31 */
    lwz r26, 0x5e8(r1)                         /* 3123CC  lwz r26, 0x5e8(r1) */
    rlwinm r30, r28, 7, 0x19, 0x1c             /* 3123D0  rlwinm r30, r28, 7, 0x19, 0x1c */
    lwzx r26, r26, r30                         /* 3123D4  lwzx r26, r26, r30 */
    lhz r30, 0(r26)                            /* 3123D8  lhz r30, 0(r26) */
    rlwinm r31, r28, 0x14, 0x10, 0x1f          /* 3123DC  rlwinm r31, r28, 0x14, 0x10, 0x1f */
    subf r30, r30, r31                         /* 3123E0  subf r30, r30, r31 */
    lhz r31, 2(r26)                            /* 3123E4  lhz r31, 2(r26) */
    addi r26, r26, 8                           /* 3123E8  addi r26, r26, 8 */
    cmplw cr7, r30, r31                        /* 3123EC  cmplw cr7, r30, r31 */
    lwz r31, -4(r26)                           /* 3123F0  lwz r31, -4(r26) */
    andi. r31, r31, 0xe01                      /* 3123F4  andi. r31, r31, 0xe01 */
    cmpwi r31, 0xa01                           /* 3123F8  cmpwi r31, 0xa01 */
    bc 12,29,.-36                              /* 3123FC  bgt 0x3123d8 */
    bc 12,2,.-40                               /* 312400  beq 0x3123d8 */
    lwz r26, -4(r26)                           /* 312404  lwz r26, -4(r26) */
    slwi r30, r30, 2                           /* 312408  slwi r30, r30, 2 */
    rlwinm r31, r26, 0x16, 0x1e, 0x1f          /* 31240C  rlwinm r31, r26, 0x16, 0x1e, 0x1f */
    cmpwi cr7, r31, 3                          /* 312410  cmpwi cr7, r31, 3 */
    lwz r31, 0xf3c(r1)                         /* 312414  lwz r31, 0xf3c(r1) */
    stw r29, 0x69c(r1)                         /* 312418  stw r29, 0x69c(r1) */
    addi r31, r31, 1                           /* 31241C  addi r31, r31, 1 */
    stw r31, 0xf3c(r1)                         /* 312420  stw r31, 0xf3c(r1) */
    lwz r31, 0xf38(r1)                         /* 312424  lwz r31, 0xf38(r1) */
    stw r30, 0(r29)                            /* 312428  stw r30, 0(r29) */
    addi r31, r31, 1                           /* 31242C  addi r31, r31, 1 */
    stw r31, 0xf38(r1)                         /* 312430  stw r31, 0xf38(r1) */
    sync                                       /* 312434  sync  */
    tlbie r28                                  /* 312438  tlbie r28 */
    sync                                       /* 31243C  sync  */
    li r28, -1                                 /* 312440  li r28, -1 */
    stw r28, 0x340(r1)                         /* 312444  stw r28, 0x340(r1) */
    stw r28, 0x348(r1)                         /* 312448  stw r28, 0x348(r1) */
    stw r28, 0x350(r1)                         /* 31244C  stw r28, 0x350(r1) */
    stw r28, 0x358(r1)                         /* 312450  stw r28, 0x358(r1) */
    bc 4,30,.-828                              /* 312454  bne 0x312118 */
    rlwinm r26, r26, 0x16, 0, 0x1d             /* 312458  rlwinm r26, r26, 0x16, 0, 0x1d */
    lwzux r28, r26, r30                        /* 31245C  lwzux r28, r26, r30 */
    lwz r31, 4(r29)                            /* 312460  lwz r31, 4(r29) */
    andi. r30, r28, 0x800                      /* 312464  andi. r30, r28, 0x800 */
    rlwinm r30, r28, 0x17, 9, 0x1c             /* 312468  rlwinm r30, r28, 0x17, 9, 0x1c */
    xor r30, r30, r29                          /* 31246C  xor r30, r30, r29 */
    bc 12,2,.-5864                             /* 312470  beq 0x310d88 */
    andi. r30, r30, 0xffff                     /* 312474  andi. r30, r30, 0xffff */
    xori r28, r28, 0x800                       /* 312478  xori r28, r28, 0x800 */
    bc 4,2,.-5876                              /* 31247C  bne 0x310d88 */
    rlwimi r28, r31, 0, 0, 0x13                /* 312480  rlwimi r28, r31, 0, 0, 0x13 */
    rlwimi r28, r31, 0x1d, 0x1b, 0x1b          /* 312484  rlwimi r28, r31, 0x1d, 0x1b, 0x1b */
    rlwimi r28, r31, 0x1b, 0x1c, 0x1c          /* 312488  rlwimi r28, r31, 0x1b, 0x1c, 0x1c */
    stw r28, 0(r26)                            /* 31248C  stw r28, 0(r26) */
    b .-888                                    /* 312490  b 0x312118 */
    sync                                       /* 312494  sync  */
    lwz r28, 0(r29)                            /* 312498  lwz r28, 0(r29) */
    stw r28, 0x5e8(r1)                         /* 31249C  stw r28, 0x5e8(r1) */
    addi r28, r28, 0x84                        /* 3124A0  addi r28, r28, 0x84 */
    lis r31, 0                                 /* 3124A4  lis r31, 0 */
    lwzu r30, -8(r28)                          /* 3124A8  lwzu r30, -8(r28) */
    addis r31, r31, -0x1000                    /* 3124AC  addis r31, r31, -0x1000 */
    or. r31, r31, r31                          /* 3124B0  or. r31, r31, r31 */
    mtsrin r30, r31                            /* 3124B4  mtsrin r30, r31 */
    bc 4,2,.-16                                /* 3124B8  bne 0x3124a8 */
    mfpvr r31                                  /* 3124BC  mfpvr r31 */
    lwz r28, 4(r29)                            /* 3124C0  lwz r28, 4(r29) */
    andis. r31, r31, 0xfffe                    /* 3124C4  andis. r31, r31, 0xfffe */
    addi r29, r1, 0                            /* 3124C8  addi r29, r1, 0 */
    stw r28, 0x5ec(r1)                         /* 3124CC  stw r28, 0x5ec(r1) */
    bc 12,2,.+292                              /* 3124D0  beq 0x3125f4 */
    li r30, 0                                  /* 3124D4  li r30, 0 */
    mtibatu 0, r30                             /* 3124D8  mtibatu 0, r30 */
    mtibatu 1, r30                             /* 3124DC  mtibatu 1, r30 */
    mtibatu 2, r30                             /* 3124E0  mtibatu 2, r30 */
    mtibatu 3, r30                             /* 3124E4  mtibatu 3, r30 */
    mtdbatu 0, r30                             /* 3124E8  mtdbatu 0, r30 */
    mtdbatu 1, r30                             /* 3124EC  mtdbatu 1, r30 */
    mtdbatu 2, r30                             /* 3124F0  mtdbatu 2, r30 */
    mtdbatu 3, r30                             /* 3124F4  mtdbatu 3, r30 */
    rlwimi r29, r28, 7, 0x19, 0x1c             /* 3124F8  rlwimi r29, r28, 7, 0x19, 0x1c */
    lwz r31, 0x284(r29)                        /* 3124FC  lwz r31, 0x284(r29) */
    lwz r30, 0x280(r29)                        /* 312500  lwz r30, 0x280(r29) */
    rlwinm r31, r31, 0, 0x1d, 0x1b             /* 312504  rlwinm r31, r31, 0, 0x1d, 0x1b */
    mtibatl 0, r31                             /* 312508  mtibatl 0, r31 */
    mtibatu 0, r30                             /* 31250C  mtibatu 0, r30 */
    stw r31, 0x304(r1)                         /* 312510  stw r31, 0x304(r1) */
    stw r30, 0x300(r1)                         /* 312514  stw r30, 0x300(r1) */
    rlwimi r29, r28, 0xb, 0x19, 0x1c           /* 312518  rlwimi r29, r28, 0xb, 0x19, 0x1c */
    lwz r31, 0x284(r29)                        /* 31251C  lwz r31, 0x284(r29) */
    lwz r30, 0x280(r29)                        /* 312520  lwz r30, 0x280(r29) */
    rlwinm r31, r31, 0, 0x1d, 0x1b             /* 312524  rlwinm r31, r31, 0, 0x1d, 0x1b */
    mtibatl 1, r31                             /* 312528  mtibatl 1, r31 */
    mtibatu 1, r30                             /* 31252C  mtibatu 1, r30 */
    stw r31, 0x30c(r1)                         /* 312530  stw r31, 0x30c(r1) */
    stw r30, 0x308(r1)                         /* 312534  stw r30, 0x308(r1) */
    rlwimi r29, r28, 0xf, 0x19, 0x1c           /* 312538  rlwimi r29, r28, 0xf, 0x19, 0x1c */
    lwz r31, 0x284(r29)                        /* 31253C  lwz r31, 0x284(r29) */
    lwz r30, 0x280(r29)                        /* 312540  lwz r30, 0x280(r29) */
    rlwinm r31, r31, 0, 0x1d, 0x1b             /* 312544  rlwinm r31, r31, 0, 0x1d, 0x1b */
    mtibatl 2, r31                             /* 312548  mtibatl 2, r31 */
    mtibatu 2, r30                             /* 31254C  mtibatu 2, r30 */
    stw r31, 0x314(r1)                         /* 312550  stw r31, 0x314(r1) */
    stw r30, 0x310(r1)                         /* 312554  stw r30, 0x310(r1) */
    rlwimi r29, r28, 0x13, 0x19, 0x1c          /* 312558  rlwimi r29, r28, 0x13, 0x19, 0x1c */
    lwz r31, 0x284(r29)                        /* 31255C  lwz r31, 0x284(r29) */
    lwz r30, 0x280(r29)                        /* 312560  lwz r30, 0x280(r29) */
    rlwinm r31, r31, 0, 0x1d, 0x1b             /* 312564  rlwinm r31, r31, 0, 0x1d, 0x1b */
    mtibatl 3, r31                             /* 312568  mtibatl 3, r31 */
    mtibatu 3, r30                             /* 31256C  mtibatu 3, r30 */
    stw r31, 0x31c(r1)                         /* 312570  stw r31, 0x31c(r1) */
    stw r30, 0x318(r1)                         /* 312574  stw r30, 0x318(r1) */
    rlwimi r29, r28, 0x17, 0x19, 0x1c          /* 312578  rlwimi r29, r28, 0x17, 0x19, 0x1c */
    lwz r31, 0x284(r29)                        /* 31257C  lwz r31, 0x284(r29) */
    lwz r30, 0x280(r29)                        /* 312580  lwz r30, 0x280(r29) */
    mtdbatl 0, r31                             /* 312584  mtdbatl 0, r31 */
    mtdbatu 0, r30                             /* 312588  mtdbatu 0, r30 */
    stw r31, 0x324(r1)                         /* 31258C  stw r31, 0x324(r1) */
    stw r30, 0x320(r1)                         /* 312590  stw r30, 0x320(r1) */
    rlwimi r29, r28, 0x1b, 0x19, 0x1c          /* 312594  rlwimi r29, r28, 0x1b, 0x19, 0x1c */
    lwz r31, 0x284(r29)                        /* 312598  lwz r31, 0x284(r29) */
    lwz r30, 0x280(r29)                        /* 31259C  lwz r30, 0x280(r29) */
    mtdbatl 1, r31                             /* 3125A0  mtdbatl 1, r31 */
    mtdbatu 1, r30                             /* 3125A4  mtdbatu 1, r30 */
    stw r31, 0x32c(r1)                         /* 3125A8  stw r31, 0x32c(r1) */
    stw r30, 0x328(r1)                         /* 3125AC  stw r30, 0x328(r1) */
    rlwimi r29, r28, 0x1f, 0x19, 0x1c          /* 3125B0  rlwimi r29, r28, 0x1f, 0x19, 0x1c */
    lwz r31, 0x284(r29)                        /* 3125B4  lwz r31, 0x284(r29) */
    lwz r30, 0x280(r29)                        /* 3125B8  lwz r30, 0x280(r29) */
    mtdbatl 2, r31                             /* 3125BC  mtdbatl 2, r31 */
    mtdbatu 2, r30                             /* 3125C0  mtdbatu 2, r30 */
    stw r31, 0x334(r1)                         /* 3125C4  stw r31, 0x334(r1) */
    stw r30, 0x330(r1)                         /* 3125C8  stw r30, 0x330(r1) */
    rlwimi r29, r28, 3, 0x19, 0x1c             /* 3125CC  rlwimi r29, r28, 3, 0x19, 0x1c */
    lwz r31, 0x284(r29)                        /* 3125D0  lwz r31, 0x284(r29) */
    lwz r30, 0x280(r29)                        /* 3125D4  lwz r30, 0x280(r29) */
    mtdbatl 3, r31                             /* 3125D8  mtdbatl 3, r31 */
    mtdbatu 3, r30                             /* 3125DC  mtdbatu 3, r30 */
    stw r31, 0x33c(r1)                         /* 3125E0  stw r31, 0x33c(r1) */
    stw r30, 0x338(r1)                         /* 3125E4  stw r30, 0x338(r1) */
    isync                                      /* 3125E8  isync  */
    cmpw r29, r29                              /* 3125EC  cmpw r29, r29 */
    blr                                        /* 3125F0  blr */
    rlwimi r29, r28, 7, 0x19, 0x1c             /* 3125F4  rlwimi r29, r28, 7, 0x19, 0x1c */
    lwz r30, 0x280(r29)                        /* 3125F8  lwz r30, 0x280(r29) */
    lwz r31, 0x284(r29)                        /* 3125FC  lwz r31, 0x284(r29) */
    stw r30, 0x300(r1)                         /* 312600  stw r30, 0x300(r1) */
    stw r31, 0x304(r1)                         /* 312604  stw r31, 0x304(r1) */
    stw r30, 0x320(r1)                         /* 312608  stw r30, 0x320(r1) */
    stw r31, 0x324(r1)                         /* 31260C  stw r31, 0x324(r1) */
    rlwimi r30, r31, 0, 0x19, 0x1f             /* 312610  rlwimi r30, r31, 0, 0x19, 0x1f */
    mtibatu 0, r30                             /* 312614  mtibatu 0, r30 */
    lwz r30, 0x280(r29)                        /* 312618  lwz r30, 0x280(r29) */
    rlwimi r31, r30, 0x1e, 0x1a, 0x1f          /* 31261C  rlwimi r31, r30, 0x1e, 0x1a, 0x1f */
    rlwimi r31, r30, 6, 0x19, 0x19             /* 312620  rlwimi r31, r30, 6, 0x19, 0x19 */
    mtibatl 0, r31                             /* 312624  mtibatl 0, r31 */
    rlwimi r29, r28, 0xb, 0x19, 0x1c           /* 312628  rlwimi r29, r28, 0xb, 0x19, 0x1c */
    lwz r30, 0x280(r29)                        /* 31262C  lwz r30, 0x280(r29) */
    lwz r31, 0x284(r29)                        /* 312630  lwz r31, 0x284(r29) */
    stw r30, 0x308(r1)                         /* 312634  stw r30, 0x308(r1) */
    stw r31, 0x30c(r1)                         /* 312638  stw r31, 0x30c(r1) */
    stw r30, 0x328(r1)                         /* 31263C  stw r30, 0x328(r1) */
    stw r31, 0x32c(r1)                         /* 312640  stw r31, 0x32c(r1) */
    rlwimi r30, r31, 0, 0x19, 0x1f             /* 312644  rlwimi r30, r31, 0, 0x19, 0x1f */
    mtibatu 1, r30                             /* 312648  mtibatu 1, r30 */
    lwz r30, 0x280(r29)                        /* 31264C  lwz r30, 0x280(r29) */
    rlwimi r31, r30, 0x1e, 0x1a, 0x1f          /* 312650  rlwimi r31, r30, 0x1e, 0x1a, 0x1f */
    rlwimi r31, r30, 6, 0x19, 0x19             /* 312654  rlwimi r31, r30, 6, 0x19, 0x19 */
    mtibatl 1, r31                             /* 312658  mtibatl 1, r31 */
    rlwimi r29, r28, 0xf, 0x19, 0x1c           /* 31265C  rlwimi r29, r28, 0xf, 0x19, 0x1c */
    lwz r30, 0x280(r29)                        /* 312660  lwz r30, 0x280(r29) */
    lwz r31, 0x284(r29)                        /* 312664  lwz r31, 0x284(r29) */
    stw r30, 0x310(r1)                         /* 312668  stw r30, 0x310(r1) */
    stw r31, 0x314(r1)                         /* 31266C  stw r31, 0x314(r1) */
    stw r30, 0x330(r1)                         /* 312670  stw r30, 0x330(r1) */
    stw r31, 0x334(r1)                         /* 312674  stw r31, 0x334(r1) */
    rlwimi r30, r31, 0, 0x19, 0x1f             /* 312678  rlwimi r30, r31, 0, 0x19, 0x1f */
    mtibatu 2, r30                             /* 31267C  mtibatu 2, r30 */
    lwz r30, 0x280(r29)                        /* 312680  lwz r30, 0x280(r29) */
    rlwimi r31, r30, 0x1e, 0x1a, 0x1f          /* 312684  rlwimi r31, r30, 0x1e, 0x1a, 0x1f */
    rlwimi r31, r30, 6, 0x19, 0x19             /* 312688  rlwimi r31, r30, 6, 0x19, 0x19 */
    mtibatl 2, r31                             /* 31268C  mtibatl 2, r31 */
    rlwimi r29, r28, 0x13, 0x19, 0x1c          /* 312690  rlwimi r29, r28, 0x13, 0x19, 0x1c */
    lwz r30, 0x280(r29)                        /* 312694  lwz r30, 0x280(r29) */
    lwz r31, 0x284(r29)                        /* 312698  lwz r31, 0x284(r29) */
    stw r30, 0x318(r1)                         /* 31269C  stw r30, 0x318(r1) */
    stw r31, 0x31c(r1)                         /* 3126A0  stw r31, 0x31c(r1) */
    stw r30, 0x338(r1)                         /* 3126A4  stw r30, 0x338(r1) */
    stw r31, 0x33c(r1)                         /* 3126A8  stw r31, 0x33c(r1) */
    rlwimi r30, r31, 0, 0x19, 0x1f             /* 3126AC  rlwimi r30, r31, 0, 0x19, 0x1f */
    mtibatu 3, r30                             /* 3126B0  mtibatu 3, r30 */
    lwz r30, 0x280(r29)                        /* 3126B4  lwz r30, 0x280(r29) */
    rlwimi r31, r30, 0x1e, 0x1a, 0x1f          /* 3126B8  rlwimi r31, r30, 0x1e, 0x1a, 0x1f */
    rlwimi r31, r30, 6, 0x19, 0x19             /* 3126BC  rlwimi r31, r30, 6, 0x19, 0x19 */
    mtibatl 3, r31                             /* 3126C0  mtibatl 3, r31 */
    cmpw r29, r29                              /* 3126C4  cmpw r29, r29 */
    blr                                        /* 3126C8  blr */
    lwz r30,0(r29)                               /* 3126CC  lwz r30,0(r29) */
    li r28,-1                                    /* 3126D0  li r28,-1 */
    rlwimi r28,r30,15,0,14                       /* 3126D4  rlwimi r28,r30,15,0,14 */
    xor r31,r27,r30                              /* 3126D8  xor r31,r27,r30 */
    andc. r31,r31,r28                            /* 3126DC  andc. r31,r31,r28 */
    bc 12,2,.+64                                 /* 3126E0  beq 0x312720 */
    lwzu r30,8(r29)                              /* 3126E4  lwzu r30,8(r29) */
    rlwimi r28,r30,15,0,14                       /* 3126E8  rlwimi r28,r30,15,0,14 */
    xor r31,r27,r30                              /* 3126EC  xor r31,r27,r30 */
    andc. r31,r31,r28                            /* 3126F0  andc. r31,r31,r28 */
    bc 12,2,.+44                                 /* 3126F4  beq 0x312720 */
    lwzu r30,8(r29)                              /* 3126F8  lwzu r30,8(r29) */
    rlwimi r28,r30,15,0,14                       /* 3126FC  rlwimi r28,r30,15,0,14 */
    xor r31,r27,r30                              /* 312700  xor r31,r27,r30 */
    andc. r31,r31,r28                            /* 312704  andc. r31,r31,r28 */
    bc 12,2,.+24                                 /* 312708  beq 0x312720 */
    lwzu r30,8(r29)                              /* 31270C  lwzu r30,8(r29) */
    rlwimi r28,r30,15,0,14                       /* 312710  rlwimi r28,r30,15,0,14 */
    xor r31,r27,r30                              /* 312714  xor r31,r27,r30 */
    andc. r31,r31,r28                            /* 312718  andc. r31,r31,r28 */
    bc 4,2,.+28                                  /* 31271C  bne 0x312738 */
    andi. r31,r30,1                              /* 312720  andi. r31,r30,1 */
    rlwinm r28,r28,0,8,19                        /* 312724  rlwinm r28,r28,0,8,19 */
    lwzu r31,4(r29)                              /* 312728  lwzu r31,4(r29) */
    and r28,r27,r28                              /* 31272C  and r28,r27,r28 */
    or r31,r31,r28                               /* 312730  or r31,r31,r28 */
    bclr 4,2,0                                   /* 312734  bnelr */
    mfsrin r31,r27                               /* 312738  mfsrin r31,r27 */
    rlwinm r30,r27,10,26,31                      /* 31273C  rlwinm r30,r27,10,26,31 */
    rlwimi r30,r31,7,1,24                        /* 312740  rlwimi r30,r31,7,1,24 */
    rlwinm r28,r27,26,10,25                      /* 312744  rlwinm r28,r27,26,10,25 */
    oris r30,r30,32768                           /* 312748  oris r30,r30,32768 */
    rlwinm r31,r31,6,7,25                        /* 31274C  rlwinm r31,r31,6,7,25 */
    xor r28,r28,r31                              /* 312750  xor r28,r28,r31 */
    lwz r31,1696(r1)                             /* 312754  lwz r31,1696(r1) */
    lwz r29,1700(r1)                             /* 312758  lwz r29,1700(r1) */
    and r28,r28,r31                              /* 31275C  and r28,r28,r31 */
    or. r29,r29,r28                              /* 312760  or. r29,r29,r28 */
    lwz r31,0(r29)                               /* 312764  lwz r31,0(r29) */
    lwz r28,8(r29)                               /* 312768  lwz r28,8(r29) */
    cmpw cr6,r30,r31                             /* 31276C  cmpw cr6,r30,r31 */
    lwz r31,16(r29)                              /* 312770  lwz r31,16(r29) */
    cmpw cr7,r30,r28                             /* 312774  cmpw cr7,r30,r28 */
    lwzu r28,24(r29)                             /* 312778  lwzu r28,24(r29) */
    bc 4,26,.+12                                 /* 31277C  bne cr6,0x312788 */
    lwzu r31,-20(r29)                            /* 312780  lwzu r31,-20(r29) */
    bclr 20,0,0                                  /* 312784  blr */
    cmpw cr6,r30,r31                             /* 312788  cmpw cr6,r30,r31 */
    lwzu r31,8(r29)                              /* 31278C  lwzu r31,8(r29) */
    bc 12,30,.-16                                /* 312790  beq cr7,0x312780 */
    cmpw cr7,r30,r28                             /* 312794  cmpw cr7,r30,r28 */
    lwzu r28,8(r29)                              /* 312798  lwzu r28,8(r29) */
    bc 12,26,.-28                                /* 31279C  beq cr6,0x312780 */
    cmpw cr6,r30,r31                             /* 3127A0  cmpw cr6,r30,r31 */
    lwzu r31,8(r29)                              /* 3127A4  lwzu r31,8(r29) */
    bc 12,30,.-40                                /* 3127A8  beq cr7,0x312780 */
    cmpw cr7,r30,r28                             /* 3127AC  cmpw cr7,r30,r28 */
    lwzu r28,8(r29)                              /* 3127B0  lwzu r28,8(r29) */
    bc 12,26,.-52                                /* 3127B4  beq cr6,0x312780 */
    cmpw cr6,r30,r31                             /* 3127B8  cmpw cr6,r30,r31 */
    lwzu r31,-12(r29)                            /* 3127BC  lwzu r31,-12(r29) */
    bclr 12,30,0                                 /* 3127C0  beqlr cr7 */
    cmpw cr7,r30,r28                             /* 3127C4  cmpw cr7,r30,r28 */
    lwzu r31,8(r29)                              /* 3127C8  lwzu r31,8(r29) */
    bclr 12,26,0                                 /* 3127CC  beqlr cr6 */
    lwzu r31,8(r29)                              /* 3127D0  lwzu r31,8(r29) */
    bclr 12,30,0                                 /* 3127D4  beqlr cr7 */
    lwz r31,1696(r1)                             /* 3127D8  lwz r31,1696(r1) */
    xori r30,r30,64                              /* 3127DC  xori r30,r30,64 */
    andi. r28,r30,64                             /* 3127E0  andi. r28,r30,64 */
    addi r29,r29,-60                             /* 3127E4  addi r29,r29,-60 */
    xor r29,r29,r31                              /* 3127E8  xor r29,r29,r31 */
    bc 4,2,.-136                                 /* 3127EC  bne 0x312764 */
    bclr 20,0,0                                  /* 3127F0  blr */
    lhz r29, 0xf90(r1)                         /* 3127F4  lhz r29, 0xf90(r1) */
    slwi r29, r29, 0xc                         /* 3127F8  slwi r29, r29, 0xc */
    addi r29, r29, -0x1000                     /* 3127FC  addi r29, r29, -0x1000 */
    cmpwi r29, 0                               /* 312800  cmpwi r29, 0 */
    tlbie r29                                  /* 312804  tlbie r29 */
    bc 12,1,.-12                               /* 312808  bgt 0x3127fc */
    sync                                       /* 31280C  sync  */
    blr                                        /* 312810  blr */
    mtsprg 3,r24                                 /* 312814  mtsprg 3,r24 */
    lwz r9,1636(r1)                              /* 312818  lwz r9,1636(r1) */
    rlwinm r23,r17,31,27,31                      /* 31281C  rlwinm r23,r17,31,27,31 */
    rlwnm. r9,r9,r8,0,0                          /* 312820  rlwnm. r9,r9,r8,0,0 */
    bcl 12,15,.+184                              /* 312824  bsol cr3,0x3128dc */
    lwz r6,1628(r1)                              /* 312828  lwz r6,1628(r1) */
    ori r7,r16,16                                /* 31282C  ori r7,r16,16 */
    neg r23,r23                                  /* 312830  neg r23,r23 */
    mtcrf 63,r7                                  /* 312834  mtcrf 63,r7 */
    add r19,r19,r23                              /* 312838  add r19,r19,r23 */
    rlwimi r7,r8,24,0,7                          /* 31283C  rlwimi r7,r8,24,0,7 */
    slwi r8,r8,2                                 /* 312840  slwi r8,r8,2 */
    add r8,r8,r1                                 /* 312844  add r8,r8,r1 */
    lwz r9,3680(r8)                              /* 312848  lwz r9,3680(r8) */
    addi r9,r9,1                                 /* 31284C  addi r9,r9,1 */
    stw r9,3680(r8)                              /* 312850  stw r9,3680(r8) */
    lwz r8,28(r1)                                /* 312854  lwz r8,28(r1) */
    stw r8,316(r6)                               /* 312858  stw r8,316(r6) */
    lwz r8,32(r1)                                /* 31285C  lwz r8,32(r1) */
    stw r8,324(r6)                               /* 312860  stw r8,324(r6) */
    lwz r8,36(r1)                                /* 312864  lwz r8,36(r1) */
    stw r8,332(r6)                               /* 312868  stw r8,332(r6) */
    lwz r8,40(r1)                                /* 31286C  lwz r8,40(r1) */
    stw r8,340(r6)                               /* 312870  stw r8,340(r6) */
    lwz r8,44(r1)                                /* 312874  lwz r8,44(r1) */
    stw r8,348(r6)                               /* 312878  stw r8,348(r6) */
    lwz r8,48(r1)                                /* 31287C  lwz r8,48(r1) */
    stw r8,356(r6)                               /* 312880  stw r8,356(r6) */
    lwz r8,52(r1)                                /* 312884  lwz r8,52(r1) */
    stw r8,364(r6)                               /* 312888  stw r8,364(r6) */
    bc 4,0,.+472                                 /* 31288C  bge 0x312a64 */
    stw r10, 0x84(r6)                          /* 312890  stw r10, 0x84(r6) */
    stw r12, 0x8c(r6)                          /* 312894  stw r12, 0x8c(r6) */
    stw r3, 0x94(r6)                           /* 312898  stw r3, 0x94(r6) */
    stw r4, 0x9c(r6)                           /* 31289C  stw r4, 0x9c(r6) */
    lwz r8, 0x664(r1)                          /* 3128A0  lwz r8, 0x664(r1) */
    stw r7, 0x40(r6)                           /* 3128A4  stw r7, 0x40(r6) */
    stw r8, 0x44(r6)                           /* 3128A8  stw r8, 0x44(r6) */
    li r8, 0                                   /* 3128AC  li r8, 0 */
    lwz r10, 0x4c(r6)                          /* 3128B0  lwz r10, 0x4c(r6) */
    lwz r4, 0x54(r6)                           /* 3128B4  lwz r4, 0x54(r6) */
    lwz r3, 0x654(r1)                          /* 3128B8  lwz r3, 0x654(r1) */
    bc 12,8,.+8                                /* 3128BC  blt 0x3128c4 */
    lwz r3, 0x5b4(r1)                          /* 3128C0  lwz r3, 0x5b4(r1) */
    lwz r12, 0x648(r1)                         /* 3128C4  lwz r12, 0x648(r1) */
    bcl 12,27,.+44                             /* 3128C8  bsol 0x3128f4 */
    rlwinm r7, r7, 0, 0x1d, 0xf                /* 3128CC  rlwinm r7, r7, 0, 0x1d, 0xf */
    stw r8, 0x664(r1)                          /* 3128D0  stw r8, 0x664(r1) */
    rlwimi r11, r7, 0, 0x14, 0x17              /* 3128D4  rlwimi r11, r7, 0, 0x14, 0x17 */
    b .+824                                    /* 3128D8  b 0x312c10 */
    lwz r0,0(r1)                                 /* 3128DC  lwz r0,0(r1) */
    lwz r2,8(r1)                                 /* 3128E0  lwz r2,8(r1) */
    lwz r3,12(r1)                                /* 3128E4  lwz r3,12(r1) */
    lwz r4,16(r1)                                /* 3128E8  lwz r4,16(r1) */
    lwz r5,20(r1)                                /* 3128EC  lwz r5,20(r1) */
    bclr 20,0,0                                  /* 3128F0  blr */
    stw r17, 0x64(r6)                          /* 3128F4  stw r17, 0x64(r6) */
    stw r20, 0x68(r6)                          /* 3128F8  stw r20, 0x68(r6) */
    stw r21, 0x6c(r6)                          /* 3128FC  stw r21, 0x6c(r6) */
    stw r19, 0x74(r6)                          /* 312900  stw r19, 0x74(r6) */
    stw r18, 0x7c(r6)                          /* 312904  stw r18, 0x7c(r6) */
    lmw r14, 0x38(r1)                          /* 312908  lmw r14, 0x38(r1) */
    blr                                        /* 31290C  blr */
    b .+4                                        /* 312910  b 0x312914 */
    b .+4                                        /* 312914  b 0x312918 */
    b .+4                                        /* 312918  b 0x31291c */
    b .+4                                        /* 31291C  b 0x312920 */
    lwz r11, 0xee0(r1)                         /* 312920  lwz r11, 0xee0(r1) */
    mr r10, r12                                /* 312924  mr r10, r12 */
    addi r11, r11, 1                           /* 312928  addi r11, r11, 1 */
    stw r11, 0xee0(r1)                         /* 31292C  stw r11, 0xee0(r1) */
    mfspr r11, 0x1b                            /* 312930  mfspr r11, 0x1b */
    rlwimi r7, r7, 0x1b, 0x1a, 0x1a            /* 312934  rlwimi r7, r7, 0x1b, 0x1a, 0x1a */
    cmplwi cr1, r3, 1                          /* 312938  cmplwi cr1, r3, 1 */
    bc 12,4,.+48                               /* 31293C  blt 0x31296c */
    mtcrf 0x3f, r7                             /* 312940  mtcrf 0x3f, r7 */
    bc 12,6,.+92                               /* 312944  beq 0x3129a0 */
    addi r8, r3, -0x20                         /* 312948  addi r8, r3, -0x20 */
    lwz r9, 0xf4c(r1)                          /* 31294C  lwz r9, 0xf4c(r1) */
    cmplwi r8, 0xe0                            /* 312950  cmplwi r8, 0xe0 */
    addi r9, r9, 1                             /* 312954  addi r9, r9, 1 */
    stw r9, 0xf4c(r1)                          /* 312958  stw r9, 0xf4c(r1) */
    rlwimi r7, r3, 0x18, 0, 7                  /* 31295C  rlwimi r7, r3, 0x18, 0, 7 */
    bc 12,0,.+260                              /* 312960  blt 0x312a64 */
    li r8, 2                                   /* 312964  li r8, 2 */
    b .+212                                    /* 312968  b 0x312a3c */
    lwz r8, 0x40(r6)                           /* 31296C  lwz r8, 0x40(r6) */
    lwz r10, 0x84(r6)                          /* 312970  lwz r10, 0x84(r6) */
    rlwimi r7, r8, 0, 0x10, 7                  /* 312974  rlwimi r7, r8, 0, 0x10, 7 */
    lwz r8, 0x44(r6)                           /* 312978  lwz r8, 0x44(r6) */
    rlwimi r11, r7, 0, 0x14, 0x17              /* 31297C  rlwimi r11, r7, 0, 0x14, 0x17 */
    stw r8, 0x664(r1)                          /* 312980  stw r8, 0x664(r1) */
    andi. r8, r11, 0x900                       /* 312984  andi. r8, r11, 0x900 */
    lwz r12, 0x8c(r6)                          /* 312988  lwz r12, 0x8c(r6) */
    lwz r3, 0x94(r6)                           /* 31298C  lwz r3, 0x94(r6) */
    lwz r4, 0x9c(r6)                           /* 312990  lwz r4, 0x9c(r6) */
    bcl 4,2,.+1088                             /* 312994  bnel 0x312dd4 */
    addi r9, r6, 0x40                          /* 312998  addi r9, r6, 0x40 */
    b .+628                                    /* 31299C  b 0x312c10 */
    lwz r9, 0xf48(r1)                          /* 3129A0  lwz r9, 0xf48(r1) */
    lwz r8, 0x40(r6)                           /* 3129A4  lwz r8, 0x40(r6) */
    addi r9, r9, 1                             /* 3129A8  addi r9, r9, 1 */
    stw r9, 0xf48(r1)                          /* 3129AC  stw r9, 0xf48(r1) */
    lwz r10, 0x84(r6)                          /* 3129B0  lwz r10, 0x84(r6) */
    rlwimi r7, r8, 0, 0x10, 7                  /* 3129B4  rlwimi r7, r8, 0, 0x10, 7 */
    lwz r8, 0x44(r6)                           /* 3129B8  lwz r8, 0x44(r6) */
    mtcrf 0xf, r7                              /* 3129BC  mtcrf 0xf, r7 */
    rlwimi r11, r7, 0, 0x14, 0x17              /* 3129C0  rlwimi r11, r7, 0, 0x14, 0x17 */
    stw r8, 0x664(r1)                          /* 3129C4  stw r8, 0x664(r1) */
    lwz r12, 0x8c(r6)                          /* 3129C8  lwz r12, 0x8c(r6) */
    lwz r3, 0x94(r6)                           /* 3129CC  lwz r3, 0x94(r6) */
    lwz r4, 0x9c(r6)                           /* 3129D0  lwz r4, 0x9c(r6) */
    bc 4,27,.+144                              /* 3129D4  bns 0x312a64 */
    stmw r14, 0x38(r1)                         /* 3129D8  stmw r14, 0x38(r1) */
    lwz r17, 0x64(r6)                          /* 3129DC  lwz r17, 0x64(r6) */
    lwz r20, 0x68(r6)                          /* 3129E0  lwz r20, 0x68(r6) */
    lwz r21, 0x6c(r6)                          /* 3129E4  lwz r21, 0x6c(r6) */
    lwz r19, 0x74(r6)                          /* 3129E8  lwz r19, 0x74(r6) */
    lwz r18, 0x7c(r6)                          /* 3129EC  lwz r18, 0x7c(r6) */
    b .+116                                    /* 3129F0  b 0x312a64 */
    mfsprg r1,0                                  /* 3129F4  mfsprg r1,0 */
    stw r6,24(r1)                                /* 3129F8  stw r6,24(r1) */
    mfsprg r6,1                                  /* 3129FC  mfsprg r6,1 */
    stw r6,4(r1)                                 /* 312A00  stw r6,4(r1) */
    lwz r6,1628(r1)                              /* 312A04  lwz r6,1628(r1) */
    stw r7,316(r6)                               /* 312A08  stw r7,316(r6) */
    stw r8,324(r6)                               /* 312A0C  stw r8,324(r6) */
    stw r9,332(r6)                               /* 312A10  stw r9,332(r6) */
    stw r10,340(r6)                              /* 312A14  stw r10,340(r6) */
    stw r11,348(r6)                              /* 312A18  stw r11,348(r6) */
    stw r12,356(r6)                              /* 312A1C  stw r12,356(r6) */
    stw r13,364(r6)                              /* 312A20  stw r13,364(r6) */
    mfsrr0 r10                                   /* 312A24  mfsrr0 r10 */
    mfcr r13                                     /* 312A28  mfcr r13 */
    lwz r7,1632(r1)                              /* 312A2C  lwz r7,1632(r1) */
    mfsprg r12,2                                 /* 312A30  mfsprg r12,2 */
    mfsrr1 r11                                   /* 312A34  mfsrr1 r11 */
    bclr 20,0,0                                  /* 312A38  blr */
    lwz r9, 0x664(r1)                          /* 312A3C  lwz r9, 0x664(r1) */
    mtcrf 0x3f, r7                             /* 312A40  mtcrf 0x3f, r7 */
    rlwnm. r9, r9, r8, 0, 0                    /* 312A44  rlwnm. r9, r9, r8, 0, 0 */
    rlwimi r7, r8, 0x18, 0, 7                  /* 312A48  rlwimi r7, r8, 0x18, 0, 7 */
    slwi r8, r8, 2                             /* 312A4C  slwi r8, r8, 2 */
    add r8, r8, r1                             /* 312A50  add r8, r8, r1 */
    lwz r9, 0xe60(r8)                          /* 312A54  lwz r9, 0xe60(r8) */
    addi r9, r9, 1                             /* 312A58  addi r9, r9, 1 */
    stw r9, 0xe60(r8)                          /* 312A5C  stw r9, 0xe60(r8) */
    bc 12,0,.-464                              /* 312A60  blt 0x312890 */
    lwz r9, 0x658(r1)                          /* 312A64  lwz r9, 0x658(r1) */
    addi r8, r1, 0x360                         /* 312A68  addi r8, r1, 0x360 */
    mtspr 0x113, r8                            /* 312A6C  mtspr 0x113, r8 */
    bcl 12,8,.-7400                            /* 312A70  bltl 0x310d88 */
    lwz r8, 0x664(r1)                          /* 312A74  lwz r8, 0x664(r1) */
    stw r7, 0(r6)                              /* 312A78  stw r7, 0(r6) */
    stw r8, 4(r6)                              /* 312A7C  stw r8, 4(r6) */
    bc 4,27,.+28                               /* 312A80  bns 0x312a9c */
    stw r17, 0x24(r6)                          /* 312A84  stw r17, 0x24(r6) */
    stw r20, 0x28(r6)                          /* 312A88  stw r20, 0x28(r6) */
    stw r21, 0x2c(r6)                          /* 312A8C  stw r21, 0x2c(r6) */
    stw r19, 0x34(r6)                          /* 312A90  stw r19, 0x34(r6) */
    stw r18, 0x3c(r6)                          /* 312A94  stw r18, 0x3c(r6) */
    lmw r14, 0x38(r1)                          /* 312A98  lmw r14, 0x38(r1) */
    mfxer r8                                   /* 312A9C  mfxer r8 */
    stw r13, 0xdc(r6)                          /* 312AA0  stw r13, 0xdc(r6) */
    stw r8, 0xd4(r6)                           /* 312AA4  stw r8, 0xd4(r6) */
    stw r12, 0xec(r6)                          /* 312AA8  stw r12, 0xec(r6) */
    mfctr r8                                   /* 312AAC  mfctr r8 */
    stw r10, 0xfc(r6)                          /* 312AB0  stw r10, 0xfc(r6) */
    stw r8, 0xf4(r6)                           /* 312AB4  stw r8, 0xf4(r6) */
    bc 4,13,.+20                               /* 312AB8  ble 0x312acc */
    lwz r8, 0xc4(r9)                           /* 312ABC  lwz r8, 0xc4(r9) */
    mfspr r12, 0                               /* 312AC0  mfspr r12, 0 */
    mtspr 0, r8                                /* 312AC4  mtspr 0, r8 */
    stw r12, 0xc4(r6)                          /* 312AC8  stw r12, 0xc4(r6) */
    lwz r8, 4(r1)                              /* 312ACC  lwz r8, 4(r1) */
    stw r0, 0x104(r6)                          /* 312AD0  stw r0, 0x104(r6) */
    stw r8, 0x10c(r6)                          /* 312AD4  stw r8, 0x10c(r6) */
    stw r2, 0x114(r6)                          /* 312AD8  stw r2, 0x114(r6) */
    stw r3, 0x11c(r6)                          /* 312ADC  stw r3, 0x11c(r6) */
    stw r4, 0x124(r6)                          /* 312AE0  stw r4, 0x124(r6) */
    lwz r8, 0x18(r1)                           /* 312AE4  lwz r8, 0x18(r1) */
    stw r5, 0x12c(r6)                          /* 312AE8  stw r5, 0x12c(r6) */
    stw r8, 0x134(r6)                          /* 312AEC  stw r8, 0x134(r6) */
    andi. r8, r11, 0x2000                      /* 312AF0  andi. r8, r11, 0x2000 */
    stw r14, 0x174(r6)                         /* 312AF4  stw r14, 0x174(r6) */
    stw r15, 0x17c(r6)                         /* 312AF8  stw r15, 0x17c(r6) */
    stw r16, 0x184(r6)                         /* 312AFC  stw r16, 0x184(r6) */
    stw r17, 0x18c(r6)                         /* 312B00  stw r17, 0x18c(r6) */
    stw r18, 0x194(r6)                         /* 312B04  stw r18, 0x194(r6) */
    stw r19, 0x19c(r6)                         /* 312B08  stw r19, 0x19c(r6) */
    stw r20, 0x1a4(r6)                         /* 312B0C  stw r20, 0x1a4(r6) */
    stw r21, 0x1ac(r6)                         /* 312B10  stw r21, 0x1ac(r6) */
    stw r22, 0x1b4(r6)                         /* 312B14  stw r22, 0x1b4(r6) */
    stw r23, 0x1bc(r6)                         /* 312B18  stw r23, 0x1bc(r6) */
    stw r24, 0x1c4(r6)                         /* 312B1C  stw r24, 0x1c4(r6) */
    stw r25, 0x1cc(r6)                         /* 312B20  stw r25, 0x1cc(r6) */
    stw r26, 0x1d4(r6)                         /* 312B24  stw r26, 0x1d4(r6) */
    stw r27, 0x1dc(r6)                         /* 312B28  stw r27, 0x1dc(r6) */
    stw r28, 0x1e4(r6)                         /* 312B2C  stw r28, 0x1e4(r6) */
    stw r29, 0x1ec(r6)                         /* 312B30  stw r29, 0x1ec(r6) */
    stw r30, 0x1f4(r6)                         /* 312B34  stw r30, 0x1f4(r6) */
    stw r31, 0x1fc(r6)                         /* 312B38  stw r31, 0x1fc(r6) */
    bcl 4,2,.+844                              /* 312B3C  bnel 0x312e88 */
    lwz r8, 0x668(r1)                          /* 312B40  lwz r8, 0x668(r1) */
    mfspr r31, 0x16                            /* 312B44  mfspr r31, 0x16 */
    cmpwi r8, 0                                /* 312B48  cmpwi r8, 0 */
    stw r31, 0x668(r1)                         /* 312B4C  stw r31, 0x668(r1) */
    mtspr 0x16, r8                             /* 312B50  mtspr 0x16, r8 */
    bcl 4,1,.+504                              /* 312B54  blel 0x312d4c */
    lwz r8, 0(r9)                              /* 312B58  lwz r8, 0(r9) */
    stw r9, 0x65c(r1)                          /* 312B5C  stw r9, 0x65c(r1) */
    xoris r7, r7, 0x80                         /* 312B60  xoris r7, r7, 0x80 */
    rlwimi r11, r8, 0, 0x14, 0x17              /* 312B64  rlwimi r11, r8, 0, 0x14, 0x17 */
    mr r6, r9                                  /* 312B68  mr r6, r9 */
    rlwimi r11, r7, 0xb, 0x1d, 0x1d            /* 312B6C  rlwimi r11, r7, 0xb, 0x1d, 0x1d */
    rlwimi r7, r8, 0, 0x10, 0x1f               /* 312B70  rlwimi r7, r8, 0, 0x10, 0x1f */
    andi. r8, r11, 0x900                       /* 312B74  andi. r8, r11, 0x900 */
    lwz r8, 4(r6)                              /* 312B78  lwz r8, 4(r6) */
    lwz r13, 0xdc(r6)                          /* 312B7C  lwz r13, 0xdc(r6) */
    stw r8, 0x664(r1)                          /* 312B80  stw r8, 0x664(r1) */
    lwz r8, 0xd4(r6)                           /* 312B84  lwz r8, 0xd4(r6) */
    lwz r12, 0xec(r6)                          /* 312B88  lwz r12, 0xec(r6) */
    mtxer r8                                   /* 312B8C  mtxer r8 */
    lwz r8, 0xf4(r6)                           /* 312B90  lwz r8, 0xf4(r6) */
    lwz r10, 0xfc(r6)                          /* 312B94  lwz r10, 0xfc(r6) */
    mtctr r8                                   /* 312B98  mtctr r8 */
    bcl 4,2,.+576                              /* 312B9C  bnel 0x312ddc */
    stwcx. r0, 0, r1                           /* 312BA0  stwcx. r0, 0, r1 */
    lwz r8, 0x10c(r6)                          /* 312BA4  lwz r8, 0x10c(r6) */
    lwz r0, 0x104(r6)                          /* 312BA8  lwz r0, 0x104(r6) */
    stw r8, 4(r1)                              /* 312BAC  stw r8, 4(r1) */
    lwz r2, 0x114(r6)                          /* 312BB0  lwz r2, 0x114(r6) */
    lwz r3, 0x11c(r6)                          /* 312BB4  lwz r3, 0x11c(r6) */
    lwz r4, 0x124(r6)                          /* 312BB8  lwz r4, 0x124(r6) */
    lwz r8, 0x134(r6)                          /* 312BBC  lwz r8, 0x134(r6) */
    lwz r5, 0x12c(r6)                          /* 312BC0  lwz r5, 0x12c(r6) */
    stw r8, 0x18(r1)                           /* 312BC4  stw r8, 0x18(r1) */
    lwz r14, 0x174(r6)                         /* 312BC8  lwz r14, 0x174(r6) */
    lwz r15, 0x17c(r6)                         /* 312BCC  lwz r15, 0x17c(r6) */
    lwz r16, 0x184(r6)                         /* 312BD0  lwz r16, 0x184(r6) */
    lwz r17, 0x18c(r6)                         /* 312BD4  lwz r17, 0x18c(r6) */
    lwz r18, 0x194(r6)                         /* 312BD8  lwz r18, 0x194(r6) */
    lwz r19, 0x19c(r6)                         /* 312BDC  lwz r19, 0x19c(r6) */
    lwz r20, 0x1a4(r6)                         /* 312BE0  lwz r20, 0x1a4(r6) */
    lwz r21, 0x1ac(r6)                         /* 312BE4  lwz r21, 0x1ac(r6) */
    lwz r22, 0x1b4(r6)                         /* 312BE8  lwz r22, 0x1b4(r6) */
    lwz r23, 0x1bc(r6)                         /* 312BEC  lwz r23, 0x1bc(r6) */
    lwz r24, 0x1c4(r6)                         /* 312BF0  lwz r24, 0x1c4(r6) */
    lwz r25, 0x1cc(r6)                         /* 312BF4  lwz r25, 0x1cc(r6) */
    lwz r26, 0x1d4(r6)                         /* 312BF8  lwz r26, 0x1d4(r6) */
    lwz r27, 0x1dc(r6)                         /* 312BFC  lwz r27, 0x1dc(r6) */
    lwz r28, 0x1e4(r6)                         /* 312C00  lwz r28, 0x1e4(r6) */
    lwz r29, 0x1ec(r6)                         /* 312C04  lwz r29, 0x1ec(r6) */
    lwz r30, 0x1f4(r6)                         /* 312C08  lwz r30, 0x1f4(r6) */
    lwz r31, 0x1fc(r6)                         /* 312C0C  lwz r31, 0x1fc(r6) */
    andi. r8, r7, 0x30                         /* 312C10  andi. r8, r7, 0x30 */
    bcl 4,2,.+64                               /* 312C14  bnel 0x312c54 */
    stw r7, 0x660(r1)                          /* 312C18  stw r7, 0x660(r1) */
    mtlr r12                                   /* 312C1C  mtlr r12 */
    mtspr 0x1a, r10                            /* 312C20  mtspr 0x1a, r10 */
    mtspr 0x1b, r11                            /* 312C24  mtspr 0x1b, r11 */
    mtcrf 0xff, r13                            /* 312C28  mtcrf 0xff, r13 */
    lwz r10, 0x154(r6)                         /* 312C2C  lwz r10, 0x154(r6) */
    lwz r11, 0x15c(r6)                         /* 312C30  lwz r11, 0x15c(r6) */
    lwz r12, 0x164(r6)                         /* 312C34  lwz r12, 0x164(r6) */
    lwz r13, 0x16c(r6)                         /* 312C38  lwz r13, 0x16c(r6) */
    lwz r7, 0x13c(r6)                          /* 312C3C  lwz r7, 0x13c(r6) */
    lwz r8, 0x144(r6)                          /* 312C40  lwz r8, 0x144(r6) */
    lwz r9, 0x14c(r6)                          /* 312C44  lwz r9, 0x14c(r6) */
    lwz r6, 0x18(r1)                           /* 312C48  lwz r6, 0x18(r1) */
    lwz r1, 4(r1)                              /* 312C4C  lwz r1, 4(r1) */
    rfi                                        /* 312C50  rfi  */
    mtcrf 0x3f, r7                             /* 312C54  mtcrf 0x3f, r7 */
    bc 4,27,.+20                               /* 312C58  bns 0x312c6c */
    rlwinm r7, r7, 0, 0x1c, 0x1a               /* 312C5C  rlwinm r7, r7, 0, 0x1c, 0x1a */
    bc 12,31,.+36                              /* 312C60  bso 0x312c84 */
    rlwinm r7, r7, 0, 0x1b, 0x19               /* 312C64  rlwinm r7, r7, 0, 0x1b, 0x19 */
    b .+24                                     /* 312C68  b 0x312c80 */
    bc 4,26,.+20                               /* 312C6C  bne 0x312c80 */
    rlwinm r7, r7, 0, 0x1b, 0x19               /* 312C70  rlwinm r7, r7, 0, 0x1b, 0x19 */
    stw r7, 0x660(r1)                          /* 312C74  stw r7, 0x660(r1) */
    li r8, 8                                   /* 312C78  li r8, 8 */
    b .-576                                    /* 312C7C  b 0x312a3c */
    blr                                        /* 312C80  blr */
    stw r7, 0x660(r1)                          /* 312C84  stw r7, 0x660(r1) */
    stw r0, 0(r1)                              /* 312C88  stw r0, 0(r1) */
    stw r2, 8(r1)                              /* 312C8C  stw r2, 8(r1) */
    stw r3, 0xc(r1)                            /* 312C90  stw r3, 0xc(r1) */
    stw r4, 0x10(r1)                           /* 312C94  stw r4, 0x10(r1) */
    stw r5, 0x14(r1)                           /* 312C98  stw r5, 0x14(r1) */
    lwz r8, 0x13c(r6)                          /* 312C9C  lwz r8, 0x13c(r6) */
    stw r8, 0x1c(r1)                           /* 312CA0  stw r8, 0x1c(r1) */
    lwz r8, 0x144(r6)                          /* 312CA4  lwz r8, 0x144(r6) */
    stw r8, 0x20(r1)                           /* 312CA8  stw r8, 0x20(r1) */
    lwz r8, 0x14c(r6)                          /* 312CAC  lwz r8, 0x14c(r6) */
    stw r8, 0x24(r1)                           /* 312CB0  stw r8, 0x24(r1) */
    lwz r8, 0x154(r6)                          /* 312CB4  lwz r8, 0x154(r6) */
    stw r8, 0x28(r1)                           /* 312CB8  stw r8, 0x28(r1) */
    lwz r8, 0x15c(r6)                          /* 312CBC  lwz r8, 0x15c(r6) */
    stw r8, 0x2c(r1)                           /* 312CC0  stw r8, 0x2c(r1) */
    lwz r8, 0x164(r6)                          /* 312CC4  lwz r8, 0x164(r6) */
    stw r8, 0x30(r1)                           /* 312CC8  stw r8, 0x30(r1) */
    lwz r8, 0x16c(r6)                          /* 312CCC  lwz r8, 0x16c(r6) */
    stw r8, 0x34(r1)                           /* 312CD0  stw r8, 0x34(r1) */
    stmw r14, 0x38(r1)                         /* 312CD4  stmw r14, 0x38(r1) */
    lwz r17, 0x24(r9)                          /* 312CD8  lwz r17, 0x24(r9) */
    lwz r20, 0x28(r9)                          /* 312CDC  lwz r20, 0x28(r9) */
    lwz r21, 0x2c(r9)                          /* 312CE0  lwz r21, 0x2c(r9) */
    lwz r19, 0x34(r9)                          /* 312CE4  lwz r19, 0x34(r9) */
    lwz r18, 0x3c(r9)                          /* 312CE8  lwz r18, 0x3c(r9) */
    rlwinm r16, r7, 0, 0x1c, 0x1a              /* 312CEC  rlwinm r16, r7, 0, 0x1c, 0x1a */
    lwz r25, 0x650(r1)                         /* 312CF0  lwz r25, 0x650(r1) */
    rlwinm. r22, r17, 0x1f, 0x1c, 0x1f         /* 312CF4  rlwinm. r22, r17, 0x1f, 0x1c, 0x1f */
    add r19, r19, r22                          /* 312CF8  add r19, r19, r22 */
    rlwimi r25, r17, 7, 0x19, 0x1e             /* 312CFC  rlwimi r25, r17, 7, 0x19, 0x1e */
    lhz r26, 0xc0c(r25)                        /* 312D00  lhz r26, 0xc0c(r25) */
    rlwimi r25, r19, 1, 0x1c, 0x1e             /* 312D04  rlwimi r25, r19, 1, 0x1c, 0x1e */
    stw r16, 0x660(r1)                         /* 312D08  stw r16, 0x660(r1) */
    rlwimi r26, r26, 8, 8, 0xf                 /* 312D0C  rlwimi r26, r26, 8, 8, 0xf */
    rlwimi r25, r17, 4, 0x18, 0x1b             /* 312D10  rlwimi r25, r17, 4, 0x18, 0x1b */
    mtcrf 0x10, r26                            /* 312D14  mtcrf 0x10, r26 */
    lha r22, 0xb0c(r25)                        /* 312D18  lha r22, 0xb0c(r25) */
    addi r23, r1, 0x4e0                        /* 312D1C  addi r23, r1, 0x4e0 */
    add r22, r22, r25                          /* 312D20  add r22, r22, r25 */
    mfspr r24, 0x113                           /* 312D24  mfspr r24, 0x113 */
    mtlr r22                                   /* 312D28  mtlr r22 */
    mtspr 0x113, r23                           /* 312D2C  mtspr 0x113, r23 */
    mfmsr r14                                  /* 312D30  mfmsr r14 */
    ori r15, r14, 0x10                         /* 312D34  ori r15, r14, 0x10 */
    mtmsr r15                                  /* 312D38  mtmsr r15 */
    isync                                      /* 312D3C  isync  */
    rlwimi r25, r26, 2, 0x16, 0x1d             /* 312D40  rlwimi r25, r26, 2, 0x16, 0x1d */
    bclr 4,2,0                                   /* 312D44  bnelr */
    b .-6184                                   /* 312D48  b 0x311520 */
    lis r31, 0x7fff                            /* 312D4C  lis r31, 0x7fff */
    mtspr 0x16, r31                            /* 312D50  mtspr 0x16, r31 */
    mtspr 0x16, r8                             /* 312D54  mtspr 0x16, r8 */
    blr                                        /* 312D58  blr */
    b .+4                                        /* 312D5C  b 0x312d60 */
    b .+4                                        /* 312D60  b 0x312d64 */
    b .+4                                        /* 312D64  b 0x312d68 */
    b .+4                                        /* 312D68  b 0x312d6c */
    b .+4                                        /* 312D6C  b 0x312d70 */
    b .+4                                        /* 312D70  b 0x312d74 */
    b .+4                                        /* 312D74  b 0x312d78 */
    b .+4                                        /* 312D78  b 0x312d7c */
    b .+4                                        /* 312D7C  b 0x312d80 */
    mfsprg r1,0                                  /* 312D80  mfsprg r1,0 */
    stw r11,1472(r1)                             /* 312D84  stw r11,1472(r1) */
    lwz r11,3880(r1)                             /* 312D88  lwz r11,3880(r1) */
    stw r6,1476(r1)                              /* 312D8C  stw r6,1476(r1) */
    addi r11,r11,1                               /* 312D90  addi r11,r11,1 */
    stw r11,3880(r1)                             /* 312D94  stw r11,3880(r1) */
    mfsrr1 r11                                   /* 312D98  mfsrr1 r11 */
    ori r11,r11,8192                             /* 312D9C  ori r11,r11,8192 */
    mtsrr1 r11                                   /* 312DA0  mtsrr1 r11 */
    mfmsr r11                                    /* 312DA4  mfmsr r11 */
    ori r11,r11,8192                             /* 312DA8  ori r11,r11,8192 */
    lwz r6,1628(r1)                              /* 312DAC  lwz r6,1628(r1) */
    mtmsr r11                                    /* 312DB0  mtmsr r11 */
    isync                                        /* 312DB4  isync */
    bl .+68                                      /* 312DB8  bl 0x312dfc */
    lwz r11,1472(r1)                             /* 312DBC  lwz r11,1472(r1) */
    lwz r6,1476(r1)                              /* 312DC0  lwz r6,1476(r1) */
    mfsprg r1,2                                  /* 312DC4  mfsprg r1,2 */
    mtlr r1                                      /* 312DC8  mtlr r1 */
    mfsprg r1,1                                  /* 312DCC  mfsprg r1,1 */
    rfi                                          /* 312DD0  rfi */
    rlwinm. r8, r11, 0, 0x12, 0x12             /* 312DD4  rlwinm. r8, r11, 0, 0x12, 0x12 */
    bclr 4,2,0                                   /* 312DD8  bnelr */
    lwz r8, 0xe4(r6)                           /* 312DDC  lwz r8, 0xe4(r6) */
    rlwinm. r8, r8, 1, 0, 0                    /* 312DE0  rlwinm. r8, r8, 1, 0, 0 */
    mfmsr r8                                   /* 312DE4  mfmsr r8 */
    ori r8, r8, 0x2000                         /* 312DE8  ori r8, r8, 0x2000 */
    bclr 12,2,0                                  /* 312DEC  beqlr */
    mtmsr r8                                   /* 312DF0  mtmsr r8 */
    isync                                      /* 312DF4  isync  */
    ori r11, r11, 0x2000                       /* 312DF8  ori r11, r11, 0x2000 */
    lfd f31, 0xe0(r6)                          /* 312DFC  lfd f31, 0xe0(r6) */
    lfd f0, 0x200(r6)                          /* 312E00  lfd f0, 0x200(r6) */
    lfd f1, 0x208(r6)                          /* 312E04  lfd f1, 0x208(r6) */
    lfd f2, 0x210(r6)                          /* 312E08  lfd f2, 0x210(r6) */
    lfd f3, 0x218(r6)                          /* 312E0C  lfd f3, 0x218(r6) */
    lfd f4, 0x220(r6)                          /* 312E10  lfd f4, 0x220(r6) */
    lfd f5, 0x228(r6)                          /* 312E14  lfd f5, 0x228(r6) */
    lfd f6, 0x230(r6)                          /* 312E18  lfd f6, 0x230(r6) */
    lfd f7, 0x238(r6)                          /* 312E1C  lfd f7, 0x238(r6) */
    mtfsf 0xff, f31                            /* 312E20  mtfsf 0xff, f31 */
    lfd f8, 0x240(r6)                          /* 312E24  lfd f8, 0x240(r6) */
    lfd f9, 0x248(r6)                          /* 312E28  lfd f9, 0x248(r6) */
    lfd f10, 0x250(r6)                         /* 312E2C  lfd f10, 0x250(r6) */
    lfd f11, 0x258(r6)                         /* 312E30  lfd f11, 0x258(r6) */
    lfd f12, 0x260(r6)                         /* 312E34  lfd f12, 0x260(r6) */
    lfd f13, 0x268(r6)                         /* 312E38  lfd f13, 0x268(r6) */
    lfd f14, 0x270(r6)                         /* 312E3C  lfd f14, 0x270(r6) */
    lfd f15, 0x278(r6)                         /* 312E40  lfd f15, 0x278(r6) */
    lfd f16, 0x280(r6)                         /* 312E44  lfd f16, 0x280(r6) */
    lfd f17, 0x288(r6)                         /* 312E48  lfd f17, 0x288(r6) */
    lfd f18, 0x290(r6)                         /* 312E4C  lfd f18, 0x290(r6) */
    lfd f19, 0x298(r6)                         /* 312E50  lfd f19, 0x298(r6) */
    lfd f20, 0x2a0(r6)                         /* 312E54  lfd f20, 0x2a0(r6) */
    lfd f21, 0x2a8(r6)                         /* 312E58  lfd f21, 0x2a8(r6) */
    lfd f22, 0x2b0(r6)                         /* 312E5C  lfd f22, 0x2b0(r6) */
    lfd f23, 0x2b8(r6)                         /* 312E60  lfd f23, 0x2b8(r6) */
    lfd f24, 0x2c0(r6)                         /* 312E64  lfd f24, 0x2c0(r6) */
    lfd f25, 0x2c8(r6)                         /* 312E68  lfd f25, 0x2c8(r6) */
    lfd f26, 0x2d0(r6)                         /* 312E6C  lfd f26, 0x2d0(r6) */
    lfd f27, 0x2d8(r6)                         /* 312E70  lfd f27, 0x2d8(r6) */
    lfd f28, 0x2e0(r6)                         /* 312E74  lfd f28, 0x2e0(r6) */
    lfd f29, 0x2e8(r6)                         /* 312E78  lfd f29, 0x2e8(r6) */
    lfd f30, 0x2f0(r6)                         /* 312E7C  lfd f30, 0x2f0(r6) */
    lfd f31, 0x2f8(r6)                         /* 312E80  lfd f31, 0x2f8(r6) */
    blr                                        /* 312E84  blr */
    mfmsr r8                                   /* 312E88  mfmsr r8 */
    ori r8, r8, 0x2000                         /* 312E8C  ori r8, r8, 0x2000 */
    mtmsr r8                                   /* 312E90  mtmsr r8 */
    isync                                      /* 312E94  isync  */
    rlwinm r11, r11, 0, 0x13, 0x11             /* 312E98  rlwinm r11, r11, 0, 0x13, 0x11 */
    stfd f0, 0x200(r6)                         /* 312E9C  stfd f0, 0x200(r6) */
    stfd f1, 0x208(r6)                         /* 312EA0  stfd f1, 0x208(r6) */
    stfd f2, 0x210(r6)                         /* 312EA4  stfd f2, 0x210(r6) */
    stfd f3, 0x218(r6)                         /* 312EA8  stfd f3, 0x218(r6) */
    stfd f4, 0x220(r6)                         /* 312EAC  stfd f4, 0x220(r6) */
    stfd f5, 0x228(r6)                         /* 312EB0  stfd f5, 0x228(r6) */
    stfd f6, 0x230(r6)                         /* 312EB4  stfd f6, 0x230(r6) */
    stfd f7, 0x238(r6)                         /* 312EB8  stfd f7, 0x238(r6) */
    stfd f8, 0x240(r6)                         /* 312EBC  stfd f8, 0x240(r6) */
    stfd f9, 0x248(r6)                         /* 312EC0  stfd f9, 0x248(r6) */
    stfd f10, 0x250(r6)                        /* 312EC4  stfd f10, 0x250(r6) */
    stfd f11, 0x258(r6)                        /* 312EC8  stfd f11, 0x258(r6) */
    stfd f12, 0x260(r6)                        /* 312ECC  stfd f12, 0x260(r6) */
    stfd f13, 0x268(r6)                        /* 312ED0  stfd f13, 0x268(r6) */
    stfd f14, 0x270(r6)                        /* 312ED4  stfd f14, 0x270(r6) */
    stfd f15, 0x278(r6)                        /* 312ED8  stfd f15, 0x278(r6) */
    stfd f16, 0x280(r6)                        /* 312EDC  stfd f16, 0x280(r6) */
    stfd f17, 0x288(r6)                        /* 312EE0  stfd f17, 0x288(r6) */
    stfd f18, 0x290(r6)                        /* 312EE4  stfd f18, 0x290(r6) */
    stfd f19, 0x298(r6)                        /* 312EE8  stfd f19, 0x298(r6) */
    stfd f20, 0x2a0(r6)                        /* 312EEC  stfd f20, 0x2a0(r6) */
    stfd f21, 0x2a8(r6)                        /* 312EF0  stfd f21, 0x2a8(r6) */
    stfd f22, 0x2b0(r6)                        /* 312EF4  stfd f22, 0x2b0(r6) */
    stfd f23, 0x2b8(r6)                        /* 312EF8  stfd f23, 0x2b8(r6) */
    mffs f0                                    /* 312EFC  mffs f0 */
    stfd f24, 0x2c0(r6)                        /* 312F00  stfd f24, 0x2c0(r6) */
    stfd f25, 0x2c8(r6)                        /* 312F04  stfd f25, 0x2c8(r6) */
    stfd f26, 0x2d0(r6)                        /* 312F08  stfd f26, 0x2d0(r6) */
    stfd f27, 0x2d8(r6)                        /* 312F0C  stfd f27, 0x2d8(r6) */
    stfd f28, 0x2e0(r6)                        /* 312F10  stfd f28, 0x2e0(r6) */
    stfd f29, 0x2e8(r6)                        /* 312F14  stfd f29, 0x2e8(r6) */
    stfd f30, 0x2f0(r6)                        /* 312F18  stfd f30, 0x2f0(r6) */
    stfd f31, 0x2f8(r6)                        /* 312F1C  stfd f31, 0x2f8(r6) */
    stfd f0, 0xe0(r6)                          /* 312F20  stfd f0, 0xe0(r6) */
    blr                                        /* 312F24  blr */
G3LoadFPRDispatch:
    lfd f0,1440(r1)                              /* 312F28  lfd f0,1440(r1) */
    b .-6616                                     /* 312F2C  b 0x311554 */
    lfd f1,1440(r1)                              /* 312F30  lfd f1,1440(r1) */
    b .-6624                                     /* 312F34  b 0x311554 */
    lfd f2,1440(r1)                              /* 312F38  lfd f2,1440(r1) */
    b .-6632                                     /* 312F3C  b 0x311554 */
    lfd f3,1440(r1)                              /* 312F40  lfd f3,1440(r1) */
    b .-6640                                     /* 312F44  b 0x311554 */
    lfd f4,1440(r1)                              /* 312F48  lfd f4,1440(r1) */
    b .-6648                                     /* 312F4C  b 0x311554 */
    lfd f5,1440(r1)                              /* 312F50  lfd f5,1440(r1) */
    b .-6656                                     /* 312F54  b 0x311554 */
    lfd f6,1440(r1)                              /* 312F58  lfd f6,1440(r1) */
    b .-6664                                     /* 312F5C  b 0x311554 */
    lfd f7,1440(r1)                              /* 312F60  lfd f7,1440(r1) */
    b .-6672                                     /* 312F64  b 0x311554 */
    lfd f8,1440(r1)                              /* 312F68  lfd f8,1440(r1) */
    b .-6680                                     /* 312F6C  b 0x311554 */
    lfd f9,1440(r1)                              /* 312F70  lfd f9,1440(r1) */
    b .-6688                                     /* 312F74  b 0x311554 */
    lfd f10,1440(r1)                             /* 312F78  lfd f10,1440(r1) */
    b .-6696                                     /* 312F7C  b 0x311554 */
    lfd f11,1440(r1)                             /* 312F80  lfd f11,1440(r1) */
    b .-6704                                     /* 312F84  b 0x311554 */
    lfd f12,1440(r1)                             /* 312F88  lfd f12,1440(r1) */
    b .-6712                                     /* 312F8C  b 0x311554 */
    lfd f13,1440(r1)                             /* 312F90  lfd f13,1440(r1) */
    b .-6720                                     /* 312F94  b 0x311554 */
    lfd f14,1440(r1)                             /* 312F98  lfd f14,1440(r1) */
    b .-6728                                     /* 312F9C  b 0x311554 */
    lfd f15,1440(r1)                             /* 312FA0  lfd f15,1440(r1) */
    b .-6736                                     /* 312FA4  b 0x311554 */
    lfd f16,1440(r1)                             /* 312FA8  lfd f16,1440(r1) */
    b .-6744                                     /* 312FAC  b 0x311554 */
    lfd f17,1440(r1)                             /* 312FB0  lfd f17,1440(r1) */
    b .-6752                                     /* 312FB4  b 0x311554 */
    lfd f18,1440(r1)                             /* 312FB8  lfd f18,1440(r1) */
    b .-6760                                     /* 312FBC  b 0x311554 */
    lfd f19,1440(r1)                             /* 312FC0  lfd f19,1440(r1) */
    b .-6768                                     /* 312FC4  b 0x311554 */
    lfd f20,1440(r1)                             /* 312FC8  lfd f20,1440(r1) */
    b .-6776                                     /* 312FCC  b 0x311554 */
    lfd f21,1440(r1)                             /* 312FD0  lfd f21,1440(r1) */
    b .-6784                                     /* 312FD4  b 0x311554 */
    lfd f22,1440(r1)                             /* 312FD8  lfd f22,1440(r1) */
    b .-6792                                     /* 312FDC  b 0x311554 */
    lfd f23,1440(r1)                             /* 312FE0  lfd f23,1440(r1) */
    b .-6800                                     /* 312FE4  b 0x311554 */
    lfd f24,1440(r1)                             /* 312FE8  lfd f24,1440(r1) */
    b .-6808                                     /* 312FEC  b 0x311554 */
    lfd f25,1440(r1)                             /* 312FF0  lfd f25,1440(r1) */
    b .-6816                                     /* 312FF4  b 0x311554 */
    lfd f26,1440(r1)                             /* 312FF8  lfd f26,1440(r1) */
    b .-6824                                     /* 312FFC  b 0x311554 */
    lfd f27,1440(r1)                             /* 313000  lfd f27,1440(r1) */
    b .-6832                                     /* 313004  b 0x311554 */
    lfd f28,1440(r1)                             /* 313008  lfd f28,1440(r1) */
    b .-6840                                     /* 31300C  b 0x311554 */
    lfd f29,1440(r1)                             /* 313010  lfd f29,1440(r1) */
    b .-6848                                     /* 313014  b 0x311554 */
    lfd f30,1440(r1)                             /* 313018  lfd f30,1440(r1) */
    b .-6856                                     /* 31301C  b 0x311554 */
    lfd f31,1440(r1)                             /* 313020  lfd f31,1440(r1) */
    b .-6864                                     /* 313024  b 0x311554 */
G3StoreFPRDispatch:
    stfd f0,1440(r1)                             /* 313028  stfd f0,1440(r1) */
    b .-7152                                     /* 31302C  b 0x31143c */
    stfd f1,1440(r1)                             /* 313030  stfd f1,1440(r1) */
    b .-7160                                     /* 313034  b 0x31143c */
    stfd f2,1440(r1)                             /* 313038  stfd f2,1440(r1) */
    b .-7168                                     /* 31303C  b 0x31143c */
    stfd f3,1440(r1)                             /* 313040  stfd f3,1440(r1) */
    b .-7176                                     /* 313044  b 0x31143c */
    stfd f4,1440(r1)                             /* 313048  stfd f4,1440(r1) */
    b .-7184                                     /* 31304C  b 0x31143c */
    stfd f5,1440(r1)                             /* 313050  stfd f5,1440(r1) */
    b .-7192                                     /* 313054  b 0x31143c */
    stfd f6,1440(r1)                             /* 313058  stfd f6,1440(r1) */
    b .-7200                                     /* 31305C  b 0x31143c */
    stfd f7,1440(r1)                             /* 313060  stfd f7,1440(r1) */
    b .-7208                                     /* 313064  b 0x31143c */
    stfd f8,1440(r1)                             /* 313068  stfd f8,1440(r1) */
    b .-7216                                     /* 31306C  b 0x31143c */
    stfd f9,1440(r1)                             /* 313070  stfd f9,1440(r1) */
    b .-7224                                     /* 313074  b 0x31143c */
    stfd f10,1440(r1)                            /* 313078  stfd f10,1440(r1) */
    b .-7232                                     /* 31307C  b 0x31143c */
    stfd f11,1440(r1)                            /* 313080  stfd f11,1440(r1) */
    b .-7240                                     /* 313084  b 0x31143c */
    stfd f12,1440(r1)                            /* 313088  stfd f12,1440(r1) */
    b .-7248                                     /* 31308C  b 0x31143c */
    stfd f13,1440(r1)                            /* 313090  stfd f13,1440(r1) */
    b .-7256                                     /* 313094  b 0x31143c */
    stfd f14,1440(r1)                            /* 313098  stfd f14,1440(r1) */
    b .-7264                                     /* 31309C  b 0x31143c */
    stfd f15,1440(r1)                            /* 3130A0  stfd f15,1440(r1) */
    b .-7272                                     /* 3130A4  b 0x31143c */
    stfd f16,1440(r1)                            /* 3130A8  stfd f16,1440(r1) */
    b .-7280                                     /* 3130AC  b 0x31143c */
    stfd f17,1440(r1)                            /* 3130B0  stfd f17,1440(r1) */
    b .-7288                                     /* 3130B4  b 0x31143c */
    stfd f18,1440(r1)                            /* 3130B8  stfd f18,1440(r1) */
    b .-7296                                     /* 3130BC  b 0x31143c */
    stfd f19,1440(r1)                            /* 3130C0  stfd f19,1440(r1) */
    b .-7304                                     /* 3130C4  b 0x31143c */
    stfd f20,1440(r1)                            /* 3130C8  stfd f20,1440(r1) */
    b .-7312                                     /* 3130CC  b 0x31143c */
    stfd f21,1440(r1)                            /* 3130D0  stfd f21,1440(r1) */
    b .-7320                                     /* 3130D4  b 0x31143c */
    stfd f22,1440(r1)                            /* 3130D8  stfd f22,1440(r1) */
    b .-7328                                     /* 3130DC  b 0x31143c */
    stfd f23,1440(r1)                            /* 3130E0  stfd f23,1440(r1) */
    b .-7336                                     /* 3130E4  b 0x31143c */
    stfd f24,1440(r1)                            /* 3130E8  stfd f24,1440(r1) */
    b .-7344                                     /* 3130EC  b 0x31143c */
    stfd f25,1440(r1)                            /* 3130F0  stfd f25,1440(r1) */
    b .-7352                                     /* 3130F4  b 0x31143c */
    stfd f26,1440(r1)                            /* 3130F8  stfd f26,1440(r1) */
    b .-7360                                     /* 3130FC  b 0x31143c */
    stfd f27,1440(r1)                            /* 313100  stfd f27,1440(r1) */
    b .-7368                                     /* 313104  b 0x31143c */
    stfd f28,1440(r1)                            /* 313108  stfd f28,1440(r1) */
    b .-7376                                     /* 31310C  b 0x31143c */
    stfd f29,1440(r1)                            /* 313110  stfd f29,1440(r1) */
    b .-7384                                     /* 313114  b 0x31143c */
    stfd f30,1440(r1)                            /* 313118  stfd f30,1440(r1) */
    b .-7392                                     /* 31311C  b 0x31143c */
    stfd f31,1440(r1)                            /* 313120  stfd f31,1440(r1) */
    b .-7400                                     /* 313124  b 0x31143c */
    li r23, 0                                  /* 313128  li r23, 0 */
    oris r23, r23, 2                           /* 31312C  oris r23, r23, 2 */
    oris r23, r23, 1                           /* 313130  oris r23, r23, 1 */
    mfpvr r18                                  /* 313134  mfpvr r18 */
    srwi r18, r18, 0x10                        /* 313138  srwi r18, r18, 0x10 */
    cmpwi r18, 0x60                            /* 31313C  cmpwi r18, 0x60 */
    bc 12,2,.+204                              /* 313140  beq 0x31320c */
    lwz r21, 0x64c(r1)                         /* 313144  lwz r21, 0x64c(r1) */
    lwz r20, 0x37c(r1)                         /* 313148  lwz r20, 0x37c(r1) */
    addi r21, r21, 0x44e0                      /* 31314C  addi r21, r21, 0x44e0 */
    stw r21, 0x37c(r1)                         /* 313150  stw r21, 0x37c(r1) */
    li r18, 0                                  /* 313154  li r18, 0 */
    mtspr 0x3b8, r18                           /* 313158  mtspr 0x3b8, r18 */
    nor r19, r18, r18                          /* 31315C  nor r19, r18, r18 */
    mfspr r19, 0x3b8                           /* 313160  mfspr r19, 0x3b8 */
    xor r17, r18, r19                          /* 313164  xor r17, r18, r19 */
    mtspr 0x3b9, r18                           /* 313168  mtspr 0x3b9, r18 */
    nor r19, r18, r18                          /* 31316C  nor r19, r18, r18 */
    mfspr r19, 0x3b9                           /* 313170  mfspr r19, 0x3b9 */
    xor r19, r18, r19                          /* 313174  xor r19, r18, r19 */
    or r17, r17, r19                           /* 313178  or r17, r17, r19 */
    mtspr 0x3ba, r18                           /* 31317C  mtspr 0x3ba, r18 */
    nor r19, r18, r18                          /* 313180  nor r19, r18, r18 */
    mfspr r19, 0x3ba                           /* 313184  mfspr r19, 0x3ba */
    xor r19, r18, r19                          /* 313188  xor r19, r18, r19 */
    or r17, r17, r19                           /* 31318C  or r17, r17, r19 */
    mtspr 0x3bb, r18                           /* 313190  mtspr 0x3bb, r18 */
    nor r19, r18, r18                          /* 313194  nor r19, r18, r18 */
    mfspr r19, 0x3bb                           /* 313198  mfspr r19, 0x3bb */
    xor r19, r18, r19                          /* 31319C  xor r19, r18, r19 */
    or. r17, r17, r19                          /* 3131A0  or. r17, r17, r19 */
    bc 4,2,.+8                                 /* 3131A4  bne 0x3131ac */
    ori r23, r23, 0x800                        /* 3131A8  ori r23, r23, 0x800 */
    mtspr 0x3bf, r18                           /* 3131AC  mtspr 0x3bf, r18 */
    nor r19, r18, r18                          /* 3131B0  nor r19, r18, r18 */
    mfspr r19, 0x3bf                           /* 3131B4  mfspr r19, 0x3bf */
    xor r19, r18, r19                          /* 3131B8  xor r19, r18, r19 */
    or. r17, r17, r19                          /* 3131BC  or. r17, r17, r19 */
    bc 4,2,.+8                                 /* 3131C0  bne 0x3131c8 */
    ori r23, r23, 0x2000                       /* 3131C4  ori r23, r23, 0x2000 */
    mtspr 0x3bc, r18                           /* 3131C8  mtspr 0x3bc, r18 */
    nor r19, r18, r18                          /* 3131CC  nor r19, r18, r18 */
    mfspr r19, 0x3bc                           /* 3131D0  mfspr r19, 0x3bc */
    xor r17, r18, r19                          /* 3131D4  xor r17, r18, r19 */
    mtspr 0x3bd, r18                           /* 3131D8  mtspr 0x3bd, r18 */
    nor r19, r18, r18                          /* 3131DC  nor r19, r18, r18 */
    mfspr r19, 0x3bd                           /* 3131E0  mfspr r19, 0x3bd */
    xor r19, r18, r19                          /* 3131E4  xor r19, r18, r19 */
    or r17, r17, r19                           /* 3131E8  or r17, r17, r19 */
    mtspr 0x3be, r18                           /* 3131EC  mtspr 0x3be, r18 */
    nor r19, r18, r18                          /* 3131F0  nor r19, r18, r18 */
    mfspr r19, 0x3be                           /* 3131F4  mfspr r19, 0x3be */
    xor r19, r18, r19                          /* 3131F8  xor r19, r18, r19 */
    or. r17, r17, r19                          /* 3131FC  or. r17, r17, r19 */
    bc 4,2,.+8                                 /* 313200  bne 0x313208 */
    ori r23, r23, 0x1000                       /* 313204  ori r23, r23, 0x1000 */
    stw r20, 0x37c(r1)                         /* 313208  stw r20, 0x37c(r1) */
    stw r23, 0x5b8(r1)                         /* 31320C  stw r23, 0x5b8(r1) */
    lis r20, -0x7fa8                           /* 313210  lis r20, -0x7fa8 */
    ori r20, r20, 0x7ff3                       /* 313214  ori r20, r20, 0x7ff3 */
    lis r21, -0x29da                           /* 313218  lis r21, -0x29da */
    ori r21, r21, 0x11e3                       /* 31321C  ori r21, r21, 0x11e3 */
    lwz r19, 0xf6c(r1)                         /* 313220  lwz r19, 0xf6c(r1) */
    cntlzw r23, r19                            /* 313224  cntlzw r23, r19 */
    slw r19, r19, r23                          /* 313228  slw r19, r19, r23 */
    cmpw cr1, r20, r19                         /* 31322C  cmpw cr1, r20, r19 */
    addi r23, r23, 2                           /* 313230  addi r23, r23, 2 */
    xor. r24, r24, r24                         /* 313234  xor. r24, r24, r24 */
    bc 4,4,.+40                                /* 313238  bge 0x313260 */
    addi r23, r23, -1                          /* 31323C  addi r23, r23, -1 */
    cmpwi cr1, r20, 0                          /* 313240  cmpwi cr1, r20, 0 */
    slwi r20, r20, 1                           /* 313244  slwi r20, r20, 1 */
    rlwimi r20, r21, 1, 0x1f, 0x1f             /* 313248  rlwimi r20, r21, 1, 0x1f, 0x1f */
    cmplw cr2, r20, r19                        /* 31324C  cmplw cr2, r20, r19 */
    rlwinm. r24, r24, 1, 0, 0x1e               /* 313250  rlwinm. r24, r24, 1, 0, 0x1e */
    slwi r21, r21, 1                           /* 313254  slwi r21, r21, 1 */
    bc 12,4,.+8                                /* 313258  blt 0x313260 */
    bc 12,8,.+12                               /* 31325C  blt 0x313268 */
    subf r20, r19, r20                         /* 313260  subf r20, r19, r20 */
    ori r24, r24, 1                            /* 313264  ori r24, r24, 1 */
    bc 4,0,.-40                                /* 313268  bge 0x313240 */
    stw r24, 0x5bc(r1)                         /* 31326C  stw r24, 0x5bc(r1) */
    stb r23, 0x5b8(r1)                         /* 313270  stb r23, 0x5b8(r1) */
    li r21, 0x20                               /* 313274  li r21, 0x20 */
    subf r21, r23, r21                         /* 313278  subf r21, r23, r21 */
    stb r21, 0x5bb(r1)                         /* 31327C  stb r21, 0x5bb(r1) */
    blr                                        /* 313280  blr */
    stw r0, 0(r1)                              /* 313284  stw r0, 0(r1) */
    stw r2, 8(r1)                              /* 313288  stw r2, 8(r1) */
    stw r3, 0xc(r1)                            /* 31328C  stw r3, 0xc(r1) */
    stw r4, 0x10(r1)                           /* 313290  stw r4, 0x10(r1) */
    stw r5, 0x14(r1)                           /* 313294  stw r5, 0x14(r1) */
    stmw r14, 0x38(r1)                         /* 313298  stmw r14, 0x38(r1) */
    mr r16, r7                                 /* 31329C  mr r16, r7 */
    lwz r7, 0x13c(r6)                          /* 3132A0  lwz r7, 0x13c(r6) */
    stw r7, 0x1c(r1)                           /* 3132A4  stw r7, 0x1c(r1) */
    lwz r8, 0x144(r6)                          /* 3132A8  lwz r8, 0x144(r6) */
    stw r8, 0x20(r1)                           /* 3132AC  stw r8, 0x20(r1) */
    lwz r9, 0x14c(r6)                          /* 3132B0  lwz r9, 0x14c(r6) */
    stw r9, 0x24(r1)                           /* 3132B4  stw r9, 0x24(r1) */
    lwz r23, 0x154(r6)                         /* 3132B8  lwz r23, 0x154(r6) */
    stw r23, 0x28(r1)                          /* 3132BC  stw r23, 0x28(r1) */
    lwz r23, 0x15c(r6)                         /* 3132C0  lwz r23, 0x15c(r6) */
    stw r23, 0x2c(r1)                          /* 3132C4  stw r23, 0x2c(r1) */
    lwz r23, 0x164(r6)                         /* 3132C8  lwz r23, 0x164(r6) */
    stw r23, 0x30(r1)                          /* 3132CC  stw r23, 0x30(r1) */
    lwz r23, 0x16c(r6)                         /* 3132D0  lwz r23, 0x16c(r6) */
    stw r23, 0x34(r1)                          /* 3132D4  stw r23, 0x34(r1) */
    addi r22, r6, 0xc4                         /* 3132D8  addi r22, r6, 0xc4 */
    lwz r6, 0x18(r1)                           /* 3132DC  lwz r6, 0x18(r1) */
    lwz r23, 0xf40(r1)                         /* 3132E0  lwz r23, 0xf40(r1) */
    lwz r25, 0x650(r1)                         /* 3132E4  lwz r25, 0x650(r1) */
    addi r23, r23, 1                           /* 3132E8  addi r23, r23, 1 */
    stw r23, 0xf40(r1)                         /* 3132EC  stw r23, 0xf40(r1) */
    mfmsr r14                                  /* 3132F0  mfmsr r14 */
    ori r15, r14, 0x10                         /* 3132F4  ori r15, r14, 0x10 */
    mtmsr r15                                  /* 3132F8  mtmsr r15 */
    isync                                      /* 3132FC  isync  */
    lwz r27, 0(r10)                            /* 313300  lwz r27, 0(r10) */
    mtmsr r14                                  /* 313304  mtmsr r14 */
    isync                                      /* 313308  isync  */
    srwi r23, r27, 0x1a                        /* 31330C  srwi r23, r27, 0x1a */
    cmpwi cr6, r23, 9                          /* 313310  cmpwi cr6, r23, 9 */
    cmpwi r23, 0x16                            /* 313314  cmpwi r23, 0x16 */
    cmpwi cr1, r23, 0x1f                       /* 313318  cmpwi cr1, r23, 0x1f */
    lwz r20, 0x5b8(r1)                         /* 31331C  lwz r20, 0x5b8(r1) */
    rlwinm r21, r16, 0xf, 0xe, 0xe             /* 313320  rlwinm r21, r16, 0xf, 0xe, 0xe */
    neg r21, r21                               /* 313324  neg r21, r21 */
    rlwimi r21, r16, 0xe, 0x10, 0x10           /* 313328  rlwimi r21, r16, 0xe, 0x10, 0x10 */
    or r21, r21, r20                           /* 31332C  or r21, r21, r20 */
    rlwimi r21, r27, 0, 0x15, 0x1f             /* 313330  rlwimi r21, r27, 0, 0x15, 0x1f */
    rlwimi r16, r16, 0x1b, 0x1a, 0x1a          /* 313334  rlwimi r16, r16, 0x1b, 0x1a, 0x1a */
    rlwinm r17, r27, 0xd, 0x19, 0x1d           /* 313338  rlwinm r17, r27, 0xd, 0x19, 0x1d */
    rlwinm r18, r27, 0x12, 0x19, 0x1d          /* 31333C  rlwinm r18, r27, 0x12, 0x19, 0x1d */
    bc 12,26,.+472                             /* 313340  beq 0x313518 */
    mtcrf 0x3f, r21                            /* 313344  mtcrf 0x3f, r21 */
    rlwinm r19, r27, 0x17, 0x19, 0x1d          /* 313348  rlwinm r19, r27, 0x17, 0x19, 0x1d */
    bc 12,2,.+2144                             /* 31334C  beq 0x313bac */
    bc 4,6,.+40                                /* 313350  bne 0x313378 */
    rlwinm r21, r27, 2, 0x18, 0x1c             /* 313354  rlwinm r21, r27, 2, 0x18, 0x1c */
    add r21, r21, r25                          /* 313358  add r21, r21, r25 */
    lwz r20, 0x1fc4(r21)                       /* 31335C  lwz r20, 0x1fc4(r21) */
    rlwinm r23, r27, 0x1a, 0x1b, 0x1f          /* 313360  rlwinm r23, r27, 0x1a, 0x1b, 0x1f */
    lwz r21, 0x1fc8(r21)                       /* 313364  lwz r21, 0x1fc8(r21) */
    rotlw. r20, r20, r23                       /* 313368  rotlw. r20, r20, r23 */
    add r21, r21, r25                          /* 31336C  add r21, r21, r25 */
    mtlr r21                                   /* 313370  mtlr r21 */
    bclr 12,0,0                                  /* 313374  bltlr */
    bc 4,5,.+20                                /* 313378  ble 0x31338c */
    lis r20, 0x5556                            /* 31337C  lis r20, 0x5556 */
    ori r20, r20, 0x5500                       /* 313380  ori r20, r20, 0x5500 */
    rotlw. r20, r20, r23                       /* 313384  rotlw. r20, r20, r23 */
    bc 12,0,.+2156                             /* 313388  blt 0x313bf4 */
    mtcrf 0x70, r11                            /* 31338C  mtcrf 0x70, r11 */
    li r8, 4                                   /* 313390  li r8, 4 */
    bc 4,13,.+20                               /* 313394  ble 0x3133a8 */
    mtcrf 0xf, r11                             /* 313398  mtcrf 0xf, r11 */
    li r8, 4                                   /* 31339C  li r8, 4 */
    bc 4,17,.+8                                /* 3133A0  ble 0x3133a8 */
    li r8, 5                                   /* 3133A4  li r8, 5 */
    lwz r9, 0xf40(r1)                          /* 3133A8  lwz r9, 0xf40(r1) */
    lmw r14, 0x38(r1)                          /* 3133AC  lmw r14, 0x38(r1) */
    addi r9, r9, -1                            /* 3133B0  addi r9, r9, -1 */
    stw r9, 0xf40(r1)                          /* 3133B4  stw r9, 0xf40(r1) */
    lwz r6, 0x65c(r1)                          /* 3133B8  lwz r6, 0x65c(r1) */
    lwz r7, 0x660(r1)                          /* 3133BC  lwz r7, 0x660(r1) */
    b .-2436                                   /* 3133C0  b 0x312a3c */
G3SpecialRegisterTable:
    .long 0x00000000,0x00001f8c                  /* 3133C4 */
    .long 0x00000000,0x00001f8c                  /* 3133CC */
    .long 0x00000000,0x00001f8c                  /* 3133D4 */
    .long 0x00000000,0x00001f8c                  /* 3133DC */
    .long 0x00000000,0x00001f8c                  /* 3133E4 */
    .long 0x00000000,0x00001f8c                  /* 3133EC */
    .long 0x00000000,0x00001f8c                  /* 3133F4 */
    .long 0x00000000,0x00001f8c                  /* 3133FC */
    .long 0x00910091,0x000020dc                  /* 313404 */
    .long 0x00000000,0x00001f8c                  /* 31340C */
    .long 0x00000000,0x00001f8c                  /* 313414 */
    .long 0x10301030,0x0000216c                  /* 31341C */
    .long 0x00000000,0x00001f8c                  /* 313424 */
    .long 0x00000000,0x00001f8c                  /* 31342C */
    .long 0x00000000,0x00001f8c                  /* 313434 */
    .long 0x00000000,0x00001f8c                  /* 31343C */
    .long 0x00000000,0x00001f8c                  /* 313444 */
    .long 0x00000000,0x00001f8c                  /* 31344C */
    .long 0x00000000,0x00001f8c                  /* 313454 */
    .long 0x00328000,0x00002320                  /* 31345C */
    .long 0x00000000,0x00001f8c                  /* 313464 */
    .long 0x0080a000,0x000027f4                  /* 31346C */
    .long 0x00000000,0x00001f8c                  /* 313474 */
    .long 0x55545502,0x000027fc                  /* 31347C */
    .long 0x0f000f0c,0x000026ac                  /* 313484 */
    .long 0x0a008a08,0x00002684                  /* 31348C */
    .long 0x00000000,0x00001f8c                  /* 313494 */
    .long 0x00000000,0x00001f8c                  /* 31349C */
    .long 0x00000000,0x00001f8c                  /* 3134A4 */
    .long 0x80008000,0x00002768                  /* 3134AC */
    .long 0x00000000,0x00001f8c                  /* 3134B4 */
    .long 0x00000000,0x00001f8c                  /* 3134BC */
    stw r20,0(r22)                               /* 3134C4  stw r20,0(r22) */
    bc 4,31,.+12                                 /* 3134C8  bns cr7,0x3134d4 */
    mfcr r23                                     /* 3134CC  mfcr r23 */
    rlwimi r13,r23,0,0,3                         /* 3134D0  rlwimi r13,r23,0,0,3 */
    stwx r21, r1, r17                          /* 3134D4  stwx r21, r1, r17 */
    b .-8068                                   /* 3134D8  b 0x311554 */
    bc 4,11,.-336                                /* 3134DC  bns cr2,0x31338c */
    lwzx r18,r1,r18                              /* 3134E0  lwzx r18,r1,r18 */
    bc 4,24,.+88                                 /* 3134E4  bge cr6,0x31353c */
    bc 12,21,.+24                                /* 3134E8  bgt cr5,0x313500 */
    mr. r21,r18                                  /* 3134EC  mr. r21,r18 */
    crxor 23,23,0                                /* 3134F0  crxor 4*cr5+so,4*cr5+so,lt */
    bc 4,23,.-44                                 /* 3134F4  bns cr5,0x3134c8 */
    neg. r21,r18                                 /* 3134F8  neg. r21,r18 */
    b .-52                                       /* 3134FC  b 0x3134c8 */
    li r21,0                                     /* 313500  li r21,0 */
    addo. r21,r18,r21                            /* 313504  addo. r21,r18,r21 */
    crxor 23,23,0                                /* 313508  crxor 4*cr5+so,4*cr5+so,lt */
    bc 4,23,.-68                                 /* 31350C  bns cr5,0x3134c8 */
    nego. r21,r18                                /* 313510  nego. r21,r18 */
    b .-76                                       /* 313514  b 0x3134c8 */
    mtcrf 0x3f, r21                            /* 313518  mtcrf 0x3f, r21 */
    bc 4,11,.-400                              /* 31351C  bns 0x31338c */
    lwzx r18, r1, r18                          /* 313520  lwzx r18, r1, r18 */
    extsh r19, r27                             /* 313524  extsh r19, r27 */
    cmpw cr1, r19, r18                         /* 313528  cmpw cr1, r19, r18 */
    subf r21, r21, r21                         /* 31352C  subf r21, r21, r21 */
    bc 12,4,.-92                               /* 313530  blt 0x3134d4 */
    subf r21, r18, r19                         /* 313534  subf r21, r18, r19 */
    b .-100                                    /* 313538  b 0x3134d4 */
    lwzx r19,r1,r19                              /* 31353C  lwzx r19,r1,r19 */
    bc 12,21,.+24                                /* 313540  bgt cr5,0x313558 */
    cmpw cr1,r19,r18                             /* 313544  cmpw cr1,r19,r18 */
    subf. r21,r21,r21                            /* 313548  subf. r21,r21,r21 */
    bc 12,4,.-132                                /* 31354C  blt cr1,0x3134c8 */
    subf. r21,r18,r19                            /* 313550  subf. r21,r18,r19 */
    b .-140                                      /* 313554  b 0x3134c8 */
    cmpw cr1,r19,r18                             /* 313558  cmpw cr1,r19,r18 */
    subfo. r21,r21,r21                           /* 31355C  subfo. r21,r21,r21 */
    bc 12,4,.-152                                /* 313560  blt cr1,0x3134c8 */
    subfo. r21,r18,r19                           /* 313564  subfo. r21,r18,r19 */
    b .-160                                      /* 313568  b 0x3134c8 */
    bc 4,8,.-480                                 /* 31356C  bge cr2,0x31338c */
    lwzx r19,r1,r19                              /* 313570  lwzx r19,r1,r19 */
    lwzx r18,r1,r18                              /* 313574  lwzx r18,r1,r18 */
    bc 4,22,.+400                                /* 313578  bne cr5,0x313708 */
    cmpwi cr1,r19,0                              /* 31357C  cmpwi cr1,r19,0 */
    bc 12,25,.+24                                /* 313580  bgt cr6,0x313598 */
    lwz r24,0(r22)                               /* 313584  lwz r24,0(r22) */
    srwi r21,r24,31                              /* 313588  srwi r21,r24,31 */
    add. r21,r21,r18                             /* 31358C  add. r21,r21,r18 */
    bc 4,2,.+80                                  /* 313590  bne 0x3135e0 */
    mr r18,r24                                   /* 313594  mr r18,r24 */
    cmpwi r19,-1                                 /* 313598  cmpwi r19,-1 */
    bc 12,21,.+40                                /* 31359C  bgt cr5,0x3135c4 */
    bc 12,2,.+24                                 /* 3135A0  beq 0x3135b8 */
    bc 12,6,.+44                                 /* 3135A4  beq cr1,0x3135d0 */
    divw r21,r18,r19                             /* 3135A8  divw r21,r18,r19 */
    mullw r20,r21,r19                            /* 3135AC  mullw r20,r21,r19 */
    subf. r20,r20,r18                            /* 3135B0  subf. r20,r20,r18 */
    b .-240                                      /* 3135B4  b 0x3134c4 */
    neg r21,r18                                  /* 3135B8  neg r21,r18 */
    subf. r20,r18,r18                            /* 3135BC  subf. r20,r18,r18 */
    b .-252                                      /* 3135C0  b 0x3134c4 */
    divwo r21,r18,r19                            /* 3135C4  divwo r21,r18,r19 */
    bc 12,2,.-16                                 /* 3135C8  beq 0x3135b8 */
    bc 4,6,.-32                                  /* 3135CC  bne cr1,0x3135ac */
    rlwinm r23,r18,2,30,30                       /* 3135D0  rlwinm r23,r18,2,30,30 */
    addi r21,r23,-1                              /* 3135D4  addi r21,r23,-1 */
    mr. r20,r18                                  /* 3135D8  mr. r20,r18 */
    b .-280                                      /* 3135DC  b 0x3134c4 */
    mfxer r26                                    /* 3135E0  mfxer r26 */
    bc 12,6,.+260                                /* 3135E4  beq cr1,0x3136e8 */
    cmpwi r19,0                                  /* 3135E8  cmpwi r19,0 */
    cmpwi cr1,r18,0                              /* 3135EC  cmpwi cr1,r18,0 */
    crxor 7,0,4                                  /* 3135F0  crxor 4*cr1+so,lt,4*cr1+lt */
    bc 4,0,.+8                                   /* 3135F4  bge 0x3135fc */
    neg r19,r19                                  /* 3135F8  neg r19,r19 */
    bc 4,4,.+12                                  /* 3135FC  bge cr1,0x313608 */
    subfic r24,r24,0                             /* 313600  subfic r24,r24,0 */
    subfze r18,r18                               /* 313604  subfze r18,r18 */
    cmplw r18,r19                                /* 313608  cmplw r18,r19 */
    bc 4,0,.+220                                 /* 31360C  bge 0x3136e8 */
    cntlzw r21,r19                               /* 313610  cntlzw r21,r19 */
    xor r18,r18,r24                              /* 313614  xor r18,r18,r24 */
    slw r19,r19,r21                              /* 313618  slw r19,r19,r21 */
    rotlw r18,r18,r21                            /* 31361C  rotlw r18,r18,r21 */
    slw r24,r24,r21                              /* 313620  slw r24,r24,r21 */
    xor r18,r18,r24                              /* 313624  xor r18,r18,r24 */
    srwi r23,r19,16                              /* 313628  srwi r23,r19,16 */
    divwu r20,r18,r23                            /* 31362C  divwu r20,r18,r23 */
    mullw r23,r20,r23                            /* 313630  mullw r23,r20,r23 */
    subf r18,r23,r18                             /* 313634  subf r18,r23,r18 */
    slwi r18,r18,16                              /* 313638  slwi r18,r18,16 */
    rlwimi r18,r24,16,16,31                      /* 31363C  rlwimi r18,r24,16,16,31 */
    slwi r24,r24,16                              /* 313640  slwi r24,r24,16 */
    clrlwi r23,r19,16                            /* 313644  clrlwi r23,r19,16 */
    mullw r23,r20,r23                            /* 313648  mullw r23,r20,r23 */
    subfc r18,r23,r18                            /* 31364C  subfc r18,r23,r18 */
    subfe. r23,r23,r23                           /* 313650  subfe. r23,r23,r23 */
    add r24,r24,r20                              /* 313654  add r24,r24,r20 */
    bc 4,0,.+20                                  /* 313658  bge 0x31366c */
    addc r18,r18,r19                             /* 31365C  addc r18,r18,r19 */
    addze. r23,r23                               /* 313660  addze. r23,r23 */
    addi r24,r24,-1                              /* 313664  addi r24,r24,-1 */
    bc 12,0,.-12                                 /* 313668  blt 0x31365c */
    srwi r23,r19,16                              /* 31366C  srwi r23,r19,16 */
    divwu r20,r18,r23                            /* 313670  divwu r20,r18,r23 */
    mullw r23,r20,r23                            /* 313674  mullw r23,r20,r23 */
    subf r18,r23,r18                             /* 313678  subf r18,r23,r18 */
    slwi r18,r18,16                              /* 31367C  slwi r18,r18,16 */
    rlwimi r18,r24,16,16,31                      /* 313680  rlwimi r18,r24,16,16,31 */
    slwi r24,r24,16                              /* 313684  slwi r24,r24,16 */
    clrlwi r23,r19,16                            /* 313688  clrlwi r23,r19,16 */
    mullw r23,r20,r23                            /* 31368C  mullw r23,r20,r23 */
    subfc r18,r23,r18                            /* 313690  subfc r18,r23,r18 */
    subfe. r23,r23,r23                           /* 313694  subfe. r23,r23,r23 */
    add r24,r24,r20                              /* 313698  add r24,r24,r20 */
    bc 4,0,.+20                                  /* 31369C  bge 0x3136b0 */
    addc r18,r18,r19                             /* 3136A0  addc r18,r18,r19 */
    addze. r23,r23                               /* 3136A4  addze. r23,r23 */
    addi r24,r24,-1                              /* 3136A8  addi r24,r24,-1 */
    bc 12,0,.-12                                 /* 3136AC  blt 0x3136a0 */
    srw r20,r18,r21                              /* 3136B0  srw r20,r18,r21 */
    mr. r21,r24                                  /* 3136B4  mr. r21,r24 */
    bc 4,4,.+8                                   /* 3136B8  bge cr1,0x3136c0 */
    neg r20,r20                                  /* 3136BC  neg r20,r20 */
    bc 4,7,.+8                                   /* 3136C0  bns cr1,0x3136c8 */
    neg. r21,r21                                 /* 3136C4  neg. r21,r21 */
    bc 4,21,.+20                                 /* 3136C8  ble cr5,0x3136dc */
    crxor 0,0,7                                  /* 3136CC  crxor lt,lt,4*cr1+so */
    rlwinm r26,r26,0,2,0                         /* 3136D0  rlwinm r26,r26,0,2,0 */
    bc 4,0,.+8                                   /* 3136D4  bge 0x3136dc */
    oris r26,r26,49152                           /* 3136D8  oris r26,r26,49152 */
    mtxer r26                                    /* 3136DC  mtxer r26 */
    mr. r20,r20                                  /* 3136E0  mr. r20,r20 */
    b .-544                                      /* 3136E4  b 0x3134c4 */
    bc 4,21,.+8                                  /* 3136E8  ble cr5,0x3136f0 */
    oris r26,r26,49152                           /* 3136EC  oris r26,r26,49152 */
    mtxer r26                                    /* 3136F0  mtxer r26 */
    not r21,r18                                  /* 3136F4  not r21,r18 */
    srwi r23,r18,31                              /* 3136F8  srwi r23,r18,31 */
    mr. r20,r24                                  /* 3136FC  mr. r20,r24 */
    add r21,r23,r21                              /* 313700  add r21,r23,r21 */
    b .-576                                      /* 313704  b 0x3134c4 */
    mulhw r21,r18,r19                            /* 313708  mulhw r21,r18,r19 */
    bc 12,21,.+12                                /* 31370C  bgt cr5,0x313718 */
    mullw. r20,r18,r19                           /* 313710  mullw. r20,r18,r19 */
    b .-592                                      /* 313714  b 0x3134c4 */
    mullwo. r20,r18,r19                          /* 313718  mullwo. r20,r18,r19 */
    b .-600                                      /* 31371C  b 0x3134c4 */
    bc 12,25,.+464                               /* 313720  bgt cr6,0x3138f0 */
    bc 12,21,.+800                               /* 313724  bgt cr5,0x313a44 */
    cmpwi r18,64                                 /* 313728  cmpwi r18,64 */
    cmpwi cr1,r18,0                              /* 31372C  cmpwi cr1,r18,0 */
    cmpwi cr6,r18,4                              /* 313730  cmpwi cr6,r18,4 */
    bc 12,23,.+536                               /* 313734  bso cr5,0x31394c */
    bc 4,0,.+268                                 /* 313738  bge 0x313844 */
    crxor 0,0,0                                  /* 31373C  crclr lt */
    bc 12,6,.+68                                 /* 313740  beq cr1,0x313784 */
    bc 12,26,.+76                                /* 313744  beq cr6,0x313790 */
    cmpwi cr1,r18,20                             /* 313748  cmpwi cr1,r18,20 */
    cmpwi cr6,r18,24                             /* 31374C  cmpwi cr6,r18,24 */
    bc 12,6,.+80                                 /* 313750  beq cr1,0x3137a0 */
    bc 12,26,.+192                               /* 313754  beq cr6,0x313814 */
    cmpwi cr1,r18,32                             /* 313758  cmpwi cr1,r18,32 */
    cmpwi cr6,r18,36                             /* 31375C  cmpwi cr6,r18,36 */
    bc 12,6,.+192                                /* 313760  beq cr1,0x313820 */
    bc 12,26,.+208                               /* 313764  beq cr6,0x313834 */
    cmpwi cr6,r18,16                             /* 313768  cmpwi cr6,r18,16 */
    lwzx r18,r1,r18                              /* 31376C  lwzx r18,r1,r18 */
    lwzx r19,r1,r19                              /* 313770  lwzx r19,r1,r19 */
    add. r21,r18,r19                             /* 313774  add. r21,r18,r19 */
    bc 12,26,.+40                                /* 313778  beq cr6,0x3137a0 */
    bc 4,14,.-1008                               /* 31377C  bne cr3,0x31338c */
    b .+944                                      /* 313780  b 0x313b30 */
    bc 4,8,.-1016                                /* 313784  bge cr2,0x31338c */
    lwz r21,0(r22)                               /* 313788  lwz r21,0(r22) */
    b .-708                                      /* 31378C  b 0x3134c8 */
    bc 4,14,.-1028                               /* 313790  bne cr3,0x31338c */
    mtcrf 128,r13                                /* 313794  mtcrf 128,r13 */
    .long 0x7ea102a7 /* 313798  mfspr, GPR 21, SPR 1, bit baixo 1 */
    b .-724                                      /* 31379C  b 0x3134c8 */
    bc 4,9,.-1044                                /* 3137A0  ble cr2,0x31338c */
    mftbu r20                                    /* 3137A4  mftbu r20 */
    mftb r21                                     /* 3137A8  mftb r21 */
    mftbu r23                                    /* 3137AC  mftbu r23 */
    cmplw cr1,r23,r20                            /* 3137B0  cmplw cr1,r23,r20 */
    bc 5,6,.-16                                  /* 3137B4  bne cr1,0x3137a4 */
    lwz r23,1468(r1)                             /* 3137B8  lwz r23,1468(r1) */
    lbz r18,1464(r1)                             /* 3137BC  lbz r18,1464(r1) */
    lbz r19,1467(r1)                             /* 3137C0  lbz r19,1467(r1) */
    mullw r22,r20,r23                            /* 3137C4  mullw r22,r20,r23 */
    mulhwu r24,r21,r23                           /* 3137C8  mulhwu r24,r21,r23 */
    add r22,r22,r24                              /* 3137CC  add r22,r22,r24 */
    bc 4,26,.+36                                 /* 3137D0  bne cr6,0x3137f4 */
    cmplw cr1,r22,r24                            /* 3137D4  cmplw cr1,r22,r24 */
    srw r22,r22,r19                              /* 3137D8  srw r22,r22,r19 */
    mulhwu r21,r20,r23                           /* 3137DC  mulhwu r21,r20,r23 */
    bc 5,4,.+8                                   /* 3137E0  bge cr1,0x3137e8 */
    addi r21,r21,1                               /* 3137E4  addi r21,r21,1 */
    slw r21,r21,r18                              /* 3137E8  slw r21,r21,r18 */
    add r21,r21,r22                              /* 3137EC  add r21,r21,r22 */
    b .-808                                      /* 3137F0  b 0x3134c8 */
    mullw r21,r21,r23                            /* 3137F4  mullw r21,r21,r23 */
    srw r21,r21,r19                              /* 3137F8  srw r21,r21,r19 */
    slw r22,r22,r18                              /* 3137FC  slw r22,r22,r18 */
    add r21,r21,r22                              /* 313800  add r21,r21,r22 */
    lis r23,15258                                /* 313804  lis r23,15258 */
    ori r23,r23,51712                            /* 313808  ori r23,r23,51712 */
    mulhwu r21,r21,r23                           /* 31380C  mulhwu r21,r21,r23 */
    b .-840                                      /* 313810  b 0x3134c8 */
    bc 4,10,.-1160                               /* 313814  bne cr2,0x31338c */
    mfdec r21                                    /* 313818  mfdec r21 */
    b .-852                                      /* 31381C  b 0x3134c8 */
    bc 4,14,.-1172                               /* 313820  bne cr3,0x31338c */
    mtcrf 128,r13                                /* 313824  mtcrf 128,r13 */
    mtlr r12                                     /* 313828  mtlr r12 */
    .long 0x7ea802a7 /* 31382C  mfspr, GPR 21, SPR 8, bit baixo 1 */
    b .-872                                      /* 313830  b 0x3134c8 */
    bc 4,14,.-1192                               /* 313834  bne cr3,0x31338c */
    mtcrf 128,r13                                /* 313838  mtcrf 128,r13 */
    .long 0x7ea902a7 /* 31383C  mfspr, GPR 21, SPR 9, bit baixo 1 */
    b .-888                                      /* 313840  b 0x3134c8 */
    mtcrf 128,r13                                /* 313844  mtcrf 128,r13 */
    rlwinm r19,r27,21,22,31                      /* 313848  rlwinm r19,r27,21,22,31 */
    cmplwi cr1,r19,1000                          /* 31384C  cmplwi cr1,r19,1000 */
    bc 12,6,.+84                                 /* 313850  beq cr1,0x3138a4 */
    bc 4,20,.-1212                               /* 313854  bge cr5,0x313398 */
    cmplwi cr1,r19,797                           /* 313858  cmplwi cr1,r19,797 */
    bc 12,6,.+84                                 /* 31385C  beq cr1,0x3138b0 */
    cmplwi cr1,r19,829                           /* 313860  cmplwi cr1,r19,829 */
    bc 12,6,.+84                                 /* 313864  beq cr1,0x3138b8 */
    cmplwi cr1,r19,861                           /* 313868  cmplwi cr1,r19,861 */
    bc 12,6,.+84                                 /* 31386C  beq cr1,0x3138c0 */
    cmplwi cr1,r19,893                           /* 313870  cmplwi cr1,r19,893 */
    bc 12,6,.+84                                 /* 313874  beq cr1,0x3138c8 */
    bc 4,18,.+12                                 /* 313878  bne cr4,0x313884 */
    cmplwi cr1,r19,1021                          /* 31387C  cmplwi cr1,r19,1021 */
    bc 12,6,.+104                                /* 313880  beq cr1,0x3138e8 */
    bc 4,19,.-1260                               /* 313884  bns cr4,0x313398 */
    cmplwi cr1,r19,925                           /* 313888  cmplwi cr1,r19,925 */
    bc 12,6,.+68                                 /* 31388C  beq cr1,0x3138d0 */
    cmplwi cr1,r19,957                           /* 313890  cmplwi cr1,r19,957 */
    bc 12,6,.+68                                 /* 313894  beq cr1,0x3138d8 */
    cmplwi cr1,r19,989                           /* 313898  cmplwi cr1,r19,989 */
    bc 12,6,.+68                                 /* 31389C  beq cr1,0x3138e0 */
    b .-1288                                     /* 3138A0  b 0x313398 */
    bc 4,17,.-1292                               /* 3138A4  ble cr4,0x313398 */
    .long 0x7ebf42a7 /* 3138A8  mfspr, GPR 21, SPR 287, bit baixo 1 */
    b .-996                                      /* 3138AC  b 0x3134c8 */
    .long 0x7eb8eaa7 /* 3138B0  mfspr, GPR 21, SPR 952, bit baixo 1 */
    b .-1004                                     /* 3138B4  b 0x3134c8 */
    .long 0x7eb9eaa7 /* 3138B8  mfspr, GPR 21, SPR 953, bit baixo 1 */
    b .-1012                                     /* 3138BC  b 0x3134c8 */
    .long 0x7ebaeaa7 /* 3138C0  mfspr, GPR 21, SPR 954, bit baixo 1 */
    b .-1020                                     /* 3138C4  b 0x3134c8 */
    .long 0x7ebbeaa7 /* 3138C8  mfspr, GPR 21, SPR 955, bit baixo 1 */
    b .-1028                                     /* 3138CC  b 0x3134c8 */
    .long 0x7ebceaa7 /* 3138D0  mfspr, GPR 21, SPR 956, bit baixo 1 */
    b .-1036                                     /* 3138D4  b 0x3134c8 */
    .long 0x7ebdeaa7 /* 3138D8  mfspr, GPR 21, SPR 957, bit baixo 1 */
    b .-1044                                     /* 3138DC  b 0x3134c8 */
    .long 0x7ebeeaa7 /* 3138E0  mfspr, GPR 21, SPR 958, bit baixo 1 */
    b .-1052                                     /* 3138E4  b 0x3134c8 */
    .long 0x7ebfeaa7 /* 3138E8  mfspr, GPR 21, SPR 959, bit baixo 1 */
    b .-1060                                     /* 3138EC  b 0x3134c8 */
    rlwinm r23,r27,21,22,31                      /* 3138F0  rlwinm r23,r27,21,22,31 */
    cmplwi cr1,r23,392                           /* 3138F4  cmplwi cr1,r23,392 */
    cmplwi cr6,r23,424                           /* 3138F8  cmplwi cr6,r23,424 */
    cror 2,6,26                                  /* 3138FC  cror eq,4*cr1+eq,4*cr6+eq */
    bc 4,2,.-1396                                /* 313900  bne 0x31338c */
    mfrtcu r20                                   /* 313904  mfrtcu r20 */
    mfrtcl r21                                   /* 313908  mfrtcl r21 */
    mfrtcu r23                                   /* 31390C  mfrtcu r23 */
    xor. r23,r23,r20                             /* 313910  xor. r23,r23,r20 */
    bc 5,2,.-16                                  /* 313914  bne 0x313904 */
    lis r23,15258                                /* 313918  lis r23,15258 */
    ori r23,r23,51712                            /* 31391C  ori r23,r23,51712 */
    mfspr r24,0                                  /* 313920  mfspr r24,0 */
    mullw r19,r20,r23                            /* 313924  mullw r19,r20,r23 */
    mtspr 0,r24                                  /* 313928  mtspr 0,r24 */
    add r21,r21,r19                              /* 31392C  add r21,r21,r19 */
    bc 12,6,.-1116                               /* 313930  beq cr1,0x3134d4 */
    cmplw r21,r19                                /* 313934  cmplw r21,r19 */
    mulhwu r21,r20,r23                           /* 313938  mulhwu r21,r20,r23 */
    mtspr 0,r24                                  /* 31393C  mtspr 0,r24 */
    bc 4,0,.-1132                                /* 313940  bge 0x3134d4 */
    addi r21,r21,1                               /* 313944  addi r21,r21,1 */
    b .-1140                                     /* 313948  b 0x3134d4 */
    lwzx r17,r1,r17                              /* 31394C  lwzx r17,r1,r17 */
    bc 4,0,.+92                                  /* 313950  bge 0x3139ac */
    mr. r17,r17                                  /* 313954  mr. r17,r17 */
    bc 12,6,.+32                                 /* 313958  beq cr1,0x313978 */
    bc 4,14,.-1488                               /* 31395C  bne cr3,0x31338c */
    bc 12,26,.+36                                /* 313960  beq cr6,0x313984 */
    cmpwi cr1,r18,32                             /* 313964  cmpwi cr1,r18,32 */
    cmpwi cr6,r18,36                             /* 313968  cmpwi cr6,r18,36 */
    bc 12,6,.+36                                 /* 31396C  beq cr1,0x313990 */
    bc 12,26,.+48                                /* 313970  beq cr6,0x3139a0 */
    b .+444                                      /* 313974  b 0x313b30 */
    bc 4,8,.-1516                                /* 313978  bge cr2,0x31338c */
    stw r17,0(r22)                               /* 31397C  stw r17,0(r22) */
    b .+432                                      /* 313980  b 0x313b30 */
    mtcrf 128,r13                                /* 313984  mtcrf 128,r13 */
    .long 0x7e2103a7 /* 313988  mtspr, GPR 17, SPR 1, bit baixo 1 */
    b .+420                                      /* 31398C  b 0x313b30 */
    mtcrf 128,r13                                /* 313990  mtcrf 128,r13 */
    mr r12,r17                                   /* 313994  mr r12,r17 */
    .long 0x7e2803a7 /* 313998  mtspr, GPR 17, SPR 8, bit baixo 1 */
    b .+404                                      /* 31399C  b 0x313b30 */
    mtcrf 128,r13                                /* 3139A0  mtcrf 128,r13 */
    .long 0x7e2903a7 /* 3139A4  mtspr, GPR 17, SPR 9, bit baixo 1 */
    b .+392                                      /* 3139A8  b 0x313b30 */
    bc 4,20,.-1556                               /* 3139AC  bge cr5,0x313398 */
    mtcrf 128,r13                                /* 3139B0  mtcrf 128,r13 */
    rlwinm r19,r27,21,22,31                      /* 3139B4  rlwinm r19,r27,21,22,31 */
    cmplwi cr1,r19,797                           /* 3139B8  cmplwi cr1,r19,797 */
    bc 12,6,.+72                                 /* 3139BC  beq cr1,0x313a04 */
    cmplwi cr1,r19,829                           /* 3139C0  cmplwi cr1,r19,829 */
    bc 12,6,.+72                                 /* 3139C4  beq cr1,0x313a0c */
    cmplwi cr1,r19,861                           /* 3139C8  cmplwi cr1,r19,861 */
    bc 12,6,.+72                                 /* 3139CC  beq cr1,0x313a14 */
    cmplwi cr1,r19,893                           /* 3139D0  cmplwi cr1,r19,893 */
    bc 12,6,.+72                                 /* 3139D4  beq cr1,0x313a1c */
    bc 4,18,.+12                                 /* 3139D8  bne cr4,0x3139e4 */
    cmplwi cr1,r19,1021                          /* 3139DC  cmplwi cr1,r19,1021 */
    bc 12,6,.+92                                 /* 3139E0  beq cr1,0x313a3c */
    bc 4,19,.-1612                               /* 3139E4  bns cr4,0x313398 */
    cmplwi cr1,r19,925                           /* 3139E8  cmplwi cr1,r19,925 */
    bc 12,6,.+56                                 /* 3139EC  beq cr1,0x313a24 */
    cmplwi cr1,r19,957                           /* 3139F0  cmplwi cr1,r19,957 */
    bc 12,6,.+56                                 /* 3139F4  beq cr1,0x313a2c */
    cmplwi cr1,r19,989                           /* 3139F8  cmplwi cr1,r19,989 */
    bc 12,6,.+56                                 /* 3139FC  beq cr1,0x313a34 */
    b .-1640                                     /* 313A00  b 0x313398 */
    .long 0x7e38eba7 /* 313A04  mtspr, GPR 17, SPR 952, bit baixo 1 */
    b .+296                                      /* 313A08  b 0x313b30 */
    .long 0x7e39eba7 /* 313A0C  mtspr, GPR 17, SPR 953, bit baixo 1 */
    b .+288                                      /* 313A10  b 0x313b30 */
    .long 0x7e3aeba7 /* 313A14  mtspr, GPR 17, SPR 954, bit baixo 1 */
    b .+280                                      /* 313A18  b 0x313b30 */
    .long 0x7e3beba7 /* 313A1C  mtspr, GPR 17, SPR 955, bit baixo 1 */
    b .+272                                      /* 313A20  b 0x313b30 */
    .long 0x7e3ceba7 /* 313A24  mtspr, GPR 17, SPR 956, bit baixo 1 */
    b .+264                                      /* 313A28  b 0x313b30 */
    .long 0x7e3deba7 /* 313A2C  mtspr, GPR 17, SPR 957, bit baixo 1 */
    b .+256                                      /* 313A30  b 0x313b30 */
    .long 0x7e3eeba7 /* 313A34  mtspr, GPR 17, SPR 958, bit baixo 1 */
    b .+248                                      /* 313A38  b 0x313b30 */
    .long 0x7e3feba7 /* 313A3C  mtspr, GPR 17, SPR 959, bit baixo 1 */
    b .+240                                      /* 313A40  b 0x313b30 */
    bc 4,12,.-1720                               /* 313A44  bge cr3,0x31338c */
    rlwinm. r18,r27,16,28,31                     /* 313A48  rlwinm. r18,r27,16,28,31 */
    rlwinm r21,r27,16,28,30                      /* 313A4C  rlwinm r21,r27,16,28,30 */
    cmpwi cr1,r21,10                             /* 313A50  cmpwi cr1,r21,10 */
    addi r18,r18,9844                            /* 313A54  addi r18,r18,9844 */
    lbzx r18,r25,r18                             /* 313A58  lbzx r18,r25,r18 */
    addi r21,r1,3936                             /* 313A5C  addi r21,r1,3936 */
    bc 12,6,.+12                                 /* 313A60  beq cr1,0x313a6c */
    lhzx r21,r21,r18                             /* 313A64  lhzx r21,r21,r18 */
    b .-1440                                     /* 313A68  b 0x3134c8 */
    lwzx r21,r21,r18                             /* 313A6C  lwzx r21,r21,r18 */
    b .-1448                                     /* 313A70  b 0x3134c8 */
G3SavedRegisterOffsets:
    .byte 0x24,0x24,0x24,0x24,0x26,0x28,0x2a,0x20,0x2c,0x2e,0x18,0x14,0x22,0x24,0x24,0x24 /* 313A74 */
    lwzx r19,r1,r19                              /* 313A84  lwzx r19,r1,r19 */
    clrlwi r19,r19,27                            /* 313A88  clrlwi r19,r19,27 */
    bc 12,23,.+108                               /* 313A8C  bso cr5,0x313af8 */
    bc 4,11,.-1796                               /* 313A90  bns cr2,0x31338c */
    lwzx r17,r1,r17                              /* 313A94  lwzx r17,r1,r17 */
    lis r23,-32768                               /* 313A98  lis r23,-32768 */
    lwzx r21,r1,r18                              /* 313A9C  lwzx r21,r1,r18 */
    srw r23,r23,r19                              /* 313AA0  srw r23,r23,r19 */
    srw r17,r17,r19                              /* 313AA4  srw r17,r17,r19 */
    b .+316                                      /* 313AA8  b 0x313be4 */
    bc 12,25,.+72                                /* 313AAC  bgt cr6,0x313af4 */
    lwzx r19,r1,r19                              /* 313AB0  lwzx r19,r1,r19 */
    clrlwi r19,r19,26                            /* 313AB4  clrlwi r19,r19,26 */
    bc 4,24,.+64                                 /* 313AB8  bge cr6,0x313af8 */
    cmpwi r19,31                                 /* 313ABC  cmpwi r19,31 */
    crnor 23,23,23                               /* 313AC0  crnot 4*cr5+so,4*cr5+so */
    bc 4,1,.+52                                  /* 313AC4  ble 0x313af8 */
    bc 4,8,.-1852                                /* 313AC8  bge cr2,0x31338c */
    lwz r20,0(r22)                               /* 313ACC  lwz r20,0(r22) */
    li r23,-1                                    /* 313AD0  li r23,-1 */
    clrlwi r19,r19,27                            /* 313AD4  clrlwi r19,r19,27 */
    bc 12,21,.+16                                /* 313AD8  bgt cr5,0x313ae8 */
    slw r23,r23,r19                              /* 313ADC  slw r23,r23,r19 */
    and. r21,r20,r23                             /* 313AE0  and. r21,r20,r23 */
    b .+72                                       /* 313AE4  b 0x313b2c */
    srw r23,r23,r19                              /* 313AE8  srw r23,r23,r19 */
    and. r21,r20,r23                             /* 313AEC  and. r21,r20,r23 */
    b .+60                                       /* 313AF0  b 0x313b2c */
    rlwinm r19,r27,21,27,31                      /* 313AF4  rlwinm r19,r27,21,27,31 */
    bc 4,8,.-1900                                /* 313AF8  bge cr2,0x31338c */
    lwzx r17,r1,r17                              /* 313AFC  lwzx r17,r1,r17 */
    bc 12,21,.+64                                /* 313B00  bgt cr5,0x313b40 */
    slw. r21,r17,r19                             /* 313B04  slw. r21,r17,r19 */
    rotlw r20,r17,r19                            /* 313B08  rotlw r20,r17,r19 */
    bc 4,24,.+28                                 /* 313B0C  bge cr6,0x313b28 */
    li r23,-1                                    /* 313B10  li r23,-1 */
    slw r23,r23,r19                              /* 313B14  slw r23,r23,r19 */
    lwz r19,0(r22)                               /* 313B18  lwz r19,0(r22) */
    andc r23,r19,r23                             /* 313B1C  andc r23,r19,r23 */
    or. r21,r21,r23                              /* 313B20  or. r21,r21,r23 */
    bc 4,23,.+8                                  /* 313B24  bns cr5,0x313b2c */
    stw r20,0(r22)                               /* 313B28  stw r20,0(r22) */
    stwx r21, r1, r18                          /* 313B2C  stwx r21, r1, r18 */
    bc 4,31,.-9692                             /* 313B30  bns 0x311554 */
    mfcr r23                                   /* 313B34  mfcr r23 */
    rlwimi r13, r23, 0, 0, 3                   /* 313B38  rlwimi r13, r23, 0, 0, 3 */
    b .-9704                                   /* 313B3C  b 0x311554 */
    neg r20,r19                                  /* 313B40  neg r20,r19 */
    rotlw r20,r17,r20                            /* 313B44  rotlw r20,r17,r20 */
    bc 12,22,.+24                                /* 313B48  beq cr5,0x313b60 */
    srw. r21,r17,r19                             /* 313B4C  srw. r21,r17,r19 */
    bc 4,24,.-40                                 /* 313B50  bge cr6,0x313b28 */
    li r23,-1                                    /* 313B54  li r23,-1 */
    srw r23,r23,r19                              /* 313B58  srw r23,r23,r19 */
    b .-68                                       /* 313B5C  b 0x313b18 */
    sraw. r21,r17,r19                            /* 313B60  sraw. r21,r17,r19 */
    b .-60                                       /* 313B64  b 0x313b28 */
    bc 4,11,.-2012                               /* 313B68  bns cr2,0x31338c */
    lwzx r19,r1,r19                              /* 313B6C  lwzx r19,r1,r19 */
    lwzx r17,r1,r17                              /* 313B70  lwzx r17,r1,r17 */
    bc 12,21,.+36                                /* 313B74  bgt cr5,0x313b98 */
    li r21,-1                                    /* 313B78  li r21,-1 */
    subf r19,r17,r19                             /* 313B7C  subf r19,r17,r19 */
    not r19,r19                                  /* 313B80  not r19,r19 */
    clrlwi r19,r19,27                            /* 313B84  clrlwi r19,r19,27 */
    neg r17,r17                                  /* 313B88  neg r17,r17 */
    slw r21,r21,r19                              /* 313B8C  slw r21,r21,r19 */
    rotlw. r21,r21,r17                           /* 313B90  rotlw. r21,r21,r17 */
    b .-104                                      /* 313B94  b 0x313b2c */
    lwzx r21,r1,r18                              /* 313B98  lwzx r21,r1,r18 */
    and r17,r17,r19                              /* 313B9C  and r17,r17,r19 */
    andc r21,r21,r19                             /* 313BA0  andc r21,r21,r19 */
    or. r21,r21,r17                              /* 313BA4  or. r21,r21,r17 */
    b .-124                                      /* 313BA8  b 0x313b2c */
    bc 4,11,.-2080                             /* 313BAC  bns 0x31338c */
    lwzx r17, r1, r17                          /* 313BB0  lwzx r17, r1, r17 */
    rlwinm r20, r27, 0x1a, 0x1b, 0x1f          /* 313BB4  rlwinm r20, r27, 0x1a, 0x1b, 0x1f */
    lwzx r19, r1, r19                          /* 313BB8  lwzx r19, r1, r19 */
    rlwinm r21, r27, 0x1f, 0x1b, 0x1f          /* 313BBC  rlwinm r21, r27, 0x1f, 0x1b, 0x1f */
    li r23, -1                                 /* 313BC0  li r23, -1 */
    subf r21, r20, r21                         /* 313BC4  subf r21, r20, r21 */
    nor r21, r21, r21                          /* 313BC8  nor r21, r21, r21 */
    clrlwi r21, r21, 0x1b                      /* 313BCC  clrlwi r21, r21, 0x1b */
    neg r20, r20                               /* 313BD0  neg r20, r20 */
    slw r23, r23, r21                          /* 313BD4  slw r23, r23, r21 */
    lwzx r21, r1, r18                          /* 313BD8  lwzx r21, r1, r18 */
    rotlw r23, r23, r20                        /* 313BDC  rotlw r23, r23, r20 */
    rotlw r17, r17, r19                        /* 313BE0  rotlw r17, r17, r19 */
    and r17, r17, r23                          /* 313BE4  and r17, r17, r23 */
    andc r21, r21, r23                         /* 313BE8  andc r21, r21, r23 */
    or. r21, r21, r17                          /* 313BEC  or. r21, r21, r17 */
    b .-196                                    /* 313BF0  b 0x313b2c */
    bc 4,13,.-2152                             /* 313BF4  ble 0x31338c */
    b .-11064                                  /* 313BF8  b 0x3110c0 */
    bc 12,25,.-8                                 /* 313BFC  bgt cr6,0x313bf4 */
    bc 4,16,.-2164                               /* 313C00  bge cr4,0x31338c */
    b .-11076                                    /* 313C04  b 0x3110c0 */
    b .+4                                        /* 313C08  b 0x313c0c */
    b .+4                                        /* 313C0C  b 0x313c10 */
    b .+4                                        /* 313C10  b 0x313c14 */
    b .+4                                        /* 313C14  b 0x313c18 */
    b .+4                                        /* 313C18  b 0x313c1c */
    b .+4                                        /* 313C1C  b 0x313c20 */
    b .+4                                        /* 313C20  b 0x313c24 */
    b .+4                                        /* 313C24  b 0x313c28 */
    b .+4                                        /* 313C28  b 0x313c2c */
    b .+4                                        /* 313C2C  b 0x313c30 */
    b .+4                                        /* 313C30  b 0x313c34 */
    b .+4                                        /* 313C34  b 0x313c38 */
    b .+4                                        /* 313C38  b 0x313c3c */
    b .+4                                        /* 313C3C  b 0x313c40 */
    mfsprg r1,2                                  /* 313C40  mfsprg r1,2 */
    mtlr r1                                      /* 313C44  mtlr r1 */
    mfsprg r1,1                                  /* 313C48  mfsprg r1,1 */
    rfi                                          /* 313C4C  rfi */
    b .+4                                        /* 313C50  b 0x313c54 */
    b .+4                                        /* 313C54  b 0x313c58 */
    b .+4                                        /* 313C58  b 0x313c5c */
    b .+4                                        /* 313C5C  b 0x313c60 */
    and. r8,r4,r13                               /* 313C60  and. r8,r4,r13 */
    lwz r9,832(r1)                               /* 313C64  lwz r9,832(r1) */
    clrrwi r8,r3,6                               /* 313C68  clrrwi r8,r3,6 */
    cmpw cr1,r8,r9                               /* 313C6C  cmpw cr1,r8,r9 */
    bc 4,2,.-4192                                /* 313C70  bne 0x312c10 */
    lwz r9,836(r1)                               /* 313C74  lwz r9,836(r1) */
    bc 4,6,.+36                                  /* 313C78  bne cr1,0x313c9c */
    addi r8,r1,1056                              /* 313C7C  addi r8,r1,1056 */
    mtsprg 3,r8                                  /* 313C80  mtsprg 3,r8 */
    lwz r8,1608(r1)                              /* 313C84  lwz r8,1608(r1) */
    mtcrf 63,r7                                  /* 313C88  mtcrf 63,r7 */
    clrlwi r7,r7,8                               /* 313C8C  clrlwi r7,r7,8 */
    stw r8,92(r9)                                /* 313C90  stw r8,92(r9) */
    stw r9,1628(r1)                              /* 313C94  stw r9,1628(r1) */
    b .-4644                                     /* 313C98  b 0x312a74 */
    lwz r9,840(r1)                               /* 313C9C  lwz r9,840(r1) */
    cmpw cr1,r8,r9                               /* 313CA0  cmpw cr1,r8,r9 */
    bc 12,6,.+208                                /* 313CA4  beq cr1,0x313d74 */
    lwz r9,848(r1)                               /* 313CA8  lwz r9,848(r1) */
    cmpw cr1,r8,r9                               /* 313CAC  cmpw cr1,r8,r9 */
    bc 12,6,.+164                                /* 313CB0  beq cr1,0x313d54 */
    lwz r9,856(r1)                               /* 313CB4  lwz r9,856(r1) */
    cmpw cr1,r8,r9                               /* 313CB8  cmpw cr1,r8,r9 */
    bc 12,6,.+120                                /* 313CBC  beq cr1,0x313d34 */
    stmw r14,56(r1)                              /* 313CC0  stmw r14,56(r1) */
    cmpw cr1,r8,r6                               /* 313CC4  cmpw cr1,r8,r6 */
    bc 12,6,.+208                                /* 313CC8  beq cr1,0x313d98 */
    mr r27,r8                                    /* 313CCC  mr r27,r8 */
    addi r29,r1,800                              /* 313CD0  addi r29,r1,800 */
    bl .-5640                                    /* 313CD4  bl 0x3126cc */
    clrlwi r23,r8,20                             /* 313CD8  clrlwi r23,r8,20 */
    bc 12,2,.+188                                /* 313CDC  beq 0x313d98 */
    cmplwi r23,3328                              /* 313CE0  cmplwi r23,3328 */
    mr r9,r8                                     /* 313CE4  mr r9,r8 */
    mr r8,r31                                    /* 313CE8  mr r8,r31 */
    bc 4,1,.+36                                  /* 313CEC  ble 0x313d10 */
    addi r27,r27,4096                            /* 313CF0  addi r27,r27,4096 */
    addi r29,r1,800                              /* 313CF4  addi r29,r1,800 */
    bl .-5676                                    /* 313CF8  bl 0x3126cc */
    bc 12,2,.+156                                /* 313CFC  beq 0x313d98 */
    addi r31,r31,-4096                           /* 313D00  addi r31,r31,-4096 */
    xor r23,r8,r31                               /* 313D04  xor r23,r8,r31 */
    rlwinm. r23,r23,0,25,22                      /* 313D08  rlwinm. r23,r23,0,25,22 */
    bc 4,2,.+140                                 /* 313D0C  bne 0x313d98 */
    clrlwi r23,r31,30                            /* 313D10  clrlwi r23,r31,30 */
    cmpwi r23,3                                  /* 313D14  cmpwi r23,3 */
    rlwimi r8,r9,0,20,31                         /* 313D18  rlwimi r8,r9,0,20,31 */
    bc 12,2,.+124                                /* 313D1C  beq 0x313d98 */
    lwz r23,3908(r1)                             /* 313D20  lwz r23,3908(r1) */
    addi r23,r23,1                               /* 313D24  addi r23,r23,1 */
    stw r23,3908(r1)                             /* 313D28  stw r23,3908(r1) */
    lmw r14,56(r1)                               /* 313D2C  lmw r14,56(r1) */
    stw r8,860(r1)                               /* 313D30  stw r8,860(r1) */
    lwz r8,848(r1)                               /* 313D34  lwz r8,848(r1) */
    stw r9,848(r1)                               /* 313D38  stw r9,848(r1) */
    stw r8,856(r1)                               /* 313D3C  stw r8,856(r1) */
    lwz r9,860(r1)                               /* 313D40  lwz r9,860(r1) */
    lwz r8,852(r1)                               /* 313D44  lwz r8,852(r1) */
    stw r9,852(r1)                               /* 313D48  stw r9,852(r1) */
    stw r8,860(r1)                               /* 313D4C  stw r8,860(r1) */
    lwz r9,848(r1)                               /* 313D50  lwz r9,848(r1) */
    lwz r8,840(r1)                               /* 313D54  lwz r8,840(r1) */
    stw r9,840(r1)                               /* 313D58  stw r9,840(r1) */
    stw r8,848(r1)                               /* 313D5C  stw r8,848(r1) */
    lwz r9,852(r1)                               /* 313D60  lwz r9,852(r1) */
    lwz r8,844(r1)                               /* 313D64  lwz r8,844(r1) */
    stw r9,844(r1)                               /* 313D68  stw r9,844(r1) */
    stw r8,852(r1)                               /* 313D6C  stw r8,852(r1) */
    lwz r9,840(r1)                               /* 313D70  lwz r9,840(r1) */
    lwz r8,832(r1)                               /* 313D74  lwz r8,832(r1) */
    stw r9,832(r1)                               /* 313D78  stw r9,832(r1) */
    stw r9,1460(r1)                              /* 313D7C  stw r9,1460(r1) */
    stw r8,840(r1)                               /* 313D80  stw r8,840(r1) */
    lwz r9,844(r1)                               /* 313D84  lwz r9,844(r1) */
    lwz r8,836(r1)                               /* 313D88  lwz r8,836(r1) */
    stw r9,836(r1)                               /* 313D8C  stw r9,836(r1) */
    stw r8,844(r1)                               /* 313D90  stw r8,844(r1) */
    b .-280                                      /* 313D94  b 0x313c7c */
    lmw r14,56(r1)                               /* 313D98  lmw r14,56(r1) */
    li r8,2                                      /* 313D9C  li r8,2 */
    b .-4964                                     /* 313DA0  b 0x312a3c */
    b .+4                                        /* 313DA4  b 0x313da8 */
    b .+4                                        /* 313DA8  b 0x313dac */
    b .+4                                        /* 313DAC  b 0x313db0 */
    b .+4                                        /* 313DB0  b 0x313db4 */
    b .+4                                        /* 313DB4  b 0x313db8 */
    b .+4                                        /* 313DB8  b 0x313dbc */
    b .+4                                        /* 313DBC  b 0x313dc0 */
    stmw r14,56(r1)                              /* 313DC0  stmw r14,56(r1) */
    xoris r8,r3,18273                            /* 313DC4  xoris r8,r3,18273 */
    cmplwi r8,29305                              /* 313DC8  cmplwi r8,29305 */
    bc 4,2,.+32                                  /* 313DCC  bne 0x313dec */
    xoris r8,r4,1285                             /* 313DD0  xoris r8,r4,1285 */
    cmplwi r8,6486                               /* 313DD4  cmplwi r8,6486 */
    bc 4,2,.+20                                  /* 313DD8  bne 0x313dec */
    andc r11,r11,r5                              /* 313DDC  andc r11,r11,r5 */
    lwz r8,316(r6)                               /* 313DE0  lwz r8,316(r6) */
    or r11,r11,r8                                /* 313DE4  or r11,r11,r8 */
    b .-4568                                     /* 313DE8  b 0x312c10 */
    lwz r26, 0x630(r1)                         /* 313DEC  lwz r26, 0x630(r1) */
    lwz r25, 0x64c(r1)                         /* 313DF0  lwz r25, 0x64c(r1) */
    lwz r18, 0x684(r1)                         /* 313DF4  lwz r18, 0x684(r1) */
    mfxer r17                                  /* 313DF8  mfxer r17 */
    addi r23, r25, 0xd88                       /* 313DFC  addi r23, r25, 0xd88 */
    addi r8, r1, 0x360                         /* 313E00  addi r8, r1, 0x360 */
    li r22, 0x240                              /* 313E04  li r22, 0x240 */
    addic. r22, r22, -4                        /* 313E08  addic. r22, r22, -4 */
    stwx r23, r8, r22                          /* 313E0C  stwx r23, r8, r22 */
    bc 4,2,.-8                                 /* 313E10  bne 0x313e08 */
    addi r9, r1, 0x360                         /* 313E14  addi r9, r1, 0x360 */
    mtspr 0x113, r9                            /* 313E18  mtspr 0x113, r9 */
    addi r8, r1, 0x420                         /* 313E1C  addi r8, r1, 0x420 */
    addi r23, r25, 0xd88                       /* 313E20  addi r23, r25, 0xd88 */
    stw r23, 4(r9)                             /* 313E24  stw r23, 4(r9) */
    stw r23, 4(r8)                             /* 313E28  stw r23, 4(r8) */
    addi r23, r25, 0x210c                      /* 313E2C  addi r23, r25, 0x210c */
    stw r23, 8(r9)                             /* 313E30  stw r23, 8(r9) */
    stw r23, 8(r8)                             /* 313E34  stw r23, 8(r8) */
    addi r23, r25, 0x1080                      /* 313E38  addi r23, r25, 0x1080 */
    stw r23, 0xc(r9)                           /* 313E3C  stw r23, 0xc(r9) */
    stw r23, 0xc(r8)                           /* 313E40  stw r23, 0xc(r8) */
    addi r23, r25, 0x208c                      /* 313E44  addi r23, r25, 0x208c */
    stw r23, 0x10(r9)                          /* 313E48  stw r23, 0x10(r9) */
    stw r23, 0x10(r8)                          /* 313E4C  stw r23, 0x10(r8) */
    lwz r23, 0x5b0(r1)                         /* 313E50  lwz r23, 0x5b0(r1) */
    stw r23, 0x14(r9)                          /* 313E54  stw r23, 0x14(r9) */
    addi r23, r25, 0x4300                      /* 313E58  addi r23, r25, 0x4300 */
    stw r23, 0x14(r8)                          /* 313E5C  stw r23, 0x14(r8) */
    addi r23, r25, 0x1180                      /* 313E60  addi r23, r25, 0x1180 */
    stw r23, 0x18(r9)                          /* 313E64  stw r23, 0x18(r9) */
    stw r23, 0x18(r8)                          /* 313E68  stw r23, 0x18(r8) */
    addi r23, r25, 0x4300                      /* 313E6C  addi r23, r25, 0x4300 */
    stw r23, 0x1c(r9)                          /* 313E70  stw r23, 0x1c(r9) */
    stw r23, 0x1c(r8)                          /* 313E74  stw r23, 0x1c(r8) */
    addi r23, r25, 0x2d80                      /* 313E78  addi r23, r25, 0x2d80 */
    stw r23, 0x20(r9)                          /* 313E7C  stw r23, 0x20(r9) */
    stw r23, 0x20(r8)                          /* 313E80  stw r23, 0x20(r8) */
    addi r23, r25, 0xfc0                       /* 313E84  addi r23, r25, 0xfc0 */
    stw r23, 0x24(r9)                          /* 313E88  stw r23, 0x24(r9) */
    addi r23, r25, 0x1048                      /* 313E8C  addi r23, r25, 0x1048 */
    stw r23, 0x24(r8)                          /* 313E90  stw r23, 0x24(r8) */
    addi r23, r25, 0x4420                      /* 313E94  addi r23, r25, 0x4420 */
    stw r23, 0x30(r9)                          /* 313E98  stw r23, 0x30(r9) */
    stw r23, 0x30(r8)                          /* 313E9C  stw r23, 0x30(r8) */
    addi r23, r25, 0x3c40                      /* 313EA0  addi r23, r25, 0x3c40 */
    stw r23, 0x3c(r9)                          /* 313EA4  stw r23, 0x3c(r9) */
    stw r23, 0x3c(r8)                          /* 313EA8  stw r23, 0x3c(r8) */
    addi r23, r25, 0x44c0                      /* 313EAC  addi r23, r25, 0x44c0 */
    stw r23, 0x34(r9)                          /* 313EB0  stw r23, 0x34(r9) */
    stw r23, 0x34(r8)                          /* 313EB4  stw r23, 0x34(r8) */
    stw r23, 0x80(r9)                          /* 313EB8  stw r23, 0x80(r9) */
    stw r23, 0x80(r8)                          /* 313EBC  stw r23, 0x80(r8) */
    addi r8, r1, 0x4e0                         /* 313EC0  addi r8, r1, 0x4e0 */
    addi r23, r25, 0x1cb0                      /* 313EC4  addi r23, r25, 0x1cb0 */
    stw r23, 8(r8)                             /* 313EC8  stw r23, 8(r8) */
    addi r23, r25, 0x1c0c                      /* 313ECC  addi r23, r25, 0x1c0c */
    stw r23, 0xc(r8)                           /* 313ED0  stw r23, 0xc(r8) */
    addi r23, r25, 0x4288                      /* 313ED4  addi r23, r25, 0x4288 */
    addi r8, r1, 0x5f0                         /* 313ED8  addi r8, r1, 0x5f0 */
    li r22, 0x40                               /* 313EDC  li r22, 0x40 */
    addic. r22, r22, -4                        /* 313EE0  addic. r22, r22, -4 */
    stwx r23, r8, r22                          /* 313EE4  stwx r23, r8, r22 */
    bc 4,2,.-8                                 /* 313EE8  bne 0x313ee0 */
    addi r23, r25, 0x2938                      /* 313EEC  addi r23, r25, 0x2938 */
    stw r23, 0(r8)                             /* 313EF0  stw r23, 0(r8) */
    addi r23, r25, 0x3c60                      /* 313EF4  addi r23, r25, 0x3c60 */
    stw r23, 4(r8)                             /* 313EF8  stw r23, 4(r8) */
    addi r23, r25, 0x3dc0                      /* 313EFC  addi r23, r25, 0x3dc0 */
    stw r23, 8(r8)                             /* 313F00  stw r23, 8(r8) */
    addi r23, r25, 0x44fc                      /* 313F04  addi r23, r25, 0x44fc */
    stw r23, 0xc(r8)                           /* 313F08  stw r23, 0xc(r8) */
    addi r23, r25, 0x4240                      /* 313F0C  addi r23, r25, 0x4240 */
    stw r23, 0x10(r8)                          /* 313F10  stw r23, 0x10(r8) */
    addi r23, r25, 0x5254                      /* 313F14  addi r23, r25, 0x5254 */
    stw r23, 0x14(r8)                          /* 313F18  stw r23, 0x14(r8) */
    addi r23, r25, 0x5b24                      /* 313F1C  addi r23, r25, 0x5b24 */
    stw r23, 0x18(r8)                          /* 313F20  stw r23, 0x18(r8) */
    addi r23, r25, 0x5d70                      /* 313F24  addi r23, r25, 0x5d70 */
    stw r23, 0x1c(r8)                          /* 313F28  stw r23, 0x1c(r8) */
    addi r23, r25, 0x4288                      /* 313F2C  addi r23, r25, 0x4288 */
    stw r23, 0x3c(r8)                          /* 313F30  stw r23, 0x3c(r8) */
    mfpvr r23                                  /* 313F34  mfpvr r23 */
    srwi r23, r23, 0x10                        /* 313F38  srwi r23, r23, 0x10 */
    cmplwi r23, 0xf                            /* 313F3C  cmplwi r23, 0xf */
    bc 4,1,.+8                                 /* 313F40  ble 0x313f48 */
    li r23, 0                                  /* 313F44  li r23, 0 */
    add r8, r25, r23                           /* 313F48  add r8, r25, r23 */
    lbz r23, 0xb6c(r8)                         /* 313F4C  lbz r23, 0xb6c(r8) */
    stb r23, 0x6b8(r1)                         /* 313F50  stb r23, 0x6b8(r1) */
    lbz r23, 0xb7c(r8)                         /* 313F54  lbz r23, 0xb7c(r8) */
    stb r23, 0x6b9(r1)                         /* 313F58  stb r23, 0x6b9(r1) */
    mfpvr r23                                  /* 313F5C  mfpvr r23 */
    srwi r23, r23, 0x10                        /* 313F60  srwi r23, r23, 0x10 */
    slwi r23, r23, 2                           /* 313F64  slwi r23, r23, 2 */
    add r8, r25, r23                           /* 313F68  add r8, r25, r23 */
    lwz r23, 0xb8c(r8)                         /* 313F6C  lwz r23, 0xb8c(r8) */
    stw r23, 0xfa8(r1)                         /* 313F70  stw r23, 0xfa8(r1) */
    li r23, -1                                 /* 313F74  li r23, -1 */
    stw r23, 0x340(r1)                         /* 313F78  stw r23, 0x340(r1) */
    stw r23, 0x348(r1)                         /* 313F7C  stw r23, 0x348(r1) */
    stw r23, 0x350(r1)                         /* 313F80  stw r23, 0x350(r1) */
    stw r23, 0x358(r1)                         /* 313F84  stw r23, 0x358(r1) */
    mfspr r8, 0x19                             /* 313F88  mfspr r8, 0x19 */
    rlwinm r22, r8, 0x10, 7, 0xf               /* 313F8C  rlwinm r22, r8, 0x10, 7, 0xf */
    rlwinm r8, r8, 0, 0, 0xf                   /* 313F90  rlwinm r8, r8, 0, 0, 0xf */
    ori r22, r22, 0xffc0                       /* 313F94  ori r22, r22, 0xffc0 */
    stw r8, 0x6a4(r1)                          /* 313F98  stw r8, 0x6a4(r1) */
    stw r22, 0x6a0(r1)                         /* 313F9C  stw r22, 0x6a0(r1) */
    li r23, 0                                  /* 313FA0  li r23, 0 */
    addi r22, r22, 0x40                        /* 313FA4  addi r22, r22, 0x40 */
    addic. r22, r22, -4                        /* 313FA8  addic. r22, r22, -4 */
    stwx r23, r8, r22                          /* 313FAC  stwx r23, r8, r22 */
    bc 12,1,.-8                                /* 313FB0  bgt 0x313fa8 */
    bl .-6080                                  /* 313FB4  bl 0x3127f4 */
    lwz r9, 0xbc(r26)                          /* 313FB8  lwz r9, 0xbc(r26) */
    lwz r22, 0xb8(r26)                         /* 313FBC  lwz r22, 0xb8(r26) */
    add r9, r9, r26                            /* 313FC0  add r9, r9, r26 */
    addi r22, r22, -4                          /* 313FC4  addi r22, r22, -4 */
    lwzx r21, r9, r22                          /* 313FC8  lwzx r21, r9, r22 */
    andi. r23, r21, 0xa00                      /* 313FCC  andi. r23, r21, 0xa00 */
    cmpwi r23, 0x200                           /* 313FD0  cmpwi r23, 0x200 */
    bc 4,2,.+12                                /* 313FD4  bne 0x313fe0 */
    rlwinm r21, r21, 0, 0x17, 0x15             /* 313FD8  rlwinm r21, r21, 0, 0x17, 0x15 */
    add r21, r21, r26                          /* 313FDC  add r21, r21, r26 */
    stwx r21, r18, r22                         /* 313FE0  stwx r21, r18, r22 */
    addic. r22, r22, -4                        /* 313FE4  addic. r22, r22, -4 */
    lwzx r20, r9, r22                          /* 313FE8  lwzx r20, r9, r22 */
    stwx r20, r18, r22                         /* 313FEC  stwx r20, r18, r22 */
    bc 12,1,.-44                               /* 313FF0  bgt 0x313fc4 */
    lwz r8, 0xc0(r26)                          /* 313FF4  lwz r8, 0xc0(r26) */
    add r8, r18, r8                            /* 313FF8  add r8, r18, r8 */
    lwz r23, 4(r8)                             /* 313FFC  lwz r23, 4(r8) */
    rlwimi r23, r1, 0, 0, 0x13                 /* 314000  rlwimi r23, r1, 0, 0, 0x13 */
    stw r23, 4(r8)                             /* 314004  stw r23, 4(r8) */
    lwz r8, 0xc4(r26)                          /* 314008  lwz r8, 0xc4(r26) */
    add r8, r18, r8                            /* 31400C  add r8, r18, r8 */
    lwz r23, 4(r8)                             /* 314010  lwz r23, 4(r8) */
    rlwimi r23, r1, 0, 0, 0x13                 /* 314014  rlwimi r23, r1, 0, 0, 0x13 */
    stw r23, 4(r8)                             /* 314018  stw r23, 4(r8) */
    lwz r19, 0x634(r1)                         /* 31401C  lwz r19, 0x634(r1) */
    lwz r8, 0xc8(r26)                          /* 314020  lwz r8, 0xc8(r26) */
    add r8, r18, r8                            /* 314024  add r8, r18, r8 */
    lwz r23, 4(r8)                             /* 314028  lwz r23, 4(r8) */
    rlwimi r23, r19, 0, 0, 0x13                /* 31402C  rlwimi r23, r19, 0, 0, 0x13 */
    stw r23, 4(r8)                             /* 314030  stw r23, 4(r8) */
    addi r9, r26, 0xc8                         /* 314034  addi r9, r26, 0xc8 */
    addi r8, r1, 0x7c                          /* 314038  addi r8, r1, 0x7c */
    li r22, 0x200                              /* 31403C  li r22, 0x200 */
    lwzu r23, 4(r9)                            /* 314040  lwzu r23, 4(r9) */
    addic. r22, r22, -8                        /* 314044  addic. r22, r22, -8 */
    add r23, r18, r23                          /* 314048  add r23, r18, r23 */
    stwu r23, 4(r8)                            /* 31404C  stwu r23, 4(r8) */
    lwzu r23, 4(r9)                            /* 314050  lwzu r23, 4(r9) */
    stwu r23, 4(r8)                            /* 314054  stwu r23, 4(r8) */
    bc 12,1,.-24                               /* 314058  bgt 0x314040 */
    addi r9, r26, 0x2c8                        /* 31405C  addi r9, r26, 0x2c8 */
    addi r8, r1, 0x27c                         /* 314060  addi r8, r1, 0x27c */
    li r22, 0x80                               /* 314064  li r22, 0x80 */
    lwzu r20, 4(r9)                            /* 314068  lwzu r20, 4(r9) */
    lwzu r21, 4(r9)                            /* 31406C  lwzu r21, 4(r9) */
    stwu r20, 4(r8)                            /* 314070  stwu r20, 4(r8) */
    rlwinm r23, r21, 0, 0x17, 0x15             /* 314074  rlwinm r23, r21, 0, 0x17, 0x15 */
    cmpw r21, r23                              /* 314078  cmpw r21, r23 */
    bc 12,2,.+8                                /* 31407C  beq 0x314084 */
    add r21, r23, r26                          /* 314080  add r21, r23, r26 */
    addic. r22, r22, -8                        /* 314084  addic. r22, r22, -8 */
    stwu r21, 4(r8)                            /* 314088  stwu r21, 4(r8) */
    bc 12,1,.-36                               /* 31408C  bgt 0x314068 */
    addi r23, r1, 0x80                         /* 314090  addi r23, r1, 0x80 */
    stw r23, 0x5c8(r1)                         /* 314094  stw r23, 0x5c8(r1) */
    lwz r23, 0x34c(r26)                        /* 314098  lwz r23, 0x34c(r26) */
    stw r23, 0x5cc(r1)                         /* 31409C  stw r23, 0x5cc(r1) */
    addi r23, r1, 0x100                        /* 3140A0  addi r23, r1, 0x100 */
    stw r23, 0x5d0(r1)                         /* 3140A4  stw r23, 0x5d0(r1) */
    lwz r23, 0x350(r26)                        /* 3140A8  lwz r23, 0x350(r26) */
    stw r23, 0x5d4(r1)                         /* 3140AC  stw r23, 0x5d4(r1) */
    addi r23, r1, 0x180                        /* 3140B0  addi r23, r1, 0x180 */
    stw r23, 0x5d8(r1)                         /* 3140B4  stw r23, 0x5d8(r1) */
    lwz r23, 0x354(r26)                        /* 3140B8  lwz r23, 0x354(r26) */
    stw r23, 0x5dc(r1)                         /* 3140BC  stw r23, 0x5dc(r1) */
    addi r23, r1, 0x200                        /* 3140C0  addi r23, r1, 0x200 */
    stw r23, 0x5e0(r1)                         /* 3140C4  stw r23, 0x5e0(r1) */
    lwz r23, 0x358(r26)                        /* 3140C8  lwz r23, 0x358(r26) */
    stw r23, 0x5e4(r1)                         /* 3140CC  stw r23, 0x5e4(r1) */
    li r22, 0                                  /* 3140D0  li r22, 0 */
    addi r19, r1, 0x78                         /* 3140D4  addi r19, r1, 0x78 */
    lwzu r8, 8(r19)                            /* 3140D8  lwzu r8, 8(r19) */
    lwz r30, 0(r8)                             /* 3140DC  lwz r30, 0(r8) */
    lwz r31, 4(r8)                             /* 3140E0  lwz r31, 4(r8) */
    cmplwi cr7, r30, 0xffff                    /* 3140E4  cmplwi cr7, r30, 0xffff */
    rlwinm. r31, r31, 0, 0x14, 0x15            /* 3140E8  rlwinm. r31, r31, 0, 0x14, 0x15 */
    bc 12,29,.+20                              /* 3140EC  bgt 0x314100 */
    bc 12,2,.+16                               /* 3140F0  beq 0x314100 */
    add r22, r22, r30                          /* 3140F4  add r22, r22, r30 */
    addi r22, r22, 1                           /* 3140F8  addi r22, r22, 1 */
    bc 12,30,.-36                              /* 3140FC  beq 0x3140d8 */
    stw r22, 0x6b4(r1)                         /* 314100  stw r22, 0x6b4(r1) */
    lwz r21, 0x638(r1)                         /* 314104  lwz r21, 0x638(r1) */
    lwz r20, 0x63c(r1)                         /* 314108  lwz r20, 0x63c(r1) */
    addi r29, r21, -4                          /* 31410C  addi r29, r21, -4 */
    addi r19, r1, 0xc68                        /* 314110  addi r19, r1, 0xc68 */
    lwz r23, 0x688(r1)                         /* 314114  lwz r23, 0x688(r1) */
    li r30, 1                                  /* 314118  li r30, 1 */
    rlwimi r30, r23, 1, 0x19, 0x19             /* 31411C  rlwimi r30, r23, 1, 0x19, 0x19 */
    rlwimi r30, r23, 0x1f, 0x1a, 0x1a          /* 314120  rlwimi r30, r23, 0x1f, 0x1a, 0x1a */
    xori r30, r30, 0x20                        /* 314124  xori r30, r30, 0x20 */
    rlwimi r30, r23, 0x1d, 0x1b, 0x1b          /* 314128  rlwimi r30, r23, 0x1d, 0x1b, 0x1b */
    rlwimi r30, r23, 0x1b, 0x1c, 0x1c          /* 31412C  rlwimi r30, r23, 0x1b, 0x1c, 0x1c */
    li r23, 0x1a                               /* 314130  li r23, 0x1a */
    addic. r23, r23, -1                        /* 314134  addic. r23, r23, -1 */
    bc 12,0,.+56                               /* 314138  blt 0x314170 */
    lwzu r31, 8(r19)                           /* 31413C  lwzu r31, 8(r19) */
    lwz r22, 4(r19)                            /* 314140  lwz r22, 4(r19) */
    or r31, r31, r30                           /* 314144  or r31, r31, r30 */
    cmplwi r22, 0x1000                         /* 314148  cmplwi r22, 0x1000 */
    cmplw cr6, r31, r21                        /* 31414C  cmplw cr6, r31, r21 */
    cmplw cr7, r31, r20                        /* 314150  cmplw cr7, r31, r20 */
    addi r22, r22, -0x1000                     /* 314154  addi r22, r22, -0x1000 */
    bc 12,0,.-36                               /* 314158  blt 0x314134 */
    bc 12,24,.+8                               /* 31415C  blt 0x314164 */
    bc 12,28,.+8                               /* 314160  blt 0x314168 */
    stwu r31, 4(r29)                           /* 314164  stwu r31, 4(r29) */
    addi r31, r31, 0x1000                      /* 314168  addi r31, r31, 0x1000 */
    b .-36                                     /* 31416C  b 0x314148 */
    lwz r8, 0x6b4(r1)                          /* 314170  lwz r8, 0x6b4(r1) */
    subf r22, r21, r29                         /* 314174  subf r22, r21, r29 */
    slwi r8, r8, 2                             /* 314178  slwi r8, r8, 2 */
    cmplw r22, r8                              /* 31417C  cmplw r22, r8 */
    bc 12,0,.+8                                /* 314180  blt 0x314188 */
    addi r22, r8, -4                           /* 314184  addi r22, r8, -4 */
    li r30, 0                                  /* 314188  li r30, 0 */
    addi r19, r22, 4                           /* 31418C  addi r19, r22, 4 */
    slwi r19, r19, 0xa                         /* 314190  slwi r19, r19, 0xa */
    ori r30, r30, 0xffff                       /* 314194  ori r30, r30, 0xffff */
    stw r19, 0xc44(r1)                         /* 314198  stw r19, 0xc44(r1) */
    srwi r22, r22, 2                           /* 31419C  srwi r22, r22, 2 */
    stw r19, 0xc48(r1)                         /* 3141A0  stw r19, 0xc48(r1) */
    srwi r19, r19, 0xc                         /* 3141A4  srwi r19, r19, 0xc */
    stw r19, 0x6a8(r1)                         /* 3141A8  stw r19, 0x6a8(r1) */
    stw r19, 0x6ac(r1)                         /* 3141AC  stw r19, 0x6ac(r1) */
    addi r29, r1, 0x6bc                        /* 3141B0  addi r29, r1, 0x6bc */
    addi r19, r1, 0x78                         /* 3141B4  addi r19, r1, 0x78 */
    stw r21, 0x6b0(r1)                         /* 3141B8  stw r21, 0x6b0(r1) */
    cmplwi r22, 0xffff                         /* 3141BC  cmplwi r22, 0xffff */
    lwzu r8, 8(r19)                            /* 3141C0  lwzu r8, 8(r19) */
    rotlwi r31, r21, 0xa                       /* 3141C4  rotlwi r31, r21, 0xa */
    ori r31, r31, 0xc00                        /* 3141C8  ori r31, r31, 0xc00 */
    stw r30, 0(r8)                             /* 3141CC  stw r30, 0(r8) */
    stw r31, 4(r8)                             /* 3141D0  stw r31, 4(r8) */
    stwu r21, 4(r29)                           /* 3141D4  stwu r21, 4(r29) */
    addis r21, r21, 4                          /* 3141D8  addis r21, r21, 4 */
    addis r22, r22, -1                         /* 3141DC  addis r22, r22, -1 */
    bc 12,1,.-36                               /* 3141E0  bgt 0x3141bc */
    sth r22, 2(r8)                             /* 3141E4  sth r22, 2(r8) */
    addi r29, r1, 0x5e0                        /* 3141E8  addi r29, r1, 0x5e0 */
    bl .-7512                                  /* 3141EC  bl 0x312494 */
    lwz r27, 0x630(r1)                         /* 3141F0  lwz r27, 0x630(r1) */
    lwz r27, 0x94(r27)                         /* 3141F4  lwz r27, 0x94(r27) */
    bl .-8416                                  /* 3141F8  bl 0x312118 */
    lwz r27, 0x630(r1)                         /* 3141FC  lwz r27, 0x630(r1) */
    lwz r27, 0xa0(r27)                         /* 314200  lwz r27, 0xa0(r27) */
    bl .-8428                                  /* 314204  bl 0x312118 */
    lwz r27, 0x630(r1)                         /* 314208  lwz r27, 0x630(r1) */
    lwz r27, 0xa4(r27)                         /* 31420C  lwz r27, 0xa4(r27) */
    bl .-8440                                  /* 314210  bl 0x312118 */
    bl .-4332                                  /* 314214  bl 0x313128 */
    mtxer r17                                  /* 314218  mtxer r17 */
    lmw r14, 0x38(r1)                          /* 31421C  lmw r14, 0x38(r1) */
    b .+32                                     /* 314220  b 0x314240 */
    b .+4                                        /* 314224  b 0x314228 */
    b .+4                                        /* 314228  b 0x31422c */
    b .+4                                        /* 31422C  b 0x314230 */
    b .+4                                        /* 314230  b 0x314234 */
    b .+4                                        /* 314234  b 0x314238 */
    b .+4                                        /* 314238  b 0x31423c */
    b .+4                                        /* 31423C  b 0x314240 */
    mtspr 0x112, r12                           /* 314240  mtspr 0x112, r12 */
    mtspr 0x1a, r10                            /* 314244  mtspr 0x1a, r10 */
    mtspr 0x1b, r11                            /* 314248  mtspr 0x1b, r11 */
    mtcrf 0xff, r13                            /* 31424C  mtcrf 0xff, r13 */
    lwz r10, 0x154(r6)                         /* 314250  lwz r10, 0x154(r6) */
    lwz r11, 0x15c(r6)                         /* 314254  lwz r11, 0x15c(r6) */
    lwz r12, 0x164(r6)                         /* 314258  lwz r12, 0x164(r6) */
    lwz r13, 0x16c(r6)                         /* 31425C  lwz r13, 0x16c(r6) */
    lwz r7, 0x13c(r6)                          /* 314260  lwz r7, 0x13c(r6) */
    lwz r8, 4(r1)                              /* 314264  lwz r8, 4(r1) */
    mfspr r9, 0x113                            /* 314268  mfspr r9, 0x113 */
    lwz r9, 0x14(r9)                           /* 31426C  lwz r9, 0x14(r9) */
    mtspr 0x111, r8                            /* 314270  mtspr 0x111, r8 */
    mtlr r9                                    /* 314274  mtlr r9 */
    lwz r8, 0x144(r6)                          /* 314278  lwz r8, 0x144(r6) */
    lwz r9, 0x14c(r6)                          /* 31427C  lwz r9, 0x14c(r6) */
    lwz r6, 0x18(r1)                           /* 314280  lwz r6, 0x18(r1) */
    bclrl 20,0,0                                 /* 314284  blrl */
    stw r0, 0(r1)                              /* 314288  stw r0, 0(r1) */
    stw r2, 8(r1)                              /* 31428C  stw r2, 8(r1) */
    stw r3, 0xc(r1)                            /* 314290  stw r3, 0xc(r1) */
    stw r4, 0x10(r1)                           /* 314294  stw r4, 0x10(r1) */
    stw r5, 0x14(r1)                           /* 314298  stw r5, 0x14(r1) */
    lwz r8, 0x13c(r6)                          /* 31429C  lwz r8, 0x13c(r6) */
    lwz r9, 0x144(r6)                          /* 3142A0  lwz r9, 0x144(r6) */
    stw r8, 0x1c(r1)                           /* 3142A4  stw r8, 0x1c(r1) */
    stw r9, 0x20(r1)                           /* 3142A8  stw r9, 0x20(r1) */
    lwz r8, 0x14c(r6)                          /* 3142AC  lwz r8, 0x14c(r6) */
    lwz r9, 0x154(r6)                          /* 3142B0  lwz r9, 0x154(r6) */
    stw r8, 0x24(r1)                           /* 3142B4  stw r8, 0x24(r1) */
    stw r9, 0x28(r1)                           /* 3142B8  stw r9, 0x28(r1) */
    lwz r8, 0x15c(r6)                          /* 3142BC  lwz r8, 0x15c(r6) */
    lwz r9, 0x164(r6)                          /* 3142C0  lwz r9, 0x164(r6) */
    stw r8, 0x2c(r1)                           /* 3142C4  stw r8, 0x2c(r1) */
    stw r9, 0x30(r1)                           /* 3142C8  stw r9, 0x30(r1) */
    lwz r8, 0x16c(r6)                          /* 3142CC  lwz r8, 0x16c(r6) */
    stw r8, 0x34(r1)                           /* 3142D0  stw r8, 0x34(r1) */
    stmw r14, 0x38(r1)                         /* 3142D4  stmw r14, 0x38(r1) */
    bl .-13648                                 /* 3142D8  bl 0x310d88 */
    b .+4                                      /* 3142DC  b 0x3142e0 */
    b .+4                                      /* 3142E0  b 0x3142e4 */
    b .+4                                      /* 3142E4  b 0x3142e8 */
    b .+4                                      /* 3142E8  b 0x3142ec */
    b .+4                                      /* 3142EC  b 0x3142f0 */
    b .+4                                      /* 3142F0  b 0x3142f4 */
    b .+4                                      /* 3142F4  b 0x3142f8 */
    b .+4                                      /* 3142F8  b 0x3142fc */
    b .+4                                      /* 3142FC  b 0x314300 */
    mfspr r1, 0x110                            /* 314300  mfspr r1, 0x110 */
    stw r6, 0x18(r1)                           /* 314304  stw r6, 0x18(r1) */
    mfspr r6, 0x111                            /* 314308  mfspr r6, 0x111 */
    stw r6, 4(r1)                              /* 31430C  stw r6, 4(r1) */
    lwz r6, 0x65c(r1)                          /* 314310  lwz r6, 0x65c(r1) */
    stw r7, 0x13c(r6)                          /* 314314  stw r7, 0x13c(r6) */
    stw r8, 0x144(r6)                          /* 314318  stw r8, 0x144(r6) */
    stw r9, 0x14c(r6)                          /* 31431C  stw r9, 0x14c(r6) */
    stw r10, 0x154(r6)                         /* 314320  stw r10, 0x154(r6) */
    stw r11, 0x15c(r6)                         /* 314324  stw r11, 0x15c(r6) */
    stw r12, 0x164(r6)                         /* 314328  stw r12, 0x164(r6) */
    stw r13, 0x16c(r6)                         /* 31432C  stw r13, 0x16c(r6) */
    lwz r8, 0x648(r1)                          /* 314330  lwz r8, 0x648(r1) */
    mfspr r10, 0x1a                            /* 314334  mfspr r10, 0x1a */
    mfcr r13                                   /* 314338  mfcr r13 */
    xor. r8, r10, r8                           /* 31433C  xor. r8, r10, r8 */
    lwz r7, 0x660(r1)                          /* 314340  lwz r7, 0x660(r1) */
    mfspr r12, 0x112                           /* 314344  mfspr r12, 0x112 */
    bc 12,2,.-6696                             /* 314348  beq 0x312920 */
    rlwimi. r7, r7, 8, 0, 0                    /* 31434C  rlwimi. r7, r7, 8, 0, 0 */
    cmplwi cr7, r8, 0x40                       /* 314350  cmplwi cr7, r8, 0x40 */
    bc 4,0,.+140                               /* 314354  bge 0x3143e0 */
    bc 4,28,.+44                               /* 314358  bge 0x314384 */
    add r8, r8, r1                             /* 31435C  add r8, r8, r1 */
    lwz r11, 0xee0(r8)                         /* 314360  lwz r11, 0xee0(r8) */
    lwz r10, 0x5f0(r8)                         /* 314364  lwz r10, 0x5f0(r8) */
    addi r11, r11, 1                           /* 314368  addi r11, r11, 1 */
    stw r11, 0xee0(r8)                         /* 31436C  stw r11, 0xee0(r8) */
    mtlr r10                                   /* 314370  mtlr r10 */
    mr r10, r12                                /* 314374  mr r10, r12 */
    mfspr r11, 0x1b                            /* 314378  mfspr r11, 0x1b */
    rlwimi r7, r7, 0x1b, 0x1a, 0x1a            /* 31437C  rlwimi r7, r7, 0x1b, 0x1a, 0x1a */
    blr                                        /* 314380  blr */
    mfspr r11, 0x1b                            /* 314384  mfspr r11, 0x1b */
    mtcrf 0x70, r11                            /* 314388  mtcrf 0x70, r11 */
    bc 4,14,.+92                               /* 31438C  bne 0x3143e8 */
    mfmsr r9                                   /* 314390  mfmsr r9 */
    ori r8, r9, 0x10                           /* 314394  ori r8, r9, 0x10 */
    mtmsr r8                                   /* 314398  mtmsr r8 */
    isync                                      /* 31439C  isync  */
    lwz r8, 0(r10)                             /* 3143A0  lwz r8, 0(r10) */
    mtmsr r9                                   /* 3143A4  mtmsr r9 */
    isync                                      /* 3143A8  isync  */
    xoris r8, r8, 0xfff                        /* 3143AC  xoris r8, r8, 0xfff */
    cmplwi cr7, r8, 0x10                       /* 3143B0  cmplwi cr7, r8, 0x10 */
    slwi r8, r8, 2                             /* 3143B4  slwi r8, r8, 2 */
    bc 4,28,.+60                               /* 3143B8  bge 0x3143f4 */
    add r8, r8, r1                             /* 3143BC  add r8, r8, r1 */
    lwz r9, 0xee0(r8)                          /* 3143C0  lwz r9, 0xee0(r8) */
    addi r9, r9, 1                             /* 3143C4  addi r9, r9, 1 */
    stw r9, 0xee0(r8)                          /* 3143C8  stw r9, 0xee0(r8) */
    lwz r8, 0x5f0(r8)                          /* 3143CC  lwz r8, 0x5f0(r8) */
    mtlr r8                                    /* 3143D0  mtlr r8 */
    addi r10, r10, 4                           /* 3143D4  addi r10, r10, 4 */
    rlwimi r7, r7, 0x1b, 0x1a, 0x1a            /* 3143D8  rlwimi r7, r7, 0x1b, 0x1a, 0x1a */
    blr                                        /* 3143DC  blr */
    mfspr r11, 0x1b                            /* 3143E0  mfspr r11, 0x1b */
    mtcrf 0x70, r11                            /* 3143E4  mtcrf 0x70, r11 */
    bc 12,12,.-4452                            /* 3143E8  blt 0x313284 */
    bc 13,13,.-4456                            /* 3143EC  bgt 0x313284 */
    bc 12,11,.+20                              /* 3143F0  bso 0x314404 */
    rlwinm r8, r11, 0x11, 0x1c, 0x1d           /* 3143F4  rlwinm r8, r11, 0x11, 0x1c, 0x1d */
    addi r8, r8, 0x4b3                         /* 3143F8  addi r8, r8, 0x4b3 */
    rlwnm r8, r8, r8, 0x1c, 0x1f               /* 3143FC  rlwnm r8, r8, r8, 0x1c, 0x1f */
    b .-6596                                   /* 314400  b 0x312a3c */
    li r8, 3                                   /* 314404  li r8, 3 */
    bc 12,15,.-6604                            /* 314408  bso 0x312a3c */
    addi r10, r10, 4                           /* 31440C  addi r10, r10, 4 */
    rlwimi r7, r7, 0x1b, 0x1a, 0x1a            /* 314410  rlwimi r7, r7, 0x1b, 0x1a, 0x1a */
    b .-6616                                   /* 314414  b 0x312a3c */
    b .+4                                        /* 314418  b 0x31441c */
    b .+4                                        /* 31441C  b 0x314420 */
    mfsprg r1,0                                  /* 314420  mfsprg r1,0 */
    stw r6,24(r1)                                /* 314424  stw r6,24(r1) */
    mfsprg r6,1                                  /* 314428  mfsprg r6,1 */
    stw r6,4(r1)                                 /* 31442C  stw r6,4(r1) */
    lwz r6,1628(r1)                              /* 314430  lwz r6,1628(r1) */
    stw r7,316(r6)                               /* 314434  stw r7,316(r6) */
    stw r8,324(r6)                               /* 314438  stw r8,324(r6) */
    stw r9,332(r6)                               /* 31443C  stw r9,332(r6) */
    stw r10,340(r6)                              /* 314440  stw r10,340(r6) */
    stw r11,348(r6)                              /* 314444  stw r11,348(r6) */
    stw r12,356(r6)                              /* 314448  stw r12,356(r6) */
    stw r13,364(r6)                              /* 31444C  stw r13,364(r6) */
    lwz r8,1608(r1)                              /* 314450  lwz r8,1608(r1) */
    mfsrr0 r10                                   /* 314454  mfsrr0 r10 */
    mfcr r13                                     /* 314458  mfcr r13 */
    addi r10,r10,-4                              /* 31445C  addi r10,r10,-4 */
    xor. r8,r10,r8                               /* 314460  xor. r8,r10,r8 */
    lwz r7,1632(r1)                              /* 314464  lwz r7,1632(r1) */
    mfsprg r12,2                                 /* 314468  mfsprg r12,2 */
    bc 12,2,.-6988                               /* 31446C  beq 0x312920 */
    rlwimi. r7,r7,8,0,0                          /* 314470  rlwimi. r7,r7,8,0,0 */
    cmplwi cr7,r8,64                             /* 314474  cmplwi cr7,r8,64 */
    bc 4,0,.+48                                  /* 314478  bge 0x3144a8 */
    bc 4,28,.+44                                 /* 31447C  bge cr7,0x3144a8 */
    add r8,r8,r1                                 /* 314480  add r8,r8,r1 */
    lwz r11,3808(r8)                             /* 314484  lwz r11,3808(r8) */
    lwz r10,1520(r8)                             /* 314488  lwz r10,1520(r8) */
    addi r11,r11,1                               /* 31448C  addi r11,r11,1 */
    stw r11,3808(r8)                             /* 314490  stw r11,3808(r8) */
    mtlr r10                                     /* 314494  mtlr r10 */
    mr r10,r12                                   /* 314498  mr r10,r12 */
    mfsrr1 r11                                   /* 31449C  mfsrr1 r11 */
    rlwimi r7,r7,27,26,26                        /* 3144A0  rlwimi r7,r7,27,26,26 */
    bclr 20,0,0                                  /* 3144A4  blr */
    mfsrr1 r11                                   /* 3144A8  mfsrr1 r11 */
    mfmsr r8                                     /* 3144AC  mfmsr r8 */
    rlwimi r11,r8,0,0,15                         /* 3144B0  rlwimi r11,r8,0,0,15 */
    li r8,1                                      /* 3144B4  li r8,1 */
    b .-6780                                     /* 3144B8  b 0x312a3c */
    b .+4                                        /* 3144BC  b 0x3144c0 */
    bl .-6860                                    /* 3144C0  bl 0x3129f4 */
    li r8,8                                      /* 3144C4  li r8,8 */
    b .-6796                                     /* 3144C8  b 0x312a3c */
    b .+4                                        /* 3144CC  b 0x3144d0 */
    b .+4                                        /* 3144D0  b 0x3144d4 */
    b .+4                                        /* 3144D4  b 0x3144d8 */
    b .+4                                        /* 3144D8  b 0x3144dc */
    b .+4                                        /* 3144DC  b 0x3144e0 */
    mfsrr0 r1                                    /* 3144E0  mfsrr0 r1 */
    addi r1,r1,4                                 /* 3144E4  addi r1,r1,4 */
    mtsrr0 r1                                    /* 3144E8  mtsrr0 r1 */
    mfsprg r1,2                                  /* 3144EC  mfsprg r1,2 */
    mtlr r1                                      /* 3144F0  mtlr r1 */
    mfsprg r1,1                                  /* 3144F4  mfsprg r1,1 */
    rfi                                          /* 3144F8  rfi */
G3KernelRequestDispatch:
    stw r7,1632(r1)                              /* 3144FC  stw r7,1632(r1) */
    lwz r7,1612(r1)                              /* 314500  lwz r7,1612(r1) */
    cmplwi r3,26                                 /* 314504  cmplwi r3,26 */
    rlwimi r7,r3,1,24,30                         /* 314508  rlwimi r7,r3,1,24,30 */
    lhz r8,17716(r7)                             /* 31450C  lhz r8,17716(r7) */
    lwz r9,1704(r1)                              /* 314510  lwz r9,1704(r1) */
    add r8,r8,r7                                 /* 314514  add r8,r8,r7 */
    mtlr r8                                      /* 314518  mtlr r8 */
    lwz r6,24(r1)                                /* 31451C  lwz r6,24(r1) */
    stw r14,56(r1)                               /* 314520  stw r14,56(r1) */
    stw r15,60(r1)                               /* 314524  stw r15,60(r1) */
    stw r16,64(r1)                               /* 314528  stw r16,64(r1) */
    bclr 12,0,0                                  /* 31452C  bltlr */
    b .+56                                       /* 314530  b 0x314568 */
G3KernelRequestOffsets:
    .short 0x4594,0x457a                         /* 314534 */
    .short 0x4578,0x48d2                         /* 314538 */
    .short 0x48dc,0x48be                         /* 31453C */
    .short 0x4db4,0x4d0a                         /* 314540 */
    .short 0x4c7c,0x4c9e                         /* 314544 */
    .short 0x4890,0x4552                         /* 314548 */
    .short 0x4810,0x4562                         /* 31454C */
    .short 0x4560,0x455e                         /* 314550 */
    .short 0x455c,0x4936                         /* 314554 */
    .short 0x4b6c,0x488e                         /* 314558 */
    .short 0x4d50,0x4d16                         /* 31455C */
    .short 0x48c8,0x4ca6                         /* 314560 */
    .short 0x49dc,0x4dbe                         /* 314564 */
    li r3,-1                                     /* 314568  li r3,-1 */
    b .+16                                       /* 31456C  b 0x31457c */
    li r3,0                                      /* 314570  li r3,0 */
    b .+8                                        /* 314574  b 0x31457c */
    li r3,1                                      /* 314578  li r3,1 */
    lwz r14,56(r1)                               /* 31457C  lwz r14,56(r1) */
    lwz r15,60(r1)                               /* 314580  lwz r15,60(r1) */
    lwz r16,64(r1)                               /* 314584  lwz r16,64(r1) */
    lwz r7,1632(r1)                              /* 314588  lwz r7,1632(r1) */
    lwz r6,1628(r1)                              /* 31458C  lwz r6,1628(r1) */
    b .-6528                                     /* 314590  b 0x312c10 */
    lwz r7,1712(r1)                              /* 314594  lwz r7,1712(r1) */
    lwz r8,1728(r1)                              /* 314598  lwz r8,1728(r1) */
    cmpw r7,r8                                   /* 31459C  cmpw r7,r8 */
    bc 4,2,.-40                                  /* 3145A0  bne 0x314578 */
    stw r4,1704(r1)                              /* 3145A4  stw r4,1704(r1) */
    stw r5,1712(r1)                              /* 3145A8  stw r5,1712(r1) */
    lwz r6,1512(r1)                              /* 3145AC  lwz r6,1512(r1) */
    li r5,0                                      /* 3145B0  li r5,0 */
    li r4,0                                      /* 3145B4  li r4,0 */
    lwz r8,0(r6)                                 /* 3145B8  lwz r8,0(r6) */
    addi r6,r6,8                                 /* 3145BC  addi r6,r6,8 */
    lhz r3,0(r8)                                 /* 3145C0  lhz r3,0(r8) */
    lhz r7,2(r8)                                 /* 3145C4  lhz r7,2(r8) */
    lwz r8,4(r8)                                 /* 3145C8  lwz r8,4(r8) */
    addi r7,r7,1                                 /* 3145CC  addi r7,r7,1 */
    cmpwi cr1,r3,0                               /* 3145D0  cmpwi cr1,r3,0 */
    andi. r3,r8,3072                             /* 3145D4  andi. r3,r8,3072 */
    cmpwi r3,3072                                /* 3145D8  cmpwi r3,3072 */
    bc 4,2,.+136                                 /* 3145DC  bne 0x314664 */
    bcl 4,6,.-14424                              /* 3145E0  bnel cr1,0x310d88 */
    rlwinm r15,r8,22,0,29                        /* 3145E4  rlwinm r15,r8,22,0,29 */
    addi r3,r1,1728                              /* 3145E8  addi r3,r1,1728 */
    rlwimi r3,r5,2,28,29                         /* 3145EC  rlwimi r3,r5,2,28,29 */
    stw r15,0(r3)                                /* 3145F0  stw r15,0(r3) */
    slwi r3,r5,16                                /* 3145F4  slwi r3,r5,16 */
    cmpw r3,r4                                   /* 3145F8  cmpw r3,r4 */
    bcl 4,2,.-14452                              /* 3145FC  bnel 0x310d88 */
    lwz r16,0(r15)                               /* 314600  lwz r16,0(r15) */
    addi r7,r7,-1                                /* 314604  addi r7,r7,-1 */
    andi. r3,r16,1                               /* 314608  andi. r3,r16,1 */
    bcl 12,2,.-14468                             /* 31460C  beql 0x310d88 */
    andi. r3,r16,2048                            /* 314610  andi. r3,r16,2048 */
    bc 12,2,.+64                                 /* 314614  beq 0x314654 */
    lwz r14,1700(r1)                             /* 314618  lwz r14,1700(r1) */
    rlwinm r3,r16,23,9,28                        /* 31461C  rlwinm r3,r16,23,9,28 */
    lwzux r8,r14,r3                              /* 314620  lwzux r8,r14,r3 */
    lwz r9,4(r14)                                /* 314624  lwz r9,4(r14) */
    andis. r3,r8,32768                           /* 314628  andis. r3,r8,32768 */
    bcl 12,2,.-14500                             /* 31462C  beql 0x310d88 */
    andi. r3,r9,3                                /* 314630  andi. r3,r9,3 */
    cmpwi r3,0                                   /* 314634  cmpwi r3,0 */
    bcl 12,2,.-14512                             /* 314638  beql 0x310d88 */
    rlwinm r3,r16,17,22,31                       /* 31463C  rlwinm r3,r16,17,22,31 */
    rlwimi r3,r8,10,16,21                        /* 314640  rlwimi r3,r8,10,16,21 */
    rlwimi r3,r8,21,12,15                        /* 314644  rlwimi r3,r8,21,12,15 */
    cmpw r3,r4                                   /* 314648  cmpw r3,r4 */
    bcl 4,2,.-14532                              /* 31464C  bnel 0x310d88 */
    bl .+2696                                    /* 314650  bl 0x3150d8 */
    cmpwi r7,0                                   /* 314654  cmpwi r7,0 */
    addi r15,r15,4                               /* 314658  addi r15,r15,4 */
    addi r4,r4,1                                 /* 31465C  addi r4,r4,1 */
    bc 4,2,.-96                                  /* 314660  bne 0x314600 */
    lwz r7,1716(r1)                              /* 314664  lwz r7,1716(r1) */
    addi r5,r5,1                                 /* 314668  addi r5,r5,1 */
    addi r7,r7,-1                                /* 31466C  addi r7,r7,-1 */
    srwi r7,r7,16                                /* 314670  srwi r7,r7,16 */
    cmpw r5,r7                                   /* 314674  cmpw r5,r7 */
    bc 4,1,.-192                                 /* 314678  ble 0x3145b8 */
    lwz r7,1708(r1)                              /* 31467C  lwz r7,1708(r1) */
    cmpw r4,r7                                   /* 314680  cmpw r4,r7 */
    bcl 4,2,.-14588                              /* 314684  bnel 0x310d88 */
    lwz r5,1712(r1)                              /* 314688  lwz r5,1712(r1) */
    lwz r4,1704(r1)                              /* 31468C  lwz r4,1704(r1) */
    andi. r7,r5,4095                             /* 314690  andi. r7,r5,4095 */
    li r3,2                                      /* 314694  li r3,2 */
    bc 4,2,.+380                                 /* 314698  bne 0x314814 */
    lwz r7,1716(r1)                              /* 31469C  lwz r7,1716(r1) */
    cmplw r7,r4                                  /* 3146A0  cmplw r7,r4 */
    li r3,3                                      /* 3146A4  li r3,3 */
    bc 12,0,.+364                                /* 3146A8  blt 0x314814 */
    addi r7,r4,1023                              /* 3146AC  addi r7,r4,1023 */
    srwi r6,r7,10                                /* 3146B0  srwi r6,r7,10 */
    srwi r8,r5,12                                /* 3146B4  srwi r8,r5,12 */
    add r8,r8,r6                                 /* 3146B8  add r8,r8,r6 */
    lwz r9,1708(r1)                              /* 3146BC  lwz r9,1708(r1) */
    cmplw r8,r9                                  /* 3146C0  cmplw r8,r9 */
    li r3,4                                      /* 3146C4  li r3,4 */
    bc 12,1,.+332                                /* 3146C8  bgt 0x314814 */
    cmplw r4,r9                                  /* 3146CC  cmplw r4,r9 */
    li r3,5                                      /* 3146D0  li r3,5 */
    bc 12,0,.+320                                /* 3146D4  blt 0x314814 */
    srwi r7,r5,12                                /* 3146D8  srwi r7,r5,12 */
    bl .+2896                                    /* 3146DC  bl 0x31522c */
    stw r9,1712(r1)                              /* 3146E0  stw r9,1712(r1) */
    mr r15,r9                                    /* 3146E4  mr r15,r9 */
    srwi r7,r5,12                                /* 3146E8  srwi r7,r5,12 */
    add r7,r7,r6                                 /* 3146EC  add r7,r7,r6 */
    addi r7,r7,-1                                /* 3146F0  addi r7,r7,-1 */
    bl .+2872                                    /* 3146F4  bl 0x31522c */
    subf r9,r15,r9                               /* 3146F8  subf r9,r15,r9 */
    srwi r9,r9,12                                /* 3146FC  srwi r9,r9,12 */
    addi r9,r9,1                                 /* 314700  addi r9,r9,1 */
    cmpw r9,r6                                   /* 314704  cmpw r9,r6 */
    li r3,6                                      /* 314708  li r3,6 */
    bc 4,2,.+264                                 /* 31470C  bne 0x314814 */
    stw r4,1704(r1)                              /* 314710  stw r4,1704(r1) */
    slwi r7,r4,12                                /* 314714  slwi r7,r4,12 */
    stw r7,3144(r1)                              /* 314718  stw r7,3144(r1) */
    slwi r7,r4,2                                 /* 31471C  slwi r7,r4,2 */
    li r8,0                                      /* 314720  li r8,0 */
    addi r7,r7,-4                                /* 314724  addi r7,r7,-4 */
    cmpwi r7,0                                   /* 314728  cmpwi r7,0 */
    stwx r8,r15,r7                               /* 31472C  stwx r8,r15,r7 */
    bc 4,2,.-12                                  /* 314730  bne 0x314724 */
    lwz r7,1708(r1)                              /* 314734  lwz r7,1708(r1) */
    slwi r6,r7,2                                 /* 314738  slwi r6,r7,2 */
    addi r6,r6,-4                                /* 31473C  addi r6,r6,-4 */
    srwi r7,r6,2                                 /* 314740  srwi r7,r6,2 */
    bl .+2792                                    /* 314744  bl 0x31522c */
    cmpwi r6,0                                   /* 314748  cmpwi r6,0 */
    ori r16,r9,33                                /* 31474C  ori r16,r9,33 */
    stwx r16,r15,r6                              /* 314750  stwx r16,r15,r6 */
    bc 4,2,.-24                                  /* 314754  bne 0x31473c */
    lwz r15,1712(r1)                             /* 314758  lwz r15,1712(r1) */
    srwi r7,r5,10                                /* 31475C  srwi r7,r5,10 */
    add r15,r15,r7                               /* 314760  add r15,r15,r7 */
    lwz r5,1704(r1)                              /* 314764  lwz r5,1704(r1) */
    lwz r16,0(r15)                               /* 314768  lwz r16,0(r15) */
    andi. r7,r16,1                               /* 31476C  andi. r7,r16,1 */
    bcl 12,2,.-14824                             /* 314770  beql 0x310d88 */
    ori r16,r16,1028                             /* 314774  ori r16,r16,1028 */
    stw r16,0(r15)                               /* 314778  stw r16,0(r15) */
    addi r5,r5,-1024                             /* 31477C  addi r5,r5,-1024 */
    cmpwi r5,0                                   /* 314780  cmpwi r5,0 */
    addi r15,r15,4                               /* 314784  addi r15,r15,4 */
    bc 12,1,.-32                                 /* 314788  bgt 0x314768 */
    lwz r9,1716(r1)                              /* 31478C  lwz r9,1716(r1) */
    lwz r6,1512(r1)                              /* 314790  lwz r6,1512(r1) */
    addi r9,r9,-1                                /* 314794  addi r9,r9,-1 */
    li r8,2560                                   /* 314798  li r8,2560 */
    ori r7,r8,65535                              /* 31479C  ori r7,r8,65535 */
    cmplwi r9,65535                              /* 3147A0  cmplwi r9,65535 */
    lwz r3,0(r6)                                 /* 3147A4  lwz r3,0(r6) */
    addi r6,r6,8                                 /* 3147A8  addi r6,r6,8 */
    stw r7,0(r3)                                 /* 3147AC  stw r7,0(r3) */
    stw r8,4(r3)                                 /* 3147B0  stw r8,4(r3) */
    stw r7,8(r3)                                 /* 3147B4  stw r7,8(r3) */
    stw r8,12(r3)                                /* 3147B8  stw r8,12(r3) */
    addis r9,r9,-1                               /* 3147BC  addis r9,r9,-1 */
    bc 12,1,.-32                                 /* 3147C0  bgt 0x3147a0 */
    sth r9,2(r3)                                 /* 3147C4  sth r9,2(r3) */
    sth r9,10(r3)                                /* 3147C8  sth r9,10(r3) */
    lwz r6,1512(r1)                              /* 3147CC  lwz r6,1512(r1) */
    lwz r9,1704(r1)                              /* 3147D0  lwz r9,1704(r1) */
    lwz r15,1712(r1)                             /* 3147D4  lwz r15,1712(r1) */
    lwz r8,0(r6)                                 /* 3147D8  lwz r8,0(r6) */
    lis r7,1                                     /* 3147DC  lis r7,1 */
    srwi. r3,r9,16                               /* 3147E0  srwi. r3,r9,16 */
    bc 4,2,.+8                                   /* 3147E4  bne 0x3147ec */
    mr r7,r9                                     /* 3147E8  mr r7,r9 */
    subf. r9,r7,r9                               /* 3147EC  subf. r9,r7,r9 */
    addi r7,r7,-1                                /* 3147F0  addi r7,r7,-1 */
    stw r7,0(r8)                                 /* 3147F4  stw r7,0(r8) */
    rlwinm r7,r15,10,22,19                       /* 3147F8  rlwinm r7,r15,10,22,19 */
    ori r7,r7,3072                               /* 3147FC  ori r7,r7,3072 */
    stw r7,4(r8)                                 /* 314800  stw r7,4(r8) */
    addis r15,r15,4                              /* 314804  addis r15,r15,4 */
    addi r6,r6,8                                 /* 314808  addi r6,r6,8 */
    bc 4,2,.-52                                  /* 31480C  bne 0x3147d8 */
    b .-672                                      /* 314810  b 0x314570 */
    lwz r7,1708(r1)                              /* 314814  lwz r7,1708(r1) */
    lwz r8,1728(r1)                              /* 314818  lwz r8,1728(r1) */
    stw r7,1704(r1)                              /* 31481C  stw r7,1704(r1) */
    stw r8,1712(r1)                              /* 314820  stw r8,1712(r1) */
    b .-680                                      /* 314824  b 0x31457c */
    bl .+1944                                    /* 314828  bl 0x314fc0 */
    bc 4,16,.-708                                /* 31482C  bge cr4,0x314568 */
    bc 12,21,.-712                               /* 314830  bgt cr5,0x314568 */
    bc 4,31,.-716                                /* 314834  bns cr7,0x314568 */
    bc 12,25,.-720                               /* 314838  bgt cr6,0x314568 */
    bc 4,26,.-724                                /* 31483C  bne cr6,0x314568 */
    bcl 12,20,.+2200                             /* 314840  bltl cr5,0x3150d8 */
    mr r6,r15                                    /* 314844  mr r6,r15 */
    mr r4,r5                                     /* 314848  mr r4,r5 */
    mr r5,r16                                    /* 31484C  mr r5,r16 */
    lwz r9,1704(r1)                              /* 314850  lwz r9,1704(r1) */
    bl .+1900                                    /* 314854  bl 0x314fc0 */
    bc 4,16,.-752                                /* 314858  bge cr4,0x314568 */
    bc 12,21,.-756                               /* 31485C  bgt cr5,0x314568 */
    bc 4,31,.-760                                /* 314860  bns cr7,0x314568 */
    bc 12,25,.-764                               /* 314864  bgt cr6,0x314568 */
    bc 4,26,.-768                                /* 314868  bne cr6,0x314568 */
    bcl 12,20,.+2156                             /* 31486C  bltl cr5,0x3150d8 */
    stw r5,0(r15)                                /* 314870  stw r5,0(r15) */
    stw r16,0(r6)                                /* 314874  stw r16,0(r6) */
    clrrwi r4,r5,12                              /* 314878  clrrwi r4,r5,12 */
    clrrwi r5,r16,12                             /* 31487C  clrrwi r5,r16,12 */
    li r9,4096                                   /* 314880  li r9,4096 */
    li r6,4                                      /* 314884  li r6,4 */
    subf. r9,r6,r9                               /* 314888  subf. r9,r6,r9 */
    lwzx r7,r4,r9                                /* 31488C  lwzx r7,r4,r9 */
    lwzx r8,r5,r9                                /* 314890  lwzx r8,r5,r9 */
    stwx r7,r5,r9                                /* 314894  stwx r7,r5,r9 */
    stwx r8,r4,r9                                /* 314898  stwx r8,r4,r9 */
    bc 4,2,.-20                                  /* 31489C  bne 0x314888 */
    b .-804                                      /* 3148A0  b 0x31457c */
    bl .+1820                                    /* 3148A4  bl 0x314fc0 */
    bc 4,31,.-832                                /* 3148A8  bns cr7,0x314568 */
    srwi r3,r9,12                                /* 3148AC  srwi r3,r9,12 */
    b .-820                                      /* 3148B0  b 0x31457c */
    bl .+1804                                    /* 3148B4  bl 0x314fc0 */
    mr r3,r16                                    /* 3148B8  mr r3,r16 */
    bc 4,31,.-832                                /* 3148BC  bns cr7,0x31457c */
    rlwimi r3,r9,0,0,19                          /* 3148C0  rlwimi r3,r9,0,0,19 */
    b .-840                                      /* 3148C4  b 0x31457c */
    bl .+1784                                    /* 3148C8  bl 0x314fc0 */
    bc 12,31,.-852                               /* 3148CC  bso cr7,0x314578 */
    rlwinm r3,r16,16,31,31                       /* 3148D0  rlwinm r3,r16,16,31,31 */
    b .-856                                      /* 3148D4  b 0x31457c */
    bl .+1768                                    /* 3148D8  bl 0x314fc0 */
    clrlwi r3,r16,31                             /* 3148DC  clrlwi r3,r16,31 */
    b .-868                                      /* 3148E0  b 0x31457c */
    bl .+1756                                    /* 3148E4  bl 0x314fc0 */
    rlwinm r3,r16,28,31,31                       /* 3148E8  rlwinm r3,r16,28,31,31 */
    xori r3,r3,1                                 /* 3148EC  xori r3,r3,1 */
    b .-884                                      /* 3148F0  b 0x31457c */
    slwi. r9,r9,2                                /* 3148F4  slwi. r9,r9,2 */
    lwz r15,1712(r1)                             /* 3148F8  lwz r15,1712(r1) */
    lwz r14,1700(r1)                             /* 3148FC  lwz r14,1700(r1) */
    add r15,r15,r9                               /* 314900  add r15,r15,r9 */
    srwi r4,r9,2                                 /* 314904  srwi r4,r9,2 */
    li r5,256                                    /* 314908  li r5,256 */
    li r6,8                                      /* 31490C  li r6,8 */
    lwzu r16,-4(r15)                             /* 314910  lwzu r16,-4(r15) */
    addi r4,r4,-1                                /* 314914  addi r4,r4,-1 */
    mtcrf 255,r16                                /* 314918  mtcr r16 */
    cmpwi r4,0                                   /* 31491C  cmpwi r4,0 */
    rlwinm r7,r16,23,9,28                        /* 314920  rlwinm r7,r16,23,9,28 */
    bc 4,31,.+44                                 /* 314924  bns cr7,0x314950 */
    bc 4,20,.+28                                 /* 314928  bge cr5,0x314944 */
    add r14,r14,r7                               /* 31492C  add r14,r14,r7 */
    lwz r9,4(r14)                                /* 314930  lwz r9,4(r14) */
    rlwimi r16,r9,27,28,28                       /* 314934  rlwimi r16,r9,27,28,28 */
    andc r9,r9,r5                                /* 314938  andc r9,r9,r5 */
    bl .+1916                                    /* 31493C  bl 0x3150b8 */
    subf r14,r7,r14                              /* 314940  subf r14,r7,r14 */
    rlwimi r16,r16,6,22,22                       /* 314944  rlwimi r16,r16,6,22,22 */
    andc r16,r16,r6                              /* 314948  andc r16,r16,r6 */
    stw r16,0(r15)                               /* 31494C  stw r16,0(r15) */
    bc 4,2,.-64                                  /* 314950  bne 0x314910 */
    b .-984                                      /* 314954  b 0x31457c */
    bl .+1640                                    /* 314958  bl 0x314fc0 */
    rlwinm r7,r16,0,25,26                        /* 31495C  rlwinm r7,r16,0,25,26 */
    cmpwi r7,32                                  /* 314960  cmpwi r7,32 */
    bc 4,31,.-1020                               /* 314964  bns cr7,0x314568 */
    bc 12,2,.-1004                               /* 314968  beq 0x31457c */
    bc 4,16,.+36                                 /* 31496C  bge cr4,0x314990 */
    bcl 4,20,.+1948                              /* 314970  bgel cr5,0x31510c */
    rlwinm r16,r16,0,27,24                       /* 314974  rlwinm r16,r16,0,27,24 */
    rlwinm r9,r9,0,27,24                         /* 314978  rlwinm r9,r9,0,27,24 */
    lwz r7,1672(r1)                              /* 31497C  lwz r7,1672(r1) */
    rlwimi r9,r7,0,27,28                         /* 314980  rlwimi r9,r7,0,27,28 */
    ori r16,r16,32                               /* 314984  ori r16,r16,32 */
    bl .+1832                                    /* 314988  bl 0x3150b0 */
    b .-1040                                     /* 31498C  b 0x31457c */
    rlwinm r7,r4,16,28,31                        /* 314990  rlwinm r7,r4,16,28,31 */
    cmpwi r7,8                                   /* 314994  cmpwi r7,8 */
    bc 12,0,.-1072                               /* 314998  blt 0x314568 */
    bc 4,25,.-1076                               /* 31499C  ble cr6,0x314568 */
    lwz r5,12(r15)                               /* 3149A0  lwz r5,12(r15) */
    andi. r6,r5,3585                             /* 3149A4  andi. r6,r5,3585 */
    cmpwi r6,2561                                /* 3149A8  cmpwi r6,2561 */
    bc 12,2,.+56                                 /* 3149AC  beq 0x3149e4 */
    addi r15,r15,-8                              /* 3149B0  addi r15,r15,-8 */
    lwz r5,4(r15)                                /* 3149B4  lwz r5,4(r15) */
    lhz r6,0(r15)                                /* 3149B8  lhz r6,0(r15) */
    andi. r5,r5,3072                             /* 3149BC  andi. r5,r5,3072 */
    lhz r5,2(r15)                                /* 3149C0  lhz r5,2(r15) */
    bc 4,2,.-1116                                /* 3149C4  bne 0x314568 */
    addi r5,r5,1                                 /* 3149C8  addi r5,r5,1 */
    add r6,r6,r5                                 /* 3149CC  add r6,r6,r5 */
    xor r6,r6,r4                                 /* 3149D0  xor r6,r6,r4 */
    andi. r6,r6,65535                            /* 3149D4  andi. r6,r6,65535 */
    bc 4,2,.-1136                                /* 3149D8  bne 0x314568 */
    sth r5,2(r15)                                /* 3149DC  sth r5,2(r15) */
    b .+216                                      /* 3149E0  b 0x314ab8 */
    lwz r5,0(r15)                                /* 3149E4  lwz r5,0(r15) */
    lwz r6,4(r15)                                /* 3149E8  lwz r6,4(r15) */
    stw r5,8(r15)                                /* 3149EC  stw r5,8(r15) */
    stw r6,12(r15)                               /* 3149F0  stw r6,12(r15) */
    slwi r5,r4,16                                /* 3149F4  slwi r5,r4,16 */
    stw r5,0(r15)                                /* 3149F8  stw r5,0(r15) */
    slwi r5,r4,12                                /* 3149FC  slwi r5,r4,12 */
    ori r5,r5,2                                  /* 314A00  ori r5,r5,2 */
    stw r5,4(r15)                                /* 314A04  stw r5,4(r15) */
    b .+176                                      /* 314A08  b 0x314ab8 */
    bl .+1460                                    /* 314A0C  bl 0x314fc0 */
    rlwinm. r7,r16,0,25,26                       /* 314A10  rlwinm. r7,r16,0,25,26 */
    bc 4,31,.-1196                               /* 314A14  bns cr7,0x314568 */
    bc 12,2,.-1180                               /* 314A18  beq 0x31457c */
    bc 4,16,.+36                                 /* 314A1C  bge cr4,0x314a40 */
    bcl 4,20,.+1772                              /* 314A20  bgel cr5,0x31510c */
    rlwinm r16,r16,0,27,24                       /* 314A24  rlwinm r16,r16,0,27,24 */
    rlwinm r9,r9,0,27,24                         /* 314A28  rlwinm r9,r9,0,27,24 */
    lwz r7,1672(r1)                              /* 314A2C  lwz r7,1672(r1) */
    rlwimi r9,r7,0,27,28                         /* 314A30  rlwimi r9,r7,0,27,28 */
    ori r9,r9,64                                 /* 314A34  ori r9,r9,64 */
    bl .+1656                                    /* 314A38  bl 0x3150b0 */
    b .+392                                      /* 314A3C  b 0x314bc4 */
    rlwinm r7,r4,16,28,31                        /* 314A40  rlwinm r7,r4,16,28,31 */
    cmpwi r7,8                                   /* 314A44  cmpwi r7,8 */
    bc 12,0,.-1248                               /* 314A48  blt 0x314568 */
    bc 4,25,.-1252                               /* 314A4C  ble cr6,0x314568 */
    lwz r5,12(r15)                               /* 314A50  lwz r5,12(r15) */
    andi. r6,r5,3585                             /* 314A54  andi. r6,r5,3585 */
    cmpwi r6,2561                                /* 314A58  cmpwi r6,2561 */
    bc 12,2,.+56                                 /* 314A5C  beq 0x314a94 */
    addi r15,r15,-8                              /* 314A60  addi r15,r15,-8 */
    lwz r5,4(r15)                                /* 314A64  lwz r5,4(r15) */
    lhz r6,0(r15)                                /* 314A68  lhz r6,0(r15) */
    andi. r5,r5,3072                             /* 314A6C  andi. r5,r5,3072 */
    lhz r5,2(r15)                                /* 314A70  lhz r5,2(r15) */
    bc 4,2,.-1292                                /* 314A74  bne 0x314568 */
    addi r5,r5,1                                 /* 314A78  addi r5,r5,1 */
    add r6,r6,r5                                 /* 314A7C  add r6,r6,r5 */
    xor r6,r6,r4                                 /* 314A80  xor r6,r6,r4 */
    andi. r6,r6,65535                            /* 314A84  andi. r6,r6,65535 */
    bc 4,2,.-1312                                /* 314A88  bne 0x314568 */
    sth r5,2(r15)                                /* 314A8C  sth r5,2(r15) */
    b .+40                                       /* 314A90  b 0x314ab8 */
    lwz r5,0(r15)                                /* 314A94  lwz r5,0(r15) */
    lwz r6,4(r15)                                /* 314A98  lwz r6,4(r15) */
    stw r5,8(r15)                                /* 314A9C  stw r5,8(r15) */
    stw r6,12(r15)                               /* 314AA0  stw r6,12(r15) */
    slwi r5,r4,16                                /* 314AA4  slwi r5,r4,16 */
    stw r5,0(r15)                                /* 314AA8  stw r5,0(r15) */
    slwi r5,r4,12                                /* 314AAC  slwi r5,r4,12 */
    ori r5,r5,66                                 /* 314AB0  ori r5,r5,66 */
    stw r5,4(r15)                                /* 314AB4  stw r5,4(r15) */
    lwz r15,1696(r1)                             /* 314AB8  lwz r15,1696(r1) */
    lwz r14,1700(r1)                             /* 314ABC  lwz r14,1700(r1) */
    slwi r6,r4,12                                /* 314AC0  slwi r6,r4,12 */
    mfsrin r6,r6                                 /* 314AC4  mfsrin r6,r6 */
    rlwinm r8,r6,7,0,20                          /* 314AC8  rlwinm r8,r6,7,0,20 */
    xor r6,r6,r4                                 /* 314ACC  xor r6,r6,r4 */
    slwi r7,r6,6                                 /* 314AD0  slwi r7,r6,6 */
    and r15,r15,r7                               /* 314AD4  and r15,r15,r7 */
    rlwimi r8,r4,22,26,31                        /* 314AD8  rlwimi r8,r4,22,26,31 */
    creqv 2,2,2                                  /* 314ADC  crset eq */
    oris r8,r8,32768                             /* 314AE0  oris r8,r8,32768 */
    lwzux r7,r14,r15                             /* 314AE4  lwzux r7,r14,r15 */
    lwz r15,8(r14)                               /* 314AE8  lwz r15,8(r14) */
    lwz r6,16(r14)                               /* 314AEC  lwz r6,16(r14) */
    lwz r5,24(r14)                               /* 314AF0  lwz r5,24(r14) */
    cmplw cr1,r7,r8                              /* 314AF4  cmplw cr1,r7,r8 */
    cmplw cr2,r15,r8                             /* 314AF8  cmplw cr2,r15,r8 */
    cmplw cr3,r6,r8                              /* 314AFC  cmplw cr3,r6,r8 */
    cmplw cr4,r5,r8                              /* 314B00  cmplw cr4,r5,r8 */
    bc 12,6,.+124                                /* 314B04  beq cr1,0x314b80 */
    bc 12,10,.+116                               /* 314B08  beq cr2,0x314b7c */
    bc 12,14,.+108                               /* 314B0C  beq cr3,0x314b78 */
    bc 12,18,.+100                               /* 314B10  beq cr4,0x314b74 */
    lwzu r7,32(r14)                              /* 314B14  lwzu r7,32(r14) */
    lwz r15,8(r14)                               /* 314B18  lwz r15,8(r14) */
    lwz r6,16(r14)                               /* 314B1C  lwz r6,16(r14) */
    lwz r5,24(r14)                               /* 314B20  lwz r5,24(r14) */
    cmplw cr1,r7,r8                              /* 314B24  cmplw cr1,r7,r8 */
    cmplw cr2,r15,r8                             /* 314B28  cmplw cr2,r15,r8 */
    cmplw cr3,r6,r8                              /* 314B2C  cmplw cr3,r6,r8 */
    cmplw cr4,r5,r8                              /* 314B30  cmplw cr4,r5,r8 */
    bc 12,6,.+76                                 /* 314B34  beq cr1,0x314b80 */
    bc 12,10,.+68                                /* 314B38  beq cr2,0x314b7c */
    bc 12,14,.+60                                /* 314B3C  beq cr3,0x314b78 */
    bc 12,18,.+52                                /* 314B40  beq cr4,0x314b74 */
    crnor 2,2,2                                  /* 314B44  crnot eq,eq */
    lwz r15,1696(r1)                             /* 314B48  lwz r15,1696(r1) */
    lwz r14,1700(r1)                             /* 314B4C  lwz r14,1700(r1) */
    slwi r6,r4,12                                /* 314B50  slwi r6,r4,12 */
    mfsrin r6,r6                                 /* 314B54  mfsrin r6,r6 */
    xor r6,r6,r4                                 /* 314B58  xor r6,r6,r4 */
    not r6,r6                                    /* 314B5C  not r6,r6 */
    slwi r7,r6,6                                 /* 314B60  slwi r7,r6,6 */
    and r15,r15,r7                               /* 314B64  and r15,r15,r7 */
    xori r8,r8,64                                /* 314B68  xori r8,r8,64 */
    bc 4,2,.-136                                 /* 314B6C  bne 0x314ae4 */
    b .-1524                                     /* 314B70  b 0x31457c */
    addi r14,r14,8                               /* 314B74  addi r14,r14,8 */
    addi r14,r14,8                               /* 314B78  addi r14,r14,8 */
    addi r14,r14,8                               /* 314B7C  addi r14,r14,8 */
    li r8,0                                      /* 314B80  li r8,0 */
    li r9,0                                      /* 314B84  li r9,0 */
    bl .+1324                                    /* 314B88  bl 0x3150b4 */
    b .-1552                                     /* 314B8C  b 0x31457c */
    bl .+1072                                    /* 314B90  bl 0x314fc0 */
    rlwinm r7,r16,0,25,26                        /* 314B94  rlwinm r7,r16,0,25,26 */
    cmpwi r7,96                                  /* 314B98  cmpwi r7,96 */
    bc 4,31,.-1588                               /* 314B9C  bns cr7,0x314568 */
    bc 12,2,.-1572                               /* 314BA0  beq 0x31457c */
    bc 4,16,.+92                                 /* 314BA4  bge cr4,0x314c00 */
    bcl 4,20,.+1380                              /* 314BA8  bgel cr5,0x31510c */
    rlwinm r9,r9,0,27,24                         /* 314BAC  rlwinm r9,r9,0,27,24 */
    lwz r7,1672(r1)                              /* 314BB0  lwz r7,1672(r1) */
    rlwimi r9,r7,0,27,28                         /* 314BB4  rlwimi r9,r7,0,27,28 */
    ori r16,r16,96                               /* 314BB8  ori r16,r16,96 */
    ori r9,r9,32                                 /* 314BBC  ori r9,r9,32 */
    bl .+1264                                    /* 314BC0  bl 0x3150b0 */
    clrrwi r4,r9,12                              /* 314BC4  clrrwi r4,r9,12 */
    lhz r8,3978(r1)                              /* 314BC8  lhz r8,3978(r1) */
    add r5,r4,r8                                 /* 314BCC  add r5,r4,r8 */
    li r7,4096                                   /* 314BD0  li r7,4096 */
    slwi r8,r8,1                                 /* 314BD4  slwi r8,r8,1 */
    subf. r7,r8,r7                               /* 314BD8  subf. r7,r8,r7 */
    dcbf r7,r4                                   /* 314BDC  dcbf r7,r4 */
    dcbf r7,r5                                   /* 314BE0  dcbf r7,r5 */
    sync                                         /* 314BE4  hwsync */
    icbi r7,r4                                   /* 314BE8  icbi r7,r4 */
    icbi r7,r5                                   /* 314BEC  icbi r7,r5 */
    bc 4,2,.-24                                  /* 314BF0  bne 0x314bd8 */
    sync                                         /* 314BF4  hwsync */
    isync                                        /* 314BF8  isync */
    b .-1664                                     /* 314BFC  b 0x31457c */
    rlwinm r7,r4,16,28,31                        /* 314C00  rlwinm r7,r4,16,28,31 */
    cmpwi r7,8                                   /* 314C04  cmpwi r7,8 */
    bc 12,0,.-1696                               /* 314C08  blt 0x314568 */
    bc 12,25,.-1700                              /* 314C0C  bgt cr6,0x314568 */
    lwz r5,4(r15)                                /* 314C10  lwz r5,4(r15) */
    srwi r6,r5,12                                /* 314C14  srwi r6,r5,12 */
    cmpw r6,r4                                   /* 314C18  cmpw r6,r4 */
    bc 4,2,.-1716                                /* 314C1C  bne 0x314568 */
    lis r7,0                                     /* 314C20  lis r7,0 */
    lis r8,0                                     /* 314C24  lis r8,0 */
    lis r9,0                                     /* 314C28  lis r9,0 */
    srwi r6,r5,12                                /* 314C2C  srwi r6,r5,12 */
    lhz r8,2(r15)                                /* 314C30  lhz r8,2(r15) */
    lhz r7,0(r15)                                /* 314C34  lhz r7,0(r15) */
    addi r6,r6,1                                 /* 314C38  addi r6,r6,1 */
    cmpwi r8,0                                   /* 314C3C  cmpwi r8,0 */
    bc 12,2,.+32                                 /* 314C40  beq 0x314c60 */
    addi r7,r7,1                                 /* 314C44  addi r7,r7,1 */
    addi r8,r8,-1                                /* 314C48  addi r8,r8,-1 */
    rlwimi r5,r6,12,0,19                         /* 314C4C  rlwimi r5,r6,12,0,19 */
    sth r7,0(r15)                                /* 314C50  sth r7,0(r15) */
    sth r8,2(r15)                                /* 314C54  sth r8,2(r15) */
    stw r5,4(r15)                                /* 314C58  stw r5,4(r15) */
    b .-420                                      /* 314C5C  b 0x314ab8 */
    lis r6,0                                     /* 314C60  lis r6,0 */
    lwz r7,8(r15)                                /* 314C64  lwz r7,8(r15) */
    lwz r8,12(r15)                               /* 314C68  lwz r8,12(r15) */
    lis r5,0                                     /* 314C6C  lis r5,0 */
    ori r6,r6,2561                               /* 314C70  ori r6,r6,2561 */
    stw r7,0(r15)                                /* 314C74  stw r7,0(r15) */
    stw r8,4(r15)                                /* 314C78  stw r8,4(r15) */
    stw r5,8(r15)                                /* 314C7C  stw r5,8(r15) */
    stw r6,12(r15)                               /* 314C80  stw r6,12(r15) */
    dcbf 0,r15                                   /* 314C84  dcbf 0,r15 */
    b .-464                                      /* 314C88  b 0x314ab8 */
    bl .+820                                     /* 314C8C  bl 0x314fc0 */
    bc 4,16,.-1832                               /* 314C90  bge cr4,0x314568 */
    bc 12,21,.-1836                              /* 314C94  bgt cr5,0x314568 */
    bcl 12,20,.+1088                             /* 314C98  bltl cr5,0x3150d8 */
    rlwimi r16,r5,16,15,15                       /* 314C9C  rlwimi r16,r5,16,15,15 */
    li r7,1                                      /* 314CA0  li r7,1 */
    andc r16,r16,r7                              /* 314CA4  andc r16,r16,r7 */
    stw r16,0(r15)                               /* 314CA8  stw r16,0(r15) */
    b .-1840                                     /* 314CAC  b 0x31457c */
    bl .+784                                     /* 314CB0  bl 0x314fc0 */
    bc 4,16,.-1868                               /* 314CB4  bge cr4,0x314568 */
    bc 4,31,.-1872                               /* 314CB8  bns cr7,0x314568 */
    bcl 4,20,.+1104                              /* 314CBC  bgel cr5,0x31510c */
    li r7,384                                    /* 314CC0  li r7,384 */
    andc r9,r9,r7                                /* 314CC4  andc r9,r9,r7 */
    ori r16,r16,256                              /* 314CC8  ori r16,r16,256 */
    bl .+996                                     /* 314CCC  bl 0x3150b0 */
    b .-1876                                     /* 314CD0  b 0x31457c */
    cmplw r4,r9                                  /* 314CD4  cmplw r4,r9 */
    cmplw cr1,r5,r9                              /* 314CD8  cmplw cr1,r5,r9 */
    add r7,r4,r5                                 /* 314CDC  add r7,r4,r5 */
    cmplw cr2,r7,r9                              /* 314CE0  cmplw cr2,r7,r9 */
    bc 4,0,.-1916                                /* 314CE4  bge 0x314568 */
    bc 12,5,.-1920                               /* 314CE8  bgt cr1,0x314568 */
    bc 12,9,.-1924                               /* 314CEC  bgt cr2,0x314568 */
    lwz r15,1712(r1)                             /* 314CF0  lwz r15,1712(r1) */
    slwi r8,r7,2                                 /* 314CF4  slwi r8,r7,2 */
    li r7,1                                      /* 314CF8  li r7,1 */
    addi r8,r8,-4                                /* 314CFC  addi r8,r8,-4 */
    subf. r5,r7,r5                               /* 314D00  subf. r5,r7,r5 */
    lwzx r16,r15,r8                              /* 314D04  lwzx r16,r15,r8 */
    bc 12,0,.-1932                               /* 314D08  blt 0x31457c */
    rlwimi r16,r6,7,24,24                        /* 314D0C  rlwimi r16,r6,7,24,24 */
    stwx r16,r15,r8                              /* 314D10  stwx r16,r15,r8 */
    b .-24                                       /* 314D14  b 0x314cfc */
    bl .+680                                     /* 314D18  bl 0x314fc0 */
    bc 4,16,.-1972                               /* 314D1C  bge cr4,0x314568 */
    bc 12,31,.-1976                              /* 314D20  bso cr7,0x314568 */
    bcl 12,20,.-16284                            /* 314D24  bltl cr5,0x310d88 */
    rlwimi r16,r5,12,0,19                        /* 314D28  rlwimi r16,r5,12,0,19 */
    ori r16,r16,1                                /* 314D2C  ori r16,r16,1 */
    stw r16,0(r15)                               /* 314D30  stw r16,0(r15) */
    bl .+984                                     /* 314D34  bl 0x31510c */
    bl .+888                                     /* 314D38  bl 0x3150b0 */
    b .-1984                                     /* 314D3C  b 0x31457c */
    srwi r4,r4,12                                /* 314D40  srwi r4,r4,12 */
    cmplw r4,r9                                  /* 314D44  cmplw r4,r9 */
    li r3,16384                                  /* 314D48  li r3,16384 */
    bc 4,0,.-2000                                /* 314D4C  bge 0x31457c */
    bl .+624                                     /* 314D50  bl 0x314fc0 */
    li r3,1024                                   /* 314D54  li r3,1024 */
    bc 4,31,.-2012                               /* 314D58  bns cr7,0x31457c */
    li r3,0                                      /* 314D5C  li r3,0 */
    ori r3,r3,32768                              /* 314D60  ori r3,r3,32768 */
    bc 4,29,.-2024                               /* 314D64  ble cr7,0x31457c */
    cmpwi r6,0                                   /* 314D68  cmpwi r6,0 */
    bc 12,2,.-2032                               /* 314D6C  beq 0x31457c */
    li r3,2048                                   /* 314D70  li r3,2048 */
    b .-2040                                     /* 314D74  b 0x31457c */
    mr r6,r4                                     /* 314D78  mr r6,r4 */
    mr r4,r5                                     /* 314D7C  mr r4,r5 */
    bl .+576                                     /* 314D80  bl 0x314fc0 */
    bc 4,16,.-2076                               /* 314D84  bge cr4,0x314568 */
    xor r7,r16,r6                                /* 314D88  xor r7,r16,r6 */
    li r3,1121                                   /* 314D8C  li r3,1121 */
    rlwimi r3,r16,24,29,29                       /* 314D90  rlwimi r3,r16,24,29,29 */
    and. r3,r3,r7                                /* 314D94  and. r3,r3,r7 */
    bc 4,2,.-2096                                /* 314D98  bne 0x314568 */
    andi. r7,r7,284                              /* 314D9C  andi. r7,r7,284 */
    xor r16,r16,r7                               /* 314DA0  xor r16,r16,r7 */
    stw r16,0(r15)                               /* 314DA4  stw r16,0(r15) */
    bc 4,20,.-2092                               /* 314DA8  bge cr5,0x31457c */
    rlwimi r9,r16,5,23,23                        /* 314DAC  rlwimi r9,r16,5,23,23 */
    rlwimi r9,r16,3,24,24                        /* 314DB0  rlwimi r9,r16,3,24,24 */
    rlwimi r9,r16,30,31,31                       /* 314DB4  rlwimi r9,r16,30,31,31 */
    bl .+768                                     /* 314DB8  bl 0x3150b8 */
    b .-2112                                     /* 314DBC  b 0x31457c */
    bl .+512                                     /* 314DC0  bl 0x314fc0 */
    bc 4,31,.-2132                               /* 314DC4  bns cr7,0x314570 */
    bc 12,28,.-2136                              /* 314DC8  blt cr7,0x314570 */
    bc 4,27,.-2140                               /* 314DCC  bns cr6,0x314570 */
    bc 4,16,.-2152                               /* 314DD0  bge cr4,0x314568 */
    xori r16,r16,16                              /* 314DD4  xori r16,r16,16 */
    ori r16,r16,256                              /* 314DD8  ori r16,r16,256 */
    stw r16,0(r15)                               /* 314DDC  stw r16,0(r15) */
    bc 4,20,.-2152                               /* 314DE0  bge cr5,0x314578 */
    xori r9,r9,128                               /* 314DE4  xori r9,r9,128 */
    bl .+720                                     /* 314DE8  bl 0x3150b8 */
    b .-2164                                     /* 314DEC  b 0x314578 */
    lwz r7,1712(r1)                              /* 314DF0  lwz r7,1712(r1) */
    lwz r8,1728(r1)                              /* 314DF4  lwz r8,1728(r1) */
    cmpwi cr6,r5,0                               /* 314DF8  cmpwi cr6,r5,0 */
    cmpw cr7,r7,r8                               /* 314DFC  cmpw cr7,r7,r8 */
    or r7,r4,r6                                  /* 314E00  or r7,r4,r6 */
    clrrwi. r7,r7,20                             /* 314E04  clrrwi. r7,r7,20 */
    bc 4,25,.-2208                               /* 314E08  ble cr6,0x314568 */
    lwz r9,1704(r1)                              /* 314E0C  lwz r9,1704(r1) */
    bc 4,30,.-2216                               /* 314E10  bne cr7,0x314568 */
    mr r7,r4                                     /* 314E14  mr r7,r4 */
    bc 4,2,.-2224                                /* 314E18  bne 0x314568 */
    mr r4,r9                                     /* 314E1C  mr r4,r9 */
    slwi r6,r6,12                                /* 314E20  slwi r6,r6,12 */
    addi r5,r5,-1                                /* 314E24  addi r5,r5,-1 */
    addi r4,r4,-1                                /* 314E28  addi r4,r4,-1 */
    bl .+404                                     /* 314E2C  bl 0x314fc0 */
    bcl 12,20,.+680                              /* 314E30  bltl cr5,0x3150d8 */
    lwz r9,1704(r1)                              /* 314E34  lwz r9,1704(r1) */
    subf r8,r4,r9                                /* 314E38  subf r8,r4,r9 */
    cmplw cr7,r5,r8                              /* 314E3C  cmplw cr7,r5,r8 */
    and. r8,r16,r6                               /* 314E40  and. r8,r16,r6 */
    bc 4,28,.-28                                 /* 314E44  bge cr7,0x314e28 */
    bc 4,2,.-32                                  /* 314E48  bne 0x314e28 */
    cmpwi cr6,r6,0                               /* 314E4C  cmpwi cr6,r6,0 */
    bc 12,26,.+32                                /* 314E50  beq cr6,0x314e70 */
    slwi r8,r5,2                                 /* 314E54  slwi r8,r5,2 */
    lwzx r8,r15,r8                               /* 314E58  lwzx r8,r15,r8 */
    slwi r14,r5,12                               /* 314E5C  slwi r14,r5,12 */
    add r14,r14,r16                              /* 314E60  add r14,r14,r16 */
    xor r8,r8,r14                                /* 314E64  xor r8,r8,r14 */
    clrrwi. r8,r8,12                             /* 314E68  clrrwi. r8,r8,12 */
    bc 4,2,.-68                                  /* 314E6C  bne 0x314e28 */
    lwz r9,1716(r1)                              /* 314E70  lwz r9,1716(r1) */
    cmplw cr7,r7,r9                              /* 314E74  cmplw cr7,r7,r9 */
    clrrwi. r9,r7,20                             /* 314E78  clrrwi. r9,r7,20 */
    bc 12,28,.-2324                              /* 314E7C  blt cr7,0x314568 */
    bc 4,2,.-2328                                /* 314E80  bne 0x314568 */
    lwz r14,1512(r1)                             /* 314E84  lwz r14,1512(r1) */
    rlwinm r9,r7,19,25,28                        /* 314E88  rlwinm r9,r7,19,25,28 */
    lwzx r14,r14,r9                              /* 314E8C  lwzx r14,r14,r9 */
    clrlwi r9,r7,16                              /* 314E90  clrlwi r9,r7,16 */
    lhz r8,0(r14)                                /* 314E94  lhz r8,0(r14) */
    b .+8                                        /* 314E98  b 0x314ea0 */
    lhzu r8,8(r14)                               /* 314E9C  lhzu r8,8(r14) */
    lhz r16,2(r14)                               /* 314EA0  lhz r16,2(r14) */
    subf r8,r8,r9                                /* 314EA4  subf r8,r8,r9 */
    cmplw cr7,r8,r16                             /* 314EA8  cmplw cr7,r8,r16 */
    bc 12,29,.-16                                /* 314EAC  bgt cr7,0x314e9c */
    add r8,r8,r5                                 /* 314EB0  add r8,r8,r5 */
    cmplw cr7,r8,r16                             /* 314EB4  cmplw cr7,r8,r16 */
    bc 12,29,.-2384                              /* 314EB8  bgt cr7,0x314568 */
    lwz r16,4(r14)                               /* 314EBC  lwz r16,4(r14) */
    slwi r8,r7,16                                /* 314EC0  slwi r8,r7,16 */
    andi. r16,r16,3585                           /* 314EC4  andi. r16,r16,3585 */
    cmpwi r16,2561                               /* 314EC8  cmpwi r16,2561 */
    or r8,r8,r5                                  /* 314ECC  or r8,r8,r5 */
    addi r5,r5,1                                 /* 314ED0  addi r5,r5,1 */
    bc 4,2,.-2412                                /* 314ED4  bne 0x314568 */
    stw r8,0(r14)                                /* 314ED8  stw r8,0(r14) */
    bcl 4,26,.+72                                /* 314EDC  bnel cr6,0x314f24 */
    rotlwi r15,r15,10                            /* 314EE0  rotlwi r15,r15,10 */
    ori r15,r15,3072                             /* 314EE4  ori r15,r15,3072 */
    stw r15,4(r14)                               /* 314EE8  stw r15,4(r14) */
    lwz r7,1708(r1)                              /* 314EEC  lwz r7,1708(r1) */
    subf r7,r5,r7                                /* 314EF0  subf r7,r5,r7 */
    stw r7,1708(r1)                              /* 314EF4  stw r7,1708(r1) */
    stw r7,1704(r1)                              /* 314EF8  stw r7,1704(r1) */
    slwi r8,r7,12                                /* 314EFC  slwi r8,r7,12 */
    stw r8,3140(r1)                              /* 314F00  stw r8,3140(r1) */
    stw r8,3144(r1)                              /* 314F04  stw r8,3144(r1) */
    lwz r7,1716(r1)                              /* 314F08  lwz r7,1716(r1) */
    li r8,2560                                   /* 314F0C  li r8,2560 */
    bl .+104                                     /* 314F10  bl 0x314f78 */
    lwz r7,1708(r1)                              /* 314F14  lwz r7,1708(r1) */
    li r8,3072                                   /* 314F18  li r8,3072 */
    bl .+92                                      /* 314F1C  bl 0x314f78 */
    b .-2472                                     /* 314F20  b 0x314578 */
    lwz r16,0(r15)                               /* 314F24  lwz r16,0(r15) */
    lwz r7,1708(r1)                              /* 314F28  lwz r7,1708(r1) */
    lwz r8,1712(r1)                              /* 314F2C  lwz r8,1712(r1) */
    slwi r7,r7,2                                 /* 314F30  slwi r7,r7,2 */
    add r7,r7,r8                                 /* 314F34  add r7,r7,r8 */
    slwi r8,r5,2                                 /* 314F38  slwi r8,r5,2 */
    subf r7,r8,r7                                /* 314F3C  subf r7,r8,r7 */
    cmplw r15,r7                                 /* 314F40  cmplw r15,r7 */
    bclr 12,2,0                                  /* 314F44  beqlr */
    addi r7,r7,-4                                /* 314F48  addi r7,r7,-4 */
    lwzx r9,r15,r8                               /* 314F4C  lwzx r9,r15,r8 */
    cmplw r15,r7                                 /* 314F50  cmplw r15,r7 */
    stw r9,0(r15)                                /* 314F54  stw r9,0(r15) */
    addi r15,r15,4                               /* 314F58  addi r15,r15,4 */
    bc 12,0,.-16                                 /* 314F5C  blt 0x314f4c */
    cmpwi r8,4                                   /* 314F60  cmpwi r8,4 */
    addi r8,r8,-4                                /* 314F64  addi r8,r8,-4 */
    stwu r16,4(r7)                               /* 314F68  stwu r16,4(r7) */
    addi r16,r16,4096                            /* 314F6C  addi r16,r16,4096 */
    bc 12,1,.-16                                 /* 314F70  bgt 0x314f60 */
    bclr 20,0,0                                  /* 314F74  blr */
    addi r14,r1,120                              /* 314F78  addi r14,r1,120 */
    lwz r15,1712(r1)                             /* 314F7C  lwz r15,1712(r1) */
    addi r7,r7,-1                                /* 314F80  addi r7,r7,-1 */
    li r9,0                                      /* 314F84  li r9,0 */
    ori r9,r9,65535                              /* 314F88  ori r9,r9,65535 */
    cmpwi cr7,r8,3072                            /* 314F8C  cmpwi cr7,r8,3072 */
    cmplwi r7,65535                              /* 314F90  cmplwi r7,65535 */
    lwzu r16,8(r14)                              /* 314F94  lwzu r16,8(r14) */
    bc 4,30,.+12                                 /* 314F98  bne cr7,0x314fa4 */
    rotlwi r8,r15,10                             /* 314F9C  rotlwi r8,r15,10 */
    ori r8,r8,3072                               /* 314FA0  ori r8,r8,3072 */
    stw r9,0(r16)                                /* 314FA4  stw r9,0(r16) */
    stw r8,4(r16)                                /* 314FA8  stw r8,4(r16) */
    addis r15,r15,4                              /* 314FAC  addis r15,r15,4 */
    addis r7,r7,-1                               /* 314FB0  addis r7,r7,-1 */
    bc 12,1,.-36                                 /* 314FB4  bgt 0x314f90 */
    sth r7,2(r16)                                /* 314FB8  sth r7,2(r16) */
    bclr 20,0,0                                  /* 314FBC  blr */
    cmplw cr4,r4,r9                              /* 314FC0  cmplw cr4,r4,r9 */
    lwz r15,1712(r1)                             /* 314FC4  lwz r15,1712(r1) */
    slwi r8,r4,2                                 /* 314FC8  slwi r8,r4,2 */
    bc 4,16,.+64                                 /* 314FCC  bge cr4,0x31500c */
    lwzux r16,r15,r8                             /* 314FD0  lwzux r16,r15,r8 */
    lwz r14,1700(r1)                             /* 314FD4  lwz r14,1700(r1) */
    mtcrf 7,r16                                  /* 314FD8  mtcrf 7,r16 */
    rlwinm r8,r16,23,9,28                        /* 314FDC  rlwinm r8,r16,23,9,28 */
    clrrwi r9,r16,12                             /* 314FE0  clrrwi r9,r16,12 */
    bclr 4,20,0                                  /* 314FE4  bgelr cr5 */
    bc 4,31,.-16992                              /* 314FE8  bns cr7,0x310d88 */
    lwzux r8,r14,r8                              /* 314FEC  lwzux r8,r14,r8 */
    lwz r9,4(r14)                                /* 314FF0  lwz r9,4(r14) */
    mtcrf 128,r8                                 /* 314FF4  mtcrf 128,r8 */
    rlwimi r16,r9,29,27,27                       /* 314FF8  rlwimi r16,r9,29,27,27 */
    rlwimi r16,r9,27,28,28                       /* 314FFC  rlwimi r16,r9,27,28,28 */
    mtcrf 7,r16                                  /* 315000  mtcrf 7,r16 */
    bclr 12,0,0                                  /* 315004  bltlr */
    bl .-17024                                   /* 315008  bl 0x310d88 */
    lwz r9,1716(r1)                              /* 31500C  lwz r9,1716(r1) */
    cmplw cr4,r4,r9                              /* 315010  cmplw cr4,r4,r9 */
    clrrwi. r9,r4,20                             /* 315014  clrrwi. r9,r4,20 */
    bc 12,16,.-2736                              /* 315018  blt cr4,0x314568 */
    bc 4,2,.-2740                                /* 31501C  bne 0x314568 */
    lwz r15,1512(r1)                             /* 315020  lwz r15,1512(r1) */
    rlwinm r9,r4,19,25,28                        /* 315024  rlwinm r9,r4,19,25,28 */
    lwzx r15,r15,r9                              /* 315028  lwzx r15,r15,r9 */
    clrlwi r9,r4,16                              /* 31502C  clrlwi r9,r4,16 */
    lhz r8,0(r15)                                /* 315030  lhz r8,0(r15) */
    b .+8                                        /* 315034  b 0x31503c */
    lhzu r8,8(r15)                               /* 315038  lhzu r8,8(r15) */
    lhz r16,2(r15)                               /* 31503C  lhz r16,2(r15) */
    subf r8,r8,r9                                /* 315040  subf r8,r8,r9 */
    cmplw cr4,r8,r16                             /* 315044  cmplw cr4,r8,r16 */
    bc 12,17,.-16                                /* 315048  bgt cr4,0x315038 */
    lwz r9,4(r15)                                /* 31504C  lwz r9,4(r15) */
    andi. r16,r9,3072                            /* 315050  andi. r16,r9,3072 */
    cmpwi cr6,r16,1024                           /* 315054  cmpwi cr6,r16,1024 */
    cmpwi cr7,r16,3072                           /* 315058  cmpwi cr7,r16,3072 */
    bc 12,2,.+28                                 /* 31505C  beq 0x315078 */
    bc 12,26,.+32                                /* 315060  beq cr6,0x315080 */
    bc 4,30,.-2812                               /* 315064  bne cr7,0x314568 */
    slwi r8,r8,2                                 /* 315068  slwi r8,r8,2 */
    rlwinm r15,r9,22,0,29                        /* 31506C  rlwinm r15,r9,22,0,29 */
    creqv 16,16,16                               /* 315070  crset 4*cr4+lt */
    b .-164                                      /* 315074  b 0x314fd0 */
    slwi r8,r8,12                                /* 315078  slwi r8,r8,12 */
    add r9,r9,r8                                 /* 31507C  add r9,r9,r8 */
    clrrwi r16,r9,12                             /* 315080  clrrwi r16,r9,12 */
    crxor 16,16,16                               /* 315084  crclr 4*cr4+lt */
    rlwinm r9,r9,0,22,19                         /* 315088  rlwinm r9,r9,0,22,19 */
    rlwimi r16,r9,1,25,25                        /* 31508C  rlwimi r16,r9,1,25,25 */
    rlwimi r16,r9,31,26,26                       /* 315090  rlwimi r16,r9,31,26,26 */
    xori r16,r16,32                              /* 315094  xori r16,r16,32 */
    rlwimi r16,r9,29,27,27                       /* 315098  rlwimi r16,r9,29,27,27 */
    rlwimi r16,r9,28,28,28                       /* 31509C  rlwimi r16,r9,28,28,28 */
    rlwimi r16,r9,2,29,29                        /* 3150A0  rlwimi r16,r9,2,29,29 */
    ori r16,r16,1                                /* 3150A4  ori r16,r16,1 */
    mtcrf 7,r16                                  /* 3150A8  mtcrf 7,r16 */
    bclr 20,0,0                                  /* 3150AC  blr */
    stw r16,0(r15)                               /* 3150B0  stw r16,0(r15) */
    stw r8,0(r14)                                /* 3150B4  stw r8,0(r14) */
    stw r9,4(r14)                                /* 3150B8  stw r9,4(r14) */
    slwi r8,r4,12                                /* 3150BC  slwi r8,r4,12 */
    sync                                         /* 3150C0  hwsync */
    tlbie r8                                     /* 3150C4  tlbie r8,r0 */
    sync                                         /* 3150C8  hwsync */
    tlbsync                                      /* 3150CC  tlbsync */
    sync                                         /* 3150D0  hwsync */
    bclr 20,0,0                                  /* 3150D4  blr */
    lwz r8,3896(r1)                              /* 3150D8  lwz r8,3896(r1) */
    rlwinm r16,r16,0,21,19                       /* 3150DC  rlwinm r16,r16,0,21,19 */
    addi r8,r8,1                                 /* 3150E0  addi r8,r8,1 */
    stw r8,3896(r1)                              /* 3150E4  stw r8,3896(r1) */
    rlwimi r16,r9,0,0,19                         /* 3150E8  rlwimi r16,r9,0,0,19 */
    li r8,-1                                     /* 3150EC  li r8,-1 */
    stw r8,832(r1)                               /* 3150F0  stw r8,832(r1) */
    stw r8,840(r1)                               /* 3150F4  stw r8,840(r1) */
    stw r8,848(r1)                               /* 3150F8  stw r8,848(r1) */
    stw r8,856(r1)                               /* 3150FC  stw r8,856(r1) */
    li r8,0                                      /* 315100  li r8,0 */
    li r9,0                                      /* 315104  li r9,0 */
    b .-88                                       /* 315108  b 0x3150b0 */
    lwz r8,1696(r1)                              /* 31510C  lwz r8,1696(r1) */
    lwz r14,1700(r1)                             /* 315110  lwz r14,1700(r1) */
    slwi r9,r4,12                                /* 315114  slwi r9,r4,12 */
    mfsrin r6,r9                                 /* 315118  mfsrin r6,r9 */
    xor r9,r6,r4                                 /* 31511C  xor r9,r6,r4 */
    slwi r7,r9,6                                 /* 315120  slwi r7,r9,6 */
    and r8,r8,r7                                 /* 315124  and r8,r8,r7 */
    lwzux r7,r14,r8                              /* 315128  lwzux r7,r14,r8 */
    lwz r8,8(r14)                                /* 31512C  lwz r8,8(r14) */
    lwz r9,16(r14)                               /* 315130  lwz r9,16(r14) */
    lwz r5,24(r14)                               /* 315134  lwz r5,24(r14) */
    cmpwi r7,0                                   /* 315138  cmpwi r7,0 */
    cmpwi cr1,r8,0                               /* 31513C  cmpwi cr1,r8,0 */
    cmpwi cr2,r9,0                               /* 315140  cmpwi cr2,r9,0 */
    cmpwi cr3,r5,0                               /* 315144  cmpwi cr3,r5,0 */
    bc 4,0,.+76                                  /* 315148  bge 0x315194 */
    bc 4,4,.+68                                  /* 31514C  bge cr1,0x315190 */
    bc 4,8,.+60                                  /* 315150  bge cr2,0x31518c */
    bc 4,12,.+52                                 /* 315154  bge cr3,0x315188 */
    lwzu r7,32(r14)                              /* 315158  lwzu r7,32(r14) */
    lwz r8,8(r14)                                /* 31515C  lwz r8,8(r14) */
    lwz r9,16(r14)                               /* 315160  lwz r9,16(r14) */
    lwz r5,24(r14)                               /* 315164  lwz r5,24(r14) */
    cmpwi r7,0                                   /* 315168  cmpwi r7,0 */
    cmpwi cr1,r8,0                               /* 31516C  cmpwi cr1,r8,0 */
    cmpwi cr2,r9,0                               /* 315170  cmpwi cr2,r9,0 */
    cmpwi cr3,r5,0                               /* 315174  cmpwi cr3,r5,0 */
    bc 4,0,.+28                                  /* 315178  bge 0x315194 */
    bc 4,4,.+20                                  /* 31517C  bge cr1,0x315190 */
    bc 4,8,.+12                                  /* 315180  bge cr2,0x31518c */
    bc 12,12,.+92                                /* 315184  blt cr3,0x3151e0 */
    addi r14,r14,8                               /* 315188  addi r14,r14,8 */
    addi r14,r14,8                               /* 31518C  addi r14,r14,8 */
    addi r14,r14,8                               /* 315190  addi r14,r14,8 */
    lwz r9,3892(r1)                              /* 315194  lwz r9,3892(r1) */
    rlwinm r8,r6,7,1,24                          /* 315198  rlwinm r8,r6,7,1,24 */
    addi r9,r9,1                                 /* 31519C  addi r9,r9,1 */
    stw r9,3892(r1)                              /* 3151A0  stw r9,3892(r1) */
    rlwimi r8,r4,22,26,31                        /* 3151A4  rlwimi r8,r4,22,26,31 */
    lwz r9,1672(r1)                              /* 3151A8  lwz r9,1672(r1) */
    oris r8,r8,32768                             /* 3151AC  oris r8,r8,32768 */
    rlwimi r9,r16,0,0,19                         /* 3151B0  rlwimi r9,r16,0,0,19 */
    rlwimi r9,r16,5,23,23                        /* 3151B4  rlwimi r9,r16,5,23,23 */
    rlwimi r9,r16,3,24,24                        /* 3151B8  rlwimi r9,r16,3,24,24 */
    rlwimi r9,r16,31,26,26                       /* 3151BC  rlwimi r9,r16,31,26,26 */
    rlwimi r9,r16,1,25,25                        /* 3151C0  rlwimi r9,r16,1,25,25 */
    xori r9,r9,64                                /* 3151C4  xori r9,r9,64 */
    rlwimi r9,r16,30,31,31                       /* 3151C8  rlwimi r9,r16,30,31,31 */
    lwz r7,1700(r1)                              /* 3151CC  lwz r7,1700(r1) */
    ori r16,r16,2049                             /* 3151D0  ori r16,r16,2049 */
    subf r7,r7,r14                               /* 3151D4  subf r7,r7,r14 */
    rlwimi r16,r7,9,0,19                         /* 3151D8  rlwimi r16,r7,9,0,19 */
    bclr 20,0,0                                  /* 3151DC  blr */
    mr r7,r27                                    /* 3151E0  mr r7,r27 */
    mr r8,r29                                    /* 3151E4  mr r8,r29 */
    mr r9,r30                                    /* 3151E8  mr r9,r30 */
    mr r5,r31                                    /* 3151EC  mr r5,r31 */
    mr r16,r28                                   /* 3151F0  mr r16,r28 */
    mr r14,r26                                   /* 3151F4  mr r14,r26 */
    mflr r6                                      /* 3151F8  mflr r6 */
    slwi r27,r4,12                               /* 3151FC  slwi r27,r4,12 */
    bl .-12520                                   /* 315200  bl 0x312118 */
    bcl 4,2,.-17532                              /* 315204  bnel 0x310d88 */
    mr r27,r7                                    /* 315208  mr r27,r7 */
    mr r29,r8                                    /* 31520C  mr r29,r8 */
    mr r30,r9                                    /* 315210  mr r30,r9 */
    mr r31,r5                                    /* 315214  mr r31,r5 */
    mr r28,r16                                   /* 315218  mr r28,r16 */
    mr r26,r14                                   /* 31521C  mr r26,r14 */
    mtlr r6                                      /* 315220  mtlr r6 */
    lwz r9,1704(r1)                              /* 315224  lwz r9,1704(r1) */
    b .-616                                      /* 315228  b 0x314fc0 */
    addi r8,r1,1728                              /* 31522C  addi r8,r1,1728 */
    lwz r9,1708(r1)                              /* 315230  lwz r9,1708(r1) */
    rlwimi r8,r7,18,26,29                        /* 315234  rlwimi r8,r7,18,26,29 */
    cmplw r7,r9                                  /* 315238  cmplw r7,r9 */
    lwz r8,0(r8)                                 /* 31523C  lwz r8,0(r8) */
    rlwinm r7,r7,2,14,29                         /* 315240  rlwinm r7,r7,2,14,29 */
    bc 4,0,.-3292                                /* 315244  bge 0x314568 */
    lwzx r9,r8,r7                                /* 315248  lwzx r9,r8,r7 */
    clrrwi r9,r9,12                              /* 31524C  clrrwi r9,r9,12 */
    bclr 20,0,0                                  /* 315250  blr */
    cmplwi cr7,r3,11                             /* 315254  cmplwi cr7,r3,11 */
    and. r8,r4,r13                               /* 315258  and. r8,r4,r13 */
    bc 12,29,.+308                               /* 31525C  bgt cr7,0x315390 */
    bc 4,2,.+296                                 /* 315260  bne 0x315388 */
    cmplwi cr7,r3,11                             /* 315264  cmplwi cr7,r3,11 */
    bc 12,30,.+2232                              /* 315268  beq cr7,0x315b20 */
    cmplwi cr7,r3,8                              /* 31526C  cmplwi cr7,r3,8 */
    bc 12,30,.+320                               /* 315270  beq cr7,0x3153b0 */
    cmplwi cr7,r3,9                              /* 315274  cmplwi cr7,r3,9 */
    bc 12,30,.+2200                              /* 315278  beq cr7,0x315b10 */
    lwz r9,1612(r1)                              /* 31527C  lwz r9,1612(r1) */
    stw r26,468(r6)                              /* 315280  stw r26,468(r6) */
    stw r27,476(r6)                              /* 315284  stw r27,476(r6) */
    stw r28,484(r6)                              /* 315288  stw r28,484(r6) */
    stw r29,492(r6)                              /* 31528C  stw r29,492(r6) */
    stw r30,500(r6)                              /* 315290  stw r30,500(r6) */
    stw r31,508(r6)                              /* 315294  stw r31,508(r6) */
    lwz r31,868(r1)                              /* 315298  lwz r31,868(r1) */
    lwz r30,884(r1)                              /* 31529C  lwz r30,884(r1) */
    lwz r29,900(r1)                              /* 3152A0  lwz r29,900(r1) */
    addi r28,r9,21400                            /* 3152A4  addi r28,r9,21400 */
    stw r28,900(r1)                              /* 3152A8  stw r28,900(r1) */
    addi r28,r9,21320                            /* 3152AC  addi r28,r9,21320 */
    rlwinm r26,r3,0,29,29                        /* 3152B0  rlwinm r26,r3,0,29,29 */
    clrlwi r3,r3,30                              /* 3152B4  clrlwi r3,r3,30 */
    lbz r8,1720(r1)                              /* 3152B8  lbz r8,1720(r1) */
    slwi r3,r3,1                                 /* 3152BC  slwi r3,r3,1 */
    addi r3,r3,26                                /* 3152C0  addi r3,r3,26 */
    rlwnm r3,r8,r3,30,31                         /* 3152C4  rlwnm r3,r8,r3,30,31 */
    lbz r9,1721(r1)                              /* 3152C8  lbz r9,1721(r1) */
    cmpwi r9,0                                   /* 3152CC  cmpwi r9,0 */
    bc 12,2,.+44                                 /* 3152D0  beq 0x3152fc */
    mfspr r27,1008                               /* 3152D4  mfspr r27,1008 */
    addi r28,r28,-4                              /* 3152D8  addi r28,r28,-4 */
    mr r8,r27                                    /* 3152DC  mr r8,r27 */
    cmpwi r9,1                                   /* 3152E0  cmpwi r9,1 */
    bc 12,2,.+16                                 /* 3152E4  beq 0x3152f4 */
    oris r9,r3,256                               /* 3152E8  oris r9,r3,256 */
    srw r9,r9,r9                                 /* 3152EC  srw r9,r9,r9 */
    rlwimi r8,r9,0,8,10                          /* 3152F0  rlwimi r8,r9,0,8,10 */
    oris r8,r8,1                                 /* 3152F4  oris r8,r8,1 */
    mtspr 1008,r8                                /* 3152F8  mtspr 1008,r8 */
    stw r28,868(r1)                              /* 3152FC  stw r28,868(r1) */
    stw r28,884(r1)                              /* 315300  stw r28,884(r1) */
    mfdec r28                                    /* 315304  mfdec r28 */
    lis r8,32767                                 /* 315308  lis r8,32767 */
    mtdec r8                                     /* 31530C  mtdec r8 */
    cmplwi r26,4                                 /* 315310  cmplwi r26,4 */
    bcl 12,2,.+3244                              /* 315314  beql 0x315fc0 */
    mfmsr r8                                     /* 315318  mfmsr r8 */
    ori r8,r8,32770                              /* 31531C  ori r8,r8,32770 */
    mtmsr r8                                     /* 315320  mtmsr r8 */
    isync                                        /* 315324  isync */
    cmplwi r3,0                                  /* 315328  cmplwi r3,0 */
    bc 12,2,.+8                                  /* 31532C  beq 0x315334 */
    oris r8,r8,4                                 /* 315330  oris r8,r8,4 */
    sync                                         /* 315334  hwsync */
    mtmsr r8                                     /* 315338  mtmsr r8 */
    isync                                        /* 31533C  isync */
    b .-12                                       /* 315340  b 0x315334 */
    mtspr 1008,r27                               /* 315344  mtspr 1008,r27 */
    mfsprg r1,2                                  /* 315348  mfsprg r1,2 */
    mtlr r1                                      /* 31534C  mtlr r1 */
    mfsprg r1,1                                  /* 315350  mfsprg r1,1 */
    mfdec r9                                     /* 315354  mfdec r9 */
    lis r8,32767                                 /* 315358  lis r8,32767 */
    mtdec r8                                     /* 31535C  mtdec r8 */
    mtdec r28                                    /* 315360  mtdec r28 */
    stw r29,900(r1)                              /* 315364  stw r29,900(r1) */
    stw r30,884(r1)                              /* 315368  stw r30,884(r1) */
    stw r31,868(r1)                              /* 31536C  stw r31,868(r1) */
    lwz r26,468(r6)                              /* 315370  lwz r26,468(r6) */
    lwz r27,476(r6)                              /* 315374  lwz r27,476(r6) */
    lwz r28,484(r6)                              /* 315378  lwz r28,484(r6) */
    lwz r29,492(r6)                              /* 31537C  lwz r29,492(r6) */
    lwz r30,500(r6)                              /* 315380  lwz r30,500(r6) */
    lwz r31,508(r6)                              /* 315384  lwz r31,508(r6) */
    li r3,0                                      /* 315388  li r3,0 */
    b .-10108                                    /* 31538C  b 0x312c10 */
    li r3,-1                                     /* 315390  li r3,-1 */
    b .-10116                                    /* 315394  b 0x312c10 */
    lis r1,32767                                 /* 315398  lis r1,32767 */
    mtdec r1                                     /* 31539C  mtdec r1 */
    mfsprg r1,2                                  /* 3153A0  mfsprg r1,2 */
    mtlr r1                                      /* 3153A4  mtlr r1 */
    mfsprg r1,1                                  /* 3153A8  mfsprg r1,1 */
    rfi                                          /* 3153AC  rfi */
    stw r26,468(r6)                              /* 3153B0  stw r26,468(r6) */
    stw r27,476(r6)                              /* 3153B4  stw r27,476(r6) */
    stw r28,484(r6)                              /* 3153B8  stw r28,484(r6) */
    stw r29,492(r6)                              /* 3153BC  stw r29,492(r6) */
    stw r30,500(r6)                              /* 3153C0  stw r30,500(r6) */
    stw r31,508(r6)                              /* 3153C4  stw r31,508(r6) */
    bl .+3064                                    /* 3153C8  bl 0x315fc0 */
    mfspr r9,1008                                /* 3153CC  mfspr r9,1008 */
    rlwinm r9,r9,0,18,16                         /* 3153D0  rlwinm r9,r9,0,18,16 */
    rlwinm r9,r9,0,17,15                         /* 3153D4  rlwinm r9,r9,0,17,15 */
    mtspr 1008,r9                                /* 3153D8  mtspr 1008,r9 */
    sync                                         /* 3153DC  hwsync */
    isync                                        /* 3153E0  isync */
    lwz r26,4008(r1)                             /* 3153E4  lwz r26,4008(r1) */
    andi. r26,r26,1                              /* 3153E8  andi. r26,r26,1 */
    bc 12,2,.+28                                 /* 3153EC  beq 0x315408 */
    mfspr r9,1017                                /* 3153F0  mfspr r9,1017 */
    clrlwi r9,r9,1                               /* 3153F4  clrlwi r9,r9,1 */
    mtspr 1017,r9                                /* 3153F8  mtspr 1017,r9 */
    sync                                         /* 3153FC  hwsync */
    isync                                        /* 315400  isync */
    stw r9,2928(r1)                              /* 315404  stw r9,2928(r1) */
    stw r0,260(r6)                               /* 315408  stw r0,260(r6) */
    stw r1,268(r6)                               /* 31540C  stw r1,268(r6) */
    stw r2,276(r6)                               /* 315410  stw r2,276(r6) */
    stw r3,284(r6)                               /* 315414  stw r3,284(r6) */
    stw r4,292(r6)                               /* 315418  stw r4,292(r6) */
    stw r5,300(r6)                               /* 31541C  stw r5,300(r6) */
    stw r6,308(r6)                               /* 315420  stw r6,308(r6) */
    stw r7,316(r6)                               /* 315424  stw r7,316(r6) */
    stw r8,324(r6)                               /* 315428  stw r8,324(r6) */
    stw r9,332(r6)                               /* 31542C  stw r9,332(r6) */
    stw r10,340(r6)                              /* 315430  stw r10,340(r6) */
    stw r11,348(r6)                              /* 315434  stw r11,348(r6) */
    stw r12,356(r6)                              /* 315438  stw r12,356(r6) */
    stw r13,364(r6)                              /* 31543C  stw r13,364(r6) */
    stw r14,372(r6)                              /* 315440  stw r14,372(r6) */
    stw r15,380(r6)                              /* 315444  stw r15,380(r6) */
    stw r16,388(r6)                              /* 315448  stw r16,388(r6) */
    stw r17,396(r6)                              /* 31544C  stw r17,396(r6) */
    stw r18,404(r6)                              /* 315450  stw r18,404(r6) */
    stw r19,412(r6)                              /* 315454  stw r19,412(r6) */
    stw r20,420(r6)                              /* 315458  stw r20,420(r6) */
    stw r21,428(r6)                              /* 31545C  stw r21,428(r6) */
    stw r22,436(r6)                              /* 315460  stw r22,436(r6) */
    stw r23,444(r6)                              /* 315464  stw r23,444(r6) */
    stw r24,452(r6)                              /* 315468  stw r24,452(r6) */
    stw r25,460(r6)                              /* 31546C  stw r25,460(r6) */
    mfcr r9                                      /* 315470  mfcr r9 */
    stw r9,220(r6)                               /* 315474  stw r9,220(r6) */
    andi. r8,r11,8192                            /* 315478  andi. r8,r11,8192 */
    bc 12,2,.+140                                /* 31547C  beq 0x315508 */
    mffs f9                                      /* 315480  mffs f9 */
    stw r9,228(r6)                               /* 315484  stw r9,228(r6) */
    stw r0,516(r6)                               /* 315488  stw r0,516(r6) */
    stw r1,524(r6)                               /* 31548C  stw r1,524(r6) */
    stw r2,532(r6)                               /* 315490  stw r2,532(r6) */
    stw r3,540(r6)                               /* 315494  stw r3,540(r6) */
    stw r4,548(r6)                               /* 315498  stw r4,548(r6) */
    stw r5,556(r6)                               /* 31549C  stw r5,556(r6) */
    stw r6,564(r6)                               /* 3154A0  stw r6,564(r6) */
    stw r7,572(r6)                               /* 3154A4  stw r7,572(r6) */
    stw r8,580(r6)                               /* 3154A8  stw r8,580(r6) */
    stw r9,588(r6)                               /* 3154AC  stw r9,588(r6) */
    stw r10,596(r6)                              /* 3154B0  stw r10,596(r6) */
    stw r11,604(r6)                              /* 3154B4  stw r11,604(r6) */
    stw r12,612(r6)                              /* 3154B8  stw r12,612(r6) */
    stw r13,620(r6)                              /* 3154BC  stw r13,620(r6) */
    stw r14,628(r6)                              /* 3154C0  stw r14,628(r6) */
    stw r15,636(r6)                              /* 3154C4  stw r15,636(r6) */
    stw r16,644(r6)                              /* 3154C8  stw r16,644(r6) */
    stw r17,652(r6)                              /* 3154CC  stw r17,652(r6) */
    stw r18,660(r6)                              /* 3154D0  stw r18,660(r6) */
    stw r19,668(r6)                              /* 3154D4  stw r19,668(r6) */
    stw r20,676(r6)                              /* 3154D8  stw r20,676(r6) */
    stw r21,684(r6)                              /* 3154DC  stw r21,684(r6) */
    stw r22,692(r6)                              /* 3154E0  stw r22,692(r6) */
    stw r23,700(r6)                              /* 3154E4  stw r23,700(r6) */
    stw r24,708(r6)                              /* 3154E8  stw r24,708(r6) */
    stw r25,716(r6)                              /* 3154EC  stw r25,716(r6) */
    stw r26,724(r6)                              /* 3154F0  stw r26,724(r6) */
    stw r27,732(r6)                              /* 3154F4  stw r27,732(r6) */
    stw r28,740(r6)                              /* 3154F8  stw r28,740(r6) */
    stw r29,748(r6)                              /* 3154FC  stw r29,748(r6) */
    stw r30,756(r6)                              /* 315500  stw r30,756(r6) */
    stw r31,764(r6)                              /* 315504  stw r31,764(r6) */
    mfxer r9                                     /* 315508  mfxer r9 */
    stw r9,212(r6)                               /* 31550C  stw r9,212(r6) */
    mfctr r9                                     /* 315510  mfctr r9 */
    stw r9,240(r6)                               /* 315514  stw r9,240(r6) */
    mflr r9                                      /* 315518  mflr r9 */
    stw r9,232(r6)                               /* 31551C  stw r9,232(r6) */
    stw r10,2932(r1)                             /* 315520  stw r10,2932(r1) */
    mfsrr0 r9                                    /* 315524  mfsrr0 r9 */
    stw r9,2932(r1)                              /* 315528  stw r9,2932(r1) */
    mfsrr1 r9                                    /* 31552C  mfsrr1 r9 */
    stw r9,2936(r1)                              /* 315530  stw r9,2936(r1) */
    mfspr r9,1008                                /* 315534  mfspr r9,1008 */
    stw r9,2948(r1)                              /* 315538  stw r9,2948(r1) */
    mftbu r9                                     /* 31553C  mftbu r9 */
    stw r9,2940(r1)                              /* 315540  stw r9,2940(r1) */
    mftb r9                                      /* 315544  mftb r9 */
    stw r9,2944(r1)                              /* 315548  stw r9,2944(r1) */
    mftbu r8                                     /* 31554C  mftbu r8 */
    lwz r9,2940(r1)                              /* 315550  lwz r9,2940(r1) */
    cmpw r8,r9                                   /* 315554  cmpw r8,r9 */
    bc 4,2,.-28                                  /* 315558  bne 0x31553c */
    mfdec r9                                     /* 31555C  mfdec r9 */
    stw r9,2952(r1)                              /* 315560  stw r9,2952(r1) */
    mfmsr r9                                     /* 315564  mfmsr r9 */
    stw r9,2956(r1)                              /* 315568  stw r9,2956(r1) */
    mfsdr1 r9                                    /* 31556C  mfsdr1 r9 */
    stw r9,2960(r1)                              /* 315570  stw r9,2960(r1) */
    mfdbatu r9,0                                 /* 315574  mfdbatu r9,0 */
    stw r9,2848(r1)                              /* 315578  stw r9,2848(r1) */
    mfdbatl r9,0                                 /* 31557C  mfdbatl r9,0 */
    stw r9,2852(r1)                              /* 315580  stw r9,2852(r1) */
    mfdbatu r9,1                                 /* 315584  mfdbatu r9,1 */
    stw r9,2856(r1)                              /* 315588  stw r9,2856(r1) */
    mfdbatl r9,1                                 /* 31558C  mfdbatl r9,1 */
    stw r9,2860(r1)                              /* 315590  stw r9,2860(r1) */
    mfdbatu r9,2                                 /* 315594  mfdbatu r9,2 */
    stw r9,2864(r1)                              /* 315598  stw r9,2864(r1) */
    mfdbatl r9,2                                 /* 31559C  mfdbatl r9,2 */
    stw r9,2868(r1)                              /* 3155A0  stw r9,2868(r1) */
    mfdbatu r9,3                                 /* 3155A4  mfdbatu r9,3 */
    stw r9,2872(r1)                              /* 3155A8  stw r9,2872(r1) */
    mfdbatl r9,3                                 /* 3155AC  mfdbatl r9,3 */
    stw r9,2876(r1)                              /* 3155B0  stw r9,2876(r1) */
    mfibatu r9,0                                 /* 3155B4  mfibatu r9,0 */
    stw r9,2880(r1)                              /* 3155B8  stw r9,2880(r1) */
    mfibatl r9,0                                 /* 3155BC  mfibatl r9,0 */
    stw r9,2884(r1)                              /* 3155C0  stw r9,2884(r1) */
    mfibatu r9,1                                 /* 3155C4  mfibatu r9,1 */
    stw r9,2888(r1)                              /* 3155C8  stw r9,2888(r1) */
    mfibatl r9,1                                 /* 3155CC  mfibatl r9,1 */
    stw r9,2892(r1)                              /* 3155D0  stw r9,2892(r1) */
    mfibatu r9,2                                 /* 3155D4  mfibatu r9,2 */
    stw r9,2896(r1)                              /* 3155D8  stw r9,2896(r1) */
    mfibatl r9,2                                 /* 3155DC  mfibatl r9,2 */
    stw r9,2900(r1)                              /* 3155E0  stw r9,2900(r1) */
    mfibatu r9,3                                 /* 3155E4  mfibatu r9,3 */
    stw r9,2904(r1)                              /* 3155E8  stw r9,2904(r1) */
    mfibatl r9,3                                 /* 3155EC  mfibatl r9,3 */
    stw r9,2908(r1)                              /* 3155F0  stw r9,2908(r1) */
    mfsprg r9,0                                  /* 3155F4  mfsprg r9,0 */
    stw r9,2912(r1)                              /* 3155F8  stw r9,2912(r1) */
    mfsprg r9,1                                  /* 3155FC  mfsprg r9,1 */
    stw r9,2916(r1)                              /* 315600  stw r9,2916(r1) */
    mfsprg r9,2                                  /* 315604  mfsprg r9,2 */
    stw r9,2920(r1)                              /* 315608  stw r9,2920(r1) */
    mfsprg r9,3                                  /* 31560C  mfsprg r9,3 */
    stw r9,2924(r1)                              /* 315610  stw r9,2924(r1) */
    stw r6,2972(r1)                              /* 315614  stw r6,2972(r1) */
    bl .+804                                     /* 315618  bl 0x31593c */
    lwz r1,4(r1)                                 /* 31561C  lwz r1,4(r1) */
    lis r8,256                                   /* 315620  lis r8,256 */
    ori r8,r8,0                                  /* 315624  ori r8,r8,0 */
    lis r9,0                                     /* 315628  lis r9,0 */
    addis r9,r9,-4096                            /* 31562C  addis r9,r9,-4096 */
    addis r8,r8,-16                              /* 315630  addis r8,r8,-16 */
    mr. r9,r9                                    /* 315634  mr. r9,r9 */
    mtsrin r8,r9                                 /* 315638  mtsrin r8,r9 */
    bc 4,2,.-16                                  /* 31563C  bne 0x31562c */
    mfspr r9,1008                                /* 315640  mfspr r9,1008 */
    li r8,2048                                   /* 315644  li r8,2048 */
    ori r8,r8,512                                /* 315648  ori r8,r8,512 */
    or r9,r9,r8                                  /* 31564C  or r9,r9,r8 */
    mtspr 1008,r9                                /* 315650  mtspr 1008,r9 */
    isync                                        /* 315654  isync */
    andc r9,r9,r8                                /* 315658  andc r9,r9,r8 */
    mtspr 1008,r9                                /* 31565C  mtspr 1008,r9 */
    isync                                        /* 315660  isync */
    ori r9,r9,32768                              /* 315664  ori r9,r9,32768 */
    ori r9,r9,16384                              /* 315668  ori r9,r9,16384 */
    mtspr 1008,r9                                /* 31566C  mtspr 1008,r9 */
    isync                                        /* 315670  isync */
    lwz r26,4008(r1)                             /* 315674  lwz r26,4008(r1) */
    andi. r26,r26,1                              /* 315678  andi. r26,r26,1 */
    bc 12,2,.+140                                /* 31567C  beq 0x315708 */
    lwz r8,3988(r1)                              /* 315680  lwz r8,3988(r1) */
    mr. r8,r8                                    /* 315684  mr. r8,r8 */
    bc 12,2,.+128                                /* 315688  beq 0x315708 */
    mfspr r9,1008                                /* 31568C  mfspr r9,1008 */
    rlwinm r9,r9,0,12,10                         /* 315690  rlwinm r9,r9,0,12,10 */
    mtspr 1008,r9                                /* 315694  mtspr 1008,r9 */
    isync                                        /* 315698  isync */
    lwz r9,2928(r1)                              /* 31569C  lwz r9,2928(r1) */
    mtspr 1017,r9                                /* 3156A0  mtspr 1017,r9 */
    sync                                         /* 3156A4  hwsync */
    isync                                        /* 3156A8  isync */
    lis r8,32                                    /* 3156AC  lis r8,32 */
    or r8,r9,r8                                  /* 3156B0  or r8,r9,r8 */
    mtspr 1017,r8                                /* 3156B4  mtspr 1017,r8 */
    sync                                         /* 3156B8  hwsync */
    isync                                        /* 3156BC  isync */
    mfspr r8,1017                                /* 3156C0  mfspr r8,1017 */
    slwi. r8,r8,31                               /* 3156C4  slwi. r8,r8,31 */
    bc 4,2,.-8                                   /* 3156C8  bne 0x3156c0 */
    mfspr r8,1017                                /* 3156CC  mfspr r8,1017 */
    lis r9,-33                                   /* 3156D0  lis r9,-33 */
    ori r9,r9,65535                              /* 3156D4  ori r9,r9,65535 */
    and r8,r8,r9                                 /* 3156D8  and r8,r8,r9 */
    mtspr 1017,r8                                /* 3156DC  mtspr 1017,r8 */
    sync                                         /* 3156E0  hwsync */
    mfspr r8,1008                                /* 3156E4  mfspr r8,1008 */
    oris r8,r8,16                                /* 3156E8  oris r8,r8,16 */
    mtspr 1008,r8                                /* 3156EC  mtspr 1008,r8 */
    isync                                        /* 3156F0  isync */
    mfspr r8,1017                                /* 3156F4  mfspr r8,1017 */
    oris r8,r8,32768                             /* 3156F8  oris r8,r8,32768 */
    mtspr 1017,r8                                /* 3156FC  mtspr 1017,r8 */
    sync                                         /* 315700  hwsync */
    isync                                        /* 315704  isync */
    lwz r6,2972(r1)                              /* 315708  lwz r6,2972(r1) */
    lwz r9,220(r6)                               /* 31570C  lwz r9,220(r6) */
    mtcrf 255,r9                                 /* 315710  mtcr r9 */
    lwz r9,240(r6)                               /* 315714  lwz r9,240(r6) */
    mtctr r9                                     /* 315718  mtctr r9 */
    lwz r9,232(r6)                               /* 31571C  lwz r9,232(r6) */
    mtlr r9                                      /* 315720  mtlr r9 */
    lwz r9,212(r6)                               /* 315724  lwz r9,212(r6) */
    mtxer r9                                     /* 315728  mtxer r9 */
    lwz r9,2932(r1)                              /* 31572C  lwz r9,2932(r1) */
    mtsrr0 r9                                    /* 315730  mtsrr0 r9 */
    lwz r9,2936(r1)                              /* 315734  lwz r9,2936(r1) */
    mtsrr1 r9                                    /* 315738  mtsrr1 r9 */
    lwz r0,260(r6)                               /* 31573C  lwz r0,260(r6) */
    lwz r1,268(r6)                               /* 315740  lwz r1,268(r6) */
    lwz r2,276(r6)                               /* 315744  lwz r2,276(r6) */
    lwz r3,284(r6)                               /* 315748  lwz r3,284(r6) */
    lwz r4,292(r6)                               /* 31574C  lwz r4,292(r6) */
    lwz r5,300(r6)                               /* 315750  lwz r5,300(r6) */
    lwz r6,308(r6)                               /* 315754  lwz r6,308(r6) */
    lwz r7,316(r6)                               /* 315758  lwz r7,316(r6) */
    lwz r8,324(r6)                               /* 31575C  lwz r8,324(r6) */
    lwz r9,332(r6)                               /* 315760  lwz r9,332(r6) */
    lwz r10,340(r6)                              /* 315764  lwz r10,340(r6) */
    lwz r11,348(r6)                              /* 315768  lwz r11,348(r6) */
    lwz r12,356(r6)                              /* 31576C  lwz r12,356(r6) */
    lwz r13,364(r6)                              /* 315770  lwz r13,364(r6) */
    lwz r14,372(r6)                              /* 315774  lwz r14,372(r6) */
    lwz r15,380(r6)                              /* 315778  lwz r15,380(r6) */
    lwz r16,388(r6)                              /* 31577C  lwz r16,388(r6) */
    lwz r17,396(r6)                              /* 315780  lwz r17,396(r6) */
    lwz r18,404(r6)                              /* 315784  lwz r18,404(r6) */
    lwz r19,412(r6)                              /* 315788  lwz r19,412(r6) */
    lwz r20,420(r6)                              /* 31578C  lwz r20,420(r6) */
    lwz r21,428(r6)                              /* 315790  lwz r21,428(r6) */
    lwz r22,436(r6)                              /* 315794  lwz r22,436(r6) */
    lwz r23,444(r6)                              /* 315798  lwz r23,444(r6) */
    lwz r24,452(r6)                              /* 31579C  lwz r24,452(r6) */
    lwz r25,460(r6)                              /* 3157A0  lwz r25,460(r6) */
    lwz r26,468(r6)                              /* 3157A4  lwz r26,468(r6) */
    lwz r27,476(r6)                              /* 3157A8  lwz r27,476(r6) */
    lwz r28,484(r6)                              /* 3157AC  lwz r28,484(r6) */
    lwz r29,492(r6)                              /* 3157B0  lwz r29,492(r6) */
    lwz r30,500(r6)                              /* 3157B4  lwz r30,500(r6) */
    lwz r31,508(r6)                              /* 3157B8  lwz r31,508(r6) */
    andi. r8,r11,8192                            /* 3157BC  andi. r8,r11,8192 */
    bc 12,2,.+140                                /* 3157C0  beq 0x31584c */
    lwz r9,228(r6)                               /* 3157C4  lwz r9,228(r6) */
    mtfsf 255,f9                                 /* 3157C8  mtfsf 255,f9 */
    lfd f0,516(r6)                               /* 3157CC  lfd f0,516(r6) */
    lfd f1,524(r6)                               /* 3157D0  lfd f1,524(r6) */
    lfd f2,532(r6)                               /* 3157D4  lfd f2,532(r6) */
    lfd f3,540(r6)                               /* 3157D8  lfd f3,540(r6) */
    lfd f4,548(r6)                               /* 3157DC  lfd f4,548(r6) */
    lfd f5,556(r6)                               /* 3157E0  lfd f5,556(r6) */
    lfd f6,564(r6)                               /* 3157E4  lfd f6,564(r6) */
    lfd f7,572(r6)                               /* 3157E8  lfd f7,572(r6) */
    lfd f8,580(r6)                               /* 3157EC  lfd f8,580(r6) */
    lfd f9,588(r6)                               /* 3157F0  lfd f9,588(r6) */
    lfd f10,596(r6)                              /* 3157F4  lfd f10,596(r6) */
    lfd f11,604(r6)                              /* 3157F8  lfd f11,604(r6) */
    lfd f12,612(r6)                              /* 3157FC  lfd f12,612(r6) */
    lfd f13,620(r6)                              /* 315800  lfd f13,620(r6) */
    lfd f14,628(r6)                              /* 315804  lfd f14,628(r6) */
    lfd f15,636(r6)                              /* 315808  lfd f15,636(r6) */
    lfd f16,644(r6)                              /* 31580C  lfd f16,644(r6) */
    lfd f17,652(r6)                              /* 315810  lfd f17,652(r6) */
    lfd f18,660(r6)                              /* 315814  lfd f18,660(r6) */
    lfd f19,668(r6)                              /* 315818  lfd f19,668(r6) */
    lfd f20,676(r6)                              /* 31581C  lfd f20,676(r6) */
    lfd f21,684(r6)                              /* 315820  lfd f21,684(r6) */
    lfd f22,692(r6)                              /* 315824  lfd f22,692(r6) */
    lfd f23,700(r6)                              /* 315828  lfd f23,700(r6) */
    lfd f24,708(r6)                              /* 31582C  lfd f24,708(r6) */
    lfd f25,716(r6)                              /* 315830  lfd f25,716(r6) */
    lfd f26,724(r6)                              /* 315834  lfd f26,724(r6) */
    lfd f27,732(r6)                              /* 315838  lfd f27,732(r6) */
    lfd f28,740(r6)                              /* 31583C  lfd f28,740(r6) */
    lfd f29,748(r6)                              /* 315840  lfd f29,748(r6) */
    lfd f30,756(r6)                              /* 315844  lfd f30,756(r6) */
    lfd f31,764(r6)                              /* 315848  lfd f31,764(r6) */
    lwz r9,2948(r1)                              /* 31584C  lwz r9,2948(r1) */
    ori r9,r9,32768                              /* 315850  ori r9,r9,32768 */
    ori r9,r9,16384                              /* 315854  ori r9,r9,16384 */
    mtspr 1008,r9                                /* 315858  mtspr 1008,r9 */
    sync                                         /* 31585C  hwsync */
    isync                                        /* 315860  isync */
    lwz r9,2940(r1)                              /* 315864  lwz r9,2940(r1) */
    mttbu r9                                     /* 315868  mttbu r9 */
    lwz r9,2944(r1)                              /* 31586C  lwz r9,2944(r1) */
    mttbl r9                                     /* 315870  mttbl r9 */
    lwz r9,2952(r1)                              /* 315874  lwz r9,2952(r1) */
    mtdec r9                                     /* 315878  mtdec r9 */
    lwz r9,2956(r1)                              /* 31587C  lwz r9,2956(r1) */
    mtmsr r9                                     /* 315880  mtmsr r9 */
    sync                                         /* 315884  hwsync */
    isync                                        /* 315888  isync */
    lwz r9,2960(r1)                              /* 31588C  lwz r9,2960(r1) */
    mtsdr1 r9                                    /* 315890  mtsdr1 r9 */
    lwz r9,2912(r1)                              /* 315894  lwz r9,2912(r1) */
    mtsprg 0,r9                                  /* 315898  mtsprg 0,r9 */
    lwz r9,2916(r1)                              /* 31589C  lwz r9,2916(r1) */
    mtsprg 1,r9                                  /* 3158A0  mtsprg 1,r9 */
    lwz r9,2920(r1)                              /* 3158A4  lwz r9,2920(r1) */
    mtsprg 2,r9                                  /* 3158A8  mtsprg 2,r9 */
    lwz r9,2924(r1)                              /* 3158AC  lwz r9,2924(r1) */
    mtsprg 3,r9                                  /* 3158B0  mtsprg 3,r9 */
    lwz r9,2848(r1)                              /* 3158B4  lwz r9,2848(r1) */
    mtdbatu 0,r9                                 /* 3158B8  mtdbatu 0,r9 */
    lwz r9,2852(r1)                              /* 3158BC  lwz r9,2852(r1) */
    mtdbatl 0,r9                                 /* 3158C0  mtdbatl 0,r9 */
    lwz r9,2856(r1)                              /* 3158C4  lwz r9,2856(r1) */
    mtdbatu 1,r9                                 /* 3158C8  mtdbatu 1,r9 */
    lwz r9,2860(r1)                              /* 3158CC  lwz r9,2860(r1) */
    mtdbatl 1,r9                                 /* 3158D0  mtdbatl 1,r9 */
    lwz r9,2864(r1)                              /* 3158D4  lwz r9,2864(r1) */
    mtdbatu 2,r9                                 /* 3158D8  mtdbatu 2,r9 */
    lwz r9,2868(r1)                              /* 3158DC  lwz r9,2868(r1) */
    mtdbatl 2,r9                                 /* 3158E0  mtdbatl 2,r9 */
    lwz r9,2872(r1)                              /* 3158E4  lwz r9,2872(r1) */
    mtdbatu 3,r9                                 /* 3158E8  mtdbatu 3,r9 */
    lwz r9,2876(r1)                              /* 3158EC  lwz r9,2876(r1) */
    mtdbatl 3,r9                                 /* 3158F0  mtdbatl 3,r9 */
    lwz r9,2880(r1)                              /* 3158F4  lwz r9,2880(r1) */
    mtibatu 0,r9                                 /* 3158F8  mtibatu 0,r9 */
    lwz r9,2884(r1)                              /* 3158FC  lwz r9,2884(r1) */
    mtibatl 0,r9                                 /* 315900  mtibatl 0,r9 */
    lwz r9,2888(r1)                              /* 315904  lwz r9,2888(r1) */
    mtibatu 1,r9                                 /* 315908  mtibatu 1,r9 */
    lwz r9,2892(r1)                              /* 31590C  lwz r9,2892(r1) */
    mtibatl 1,r9                                 /* 315910  mtibatl 1,r9 */
    lwz r9,2896(r1)                              /* 315914  lwz r9,2896(r1) */
    mtibatu 2,r9                                 /* 315918  mtibatu 2,r9 */
    lwz r9,2900(r1)                              /* 31591C  lwz r9,2900(r1) */
    mtibatl 2,r9                                 /* 315920  mtibatl 2,r9 */
    lwz r9,2904(r1)                              /* 315924  lwz r9,2904(r1) */
    mtibatu 3,r9                                 /* 315928  mtibatu 3,r9 */
    lwz r9,2908(r1)                              /* 31592C  lwz r9,2908(r1) */
    mtibatl 3,r9                                 /* 315930  mtibatl 3,r9 */
    li r3,0                                      /* 315934  li r3,0 */
    b .-11560                                    /* 315938  b 0x312c10 */
    mflr r9                                      /* 31593C  mflr r9 */
    stw r9,2964(r1)                              /* 315940  stw r9,2964(r1) */
    stw r1,2968(r1)                              /* 315944  stw r1,2968(r1) */
    addi r9,r1,2964                              /* 315948  addi r9,r1,2964 */
    lis r0,0                                     /* 31594C  lis r0,0 */
    nop                                          /* 315950  nop */
    stw r9,0(0)                                  /* 315954  stw r9,0(0) */
    lis r9,19553                                 /* 315958  lis r9,19553 */
    ori r9,r9,29299                              /* 31595C  ori r9,r9,29299 */
    stw r9,4(0)                                  /* 315960  stw r9,4(0) */
    mfspr r9,1008                                /* 315964  mfspr r9,1008 */
    andis. r9,r9,32                              /* 315968  andis. r9,r9,32 */
    mtspr 1008,r9                                /* 31596C  mtspr 1008,r9 */
    mfmsr r8                                     /* 315970  mfmsr r8 */
    oris r8,r8,4                                 /* 315974  oris r8,r8,4 */
    mfspr r9,1008                                /* 315978  mfspr r9,1008 */
    ori r9,r9,32768                              /* 31597C  ori r9,r9,32768 */
    mtspr 1008,r9                                /* 315980  mtspr 1008,r9 */
    bl .+4                                       /* 315984  bl 0x315988 */
    mflr r9                                      /* 315988  mflr r9 */
    addi r9,r9,376                               /* 31598C  addi r9,r9,376 */
    lis r1,-13570                                /* 315990  lis r1,-13570 */
    ori r1,r1,47806                              /* 315994  ori r1,r1,47806 */
    b .+104                                      /* 315998  b 0x315a00 */
    b .+4                                        /* 31599C  b 0x3159a0 */
    b .+4                                        /* 3159A0  b 0x3159a4 */
    b .+4                                        /* 3159A4  b 0x3159a8 */
    b .+4                                        /* 3159A8  b 0x3159ac */
    b .+4                                        /* 3159AC  b 0x3159b0 */
    b .+4                                        /* 3159B0  b 0x3159b4 */
    b .+4                                        /* 3159B4  b 0x3159b8 */
    b .+4                                        /* 3159B8  b 0x3159bc */
    b .+4                                        /* 3159BC  b 0x3159c0 */
    b .+4                                        /* 3159C0  b 0x3159c4 */
    b .+4                                        /* 3159C4  b 0x3159c8 */
    b .+4                                        /* 3159C8  b 0x3159cc */
    b .+4                                        /* 3159CC  b 0x3159d0 */
    b .+4                                        /* 3159D0  b 0x3159d4 */
    b .+4                                        /* 3159D4  b 0x3159d8 */
    b .+4                                        /* 3159D8  b 0x3159dc */
    b .+4                                        /* 3159DC  b 0x3159e0 */
    b .+4                                        /* 3159E0  b 0x3159e4 */
    b .+4                                        /* 3159E4  b 0x3159e8 */
    b .+4                                        /* 3159E8  b 0x3159ec */
    b .+4                                        /* 3159EC  b 0x3159f0 */
    b .+4                                        /* 3159F0  b 0x3159f4 */
    b .+4                                        /* 3159F4  b 0x3159f8 */
    b .+4                                        /* 3159F8  b 0x3159fc */
    b .+4                                        /* 3159FC  b 0x315a00 */
    sync                                         /* 315A00  hwsync */
    mtmsr r8                                     /* 315A04  mtmsr r8 */
    isync                                        /* 315A08  isync */
    cmpwi r1,0                                   /* 315A0C  cmpwi r1,0 */
    bc 12,2,.-16                                 /* 315A10  beq 0x315a00 */
    lwz r0,0(r9)                                 /* 315A14  lwz r0,0(r9) */
    andi. r1,r1,0                                /* 315A18  andi. r1,r1,0 */
    b .-28                                       /* 315A1C  b 0x315a00 */
    b .+4                                        /* 315A20  b 0x315a24 */
    b .+4                                        /* 315A24  b 0x315a28 */
    b .+4                                        /* 315A28  b 0x315a2c */
    b .+4                                        /* 315A2C  b 0x315a30 */
    b .+4                                        /* 315A30  b 0x315a34 */
    b .+4                                        /* 315A34  b 0x315a38 */
    b .+4                                        /* 315A38  b 0x315a3c */
    b .+4                                        /* 315A3C  b 0x315a40 */
    b .+4                                        /* 315A40  b 0x315a44 */
    b .+4                                        /* 315A44  b 0x315a48 */
    b .+4                                        /* 315A48  b 0x315a4c */
    b .+4                                        /* 315A4C  b 0x315a50 */
    b .+4                                        /* 315A50  b 0x315a54 */
    b .+4                                        /* 315A54  b 0x315a58 */
    b .+4                                        /* 315A58  b 0x315a5c */
    b .+4                                        /* 315A5C  b 0x315a60 */
    b .+4                                        /* 315A60  b 0x315a64 */
    b .+4                                        /* 315A64  b 0x315a68 */
    b .+4                                        /* 315A68  b 0x315a6c */
    b .+4                                        /* 315A6C  b 0x315a70 */
    b .+4                                        /* 315A70  b 0x315a74 */
    b .+4                                        /* 315A74  b 0x315a78 */
    b .+4                                        /* 315A78  b 0x315a7c */
    b .+4                                        /* 315A7C  b 0x315a80 */
    b .+4                                        /* 315A80  b 0x315a84 */
    b .+4                                        /* 315A84  b 0x315a88 */
    b .+4                                        /* 315A88  b 0x315a8c */
    b .+4                                        /* 315A8C  b 0x315a90 */
    b .+4                                        /* 315A90  b 0x315a94 */
    b .+4                                        /* 315A94  b 0x315a98 */
    b .+4                                        /* 315A98  b 0x315a9c */
    b .+4                                        /* 315A9C  b 0x315aa0 */
    b .+4                                        /* 315AA0  b 0x315aa4 */
    b .+4                                        /* 315AA4  b 0x315aa8 */
    b .+4                                        /* 315AA8  b 0x315aac */
    b .+4                                        /* 315AAC  b 0x315ab0 */
    b .+4                                        /* 315AB0  b 0x315ab4 */
    b .+4                                        /* 315AB4  b 0x315ab8 */
    b .+4                                        /* 315AB8  b 0x315abc */
    b .+4                                        /* 315ABC  b 0x315ac0 */
    b .+4                                        /* 315AC0  b 0x315ac4 */
    b .+4                                        /* 315AC4  b 0x315ac8 */
    b .+4                                        /* 315AC8  b 0x315acc */
    b .+4                                        /* 315ACC  b 0x315ad0 */
    b .+4                                        /* 315AD0  b 0x315ad4 */
    b .+4                                        /* 315AD4  b 0x315ad8 */
    b .+4                                        /* 315AD8  b 0x315adc */
    b .+4                                        /* 315ADC  b 0x315ae0 */
    b .+4                                        /* 315AE0  b 0x315ae4 */
    b .+4                                        /* 315AE4  b 0x315ae8 */
    b .+4                                        /* 315AE8  b 0x315aec */
    b .+4                                        /* 315AEC  b 0x315af0 */
    b .+4                                        /* 315AF0  b 0x315af4 */
    b .+4                                        /* 315AF4  b 0x315af8 */
    b .+4                                        /* 315AF8  b 0x315afc */
    b .+4                                        /* 315AFC  b 0x315b00 */
    .zero 16 /* 315B00 */
    mtspr 1019,r5                                /* 315B10  mtspr 1019,r5 */
    lis r3,0                                     /* 315B14  lis r3,0 */
    ori r3,r3,0                                  /* 315B18  ori r3,r3,0 */
    b .-12044                                    /* 315B1C  b 0x312c10 */
    b .+0                                        /* 315B20  b 0x315b20 */
    lwz r8,2312(r1)                              /* 315B24  lwz r8,2312(r1) */
    cmpwi r8,0                                   /* 315B28  cmpwi r8,0 */
    bc 4,2,.+12                                  /* 315B2C  bne 0x315b38 */
    li r3,-1                                     /* 315B30  li r3,-1 */
    b .-12068                                    /* 315B34  b 0x312c10 */
    mtcrf 63,r7                                  /* 315B38  mtcrf 63,r7 */
    lwz r9,1624(r1)                              /* 315B3C  lwz r9,1624(r1) */
    lwz r8,1636(r1)                              /* 315B40  lwz r8,1636(r1) */
    stw r7,0(r6)                                 /* 315B44  stw r7,0(r6) */
    stw r8,4(r6)                                 /* 315B48  stw r8,4(r6) */
    bc 4,27,.+28                                 /* 315B4C  bns cr6,0x315b68 */
    stw r17,36(r6)                               /* 315B50  stw r17,36(r6) */
    stw r20,40(r6)                               /* 315B54  stw r20,40(r6) */
    stw r21,44(r6)                               /* 315B58  stw r21,44(r6) */
    stw r19,52(r6)                               /* 315B5C  stw r19,52(r6) */
    stw r18,60(r6)                               /* 315B60  stw r18,60(r6) */
    lmw r14,56(r1)                               /* 315B64  lmw r14,56(r1) */
    mfxer r8                                     /* 315B68  mfxer r8 */
    stw r13,220(r6)                              /* 315B6C  stw r13,220(r6) */
    stw r8,212(r6)                               /* 315B70  stw r8,212(r6) */
    stw r12,236(r6)                              /* 315B74  stw r12,236(r6) */
    mfctr r8                                     /* 315B78  mfctr r8 */
    stw r10,252(r6)                              /* 315B7C  stw r10,252(r6) */
    stw r8,244(r6)                               /* 315B80  stw r8,244(r6) */
    bc 4,13,.+20                                 /* 315B84  ble cr3,0x315b98 */
    lwz r8,196(r9)                               /* 315B88  lwz r8,196(r9) */
    mfspr r12,0                                  /* 315B8C  mfspr r12,0 */
    mtspr 0,r8                                   /* 315B90  mtspr 0,r8 */
    stw r12,196(r6)                              /* 315B94  stw r12,196(r6) */
    lwz r8,4(r1)                                 /* 315B98  lwz r8,4(r1) */
    stw r0,260(r6)                               /* 315B9C  stw r0,260(r6) */
    stw r8,268(r6)                               /* 315BA0  stw r8,268(r6) */
    stw r2,276(r6)                               /* 315BA4  stw r2,276(r6) */
    stw r3,284(r6)                               /* 315BA8  stw r3,284(r6) */
    stw r4,292(r6)                               /* 315BAC  stw r4,292(r6) */
    lwz r8,24(r1)                                /* 315BB0  lwz r8,24(r1) */
    stw r5,300(r6)                               /* 315BB4  stw r5,300(r6) */
    stw r8,308(r6)                               /* 315BB8  stw r8,308(r6) */
    andi. r8,r11,8192                            /* 315BBC  andi. r8,r11,8192 */
    stw r14,372(r6)                              /* 315BC0  stw r14,372(r6) */
    stw r15,380(r6)                              /* 315BC4  stw r15,380(r6) */
    stw r16,388(r6)                              /* 315BC8  stw r16,388(r6) */
    stw r17,396(r6)                              /* 315BCC  stw r17,396(r6) */
    stw r18,404(r6)                              /* 315BD0  stw r18,404(r6) */
    stw r19,412(r6)                              /* 315BD4  stw r19,412(r6) */
    stw r20,420(r6)                              /* 315BD8  stw r20,420(r6) */
    stw r21,428(r6)                              /* 315BDC  stw r21,428(r6) */
    stw r22,436(r6)                              /* 315BE0  stw r22,436(r6) */
    stw r23,444(r6)                              /* 315BE4  stw r23,444(r6) */
    stw r24,452(r6)                              /* 315BE8  stw r24,452(r6) */
    stw r25,460(r6)                              /* 315BEC  stw r25,460(r6) */
    stw r26,468(r6)                              /* 315BF0  stw r26,468(r6) */
    stw r27,476(r6)                              /* 315BF4  stw r27,476(r6) */
    stw r28,484(r6)                              /* 315BF8  stw r28,484(r6) */
    stw r29,492(r6)                              /* 315BFC  stw r29,492(r6) */
    stw r30,500(r6)                              /* 315C00  stw r30,500(r6) */
    stw r31,508(r6)                              /* 315C04  stw r31,508(r6) */
    bcl 4,2,.-11648                              /* 315C08  bnel 0x312e88 */
    stw r11,164(r6)                              /* 315C0C  stw r11,164(r6) */
    mr r27,r3                                    /* 315C10  mr r27,r3 */
    addi r29,r1,800                              /* 315C14  addi r29,r1,800 */
    bl .-13644                                   /* 315C18  bl 0x3126cc */
    bcl 12,2,.-20116                             /* 315C1C  beql 0x310d88 */
    rlwimi r3,r31,0,0,19                         /* 315C20  rlwimi r3,r31,0,0,19 */
    lhz r8,4(r3)                                 /* 315C24  lhz r8,4(r3) */
    cmpwi r8,0                                   /* 315C28  cmpwi r8,0 */
    bc 12,2,.+48                                 /* 315C2C  beq 0x315c5c */
    slwi r8,r8,2                                 /* 315C30  slwi r8,r8,2 */
    lwzx r27,r8,r3                               /* 315C34  lwzx r27,r8,r3 */
    addi r29,r1,800                              /* 315C38  addi r29,r1,800 */
    bl .-13680                                   /* 315C3C  bl 0x3126cc */
    bcl 12,2,.-20152                             /* 315C40  beql 0x310d88 */
    lwzx r9,r8,r3                                /* 315C44  lwzx r9,r8,r3 */
    rlwimi r9,r31,0,0,19                         /* 315C48  rlwimi r9,r31,0,0,19 */
    stwx r9,r8,r3                                /* 315C4C  stwx r9,r8,r3 */
    li r9,0                                      /* 315C50  li r9,0 */
    sth r9,4(r3)                                 /* 315C54  sth r9,4(r3) */
    dcbf r8,r3                                   /* 315C58  dcbf r8,r3 */
    li r9,4                                      /* 315C5C  li r9,4 */
    dcbf r9,r3                                   /* 315C60  dcbf r9,r3 */
    sync                                         /* 315C64  hwsync */
    isync                                        /* 315C68  isync */
    lwz r4,2316(r1)                              /* 315C6C  lwz r4,2316(r1) */
    mfmsr r8                                     /* 315C70  mfmsr r8 */
    andi. r8,r8,4303                             /* 315C74  andi. r8,r8,4303 */
    mtmsr r8                                     /* 315C78  mtmsr r8 */
    isync                                        /* 315C7C  isync */
    mr r28,r3                                    /* 315C80  mr r28,r3 */
    lwz r9,2312(r1)                              /* 315C84  lwz r9,2312(r1) */
    bl .+224                                     /* 315C88  bl 0x315d68 */
    mfsprg r1,0                                  /* 315C8C  mfsprg r1,0 */
    lwz r6,1628(r1)                              /* 315C90  lwz r6,1628(r1) */
    clrlwi r29,r28,20                            /* 315C94  clrlwi r29,r28,20 */
    subfic r29,r29,4096                          /* 315C98  subfic r29,r29,4096 */
    lhz r27,3978(r1)                             /* 315C9C  lhz r27,3978(r1) */
    subf. r29,r27,r29                            /* 315CA0  subf. r29,r27,r29 */
    dcbf r29,r28                                 /* 315CA4  dcbf r29,r28 */
    sync                                         /* 315CA8  hwsync */
    icbi r29,r28                                 /* 315CAC  icbi r29,r28 */
    bc 4,0,.-16                                  /* 315CB0  bge 0x315ca0 */
    sync                                         /* 315CB4  hwsync */
    isync                                        /* 315CB8  isync */
    lwz r8,0(r6)                                 /* 315CBC  lwz r8,0(r6) */
    lwz r11,164(r6)                              /* 315CC0  lwz r11,164(r6) */
    mr r7,r8                                     /* 315CC4  mr r7,r8 */
    andi. r8,r11,2304                            /* 315CC8  andi. r8,r11,2304 */
    lwz r8,4(r6)                                 /* 315CCC  lwz r8,4(r6) */
    lwz r13,220(r6)                              /* 315CD0  lwz r13,220(r6) */
    stw r8,1636(r1)                              /* 315CD4  stw r8,1636(r1) */
    lwz r8,212(r6)                               /* 315CD8  lwz r8,212(r6) */
    lwz r12,236(r6)                              /* 315CDC  lwz r12,236(r6) */
    mtxer r8                                     /* 315CE0  mtxer r8 */
    lwz r8,244(r6)                               /* 315CE4  lwz r8,244(r6) */
    lwz r10,252(r6)                              /* 315CE8  lwz r10,252(r6) */
    mtctr r8                                     /* 315CEC  mtctr r8 */
    bcl 4,2,.-12052                              /* 315CF0  bnel 0x312ddc */
    lwz r8,268(r6)                               /* 315CF4  lwz r8,268(r6) */
    lwz r0,260(r6)                               /* 315CF8  lwz r0,260(r6) */
    stw r8,4(r1)                                 /* 315CFC  stw r8,4(r1) */
    lwz r2,276(r6)                               /* 315D00  lwz r2,276(r6) */
    lwz r3,284(r6)                               /* 315D04  lwz r3,284(r6) */
    lwz r4,292(r6)                               /* 315D08  lwz r4,292(r6) */
    lwz r8,308(r6)                               /* 315D0C  lwz r8,308(r6) */
    lwz r5,300(r6)                               /* 315D10  lwz r5,300(r6) */
    stw r8,24(r1)                                /* 315D14  stw r8,24(r1) */
    lwz r14,372(r6)                              /* 315D18  lwz r14,372(r6) */
    lwz r15,380(r6)                              /* 315D1C  lwz r15,380(r6) */
    lwz r16,388(r6)                              /* 315D20  lwz r16,388(r6) */
    lwz r17,396(r6)                              /* 315D24  lwz r17,396(r6) */
    lwz r18,404(r6)                              /* 315D28  lwz r18,404(r6) */
    lwz r19,412(r6)                              /* 315D2C  lwz r19,412(r6) */
    lwz r20,420(r6)                              /* 315D30  lwz r20,420(r6) */
    lwz r21,428(r6)                              /* 315D34  lwz r21,428(r6) */
    lwz r22,436(r6)                              /* 315D38  lwz r22,436(r6) */
    lwz r23,444(r6)                              /* 315D3C  lwz r23,444(r6) */
    lwz r24,452(r6)                              /* 315D40  lwz r24,452(r6) */
    lwz r25,460(r6)                              /* 315D44  lwz r25,460(r6) */
    lwz r26,468(r6)                              /* 315D48  lwz r26,468(r6) */
    lwz r27,476(r6)                              /* 315D4C  lwz r27,476(r6) */
    lwz r28,484(r6)                              /* 315D50  lwz r28,484(r6) */
    lwz r29,492(r6)                              /* 315D54  lwz r29,492(r6) */
    lwz r30,500(r6)                              /* 315D58  lwz r30,500(r6) */
    lwz r31,508(r6)                              /* 315D5C  lwz r31,508(r6) */
    li r3,0                                      /* 315D60  li r3,0 */
    b .-12628                                    /* 315D64  b 0x312c10 */
    mtctr r9                                     /* 315D68  mtctr r9 */
    bcctr 20,0,0                                 /* 315D6C  bctr */
    stw r21,428(r6)                              /* 315D70  stw r21,428(r6) */
    stw r22,436(r6)                              /* 315D74  stw r22,436(r6) */
    stw r23,444(r6)                              /* 315D78  stw r23,444(r6) */
    clrlwi r8,r3,16                              /* 315D7C  clrlwi r8,r3,16 */
    cmplwi r8,2                                  /* 315D80  cmplwi r8,2 */
    bc 12,1,.+56                                 /* 315D84  bgt 0x315dbc */
    lwz r8,4008(r1)                              /* 315D88  lwz r8,4008(r1) */
    andi. r8,r8,1                                /* 315D8C  andi. r8,r8,1 */
    bc 12,2,.+340                                /* 315D90  beq 0x315ee4 */
    rlwinm. r9,r3,0,2,2                          /* 315D94  rlwinm. r9,r3,0,2,2 */
    bcl 4,2,.+436                                /* 315D98  bnel 0x315f4c */
    srwi r8,r3,30                                /* 315D9C  srwi r8,r3,30 */
    cmpwi r8,3                                   /* 315DA0  cmpwi r8,3 */
    bc 12,2,.+164                                /* 315DA4  beq 0x315e48 */
    clrlwi r8,r3,16                              /* 315DA8  clrlwi r8,r3,16 */
    cmplwi r8,1                                  /* 315DAC  cmplwi r8,1 */
    bc 12,2,.+24                                 /* 315DB0  beq 0x315dc8 */
    cmplwi r8,2                                  /* 315DB4  cmplwi r8,2 */
    bc 12,2,.+112                                /* 315DB8  beq 0x315e28 */
    lis r3,-1                                    /* 315DBC  lis r3,-1 */
    ori r3,r3,65534                              /* 315DC0  ori r3,r3,65534 */
    b .+360                                      /* 315DC4  b 0x315f2c */
    rlwinm. r9,r3,0,1,1                          /* 315DC8  rlwinm. r9,r3,0,1,1 */
    bc 4,2,.+24                                  /* 315DCC  bne 0x315de4 */
    clrrwi. r9,r3,31                             /* 315DD0  clrrwi. r9,r3,31 */
    bc 4,2,.+52                                  /* 315DD4  bne 0x315e08 */
    rlwinm. r9,r3,0,3,3                          /* 315DD8  rlwinm. r9,r3,0,3,3 */
    bl .+484                                     /* 315DDC  bl 0x315fc0 */
    b .+332                                      /* 315DE0  b 0x315f2c */
    bl .+476                                     /* 315DE4  bl 0x315fc0 */
    rlwinm r22,r3,0,4,5                          /* 315DE8  rlwinm r22,r3,0,4,5 */
    srwi r22,r22,12                              /* 315DEC  srwi r22,r22,12 */
    mfspr r21,1008                               /* 315DF0  mfspr r21,1008 */
    andc r21,r21,r22                             /* 315DF4  andc r21,r21,r22 */
    sync                                         /* 315DF8  hwsync */
    mtspr 1008,r21                               /* 315DFC  mtspr 1008,r21 */
    li r3,0                                      /* 315E00  li r3,0 */
    b .+296                                      /* 315E04  b 0x315f2c */
    rlwinm r22,r3,0,4,5                          /* 315E08  rlwinm r22,r3,0,4,5 */
    srwi r22,r22,12                              /* 315E0C  srwi r22,r22,12 */
    mfspr r21,1008                               /* 315E10  mfspr r21,1008 */
    or r21,r21,r22                               /* 315E14  or r21,r21,r22 */
    sync                                         /* 315E18  hwsync */
    mtspr 1008,r21                               /* 315E1C  mtspr 1008,r21 */
    li r3,0                                      /* 315E20  li r3,0 */
    b .+264                                      /* 315E24  b 0x315f2c */
    rlwinm. r9,r3,0,1,1                          /* 315E28  rlwinm. r9,r3,0,1,1 */
    bc 4,2,.+192                                 /* 315E2C  bne 0x315eec */
    clrrwi. r9,r3,31                             /* 315E30  clrrwi. r9,r3,31 */
    bc 4,2,.+36                                  /* 315E34  bne 0x315e58 */
    rlwinm. r9,r3,0,3,3                          /* 315E38  rlwinm. r9,r3,0,3,3 */
    bc 4,2,.+24                                  /* 315E3C  bne 0x315e54 */
    rlwinm. r9,r3,0,2,2                          /* 315E40  rlwinm. r9,r3,0,2,2 */
    bc 4,2,.+232                                 /* 315E44  bne 0x315f2c */
    lis r3,-1                                    /* 315E48  lis r3,-1 */
    ori r3,r3,65532                              /* 315E4C  ori r3,r3,65532 */
    b .+220                                      /* 315E50  b 0x315f2c */
    bl .+152                                     /* 315E54  bl 0x315eec */
    mfspr r21,1017                               /* 315E58  mfspr r21,1017 */
    sync                                         /* 315E5C  hwsync */
    andis. r21,r21,32768                         /* 315E60  andis. r21,r21,32768 */
    bc 4,2,.+200                                 /* 315E64  bne 0x315f2c */
    lwz r8,3988(r1)                              /* 315E68  lwz r8,3988(r1) */
    and. r8,r8,r8                                /* 315E6C  and. r8,r8,r8 */
    bc 12,2,.+116                                /* 315E70  beq 0x315ee4 */
    mfspr r21,1008                               /* 315E74  mfspr r21,1008 */
    rlwinm r8,r21,0,12,10                        /* 315E78  rlwinm r8,r21,0,12,10 */
    mtspr 1008,r8                                /* 315E7C  mtspr 1008,r8 */
    sync                                         /* 315E80  hwsync */
    lwz r8,2928(r1)                              /* 315E84  lwz r8,2928(r1) */
    and. r8,r8,r8                                /* 315E88  and. r8,r8,r8 */
    bc 12,2,.+160                                /* 315E8C  beq 0x315f2c */
    sync                                         /* 315E90  hwsync */
    lis r9,32                                    /* 315E94  lis r9,32 */
    or r8,r8,r9                                  /* 315E98  or r8,r8,r9 */
    mtspr 1017,r8                                /* 315E9C  mtspr 1017,r8 */
    sync                                         /* 315EA0  hwsync */
    mfspr r8,1017                                /* 315EA4  mfspr r8,1017 */
    sync                                         /* 315EA8  hwsync */
    andi. r9,r8,1                                /* 315EAC  andi. r9,r8,1 */
    bc 4,2,.-12                                  /* 315EB0  bne 0x315ea4 */
    lis r9,32                                    /* 315EB4  lis r9,32 */
    andc r8,r8,r9                                /* 315EB8  andc r8,r8,r9 */
    mtspr 1017,r8                                /* 315EBC  mtspr 1017,r8 */
    sync                                         /* 315EC0  hwsync */
    lis r9,-32768                                /* 315EC4  lis r9,-32768 */
    or r8,r8,r9                                  /* 315EC8  or r8,r8,r9 */
    mtspr 1017,r8                                /* 315ECC  mtspr 1017,r8 */
    sync                                         /* 315ED0  hwsync */
    mtspr 1008,r21                               /* 315ED4  mtspr 1008,r21 */
    sync                                         /* 315ED8  hwsync */
    li r3,0                                      /* 315EDC  li r3,0 */
    b .+76                                       /* 315EE0  b 0x315f2c */
    li r3,-2                                     /* 315EE4  li r3,-2 */
    b .+68                                       /* 315EE8  b 0x315f2c */
    mfspr r22,1017                               /* 315EEC  mfspr r22,1017 */
    sync                                         /* 315EF0  hwsync */
    andis. r22,r22,32768                         /* 315EF4  andis. r22,r22,32768 */
    bc 12,2,.+52                                 /* 315EF8  beq 0x315f2c */
    bl .+196                                     /* 315EFC  bl 0x315fc0 */
    mfspr r22,1017                               /* 315F00  mfspr r22,1017 */
    sync                                         /* 315F04  hwsync */
    clrlwi r22,r22,1                             /* 315F08  clrlwi r22,r22,1 */
    mtspr 1017,r22                               /* 315F0C  mtspr 1017,r22 */
    sync                                         /* 315F10  hwsync */
    stw r22,2928(r1)                             /* 315F14  stw r22,2928(r1) */
    sync                                         /* 315F18  hwsync */
    rlwinm r22,r22,0,7,3                         /* 315F1C  rlwinm r22,r22,0,7,3 */
    oris r22,r22,16                              /* 315F20  oris r22,r22,16 */
    mtspr 1017,r22                               /* 315F24  mtspr 1017,r22 */
    sync                                         /* 315F28  hwsync */
    ori r23,r23,65535                            /* 315F2C  ori r23,r23,65535 */
    oris r3,r3,65535                             /* 315F30  oris r3,r3,65535 */
    and r3,r3,r23                                /* 315F34  and r3,r3,r23 */
    lwz r21,428(r6)                              /* 315F38  lwz r21,428(r6) */
    lwz r22,436(r6)                              /* 315F3C  lwz r22,436(r6) */
    lwz r23,444(r6)                              /* 315F40  lwz r23,444(r6) */
    sync                                         /* 315F44  hwsync */
    b .-13112                                    /* 315F48  b 0x312c10 */
    clrlwi r8,r3,16                              /* 315F4C  clrlwi r8,r3,16 */
    cmplwi r8,1                                  /* 315F50  cmplwi r8,1 */
    bc 12,2,.+24                                 /* 315F54  beq 0x315f6c */
    cmplwi r8,2                                  /* 315F58  cmplwi r8,2 */
    bc 12,2,.+36                                 /* 315F5C  beq 0x315f80 */
    lis r3,-1                                    /* 315F60  lis r3,-1 */
    ori r3,r3,65531                              /* 315F64  ori r3,r3,65531 */
    b .-48                                       /* 315F68  b 0x315f38 */
    mfspr r21,1008                               /* 315F6C  mfspr r21,1008 */
    rlwinm. r21,r21,12,4,5                       /* 315F70  rlwinm. r21,r21,12,4,5 */
    bc 12,2,.+64                                 /* 315F74  beq 0x315fb4 */
    oris r23,r21,32768                           /* 315F78  oris r23,r21,32768 */
    bclr 20,0,0                                  /* 315F7C  blr */
    lwz r8,3988(r1)                              /* 315F80  lwz r8,3988(r1) */
    and. r8,r8,r8                                /* 315F84  and. r8,r8,r8 */
    bc 12,2,.-164                                /* 315F88  beq 0x315ee4 */
    mfspr r21,1008                               /* 315F8C  mfspr r21,1008 */
    rlwinm r21,r21,12,4,5                        /* 315F90  rlwinm r21,r21,12,4,5 */
    mfspr r22,1017                               /* 315F94  mfspr r22,1017 */
    rlwinm r22,r22,5,4,4                         /* 315F98  rlwinm r22,r22,5,4,4 */
    andc r21,r21,r22                             /* 315F9C  andc r21,r21,r22 */
    mfspr r22,1017                               /* 315FA0  mfspr r22,1017 */
    andis. r22,r22,32768                         /* 315FA4  andis. r22,r22,32768 */
    bc 12,2,.+12                                 /* 315FA8  beq 0x315fb4 */
    or r23,r21,r22                               /* 315FAC  or r23,r21,r22 */
    bclr 20,0,0                                  /* 315FB0  blr */
    lis r23,16384                                /* 315FB4  lis r23,16384 */
    ori r23,r23,0                                /* 315FB8  ori r23,r23,0 */
    bclr 20,0,0                                  /* 315FBC  blr */
    mfctr r8                                     /* 315FC0  mfctr r8 */
    stw r25,460(r6)                              /* 315FC4  stw r25,460(r6) */
    stw r24,452(r6)                              /* 315FC8  stw r24,452(r6) */
    stw r8,244(r6)                               /* 315FCC  stw r8,244(r6) */
    lhz r25,3972(r1)                             /* 315FD0  lhz r25,3972(r1) */
    cntlzw r8,r25                                /* 315FD4  cntlzw r8,r25 */
    subfic r9,r8,31                              /* 315FD8  subfic r9,r8,31 */
    lwz r8,3956(r1)                              /* 315FDC  lwz r8,3956(r1) */
    lwz r24,4008(r1)                             /* 315FE0  lwz r24,4008(r1) */
    andi. r24,r24,2                              /* 315FE4  andi. r24,r24,2 */
    bc 12,2,.+16                                 /* 315FE8  beq 0x315ff8 */
    slwi r24,r8,1                                /* 315FEC  slwi r24,r8,1 */
    add r8,r8,r24                                /* 315FF0  add r8,r8,r24 */
    srwi r8,r8,1                                 /* 315FF4  srwi r8,r8,1 */
    srw r8,r8,r9                                 /* 315FF8  srw r8,r8,r9 */
    mtctr r8                                     /* 315FFC  mtctr r8 */
    lwz r8,1612(r1)                              /* 316000  lwz r8,1612(r1) */
    lwzux r9,r8,r25                              /* 316004  lwzux r9,r8,r25 */
    bc 16,0,.-4                                  /* 316008  bdnz 0x316004 */
    lwz r24,4008(r1)                             /* 31600C  lwz r24,4008(r1) */
    andi. r24,r24,1                              /* 316010  andi. r24,r24,1 */
    bc 12,2,.+92                                 /* 316014  beq 0x316070 */
    mfspr r24,1017                               /* 316018  mfspr r24,1017 */
    andis. r24,r24,32768                         /* 31601C  andis. r24,r24,32768 */
    bc 12,2,.+80                                 /* 316020  beq 0x316070 */
    lhz r25,4000(r1)                             /* 316024  lhz r25,4000(r1) */
    cntlzw r8,r25                                /* 316028  cntlzw r8,r25 */
    subfic r9,r8,31                              /* 31602C  subfic r9,r8,31 */
    lwz r8,3988(r1)                              /* 316030  lwz r8,3988(r1) */
    srw r8,r8,r9                                 /* 316034  srw r8,r8,r9 */
    mtctr r8                                     /* 316038  mtctr r8 */
    mfspr r24,1017                               /* 31603C  mfspr r24,1017 */
    oris r24,r24,64                              /* 316040  oris r24,r24,64 */
    mtspr 1017,r24                               /* 316044  mtspr 1017,r24 */
    isync                                        /* 316048  isync */
    lwz r8,1612(r1)                              /* 31604C  lwz r8,1612(r1) */
    addis r8,r8,16                               /* 316050  addis r8,r8,16 */
    addis r8,r8,-1                               /* 316054  addis r8,r8,-1 */
    neg r25,r25                                  /* 316058  neg r25,r25 */
    lwzux r9,r8,r25                              /* 31605C  lwzux r9,r8,r25 */
    bc 16,0,.-4                                  /* 316060  bdnz 0x31605c */
    rlwinm r24,r24,0,10,8                        /* 316064  rlwinm r24,r24,0,10,8 */
    mtspr 1017,r24                               /* 316068  mtspr 1017,r24 */
    isync                                        /* 31606C  isync */
    lwz r8,244(r6)                               /* 316070  lwz r8,244(r6) */
    lwz r25,460(r6)                              /* 316074  lwz r25,460(r6) */
    lwz r24,452(r6)                              /* 316078  lwz r24,452(r6) */
    sync                                         /* 31607C  hwsync */
    mtctr r8                                     /* 316080  mtctr r8 */
    bclr 20,0,0                                  /* 316084  blr */
LookupInterruptHandler:
G3LookupInterruptHandler:
    mflr r12                                   /* 316088  mflr r12 */
    bl .+24                                    /* 31608C  bl 0x3160a4 */
PrimaryInterruptHandlerOffsets:
    .short 0x0030 /* 316090 slot 0 */
    .short 0x0130 /* 316092 slot 1 */
    .short 0x06b0 /* 316094 slot 2 */
    .short 0x01f0 /* 316096 slot 3 */
    .short 0x0970 /* 316098 slot 4 */
    .short 0x02f0 /* 31609A slot 5 */
    .short 0x0ab0 /* 31609C slot 6 */
    .short 0x07f0 /* 31609E slot 7 */
    .short 0x0df0 /* 3160A0 slot 8 */
    .short 0x0470 /* 3160A2 slot 9 */
    mflr r7                                    /* 3160A4  mflr r7 */
    mtlr r12                                   /* 3160A8  mtlr r12 */
    lbz r12, 0x98(r3)                          /* 3160AC  lbz r12, 0x98(r3) */
    slwi r12, r12, 1                           /* 3160B0  slwi r12, r12, 1 */
    lhzx r12, r7, r12                          /* 3160B4  lhzx r12, r7, r12 */
    add r7, r7, r12                            /* 3160B8  add r7, r7, r12 */
    blr                                        /* 3160BC  blr */
    mfsprg r1,0                                  /* 3160C0  mfsprg r1,0 */
    dcbz 0,r1                                    /* 3160C4  dcbz 0,r1 */
    stw r0,0(r1)                                 /* 3160C8  stw r0,0(r1) */
    stw r2,8(r1)                                 /* 3160CC  stw r2,8(r1) */
    lwz r2,3872(r1)                              /* 3160D0  lwz r2,3872(r1) */
    stw r3,12(r1)                                /* 3160D4  stw r3,12(r1) */
    addi r2,r2,1                                 /* 3160D8  addi r2,r2,1 */
    stw r2,3872(r1)                              /* 3160DC  stw r2,3872(r1) */
    mfmsr r2                                     /* 3160E0  mfmsr r2 */
    lis r3,-120                                  /* 3160E4  lis r3,-120 */
    ori r0,r2,16                                 /* 3160E8  ori r0,r2,16 */
    stw r4,16(r1)                                /* 3160EC  stw r4,16(r1) */
    stw r5,20(r1)                                /* 3160F0  stw r5,20(r1) */
    mfsrr0 r4                                    /* 3160F4  mfsrr0 r4 */
    mfsrr1 r5                                    /* 3160F8  mfsrr1 r5 */
    mtmsr r0                                     /* 3160FC  mtmsr r0 */
    isync                                        /* 316100  isync */
    stw r3,0(r3)                                 /* 316104  stw r3,0(r3) */
    mtmsr r2                                     /* 316108  mtmsr r2 */
    isync                                        /* 31610C  isync */
    mtsrr0 r4                                    /* 316110  mtsrr0 r4 */
    mtsrr1 r5                                    /* 316114  mtsrr1 r5 */
    lwz r4,16(r1)                                /* 316118  lwz r4,16(r1) */
    lwz r5,20(r1)                                /* 31611C  lwz r5,20(r1) */
    lwz r2,1664(r1)                              /* 316120  lwz r2,1664(r1) */
    mfcr r0                                      /* 316124  mfcr r0 */
    lha r2,0(r2)                                 /* 316128  lha r2,0(r2) */
    lwz r3,1660(r1)                              /* 31612C  lwz r3,1660(r1) */
    rlwinm. r2,r2,0,29,0                         /* 316130  rlwinm. r2,r2,0,29,0 */
    ori r2,r2,32768                              /* 316134  ori r2,r2,32768 */
    sth r2,0(r3)                                 /* 316138  sth r2,0(r3) */
    mfsprg r2,2                                  /* 31613C  mfsprg r2,2 */
    lwz r3,12(r1)                                /* 316140  lwz r3,12(r1) */
    mtlr r2                                      /* 316144  mtlr r2 */
    bc 12,2,.+36                                 /* 316148  beq 0x31616c */
    bc 12,1,.+12                                 /* 31614C  bgt 0x316158 */
    lwz r2,1652(r1)                              /* 316150  lwz r2,1652(r1) */
    or r0,r0,r2                                  /* 316154  or r0,r0,r2 */
    mtcrf 255,r0                                 /* 316158  mtcr r0 */
    lwz r0,0(r1)                                 /* 31615C  lwz r0,0(r1) */
    lwz r2,8(r1)                                 /* 316160  lwz r2,8(r1) */
    mfsprg r1,1                                  /* 316164  mfsprg r1,1 */
    rfi                                          /* 316168  rfi */
    lwz r2,1656(r1)                              /* 31616C  lwz r2,1656(r1) */
    and r0,r0,r2                                 /* 316170  and r0,r0,r2 */
    b .-28                                       /* 316174  b 0x316158 */
    b .+4                                        /* 316178  b 0x31617c */
    b .+4                                        /* 31617C  b 0x316180 */
G3NanokernelData_316180:
    .byte 0x00,0x01,0x02,0x02,0x04,0x04,0x04,0x04,0x03,0x03,0x03,0x03,0x04,0x04,0x04,0x04 /* 316180 */
    .byte 0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04 /* 316190 */
    .byte 0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07 /* 3161A0 */
    .byte 0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07 /* 3161B0 */
    mfsprg r1,0                                  /* 3161C0  mfsprg r1,0 */
    dcbz 0,r1                                    /* 3161C4  dcbz 0,r1 */
    stw r0,0(r1)                                 /* 3161C8  stw r0,0(r1) */
    stw r2,8(r1)                                 /* 3161CC  stw r2,8(r1) */
    lwz r2,3872(r1)                              /* 3161D0  lwz r2,3872(r1) */
    stw r3,12(r1)                                /* 3161D4  stw r3,12(r1) */
    addi r2,r2,1                                 /* 3161D8  addi r2,r2,1 */
    stw r2,3872(r1)                              /* 3161DC  stw r2,3872(r1) */
    lis r2,20723                                 /* 3161E0  lis r2,20723 */
    mfmsr r3                                     /* 3161E4  mfmsr r3 */
    ori r0,r3,16                                 /* 3161E8  ori r0,r3,16 */
    stw r4,16(r1)                                /* 3161EC  stw r4,16(r1) */
    stw r5,20(r1)                                /* 3161F0  stw r5,20(r1) */
    mfsrr0 r4                                    /* 3161F4  mfsrr0 r4 */
    mfsrr1 r5                                    /* 3161F8  mfsrr1 r5 */
    mtmsr r0                                     /* 3161FC  mtmsr r0 */
    isync                                        /* 316200  isync */
    li r0,192                                    /* 316204  li r0,192 */
    stb r0,-24576(r2)                            /* 316208  stb r0,-24576(r2) */
    eieio                                        /* 31620C  eieio */
    lbz r0,-24576(r2)                            /* 316210  lbz r0,-24576(r2) */
    mtmsr r3                                     /* 316214  mtmsr r3 */
    isync                                        /* 316218  isync */
    mtsrr0 r4                                    /* 31621C  mtsrr0 r4 */
    mtsrr1 r5                                    /* 316220  mtsrr1 r5 */
    lwz r4,16(r1)                                /* 316224  lwz r4,16(r1) */
    lwz r5,20(r1)                                /* 316228  lwz r5,20(r1) */
    lwz r3,1612(r1)                              /* 31622C  lwz r3,1612(r1) */
    rlwimi r3,r0,0,26,31                         /* 316230  rlwimi r3,r0,0,26,31 */
    lbz r2,24960(r3)                             /* 316234  lbz r2,24960(r3) */
    mfcr r0                                      /* 316238  mfcr r0 */
    lwz r3,1660(r1)                              /* 31623C  lwz r3,1660(r1) */
    clrlwi. r2,r2,29                             /* 316240  clrlwi. r2,r2,29 */
    sth r2,0(r3)                                 /* 316244  sth r2,0(r3) */
    mfsprg r2,2                                  /* 316248  mfsprg r2,2 */
    lwz r3,12(r1)                                /* 31624C  lwz r3,12(r1) */
    mtlr r2                                      /* 316250  mtlr r2 */
    bc 12,2,.+32                                 /* 316254  beq 0x316274 */
    lwz r2,1652(r1)                              /* 316258  lwz r2,1652(r1) */
    or r0,r0,r2                                  /* 31625C  or r0,r0,r2 */
    mtcrf 255,r0                                 /* 316260  mtcr r0 */
    lwz r0,0(r1)                                 /* 316264  lwz r0,0(r1) */
    lwz r2,8(r1)                                 /* 316268  lwz r2,8(r1) */
    mfsprg r1,1                                  /* 31626C  mfsprg r1,1 */
    rfi                                          /* 316270  rfi */
    lwz r2,1656(r1)                              /* 316274  lwz r2,1656(r1) */
    and r0,r0,r2                                 /* 316278  and r0,r0,r2 */
    b .-28                                       /* 31627C  b 0x316260 */
    mfsprg r1,0                                  /* 316280  mfsprg r1,0 */
    dcbz 0,r1                                    /* 316284  dcbz 0,r1 */
    stw r0,0(r1)                                 /* 316288  stw r0,0(r1) */
    stw r2,8(r1)                                 /* 31628C  stw r2,8(r1) */
    lwz r2,3872(r1)                              /* 316290  lwz r2,3872(r1) */
    stw r3,12(r1)                                /* 316294  stw r3,12(r1) */
    addi r2,r2,1                                 /* 316298  addi r2,r2,1 */
    stw r2,3872(r1)                              /* 31629C  stw r2,3872(r1) */
    lis r2,20723                                 /* 3162A0  lis r2,20723 */
    mfmsr r3                                     /* 3162A4  mfmsr r3 */
    stw r4,16(r1)                                /* 3162A8  stw r4,16(r1) */
    mfsrr0 r4                                    /* 3162AC  mfsrr0 r4 */
    stw r5,20(r1)                                /* 3162B0  stw r5,20(r1) */
    mfsrr1 r5                                    /* 3162B4  mfsrr1 r5 */
    stw r6,24(r1)                                /* 3162B8  stw r6,24(r1) */
    mfdbatu r6,0                                 /* 3162BC  mfdbatu r6,0 */
    stw r7,28(r1)                                /* 3162C0  stw r7,28(r1) */
    mfdbatl r7,0                                 /* 3162C4  mfdbatl r7,0 */
    ori r0,r2,3                                  /* 3162C8  ori r0,r2,3 */
    mtdbatu 0,r0                                 /* 3162CC  mtdbatu 0,r0 */
    ori r0,r2,42                                 /* 3162D0  ori r0,r2,42 */
    mtdbatl 0,r0                                 /* 3162D4  mtdbatl 0,r0 */
    ori r0,r3,16                                 /* 3162D8  ori r0,r3,16 */
    mtmsr r0                                     /* 3162DC  mtmsr r0 */
    isync                                        /* 3162E0  isync */
    lwz r0,-24576(r2)                            /* 3162E4  lwz r0,-24576(r2) */
    ori r0,r0,128                                /* 3162E8  ori r0,r0,128 */
    stw r0,-24576(r2)                            /* 3162EC  stw r0,-24576(r2) */
    eieio                                        /* 3162F0  eieio */
    lwz r0,-24576(r2)                            /* 3162F4  lwz r0,-24576(r2) */
    rlwimi r0,r0,3,26,28                         /* 3162F8  rlwimi r0,r0,3,26,28 */
    stw r0,-24576(r2)                            /* 3162FC  stw r0,-24576(r2) */
    eieio                                        /* 316300  eieio */
    mr r2,r0                                     /* 316304  mr r2,r0 */
    mtmsr r3                                     /* 316308  mtmsr r3 */
    isync                                        /* 31630C  isync */
    mtdbatl 0,r7                                 /* 316310  mtdbatl 0,r7 */
    lwz r7,28(r1)                                /* 316314  lwz r7,28(r1) */
    mtdbatu 0,r6                                 /* 316318  mtdbatu 0,r6 */
    lwz r6,24(r1)                                /* 31631C  lwz r6,24(r1) */
    mtsrr1 r5                                    /* 316320  mtsrr1 r5 */
    lwz r5,20(r1)                                /* 316324  lwz r5,20(r1) */
    mtsrr0 r4                                    /* 316328  mtsrr0 r4 */
    lwz r4,16(r1)                                /* 31632C  lwz r4,16(r1) */
    mfcr r0                                      /* 316330  mfcr r0 */
    lwz r3,1660(r1)                              /* 316334  lwz r3,1660(r1) */
    clrlwi. r2,r2,29                             /* 316338  clrlwi. r2,r2,29 */
    ori r2,r2,32768                              /* 31633C  ori r2,r2,32768 */
    sth r2,0(r3)                                 /* 316340  sth r2,0(r3) */
    mfsprg r2,2                                  /* 316344  mfsprg r2,2 */
    lwz r3,12(r1)                                /* 316348  lwz r3,12(r1) */
    mtlr r2                                      /* 31634C  mtlr r2 */
    bc 12,2,.+32                                 /* 316350  beq 0x316370 */
    lwz r2,1652(r1)                              /* 316354  lwz r2,1652(r1) */
    or r0,r0,r2                                  /* 316358  or r0,r0,r2 */
    mtcrf 255,r0                                 /* 31635C  mtcr r0 */
    lwz r0,0(r1)                                 /* 316360  lwz r0,0(r1) */
    lwz r2,8(r1)                                 /* 316364  lwz r2,8(r1) */
    mfsprg r1,1                                  /* 316368  mfsprg r1,1 */
    rfi                                          /* 31636C  rfi */
    lwz r2,1656(r1)                              /* 316370  lwz r2,1656(r1) */
    and r0,r0,r2                                 /* 316374  and r0,r0,r2 */
    b .-28                                       /* 316378  b 0x31635c */
    b .+4                                        /* 31637C  b 0x316380 */
    mfsprg r1,0                                  /* 316380  mfsprg r1,0 */
    dcbz 0,r1                                    /* 316384  dcbz 0,r1 */
    stw r0,0(r1)                                 /* 316388  stw r0,0(r1) */
    stw r2,8(r1)                                 /* 31638C  stw r2,8(r1) */
    lwz r2,3872(r1)                              /* 316390  lwz r2,3872(r1) */
    stw r3,12(r1)                                /* 316394  stw r3,12(r1) */
    addi r2,r2,1                                 /* 316398  addi r2,r2,1 */
    stw r2,3872(r1)                              /* 31639C  stw r2,3872(r1) */
    lis r2,-3328                                 /* 3163A0  lis r2,-3328 */
    mfmsr r0                                     /* 3163A4  mfmsr r0 */
    ori r3,r0,16                                 /* 3163A8  ori r3,r0,16 */
    stw r4,16(r1)                                /* 3163AC  stw r4,16(r1) */
    stw r5,20(r1)                                /* 3163B0  stw r5,20(r1) */
    stw r6,24(r1)                                /* 3163B4  stw r6,24(r1) */
    stw r7,28(r1)                                /* 3163B8  stw r7,28(r1) */
    stw r8,32(r1)                                /* 3163BC  stw r8,32(r1) */
    mfsrr0 r4                                    /* 3163C0  mfsrr0 r4 */
    mfsrr1 r5                                    /* 3163C4  mfsrr1 r5 */
    mtmsr r3                                     /* 3163C8  mtmsr r3 */
    isync                                        /* 3163CC  isync */
    li r6,32                                     /* 3163D0  li r6,32 */
    lwbrx r7,r6,r2                               /* 3163D4  lwbrx r7,r6,r2 */
    rlwinm r7,r7,1,1,1                           /* 3163D8  rlwinm r7,r7,1,1,1 */
    eieio                                        /* 3163DC  eieio */
    lis r3,-32768                                /* 3163E0  lis r3,-32768 */
    li r6,40                                     /* 3163E4  li r6,40 */
    stwbrx r3,r6,r2                              /* 3163E8  stwbrx r3,r6,r2 */
    eieio                                        /* 3163EC  eieio */
    li r6,36                                     /* 3163F0  li r6,36 */
    lwbrx r3,r6,r2                               /* 3163F4  lwbrx r3,r6,r2 */
    eieio                                        /* 3163F8  eieio */
    rlwinm r8,r3,1,1,1                           /* 3163FC  rlwinm r8,r3,1,1,1 */
    and r8,r7,r8                                 /* 316400  and r8,r7,r8 */
    or r3,r8,r3                                  /* 316404  or r3,r8,r3 */
    stwbrx r3,r6,r2                              /* 316408  stwbrx r3,r6,r2 */
    eieio                                        /* 31640C  eieio */
    li r6,44                                     /* 316410  li r6,44 */
    lwbrx r6,r6,r2                               /* 316414  lwbrx r6,r6,r2 */
    eieio                                        /* 316418  eieio */
    rlwimi r6,r3,0,1,1                           /* 31641C  rlwimi r6,r3,0,1,1 */
    and r3,r6,r3                                 /* 316420  and r3,r6,r3 */
    mtmsr r0                                     /* 316424  mtmsr r0 */
    isync                                        /* 316428  isync */
    mtsrr0 r4                                    /* 31642C  mtsrr0 r4 */
    mtsrr1 r5                                    /* 316430  mtsrr1 r5 */
    lwz r4,16(r1)                                /* 316434  lwz r4,16(r1) */
    lwz r5,20(r1)                                /* 316438  lwz r5,20(r1) */
    lwz r6,24(r1)                                /* 31643C  lwz r6,24(r1) */
    lwz r7,28(r1)                                /* 316440  lwz r7,28(r1) */
    lwz r8,32(r1)                                /* 316444  lwz r8,32(r1) */
    mfcr r0                                      /* 316448  mfcr r0 */
    andis. r2,r3,16                              /* 31644C  andis. r2,r3,16 */
    li r2,7                                      /* 316450  li r2,7 */
    bc 4,2,.+52                                  /* 316454  bne 0x316488 */
    rlwinm r2,r3,0,15,16                         /* 316458  rlwinm r2,r3,0,15,16 */
    rlwimi. r2,r3,0,22,31                        /* 31645C  rlwimi. r2,r3,0,22,31 */
    li r2,4                                      /* 316460  li r2,4 */
    bc 4,2,.+36                                  /* 316464  bne 0x316488 */
    andis. r2,r3,24522                           /* 316468  andis. r2,r3,24522 */
    rlwimi. r2,r3,0,17,20                        /* 31646C  rlwimi. r2,r3,0,17,20 */
    li r2,2                                      /* 316470  li r2,2 */
    bc 4,2,.+20                                  /* 316474  bne 0x316488 */
    andis. r2,r3,4                               /* 316478  andis. r2,r3,4 */
    li r2,1                                      /* 31647C  li r2,1 */
    bc 4,2,.+8                                   /* 316480  bne 0x316488 */
    xor r2,r0,r0                                 /* 316484  xor r2,r0,r0 */
    lwz r3,1660(r1)                              /* 316488  lwz r3,1660(r1) */
    ori r2,r2,32768                              /* 31648C  ori r2,r2,32768 */
    sth r2,0(r3)                                 /* 316490  sth r2,0(r3) */
    mfsprg r2,2                                  /* 316494  mfsprg r2,2 */
    lwz r3,12(r1)                                /* 316498  lwz r3,12(r1) */
    mtlr r2                                      /* 31649C  mtlr r2 */
    bc 12,2,.+32                                 /* 3164A0  beq 0x3164c0 */
    lwz r2,1652(r1)                              /* 3164A4  lwz r2,1652(r1) */
    or r0,r0,r2                                  /* 3164A8  or r0,r0,r2 */
    mtcrf 255,r0                                 /* 3164AC  mtcr r0 */
    lwz r0,0(r1)                                 /* 3164B0  lwz r0,0(r1) */
    lwz r2,8(r1)                                 /* 3164B4  lwz r2,8(r1) */
    mfsprg r1,1                                  /* 3164B8  mfsprg r1,1 */
    rfi                                          /* 3164BC  rfi */
    lwz r2,1656(r1)                              /* 3164C0  lwz r2,1656(r1) */
    and r0,r0,r2                                 /* 3164C4  and r0,r0,r2 */
    b .-28                                       /* 3164C8  b 0x3164ac */
    b .+4                                        /* 3164CC  b 0x3164d0 */
    b .+4                                        /* 3164D0  b 0x3164d4 */
    b .+4                                        /* 3164D4  b 0x3164d8 */
    b .+4                                        /* 3164D8  b 0x3164dc */
    b .+4                                        /* 3164DC  b 0x3164e0 */
    b .+4                                        /* 3164E0  b 0x3164e4 */
    b .+4                                        /* 3164E4  b 0x3164e8 */
    b .+4                                        /* 3164E8  b 0x3164ec */
    b .+4                                        /* 3164EC  b 0x3164f0 */
    b .+4                                        /* 3164F0  b 0x3164f4 */
    b .+4                                        /* 3164F4  b 0x3164f8 */
    b .+4                                        /* 3164F8  b 0x3164fc */
    b .+4                                        /* 3164FC  b 0x316500 */
    mfsprg r1,0                                  /* 316500  mfsprg r1,0 */
    dcbz 0,r1                                    /* 316504  dcbz 0,r1 */
    stw r0,0(r1)                                 /* 316508  stw r0,0(r1) */
    stw r2,8(r1)                                 /* 31650C  stw r2,8(r1) */
    lwz r2,3872(r1)                              /* 316510  lwz r2,3872(r1) */
    stw r3,12(r1)                                /* 316514  stw r3,12(r1) */
    addi r2,r2,1                                 /* 316518  addi r2,r2,1 */
    stw r2,3872(r1)                              /* 31651C  stw r2,3872(r1) */
    lis r2,-19712                                /* 316520  lis r2,-19712 */
    mfmsr r0                                     /* 316524  mfmsr r0 */
    ori r3,r0,16                                 /* 316528  ori r3,r0,16 */
    stw r4,16(r1)                                /* 31652C  stw r4,16(r1) */
    stw r5,20(r1)                                /* 316530  stw r5,20(r1) */
    stw r6,24(r1)                                /* 316534  stw r6,24(r1) */
    stw r7,28(r1)                                /* 316538  stw r7,28(r1) */
    stw r8,32(r1)                                /* 31653C  stw r8,32(r1) */
    lis r4,-3328                                 /* 316540  lis r4,-3328 */
    ori r4,r4,4100                               /* 316544  ori r4,r4,4100 */
    lis r5,4660                                  /* 316548  lis r5,4660 */
    ori r5,r5,22136                              /* 31654C  ori r5,r5,22136 */
    stw r5,0(r4)                                 /* 316550  stw r5,0(r4) */
    lis r4,-3328                                 /* 316554  lis r4,-3328 */
    ori r4,r4,4096                               /* 316558  ori r4,r4,4096 */
    lwz r5,0(r4)                                 /* 31655C  lwz r5,0(r4) */
    addi r5,r5,1                                 /* 316560  addi r5,r5,1 */
    stw r5,0(r4)                                 /* 316564  stw r5,0(r4) */
    lis r4,-3328                                 /* 316568  lis r4,-3328 */
    ori r4,r4,4432                               /* 31656C  ori r4,r4,4432 */
    stw r18,0(r4)                                /* 316570  stw r18,0(r4) */
    lis r4,-3328                                 /* 316574  lis r4,-3328 */
    ori r4,r4,4448                               /* 316578  ori r4,r4,4448 */
    stw r19,0(r4)                                /* 31657C  stw r19,0(r4) */
    mfsrr0 r4                                    /* 316580  mfsrr0 r4 */
    mfsrr1 r5                                    /* 316584  mfsrr1 r5 */
    mtmsr r3                                     /* 316588  mtmsr r3 */
    isync                                        /* 31658C  isync */
    li r6,32                                     /* 316590  li r6,32 */
    lwbrx r7,r6,r2                               /* 316594  lwbrx r7,r6,r2 */
    rlwinm r7,r7,1,1,1                           /* 316598  rlwinm r7,r7,1,1,1 */
    eieio                                        /* 31659C  eieio */
    lis r3,-32768                                /* 3165A0  lis r3,-32768 */
    li r6,40                                     /* 3165A4  li r6,40 */
    stwbrx r3,r6,r2                              /* 3165A8  stwbrx r3,r6,r2 */
    eieio                                        /* 3165AC  eieio */
    li r6,36                                     /* 3165B0  li r6,36 */
    lwbrx r3,r6,r2                               /* 3165B4  lwbrx r3,r6,r2 */
    eieio                                        /* 3165B8  eieio */
    rlwinm r8,r3,1,1,1                           /* 3165BC  rlwinm r8,r3,1,1,1 */
    and r8,r7,r8                                 /* 3165C0  and r8,r7,r8 */
    or r3,r8,r3                                  /* 3165C4  or r3,r8,r3 */
    stwbrx r3,r6,r2                              /* 3165C8  stwbrx r3,r6,r2 */
    eieio                                        /* 3165CC  eieio */
    li r6,44                                     /* 3165D0  li r6,44 */
    lwbrx r6,r6,r2                               /* 3165D4  lwbrx r6,r6,r2 */
    eieio                                        /* 3165D8  eieio */
    rlwimi r6,r3,0,1,1                           /* 3165DC  rlwimi r6,r3,0,1,1 */
    and r3,r6,r3                                 /* 3165E0  and r3,r6,r3 */
    mtmsr r0                                     /* 3165E4  mtmsr r0 */
    isync                                        /* 3165E8  isync */
    mtsrr0 r4                                    /* 3165EC  mtsrr0 r4 */
    mtsrr1 r5                                    /* 3165F0  mtsrr1 r5 */
    lwz r4,16(r1)                                /* 3165F4  lwz r4,16(r1) */
    lwz r5,20(r1)                                /* 3165F8  lwz r5,20(r1) */
    lwz r6,24(r1)                                /* 3165FC  lwz r6,24(r1) */
    lwz r7,28(r1)                                /* 316600  lwz r7,28(r1) */
    lwz r8,32(r1)                                /* 316604  lwz r8,32(r1) */
    mfcr r0                                      /* 316608  mfcr r0 */
    lis r18,-3328                                /* 31660C  lis r18,-3328 */
    ori r18,r18,4260                             /* 316610  ori r18,r18,4260 */
    stw r3,0(r18)                                /* 316614  stw r3,0(r18) */
    andis. r2,r3,16                              /* 316618  andis. r2,r3,16 */
    bc 12,2,.+24                                 /* 31661C  beq 0x316634 */
    lis r2,-3328                                 /* 316620  lis r2,-3328 */
    ori r2,r2,4208                               /* 316624  ori r2,r2,4208 */
    lwz r3,0(r2)                                 /* 316628  lwz r3,0(r2) */
    addi r3,r3,1                                 /* 31662C  addi r3,r3,1 */
    stw r3,0(r2)                                 /* 316630  stw r3,0(r2) */
    li r2,7                                      /* 316634  li r2,7 */
    bc 4,2,.+148                                 /* 316638  bne 0x3166cc */
    rlwinm r2,r3,0,15,16                         /* 31663C  rlwinm r2,r3,0,15,16 */
    rlwimi. r2,r3,0,22,31                        /* 316640  rlwimi. r2,r3,0,22,31 */
    bc 12,2,.+24                                 /* 316644  beq 0x31665c */
    lis r2,-3328                                 /* 316648  lis r2,-3328 */
    ori r2,r2,4160                               /* 31664C  ori r2,r2,4160 */
    lwz r3,0(r2)                                 /* 316650  lwz r3,0(r2) */
    addi r3,r3,1                                 /* 316654  addi r3,r3,1 */
    stw r3,0(r2)                                 /* 316658  stw r3,0(r2) */
    li r2,4                                      /* 31665C  li r2,4 */
    bc 4,2,.+108                                 /* 316660  bne 0x3166cc */
    andis. r2,r3,394                             /* 316664  andis. r2,r3,394 */
    rlwimi. r2,r3,0,17,20                        /* 316668  rlwimi. r2,r3,0,17,20 */
    bc 12,2,.+24                                 /* 31666C  beq 0x316684 */
    lis r2,-3328                                 /* 316670  lis r2,-3328 */
    ori r2,r2,4128                               /* 316674  ori r2,r2,4128 */
    lwz r3,0(r2)                                 /* 316678  lwz r3,0(r2) */
    addi r3,r3,1                                 /* 31667C  addi r3,r3,1 */
    stw r3,0(r2)                                 /* 316680  stw r3,0(r2) */
    li r2,2                                      /* 316684  li r2,2 */
    bc 4,2,.+68                                  /* 316688  bne 0x3166cc */
    andis. r2,r3,4                               /* 31668C  andis. r2,r3,4 */
    bc 12,2,.+28                                 /* 316690  beq 0x3166ac */
    lis r2,-3328                                 /* 316694  lis r2,-3328 */
    ori r2,r2,4112                               /* 316698  ori r2,r2,4112 */
    lwz r3,0(r2)                                 /* 31669C  lwz r3,0(r2) */
    addi r3,r3,1                                 /* 3166A0  addi r3,r3,1 */
    stw r3,0(r2)                                 /* 3166A4  stw r3,0(r2) */
    li r2,1                                      /* 3166A8  li r2,1 */
    li r2,1                                      /* 3166AC  li r2,1 */
    bc 4,2,.+28                                  /* 3166B0  bne 0x3166cc */
    lis r2,-3328                                 /* 3166B4  lis r2,-3328 */
    ori r2,r2,4224                               /* 3166B8  ori r2,r2,4224 */
    lwz r3,0(r2)                                 /* 3166BC  lwz r3,0(r2) */
    addi r3,r3,1                                 /* 3166C0  addi r3,r3,1 */
    stw r3,0(r2)                                 /* 3166C4  stw r3,0(r2) */
    xor r2,r0,r0                                 /* 3166C8  xor r2,r0,r0 */
    lis r3,-3328                                 /* 3166CC  lis r3,-3328 */
    ori r3,r3,4432                               /* 3166D0  ori r3,r3,4432 */
    lwz r18,0(r3)                                /* 3166D4  lwz r18,0(r3) */
    lis r3,-3328                                 /* 3166D8  lis r3,-3328 */
    ori r3,r3,4448                               /* 3166DC  ori r3,r3,4448 */
    lwz r19,0(r3)                                /* 3166E0  lwz r19,0(r3) */
    lwz r3,1660(r1)                              /* 3166E4  lwz r3,1660(r1) */
    ori r2,r2,32768                              /* 3166E8  ori r2,r2,32768 */
    sth r2,0(r3)                                 /* 3166EC  sth r2,0(r3) */
    mfsprg r2,2                                  /* 3166F0  mfsprg r2,2 */
    lwz r3,12(r1)                                /* 3166F4  lwz r3,12(r1) */
    mtlr r2                                      /* 3166F8  mtlr r2 */
    bc 12,2,.+32                                 /* 3166FC  beq 0x31671c */
    lwz r2,1652(r1)                              /* 316700  lwz r2,1652(r1) */
    or r0,r0,r2                                  /* 316704  or r0,r0,r2 */
    mtcrf 255,r0                                 /* 316708  mtcr r0 */
    lwz r0,0(r1)                                 /* 31670C  lwz r0,0(r1) */
    lwz r2,8(r1)                                 /* 316710  lwz r2,8(r1) */
    mfsprg r1,1                                  /* 316714  mfsprg r1,1 */
    rfi                                          /* 316718  rfi */
    lwz r2,1656(r1)                              /* 31671C  lwz r2,1656(r1) */
    and r0,r0,r2                                 /* 316720  and r0,r0,r2 */
    b .-28                                       /* 316724  b 0x316708 */
    b .+4                                        /* 316728  b 0x31672c */
    b .+4                                        /* 31672C  b 0x316730 */
    b .+4                                        /* 316730  b 0x316734 */
    b .+4                                        /* 316734  b 0x316738 */
    b .+4                                        /* 316738  b 0x31673c */
    b .+4                                        /* 31673C  b 0x316740 */
    mfsprg r1,0                                  /* 316740  mfsprg r1,0 */
    dcbz 0,r1                                    /* 316744  dcbz 0,r1 */
    stw r0,0(r1)                                 /* 316748  stw r0,0(r1) */
    stw r2,8(r1)                                 /* 31674C  stw r2,8(r1) */
    lwz r2,3872(r1)                              /* 316750  lwz r2,3872(r1) */
    stw r3,12(r1)                                /* 316754  stw r3,12(r1) */
    addi r2,r2,1                                 /* 316758  addi r2,r2,1 */
    stw r2,3872(r1)                              /* 31675C  stw r2,3872(r1) */
    lis r2,-3328                                 /* 316760  lis r2,-3328 */
    mfmsr r0                                     /* 316764  mfmsr r0 */
    ori r3,r0,16                                 /* 316768  ori r3,r0,16 */
    stw r4,16(r1)                                /* 31676C  stw r4,16(r1) */
    stw r5,20(r1)                                /* 316770  stw r5,20(r1) */
    stw r6,24(r1)                                /* 316774  stw r6,24(r1) */
    mfsrr0 r4                                    /* 316778  mfsrr0 r4 */
    mfsrr1 r5                                    /* 31677C  mfsrr1 r5 */
    mtmsr r3                                     /* 316780  mtmsr r3 */
    isync                                        /* 316784  isync */
    lis r3,-32768                                /* 316788  lis r3,-32768 */
    li r6,40                                     /* 31678C  li r6,40 */
    stwbrx r3,r6,r2                              /* 316790  stwbrx r3,r6,r2 */
    eieio                                        /* 316794  eieio */
    li r6,36                                     /* 316798  li r6,36 */
    lwbrx r3,r6,r2                               /* 31679C  lwbrx r3,r6,r2 */
    li r6,44                                     /* 3167A0  li r6,44 */
    lwbrx r6,r6,r2                               /* 3167A4  lwbrx r6,r6,r2 */
    and r3,r6,r3                                 /* 3167A8  and r3,r6,r3 */
    eieio                                        /* 3167AC  eieio */
    mtmsr r0                                     /* 3167B0  mtmsr r0 */
    isync                                        /* 3167B4  isync */
    mtsrr0 r4                                    /* 3167B8  mtsrr0 r4 */
    mtsrr1 r5                                    /* 3167BC  mtsrr1 r5 */
    lwz r4,16(r1)                                /* 3167C0  lwz r4,16(r1) */
    lwz r5,20(r1)                                /* 3167C4  lwz r5,20(r1) */
    lwz r6,24(r1)                                /* 3167C8  lwz r6,24(r1) */
    mfcr r0                                      /* 3167CC  mfcr r0 */
    rlwinm. r2,r3,0,11,11                        /* 3167D0  rlwinm. r2,r3,0,11,11 */
    li r2,7                                      /* 3167D4  li r2,7 */
    bc 4,2,.+52                                  /* 3167D8  bne 0x31680c */
    rlwinm r2,r3,0,15,16                         /* 3167DC  rlwinm r2,r3,0,15,16 */
    rlwimi. r2,r3,0,21,31                        /* 3167E0  rlwimi. r2,r3,0,21,31 */
    li r2,4                                      /* 3167E4  li r2,4 */
    bc 4,2,.+36                                  /* 3167E8  bne 0x31680c */
    rlwinm. r2,r3,0,17,17                        /* 3167EC  rlwinm. r2,r3,0,17,17 */
    li r2,3                                      /* 3167F0  li r2,3 */
    bc 4,2,.+24                                  /* 3167F4  bne 0x31680c */
    andis. r2,r3,32746                           /* 3167F8  andis. r2,r3,32746 */
    rlwimi. r2,r3,0,18,19                        /* 3167FC  rlwimi. r2,r3,0,18,19 */
    li r2,2                                      /* 316800  li r2,2 */
    bc 4,2,.+8                                   /* 316804  bne 0x31680c */
    rlwinm. r2,r3,14,31,31                       /* 316808  rlwinm. r2,r3,14,31,31 */
    lwz r3,1660(r1)                              /* 31680C  lwz r3,1660(r1) */
    ori r2,r2,32768                              /* 316810  ori r2,r2,32768 */
    sth r2,0(r3)                                 /* 316814  sth r2,0(r3) */
    mfsprg r2,2                                  /* 316818  mfsprg r2,2 */
    lwz r3,12(r1)                                /* 31681C  lwz r3,12(r1) */
    mtlr r2                                      /* 316820  mtlr r2 */
    bc 12,2,.+32                                 /* 316824  beq 0x316844 */
    lwz r2,1652(r1)                              /* 316828  lwz r2,1652(r1) */
    or r0,r0,r2                                  /* 31682C  or r0,r0,r2 */
    mtcrf 255,r0                                 /* 316830  mtcr r0 */
    lwz r0,0(r1)                                 /* 316834  lwz r0,0(r1) */
    lwz r2,8(r1)                                 /* 316838  lwz r2,8(r1) */
    mfsprg r1,1                                  /* 31683C  mfsprg r1,1 */
    rfi                                          /* 316840  rfi */
    lwz r2,1656(r1)                              /* 316844  lwz r2,1656(r1) */
    and r0,r0,r2                                 /* 316848  and r0,r0,r2 */
    b .-28                                       /* 31684C  b 0x316830 */
    b .+4                                        /* 316850  b 0x316854 */
    b .+4                                        /* 316854  b 0x316858 */
    b .+4                                        /* 316858  b 0x31685c */
    b .+4                                        /* 31685C  b 0x316860 */
    b .+4                                        /* 316860  b 0x316864 */
    b .+4                                        /* 316864  b 0x316868 */
    b .+4                                        /* 316868  b 0x31686c */
    b .+4                                        /* 31686C  b 0x316870 */
    b .+4                                        /* 316870  b 0x316874 */
    b .+4                                        /* 316874  b 0x316878 */
    b .+4                                        /* 316878  b 0x31687c */
    b .+4                                        /* 31687C  b 0x316880 */
GossamerPIH:
    mfsprg r1,0                                /* 316880  mfsprg r1,0 */
    dcbz 0,r1                                  /* 316884  dcbz 0,r1 */
    stw r0,0(r1)                               /* 316888  stw r0,0(r1) */
    stw r2,8(r1)                               /* 31688C  stw r2,8(r1) */
    stw r3,12(r1)                              /* 316890  stw r3,12(r1) */
    stw r4,16(r1)                              /* 316894  stw r4,16(r1) */
    stw r5,20(r1)                              /* 316898  stw r5,20(r1) */
    stw r6,24(r1)                              /* 31689C  stw r6,24(r1) */
    stw r7,28(r1)                              /* 3168A0  stw r7,28(r1) */
    lwz r2,3872(r1)                            /* 3168A4  lwz r2,3872(r1) */
    addi r2,r2,1                               /* 3168A8  addi r2,r2,1 */
    stw r2,3872(r1)                            /* 3168AC  stw r2,3872(r1) */
    mfmsr r0                                   /* 3168B0  mfmsr r0 */
    ori r3,r0,16                               /* 3168B4  ori r3,r0,16 */
    mfsrr0 r6                                  /* 3168B8  mfsrr0 r6 */
    mfsrr1 r7                                  /* 3168BC  mfsrr1 r7 */
    mtmsr r3                                   /* 3168C0  mtmsr r3 */
    isync                                      /* 3168C4  isync  */
    lis r2,-3328                               /* 3168C8  lis r2,-3328 */
    lis r3,-32768                              /* 3168CC  lis r3,-32768 */
    li r5,40                                   /* 3168D0  li r5,40 */
    stwbrx r3,r5,r2                            /* 3168D4  stwbrx r3,r5,r2 */
    eieio                                      /* 3168D8  eieio  */
    li r5,36                                   /* 3168DC  li r5,36 */
    lwbrx r3,r5,r2                             /* 3168E0  lwbrx r3,r5,r2 */
    li r5,44                                   /* 3168E4  li r5,44 */
    lwbrx r5,r5,r2                             /* 3168E8  lwbrx r5,r5,r2 */
    and r3,r5,r3                               /* 3168EC  and r3,r5,r3 */
    eieio                                      /* 3168F0  eieio  */
    lis r4,-32768                              /* 3168F4  lis r4,-32768 */
    li r5,24                                   /* 3168F8  li r5,24 */
    stwbrx r4,r5,r2                            /* 3168FC  stwbrx r4,r5,r2 */
    eieio                                      /* 316900  eieio  */
    li r5,20                                   /* 316904  li r5,20 */
    lwbrx r4,r5,r2                             /* 316908  lwbrx r4,r5,r2 */
    li r5,28                                   /* 31690C  li r5,28 */
    lwbrx r5,r5,r2                             /* 316910  lwbrx r5,r5,r2 */
    and r4,r5,r4                               /* 316914  and r4,r5,r4 */
    eieio                                      /* 316918  eieio  */
    mtmsr r0                                   /* 31691C  mtmsr r0 */
    isync                                      /* 316920  isync  */
    mtsrr0 r6                                  /* 316924  mtsrr0 r6 */
    mtsrr1 r7                                  /* 316928  mtsrr1 r7 */
    lwz r5,20(r1)                              /* 31692C  lwz r5,20(r1) */
    lwz r6,24(r1)                              /* 316930  lwz r6,24(r1) */
    lwz r7,28(r1)                              /* 316934  lwz r7,28(r1) */
    mfcr r0                                    /* 316938  mfcr r0 */
    rlwinm. r2,r3,0,11,11                      /* 31693C  rlwinm. r2,r3,0,11,11 */
    li r2,7                                    /* 316940  li r2,7 */
    bc 4,2,Gossamer_PublishIPL                                /* 316944  bne 0x316990 */
    rlwinm r2,r3,0,15,16                       /* 316948  rlwinm r2,r3,0,15,16 */
    rlwimi. r2,r3,0,22,31                      /* 31694C  rlwimi. r2,r3,0,22,31 */
    li r2,4                                    /* 316950  li r2,4 */
    bc 4,2,Gossamer_PublishIPL                                /* 316954  bne 0x316990 */
    clrlwi. r2,r4,30                           /* 316958  clrlwi. r2,r4,30 */
    li r2,4                                    /* 31695C  li r2,4 */
    bc 4,2,Gossamer_PublishIPL                                /* 316960  bne 0x316990 */
    rlwinm. r2,r4,0,21,21                      /* 316964  rlwinm. r2,r4,0,21,21 */
    li r2,3                                    /* 316968  li r2,3 */
    bc 4,2,Gossamer_PublishIPL                                /* 31696C  bne 0x316990 */
    andis. r2,r3,16362                         /* 316970  andis. r2,r3,16362 */
    rlwimi. r2,r3,0,17,20                      /* 316974  rlwimi. r2,r3,0,17,20 */
    li r2,2                                    /* 316978  li r2,2 */
    bc 4,2,Gossamer_PublishIPL                                /* 31697C  bne 0x316990 */
    rlwinm. r2,r4,0,20,20                      /* 316980  rlwinm. r2,r4,0,20,20 */
    li r2,1                                    /* 316984  li r2,1 */
    bc 4,2,Gossamer_PublishIPL                                 /* 316988  bne 0x316990 */
    rlwinm. r2,r3,14,31,31                     /* 31698C  rlwinm. r2,r3,14,31,31 */
Gossamer_PublishIPL:
    lwz r3,1660(r1)                            /* 316990  lwz r3,1660(r1) */
    ori r2,r2,32768                            /* 316994  ori r2,r2,32768 */
    sth r2,0(r3)                               /* 316998  sth r2,0(r3) */
    mfsprg r2,2                                /* 31699C  mfsprg r2,2 */
    lwz r3,12(r1)                              /* 3169A0  lwz r3,12(r1) */
    lwz r4,16(r1)                              /* 3169A4  lwz r4,16(r1) */
    mtlr r2                                    /* 3169A8  mtlr r2 */
    bc 12,2,.+32                               /* 3169AC  beq 0x3169cc */
    lwz r2,1652(r1)                            /* 3169B0  lwz r2,1652(r1) */
    or r0,r0,r2                                /* 3169B4  or r0,r0,r2 */
    mtcr r0                                    /* 3169B8  mtcr r0 */
    lwz r0,0(r1)                               /* 3169BC  lwz r0,0(r1) */
    lwz r2,8(r1)                               /* 3169C0  lwz r2,8(r1) */
    mfsprg r1,1                                /* 3169C4  mfsprg r1,1 */
    rfi                                        /* 3169C8  rfi  */
    lwz r2,1656(r1)                            /* 3169CC  lwz r2,1656(r1) */
    and r0,r0,r2                               /* 3169D0  and r0,r0,r2 */
    b .-28                                     /* 3169D4  b 0x3169b8 */
    b .+4                                        /* 3169D8  b 0x3169dc */
    b .+4                                        /* 3169DC  b 0x3169e0 */
    b .+4                                        /* 3169E0  b 0x3169e4 */
    b .+4                                        /* 3169E4  b 0x3169e8 */
    b .+4                                        /* 3169E8  b 0x3169ec */
    b .+4                                        /* 3169EC  b 0x3169f0 */
    b .+4                                        /* 3169F0  b 0x3169f4 */
    b .+4                                        /* 3169F4  b 0x3169f8 */
    b .+4                                        /* 3169F8  b 0x3169fc */
    b .+4                                        /* 3169FC  b 0x316a00 */
    mfsprg r1,0                                  /* 316A00  mfsprg r1,0 */
    dcbz 0,r1                                    /* 316A04  dcbz 0,r1 */
    stw r0,0(r1)                                 /* 316A08  stw r0,0(r1) */
    stw r2,8(r1)                                 /* 316A0C  stw r2,8(r1) */
    lwz r2,3872(r1)                              /* 316A10  lwz r2,3872(r1) */
    stw r3,12(r1)                                /* 316A14  stw r3,12(r1) */
    addi r2,r2,1                                 /* 316A18  addi r2,r2,1 */
    stw r2,3872(r1)                              /* 316A1C  stw r2,3872(r1) */
    lis r2,21248                                 /* 316A20  lis r2,21248 */
    mfmsr r3                                     /* 316A24  mfmsr r3 */
    stw r4,16(r1)                                /* 316A28  stw r4,16(r1) */
    mfsrr0 r4                                    /* 316A2C  mfsrr0 r4 */
    stw r5,20(r1)                                /* 316A30  stw r5,20(r1) */
    mfsrr1 r5                                    /* 316A34  mfsrr1 r5 */
    stw r6,24(r1)                                /* 316A38  stw r6,24(r1) */
    mfdbatu r6,0                                 /* 316A3C  mfdbatu r6,0 */
    stw r7,28(r1)                                /* 316A40  stw r7,28(r1) */
    mfdbatl r7,0                                 /* 316A44  mfdbatl r7,0 */
    ori r0,r2,3                                  /* 316A48  ori r0,r2,3 */
    mtdbatu 0,r0                                 /* 316A4C  mtdbatu 0,r0 */
    ori r0,r2,42                                 /* 316A50  ori r0,r2,42 */
    mtdbatl 0,r0                                 /* 316A54  mtdbatl 0,r0 */
    sync                                         /* 316A58  hwsync */
    ori r0,r3,16                                 /* 316A5C  ori r0,r3,16 */
    mtmsr r0                                     /* 316A60  mtmsr r0 */
    isync                                        /* 316A64  isync */
    lwz r0,28(r2)                                /* 316A68  lwz r0,28(r2) */
    sync                                         /* 316A6C  hwsync */
    lis r0,0                                     /* 316A70  lis r0,0 */
    stw r0,28(r2)                                /* 316A74  stw r0,28(r2) */
    eieio                                        /* 316A78  eieio */
    lwz r0,28(r2)                                /* 316A7C  lwz r0,28(r2) */
    lwz r0,28(r2)                                /* 316A80  lwz r0,28(r2) */
    sync                                         /* 316A84  hwsync */
    lwz r2,36(r2)                                /* 316A88  lwz r2,36(r2) */
    sync                                         /* 316A8C  hwsync */
    xori r2,r2,7                                 /* 316A90  xori r2,r2,7 */
    mtmsr r3                                     /* 316A94  mtmsr r3 */
    isync                                        /* 316A98  isync */
    mtdbatl 0,r7                                 /* 316A9C  mtdbatl 0,r7 */
    lwz r7,28(r1)                                /* 316AA0  lwz r7,28(r1) */
    mtdbatu 0,r6                                 /* 316AA4  mtdbatu 0,r6 */
    lwz r6,24(r1)                                /* 316AA8  lwz r6,24(r1) */
    mtsrr1 r5                                    /* 316AAC  mtsrr1 r5 */
    lwz r5,20(r1)                                /* 316AB0  lwz r5,20(r1) */
    mtsrr0 r4                                    /* 316AB4  mtsrr0 r4 */
    lwz r4,16(r1)                                /* 316AB8  lwz r4,16(r1) */
    mfcr r0                                      /* 316ABC  mfcr r0 */
    lwz r3,1660(r1)                              /* 316AC0  lwz r3,1660(r1) */
    clrlwi. r2,r2,29                             /* 316AC4  clrlwi. r2,r2,29 */
    sth r2,0(r3)                                 /* 316AC8  sth r2,0(r3) */
    mfsprg r2,2                                  /* 316ACC  mfsprg r2,2 */
    lwz r3,12(r1)                                /* 316AD0  lwz r3,12(r1) */
    mtlr r2                                      /* 316AD4  mtlr r2 */
    bc 12,2,.+32                                 /* 316AD8  beq 0x316af8 */
    lwz r2,1652(r1)                              /* 316ADC  lwz r2,1652(r1) */
    or r0,r0,r2                                  /* 316AE0  or r0,r0,r2 */
    mtcrf 255,r0                                 /* 316AE4  mtcr r0 */
    lwz r0,0(r1)                                 /* 316AE8  lwz r0,0(r1) */
    lwz r2,8(r1)                                 /* 316AEC  lwz r2,8(r1) */
    mfsprg r1,1                                  /* 316AF0  mfsprg r1,1 */
    rfi                                          /* 316AF4  rfi */
    lwz r2,1656(r1)                              /* 316AF8  lwz r2,1656(r1) */
    and r0,r0,r2                                 /* 316AFC  and r0,r0,r2 */
    b .-28                                       /* 316B00  b 0x316ae4 */
    b .+4                                        /* 316B04  b 0x316b08 */
    b .+4                                        /* 316B08  b 0x316b0c */
    b .+4                                        /* 316B0C  b 0x316b10 */
    b .+4                                        /* 316B10  b 0x316b14 */
    b .+4                                        /* 316B14  b 0x316b18 */
    b .+4                                        /* 316B18  b 0x316b1c */
    b .+4                                        /* 316B1C  b 0x316b20 */
    b .+4                                        /* 316B20  b 0x316b24 */
    b .+4                                        /* 316B24  b 0x316b28 */
    b .+4                                        /* 316B28  b 0x316b2c */
    b .+4                                        /* 316B2C  b 0x316b30 */
    b .+4                                        /* 316B30  b 0x316b34 */
    b .+4                                        /* 316B34  b 0x316b38 */
    b .+4                                        /* 316B38  b 0x316b3c */
    b .+4                                        /* 316B3C  b 0x316b40 */
    mfsprg r1,0                                  /* 316B40  mfsprg r1,0 */
    dcbz 0,r1                                    /* 316B44  dcbz 0,r1 */
    stw r0,0(r1)                                 /* 316B48  stw r0,0(r1) */
    stw r2,8(r1)                                 /* 316B4C  stw r2,8(r1) */
    li r2,32                                     /* 316B50  li r2,32 */
    dcbz r2,r1                                   /* 316B54  dcbz r2,r1 */
    lwz r2,3872(r1)                              /* 316B58  lwz r2,3872(r1) */
    stw r3,12(r1)                                /* 316B5C  stw r3,12(r1) */
    addi r2,r2,1                                 /* 316B60  addi r2,r2,1 */
    stw r2,3872(r1)                              /* 316B64  stw r2,3872(r1) */
    mfmsr r3                                     /* 316B68  mfmsr r3 */
    stw r4,16(r1)                                /* 316B6C  stw r4,16(r1) */
    stw r5,20(r1)                                /* 316B70  stw r5,20(r1) */
    stw r6,24(r1)                                /* 316B74  stw r6,24(r1) */
    stw r7,28(r1)                                /* 316B78  stw r7,28(r1) */
    stw r8,32(r1)                                /* 316B7C  stw r8,32(r1) */
    stw r9,36(r1)                                /* 316B80  stw r9,36(r1) */
    mfsrr1 r5                                    /* 316B84  mfsrr1 r5 */
    mfcr r0                                      /* 316B88  mfcr r0 */
    lhz r7,2320(r1)                              /* 316B8C  lhz r7,2320(r1) */
    lwz r2,3000(r1)                              /* 316B90  lwz r2,3000(r1) */
    li r8,0                                      /* 316B94  li r8,0 */
    cmpwi r7,0                                   /* 316B98  cmpwi r7,0 */
    bc 12,2,.+644                                /* 316B9C  beq 0x316e20 */
    andis. r6,r5,2                               /* 316BA0  andis. r6,r5,2 */
    bc 12,2,.+276                                /* 316BA4  beq 0x316cb8 */
    lbz r9,3123(r1)                              /* 316BA8  lbz r9,3123(r1) */
    stb r8,3123(r1)                              /* 316BAC  stb r8,3123(r1) */
    cmplwi r7,1                                  /* 316BB0  cmplwi r7,1 */
    bc 4,1,.+492                                 /* 316BB4  ble 0x316da0 */
    addi r7,r7,-1                                /* 316BB8  addi r7,r7,-1 */
    addi r6,r1,2322                              /* 316BBC  addi r6,r1,2322 */
    add r6,r6,r7                                 /* 316BC0  add r6,r6,r7 */
    cmpwi r9,7                                   /* 316BC4  cmpwi r9,7 */
    bc 12,2,.+96                                 /* 316BC8  beq 0x316c28 */
    addi r7,r1,3123                              /* 316BCC  addi r7,r1,3123 */
    lbz r4,0(r6)                                 /* 316BD0  lbz r4,0(r6) */
    lbzu r8,-1(r7)                               /* 316BD4  lbzu r8,-1(r7) */
    cmpw r4,r8                                   /* 316BD8  cmpw r4,r8 */
    bc 12,2,.+24                                 /* 316BDC  beq 0x316bf4 */
    cmpwi r8,254                                 /* 316BE0  cmpwi r8,254 */
    bc 4,2,.-16                                  /* 316BE4  bne 0x316bd4 */
    lwz r8,1660(r1)                              /* 316BE8  lwz r8,1660(r1) */
    lhz r8,0(r8)                                 /* 316BEC  lhz r8,0(r8) */
    b .+432                                      /* 316BF0  b 0x316da0 */
    li r8,255                                    /* 316BF4  li r8,255 */
    stb r8,0(r7)                                 /* 316BF8  stb r8,0(r7) */
    addi r7,r1,3016                              /* 316BFC  addi r7,r1,3016 */
    lis r8,-32768                                /* 316C00  lis r8,-32768 */
    cmpwi r4,32                                  /* 316C04  cmpwi r4,32 */
    bc 13,0,.+12                                 /* 316C08  blt 0x316c14 */
    addi r7,r7,4                                 /* 316C0C  addi r7,r7,4 */
    addi r4,r4,-32                               /* 316C10  addi r4,r4,-32 */
    srw r8,r8,r4                                 /* 316C14  srw r8,r8,r4 */
    lwz r4,0(r7)                                 /* 316C18  lwz r4,0(r7) */
    andc r4,r4,r8                                /* 316C1C  andc r4,r4,r8 */
    addi r6,r6,-1                                /* 316C20  addi r6,r6,-1 */
    stw r4,0(r7)                                 /* 316C24  stw r4,0(r7) */
    lbz r6,0(r6)                                 /* 316C28  lbz r6,0(r6) */
    cmpwi r6,255                                 /* 316C2C  cmpwi r6,255 */
    bc 12,2,.+16                                 /* 316C30  beq 0x316c40 */
    slwi r6,r6,1                                 /* 316C34  slwi r6,r6,1 */
    lhz r6,16256(r6)                             /* 316C38  lhz r6,16256(r6) */
    b .+8                                        /* 316C3C  b 0x316c44 */
    li r6,2048                                   /* 316C40  li r6,2048 */
    ori r8,r3,16                                 /* 316C44  ori r8,r3,16 */
    lis r7,2                                     /* 316C48  lis r7,2 */
    ori r7,r7,176                                /* 316C4C  ori r7,r7,176 */
    mfsrr0 r4                                    /* 316C50  mfsrr0 r4 */
    mtmsr r8                                     /* 316C54  mtmsr r8 */
    isync                                        /* 316C58  isync */
    li r8,0                                      /* 316C5C  li r8,0 */
    cmpw r9,r7                                   /* 316C60  cmpw r9,r7 */
    bc 12,2,.+12                                 /* 316C64  beq 0x316c70 */
    stwx r8,r2,r7                                /* 316C68  stwx r8,r2,r7 */
    eieio                                        /* 316C6C  eieio */
    cmpwi r6,2048                                /* 316C70  cmpwi r6,2048 */
    bc 12,2,.+28                                 /* 316C74  beq 0x316c90 */
    lis r8,1                                     /* 316C78  lis r8,1 */
    ori r8,r8,0                                  /* 316C7C  ori r8,r8,0 */
    rlwinm r7,r6,5,16,31                         /* 316C80  rlwinm r7,r6,5,16,31 */
    add r8,r8,r7                                 /* 316C84  add r8,r8,r7 */
    lwbrx r8,r2,r8                               /* 316C88  lwbrx r8,r2,r8 */
    rlwinm r8,r8,16,28,31                        /* 316C8C  rlwinm r8,r8,16,28,31 */
    mtmsr r3                                     /* 316C90  mtmsr r3 */
    isync                                        /* 316C94  isync */
    mtsrr0 r4                                    /* 316C98  mtsrr0 r4 */
    mtsrr1 r5                                    /* 316C9C  mtsrr1 r5 */
    cmpw r9,r7                                   /* 316CA0  cmpw r9,r7 */
    bc 12,2,.+252                                /* 316CA4  beq 0x316da0 */
    lhz r7,2320(r1)                              /* 316CA8  lhz r7,2320(r1) */
    addi r7,r7,-1                                /* 316CAC  addi r7,r7,-1 */
    sth r7,2320(r1)                              /* 316CB0  sth r7,2320(r1) */
    b .+236                                      /* 316CB4  b 0x316da0 */
    ori r7,r3,16                                 /* 316CB8  ori r7,r3,16 */
    lis r6,2                                     /* 316CBC  lis r6,2 */
    ori r6,r6,160                                /* 316CC0  ori r6,r6,160 */
    lis r8,1                                     /* 316CC4  lis r8,1 */
    ori r8,r8,0                                  /* 316CC8  ori r8,r8,0 */
    lhz r9,3092(r1)                              /* 316CCC  lhz r9,3092(r1) */
    mfsrr0 r4                                    /* 316CD0  mfsrr0 r4 */
    mtmsr r7                                     /* 316CD4  mtmsr r7 */
    isync                                        /* 316CD8  isync */
    lwbrx r6,r2,r6                               /* 316CDC  lwbrx r6,r2,r6 */
    clrlwi r6,r6,20                              /* 316CE0  clrlwi r6,r6,20 */
    cmplw r6,r9                                  /* 316CE4  cmplw r6,r9 */
    bc 12,2,.+284                                /* 316CE8  beq 0x316e04 */
    rlwinm r7,r6,5,16,31                         /* 316CEC  rlwinm r7,r6,5,16,31 */
    add r8,r8,r7                                 /* 316CF0  add r8,r8,r7 */
    lwbrx r8,r2,r8                               /* 316CF4  lwbrx r8,r2,r8 */
    rlwinm r8,r8,16,28,31                        /* 316CF8  rlwinm r8,r8,16,28,31 */
    lis r7,2                                     /* 316CFC  lis r7,2 */
    ori r7,r7,176                                /* 316D00  ori r7,r7,176 */
    li r9,0                                      /* 316D04  li r9,0 */
    cmplwi r8,7                                  /* 316D08  cmplwi r8,7 */
    bc 5,2,.+12                                  /* 316D0C  bne 0x316d18 */
    stwx r9,r2,r7                                /* 316D10  stwx r9,r2,r7 */
    eieio                                        /* 316D14  eieio */
    mtmsr r3                                     /* 316D18  mtmsr r3 */
    isync                                        /* 316D1C  isync */
    mtsrr0 r4                                    /* 316D20  mtsrr0 r4 */
    mtsrr1 r5                                    /* 316D24  mtsrr1 r5 */
    cmplwi r8,7                                  /* 316D28  cmplwi r8,7 */
    bc 5,2,.+12                                  /* 316D2C  bne 0x316d38 */
    stb r8,3123(r1)                              /* 316D30  stb r8,3123(r1) */
    b .+108                                      /* 316D34  b 0x316da0 */
    li r7,0                                      /* 316D38  li r7,0 */
    lhz r4,16256(r7)                             /* 316D3C  lhz r4,16256(r7) */
    cmpw r6,r4                                   /* 316D40  cmpw r6,r4 */
    bc 12,2,.+16                                 /* 316D44  beq 0x316d54 */
    addi r7,r7,2                                 /* 316D48  addi r7,r7,2 */
    cmpwi r7,128                                 /* 316D4C  cmpwi r7,128 */
    bc 12,0,.-20                                 /* 316D50  blt 0x316d3c */
    srwi r6,r7,1                                 /* 316D54  srwi r6,r7,1 */
    lhz r7,2320(r1)                              /* 316D58  lhz r7,2320(r1) */
    add r4,r7,r1                                 /* 316D5C  add r4,r7,r1 */
    addi r7,r7,1                                 /* 316D60  addi r7,r7,1 */
    stb r6,2322(r4)                              /* 316D64  stb r6,2322(r4) */
    sth r7,2320(r1)                              /* 316D68  sth r7,2320(r1) */
    addi r7,r1,3016                              /* 316D6C  addi r7,r1,3016 */
    cmpwi r6,32                                  /* 316D70  cmpwi r6,32 */
    bc 13,0,.+12                                 /* 316D74  blt 0x316d80 */
    addi r7,r7,4                                 /* 316D78  addi r7,r7,4 */
    addi r6,r6,-32                               /* 316D7C  addi r6,r6,-32 */
    lwz r5,0(r7)                                 /* 316D80  lwz r5,0(r7) */
    lis r4,-32768                                /* 316D84  lis r4,-32768 */
    srw r4,r4,r6                                 /* 316D88  srw r4,r4,r6 */
    or r5,r5,r4                                  /* 316D8C  or r5,r5,r4 */
    li r4,255                                    /* 316D90  li r4,255 */
    stw r5,0(r7)                                 /* 316D94  stw r5,0(r7) */
    addi r7,r1,3116                              /* 316D98  addi r7,r1,3116 */
    stbx r4,r8,r7                                /* 316D9C  stbx r4,r8,r7 */
    lwz r9,36(r1)                                /* 316DA0  lwz r9,36(r1) */
    lwz r7,28(r1)                                /* 316DA4  lwz r7,28(r1) */
    lwz r6,24(r1)                                /* 316DA8  lwz r6,24(r1) */
    lwz r5,20(r1)                                /* 316DAC  lwz r5,20(r1) */
    lwz r4,16(r1)                                /* 316DB0  lwz r4,16(r1) */
    lwz r3,1660(r1)                              /* 316DB4  lwz r3,1660(r1) */
    cmpwi r8,0                                   /* 316DB8  cmpwi r8,0 */
    bc 12,2,.+8                                  /* 316DBC  beq 0x316dc4 */
    ori r8,r8,32768                              /* 316DC0  ori r8,r8,32768 */
    sth r8,0(r3)                                 /* 316DC4  sth r8,0(r3) */
    mfsprg r2,2                                  /* 316DC8  mfsprg r2,2 */
    lwz r8,32(r1)                                /* 316DCC  lwz r8,32(r1) */
    lwz r3,12(r1)                                /* 316DD0  lwz r3,12(r1) */
    mtlr r2                                      /* 316DD4  mtlr r2 */
    bc 12,2,.+32                                 /* 316DD8  beq 0x316df8 */
    lwz r2,1652(r1)                              /* 316DDC  lwz r2,1652(r1) */
    or r0,r0,r2                                  /* 316DE0  or r0,r0,r2 */
    mtcrf 255,r0                                 /* 316DE4  mtcr r0 */
    lwz r0,0(r1)                                 /* 316DE8  lwz r0,0(r1) */
    lwz r2,8(r1)                                 /* 316DEC  lwz r2,8(r1) */
    mfsprg r1,1                                  /* 316DF0  mfsprg r1,1 */
    rfi                                          /* 316DF4  rfi */
    lwz r2,1656(r1)                              /* 316DF8  lwz r2,1656(r1) */
    and r0,r0,r2                                 /* 316DFC  and r0,r0,r2 */
    b .-28                                       /* 316E00  b 0x316de4 */
    mtmsr r3                                     /* 316E04  mtmsr r3 */
    isync                                        /* 316E08  isync */
    mtsrr0 r4                                    /* 316E0C  mtsrr0 r4 */
    mtsrr1 r5                                    /* 316E10  mtsrr1 r5 */
    lwz r7,1660(r1)                              /* 316E14  lwz r7,1660(r1) */
    lhz r8,0(r7)                                 /* 316E18  lhz r8,0(r7) */
    b .-124                                      /* 316E1C  b 0x316da0 */
    addi r7,r7,1                                 /* 316E20  addi r7,r7,1 */
    li r8,-1                                     /* 316E24  li r8,-1 */
    sth r7,2320(r1)                              /* 316E28  sth r7,2320(r1) */
    stw r8,2322(r1)                              /* 316E2C  stw r8,2322(r1) */
    stw r8,3120(r1)                              /* 316E30  stw r8,3120(r1) */
    xoris r8,r8,256                              /* 316E34  xoris r8,r8,256 */
    stw r8,3116(r1)                              /* 316E38  stw r8,3116(r1) */
    li r8,0                                      /* 316E3C  li r8,0 */
    b .-160                                      /* 316E40  b 0x316da0 */
    b .+4                                        /* 316E44  b 0x316e48 */
    b .+4                                        /* 316E48  b 0x316e4c */
    b .+4                                        /* 316E4C  b 0x316e50 */
    b .+4                                        /* 316E50  b 0x316e54 */
    b .+4                                        /* 316E54  b 0x316e58 */
    b .+4                                        /* 316E58  b 0x316e5c */
    b .+4                                        /* 316E5C  b 0x316e60 */
    b .+4                                        /* 316E60  b 0x316e64 */
    b .+4                                        /* 316E64  b 0x316e68 */
    b .+4                                        /* 316E68  b 0x316e6c */
    b .+4                                        /* 316E6C  b 0x316e70 */
    b .+4                                        /* 316E70  b 0x316e74 */
    b .+4                                        /* 316E74  b 0x316e78 */
    b .+4                                        /* 316E78  b 0x316e7c */
    b .+4                                        /* 316E7C  b 0x316e80 */
    mfsprg r1,0                                  /* 316E80  mfsprg r1,0 */
    dcbz 0,r1                                    /* 316E84  dcbz 0,r1 */
    stw r0,0(r1)                                 /* 316E88  stw r0,0(r1) */
    stw r2,8(r1)                                 /* 316E8C  stw r2,8(r1) */
    li r2,32                                     /* 316E90  li r2,32 */
    dcbz r2,r1                                   /* 316E94  dcbz r2,r1 */
    lwz r2,3872(r1)                              /* 316E98  lwz r2,3872(r1) */
    stw r3,12(r1)                                /* 316E9C  stw r3,12(r1) */
    addi r2,r2,1                                 /* 316EA0  addi r2,r2,1 */
    stw r2,3872(r1)                              /* 316EA4  stw r2,3872(r1) */
    mfmsr r3                                     /* 316EA8  mfmsr r3 */
    stw r4,16(r1)                                /* 316EAC  stw r4,16(r1) */
    stw r5,20(r1)                                /* 316EB0  stw r5,20(r1) */
    stw r6,24(r1)                                /* 316EB4  stw r6,24(r1) */
    stw r7,28(r1)                                /* 316EB8  stw r7,28(r1) */
    stw r8,32(r1)                                /* 316EBC  stw r8,32(r1) */
    mfsrr1 r5                                    /* 316EC0  mfsrr1 r5 */
    mfcr r0                                      /* 316EC4  mfcr r0 */
    lhz r7,2320(r1)                              /* 316EC8  lhz r7,2320(r1) */
    lwz r2,3392(r1)                              /* 316ECC  lwz r2,3392(r1) */
    cmpwi r7,0                                   /* 316ED0  cmpwi r7,0 */
    bc 12,2,.+476                                /* 316ED4  beq 0x3170b0 */
    andis. r6,r5,2                               /* 316ED8  andis. r6,r5,2 */
    bc 12,2,.+204                                /* 316EDC  beq 0x316fa8 */
    li r8,0                                      /* 316EE0  li r8,0 */
    cmplwi r7,1                                  /* 316EE4  cmplwi r7,1 */
    bc 4,1,.+332                                 /* 316EE8  ble 0x317034 */
    addi r7,r7,-1                                /* 316EEC  addi r7,r7,-1 */
    addi r6,r1,2322                              /* 316EF0  addi r6,r1,2322 */
    add r6,r6,r7                                 /* 316EF4  add r6,r6,r7 */
    lbz r4,0(r6)                                 /* 316EF8  lbz r4,0(r6) */
    addi r7,r1,3396                              /* 316EFC  addi r7,r1,3396 */
    cmpwi r4,31                                  /* 316F00  cmpwi r4,31 */
    bc 5,1,.+12                                  /* 316F04  ble 0x316f10 */
    addi r7,r7,4                                 /* 316F08  addi r7,r7,4 */
    addi r4,r4,-32                               /* 316F0C  addi r4,r4,-32 */
    lwz r7,0(r7)                                 /* 316F10  lwz r7,0(r7) */
    lis r8,-32768                                /* 316F14  lis r8,-32768 */
    srw r8,r8,r4                                 /* 316F18  srw r8,r8,r4 */
    and. r7,r7,r8                                /* 316F1C  and. r7,r7,r8 */
    bc 12,2,.+16                                 /* 316F20  beq 0x316f30 */
    lwz r8,1660(r1)                              /* 316F24  lwz r8,1660(r1) */
    lhz r8,0(r8)                                 /* 316F28  lhz r8,0(r8) */
    b .+264                                      /* 316F2C  b 0x317034 */
    addi r6,r6,-1                                /* 316F30  addi r6,r6,-1 */
    lbz r6,0(r6)                                 /* 316F34  lbz r6,0(r6) */
    cmpwi r6,255                                 /* 316F38  cmpwi r6,255 */
    bc 4,2,.+8                                   /* 316F3C  bne 0x316f44 */
    li r6,2048                                   /* 316F40  li r6,2048 */
    ori r8,r3,16                                 /* 316F44  ori r8,r3,16 */
    lis r7,2                                     /* 316F48  lis r7,2 */
    ori r7,r7,176                                /* 316F4C  ori r7,r7,176 */
    mfsrr0 r4                                    /* 316F50  mfsrr0 r4 */
    mtmsr r8                                     /* 316F54  mtmsr r8 */
    isync                                        /* 316F58  isync */
    li r8,0                                      /* 316F5C  li r8,0 */
    stwx r8,r2,r7                                /* 316F60  stwx r8,r2,r7 */
    eieio                                        /* 316F64  eieio */
    cmpwi r6,2048                                /* 316F68  cmpwi r6,2048 */
    bc 12,2,.+28                                 /* 316F6C  beq 0x316f88 */
    lis r8,1                                     /* 316F70  lis r8,1 */
    ori r8,r8,0                                  /* 316F74  ori r8,r8,0 */
    rlwinm r7,r6,5,16,31                         /* 316F78  rlwinm r7,r6,5,16,31 */
    add r8,r8,r7                                 /* 316F7C  add r8,r8,r7 */
    lwbrx r8,r2,r8                               /* 316F80  lwbrx r8,r2,r8 */
    rlwinm r8,r8,16,28,31                        /* 316F84  rlwinm r8,r8,16,28,31 */
    mtmsr r3                                     /* 316F88  mtmsr r3 */
    isync                                        /* 316F8C  isync */
    mtsrr0 r4                                    /* 316F90  mtsrr0 r4 */
    mtsrr1 r5                                    /* 316F94  mtsrr1 r5 */
    lhz r7,2320(r1)                              /* 316F98  lhz r7,2320(r1) */
    addi r7,r7,-1                                /* 316F9C  addi r7,r7,-1 */
    sth r7,2320(r1)                              /* 316FA0  sth r7,2320(r1) */
    b .+144                                      /* 316FA4  b 0x317034 */
    ori r7,r3,16                                 /* 316FA8  ori r7,r3,16 */
    lis r6,2                                     /* 316FAC  lis r6,2 */
    ori r6,r6,160                                /* 316FB0  ori r6,r6,160 */
    lis r8,1                                     /* 316FB4  lis r8,1 */
    ori r8,r8,0                                  /* 316FB8  ori r8,r8,0 */
    mfsrr0 r4                                    /* 316FBC  mfsrr0 r4 */
    mtmsr r7                                     /* 316FC0  mtmsr r7 */
    isync                                        /* 316FC4  isync */
    lwbrx r6,r2,r6                               /* 316FC8  lwbrx r6,r2,r6 */
    clrlwi r6,r6,20                              /* 316FCC  clrlwi r6,r6,20 */
    cmplwi r6,49                                 /* 316FD0  cmplwi r6,49 */
    bc 4,0,.+192                                 /* 316FD4  bge 0x317094 */
    rlwinm r7,r6,5,16,31                         /* 316FD8  rlwinm r7,r6,5,16,31 */
    add r8,r8,r7                                 /* 316FDC  add r8,r8,r7 */
    lwbrx r8,r2,r8                               /* 316FE0  lwbrx r8,r2,r8 */
    rlwinm r8,r8,16,28,31                        /* 316FE4  rlwinm r8,r8,16,28,31 */
    mtmsr r3                                     /* 316FE8  mtmsr r3 */
    isync                                        /* 316FEC  isync */
    mtsrr0 r4                                    /* 316FF0  mtsrr0 r4 */
    mtsrr1 r5                                    /* 316FF4  mtsrr1 r5 */
    lhz r7,2320(r1)                              /* 316FF8  lhz r7,2320(r1) */
    add r4,r7,r1                                 /* 316FFC  add r4,r7,r1 */
    addi r7,r7,1                                 /* 317000  addi r7,r7,1 */
    stb r6,2322(r4)                              /* 317004  stb r6,2322(r4) */
    sth r7,2320(r1)                              /* 317008  sth r7,2320(r1) */
    addi r7,r1,3396                              /* 31700C  addi r7,r1,3396 */
    cmpwi r6,31                                  /* 317010  cmpwi r6,31 */
    bc 5,1,.+12                                  /* 317014  ble 0x317020 */
    addi r7,r7,4                                 /* 317018  addi r7,r7,4 */
    addi r6,r6,-32                               /* 31701C  addi r6,r6,-32 */
    lwz r5,0(r7)                                 /* 317020  lwz r5,0(r7) */
    lis r4,-32768                                /* 317024  lis r4,-32768 */
    srw r4,r4,r6                                 /* 317028  srw r4,r4,r6 */
    or r5,r5,r4                                  /* 31702C  or r5,r5,r4 */
    stw r5,0(r7)                                 /* 317030  stw r5,0(r7) */
    lwz r7,28(r1)                                /* 317034  lwz r7,28(r1) */
    lwz r6,24(r1)                                /* 317038  lwz r6,24(r1) */
    lwz r5,20(r1)                                /* 31703C  lwz r5,20(r1) */
    lwz r4,16(r1)                                /* 317040  lwz r4,16(r1) */
    lwz r3,1660(r1)                              /* 317044  lwz r3,1660(r1) */
    cmpwi r8,0                                   /* 317048  cmpwi r8,0 */
    bc 12,2,.+8                                  /* 31704C  beq 0x317054 */
    ori r8,r8,32768                              /* 317050  ori r8,r8,32768 */
    sth r8,0(r3)                                 /* 317054  sth r8,0(r3) */
    mfsprg r2,2                                  /* 317058  mfsprg r2,2 */
    lwz r8,32(r1)                                /* 31705C  lwz r8,32(r1) */
    lwz r3,12(r1)                                /* 317060  lwz r3,12(r1) */
    mtlr r2                                      /* 317064  mtlr r2 */
    bc 12,2,.+32                                 /* 317068  beq 0x317088 */
    lwz r2,1652(r1)                              /* 31706C  lwz r2,1652(r1) */
    or r0,r0,r2                                  /* 317070  or r0,r0,r2 */
    mtcrf 255,r0                                 /* 317074  mtcr r0 */
    lwz r0,0(r1)                                 /* 317078  lwz r0,0(r1) */
    lwz r2,8(r1)                                 /* 31707C  lwz r2,8(r1) */
    mfsprg r1,1                                  /* 317080  mfsprg r1,1 */
    rfi                                          /* 317084  rfi */
    lwz r2,1656(r1)                              /* 317088  lwz r2,1656(r1) */
    and r0,r0,r2                                 /* 31708C  and r0,r0,r2 */
    b .-28                                       /* 317090  b 0x317074 */
    mtmsr r3                                     /* 317094  mtmsr r3 */
    isync                                        /* 317098  isync */
    mtsrr0 r4                                    /* 31709C  mtsrr0 r4 */
    mtsrr1 r5                                    /* 3170A0  mtsrr1 r5 */
    lwz r7,1660(r1)                              /* 3170A4  lwz r7,1660(r1) */
    lhz r8,0(r7)                                 /* 3170A8  lhz r8,0(r7) */
    b .-120                                      /* 3170AC  b 0x317034 */
    addi r7,r7,1                                 /* 3170B0  addi r7,r7,1 */
    li r8,-1                                     /* 3170B4  li r8,-1 */
    sth r7,2320(r1)                              /* 3170B8  sth r7,2320(r1) */
    stw r8,2322(r1)                              /* 3170BC  stw r8,2322(r1) */
    li r8,0                                      /* 3170C0  li r8,0 */
    b .-144                                      /* 3170C4  b 0x317034 */
    .zero 24 /* 3170C8 */
    .zero 36640 /* 3170E0 */
