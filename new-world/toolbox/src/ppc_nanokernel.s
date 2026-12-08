/* [310000, 320000) */
.section .rom,"a"
PPC_NANOKERNEL:
    li r0, 0                                   /* 310000  li r0, 0 */
    isync                                      /* 310004  isync  */
    mtsr 0, r0                                 /* 310008  mtsr 0, r0 */
    mtsr 1, r0                                 /* 31000C  mtsr 1, r0 */
    mtsr 2, r0                                 /* 310010  mtsr 2, r0 */
    mtsr 3, r0                                 /* 310014  mtsr 3, r0 */
    mtsr 4, r0                                 /* 310018  mtsr 4, r0 */
    mtsr 5, r0                                 /* 31001C  mtsr 5, r0 */
    mtsr 6, r0                                 /* 310020  mtsr 6, r0 */
    mtsr 7, r0                                 /* 310024  mtsr 7, r0 */
    mtsr 8, r0                                 /* 310028  mtsr 8, r0 */
    mtsr 9, r0                                 /* 31002C  mtsr 9, r0 */
    mtsr 0xa, r0                               /* 310030  mtsr 0xa, r0 */
    mtsr 0xb, r0                               /* 310034  mtsr 0xb, r0 */
    mtsr 0xc, r0                               /* 310038  mtsr 0xc, r0 */
    mtsr 0xd, r0                               /* 31003C  mtsr 0xd, r0 */
    mtsr 0xe, r0                               /* 310040  mtsr 0xe, r0 */
    mtsr 0xf, r0                               /* 310044  mtsr 0xf, r0 */
    isync                                      /* 310048  isync  */
    mfpvr r12                                  /* 31004C  mfpvr r12 */
    rlwinm. r12, r12, 0, 0, 0xe                /* 310050  rlwinm. r12, r12, 0, 0, 0xe */
    bc 4,2,.+32                                /* 310054  bne 0x310074 */
    mtspr 0x15, r0                             /* 310058  mtspr 0x15, r0 */
    mtspr 0x14, r0                             /* 31005C  mtspr 0x14, r0 */
    mtibatl 0, r0                              /* 310060  mtibatl 0, r0 */
    mtibatl 1, r0                              /* 310064  mtibatl 1, r0 */
    mtibatl 2, r0                              /* 310068  mtibatl 2, r0 */
    mtibatl 3, r0                              /* 31006C  mtibatl 3, r0 */
    b .+44                                     /* 310070  b 0x31009c */
    mttbl r0                                   /* 310074  mttbl r0 */
    mttbu r0                                   /* 310078  mttbu r0 */
    mtibatu 0, r0                              /* 31007C  mtibatu 0, r0 */
    mtibatu 1, r0                              /* 310080  mtibatu 1, r0 */
    mtibatu 2, r0                              /* 310084  mtibatu 2, r0 */
    mtibatu 3, r0                              /* 310088  mtibatu 3, r0 */
    mtdbatu 0, r0                              /* 31008C  mtdbatu 0, r0 */
    mtdbatu 1, r0                              /* 310090  mtdbatu 1, r0 */
    mtdbatu 2, r0                              /* 310094  mtdbatu 2, r0 */
    mtdbatu 3, r0                              /* 310098  mtdbatu 3, r0 */
    lwz r12, 0x360(r3)                         /* 31009C  lwz r12, 0x360(r3) */
    addi r10, r5, 0x2c                         /* 3100A0  addi r10, r5, 0x2c */
    lwzu r11, 8(r10)                           /* 3100A4  lwzu r11, 8(r10) */
    cmpwi r11, 0                               /* 3100A8  cmpwi r11, 0 */
    bc 12,2,.-8                                /* 3100AC  beq 0x3100a4 */
    subf r11, r12, r11                         /* 3100B0  subf r11, r12, r11 */
    srawi r11, r11, 0x1f                       /* 3100B4  srawi r11, r11, 0x1f */
    andc r12, r12, r11                         /* 3100B8  andc r12, r12, r11 */
    lwz r11, 0(r10)                            /* 3100BC  lwz r11, 0(r10) */
    subf r11, r12, r11                         /* 3100C0  subf r11, r12, r11 */
    stw r11, 0(r10)                            /* 3100C4  stw r11, 0(r10) */
    lwz r11, -4(r10)                           /* 3100C8  lwz r11, -4(r10) */
    add r11, r11, r12                          /* 3100CC  add r11, r11, r12 */
    stw r11, -4(r10)                           /* 3100D0  stw r11, -4(r10) */
    lwz r11, 0(r5)                             /* 3100D4  lwz r11, 0(r5) */
    subf r11, r12, r11                         /* 3100D8  subf r11, r12, r11 */
    stw r11, 0(r5)                             /* 3100DC  stw r11, 0(r5) */
    lwz r15, 0(r5)                             /* 3100E0  lwz r15, 0(r5) */
    addi r15, r15, -1                          /* 3100E4  addi r15, r15, -1 */
    cntlzw r12, r15                            /* 3100E8  cntlzw r12, r15 */
    lis r14, 0xff                              /* 3100EC  lis r14, 0xff */
    srw r14, r14, r12                          /* 3100F0  srw r14, r14, r12 */
    ori r14, r14, 0xffff                       /* 3100F4  ori r14, r14, 0xffff */
    clrlwi r14, r14, 9                         /* 3100F8  clrlwi r14, r14, 9 */
    addis r15, r15, 0x40                       /* 3100FC  addis r15, r15, 0x40 */
    rlwinm r15, r15, 0x16, 0xa, 0x13           /* 310100  rlwinm r15, r15, 0x16, 0xa, 0x13 */
    add r15, r15, r14                          /* 310104  add r15, r15, r14 */
    addi r15, r15, 0x2001                      /* 310108  addi r15, r15, 0x2001 */
    addi r10, r5, 0x100                        /* 31010C  addi r10, r5, 0x100 */
    lwz r11, -4(r10)                           /* 310110  lwz r11, -4(r10) */
    lwzu r12, -8(r10)                          /* 310114  lwzu r12, -8(r10) */
    add r11, r12, r11                          /* 310118  add r11, r12, r11 */
    andc r13, r11, r14                         /* 31011C  andc r13, r11, r14 */
    subf r13, r15, r13                         /* 310120  subf r13, r15, r13 */
    cmplw r13, r12                             /* 310124  cmplw r13, r12 */
    bc 12,0,.-24                               /* 310128  blt 0x310110 */
    cmplw r13, r11                             /* 31012C  cmplw r13, r11 */
    bc 12,1,.-32                               /* 310130  bgt 0x310110 */
    add r12, r13, r15                          /* 310134  add r12, r13, r15 */
    subf r12, r14, r12                         /* 310138  subf r12, r14, r12 */
    rlwimi r12, r14, 0x10, 0x10, 0x1f          /* 31013C  rlwimi r12, r14, 0x10, 0x10, 0x1f */
    mtspr 0x19, r12                            /* 310140  mtspr 0x19, r12 */
    rlwinm r11, r12, 0, 0, 0xf                 /* 310144  rlwinm r11, r12, 0, 0, 0xf */
    addi r1, r11, -0x2000                      /* 310148  addi r1, r11, -0x2000 */
    lwz r11, 0x7b0(r1)                         /* 31014C  lwz r11, 0x7b0(r1) */
    mtspr 0x110, r1                            /* 310150  mtspr 0x110, r1 */
    cmpw r12, r11                              /* 310154  cmpw r12, r11 */
    lis r11, 0x7fff                            /* 310158  lis r11, 0x7fff */
    bc 4,2,.+12                                /* 31015C  bne 0x310168 */
    subf r11, r13, r1                          /* 310160  subf r11, r13, r1 */
    addi r11, r11, 0x700                       /* 310164  addi r11, r11, 0x700 */
    subf r12, r14, r15                         /* 310168  subf r12, r14, r15 */
    addi r12, r12, -1                          /* 31016C  addi r12, r12, -1 */
    addic. r12, r12, -4                        /* 310170  addic. r12, r12, -4 */
    subf r10, r11, r12                         /* 310174  subf r10, r11, r12 */
    cmplwi cr7, r10, 0x208                     /* 310178  cmplwi cr7, r10, 0x208 */
    bc 4,29,.+8                                /* 31017C  ble 0x310184 */
    stwx r0, r13, r12                          /* 310180  stwx r0, r13, r12 */
    bc 4,2,.-20                                /* 310184  bne 0x310170 */
    lis r12, 0x5254                            /* 310188  lis r12, 0x5254 */
    ori r12, r12, 0x4153                       /* 31018C  ori r12, r12, 0x4153 */
    cmpw r7, r12                               /* 310190  cmpw r7, r12 */
    bc 4,2,.+44                                /* 310194  bne 0x3101c0 */
    stw r8, 0x908(r1)                          /* 310198  stw r8, 0x908(r1) */
    lwz r7, 0x38(r9)                           /* 31019C  lwz r7, 0x38(r9) */
    stw r7, 0x90c(r1)                          /* 3101A0  stw r7, 0x90c(r1) */
    addi r11, r1, 0xb80                        /* 3101A4  addi r11, r1, 0xb80 */
    li r10, 0xa0                               /* 3101A8  li r10, 0xa0 */
    addic. r10, r10, -4                        /* 3101AC  addic. r10, r10, -4 */
    lwzx r12, r9, r10                          /* 3101B0  lwzx r12, r9, r10 */
    stwx r12, r11, r10                         /* 3101B4  stwx r12, r11, r10 */
    bc 12,1,.-12                               /* 3101B8  bgt 0x3101ac */
    b .+12                                     /* 3101BC  b 0x3101c8 */
    stw r0, 0x908(r1)                          /* 3101C0  stw r0, 0x908(r1) */
    stw r0, 0x90c(r1)                          /* 3101C4  stw r0, 0x90c(r1) */
    addi r11, r1, 0xf60                        /* 3101C8  addi r11, r1, 0xf60 */
    li r10, 0x60                               /* 3101CC  li r10, 0x60 */
    addic. r10, r10, -4                        /* 3101D0  addic. r10, r10, -4 */
    lwzx r12, r4, r10                          /* 3101D4  lwzx r12, r4, r10 */
    stwx r12, r11, r10                         /* 3101D8  stwx r12, r11, r10 */
    bc 12,1,.-12                               /* 3101DC  bgt 0x3101d0 */
    addi r11, r1, 0xc20                        /* 3101E0  addi r11, r1, 0xc20 */
    li r10, 0x140                              /* 3101E4  li r10, 0x140 */
    addic. r10, r10, -4                        /* 3101E8  addic. r10, r10, -4 */
    lwzx r12, r5, r10                          /* 3101EC  lwzx r12, r5, r10 */
    stwx r12, r11, r10                         /* 3101F0  stwx r12, r11, r10 */
    bc 12,1,.-12                               /* 3101F4  bgt 0x3101e8 */
    addi r11, r1, 0xd60                        /* 3101F8  addi r11, r1, 0xd60 */
    li r10, 0x100                              /* 3101FC  li r10, 0x100 */
    addic. r10, r10, -4                        /* 310200  addic. r10, r10, -4 */
    lwzx r12, r6, r10                          /* 310204  lwzx r12, r6, r10 */
    stwx r12, r11, r10                         /* 310208  stwx r12, r11, r10 */
    bc 12,1,.-12                               /* 31020C  bgt 0x310200 */
    bl LookupInterruptHandler                  /* 310210  bl 0x3162b0 */
    stw r0, 0x91c(r1)                          /* 310214  stw r0, 0x91c(r1) */
    stw r3, 0x630(r1)                          /* 310218  stw r3, 0x630(r1) */
    stw r7, 0x5b0(r1)                          /* 31021C  stw r7, 0x5b0(r1) */
    addi r12, r14, 1                           /* 310220  addi r12, r14, 1 */
    stw r12, 0xc2c(r1)                         /* 310224  stw r12, 0xc2c(r1) */
    addi r8, r1, 0x1000                        /* 310228  addi r8, r1, 0x1000 */
    stw r8, 0x634(r1)                          /* 31022C  stw r8, 0x634(r1) */
    stw r13, 0x638(r1)                         /* 310230  stw r13, 0x638(r1) */
    add r12, r13, r15                          /* 310234  add r12, r13, r15 */
    stw r12, 0x63c(r1)                         /* 310238  stw r12, 0x63c(r1) */
    lwz r12, 0x360(r3)                         /* 31023C  lwz r12, 0x360(r3) */
    stw r12, 0x640(r1)                         /* 310240  stw r12, 0x640(r1) */
    lwz r12, 0x35c(r3)                         /* 310244  lwz r12, 0x35c(r3) */
    stw r12, 0x644(r1)                         /* 310248  stw r12, 0x644(r1) */
    lwz r12, 0xac(r3)                          /* 31024C  lwz r12, 0xac(r3) */
    lwz r11, 0x84(r3)                          /* 310250  lwz r11, 0x84(r3) */
    add r12, r12, r11                          /* 310254  add r12, r12, r11 */
    stw r12, 0x648(r1)                         /* 310258  stw r12, 0x648(r1) */
    bl .+4                                     /* 31025C  bl 0x310260 */
    mflr r12                                   /* 310260  mflr r12 */
    addi r12, r12, -0x260                      /* 310264  addi r12, r12, -0x260 */
    stw r12, 0x64c(r1)                         /* 310268  stw r12, 0x64c(r1) */
    addi r12, r12, 0x1400                      /* 31026C  addi r12, r12, 0x1400 */
    stw r12, 0x650(r1)                         /* 310270  stw r12, 0x650(r1) */
    lwz r12, 0xa4(r3)                          /* 310274  lwz r12, 0xa4(r3) */
    lwz r11, 0x78(r3)                          /* 310278  lwz r11, 0x78(r3) */
    add r12, r12, r11                          /* 31027C  add r12, r12, r11 */
    stw r12, 0x654(r1)                         /* 310280  stw r12, 0x654(r1) */
    add r12, r8, r11                           /* 310284  add r12, r8, r11 */
    stw r12, 0x658(r1)                         /* 310288  stw r12, 0x658(r1) */
    stw r12, 0x65c(r1)                         /* 31028C  stw r12, 0x65c(r1) */
    lwz r12, 0x88(r3)                          /* 310290  lwz r12, 0x88(r3) */
    stw r12, 0x670(r1)                         /* 310294  stw r12, 0x670(r1) */
    lwz r12, 0x8c(r3)                          /* 310298  lwz r12, 0x8c(r3) */
    stw r12, 0x678(r1)                         /* 31029C  stw r12, 0x678(r1) */
    lwz r12, 0x90(r3)                          /* 3102A0  lwz r12, 0x90(r3) */
    stw r12, 0x674(r1)                         /* 3102A4  stw r12, 0x674(r1) */
    lwz r12, 0x7c(r3)                          /* 3102A8  lwz r12, 0x7c(r3) */
    add r12, r8, r12                           /* 3102AC  add r12, r8, r12 */
    stw r12, 0x67c(r1)                         /* 3102B0  stw r12, 0x67c(r1) */
    lwz r12, 0x35c(r3)                         /* 3102B4  lwz r12, 0x35c(r3) */
    addi r12, r12, 0x7c                        /* 3102B8  addi r12, r12, 0x7c */
    stw r12, 0x680(r1)                         /* 3102BC  stw r12, 0x680(r1) */
    lwz r12, 0xb4(r3)                          /* 3102C0  lwz r12, 0xb4(r3) */
    stw r12, 0x688(r1)                         /* 3102C4  stw r12, 0x688(r1) */
    addi r13, r1, 0x920                        /* 3102C8  addi r13, r1, 0x920 */
    lwz r12, 0xb8(r3)                          /* 3102CC  lwz r12, 0xb8(r3) */
    stw r13, 0x684(r1)                         /* 3102D0  stw r13, 0x684(r1) */
    add r13, r13, r12                          /* 3102D4  add r13, r13, r12 */
    stw r13, 0x66c(r1)                         /* 3102D8  stw r13, 0x66c(r1) */
    stw r0, 0x910(r1)                          /* 3102DC  stw r0, 0x910(r1) */
    lwz r11, 0x9c(r3)                          /* 3102E0  lwz r11, 0x9c(r3) */
    addi r12, r11, 0xfc0                       /* 3102E4  addi r12, r11, 0xfc0 */
    stw r12, 0xfc0(r1)                         /* 3102E8  stw r12, 0xfc0(r1) */
    stw r0, 0xfc4(r1)                          /* 3102EC  stw r0, 0xfc4(r1) */
    addi r12, r11, 0xb00                       /* 3102F0  addi r12, r11, 0xb00 */
    stw r12, 0xfc8(r1)                         /* 3102F4  stw r12, 0xfc8(r1) */
    li r12, 0x100                              /* 3102F8  li r12, 0x100 */
    sth r12, 0xfcc(r1)                         /* 3102FC  sth r12, 0xfcc(r1) */
    li r12, 0x80                               /* 310300  li r12, 0x80 */
    sth r12, 0xfce(r1)                         /* 310304  sth r12, 0xfce(r1) */
    addi r12, r11, 0xb80                       /* 310308  addi r12, r11, 0xb80 */
    stw r12, 0xfd0(r1)                         /* 31030C  publica NKHWInfoPtr na InfoRecord */
    li r12, 0x103                              /* 310310  li r12, 0x103 */
    sth r12, 0xfd4(r1)                         /* 310314  sth r12, 0xfd4(r1) */
    li r12, 0xa0                               /* 310318  li r12, 0xa0 */
    sth r12, 0xfd6(r1)                         /* 31031C  sth r12, 0xfd6(r1) */
    addi r12, r11, 0xf60                       /* 310320  addi r12, r11, 0xf60 */
    stw r12, 0xfd8(r1)                         /* 310324  stw r12, 0xfd8(r1) */
    li r12, 0x101                              /* 310328  li r12, 0x101 */
    sth r12, 0xfdc(r1)                         /* 31032C  sth r12, 0xfdc(r1) */
    li r12, 0x60                               /* 310330  li r12, 0x60 */
    sth r12, 0xfde(r1)                         /* 310334  sth r12, 0xfde(r1) */
    addi r12, r11, 0xe60                       /* 310338  addi r12, r11, 0xe60 */
    stw r12, 0xfe0(r1)                         /* 31033C  stw r12, 0xfe0(r1) */
    li r12, 0x102                              /* 310340  li r12, 0x102 */
    sth r12, 0xfe4(r1)                         /* 310344  sth r12, 0xfe4(r1) */
    li r12, 0x100                              /* 310348  li r12, 0x100 */
    sth r12, 0xfe6(r1)                         /* 31034C  sth r12, 0xfe6(r1) */
    addi r12, r11, 0xd60                       /* 310350  addi r12, r11, 0xd60 */
    stw r12, 0xfe8(r1)                         /* 310354  stw r12, 0xfe8(r1) */
    li r12, 0x100                              /* 310358  li r12, 0x100 */
    sth r12, 0xfec(r1)                         /* 31035C  sth r12, 0xfec(r1) */
    li r12, 0x100                              /* 310360  li r12, 0x100 */
    sth r12, 0xfee(r1)                         /* 310364  sth r12, 0xfee(r1) */
    addi r12, r11, 0xc20                       /* 310368  addi r12, r11, 0xc20 */
    stw r12, 0xff0(r1)                         /* 31036C  stw r12, 0xff0(r1) */
    li r12, 0x105                              /* 310370  li r12, 0x105 */
    sth r12, 0xff4(r1)                         /* 310374  sth r12, 0xff4(r1) */
    li r12, 0x140                              /* 310378  li r12, 0x140 */
    sth r12, 0xff6(r1)                         /* 31037C  sth r12, 0xff6(r1) */
    addi r12, r11, 0xf60                       /* 310380  addi r12, r11, 0xf60 */
    stw r12, 0xff8(r1)                         /* 310384  stw r12, 0xff8(r1) */
    li r12, 0x101                              /* 310388  li r12, 0x101 */
    sth r12, 0xffc(r1)                         /* 31038C  sth r12, 0xffc(r1) */
    li r12, 0x60                               /* 310390  li r12, 0x60 */
    sth r12, 0xffe(r1)                         /* 310394  sth r12, 0xffe(r1) */
    lwz r11, 0x74(r3)                          /* 310398  lwz r11, 0x74(r3) */
    lwz r12, 0x64(r3)                          /* 31039C  lwz r12, 0x64(r3) */
    stwux r12, r11, r8                         /* 3103A0  stwux r12, r11, r8 */
    lwz r12, 0x68(r3)                          /* 3103A4  lwz r12, 0x68(r3) */
    stw r12, 4(r11)                            /* 3103A8  stw r12, 4(r11) */
    lwz r12, 0x6c(r3)                          /* 3103AC  lwz r12, 0x6c(r3) */
    stw r12, 8(r11)                            /* 3103B0  stw r12, 8(r11) */
    lwz r12, 0x70(r3)                          /* 3103B4  lwz r12, 0x70(r3) */
    stw r12, 0xc(r11)                          /* 3103B8  stw r12, 0xc(r11) */
    lwz r12, 0xac(r3)                          /* 3103BC  lwz r12, 0xac(r3) */
    lwz r11, 0x80(r3)                          /* 3103C0  lwz r11, 0x80(r3) */
    add r12, r11, r12                          /* 3103C4  add r12, r11, r12 */
    lwz r11, 0x78(r3)                          /* 3103C8  lwz r11, 0x78(r3) */
    add r11, r11, r8                           /* 3103CC  add r11, r11, r8 */
    stw r12, 0x84(r11)                         /* 3103D0  stw r12, 0x84(r11) */
    lwz r12, 0xa4(r3)                          /* 3103D4  lwz r12, 0xa4(r3) */
    stw r12, 0x94(r11)                         /* 3103D8  stw r12, 0x94(r11) */
    lwz r12, 0xa8(r3)                          /* 3103DC  lwz r12, 0xa8(r3) */
    stw r12, 0x9c(r11)                         /* 3103E0  stw r12, 0x9c(r11) */
    lwz r12, 0x648(r1)                         /* 3103E4  lwz r12, 0x648(r1) */
    stw r12, 0x5c(r11)                         /* 3103E8  stw r12, 0x5c(r11) */
    lwz r10, 0x640(r1)                         /* 3103EC  lwz r10, 0x640(r1) */
    li r9, 0x2000                              /* 3103F0  li r9, 0x2000 */
    addic. r9, r9, -4                          /* 3103F4  addic. r9, r9, -4 */
    stwx r0, r10, r9                           /* 3103F8  stwx r0, r10, r9 */
    bc 4,2,.-8                                 /* 3103FC  bne 0x3103f4 */
    lwz r11, 0xb0(r3)                          /* 310400  lwz r11, 0xb0(r3) */
    lwz r10, 0x640(r1)                         /* 310404  lwz r10, 0x640(r1) */
    lwzux r9, r11, r3                          /* 310408  lwzux r9, r11, r3 */
    or. r9, r9, r9                             /* 31040C  or. r9, r9, r9 */
    bc 12,2,.+20                               /* 310410  beq 0x310424 */
    lwzu r12, 4(r11)                           /* 310414  lwzu r12, 4(r11) */
    stwx r12, r10, r9                          /* 310418  stwx r12, r10, r9 */
    lwzu r9, 4(r11)                            /* 31041C  lwzu r9, 4(r11) */
    b .-20                                     /* 310420  b 0x31040c */
    lwz r11, 0xbf0(r1)                         /* 310424  lwz r11, 0xbf0(r1) */
    lis r12, 0x486e                            /* 310428  lis r12, 0x486e */
    ori r12, r12, 0x666f                       /* 31042C  ori r12, r12, 0x666f */
    cmplw r12, r11                             /* 310430  cmplw r12, r11 */
    bc 12,2,.+2352                             /* 310434  beq 0x310d64 */
    mfpvr r12                                  /* 310438  mfpvr r12 */
    stw r12, 0xf60(r1)                         /* 31043C  stw r12, 0xf60(r1) */
    srwi r12, r12, 0x10                        /* 310440  srwi r12, r12, 0x10 */
    lwz r11, 0x64c(r1)                         /* 310444  lwz r11, 0x64c(r1) */
    addi r10, r1, 0xf70                        /* 310448  addi r10, r1, 0xf70 */
    li r9, 0x24                                /* 31044C  li r9, 0x24 */
    cmpwi r12, 1                               /* 310450  cmpwi r12, 1 */
    addi r11, r11, 0xbec                       /* 310454  addi r11, r11, 0xbec */
    bc 12,2,.+2300                             /* 310458  beq 0x310d54 */
    cmpwi r12, 3                               /* 31045C  cmpwi r12, 3 */
    addi r11, r11, 0x24                        /* 310460  addi r11, r11, 0x24 */
    bc 12,2,.+2288                             /* 310464  beq 0x310d54 */
    cmpwi r12, 4                               /* 310468  cmpwi r12, 4 */
    addi r11, r11, 0x24                        /* 31046C  addi r11, r11, 0x24 */
    bc 12,2,.+2276                             /* 310470  beq 0x310d54 */
    cmpwi r12, 6                               /* 310474  cmpwi r12, 6 */
    addi r11, r11, 0x24                        /* 310478  addi r11, r11, 0x24 */
    bc 12,2,.+2264                             /* 31047C  beq 0x310d54 */
    cmpwi r12, 7                               /* 310480  cmpwi r12, 7 */
    addi r11, r11, 0x24                        /* 310484  addi r11, r11, 0x24 */
    bc 12,2,.+2252                             /* 310488  beq 0x310d54 */
    cmpwi r12, 8                               /* 31048C  cmpwi r12, 8 */
    addi r11, r11, 0x24                        /* 310490  addi r11, r11, 0x24 */
    bc 12,2,.+2240                             /* 310494  beq 0x310d54 */
    cmpwi r12, 9                               /* 310498  cmpwi r12, 9 */
    addi r11, r11, 0x24                        /* 31049C  addi r11, r11, 0x24 */
    bc 12,2,.+2228                             /* 3104A0  beq 0x310d54 */
    cmpwi r12, 0xa                             /* 3104A4  cmpwi r12, 0xa */
    bc 12,2,.+2220                             /* 3104A8  beq 0x310d54 */
    cmpwi r12, 0xc                             /* 3104AC  cmpwi r12, 0xc */
    addi r11, r11, 0x24                        /* 3104B0  addi r11, r11, 0x24 */
    bc 12,2,.+2208                             /* 3104B4  beq 0x310d54 */
    cmpwi r12, 0xd                             /* 3104B8  cmpwi r12, 0xd */
    addi r11, r11, 0x24                        /* 3104BC  addi r11, r11, 0x24 */
    bc 12,2,.+2196                             /* 3104C0  beq 0x310d54 */
    cmpwi r12, 0x60                            /* 3104C4  cmpwi r12, 0x60 */
    addi r11, r11, 0x24                        /* 3104C8  addi r11, r11, 0x24 */
    bc 12,2,.+2184                             /* 3104CC  beq 0x310d54 */
    lwz r11, 0x64c(r1)                         /* 3104D0  lwz r11, 0x64c(r1) */
    addi r11, r11, 0xc34                       /* 3104D4  addi r11, r11, 0xc34 */
    b .+2172                                   /* 3104D8  b 0x310d54 */
    mfsdr1 r22                                   /* 3104DC  mfsdr1 r22 */
    clrrwi r21,r22,16                            /* 3104E0  clrrwi r21,r22,16 */
    rlwinm r22,r22,16,9,15                       /* 3104E4  rlwinm r22,r22,16,9,15 */
    addis r22,r22,1                              /* 3104E8  addis r22,r22,1 */
    li r15,0                                     /* 3104EC  li r15,0 */
    li r12,26                                    /* 3104F0  li r12,26 */
    mtctr r12                                    /* 3104F4  mtctr r12 */
    addi r10,r1,3360                             /* 3104F8  addi r10,r1,3360 */
    lwz r11,-4(r10)                              /* 3104FC  lwz r11,-4(r10) */
    lwzu r12,-8(r10)                             /* 310500  lwzu r12,-8(r10) */
    subf r9,r12,r21                              /* 310504  subf r9,r12,r21 */
    cmplw r9,r11                                 /* 310508  cmplw r9,r11 */
    bc 4,0,.+8                                   /* 31050C  bge 0x310514 */
    mr r11,r9                                    /* 310510  mr r11,r9 */
    cmplw r11,r15                                /* 310514  cmplw r11,r15 */
    bc 4,1,.+12                                  /* 310518  ble 0x310524 */
    mr r13,r12                                   /* 31051C  mr r13,r12 */
    mr r15,r11                                   /* 310520  mr r15,r11 */
    bc 16,0,.-40                                 /* 310524  bdnz 0x3104fc */
    addi r12,r22,-1                              /* 310528  addi r12,r22,-1 */
    neg r11,r13                                  /* 31052C  neg r11,r13 */
    and r12,r11,r12                              /* 310530  and r12,r11,r12 */
    add r13,r13,r12                              /* 310534  add r13,r13,r12 */
    subf r15,r12,r15                             /* 310538  subf r15,r12,r15 */
    clrrwi r15,r15,10                            /* 31053C  clrrwi r15,r15,10 */
    li r11,4096                                  /* 310540  li r11,4096 */
    stw r11,3952(r1)                             /* 310544  stw r11,3952(r1) */
    li r11,-1                                    /* 310548  li r11,-1 */
    li r10,1024                                  /* 31054C  li r10,1024 */
    addic. r10,r10,-4                            /* 310550  addic. r10,r10,-4 */
    stwx r11,r21,r10                             /* 310554  stwx r11,r21,r10 */
    bc 4,2,.-8                                   /* 310558  bne 0x310550 */
    dcbz 0,r21                                   /* 31055C  dcbz 0,r21 */
    addi r10,r10,1                               /* 310560  addi r10,r10,1 */
    lbzx r11,r21,r10                             /* 310564  lbzx r11,r21,r10 */
    cmpwi r11,0                                  /* 310568  cmpwi r11,0 */
    bc 12,2,.-12                                 /* 31056C  beq 0x310560 */
    sth r10,3964(r1)                             /* 310570  sth r10,3964(r1) */
    sth r10,3966(r1)                             /* 310574  sth r10,3966(r1) */
    sth r10,3974(r1)                             /* 310578  sth r10,3974(r1) */
    sth r10,3976(r1)                             /* 31057C  sth r10,3976(r1) */
    sth r10,3978(r1)                             /* 310580  sth r10,3978(r1) */
    lis r12,-32768                               /* 310584  lis r12,-32768 */
    add r11,r21,r22                              /* 310588  add r11,r21,r22 */
    addi r11,r11,-3694                           /* 31058C  addi r11,r11,-3694 */
    addis r10,r21,1                              /* 310590  addis r10,r21,1 */
    stwu r11,-4(r10)                             /* 310594  stwu r11,-4(r10) */
    rlwimi r12,r10,29,29,31                      /* 310598  rlwimi r12,r10,29,29,31 */
    stwu r12,-4(r10)                             /* 31059C  stwu r12,-4(r10) */
    cmpw r10,r21                                 /* 3105A0  cmpw r10,r21 */
    rlwinm r9,r10,9,7,19                         /* 3105A4  rlwinm r9,r10,9,7,19 */
    tlbie r9                                   /* 3105A8 */
    bc 4,2,.-24                                  /* 3105AC  bne 0x310594 */
    lwz r11,1612(r1)                             /* 3105B0  lwz r11,1612(r1) */
    li r12,45                                    /* 3105B4  li r12,45 */
    mtctr r12                                    /* 3105B8  mtctr r12 */
    add r20,r21,r22                              /* 3105BC  add r20,r21,r22 */
    addi r11,r11,2760                            /* 3105C0  addi r11,r11,2760 */
    lwzu r12,-4(r11)                             /* 3105C4  lwzu r12,-4(r11) */
    stwu r12,-4(r20)                             /* 3105C8  stwu r12,-4(r20) */
    dcbst 0,r20                                  /* 3105CC  dcbst 0,r20 */
    sync                                       /* 3105D0 */
    icbi 0,r20                                   /* 3105D4  icbi 0,r20 */
    bc 16,0,.-20                                 /* 3105D8  bdnz 0x3105c4 */
    sync                                       /* 3105DC */
    isync                                        /* 3105E0  isync */
    stw r0,3956(r1)                              /* 3105E4  stw r0,3956(r1) */
    li r17,0                                     /* 3105E8  li r17,0 */
    li r18,512                                   /* 3105EC  li r18,512 */
    li r19,0                                     /* 3105F0  li r19,0 */
    li r16,-1                                    /* 3105F4  li r16,-1 */
    b .+16                                       /* 3105F8  b 0x310608 */
    addi r17,r17,512                             /* 3105FC  addi r17,r17,512 */
    cmplw r17,r15                                /* 310600  cmplw r17,r15 */
    bc 4,0,.+24                                  /* 310604  bge 0x31061c */
    mtlr r20                                     /* 310608  mtlr r20 */
    blrl                                         /* 31060C  blrl */
    bc 4,1,.-20                                  /* 310610  ble 0x3105fc */
    addi r12,r17,-512                            /* 310614  addi r12,r17,-512 */
    stw r12,3956(r1)                             /* 310618  stw r12,3956(r1) */
    li r12,1                                     /* 31061C  li r12,1 */
    sth r12,3982(r1)                             /* 310620  sth r12,3982(r1) */
    lwz r18,3956(r1)                             /* 310624  lwz r18,3956(r1) */
    mr r17,r18                                   /* 310628  mr r17,r18 */
    li r19,0                                     /* 31062C  li r19,0 */
    li r16,-1                                    /* 310630  li r16,-1 */
    b .+16                                       /* 310634  b 0x310644 */
    add r17,r17,r18                              /* 310638  add r17,r17,r18 */
    cmplw r17,r15                                /* 31063C  cmplw r17,r15 */
    bc 4,0,.+28                                  /* 310640  bge 0x31065c */
    mtlr r20                                     /* 310644  mtlr r20 */
    blrl                                         /* 310648  blrl */
    bc 4,1,.-20                                  /* 31064C  ble 0x310638 */
    subf r17,r18,r17                             /* 310650  subf r17,r18,r17 */
    divwu r12,r17,r18                            /* 310654  divwu r12,r17,r18 */
    sth r12,3982(r1)                             /* 310658  sth r12,3982(r1) */
    lwz r17,3956(r1)                             /* 31065C  lwz r17,3956(r1) */
    lhz r18,3982(r1)                             /* 310660  lhz r18,3982(r1) */
    slwi r17,r17,1                               /* 310664  slwi r17,r17,1 */
    divwu r18,r17,r18                            /* 310668  divwu r18,r17,r18 */
    srwi r19,r18,1                               /* 31066C  srwi r19,r18,1 */
    li r14,512                                   /* 310670  li r14,512 */
    add r19,r19,r14                              /* 310674  add r19,r19,r14 */
    li r16,-1                                    /* 310678  li r16,-1 */
    b .+24                                       /* 31067C  b 0x310694 */
    lhz r12,3978(r1)                             /* 310680  lhz r12,3978(r1) */
    cmplw r14,r12                                /* 310684  cmplw r14,r12 */
    bc 4,1,.+28                                  /* 310688  ble 0x3106a4 */
    srwi r14,r14,1                               /* 31068C  srwi r14,r14,1 */
    subf r19,r14,r19                             /* 310690  subf r19,r14,r19 */
    mtlr r20                                     /* 310694  mtlr r20 */
    blrl                                         /* 310698  blrl */
    bc 4,1,.-28                                  /* 31069C  ble 0x310680 */
    slwi r12,r14,1                               /* 3106A0  slwi r12,r14,1 */
    sth r12,3972(r1)                             /* 3106A4  sth r12,3972(r1) */
    mtsdr1 r21                                   /* 3106A8  mtsdr1 r21 */
    mr r14,r13                                   /* 3106AC  mr r14,r13 */
    li r13,4080                                  /* 3106B0  li r13,4080 */
    sth r0,3984(r1)                              /* 3106B4  sth r0,3984(r1) */
    li r17,0                                     /* 3106B8  li r17,0 */
    lwz r18,3952(r1)                             /* 3106BC  lwz r18,3952(r1) */
    li r19,0                                     /* 3106C0  li r19,0 */
    li r16,-1                                    /* 3106C4  li r16,-1 */
    b .+20                                       /* 3106C8  b 0x3106dc */
    add r17,r17,r18                              /* 3106CC  add r17,r17,r18 */
    lis r12,63                                   /* 3106D0  lis r12,63 */
    cmplw r17,r12                                /* 3106D4  cmplw r17,r12 */
    bc 4,0,.+60                                  /* 3106D8  bge 0x310714 */
    mtlr r20                                     /* 3106DC  mtlr r20 */
    mfmsr r12                                    /* 3106E0  mfmsr r12 */
    ori r12,r12,16                               /* 3106E4  ori r12,r12,16 */
    mtmsr r12                                    /* 3106E8  mtmsr r12 */
    isync                                        /* 3106EC  isync */
    blrl                                         /* 3106F0  blrl */
    mfmsr r12                                    /* 3106F4  mfmsr r12 */
    rlwinm r12,r12,0,28,26                       /* 3106F8  rlwinm r12,r12,0,28,26 */
    mtmsr r12                                    /* 3106FC  mtmsr r12 */
    isync                                        /* 310700  isync */
    bc 4,1,.-56                                  /* 310704  ble 0x3106cc */
    subf r17,r18,r17                             /* 310708  subf r17,r18,r17 */
    divwu r12,r17,r18                            /* 31070C  divwu r12,r17,r18 */
    sth r12,3984(r1)                             /* 310710  sth r12,3984(r1) */
    li r12,1                                     /* 310714  li r12,1 */
    sth r12,3986(r1)                             /* 310718  sth r12,3986(r1) */
    li r17,0                                     /* 31071C  li r17,0 */
    lis r18,64                                   /* 310720  lis r18,64 */
    li r19,0                                     /* 310724  li r19,0 */
    li r16,-1                                    /* 310728  li r16,-1 */
    b .+20                                       /* 31072C  b 0x310740 */
    add r17,r17,r18                              /* 310730  add r17,r17,r18 */
    lis r12,512                                  /* 310734  lis r12,512 */
    cmplw r17,r12                                /* 310738  cmplw r17,r12 */
    bc 4,0,.+60                                  /* 31073C  bge 0x310778 */
    mtlr r20                                     /* 310740  mtlr r20 */
    mfmsr r12                                    /* 310744  mfmsr r12 */
    ori r12,r12,16                               /* 310748  ori r12,r12,16 */
    mtmsr r12                                    /* 31074C  mtmsr r12 */
    isync                                        /* 310750  isync */
    blrl                                         /* 310754  blrl */
    mfmsr r12                                    /* 310758  mfmsr r12 */
    rlwinm r12,r12,0,28,26                       /* 31075C  rlwinm r12,r12,0,28,26 */
    mtmsr r12                                    /* 310760  mtmsr r12 */
    isync                                        /* 310764  isync */
    bc 4,1,.-56                                  /* 310768  ble 0x310730 */
    subf r17,r18,r17                             /* 31076C  subf r17,r18,r17 */
    divwu r12,r17,r18                            /* 310770  divwu r12,r17,r18 */
    sth r12,3986(r1)                             /* 310774  sth r12,3986(r1) */
    mr r13,r14                                   /* 310778  mr r13,r14 */
    addi r12,r22,-1                              /* 31077C  addi r12,r22,-1 */
    srwi r12,r12,16                              /* 310780  srwi r12,r12,16 */
    or r12,r12,r21                               /* 310784  or r12,r12,r21 */
    mtsdr1 r12                                   /* 310788  mtsdr1 r12 */
    lwz r12,3956(r1)                             /* 31078C  lwz r12,3956(r1) */
    stw r12,3960(r1)                             /* 310790  stw r12,3960(r1) */
    lhz r12,3982(r1)                             /* 310794  lhz r12,3982(r1) */
    sth r12,3980(r1)                             /* 310798  sth r12,3980(r1) */
    lhz r12,3972(r1)                             /* 31079C  lhz r12,3972(r1) */
    sth r12,3970(r1)                             /* 3107A0  sth r12,3970(r1) */
    lis r11,14688                                /* 3107A4  lis r11,14688 */
    stw r11,0(r21)                               /* 3107A8  stw r11,0(r21) */
    lis r11,20096                                /* 3107AC  lis r11,20096 */
    ori r11,r11,32                               /* 3107B0  ori r11,r11,32 */
    stw r11,4(r21)                               /* 3107B4  stw r11,4(r21) */
    dcbst 0,r21                                  /* 3107B8  dcbst 0,r21 */
    sync                                       /* 3107BC */
    icbi 0,r21                                   /* 3107C0  icbi 0,r21 */
    sync                                       /* 3107C4 */
    isync                                        /* 3107C8  isync */
    mtlr r21                                     /* 3107CC  mtlr r21 */
    blrl                                         /* 3107D0  blrl */
    li r11,1                                     /* 3107D4  li r11,1 */
    sth r11,2(r21)                               /* 3107D8  sth r11,2(r21) */
    sync                                       /* 3107DC */
    isync                                        /* 3107E0  isync */
    mtlr r21                                     /* 3107E4  mtlr r21 */
    blrl                                         /* 3107E8  blrl */
    sth r11,3968(r1)                             /* 3107EC  sth r11,3968(r1) */
    cmpwi r11,1                                  /* 3107F0  cmpwi r11,1 */
    bc 12,2,.+540                                /* 3107F4  beq 0x310a10 */
    lwz r11,1612(r1)                             /* 3107F8  lwz r11,1612(r1) */
    li r12,49                                    /* 3107FC  li r12,49 */
    mtctr r12                                    /* 310800  mtctr r12 */
    add r20,r21,r22                              /* 310804  add r20,r21,r22 */
    addi r11,r11,2956                            /* 310808  addi r11,r11,2956 */
    lwzu r12,-4(r11)                             /* 31080C  lwzu r12,-4(r11) */
    stwu r12,-4(r20)                             /* 310810  stwu r12,-4(r20) */
    dcbst 0,r20                                  /* 310814  dcbst 0,r20 */
    sync                                       /* 310818 */
    icbi 0,r20                                   /* 31081C  icbi 0,r20 */
    bc 16,0,.-20                                 /* 310820  bdnz 0x31080c */
    sync                                       /* 310824 */
    isync                                        /* 310828  isync */
    subf r12,r21,r20                             /* 31082C  subf r12,r21,r20 */
    mulli r12,r12,128                            /* 310830  mulli r12,r12,128 */
    cmplw r12,r15                                /* 310834  cmplw r12,r15 */
    bc 4,0,.+8                                   /* 310838  bge 0x310840 */
    mr r15,r12                                   /* 31083C  mr r15,r12 */
    add r12,r13,r15                              /* 310840  add r12,r13,r15 */
    mr r11,r20                                   /* 310844  mr r11,r20 */
    lis r10,20096                                /* 310848  lis r10,20096 */
    ori r10,r10,32                               /* 31084C  ori r10,r10,32 */
    lwzu r9,-512(r12)                            /* 310850  lwzu r9,-512(r12) */
    stw r10,0(r12)                               /* 310854  stw r10,0(r12) */
    cmpw r12,r13                                 /* 310858  cmpw r12,r13 */
    stwu r9,-4(r11)                              /* 31085C  stwu r9,-4(r11) */
    dcbst 0,r12                                  /* 310860  dcbst 0,r12 */
    sync                                       /* 310864 */
    icbi 0,r12                                   /* 310868  icbi 0,r12 */
    bc 4,2,.-28                                  /* 31086C  bne 0x310850 */
    sync                                       /* 310870 */
    isync                                        /* 310874  isync */
    stw r0,3960(r1)                              /* 310878  stw r0,3960(r1) */
    li r17,0                                     /* 31087C  li r17,0 */
    li r18,512                                   /* 310880  li r18,512 */
    li r19,0                                     /* 310884  li r19,0 */
    li r16,-1                                    /* 310888  li r16,-1 */
    b .+16                                       /* 31088C  b 0x31089c */
    addi r17,r17,512                             /* 310890  addi r17,r17,512 */
    cmplw r17,r15                                /* 310894  cmplw r17,r15 */
    bc 4,0,.+24                                  /* 310898  bge 0x3108b0 */
    mtlr r20                                     /* 31089C  mtlr r20 */
    blrl                                         /* 3108A0  blrl */
    bc 4,1,.-20                                  /* 3108A4  ble 0x310890 */
    addi r12,r17,-512                            /* 3108A8  addi r12,r17,-512 */
    stw r12,3960(r1)                             /* 3108AC  stw r12,3960(r1) */
    li r12,1                                     /* 3108B0  li r12,1 */
    sth r12,3980(r1)                             /* 3108B4  sth r12,3980(r1) */
    lwz r18,3960(r1)                             /* 3108B8  lwz r18,3960(r1) */
    mr r17,r18                                   /* 3108BC  mr r17,r18 */
    li r19,0                                     /* 3108C0  li r19,0 */
    li r16,-1                                    /* 3108C4  li r16,-1 */
    b .+16                                       /* 3108C8  b 0x3108d8 */
    add r17,r17,r18                              /* 3108CC  add r17,r17,r18 */
    cmplw r17,r15                                /* 3108D0  cmplw r17,r15 */
    bc 4,0,.+28                                  /* 3108D4  bge 0x3108f0 */
    mtlr r20                                     /* 3108D8  mtlr r20 */
    blrl                                         /* 3108DC  blrl */
    bc 4,1,.-20                                  /* 3108E0  ble 0x3108cc */
    subf r17,r18,r17                             /* 3108E4  subf r17,r18,r17 */
    divwu r12,r17,r18                            /* 3108E8  divwu r12,r17,r18 */
    sth r12,3980(r1)                             /* 3108EC  sth r12,3980(r1) */
    add r12,r13,r15                              /* 3108F0  add r12,r13,r15 */
    mr r11,r20                                   /* 3108F4  mr r11,r20 */
    lwzu r9,-4(r11)                              /* 3108F8  lwzu r9,-4(r11) */
    stwu r9,-512(r12)                            /* 3108FC  stwu r9,-512(r12) */
    cmpw r12,r13                                 /* 310900  cmpw r12,r13 */
    dcbst 0,r12                                  /* 310904  dcbst 0,r12 */
    sync                                       /* 310908 */
    icbi 0,r12                                   /* 31090C  icbi 0,r12 */
    bc 4,2,.-24                                  /* 310910  bne 0x3108f8 */
    sync                                       /* 310914 */
    isync                                        /* 310918  isync */
    lwz r17,3960(r1)                             /* 31091C  lwz r17,3960(r1) */
    lhz r18,3980(r1)                             /* 310920  lhz r18,3980(r1) */
    divwu r18,r17,r18                            /* 310924  divwu r18,r17,r18 */
    slwi r17,r17,1                               /* 310928  slwi r17,r17,1 */
    add r12,r13,r17                              /* 31092C  add r12,r13,r17 */
    addi r11,r21,-4                              /* 310930  addi r11,r21,-4 */
    subf r12,r18,r12                             /* 310934  subf r12,r18,r12 */
    li r14,1024                                  /* 310938  li r14,1024 */
    rlwinm. r14,r14,31,0,28                      /* 31093C  rlwinm. r14,r14,31,0,28 */
    lwzx r9,r12,r14                              /* 310940  lwzx r9,r12,r14 */
    lis r10,20096                                /* 310944  lis r10,20096 */
    ori r10,r10,32                               /* 310948  ori r10,r10,32 */
    stwx r10,r12,r14                             /* 31094C  stwx r10,r12,r14 */
    stwu r9,4(r11)                               /* 310950  stwu r9,4(r11) */
    dcbst r12,r14                                /* 310954  dcbst r12,r14 */
    sync                                       /* 310958 */
    icbi r12,r14                                 /* 31095C  icbi r12,r14 */
    addi r14,r14,4                               /* 310960  addi r14,r14,4 */
    lwzx r9,r12,r14                              /* 310964  lwzx r9,r12,r14 */
    lis r10,19455                                /* 310968  lis r10,19455 */
    ori r10,r10,65532                            /* 31096C  ori r10,r10,65532 */
    stwx r10,r12,r14                             /* 310970  stwx r10,r12,r14 */
    stwu r9,4(r11)                               /* 310974  stwu r9,4(r11) */
    dcbst r12,r14                                /* 310978  dcbst r12,r14 */
    sync                                       /* 31097C */
    icbi r12,r14                                 /* 310980  icbi r12,r14 */
    bc 4,2,.-72                                  /* 310984  bne 0x31093c */
    cmpw r12,r13                                 /* 310988  cmpw r12,r13 */
    bc 4,2,.-88                                  /* 31098C  bne 0x310934 */
    sync                                       /* 310990 */
    isync                                        /* 310994  isync */
    mr r19,r18                                   /* 310998  mr r19,r18 */
    slwi r18,r18,1                               /* 31099C  slwi r18,r18,1 */
    li r14,512                                   /* 3109A0  li r14,512 */
    add r19,r19,r14                              /* 3109A4  add r19,r19,r14 */
    li r16,-1                                    /* 3109A8  li r16,-1 */
    b .+24                                       /* 3109AC  b 0x3109c4 */
    li r12,8                                     /* 3109B0  li r12,8 */
    cmplw r14,r12                                /* 3109B4  cmplw r14,r12 */
    bc 4,1,.+28                                  /* 3109B8  ble 0x3109d4 */
    srwi r14,r14,1                               /* 3109BC  srwi r14,r14,1 */
    subf r19,r14,r19                             /* 3109C0  subf r19,r14,r19 */
    mtlr r20                                     /* 3109C4  mtlr r20 */
    blrl                                         /* 3109C8  blrl */
    bc 4,1,.-28                                  /* 3109CC  ble 0x3109b0 */
    slwi r12,r14,1                               /* 3109D0  slwi r12,r14,1 */
    sth r12,3970(r1)                             /* 3109D4  sth r12,3970(r1) */
    srwi r18,r18,1                               /* 3109D8  srwi r18,r18,1 */
    add r12,r13,r17                              /* 3109DC  add r12,r13,r17 */
    addi r11,r21,-4                              /* 3109E0  addi r11,r21,-4 */
    subf r12,r18,r12                             /* 3109E4  subf r12,r18,r12 */
    li r14,1024                                  /* 3109E8  li r14,1024 */
    rlwinm. r14,r14,31,0,28                      /* 3109EC  rlwinm. r14,r14,31,0,28 */
    lwzu r9,4(r11)                               /* 3109F0  lwzu r9,4(r11) */
    stwx r9,r12,r14                              /* 3109F4  stwx r9,r12,r14 */
    addi r14,r14,4                               /* 3109F8  addi r14,r14,4 */
    lwzu r9,4(r11)                               /* 3109FC  lwzu r9,4(r11) */
    stwx r9,r12,r14                              /* 310A00  stwx r9,r12,r14 */
    bc 4,2,.-24                                  /* 310A04  bne 0x3109ec */
    cmpw r12,r13                                 /* 310A08  cmpw r12,r13 */
    bc 4,2,.-40                                  /* 310A0C  bne 0x3109e4 */
    b .+852                                      /* 310A10  b 0x310d64 */
    li r10,3                                     /* 310A14  li r10,3 */
    li r12,2048                                  /* 310A18  li r12,2048 */
    mtctr r12                                    /* 310A1C  mtctr r12 */
    add r19,r19,r13                              /* 310A20  add r19,r19,r13 */
    li r11,0                                     /* 310A24  li r11,0 */
    mtdec r11                                    /* 310A28  mtdec r11 */
    subf r12,r17,r11                             /* 310A2C  subf r12,r17,r11 */
    srawi r12,r12,31                             /* 310A30  srawi r12,r12,31 */
    and r11,r11,r12                              /* 310A34  and r11,r11,r12 */
    lbzx r12,r13,r11                             /* 310A38  lbzx r12,r13,r11 */
    add r12,r12,r12                              /* 310A3C  add r12,r12,r12 */
    lbzx r12,r19,r11                             /* 310A40  lbzx r12,r19,r11 */
    add r12,r12,r12                              /* 310A44  add r12,r12,r12 */
    add r11,r11,r18                              /* 310A48  add r11,r11,r18 */
    bc 16,0,.-32                                 /* 310A4C  bdnz 0x310a2c */
    subf r19,r13,r19                             /* 310A50  subf r19,r13,r19 */
    mfdec r12                                    /* 310A54  mfdec r12 */
    neg r12,r12                                  /* 310A58  neg r12,r12 */
    cmplw r12,r16                                /* 310A5C  cmplw r12,r16 */
    bc 12,1,.+8                                  /* 310A60  bgt 0x310a68 */
    mr r16,r12                                   /* 310A64  mr r16,r12 */
    srwi r11,r12,7                               /* 310A68  srwi r11,r12,7 */
    subf r12,r11,r12                             /* 310A6C  subf r12,r11,r12 */
    cmpw r12,r16                                 /* 310A70  cmpw r12,r16 */
    blelr                                        /* 310A74  blelr */
    addic. r10,r10,-1                            /* 310A78  addic. r10,r10,-1 */
    bc 12,1,.-100                                /* 310A7C  bgt 0x310a18 */
    cmpw r12,r16                                 /* 310A80  cmpw r12,r16 */
    blr                                          /* 310A84  blr */
    isync                                        /* 310A88  isync */
    isync                                        /* 310A8C  isync */
    isync                                        /* 310A90  isync */
    isync                                        /* 310A94  isync */
    isync                                        /* 310A98  isync */
    isync                                        /* 310A9C  isync */
    isync                                        /* 310AA0  isync */
    isync                                        /* 310AA4  isync */
    isync                                        /* 310AA8  isync */
    isync                                        /* 310AAC  isync */
    isync                                        /* 310AB0  isync */
    isync                                        /* 310AB4  isync */
    isync                                        /* 310AB8  isync */
    isync                                        /* 310ABC  isync */
    isync                                        /* 310AC0  isync */
    isync                                        /* 310AC4  isync */
    li r10,3                                     /* 310AC8  li r10,3 */
    mflr r9                                      /* 310ACC  mflr r9 */
    li r12,2048                                  /* 310AD0  li r12,2048 */
    mtctr r12                                    /* 310AD4  mtctr r12 */
    add r19,r19,r13                              /* 310AD8  add r19,r19,r13 */
    li r11,0                                     /* 310ADC  li r11,0 */
    mtdec r11                                    /* 310AE0  mtdec r11 */
    subf r12,r17,r11                             /* 310AE4  subf r12,r17,r11 */
    srawi r12,r12,31                             /* 310AE8  srawi r12,r12,31 */
    and r11,r11,r12                              /* 310AEC  and r11,r11,r12 */
    add r12,r13,r11                              /* 310AF0  add r12,r13,r11 */
    mtlr r12                                     /* 310AF4  mtlr r12 */
    blrl                                         /* 310AF8  blrl */
    add r12,r19,r11                              /* 310AFC  add r12,r19,r11 */
    mtlr r12                                     /* 310B00  mtlr r12 */
    blrl                                         /* 310B04  blrl */
    add r11,r11,r18                              /* 310B08  add r11,r11,r18 */
    bc 16,0,.-40                                 /* 310B0C  bdnz 0x310ae4 */
    subf r19,r13,r19                             /* 310B10  subf r19,r13,r19 */
    mfdec r12                                    /* 310B14  mfdec r12 */
    neg r12,r12                                  /* 310B18  neg r12,r12 */
    cmplw r12,r16                                /* 310B1C  cmplw r12,r16 */
    bc 12,1,.+8                                  /* 310B20  bgt 0x310b28 */
    mr r16,r12                                   /* 310B24  mr r16,r12 */
    srwi r11,r12,7                               /* 310B28  srwi r11,r12,7 */
    subf r12,r11,r12                             /* 310B2C  subf r12,r11,r12 */
    cmpw r12,r16                                 /* 310B30  cmpw r12,r16 */
    mtlr r9                                      /* 310B34  mtlr r9 */
    blelr                                        /* 310B38  blelr */
    addic. r10,r10,-1                            /* 310B3C  addic. r10,r10,-1 */
    bc 12,1,.-112                                /* 310B40  bgt 0x310ad0 */
    cmpw r12,r16                                 /* 310B44  cmpw r12,r16 */
    blr                                          /* 310B48  blr */
    isync                                        /* 310B4C  isync */
    isync                                        /* 310B50  isync */
    isync                                        /* 310B54  isync */
    isync                                        /* 310B58  isync */
    isync                                        /* 310B5C  isync */
    isync                                        /* 310B60  isync */
    isync                                        /* 310B64  isync */
    isync                                        /* 310B68  isync */
    isync                                        /* 310B6C  isync */
    isync                                        /* 310B70  isync */
    isync                                        /* 310B74  isync */
    isync                                        /* 310B78  isync */
    isync                                        /* 310B7C  isync */
    isync                                        /* 310B80  isync */
    isync                                        /* 310B84  isync */
    isync                                        /* 310B88  isync */
NwCpuSpecificByte1:
    .byte 0x03,0x00,0x03,0x1b,0x0a,0x1b,0x1b,0x1b,0x1b,0x0a,0x03,0x03,0x1b,0x1b,0x03,0x03 /* 310B8C */
NwCpuSpecificByte2:
    .byte 0x01,0x00,0x01,0x02,0x01,0x02,0x02,0x02,0x02,0x01,0x01,0x01,0x02,0x02,0x01,0x01 /* 310B9C */
NwCpuProcessorFlags:
    .long 0x00000000,0x00000000,0x00000000,0x00000000 /* 310BAC */
    .long 0x00000000,0x00000000,0x00000000,0x00000000 /* 310BBC */
    .long 0x00000007,0x00000000,0x00000000,0x00000000 /* 310BCC */
    .long 0x0000000f,0x00000000,0x00000000,0x00000000 /* 310BDC */
NwProcessorInfoTable:
    .long 0x00001000,0x00008000,0x00008000       /* 310BEC */
    .short 0x0020,0x0020,0x0001,0x0040,0x0040,0x0020,0x0020,0x0020,0x0008,0x0008,0x0100,0x0002 /* 310BF8 */
    .long 0x00001000,0x00002000,0x00002000       /* 310C10 */
    .short 0x0020,0x0020,0x0000,0x0020,0x0020,0x0020,0x0020,0x0020,0x0002,0x0002,0x0040,0x0002 /* 310C1C */
    .long 0x00001000,0x00004000,0x00004000       /* 310C34 */
    .short 0x0020,0x0020,0x0000,0x0020,0x0020,0x0020,0x0020,0x0020,0x0004,0x0004,0x0080,0x0002 /* 310C40 */
    .long 0x00001000,0x00004000,0x00004000       /* 310C58 */
    .short 0x0020,0x0020,0x0000,0x0020,0x0020,0x0020,0x0020,0x0020,0x0004,0x0004,0x0040,0x0002 /* 310C64 */
    .long 0x00001000,0x00004000,0x00004000       /* 310C7C */
    .short 0x0020,0x0020,0x0000,0x0020,0x0020,0x0020,0x0020,0x0020,0x0004,0x0004,0x0040,0x0002 /* 310C88 */
    .long 0x00001000,0x00008000,0x00008000       /* 310CA0 */
    .short 0x0020,0x0020,0x0000,0x0020,0x0020,0x0020,0x0020,0x0020,0x0008,0x0008,0x0080,0x0002 /* 310CAC */
    .long 0x00001000,0x00008000,0x00008000       /* 310CC4 */
    .short 0x0020,0x0020,0x0000,0x0020,0x0020,0x0020,0x0020,0x0020,0x0004,0x0004,0x0080,0x0002 /* 310CD0 */
    .long 0x00001000,0x00008000,0x00008000       /* 310CE8 */
    .short 0x0020,0x0020,0x0000,0x0020,0x0020,0x0020,0x0020,0x0020,0x0008,0x0008,0x0080,0x0002 /* 310CF4 */
    .long 0x00001000,0x00008000,0x00008000       /* 310D0C */
    .short 0x0020,0x0020,0x0000,0x0020,0x0020,0x0020,0x0020,0x0020,0x0008,0x0008,0x0100,0x0004 /* 310D18 */
    .long 0x00001000,0x00008000,0x00008000       /* 310D30 */
    .short 0x0020,0x0020,0x0001,0x0020,0x0020,0x0020,0x0020,0x0020,0x0008,0x0008,0x0080,0x0004 /* 310D3C */
    addic. r9, r9, -4                          /* 310D54  addic. r9, r9, -4 */
    lwzx r12, r11, r9                          /* 310D58  lwzx r12, r11, r9 */
    stwx r12, r10, r9                          /* 310D5C  stwx r12, r10, r9 */
    bc 12,1,.-12                               /* 310D60  bgt 0x310d54 */
    lwz r8, 0x64c(r1)                          /* 310D64  lwz r8, 0x64c(r1) */
    addi r8, r8, 0x45a0                        /* 310D68  addi r8, r8, 0x45a0 */
    stw r8, 0x37c(r1)                          /* 310D6C  stw r8, 0x37c(r1) */
    addi r8, r1, 0x360                         /* 310D70  addi r8, r1, 0x360 */
    mtspr 0x113, r8                            /* 310D74  mtspr 0x113, r8 */
    lis r8, 4                                  /* 310D78  lis r8, 4 */
    mtspr 0, r8                                /* 310D7C  mtspr 0, r8 */
    li r8, 0                                   /* 310D80  li r8, 0 */
    mfspr r8, 0                                /* 310D84  mfspr r8, 0 */
    oris r7, r8, 0x80                          /* 310D88  oris r7, r8, 0x80 */
    stw r7, 0x660(r1)                          /* 310D8C  stw r7, 0x660(r1) */
    lwz r10, 0x648(r1)                         /* 310D90  lwz r10, 0x648(r1) */
    mfmsr r14                                  /* 310D94  mfmsr r14 */
    andi. r14, r14, 0x40                       /* 310D98  andi. r14, r14, 0x40 */
    ori r15, r14, 0x1012                       /* 310D9C  ori r15, r14, 0x1012 */
    ori r11, r14, 0xd032                       /* 310DA0  ori r11, r14, 0xd032 */
    li r13, 0                                  /* 310DA4  li r13, 0 */
    li r12, 0                                  /* 310DA8  li r12, 0 */
    li r0, 0                                   /* 310DAC  li r0, 0 */
    li r2, 0                                   /* 310DB0  li r2, 0 */
    li r3, 0                                   /* 310DB4  li r3, 0 */
    li r4, 0                                   /* 310DB8  li r4, 0 */
    lwz r8, 0xf6c(r1)                          /* 310DBC  lwz r8, 0xf6c(r1) */
    stw r8, 0x668(r1)                          /* 310DC0  stw r8, 0x668(r1) */
    mtspr 0x16, r8                             /* 310DC4  mtspr 0x16, r8 */
    b .+12516                                  /* 310DC8  b 0x313eac */
    mfspr r1, 0x110                            /* 310DCC  mfspr r1, 0x110 */
    stw r0, 0x700(r1)                          /* 310DD0  stw r0, 0x700(r1) */
    mfspr r0, 0x111                            /* 310DD4  mfspr r0, 0x111 */
    stw r0, 0x704(r1)                          /* 310DD8  stw r0, 0x704(r1) */
    stmw r2, 0x708(r1)                         /* 310DDC  stmw r2, 0x708(r1) */
    mfcr r0                                    /* 310DE0  mfcr r0 */
    stw r0, 0x780(r1)                          /* 310DE4  stw r0, 0x780(r1) */
    mfpvr r0                                   /* 310DE8  mfpvr r0 */
    rlwinm. r0, r0, 0, 0, 0xe                  /* 310DEC  rlwinm. r0, r0, 0, 0, 0xe */
    bc 4,2,.+12                                /* 310DF0  bne 0x310dfc */
    mfspr r0, 0                                /* 310DF4  mfspr r0, 0 */
    stw r0, 0x784(r1)                          /* 310DF8  stw r0, 0x784(r1) */
    mfxer r0                                   /* 310DFC  mfxer r0 */
    stw r0, 0x788(r1)                          /* 310E00  stw r0, 0x788(r1) */
    mfspr r0, 0x112                            /* 310E04  mfspr r0, 0x112 */
    stw r0, 0x78c(r1)                          /* 310E08  stw r0, 0x78c(r1) */
    mfctr r0                                   /* 310E0C  mfctr r0 */
    stw r0, 0x790(r1)                          /* 310E10  stw r0, 0x790(r1) */
    mfpvr r0                                   /* 310E14  mfpvr r0 */
    stw r0, 0x794(r1)                          /* 310E18  stw r0, 0x794(r1) */
    mfdsisr r0                                 /* 310E1C  mfdsisr r0 */
    stw r0, 0x798(r1)                          /* 310E20  stw r0, 0x798(r1) */
    mfdar r0                                   /* 310E24  mfdar r0 */
    stw r0, 0x79c(r1)                          /* 310E28  stw r0, 0x79c(r1) */
    mfpvr r0                                   /* 310E2C  mfpvr r0 */
    rlwinm. r0, r0, 0, 0, 0xe                  /* 310E30  rlwinm. r0, r0, 0, 0, 0xe */
    bc 4,2,.+20                                /* 310E34  bne 0x310e48 */
    mfrtcu r0                                  /* 310E38  mfrtcu r0 */
    stw r0, 0x7a0(r1)                          /* 310E3C  stw r0, 0x7a0(r1) */
    mfrtcl r0                                  /* 310E40  mfrtcl r0 */
    stw r0, 0x7a4(r1)                          /* 310E44  stw r0, 0x7a4(r1) */
    mfspr r0, 0x16                             /* 310E48  mfspr r0, 0x16 */
    stw r0, 0x7a8(r1)                          /* 310E4C  stw r0, 0x7a8(r1) */
    mfspr r0, 0x3f0                            /* 310E50  mfspr r0, 0x3f0 */
    stw r0, 0x7ac(r1)                          /* 310E54  stw r0, 0x7ac(r1) */
    mfspr r0, 0x19                             /* 310E58  mfspr r0, 0x19 */
    stw r0, 0x7b0(r1)                          /* 310E5C  stw r0, 0x7b0(r1) */
    mfspr r0, 0x1a                             /* 310E60  mfspr r0, 0x1a */
    stw r0, 0x7b4(r1)                          /* 310E64  stw r0, 0x7b4(r1) */
    mfspr r0, 0x1b                             /* 310E68  mfspr r0, 0x1b */
    stw r0, 0x7b8(r1)                          /* 310E6C  stw r0, 0x7b8(r1) */
    mfmsr r0                                   /* 310E70  mfmsr r0 */
    stw r0, 0x7bc(r1)                          /* 310E74  stw r0, 0x7bc(r1) */
    mfsr r0, 0                                 /* 310E78  mfsr r0, 0 */
    stw r0, 0x7c0(r1)                          /* 310E7C  stw r0, 0x7c0(r1) */
    mfsr r0, 1                                 /* 310E80  mfsr r0, 1 */
    stw r0, 0x7c4(r1)                          /* 310E84  stw r0, 0x7c4(r1) */
    mfsr r0, 2                                 /* 310E88  mfsr r0, 2 */
    stw r0, 0x7c8(r1)                          /* 310E8C  stw r0, 0x7c8(r1) */
    mfsr r0, 3                                 /* 310E90  mfsr r0, 3 */
    stw r0, 0x7cc(r1)                          /* 310E94  stw r0, 0x7cc(r1) */
    mfsr r0, 4                                 /* 310E98  mfsr r0, 4 */
    stw r0, 0x7d0(r1)                          /* 310E9C  stw r0, 0x7d0(r1) */
    mfsr r0, 5                                 /* 310EA0  mfsr r0, 5 */
    stw r0, 0x7d4(r1)                          /* 310EA4  stw r0, 0x7d4(r1) */
    mfsr r0, 6                                 /* 310EA8  mfsr r0, 6 */
    stw r0, 0x7d8(r1)                          /* 310EAC  stw r0, 0x7d8(r1) */
    mfsr r0, 7                                 /* 310EB0  mfsr r0, 7 */
    stw r0, 0x7dc(r1)                          /* 310EB4  stw r0, 0x7dc(r1) */
    mfsr r0, 8                                 /* 310EB8  mfsr r0, 8 */
    stw r0, 0x7e0(r1)                          /* 310EBC  stw r0, 0x7e0(r1) */
    mfsr r0, 9                                 /* 310EC0  mfsr r0, 9 */
    stw r0, 0x7e4(r1)                          /* 310EC4  stw r0, 0x7e4(r1) */
    mfsr r0, 0xa                               /* 310EC8  mfsr r0, 0xa */
    stw r0, 0x7e8(r1)                          /* 310ECC  stw r0, 0x7e8(r1) */
    mfsr r0, 0xb                               /* 310ED0  mfsr r0, 0xb */
    stw r0, 0x7ec(r1)                          /* 310ED4  stw r0, 0x7ec(r1) */
    mfsr r0, 0xc                               /* 310ED8  mfsr r0, 0xc */
    stw r0, 0x7f0(r1)                          /* 310EDC  stw r0, 0x7f0(r1) */
    mfsr r0, 0xd                               /* 310EE0  mfsr r0, 0xd */
    stw r0, 0x7f4(r1)                          /* 310EE4  stw r0, 0x7f4(r1) */
    mfsr r0, 0xe                               /* 310EE8  mfsr r0, 0xe */
    stw r0, 0x7f8(r1)                          /* 310EEC  stw r0, 0x7f8(r1) */
    mfsr r0, 0xf                               /* 310EF0  mfsr r0, 0xf */
    stw r0, 0x7fc(r1)                          /* 310EF4  stw r0, 0x7fc(r1) */
    mfmsr r0                                   /* 310EF8  mfmsr r0 */
    ori r0, r0, 0x2000                         /* 310EFC  ori r0, r0, 0x2000 */
    mtmsr r0                                   /* 310F00  mtmsr r0 */
    isync                                      /* 310F04  isync  */
    stfd f0, 0x800(r1)                         /* 310F08  stfd f0, 0x800(r1) */
    stfd f1, 0x808(r1)                         /* 310F0C  stfd f1, 0x808(r1) */
    stfd f2, 0x810(r1)                         /* 310F10  stfd f2, 0x810(r1) */
    stfd f3, 0x818(r1)                         /* 310F14  stfd f3, 0x818(r1) */
    stfd f4, 0x820(r1)                         /* 310F18  stfd f4, 0x820(r1) */
    stfd f5, 0x828(r1)                         /* 310F1C  stfd f5, 0x828(r1) */
    stfd f6, 0x830(r1)                         /* 310F20  stfd f6, 0x830(r1) */
    stfd f7, 0x838(r1)                         /* 310F24  stfd f7, 0x838(r1) */
    stfd f8, 0x840(r1)                         /* 310F28  stfd f8, 0x840(r1) */
    stfd f9, 0x848(r1)                         /* 310F2C  stfd f9, 0x848(r1) */
    stfd f10, 0x850(r1)                        /* 310F30  stfd f10, 0x850(r1) */
    stfd f11, 0x858(r1)                        /* 310F34  stfd f11, 0x858(r1) */
    stfd f12, 0x860(r1)                        /* 310F38  stfd f12, 0x860(r1) */
    stfd f13, 0x868(r1)                        /* 310F3C  stfd f13, 0x868(r1) */
    stfd f14, 0x870(r1)                        /* 310F40  stfd f14, 0x870(r1) */
    stfd f15, 0x878(r1)                        /* 310F44  stfd f15, 0x878(r1) */
    stfd f16, 0x880(r1)                        /* 310F48  stfd f16, 0x880(r1) */
    stfd f17, 0x888(r1)                        /* 310F4C  stfd f17, 0x888(r1) */
    stfd f18, 0x890(r1)                        /* 310F50  stfd f18, 0x890(r1) */
    stfd f19, 0x898(r1)                        /* 310F54  stfd f19, 0x898(r1) */
    stfd f20, 0x8a0(r1)                        /* 310F58  stfd f20, 0x8a0(r1) */
    stfd f21, 0x8a8(r1)                        /* 310F5C  stfd f21, 0x8a8(r1) */
    stfd f22, 0x8b0(r1)                        /* 310F60  stfd f22, 0x8b0(r1) */
    stfd f23, 0x8b8(r1)                        /* 310F64  stfd f23, 0x8b8(r1) */
    stfd f24, 0x8c0(r1)                        /* 310F68  stfd f24, 0x8c0(r1) */
    stfd f25, 0x8c8(r1)                        /* 310F6C  stfd f25, 0x8c8(r1) */
    stfd f26, 0x8d0(r1)                        /* 310F70  stfd f26, 0x8d0(r1) */
    stfd f27, 0x8d8(r1)                        /* 310F74  stfd f27, 0x8d8(r1) */
    stfd f28, 0x8e0(r1)                        /* 310F78  stfd f28, 0x8e0(r1) */
    stfd f29, 0x8e8(r1)                        /* 310F7C  stfd f29, 0x8e8(r1) */
    stfd f30, 0x8f0(r1)                        /* 310F80  stfd f30, 0x8f0(r1) */
    stfd f31, 0x8f8(r1)                        /* 310F84  stfd f31, 0x8f8(r1) */
    mffs f31                                   /* 310F88  mffs f31 */
    lwz r0, 0x8fc(r1)                          /* 310F8C  lwz r0, 0x8fc(r1) */
    stfd f31, 0x8fc(r1)                        /* 310F90  stfd f31, 0x8fc(r1) */
    stw r0, 0x8fc(r1)                          /* 310F94  stw r0, 0x8fc(r1) */
    mflr r0                                    /* 310F98  mflr r0 */
    stw r0, 0x904(r1)                          /* 310F9C  stw r0, 0x904(r1) */
    lis r2, 0x20                               /* 310FA0  lis r2, 0x20 */
    lwzu r0, -4(r2)                            /* 310FA4  lwzu r0, -4(r2) */
    or. r2, r2, r2                             /* 310FA8  or. r2, r2, r2 */
    bc 4,2,.-8                                 /* 310FAC  bne 0x310fa4 */
    mfpvr r0                                   /* 310FB0  mfpvr r0 */
    rlwinm. r0, r0, 0, 0, 0xe                  /* 310FB4  rlwinm. r0, r0, 0, 0, 0xe */
    bc 4,2,.+24                                /* 310FB8  bne 0x310fd0 */
    mfrtcu r2                                  /* 310FBC  mfrtcu r2 */
    mfrtcl r3                                  /* 310FC0  mfrtcl r3 */
    mfrtcu r0                                  /* 310FC4  mfrtcu r0 */
    xor. r0, r0, r2                            /* 310FC8  xor. r0, r0, r2 */
    bc 4,2,.-16                                /* 310FCC  bne 0x310fbc */
    lwz r1, 0x644(r1)                          /* 310FD0  lwz r1, 0x644(r1) */
    stw r2, 0(r1)                              /* 310FD4  stw r2, 0(r1) */
    ori r3, r3, 1                              /* 310FD8  ori r3, r3, 1 */
    stw r3, 4(r1)                              /* 310FDC  stw r3, 4(r1) */
    dcbf 0, r1                                 /* 310FE0  dcbf 0, r1 */
    sync                                       /* 310FE4  sync  */
    lwz r1, 0(0)                               /* 310FE8  lwz r1, 0(0) */
    addi r1, r1, 1                             /* 310FEC  addi r1, r1, 1 */
    stw r1, 0(0)                               /* 310FF0  stw r1, 0(0) */
    li r1, 0                                   /* 310FF4  li r1, 0 */
    dcbst r1, r1                               /* 310FF8  dcbst r1, r1 */
    b .-20                                     /* 310FFC  b 0x310fe8 */
    mfsprg r1,0                                  /* 311000  mfsprg r1,0 */
    stmw r2,8(r1)                                /* 311004  stmw r2,8(r1) */
    mfdec r31                                    /* 311008  mfdec r31 */
    lwz r30,1640(r1)                             /* 31100C  lwz r30,1640(r1) */
    mfxer r29                                    /* 311010  mfxer r29 */
    lwz r28,3948(r1)                             /* 311014  lwz r28,3948(r1) */
    stw r28,1640(r1)                             /* 311018  stw r28,1640(r1) */
    mtdec r28                                    /* 31101C  mtdec r28 */
    subf r31,r31,r28                             /* 311020  subf r31,r31,r28 */
    subf r30,r30,r28                             /* 311024  subf r30,r30,r28 */
    lwz r28,3924(r1)                             /* 311028  lwz r28,3924(r1) */
    lwz r27,3920(r1)                             /* 31102C  lwz r27,3920(r1) */
    addc r28,r28,r31                             /* 311030  addc r28,r28,r31 */
    addze r27,r27                                /* 311034  addze r27,r27 */
    stw r28,3924(r1)                             /* 311038  stw r28,3924(r1) */
    stw r27,3920(r1)                             /* 31103C  stw r27,3920(r1) */
    lwz r28,3932(r1)                             /* 311040  lwz r28,3932(r1) */
    lwz r27,3928(r1)                             /* 311044  lwz r27,3928(r1) */
    addc r28,r28,r30                             /* 311048  addc r28,r28,r30 */
    addze r27,r27                                /* 31104C  addze r27,r27 */
    stw r28,3932(r1)                             /* 311050  stw r28,3932(r1) */
    stw r27,3928(r1)                             /* 311054  stw r27,3928(r1) */
    mtxer r29                                    /* 311058  mtxer r29 */
    stw r0,0(r1)                                 /* 31105C  stw r0,0(r1) */
    mfsprg r31,1                                 /* 311060  mfsprg r31,1 */
    stw r31,4(r1)                                /* 311064  stw r31,4(r1) */
    lwz r31,3884(r1)                             /* 311068  lwz r31,3884(r1) */
    addi r31,r31,1                               /* 31106C  addi r31,r31,1 */
    stw r31,3884(r1)                             /* 311070  stw r31,3884(r1) */
    lmw r27,108(r1)                              /* 311074  lmw r27,108(r1) */
    mfsprg r1,2                                  /* 311078  mfsprg r1,2 */
    mtlr r1                                      /* 31107C  mtlr r1 */
    mfsprg r1,1                                  /* 311080  mfsprg r1,1 */
    rfi                                          /* 311084  rfi */
    mfsprg r1,0                                  /* 311088  mfsprg r1,0 */
    stmw r2,8(r1)                                /* 31108C  stmw r2,8(r1) */
    lwz r31,1640(r1)                             /* 311090  lwz r31,1640(r1) */
    mfdec r30                                    /* 311094  mfdec r30 */
    b .-136                                      /* 311098  b 0x311010 */
    b .+36                                       /* 31109C  b 0x3110c0 */
    nop                                          /* 3110A0  nop */
    nop                                          /* 3110A4  nop */
    nop                                          /* 3110A8  nop */
    nop                                          /* 3110AC  nop */
    nop                                          /* 3110B0  nop */
    nop                                          /* 3110B4  nop */
    nop                                          /* 3110B8  nop */
    nop                                          /* 3110BC  nop */
    mfsprg r1,0                                  /* 3110C0  mfsprg r1,0 */
    stmw r2,8(r1)                                /* 3110C4  stmw r2,8(r1) */
    mfsprg r11,1                                 /* 3110C8  mfsprg r11,1 */
    stw r0,0(r1)                                 /* 3110CC  stw r0,0(r1) */
    stw r11,4(r1)                                /* 3110D0  stw r11,4(r1) */
    mfsrr0 r10                                   /* 3110D4  mfsrr0 r10 */
    mfsrr1 r11                                   /* 3110D8  mfsrr1 r11 */
    mfsprg r12,2                                 /* 3110DC  mfsprg r12,2 */
    mfcr r13                                     /* 3110E0  mfcr r13 */
    mfmsr r14                                    /* 3110E4  mfmsr r14 */
    ori r15,r14,16                               /* 3110E8  ori r15,r14,16 */
    mtmsr r15                                    /* 3110EC  mtmsr r15 */
    isync                                        /* 3110F0  isync */
    lwz r27,0(r10)                               /* 3110F4  lwz r27,0(r10) */
    mtmsr r14                                    /* 3110F8  mtmsr r14 */
    isync                                        /* 3110FC  isync */
    rlwinm. r18, r27, 0x12, 0x19, 0x1d         /* 311100  rlwinm. r18, r27, 0x12, 0x19, 0x1d */
    lwz r25, 0x650(r1)                         /* 311104  lwz r25, 0x650(r1) */
    li r21, 0                                  /* 311108  li r21, 0 */
    bc 12,2,.+8                                /* 31110C  beq 0x311114 */
    lwzx r18, r1, r18                          /* 311110  lwzx r18, r1, r18 */
    andis. r26, r27, 0xec00                    /* 311114  andis. r26, r27, 0xec00 */
    lwz r16, 0x660(r1)                         /* 311118  lwz r16, 0x660(r1) */
    mfspr r24, 0x113                           /* 31111C  mfspr r24, 0x113 */
    rlwinm r17, r27, 0, 6, 0xf                 /* 311120  rlwinm r17, r27, 0, 6, 0xf */
    rlwimi r16, r16, 0x1b, 0x1a, 0x1a          /* 311124  rlwimi r16, r16, 0x1b, 0x1a, 0x1a */
    bc 4,0,.+44                                /* 311128  bge 0x311154 */
    rlwimi r25, r27, 7, 0x1a, 0x1d             /* 31112C  rlwimi r25, r27, 7, 0x1a, 0x1d */
    rlwimi r25, r27, 0xc, 0x19, 0x19           /* 311130  rlwimi r25, r27, 0xc, 0x19, 0x19 */
    lwz r26, 0xae4(r25)                        /* 311134  lwz r26, 0xae4(r25) */
    extsh r23, r27                             /* 311138  extsh r23, r27 */
    rlwimi r25, r26, 0x1a, 0x16, 0x1d          /* 31113C  rlwimi r25, r26, 0x1a, 0x16, 0x1d */
    mtlr r25                                   /* 311140  mtlr r25 */
    mtcrf 0xff, r26                            /* 311144  mtcrf 0xff, r26 */
    add r18, r18, r23                          /* 311148  add r18, r18, r23 */
    rlwimi r17, r26, 6, 0x1a, 5                /* 31114C  rlwimi r17, r26, 6, 0x1a, 5 */
    blr                                        /* 311150  blr */
    rlwimi r25, r27, 0x1b, 0x1a, 0x1d          /* 311154  rlwimi r25, r27, 0x1b, 0x1a, 0x1d */
    rlwimi r25, r27, 0, 0x19, 0x19             /* 311158  rlwimi r25, r27, 0, 0x19, 0x19 */
    rlwimi r25, r27, 6, 0x17, 0x18             /* 31115C  rlwimi r25, r27, 6, 0x17, 0x18 */
    lwz r26, 0x964(r25)                        /* 311160  lwz r26, 0x964(r25) */
    rlwinm r23, r27, 0x17, 0x19, 0x1d          /* 311164  rlwinm r23, r27, 0x17, 0x19, 0x1d */
    rlwimi r25, r26, 0x1a, 0x16, 0x1d          /* 311168  rlwimi r25, r26, 0x1a, 0x16, 0x1d */
    mtlr r25                                   /* 31116C  mtlr r25 */
    mtcrf 0xff, r26                            /* 311170  mtcrf 0xff, r26 */
    lwzx r23, r1, r23                          /* 311174  lwzx r23, r1, r23 */
    rlwimi r17, r26, 6, 0x1a, 5                /* 311178  rlwimi r17, r26, 6, 0x1a, 5 */
    add r18, r18, r23                          /* 31117C  add r18, r18, r23 */
    blelr cr3                                    /* 311180  blelr cr3 */
    neg r23, r23                               /* 311184  neg r23, r23 */
    add r18, r18, r23                          /* 311188  add r18, r18, r23 */
    blr                                        /* 31118C  blr */
    b .+48                                       /* 311190  b 0x3111c0 */
    nop                                          /* 311194  nop */
    nop                                          /* 311198  nop */
    nop                                          /* 31119C  nop */
    nop                                          /* 3111A0  nop */
    nop                                          /* 3111A4  nop */
    nop                                          /* 3111A8  nop */
    nop                                          /* 3111AC  nop */
    nop                                          /* 3111B0  nop */
    nop                                          /* 3111B4  nop */
    nop                                          /* 3111B8  nop */
    nop                                          /* 3111BC  nop */
    mfsprg r1,0                                  /* 3111C0  mfsprg r1,0 */
    stmw r2,8(r1)                                /* 3111C4  stmw r2,8(r1) */
    lwz r11,3876(r1)                             /* 3111C8  lwz r11,3876(r1) */
    addi r11,r11,1                               /* 3111CC  addi r11,r11,1 */
    stw r11,3876(r1)                             /* 3111D0  stw r11,3876(r1) */
    mfsprg r11,1                                 /* 3111D4  mfsprg r11,1 */
    stw r0,0(r1)                                 /* 3111D8  stw r0,0(r1) */
    stw r11,4(r1)                                /* 3111DC  stw r11,4(r1) */
    mfsrr0 r10                                   /* 3111E0  mfsrr0 r10 */
    mfsrr1 r11                                   /* 3111E4  mfsrr1 r11 */
    mfsprg r12,2                                 /* 3111E8  mfsprg r12,2 */
    mfcr r13                                     /* 3111EC  mfcr r13 */
    mfsprg r24,3                                 /* 3111F0  mfsprg r24,3 */
    mfdsisr r27                                  /* 3111F4  mfdsisr r27 */
    mfdar r18                                    /* 3111F8  mfdar r18 */
    rlwinm. r21,r27,17,30,31                     /* 3111FC  rlwinm. r21,r27,17,30,31 */
    lwz r25,1616(r1)                             /* 311200  lwz r25,1616(r1) */
    rlwinm r17,r27,16,6,15                       /* 311204  rlwinm r17,r27,16,6,15 */
    lwz r16,1632(r1)                             /* 311208  lwz r16,1632(r1) */
    rlwimi r25,r27,24,23,29                      /* 31120C  rlwimi r25,r27,24,23,29 */
    rlwimi r16,r16,27,26,26                      /* 311210  rlwimi r16,r16,27,26,26 */
    bc 4,2,.+36                                  /* 311214  bne 0x311238 */
    lwz r26,2788(r25)                            /* 311218  lwz r26,2788(r25) */
    mfmsr r14                                    /* 31121C  mfmsr r14 */
    rlwimi r25,r26,26,22,29                      /* 311220  rlwimi r25,r26,26,22,29 */
    mtlr r25                                     /* 311224  mtlr r25 */
    ori r15,r14,16                               /* 311228  ori r15,r14,16 */
    mtcr r26                                     /* 31122C  mtcr r26 */
    rlwimi r17,r26,6,26,5                        /* 311230  rlwimi r17,r26,6,26,5 */
    blr                                          /* 311234  blr */
    lwz r26,2404(r25)                            /* 311238  lwz r26,2404(r25) */
    mfmsr r14                                    /* 31123C  mfmsr r14 */
    rlwimi r25,r26,26,22,29                      /* 311240  rlwimi r25,r26,26,22,29 */
    mtlr r25                                     /* 311244  mtlr r25 */
    ori r15,r14,16                               /* 311248  ori r15,r14,16 */
    mtcr r26                                     /* 31124C  mtcr r26 */
    rlwimi r17,r26,6,26,5                        /* 311250  rlwimi r17,r26,6,26,5 */
    bgelr cr3                                    /* 311254  bgelr cr3 */
    mtmsr r15                                    /* 311258  mtmsr r15 */
    isync                                        /* 31125C  isync */
    lwz r27,0(r10)                               /* 311260  lwz r27,0(r10) */
    mtmsr r14                                    /* 311264  mtmsr r14 */
    isync                                        /* 311268  isync */
    blr                                          /* 31126C  blr */
    sync                                       /* 311270  sync  */
    mtmsr r14                                  /* 311274  mtmsr r14 */
    isync                                      /* 311278  isync  */
    mflr r23                                   /* 31127C  mflr r23 */
    icbi 0, r23                                /* 311280  icbi 0, r23 */
    sync                                       /* 311284  sync  */
    isync                                      /* 311288  isync  */
    blr                                        /* 31128C  blr */
    b .+368                                      /* 311290  b 0x311400 */
    nop                                          /* 311294  nop */
    nop                                          /* 311298  nop */
    nop                                          /* 31129C  nop */
    nop                                          /* 3112A0  nop */
    nop                                          /* 3112A4  nop */
    nop                                          /* 3112A8  nop */
    nop                                          /* 3112AC  nop */
    nop                                          /* 3112B0  nop */
    nop                                          /* 3112B4  nop */
    nop                                          /* 3112B8  nop */
    nop                                          /* 3112BC  nop */
    nop                                          /* 3112C0  nop */
    nop                                          /* 3112C4  nop */
    nop                                          /* 3112C8  nop */
    nop                                          /* 3112CC  nop */
    nop                                          /* 3112D0  nop */
    nop                                          /* 3112D4  nop */
    nop                                          /* 3112D8  nop */
    nop                                          /* 3112DC  nop */
    nop                                          /* 3112E0  nop */
    nop                                          /* 3112E4  nop */
    nop                                          /* 3112E8  nop */
    nop                                          /* 3112EC  nop */
    nop                                          /* 3112F0  nop */
    nop                                          /* 3112F4  nop */
    nop                                          /* 3112F8  nop */
    nop                                          /* 3112FC  nop */
    nop                                          /* 311300  nop */
    nop                                          /* 311304  nop */
    nop                                          /* 311308  nop */
    nop                                          /* 31130C  nop */
    nop                                          /* 311310  nop */
    nop                                          /* 311314  nop */
    nop                                          /* 311318  nop */
    nop                                          /* 31131C  nop */
    nop                                          /* 311320  nop */
    nop                                          /* 311324  nop */
    nop                                          /* 311328  nop */
    nop                                          /* 31132C  nop */
    nop                                          /* 311330  nop */
    nop                                          /* 311334  nop */
    nop                                          /* 311338  nop */
    nop                                          /* 31133C  nop */
    nop                                          /* 311340  nop */
    nop                                          /* 311344  nop */
    nop                                          /* 311348  nop */
    nop                                          /* 31134C  nop */
    nop                                          /* 311350  nop */
    nop                                          /* 311354  nop */
    nop                                          /* 311358  nop */
    nop                                          /* 31135C  nop */
    nop                                          /* 311360  nop */
    nop                                          /* 311364  nop */
    nop                                          /* 311368  nop */
    nop                                          /* 31136C  nop */
    nop                                          /* 311370  nop */
    nop                                          /* 311374  nop */
    nop                                          /* 311378  nop */
    nop                                          /* 31137C  nop */
    nop                                          /* 311380  nop */
    nop                                          /* 311384  nop */
    nop                                          /* 311388  nop */
    nop                                          /* 31138C  nop */
    nop                                          /* 311390  nop */
    nop                                          /* 311394  nop */
    nop                                          /* 311398  nop */
    nop                                          /* 31139C  nop */
    nop                                          /* 3113A0  nop */
    nop                                          /* 3113A4  nop */
    nop                                          /* 3113A8  nop */
    nop                                          /* 3113AC  nop */
    nop                                          /* 3113B0  nop */
    nop                                          /* 3113B4  nop */
    nop                                          /* 3113B8  nop */
    nop                                          /* 3113BC  nop */
    nop                                          /* 3113C0  nop */
    nop                                          /* 3113C4  nop */
    nop                                          /* 3113C8  nop */
    nop                                          /* 3113CC  nop */
    nop                                          /* 3113D0  nop */
    nop                                          /* 3113D4  nop */
    nop                                          /* 3113D8  nop */
    nop                                          /* 3113DC  nop */
    nop                                          /* 3113E0  nop */
    nop                                          /* 3113E4  nop */
    nop                                          /* 3113E8  nop */
    nop                                          /* 3113EC  nop */
    nop                                          /* 3113F0  nop */
    nop                                          /* 3113F4  nop */
    nop                                          /* 3113F8  nop */
    nop                                          /* 3113FC  nop */
    bl .-1588                                    /* 311400  bl 0x310dcc */
    b .+796                                      /* 311404  b 0x311720 */
    rlwinm r17,r17,0,16,10                       /* 311408  rlwinm r17,r17,0,16,10 */
    crclr 4*cr7+so                               /* 31140C  crclr 4*cr7+so */
    b .+12                                       /* 311410  b 0x31141c */
    rlwinm r17,r17,0,16,10                       /* 311414  rlwinm r17,r17,0,16,10 */
    crset 4*cr7+so                               /* 311418  crset 4*cr7+so */
    clrrwi r19,r25,10                            /* 31141C  clrrwi r19,r25,10 */
    rlwimi r19,r17,14,24,28                      /* 311420  rlwimi r19,r17,14,24,28 */
    addi r19,r19,7400                            /* 311424  addi r19,r19,7400 */
    mtlr r19                                     /* 311428  mtlr r19 */
    rlwimi r14,r11,0,18,18                       /* 31142C  rlwimi r14,r11,0,18,18 */
    mtmsr r14                                    /* 311430  mtmsr r14 */
    isync                                        /* 311434  isync */
    blr                                          /* 311438  blr */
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
    lha r22,2916(r25)                            /* 3114D0  lha r22,2916(r25) */
    addi r23,r1,1248                             /* 3114D4  addi r23,r1,1248 */
    add r22,r22,r25                              /* 3114D8  add r22,r22,r25 */
    mtlr r22                                     /* 3114DC  mtlr r22 */
    mtsprg 3,r23                                 /* 3114E0  mtsprg 3,r23 */
    mtmsr r15                                    /* 3114E4  mtmsr r15 */
    isync                                        /* 3114E8  isync */
    rlwimi r25,r26,2,22,29                       /* 3114EC  rlwimi r25,r26,2,22,29 */
    bnelr                                        /* 3114F0  bnelr */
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
    bl .-688                                   /* 311520  bl 0x311270 */
    rlwinm. r28, r17, 0x12, 0x19, 0x1d         /* 311524  rlwinm. r28, r17, 0x12, 0x19, 0x1d */
    mtlr r25                                   /* 311528  mtlr r25 */
    cror eq,eq,4*cr3+eq                          /* 31152C  cror eq,eq,4*cr3+eq */
    mtspr 0x113, r24                           /* 311530  mtspr 0x113, r24 */
    beqlr                                        /* 311534  beqlr */
    crset 4*cr3+so                               /* 311538  crset 4*cr3+so */
    stwx r18, r1, r28                          /* 31153C  stwx r18, r1, r28 */
    blr                                        /* 311540  blr */
    extsh r21,r21                                /* 311544  extsh r21,r21 */
    rlwinm r28,r17,13,25,29                      /* 311548  rlwinm r28,r17,13,25,29 */
    crset 4*cr3+so                               /* 31154C  crset 4*cr3+so */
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
    blrl                                         /* 3115C0  blrl */
    slwi r21, r21, 0x10                        /* 3115C4  slwi r21, r21, 0x10 */
    rlwinm r28, r17, 0xd, 0x19, 0x1d           /* 3115C8  rlwinm r28, r17, 0xd, 0x19, 0x1d */
    crset 4*cr3+so                               /* 3115CC  crset 4*cr3+so */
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
    addi r23,r23,7144                            /* 311634  addi r23,r23,7144 */
    mtlr r23                                     /* 311638  mtlr r23 */
    stw r20,1440(r1)                             /* 31163C  stw r20,1440(r1) */
    stw r21,1444(r1)                             /* 311640  stw r21,1444(r1) */
    rlwimi r14,r11,0,18,18                       /* 311644  rlwimi r14,r11,0,18,18 */
    mtmsr r14                                    /* 311648  mtmsr r14 */
    isync                                        /* 31164C  isync */
    ori r11,r11,8192                             /* 311650  ori r11,r11,8192 */
    blr                                          /* 311654  blr */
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
    crset 4*cr3+so                               /* 3116EC  crset 4*cr3+so */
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
    b .+4548                                     /* 311724  b 0x3128e8 */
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
    bcl 4,2,.+2936                               /* 311C28  bnel 0x3127a0 */
    li r28,67                                    /* 311C2C  li r28,67 */
    and r28,r31,r28                              /* 311C30  and r28,r31,r28 */
    cmpwi cr7,r28,67                             /* 311C34  cmpwi cr7,r28,67 */
    bcl 12,2,.-3692                              /* 311C38  beql 0x310dcc */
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
    bc 12,2,.+3192                               /* 311C70  beq 0x3128e8 */
    cmpwi r28,3                                  /* 311C74  cmpwi r28,3 */
    li r8,21                                     /* 311C78  li r8,21 */
    bc 12,2,.+3180                               /* 311C7C  beq 0x3128e8 */
    li r8,23                                     /* 311C80  li r8,23 */
    b .+3172                                     /* 311C84  b 0x3128e8 */
    andis. r28,r31,32784                         /* 311C88  andis. r28,r31,32784 */
    bc 4,2,.+188                                 /* 311C8C  bne 0x311d48 */
    addi r31,r1,2332                             /* 311C90  addi r31,r1,2332 */
    b .+20                                       /* 311C94  b 0x311ca8 */
    isync                                        /* 311C98  isync */
    lwz r28,0(r31)                               /* 311C9C  lwz r28,0(r31) */
    cmpwi r28,0                                  /* 311CA0  cmpwi r28,0 */
    bc 4,2,.-12                                  /* 311CA4  bne 0x311c98 */
    lwarx r28,0,r31                              /* 311CA8  lwarx r28,0,r31 */
    cmpwi r28,0                                  /* 311CAC  cmpwi r28,0 */
    bc 4,2,.-24                                  /* 311CB0  bne 0x311c98 */
    li r28,1                                     /* 311CB4  li r28,1 */
    sync                                       /* 311CB8 */
    stwcx. r28,0,r31                             /* 311CBC  stwcx. r28,0,r31 */
    bc 5,2,.-24                                  /* 311CC0  bne 0x311ca8 */
    isync                                        /* 311CC4  isync */
    bl .+1260                                    /* 311CC8  bl 0x3121b4 */
    sync                                       /* 311CCC */
    li r28,0                                     /* 311CD0  li r28,0 */
    stw r28,2332(r1)                             /* 311CD4  stw r28,2332(r1) */
    mfsprg r28,2                                 /* 311CD8  mfsprg r28,2 */
    mtlr r28                                     /* 311CDC  mtlr r28 */
    bc 12,2,.-128                                /* 311CE0  beq 0x311c60 */
    li r8,20                                     /* 311CE4  li r8,20 */
    bc 12,0,.+3072                               /* 311CE8  blt 0x3128e8 */
    li r8,18                                     /* 311CEC  li r8,18 */
    b .+3064                                     /* 311CF0  b 0x3128e8 */
    mfsprg r1,1                                  /* 311CF4  mfsprg r1,1 */
    lwz r27,1684(r1)                             /* 311CF8  lwz r27,1684(r1) */
    subf r28,r19,r27                             /* 311CFC  subf r28,r19,r27 */
    cmpwi r28,-16                                /* 311D00  cmpwi r28,-16 */
    bc 12,0,.+68                                 /* 311D04  blt 0x311d48 */
    cmpwi r28,16                                 /* 311D08  cmpwi r28,16 */
    bc 12,1,.+60                                 /* 311D0C  bgt 0x311d48 */
    lwz r28,3896(r1)                             /* 311D10  lwz r28,3896(r1) */
    lwz r29,1688(r1)                             /* 311D14  lwz r29,1688(r1) */
    addi r28,r28,1                               /* 311D18  addi r28,r28,1 */
    stw r28,3896(r1)                             /* 311D1C  stw r28,3896(r1) */
    li r28,0                                     /* 311D20  li r28,0 */
    stw r28,0(r29)                               /* 311D24  stw r28,0(r29) */
    mfpvr r28                                    /* 311D28  mfpvr r28 */
    clrrwi. r28,r28,17                           /* 311D2C  clrrwi. r28,r28,17 */
    sync                                       /* 311D30 */
    tlbie r27                                  /* 311D34 */
    bc 12,2,.+12                                 /* 311D38  beq 0x311d44 */
    sync                                       /* 311D3C */
    tlbsync                                      /* 311D40  tlbsync */
    sync                                       /* 311D44 */
    cmplw r10,r19                                /* 311D48  cmplw r10,r19 */
    li r8,19                                     /* 311D4C  li r8,19 */
    bc 4,2,.+2968                                /* 311D50  bne 0x3128e8 */
    mtsprg 3,r24                                 /* 311D54  mtsprg 3,r24 */
    lmw r14,56(r1)                               /* 311D58  lmw r14,56(r1) */
    li r8,11                                     /* 311D5C  li r8,11 */
    b .+3516                                     /* 311D60  b 0x312b1c */
NanokernelData_311D64:
    .long 0x25402eba,0x45500001,0x07f00001,0x07f00001 /* 311D64 */
    .long 0x07f00001,0x07f00001,0x07f00001,0x07f00001 /* 311D74 */
    .long 0x07f00001,0x07f00001,0x07f00001,0x07f00001 /* 311D84 */
    .long 0x44302e52,0x24602e52,0x41302c55,0x07f00001 /* 311D94 */
    .long 0x07f00001,0x07f00001,0x07f00001,0x07f00001 /* 311DA4 */
    .long 0x07f00001,0x07f00001,0x07f00001,0x07f00001 /* 311DB4 */
    .long 0x07f00001,0x07f00001,0x07f00001,0x07f00001 /* 311DC4 */
    .long 0x44302f52,0x45b30001,0x41302955,0x41f20001 /* 311DD4 */
    .long 0x44302e52,0x07f00001,0x41302c55,0x07f00001 /* 311DE4 */
    .long 0x268bfaf4,0x24602e52,0x07f00001,0x07f00001 /* 311DF4 */
    .long 0x260be1ee,0x260fdcee,0x2242cdd6,0x224ecad6 /* 311E04 */
    .long 0x07f00001,0x07f00001,0x07f00001,0x07f00001 /* 311E14 */
    .long 0x44302f52,0x07f00001,0x41302955,0x07f00001 /* 311E24 */
    .long 0x07f00001,0x24602f55,0x07f00001,0x07f00001 /* 311E34 */
    .long 0x07f00001,0x07f00001,0x07f00001,0x07f00001 /* 311E44 */
    .long 0x07f00001,0x07f00001,0x07f00001,0x07f00001 /* 311E54 */
    .long 0x07f00001,0x0fe22fc4,0x25602cbf,0x41700001 /* 311E64 */
    .long 0x0fe22fc4,0x07f00001,0x07f00001,0x07f00001 /* 311E74 */
    .long 0x24a22f72,0x07f00001,0x21202255,0x07f00001 /* 311E84 */
    .long 0x14922f71,0x07f00001,0x11102555,0x0fe22fc4 /* 311E94 */
    .long 0x0fe22fc4,0x07f00001,0x07f00001,0x0fe22fc4 /* 311EA4 */
    .long 0x07f02ec8,0x07f00001,0x03f02cc8,0x07f00001 /* 311EB4 */
    .long 0x07f00001,0x07f00001,0x07f00001,0x07f00001 /* 311EC4 */
    .long 0x07f00001,0x07f00001,0x07f00001,0x4302abaf /* 311ED4 */
    .long 0x24202e52,0x0c002e52,0x21202c55,0x09002c55 /* 311EE4 */
    .long 0x14102e52,0x14502e51,0x11102c55,0x25a32f96 /* 311EF4 */
    .long 0x24e02e76,0x44f02e8b,0x21200255,0x41300555 /* 311F04 */
    .long 0x07f00001,0x07f00001,0x07f00001,0x21200555 /* 311F14 */
    .long 0x24202f52,0x0c002f52,0x21202955,0x09002955 /* 311F24 */
    .long 0x14102f52,0x14502f51,0x11102955,0x21e229a3 /* 311F34 */
    .long 0x24e02f76,0x44f02f8b,0x21200355,0x41300655 /* 311F44 */
    .long 0x07f00001,0x07f00001,0x07f00001,0x07f00001 /* 311F54 */
NanokernelData_311F64:
    .short 0x0800,0x06ba,0x076c,0x06f6,0x07bc,0x06b2,0x0764,0x06ee /* 311F64 */
    .short 0x06a0,0x055a,0x0608,0x0592,0x0654,0x0552,0x0600,0x058a /* 311F74 */
    .short 0x0748,0x0746,0x0744,0x0742,0x0740,0x073e,0x073c,0x073a /* 311F84 */
    .short 0x05e0,0x05de,0x05dc,0x05da,0x05d8,0x05d6,0x05d4,0x05d2 /* 311F94 */
    .short 0x077c,0x071a,0x0778,0x0716,0x0774,0x0712,0x0770,0x070e /* 311FA4 */
    .short 0x00c8,0x05b2,0x00c4,0x05ae,0x00c0,0x05aa,0x00bc,0x05a6 /* 311FB4 */
    .short 0x0750,0x06e6,0x074c,0x06e2,0x0748,0x06de,0x0744,0x06da /* 311FC4 */
    .short 0x05ec,0x0582,0x05e8,0x057e,0x05e4,0x057a,0x05e0,0x0576 /* 311FD4 */
    .short 0x0778,0x06ba,0x0074,0x06b6,0x0770,0x06b2,0x006c,0x06ae /* 311FE4 */
    .short 0x0618,0x0556,0x0078,0x0552,0x0610,0x054e,0x0070,0x054a /* 311FF4 */
    .short 0x0750,0x0642,0x0700,0x0682,0x0748,0x063a,0x06f8,0x067a /* 312004 */
    .short 0x05ec,0x04e2,0x0598,0x051e,0x05e4,0x04da,0x0590,0x0516 /* 312014 */
    .short 0x0720,0x0616,0x06c8,0x0656,0x0718,0x060e,0x06c0,0x064e /* 312024 */
    .short 0x05b8,0x04b6,0x0564,0x04f2,0x05b0,0x04ae,0x055c,0x04ea /* 312034 */
    .short 0x06f4,0x05e6,0x069c,0x0622,0x06ec,0x05de,0x0694,0x061a /* 312044 */
    .short 0x058c,0x0486,0x0538,0x04be,0x0584,0x047e,0x0530,0x04b6 /* 312054 */
NanokernelData_312064:
    .short 0x0152,0x0152,0x0152,0x0152,0x0101,0x0151,0x0152,0x0101 /* 312064 */
    .short 0x0101,0x0371,0x0372,0x0101,0x0101,0x0101,0x0176,0x018b /* 312074 */
    .short 0x0155,0x0155,0x0155,0x0155,0x01ba,0x0101,0x01bf,0x0101 /* 312084 */
    .short 0x0101,0x0101,0x0396,0x0301,0x0101,0x0101,0x03a3,0x0301 /* 312094 */
    .short 0x03ee,0x03ee,0x03ee,0x03ee,0x03d6,0x03d6,0x03d6,0x03d6 /* 3120A4 */
    .short 0x03f4,0x03f4,0x03f4,0x03f4,0x03f4,0x03f4,0x03f4,0x03f4 /* 3120B4 */
    .short 0x03af,0x0101,0x0101,0x0101,0x0101,0x0101,0x0101,0x0101 /* 3120C4 */
    .short 0x0101,0x0101,0x0101,0x0101,0x0101,0x0101,0x03c4,0x01c8 /* 3120D4 */
    bl .+2544                                    /* 3120E4  bl 0x312ad4 */
    andis. r8,r11,16416                          /* 3120E8  andis. r8,r11,16416 */
    bc 12,2,.+168                                /* 3120EC  beq 0x312194 */
    stmw r14,56(r1)                              /* 3120F0  stmw r14,56(r1) */
    addi r31,r1,2332                             /* 3120F4  addi r31,r1,2332 */
    b .+20                                       /* 3120F8  b 0x31210c */
    isync                                        /* 3120FC  isync */
    lwz r28,0(r31)                               /* 312100  lwz r28,0(r31) */
    cmpwi r28,0                                  /* 312104  cmpwi r28,0 */
    bc 4,2,.-12                                  /* 312108  bne 0x3120fc */
    lwarx r28,0,r31                              /* 31210C  lwarx r28,0,r31 */
    cmpwi r28,0                                  /* 312110  cmpwi r28,0 */
    bc 4,2,.-24                                  /* 312114  bne 0x3120fc */
    li r28,1                                     /* 312118  li r28,1 */
    sync                                       /* 31211C */
    stwcx. r28,0,r31                             /* 312120  stwcx. r28,0,r31 */
    bc 5,2,.-24                                  /* 312124  bne 0x31210c */
    isync                                        /* 312128  isync */
    mr r27,r10                                   /* 31212C  mr r27,r10 */
    bl .+132                                     /* 312130  bl 0x3121b4 */
    sync                                       /* 312134 */
    li r28,0                                     /* 312138  li r28,0 */
    stw r28,2332(r1)                             /* 31213C  stw r28,2332(r1) */
    bc 4,2,.+64                                  /* 312140  bne 0x312180 */
    mfsprg r24,3                                 /* 312144  mfsprg r24,3 */
    mfmsr r14                                    /* 312148  mfmsr r14 */
    ori r15,r14,16                               /* 31214C  ori r15,r14,16 */
    addi r23,r1,1248                             /* 312150  addi r23,r1,1248 */
    mtsprg 3,r23                                 /* 312154  mtsprg 3,r23 */
    mr r19,r10                                   /* 312158  mr r19,r10 */
    mtmsr r15                                    /* 31215C  mtmsr r15 */
    isync                                        /* 312160  isync */
    lbz r23,0(r19)                               /* 312164  lbz r23,0(r19) */
    sync                                       /* 312168 */
    mtmsr r14                                    /* 31216C  mtmsr r14 */
    isync                                        /* 312170  isync */
    mtsprg 3,r24                                 /* 312174  mtsprg 3,r24 */
    lmw r14,56(r1)                               /* 312178  lmw r14,56(r1) */
    b .+2932                                     /* 31217C  b 0x312cf0 */
    lmw r14,56(r1)                               /* 312180  lmw r14,56(r1) */
    li r8,12                                     /* 312184  li r8,12 */
    bc 12,0,.+2452                               /* 312188  blt 0x312b1c */
    li r8,10                                     /* 31218C  li r8,10 */
    b .+2444                                     /* 312190  b 0x312b1c */
    andis. r8,r11,2048                           /* 312194  andis. r8,r11,2048 */
    li r8,14                                     /* 312198  li r8,14 */
    bc 4,2,.+2432                                /* 31219C  bne 0x312b1c */
    li r8,11                                     /* 3121A0  li r8,11 */
    b .+2424                                     /* 3121A4  b 0x312b1c */
    bl .+2348                                    /* 3121A8  bl 0x312ad4 */
    li r8,7                                      /* 3121AC  li r8,7 */
    b .+2412                                     /* 3121B0  b 0x312b1c */
    lwz r29, 0x5e8(r1)                         /* 3121B4  lwz r29, 0x5e8(r1) */
    rlwinm r28, r27, 7, 0x19, 0x1c             /* 3121B8  rlwinm r28, r27, 7, 0x19, 0x1c */
    lwzx r29, r29, r28                         /* 3121BC  lwzx r29, r29, r28 */
    rlwinm r28, r27, 0x14, 0x10, 0x1f          /* 3121C0  rlwinm r28, r27, 0x14, 0x10, 0x1f */
    lhz r30, 0(r29)                            /* 3121C4  lhz r30, 0(r29) */
    b .+8                                      /* 3121C8  b 0x3121d0 */
    lhzu r30, 8(r29)                           /* 3121CC  lhzu r30, 8(r29) */
    lhz r31, 2(r29)                            /* 3121D0  lhz r31, 2(r29) */
    subf r30, r30, r28                         /* 3121D4  subf r30, r30, r28 */
    cmplw cr7, r30, r31                        /* 3121D8  cmplw cr7, r30, r31 */
    bc 12,29,.-16                              /* 3121DC  bgt 0x3121cc */
    lwz r28, 0x690(r1)                         /* 3121E0  lwz r28, 0x690(r1) */
    lwz r31, 4(r29)                            /* 3121E4  lwz r31, 4(r29) */
    cmpwi cr7, r28, 0                          /* 3121E8  cmpwi cr7, r28, 0 */
    rlwinm. r26, r31, 0x14, 0, 1               /* 3121EC  rlwinm. r26, r31, 0x14, 0, 1 */
    bc 4,30,.+284                              /* 3121F0  bne 0x31230c */
    bc 12,0,.+356                              /* 3121F4  blt 0x312358 */
    bc 12,1,.+428                              /* 3121F8  bgt 0x3123a4 */
    slwi r28, r30, 0xc                         /* 3121FC  slwi r28, r30, 0xc */
    add r31, r31, r28                          /* 312200  add r31, r31, r28 */
    mfsrin r30, r27                            /* 312204  mfsrin r30, r27 */
    rlwinm r28, r27, 0x1a, 0xa, 0x19           /* 312208  rlwinm r28, r27, 0x1a, 0xa, 0x19 */
    rlwinm r30, r30, 6, 7, 0x19                /* 31220C  rlwinm r30, r30, 6, 7, 0x19 */
    xor r28, r28, r30                          /* 312210  xor r28, r28, r30 */
    lwz r30, 0x6a0(r1)                         /* 312214  lwz r30, 0x6a0(r1) */
    lwz r29, 0x6a4(r1)                         /* 312218  lwz r29, 0x6a4(r1) */
    and r28, r28, r30                          /* 31221C  and r28, r28, r30 */
    or. r29, r29, r28                          /* 312220  or. r29, r29, r28 */
    lwz r30, 0(r29)                            /* 312224  lwz r30, 0(r29) */
    lwz r28, 8(r29)                            /* 312228  lwz r28, 8(r29) */
    cmpwi cr6, r30, 0                          /* 31222C  cmpwi cr6, r30, 0 */
    lwz r30, 0x10(r29)                         /* 312230  lwz r30, 0x10(r29) */
    cmpwi cr7, r28, 0                          /* 312234  cmpwi cr7, r28, 0 */
    lwzu r28, 0x18(r29)                        /* 312238  lwzu r28, 0x18(r29) */
    bc 4,24,.+88                               /* 31223C  bge 0x312294 */
    cmpwi cr6, r30, 0                          /* 312240  cmpwi cr6, r30, 0 */
    lwzu r30, 8(r29)                           /* 312244  lwzu r30, 8(r29) */
    bc 4,28,.+76                               /* 312248  bge 0x312294 */
    cmpwi cr7, r28, 0                          /* 31224C  cmpwi cr7, r28, 0 */
    lwzu r28, 8(r29)                           /* 312250  lwzu r28, 8(r29) */
    bc 4,24,.+64                               /* 312254  bge 0x312294 */
    cmpwi cr6, r30, 0                          /* 312258  cmpwi cr6, r30, 0 */
    lwzu r30, 8(r29)                           /* 31225C  lwzu r30, 8(r29) */
    bc 4,28,.+52                               /* 312260  bge 0x312294 */
    cmpwi cr7, r28, 0                          /* 312264  cmpwi cr7, r28, 0 */
    lwzu r28, 8(r29)                           /* 312268  lwzu r28, 8(r29) */
    bc 4,24,.+40                               /* 31226C  bge 0x312294 */
    cmpwi cr6, r30, 0                          /* 312270  cmpwi cr6, r30, 0 */
    addi r29, r29, 8                           /* 312274  addi r29, r29, 8 */
    bc 4,28,.+28                               /* 312278  bge 0x312294 */
    cmpwi cr7, r28, 0                          /* 31227C  cmpwi cr7, r28, 0 */
    addi r29, r29, 8                           /* 312280  addi r29, r29, 8 */
    bc 4,24,.+16                               /* 312284  bge 0x312294 */
    rlwinm r28, r31, 0, 0x1a, 0x1a             /* 312288  rlwinm r28, r31, 0, 0x1a, 0x1a */
    addi r29, r29, 8                           /* 31228C  addi r29, r29, 8 */
    bc 12,28,.+308                             /* 312290  blt 0x3123c4 */
    cmpwi r26, 0                               /* 312294  cmpwi r26, 0 */
    mfsrin r28, r27                            /* 312298  mfsrin r28, r27 */
    rlwinm r30, r27, 0xa, 0x1a, 0x1f           /* 31229C  rlwinm r30, r27, 0xa, 0x1a, 0x1f */
    stw r27, 0x694(r1)                         /* 3122A0  stw r27, 0x694(r1) */
    ori r31, r31, 0x100                        /* 3122A4  ori r31, r31, 0x100 */
    rlwimi r30, r31, 0x1b, 0x19, 0x19          /* 3122A8  rlwimi r30, r31, 0x1b, 0x19, 0x19 */
    rlwinm r31, r31, 0, 0x15, 0x13             /* 3122AC  rlwinm r31, r31, 0, 0x15, 0x13 */
    rlwimi r30, r28, 7, 1, 0x18                /* 3122B0  rlwimi r30, r28, 7, 1, 0x18 */
    stw r31, -0x14(r29)                        /* 3122B4  stw r31, -0x14(r29) */
    oris r30, r30, 0x8000                      /* 3122B8  oris r30, r30, 0x8000 */
    eieio                                      /* 3122BC  eieio  */
    stwu r30, -0x18(r29)                       /* 3122C0  stwu r30, -0x18(r29) */
    lwz r28, 0xf34(r1)                         /* 3122C4  lwz r28, 0xf34(r1) */
    stw r29, 0x698(r1)                         /* 3122C8  stw r29, 0x698(r1) */
    addi r28, r28, 1                           /* 3122CC  addi r28, r28, 1 */
    stw r28, 0xf34(r1)                         /* 3122D0  stw r28, 0xf34(r1) */
    beqlr                                        /* 3122D4  beqlr */
    cmpwi r26, 0x5a5a                          /* 3122D8  cmpwi r26, 0x5a5a */
    bc 4,2,.+16                                /* 3122DC  bne 0x3122ec */
    stw r29, 0x690(r1)                         /* 3122E0  stw r29, 0x690(r1) */
    cmpw r29, r29                              /* 3122E4  cmpw r29, r29 */
    blr                                        /* 3122E8  blr */
    lwz r28, 0(r26)                            /* 3122EC  lwz r28, 0(r26) */
    lwz r30, 0x6a4(r1)                         /* 3122F0  lwz r30, 0x6a4(r1) */
    ori r28, r28, 0x801                        /* 3122F4  ori r28, r28, 0x801 */
    subf r30, r30, r29                         /* 3122F8  subf r30, r30, r29 */
    cmpw r29, r29                              /* 3122FC  cmpw r29, r29 */
    rlwimi r28, r30, 9, 0, 0x13                /* 312300  rlwimi r28, r30, 9, 0, 0x13 */
    stw r28, 0(r26)                            /* 312304  stw r28, 0(r26) */
    blr                                        /* 312308  blr */
    lwz r28, 0xf38(r1)                         /* 31230C  lwz r28, 0xf38(r1) */
    lwz r29, 0x690(r1)                         /* 312310  lwz r29, 0x690(r1) */
    addi r28, r28, 1                           /* 312314  addi r28, r28, 1 */
    stw r28, 0xf38(r1)                         /* 312318  stw r28, 0xf38(r1) */
    li r28, 0                                  /* 31231C  li r28, 0 */
    stw r28, 0(r29)                            /* 312320  stw r28, 0(r29) */
    lwz r29, 0x68c(r1)                         /* 312324  lwz r29, 0x68c(r1) */
    stw r28, 0x68c(r1)                         /* 312328  stw r28, 0x68c(r1) */
    stw r28, 0x690(r1)                         /* 31232C  stw r28, 0x690(r1) */
    mfpvr r28                                  /* 312330  mfpvr r28 */
    rlwinm. r28, r28, 0, 0, 0xe                /* 312334  rlwinm. r28, r28, 0, 0, 0xe */
    sync                                       /* 312338  sync  */
    tlbie r29                                  /* 31233C  tlbie r29 */
    bc 12,2,.+12                               /* 312340  beq 0x31234c */
    sync                                       /* 312344  sync  */
    tlbsync                                    /* 312348  tlbsync  */
    sync                                       /* 31234C  sync  */
    rlwinm. r26, r31, 0x14, 0, 1               /* 312350  rlwinm. r26, r31, 0x14, 0, 1 */
    bc 4,0,.-348                               /* 312354  bge 0x3121f8 */
    rlwinm. r28, r31, 0x15, 0, 1               /* 312358  rlwinm. r28, r31, 0x15, 0, 1 */
    bc 4,0,.+92                                /* 31235C  bge 0x3123b8 */
    slwi r28, r30, 2                           /* 312360  slwi r28, r30, 2 */
    rlwinm r26, r31, 0x16, 0, 0x1d             /* 312364  rlwinm r26, r31, 0x16, 0, 0x1d */
    lwzux r28, r26, r28                        /* 312368  lwzux r28, r26, r28 */
    lwz r31, 0x688(r1)                         /* 31236C  lwz r31, 0x688(r1) */
    andi. r30, r28, 0x881                      /* 312370  andi. r30, r28, 0x881 */
    rlwimi r31, r28, 0, 0, 0x13                /* 312374  rlwimi r31, r28, 0, 0, 0x13 */
    cmplwi r30, 1                              /* 312378  cmplwi r30, 1 */
    cmplwi cr7, r30, 0x81                      /* 31237C  cmplwi cr7, r30, 0x81 */
    ori r31, r31, 0x100                        /* 312380  ori r31, r31, 0x100 */
    rlwimi r31, r28, 3, 0x18, 0x18             /* 312384  rlwimi r31, r28, 3, 0x18, 0x18 */
    rlwimi r31, r28, 0x1f, 0x1a, 0x1a          /* 312388  rlwimi r31, r28, 0x1f, 0x1a, 0x1a */
    rlwimi r31, r28, 1, 0x19, 0x19             /* 31238C  rlwimi r31, r28, 1, 0x19, 0x19 */
    xori r31, r31, 0x40                        /* 312390  xori r31, r31, 0x40 */
    rlwimi r31, r28, 0x1e, 0x1f, 0x1f          /* 312394  rlwimi r31, r28, 0x1e, 0x1f, 0x1f */
    bc 12,2,.-404                              /* 312398  beq 0x312204 */
    bltlr cr7                                    /* 31239C  bltlr cr7 */
    bl .-5588                                  /* 3123A0  bl 0x310dcc */
    ori r28, r27, 0xfff                        /* 3123A4  ori r28, r27, 0xfff */
    stw r28, 0x68c(r1)                         /* 3123A8  stw r28, 0x68c(r1) */
    rlwinm r31, r31, 0, 0x16, 0x13             /* 3123AC  rlwinm r31, r31, 0, 0x16, 0x13 */
    li r26, 0x5a5a                             /* 3123B0  li r26, 0x5a5a */
    b .-432                                    /* 3123B4  b 0x312204 */
    bgtlr                                        /* 3123B8  bgtlr */
    addi r29, r1, 0x5c8                        /* 3123BC  addi r29, r1, 0x5c8 */
    b .+424                                    /* 3123C0  b 0x312568 */
    cmplw cr6, r28, r26                        /* 3123C4  cmplw cr6, r28, r26 */
    addi r29, r29, -0x50                       /* 3123C8  addi r29, r29, -0x50 */
    bc 4,25,.+24                               /* 3123CC  ble 0x3123e4 */
    crnot eq,eq                                  /* 3123D0  crnot eq,eq */
    lwz r30, 0x6a0(r1)                         /* 3123D4  lwz r30, 0x6a0(r1) */
    xori r31, r31, 0x800                       /* 3123D8  xori r31, r31, 0x800 */
    xor r29, r29, r30                          /* 3123DC  xor r29, r29, r30 */
    bc 12,2,.-444                              /* 3123E0  beq 0x312224 */
    lwz r26, 0x69c(r1)                         /* 3123E4  lwz r26, 0x69c(r1) */
    crclr 4*cr6+eq                               /* 3123E8  crclr 4*cr6+eq */
    rlwimi r26, r29, 0, 0, 0x19                /* 3123EC  rlwimi r26, r29, 0, 0, 0x19 */
    addi r29, r26, 8                           /* 3123F0  addi r29, r26, 8 */
    b .+20                                     /* 3123F4  b 0x312408 */
    bc 4,26,.+8                                /* 3123F8  bne 0x312400 */
    mr r26, r29                                /* 3123FC  mr r26, r29 */
    cmpw cr6, r29, r26                         /* 312400  cmpw cr6, r29, r26 */
    addi r29, r29, 8                           /* 312404  addi r29, r29, 8 */
    rlwimi r29, r26, 0, 0, 0x19                /* 312408  rlwimi r29, r26, 0, 0, 0x19 */
    lwz r31, 4(r29)                            /* 31240C  lwz r31, 4(r29) */
    lwz r30, 0(r29)                            /* 312410  lwz r30, 0(r29) */
    bc 12,26,.+16                              /* 312414  beq 0x312424 */
    rlwinm r28, r31, 0x1e, 0x19, 0x19          /* 312418  rlwinm r28, r31, 0x1e, 0x19, 0x19 */
    andc. r28, r28, r30                        /* 31241C  andc. r28, r28, r30 */
    bc 4,2,.-32                                /* 312420  bne 0x312400 */
    clrlwi r28, r31, 0x1e                      /* 312424  clrlwi r28, r31, 0x1e */
    cmpwi cr7, r28, 0                          /* 312428  cmpwi cr7, r28, 0 */
    rlwinm r28, r31, 0, 0, 0x13                /* 31242C  rlwinm r28, r31, 0, 0, 0x13 */
    cmpw r28, r1                               /* 312430  cmpw r28, r1 */
    lwz r30, 0x65c(r1)                         /* 312434  lwz r30, 0x65c(r1) */
    bc 12,30,.-64                              /* 312438  beq 0x3123f8 */
    addi r31, r30, 0x2ff                       /* 31243C  addi r31, r30, 0x2ff */
    bc 12,2,.-72                               /* 312440  beq 0x3123f8 */
    rlwinm r30, r30, 0, 0, 0x13                /* 312444  rlwinm r30, r30, 0, 0, 0x13 */
    cmplw cr7, r28, r30                        /* 312448  cmplw cr7, r28, r30 */
    lwz r30, 0(r29)                            /* 31244C  lwz r30, 0(r29) */
    rlwinm r31, r31, 0, 0, 0x13                /* 312450  rlwinm r31, r31, 0, 0, 0x13 */
    cmplw r28, r31                             /* 312454  cmplw r28, r31 */
    rlwinm r31, r30, 0, 0x19, 0x19             /* 312458  rlwinm r31, r30, 0, 0x19, 0x19 */
    bc 12,30,.-100                             /* 31245C  beq 0x3123f8 */
    rlwinm r28, r30, 1, 0, 3                   /* 312460  rlwinm r28, r30, 1, 0, 3 */
    bc 12,2,.-108                              /* 312464  beq 0x3123f8 */
    neg r31, r31                               /* 312468  neg r31, r31 */
    rlwimi r28, r30, 0x16, 4, 9                /* 31246C  rlwimi r28, r30, 0x16, 4, 9 */
    xor r31, r31, r29                          /* 312470  xor r31, r31, r29 */
    rlwimi r28, r30, 5, 0xa, 0x13              /* 312474  rlwimi r28, r30, 5, 0xa, 0x13 */
    rlwinm r31, r31, 6, 0xa, 0x13              /* 312478  rlwinm r31, r31, 6, 0xa, 0x13 */
    xor r28, r28, r31                          /* 31247C  xor r28, r28, r31 */
    lwz r26, 0x5e8(r1)                         /* 312480  lwz r26, 0x5e8(r1) */
    rlwinm r30, r28, 7, 0x19, 0x1c             /* 312484  rlwinm r30, r28, 7, 0x19, 0x1c */
    lwzx r26, r26, r30                         /* 312488  lwzx r26, r26, r30 */
    lhz r30, 0(r26)                            /* 31248C  lhz r30, 0(r26) */
    rlwinm r31, r28, 0x14, 0x10, 0x1f          /* 312490  rlwinm r31, r28, 0x14, 0x10, 0x1f */
    subf r30, r30, r31                         /* 312494  subf r30, r30, r31 */
    lhz r31, 2(r26)                            /* 312498  lhz r31, 2(r26) */
    addi r26, r26, 8                           /* 31249C  addi r26, r26, 8 */
    cmplw cr7, r30, r31                        /* 3124A0  cmplw cr7, r30, r31 */
    lwz r31, -4(r26)                           /* 3124A4  lwz r31, -4(r26) */
    andi. r31, r31, 0xe01                      /* 3124A8  andi. r31, r31, 0xe01 */
    cmpwi r31, 0xa01                           /* 3124AC  cmpwi r31, 0xa01 */
    bc 12,29,.-36                              /* 3124B0  bgt 0x31248c */
    bc 12,2,.-40                               /* 3124B4  beq 0x31248c */
    lwz r26, -4(r26)                           /* 3124B8  lwz r26, -4(r26) */
    slwi r30, r30, 2                           /* 3124BC  slwi r30, r30, 2 */
    rlwinm r31, r26, 0x16, 0x1e, 0x1f          /* 3124C0  rlwinm r31, r26, 0x16, 0x1e, 0x1f */
    cmpwi cr7, r31, 3                          /* 3124C4  cmpwi cr7, r31, 3 */
    lwz r31, 0xf3c(r1)                         /* 3124C8  lwz r31, 0xf3c(r1) */
    stw r29, 0x69c(r1)                         /* 3124CC  stw r29, 0x69c(r1) */
    addi r31, r31, 1                           /* 3124D0  addi r31, r31, 1 */
    stw r31, 0xf3c(r1)                         /* 3124D4  stw r31, 0xf3c(r1) */
    lwz r31, 0xf38(r1)                         /* 3124D8  lwz r31, 0xf38(r1) */
    stw r30, 0(r29)                            /* 3124DC  stw r30, 0(r29) */
    addi r31, r31, 1                           /* 3124E0  addi r31, r31, 1 */
    stw r31, 0xf38(r1)                         /* 3124E4  stw r31, 0xf38(r1) */
    sync                                       /* 3124E8  sync  */
    lwz r31, 4(r29)                            /* 3124EC  lwz r31, 4(r29) */
    andi. r31, r31, 0x80                       /* 3124F0  andi. r31, r31, 0x80 */
    bc 4,2,.+32                                /* 3124F4  bne 0x312514 */
    mfpvr r31                                  /* 3124F8  mfpvr r31 */
    rlwinm. r31, r31, 0, 0, 0xe                /* 3124FC  rlwinm. r31, r31, 0, 0, 0xe */
    tlbie r28                                  /* 312500  tlbie r28 */
    bc 12,2,.+12                               /* 312504  beq 0x312510 */
    sync                                       /* 312508  sync  */
    tlbsync                                    /* 31250C  tlbsync  */
    sync                                       /* 312510  sync  */
    li r28, -1                                 /* 312514  li r28, -1 */
    stw r28, 0x340(r1)                         /* 312518  stw r28, 0x340(r1) */
    stw r28, 0x348(r1)                         /* 31251C  stw r28, 0x348(r1) */
    stw r28, 0x350(r1)                         /* 312520  stw r28, 0x350(r1) */
    stw r28, 0x358(r1)                         /* 312524  stw r28, 0x358(r1) */
    bc 4,30,.-884                              /* 312528  bne 0x3121b4 */
    rlwinm r26, r26, 0x16, 0, 0x1d             /* 31252C  rlwinm r26, r26, 0x16, 0, 0x1d */
    lwzux r28, r26, r30                        /* 312530  lwzux r28, r26, r30 */
    lwz r31, 4(r29)                            /* 312534  lwz r31, 4(r29) */
    andi. r30, r28, 0x800                      /* 312538  andi. r30, r28, 0x800 */
    rlwinm r30, r28, 0x17, 9, 0x1c             /* 31253C  rlwinm r30, r28, 0x17, 9, 0x1c */
    xor r30, r30, r29                          /* 312540  xor r30, r30, r29 */
    bc 12,2,.-6008                             /* 312544  beq 0x310dcc */
    andi. r30, r30, 0xffff                     /* 312548  andi. r30, r30, 0xffff */
    xori r28, r28, 0x800                       /* 31254C  xori r28, r28, 0x800 */
    bc 4,2,.-6020                              /* 312550  bne 0x310dcc */
    rlwimi r28, r31, 0, 0, 0x13                /* 312554  rlwimi r28, r31, 0, 0, 0x13 */
    rlwimi r28, r31, 0x1d, 0x1b, 0x1b          /* 312558  rlwimi r28, r31, 0x1d, 0x1b, 0x1b */
    rlwimi r28, r31, 0x1b, 0x1c, 0x1c          /* 31255C  rlwimi r28, r31, 0x1b, 0x1c, 0x1c */
    stw r28, 0(r26)                            /* 312560  stw r28, 0(r26) */
    b .-944                                    /* 312564  b 0x3121b4 */
    sync                                       /* 312568  sync  */
    lwz r28, 0(r29)                            /* 31256C  lwz r28, 0(r29) */
    stw r28, 0x5e8(r1)                         /* 312570  stw r28, 0x5e8(r1) */
    addi r28, r28, 0x84                        /* 312574  addi r28, r28, 0x84 */
    lis r31, 0                                 /* 312578  lis r31, 0 */
    lwzu r30, -8(r28)                          /* 31257C  lwzu r30, -8(r28) */
    addis r31, r31, -0x1000                    /* 312580  addis r31, r31, -0x1000 */
    or. r31, r31, r31                          /* 312584  or. r31, r31, r31 */
    mtsrin r30, r31                            /* 312588  mtsrin r30, r31 */
    bc 4,2,.-16                                /* 31258C  bne 0x31257c */
    lwz r28, 4(r29)                            /* 312590  lwz r28, 4(r29) */
    mfpvr r31                                  /* 312594  mfpvr r31 */
    rlwinm. r31, r31, 0, 0, 0xe                /* 312598  rlwinm. r31, r31, 0, 0, 0xe */
    addi r29, r1, 0                            /* 31259C  addi r29, r1, 0 */
    stw r28, 0x5ec(r1)                         /* 3125A0  stw r28, 0x5ec(r1) */
    bc 12,2,.+292                              /* 3125A4  beq 0x3126c8 */
    li r30, 0                                  /* 3125A8  li r30, 0 */
    mtibatu 0, r30                             /* 3125AC  mtibatu 0, r30 */
    mtibatu 1, r30                             /* 3125B0  mtibatu 1, r30 */
    mtibatu 2, r30                             /* 3125B4  mtibatu 2, r30 */
    mtibatu 3, r30                             /* 3125B8  mtibatu 3, r30 */
    mtdbatu 0, r30                             /* 3125BC  mtdbatu 0, r30 */
    mtdbatu 1, r30                             /* 3125C0  mtdbatu 1, r30 */
    mtdbatu 2, r30                             /* 3125C4  mtdbatu 2, r30 */
    mtdbatu 3, r30                             /* 3125C8  mtdbatu 3, r30 */
    rlwimi r29, r28, 7, 0x19, 0x1c             /* 3125CC  rlwimi r29, r28, 7, 0x19, 0x1c */
    lwz r31, 0x284(r29)                        /* 3125D0  lwz r31, 0x284(r29) */
    lwz r30, 0x280(r29)                        /* 3125D4  lwz r30, 0x280(r29) */
    rlwinm r31, r31, 0, 0x1d, 0x1b             /* 3125D8  rlwinm r31, r31, 0, 0x1d, 0x1b */
    mtibatl 0, r31                             /* 3125DC  mtibatl 0, r31 */
    mtibatu 0, r30                             /* 3125E0  mtibatu 0, r30 */
    stw r31, 0x304(r1)                         /* 3125E4  stw r31, 0x304(r1) */
    stw r30, 0x300(r1)                         /* 3125E8  stw r30, 0x300(r1) */
    rlwimi r29, r28, 0xb, 0x19, 0x1c           /* 3125EC  rlwimi r29, r28, 0xb, 0x19, 0x1c */
    lwz r31, 0x284(r29)                        /* 3125F0  lwz r31, 0x284(r29) */
    lwz r30, 0x280(r29)                        /* 3125F4  lwz r30, 0x280(r29) */
    rlwinm r31, r31, 0, 0x1d, 0x1b             /* 3125F8  rlwinm r31, r31, 0, 0x1d, 0x1b */
    mtibatl 1, r31                             /* 3125FC  mtibatl 1, r31 */
    mtibatu 1, r30                             /* 312600  mtibatu 1, r30 */
    stw r31, 0x30c(r1)                         /* 312604  stw r31, 0x30c(r1) */
    stw r30, 0x308(r1)                         /* 312608  stw r30, 0x308(r1) */
    rlwimi r29, r28, 0xf, 0x19, 0x1c           /* 31260C  rlwimi r29, r28, 0xf, 0x19, 0x1c */
    lwz r31, 0x284(r29)                        /* 312610  lwz r31, 0x284(r29) */
    lwz r30, 0x280(r29)                        /* 312614  lwz r30, 0x280(r29) */
    rlwinm r31, r31, 0, 0x1d, 0x1b             /* 312618  rlwinm r31, r31, 0, 0x1d, 0x1b */
    mtibatl 2, r31                             /* 31261C  mtibatl 2, r31 */
    mtibatu 2, r30                             /* 312620  mtibatu 2, r30 */
    stw r31, 0x314(r1)                         /* 312624  stw r31, 0x314(r1) */
    stw r30, 0x310(r1)                         /* 312628  stw r30, 0x310(r1) */
    rlwimi r29, r28, 0x13, 0x19, 0x1c          /* 31262C  rlwimi r29, r28, 0x13, 0x19, 0x1c */
    lwz r31, 0x284(r29)                        /* 312630  lwz r31, 0x284(r29) */
    lwz r30, 0x280(r29)                        /* 312634  lwz r30, 0x280(r29) */
    rlwinm r31, r31, 0, 0x1d, 0x1b             /* 312638  rlwinm r31, r31, 0, 0x1d, 0x1b */
    mtibatl 3, r31                             /* 31263C  mtibatl 3, r31 */
    mtibatu 3, r30                             /* 312640  mtibatu 3, r30 */
    stw r31, 0x31c(r1)                         /* 312644  stw r31, 0x31c(r1) */
    stw r30, 0x318(r1)                         /* 312648  stw r30, 0x318(r1) */
    rlwimi r29, r28, 0x17, 0x19, 0x1c          /* 31264C  rlwimi r29, r28, 0x17, 0x19, 0x1c */
    lwz r31, 0x284(r29)                        /* 312650  lwz r31, 0x284(r29) */
    lwz r30, 0x280(r29)                        /* 312654  lwz r30, 0x280(r29) */
    mtdbatl 0, r31                             /* 312658  mtdbatl 0, r31 */
    mtdbatu 0, r30                             /* 31265C  mtdbatu 0, r30 */
    stw r31, 0x324(r1)                         /* 312660  stw r31, 0x324(r1) */
    stw r30, 0x320(r1)                         /* 312664  stw r30, 0x320(r1) */
    rlwimi r29, r28, 0x1b, 0x19, 0x1c          /* 312668  rlwimi r29, r28, 0x1b, 0x19, 0x1c */
    lwz r31, 0x284(r29)                        /* 31266C  lwz r31, 0x284(r29) */
    lwz r30, 0x280(r29)                        /* 312670  lwz r30, 0x280(r29) */
    mtdbatl 1, r31                             /* 312674  mtdbatl 1, r31 */
    mtdbatu 1, r30                             /* 312678  mtdbatu 1, r30 */
    stw r31, 0x32c(r1)                         /* 31267C  stw r31, 0x32c(r1) */
    stw r30, 0x328(r1)                         /* 312680  stw r30, 0x328(r1) */
    rlwimi r29, r28, 0x1f, 0x19, 0x1c          /* 312684  rlwimi r29, r28, 0x1f, 0x19, 0x1c */
    lwz r31, 0x284(r29)                        /* 312688  lwz r31, 0x284(r29) */
    lwz r30, 0x280(r29)                        /* 31268C  lwz r30, 0x280(r29) */
    mtdbatl 2, r31                             /* 312690  mtdbatl 2, r31 */
    mtdbatu 2, r30                             /* 312694  mtdbatu 2, r30 */
    stw r31, 0x334(r1)                         /* 312698  stw r31, 0x334(r1) */
    stw r30, 0x330(r1)                         /* 31269C  stw r30, 0x330(r1) */
    rlwimi r29, r28, 3, 0x19, 0x1c             /* 3126A0  rlwimi r29, r28, 3, 0x19, 0x1c */
    lwz r31, 0x284(r29)                        /* 3126A4  lwz r31, 0x284(r29) */
    lwz r30, 0x280(r29)                        /* 3126A8  lwz r30, 0x280(r29) */
    mtdbatl 3, r31                             /* 3126AC  mtdbatl 3, r31 */
    mtdbatu 3, r30                             /* 3126B0  mtdbatu 3, r30 */
    stw r31, 0x33c(r1)                         /* 3126B4  stw r31, 0x33c(r1) */
    stw r30, 0x338(r1)                         /* 3126B8  stw r30, 0x338(r1) */
    isync                                      /* 3126BC  isync  */
    cmpw r29, r29                              /* 3126C0  cmpw r29, r29 */
    blr                                        /* 3126C4  blr */
    rlwimi r29, r28, 7, 0x19, 0x1c             /* 3126C8  rlwimi r29, r28, 7, 0x19, 0x1c */
    lwz r30, 0x280(r29)                        /* 3126CC  lwz r30, 0x280(r29) */
    lwz r31, 0x284(r29)                        /* 3126D0  lwz r31, 0x284(r29) */
    stw r30, 0x300(r1)                         /* 3126D4  stw r30, 0x300(r1) */
    stw r31, 0x304(r1)                         /* 3126D8  stw r31, 0x304(r1) */
    stw r30, 0x320(r1)                         /* 3126DC  stw r30, 0x320(r1) */
    stw r31, 0x324(r1)                         /* 3126E0  stw r31, 0x324(r1) */
    rlwimi r30, r31, 0, 0x19, 0x1f             /* 3126E4  rlwimi r30, r31, 0, 0x19, 0x1f */
    mtibatu 0, r30                             /* 3126E8  mtibatu 0, r30 */
    lwz r30, 0x280(r29)                        /* 3126EC  lwz r30, 0x280(r29) */
    rlwimi r31, r30, 0x1e, 0x1a, 0x1f          /* 3126F0  rlwimi r31, r30, 0x1e, 0x1a, 0x1f */
    rlwimi r31, r30, 6, 0x19, 0x19             /* 3126F4  rlwimi r31, r30, 6, 0x19, 0x19 */
    mtibatl 0, r31                             /* 3126F8  mtibatl 0, r31 */
    rlwimi r29, r28, 0xb, 0x19, 0x1c           /* 3126FC  rlwimi r29, r28, 0xb, 0x19, 0x1c */
    lwz r30, 0x280(r29)                        /* 312700  lwz r30, 0x280(r29) */
    lwz r31, 0x284(r29)                        /* 312704  lwz r31, 0x284(r29) */
    stw r30, 0x308(r1)                         /* 312708  stw r30, 0x308(r1) */
    stw r31, 0x30c(r1)                         /* 31270C  stw r31, 0x30c(r1) */
    stw r30, 0x328(r1)                         /* 312710  stw r30, 0x328(r1) */
    stw r31, 0x32c(r1)                         /* 312714  stw r31, 0x32c(r1) */
    rlwimi r30, r31, 0, 0x19, 0x1f             /* 312718  rlwimi r30, r31, 0, 0x19, 0x1f */
    mtibatu 1, r30                             /* 31271C  mtibatu 1, r30 */
    lwz r30, 0x280(r29)                        /* 312720  lwz r30, 0x280(r29) */
    rlwimi r31, r30, 0x1e, 0x1a, 0x1f          /* 312724  rlwimi r31, r30, 0x1e, 0x1a, 0x1f */
    rlwimi r31, r30, 6, 0x19, 0x19             /* 312728  rlwimi r31, r30, 6, 0x19, 0x19 */
    mtibatl 1, r31                             /* 31272C  mtibatl 1, r31 */
    rlwimi r29, r28, 0xf, 0x19, 0x1c           /* 312730  rlwimi r29, r28, 0xf, 0x19, 0x1c */
    lwz r30, 0x280(r29)                        /* 312734  lwz r30, 0x280(r29) */
    lwz r31, 0x284(r29)                        /* 312738  lwz r31, 0x284(r29) */
    stw r30, 0x310(r1)                         /* 31273C  stw r30, 0x310(r1) */
    stw r31, 0x314(r1)                         /* 312740  stw r31, 0x314(r1) */
    stw r30, 0x330(r1)                         /* 312744  stw r30, 0x330(r1) */
    stw r31, 0x334(r1)                         /* 312748  stw r31, 0x334(r1) */
    rlwimi r30, r31, 0, 0x19, 0x1f             /* 31274C  rlwimi r30, r31, 0, 0x19, 0x1f */
    mtibatu 2, r30                             /* 312750  mtibatu 2, r30 */
    lwz r30, 0x280(r29)                        /* 312754  lwz r30, 0x280(r29) */
    rlwimi r31, r30, 0x1e, 0x1a, 0x1f          /* 312758  rlwimi r31, r30, 0x1e, 0x1a, 0x1f */
    rlwimi r31, r30, 6, 0x19, 0x19             /* 31275C  rlwimi r31, r30, 6, 0x19, 0x19 */
    mtibatl 2, r31                             /* 312760  mtibatl 2, r31 */
    rlwimi r29, r28, 0x13, 0x19, 0x1c          /* 312764  rlwimi r29, r28, 0x13, 0x19, 0x1c */
    lwz r30, 0x280(r29)                        /* 312768  lwz r30, 0x280(r29) */
    lwz r31, 0x284(r29)                        /* 31276C  lwz r31, 0x284(r29) */
    stw r30, 0x318(r1)                         /* 312770  stw r30, 0x318(r1) */
    stw r31, 0x31c(r1)                         /* 312774  stw r31, 0x31c(r1) */
    stw r30, 0x338(r1)                         /* 312778  stw r30, 0x338(r1) */
    stw r31, 0x33c(r1)                         /* 31277C  stw r31, 0x33c(r1) */
    rlwimi r30, r31, 0, 0x19, 0x1f             /* 312780  rlwimi r30, r31, 0, 0x19, 0x1f */
    mtibatu 3, r30                             /* 312784  mtibatu 3, r30 */
    lwz r30, 0x280(r29)                        /* 312788  lwz r30, 0x280(r29) */
    rlwimi r31, r30, 0x1e, 0x1a, 0x1f          /* 31278C  rlwimi r31, r30, 0x1e, 0x1a, 0x1f */
    rlwimi r31, r30, 6, 0x19, 0x19             /* 312790  rlwimi r31, r30, 6, 0x19, 0x19 */
    mtibatl 3, r31                             /* 312794  mtibatl 3, r31 */
    cmpw r29, r29                              /* 312798  cmpw r29, r29 */
    blr                                        /* 31279C  blr */
    lwz r30,0(r29)                               /* 3127A0  lwz r30,0(r29) */
    li r28,-1                                    /* 3127A4  li r28,-1 */
    rlwimi r28,r30,15,0,14                       /* 3127A8  rlwimi r28,r30,15,0,14 */
    xor r31,r27,r30                              /* 3127AC  xor r31,r27,r30 */
    andc. r31,r31,r28                            /* 3127B0  andc. r31,r31,r28 */
    bc 12,2,.+64                                 /* 3127B4  beq 0x3127f4 */
    lwzu r30,8(r29)                              /* 3127B8  lwzu r30,8(r29) */
    rlwimi r28,r30,15,0,14                       /* 3127BC  rlwimi r28,r30,15,0,14 */
    xor r31,r27,r30                              /* 3127C0  xor r31,r27,r30 */
    andc. r31,r31,r28                            /* 3127C4  andc. r31,r31,r28 */
    bc 12,2,.+44                                 /* 3127C8  beq 0x3127f4 */
    lwzu r30,8(r29)                              /* 3127CC  lwzu r30,8(r29) */
    rlwimi r28,r30,15,0,14                       /* 3127D0  rlwimi r28,r30,15,0,14 */
    xor r31,r27,r30                              /* 3127D4  xor r31,r27,r30 */
    andc. r31,r31,r28                            /* 3127D8  andc. r31,r31,r28 */
    bc 12,2,.+24                                 /* 3127DC  beq 0x3127f4 */
    lwzu r30,8(r29)                              /* 3127E0  lwzu r30,8(r29) */
    rlwimi r28,r30,15,0,14                       /* 3127E4  rlwimi r28,r30,15,0,14 */
    xor r31,r27,r30                              /* 3127E8  xor r31,r27,r30 */
    andc. r31,r31,r28                            /* 3127EC  andc. r31,r31,r28 */
    bc 4,2,.+28                                  /* 3127F0  bne 0x31280c */
    andi. r31,r30,1                              /* 3127F4  andi. r31,r30,1 */
    rlwinm r28,r28,0,8,19                        /* 3127F8  rlwinm r28,r28,0,8,19 */
    lwzu r31,4(r29)                              /* 3127FC  lwzu r31,4(r29) */
    and r28,r27,r28                              /* 312800  and r28,r27,r28 */
    or r31,r31,r28                               /* 312804  or r31,r31,r28 */
    bnelr                                        /* 312808  bnelr */
    mfsrin r31,r27                               /* 31280C  mfsrin r31,r27 */
    rlwinm r30,r27,10,26,31                      /* 312810  rlwinm r30,r27,10,26,31 */
    rlwimi r30,r31,7,1,24                        /* 312814  rlwimi r30,r31,7,1,24 */
    rlwinm r28,r27,26,10,25                      /* 312818  rlwinm r28,r27,26,10,25 */
    oris r30,r30,32768                           /* 31281C  oris r30,r30,32768 */
    rlwinm r31,r31,6,7,25                        /* 312820  rlwinm r31,r31,6,7,25 */
    xor r28,r28,r31                              /* 312824  xor r28,r28,r31 */
    lwz r31,1696(r1)                             /* 312828  lwz r31,1696(r1) */
    lwz r29,1700(r1)                             /* 31282C  lwz r29,1700(r1) */
    and r28,r28,r31                              /* 312830  and r28,r28,r31 */
    or. r29,r29,r28                              /* 312834  or. r29,r29,r28 */
    lwz r31,0(r29)                               /* 312838  lwz r31,0(r29) */
    lwz r28,8(r29)                               /* 31283C  lwz r28,8(r29) */
    cmpw cr6,r30,r31                             /* 312840  cmpw cr6,r30,r31 */
    lwz r31,16(r29)                              /* 312844  lwz r31,16(r29) */
    cmpw cr7,r30,r28                             /* 312848  cmpw cr7,r30,r28 */
    lwzu r28,24(r29)                             /* 31284C  lwzu r28,24(r29) */
    bc 4,26,.+12                                 /* 312850  bne cr6,0x31285c */
    lwzu r31,-20(r29)                            /* 312854  lwzu r31,-20(r29) */
    blr                                          /* 312858  blr */
    cmpw cr6,r30,r31                             /* 31285C  cmpw cr6,r30,r31 */
    lwzu r31,8(r29)                              /* 312860  lwzu r31,8(r29) */
    bc 12,30,.-16                                /* 312864  beq cr7,0x312854 */
    cmpw cr7,r30,r28                             /* 312868  cmpw cr7,r30,r28 */
    lwzu r28,8(r29)                              /* 31286C  lwzu r28,8(r29) */
    bc 12,26,.-28                                /* 312870  beq cr6,0x312854 */
    cmpw cr6,r30,r31                             /* 312874  cmpw cr6,r30,r31 */
    lwzu r31,8(r29)                              /* 312878  lwzu r31,8(r29) */
    bc 12,30,.-40                                /* 31287C  beq cr7,0x312854 */
    cmpw cr7,r30,r28                             /* 312880  cmpw cr7,r30,r28 */
    lwzu r28,8(r29)                              /* 312884  lwzu r28,8(r29) */
    bc 12,26,.-52                                /* 312888  beq cr6,0x312854 */
    cmpw cr6,r30,r31                             /* 31288C  cmpw cr6,r30,r31 */
    lwzu r31,-12(r29)                            /* 312890  lwzu r31,-12(r29) */
    beqlr cr7                                    /* 312894  beqlr cr7 */
    cmpw cr7,r30,r28                             /* 312898  cmpw cr7,r30,r28 */
    lwzu r31,8(r29)                              /* 31289C  lwzu r31,8(r29) */
    beqlr cr6                                    /* 3128A0  beqlr cr6 */
    lwzu r31,8(r29)                              /* 3128A4  lwzu r31,8(r29) */
    beqlr cr7                                    /* 3128A8  beqlr cr7 */
    lwz r31,1696(r1)                             /* 3128AC  lwz r31,1696(r1) */
    xori r30,r30,64                              /* 3128B0  xori r30,r30,64 */
    andi. r28,r30,64                             /* 3128B4  andi. r28,r30,64 */
    addi r29,r29,-60                             /* 3128B8  addi r29,r29,-60 */
    xor r29,r29,r31                              /* 3128BC  xor r29,r29,r31 */
    bc 4,2,.-136                                 /* 3128C0  bne 0x312838 */
    blr                                          /* 3128C4  blr */
    lhz r29, 0xf90(r1)                         /* 3128C8  lhz r29, 0xf90(r1) */
    slwi r29, r29, 0xc                         /* 3128CC  slwi r29, r29, 0xc */
    addi r29, r29, -0x1000                     /* 3128D0  addi r29, r29, -0x1000 */
    cmpwi r29, 0                               /* 3128D4  cmpwi r29, 0 */
    tlbie r29                                  /* 3128D8  tlbie r29 */
    bc 12,1,.-12                               /* 3128DC  bgt 0x3128d0 */
    sync                                       /* 3128E0  sync  */
    blr                                        /* 3128E4  blr */
    mtsprg 3,r24                                 /* 3128E8  mtsprg 3,r24 */
    lwz r9,1636(r1)                              /* 3128EC  lwz r9,1636(r1) */
    rlwinm r23,r17,31,27,31                      /* 3128F0  rlwinm r23,r17,31,27,31 */
    rlwnm. r9,r9,r8,0,0                          /* 3128F4  rlwnm. r9,r9,r8,0,0 */
    bcl 12,15,.+184                              /* 3128F8  bsol cr3,0x3129b0 */
    lwz r6,1628(r1)                              /* 3128FC  lwz r6,1628(r1) */
    ori r7,r16,16                                /* 312900  ori r7,r16,16 */
    neg r23,r23                                  /* 312904  neg r23,r23 */
    mtcrf 63,r7                                  /* 312908  mtcrf 63,r7 */
    add r19,r19,r23                              /* 31290C  add r19,r19,r23 */
    rlwimi r7,r8,24,0,7                          /* 312910  rlwimi r7,r8,24,0,7 */
    slwi r8,r8,2                                 /* 312914  slwi r8,r8,2 */
    add r8,r8,r1                                 /* 312918  add r8,r8,r1 */
    lwz r9,3680(r8)                              /* 31291C  lwz r9,3680(r8) */
    addi r9,r9,1                                 /* 312920  addi r9,r9,1 */
    stw r9,3680(r8)                              /* 312924  stw r9,3680(r8) */
    lwz r8,28(r1)                                /* 312928  lwz r8,28(r1) */
    stw r8,316(r6)                               /* 31292C  stw r8,316(r6) */
    lwz r8,32(r1)                                /* 312930  lwz r8,32(r1) */
    stw r8,324(r6)                               /* 312934  stw r8,324(r6) */
    lwz r8,36(r1)                                /* 312938  lwz r8,36(r1) */
    stw r8,332(r6)                               /* 31293C  stw r8,332(r6) */
    lwz r8,40(r1)                                /* 312940  lwz r8,40(r1) */
    stw r8,340(r6)                               /* 312944  stw r8,340(r6) */
    lwz r8,44(r1)                                /* 312948  lwz r8,44(r1) */
    stw r8,348(r6)                               /* 31294C  stw r8,348(r6) */
    lwz r8,48(r1)                                /* 312950  lwz r8,48(r1) */
    stw r8,356(r6)                               /* 312954  stw r8,356(r6) */
    lwz r8,52(r1)                                /* 312958  lwz r8,52(r1) */
    stw r8,364(r6)                               /* 31295C  stw r8,364(r6) */
    bc 4,0,.+484                                 /* 312960  bge 0x312b44 */
    stw r10, 0x84(r6)                          /* 312964  stw r10, 0x84(r6) */
    stw r12, 0x8c(r6)                          /* 312968  stw r12, 0x8c(r6) */
    stw r3, 0x94(r6)                           /* 31296C  stw r3, 0x94(r6) */
    stw r4, 0x9c(r6)                           /* 312970  stw r4, 0x9c(r6) */
    lwz r8, 0x664(r1)                          /* 312974  lwz r8, 0x664(r1) */
    stw r7, 0x40(r6)                           /* 312978  stw r7, 0x40(r6) */
    stw r8, 0x44(r6)                           /* 31297C  stw r8, 0x44(r6) */
    li r8, 0                                   /* 312980  li r8, 0 */
    lwz r10, 0x4c(r6)                          /* 312984  lwz r10, 0x4c(r6) */
    lwz r4, 0x54(r6)                           /* 312988  lwz r4, 0x54(r6) */
    lwz r3, 0x654(r1)                          /* 31298C  lwz r3, 0x654(r1) */
    bc 12,8,.+8                                /* 312990  blt 0x312998 */
    lwz r3, 0x5b4(r1)                          /* 312994  lwz r3, 0x5b4(r1) */
    lwz r12, 0x648(r1)                         /* 312998  lwz r12, 0x648(r1) */
    bcl 12,27,.+44                             /* 31299C  bsol 0x3129c8 */
    rlwinm r7, r7, 0, 0x1d, 0xf                /* 3129A0  rlwinm r7, r7, 0, 0x1d, 0xf */
    stw r8, 0x664(r1)                          /* 3129A4  stw r8, 0x664(r1) */
    rlwimi r11, r7, 0, 0x14, 0x17              /* 3129A8  rlwimi r11, r7, 0, 0x14, 0x17 */
    b .+836                                    /* 3129AC  b 0x312cf0 */
    lwz r0,0(r1)                                 /* 3129B0  lwz r0,0(r1) */
    lwz r2,8(r1)                                 /* 3129B4  lwz r2,8(r1) */
    lwz r3,12(r1)                                /* 3129B8  lwz r3,12(r1) */
    lwz r4,16(r1)                                /* 3129BC  lwz r4,16(r1) */
    lwz r5,20(r1)                                /* 3129C0  lwz r5,20(r1) */
    blr                                          /* 3129C4  blr */
    stw r17, 0x64(r6)                          /* 3129C8  stw r17, 0x64(r6) */
    stw r20, 0x68(r6)                          /* 3129CC  stw r20, 0x68(r6) */
    stw r21, 0x6c(r6)                          /* 3129D0  stw r21, 0x6c(r6) */
    stw r19, 0x74(r6)                          /* 3129D4  stw r19, 0x74(r6) */
    stw r18, 0x7c(r6)                          /* 3129D8  stw r18, 0x7c(r6) */
    lmw r14, 0x38(r1)                          /* 3129DC  lmw r14, 0x38(r1) */
    blr                                        /* 3129E0  blr */
    b .+28                                       /* 3129E4  b 0x312a00 */
    nop                                          /* 3129E8  nop */
    nop                                          /* 3129EC  nop */
    nop                                          /* 3129F0  nop */
    nop                                          /* 3129F4  nop */
    nop                                          /* 3129F8  nop */
    nop                                          /* 3129FC  nop */
    lwz r11, 0xee0(r1)                         /* 312A00  lwz r11, 0xee0(r1) */
    mr r10, r12                                /* 312A04  mr r10, r12 */
    addi r11, r11, 1                           /* 312A08  addi r11, r11, 1 */
    stw r11, 0xee0(r1)                         /* 312A0C  stw r11, 0xee0(r1) */
    mfspr r11, 0x1b                            /* 312A10  mfspr r11, 0x1b */
    rlwimi r7, r7, 0x1b, 0x1a, 0x1a            /* 312A14  rlwimi r7, r7, 0x1b, 0x1a, 0x1a */
    cmplwi cr1, r3, 1                          /* 312A18  cmplwi cr1, r3, 1 */
    bc 12,4,.+48                               /* 312A1C  blt 0x312a4c */
    mtcrf 0x3f, r7                             /* 312A20  mtcrf 0x3f, r7 */
    bc 12,6,.+92                               /* 312A24  beq 0x312a80 */
    addi r8, r3, -0x20                         /* 312A28  addi r8, r3, -0x20 */
    lwz r9, 0xf4c(r1)                          /* 312A2C  lwz r9, 0xf4c(r1) */
    cmplwi r8, 0xe0                            /* 312A30  cmplwi r8, 0xe0 */
    addi r9, r9, 1                             /* 312A34  addi r9, r9, 1 */
    stw r9, 0xf4c(r1)                          /* 312A38  stw r9, 0xf4c(r1) */
    rlwimi r7, r3, 0x18, 0, 7                  /* 312A3C  rlwimi r7, r3, 0x18, 0, 7 */
    bc 12,0,.+260                              /* 312A40  blt 0x312b44 */
    li r8, 2                                   /* 312A44  li r8, 2 */
    b .+212                                    /* 312A48  b 0x312b1c */
    lwz r8, 0x40(r6)                           /* 312A4C  lwz r8, 0x40(r6) */
    lwz r10, 0x84(r6)                          /* 312A50  lwz r10, 0x84(r6) */
    rlwimi r7, r8, 0, 0x10, 7                  /* 312A54  rlwimi r7, r8, 0, 0x10, 7 */
    lwz r8, 0x44(r6)                           /* 312A58  lwz r8, 0x44(r6) */
    rlwimi r11, r7, 0, 0x14, 0x17              /* 312A5C  rlwimi r11, r7, 0, 0x14, 0x17 */
    stw r8, 0x664(r1)                          /* 312A60  stw r8, 0x664(r1) */
    andi. r8, r11, 0x900                       /* 312A64  andi. r8, r11, 0x900 */
    lwz r12, 0x8c(r6)                          /* 312A68  lwz r12, 0x8c(r6) */
    lwz r3, 0x94(r6)                           /* 312A6C  lwz r3, 0x94(r6) */
    lwz r4, 0x9c(r6)                           /* 312A70  lwz r4, 0x9c(r6) */
    bcl 4,2,.+1056                             /* 312A74  bnel 0x312e94 */
    addi r9, r6, 0x40                          /* 312A78  addi r9, r6, 0x40 */
    b .+628                                    /* 312A7C  b 0x312cf0 */
    lwz r9, 0xf48(r1)                          /* 312A80  lwz r9, 0xf48(r1) */
    lwz r8, 0x40(r6)                           /* 312A84  lwz r8, 0x40(r6) */
    addi r9, r9, 1                             /* 312A88  addi r9, r9, 1 */
    stw r9, 0xf48(r1)                          /* 312A8C  stw r9, 0xf48(r1) */
    lwz r10, 0x84(r6)                          /* 312A90  lwz r10, 0x84(r6) */
    rlwimi r7, r8, 0, 0x10, 7                  /* 312A94  rlwimi r7, r8, 0, 0x10, 7 */
    lwz r8, 0x44(r6)                           /* 312A98  lwz r8, 0x44(r6) */
    mtcrf 0xf, r7                              /* 312A9C  mtcrf 0xf, r7 */
    rlwimi r11, r7, 0, 0x14, 0x17              /* 312AA0  rlwimi r11, r7, 0, 0x14, 0x17 */
    stw r8, 0x664(r1)                          /* 312AA4  stw r8, 0x664(r1) */
    lwz r12, 0x8c(r6)                          /* 312AA8  lwz r12, 0x8c(r6) */
    lwz r3, 0x94(r6)                           /* 312AAC  lwz r3, 0x94(r6) */
    lwz r4, 0x9c(r6)                           /* 312AB0  lwz r4, 0x9c(r6) */
    bc 4,27,.+144                              /* 312AB4  bns 0x312b44 */
    stmw r14, 0x38(r1)                         /* 312AB8  stmw r14, 0x38(r1) */
    lwz r17, 0x64(r6)                          /* 312ABC  lwz r17, 0x64(r6) */
    lwz r20, 0x68(r6)                          /* 312AC0  lwz r20, 0x68(r6) */
    lwz r21, 0x6c(r6)                          /* 312AC4  lwz r21, 0x6c(r6) */
    lwz r19, 0x74(r6)                          /* 312AC8  lwz r19, 0x74(r6) */
    lwz r18, 0x7c(r6)                          /* 312ACC  lwz r18, 0x7c(r6) */
    b .+116                                    /* 312AD0  b 0x312b44 */
    mfsprg r1,0                                  /* 312AD4  mfsprg r1,0 */
    stw r6,24(r1)                                /* 312AD8  stw r6,24(r1) */
    mfsprg r6,1                                  /* 312ADC  mfsprg r6,1 */
    stw r6,4(r1)                                 /* 312AE0  stw r6,4(r1) */
    lwz r6,1628(r1)                              /* 312AE4  lwz r6,1628(r1) */
    stw r7,316(r6)                               /* 312AE8  stw r7,316(r6) */
    stw r8,324(r6)                               /* 312AEC  stw r8,324(r6) */
    stw r9,332(r6)                               /* 312AF0  stw r9,332(r6) */
    stw r10,340(r6)                              /* 312AF4  stw r10,340(r6) */
    stw r11,348(r6)                              /* 312AF8  stw r11,348(r6) */
    stw r12,356(r6)                              /* 312AFC  stw r12,356(r6) */
    stw r13,364(r6)                              /* 312B00  stw r13,364(r6) */
    mfsrr0 r10                                   /* 312B04  mfsrr0 r10 */
    mfcr r13                                     /* 312B08  mfcr r13 */
    lwz r7,1632(r1)                              /* 312B0C  lwz r7,1632(r1) */
    mfsprg r12,2                                 /* 312B10  mfsprg r12,2 */
    mfsrr1 r11                                   /* 312B14  mfsrr1 r11 */
    blr                                          /* 312B18  blr */
    lwz r9, 0x664(r1)                          /* 312B1C  lwz r9, 0x664(r1) */
    mtcrf 0x3f, r7                             /* 312B20  mtcrf 0x3f, r7 */
    rlwnm. r9, r9, r8, 0, 0                    /* 312B24  rlwnm. r9, r9, r8, 0, 0 */
    rlwimi r7, r8, 0x18, 0, 7                  /* 312B28  rlwimi r7, r8, 0x18, 0, 7 */
    slwi r8, r8, 2                             /* 312B2C  slwi r8, r8, 2 */
    add r8, r8, r1                             /* 312B30  add r8, r8, r1 */
    lwz r9, 0xe60(r8)                          /* 312B34  lwz r9, 0xe60(r8) */
    addi r9, r9, 1                             /* 312B38  addi r9, r9, 1 */
    stw r9, 0xe60(r8)                          /* 312B3C  stw r9, 0xe60(r8) */
    bc 12,0,.-476                              /* 312B40  blt 0x312964 */
    lwz r9, 0x658(r1)                          /* 312B44  lwz r9, 0x658(r1) */
    addi r8, r1, 0x360                         /* 312B48  addi r8, r1, 0x360 */
    mtspr 0x113, r8                            /* 312B4C  mtspr 0x113, r8 */
    bcl 12,8,.-7556                            /* 312B50  bltl 0x310dcc */
    lwz r8, 0x664(r1)                          /* 312B54  lwz r8, 0x664(r1) */
    stw r7, 0(r6)                              /* 312B58  stw r7, 0(r6) */
    stw r8, 4(r6)                              /* 312B5C  stw r8, 4(r6) */
    bc 4,27,.+28                               /* 312B60  bns 0x312b7c */
    stw r17, 0x24(r6)                          /* 312B64  stw r17, 0x24(r6) */
    stw r20, 0x28(r6)                          /* 312B68  stw r20, 0x28(r6) */
    stw r21, 0x2c(r6)                          /* 312B6C  stw r21, 0x2c(r6) */
    stw r19, 0x34(r6)                          /* 312B70  stw r19, 0x34(r6) */
    stw r18, 0x3c(r6)                          /* 312B74  stw r18, 0x3c(r6) */
    lmw r14, 0x38(r1)                          /* 312B78  lmw r14, 0x38(r1) */
    mfxer r8                                   /* 312B7C  mfxer r8 */
    stw r13, 0xdc(r6)                          /* 312B80  stw r13, 0xdc(r6) */
    stw r8, 0xd4(r6)                           /* 312B84  stw r8, 0xd4(r6) */
    stw r12, 0xec(r6)                          /* 312B88  stw r12, 0xec(r6) */
    mfctr r8                                   /* 312B8C  mfctr r8 */
    stw r10, 0xfc(r6)                          /* 312B90  stw r10, 0xfc(r6) */
    stw r8, 0xf4(r6)                           /* 312B94  stw r8, 0xf4(r6) */
    bc 4,13,.+20                               /* 312B98  ble 0x312bac */
    lwz r8, 0xc4(r9)                           /* 312B9C  lwz r8, 0xc4(r9) */
    mfspr r12, 0                               /* 312BA0  mfspr r12, 0 */
    mtspr 0, r8                                /* 312BA4  mtspr 0, r8 */
    stw r12, 0xc4(r6)                          /* 312BA8  stw r12, 0xc4(r6) */
    lwz r8, 4(r1)                              /* 312BAC  lwz r8, 4(r1) */
    stw r0, 0x104(r6)                          /* 312BB0  stw r0, 0x104(r6) */
    stw r8, 0x10c(r6)                          /* 312BB4  stw r8, 0x10c(r6) */
    stw r2, 0x114(r6)                          /* 312BB8  stw r2, 0x114(r6) */
    stw r3, 0x11c(r6)                          /* 312BBC  stw r3, 0x11c(r6) */
    stw r4, 0x124(r6)                          /* 312BC0  stw r4, 0x124(r6) */
    lwz r8, 0x18(r1)                           /* 312BC4  lwz r8, 0x18(r1) */
    stw r5, 0x12c(r6)                          /* 312BC8  stw r5, 0x12c(r6) */
    stw r8, 0x134(r6)                          /* 312BCC  stw r8, 0x134(r6) */
    andi. r8, r11, 0x2000                      /* 312BD0  andi. r8, r11, 0x2000 */
    stw r14, 0x174(r6)                         /* 312BD4  stw r14, 0x174(r6) */
    stw r15, 0x17c(r6)                         /* 312BD8  stw r15, 0x17c(r6) */
    stw r16, 0x184(r6)                         /* 312BDC  stw r16, 0x184(r6) */
    stw r17, 0x18c(r6)                         /* 312BE0  stw r17, 0x18c(r6) */
    stw r18, 0x194(r6)                         /* 312BE4  stw r18, 0x194(r6) */
    stw r19, 0x19c(r6)                         /* 312BE8  stw r19, 0x19c(r6) */
    stw r20, 0x1a4(r6)                         /* 312BEC  stw r20, 0x1a4(r6) */
    stw r21, 0x1ac(r6)                         /* 312BF0  stw r21, 0x1ac(r6) */
    stw r22, 0x1b4(r6)                         /* 312BF4  stw r22, 0x1b4(r6) */
    stw r23, 0x1bc(r6)                         /* 312BF8  stw r23, 0x1bc(r6) */
    stw r24, 0x1c4(r6)                         /* 312BFC  stw r24, 0x1c4(r6) */
    stw r25, 0x1cc(r6)                         /* 312C00  stw r25, 0x1cc(r6) */
    stw r26, 0x1d4(r6)                         /* 312C04  stw r26, 0x1d4(r6) */
    stw r27, 0x1dc(r6)                         /* 312C08  stw r27, 0x1dc(r6) */
    stw r28, 0x1e4(r6)                         /* 312C0C  stw r28, 0x1e4(r6) */
    stw r29, 0x1ec(r6)                         /* 312C10  stw r29, 0x1ec(r6) */
    stw r30, 0x1f4(r6)                         /* 312C14  stw r30, 0x1f4(r6) */
    stw r31, 0x1fc(r6)                         /* 312C18  stw r31, 0x1fc(r6) */
    bcl 4,2,.+812                              /* 312C1C  bnel 0x312f48 */
    lwz r8, 0x668(r1)                          /* 312C20  lwz r8, 0x668(r1) */
    mfspr r31, 0x16                            /* 312C24  mfspr r31, 0x16 */
    cmpwi r8, 0                                /* 312C28  cmpwi r8, 0 */
    stw r31, 0x668(r1)                         /* 312C2C  stw r31, 0x668(r1) */
    mtspr 0x16, r8                             /* 312C30  mtspr 0x16, r8 */
    bcl 4,1,.+504                              /* 312C34  blel 0x312e2c */
    lwz r8, 0(r9)                              /* 312C38  lwz r8, 0(r9) */
    stw r9, 0x65c(r1)                          /* 312C3C  stw r9, 0x65c(r1) */
    xoris r7, r7, 0x80                         /* 312C40  xoris r7, r7, 0x80 */
    rlwimi r11, r8, 0, 0x14, 0x17              /* 312C44  rlwimi r11, r8, 0, 0x14, 0x17 */
    mr r6, r9                                  /* 312C48  mr r6, r9 */
    rlwimi r11, r7, 0xb, 0x1d, 0x1d            /* 312C4C  rlwimi r11, r7, 0xb, 0x1d, 0x1d */
    rlwimi r7, r8, 0, 0x10, 0x1f               /* 312C50  rlwimi r7, r8, 0, 0x10, 0x1f */
    andi. r8, r11, 0x900                       /* 312C54  andi. r8, r11, 0x900 */
    lwz r8, 4(r6)                              /* 312C58  lwz r8, 4(r6) */
    lwz r13, 0xdc(r6)                          /* 312C5C  lwz r13, 0xdc(r6) */
    stw r8, 0x664(r1)                          /* 312C60  stw r8, 0x664(r1) */
    lwz r8, 0xd4(r6)                           /* 312C64  lwz r8, 0xd4(r6) */
    lwz r12, 0xec(r6)                          /* 312C68  lwz r12, 0xec(r6) */
    mtxer r8                                   /* 312C6C  mtxer r8 */
    lwz r8, 0xf4(r6)                           /* 312C70  lwz r8, 0xf4(r6) */
    lwz r10, 0xfc(r6)                          /* 312C74  lwz r10, 0xfc(r6) */
    mtctr r8                                   /* 312C78  mtctr r8 */
    bcl 4,2,.+544                              /* 312C7C  bnel 0x312e9c */
    stwcx. r0, 0, r1                           /* 312C80  stwcx. r0, 0, r1 */
    lwz r8, 0x10c(r6)                          /* 312C84  lwz r8, 0x10c(r6) */
    lwz r0, 0x104(r6)                          /* 312C88  lwz r0, 0x104(r6) */
    stw r8, 4(r1)                              /* 312C8C  stw r8, 4(r1) */
    lwz r2, 0x114(r6)                          /* 312C90  lwz r2, 0x114(r6) */
    lwz r3, 0x11c(r6)                          /* 312C94  lwz r3, 0x11c(r6) */
    lwz r4, 0x124(r6)                          /* 312C98  lwz r4, 0x124(r6) */
    lwz r8, 0x134(r6)                          /* 312C9C  lwz r8, 0x134(r6) */
    lwz r5, 0x12c(r6)                          /* 312CA0  lwz r5, 0x12c(r6) */
    stw r8, 0x18(r1)                           /* 312CA4  stw r8, 0x18(r1) */
    lwz r14, 0x174(r6)                         /* 312CA8  lwz r14, 0x174(r6) */
    lwz r15, 0x17c(r6)                         /* 312CAC  lwz r15, 0x17c(r6) */
    lwz r16, 0x184(r6)                         /* 312CB0  lwz r16, 0x184(r6) */
    lwz r17, 0x18c(r6)                         /* 312CB4  lwz r17, 0x18c(r6) */
    lwz r18, 0x194(r6)                         /* 312CB8  lwz r18, 0x194(r6) */
    lwz r19, 0x19c(r6)                         /* 312CBC  lwz r19, 0x19c(r6) */
    lwz r20, 0x1a4(r6)                         /* 312CC0  lwz r20, 0x1a4(r6) */
    lwz r21, 0x1ac(r6)                         /* 312CC4  lwz r21, 0x1ac(r6) */
    lwz r22, 0x1b4(r6)                         /* 312CC8  lwz r22, 0x1b4(r6) */
    lwz r23, 0x1bc(r6)                         /* 312CCC  lwz r23, 0x1bc(r6) */
    lwz r24, 0x1c4(r6)                         /* 312CD0  lwz r24, 0x1c4(r6) */
    lwz r25, 0x1cc(r6)                         /* 312CD4  lwz r25, 0x1cc(r6) */
    lwz r26, 0x1d4(r6)                         /* 312CD8  lwz r26, 0x1d4(r6) */
    lwz r27, 0x1dc(r6)                         /* 312CDC  lwz r27, 0x1dc(r6) */
    lwz r28, 0x1e4(r6)                         /* 312CE0  lwz r28, 0x1e4(r6) */
    lwz r29, 0x1ec(r6)                         /* 312CE4  lwz r29, 0x1ec(r6) */
    lwz r30, 0x1f4(r6)                         /* 312CE8  lwz r30, 0x1f4(r6) */
    lwz r31, 0x1fc(r6)                         /* 312CEC  lwz r31, 0x1fc(r6) */
    andi. r8, r7, 0x30                         /* 312CF0  andi. r8, r7, 0x30 */
    bcl 4,2,.+64                               /* 312CF4  bnel 0x312d34 */
    stw r7, 0x660(r1)                          /* 312CF8  stw r7, 0x660(r1) */
    mtlr r12                                   /* 312CFC  mtlr r12 */
    mtspr 0x1a, r10                            /* 312D00  mtspr 0x1a, r10 */
    mtspr 0x1b, r11                            /* 312D04  mtspr 0x1b, r11 */
    mtcrf 0xff, r13                            /* 312D08  mtcrf 0xff, r13 */
    lwz r10, 0x154(r6)                         /* 312D0C  lwz r10, 0x154(r6) */
    lwz r11, 0x15c(r6)                         /* 312D10  lwz r11, 0x15c(r6) */
    lwz r12, 0x164(r6)                         /* 312D14  lwz r12, 0x164(r6) */
    lwz r13, 0x16c(r6)                         /* 312D18  lwz r13, 0x16c(r6) */
    lwz r7, 0x13c(r6)                          /* 312D1C  lwz r7, 0x13c(r6) */
    lwz r8, 0x144(r6)                          /* 312D20  lwz r8, 0x144(r6) */
    lwz r9, 0x14c(r6)                          /* 312D24  lwz r9, 0x14c(r6) */
    lwz r6, 0x18(r1)                           /* 312D28  lwz r6, 0x18(r1) */
    lwz r1, 4(r1)                              /* 312D2C  lwz r1, 4(r1) */
    rfi                                        /* 312D30  rfi  */
    mtcrf 0x3f, r7                             /* 312D34  mtcrf 0x3f, r7 */
    bc 4,27,.+20                               /* 312D38  bns 0x312d4c */
    rlwinm r7, r7, 0, 0x1c, 0x1a               /* 312D3C  rlwinm r7, r7, 0, 0x1c, 0x1a */
    bc 12,31,.+36                              /* 312D40  bso 0x312d64 */
    rlwinm r7, r7, 0, 0x1b, 0x19               /* 312D44  rlwinm r7, r7, 0, 0x1b, 0x19 */
    b .+24                                     /* 312D48  b 0x312d60 */
    bc 4,26,.+20                               /* 312D4C  bne 0x312d60 */
    rlwinm r7, r7, 0, 0x1b, 0x19               /* 312D50  rlwinm r7, r7, 0, 0x1b, 0x19 */
    stw r7, 0x660(r1)                          /* 312D54  stw r7, 0x660(r1) */
    li r8, 8                                   /* 312D58  li r8, 8 */
    b .-576                                    /* 312D5C  b 0x312b1c */
    blr                                        /* 312D60  blr */
    stw r7, 0x660(r1)                          /* 312D64  stw r7, 0x660(r1) */
    stw r0, 0(r1)                              /* 312D68  stw r0, 0(r1) */
    stw r2, 8(r1)                              /* 312D6C  stw r2, 8(r1) */
    stw r3, 0xc(r1)                            /* 312D70  stw r3, 0xc(r1) */
    stw r4, 0x10(r1)                           /* 312D74  stw r4, 0x10(r1) */
    stw r5, 0x14(r1)                           /* 312D78  stw r5, 0x14(r1) */
    lwz r8, 0x13c(r6)                          /* 312D7C  lwz r8, 0x13c(r6) */
    stw r8, 0x1c(r1)                           /* 312D80  stw r8, 0x1c(r1) */
    lwz r8, 0x144(r6)                          /* 312D84  lwz r8, 0x144(r6) */
    stw r8, 0x20(r1)                           /* 312D88  stw r8, 0x20(r1) */
    lwz r8, 0x14c(r6)                          /* 312D8C  lwz r8, 0x14c(r6) */
    stw r8, 0x24(r1)                           /* 312D90  stw r8, 0x24(r1) */
    lwz r8, 0x154(r6)                          /* 312D94  lwz r8, 0x154(r6) */
    stw r8, 0x28(r1)                           /* 312D98  stw r8, 0x28(r1) */
    lwz r8, 0x15c(r6)                          /* 312D9C  lwz r8, 0x15c(r6) */
    stw r8, 0x2c(r1)                           /* 312DA0  stw r8, 0x2c(r1) */
    lwz r8, 0x164(r6)                          /* 312DA4  lwz r8, 0x164(r6) */
    stw r8, 0x30(r1)                           /* 312DA8  stw r8, 0x30(r1) */
    lwz r8, 0x16c(r6)                          /* 312DAC  lwz r8, 0x16c(r6) */
    stw r8, 0x34(r1)                           /* 312DB0  stw r8, 0x34(r1) */
    stmw r14, 0x38(r1)                         /* 312DB4  stmw r14, 0x38(r1) */
    lwz r17, 0x24(r9)                          /* 312DB8  lwz r17, 0x24(r9) */
    lwz r20, 0x28(r9)                          /* 312DBC  lwz r20, 0x28(r9) */
    lwz r21, 0x2c(r9)                          /* 312DC0  lwz r21, 0x2c(r9) */
    lwz r19, 0x34(r9)                          /* 312DC4  lwz r19, 0x34(r9) */
    lwz r18, 0x3c(r9)                          /* 312DC8  lwz r18, 0x3c(r9) */
    rlwinm r16, r7, 0, 0x1c, 0x1a              /* 312DCC  rlwinm r16, r7, 0, 0x1c, 0x1a */
    lwz r25, 0x650(r1)                         /* 312DD0  lwz r25, 0x650(r1) */
    rlwinm. r22, r17, 0x1f, 0x1c, 0x1f         /* 312DD4  rlwinm. r22, r17, 0x1f, 0x1c, 0x1f */
    add r19, r19, r22                          /* 312DD8  add r19, r19, r22 */
    rlwimi r25, r17, 7, 0x19, 0x1e             /* 312DDC  rlwimi r25, r17, 7, 0x19, 0x1e */
    lhz r26, 0xc64(r25)                        /* 312DE0  lhz r26, 0xc64(r25) */
    rlwimi r25, r19, 1, 0x1c, 0x1e             /* 312DE4  rlwimi r25, r19, 1, 0x1c, 0x1e */
    stw r16, 0x660(r1)                         /* 312DE8  stw r16, 0x660(r1) */
    rlwimi r26, r26, 8, 8, 0xf                 /* 312DEC  rlwimi r26, r26, 8, 8, 0xf */
    rlwimi r25, r17, 4, 0x18, 0x1b             /* 312DF0  rlwimi r25, r17, 4, 0x18, 0x1b */
    mtcrf 0x10, r26                            /* 312DF4  mtcrf 0x10, r26 */
    lha r22, 0xb64(r25)                        /* 312DF8  lha r22, 0xb64(r25) */
    addi r23, r1, 0x4e0                        /* 312DFC  addi r23, r1, 0x4e0 */
    add r22, r22, r25                          /* 312E00  add r22, r22, r25 */
    mfspr r24, 0x113                           /* 312E04  mfspr r24, 0x113 */
    mtlr r22                                   /* 312E08  mtlr r22 */
    mtspr 0x113, r23                           /* 312E0C  mtspr 0x113, r23 */
    mfmsr r14                                  /* 312E10  mfmsr r14 */
    ori r15, r14, 0x10                         /* 312E14  ori r15, r14, 0x10 */
    mtmsr r15                                  /* 312E18  mtmsr r15 */
    isync                                      /* 312E1C  isync  */
    rlwimi r25, r26, 2, 0x16, 0x1d             /* 312E20  rlwimi r25, r26, 2, 0x16, 0x1d */
    bnelr                                        /* 312E24  bnelr */
    b .-6408                                   /* 312E28  b 0x311520 */
    lis r31, 0x7fff                            /* 312E2C  lis r31, 0x7fff */
    mtspr 0x16, r31                            /* 312E30  mtspr 0x16, r31 */
    mtspr 0x16, r8                             /* 312E34  mtspr 0x16, r8 */
    blr                                        /* 312E38  blr */
    nop                                          /* 312E3C  nop */
    mfsprg r1,0                                  /* 312E40  mfsprg r1,0 */
    stw r11,1472(r1)                             /* 312E44  stw r11,1472(r1) */
    lwz r11,3880(r1)                             /* 312E48  lwz r11,3880(r1) */
    stw r6,1476(r1)                              /* 312E4C  stw r6,1476(r1) */
    addi r11,r11,1                               /* 312E50  addi r11,r11,1 */
    stw r11,3880(r1)                             /* 312E54  stw r11,3880(r1) */
    mfsrr1 r11                                   /* 312E58  mfsrr1 r11 */
    ori r11,r11,8192                             /* 312E5C  ori r11,r11,8192 */
    mtsrr1 r11                                   /* 312E60  mtsrr1 r11 */
    mfmsr r11                                    /* 312E64  mfmsr r11 */
    ori r11,r11,8192                             /* 312E68  ori r11,r11,8192 */
    lwz r6,1628(r1)                              /* 312E6C  lwz r6,1628(r1) */
    mtmsr r11                                    /* 312E70  mtmsr r11 */
    isync                                        /* 312E74  isync */
    bl .+68                                      /* 312E78  bl 0x312ebc */
    lwz r11,1472(r1)                             /* 312E7C  lwz r11,1472(r1) */
    lwz r6,1476(r1)                              /* 312E80  lwz r6,1476(r1) */
    mfsprg r1,2                                  /* 312E84  mfsprg r1,2 */
    mtlr r1                                      /* 312E88  mtlr r1 */
    mfsprg r1,1                                  /* 312E8C  mfsprg r1,1 */
    rfi                                          /* 312E90  rfi */
    rlwinm. r8, r11, 0, 0x12, 0x12             /* 312E94  rlwinm. r8, r11, 0, 0x12, 0x12 */
    bnelr                                        /* 312E98  bnelr */
    lwz r8, 0xe4(r6)                           /* 312E9C  lwz r8, 0xe4(r6) */
    rlwinm. r8, r8, 1, 0, 0                    /* 312EA0  rlwinm. r8, r8, 1, 0, 0 */
    mfmsr r8                                   /* 312EA4  mfmsr r8 */
    ori r8, r8, 0x2000                         /* 312EA8  ori r8, r8, 0x2000 */
    beqlr                                        /* 312EAC  beqlr */
    mtmsr r8                                   /* 312EB0  mtmsr r8 */
    isync                                      /* 312EB4  isync  */
    ori r11, r11, 0x2000                       /* 312EB8  ori r11, r11, 0x2000 */
    lfd f31, 0xe0(r6)                          /* 312EBC  lfd f31, 0xe0(r6) */
    lfd f0, 0x200(r6)                          /* 312EC0  lfd f0, 0x200(r6) */
    lfd f1, 0x208(r6)                          /* 312EC4  lfd f1, 0x208(r6) */
    lfd f2, 0x210(r6)                          /* 312EC8  lfd f2, 0x210(r6) */
    lfd f3, 0x218(r6)                          /* 312ECC  lfd f3, 0x218(r6) */
    lfd f4, 0x220(r6)                          /* 312ED0  lfd f4, 0x220(r6) */
    lfd f5, 0x228(r6)                          /* 312ED4  lfd f5, 0x228(r6) */
    lfd f6, 0x230(r6)                          /* 312ED8  lfd f6, 0x230(r6) */
    lfd f7, 0x238(r6)                          /* 312EDC  lfd f7, 0x238(r6) */
    mtfsf 0xff, f31                            /* 312EE0  mtfsf 0xff, f31 */
    lfd f8, 0x240(r6)                          /* 312EE4  lfd f8, 0x240(r6) */
    lfd f9, 0x248(r6)                          /* 312EE8  lfd f9, 0x248(r6) */
    lfd f10, 0x250(r6)                         /* 312EEC  lfd f10, 0x250(r6) */
    lfd f11, 0x258(r6)                         /* 312EF0  lfd f11, 0x258(r6) */
    lfd f12, 0x260(r6)                         /* 312EF4  lfd f12, 0x260(r6) */
    lfd f13, 0x268(r6)                         /* 312EF8  lfd f13, 0x268(r6) */
    lfd f14, 0x270(r6)                         /* 312EFC  lfd f14, 0x270(r6) */
    lfd f15, 0x278(r6)                         /* 312F00  lfd f15, 0x278(r6) */
    lfd f16, 0x280(r6)                         /* 312F04  lfd f16, 0x280(r6) */
    lfd f17, 0x288(r6)                         /* 312F08  lfd f17, 0x288(r6) */
    lfd f18, 0x290(r6)                         /* 312F0C  lfd f18, 0x290(r6) */
    lfd f19, 0x298(r6)                         /* 312F10  lfd f19, 0x298(r6) */
    lfd f20, 0x2a0(r6)                         /* 312F14  lfd f20, 0x2a0(r6) */
    lfd f21, 0x2a8(r6)                         /* 312F18  lfd f21, 0x2a8(r6) */
    lfd f22, 0x2b0(r6)                         /* 312F1C  lfd f22, 0x2b0(r6) */
    lfd f23, 0x2b8(r6)                         /* 312F20  lfd f23, 0x2b8(r6) */
    lfd f24, 0x2c0(r6)                         /* 312F24  lfd f24, 0x2c0(r6) */
    lfd f25, 0x2c8(r6)                         /* 312F28  lfd f25, 0x2c8(r6) */
    lfd f26, 0x2d0(r6)                         /* 312F2C  lfd f26, 0x2d0(r6) */
    lfd f27, 0x2d8(r6)                         /* 312F30  lfd f27, 0x2d8(r6) */
    lfd f28, 0x2e0(r6)                         /* 312F34  lfd f28, 0x2e0(r6) */
    lfd f29, 0x2e8(r6)                         /* 312F38  lfd f29, 0x2e8(r6) */
    lfd f30, 0x2f0(r6)                         /* 312F3C  lfd f30, 0x2f0(r6) */
    lfd f31, 0x2f8(r6)                         /* 312F40  lfd f31, 0x2f8(r6) */
    blr                                        /* 312F44  blr */
    mfmsr r8                                   /* 312F48  mfmsr r8 */
    ori r8, r8, 0x2000                         /* 312F4C  ori r8, r8, 0x2000 */
    mtmsr r8                                   /* 312F50  mtmsr r8 */
    isync                                      /* 312F54  isync  */
    rlwinm r11, r11, 0, 0x13, 0x11             /* 312F58  rlwinm r11, r11, 0, 0x13, 0x11 */
    stfd f0, 0x200(r6)                         /* 312F5C  stfd f0, 0x200(r6) */
    stfd f1, 0x208(r6)                         /* 312F60  stfd f1, 0x208(r6) */
    stfd f2, 0x210(r6)                         /* 312F64  stfd f2, 0x210(r6) */
    stfd f3, 0x218(r6)                         /* 312F68  stfd f3, 0x218(r6) */
    stfd f4, 0x220(r6)                         /* 312F6C  stfd f4, 0x220(r6) */
    stfd f5, 0x228(r6)                         /* 312F70  stfd f5, 0x228(r6) */
    stfd f6, 0x230(r6)                         /* 312F74  stfd f6, 0x230(r6) */
    stfd f7, 0x238(r6)                         /* 312F78  stfd f7, 0x238(r6) */
    stfd f8, 0x240(r6)                         /* 312F7C  stfd f8, 0x240(r6) */
    stfd f9, 0x248(r6)                         /* 312F80  stfd f9, 0x248(r6) */
    stfd f10, 0x250(r6)                        /* 312F84  stfd f10, 0x250(r6) */
    stfd f11, 0x258(r6)                        /* 312F88  stfd f11, 0x258(r6) */
    stfd f12, 0x260(r6)                        /* 312F8C  stfd f12, 0x260(r6) */
    stfd f13, 0x268(r6)                        /* 312F90  stfd f13, 0x268(r6) */
    stfd f14, 0x270(r6)                        /* 312F94  stfd f14, 0x270(r6) */
    stfd f15, 0x278(r6)                        /* 312F98  stfd f15, 0x278(r6) */
    stfd f16, 0x280(r6)                        /* 312F9C  stfd f16, 0x280(r6) */
    stfd f17, 0x288(r6)                        /* 312FA0  stfd f17, 0x288(r6) */
    stfd f18, 0x290(r6)                        /* 312FA4  stfd f18, 0x290(r6) */
    stfd f19, 0x298(r6)                        /* 312FA8  stfd f19, 0x298(r6) */
    stfd f20, 0x2a0(r6)                        /* 312FAC  stfd f20, 0x2a0(r6) */
    stfd f21, 0x2a8(r6)                        /* 312FB0  stfd f21, 0x2a8(r6) */
    stfd f22, 0x2b0(r6)                        /* 312FB4  stfd f22, 0x2b0(r6) */
    stfd f23, 0x2b8(r6)                        /* 312FB8  stfd f23, 0x2b8(r6) */
    mffs f0                                    /* 312FBC  mffs f0 */
    stfd f24, 0x2c0(r6)                        /* 312FC0  stfd f24, 0x2c0(r6) */
    stfd f25, 0x2c8(r6)                        /* 312FC4  stfd f25, 0x2c8(r6) */
    stfd f26, 0x2d0(r6)                        /* 312FC8  stfd f26, 0x2d0(r6) */
    stfd f27, 0x2d8(r6)                        /* 312FCC  stfd f27, 0x2d8(r6) */
    stfd f28, 0x2e0(r6)                        /* 312FD0  stfd f28, 0x2e0(r6) */
    stfd f29, 0x2e8(r6)                        /* 312FD4  stfd f29, 0x2e8(r6) */
    stfd f30, 0x2f0(r6)                        /* 312FD8  stfd f30, 0x2f0(r6) */
    stfd f31, 0x2f8(r6)                        /* 312FDC  stfd f31, 0x2f8(r6) */
    stfd f0, 0xe0(r6)                          /* 312FE0  stfd f0, 0xe0(r6) */
    blr                                        /* 312FE4  blr */
    lfd f0,1440(r1)                              /* 312FE8  lfd f0,1440(r1) */
    b .-6808                                     /* 312FEC  b 0x311554 */
    lfd f1,1440(r1)                              /* 312FF0  lfd f1,1440(r1) */
    b .-6816                                     /* 312FF4  b 0x311554 */
    lfd f2,1440(r1)                              /* 312FF8  lfd f2,1440(r1) */
    b .-6824                                     /* 312FFC  b 0x311554 */
    lfd f3,1440(r1)                              /* 313000  lfd f3,1440(r1) */
    b .-6832                                     /* 313004  b 0x311554 */
    lfd f4,1440(r1)                              /* 313008  lfd f4,1440(r1) */
    b .-6840                                     /* 31300C  b 0x311554 */
    lfd f5,1440(r1)                              /* 313010  lfd f5,1440(r1) */
    b .-6848                                     /* 313014  b 0x311554 */
    lfd f6,1440(r1)                              /* 313018  lfd f6,1440(r1) */
    b .-6856                                     /* 31301C  b 0x311554 */
    lfd f7,1440(r1)                              /* 313020  lfd f7,1440(r1) */
    b .-6864                                     /* 313024  b 0x311554 */
    lfd f8,1440(r1)                              /* 313028  lfd f8,1440(r1) */
    b .-6872                                     /* 31302C  b 0x311554 */
    lfd f9,1440(r1)                              /* 313030  lfd f9,1440(r1) */
    b .-6880                                     /* 313034  b 0x311554 */
    lfd f10,1440(r1)                             /* 313038  lfd f10,1440(r1) */
    b .-6888                                     /* 31303C  b 0x311554 */
    lfd f11,1440(r1)                             /* 313040  lfd f11,1440(r1) */
    b .-6896                                     /* 313044  b 0x311554 */
    lfd f12,1440(r1)                             /* 313048  lfd f12,1440(r1) */
    b .-6904                                     /* 31304C  b 0x311554 */
    lfd f13,1440(r1)                             /* 313050  lfd f13,1440(r1) */
    b .-6912                                     /* 313054  b 0x311554 */
    lfd f14,1440(r1)                             /* 313058  lfd f14,1440(r1) */
    b .-6920                                     /* 31305C  b 0x311554 */
    lfd f15,1440(r1)                             /* 313060  lfd f15,1440(r1) */
    b .-6928                                     /* 313064  b 0x311554 */
    lfd f16,1440(r1)                             /* 313068  lfd f16,1440(r1) */
    b .-6936                                     /* 31306C  b 0x311554 */
    lfd f17,1440(r1)                             /* 313070  lfd f17,1440(r1) */
    b .-6944                                     /* 313074  b 0x311554 */
    lfd f18,1440(r1)                             /* 313078  lfd f18,1440(r1) */
    b .-6952                                     /* 31307C  b 0x311554 */
    lfd f19,1440(r1)                             /* 313080  lfd f19,1440(r1) */
    b .-6960                                     /* 313084  b 0x311554 */
    lfd f20,1440(r1)                             /* 313088  lfd f20,1440(r1) */
    b .-6968                                     /* 31308C  b 0x311554 */
    lfd f21,1440(r1)                             /* 313090  lfd f21,1440(r1) */
    b .-6976                                     /* 313094  b 0x311554 */
    lfd f22,1440(r1)                             /* 313098  lfd f22,1440(r1) */
    b .-6984                                     /* 31309C  b 0x311554 */
    lfd f23,1440(r1)                             /* 3130A0  lfd f23,1440(r1) */
    b .-6992                                     /* 3130A4  b 0x311554 */
    lfd f24,1440(r1)                             /* 3130A8  lfd f24,1440(r1) */
    b .-7000                                     /* 3130AC  b 0x311554 */
    lfd f25,1440(r1)                             /* 3130B0  lfd f25,1440(r1) */
    b .-7008                                     /* 3130B4  b 0x311554 */
    lfd f26,1440(r1)                             /* 3130B8  lfd f26,1440(r1) */
    b .-7016                                     /* 3130BC  b 0x311554 */
    lfd f27,1440(r1)                             /* 3130C0  lfd f27,1440(r1) */
    b .-7024                                     /* 3130C4  b 0x311554 */
    lfd f28,1440(r1)                             /* 3130C8  lfd f28,1440(r1) */
    b .-7032                                     /* 3130CC  b 0x311554 */
    lfd f29,1440(r1)                             /* 3130D0  lfd f29,1440(r1) */
    b .-7040                                     /* 3130D4  b 0x311554 */
    lfd f30,1440(r1)                             /* 3130D8  lfd f30,1440(r1) */
    b .-7048                                     /* 3130DC  b 0x311554 */
    lfd f31,1440(r1)                             /* 3130E0  lfd f31,1440(r1) */
    b .-7056                                     /* 3130E4  b 0x311554 */
    stfd f0,1440(r1)                             /* 3130E8  stfd f0,1440(r1) */
    b .-7344                                     /* 3130EC  b 0x31143c */
    stfd f1,1440(r1)                             /* 3130F0  stfd f1,1440(r1) */
    b .-7352                                     /* 3130F4  b 0x31143c */
    stfd f2,1440(r1)                             /* 3130F8  stfd f2,1440(r1) */
    b .-7360                                     /* 3130FC  b 0x31143c */
    stfd f3,1440(r1)                             /* 313100  stfd f3,1440(r1) */
    b .-7368                                     /* 313104  b 0x31143c */
    stfd f4,1440(r1)                             /* 313108  stfd f4,1440(r1) */
    b .-7376                                     /* 31310C  b 0x31143c */
    stfd f5,1440(r1)                             /* 313110  stfd f5,1440(r1) */
    b .-7384                                     /* 313114  b 0x31143c */
    stfd f6,1440(r1)                             /* 313118  stfd f6,1440(r1) */
    b .-7392                                     /* 31311C  b 0x31143c */
    stfd f7,1440(r1)                             /* 313120  stfd f7,1440(r1) */
    b .-7400                                     /* 313124  b 0x31143c */
    stfd f8,1440(r1)                             /* 313128  stfd f8,1440(r1) */
    b .-7408                                     /* 31312C  b 0x31143c */
    stfd f9,1440(r1)                             /* 313130  stfd f9,1440(r1) */
    b .-7416                                     /* 313134  b 0x31143c */
    stfd f10,1440(r1)                            /* 313138  stfd f10,1440(r1) */
    b .-7424                                     /* 31313C  b 0x31143c */
    stfd f11,1440(r1)                            /* 313140  stfd f11,1440(r1) */
    b .-7432                                     /* 313144  b 0x31143c */
    stfd f12,1440(r1)                            /* 313148  stfd f12,1440(r1) */
    b .-7440                                     /* 31314C  b 0x31143c */
    stfd f13,1440(r1)                            /* 313150  stfd f13,1440(r1) */
    b .-7448                                     /* 313154  b 0x31143c */
    stfd f14,1440(r1)                            /* 313158  stfd f14,1440(r1) */
    b .-7456                                     /* 31315C  b 0x31143c */
    stfd f15,1440(r1)                            /* 313160  stfd f15,1440(r1) */
    b .-7464                                     /* 313164  b 0x31143c */
    stfd f16,1440(r1)                            /* 313168  stfd f16,1440(r1) */
    b .-7472                                     /* 31316C  b 0x31143c */
    stfd f17,1440(r1)                            /* 313170  stfd f17,1440(r1) */
    b .-7480                                     /* 313174  b 0x31143c */
    stfd f18,1440(r1)                            /* 313178  stfd f18,1440(r1) */
    b .-7488                                     /* 31317C  b 0x31143c */
    stfd f19,1440(r1)                            /* 313180  stfd f19,1440(r1) */
    b .-7496                                     /* 313184  b 0x31143c */
    stfd f20,1440(r1)                            /* 313188  stfd f20,1440(r1) */
    b .-7504                                     /* 31318C  b 0x31143c */
    stfd f21,1440(r1)                            /* 313190  stfd f21,1440(r1) */
    b .-7512                                     /* 313194  b 0x31143c */
    stfd f22,1440(r1)                            /* 313198  stfd f22,1440(r1) */
    b .-7520                                     /* 31319C  b 0x31143c */
    stfd f23,1440(r1)                            /* 3131A0  stfd f23,1440(r1) */
    b .-7528                                     /* 3131A4  b 0x31143c */
    stfd f24,1440(r1)                            /* 3131A8  stfd f24,1440(r1) */
    b .-7536                                     /* 3131AC  b 0x31143c */
    stfd f25,1440(r1)                            /* 3131B0  stfd f25,1440(r1) */
    b .-7544                                     /* 3131B4  b 0x31143c */
    stfd f26,1440(r1)                            /* 3131B8  stfd f26,1440(r1) */
    b .-7552                                     /* 3131BC  b 0x31143c */
    stfd f27,1440(r1)                            /* 3131C0  stfd f27,1440(r1) */
    b .-7560                                     /* 3131C4  b 0x31143c */
    stfd f28,1440(r1)                            /* 3131C8  stfd f28,1440(r1) */
    b .-7568                                     /* 3131CC  b 0x31143c */
    stfd f29,1440(r1)                            /* 3131D0  stfd f29,1440(r1) */
    b .-7576                                     /* 3131D4  b 0x31143c */
    stfd f30,1440(r1)                            /* 3131D8  stfd f30,1440(r1) */
    b .-7584                                     /* 3131DC  b 0x31143c */
    stfd f31,1440(r1)                            /* 3131E0  stfd f31,1440(r1) */
    b .-7592                                     /* 3131E4  b 0x31143c */
    li r23, 0                                  /* 3131E8  li r23, 0 */
    oris r23, r23, 2                           /* 3131EC  oris r23, r23, 2 */
    oris r23, r23, 1                           /* 3131F0  oris r23, r23, 1 */
    mfpvr r18                                  /* 3131F4  mfpvr r18 */
    srwi r18, r18, 0x10                        /* 3131F8  srwi r18, r18, 0x10 */
    cmpwi r18, 0x60                            /* 3131FC  cmpwi r18, 0x60 */
    bc 12,2,.+204                              /* 313200  beq 0x3132cc */
    lwz r21, 0x64c(r1)                         /* 313204  lwz r21, 0x64c(r1) */
    lwz r20, 0x37c(r1)                         /* 313208  lwz r20, 0x37c(r1) */
    addi r21, r21, 0x45a0                      /* 31320C  addi r21, r21, 0x45a0 */
    stw r21, 0x37c(r1)                         /* 313210  stw r21, 0x37c(r1) */
    li r18, 0                                  /* 313214  li r18, 0 */
    mtspr 0x3b8, r18                           /* 313218  mtspr 0x3b8, r18 */
    nor r19, r18, r18                          /* 31321C  nor r19, r18, r18 */
    mfspr r19, 0x3b8                           /* 313220  mfspr r19, 0x3b8 */
    xor r17, r18, r19                          /* 313224  xor r17, r18, r19 */
    mtspr 0x3b9, r18                           /* 313228  mtspr 0x3b9, r18 */
    nor r19, r18, r18                          /* 31322C  nor r19, r18, r18 */
    mfspr r19, 0x3b9                           /* 313230  mfspr r19, 0x3b9 */
    xor r19, r18, r19                          /* 313234  xor r19, r18, r19 */
    or r17, r17, r19                           /* 313238  or r17, r17, r19 */
    mtspr 0x3ba, r18                           /* 31323C  mtspr 0x3ba, r18 */
    nor r19, r18, r18                          /* 313240  nor r19, r18, r18 */
    mfspr r19, 0x3ba                           /* 313244  mfspr r19, 0x3ba */
    xor r19, r18, r19                          /* 313248  xor r19, r18, r19 */
    or r17, r17, r19                           /* 31324C  or r17, r17, r19 */
    mtspr 0x3bb, r18                           /* 313250  mtspr 0x3bb, r18 */
    nor r19, r18, r18                          /* 313254  nor r19, r18, r18 */
    mfspr r19, 0x3bb                           /* 313258  mfspr r19, 0x3bb */
    xor r19, r18, r19                          /* 31325C  xor r19, r18, r19 */
    or. r17, r17, r19                          /* 313260  or. r17, r17, r19 */
    bc 4,2,.+8                                 /* 313264  bne 0x31326c */
    ori r23, r23, 0x800                        /* 313268  ori r23, r23, 0x800 */
    mtspr 0x3bf, r18                           /* 31326C  mtspr 0x3bf, r18 */
    nor r19, r18, r18                          /* 313270  nor r19, r18, r18 */
    mfspr r19, 0x3bf                           /* 313274  mfspr r19, 0x3bf */
    xor r19, r18, r19                          /* 313278  xor r19, r18, r19 */
    or. r17, r17, r19                          /* 31327C  or. r17, r17, r19 */
    bc 4,2,.+8                                 /* 313280  bne 0x313288 */
    ori r23, r23, 0x2000                       /* 313284  ori r23, r23, 0x2000 */
    mtspr 0x3bc, r18                           /* 313288  mtspr 0x3bc, r18 */
    nor r19, r18, r18                          /* 31328C  nor r19, r18, r18 */
    mfspr r19, 0x3bc                           /* 313290  mfspr r19, 0x3bc */
    xor r17, r18, r19                          /* 313294  xor r17, r18, r19 */
    mtspr 0x3bd, r18                           /* 313298  mtspr 0x3bd, r18 */
    nor r19, r18, r18                          /* 31329C  nor r19, r18, r18 */
    mfspr r19, 0x3bd                           /* 3132A0  mfspr r19, 0x3bd */
    xor r19, r18, r19                          /* 3132A4  xor r19, r18, r19 */
    or r17, r17, r19                           /* 3132A8  or r17, r17, r19 */
    mtspr 0x3be, r18                           /* 3132AC  mtspr 0x3be, r18 */
    nor r19, r18, r18                          /* 3132B0  nor r19, r18, r18 */
    mfspr r19, 0x3be                           /* 3132B4  mfspr r19, 0x3be */
    xor r19, r18, r19                          /* 3132B8  xor r19, r18, r19 */
    or. r17, r17, r19                          /* 3132BC  or. r17, r17, r19 */
    bc 4,2,.+8                                 /* 3132C0  bne 0x3132c8 */
    ori r23, r23, 0x1000                       /* 3132C4  ori r23, r23, 0x1000 */
    stw r20, 0x37c(r1)                         /* 3132C8  stw r20, 0x37c(r1) */
    stw r23, 0x5b8(r1)                         /* 3132CC  stw r23, 0x5b8(r1) */
    lis r20, -0x7fa8                           /* 3132D0  lis r20, -0x7fa8 */
    ori r20, r20, 0x7ff3                       /* 3132D4  ori r20, r20, 0x7ff3 */
    lis r21, -0x29da                           /* 3132D8  lis r21, -0x29da */
    ori r21, r21, 0x11e3                       /* 3132DC  ori r21, r21, 0x11e3 */
    lwz r19, 0xf6c(r1)                         /* 3132E0  lwz r19, 0xf6c(r1) */
    cntlzw r23, r19                            /* 3132E4  cntlzw r23, r19 */
    slw r19, r19, r23                          /* 3132E8  slw r19, r19, r23 */
    cmpw cr1, r20, r19                         /* 3132EC  cmpw cr1, r20, r19 */
    addi r23, r23, 2                           /* 3132F0  addi r23, r23, 2 */
    xor. r24, r24, r24                         /* 3132F4  xor. r24, r24, r24 */
    bc 4,4,.+40                                /* 3132F8  bge 0x313320 */
    addi r23, r23, -1                          /* 3132FC  addi r23, r23, -1 */
    cmpwi cr1, r20, 0                          /* 313300  cmpwi cr1, r20, 0 */
    slwi r20, r20, 1                           /* 313304  slwi r20, r20, 1 */
    rlwimi r20, r21, 1, 0x1f, 0x1f             /* 313308  rlwimi r20, r21, 1, 0x1f, 0x1f */
    cmplw cr2, r20, r19                        /* 31330C  cmplw cr2, r20, r19 */
    rlwinm. r24, r24, 1, 0, 0x1e               /* 313310  rlwinm. r24, r24, 1, 0, 0x1e */
    slwi r21, r21, 1                           /* 313314  slwi r21, r21, 1 */
    bc 12,4,.+8                                /* 313318  blt 0x313320 */
    bc 12,8,.+12                               /* 31331C  blt 0x313328 */
    subf r20, r19, r20                         /* 313320  subf r20, r19, r20 */
    ori r24, r24, 1                            /* 313324  ori r24, r24, 1 */
    bc 4,0,.-40                                /* 313328  bge 0x313300 */
    stw r24, 0x5bc(r1)                         /* 31332C  stw r24, 0x5bc(r1) */
    stb r23, 0x5b8(r1)                         /* 313330  stb r23, 0x5b8(r1) */
    li r21, 0x20                               /* 313334  li r21, 0x20 */
    subf r21, r23, r21                         /* 313338  subf r21, r23, r21 */
    stb r21, 0x5bb(r1)                         /* 31333C  stb r21, 0x5bb(r1) */
    blr                                        /* 313340  blr */
    stw r0, 0(r1)                              /* 313344  stw r0, 0(r1) */
    stw r2, 8(r1)                              /* 313348  stw r2, 8(r1) */
    stw r3, 0xc(r1)                            /* 31334C  stw r3, 0xc(r1) */
    stw r4, 0x10(r1)                           /* 313350  stw r4, 0x10(r1) */
    stw r5, 0x14(r1)                           /* 313354  stw r5, 0x14(r1) */
    stmw r14, 0x38(r1)                         /* 313358  stmw r14, 0x38(r1) */
    mr r16, r7                                 /* 31335C  mr r16, r7 */
    lwz r7, 0x13c(r6)                          /* 313360  lwz r7, 0x13c(r6) */
    stw r7, 0x1c(r1)                           /* 313364  stw r7, 0x1c(r1) */
    lwz r8, 0x144(r6)                          /* 313368  lwz r8, 0x144(r6) */
    stw r8, 0x20(r1)                           /* 31336C  stw r8, 0x20(r1) */
    lwz r9, 0x14c(r6)                          /* 313370  lwz r9, 0x14c(r6) */
    stw r9, 0x24(r1)                           /* 313374  stw r9, 0x24(r1) */
    lwz r23, 0x154(r6)                         /* 313378  lwz r23, 0x154(r6) */
    stw r23, 0x28(r1)                          /* 31337C  stw r23, 0x28(r1) */
    lwz r23, 0x15c(r6)                         /* 313380  lwz r23, 0x15c(r6) */
    stw r23, 0x2c(r1)                          /* 313384  stw r23, 0x2c(r1) */
    lwz r23, 0x164(r6)                         /* 313388  lwz r23, 0x164(r6) */
    stw r23, 0x30(r1)                          /* 31338C  stw r23, 0x30(r1) */
    lwz r23, 0x16c(r6)                         /* 313390  lwz r23, 0x16c(r6) */
    stw r23, 0x34(r1)                          /* 313394  stw r23, 0x34(r1) */
    addi r22, r6, 0xc4                         /* 313398  addi r22, r6, 0xc4 */
    lwz r6, 0x18(r1)                           /* 31339C  lwz r6, 0x18(r1) */
    lwz r23, 0xf40(r1)                         /* 3133A0  lwz r23, 0xf40(r1) */
    lwz r25, 0x650(r1)                         /* 3133A4  lwz r25, 0x650(r1) */
    addi r23, r23, 1                           /* 3133A8  addi r23, r23, 1 */
    stw r23, 0xf40(r1)                         /* 3133AC  stw r23, 0xf40(r1) */
    mfmsr r14                                  /* 3133B0  mfmsr r14 */
    ori r15, r14, 0x10                         /* 3133B4  ori r15, r14, 0x10 */
    mtmsr r15                                  /* 3133B8  mtmsr r15 */
    isync                                      /* 3133BC  isync  */
    lwz r27, 0(r10)                            /* 3133C0  lwz r27, 0(r10) */
    mtmsr r14                                  /* 3133C4  mtmsr r14 */
    isync                                      /* 3133C8  isync  */
    srwi r23, r27, 0x1a                        /* 3133CC  srwi r23, r27, 0x1a */
    cmpwi cr6, r23, 9                          /* 3133D0  cmpwi cr6, r23, 9 */
    cmpwi r23, 0x16                            /* 3133D4  cmpwi r23, 0x16 */
    cmpwi cr1, r23, 0x1f                       /* 3133D8  cmpwi cr1, r23, 0x1f */
    lwz r20, 0x5b8(r1)                         /* 3133DC  lwz r20, 0x5b8(r1) */
    rlwinm r21, r16, 0xf, 0xe, 0xe             /* 3133E0  rlwinm r21, r16, 0xf, 0xe, 0xe */
    neg r21, r21                               /* 3133E4  neg r21, r21 */
    rlwimi r21, r16, 0xe, 0x10, 0x10           /* 3133E8  rlwimi r21, r16, 0xe, 0x10, 0x10 */
    or r21, r21, r20                           /* 3133EC  or r21, r21, r20 */
    rlwimi r21, r27, 0, 0x15, 0x1f             /* 3133F0  rlwimi r21, r27, 0, 0x15, 0x1f */
    rlwimi r16, r16, 0x1b, 0x1a, 0x1a          /* 3133F4  rlwimi r16, r16, 0x1b, 0x1a, 0x1a */
    rlwinm r17, r27, 0xd, 0x19, 0x1d           /* 3133F8  rlwinm r17, r27, 0xd, 0x19, 0x1d */
    rlwinm r18, r27, 0x12, 0x19, 0x1d          /* 3133FC  rlwinm r18, r27, 0x12, 0x19, 0x1d */
    bc 12,26,.+472                             /* 313400  beq 0x3135d8 */
    mtcrf 0x3f, r21                            /* 313404  mtcrf 0x3f, r21 */
    rlwinm r19, r27, 0x17, 0x19, 0x1d          /* 313408  rlwinm r19, r27, 0x17, 0x19, 0x1d */
    bc 12,2,.+2144                             /* 31340C  beq 0x313c6c */
    bc 4,6,.+40                                /* 313410  bne 0x313438 */
    rlwinm r21, r27, 2, 0x18, 0x1c             /* 313414  rlwinm r21, r27, 2, 0x18, 0x1c */
    add r21, r21, r25                          /* 313418  add r21, r21, r25 */
    lwz r20, 0x2084(r21)                       /* 31341C  lwz r20, 0x2084(r21) */
    rlwinm r23, r27, 0x1a, 0x1b, 0x1f          /* 313420  rlwinm r23, r27, 0x1a, 0x1b, 0x1f */
    lwz r21, 0x2088(r21)                       /* 313424  lwz r21, 0x2088(r21) */
    rotlw. r20, r20, r23                       /* 313428  rotlw. r20, r20, r23 */
    add r21, r21, r25                          /* 31342C  add r21, r21, r25 */
    mtlr r21                                   /* 313430  mtlr r21 */
    bltlr                                        /* 313434  bltlr */
    bc 4,5,.+20                                /* 313438  ble 0x31344c */
    lis r20, 0x5556                            /* 31343C  lis r20, 0x5556 */
    ori r20, r20, 0x5500                       /* 313440  ori r20, r20, 0x5500 */
    rotlw. r20, r20, r23                       /* 313444  rotlw. r20, r20, r23 */
    bc 12,0,.+2156                             /* 313448  blt 0x313cb4 */
    mtcrf 0x70, r11                            /* 31344C  mtcrf 0x70, r11 */
    li r8, 4                                   /* 313450  li r8, 4 */
    bc 4,13,.+20                               /* 313454  ble 0x313468 */
    mtcrf 0xf, r11                             /* 313458  mtcrf 0xf, r11 */
    li r8, 4                                   /* 31345C  li r8, 4 */
    bc 4,17,.+8                                /* 313460  ble 0x313468 */
    li r8, 5                                   /* 313464  li r8, 5 */
    lwz r9, 0xf40(r1)                          /* 313468  lwz r9, 0xf40(r1) */
    lmw r14, 0x38(r1)                          /* 31346C  lmw r14, 0x38(r1) */
    addi r9, r9, -1                            /* 313470  addi r9, r9, -1 */
    stw r9, 0xf40(r1)                          /* 313474  stw r9, 0xf40(r1) */
    lwz r6, 0x65c(r1)                          /* 313478  lwz r6, 0x65c(r1) */
    lwz r7, 0x660(r1)                          /* 31347C  lwz r7, 0x660(r1) */
    b .-2404                                   /* 313480  b 0x312b1c */
NanokernelRecords_313484:
    .long 0x00000000,0x0000204c                  /* 313484 */
    .long 0x00000000,0x0000204c                  /* 31348C */
    .long 0x00000000,0x0000204c                  /* 313494 */
    .long 0x00000000,0x0000204c                  /* 31349C */
    .long 0x00000000,0x0000204c                  /* 3134A4 */
    .long 0x00000000,0x0000204c                  /* 3134AC */
    .long 0x00000000,0x0000204c                  /* 3134B4 */
    .long 0x00000000,0x0000204c                  /* 3134BC */
    .long 0x00910091,0x0000219c                  /* 3134C4 */
    .long 0x00000000,0x0000204c                  /* 3134CC */
    .long 0x00000000,0x0000204c                  /* 3134D4 */
    .long 0x10301030,0x0000222c                  /* 3134DC */
    .long 0x00000000,0x0000204c                  /* 3134E4 */
    .long 0x00000000,0x0000204c                  /* 3134EC */
    .long 0x00000000,0x0000204c                  /* 3134F4 */
    .long 0x00000000,0x0000204c                  /* 3134FC */
    .long 0x00000000,0x0000204c                  /* 313504 */
    .long 0x00000000,0x0000204c                  /* 31350C */
    .long 0x00000000,0x0000204c                  /* 313514 */
    .long 0x00328000,0x000023e0                  /* 31351C */
    .long 0x00000000,0x0000204c                  /* 313524 */
    .long 0x0080a000,0x000028b4                  /* 31352C */
    .long 0x00000000,0x0000204c                  /* 313534 */
    .long 0x55545502,0x000028bc                  /* 31353C */
    .long 0x0f000f0c,0x0000276c                  /* 313544 */
    .long 0x0a008a08,0x00002744                  /* 31354C */
    .long 0x00000000,0x0000204c                  /* 313554 */
    .long 0x00000000,0x0000204c                  /* 31355C */
    .long 0x00000000,0x0000204c                  /* 313564 */
    .long 0x80008000,0x00002828                  /* 31356C */
    .long 0x00000000,0x0000204c                  /* 313574 */
    .long 0x00000000,0x0000204c                  /* 31357C */
    stw r20,0(r22)                               /* 313584  stw r20,0(r22) */
    bc 4,31,.+12                                 /* 313588  bns cr7,0x313594 */
    mfcr r23                                     /* 31358C  mfcr r23 */
    rlwimi r13,r23,0,0,3                         /* 313590  rlwimi r13,r23,0,0,3 */
    stwx r21, r1, r17                          /* 313594  stwx r21, r1, r17 */
    b .-8260                                   /* 313598  b 0x311554 */
    bc 4,11,.-336                                /* 31359C  bns cr2,0x31344c */
    lwzx r18,r1,r18                              /* 3135A0  lwzx r18,r1,r18 */
    bc 4,24,.+88                                 /* 3135A4  bge cr6,0x3135fc */
    bc 12,21,.+24                                /* 3135A8  bgt cr5,0x3135c0 */
    mr. r21,r18                                  /* 3135AC  mr. r21,r18 */
    crxor 4*cr5+so,4*cr5+so,lt                   /* 3135B0  crxor 4*cr5+so,4*cr5+so,lt */
    bc 4,23,.-44                                 /* 3135B4  bns cr5,0x313588 */
    neg. r21,r18                                 /* 3135B8  neg. r21,r18 */
    b .-52                                       /* 3135BC  b 0x313588 */
    li r21,0                                     /* 3135C0  li r21,0 */
    addo. r21,r18,r21                            /* 3135C4  addo. r21,r18,r21 */
    crxor 4*cr5+so,4*cr5+so,lt                   /* 3135C8  crxor 4*cr5+so,4*cr5+so,lt */
    bc 4,23,.-68                                 /* 3135CC  bns cr5,0x313588 */
    nego. r21,r18                                /* 3135D0  nego. r21,r18 */
    b .-76                                       /* 3135D4  b 0x313588 */
    mtcrf 0x3f, r21                            /* 3135D8  mtcrf 0x3f, r21 */
    bc 4,11,.-400                              /* 3135DC  bns 0x31344c */
    lwzx r18, r1, r18                          /* 3135E0  lwzx r18, r1, r18 */
    extsh r19, r27                             /* 3135E4  extsh r19, r27 */
    cmpw cr1, r19, r18                         /* 3135E8  cmpw cr1, r19, r18 */
    subf r21, r21, r21                         /* 3135EC  subf r21, r21, r21 */
    bc 12,4,.-92                               /* 3135F0  blt 0x313594 */
    subf r21, r18, r19                         /* 3135F4  subf r21, r18, r19 */
    b .-100                                    /* 3135F8  b 0x313594 */
    lwzx r19,r1,r19                              /* 3135FC  lwzx r19,r1,r19 */
    bc 12,21,.+24                                /* 313600  bgt cr5,0x313618 */
    cmpw cr1,r19,r18                             /* 313604  cmpw cr1,r19,r18 */
    subf. r21,r21,r21                            /* 313608  subf. r21,r21,r21 */
    bc 12,4,.-132                                /* 31360C  blt cr1,0x313588 */
    subf. r21,r18,r19                            /* 313610  subf. r21,r18,r19 */
    b .-140                                      /* 313614  b 0x313588 */
    cmpw cr1,r19,r18                             /* 313618  cmpw cr1,r19,r18 */
    subfo. r21,r21,r21                           /* 31361C  subfo. r21,r21,r21 */
    bc 12,4,.-152                                /* 313620  blt cr1,0x313588 */
    subfo. r21,r18,r19                           /* 313624  subfo. r21,r18,r19 */
    b .-160                                      /* 313628  b 0x313588 */
    bc 4,8,.-480                                 /* 31362C  bge cr2,0x31344c */
    lwzx r19,r1,r19                              /* 313630  lwzx r19,r1,r19 */
    lwzx r18,r1,r18                              /* 313634  lwzx r18,r1,r18 */
    bc 4,22,.+400                                /* 313638  bne cr5,0x3137c8 */
    cmpwi cr1,r19,0                              /* 31363C  cmpwi cr1,r19,0 */
    bc 12,25,.+24                                /* 313640  bgt cr6,0x313658 */
    lwz r24,0(r22)                               /* 313644  lwz r24,0(r22) */
    srwi r21,r24,31                              /* 313648  srwi r21,r24,31 */
    add. r21,r21,r18                             /* 31364C  add. r21,r21,r18 */
    bc 4,2,.+80                                  /* 313650  bne 0x3136a0 */
    mr r18,r24                                   /* 313654  mr r18,r24 */
    cmpwi r19,-1                                 /* 313658  cmpwi r19,-1 */
    bc 12,21,.+40                                /* 31365C  bgt cr5,0x313684 */
    bc 12,2,.+24                                 /* 313660  beq 0x313678 */
    bc 12,6,.+44                                 /* 313664  beq cr1,0x313690 */
    divw r21,r18,r19                             /* 313668  divw r21,r18,r19 */
    mullw r20,r21,r19                            /* 31366C  mullw r20,r21,r19 */
    subf. r20,r20,r18                            /* 313670  subf. r20,r20,r18 */
    b .-240                                      /* 313674  b 0x313584 */
    neg r21,r18                                  /* 313678  neg r21,r18 */
    subf. r20,r18,r18                            /* 31367C  subf. r20,r18,r18 */
    b .-252                                      /* 313680  b 0x313584 */
    divwo r21,r18,r19                            /* 313684  divwo r21,r18,r19 */
    bc 12,2,.-16                                 /* 313688  beq 0x313678 */
    bc 4,6,.-32                                  /* 31368C  bne cr1,0x31366c */
    rlwinm r23,r18,2,30,30                       /* 313690  rlwinm r23,r18,2,30,30 */
    addi r21,r23,-1                              /* 313694  addi r21,r23,-1 */
    mr. r20,r18                                  /* 313698  mr. r20,r18 */
    b .-280                                      /* 31369C  b 0x313584 */
    mfxer r26                                    /* 3136A0  mfxer r26 */
    bc 12,6,.+260                                /* 3136A4  beq cr1,0x3137a8 */
    cmpwi r19,0                                  /* 3136A8  cmpwi r19,0 */
    cmpwi cr1,r18,0                              /* 3136AC  cmpwi cr1,r18,0 */
    crxor 4*cr1+so,lt,4*cr1+lt                   /* 3136B0  crxor 4*cr1+so,lt,4*cr1+lt */
    bc 4,0,.+8                                   /* 3136B4  bge 0x3136bc */
    neg r19,r19                                  /* 3136B8  neg r19,r19 */
    bc 4,4,.+12                                  /* 3136BC  bge cr1,0x3136c8 */
    subfic r24,r24,0                             /* 3136C0  subfic r24,r24,0 */
    subfze r18,r18                               /* 3136C4  subfze r18,r18 */
    cmplw r18,r19                                /* 3136C8  cmplw r18,r19 */
    bc 4,0,.+220                                 /* 3136CC  bge 0x3137a8 */
    cntlzw r21,r19                               /* 3136D0  cntlzw r21,r19 */
    xor r18,r18,r24                              /* 3136D4  xor r18,r18,r24 */
    slw r19,r19,r21                              /* 3136D8  slw r19,r19,r21 */
    rotlw r18,r18,r21                            /* 3136DC  rotlw r18,r18,r21 */
    slw r24,r24,r21                              /* 3136E0  slw r24,r24,r21 */
    xor r18,r18,r24                              /* 3136E4  xor r18,r18,r24 */
    srwi r23,r19,16                              /* 3136E8  srwi r23,r19,16 */
    divwu r20,r18,r23                            /* 3136EC  divwu r20,r18,r23 */
    mullw r23,r20,r23                            /* 3136F0  mullw r23,r20,r23 */
    subf r18,r23,r18                             /* 3136F4  subf r18,r23,r18 */
    slwi r18,r18,16                              /* 3136F8  slwi r18,r18,16 */
    rlwimi r18,r24,16,16,31                      /* 3136FC  rlwimi r18,r24,16,16,31 */
    slwi r24,r24,16                              /* 313700  slwi r24,r24,16 */
    clrlwi r23,r19,16                            /* 313704  clrlwi r23,r19,16 */
    mullw r23,r20,r23                            /* 313708  mullw r23,r20,r23 */
    subfc r18,r23,r18                            /* 31370C  subfc r18,r23,r18 */
    subfe. r23,r23,r23                           /* 313710  subfe. r23,r23,r23 */
    add r24,r24,r20                              /* 313714  add r24,r24,r20 */
    bc 4,0,.+20                                  /* 313718  bge 0x31372c */
    addc r18,r18,r19                             /* 31371C  addc r18,r18,r19 */
    addze. r23,r23                               /* 313720  addze. r23,r23 */
    addi r24,r24,-1                              /* 313724  addi r24,r24,-1 */
    bc 12,0,.-12                                 /* 313728  blt 0x31371c */
    srwi r23,r19,16                              /* 31372C  srwi r23,r19,16 */
    divwu r20,r18,r23                            /* 313730  divwu r20,r18,r23 */
    mullw r23,r20,r23                            /* 313734  mullw r23,r20,r23 */
    subf r18,r23,r18                             /* 313738  subf r18,r23,r18 */
    slwi r18,r18,16                              /* 31373C  slwi r18,r18,16 */
    rlwimi r18,r24,16,16,31                      /* 313740  rlwimi r18,r24,16,16,31 */
    slwi r24,r24,16                              /* 313744  slwi r24,r24,16 */
    clrlwi r23,r19,16                            /* 313748  clrlwi r23,r19,16 */
    mullw r23,r20,r23                            /* 31374C  mullw r23,r20,r23 */
    subfc r18,r23,r18                            /* 313750  subfc r18,r23,r18 */
    subfe. r23,r23,r23                           /* 313754  subfe. r23,r23,r23 */
    add r24,r24,r20                              /* 313758  add r24,r24,r20 */
    bc 4,0,.+20                                  /* 31375C  bge 0x313770 */
    addc r18,r18,r19                             /* 313760  addc r18,r18,r19 */
    addze. r23,r23                               /* 313764  addze. r23,r23 */
    addi r24,r24,-1                              /* 313768  addi r24,r24,-1 */
    bc 12,0,.-12                                 /* 31376C  blt 0x313760 */
    srw r20,r18,r21                              /* 313770  srw r20,r18,r21 */
    mr. r21,r24                                  /* 313774  mr. r21,r24 */
    bc 4,4,.+8                                   /* 313778  bge cr1,0x313780 */
    neg r20,r20                                  /* 31377C  neg r20,r20 */
    bc 4,7,.+8                                   /* 313780  bns cr1,0x313788 */
    neg. r21,r21                                 /* 313784  neg. r21,r21 */
    bc 4,21,.+20                                 /* 313788  ble cr5,0x31379c */
    crxor lt,lt,4*cr1+so                         /* 31378C  crxor lt,lt,4*cr1+so */
    rlwinm r26,r26,0,2,0                         /* 313790  rlwinm r26,r26,0,2,0 */
    bc 4,0,.+8                                   /* 313794  bge 0x31379c */
    oris r26,r26,49152                           /* 313798  oris r26,r26,49152 */
    mtxer r26                                    /* 31379C  mtxer r26 */
    mr. r20,r20                                  /* 3137A0  mr. r20,r20 */
    b .-544                                      /* 3137A4  b 0x313584 */
    bc 4,21,.+8                                  /* 3137A8  ble cr5,0x3137b0 */
    oris r26,r26,49152                           /* 3137AC  oris r26,r26,49152 */
    mtxer r26                                    /* 3137B0  mtxer r26 */
    not r21,r18                                  /* 3137B4  not r21,r18 */
    srwi r23,r18,31                              /* 3137B8  srwi r23,r18,31 */
    mr. r20,r24                                  /* 3137BC  mr. r20,r24 */
    add r21,r23,r21                              /* 3137C0  add r21,r23,r21 */
    b .-576                                      /* 3137C4  b 0x313584 */
    mulhw r21,r18,r19                            /* 3137C8  mulhw r21,r18,r19 */
    bc 12,21,.+12                                /* 3137CC  bgt cr5,0x3137d8 */
    mullw. r20,r18,r19                           /* 3137D0  mullw. r20,r18,r19 */
    b .-592                                      /* 3137D4  b 0x313584 */
    mullwo. r20,r18,r19                          /* 3137D8  mullwo. r20,r18,r19 */
    b .-600                                      /* 3137DC  b 0x313584 */
    bc 12,25,.+464                               /* 3137E0  bgt cr6,0x3139b0 */
    bc 12,21,.+800                               /* 3137E4  bgt cr5,0x313b04 */
    cmpwi r18,64                                 /* 3137E8  cmpwi r18,64 */
    cmpwi cr1,r18,0                              /* 3137EC  cmpwi cr1,r18,0 */
    cmpwi cr6,r18,4                              /* 3137F0  cmpwi cr6,r18,4 */
    bc 12,23,.+536                               /* 3137F4  bso cr5,0x313a0c */
    bc 4,0,.+268                                 /* 3137F8  bge 0x313904 */
    crclr lt                                     /* 3137FC  crclr lt */
    bc 12,6,.+68                                 /* 313800  beq cr1,0x313844 */
    bc 12,26,.+76                                /* 313804  beq cr6,0x313850 */
    cmpwi cr1,r18,20                             /* 313808  cmpwi cr1,r18,20 */
    cmpwi cr6,r18,24                             /* 31380C  cmpwi cr6,r18,24 */
    bc 12,6,.+80                                 /* 313810  beq cr1,0x313860 */
    bc 12,26,.+192                               /* 313814  beq cr6,0x3138d4 */
    cmpwi cr1,r18,32                             /* 313818  cmpwi cr1,r18,32 */
    cmpwi cr6,r18,36                             /* 31381C  cmpwi cr6,r18,36 */
    bc 12,6,.+192                                /* 313820  beq cr1,0x3138e0 */
    bc 12,26,.+208                               /* 313824  beq cr6,0x3138f4 */
    cmpwi cr6,r18,16                             /* 313828  cmpwi cr6,r18,16 */
    lwzx r18,r1,r18                              /* 31382C  lwzx r18,r1,r18 */
    lwzx r19,r1,r19                              /* 313830  lwzx r19,r1,r19 */
    add. r21,r18,r19                             /* 313834  add. r21,r18,r19 */
    bc 12,26,.+40                                /* 313838  beq cr6,0x313860 */
    bc 4,14,.-1008                               /* 31383C  bne cr3,0x31344c */
    b .+944                                      /* 313840  b 0x313bf0 */
    bc 4,8,.-1016                                /* 313844  bge cr2,0x31344c */
    lwz r21,0(r22)                               /* 313848  lwz r21,0(r22) */
    b .-708                                      /* 31384C  b 0x313588 */
    bc 4,14,.-1028                               /* 313850  bne cr3,0x31344c */
    mtcrf 128,r13                                /* 313854  mtcrf 128,r13 */
    .long 0x7ea102a7 /* 313858  mfspr, GPR 21, SPR 1, bit 31 = 1 */
    b .-724                                      /* 31385C  b 0x313588 */
    bc 4,9,.-1044                                /* 313860  ble cr2,0x31344c */
    mftbu r20                                    /* 313864  mftbu r20 */
    mftb r21                                     /* 313868  mftb r21 */
    mftbu r23                                    /* 31386C  mftbu r23 */
    cmplw cr1,r23,r20                            /* 313870  cmplw cr1,r23,r20 */
    bc 5,6,.-16                                  /* 313874  bne cr1,0x313864 */
    lwz r23,1468(r1)                             /* 313878  lwz r23,1468(r1) */
    lbz r18,1464(r1)                             /* 31387C  lbz r18,1464(r1) */
    lbz r19,1467(r1)                             /* 313880  lbz r19,1467(r1) */
    mullw r22,r20,r23                            /* 313884  mullw r22,r20,r23 */
    mulhwu r24,r21,r23                           /* 313888  mulhwu r24,r21,r23 */
    add r22,r22,r24                              /* 31388C  add r22,r22,r24 */
    bc 4,26,.+36                                 /* 313890  bne cr6,0x3138b4 */
    cmplw cr1,r22,r24                            /* 313894  cmplw cr1,r22,r24 */
    srw r22,r22,r19                              /* 313898  srw r22,r22,r19 */
    mulhwu r21,r20,r23                           /* 31389C  mulhwu r21,r20,r23 */
    bc 5,4,.+8                                   /* 3138A0  bge cr1,0x3138a8 */
    addi r21,r21,1                               /* 3138A4  addi r21,r21,1 */
    slw r21,r21,r18                              /* 3138A8  slw r21,r21,r18 */
    add r21,r21,r22                              /* 3138AC  add r21,r21,r22 */
    b .-808                                      /* 3138B0  b 0x313588 */
    mullw r21,r21,r23                            /* 3138B4  mullw r21,r21,r23 */
    srw r21,r21,r19                              /* 3138B8  srw r21,r21,r19 */
    slw r22,r22,r18                              /* 3138BC  slw r22,r22,r18 */
    add r21,r21,r22                              /* 3138C0  add r21,r21,r22 */
    lis r23,15258                                /* 3138C4  lis r23,15258 */
    ori r23,r23,51712                            /* 3138C8  ori r23,r23,51712 */
    mulhwu r21,r21,r23                           /* 3138CC  mulhwu r21,r21,r23 */
    b .-840                                      /* 3138D0  b 0x313588 */
    bc 4,10,.-1160                               /* 3138D4  bne cr2,0x31344c */
    mfdec r21                                    /* 3138D8  mfdec r21 */
    b .-852                                      /* 3138DC  b 0x313588 */
    bc 4,14,.-1172                               /* 3138E0  bne cr3,0x31344c */
    mtcrf 128,r13                                /* 3138E4  mtcrf 128,r13 */
    mtlr r12                                     /* 3138E8  mtlr r12 */
    .long 0x7ea802a7 /* 3138EC  mfspr, GPR 21, SPR 8, bit 31 = 1 */
    b .-872                                      /* 3138F0  b 0x313588 */
    bc 4,14,.-1192                               /* 3138F4  bne cr3,0x31344c */
    mtcrf 128,r13                                /* 3138F8  mtcrf 128,r13 */
    .long 0x7ea902a7 /* 3138FC  mfspr, GPR 21, SPR 9, bit 31 = 1 */
    b .-888                                      /* 313900  b 0x313588 */
    mtcrf 128,r13                                /* 313904  mtcrf 128,r13 */
    rlwinm r19,r27,21,22,31                      /* 313908  rlwinm r19,r27,21,22,31 */
    cmplwi cr1,r19,1000                          /* 31390C  cmplwi cr1,r19,1000 */
    bc 12,6,.+84                                 /* 313910  beq cr1,0x313964 */
    bc 4,20,.-1212                               /* 313914  bge cr5,0x313458 */
    cmplwi cr1,r19,797                           /* 313918  cmplwi cr1,r19,797 */
    bc 12,6,.+84                                 /* 31391C  beq cr1,0x313970 */
    cmplwi cr1,r19,829                           /* 313920  cmplwi cr1,r19,829 */
    bc 12,6,.+84                                 /* 313924  beq cr1,0x313978 */
    cmplwi cr1,r19,861                           /* 313928  cmplwi cr1,r19,861 */
    bc 12,6,.+84                                 /* 31392C  beq cr1,0x313980 */
    cmplwi cr1,r19,893                           /* 313930  cmplwi cr1,r19,893 */
    bc 12,6,.+84                                 /* 313934  beq cr1,0x313988 */
    bc 4,18,.+12                                 /* 313938  bne cr4,0x313944 */
    cmplwi cr1,r19,1021                          /* 31393C  cmplwi cr1,r19,1021 */
    bc 12,6,.+104                                /* 313940  beq cr1,0x3139a8 */
    bc 4,19,.-1260                               /* 313944  bns cr4,0x313458 */
    cmplwi cr1,r19,925                           /* 313948  cmplwi cr1,r19,925 */
    bc 12,6,.+68                                 /* 31394C  beq cr1,0x313990 */
    cmplwi cr1,r19,957                           /* 313950  cmplwi cr1,r19,957 */
    bc 12,6,.+68                                 /* 313954  beq cr1,0x313998 */
    cmplwi cr1,r19,989                           /* 313958  cmplwi cr1,r19,989 */
    bc 12,6,.+68                                 /* 31395C  beq cr1,0x3139a0 */
    b .-1288                                     /* 313960  b 0x313458 */
    bc 4,17,.-1292                               /* 313964  ble cr4,0x313458 */
    .long 0x7ebf42a7 /* 313968  mfspr, GPR 21, SPR 287, bit 31 = 1 */
    b .-996                                      /* 31396C  b 0x313588 */
    .long 0x7eb8eaa7 /* 313970  mfspr, GPR 21, SPR 952, bit 31 = 1 */
    b .-1004                                     /* 313974  b 0x313588 */
    .long 0x7eb9eaa7 /* 313978  mfspr, GPR 21, SPR 953, bit 31 = 1 */
    b .-1012                                     /* 31397C  b 0x313588 */
    .long 0x7ebaeaa7 /* 313980  mfspr, GPR 21, SPR 954, bit 31 = 1 */
    b .-1020                                     /* 313984  b 0x313588 */
    .long 0x7ebbeaa7 /* 313988  mfspr, GPR 21, SPR 955, bit 31 = 1 */
    b .-1028                                     /* 31398C  b 0x313588 */
    .long 0x7ebceaa7 /* 313990  mfspr, GPR 21, SPR 956, bit 31 = 1 */
    b .-1036                                     /* 313994  b 0x313588 */
    .long 0x7ebdeaa7 /* 313998  mfspr, GPR 21, SPR 957, bit 31 = 1 */
    b .-1044                                     /* 31399C  b 0x313588 */
    .long 0x7ebeeaa7 /* 3139A0  mfspr, GPR 21, SPR 958, bit 31 = 1 */
    b .-1052                                     /* 3139A4  b 0x313588 */
    .long 0x7ebfeaa7 /* 3139A8  mfspr, GPR 21, SPR 959, bit 31 = 1 */
    b .-1060                                     /* 3139AC  b 0x313588 */
    rlwinm r23,r27,21,22,31                      /* 3139B0  rlwinm r23,r27,21,22,31 */
    cmplwi cr1,r23,392                           /* 3139B4  cmplwi cr1,r23,392 */
    cmplwi cr6,r23,424                           /* 3139B8  cmplwi cr6,r23,424 */
    cror eq,4*cr1+eq,4*cr6+eq                    /* 3139BC  cror eq,4*cr1+eq,4*cr6+eq */
    bc 4,2,.-1396                                /* 3139C0  bne 0x31344c */
    mfrtcu r20                                   /* 3139C4  mfrtcu r20 */
    mfrtcl r21                                   /* 3139C8  mfrtcl r21 */
    mfrtcu r23                                   /* 3139CC  mfrtcu r23 */
    xor. r23,r23,r20                             /* 3139D0  xor. r23,r23,r20 */
    bc 5,2,.-16                                  /* 3139D4  bne 0x3139c4 */
    lis r23,15258                                /* 3139D8  lis r23,15258 */
    ori r23,r23,51712                            /* 3139DC  ori r23,r23,51712 */
    mfspr r24,0                                  /* 3139E0  mfspr r24,0 */
    mullw r19,r20,r23                            /* 3139E4  mullw r19,r20,r23 */
    mtspr 0,r24                                  /* 3139E8  mtspr 0,r24 */
    add r21,r21,r19                              /* 3139EC  add r21,r21,r19 */
    bc 12,6,.-1116                               /* 3139F0  beq cr1,0x313594 */
    cmplw r21,r19                                /* 3139F4  cmplw r21,r19 */
    mulhwu r21,r20,r23                           /* 3139F8  mulhwu r21,r20,r23 */
    mtspr 0,r24                                  /* 3139FC  mtspr 0,r24 */
    bc 4,0,.-1132                                /* 313A00  bge 0x313594 */
    addi r21,r21,1                               /* 313A04  addi r21,r21,1 */
    b .-1140                                     /* 313A08  b 0x313594 */
    lwzx r17,r1,r17                              /* 313A0C  lwzx r17,r1,r17 */
    bc 4,0,.+92                                  /* 313A10  bge 0x313a6c */
    mr. r17,r17                                  /* 313A14  mr. r17,r17 */
    bc 12,6,.+32                                 /* 313A18  beq cr1,0x313a38 */
    bc 4,14,.-1488                               /* 313A1C  bne cr3,0x31344c */
    bc 12,26,.+36                                /* 313A20  beq cr6,0x313a44 */
    cmpwi cr1,r18,32                             /* 313A24  cmpwi cr1,r18,32 */
    cmpwi cr6,r18,36                             /* 313A28  cmpwi cr6,r18,36 */
    bc 12,6,.+36                                 /* 313A2C  beq cr1,0x313a50 */
    bc 12,26,.+48                                /* 313A30  beq cr6,0x313a60 */
    b .+444                                      /* 313A34  b 0x313bf0 */
    bc 4,8,.-1516                                /* 313A38  bge cr2,0x31344c */
    stw r17,0(r22)                               /* 313A3C  stw r17,0(r22) */
    b .+432                                      /* 313A40  b 0x313bf0 */
    mtcrf 128,r13                                /* 313A44  mtcrf 128,r13 */
    .long 0x7e2103a7 /* 313A48  mtspr, GPR 17, SPR 1, bit 31 = 1 */
    b .+420                                      /* 313A4C  b 0x313bf0 */
    mtcrf 128,r13                                /* 313A50  mtcrf 128,r13 */
    mr r12,r17                                   /* 313A54  mr r12,r17 */
    .long 0x7e2803a7 /* 313A58  mtspr, GPR 17, SPR 8, bit 31 = 1 */
    b .+404                                      /* 313A5C  b 0x313bf0 */
    mtcrf 128,r13                                /* 313A60  mtcrf 128,r13 */
    .long 0x7e2903a7 /* 313A64  mtspr, GPR 17, SPR 9, bit 31 = 1 */
    b .+392                                      /* 313A68  b 0x313bf0 */
    bc 4,20,.-1556                               /* 313A6C  bge cr5,0x313458 */
    mtcrf 128,r13                                /* 313A70  mtcrf 128,r13 */
    rlwinm r19,r27,21,22,31                      /* 313A74  rlwinm r19,r27,21,22,31 */
    cmplwi cr1,r19,797                           /* 313A78  cmplwi cr1,r19,797 */
    bc 12,6,.+72                                 /* 313A7C  beq cr1,0x313ac4 */
    cmplwi cr1,r19,829                           /* 313A80  cmplwi cr1,r19,829 */
    bc 12,6,.+72                                 /* 313A84  beq cr1,0x313acc */
    cmplwi cr1,r19,861                           /* 313A88  cmplwi cr1,r19,861 */
    bc 12,6,.+72                                 /* 313A8C  beq cr1,0x313ad4 */
    cmplwi cr1,r19,893                           /* 313A90  cmplwi cr1,r19,893 */
    bc 12,6,.+72                                 /* 313A94  beq cr1,0x313adc */
    bc 4,18,.+12                                 /* 313A98  bne cr4,0x313aa4 */
    cmplwi cr1,r19,1021                          /* 313A9C  cmplwi cr1,r19,1021 */
    bc 12,6,.+92                                 /* 313AA0  beq cr1,0x313afc */
    bc 4,19,.-1612                               /* 313AA4  bns cr4,0x313458 */
    cmplwi cr1,r19,925                           /* 313AA8  cmplwi cr1,r19,925 */
    bc 12,6,.+56                                 /* 313AAC  beq cr1,0x313ae4 */
    cmplwi cr1,r19,957                           /* 313AB0  cmplwi cr1,r19,957 */
    bc 12,6,.+56                                 /* 313AB4  beq cr1,0x313aec */
    cmplwi cr1,r19,989                           /* 313AB8  cmplwi cr1,r19,989 */
    bc 12,6,.+56                                 /* 313ABC  beq cr1,0x313af4 */
    b .-1640                                     /* 313AC0  b 0x313458 */
    .long 0x7e38eba7 /* 313AC4  mtspr, GPR 17, SPR 952, bit 31 = 1 */
    b .+296                                      /* 313AC8  b 0x313bf0 */
    .long 0x7e39eba7 /* 313ACC  mtspr, GPR 17, SPR 953, bit 31 = 1 */
    b .+288                                      /* 313AD0  b 0x313bf0 */
    .long 0x7e3aeba7 /* 313AD4  mtspr, GPR 17, SPR 954, bit 31 = 1 */
    b .+280                                      /* 313AD8  b 0x313bf0 */
    .long 0x7e3beba7 /* 313ADC  mtspr, GPR 17, SPR 955, bit 31 = 1 */
    b .+272                                      /* 313AE0  b 0x313bf0 */
    .long 0x7e3ceba7 /* 313AE4  mtspr, GPR 17, SPR 956, bit 31 = 1 */
    b .+264                                      /* 313AE8  b 0x313bf0 */
    .long 0x7e3deba7 /* 313AEC  mtspr, GPR 17, SPR 957, bit 31 = 1 */
    b .+256                                      /* 313AF0  b 0x313bf0 */
    .long 0x7e3eeba7 /* 313AF4  mtspr, GPR 17, SPR 958, bit 31 = 1 */
    b .+248                                      /* 313AF8  b 0x313bf0 */
    .long 0x7e3feba7 /* 313AFC  mtspr, GPR 17, SPR 959, bit 31 = 1 */
    b .+240                                      /* 313B00  b 0x313bf0 */
    bc 4,12,.-1720                               /* 313B04  bge cr3,0x31344c */
    rlwinm. r18,r27,16,28,31                     /* 313B08  rlwinm. r18,r27,16,28,31 */
    rlwinm r21,r27,16,28,30                      /* 313B0C  rlwinm r21,r27,16,28,30 */
    cmpwi cr1,r21,10                             /* 313B10  cmpwi cr1,r21,10 */
    addi r18,r18,10036                           /* 313B14  addi r18,r18,10036 */
    lbzx r18,r25,r18                             /* 313B18  lbzx r18,r25,r18 */
    addi r21,r1,3936                             /* 313B1C  addi r21,r1,3936 */
    bc 12,6,.+12                                 /* 313B20  beq cr1,0x313b2c */
    lhzx r21,r21,r18                             /* 313B24  lhzx r21,r21,r18 */
    b .-1440                                     /* 313B28  b 0x313588 */
    lwzx r21,r21,r18                             /* 313B2C  lwzx r21,r21,r18 */
    b .-1448                                     /* 313B30  b 0x313588 */
KernelSavedRegisterOffsets: /* Indexação em 313B08–313B18. */
    .byte 0x24,0x24,0x24,0x24,0x26,0x28,0x2a,0x20 /* 313B34 */
    .byte 0x2c,0x2e,0x18,0x14,0x22,0x24,0x24,0x24 /* 313B3C */

    lwzx r19,r1,r19                              /* 313B44  lwzx r19,r1,r19 */
    clrlwi r19,r19,27                            /* 313B48  clrlwi r19,r19,27 */
    bc 12,23,.+108                               /* 313B4C  bso cr5,0x313bb8 */
    bc 4,11,.-1796                               /* 313B50  bns cr2,0x31344c */
    lwzx r17,r1,r17                              /* 313B54  lwzx r17,r1,r17 */
    lis r23,-32768                               /* 313B58  lis r23,-32768 */
    lwzx r21,r1,r18                              /* 313B5C  lwzx r21,r1,r18 */
    srw r23,r23,r19                              /* 313B60  srw r23,r23,r19 */
    srw r17,r17,r19                              /* 313B64  srw r17,r17,r19 */
    b .+316                                      /* 313B68  b 0x313ca4 */
    bc 12,25,.+72                                /* 313B6C  bgt cr6,0x313bb4 */
    lwzx r19,r1,r19                              /* 313B70  lwzx r19,r1,r19 */
    clrlwi r19,r19,26                            /* 313B74  clrlwi r19,r19,26 */
    bc 4,24,.+64                                 /* 313B78  bge cr6,0x313bb8 */
    cmpwi r19,31                                 /* 313B7C  cmpwi r19,31 */
    crnot 4*cr5+so,4*cr5+so                      /* 313B80  crnot 4*cr5+so,4*cr5+so */
    bc 4,1,.+52                                  /* 313B84  ble 0x313bb8 */
    bc 4,8,.-1852                                /* 313B88  bge cr2,0x31344c */
    lwz r20,0(r22)                               /* 313B8C  lwz r20,0(r22) */
    li r23,-1                                    /* 313B90  li r23,-1 */
    clrlwi r19,r19,27                            /* 313B94  clrlwi r19,r19,27 */
    bc 12,21,.+16                                /* 313B98  bgt cr5,0x313ba8 */
    slw r23,r23,r19                              /* 313B9C  slw r23,r23,r19 */
    and. r21,r20,r23                             /* 313BA0  and. r21,r20,r23 */
    b .+72                                       /* 313BA4  b 0x313bec */
    srw r23,r23,r19                              /* 313BA8  srw r23,r23,r19 */
    and. r21,r20,r23                             /* 313BAC  and. r21,r20,r23 */
    b .+60                                       /* 313BB0  b 0x313bec */
    rlwinm r19,r27,21,27,31                      /* 313BB4  rlwinm r19,r27,21,27,31 */
    bc 4,8,.-1900                                /* 313BB8  bge cr2,0x31344c */
    lwzx r17,r1,r17                              /* 313BBC  lwzx r17,r1,r17 */
    bc 12,21,.+64                                /* 313BC0  bgt cr5,0x313c00 */
    slw. r21,r17,r19                             /* 313BC4  slw. r21,r17,r19 */
    rotlw r20,r17,r19                            /* 313BC8  rotlw r20,r17,r19 */
    bc 4,24,.+28                                 /* 313BCC  bge cr6,0x313be8 */
    li r23,-1                                    /* 313BD0  li r23,-1 */
    slw r23,r23,r19                              /* 313BD4  slw r23,r23,r19 */
    lwz r19,0(r22)                               /* 313BD8  lwz r19,0(r22) */
    andc r23,r19,r23                             /* 313BDC  andc r23,r19,r23 */
    or. r21,r21,r23                              /* 313BE0  or. r21,r21,r23 */
    bc 4,23,.+8                                  /* 313BE4  bns cr5,0x313bec */
    stw r20,0(r22)                               /* 313BE8  stw r20,0(r22) */
    stwx r21, r1, r18                          /* 313BEC  stwx r21, r1, r18 */
    bc 4,31,.-9884                             /* 313BF0  bns 0x311554 */
    mfcr r23                                   /* 313BF4  mfcr r23 */
    rlwimi r13, r23, 0, 0, 3                   /* 313BF8  rlwimi r13, r23, 0, 0, 3 */
    b .-9896                                   /* 313BFC  b 0x311554 */
    neg r20,r19                                  /* 313C00  neg r20,r19 */
    rotlw r20,r17,r20                            /* 313C04  rotlw r20,r17,r20 */
    bc 12,22,.+24                                /* 313C08  beq cr5,0x313c20 */
    srw. r21,r17,r19                             /* 313C0C  srw. r21,r17,r19 */
    bc 4,24,.-40                                 /* 313C10  bge cr6,0x313be8 */
    li r23,-1                                    /* 313C14  li r23,-1 */
    srw r23,r23,r19                              /* 313C18  srw r23,r23,r19 */
    b .-68                                       /* 313C1C  b 0x313bd8 */
    sraw. r21,r17,r19                            /* 313C20  sraw. r21,r17,r19 */
    b .-60                                       /* 313C24  b 0x313be8 */
    bc 4,11,.-2012                               /* 313C28  bns cr2,0x31344c */
    lwzx r19,r1,r19                              /* 313C2C  lwzx r19,r1,r19 */
    lwzx r17,r1,r17                              /* 313C30  lwzx r17,r1,r17 */
    bc 12,21,.+36                                /* 313C34  bgt cr5,0x313c58 */
    li r21,-1                                    /* 313C38  li r21,-1 */
    subf r19,r17,r19                             /* 313C3C  subf r19,r17,r19 */
    not r19,r19                                  /* 313C40  not r19,r19 */
    clrlwi r19,r19,27                            /* 313C44  clrlwi r19,r19,27 */
    neg r17,r17                                  /* 313C48  neg r17,r17 */
    slw r21,r21,r19                              /* 313C4C  slw r21,r21,r19 */
    rotlw. r21,r21,r17                           /* 313C50  rotlw. r21,r21,r17 */
    b .-104                                      /* 313C54  b 0x313bec */
    lwzx r21,r1,r18                              /* 313C58  lwzx r21,r1,r18 */
    and r17,r17,r19                              /* 313C5C  and r17,r17,r19 */
    andc r21,r21,r19                             /* 313C60  andc r21,r21,r19 */
    or. r21,r21,r17                              /* 313C64  or. r21,r21,r17 */
    b .-124                                      /* 313C68  b 0x313bec */
    bc 4,11,.-2080                             /* 313C6C  bns 0x31344c */
    lwzx r17, r1, r17                          /* 313C70  lwzx r17, r1, r17 */
    rlwinm r20, r27, 0x1a, 0x1b, 0x1f          /* 313C74  rlwinm r20, r27, 0x1a, 0x1b, 0x1f */
    lwzx r19, r1, r19                          /* 313C78  lwzx r19, r1, r19 */
    rlwinm r21, r27, 0x1f, 0x1b, 0x1f          /* 313C7C  rlwinm r21, r27, 0x1f, 0x1b, 0x1f */
    li r23, -1                                 /* 313C80  li r23, -1 */
    subf r21, r20, r21                         /* 313C84  subf r21, r20, r21 */
    nor r21, r21, r21                          /* 313C88  nor r21, r21, r21 */
    clrlwi r21, r21, 0x1b                      /* 313C8C  clrlwi r21, r21, 0x1b */
    neg r20, r20                               /* 313C90  neg r20, r20 */
    slw r23, r23, r21                          /* 313C94  slw r23, r23, r21 */
    lwzx r21, r1, r18                          /* 313C98  lwzx r21, r1, r18 */
    rotlw r23, r23, r20                        /* 313C9C  rotlw r23, r23, r20 */
    rotlw r17, r17, r19                        /* 313CA0  rotlw r17, r17, r19 */
    and r17, r17, r23                          /* 313CA4  and r17, r17, r23 */
    andc r21, r21, r23                         /* 313CA8  andc r21, r21, r23 */
    or. r21, r21, r17                          /* 313CAC  or. r21, r21, r17 */
    b .-196                                    /* 313CB0  b 0x313bec */
    bc 4,13,.-2152                             /* 313CB4  ble 0x31344c */
    b .-11192                                  /* 313CB8  b 0x311100 */
    bc 12,25,.-8                                 /* 313CBC  bgt cr6,0x313cb4 */
    bc 4,16,.-2164                               /* 313CC0  bge cr4,0x31344c */
    b .-11204                                    /* 313CC4  b 0x311100 */
    b .+56                                       /* 313CC8  b 0x313d00 */
    nop                                          /* 313CCC  nop */
    nop                                          /* 313CD0  nop */
    nop                                          /* 313CD4  nop */
    nop                                          /* 313CD8  nop */
    nop                                          /* 313CDC  nop */
    nop                                          /* 313CE0  nop */
    nop                                          /* 313CE4  nop */
    nop                                          /* 313CE8  nop */
    nop                                          /* 313CEC  nop */
    nop                                          /* 313CF0  nop */
    nop                                          /* 313CF4  nop */
    nop                                          /* 313CF8  nop */
    nop                                          /* 313CFC  nop */
    mfsprg r1,2                                  /* 313D00  mfsprg r1,2 */
    mtlr r1                                      /* 313D04  mtlr r1 */
    mfsprg r1,1                                  /* 313D08  mfsprg r1,1 */
    rfi                                          /* 313D0C  rfi */
    b .+16                                       /* 313D10  b 0x313d20 */
    nop                                          /* 313D14  nop */
    nop                                          /* 313D18  nop */
    nop                                          /* 313D1C  nop */
    and. r8,r4,r13                               /* 313D20  and. r8,r4,r13 */
    lwz r9,832(r1)                               /* 313D24  lwz r9,832(r1) */
    clrrwi r8,r3,6                               /* 313D28  clrrwi r8,r3,6 */
    cmpw cr1,r8,r9                               /* 313D2C  cmpw cr1,r8,r9 */
    bc 4,2,.-4160                                /* 313D30  bne 0x312cf0 */
    lwz r9,836(r1)                               /* 313D34  lwz r9,836(r1) */
    bc 4,6,.+36                                  /* 313D38  bne cr1,0x313d5c */
    addi r8,r1,1056                              /* 313D3C  addi r8,r1,1056 */
    mtsprg 3,r8                                  /* 313D40  mtsprg 3,r8 */
    lwz r8,1608(r1)                              /* 313D44  lwz r8,1608(r1) */
    mtcrf 63,r7                                  /* 313D48  mtcrf 63,r7 */
    clrlwi r7,r7,8                               /* 313D4C  clrlwi r7,r7,8 */
    stw r8,92(r9)                                /* 313D50  stw r8,92(r9) */
    stw r9,1628(r1)                              /* 313D54  stw r9,1628(r1) */
    b .-4612                                     /* 313D58  b 0x312b54 */
    lwz r9,840(r1)                               /* 313D5C  lwz r9,840(r1) */
    cmpw cr1,r8,r9                               /* 313D60  cmpw cr1,r8,r9 */
    bc 12,6,.+208                                /* 313D64  beq cr1,0x313e34 */
    lwz r9,848(r1)                               /* 313D68  lwz r9,848(r1) */
    cmpw cr1,r8,r9                               /* 313D6C  cmpw cr1,r8,r9 */
    bc 12,6,.+164                                /* 313D70  beq cr1,0x313e14 */
    lwz r9,856(r1)                               /* 313D74  lwz r9,856(r1) */
    cmpw cr1,r8,r9                               /* 313D78  cmpw cr1,r8,r9 */
    bc 12,6,.+120                                /* 313D7C  beq cr1,0x313df4 */
    stmw r14,56(r1)                              /* 313D80  stmw r14,56(r1) */
    cmpw cr1,r8,r6                               /* 313D84  cmpw cr1,r8,r6 */
    bc 12,6,.+208                                /* 313D88  beq cr1,0x313e58 */
    mr r27,r8                                    /* 313D8C  mr r27,r8 */
    addi r29,r1,800                              /* 313D90  addi r29,r1,800 */
    bl .-5620                                    /* 313D94  bl 0x3127a0 */
    clrlwi r23,r8,20                             /* 313D98  clrlwi r23,r8,20 */
    bc 12,2,.+188                                /* 313D9C  beq 0x313e58 */
    cmplwi r23,3328                              /* 313DA0  cmplwi r23,3328 */
    mr r9,r8                                     /* 313DA4  mr r9,r8 */
    mr r8,r31                                    /* 313DA8  mr r8,r31 */
    bc 4,1,.+36                                  /* 313DAC  ble 0x313dd0 */
    addi r27,r27,4096                            /* 313DB0  addi r27,r27,4096 */
    addi r29,r1,800                              /* 313DB4  addi r29,r1,800 */
    bl .-5656                                    /* 313DB8  bl 0x3127a0 */
    bc 12,2,.+156                                /* 313DBC  beq 0x313e58 */
    addi r31,r31,-4096                           /* 313DC0  addi r31,r31,-4096 */
    xor r23,r8,r31                               /* 313DC4  xor r23,r8,r31 */
    rlwinm. r23,r23,0,25,22                      /* 313DC8  rlwinm. r23,r23,0,25,22 */
    bc 4,2,.+140                                 /* 313DCC  bne 0x313e58 */
    clrlwi r23,r31,30                            /* 313DD0  clrlwi r23,r31,30 */
    cmpwi r23,3                                  /* 313DD4  cmpwi r23,3 */
    rlwimi r8,r9,0,20,31                         /* 313DD8  rlwimi r8,r9,0,20,31 */
    bc 12,2,.+124                                /* 313DDC  beq 0x313e58 */
    lwz r23,3908(r1)                             /* 313DE0  lwz r23,3908(r1) */
    addi r23,r23,1                               /* 313DE4  addi r23,r23,1 */
    stw r23,3908(r1)                             /* 313DE8  stw r23,3908(r1) */
    lmw r14,56(r1)                               /* 313DEC  lmw r14,56(r1) */
    stw r8,860(r1)                               /* 313DF0  stw r8,860(r1) */
    lwz r8,848(r1)                               /* 313DF4  lwz r8,848(r1) */
    stw r9,848(r1)                               /* 313DF8  stw r9,848(r1) */
    stw r8,856(r1)                               /* 313DFC  stw r8,856(r1) */
    lwz r9,860(r1)                               /* 313E00  lwz r9,860(r1) */
    lwz r8,852(r1)                               /* 313E04  lwz r8,852(r1) */
    stw r9,852(r1)                               /* 313E08  stw r9,852(r1) */
    stw r8,860(r1)                               /* 313E0C  stw r8,860(r1) */
    lwz r9,848(r1)                               /* 313E10  lwz r9,848(r1) */
    lwz r8,840(r1)                               /* 313E14  lwz r8,840(r1) */
    stw r9,840(r1)                               /* 313E18  stw r9,840(r1) */
    stw r8,848(r1)                               /* 313E1C  stw r8,848(r1) */
    lwz r9,852(r1)                               /* 313E20  lwz r9,852(r1) */
    lwz r8,844(r1)                               /* 313E24  lwz r8,844(r1) */
    stw r9,844(r1)                               /* 313E28  stw r9,844(r1) */
    stw r8,852(r1)                               /* 313E2C  stw r8,852(r1) */
    lwz r9,840(r1)                               /* 313E30  lwz r9,840(r1) */
    lwz r8,832(r1)                               /* 313E34  lwz r8,832(r1) */
    stw r9,832(r1)                               /* 313E38  stw r9,832(r1) */
    stw r9,1460(r1)                              /* 313E3C  stw r9,1460(r1) */
    stw r8,840(r1)                               /* 313E40  stw r8,840(r1) */
    lwz r9,844(r1)                               /* 313E44  lwz r9,844(r1) */
    lwz r8,836(r1)                               /* 313E48  lwz r8,836(r1) */
    stw r9,836(r1)                               /* 313E4C  stw r9,836(r1) */
    stw r8,844(r1)                               /* 313E50  stw r8,844(r1) */
    b .-280                                      /* 313E54  b 0x313d3c */
    lmw r14,56(r1)                               /* 313E58  lmw r14,56(r1) */
    li r8,2                                      /* 313E5C  li r8,2 */
    b .-4932                                     /* 313E60  b 0x312b1c */
    b .+28                                       /* 313E64  b 0x313e80 */
    nop                                          /* 313E68  nop */
    nop                                          /* 313E6C  nop */
    nop                                          /* 313E70  nop */
    nop                                          /* 313E74  nop */
    nop                                          /* 313E78  nop */
    nop                                          /* 313E7C  nop */
    stmw r14,56(r1)                              /* 313E80  stmw r14,56(r1) */
    xoris r8,r3,18273                            /* 313E84  xoris r8,r3,18273 */
    cmplwi r8,29305                              /* 313E88  cmplwi r8,29305 */
    bc 4,2,.+32                                  /* 313E8C  bne 0x313eac */
    xoris r8,r4,1285                             /* 313E90  xoris r8,r4,1285 */
    cmplwi r8,6486                               /* 313E94  cmplwi r8,6486 */
    bc 4,2,.+20                                  /* 313E98  bne 0x313eac */
    andc r11,r11,r5                              /* 313E9C  andc r11,r11,r5 */
    lwz r8,316(r6)                               /* 313EA0  lwz r8,316(r6) */
    or r11,r11,r8                                /* 313EA4  or r11,r11,r8 */
    b .-4536                                     /* 313EA8  b 0x312cf0 */
    lwz r26, 0x630(r1)                         /* 313EAC  lwz r26, 0x630(r1) */
    lwz r25, 0x64c(r1)                         /* 313EB0  lwz r25, 0x64c(r1) */
    lwz r18, 0x684(r1)                         /* 313EB4  lwz r18, 0x684(r1) */
    mfxer r17                                  /* 313EB8  mfxer r17 */
    addi r23, r25, 0xdcc                       /* 313EBC  addi r23, r25, 0xdcc */
    addi r8, r1, 0x360                         /* 313EC0  addi r8, r1, 0x360 */
    li r22, 0x240                              /* 313EC4  li r22, 0x240 */
    addic. r22, r22, -4                        /* 313EC8  addic. r22, r22, -4 */
    stwx r23, r8, r22                          /* 313ECC  stwx r23, r8, r22 */
    bc 4,2,.-8                                 /* 313ED0  bne 0x313ec8 */
    addi r9, r1, 0x360                         /* 313ED4  addi r9, r1, 0x360 */
    mtspr 0x113, r9                            /* 313ED8  mtspr 0x113, r9 */
    addi r8, r1, 0x420                         /* 313EDC  addi r8, r1, 0x420 */
    addi r23, r25, 0xdcc                       /* 313EE0  addi r23, r25, 0xdcc */
    stw r23, 4(r9)                             /* 313EE4  stw r23, 4(r9) */
    stw r23, 4(r8)                             /* 313EE8  stw r23, 4(r8) */
    addi r23, r25, 0x21a8                      /* 313EEC  addi r23, r25, 0x21a8 */
    stw r23, 8(r9)                             /* 313EF0  stw r23, 8(r9) */
    stw r23, 8(r8)                             /* 313EF4  stw r23, 8(r8) */
    addi r23, r25, 0x10c0                      /* 313EF8  addi r23, r25, 0x10c0 */
    stw r23, 0xc(r9)                           /* 313EFC  stw r23, 0xc(r9) */
    stw r23, 0xc(r8)                           /* 313F00  stw r23, 0xc(r8) */
    addi r23, r25, 0x20e4                      /* 313F04  addi r23, r25, 0x20e4 */
    stw r23, 0x10(r9)                          /* 313F08  stw r23, 0x10(r9) */
    stw r23, 0x10(r8)                          /* 313F0C  stw r23, 0x10(r8) */
    lwz r23, 0x5b0(r1)                         /* 313F10  lwz r23, 0x5b0(r1) */
    stw r23, 0x14(r9)                          /* 313F14  stw r23, 0x14(r9) */
    addi r23, r25, 0x43c0                      /* 313F18  addi r23, r25, 0x43c0 */
    stw r23, 0x14(r8)                          /* 313F1C  stw r23, 0x14(r8) */
    addi r23, r25, 0x11c0                      /* 313F20  addi r23, r25, 0x11c0 */
    stw r23, 0x18(r9)                          /* 313F24  stw r23, 0x18(r9) */
    stw r23, 0x18(r8)                          /* 313F28  stw r23, 0x18(r8) */
    addi r23, r25, Kernel_ProgramException-PPC_NANOKERNEL /* 313F2C  addi r23, r25, 0x43c0 */
    stw r23, 0x1c(r9)                          /* 313F30  stw r23, 0x1c(r9) */
    stw r23, 0x1c(r8)                          /* 313F34  stw r23, 0x1c(r8) */
    addi r23, r25, 0x2e40                      /* 313F38  addi r23, r25, 0x2e40 */
    stw r23, 0x20(r9)                          /* 313F3C  stw r23, 0x20(r9) */
    stw r23, 0x20(r8)                          /* 313F40  stw r23, 0x20(r8) */
    addi r23, r25, 0x1000                      /* 313F44  addi r23, r25, 0x1000 */
    stw r23, 0x24(r9)                          /* 313F48  stw r23, 0x24(r9) */
    addi r23, r25, 0x1088                      /* 313F4C  addi r23, r25, 0x1088 */
    stw r23, 0x24(r8)                          /* 313F50  stw r23, 0x24(r8) */
    addi r23, r25, 0x44e0                      /* 313F54  addi r23, r25, 0x44e0 */
    stw r23, 0x30(r9)                          /* 313F58  stw r23, 0x30(r9) */
    stw r23, 0x30(r8)                          /* 313F5C  stw r23, 0x30(r8) */
    addi r23, r25, 0x3d00                      /* 313F60  addi r23, r25, 0x3d00 */
    stw r23, 0x3c(r9)                          /* 313F64  stw r23, 0x3c(r9) */
    stw r23, 0x3c(r8)                          /* 313F68  stw r23, 0x3c(r8) */
    addi r23, r25, 0x4580                      /* 313F6C  addi r23, r25, 0x4580 */
    stw r23, 0x34(r9)                          /* 313F70  stw r23, 0x34(r9) */
    stw r23, 0x34(r8)                          /* 313F74  stw r23, 0x34(r8) */
    stw r23, 0x80(r9)                          /* 313F78  stw r23, 0x80(r9) */
    stw r23, 0x80(r8)                          /* 313F7C  stw r23, 0x80(r8) */
    addi r8, r1, 0x4e0                         /* 313F80  addi r8, r1, 0x4e0 */
    addi r23, r25, 0x1cf4                      /* 313F84  addi r23, r25, 0x1cf4 */
    stw r23, 8(r8)                             /* 313F88  stw r23, 8(r8) */
    addi r23, r25, 0x1c0c                      /* 313F8C  addi r23, r25, 0x1c0c */
    stw r23, 0xc(r8)                           /* 313F90  stw r23, 0xc(r8) */
    addi r23, r25, 0x4348                      /* 313F94  addi r23, r25, 0x4348 */
    addi r8, r1, 0x5f0                         /* 313F98  addi r8, r1, 0x5f0 */
    li r22, 0x40                               /* 313F9C  li r22, 0x40 */
    addic. r22, r22, -4                        /* 313FA0  addic. r22, r22, -4 */
    stwx r23, r8, r22                          /* 313FA4  stwx r23, r8, r22 */
    bc 4,2,.-8                                 /* 313FA8  bne 0x313fa0 */
    addi r23, r25, 0x2a18                      /* 313FAC  addi r23, r25, 0x2a18 */
    stw r23, 0(r8)                             /* 313FB0  stw r23, 0(r8) */
    addi r23, r25, 0x3d20                      /* 313FB4  addi r23, r25, 0x3d20 */
    stw r23, 4(r8)                             /* 313FB8  stw r23, 4(r8) */
    addi r23, r25, 0x3e80                      /* 313FBC  addi r23, r25, 0x3e80 */
    stw r23, 8(r8)                             /* 313FC0  stw r23, 8(r8) */
    addi r23, r25, 0x45c0                      /* 313FC4  addi r23, r25, 0x45c0 */
    stw r23, 0xc(r8)                           /* 313FC8  stw r23, 0xc(r8) */
    addi r23, r25, 0x4300                      /* 313FCC  addi r23, r25, 0x4300 */
    stw r23, 0x10(r8)                          /* 313FD0  stw r23, 0x10(r8) */
    addi r23, r25, Kernel_PowerDispatch-PPC_NANOKERNEL /* 313FD4  addi r23, r25, 0x5440 */
    stw r23, 0x14(r8)                          /* 313FD8  stw r23, 0x14(r8) */
    addi r23, r25, 0x5d20                      /* 313FDC  addi r23, r25, 0x5d20 */
    stw r23, 0x18(r8)                          /* 313FE0  stw r23, 0x18(r8) */
    addi r23, r25, 0x5f6c                      /* 313FE4  addi r23, r25, 0x5f6c */
    stw r23, 0x1c(r8)                          /* 313FE8  stw r23, 0x1c(r8) */
    addi r23, r25, 0x4348                      /* 313FEC  addi r23, r25, 0x4348 */
    stw r23, 0x3c(r8)                          /* 313FF0  stw r23, 0x3c(r8) */
    mfpvr r23                                  /* 313FF4  mfpvr r23 */
    srwi r23, r23, 0x10                        /* 313FF8  srwi r23, r23, 0x10 */
    cmplwi r23, 0xf                            /* 313FFC  cmplwi r23, 0xf */
    bc 4,1,.+8                                 /* 314000  ble 0x314008 */
    li r23, 0                                  /* 314004  li r23, 0 */
    add r8, r25, r23                           /* 314008  add r8, r25, r23 */
    lbz r23, 0xb8c(r8)                         /* 31400C  lbz r23, 0xb8c(r8) */
    stb r23, 0x6b8(r1)                         /* 314010  stb r23, 0x6b8(r1) */
    lbz r23, 0xb9c(r8)                         /* 314014  lbz r23, 0xb9c(r8) */
    stb r23, 0x6b9(r1)                         /* 314018  stb r23, 0x6b9(r1) */
    mfpvr r23                                  /* 31401C  mfpvr r23 */
    srwi r23, r23, 0x10                        /* 314020  srwi r23, r23, 0x10 */
    slwi r23, r23, 2                           /* 314024  slwi r23, r23, 2 */
    add r8, r25, r23                           /* 314028  add r8, r25, r23 */
    lwz r23, 0xbac(r8)                         /* 31402C  lwz r23, 0xbac(r8) */
    stw r23, 0xfa8(r1)                         /* 314030  stw r23, 0xfa8(r1) */
    li r23, -1                                 /* 314034  li r23, -1 */
    stw r23, 0x340(r1)                         /* 314038  stw r23, 0x340(r1) */
    stw r23, 0x348(r1)                         /* 31403C  stw r23, 0x348(r1) */
    stw r23, 0x350(r1)                         /* 314040  stw r23, 0x350(r1) */
    stw r23, 0x358(r1)                         /* 314044  stw r23, 0x358(r1) */
    mfspr r8, 0x19                             /* 314048  mfspr r8, 0x19 */
    rlwinm r22, r8, 0x10, 7, 0xf               /* 31404C  rlwinm r22, r8, 0x10, 7, 0xf */
    rlwinm r8, r8, 0, 0, 0xf                   /* 314050  rlwinm r8, r8, 0, 0, 0xf */
    ori r22, r22, 0xffc0                       /* 314054  ori r22, r22, 0xffc0 */
    stw r8, 0x6a4(r1)                          /* 314058  stw r8, 0x6a4(r1) */
    stw r22, 0x6a0(r1)                         /* 31405C  stw r22, 0x6a0(r1) */
    li r23, 0                                  /* 314060  li r23, 0 */
    addi r22, r22, 0x40                        /* 314064  addi r22, r22, 0x40 */
    stw r23, 0x91c(r1)                         /* 314068  stw r23, 0x91c(r1) */
    addic. r22, r22, -4                        /* 31406C  addic. r22, r22, -4 */
    stwx r23, r8, r22                          /* 314070  stwx r23, r8, r22 */
    bc 12,1,.-8                                /* 314074  bgt 0x31406c */
    bl .-6064                                  /* 314078  bl 0x3128c8 */
    lwz r9, 0xbc(r26)                          /* 31407C  lwz r9, 0xbc(r26) */
    lwz r22, 0xb8(r26)                         /* 314080  lwz r22, 0xb8(r26) */
    add r9, r9, r26                            /* 314084  add r9, r9, r26 */
    addi r22, r22, -4                          /* 314088  addi r22, r22, -4 */
    lwzx r21, r9, r22                          /* 31408C  lwzx r21, r9, r22 */
    andi. r23, r21, 0xa00                      /* 314090  andi. r23, r21, 0xa00 */
    cmpwi r23, 0x200                           /* 314094  cmpwi r23, 0x200 */
    bc 4,2,.+12                                /* 314098  bne 0x3140a4 */
    rlwinm r21, r21, 0, 0x17, 0x15             /* 31409C  rlwinm r21, r21, 0, 0x17, 0x15 */
    add r21, r21, r26                          /* 3140A0  add r21, r21, r26 */
    stwx r21, r18, r22                         /* 3140A4  stwx r21, r18, r22 */
    addic. r22, r22, -4                        /* 3140A8  addic. r22, r22, -4 */
    lwzx r20, r9, r22                          /* 3140AC  lwzx r20, r9, r22 */
    stwx r20, r18, r22                         /* 3140B0  stwx r20, r18, r22 */
    bc 12,1,.-44                               /* 3140B4  bgt 0x314088 */
    lwz r8, 0xc0(r26)                          /* 3140B8  lwz r8, 0xc0(r26) */
    add r8, r18, r8                            /* 3140BC  add r8, r18, r8 */
    lwz r23, 4(r8)                             /* 3140C0  lwz r23, 4(r8) */
    rlwimi r23, r1, 0, 0, 0x13                 /* 3140C4  rlwimi r23, r1, 0, 0, 0x13 */
    stw r23, 4(r8)                             /* 3140C8  stw r23, 4(r8) */
    lwz r8, 0xc4(r26)                          /* 3140CC  lwz r8, 0xc4(r26) */
    add r8, r18, r8                            /* 3140D0  add r8, r18, r8 */
    lwz r23, 4(r8)                             /* 3140D4  lwz r23, 4(r8) */
    rlwimi r23, r1, 0, 0, 0x13                 /* 3140D8  rlwimi r23, r1, 0, 0, 0x13 */
    stw r23, 4(r8)                             /* 3140DC  stw r23, 4(r8) */
    lwz r19, 0x634(r1)                         /* 3140E0  lwz r19, 0x634(r1) */
    lwz r8, 0xc8(r26)                          /* 3140E4  lwz r8, 0xc8(r26) */
    add r8, r18, r8                            /* 3140E8  add r8, r18, r8 */
    lwz r23, 4(r8)                             /* 3140EC  lwz r23, 4(r8) */
    rlwimi r23, r19, 0, 0, 0x13                /* 3140F0  rlwimi r23, r19, 0, 0, 0x13 */
    stw r23, 4(r8)                             /* 3140F4  stw r23, 4(r8) */
    addi r9, r26, 0xc8                         /* 3140F8  addi r9, r26, 0xc8 */
    addi r8, r1, 0x7c                          /* 3140FC  addi r8, r1, 0x7c */
    li r22, 0x200                              /* 314100  li r22, 0x200 */
    lwzu r23, 4(r9)                            /* 314104  lwzu r23, 4(r9) */
    addic. r22, r22, -8                        /* 314108  addic. r22, r22, -8 */
    add r23, r18, r23                          /* 31410C  add r23, r18, r23 */
    stwu r23, 4(r8)                            /* 314110  stwu r23, 4(r8) */
    lwzu r23, 4(r9)                            /* 314114  lwzu r23, 4(r9) */
    stwu r23, 4(r8)                            /* 314118  stwu r23, 4(r8) */
    bc 12,1,.-24                               /* 31411C  bgt 0x314104 */
    addi r9, r26, 0x2c8                        /* 314120  addi r9, r26, 0x2c8 */
    addi r8, r1, 0x27c                         /* 314124  addi r8, r1, 0x27c */
    li r22, 0x80                               /* 314128  li r22, 0x80 */
    lwzu r20, 4(r9)                            /* 31412C  lwzu r20, 4(r9) */
    lwzu r21, 4(r9)                            /* 314130  lwzu r21, 4(r9) */
    stwu r20, 4(r8)                            /* 314134  stwu r20, 4(r8) */
    rlwinm r23, r21, 0, 0x17, 0x15             /* 314138  rlwinm r23, r21, 0, 0x17, 0x15 */
    cmpw r21, r23                              /* 31413C  cmpw r21, r23 */
    bc 12,2,.+8                                /* 314140  beq 0x314148 */
    add r21, r23, r26                          /* 314144  add r21, r23, r26 */
    addic. r22, r22, -8                        /* 314148  addic. r22, r22, -8 */
    stwu r21, 4(r8)                            /* 31414C  stwu r21, 4(r8) */
    bc 12,1,.-36                               /* 314150  bgt 0x31412c */
    addi r23, r1, 0x80                         /* 314154  addi r23, r1, 0x80 */
    stw r23, 0x5c8(r1)                         /* 314158  stw r23, 0x5c8(r1) */
    lwz r23, 0x34c(r26)                        /* 31415C  lwz r23, 0x34c(r26) */
    stw r23, 0x5cc(r1)                         /* 314160  stw r23, 0x5cc(r1) */
    addi r23, r1, 0x100                        /* 314164  addi r23, r1, 0x100 */
    stw r23, 0x5d0(r1)                         /* 314168  stw r23, 0x5d0(r1) */
    lwz r23, 0x350(r26)                        /* 31416C  lwz r23, 0x350(r26) */
    stw r23, 0x5d4(r1)                         /* 314170  stw r23, 0x5d4(r1) */
    addi r23, r1, 0x180                        /* 314174  addi r23, r1, 0x180 */
    stw r23, 0x5d8(r1)                         /* 314178  stw r23, 0x5d8(r1) */
    lwz r23, 0x354(r26)                        /* 31417C  lwz r23, 0x354(r26) */
    stw r23, 0x5dc(r1)                         /* 314180  stw r23, 0x5dc(r1) */
    addi r23, r1, 0x200                        /* 314184  addi r23, r1, 0x200 */
    stw r23, 0x5e0(r1)                         /* 314188  stw r23, 0x5e0(r1) */
    lwz r23, 0x358(r26)                        /* 31418C  lwz r23, 0x358(r26) */
    stw r23, 0x5e4(r1)                         /* 314190  stw r23, 0x5e4(r1) */
    li r22, 0                                  /* 314194  li r22, 0 */
    addi r19, r1, 0x78                         /* 314198  addi r19, r1, 0x78 */
    lwzu r8, 8(r19)                            /* 31419C  lwzu r8, 8(r19) */
    lwz r30, 0(r8)                             /* 3141A0  lwz r30, 0(r8) */
    lwz r31, 4(r8)                             /* 3141A4  lwz r31, 4(r8) */
    cmplwi cr7, r30, 0xffff                    /* 3141A8  cmplwi cr7, r30, 0xffff */
    rlwinm. r31, r31, 0, 0x14, 0x15            /* 3141AC  rlwinm. r31, r31, 0, 0x14, 0x15 */
    bc 12,29,.+20                              /* 3141B0  bgt 0x3141c4 */
    bc 12,2,.+16                               /* 3141B4  beq 0x3141c4 */
    add r22, r22, r30                          /* 3141B8  add r22, r22, r30 */
    addi r22, r22, 1                           /* 3141BC  addi r22, r22, 1 */
    bc 12,30,.-36                              /* 3141C0  beq 0x31419c */
    stw r22, 0x6b4(r1)                         /* 3141C4  stw r22, 0x6b4(r1) */
    lwz r21, 0x638(r1)                         /* 3141C8  lwz r21, 0x638(r1) */
    lwz r20, 0x63c(r1)                         /* 3141CC  lwz r20, 0x63c(r1) */
    addi r29, r21, -4                          /* 3141D0  addi r29, r21, -4 */
    addi r19, r1, 0xc48                        /* 3141D4  addi r19, r1, 0xc48 */
    lwz r23, 0x688(r1)                         /* 3141D8  lwz r23, 0x688(r1) */
    li r30, 1                                  /* 3141DC  li r30, 1 */
    rlwimi r30, r23, 1, 0x19, 0x19             /* 3141E0  rlwimi r30, r23, 1, 0x19, 0x19 */
    rlwimi r30, r23, 0x1f, 0x1a, 0x1a          /* 3141E4  rlwimi r30, r23, 0x1f, 0x1a, 0x1a */
    xori r30, r30, 0x20                        /* 3141E8  xori r30, r30, 0x20 */
    rlwimi r30, r23, 0x1d, 0x1b, 0x1b          /* 3141EC  rlwimi r30, r23, 0x1d, 0x1b, 0x1b */
    rlwimi r30, r23, 0x1b, 0x1c, 0x1c          /* 3141F0  rlwimi r30, r23, 0x1b, 0x1c, 0x1c */
    li r23, 0x1a                               /* 3141F4  li r23, 0x1a */
    addic. r23, r23, -1                        /* 3141F8  addic. r23, r23, -1 */
    bc 12,0,.+56                               /* 3141FC  blt 0x314234 */
    lwzu r31, 8(r19)                           /* 314200  lwzu r31, 8(r19) */
    lwz r22, 4(r19)                            /* 314204  lwz r22, 4(r19) */
    or r31, r31, r30                           /* 314208  or r31, r31, r30 */
    cmplwi r22, 0x1000                         /* 31420C  cmplwi r22, 0x1000 */
    cmplw cr6, r31, r21                        /* 314210  cmplw cr6, r31, r21 */
    cmplw cr7, r31, r20                        /* 314214  cmplw cr7, r31, r20 */
    addi r22, r22, -0x1000                     /* 314218  addi r22, r22, -0x1000 */
    bc 12,0,.-36                               /* 31421C  blt 0x3141f8 */
    bc 12,24,.+8                               /* 314220  blt 0x314228 */
    bc 12,28,.+8                               /* 314224  blt 0x31422c */
    stwu r31, 4(r29)                           /* 314228  stwu r31, 4(r29) */
    addi r31, r31, 0x1000                      /* 31422C  addi r31, r31, 0x1000 */
    b .-36                                     /* 314230  b 0x31420c */
    lwz r8, 0x6b4(r1)                          /* 314234  lwz r8, 0x6b4(r1) */
    subf r22, r21, r29                         /* 314238  subf r22, r21, r29 */
    slwi r8, r8, 2                             /* 31423C  slwi r8, r8, 2 */
    cmplw r22, r8                              /* 314240  cmplw r22, r8 */
    bc 12,0,.+8                                /* 314244  blt 0x31424c */
    addi r22, r8, -4                           /* 314248  addi r22, r8, -4 */
    li r30, 0                                  /* 31424C  li r30, 0 */
    addi r19, r22, 4                           /* 314250  addi r19, r22, 4 */
    slwi r19, r19, 0xa                         /* 314254  slwi r19, r19, 0xa */
    ori r30, r30, 0xffff                       /* 314258  ori r30, r30, 0xffff */
    stw r19, 0xc24(r1)                         /* 31425C  stw r19, 0xc24(r1) */
    srwi r22, r22, 2                           /* 314260  srwi r22, r22, 2 */
    stw r19, 0xc28(r1)                         /* 314264  stw r19, 0xc28(r1) */
    srwi r19, r19, 0xc                         /* 314268  srwi r19, r19, 0xc */
    stw r19, 0x6a8(r1)                         /* 31426C  stw r19, 0x6a8(r1) */
    stw r19, 0x6ac(r1)                         /* 314270  stw r19, 0x6ac(r1) */
    addi r29, r1, 0x6bc                        /* 314274  addi r29, r1, 0x6bc */
    addi r19, r1, 0x78                         /* 314278  addi r19, r1, 0x78 */
    stw r21, 0x6b0(r1)                         /* 31427C  stw r21, 0x6b0(r1) */
    cmplwi r22, 0xffff                         /* 314280  cmplwi r22, 0xffff */
    lwzu r8, 8(r19)                            /* 314284  lwzu r8, 8(r19) */
    rotlwi r31, r21, 0xa                       /* 314288  rotlwi r31, r21, 0xa */
    ori r31, r31, 0xc00                        /* 31428C  ori r31, r31, 0xc00 */
    stw r30, 0(r8)                             /* 314290  stw r30, 0(r8) */
    stw r31, 4(r8)                             /* 314294  stw r31, 4(r8) */
    stwu r21, 4(r29)                           /* 314298  stwu r21, 4(r29) */
    addis r21, r21, 4                          /* 31429C  addis r21, r21, 4 */
    addis r22, r22, -1                         /* 3142A0  addis r22, r22, -1 */
    bc 12,1,.-36                               /* 3142A4  bgt 0x314280 */
    sth r22, 2(r8)                             /* 3142A8  sth r22, 2(r8) */
    addi r29, r1, 0x5e0                        /* 3142AC  addi r29, r1, 0x5e0 */
    bl .-7496                                  /* 3142B0  bl 0x312568 */
    lwz r27, 0x630(r1)                         /* 3142B4  lwz r27, 0x630(r1) */
    lwz r27, 0x94(r27)                         /* 3142B8  lwz r27, 0x94(r27) */
    bl .-8456                                  /* 3142BC  bl 0x3121b4 */
    lwz r27, 0x630(r1)                         /* 3142C0  lwz r27, 0x630(r1) */
    lwz r27, 0xa0(r27)                         /* 3142C4  lwz r27, 0xa0(r27) */
    bl .-8468                                  /* 3142C8  bl 0x3121b4 */
    lwz r27, 0x630(r1)                         /* 3142CC  lwz r27, 0x630(r1) */
    lwz r27, 0xa4(r27)                         /* 3142D0  lwz r27, 0xa4(r27) */
    bl .-8480                                  /* 3142D4  bl 0x3121b4 */
    bl .-4336                                  /* 3142D8  bl 0x3131e8 */
    mtxer r17                                  /* 3142DC  mtxer r17 */
    lmw r14, 0x38(r1)                          /* 3142E0  lmw r14, 0x38(r1) */
    b .+28                                     /* 3142E4  b 0x314300 */
    b .+24                                       /* 3142E8  b 0x314300 */
    nop                                          /* 3142EC  nop */
    nop                                          /* 3142F0  nop */
    nop                                          /* 3142F4  nop */
    nop                                          /* 3142F8  nop */
    nop                                          /* 3142FC  nop */
    mtspr 0x112, r12                           /* 314300  mtspr 0x112, r12 */
    mtspr 0x1a, r10                            /* 314304  mtspr 0x1a, r10 */
    mtspr 0x1b, r11                            /* 314308  mtspr 0x1b, r11 */
    mtcrf 0xff, r13                            /* 31430C  mtcrf 0xff, r13 */
    lwz r10, 0x154(r6)                         /* 314310  lwz r10, 0x154(r6) */
    lwz r11, 0x15c(r6)                         /* 314314  lwz r11, 0x15c(r6) */
    lwz r12, 0x164(r6)                         /* 314318  lwz r12, 0x164(r6) */
    lwz r13, 0x16c(r6)                         /* 31431C  lwz r13, 0x16c(r6) */
    lwz r7, 0x13c(r6)                          /* 314320  lwz r7, 0x13c(r6) */
    lwz r8, 4(r1)                              /* 314324  lwz r8, 4(r1) */
    mfspr r9, 0x113                            /* 314328  mfspr r9, 0x113 */
    lwz r9, 0x14(r9)                           /* 31432C  lwz r9, 0x14(r9) */
    mtspr 0x111, r8                            /* 314330  mtspr 0x111, r8 */
    mtlr r9                                    /* 314334  mtlr r9 */
    lwz r8, 0x144(r6)                          /* 314338  lwz r8, 0x144(r6) */
    lwz r9, 0x14c(r6)                          /* 31433C  lwz r9, 0x14c(r6) */
    lwz r6, 0x18(r1)                           /* 314340  lwz r6, 0x18(r1) */
    blrl                                         /* 314344  blrl */
    stw r0, 0(r1)                              /* 314348  stw r0, 0(r1) */
    stw r2, 8(r1)                              /* 31434C  stw r2, 8(r1) */
    stw r3, 0xc(r1)                            /* 314350  stw r3, 0xc(r1) */
    stw r4, 0x10(r1)                           /* 314354  stw r4, 0x10(r1) */
    stw r5, 0x14(r1)                           /* 314358  stw r5, 0x14(r1) */
    lwz r8, 0x13c(r6)                          /* 31435C  lwz r8, 0x13c(r6) */
    lwz r9, 0x144(r6)                          /* 314360  lwz r9, 0x144(r6) */
    stw r8, 0x1c(r1)                           /* 314364  stw r8, 0x1c(r1) */
    stw r9, 0x20(r1)                           /* 314368  stw r9, 0x20(r1) */
    lwz r8, 0x14c(r6)                          /* 31436C  lwz r8, 0x14c(r6) */
    lwz r9, 0x154(r6)                          /* 314370  lwz r9, 0x154(r6) */
    stw r8, 0x24(r1)                           /* 314374  stw r8, 0x24(r1) */
    stw r9, 0x28(r1)                           /* 314378  stw r9, 0x28(r1) */
    lwz r8, 0x15c(r6)                          /* 31437C  lwz r8, 0x15c(r6) */
    lwz r9, 0x164(r6)                          /* 314380  lwz r9, 0x164(r6) */
    stw r8, 0x2c(r1)                           /* 314384  stw r8, 0x2c(r1) */
    stw r9, 0x30(r1)                           /* 314388  stw r9, 0x30(r1) */
    lwz r8, 0x16c(r6)                          /* 31438C  lwz r8, 0x16c(r6) */
    stw r8, 0x34(r1)                           /* 314390  stw r8, 0x34(r1) */
    stmw r14, 0x38(r1)                         /* 314394  stmw r14, 0x38(r1) */
    bl .-13772                                 /* 314398  bl 0x310dcc */
    b .+36                                     /* 31439C  b 0x3143c0 */
    nop                                          /* 3143A0  nop */
    nop                                          /* 3143A4  nop */
    nop                                          /* 3143A8  nop */
    nop                                          /* 3143AC  nop */
    nop                                          /* 3143B0  nop */
    nop                                          /* 3143B4  nop */
    nop                                          /* 3143B8  nop */
    nop                                          /* 3143BC  nop */
Kernel_ProgramException:
    mfspr r1, 0x110                            /* 3143C0  mfspr r1, 0x110 */
    stw r6, 0x18(r1)                           /* 3143C4  stw r6, 0x18(r1) */
    mfspr r6, 0x111                            /* 3143C8  mfspr r6, 0x111 */
    stw r6, 4(r1)                              /* 3143CC  stw r6, 4(r1) */
    lwz r6, 0x65c(r1)                          /* 3143D0  lwz r6, 0x65c(r1) */
    stw r7, 0x13c(r6)                          /* 3143D4  stw r7, 0x13c(r6) */
    stw r8, 0x144(r6)                          /* 3143D8  stw r8, 0x144(r6) */
    stw r9, 0x14c(r6)                          /* 3143DC  stw r9, 0x14c(r6) */
    stw r10, 0x154(r6)                         /* 3143E0  stw r10, 0x154(r6) */
    stw r11, 0x15c(r6)                         /* 3143E4  stw r11, 0x15c(r6) */
    stw r12, 0x164(r6)                         /* 3143E8  stw r12, 0x164(r6) */
    stw r13, 0x16c(r6)                         /* 3143EC  stw r13, 0x16c(r6) */
    lwz r8, 0x648(r1)                          /* 3143F0  lwz r8, 0x648(r1) */
    mfspr r10, 0x1a                            /* 3143F4  mfspr r10, 0x1a */
    mfcr r13                                   /* 3143F8  mfcr r13 */
    xor. r8, r10, r8                           /* 3143FC  xor. r8, r10, r8 */
    lwz r7, 0x660(r1)                          /* 314400  lwz r7, 0x660(r1) */
    mfspr r12, 0x112                           /* 314404  mfspr r12, 0x112 */
    bc 12,2,.-6664                             /* 314408  beq 0x312a00 */
    rlwimi. r7, r7, 8, 0, 0                    /* 31440C  rlwimi. r7, r7, 8, 0, 0 */
    cmplwi cr7, r8, 0x40                       /* 314410  cmplwi cr7, r8, 0x40 */
    bc 4,0,.+140                               /* 314414  bge 0x3144a0 */
    bc 4,28,.+44                               /* 314418  bge 0x314444 */
    add r8, r8, r1                             /* 31441C  add r8, r8, r1 */
    lwz r11, 0xee0(r8)                         /* 314420  lwz r11, 0xee0(r8) */
    lwz r10, 0x5f0(r8)                         /* 314424  lwz r10, 0x5f0(r8) */
    addi r11, r11, 1                           /* 314428  addi r11, r11, 1 */
    stw r11, 0xee0(r8)                         /* 31442C  stw r11, 0xee0(r8) */
    mtlr r10                                   /* 314430  mtlr r10 */
    mr r10, r12                                /* 314434  mr r10, r12 */
    mfspr r11, 0x1b                            /* 314438  mfspr r11, 0x1b */
    rlwimi r7, r7, 0x1b, 0x1a, 0x1a            /* 31443C  rlwimi r7, r7, 0x1b, 0x1a, 0x1a */
    blr                                        /* 314440  blr */
    mfspr r11, 0x1b                            /* 314444  mfspr r11, 0x1b */
    mtcrf 0x70, r11                            /* 314448  mtcrf 0x70, r11 */
    bc 4,14,.+92                               /* 31444C  bne 0x3144a8 */
    mfmsr r9                                   /* 314450  mfmsr r9 */
    ori r8, r9, 0x10                           /* 314454  ori r8, r9, 0x10 */
    mtmsr r8                                   /* 314458  mtmsr r8 */
    isync                                      /* 31445C  isync  */
    lwz r8, 0(r10)                             /* 314460  lwz r8, 0(r10) */
    mtmsr r9                                   /* 314464  mtmsr r9 */
    isync                                      /* 314468  isync  */
    xoris r8, r8, 0xfff                        /* 31446C  xoris r8, r8, 0xfff */
    cmplwi cr7, r8, 0x10                       /* 314470  cmplwi cr7, r8, 0x10 */
    slwi r8, r8, 2                             /* 314474  slwi r8, r8, 2 */
    bc 4,28,.+60                               /* 314478  bge 0x3144b4 */
    add r8, r8, r1                             /* 31447C  add r8, r8, r1 */
    lwz r9, 0xee0(r8)                          /* 314480  lwz r9, 0xee0(r8) */
    addi r9, r9, 1                             /* 314484  addi r9, r9, 1 */
    stw r9, 0xee0(r8)                          /* 314488  stw r9, 0xee0(r8) */
    lwz r8, 0x5f0(r8)                          /* 31448C  lwz r8, 0x5f0(r8) */
    mtlr r8                                    /* 314490  mtlr r8 */
    addi r10, r10, 4                           /* 314494  addi r10, r10, 4 */
    rlwimi r7, r7, 0x1b, 0x1a, 0x1a            /* 314498  rlwimi r7, r7, 0x1b, 0x1a, 0x1a */
    blr                                        /* 31449C  blr */
    mfspr r11, 0x1b                            /* 3144A0  mfspr r11, 0x1b */
    mtcrf 0x70, r11                            /* 3144A4  mtcrf 0x70, r11 */
    bc 12,12,.-4452                            /* 3144A8  blt 0x313344 */
    bc 13,13,.-4456                            /* 3144AC  bgt 0x313344 */
    bc 12,11,.+20                              /* 3144B0  bso 0x3144c4 */
    rlwinm r8, r11, 0x11, 0x1c, 0x1d           /* 3144B4  rlwinm r8, r11, 0x11, 0x1c, 0x1d */
    addi r8, r8, 0x4b3                         /* 3144B8  addi r8, r8, 0x4b3 */
    rlwnm r8, r8, r8, 0x1c, 0x1f               /* 3144BC  rlwnm r8, r8, r8, 0x1c, 0x1f */
    b .-6564                                   /* 3144C0  b 0x312b1c */
    li r8, 3                                   /* 3144C4  li r8, 3 */
    bc 12,15,.-6572                            /* 3144C8  bso 0x312b1c */
    addi r10, r10, 4                           /* 3144CC  addi r10, r10, 4 */
    rlwimi r7, r7, 0x1b, 0x1a, 0x1a            /* 3144D0  rlwimi r7, r7, 0x1b, 0x1a, 0x1a */
    b .-6584                                   /* 3144D4  b 0x312b1c */
    nop                                          /* 3144D8  nop */
    nop                                          /* 3144DC  nop */
    mfsprg r1,0                                  /* 3144E0  mfsprg r1,0 */
    stw r6,24(r1)                                /* 3144E4  stw r6,24(r1) */
    mfsprg r6,1                                  /* 3144E8  mfsprg r6,1 */
    stw r6,4(r1)                                 /* 3144EC  stw r6,4(r1) */
    lwz r6,1628(r1)                              /* 3144F0  lwz r6,1628(r1) */
    stw r7,316(r6)                               /* 3144F4  stw r7,316(r6) */
    stw r8,324(r6)                               /* 3144F8  stw r8,324(r6) */
    stw r9,332(r6)                               /* 3144FC  stw r9,332(r6) */
    stw r10,340(r6)                              /* 314500  stw r10,340(r6) */
    stw r11,348(r6)                              /* 314504  stw r11,348(r6) */
    stw r12,356(r6)                              /* 314508  stw r12,356(r6) */
    stw r13,364(r6)                              /* 31450C  stw r13,364(r6) */
    lwz r8,1608(r1)                              /* 314510  lwz r8,1608(r1) */
    mfsrr0 r10                                   /* 314514  mfsrr0 r10 */
    mfcr r13                                     /* 314518  mfcr r13 */
    addi r10,r10,-4                              /* 31451C  addi r10,r10,-4 */
    xor. r8,r10,r8                               /* 314520  xor. r8,r10,r8 */
    lwz r7,1632(r1)                              /* 314524  lwz r7,1632(r1) */
    mfsprg r12,2                                 /* 314528  mfsprg r12,2 */
    bc 12,2,.-6956                               /* 31452C  beq 0x312a00 */
    rlwimi. r7,r7,8,0,0                          /* 314530  rlwimi. r7,r7,8,0,0 */
    cmplwi cr7,r8,64                             /* 314534  cmplwi cr7,r8,64 */
    bc 4,0,.+48                                  /* 314538  bge 0x314568 */
    bc 4,28,.+44                                 /* 31453C  bge cr7,0x314568 */
    add r8,r8,r1                                 /* 314540  add r8,r8,r1 */
    lwz r11,3808(r8)                             /* 314544  lwz r11,3808(r8) */
    lwz r10,1520(r8)                             /* 314548  lwz r10,1520(r8) */
    addi r11,r11,1                               /* 31454C  addi r11,r11,1 */
    stw r11,3808(r8)                             /* 314550  stw r11,3808(r8) */
    mtlr r10                                     /* 314554  mtlr r10 */
    mr r10,r12                                   /* 314558  mr r10,r12 */
    mfsrr1 r11                                   /* 31455C  mfsrr1 r11 */
    rlwimi r7,r7,27,26,26                        /* 314560  rlwimi r7,r7,27,26,26 */
    blr                                          /* 314564  blr */
    mfsrr1 r11                                   /* 314568  mfsrr1 r11 */
    mfmsr r8                                     /* 31456C  mfmsr r8 */
    rlwimi r11,r8,0,0,15                         /* 314570  rlwimi r11,r8,0,0,15 */
    li r8,1                                      /* 314574  li r8,1 */
    b .-6748                                     /* 314578  b 0x312b1c */
    nop                                          /* 31457C  nop */
    bl .-6828                                    /* 314580  bl 0x312ad4 */
    li r8,8                                      /* 314584  li r8,8 */
    b .-6764                                     /* 314588  b 0x312b1c */
    b .+20                                       /* 31458C  b 0x3145a0 */
    nop                                          /* 314590  nop */
    nop                                          /* 314594  nop */
    nop                                          /* 314598  nop */
    nop                                          /* 31459C  nop */
    mfsrr0 r1                                    /* 3145A0  mfsrr0 r1 */
    addi r1,r1,4                                 /* 3145A4  addi r1,r1,4 */
    mtsrr0 r1                                    /* 3145A8  mtsrr0 r1 */
    mfsprg r1,2                                  /* 3145AC  mfsprg r1,2 */
    mtlr r1                                      /* 3145B0  mtlr r1 */
    mfsprg r1,1                                  /* 3145B4  mfsprg r1,1 */
    rfi                                          /* 3145B8  rfi */
    nop                                          /* 3145BC  nop */
    addi r9,r1,2332                              /* 3145C0  addi r9,r1,2332 */
    b .+20                                       /* 3145C4  b 0x3145d8 */
    isync                                        /* 3145C8  isync */
    lwz r8,0(r9)                                 /* 3145CC  lwz r8,0(r9) */
    cmpwi r8,0                                   /* 3145D0  cmpwi r8,0 */
    bc 4,2,.-12                                  /* 3145D4  bne 0x3145c8 */
    lwarx r8,0,r9                                /* 3145D8  lwarx r8,0,r9 */
    cmpwi r8,0                                   /* 3145DC  cmpwi r8,0 */
    bc 4,2,.-24                                  /* 3145E0  bne 0x3145c8 */
    li r8,1                                      /* 3145E4  li r8,1 */
    sync                                       /* 3145E8 */
    stwcx. r8,0,r9                               /* 3145EC  stwcx. r8,0,r9 */
    bc 5,2,.-24                                  /* 3145F0  bne 0x3145d8 */
    isync                                        /* 3145F4  isync */
    stw r7,1632(r1)                              /* 3145F8  stw r7,1632(r1) */
    lwz r7,1612(r1)                              /* 3145FC  lwz r7,1612(r1) */
    mfpvr r9                                     /* 314600  mfpvr r9 */
    srwi r9,r9,16                                /* 314604  srwi r9,r9,16 */
    cmpwi cr2,r9,9                               /* 314608  cmpwi cr2,r9,9 */
    bc 12,2,.+8                                  /* 31460C  beq 0x314614 */
    cmpwi cr2,r9,10                              /* 314610  cmpwi cr2,r9,10 */
    cmplwi r3,26                                 /* 314614  cmplwi r3,26 */
    rlwimi r7,r3,1,24,30                         /* 314618  rlwimi r7,r3,1,24,30 */
    lhz r8,17988(r7)                             /* 31461C  lhz r8,17988(r7) */
    lwz r9,1704(r1)                              /* 314620  lwz r9,1704(r1) */
    add r8,r8,r7                                 /* 314624  add r8,r8,r7 */
    mtlr r8                                      /* 314628  mtlr r8 */
    lwz r6,24(r1)                                /* 31462C  lwz r6,24(r1) */
    stw r14,56(r1)                               /* 314630  stw r14,56(r1) */
    stw r15,60(r1)                               /* 314634  stw r15,60(r1) */
    stw r16,64(r1)                               /* 314638  stw r16,64(r1) */
    bltlr                                        /* 31463C  bltlr */
    b .+56                                       /* 314640  b 0x314678 */
NwKernelRequestOffsets:
    .short 0x46b0,0x468a                         /* 314644 */
    .short 0x4688,0x4a0e                         /* 314648 */
    .short 0x4a18,0x49fa                         /* 31464C */
    .short 0x4f54,0x4e8e                         /* 314650 */
    .short 0x4ddc,0x4e02                         /* 314654 */
    .short 0x49b8,0x4662                         /* 314658 */
    .short 0x4930,0x4672                         /* 31465C */
    .short 0x4670,0x466e                         /* 314660 */
    .short 0x466c,0x4a86                         /* 314664 */
    .short 0x4cc8,0x49b6                         /* 314668 */
    .short 0x4ed4,0x4e9a                         /* 31466C */
    .short 0x4a18,0x4e2a                         /* 314670 */
    .short 0x4b30,0x4f6a                         /* 314674 */
    li r3,-1                                     /* 314678  li r3,-1 */
    b .+16                                       /* 31467C  b 0x31468c */
    li r3,0                                      /* 314680  li r3,0 */
    b .+8                                        /* 314684  b 0x31468c */
    li r3,1                                      /* 314688  li r3,1 */
    lwz r14,56(r1)                               /* 31468C  lwz r14,56(r1) */
    lwz r15,60(r1)                               /* 314690  lwz r15,60(r1) */
    lwz r16,64(r1)                               /* 314694  lwz r16,64(r1) */
    lwz r7,1632(r1)                              /* 314698  lwz r7,1632(r1) */
    lwz r6,1628(r1)                              /* 31469C  lwz r6,1628(r1) */
    sync                                       /* 3146A0  continuation */
    li r8,0                                      /* 3146A4  li r8,0 */
    stw r8,2332(r1)                              /* 3146A8  stw r8,2332(r1) */
    b .-6588                                     /* 3146AC  b 0x312cf0 */
    lwz r7,1712(r1)                              /* 3146B0  lwz r7,1712(r1) */
    lwz r8,1728(r1)                              /* 3146B4  lwz r8,1728(r1) */
    cmpw r7,r8                                   /* 3146B8  cmpw r7,r8 */
    bc 4,2,.-52                                  /* 3146BC  bne 0x314688 */
    stw r4,1704(r1)                              /* 3146C0  stw r4,1704(r1) */
    stw r5,1712(r1)                              /* 3146C4  stw r5,1712(r1) */
    lwz r6,1512(r1)                              /* 3146C8  lwz r6,1512(r1) */
    li r5,0                                      /* 3146CC  li r5,0 */
    li r4,0                                      /* 3146D0  li r4,0 */
    lwz r8,0(r6)                                 /* 3146D4  lwz r8,0(r6) */
    addi r6,r6,8                                 /* 3146D8  addi r6,r6,8 */
    lhz r3,0(r8)                                 /* 3146DC  lhz r3,0(r8) */
    lhz r7,2(r8)                                 /* 3146E0  lhz r7,2(r8) */
    lwz r8,4(r8)                                 /* 3146E4  lwz r8,4(r8) */
    addi r7,r7,1                                 /* 3146E8  addi r7,r7,1 */
    cmpwi cr1,r3,0                               /* 3146EC  cmpwi cr1,r3,0 */
    andi. r3,r8,3072                             /* 3146F0  andi. r3,r8,3072 */
    cmpwi r3,3072                                /* 3146F4  cmpwi r3,3072 */
    bc 4,2,.+140                                 /* 3146F8  bne 0x314784 */
    bcl 4,6,.-14640                              /* 3146FC  bnel cr1,0x310dcc */
    rlwinm r15,r8,22,0,29                        /* 314700  rlwinm r15,r8,22,0,29 */
    addi r3,r1,1728                              /* 314704  addi r3,r1,1728 */
    rlwimi r3,r5,2,28,29                         /* 314708  rlwimi r3,r5,2,28,29 */
    stw r15,0(r3)                                /* 31470C  stw r15,0(r3) */
    slwi r3,r5,16                                /* 314710  slwi r3,r5,16 */
    cmpw r3,r4                                   /* 314714  cmpw r3,r4 */
    bcl 4,2,.-14668                              /* 314718  bnel 0x310dcc */
    lwz r16,0(r15)                               /* 31471C  lwz r16,0(r15) */
    addi r7,r7,-1                                /* 314720  addi r7,r7,-1 */
    andi. r3,r16,1                               /* 314724  andi. r3,r16,1 */
    bcl 12,2,.-14684                             /* 314728  beql 0x310dcc */
    andi. r3,r16,2048                            /* 31472C  andi. r3,r16,2048 */
    bc 12,2,.+68                                 /* 314730  beq 0x314774 */
    lwz r14,1700(r1)                             /* 314734  lwz r14,1700(r1) */
    rlwinm r3,r16,23,9,28                        /* 314738  rlwinm r3,r16,23,9,28 */
    lwzux r8,r14,r3                              /* 31473C  lwzux r8,r14,r3 */
    lwz r9,4(r14)                                /* 314740  lwz r9,4(r14) */
    andis. r3,r8,32768                           /* 314744  andis. r3,r8,32768 */
    bcl 12,2,.-14716                             /* 314748  beql 0x310dcc */
    andi. r3,r9,3                                /* 31474C  andi. r3,r9,3 */
    cmpwi r3,0                                   /* 314750  cmpwi r3,0 */
    bcl 12,2,.-14728                             /* 314754  beql 0x310dcc */
    rlwinm r3,r16,17,22,31                       /* 314758  rlwinm r3,r16,17,22,31 */
    rlwimi r3,r8,10,16,21                        /* 31475C  rlwimi r3,r8,10,16,21 */
    rlwimi r3,r8,21,12,15                        /* 314760  rlwimi r3,r8,21,12,15 */
    cmpw r3,r4                                   /* 314764  cmpw r3,r4 */
    bcl 4,2,.-14748                              /* 314768  bnel 0x310dcc */
    bl .+2792                                    /* 31476C  bl 0x315254 */
    bl .+2880                                    /* 314770  bl 0x3152b0 */
    cmpwi r7,0                                   /* 314774  cmpwi r7,0 */
    addi r15,r15,4                               /* 314778  addi r15,r15,4 */
    addi r4,r4,1                                 /* 31477C  addi r4,r4,1 */
    bc 4,2,.-100                                 /* 314780  bne 0x31471c */
    lwz r7,1716(r1)                              /* 314784  lwz r7,1716(r1) */
    addi r5,r5,1                                 /* 314788  addi r5,r5,1 */
    addi r7,r7,-1                                /* 31478C  addi r7,r7,-1 */
    srwi r7,r7,16                                /* 314790  srwi r7,r7,16 */
    cmpw r5,r7                                   /* 314794  cmpw r5,r7 */
    bc 4,1,.-196                                 /* 314798  ble 0x3146d4 */
    lwz r7,1708(r1)                              /* 31479C  lwz r7,1708(r1) */
    cmpw r4,r7                                   /* 3147A0  cmpw r4,r7 */
    bcl 4,2,.-14808                              /* 3147A4  bnel 0x310dcc */
    lwz r5,1712(r1)                              /* 3147A8  lwz r5,1712(r1) */
    lwz r4,1704(r1)                              /* 3147AC  lwz r4,1704(r1) */
    andi. r7,r5,4095                             /* 3147B0  andi. r7,r5,4095 */
    li r3,2                                      /* 3147B4  li r3,2 */
    bc 4,2,.+380                                 /* 3147B8  bne 0x314934 */
    lwz r7,1716(r1)                              /* 3147BC  lwz r7,1716(r1) */
    cmplw r7,r4                                  /* 3147C0  cmplw r7,r4 */
    li r3,3                                      /* 3147C4  li r3,3 */
    bc 12,0,.+364                                /* 3147C8  blt 0x314934 */
    addi r7,r4,1023                              /* 3147CC  addi r7,r4,1023 */
    srwi r6,r7,10                                /* 3147D0  srwi r6,r7,10 */
    srwi r8,r5,12                                /* 3147D4  srwi r8,r5,12 */
    add r8,r8,r6                                 /* 3147D8  add r8,r8,r6 */
    lwz r9,1708(r1)                              /* 3147DC  lwz r9,1708(r1) */
    cmplw r8,r9                                  /* 3147E0  cmplw r8,r9 */
    li r3,4                                      /* 3147E4  li r3,4 */
    bc 12,1,.+332                                /* 3147E8  bgt 0x314934 */
    cmplw r4,r9                                  /* 3147EC  cmplw r4,r9 */
    li r3,5                                      /* 3147F0  li r3,5 */
    bc 12,0,.+320                                /* 3147F4  blt 0x314934 */
    srwi r7,r5,12                                /* 3147F8  srwi r7,r5,12 */
    bl .+3088                                    /* 3147FC  bl 0x31540c */
    stw r9,1712(r1)                              /* 314800  stw r9,1712(r1) */
    mr r15,r9                                    /* 314804  mr r15,r9 */
    srwi r7,r5,12                                /* 314808  srwi r7,r5,12 */
    add r7,r7,r6                                 /* 31480C  add r7,r7,r6 */
    addi r7,r7,-1                                /* 314810  addi r7,r7,-1 */
    bl .+3064                                    /* 314814  bl 0x31540c */
    subf r9,r15,r9                               /* 314818  subf r9,r15,r9 */
    srwi r9,r9,12                                /* 31481C  srwi r9,r9,12 */
    addi r9,r9,1                                 /* 314820  addi r9,r9,1 */
    cmpw r9,r6                                   /* 314824  cmpw r9,r6 */
    li r3,6                                      /* 314828  li r3,6 */
    bc 4,2,.+264                                 /* 31482C  bne 0x314934 */
    stw r4,1704(r1)                              /* 314830  stw r4,1704(r1) */
    slwi r7,r4,12                                /* 314834  slwi r7,r4,12 */
    stw r7,3112(r1)                              /* 314838  stw r7,3112(r1) */
    slwi r7,r4,2                                 /* 31483C  slwi r7,r4,2 */
    li r8,0                                      /* 314840  li r8,0 */
    addi r7,r7,-4                                /* 314844  addi r7,r7,-4 */
    cmpwi r7,0                                   /* 314848  cmpwi r7,0 */
    stwx r8,r15,r7                               /* 31484C  stwx r8,r15,r7 */
    bc 4,2,.-12                                  /* 314850  bne 0x314844 */
    lwz r7,1708(r1)                              /* 314854  lwz r7,1708(r1) */
    slwi r6,r7,2                                 /* 314858  slwi r6,r7,2 */
    addi r6,r6,-4                                /* 31485C  addi r6,r6,-4 */
    srwi r7,r6,2                                 /* 314860  srwi r7,r6,2 */
    bl .+2984                                    /* 314864  bl 0x31540c */
    cmpwi r6,0                                   /* 314868  cmpwi r6,0 */
    ori r16,r9,33                                /* 31486C  ori r16,r9,33 */
    stwx r16,r15,r6                              /* 314870  stwx r16,r15,r6 */
    bc 4,2,.-24                                  /* 314874  bne 0x31485c */
    lwz r15,1712(r1)                             /* 314878  lwz r15,1712(r1) */
    srwi r7,r5,10                                /* 31487C  srwi r7,r5,10 */
    add r15,r15,r7                               /* 314880  add r15,r15,r7 */
    lwz r5,1704(r1)                              /* 314884  lwz r5,1704(r1) */
    lwz r16,0(r15)                               /* 314888  lwz r16,0(r15) */
    andi. r7,r16,1                               /* 31488C  andi. r7,r16,1 */
    bcl 12,2,.-15044                             /* 314890  beql 0x310dcc */
    ori r16,r16,1028                             /* 314894  ori r16,r16,1028 */
    stw r16,0(r15)                               /* 314898  stw r16,0(r15) */
    addi r5,r5,-1024                             /* 31489C  addi r5,r5,-1024 */
    cmpwi r5,0                                   /* 3148A0  cmpwi r5,0 */
    addi r15,r15,4                               /* 3148A4  addi r15,r15,4 */
    bc 12,1,.-32                                 /* 3148A8  bgt 0x314888 */
    lwz r9,1716(r1)                              /* 3148AC  lwz r9,1716(r1) */
    lwz r6,1512(r1)                              /* 3148B0  lwz r6,1512(r1) */
    addi r9,r9,-1                                /* 3148B4  addi r9,r9,-1 */
    li r8,2560                                   /* 3148B8  li r8,2560 */
    ori r7,r8,65535                              /* 3148BC  ori r7,r8,65535 */
    cmplwi r9,65535                              /* 3148C0  cmplwi r9,65535 */
    lwz r3,0(r6)                                 /* 3148C4  lwz r3,0(r6) */
    addi r6,r6,8                                 /* 3148C8  addi r6,r6,8 */
    stw r7,0(r3)                                 /* 3148CC  stw r7,0(r3) */
    stw r8,4(r3)                                 /* 3148D0  stw r8,4(r3) */
    stw r7,8(r3)                                 /* 3148D4  stw r7,8(r3) */
    stw r8,12(r3)                                /* 3148D8  stw r8,12(r3) */
    addis r9,r9,-1                               /* 3148DC  addis r9,r9,-1 */
    bc 12,1,.-32                                 /* 3148E0  bgt 0x3148c0 */
    sth r9,2(r3)                                 /* 3148E4  sth r9,2(r3) */
    sth r9,10(r3)                                /* 3148E8  sth r9,10(r3) */
    lwz r6,1512(r1)                              /* 3148EC  lwz r6,1512(r1) */
    lwz r9,1704(r1)                              /* 3148F0  lwz r9,1704(r1) */
    lwz r15,1712(r1)                             /* 3148F4  lwz r15,1712(r1) */
    lwz r8,0(r6)                                 /* 3148F8  lwz r8,0(r6) */
    lis r7,1                                     /* 3148FC  lis r7,1 */
    srwi. r3,r9,16                               /* 314900  srwi. r3,r9,16 */
    bc 4,2,.+8                                   /* 314904  bne 0x31490c */
    mr r7,r9                                     /* 314908  mr r7,r9 */
    subf. r9,r7,r9                               /* 31490C  subf. r9,r7,r9 */
    addi r7,r7,-1                                /* 314910  addi r7,r7,-1 */
    stw r7,0(r8)                                 /* 314914  stw r7,0(r8) */
    rlwinm r7,r15,10,22,19                       /* 314918  rlwinm r7,r15,10,22,19 */
    ori r7,r7,3072                               /* 31491C  ori r7,r7,3072 */
    stw r7,4(r8)                                 /* 314920  stw r7,4(r8) */
    addis r15,r15,4                              /* 314924  addis r15,r15,4 */
    addi r6,r6,8                                 /* 314928  addi r6,r6,8 */
    bc 4,2,.-52                                  /* 31492C  bne 0x3148f8 */
    b .-688                                      /* 314930  b 0x314680 */
    lwz r7,1708(r1)                              /* 314934  lwz r7,1708(r1) */
    lwz r8,1728(r1)                              /* 314938  lwz r8,1728(r1) */
    stw r7,1704(r1)                              /* 31493C  stw r7,1704(r1) */
    stw r8,1712(r1)                              /* 314940  stw r8,1712(r1) */
    b .-696                                      /* 314944  b 0x31468c */
    bl .+2088                                    /* 314948  bl 0x315170 */
    bc 4,16,.-724                                /* 31494C  bge cr4,0x314678 */
    bc 12,21,.-728                               /* 314950  bgt cr5,0x314678 */
    bc 4,31,.-732                                /* 314954  bns cr7,0x314678 */
    bc 12,25,.-736                               /* 314958  bgt cr6,0x314678 */
    bc 4,26,.-740                                /* 31495C  bne cr6,0x314678 */
    bcl 12,20,.+2292                             /* 314960  bltl cr5,0x315254 */
    bcl 12,20,.+2380                             /* 314964  bltl cr5,0x3152b0 */
    mr r6,r15                                    /* 314968  mr r6,r15 */
    mr r4,r5                                     /* 31496C  mr r4,r5 */
    mr r5,r16                                    /* 314970  mr r5,r16 */
    lwz r9,1704(r1)                              /* 314974  lwz r9,1704(r1) */
    bl .+2040                                    /* 314978  bl 0x315170 */
    bc 4,16,.-772                                /* 31497C  bge cr4,0x314678 */
    bc 12,21,.-776                               /* 314980  bgt cr5,0x314678 */
    bc 4,31,.-780                                /* 314984  bns cr7,0x314678 */
    bc 12,25,.-784                               /* 314988  bgt cr6,0x314678 */
    bc 4,26,.-788                                /* 31498C  bne cr6,0x314678 */
    bcl 12,20,.+2244                             /* 314990  bltl cr5,0x315254 */
    bcl 12,20,.+2332                             /* 314994  bltl cr5,0x3152b0 */
    stw r5,0(r15)                                /* 314998  stw r5,0(r15) */
    stw r16,0(r6)                                /* 31499C  stw r16,0(r6) */
    clrrwi r4,r5,12                              /* 3149A0  clrrwi r4,r5,12 */
    clrrwi r5,r16,12                             /* 3149A4  clrrwi r5,r16,12 */
    li r9,4096                                   /* 3149A8  li r9,4096 */
    li r6,4                                      /* 3149AC  li r6,4 */
    subf. r9,r6,r9                               /* 3149B0  subf. r9,r6,r9 */
    lwzx r7,r4,r9                                /* 3149B4  lwzx r7,r4,r9 */
    lwzx r8,r5,r9                                /* 3149B8  lwzx r8,r5,r9 */
    stwx r7,r5,r9                                /* 3149BC  stwx r7,r5,r9 */
    stwx r8,r4,r9                                /* 3149C0  stwx r8,r4,r9 */
    bc 4,2,.-20                                  /* 3149C4  bne 0x3149b0 */
    b .-828                                      /* 3149C8  b 0x31468c */
    bl .+1956                                    /* 3149CC  bl 0x315170 */
    bc 4,31,.-856                                /* 3149D0  bns cr7,0x314678 */
    srwi r3,r9,12                                /* 3149D4  srwi r3,r9,12 */
    b .-844                                      /* 3149D8  b 0x31468c */
    bl .+1940                                    /* 3149DC  bl 0x315170 */
    mr r3,r16                                    /* 3149E0  mr r3,r16 */
    bc 4,31,.-856                                /* 3149E4  bns cr7,0x31468c */
    rlwimi r3,r9,0,0,19                          /* 3149E8  rlwimi r3,r9,0,0,19 */
    bc 4,20,.-864                                /* 3149EC  bge cr5,0x31468c */
    bl .+2148                                    /* 3149F0  bl 0x315254 */
    bl .+2216                                    /* 3149F4  bl 0x31529c */
    mr r3,r16                                    /* 3149F8  mr r3,r16 */
    rlwimi r3,r9,0,0,19                          /* 3149FC  rlwimi r3,r9,0,0,19 */
    b .-884                                      /* 314A00  b 0x31468c */
    bl .+1900                                    /* 314A04  bl 0x315170 */
    bc 12,31,.-896                               /* 314A08  bso cr7,0x314688 */
    rlwinm r3,r16,16,31,31                       /* 314A0C  rlwinm r3,r16,16,31,31 */
    b .-900                                      /* 314A10  b 0x31468c */
    bl .+1884                                    /* 314A14  bl 0x315170 */
    clrlwi r3,r16,31                             /* 314A18  clrlwi r3,r16,31 */
    b .-912                                      /* 314A1C  b 0x31468c */
    bl .+1872                                    /* 314A20  bl 0x315170 */
    rlwinm r3,r16,28,31,31                       /* 314A24  rlwinm r3,r16,28,31,31 */
    xori r3,r3,1                                 /* 314A28  xori r3,r3,1 */
    bc 4,20,.-928                                /* 314A2C  bge cr5,0x31468c */
    bl .+2084                                    /* 314A30  bl 0x315254 */
    bl .+2152                                    /* 314A34  bl 0x31529c */
    rlwinm r3,r16,28,31,31                       /* 314A38  rlwinm r3,r16,28,31,31 */
    xori r3,r3,1                                 /* 314A3C  xori r3,r3,1 */
    b .-948                                      /* 314A40  b 0x31468c */
    slwi. r9,r9,2                                /* 314A44  slwi. r9,r9,2 */
    lwz r15,1712(r1)                             /* 314A48  lwz r15,1712(r1) */
    lwz r14,1700(r1)                             /* 314A4C  lwz r14,1700(r1) */
    add r15,r15,r9                               /* 314A50  add r15,r15,r9 */
    srwi r4,r9,2                                 /* 314A54  srwi r4,r9,2 */
    li r5,256                                    /* 314A58  li r5,256 */
    li r6,8                                      /* 314A5C  li r6,8 */
    lwzu r16,-4(r15)                             /* 314A60  lwzu r16,-4(r15) */
    addi r4,r4,-1                                /* 314A64  addi r4,r4,-1 */
    mtcrf 7,r16                                  /* 314A68  mtcrf 7,r16 */
    cmpwi r4,0                                   /* 314A6C  cmpwi r4,0 */
    rlwinm r7,r16,23,9,28                        /* 314A70  rlwinm r7,r16,23,9,28 */
    bc 4,31,.+44                                 /* 314A74  bns cr7,0x314aa0 */
    bc 4,20,.+28                                 /* 314A78  bge cr5,0x314a94 */
    add r14,r14,r7                               /* 314A7C  add r14,r14,r7 */
    lwz r8,0(r14)                                /* 314A80  lwz r8,0(r14) */
    bl .+2000                                    /* 314A84  bl 0x315254 */
    andc r9,r9,r5                                /* 314A88  andc r9,r9,r5 */
    bl .+2084                                    /* 314A8C  bl 0x3152b0 */
    subf r14,r7,r14                              /* 314A90  subf r14,r7,r14 */
    rlwimi r16,r16,6,22,22                       /* 314A94  rlwimi r16,r16,6,22,22 */
    andc r16,r16,r6                              /* 314A98  andc r16,r16,r6 */
    stw r16,0(r15)                               /* 314A9C  stw r16,0(r15) */
    bc 4,2,.-64                                  /* 314AA0  bne 0x314a60 */
    b .-1048                                     /* 314AA4  b 0x31468c */
    bl .+1736                                    /* 314AA8  bl 0x315170 */
    rlwinm r7,r16,0,25,26                        /* 314AAC  rlwinm r7,r16,0,25,26 */
    cmpwi r7,32                                  /* 314AB0  cmpwi r7,32 */
    bc 4,31,.-1084                               /* 314AB4  bns cr7,0x314678 */
    bc 12,2,.-1068                               /* 314AB8  beq 0x31468c */
    bc 4,16,.+40                                 /* 314ABC  bge cr4,0x314ae4 */
    bcl 12,20,.+1940                             /* 314AC0  bltl cr5,0x315254 */
    bcl 4,20,.+2080                              /* 314AC4  bgel cr5,0x3152e4 */
    rlwinm r16,r16,0,27,24                       /* 314AC8  rlwinm r16,r16,0,27,24 */
    rlwinm r9,r9,0,27,24                         /* 314ACC  rlwinm r9,r9,0,27,24 */
    lwz r7,1672(r1)                              /* 314AD0  lwz r7,1672(r1) */
    rlwimi r9,r7,0,27,28                         /* 314AD4  rlwimi r9,r7,0,27,28 */
    ori r16,r16,32                               /* 314AD8  ori r16,r16,32 */
    bl .+1980                                    /* 314ADC  bl 0x315298 */
    b .-1108                                     /* 314AE0  b 0x31468c */
    rlwinm r7,r4,16,28,31                        /* 314AE4  rlwinm r7,r4,16,28,31 */
    cmpwi r7,8                                   /* 314AE8  cmpwi r7,8 */
    bc 12,0,.-1140                               /* 314AEC  blt 0x314678 */
    bc 4,25,.-1144                               /* 314AF0  ble cr6,0x314678 */
    lwz r5,12(r15)                               /* 314AF4  lwz r5,12(r15) */
    andi. r6,r5,3585                             /* 314AF8  andi. r6,r5,3585 */
    cmpwi r6,2561                                /* 314AFC  cmpwi r6,2561 */
    bc 12,2,.+56                                 /* 314B00  beq 0x314b38 */
    addi r15,r15,-8                              /* 314B04  addi r15,r15,-8 */
    lwz r5,4(r15)                                /* 314B08  lwz r5,4(r15) */
    lhz r6,0(r15)                                /* 314B0C  lhz r6,0(r15) */
    andi. r5,r5,3072                             /* 314B10  andi. r5,r5,3072 */
    lhz r5,2(r15)                                /* 314B14  lhz r5,2(r15) */
    bc 4,2,.-1184                                /* 314B18  bne 0x314678 */
    addi r5,r5,1                                 /* 314B1C  addi r5,r5,1 */
    add r6,r6,r5                                 /* 314B20  add r6,r6,r5 */
    xor r6,r6,r4                                 /* 314B24  xor r6,r6,r4 */
    andi. r6,r6,65535                            /* 314B28  andi. r6,r6,65535 */
    bc 4,2,.-1204                                /* 314B2C  bne 0x314678 */
    sth r5,2(r15)                                /* 314B30  sth r5,2(r15) */
    b .+220                                      /* 314B34  b 0x314c10 */
    lwz r5,0(r15)                                /* 314B38  lwz r5,0(r15) */
    lwz r6,4(r15)                                /* 314B3C  lwz r6,4(r15) */
    stw r5,8(r15)                                /* 314B40  stw r5,8(r15) */
    stw r6,12(r15)                               /* 314B44  stw r6,12(r15) */
    slwi r5,r4,16                                /* 314B48  slwi r5,r4,16 */
    stw r5,0(r15)                                /* 314B4C  stw r5,0(r15) */
    slwi r5,r4,12                                /* 314B50  slwi r5,r4,12 */
    ori r5,r5,2                                  /* 314B54  ori r5,r5,2 */
    stw r5,4(r15)                                /* 314B58  stw r5,4(r15) */
    b .+180                                      /* 314B5C  b 0x314c10 */
    bl .+1552                                    /* 314B60  bl 0x315170 */
    rlwinm. r7,r16,0,25,26                       /* 314B64  rlwinm. r7,r16,0,25,26 */
    bc 4,31,.-1264                               /* 314B68  bns cr7,0x314678 */
    bc 12,2,.-1248                               /* 314B6C  beq 0x31468c */
    bc 4,16,.+40                                 /* 314B70  bge cr4,0x314b98 */
    bcl 12,20,.+1760                             /* 314B74  bltl cr5,0x315254 */
    bcl 4,20,.+1900                              /* 314B78  bgel cr5,0x3152e4 */
    rlwinm r16,r16,0,27,24                       /* 314B7C  rlwinm r16,r16,0,27,24 */
    rlwinm r9,r9,0,27,24                         /* 314B80  rlwinm r9,r9,0,27,24 */
    lwz r7,1672(r1)                              /* 314B84  lwz r7,1672(r1) */
    rlwimi r9,r7,0,27,28                         /* 314B88  rlwimi r9,r7,0,27,28 */
    ori r9,r9,64                                 /* 314B8C  ori r9,r9,64 */
    bl .+1800                                    /* 314B90  bl 0x315298 */
    b .+400                                      /* 314B94  b 0x314d24 */
    rlwinm r7,r4,16,28,31                        /* 314B98  rlwinm r7,r4,16,28,31 */
    cmpwi r7,8                                   /* 314B9C  cmpwi r7,8 */
    bc 12,0,.-1320                               /* 314BA0  blt 0x314678 */
    bc 4,25,.-1324                               /* 314BA4  ble cr6,0x314678 */
    lwz r5,12(r15)                               /* 314BA8  lwz r5,12(r15) */
    andi. r6,r5,3585                             /* 314BAC  andi. r6,r5,3585 */
    cmpwi r6,2561                                /* 314BB0  cmpwi r6,2561 */
    bc 12,2,.+56                                 /* 314BB4  beq 0x314bec */
    addi r15,r15,-8                              /* 314BB8  addi r15,r15,-8 */
    lwz r5,4(r15)                                /* 314BBC  lwz r5,4(r15) */
    lhz r6,0(r15)                                /* 314BC0  lhz r6,0(r15) */
    andi. r5,r5,3072                             /* 314BC4  andi. r5,r5,3072 */
    lhz r5,2(r15)                                /* 314BC8  lhz r5,2(r15) */
    bc 4,2,.-1364                                /* 314BCC  bne 0x314678 */
    addi r5,r5,1                                 /* 314BD0  addi r5,r5,1 */
    add r6,r6,r5                                 /* 314BD4  add r6,r6,r5 */
    xor r6,r6,r4                                 /* 314BD8  xor r6,r6,r4 */
    andi. r6,r6,65535                            /* 314BDC  andi. r6,r6,65535 */
    bc 4,2,.-1384                                /* 314BE0  bne 0x314678 */
    sth r5,2(r15)                                /* 314BE4  sth r5,2(r15) */
    b .+40                                       /* 314BE8  b 0x314c10 */
    lwz r5,0(r15)                                /* 314BEC  lwz r5,0(r15) */
    lwz r6,4(r15)                                /* 314BF0  lwz r6,4(r15) */
    stw r5,8(r15)                                /* 314BF4  stw r5,8(r15) */
    stw r6,12(r15)                               /* 314BF8  stw r6,12(r15) */
    slwi r5,r4,16                                /* 314BFC  slwi r5,r4,16 */
    stw r5,0(r15)                                /* 314C00  stw r5,0(r15) */
    slwi r5,r4,12                                /* 314C04  slwi r5,r4,12 */
    ori r5,r5,66                                 /* 314C08  ori r5,r5,66 */
    stw r5,4(r15)                                /* 314C0C  stw r5,4(r15) */
    lwz r15,1696(r1)                             /* 314C10  lwz r15,1696(r1) */
    lwz r14,1700(r1)                             /* 314C14  lwz r14,1700(r1) */
    slwi r6,r4,12                                /* 314C18  slwi r6,r4,12 */
    mfsrin r6,r6                                 /* 314C1C  mfsrin r6,r6 */
    rlwinm r8,r6,7,0,20                          /* 314C20  rlwinm r8,r6,7,0,20 */
    xor r6,r6,r4                                 /* 314C24  xor r6,r6,r4 */
    slwi r7,r6,6                                 /* 314C28  slwi r7,r6,6 */
    and r15,r15,r7                               /* 314C2C  and r15,r15,r7 */
    rlwimi r8,r4,22,26,31                        /* 314C30  rlwimi r8,r4,22,26,31 */
    crset eq                                     /* 314C34  crset eq */
    oris r8,r8,32768                             /* 314C38  oris r8,r8,32768 */
    lwzux r7,r14,r15                             /* 314C3C  lwzux r7,r14,r15 */
    lwz r15,8(r14)                               /* 314C40  lwz r15,8(r14) */
    lwz r6,16(r14)                               /* 314C44  lwz r6,16(r14) */
    lwz r5,24(r14)                               /* 314C48  lwz r5,24(r14) */
    cmplw cr1,r7,r8                              /* 314C4C  cmplw cr1,r7,r8 */
    cmplw cr2,r15,r8                             /* 314C50  cmplw cr2,r15,r8 */
    cmplw cr3,r6,r8                              /* 314C54  cmplw cr3,r6,r8 */
    cmplw cr4,r5,r8                              /* 314C58  cmplw cr4,r5,r8 */
    bc 12,6,.+124                                /* 314C5C  beq cr1,0x314cd8 */
    bc 12,10,.+116                               /* 314C60  beq cr2,0x314cd4 */
    bc 12,14,.+108                               /* 314C64  beq cr3,0x314cd0 */
    bc 12,18,.+100                               /* 314C68  beq cr4,0x314ccc */
    lwzu r7,32(r14)                              /* 314C6C  lwzu r7,32(r14) */
    lwz r15,8(r14)                               /* 314C70  lwz r15,8(r14) */
    lwz r6,16(r14)                               /* 314C74  lwz r6,16(r14) */
    lwz r5,24(r14)                               /* 314C78  lwz r5,24(r14) */
    cmplw cr1,r7,r8                              /* 314C7C  cmplw cr1,r7,r8 */
    cmplw cr2,r15,r8                             /* 314C80  cmplw cr2,r15,r8 */
    cmplw cr3,r6,r8                              /* 314C84  cmplw cr3,r6,r8 */
    cmplw cr4,r5,r8                              /* 314C88  cmplw cr4,r5,r8 */
    bc 12,6,.+76                                 /* 314C8C  beq cr1,0x314cd8 */
    bc 12,10,.+68                                /* 314C90  beq cr2,0x314cd4 */
    bc 12,14,.+60                                /* 314C94  beq cr3,0x314cd0 */
    bc 12,18,.+52                                /* 314C98  beq cr4,0x314ccc */
    crnot eq,eq                                  /* 314C9C  crnot eq,eq */
    lwz r15,1696(r1)                             /* 314CA0  lwz r15,1696(r1) */
    lwz r14,1700(r1)                             /* 314CA4  lwz r14,1700(r1) */
    slwi r6,r4,12                                /* 314CA8  slwi r6,r4,12 */
    mfsrin r6,r6                                 /* 314CAC  mfsrin r6,r6 */
    xor r6,r6,r4                                 /* 314CB0  xor r6,r6,r4 */
    not r6,r6                                    /* 314CB4  not r6,r6 */
    slwi r7,r6,6                                 /* 314CB8  slwi r7,r6,6 */
    and r15,r15,r7                               /* 314CBC  and r15,r15,r7 */
    xori r8,r8,64                                /* 314CC0  xori r8,r8,64 */
    bc 4,2,.-136                                 /* 314CC4  bne 0x314c3c */
    b .-1596                                     /* 314CC8  b 0x31468c */
    addi r14,r14,8                               /* 314CCC  addi r14,r14,8 */
    addi r14,r14,8                               /* 314CD0  addi r14,r14,8 */
    addi r14,r14,8                               /* 314CD4  addi r14,r14,8 */
    bl .+1404                                    /* 314CD8  bl 0x315254 */
    li r8,0                                      /* 314CDC  li r8,0 */
    li r9,0                                      /* 314CE0  li r9,0 */
    bl .+1464                                    /* 314CE4  bl 0x31529c */
    b .-1628                                     /* 314CE8  b 0x31468c */
    bl .+1156                                    /* 314CEC  bl 0x315170 */
    rlwinm r7,r16,0,25,26                        /* 314CF0  rlwinm r7,r16,0,25,26 */
    cmpwi r7,96                                  /* 314CF4  cmpwi r7,96 */
    bc 4,31,.-1664                               /* 314CF8  bns cr7,0x314678 */
    bc 12,2,.-1648                               /* 314CFC  beq 0x31468c */
    bc 4,16,.+96                                 /* 314D00  bge cr4,0x314d60 */
    bcl 12,20,.+1360                             /* 314D04  bltl cr5,0x315254 */
    bcl 4,20,.+1500                              /* 314D08  bgel cr5,0x3152e4 */
    rlwinm r9,r9,0,27,24                         /* 314D0C  rlwinm r9,r9,0,27,24 */
    lwz r7,1672(r1)                              /* 314D10  lwz r7,1672(r1) */
    rlwimi r9,r7,0,27,28                         /* 314D14  rlwimi r9,r7,0,27,28 */
    ori r16,r16,96                               /* 314D18  ori r16,r16,96 */
    ori r9,r9,32                                 /* 314D1C  ori r9,r9,32 */
    bl .+1400                                    /* 314D20  bl 0x315298 */
    clrrwi r4,r9,12                              /* 314D24  clrrwi r4,r9,12 */
    lhz r8,3978(r1)                              /* 314D28  lhz r8,3978(r1) */
    add r5,r4,r8                                 /* 314D2C  add r5,r4,r8 */
    li r7,4096                                   /* 314D30  li r7,4096 */
    slwi r8,r8,1                                 /* 314D34  slwi r8,r8,1 */
    subf. r7,r8,r7                               /* 314D38  subf. r7,r8,r7 */
    dcbf r7,r4                                   /* 314D3C  dcbf r7,r4 */
    dcbf r7,r5                                   /* 314D40  dcbf r7,r5 */
    sync                                       /* 314D44  continuation */
    icbi r7,r4                                   /* 314D48  icbi r7,r4 */
    icbi r7,r5                                   /* 314D4C  icbi r7,r5 */
    bc 4,2,.-24                                  /* 314D50  bne 0x314d38 */
    sync                                       /* 314D54  continuation */
    isync                                        /* 314D58  isync */
    b .-1744                                     /* 314D5C  b 0x31468c */
    rlwinm r7,r4,16,28,31                        /* 314D60  rlwinm r7,r4,16,28,31 */
    cmpwi r7,8                                   /* 314D64  cmpwi r7,8 */
    bc 12,0,.-1776                               /* 314D68  blt 0x314678 */
    bc 12,25,.-1780                              /* 314D6C  bgt cr6,0x314678 */
    lwz r5,4(r15)                                /* 314D70  lwz r5,4(r15) */
    srwi r6,r5,12                                /* 314D74  srwi r6,r5,12 */
    cmpw r6,r4                                   /* 314D78  cmpw r6,r4 */
    bc 4,2,.-1796                                /* 314D7C  bne 0x314678 */
    lis r7,0                                     /* 314D80  lis r7,0 */
    lis r8,0                                     /* 314D84  lis r8,0 */
    lis r9,0                                     /* 314D88  lis r9,0 */
    srwi r6,r5,12                                /* 314D8C  srwi r6,r5,12 */
    lhz r8,2(r15)                                /* 314D90  lhz r8,2(r15) */
    lhz r7,0(r15)                                /* 314D94  lhz r7,0(r15) */
    addi r6,r6,1                                 /* 314D98  addi r6,r6,1 */
    cmpwi r8,0                                   /* 314D9C  cmpwi r8,0 */
    bc 12,2,.+32                                 /* 314DA0  beq 0x314dc0 */
    addi r7,r7,1                                 /* 314DA4  addi r7,r7,1 */
    addi r8,r8,-1                                /* 314DA8  addi r8,r8,-1 */
    rlwimi r5,r6,12,0,19                         /* 314DAC  rlwimi r5,r6,12,0,19 */
    sth r7,0(r15)                                /* 314DB0  sth r7,0(r15) */
    sth r8,2(r15)                                /* 314DB4  sth r8,2(r15) */
    stw r5,4(r15)                                /* 314DB8  stw r5,4(r15) */
    b .-428                                      /* 314DBC  b 0x314c10 */
    lis r6,0                                     /* 314DC0  lis r6,0 */
    lwz r7,8(r15)                                /* 314DC4  lwz r7,8(r15) */
    lwz r8,12(r15)                               /* 314DC8  lwz r8,12(r15) */
    lis r5,0                                     /* 314DCC  lis r5,0 */
    ori r6,r6,2561                               /* 314DD0  ori r6,r6,2561 */
    stw r7,0(r15)                                /* 314DD4  stw r7,0(r15) */
    stw r8,4(r15)                                /* 314DD8  stw r8,4(r15) */
    stw r5,8(r15)                                /* 314DDC  stw r5,8(r15) */
    stw r6,12(r15)                               /* 314DE0  stw r6,12(r15) */
    dcbf 0,r15                                   /* 314DE4  dcbf 0,r15 */
    b .-472                                      /* 314DE8  b 0x314c10 */
    bl .+900                                     /* 314DEC  bl 0x315170 */
    bc 4,16,.-1912                               /* 314DF0  bge cr4,0x314678 */
    bc 12,21,.-1916                              /* 314DF4  bgt cr5,0x314678 */
    bcl 12,20,.+1116                             /* 314DF8  bltl cr5,0x315254 */
    bcl 12,20,.+1204                             /* 314DFC  bltl cr5,0x3152b0 */
    rlwimi r16,r5,16,15,15                       /* 314E00  rlwimi r16,r5,16,15,15 */
    li r7,1                                      /* 314E04  li r7,1 */
    andc r16,r16,r7                              /* 314E08  andc r16,r16,r7 */
    stw r16,0(r15)                               /* 314E0C  stw r16,0(r15) */
    b .-1924                                     /* 314E10  b 0x31468c */
    bl .+860                                     /* 314E14  bl 0x315170 */
    bc 4,16,.-1952                               /* 314E18  bge cr4,0x314678 */
    bc 4,31,.-1956                               /* 314E1C  bns cr7,0x314678 */
    bcl 12,20,.+1076                             /* 314E20  bltl cr5,0x315254 */
    bc 12,10,.+28                                /* 314E24  beq cr2,0x314e40 */
    bcl 4,20,.+1212                              /* 314E28  bgel cr5,0x3152e4 */
    li r7,384                                    /* 314E2C  li r7,384 */
    andc r9,r9,r7                                /* 314E30  andc r9,r9,r7 */
    ori r16,r16,256                              /* 314E34  ori r16,r16,256 */
    bl .+1120                                    /* 314E38  bl 0x315298 */
    b .-1968                                     /* 314E3C  b 0x31468c */
    bcl 4,20,.+1188                              /* 314E40  bgel cr5,0x3152e4 */
    ori r16,r16,256                              /* 314E44  ori r16,r16,256 */
    li r7,24                                     /* 314E48  li r7,24 */
    andc r16,r16,r7                              /* 314E4C  andc r16,r16,r7 */
    bl .+1120                                    /* 314E50  bl 0x3152b0 */
    b .-1992                                     /* 314E54  b 0x31468c */
    cmplw r4,r9                                  /* 314E58  cmplw r4,r9 */
    cmplw cr1,r5,r9                              /* 314E5C  cmplw cr1,r5,r9 */
    add r7,r4,r5                                 /* 314E60  add r7,r4,r5 */
    cmplw cr2,r7,r9                              /* 314E64  cmplw cr2,r7,r9 */
    bc 4,0,.-2032                                /* 314E68  bge 0x314678 */
    bc 12,5,.-2036                               /* 314E6C  bgt cr1,0x314678 */
    bc 12,9,.-2040                               /* 314E70  bgt cr2,0x314678 */
    lwz r15,1712(r1)                             /* 314E74  lwz r15,1712(r1) */
    slwi r8,r7,2                                 /* 314E78  slwi r8,r7,2 */
    li r7,1                                      /* 314E7C  li r7,1 */
    addi r8,r8,-4                                /* 314E80  addi r8,r8,-4 */
    subf. r5,r7,r5                               /* 314E84  subf. r5,r7,r5 */
    lwzx r16,r15,r8                              /* 314E88  lwzx r16,r15,r8 */
    bc 12,0,.-2048                               /* 314E8C  blt 0x31468c */
    rlwimi r16,r6,7,24,24                        /* 314E90  rlwimi r16,r6,7,24,24 */
    stwx r16,r15,r8                              /* 314E94  stwx r16,r15,r8 */
    b .-24                                       /* 314E98  b 0x314e80 */
    bl .+724                                     /* 314E9C  bl 0x315170 */
    bc 4,16,.-2088                               /* 314EA0  bge cr4,0x314678 */
    bc 12,31,.-2092                              /* 314EA4  bso cr7,0x314678 */
    bcl 12,20,.-16604                            /* 314EA8  bltl cr5,0x310dcc */
    rlwimi r16,r5,12,0,19                        /* 314EAC  rlwimi r16,r5,12,0,19 */
    ori r16,r16,1                                /* 314EB0  ori r16,r16,1 */
    stw r16,0(r15)                               /* 314EB4  stw r16,0(r15) */
    bl .+1068                                    /* 314EB8  bl 0x3152e4 */
    bl .+988                                     /* 314EBC  bl 0x315298 */
    b .-2100                                     /* 314EC0  b 0x31468c */
    srwi r4,r4,12                                /* 314EC4  srwi r4,r4,12 */
    cmplw r4,r9                                  /* 314EC8  cmplw r4,r9 */
    li r3,16384                                  /* 314ECC  li r3,16384 */
    bc 4,0,.-2116                                /* 314ED0  bge 0x31468c */
    bl .+668                                     /* 314ED4  bl 0x315170 */
    li r3,1024                                   /* 314ED8  li r3,1024 */
    bc 4,31,.-2128                               /* 314EDC  bns cr7,0x31468c */
    li r3,0                                      /* 314EE0  li r3,0 */
    ori r3,r3,32768                              /* 314EE4  ori r3,r3,32768 */
    bc 4,29,.-2140                               /* 314EE8  ble cr7,0x31468c */
    cmpwi r6,0                                   /* 314EEC  cmpwi r6,0 */
    bc 12,2,.-2148                               /* 314EF0  beq 0x31468c */
    li r3,2048                                   /* 314EF4  li r3,2048 */
    b .-2156                                     /* 314EF8  b 0x31468c */
    mr r6,r4                                     /* 314EFC  mr r6,r4 */
    mr r4,r5                                     /* 314F00  mr r4,r5 */
    bl .+620                                     /* 314F04  bl 0x315170 */
    bc 4,16,.-2192                               /* 314F08  bge cr4,0x314678 */
    xor r7,r16,r6                                /* 314F0C  xor r7,r16,r6 */
    li r3,1121                                   /* 314F10  li r3,1121 */
    rlwimi r3,r16,24,29,29                       /* 314F14  rlwimi r3,r16,24,29,29 */
    and. r3,r3,r7                                /* 314F18  and. r3,r3,r7 */
    bc 4,2,.-2212                                /* 314F1C  bne 0x314678 */
    andi. r7,r7,284                              /* 314F20  andi. r7,r7,284 */
    xor r16,r16,r7                               /* 314F24  xor r16,r16,r7 */
    stw r16,0(r15)                               /* 314F28  stw r16,0(r15) */
    bc 4,20,.-2208                               /* 314F2C  bge cr5,0x31468c */
    bl .+804                                     /* 314F30  bl 0x315254 */
    lwz r16,0(r15)                               /* 314F34  lwz r16,0(r15) */
    bc 4,10,.+20                                 /* 314F38  bne cr2,0x314f4c */
    andi. r7,r16,8                               /* 314F3C  andi. r7,r16,8 */
    bc 4,2,.+12                                  /* 314F40  bne 0x314f4c */
    bl .+876                                     /* 314F44  bl 0x3152b0 */
    b .-2236                                     /* 314F48  b 0x31468c */
    rlwimi r9,r16,5,23,23                        /* 314F4C  rlwimi r9,r16,5,23,23 */
    rlwimi r9,r16,3,24,24                        /* 314F50  rlwimi r9,r16,3,24,24 */
    rlwimi r9,r16,30,31,31                       /* 314F54  rlwimi r9,r16,30,31,31 */
    bl .+836                                     /* 314F58  bl 0x31529c */
    b .-2256                                     /* 314F5C  b 0x31468c */
    bl .+528                                     /* 314F60  bl 0x315170 */
    bc 4,31,.-2276                               /* 314F64  bns cr7,0x314680 */
    bc 4,16,.-2288                               /* 314F68  bge cr4,0x314678 */
    bcl 12,20,.+744                              /* 314F6C  bltl cr5,0x315254 */
    bc 12,28,.+36                                /* 314F70  blt cr7,0x314f94 */
    bc 4,27,.+32                                 /* 314F74  bns cr6,0x314f94 */
    xori r16,r16,16                              /* 314F78  xori r16,r16,16 */
    ori r16,r16,256                              /* 314F7C  ori r16,r16,256 */
    stw r16,0(r15)                               /* 314F80  stw r16,0(r15) */
    bc 4,20,.-2300                               /* 314F84  bge cr5,0x314688 */
    xori r9,r9,128                               /* 314F88  xori r9,r9,128 */
    bl .+784                                     /* 314F8C  bl 0x31529c */
    b .-2312                                     /* 314F90  b 0x314688 */
    bcl 12,20,.+776                              /* 314F94  bltl cr5,0x31529c */
    b .-2328                                     /* 314F98  b 0x314680 */
    lwz r7,1712(r1)                              /* 314F9C  lwz r7,1712(r1) */
    lwz r8,1728(r1)                              /* 314FA0  lwz r8,1728(r1) */
    cmpwi cr6,r5,0                               /* 314FA4  cmpwi cr6,r5,0 */
    cmpw cr7,r7,r8                               /* 314FA8  cmpw cr7,r7,r8 */
    or r7,r4,r6                                  /* 314FAC  or r7,r4,r6 */
    clrrwi. r7,r7,20                             /* 314FB0  clrrwi. r7,r7,20 */
    bc 4,25,.-2364                               /* 314FB4  ble cr6,0x314678 */
    lwz r9,1704(r1)                              /* 314FB8  lwz r9,1704(r1) */
    bc 4,30,.-2372                               /* 314FBC  bne cr7,0x314678 */
    mr r7,r4                                     /* 314FC0  mr r7,r4 */
    bc 4,2,.-2380                                /* 314FC4  bne 0x314678 */
    mr r4,r9                                     /* 314FC8  mr r4,r9 */
    slwi r6,r6,12                                /* 314FCC  slwi r6,r6,12 */
    addi r5,r5,-1                                /* 314FD0  addi r5,r5,-1 */
    addi r4,r4,-1                                /* 314FD4  addi r4,r4,-1 */
    bl .+408                                     /* 314FD8  bl 0x315170 */
    bcl 12,20,.+632                              /* 314FDC  bltl cr5,0x315254 */
    bcl 12,20,.+720                              /* 314FE0  bltl cr5,0x3152b0 */
    lwz r9,1704(r1)                              /* 314FE4  lwz r9,1704(r1) */
    subf r8,r4,r9                                /* 314FE8  subf r8,r4,r9 */
    cmplw cr7,r5,r8                              /* 314FEC  cmplw cr7,r5,r8 */
    and. r8,r16,r6                               /* 314FF0  and. r8,r16,r6 */
    bc 4,28,.-32                                 /* 314FF4  bge cr7,0x314fd4 */
    bc 4,2,.-36                                  /* 314FF8  bne 0x314fd4 */
    cmpwi cr6,r6,0                               /* 314FFC  cmpwi cr6,r6,0 */
    bc 12,26,.+32                                /* 315000  beq cr6,0x315020 */
    slwi r8,r5,2                                 /* 315004  slwi r8,r5,2 */
    lwzx r8,r15,r8                               /* 315008  lwzx r8,r15,r8 */
    slwi r14,r5,12                               /* 31500C  slwi r14,r5,12 */
    add r14,r14,r16                              /* 315010  add r14,r14,r16 */
    xor r8,r8,r14                                /* 315014  xor r8,r8,r14 */
    clrrwi. r8,r8,12                             /* 315018  clrrwi. r8,r8,12 */
    bc 4,2,.-72                                  /* 31501C  bne 0x314fd4 */
    lwz r9,1716(r1)                              /* 315020  lwz r9,1716(r1) */
    cmplw cr7,r7,r9                              /* 315024  cmplw cr7,r7,r9 */
    clrrwi. r9,r7,20                             /* 315028  clrrwi. r9,r7,20 */
    bc 12,28,.-2484                              /* 31502C  blt cr7,0x314678 */
    bc 4,2,.-2488                                /* 315030  bne 0x314678 */
    lwz r14,1512(r1)                             /* 315034  lwz r14,1512(r1) */
    rlwinm r9,r7,19,25,28                        /* 315038  rlwinm r9,r7,19,25,28 */
    lwzx r14,r14,r9                              /* 31503C  lwzx r14,r14,r9 */
    clrlwi r9,r7,16                              /* 315040  clrlwi r9,r7,16 */
    lhz r8,0(r14)                                /* 315044  lhz r8,0(r14) */
    b .+8                                        /* 315048  b 0x315050 */
    lhzu r8,8(r14)                               /* 31504C  lhzu r8,8(r14) */
    lhz r16,2(r14)                               /* 315050  lhz r16,2(r14) */
    subf r8,r8,r9                                /* 315054  subf r8,r8,r9 */
    cmplw cr7,r8,r16                             /* 315058  cmplw cr7,r8,r16 */
    bc 12,29,.-16                                /* 31505C  bgt cr7,0x31504c */
    add r8,r8,r5                                 /* 315060  add r8,r8,r5 */
    cmplw cr7,r8,r16                             /* 315064  cmplw cr7,r8,r16 */
    bc 12,29,.-2544                              /* 315068  bgt cr7,0x314678 */
    lwz r16,4(r14)                               /* 31506C  lwz r16,4(r14) */
    slwi r8,r7,16                                /* 315070  slwi r8,r7,16 */
    andi. r16,r16,3585                           /* 315074  andi. r16,r16,3585 */
    cmpwi r16,2561                               /* 315078  cmpwi r16,2561 */
    or r8,r8,r5                                  /* 31507C  or r8,r8,r5 */
    addi r5,r5,1                                 /* 315080  addi r5,r5,1 */
    bc 4,2,.-2572                                /* 315084  bne 0x314678 */
    stw r8,0(r14)                                /* 315088  stw r8,0(r14) */
    bcl 4,26,.+72                                /* 31508C  bnel cr6,0x3150d4 */
    rotlwi r15,r15,10                            /* 315090  rotlwi r15,r15,10 */
    ori r15,r15,3072                             /* 315094  ori r15,r15,3072 */
    stw r15,4(r14)                               /* 315098  stw r15,4(r14) */
    lwz r7,1708(r1)                              /* 31509C  lwz r7,1708(r1) */
    subf r7,r5,r7                                /* 3150A0  subf r7,r5,r7 */
    stw r7,1708(r1)                              /* 3150A4  stw r7,1708(r1) */
    stw r7,1704(r1)                              /* 3150A8  stw r7,1704(r1) */
    slwi r8,r7,12                                /* 3150AC  slwi r8,r7,12 */
    stw r8,3108(r1)                              /* 3150B0  stw r8,3108(r1) */
    stw r8,3112(r1)                              /* 3150B4  stw r8,3112(r1) */
    lwz r7,1716(r1)                              /* 3150B8  lwz r7,1716(r1) */
    li r8,2560                                   /* 3150BC  li r8,2560 */
    bl .+104                                     /* 3150C0  bl 0x315128 */
    lwz r7,1708(r1)                              /* 3150C4  lwz r7,1708(r1) */
    li r8,3072                                   /* 3150C8  li r8,3072 */
    bl .+92                                      /* 3150CC  bl 0x315128 */
    b .-2632                                     /* 3150D0  b 0x314688 */
    lwz r16,0(r15)                               /* 3150D4  lwz r16,0(r15) */
    lwz r7,1708(r1)                              /* 3150D8  lwz r7,1708(r1) */
    lwz r8,1712(r1)                              /* 3150DC  lwz r8,1712(r1) */
    slwi r7,r7,2                                 /* 3150E0  slwi r7,r7,2 */
    add r7,r7,r8                                 /* 3150E4  add r7,r7,r8 */
    slwi r8,r5,2                                 /* 3150E8  slwi r8,r5,2 */
    subf r7,r8,r7                                /* 3150EC  subf r7,r8,r7 */
    cmplw r15,r7                                 /* 3150F0  cmplw r15,r7 */
    beqlr                                        /* 3150F4  beqlr */
    addi r7,r7,-4                                /* 3150F8  addi r7,r7,-4 */
    lwzx r9,r15,r8                               /* 3150FC  lwzx r9,r15,r8 */
    cmplw r15,r7                                 /* 315100  cmplw r15,r7 */
    stw r9,0(r15)                                /* 315104  stw r9,0(r15) */
    addi r15,r15,4                               /* 315108  addi r15,r15,4 */
    bc 12,0,.-16                                 /* 31510C  blt 0x3150fc */
    cmpwi r8,4                                   /* 315110  cmpwi r8,4 */
    addi r8,r8,-4                                /* 315114  addi r8,r8,-4 */
    stwu r16,4(r7)                               /* 315118  stwu r16,4(r7) */
    addi r16,r16,4096                            /* 31511C  addi r16,r16,4096 */
    bc 12,1,.-16                                 /* 315120  bgt 0x315110 */
    blr                                          /* 315124  blr */
    addi r14,r1,120                              /* 315128  addi r14,r1,120 */
    lwz r15,1712(r1)                             /* 31512C  lwz r15,1712(r1) */
    addi r7,r7,-1                                /* 315130  addi r7,r7,-1 */
    li r9,0                                      /* 315134  li r9,0 */
    ori r9,r9,65535                              /* 315138  ori r9,r9,65535 */
    cmpwi cr7,r8,3072                            /* 31513C  cmpwi cr7,r8,3072 */
    cmplwi r7,65535                              /* 315140  cmplwi r7,65535 */
    lwzu r16,8(r14)                              /* 315144  lwzu r16,8(r14) */
    bc 4,30,.+12                                 /* 315148  bne cr7,0x315154 */
    rotlwi r8,r15,10                             /* 31514C  rotlwi r8,r15,10 */
    ori r8,r8,3072                               /* 315150  ori r8,r8,3072 */
    stw r9,0(r16)                                /* 315154  stw r9,0(r16) */
    stw r8,4(r16)                                /* 315158  stw r8,4(r16) */
    addis r15,r15,4                              /* 31515C  addis r15,r15,4 */
    addis r7,r7,-1                               /* 315160  addis r7,r7,-1 */
    bc 12,1,.-36                                 /* 315164  bgt 0x315140 */
    sth r7,2(r16)                                /* 315168  sth r7,2(r16) */
    blr                                          /* 31516C  blr */
    cmplw cr4,r4,r9                              /* 315170  cmplw cr4,r4,r9 */
    lwz r15,1712(r1)                             /* 315174  lwz r15,1712(r1) */
    slwi r8,r4,2                                 /* 315178  slwi r8,r4,2 */
    bc 4,16,.+52                                 /* 31517C  bge cr4,0x3151b0 */
    lwzux r16,r15,r8                             /* 315180  lwzux r16,r15,r8 */
    lwz r14,1700(r1)                             /* 315184  lwz r14,1700(r1) */
    mtcrf 7,r16                                  /* 315188  mtcrf 7,r16 */
    rlwinm r8,r16,23,9,28                        /* 31518C  rlwinm r8,r16,23,9,28 */
    clrrwi r9,r16,12                             /* 315190  clrrwi r9,r16,12 */
    bgelr cr5                                    /* 315194  bgelr cr5 */
    lwzux r8,r14,r8                              /* 315198  lwzux r8,r14,r8 */
    lwz r9,4(r14)                                /* 31519C  lwz r9,4(r14) */
    mtcrf 128,r8                                 /* 3151A0  mtcrf 128,r8 */
    bc 4,31,.-17368                              /* 3151A4  bns cr7,0x310dcc */
    bltlr                                        /* 3151A8  bltlr */
    bl .-17376                                   /* 3151AC  bl 0x310dcc */
    lwz r9,1716(r1)                              /* 3151B0  lwz r9,1716(r1) */
    cmplw cr4,r4,r9                              /* 3151B4  cmplw cr4,r4,r9 */
    clrrwi. r9,r4,20                             /* 3151B8  clrrwi. r9,r4,20 */
    bc 12,16,.-2884                              /* 3151BC  blt cr4,0x314678 */
    bc 4,2,.-2888                                /* 3151C0  bne 0x314678 */
    lwz r15,1512(r1)                             /* 3151C4  lwz r15,1512(r1) */
    rlwinm r9,r4,19,25,28                        /* 3151C8  rlwinm r9,r4,19,25,28 */
    lwzx r15,r15,r9                              /* 3151CC  lwzx r15,r15,r9 */
    clrlwi r9,r4,16                              /* 3151D0  clrlwi r9,r4,16 */
    lhz r8,0(r15)                                /* 3151D4  lhz r8,0(r15) */
    b .+8                                        /* 3151D8  b 0x3151e0 */
    lhzu r8,8(r15)                               /* 3151DC  lhzu r8,8(r15) */
    lhz r16,2(r15)                               /* 3151E0  lhz r16,2(r15) */
    subf r8,r8,r9                                /* 3151E4  subf r8,r8,r9 */
    cmplw cr4,r8,r16                             /* 3151E8  cmplw cr4,r8,r16 */
    bc 12,17,.-16                                /* 3151EC  bgt cr4,0x3151dc */
    lwz r9,4(r15)                                /* 3151F0  lwz r9,4(r15) */
    andi. r16,r9,3072                            /* 3151F4  andi. r16,r9,3072 */
    cmpwi cr6,r16,1024                           /* 3151F8  cmpwi cr6,r16,1024 */
    cmpwi cr7,r16,3072                           /* 3151FC  cmpwi cr7,r16,3072 */
    bc 12,2,.+28                                 /* 315200  beq 0x31521c */
    bc 12,26,.+32                                /* 315204  beq cr6,0x315224 */
    bc 4,30,.-2960                               /* 315208  bne cr7,0x314678 */
    slwi r8,r8,2                                 /* 31520C  slwi r8,r8,2 */
    rlwinm r15,r9,22,0,29                        /* 315210  rlwinm r15,r9,22,0,29 */
    crset 4*cr4+lt                               /* 315214  crset 4*cr4+lt */
    b .-152                                      /* 315218  b 0x315180 */
    slwi r8,r8,12                                /* 31521C  slwi r8,r8,12 */
    add r9,r9,r8                                 /* 315220  add r9,r9,r8 */
    clrrwi r16,r9,12                             /* 315224  clrrwi r16,r9,12 */
    crclr 4*cr4+lt                               /* 315228  crclr 4*cr4+lt */
    rlwinm r9,r9,0,22,19                         /* 31522C  rlwinm r9,r9,0,22,19 */
    rlwimi r16,r9,1,25,25                        /* 315230  rlwimi r16,r9,1,25,25 */
    rlwimi r16,r9,31,26,26                       /* 315234  rlwimi r16,r9,31,26,26 */
    xori r16,r16,32                              /* 315238  xori r16,r16,32 */
    rlwimi r16,r9,29,27,27                       /* 31523C  rlwimi r16,r9,29,27,27 */
    rlwimi r16,r9,27,28,28                       /* 315240  rlwimi r16,r9,27,28,28 */
    rlwimi r16,r9,2,29,29                        /* 315244  rlwimi r16,r9,2,29,29 */
    ori r16,r16,1                                /* 315248  ori r16,r16,1 */
    mtcrf 7,r16                                  /* 31524C  mtcrf 7,r16 */
    blr                                          /* 315250  blr */
    mfpvr r9                                     /* 315254  mfpvr r9 */
    clrlwi r8,r8,1                               /* 315258  clrlwi r8,r8,1 */
    clrrwi. r9,r9,17                             /* 31525C  clrrwi. r9,r9,17 */
    stw r8,0(r14)                                /* 315260  stw r8,0(r14) */
    slwi r9,r4,12                                /* 315264  slwi r9,r4,12 */
    sync                                       /* 315268  continuation */
    tlbie r9                                   /* 31526C  continuation */
    bc 12,2,.+12                                 /* 315270  beq 0x31527c */
    sync                                       /* 315274  continuation */
    tlbsync                                      /* 315278  tlbsync */
    sync                                       /* 31527C  continuation */
    lwz r9,4(r14)                                /* 315280  lwz r9,4(r14) */
    oris r8,r8,32768                             /* 315284  oris r8,r8,32768 */
    rlwimi r16,r9,29,27,27                       /* 315288  rlwimi r16,r9,29,27,27 */
    rlwimi r16,r9,27,28,28                       /* 31528C  rlwimi r16,r9,27,28,28 */
    mtcrf 7,r16                                  /* 315290  mtcrf 7,r16 */
    blr                                          /* 315294  blr */
    stw r16,0(r15)                               /* 315298  stw r16,0(r15) */
    stw r9,4(r14)                                /* 31529C  stw r9,4(r14) */
    eieio                                        /* 3152A0  eieio */
    stw r8,0(r14)                                /* 3152A4  stw r8,0(r14) */
    sync                                       /* 3152A8  continuation */
    blr                                          /* 3152AC  blr */
    lwz r8,3896(r1)                              /* 3152B0  lwz r8,3896(r1) */
    rlwinm r16,r16,0,21,19                       /* 3152B4  rlwinm r16,r16,0,21,19 */
    addi r8,r8,1                                 /* 3152B8  addi r8,r8,1 */
    stw r8,3896(r1)                              /* 3152BC  stw r8,3896(r1) */
    rlwimi r16,r9,0,0,19                         /* 3152C0  rlwimi r16,r9,0,0,19 */
    li r8,-1                                     /* 3152C4  li r8,-1 */
    stw r8,832(r1)                               /* 3152C8  stw r8,832(r1) */
    stw r8,840(r1)                               /* 3152CC  stw r8,840(r1) */
    stw r8,848(r1)                               /* 3152D0  stw r8,848(r1) */
    stw r8,856(r1)                               /* 3152D4  stw r8,856(r1) */
    li r8,0                                      /* 3152D8  li r8,0 */
    li r9,0                                      /* 3152DC  li r9,0 */
    b .-72                                       /* 3152E0  b 0x315298 */
    lwz r8,1696(r1)                              /* 3152E4  lwz r8,1696(r1) */
    lwz r14,1700(r1)                             /* 3152E8  lwz r14,1700(r1) */
    slwi r9,r4,12                                /* 3152EC  slwi r9,r4,12 */
    mfsrin r6,r9                                 /* 3152F0  mfsrin r6,r9 */
    xor r9,r6,r4                                 /* 3152F4  xor r9,r6,r4 */
    slwi r7,r9,6                                 /* 3152F8  slwi r7,r9,6 */
    and r8,r8,r7                                 /* 3152FC  and r8,r8,r7 */
    lwzux r7,r14,r8                              /* 315300  lwzux r7,r14,r8 */
    lwz r8,8(r14)                                /* 315304  lwz r8,8(r14) */
    lwz r9,16(r14)                               /* 315308  lwz r9,16(r14) */
    lwz r5,24(r14)                               /* 31530C  lwz r5,24(r14) */
    cmpwi r7,0                                   /* 315310  cmpwi r7,0 */
    cmpwi cr1,r8,0                               /* 315314  cmpwi cr1,r8,0 */
    cmpwi cr2,r9,0                               /* 315318  cmpwi cr2,r9,0 */
    cmpwi cr3,r5,0                               /* 31531C  cmpwi cr3,r5,0 */
    bc 4,0,.+76                                  /* 315320  bge 0x31536c */
    bc 4,4,.+68                                  /* 315324  bge cr1,0x315368 */
    bc 4,8,.+60                                  /* 315328  bge cr2,0x315364 */
    bc 4,12,.+52                                 /* 31532C  bge cr3,0x315360 */
    lwzu r7,32(r14)                              /* 315330  lwzu r7,32(r14) */
    lwz r8,8(r14)                                /* 315334  lwz r8,8(r14) */
    lwz r9,16(r14)                               /* 315338  lwz r9,16(r14) */
    lwz r5,24(r14)                               /* 31533C  lwz r5,24(r14) */
    cmpwi r7,0                                   /* 315340  cmpwi r7,0 */
    cmpwi cr1,r8,0                               /* 315344  cmpwi cr1,r8,0 */
    cmpwi cr2,r9,0                               /* 315348  cmpwi cr2,r9,0 */
    cmpwi cr3,r5,0                               /* 31534C  cmpwi cr3,r5,0 */
    bc 4,0,.+28                                  /* 315350  bge 0x31536c */
    bc 4,4,.+20                                  /* 315354  bge cr1,0x315368 */
    bc 4,8,.+12                                  /* 315358  bge cr2,0x315364 */
    bc 12,12,.+96                                /* 31535C  blt cr3,0x3153bc */
    addi r14,r14,8                               /* 315360  addi r14,r14,8 */
    addi r14,r14,8                               /* 315364  addi r14,r14,8 */
    addi r14,r14,8                               /* 315368  addi r14,r14,8 */
    lwz r9,3892(r1)                              /* 31536C  lwz r9,3892(r1) */
    rlwinm r8,r6,7,1,24                          /* 315370  rlwinm r8,r6,7,1,24 */
    addi r9,r9,1                                 /* 315374  addi r9,r9,1 */
    stw r9,3892(r1)                              /* 315378  stw r9,3892(r1) */
    rlwimi r8,r4,22,26,31                        /* 31537C  rlwimi r8,r4,22,26,31 */
    lwz r9,1672(r1)                              /* 315380  lwz r9,1672(r1) */
    oris r8,r8,32768                             /* 315384  oris r8,r8,32768 */
    rlwimi r9,r16,0,0,19                         /* 315388  rlwimi r9,r16,0,0,19 */
    ori r9,r9,256                                /* 31538C  ori r9,r9,256 */
    ori r16,r16,8                                /* 315390  ori r16,r16,8 */
    rlwimi r9,r16,3,24,24                        /* 315394  rlwimi r9,r16,3,24,24 */
    rlwimi r9,r16,31,26,26                       /* 315398  rlwimi r9,r16,31,26,26 */
    rlwimi r9,r16,1,25,25                        /* 31539C  rlwimi r9,r16,1,25,25 */
    xori r9,r9,64                                /* 3153A0  xori r9,r9,64 */
    rlwimi r9,r16,30,31,31                       /* 3153A4  rlwimi r9,r16,30,31,31 */
    lwz r7,1700(r1)                              /* 3153A8  lwz r7,1700(r1) */
    ori r16,r16,2049                             /* 3153AC  ori r16,r16,2049 */
    subf r7,r7,r14                               /* 3153B0  subf r7,r7,r14 */
    rlwimi r16,r7,9,0,19                         /* 3153B4  rlwimi r16,r7,9,0,19 */
    blr                                          /* 3153B8  blr */
    mr r7,r27                                    /* 3153BC  mr r7,r27 */
    mr r8,r29                                    /* 3153C0  mr r8,r29 */
    mr r9,r30                                    /* 3153C4  mr r9,r30 */
    mr r5,r31                                    /* 3153C8  mr r5,r31 */
    mr r16,r28                                   /* 3153CC  mr r16,r28 */
    mr r14,r26                                   /* 3153D0  mr r14,r26 */
    mflr r6                                      /* 3153D4  mflr r6 */
    slwi r27,r4,12                               /* 3153D8  slwi r27,r4,12 */
    bl .-12840                                   /* 3153DC  bl 0x3121b4 */
    bcl 4,2,.-17940                              /* 3153E0  bnel 0x310dcc */
    mr r27,r7                                    /* 3153E4  mr r27,r7 */
    mr r29,r8                                    /* 3153E8  mr r29,r8 */
    mr r30,r9                                    /* 3153EC  mr r30,r9 */
    mr r31,r5                                    /* 3153F0  mr r31,r5 */
    mr r28,r16                                   /* 3153F4  mr r28,r16 */
    mr r26,r14                                   /* 3153F8  mr r26,r14 */
    lwz r9,1704(r1)                              /* 3153FC  lwz r9,1704(r1) */
    bl .-656                                     /* 315400  bl 0x315170 */
    mtlr r6                                      /* 315404  mtlr r6 */
    b .-436                                      /* 315408  b 0x315254 */
    addi r8,r1,1728                              /* 31540C  addi r8,r1,1728 */
    lwz r9,1708(r1)                              /* 315410  lwz r9,1708(r1) */
    rlwimi r8,r7,18,26,29                        /* 315414  rlwimi r8,r7,18,26,29 */
    cmplw r7,r9                                  /* 315418  cmplw r7,r9 */
    lwz r8,0(r8)                                 /* 31541C  lwz r8,0(r8) */
    rlwinm r7,r7,2,14,29                         /* 315420  rlwinm r7,r7,2,14,29 */
    bc 4,0,.-3500                                /* 315424  bge 0x314678 */
    lwzx r9,r8,r7                                /* 315428  lwzx r9,r8,r7 */
    clrrwi r9,r9,12                              /* 31542C  clrrwi r9,r9,12 */
    blr                                          /* 315430  blr */
    b .+12                                       /* 315434  b 0x315440 */
    nop                                          /* 315438  nop */
    nop                                          /* 31543C  nop */
Kernel_PowerDispatch:
    cmplwi cr7,r3,11                             /* 315440  cmplwi cr7,r3,11 */
    and. r8,r4,r13                               /* 315444  and. r8,r4,r13 */
    bc 12,29,.+308                               /* 315448  bgt cr7,0x31557c */
    bc 4,2,.+296                                 /* 31544C  bne 0x315574 */
    cmplwi cr7,r3,11                             /* 315450  cmplwi cr7,r3,11 */
    bc 12,30,.+2248                              /* 315454  beq cr7,0x315d1c */
    cmplwi cr7,r3,8                              /* 315458  cmplwi cr7,r3,8 */
    bc 12,30,.+320                               /* 31545C  beq cr7,0x31559c */
    cmplwi cr7,r3,9                              /* 315460  cmplwi cr7,r3,9 */
    bc 12,30,.+2220                              /* 315464  beq cr7,0x315d10 */
    lwz r9,1612(r1)                              /* 315468  lwz r9,1612(r1) */
    stw r26,468(r6)                              /* 31546C  stw r26,468(r6) */
    stw r27,476(r6)                              /* 315470  stw r27,476(r6) */
    stw r28,484(r6)                              /* 315474  stw r28,484(r6) */
    stw r29,492(r6)                              /* 315478  stw r29,492(r6) */
    stw r30,500(r6)                              /* 31547C  stw r30,500(r6) */
    stw r31,508(r6)                              /* 315480  stw r31,508(r6) */
    lwz r31,868(r1)                              /* 315484  lwz r31,868(r1) */
    lwz r30,884(r1)                              /* 315488  lwz r30,884(r1) */
    lwz r29,900(r1)                              /* 31548C  lwz r29,900(r1) */
    addi r28,r9,21892                            /* 315490  addi r28,r9,21892 */
    stw r28,900(r1)                              /* 315494  stw r28,900(r1) */
    addi r28,r9,21812                            /* 315498  addi r28,r9,21812 */
    rlwinm r26,r3,0,29,29                        /* 31549C  rlwinm r26,r3,0,29,29 */
    clrlwi r3,r3,30                              /* 3154A0  clrlwi r3,r3,30 */
    lbz r8,1720(r1)                              /* 3154A4  lbz r8,1720(r1) */
    slwi r3,r3,1                                 /* 3154A8  slwi r3,r3,1 */
    addi r3,r3,26                                /* 3154AC  addi r3,r3,26 */
    rlwnm r3,r8,r3,30,31                         /* 3154B0  rlwnm r3,r8,r3,30,31 */
    lbz r9,1721(r1)                              /* 3154B4  lbz r9,1721(r1) */
    cmpwi r9,0                                   /* 3154B8  cmpwi r9,0 */
    bc 12,2,.+44                                 /* 3154BC  beq 0x3154e8 */
    mfspr r27,1008                               /* 3154C0  mfspr r27,1008 */
    addi r28,r28,-4                              /* 3154C4  addi r28,r28,-4 */
    mr r8,r27                                    /* 3154C8  mr r8,r27 */
    cmpwi r9,1                                   /* 3154CC  cmpwi r9,1 */
    bc 12,2,.+16                                 /* 3154D0  beq 0x3154e0 */
    oris r9,r3,256                               /* 3154D4  oris r9,r3,256 */
    srw r9,r9,r9                                 /* 3154D8  srw r9,r9,r9 */
    rlwimi r8,r9,0,8,10                          /* 3154DC  rlwimi r8,r9,0,8,10 */
    oris r8,r8,1                                 /* 3154E0  oris r8,r8,1 */
    mtspr 1008,r8                                /* 3154E4  mtspr 1008,r8 */
    stw r28,868(r1)                              /* 3154E8  stw r28,868(r1) */
    stw r28,884(r1)                              /* 3154EC  stw r28,884(r1) */
    mfdec r28                                    /* 3154F0  mfdec r28 */
    lis r8,32767                                 /* 3154F4  lis r8,32767 */
    mtdec r8                                     /* 3154F8  mtdec r8 */
    cmplwi r26,4                                 /* 3154FC  cmplwi r26,4 */
    bcl 12,2,.+3260                              /* 315500  beql 0x3161bc */
    mfmsr r8                                     /* 315504  mfmsr r8 */
    ori r8,r8,32770                              /* 315508  ori r8,r8,32770 */
    mtmsr r8                                     /* 31550C  mtmsr r8 */
    isync                                        /* 315510  isync */
    cmplwi r3,0                                  /* 315514  cmplwi r3,0 */
    bc 12,2,.+8                                  /* 315518  beq 0x315520 */
    oris r8,r8,4                                 /* 31551C  oris r8,r8,4 */
    sync                                       /* 315520 */
    mtmsr r8                                     /* 315524  mtmsr r8 */
    isync                                        /* 315528  isync */
    b .-12                                       /* 31552C  b 0x315520 */
    mtspr 1008,r27                               /* 315530  mtspr 1008,r27 */
    mfsprg r1,2                                  /* 315534  mfsprg r1,2 */
    mtlr r1                                      /* 315538  mtlr r1 */
    mfsprg r1,1                                  /* 31553C  mfsprg r1,1 */
    mfdec r9                                     /* 315540  mfdec r9 */
    lis r8,32767                                 /* 315544  lis r8,32767 */
    mtdec r8                                     /* 315548  mtdec r8 */
    mtdec r28                                    /* 31554C  mtdec r28 */
    stw r29,900(r1)                              /* 315550  stw r29,900(r1) */
    stw r30,884(r1)                              /* 315554  stw r30,884(r1) */
    stw r31,868(r1)                              /* 315558  stw r31,868(r1) */
    lwz r26,468(r6)                              /* 31555C  lwz r26,468(r6) */
    lwz r27,476(r6)                              /* 315560  lwz r27,476(r6) */
    lwz r28,484(r6)                              /* 315564  lwz r28,484(r6) */
    lwz r29,492(r6)                              /* 315568  lwz r29,492(r6) */
    lwz r30,500(r6)                              /* 31556C  lwz r30,500(r6) */
    lwz r31,508(r6)                              /* 315570  lwz r31,508(r6) */
    li r3,0                                      /* 315574  li r3,0 */
    b .-10376                                    /* 315578  b 0x312cf0 */
    li r3,-1                                     /* 31557C  li r3,-1 */
    b .-10384                                    /* 315580  b 0x312cf0 */
    lis r1,32767                                 /* 315584  lis r1,32767 */
    mtdec r1                                     /* 315588  mtdec r1 */
    mfsprg r1,2                                  /* 31558C  mfsprg r1,2 */
    mtlr r1                                      /* 315590  mtlr r1 */
    mfsprg r1,1                                  /* 315594  mfsprg r1,1 */
    rfi                                          /* 315598  rfi */
    stw r26,468(r6)                              /* 31559C  stw r26,468(r6) */
    stw r27,476(r6)                              /* 3155A0  stw r27,476(r6) */
    stw r28,484(r6)                              /* 3155A4  stw r28,484(r6) */
    stw r29,492(r6)                              /* 3155A8  stw r29,492(r6) */
    stw r30,500(r6)                              /* 3155AC  stw r30,500(r6) */
    stw r31,508(r6)                              /* 3155B0  stw r31,508(r6) */
    bl .+3080                                    /* 3155B4  bl 0x3161bc */
    mfspr r9,1008                                /* 3155B8  mfspr r9,1008 */
    rlwinm r9,r9,0,18,16                         /* 3155BC  rlwinm r9,r9,0,18,16 */
    rlwinm r9,r9,0,17,15                         /* 3155C0  rlwinm r9,r9,0,17,15 */
    mtspr 1008,r9                                /* 3155C4  mtspr 1008,r9 */
    sync                                       /* 3155C8 */
    isync                                        /* 3155CC  isync */
    lwz r26,4008(r1)                             /* 3155D0  lwz r26,4008(r1) */
    andi. r26,r26,1                              /* 3155D4  andi. r26,r26,1 */
    bc 12,2,.+28                                 /* 3155D8  beq 0x3155f4 */
    mfspr r9,1017                                /* 3155DC  mfspr r9,1017 */
    clrlwi r9,r9,1                               /* 3155E0  clrlwi r9,r9,1 */
    mtspr 1017,r9                                /* 3155E4  mtspr 1017,r9 */
    sync                                       /* 3155E8 */
    isync                                        /* 3155EC  isync */
    stw r9,2896(r1)                              /* 3155F0  stw r9,2896(r1) */
    stw r7,0(r6)                                 /* 3155F4  stw r7,0(r6) */
    stw r0,260(r6)                               /* 3155F8  stw r0,260(r6) */
    stw r2,276(r6)                               /* 3155FC  stw r2,276(r6) */
    stw r3,284(r6)                               /* 315600  stw r3,284(r6) */
    stw r4,292(r6)                               /* 315604  stw r4,292(r6) */
    stw r5,300(r6)                               /* 315608  stw r5,300(r6) */
    stw r14,372(r6)                              /* 31560C  stw r14,372(r6) */
    stw r15,380(r6)                              /* 315610  stw r15,380(r6) */
    stw r16,388(r6)                              /* 315614  stw r16,388(r6) */
    stw r17,396(r6)                              /* 315618  stw r17,396(r6) */
    stw r18,404(r6)                              /* 31561C  stw r18,404(r6) */
    stw r19,412(r6)                              /* 315620  stw r19,412(r6) */
    stw r20,420(r6)                              /* 315624  stw r20,420(r6) */
    stw r21,428(r6)                              /* 315628  stw r21,428(r6) */
    stw r22,436(r6)                              /* 31562C  stw r22,436(r6) */
    stw r23,444(r6)                              /* 315630  stw r23,444(r6) */
    stw r24,452(r6)                              /* 315634  stw r24,452(r6) */
    stw r25,460(r6)                              /* 315638  stw r25,460(r6) */
    stw r13,220(r6)                              /* 31563C  stw r13,220(r6) */
    andi. r8,r11,8192                            /* 315640  andi. r8,r11,8192 */
    bc 12,2,.+156                                /* 315644  beq 0x3156e0 */
    mfmsr r8                                     /* 315648  mfmsr r8 */
    ori r8,r8,8192                               /* 31564C  ori r8,r8,8192 */
    mtmsr r8                                     /* 315650  mtmsr r8 */
    isync                                        /* 315654  isync */
    stfd f0,512(r6)                              /* 315658  stfd f0,512(r6) */
    stfd f1,520(r6)                              /* 31565C  stfd f1,520(r6) */
    stfd f2,528(r6)                              /* 315660  stfd f2,528(r6) */
    stfd f3,536(r6)                              /* 315664  stfd f3,536(r6) */
    stfd f4,544(r6)                              /* 315668  stfd f4,544(r6) */
    stfd f5,552(r6)                              /* 31566C  stfd f5,552(r6) */
    stfd f6,560(r6)                              /* 315670  stfd f6,560(r6) */
    stfd f7,568(r6)                              /* 315674  stfd f7,568(r6) */
    stfd f8,576(r6)                              /* 315678  stfd f8,576(r6) */
    stfd f9,584(r6)                              /* 31567C  stfd f9,584(r6) */
    stfd f10,592(r6)                             /* 315680  stfd f10,592(r6) */
    stfd f11,600(r6)                             /* 315684  stfd f11,600(r6) */
    stfd f12,608(r6)                             /* 315688  stfd f12,608(r6) */
    stfd f13,616(r6)                             /* 31568C  stfd f13,616(r6) */
    stfd f14,624(r6)                             /* 315690  stfd f14,624(r6) */
    stfd f15,632(r6)                             /* 315694  stfd f15,632(r6) */
    stfd f16,640(r6)                             /* 315698  stfd f16,640(r6) */
    mffs f0                                      /* 31569C  mffs f0 */
    stfd f17,648(r6)                             /* 3156A0  stfd f17,648(r6) */
    stfd f18,656(r6)                             /* 3156A4  stfd f18,656(r6) */
    stfd f19,664(r6)                             /* 3156A8  stfd f19,664(r6) */
    stfd f20,672(r6)                             /* 3156AC  stfd f20,672(r6) */
    stfd f21,680(r6)                             /* 3156B0  stfd f21,680(r6) */
    stfd f22,688(r6)                             /* 3156B4  stfd f22,688(r6) */
    stfd f23,696(r6)                             /* 3156B8  stfd f23,696(r6) */
    stfd f24,704(r6)                             /* 3156BC  stfd f24,704(r6) */
    stfd f25,712(r6)                             /* 3156C0  stfd f25,712(r6) */
    stfd f26,720(r6)                             /* 3156C4  stfd f26,720(r6) */
    stfd f27,728(r6)                             /* 3156C8  stfd f27,728(r6) */
    stfd f28,736(r6)                             /* 3156CC  stfd f28,736(r6) */
    stfd f29,744(r6)                             /* 3156D0  stfd f29,744(r6) */
    stfd f30,752(r6)                             /* 3156D4  stfd f30,752(r6) */
    stfd f31,760(r6)                             /* 3156D8  stfd f31,760(r6) */
    stfd f0,224(r6)                              /* 3156DC  stfd f0,224(r6) */
    mfxer r9                                     /* 3156E0  mfxer r9 */
    stw r9,212(r6)                               /* 3156E4  stw r9,212(r6) */
    mfctr r9                                     /* 3156E8  mfctr r9 */
    stw r9,240(r6)                               /* 3156EC  stw r9,240(r6) */
    stw r12,232(r6)                              /* 3156F0  stw r12,232(r6) */
    stw r10,2900(r1)                             /* 3156F4  stw r10,2900(r1) */
    stw r11,2904(r1)                             /* 3156F8  stw r11,2904(r1) */
    mfspr r9,1008                                /* 3156FC  mfspr r9,1008 */
    stw r9,2916(r1)                              /* 315700  stw r9,2916(r1) */
    mftbu r9                                     /* 315704  mftbu r9 */
    stw r9,2908(r1)                              /* 315708  stw r9,2908(r1) */
    mftb r9                                      /* 31570C  mftb r9 */
    stw r9,2912(r1)                              /* 315710  stw r9,2912(r1) */
    mftbu r8                                     /* 315714  mftbu r8 */
    lwz r9,2908(r1)                              /* 315718  lwz r9,2908(r1) */
    cmpw r8,r9                                   /* 31571C  cmpw r8,r9 */
    bc 4,2,.-28                                  /* 315720  bne 0x315704 */
    mfdec r9                                     /* 315724  mfdec r9 */
    stw r9,2920(r1)                              /* 315728  stw r9,2920(r1) */
    mfmsr r9                                     /* 31572C  mfmsr r9 */
    stw r9,2924(r1)                              /* 315730  stw r9,2924(r1) */
    mfsdr1 r9                                    /* 315734  mfsdr1 r9 */
    stw r9,2928(r1)                              /* 315738  stw r9,2928(r1) */
    mfdbatu r9,0                                 /* 31573C  mfdbatu r9,0 */
    stw r9,2816(r1)                              /* 315740  stw r9,2816(r1) */
    mfdbatl r9,0                                 /* 315744  mfdbatl r9,0 */
    stw r9,2820(r1)                              /* 315748  stw r9,2820(r1) */
    mfdbatu r9,1                                 /* 31574C  mfdbatu r9,1 */
    stw r9,2824(r1)                              /* 315750  stw r9,2824(r1) */
    mfdbatl r9,1                                 /* 315754  mfdbatl r9,1 */
    stw r9,2828(r1)                              /* 315758  stw r9,2828(r1) */
    mfdbatu r9,2                                 /* 31575C  mfdbatu r9,2 */
    stw r9,2832(r1)                              /* 315760  stw r9,2832(r1) */
    mfdbatl r9,2                                 /* 315764  mfdbatl r9,2 */
    stw r9,2836(r1)                              /* 315768  stw r9,2836(r1) */
    mfdbatu r9,3                                 /* 31576C  mfdbatu r9,3 */
    stw r9,2840(r1)                              /* 315770  stw r9,2840(r1) */
    mfdbatl r9,3                                 /* 315774  mfdbatl r9,3 */
    stw r9,2844(r1)                              /* 315778  stw r9,2844(r1) */
    mfibatu r9,0                                 /* 31577C  mfibatu r9,0 */
    stw r9,2848(r1)                              /* 315780  stw r9,2848(r1) */
    mfibatl r9,0                                 /* 315784  mfibatl r9,0 */
    stw r9,2852(r1)                              /* 315788  stw r9,2852(r1) */
    mfibatu r9,1                                 /* 31578C  mfibatu r9,1 */
    stw r9,2856(r1)                              /* 315790  stw r9,2856(r1) */
    mfibatl r9,1                                 /* 315794  mfibatl r9,1 */
    stw r9,2860(r1)                              /* 315798  stw r9,2860(r1) */
    mfibatu r9,2                                 /* 31579C  mfibatu r9,2 */
    stw r9,2864(r1)                              /* 3157A0  stw r9,2864(r1) */
    mfibatl r9,2                                 /* 3157A4  mfibatl r9,2 */
    stw r9,2868(r1)                              /* 3157A8  stw r9,2868(r1) */
    mfibatu r9,3                                 /* 3157AC  mfibatu r9,3 */
    stw r9,2872(r1)                              /* 3157B0  stw r9,2872(r1) */
    mfibatl r9,3                                 /* 3157B4  mfibatl r9,3 */
    stw r9,2876(r1)                              /* 3157B8  stw r9,2876(r1) */
    mfsprg r9,0                                  /* 3157BC  mfsprg r9,0 */
    stw r9,2880(r1)                              /* 3157C0  stw r9,2880(r1) */
    mfsprg r9,1                                  /* 3157C4  mfsprg r9,1 */
    stw r9,2884(r1)                              /* 3157C8  stw r9,2884(r1) */
    mfsprg r9,2                                  /* 3157CC  mfsprg r9,2 */
    stw r9,2888(r1)                              /* 3157D0  stw r9,2888(r1) */
    mfsprg r9,3                                  /* 3157D4  mfsprg r9,3 */
    stw r9,2892(r1)                              /* 3157D8  stw r9,2892(r1) */
    stw r6,2940(r1)                              /* 3157DC  stw r6,2940(r1) */
    bl .+776                                     /* 3157E0  bl 0x315ae8 */
    lwz r1,4(r1)                                 /* 3157E4  lwz r1,4(r1) */
    lis r8,256                                   /* 3157E8  lis r8,256 */
    ori r8,r8,0                                  /* 3157EC  ori r8,r8,0 */
    lis r9,0                                     /* 3157F0  lis r9,0 */
    addis r9,r9,-4096                            /* 3157F4  addis r9,r9,-4096 */
    addis r8,r8,-16                              /* 3157F8  addis r8,r8,-16 */
    mr. r9,r9                                    /* 3157FC  mr. r9,r9 */
    mtsrin r8,r9                                 /* 315800  mtsrin r8,r9 */
    bc 4,2,.-16                                  /* 315804  bne 0x3157f4 */
    isync                                        /* 315808  isync */
    mfspr r9,1008                                /* 31580C  mfspr r9,1008 */
    li r8,2048                                   /* 315810  li r8,2048 */
    ori r8,r8,512                                /* 315814  ori r8,r8,512 */
    or r9,r9,r8                                  /* 315818  or r9,r9,r8 */
    mtspr 1008,r9                                /* 31581C  mtspr 1008,r9 */
    isync                                        /* 315820  isync */
    andc r9,r9,r8                                /* 315824  andc r9,r9,r8 */
    mtspr 1008,r9                                /* 315828  mtspr 1008,r9 */
    isync                                        /* 31582C  isync */
    ori r9,r9,32768                              /* 315830  ori r9,r9,32768 */
    ori r9,r9,16384                              /* 315834  ori r9,r9,16384 */
    mtspr 1008,r9                                /* 315838  mtspr 1008,r9 */
    isync                                        /* 31583C  isync */
    lwz r26,4008(r1)                             /* 315840  lwz r26,4008(r1) */
    andi. r26,r26,1                              /* 315844  andi. r26,r26,1 */
    bc 12,2,.+140                                /* 315848  beq 0x3158d4 */
    lwz r8,3988(r1)                              /* 31584C  lwz r8,3988(r1) */
    mr. r8,r8                                    /* 315850  mr. r8,r8 */
    bc 12,2,.+128                                /* 315854  beq 0x3158d4 */
    mfspr r9,1008                                /* 315858  mfspr r9,1008 */
    rlwinm r9,r9,0,12,10                         /* 31585C  rlwinm r9,r9,0,12,10 */
    mtspr 1008,r9                                /* 315860  mtspr 1008,r9 */
    isync                                        /* 315864  isync */
    lwz r9,2896(r1)                              /* 315868  lwz r9,2896(r1) */
    mtspr 1017,r9                                /* 31586C  mtspr 1017,r9 */
    sync                                       /* 315870 */
    isync                                        /* 315874  isync */
    lis r8,32                                    /* 315878  lis r8,32 */
    or r8,r9,r8                                  /* 31587C  or r8,r9,r8 */
    mtspr 1017,r8                                /* 315880  mtspr 1017,r8 */
    sync                                       /* 315884 */
    isync                                        /* 315888  isync */
    mfspr r8,1017                                /* 31588C  mfspr r8,1017 */
    slwi. r8,r8,31                               /* 315890  slwi. r8,r8,31 */
    bc 4,2,.-8                                   /* 315894  bne 0x31588c */
    mfspr r8,1017                                /* 315898  mfspr r8,1017 */
    lis r9,-33                                   /* 31589C  lis r9,-33 */
    ori r9,r9,65535                              /* 3158A0  ori r9,r9,65535 */
    and r8,r8,r9                                 /* 3158A4  and r8,r8,r9 */
    mtspr 1017,r8                                /* 3158A8  mtspr 1017,r8 */
    sync                                       /* 3158AC */
    mfspr r8,1008                                /* 3158B0  mfspr r8,1008 */
    oris r8,r8,16                                /* 3158B4  oris r8,r8,16 */
    mtspr 1008,r8                                /* 3158B8  mtspr 1008,r8 */
    isync                                        /* 3158BC  isync */
    mfspr r8,1017                                /* 3158C0  mfspr r8,1017 */
    oris r8,r8,32768                             /* 3158C4  oris r8,r8,32768 */
    mtspr 1017,r8                                /* 3158C8  mtspr 1017,r8 */
    sync                                       /* 3158CC */
    isync                                        /* 3158D0  isync */
    lwz r6,2940(r1)                              /* 3158D4  lwz r6,2940(r1) */
    lwz r7,0(r6)                                 /* 3158D8  lwz r7,0(r6) */
    lwz r13,220(r6)                              /* 3158DC  lwz r13,220(r6) */
    lwz r9,240(r6)                               /* 3158E0  lwz r9,240(r6) */
    mtctr r9                                     /* 3158E4  mtctr r9 */
    lwz r12,232(r6)                              /* 3158E8  lwz r12,232(r6) */
    lwz r9,212(r6)                               /* 3158EC  lwz r9,212(r6) */
    mtxer r9                                     /* 3158F0  mtxer r9 */
    lwz r10,2900(r1)                             /* 3158F4  lwz r10,2900(r1) */
    lwz r11,2904(r1)                             /* 3158F8  lwz r11,2904(r1) */
    lwz r0,260(r6)                               /* 3158FC  lwz r0,260(r6) */
    lwz r2,276(r6)                               /* 315900  lwz r2,276(r6) */
    lwz r3,284(r6)                               /* 315904  lwz r3,284(r6) */
    lwz r4,292(r6)                               /* 315908  lwz r4,292(r6) */
    lwz r5,300(r6)                               /* 31590C  lwz r5,300(r6) */
    lwz r14,372(r6)                              /* 315910  lwz r14,372(r6) */
    lwz r15,380(r6)                              /* 315914  lwz r15,380(r6) */
    lwz r16,388(r6)                              /* 315918  lwz r16,388(r6) */
    lwz r17,396(r6)                              /* 31591C  lwz r17,396(r6) */
    lwz r18,404(r6)                              /* 315920  lwz r18,404(r6) */
    lwz r19,412(r6)                              /* 315924  lwz r19,412(r6) */
    lwz r20,420(r6)                              /* 315928  lwz r20,420(r6) */
    lwz r21,428(r6)                              /* 31592C  lwz r21,428(r6) */
    lwz r22,436(r6)                              /* 315930  lwz r22,436(r6) */
    lwz r23,444(r6)                              /* 315934  lwz r23,444(r6) */
    lwz r24,452(r6)                              /* 315938  lwz r24,452(r6) */
    lwz r25,460(r6)                              /* 31593C  lwz r25,460(r6) */
    lwz r26,468(r6)                              /* 315940  lwz r26,468(r6) */
    lwz r27,476(r6)                              /* 315944  lwz r27,476(r6) */
    lwz r28,484(r6)                              /* 315948  lwz r28,484(r6) */
    lwz r29,492(r6)                              /* 31594C  lwz r29,492(r6) */
    lwz r30,500(r6)                              /* 315950  lwz r30,500(r6) */
    lwz r31,508(r6)                              /* 315954  lwz r31,508(r6) */
    andi. r8,r11,8192                            /* 315958  andi. r8,r11,8192 */
    bc 12,2,.+156                                /* 31595C  beq 0x3159f8 */
    mfmsr r8                                     /* 315960  mfmsr r8 */
    ori r8,r8,8192                               /* 315964  ori r8,r8,8192 */
    mtmsr r8                                     /* 315968  mtmsr r8 */
    isync                                        /* 31596C  isync */
    lfd f31,224(r6)                              /* 315970  lfd f31,224(r6) */
    lfd f0,512(r6)                               /* 315974  lfd f0,512(r6) */
    lfd f1,520(r6)                               /* 315978  lfd f1,520(r6) */
    lfd f2,528(r6)                               /* 31597C  lfd f2,528(r6) */
    lfd f3,536(r6)                               /* 315980  lfd f3,536(r6) */
    lfd f4,544(r6)                               /* 315984  lfd f4,544(r6) */
    lfd f5,552(r6)                               /* 315988  lfd f5,552(r6) */
    lfd f6,560(r6)                               /* 31598C  lfd f6,560(r6) */
    lfd f7,568(r6)                               /* 315990  lfd f7,568(r6) */
    lfd f8,576(r6)                               /* 315994  lfd f8,576(r6) */
    mtfsf 255,f31                                /* 315998  mtfsf 255,f31 */
    lfd f9,584(r6)                               /* 31599C  lfd f9,584(r6) */
    lfd f10,592(r6)                              /* 3159A0  lfd f10,592(r6) */
    lfd f11,600(r6)                              /* 3159A4  lfd f11,600(r6) */
    lfd f12,608(r6)                              /* 3159A8  lfd f12,608(r6) */
    lfd f13,616(r6)                              /* 3159AC  lfd f13,616(r6) */
    lfd f14,624(r6)                              /* 3159B0  lfd f14,624(r6) */
    lfd f15,632(r6)                              /* 3159B4  lfd f15,632(r6) */
    lfd f16,640(r6)                              /* 3159B8  lfd f16,640(r6) */
    lfd f17,648(r6)                              /* 3159BC  lfd f17,648(r6) */
    lfd f18,656(r6)                              /* 3159C0  lfd f18,656(r6) */
    lfd f19,664(r6)                              /* 3159C4  lfd f19,664(r6) */
    lfd f20,672(r6)                              /* 3159C8  lfd f20,672(r6) */
    lfd f21,680(r6)                              /* 3159CC  lfd f21,680(r6) */
    lfd f22,688(r6)                              /* 3159D0  lfd f22,688(r6) */
    lfd f23,696(r6)                              /* 3159D4  lfd f23,696(r6) */
    lfd f24,704(r6)                              /* 3159D8  lfd f24,704(r6) */
    lfd f25,712(r6)                              /* 3159DC  lfd f25,712(r6) */
    lfd f26,720(r6)                              /* 3159E0  lfd f26,720(r6) */
    lfd f27,728(r6)                              /* 3159E4  lfd f27,728(r6) */
    lfd f28,736(r6)                              /* 3159E8  lfd f28,736(r6) */
    lfd f29,744(r6)                              /* 3159EC  lfd f29,744(r6) */
    lfd f30,752(r6)                              /* 3159F0  lfd f30,752(r6) */
    lfd f31,760(r6)                              /* 3159F4  lfd f31,760(r6) */
    lwz r9,2916(r1)                              /* 3159F8  lwz r9,2916(r1) */
    ori r9,r9,32768                              /* 3159FC  ori r9,r9,32768 */
    ori r9,r9,16384                              /* 315A00  ori r9,r9,16384 */
    mtspr 1008,r9                                /* 315A04  mtspr 1008,r9 */
    sync                                       /* 315A08 */
    isync                                        /* 315A0C  isync */
    lwz r9,2908(r1)                              /* 315A10  lwz r9,2908(r1) */
    mttbu r9                                     /* 315A14  mttbu r9 */
    lwz r9,2912(r1)                              /* 315A18  lwz r9,2912(r1) */
    mttbl r9                                     /* 315A1C  mttbl r9 */
    lwz r9,2920(r1)                              /* 315A20  lwz r9,2920(r1) */
    mtdec r9                                     /* 315A24  mtdec r9 */
    lwz r9,2924(r1)                              /* 315A28  lwz r9,2924(r1) */
    mtmsr r9                                     /* 315A2C  mtmsr r9 */
    sync                                       /* 315A30 */
    isync                                        /* 315A34  isync */
    lwz r9,2928(r1)                              /* 315A38  lwz r9,2928(r1) */
    mtsdr1 r9                                    /* 315A3C  mtsdr1 r9 */
    lwz r9,2880(r1)                              /* 315A40  lwz r9,2880(r1) */
    mtsprg 0,r9                                  /* 315A44  mtsprg 0,r9 */
    lwz r9,2884(r1)                              /* 315A48  lwz r9,2884(r1) */
    mtsprg 1,r9                                  /* 315A4C  mtsprg 1,r9 */
    lwz r9,2888(r1)                              /* 315A50  lwz r9,2888(r1) */
    mtsprg 2,r9                                  /* 315A54  mtsprg 2,r9 */
    lwz r9,2892(r1)                              /* 315A58  lwz r9,2892(r1) */
    mtsprg 3,r9                                  /* 315A5C  mtsprg 3,r9 */
    lwz r9,2816(r1)                              /* 315A60  lwz r9,2816(r1) */
    mtdbatu 0,r9                                 /* 315A64  mtdbatu 0,r9 */
    lwz r9,2820(r1)                              /* 315A68  lwz r9,2820(r1) */
    mtdbatl 0,r9                                 /* 315A6C  mtdbatl 0,r9 */
    lwz r9,2824(r1)                              /* 315A70  lwz r9,2824(r1) */
    mtdbatu 1,r9                                 /* 315A74  mtdbatu 1,r9 */
    lwz r9,2828(r1)                              /* 315A78  lwz r9,2828(r1) */
    mtdbatl 1,r9                                 /* 315A7C  mtdbatl 1,r9 */
    lwz r9,2832(r1)                              /* 315A80  lwz r9,2832(r1) */
    mtdbatu 2,r9                                 /* 315A84  mtdbatu 2,r9 */
    lwz r9,2836(r1)                              /* 315A88  lwz r9,2836(r1) */
    mtdbatl 2,r9                                 /* 315A8C  mtdbatl 2,r9 */
    lwz r9,2840(r1)                              /* 315A90  lwz r9,2840(r1) */
    mtdbatu 3,r9                                 /* 315A94  mtdbatu 3,r9 */
    lwz r9,2844(r1)                              /* 315A98  lwz r9,2844(r1) */
    mtdbatl 3,r9                                 /* 315A9C  mtdbatl 3,r9 */
    lwz r9,2848(r1)                              /* 315AA0  lwz r9,2848(r1) */
    mtibatu 0,r9                                 /* 315AA4  mtibatu 0,r9 */
    lwz r9,2852(r1)                              /* 315AA8  lwz r9,2852(r1) */
    mtibatl 0,r9                                 /* 315AAC  mtibatl 0,r9 */
    lwz r9,2856(r1)                              /* 315AB0  lwz r9,2856(r1) */
    mtibatu 1,r9                                 /* 315AB4  mtibatu 1,r9 */
    lwz r9,2860(r1)                              /* 315AB8  lwz r9,2860(r1) */
    mtibatl 1,r9                                 /* 315ABC  mtibatl 1,r9 */
    lwz r9,2864(r1)                              /* 315AC0  lwz r9,2864(r1) */
    mtibatu 2,r9                                 /* 315AC4  mtibatu 2,r9 */
    lwz r9,2868(r1)                              /* 315AC8  lwz r9,2868(r1) */
    mtibatl 2,r9                                 /* 315ACC  mtibatl 2,r9 */
    lwz r9,2872(r1)                              /* 315AD0  lwz r9,2872(r1) */
    mtibatu 3,r9                                 /* 315AD4  mtibatu 3,r9 */
    lwz r9,2876(r1)                              /* 315AD8  lwz r9,2876(r1) */
    mtibatl 3,r9                                 /* 315ADC  mtibatl 3,r9 */
    li r3,0                                      /* 315AE0  li r3,0 */
    b .-11764                                    /* 315AE4  b 0x312cf0 */
    mflr r9                                      /* 315AE8  mflr r9 */
    stw r9,2932(r1)                              /* 315AEC  stw r9,2932(r1) */
    stw r1,2936(r1)                              /* 315AF0  stw r1,2936(r1) */
    addi r9,r1,2932                              /* 315AF4  addi r9,r1,2932 */
    li r0,0                                      /* 315AF8  li r0,0 */
    stw r9,0(0)                                  /* 315AFC  stw r9,0(0) */
    lis r9,19553                                 /* 315B00  lis r9,19553 */
    ori r9,r9,29299                              /* 315B04  ori r9,r9,29299 */
    stw r9,4(0)                                  /* 315B08  stw r9,4(0) */
    mfspr r9,1008                                /* 315B0C  mfspr r9,1008 */
    andis. r9,r9,32                              /* 315B10  andis. r9,r9,32 */
    mtspr 1008,r9                                /* 315B14  mtspr 1008,r9 */
    mfmsr r8                                     /* 315B18  mfmsr r8 */
    oris r8,r8,4                                 /* 315B1C  oris r8,r8,4 */
    mfspr r9,1008                                /* 315B20  mfspr r9,1008 */
    ori r9,r9,32768                              /* 315B24  ori r9,r9,32768 */
    mtspr 1008,r9                                /* 315B28  mtspr 1008,r9 */
    bl .+4                                       /* 315B2C  bl 0x315b30 */
    mflr r9                                      /* 315B30  mflr r9 */
    addi r9,r9,464                               /* 315B34  addi r9,r9,464 */
    lis r1,-13570                                /* 315B38  lis r1,-13570 */
    ori r1,r1,47806                              /* 315B3C  ori r1,r1,47806 */
    b .+192                                      /* 315B40  b 0x315c00 */
    b .+188                                      /* 315B44  b 0x315c00 */
    nop                                          /* 315B48  nop */
    nop                                          /* 315B4C  nop */
    nop                                          /* 315B50  nop */
    nop                                          /* 315B54  nop */
    nop                                          /* 315B58  nop */
    nop                                          /* 315B5C  nop */
    nop                                          /* 315B60  nop */
    nop                                          /* 315B64  nop */
    nop                                          /* 315B68  nop */
    nop                                          /* 315B6C  nop */
    nop                                          /* 315B70  nop */
    nop                                          /* 315B74  nop */
    nop                                          /* 315B78  nop */
    nop                                          /* 315B7C  nop */
    nop                                          /* 315B80  nop */
    nop                                          /* 315B84  nop */
    nop                                          /* 315B88  nop */
    nop                                          /* 315B8C  nop */
    nop                                          /* 315B90  nop */
    nop                                          /* 315B94  nop */
    nop                                          /* 315B98  nop */
    nop                                          /* 315B9C  nop */
    nop                                          /* 315BA0  nop */
    nop                                          /* 315BA4  nop */
    nop                                          /* 315BA8  nop */
    nop                                          /* 315BAC  nop */
    nop                                          /* 315BB0  nop */
    nop                                          /* 315BB4  nop */
    nop                                          /* 315BB8  nop */
    nop                                          /* 315BBC  nop */
    nop                                          /* 315BC0  nop */
    nop                                          /* 315BC4  nop */
    nop                                          /* 315BC8  nop */
    nop                                          /* 315BCC  nop */
    nop                                          /* 315BD0  nop */
    nop                                          /* 315BD4  nop */
    nop                                          /* 315BD8  nop */
    nop                                          /* 315BDC  nop */
    nop                                          /* 315BE0  nop */
    nop                                          /* 315BE4  nop */
    nop                                          /* 315BE8  nop */
    nop                                          /* 315BEC  nop */
    nop                                          /* 315BF0  nop */
    nop                                          /* 315BF4  nop */
    nop                                          /* 315BF8  nop */
    nop                                          /* 315BFC  nop */
    sync                                       /* 315C00 */
    mtmsr r8                                     /* 315C04  mtmsr r8 */
    isync                                        /* 315C08  isync */
    cmpwi r1,0                                   /* 315C0C  cmpwi r1,0 */
    bc 12,2,.-16                                 /* 315C10  beq 0x315c00 */
    lwz r0,0(r9)                                 /* 315C14  lwz r0,0(r9) */
    andi. r1,r1,0                                /* 315C18  andi. r1,r1,0 */
    b .-28                                       /* 315C1C  b 0x315c00 */
    b .+224                                      /* 315C20  b 0x315d00 */
    nop                                          /* 315C24  nop */
    nop                                          /* 315C28  nop */
    nop                                          /* 315C2C  nop */
    nop                                          /* 315C30  nop */
    nop                                          /* 315C34  nop */
    nop                                          /* 315C38  nop */
    nop                                          /* 315C3C  nop */
    nop                                          /* 315C40  nop */
    nop                                          /* 315C44  nop */
    nop                                          /* 315C48  nop */
    nop                                          /* 315C4C  nop */
    nop                                          /* 315C50  nop */
    nop                                          /* 315C54  nop */
    nop                                          /* 315C58  nop */
    nop                                          /* 315C5C  nop */
    nop                                          /* 315C60  nop */
    nop                                          /* 315C64  nop */
    nop                                          /* 315C68  nop */
    nop                                          /* 315C6C  nop */
    nop                                          /* 315C70  nop */
    nop                                          /* 315C74  nop */
    nop                                          /* 315C78  nop */
    nop                                          /* 315C7C  nop */
    nop                                          /* 315C80  nop */
    nop                                          /* 315C84  nop */
    nop                                          /* 315C88  nop */
    nop                                          /* 315C8C  nop */
    nop                                          /* 315C90  nop */
    nop                                          /* 315C94  nop */
    nop                                          /* 315C98  nop */
    nop                                          /* 315C9C  nop */
    nop                                          /* 315CA0  nop */
    nop                                          /* 315CA4  nop */
    nop                                          /* 315CA8  nop */
    nop                                          /* 315CAC  nop */
    nop                                          /* 315CB0  nop */
    nop                                          /* 315CB4  nop */
    nop                                          /* 315CB8  nop */
    nop                                          /* 315CBC  nop */
    nop                                          /* 315CC0  nop */
    nop                                          /* 315CC4  nop */
    nop                                          /* 315CC8  nop */
    nop                                          /* 315CCC  nop */
    nop                                          /* 315CD0  nop */
    nop                                          /* 315CD4  nop */
    nop                                          /* 315CD8  nop */
    nop                                          /* 315CDC  nop */
    nop                                          /* 315CE0  nop */
    nop                                          /* 315CE4  nop */
    nop                                          /* 315CE8  nop */
    nop                                          /* 315CEC  nop */
    nop                                          /* 315CF0  nop */
    nop                                          /* 315CF4  nop */
    nop                                          /* 315CF8  nop */
    nop                                          /* 315CFC  nop */
    .zero 4                                      /* 315D00  continuation */
    .zero 4                                      /* 315D04  continuation */
    .zero 4                                      /* 315D08  continuation */
    .zero 4                                      /* 315D0C  continuation */
    mtspr 1019,r5                                /* 315D10  mtspr 1019,r5 */
    li r3,0                                      /* 315D14  li r3,0 */
    b .-12328                                    /* 315D18  b 0x312cf0 */
    b .+0                                        /* 315D1C  b 0x315d1c */
    lwz r8,2312(r1)                              /* 315D20  lwz r8,2312(r1) */
    cmpwi r8,0                                   /* 315D24  cmpwi r8,0 */
    bc 4,2,.+12                                  /* 315D28  bne 0x315d34 */
    li r3,-1                                     /* 315D2C  li r3,-1 */
    b .-12352                                    /* 315D30  b 0x312cf0 */
    mtcrf 63,r7                                  /* 315D34  mtcrf 63,r7 */
    lwz r9,1624(r1)                              /* 315D38  lwz r9,1624(r1) */
    lwz r8,1636(r1)                              /* 315D3C  lwz r8,1636(r1) */
    stw r7,0(r6)                                 /* 315D40  stw r7,0(r6) */
    stw r8,4(r6)                                 /* 315D44  stw r8,4(r6) */
    bc 4,27,.+28                                 /* 315D48  bns cr6,0x315d64 */
    stw r17,36(r6)                               /* 315D4C  stw r17,36(r6) */
    stw r20,40(r6)                               /* 315D50  stw r20,40(r6) */
    stw r21,44(r6)                               /* 315D54  stw r21,44(r6) */
    stw r19,52(r6)                               /* 315D58  stw r19,52(r6) */
    stw r18,60(r6)                               /* 315D5C  stw r18,60(r6) */
    lmw r14,56(r1)                               /* 315D60  lmw r14,56(r1) */
    mfxer r8                                     /* 315D64  mfxer r8 */
    stw r13,220(r6)                              /* 315D68  stw r13,220(r6) */
    stw r8,212(r6)                               /* 315D6C  stw r8,212(r6) */
    stw r12,236(r6)                              /* 315D70  stw r12,236(r6) */
    mfctr r8                                     /* 315D74  mfctr r8 */
    stw r10,252(r6)                              /* 315D78  stw r10,252(r6) */
    stw r8,244(r6)                               /* 315D7C  stw r8,244(r6) */
    bc 4,13,.+20                                 /* 315D80  ble cr3,0x315d94 */
    lwz r8,196(r9)                               /* 315D84  lwz r8,196(r9) */
    mfspr r12,0                                  /* 315D88  mfspr r12,0 */
    mtspr 0,r8                                   /* 315D8C  mtspr 0,r8 */
    stw r12,196(r6)                              /* 315D90  stw r12,196(r6) */
    lwz r8,4(r1)                                 /* 315D94  lwz r8,4(r1) */
    stw r0,260(r6)                               /* 315D98  stw r0,260(r6) */
    stw r8,268(r6)                               /* 315D9C  stw r8,268(r6) */
    stw r2,276(r6)                               /* 315DA0  stw r2,276(r6) */
    stw r3,284(r6)                               /* 315DA4  stw r3,284(r6) */
    stw r4,292(r6)                               /* 315DA8  stw r4,292(r6) */
    lwz r8,24(r1)                                /* 315DAC  lwz r8,24(r1) */
    stw r5,300(r6)                               /* 315DB0  stw r5,300(r6) */
    stw r8,308(r6)                               /* 315DB4  stw r8,308(r6) */
    andi. r8,r11,8192                            /* 315DB8  andi. r8,r11,8192 */
    stw r14,372(r6)                              /* 315DBC  stw r14,372(r6) */
    stw r15,380(r6)                              /* 315DC0  stw r15,380(r6) */
    stw r16,388(r6)                              /* 315DC4  stw r16,388(r6) */
    stw r17,396(r6)                              /* 315DC8  stw r17,396(r6) */
    stw r18,404(r6)                              /* 315DCC  stw r18,404(r6) */
    stw r19,412(r6)                              /* 315DD0  stw r19,412(r6) */
    stw r20,420(r6)                              /* 315DD4  stw r20,420(r6) */
    stw r21,428(r6)                              /* 315DD8  stw r21,428(r6) */
    stw r22,436(r6)                              /* 315DDC  stw r22,436(r6) */
    stw r23,444(r6)                              /* 315DE0  stw r23,444(r6) */
    stw r24,452(r6)                              /* 315DE4  stw r24,452(r6) */
    stw r25,460(r6)                              /* 315DE8  stw r25,460(r6) */
    stw r26,468(r6)                              /* 315DEC  stw r26,468(r6) */
    stw r27,476(r6)                              /* 315DF0  stw r27,476(r6) */
    stw r28,484(r6)                              /* 315DF4  stw r28,484(r6) */
    stw r29,492(r6)                              /* 315DF8  stw r29,492(r6) */
    stw r30,500(r6)                              /* 315DFC  stw r30,500(r6) */
    stw r31,508(r6)                              /* 315E00  stw r31,508(r6) */
    bcl 4,2,.-11964                              /* 315E04  bnel 0x312f48 */
    stw r11,164(r6)                              /* 315E08  stw r11,164(r6) */
    mr r27,r3                                    /* 315E0C  mr r27,r3 */
    addi r29,r1,800                              /* 315E10  addi r29,r1,800 */
    bl .-13940                                   /* 315E14  bl 0x3127a0 */
    bcl 12,2,.-20556                             /* 315E18  beql 0x310dcc */
    rlwimi r3,r31,0,0,19                         /* 315E1C  rlwimi r3,r31,0,0,19 */
    lhz r8,4(r3)                                 /* 315E20  lhz r8,4(r3) */
    cmpwi r8,0                                   /* 315E24  cmpwi r8,0 */
    bc 12,2,.+48                                 /* 315E28  beq 0x315e58 */
    slwi r8,r8,2                                 /* 315E2C  slwi r8,r8,2 */
    lwzx r27,r8,r3                               /* 315E30  lwzx r27,r8,r3 */
    addi r29,r1,800                              /* 315E34  addi r29,r1,800 */
    bl .-13976                                   /* 315E38  bl 0x3127a0 */
    bcl 12,2,.-20592                             /* 315E3C  beql 0x310dcc */
    lwzx r9,r8,r3                                /* 315E40  lwzx r9,r8,r3 */
    rlwimi r9,r31,0,0,19                         /* 315E44  rlwimi r9,r31,0,0,19 */
    stwx r9,r8,r3                                /* 315E48  stwx r9,r8,r3 */
    li r9,0                                      /* 315E4C  li r9,0 */
    sth r9,4(r3)                                 /* 315E50  sth r9,4(r3) */
    dcbf r8,r3                                   /* 315E54  dcbf r8,r3 */
    li r9,4                                      /* 315E58  li r9,4 */
    dcbf r9,r3                                   /* 315E5C  dcbf r9,r3 */
    sync                                       /* 315E60 */
    isync                                        /* 315E64  isync */
    lwz r4,2316(r1)                              /* 315E68  lwz r4,2316(r1) */
    mfmsr r8                                     /* 315E6C  mfmsr r8 */
    andi. r8,r8,4303                             /* 315E70  andi. r8,r8,4303 */
    mtmsr r8                                     /* 315E74  mtmsr r8 */
    isync                                        /* 315E78  isync */
    mr r28,r3                                    /* 315E7C  mr r28,r3 */
    lwz r9,2312(r1)                              /* 315E80  lwz r9,2312(r1) */
    bl .+224                                     /* 315E84  bl 0x315f64 */
    mfsprg r1,0                                  /* 315E88  mfsprg r1,0 */
    lwz r6,1628(r1)                              /* 315E8C  lwz r6,1628(r1) */
    clrlwi r29,r28,20                            /* 315E90  clrlwi r29,r28,20 */
    subfic r29,r29,4096                          /* 315E94  subfic r29,r29,4096 */
    lhz r27,3978(r1)                             /* 315E98  lhz r27,3978(r1) */
    subf. r29,r27,r29                            /* 315E9C  subf. r29,r27,r29 */
    dcbf r29,r28                                 /* 315EA0  dcbf r29,r28 */
    sync                                       /* 315EA4 */
    icbi r29,r28                                 /* 315EA8  icbi r29,r28 */
    bc 4,0,.-16                                  /* 315EAC  bge 0x315e9c */
    sync                                       /* 315EB0 */
    isync                                        /* 315EB4  isync */
    lwz r8,0(r6)                                 /* 315EB8  lwz r8,0(r6) */
    lwz r11,164(r6)                              /* 315EBC  lwz r11,164(r6) */
    mr r7,r8                                     /* 315EC0  mr r7,r8 */
    andi. r8,r11,2304                            /* 315EC4  andi. r8,r11,2304 */
    lwz r8,4(r6)                                 /* 315EC8  lwz r8,4(r6) */
    lwz r13,220(r6)                              /* 315ECC  lwz r13,220(r6) */
    stw r8,1636(r1)                              /* 315ED0  stw r8,1636(r1) */
    lwz r8,212(r6)                               /* 315ED4  lwz r8,212(r6) */
    lwz r12,236(r6)                              /* 315ED8  lwz r12,236(r6) */
    mtxer r8                                     /* 315EDC  mtxer r8 */
    lwz r8,244(r6)                               /* 315EE0  lwz r8,244(r6) */
    lwz r10,252(r6)                              /* 315EE4  lwz r10,252(r6) */
    mtctr r8                                     /* 315EE8  mtctr r8 */
    bcl 4,2,.-12368                              /* 315EEC  bnel 0x312e9c */
    lwz r8,268(r6)                               /* 315EF0  lwz r8,268(r6) */
    lwz r0,260(r6)                               /* 315EF4  lwz r0,260(r6) */
    stw r8,4(r1)                                 /* 315EF8  stw r8,4(r1) */
    lwz r2,276(r6)                               /* 315EFC  lwz r2,276(r6) */
    lwz r3,284(r6)                               /* 315F00  lwz r3,284(r6) */
    lwz r4,292(r6)                               /* 315F04  lwz r4,292(r6) */
    lwz r8,308(r6)                               /* 315F08  lwz r8,308(r6) */
    lwz r5,300(r6)                               /* 315F0C  lwz r5,300(r6) */
    stw r8,24(r1)                                /* 315F10  stw r8,24(r1) */
    lwz r14,372(r6)                              /* 315F14  lwz r14,372(r6) */
    lwz r15,380(r6)                              /* 315F18  lwz r15,380(r6) */
    lwz r16,388(r6)                              /* 315F1C  lwz r16,388(r6) */
    lwz r17,396(r6)                              /* 315F20  lwz r17,396(r6) */
    lwz r18,404(r6)                              /* 315F24  lwz r18,404(r6) */
    lwz r19,412(r6)                              /* 315F28  lwz r19,412(r6) */
    lwz r20,420(r6)                              /* 315F2C  lwz r20,420(r6) */
    lwz r21,428(r6)                              /* 315F30  lwz r21,428(r6) */
    lwz r22,436(r6)                              /* 315F34  lwz r22,436(r6) */
    lwz r23,444(r6)                              /* 315F38  lwz r23,444(r6) */
    lwz r24,452(r6)                              /* 315F3C  lwz r24,452(r6) */
    lwz r25,460(r6)                              /* 315F40  lwz r25,460(r6) */
    lwz r26,468(r6)                              /* 315F44  lwz r26,468(r6) */
    lwz r27,476(r6)                              /* 315F48  lwz r27,476(r6) */
    lwz r28,484(r6)                              /* 315F4C  lwz r28,484(r6) */
    lwz r29,492(r6)                              /* 315F50  lwz r29,492(r6) */
    lwz r30,500(r6)                              /* 315F54  lwz r30,500(r6) */
    lwz r31,508(r6)                              /* 315F58  lwz r31,508(r6) */
    li r3,0                                      /* 315F5C  li r3,0 */
    b .-12912                                    /* 315F60  b 0x312cf0 */
    mtctr r9                                     /* 315F64  mtctr r9 */
    bctr                                         /* 315F68  bctr */
    stw r21,428(r6)                              /* 315F6C  stw r21,428(r6) */
    stw r22,436(r6)                              /* 315F70  stw r22,436(r6) */
    stw r23,444(r6)                              /* 315F74  stw r23,444(r6) */
    clrlwi r8,r3,16                              /* 315F78  clrlwi r8,r3,16 */
    cmplwi r8,2                                  /* 315F7C  cmplwi r8,2 */
    bc 12,1,.+56                                 /* 315F80  bgt 0x315fb8 */
    lwz r8,4008(r1)                              /* 315F84  lwz r8,4008(r1) */
    andi. r8,r8,1                                /* 315F88  andi. r8,r8,1 */
    bc 12,2,.+340                                /* 315F8C  beq 0x3160e0 */
    rlwinm. r9,r3,0,2,2                          /* 315F90  rlwinm. r9,r3,0,2,2 */
    bcl 4,2,.+436                                /* 315F94  bnel 0x316148 */
    srwi r8,r3,30                                /* 315F98  srwi r8,r3,30 */
    cmpwi r8,3                                   /* 315F9C  cmpwi r8,3 */
    bc 12,2,.+164                                /* 315FA0  beq 0x316044 */
    clrlwi r8,r3,16                              /* 315FA4  clrlwi r8,r3,16 */
    cmplwi r8,1                                  /* 315FA8  cmplwi r8,1 */
    bc 12,2,.+24                                 /* 315FAC  beq 0x315fc4 */
    cmplwi r8,2                                  /* 315FB0  cmplwi r8,2 */
    bc 12,2,.+112                                /* 315FB4  beq 0x316024 */
    lis r3,-1                                    /* 315FB8  lis r3,-1 */
    ori r3,r3,65534                              /* 315FBC  ori r3,r3,65534 */
    b .+360                                      /* 315FC0  b 0x316128 */
    rlwinm. r9,r3,0,1,1                          /* 315FC4  rlwinm. r9,r3,0,1,1 */
    bc 4,2,.+24                                  /* 315FC8  bne 0x315fe0 */
    clrrwi. r9,r3,31                             /* 315FCC  clrrwi. r9,r3,31 */
    bc 4,2,.+52                                  /* 315FD0  bne 0x316004 */
    rlwinm. r9,r3,0,3,3                          /* 315FD4  rlwinm. r9,r3,0,3,3 */
    bl .+484                                     /* 315FD8  bl 0x3161bc */
    b .+332                                      /* 315FDC  b 0x316128 */
    bl .+476                                     /* 315FE0  bl 0x3161bc */
    rlwinm r22,r3,0,4,5                          /* 315FE4  rlwinm r22,r3,0,4,5 */
    srwi r22,r22,12                              /* 315FE8  srwi r22,r22,12 */
    mfspr r21,1008                               /* 315FEC  mfspr r21,1008 */
    andc r21,r21,r22                             /* 315FF0  andc r21,r21,r22 */
    sync                                       /* 315FF4 */
    mtspr 1008,r21                               /* 315FF8  mtspr 1008,r21 */
    li r3,0                                      /* 315FFC  li r3,0 */
    b .+296                                      /* 316000  b 0x316128 */
    rlwinm r22,r3,0,4,5                          /* 316004  rlwinm r22,r3,0,4,5 */
    srwi r22,r22,12                              /* 316008  srwi r22,r22,12 */
    mfspr r21,1008                               /* 31600C  mfspr r21,1008 */
    or r21,r21,r22                               /* 316010  or r21,r21,r22 */
    sync                                       /* 316014 */
    mtspr 1008,r21                               /* 316018  mtspr 1008,r21 */
    li r3,0                                      /* 31601C  li r3,0 */
    b .+264                                      /* 316020  b 0x316128 */
    rlwinm. r9,r3,0,1,1                          /* 316024  rlwinm. r9,r3,0,1,1 */
    bc 4,2,.+192                                 /* 316028  bne 0x3160e8 */
    clrrwi. r9,r3,31                             /* 31602C  clrrwi. r9,r3,31 */
    bc 4,2,.+36                                  /* 316030  bne 0x316054 */
    rlwinm. r9,r3,0,3,3                          /* 316034  rlwinm. r9,r3,0,3,3 */
    bc 4,2,.+24                                  /* 316038  bne 0x316050 */
    rlwinm. r9,r3,0,2,2                          /* 31603C  rlwinm. r9,r3,0,2,2 */
    bc 4,2,.+232                                 /* 316040  bne 0x316128 */
    lis r3,-1                                    /* 316044  lis r3,-1 */
    ori r3,r3,65532                              /* 316048  ori r3,r3,65532 */
    b .+220                                      /* 31604C  b 0x316128 */
    bl .+152                                     /* 316050  bl 0x3160e8 */
    mfspr r21,1017                               /* 316054  mfspr r21,1017 */
    sync                                       /* 316058 */
    andis. r21,r21,32768                         /* 31605C  andis. r21,r21,32768 */
    bc 4,2,.+200                                 /* 316060  bne 0x316128 */
    lwz r8,3988(r1)                              /* 316064  lwz r8,3988(r1) */
    and. r8,r8,r8                                /* 316068  and. r8,r8,r8 */
    bc 12,2,.+116                                /* 31606C  beq 0x3160e0 */
    mfspr r21,1008                               /* 316070  mfspr r21,1008 */
    rlwinm r8,r21,0,12,10                        /* 316074  rlwinm r8,r21,0,12,10 */
    mtspr 1008,r8                                /* 316078  mtspr 1008,r8 */
    sync                                       /* 31607C */
    lwz r8,2896(r1)                              /* 316080  lwz r8,2896(r1) */
    and. r8,r8,r8                                /* 316084  and. r8,r8,r8 */
    bc 12,2,.+160                                /* 316088  beq 0x316128 */
    sync                                       /* 31608C */
    lis r9,32                                    /* 316090  lis r9,32 */
    or r8,r8,r9                                  /* 316094  or r8,r8,r9 */
    mtspr 1017,r8                                /* 316098  mtspr 1017,r8 */
    sync                                       /* 31609C */
    mfspr r8,1017                                /* 3160A0  mfspr r8,1017 */
    sync                                       /* 3160A4 */
    andi. r9,r8,1                                /* 3160A8  andi. r9,r8,1 */
    bc 4,2,.-12                                  /* 3160AC  bne 0x3160a0 */
    lis r9,32                                    /* 3160B0  lis r9,32 */
    andc r8,r8,r9                                /* 3160B4  andc r8,r8,r9 */
    mtspr 1017,r8                                /* 3160B8  mtspr 1017,r8 */
    sync                                       /* 3160BC */
    lis r9,-32768                                /* 3160C0  lis r9,-32768 */
    or r8,r8,r9                                  /* 3160C4  or r8,r8,r9 */
    mtspr 1017,r8                                /* 3160C8  mtspr 1017,r8 */
    sync                                       /* 3160CC */
    mtspr 1008,r21                               /* 3160D0  mtspr 1008,r21 */
    sync                                       /* 3160D4 */
    li r3,0                                      /* 3160D8  li r3,0 */
    b .+76                                       /* 3160DC  b 0x316128 */
    li r3,-2                                     /* 3160E0  li r3,-2 */
    b .+68                                       /* 3160E4  b 0x316128 */
    mfspr r22,1017                               /* 3160E8  mfspr r22,1017 */
    sync                                       /* 3160EC */
    andis. r22,r22,32768                         /* 3160F0  andis. r22,r22,32768 */
    bc 12,2,.+52                                 /* 3160F4  beq 0x316128 */
    bl .+196                                     /* 3160F8  bl 0x3161bc */
    mfspr r22,1017                               /* 3160FC  mfspr r22,1017 */
    sync                                       /* 316100 */
    clrlwi r22,r22,1                             /* 316104  clrlwi r22,r22,1 */
    mtspr 1017,r22                               /* 316108  mtspr 1017,r22 */
    sync                                       /* 31610C */
    stw r22,2896(r1)                             /* 316110  stw r22,2896(r1) */
    sync                                       /* 316114 */
    rlwinm r22,r22,0,7,3                         /* 316118  rlwinm r22,r22,0,7,3 */
    oris r22,r22,16                              /* 31611C  oris r22,r22,16 */
    mtspr 1017,r22                               /* 316120  mtspr 1017,r22 */
    sync                                       /* 316124 */
    ori r23,r23,65535                            /* 316128  ori r23,r23,65535 */
    oris r3,r3,65535                             /* 31612C  oris r3,r3,65535 */
    and r3,r3,r23                                /* 316130  and r3,r3,r23 */
    lwz r21,428(r6)                              /* 316134  lwz r21,428(r6) */
    lwz r22,436(r6)                              /* 316138  lwz r22,436(r6) */
    lwz r23,444(r6)                              /* 31613C  lwz r23,444(r6) */
    sync                                       /* 316140 */
    b .-13396                                    /* 316144  b 0x312cf0 */
    clrlwi r8,r3,16                              /* 316148  clrlwi r8,r3,16 */
    cmplwi r8,1                                  /* 31614C  cmplwi r8,1 */
    bc 12,2,.+24                                 /* 316150  beq 0x316168 */
    cmplwi r8,2                                  /* 316154  cmplwi r8,2 */
    bc 12,2,.+36                                 /* 316158  beq 0x31617c */
    lis r3,-1                                    /* 31615C  lis r3,-1 */
    ori r3,r3,65531                              /* 316160  ori r3,r3,65531 */
    b .-48                                       /* 316164  b 0x316134 */
    mfspr r21,1008                               /* 316168  mfspr r21,1008 */
    rlwinm. r21,r21,12,4,5                       /* 31616C  rlwinm. r21,r21,12,4,5 */
    bc 12,2,.+64                                 /* 316170  beq 0x3161b0 */
    oris r23,r21,32768                           /* 316174  oris r23,r21,32768 */
    blr                                          /* 316178  blr */
    lwz r8,3988(r1)                              /* 31617C  lwz r8,3988(r1) */
    and. r8,r8,r8                                /* 316180  and. r8,r8,r8 */
    bc 12,2,.-164                                /* 316184  beq 0x3160e0 */
    mfspr r21,1008                               /* 316188  mfspr r21,1008 */
    rlwinm r21,r21,12,4,5                        /* 31618C  rlwinm r21,r21,12,4,5 */
    mfspr r22,1017                               /* 316190  mfspr r22,1017 */
    rlwinm r22,r22,5,4,4                         /* 316194  rlwinm r22,r22,5,4,4 */
    andc r21,r21,r22                             /* 316198  andc r21,r21,r22 */
    mfspr r22,1017                               /* 31619C  mfspr r22,1017 */
    andis. r22,r22,32768                         /* 3161A0  andis. r22,r22,32768 */
    bc 12,2,.+12                                 /* 3161A4  beq 0x3161b0 */
    or r23,r21,r22                               /* 3161A8  or r23,r21,r22 */
    blr                                          /* 3161AC  blr */
    lis r23,16384                                /* 3161B0  lis r23,16384 */
    ori r23,r23,0                                /* 3161B4  ori r23,r23,0 */
    blr                                          /* 3161B8  blr */
    mfctr r8                                     /* 3161BC  mfctr r8 */
    stw r25,460(r6)                              /* 3161C0  stw r25,460(r6) */
    stw r24,452(r6)                              /* 3161C4  stw r24,452(r6) */
    stw r8,244(r6)                               /* 3161C8  stw r8,244(r6) */
    lhz r25,3972(r1)                             /* 3161CC  lhz r25,3972(r1) */
    and. r25,r25,r25                             /* 3161D0  and. r25,r25,r25 */
    cntlzw r8,r25                                /* 3161D4  cntlzw r8,r25 */
    bc 12,2,.+192                                /* 3161D8  beq 0x316298 */
    subfic r9,r8,31                              /* 3161DC  subfic r9,r8,31 */
    lwz r8,3956(r1)                              /* 3161E0  lwz r8,3956(r1) */
    and. r8,r8,r8                                /* 3161E4  and. r8,r8,r8 */
    bc 12,2,.+176                                /* 3161E8  beq 0x316298 */
    lwz r24,4008(r1)                             /* 3161EC  lwz r24,4008(r1) */
    andi. r24,r24,2                              /* 3161F0  andi. r24,r24,2 */
    bc 12,2,.+16                                 /* 3161F4  beq 0x316204 */
    slwi r24,r8,1                                /* 3161F8  slwi r24,r8,1 */
    add r8,r8,r24                                /* 3161FC  add r8,r8,r24 */
    srwi r8,r8,1                                 /* 316200  srwi r8,r8,1 */
    srw r8,r8,r9                                 /* 316204  srw r8,r8,r9 */
    mtctr r8                                     /* 316208  mtctr r8 */
    lwz r8,1584(r1)                              /* 31620C  lwz r8,1584(r1) */
    lwz r9,40(r8)                                /* 316210  lwz r9,40(r8) */
    add r8,r8,r9                                 /* 316214  add r8,r8,r9 */
    lwzux r9,r8,r25                              /* 316218  lwzux r9,r8,r25 */
    bc 16,0,.-4                                  /* 31621C  bdnz 0x316218 */
    lwz r24,4008(r1)                             /* 316220  lwz r24,4008(r1) */
    andi. r24,r24,1                              /* 316224  andi. r24,r24,1 */
    bc 12,2,.+112                                /* 316228  beq 0x316298 */
    mfspr r24,1017                               /* 31622C  mfspr r24,1017 */
    andis. r24,r24,32768                         /* 316230  andis. r24,r24,32768 */
    bc 12,2,.+100                                /* 316234  beq 0x316298 */
    lhz r25,4000(r1)                             /* 316238  lhz r25,4000(r1) */
    and. r25,r25,r25                             /* 31623C  and. r25,r25,r25 */
    cntlzw r8,r25                                /* 316240  cntlzw r8,r25 */
    bc 12,2,.+84                                 /* 316244  beq 0x316298 */
    subfic r9,r8,31                              /* 316248  subfic r9,r8,31 */
    lwz r8,3988(r1)                              /* 31624C  lwz r8,3988(r1) */
    and. r8,r8,r8                                /* 316250  and. r8,r8,r8 */
    bc 12,2,.+68                                 /* 316254  beq 0x316298 */
    srw r8,r8,r9                                 /* 316258  srw r8,r8,r9 */
    mtctr r8                                     /* 31625C  mtctr r8 */
    mfspr r24,1017                               /* 316260  mfspr r24,1017 */
    oris r24,r24,64                              /* 316264  oris r24,r24,64 */
    mtspr 1017,r24                               /* 316268  mtspr 1017,r24 */
    isync                                        /* 31626C  isync */
    lwz r8,1584(r1)                              /* 316270  lwz r8,1584(r1) */
    lwz r9,40(r8)                                /* 316274  lwz r9,40(r8) */
    add r8,r8,r9                                 /* 316278  add r8,r8,r9 */
    addis r8,r8,25                               /* 31627C  addis r8,r8,25 */
    neg r25,r25                                  /* 316280  neg r25,r25 */
    lwzux r9,r8,r25                              /* 316284  lwzux r9,r8,r25 */
    bc 16,0,.-4                                  /* 316288  bdnz 0x316284 */
    rlwinm r24,r24,0,10,8                        /* 31628C  rlwinm r24,r24,0,10,8 */
    mtspr 1017,r24                               /* 316290  mtspr 1017,r24 */
    isync                                        /* 316294  isync */
    lwz r8,244(r6)                               /* 316298  lwz r8,244(r6) */
    lwz r25,460(r6)                              /* 31629C  lwz r25,460(r6) */
    lwz r24,452(r6)                              /* 3162A0  lwz r24,452(r6) */
    sync                                       /* 3162A4 */
    mtctr r8                                     /* 3162A8  mtctr r8 */
    blr                                          /* 3162AC  blr */
LookupInterruptHandler:
    mflr r12                                   /* 3162B0  mflr r12 */
    bl .+28                                    /* 3162B4  bl 0x3162d0 */
PrimaryInterruptHandlerOffsets:
    .short 0x0048 /* 3162B8 slot 0 */
    .short 0x0148 /* 3162BA slot 1 */
    .short 0x06c8 /* 3162BC slot 2 */
    .short 0x0208 /* 3162BE slot 3 */
    .short 0x0ac8 /* 3162C0 slot 4 */
    .short 0x0308 /* 3162C2 slot 5 */
    .short 0x0c08 /* 3162C4 slot 6 */
    .short 0x0808 /* 3162C6 slot 7 */
    .short 0x0f48 /* 3162C8 slot 8 */
    .short 0x0488 /* 3162CA slot 9 */
    .short 0x0988 /* 3162CC slot 10 */
    .short 0x0000 /* 3162CE slot 11 */
    mflr r7                                    /* 3162D0  mflr r7 */
    mtlr r12                                   /* 3162D4  mtlr r12 */
    lbz r12, 0x98(r3)                          /* 3162D8  lbz r12, 0x98(r3) */
    slwi r12, r12, 1                           /* 3162DC  slwi r12, r12, 1 */
    lhzx r12, r7, r12                          /* 3162E0  lhzx r12, r7, r12 */
    add r7, r7, r12                            /* 3162E4  add r7, r7, r12 */
    blr                                        /* 3162E8  blr */
    b .+20                                       /* 3162EC  b 0x316300 */
    nop                                          /* 3162F0  nop */
    nop                                          /* 3162F4  nop */
    nop                                          /* 3162F8  nop */
    nop                                          /* 3162FC  nop */
    mfsprg r1,0                                  /* 316300  mfsprg r1,0 */
    dcbz 0,r1                                    /* 316304  dcbz 0,r1 */
    stw r0,0(r1)                                 /* 316308  stw r0,0(r1) */
    stw r2,8(r1)                                 /* 31630C  stw r2,8(r1) */
    lwz r2,3872(r1)                              /* 316310  lwz r2,3872(r1) */
    stw r3,12(r1)                                /* 316314  stw r3,12(r1) */
    addi r2,r2,1                                 /* 316318  addi r2,r2,1 */
    stw r2,3872(r1)                              /* 31631C  stw r2,3872(r1) */
    mfmsr r2                                     /* 316320  mfmsr r2 */
    lis r3,-120                                  /* 316324  lis r3,-120 */
    ori r0,r2,16                                 /* 316328  ori r0,r2,16 */
    stw r4,16(r1)                                /* 31632C  stw r4,16(r1) */
    stw r5,20(r1)                                /* 316330  stw r5,20(r1) */
    mfsrr0 r4                                    /* 316334  mfsrr0 r4 */
    mfsrr1 r5                                    /* 316338  mfsrr1 r5 */
    mtmsr r0                                     /* 31633C  mtmsr r0 */
    isync                                        /* 316340  isync */
    stw r3,0(r3)                                 /* 316344  stw r3,0(r3) */
    mtmsr r2                                     /* 316348  mtmsr r2 */
    isync                                        /* 31634C  isync */
    mtsrr0 r4                                    /* 316350  mtsrr0 r4 */
    mtsrr1 r5                                    /* 316354  mtsrr1 r5 */
    lwz r4,16(r1)                                /* 316358  lwz r4,16(r1) */
    lwz r5,20(r1)                                /* 31635C  lwz r5,20(r1) */
    lwz r2,1664(r1)                              /* 316360  lwz r2,1664(r1) */
    mfcr r0                                      /* 316364  mfcr r0 */
    lha r2,0(r2)                                 /* 316368  lha r2,0(r2) */
    lwz r3,1660(r1)                              /* 31636C  lwz r3,1660(r1) */
    rlwinm. r2,r2,0,29,0                         /* 316370  rlwinm. r2,r2,0,29,0 */
    ori r2,r2,32768                              /* 316374  ori r2,r2,32768 */
    sth r2,0(r3)                                 /* 316378  sth r2,0(r3) */
    mfsprg r2,2                                  /* 31637C  mfsprg r2,2 */
    lwz r3,12(r1)                                /* 316380  lwz r3,12(r1) */
    mtlr r2                                      /* 316384  mtlr r2 */
    bc 12,2,.+36                                 /* 316388  beq 0x3163ac */
    bc 12,1,.+12                                 /* 31638C  bgt 0x316398 */
    lwz r2,1652(r1)                              /* 316390  lwz r2,1652(r1) */
    or r0,r0,r2                                  /* 316394  or r0,r0,r2 */
    mtcr r0                                      /* 316398  mtcr r0 */
    lwz r0,0(r1)                                 /* 31639C  lwz r0,0(r1) */
    lwz r2,8(r1)                                 /* 3163A0  lwz r2,8(r1) */
    mfsprg r1,1                                  /* 3163A4  mfsprg r1,1 */
    rfi                                          /* 3163A8  rfi */
    lwz r2,1656(r1)                              /* 3163AC  lwz r2,1656(r1) */
    and r0,r0,r2                                 /* 3163B0  and r0,r0,r2 */
    b .-28                                       /* 3163B4  b 0x316398 */
    nop                                          /* 3163B8  nop */
    nop                                          /* 3163BC  nop */
NwPdmInterruptLevels:
    .byte 0x00,0x01,0x02,0x02,0x04,0x04,0x04,0x04,0x03,0x03,0x03,0x03,0x04,0x04,0x04,0x04 /* 3163C0 */
    .byte 0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04 /* 3163D0 */
    .byte 0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07 /* 3163E0 */
    .byte 0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07,0x07 /* 3163F0 */
    mfsprg r1,0                                  /* 316400  mfsprg r1,0 */
    dcbz 0,r1                                    /* 316404  dcbz 0,r1 */
    stw r0,0(r1)                                 /* 316408  stw r0,0(r1) */
    stw r2,8(r1)                                 /* 31640C  stw r2,8(r1) */
    lwz r2,3872(r1)                              /* 316410  lwz r2,3872(r1) */
    stw r3,12(r1)                                /* 316414  stw r3,12(r1) */
    addi r2,r2,1                                 /* 316418  addi r2,r2,1 */
    stw r2,3872(r1)                              /* 31641C  stw r2,3872(r1) */
    lis r2,20723                                 /* 316420  lis r2,20723 */
    mfmsr r3                                     /* 316424  mfmsr r3 */
    ori r0,r3,16                                 /* 316428  ori r0,r3,16 */
    stw r4,16(r1)                                /* 31642C  stw r4,16(r1) */
    stw r5,20(r1)                                /* 316430  stw r5,20(r1) */
    mfsrr0 r4                                    /* 316434  mfsrr0 r4 */
    mfsrr1 r5                                    /* 316438  mfsrr1 r5 */
    mtmsr r0                                     /* 31643C  mtmsr r0 */
    isync                                        /* 316440  isync */
    li r0,192                                    /* 316444  li r0,192 */
    stb r0,-24576(r2)                            /* 316448  stb r0,-24576(r2) */
    eieio                                        /* 31644C  eieio */
    lbz r0,-24576(r2)                            /* 316450  lbz r0,-24576(r2) */
    mtmsr r3                                     /* 316454  mtmsr r3 */
    isync                                        /* 316458  isync */
    mtsrr0 r4                                    /* 31645C  mtsrr0 r4 */
    mtsrr1 r5                                    /* 316460  mtsrr1 r5 */
    lwz r4,16(r1)                                /* 316464  lwz r4,16(r1) */
    lwz r5,20(r1)                                /* 316468  lwz r5,20(r1) */
    lwz r3,1612(r1)                              /* 31646C  lwz r3,1612(r1) */
    rlwimi r3,r0,0,26,31                         /* 316470  rlwimi r3,r0,0,26,31 */
    lbz r2,25536(r3)                             /* 316474  lbz r2,25536(r3) */
    mfcr r0                                      /* 316478  mfcr r0 */
    lwz r3,1660(r1)                              /* 31647C  lwz r3,1660(r1) */
    clrlwi. r2,r2,29                             /* 316480  clrlwi. r2,r2,29 */
    sth r2,0(r3)                                 /* 316484  sth r2,0(r3) */
    mfsprg r2,2                                  /* 316488  mfsprg r2,2 */
    lwz r3,12(r1)                                /* 31648C  lwz r3,12(r1) */
    mtlr r2                                      /* 316490  mtlr r2 */
    bc 12,2,.+32                                 /* 316494  beq 0x3164b4 */
    lwz r2,1652(r1)                              /* 316498  lwz r2,1652(r1) */
    or r0,r0,r2                                  /* 31649C  or r0,r0,r2 */
    mtcr r0                                      /* 3164A0  mtcr r0 */
    lwz r0,0(r1)                                 /* 3164A4  lwz r0,0(r1) */
    lwz r2,8(r1)                                 /* 3164A8  lwz r2,8(r1) */
    mfsprg r1,1                                  /* 3164AC  mfsprg r1,1 */
    rfi                                          /* 3164B0  rfi */
    lwz r2,1656(r1)                              /* 3164B4  lwz r2,1656(r1) */
    and r0,r0,r2                                 /* 3164B8  and r0,r0,r2 */
    b .-28                                       /* 3164BC  b 0x3164a0 */
    mfsprg r1,0                                  /* 3164C0  mfsprg r1,0 */
    dcbz 0,r1                                    /* 3164C4  dcbz 0,r1 */
    stw r0,0(r1)                                 /* 3164C8  stw r0,0(r1) */
    stw r2,8(r1)                                 /* 3164CC  stw r2,8(r1) */
    lwz r2,3872(r1)                              /* 3164D0  lwz r2,3872(r1) */
    stw r3,12(r1)                                /* 3164D4  stw r3,12(r1) */
    addi r2,r2,1                                 /* 3164D8  addi r2,r2,1 */
    stw r2,3872(r1)                              /* 3164DC  stw r2,3872(r1) */
    lis r2,20723                                 /* 3164E0  lis r2,20723 */
    mfmsr r3                                     /* 3164E4  mfmsr r3 */
    stw r4,16(r1)                                /* 3164E8  stw r4,16(r1) */
    mfsrr0 r4                                    /* 3164EC  mfsrr0 r4 */
    stw r5,20(r1)                                /* 3164F0  stw r5,20(r1) */
    mfsrr1 r5                                    /* 3164F4  mfsrr1 r5 */
    stw r6,24(r1)                                /* 3164F8  stw r6,24(r1) */
    mfdbatu r6,0                                 /* 3164FC  mfdbatu r6,0 */
    stw r7,28(r1)                                /* 316500  stw r7,28(r1) */
    mfdbatl r7,0                                 /* 316504  mfdbatl r7,0 */
    ori r0,r2,3                                  /* 316508  ori r0,r2,3 */
    mtdbatu 0,r0                                 /* 31650C  mtdbatu 0,r0 */
    ori r0,r2,42                                 /* 316510  ori r0,r2,42 */
    mtdbatl 0,r0                                 /* 316514  mtdbatl 0,r0 */
    ori r0,r3,16                                 /* 316518  ori r0,r3,16 */
    mtmsr r0                                     /* 31651C  mtmsr r0 */
    isync                                        /* 316520  isync */
    lwz r0,-24576(r2)                            /* 316524  lwz r0,-24576(r2) */
    ori r0,r0,128                                /* 316528  ori r0,r0,128 */
    stw r0,-24576(r2)                            /* 31652C  stw r0,-24576(r2) */
    eieio                                        /* 316530  eieio */
    lwz r0,-24576(r2)                            /* 316534  lwz r0,-24576(r2) */
    rlwimi r0,r0,3,26,28                         /* 316538  rlwimi r0,r0,3,26,28 */
    stw r0,-24576(r2)                            /* 31653C  stw r0,-24576(r2) */
    eieio                                        /* 316540  eieio */
    mr r2,r0                                     /* 316544  mr r2,r0 */
    mtmsr r3                                     /* 316548  mtmsr r3 */
    isync                                        /* 31654C  isync */
    mtdbatl 0,r7                                 /* 316550  mtdbatl 0,r7 */
    lwz r7,28(r1)                                /* 316554  lwz r7,28(r1) */
    mtdbatu 0,r6                                 /* 316558  mtdbatu 0,r6 */
    lwz r6,24(r1)                                /* 31655C  lwz r6,24(r1) */
    mtsrr1 r5                                    /* 316560  mtsrr1 r5 */
    lwz r5,20(r1)                                /* 316564  lwz r5,20(r1) */
    mtsrr0 r4                                    /* 316568  mtsrr0 r4 */
    lwz r4,16(r1)                                /* 31656C  lwz r4,16(r1) */
    mfcr r0                                      /* 316570  mfcr r0 */
    lwz r3,1660(r1)                              /* 316574  lwz r3,1660(r1) */
    clrlwi. r2,r2,29                             /* 316578  clrlwi. r2,r2,29 */
    ori r2,r2,32768                              /* 31657C  ori r2,r2,32768 */
    sth r2,0(r3)                                 /* 316580  sth r2,0(r3) */
    mfsprg r2,2                                  /* 316584  mfsprg r2,2 */
    lwz r3,12(r1)                                /* 316588  lwz r3,12(r1) */
    mtlr r2                                      /* 31658C  mtlr r2 */
    bc 12,2,.+32                                 /* 316590  beq 0x3165b0 */
    lwz r2,1652(r1)                              /* 316594  lwz r2,1652(r1) */
    or r0,r0,r2                                  /* 316598  or r0,r0,r2 */
    mtcr r0                                      /* 31659C  mtcr r0 */
    lwz r0,0(r1)                                 /* 3165A0  lwz r0,0(r1) */
    lwz r2,8(r1)                                 /* 3165A4  lwz r2,8(r1) */
    mfsprg r1,1                                  /* 3165A8  mfsprg r1,1 */
    rfi                                          /* 3165AC  rfi */
    lwz r2,1656(r1)                              /* 3165B0  lwz r2,1656(r1) */
    and r0,r0,r2                                 /* 3165B4  and r0,r0,r2 */
    b .-28                                       /* 3165B8  b 0x31659c */
    nop                                          /* 3165BC  nop */
    mfsprg r1,0                                  /* 3165C0  mfsprg r1,0 */
    dcbz 0,r1                                    /* 3165C4  dcbz 0,r1 */
    stw r0,0(r1)                                 /* 3165C8  stw r0,0(r1) */
    stw r2,8(r1)                                 /* 3165CC  stw r2,8(r1) */
    lwz r2,3872(r1)                              /* 3165D0  lwz r2,3872(r1) */
    stw r3,12(r1)                                /* 3165D4  stw r3,12(r1) */
    addi r2,r2,1                                 /* 3165D8  addi r2,r2,1 */
    stw r2,3872(r1)                              /* 3165DC  stw r2,3872(r1) */
    lis r2,-3328                                 /* 3165E0  lis r2,-3328 */
    mfmsr r0                                     /* 3165E4  mfmsr r0 */
    ori r3,r0,16                                 /* 3165E8  ori r3,r0,16 */
    stw r4,16(r1)                                /* 3165EC  stw r4,16(r1) */
    stw r5,20(r1)                                /* 3165F0  stw r5,20(r1) */
    stw r6,24(r1)                                /* 3165F4  stw r6,24(r1) */
    stw r7,28(r1)                                /* 3165F8  stw r7,28(r1) */
    stw r8,32(r1)                                /* 3165FC  stw r8,32(r1) */
    mfsrr0 r4                                    /* 316600  mfsrr0 r4 */
    mfsrr1 r5                                    /* 316604  mfsrr1 r5 */
    mtmsr r3                                     /* 316608  mtmsr r3 */
    isync                                        /* 31660C  isync */
    li r6,32                                     /* 316610  li r6,32 */
    lwbrx r7,r6,r2                               /* 316614  lwbrx r7,r6,r2 */
    rlwinm r7,r7,1,1,1                           /* 316618  rlwinm r7,r7,1,1,1 */
    eieio                                        /* 31661C  eieio */
    lis r3,-32768                                /* 316620  lis r3,-32768 */
    li r6,40                                     /* 316624  li r6,40 */
    stwbrx r3,r6,r2                              /* 316628  stwbrx r3,r6,r2 */
    eieio                                        /* 31662C  eieio */
    li r6,36                                     /* 316630  li r6,36 */
    lwbrx r3,r6,r2                               /* 316634  lwbrx r3,r6,r2 */
    eieio                                        /* 316638  eieio */
    rlwinm r8,r3,1,1,1                           /* 31663C  rlwinm r8,r3,1,1,1 */
    and r8,r7,r8                                 /* 316640  and r8,r7,r8 */
    or r3,r8,r3                                  /* 316644  or r3,r8,r3 */
    stwbrx r3,r6,r2                              /* 316648  stwbrx r3,r6,r2 */
    eieio                                        /* 31664C  eieio */
    li r6,44                                     /* 316650  li r6,44 */
    lwbrx r6,r6,r2                               /* 316654  lwbrx r6,r6,r2 */
    eieio                                        /* 316658  eieio */
    rlwimi r6,r3,0,1,1                           /* 31665C  rlwimi r6,r3,0,1,1 */
    and r3,r6,r3                                 /* 316660  and r3,r6,r3 */
    mtmsr r0                                     /* 316664  mtmsr r0 */
    isync                                        /* 316668  isync */
    mtsrr0 r4                                    /* 31666C  mtsrr0 r4 */
    mtsrr1 r5                                    /* 316670  mtsrr1 r5 */
    lwz r4,16(r1)                                /* 316674  lwz r4,16(r1) */
    lwz r5,20(r1)                                /* 316678  lwz r5,20(r1) */
    lwz r6,24(r1)                                /* 31667C  lwz r6,24(r1) */
    lwz r7,28(r1)                                /* 316680  lwz r7,28(r1) */
    lwz r8,32(r1)                                /* 316684  lwz r8,32(r1) */
    mfcr r0                                      /* 316688  mfcr r0 */
    andis. r2,r3,16                              /* 31668C  andis. r2,r3,16 */
    li r2,7                                      /* 316690  li r2,7 */
    bc 4,2,.+52                                  /* 316694  bne 0x3166c8 */
    rlwinm r2,r3,0,15,16                         /* 316698  rlwinm r2,r3,0,15,16 */
    rlwimi. r2,r3,0,22,31                        /* 31669C  rlwimi. r2,r3,0,22,31 */
    li r2,4                                      /* 3166A0  li r2,4 */
    bc 4,2,.+36                                  /* 3166A4  bne 0x3166c8 */
    andis. r2,r3,24522                           /* 3166A8  andis. r2,r3,24522 */
    rlwimi. r2,r3,0,17,20                        /* 3166AC  rlwimi. r2,r3,0,17,20 */
    li r2,2                                      /* 3166B0  li r2,2 */
    bc 4,2,.+20                                  /* 3166B4  bne 0x3166c8 */
    andis. r2,r3,4                               /* 3166B8  andis. r2,r3,4 */
    li r2,1                                      /* 3166BC  li r2,1 */
    bc 4,2,.+8                                   /* 3166C0  bne 0x3166c8 */
    xor r2,r0,r0                                 /* 3166C4  xor r2,r0,r0 */
    lwz r3,1660(r1)                              /* 3166C8  lwz r3,1660(r1) */
    ori r2,r2,32768                              /* 3166CC  ori r2,r2,32768 */
    sth r2,0(r3)                                 /* 3166D0  sth r2,0(r3) */
    mfsprg r2,2                                  /* 3166D4  mfsprg r2,2 */
    lwz r3,12(r1)                                /* 3166D8  lwz r3,12(r1) */
    mtlr r2                                      /* 3166DC  mtlr r2 */
    bc 12,2,.+32                                 /* 3166E0  beq 0x316700 */
    lwz r2,1652(r1)                              /* 3166E4  lwz r2,1652(r1) */
    or r0,r0,r2                                  /* 3166E8  or r0,r0,r2 */
    mtcr r0                                      /* 3166EC  mtcr r0 */
    lwz r0,0(r1)                                 /* 3166F0  lwz r0,0(r1) */
    lwz r2,8(r1)                                 /* 3166F4  lwz r2,8(r1) */
    mfsprg r1,1                                  /* 3166F8  mfsprg r1,1 */
    rfi                                          /* 3166FC  rfi */
    lwz r2,1656(r1)                              /* 316700  lwz r2,1656(r1) */
    and r0,r0,r2                                 /* 316704  and r0,r0,r2 */
    b .-28                                       /* 316708  b 0x3166ec */
    b .+52                                       /* 31670C  b 0x316740 */
    nop                                          /* 316710  nop */
    nop                                          /* 316714  nop */
    nop                                          /* 316718  nop */
    nop                                          /* 31671C  nop */
    nop                                          /* 316720  nop */
    nop                                          /* 316724  nop */
    nop                                          /* 316728  nop */
    nop                                          /* 31672C  nop */
    nop                                          /* 316730  nop */
    nop                                          /* 316734  nop */
    nop                                          /* 316738  nop */
    nop                                          /* 31673C  nop */
    mfsprg r1,0                                  /* 316740  mfsprg r1,0 */
    dcbz 0,r1                                    /* 316744  dcbz 0,r1 */
    stw r0,0(r1)                                 /* 316748  stw r0,0(r1) */
    stw r2,8(r1)                                 /* 31674C  stw r2,8(r1) */
    lwz r2,3872(r1)                              /* 316750  lwz r2,3872(r1) */
    stw r3,12(r1)                                /* 316754  stw r3,12(r1) */
    addi r2,r2,1                                 /* 316758  addi r2,r2,1 */
    stw r2,3872(r1)                              /* 31675C  stw r2,3872(r1) */
    lis r2,-19712                                /* 316760  lis r2,-19712 */
    mfmsr r0                                     /* 316764  mfmsr r0 */
    ori r3,r0,16                                 /* 316768  ori r3,r0,16 */
    stw r4,16(r1)                                /* 31676C  stw r4,16(r1) */
    stw r5,20(r1)                                /* 316770  stw r5,20(r1) */
    stw r6,24(r1)                                /* 316774  stw r6,24(r1) */
    stw r7,28(r1)                                /* 316778  stw r7,28(r1) */
    stw r8,32(r1)                                /* 31677C  stw r8,32(r1) */
    lis r4,-3328                                 /* 316780  lis r4,-3328 */
    ori r4,r4,4100                               /* 316784  ori r4,r4,4100 */
    lis r5,4660                                  /* 316788  lis r5,4660 */
    ori r5,r5,22136                              /* 31678C  ori r5,r5,22136 */
    stw r5,0(r4)                                 /* 316790  stw r5,0(r4) */
    lis r4,-3328                                 /* 316794  lis r4,-3328 */
    ori r4,r4,4096                               /* 316798  ori r4,r4,4096 */
    lwz r5,0(r4)                                 /* 31679C  lwz r5,0(r4) */
    addi r5,r5,1                                 /* 3167A0  addi r5,r5,1 */
    stw r5,0(r4)                                 /* 3167A4  stw r5,0(r4) */
    lis r4,-3328                                 /* 3167A8  lis r4,-3328 */
    ori r4,r4,4432                               /* 3167AC  ori r4,r4,4432 */
    stw r18,0(r4)                                /* 3167B0  stw r18,0(r4) */
    lis r4,-3328                                 /* 3167B4  lis r4,-3328 */
    ori r4,r4,4448                               /* 3167B8  ori r4,r4,4448 */
    stw r19,0(r4)                                /* 3167BC  stw r19,0(r4) */
    mfsrr0 r4                                    /* 3167C0  mfsrr0 r4 */
    mfsrr1 r5                                    /* 3167C4  mfsrr1 r5 */
    mtmsr r3                                     /* 3167C8  mtmsr r3 */
    isync                                        /* 3167CC  isync */
    li r6,32                                     /* 3167D0  li r6,32 */
    lwbrx r7,r6,r2                               /* 3167D4  lwbrx r7,r6,r2 */
    rlwinm r7,r7,1,1,1                           /* 3167D8  rlwinm r7,r7,1,1,1 */
    eieio                                        /* 3167DC  eieio */
    lis r3,-32768                                /* 3167E0  lis r3,-32768 */
    li r6,40                                     /* 3167E4  li r6,40 */
    stwbrx r3,r6,r2                              /* 3167E8  stwbrx r3,r6,r2 */
    eieio                                        /* 3167EC  eieio */
    li r6,36                                     /* 3167F0  li r6,36 */
    lwbrx r3,r6,r2                               /* 3167F4  lwbrx r3,r6,r2 */
    eieio                                        /* 3167F8  eieio */
    rlwinm r8,r3,1,1,1                           /* 3167FC  rlwinm r8,r3,1,1,1 */
    and r8,r7,r8                                 /* 316800  and r8,r7,r8 */
    or r3,r8,r3                                  /* 316804  or r3,r8,r3 */
    stwbrx r3,r6,r2                              /* 316808  stwbrx r3,r6,r2 */
    eieio                                        /* 31680C  eieio */
    li r6,44                                     /* 316810  li r6,44 */
    lwbrx r6,r6,r2                               /* 316814  lwbrx r6,r6,r2 */
    eieio                                        /* 316818  eieio */
    rlwimi r6,r3,0,1,1                           /* 31681C  rlwimi r6,r3,0,1,1 */
    and r3,r6,r3                                 /* 316820  and r3,r6,r3 */
    mtmsr r0                                     /* 316824  mtmsr r0 */
    isync                                        /* 316828  isync */
    mtsrr0 r4                                    /* 31682C  mtsrr0 r4 */
    mtsrr1 r5                                    /* 316830  mtsrr1 r5 */
    lwz r4,16(r1)                                /* 316834  lwz r4,16(r1) */
    lwz r5,20(r1)                                /* 316838  lwz r5,20(r1) */
    lwz r6,24(r1)                                /* 31683C  lwz r6,24(r1) */
    lwz r7,28(r1)                                /* 316840  lwz r7,28(r1) */
    lwz r8,32(r1)                                /* 316844  lwz r8,32(r1) */
    mfcr r0                                      /* 316848  mfcr r0 */
    lis r18,-3328                                /* 31684C  lis r18,-3328 */
    ori r18,r18,4260                             /* 316850  ori r18,r18,4260 */
    stw r3,0(r18)                                /* 316854  stw r3,0(r18) */
    andis. r2,r3,16                              /* 316858  andis. r2,r3,16 */
    bc 12,2,.+24                                 /* 31685C  beq 0x316874 */
    lis r2,-3328                                 /* 316860  lis r2,-3328 */
    ori r2,r2,4208                               /* 316864  ori r2,r2,4208 */
    lwz r3,0(r2)                                 /* 316868  lwz r3,0(r2) */
    addi r3,r3,1                                 /* 31686C  addi r3,r3,1 */
    stw r3,0(r2)                                 /* 316870  stw r3,0(r2) */
    li r2,7                                      /* 316874  li r2,7 */
    bc 4,2,.+148                                 /* 316878  bne 0x31690c */
    rlwinm r2,r3,0,15,16                         /* 31687C  rlwinm r2,r3,0,15,16 */
    rlwimi. r2,r3,0,22,31                        /* 316880  rlwimi. r2,r3,0,22,31 */
    bc 12,2,.+24                                 /* 316884  beq 0x31689c */
    lis r2,-3328                                 /* 316888  lis r2,-3328 */
    ori r2,r2,4160                               /* 31688C  ori r2,r2,4160 */
    lwz r3,0(r2)                                 /* 316890  lwz r3,0(r2) */
    addi r3,r3,1                                 /* 316894  addi r3,r3,1 */
    stw r3,0(r2)                                 /* 316898  stw r3,0(r2) */
    li r2,4                                      /* 31689C  li r2,4 */
    bc 4,2,.+108                                 /* 3168A0  bne 0x31690c */
    andis. r2,r3,394                             /* 3168A4  andis. r2,r3,394 */
    rlwimi. r2,r3,0,17,20                        /* 3168A8  rlwimi. r2,r3,0,17,20 */
    bc 12,2,.+24                                 /* 3168AC  beq 0x3168c4 */
    lis r2,-3328                                 /* 3168B0  lis r2,-3328 */
    ori r2,r2,4128                               /* 3168B4  ori r2,r2,4128 */
    lwz r3,0(r2)                                 /* 3168B8  lwz r3,0(r2) */
    addi r3,r3,1                                 /* 3168BC  addi r3,r3,1 */
    stw r3,0(r2)                                 /* 3168C0  stw r3,0(r2) */
    li r2,2                                      /* 3168C4  li r2,2 */
    bc 4,2,.+68                                  /* 3168C8  bne 0x31690c */
    andis. r2,r3,4                               /* 3168CC  andis. r2,r3,4 */
    bc 12,2,.+28                                 /* 3168D0  beq 0x3168ec */
    lis r2,-3328                                 /* 3168D4  lis r2,-3328 */
    ori r2,r2,4112                               /* 3168D8  ori r2,r2,4112 */
    lwz r3,0(r2)                                 /* 3168DC  lwz r3,0(r2) */
    addi r3,r3,1                                 /* 3168E0  addi r3,r3,1 */
    stw r3,0(r2)                                 /* 3168E4  stw r3,0(r2) */
    li r2,1                                      /* 3168E8  li r2,1 */
    li r2,1                                      /* 3168EC  li r2,1 */
    bc 4,2,.+28                                  /* 3168F0  bne 0x31690c */
    lis r2,-3328                                 /* 3168F4  lis r2,-3328 */
    ori r2,r2,4224                               /* 3168F8  ori r2,r2,4224 */
    lwz r3,0(r2)                                 /* 3168FC  lwz r3,0(r2) */
    addi r3,r3,1                                 /* 316900  addi r3,r3,1 */
    stw r3,0(r2)                                 /* 316904  stw r3,0(r2) */
    xor r2,r0,r0                                 /* 316908  xor r2,r0,r0 */
    lis r3,-3328                                 /* 31690C  lis r3,-3328 */
    ori r3,r3,4432                               /* 316910  ori r3,r3,4432 */
    lwz r18,0(r3)                                /* 316914  lwz r18,0(r3) */
    lis r3,-3328                                 /* 316918  lis r3,-3328 */
    ori r3,r3,4448                               /* 31691C  ori r3,r3,4448 */
    lwz r19,0(r3)                                /* 316920  lwz r19,0(r3) */
    lwz r3,1660(r1)                              /* 316924  lwz r3,1660(r1) */
    ori r2,r2,32768                              /* 316928  ori r2,r2,32768 */
    sth r2,0(r3)                                 /* 31692C  sth r2,0(r3) */
    mfsprg r2,2                                  /* 316930  mfsprg r2,2 */
    lwz r3,12(r1)                                /* 316934  lwz r3,12(r1) */
    mtlr r2                                      /* 316938  mtlr r2 */
    bc 12,2,.+32                                 /* 31693C  beq 0x31695c */
    lwz r2,1652(r1)                              /* 316940  lwz r2,1652(r1) */
    or r0,r0,r2                                  /* 316944  or r0,r0,r2 */
    mtcr r0                                      /* 316948  mtcr r0 */
    lwz r0,0(r1)                                 /* 31694C  lwz r0,0(r1) */
    lwz r2,8(r1)                                 /* 316950  lwz r2,8(r1) */
    mfsprg r1,1                                  /* 316954  mfsprg r1,1 */
    rfi                                          /* 316958  rfi */
    lwz r2,1656(r1)                              /* 31695C  lwz r2,1656(r1) */
    and r0,r0,r2                                 /* 316960  and r0,r0,r2 */
    b .-28                                       /* 316964  b 0x316948 */
    b .+24                                       /* 316968  b 0x316980 */
    nop                                          /* 31696C  nop */
    nop                                          /* 316970  nop */
    nop                                          /* 316974  nop */
    nop                                          /* 316978  nop */
    nop                                          /* 31697C  nop */
    mfsprg r1,0                                  /* 316980  mfsprg r1,0 */
    dcbz 0,r1                                    /* 316984  dcbz 0,r1 */
    stw r0,0(r1)                                 /* 316988  stw r0,0(r1) */
    stw r2,8(r1)                                 /* 31698C  stw r2,8(r1) */
    lwz r2,3872(r1)                              /* 316990  lwz r2,3872(r1) */
    stw r3,12(r1)                                /* 316994  stw r3,12(r1) */
    addi r2,r2,1                                 /* 316998  addi r2,r2,1 */
    stw r2,3872(r1)                              /* 31699C  stw r2,3872(r1) */
    lis r2,-3328                                 /* 3169A0  lis r2,-3328 */
    mfmsr r0                                     /* 3169A4  mfmsr r0 */
    ori r3,r0,16                                 /* 3169A8  ori r3,r0,16 */
    stw r4,16(r1)                                /* 3169AC  stw r4,16(r1) */
    stw r5,20(r1)                                /* 3169B0  stw r5,20(r1) */
    stw r6,24(r1)                                /* 3169B4  stw r6,24(r1) */
    mfsrr0 r4                                    /* 3169B8  mfsrr0 r4 */
    mfsrr1 r5                                    /* 3169BC  mfsrr1 r5 */
    mtmsr r3                                     /* 3169C0  mtmsr r3 */
    isync                                        /* 3169C4  isync */
    lis r3,-32768                                /* 3169C8  lis r3,-32768 */
    li r6,40                                     /* 3169CC  li r6,40 */
    stwbrx r3,r6,r2                              /* 3169D0  stwbrx r3,r6,r2 */
    eieio                                        /* 3169D4  eieio */
    li r6,36                                     /* 3169D8  li r6,36 */
    lwbrx r3,r6,r2                               /* 3169DC  lwbrx r3,r6,r2 */
    li r6,44                                     /* 3169E0  li r6,44 */
    lwbrx r6,r6,r2                               /* 3169E4  lwbrx r6,r6,r2 */
    and r3,r6,r3                                 /* 3169E8  and r3,r6,r3 */
    eieio                                        /* 3169EC  eieio */
    mtmsr r0                                     /* 3169F0  mtmsr r0 */
    isync                                        /* 3169F4  isync */
    mtsrr0 r4                                    /* 3169F8  mtsrr0 r4 */
    mtsrr1 r5                                    /* 3169FC  mtsrr1 r5 */
    lwz r4,16(r1)                                /* 316A00  lwz r4,16(r1) */
    lwz r5,20(r1)                                /* 316A04  lwz r5,20(r1) */
    lwz r6,24(r1)                                /* 316A08  lwz r6,24(r1) */
    mfcr r0                                      /* 316A0C  mfcr r0 */
    rlwinm. r2,r3,0,11,11                        /* 316A10  rlwinm. r2,r3,0,11,11 */
    li r2,7                                      /* 316A14  li r2,7 */
    bc 4,2,.+52                                  /* 316A18  bne 0x316a4c */
    rlwinm r2,r3,0,15,16                         /* 316A1C  rlwinm r2,r3,0,15,16 */
    rlwimi. r2,r3,0,21,31                        /* 316A20  rlwimi. r2,r3,0,21,31 */
    li r2,4                                      /* 316A24  li r2,4 */
    bc 4,2,.+36                                  /* 316A28  bne 0x316a4c */
    rlwinm. r2,r3,0,17,17                        /* 316A2C  rlwinm. r2,r3,0,17,17 */
    li r2,3                                      /* 316A30  li r2,3 */
    bc 4,2,.+24                                  /* 316A34  bne 0x316a4c */
    andis. r2,r3,32746                           /* 316A38  andis. r2,r3,32746 */
    rlwimi. r2,r3,0,18,19                        /* 316A3C  rlwimi. r2,r3,0,18,19 */
    li r2,2                                      /* 316A40  li r2,2 */
    bc 4,2,.+8                                   /* 316A44  bne 0x316a4c */
    rlwinm. r2,r3,14,31,31                       /* 316A48  rlwinm. r2,r3,14,31,31 */
    lwz r3,1660(r1)                              /* 316A4C  lwz r3,1660(r1) */
    ori r2,r2,32768                              /* 316A50  ori r2,r2,32768 */
    sth r2,0(r3)                                 /* 316A54  sth r2,0(r3) */
    mfsprg r2,2                                  /* 316A58  mfsprg r2,2 */
    lwz r3,12(r1)                                /* 316A5C  lwz r3,12(r1) */
    mtlr r2                                      /* 316A60  mtlr r2 */
    bc 12,2,.+32                                 /* 316A64  beq 0x316a84 */
    lwz r2,1652(r1)                              /* 316A68  lwz r2,1652(r1) */
    or r0,r0,r2                                  /* 316A6C  or r0,r0,r2 */
    mtcr r0                                      /* 316A70  mtcr r0 */
    lwz r0,0(r1)                                 /* 316A74  lwz r0,0(r1) */
    lwz r2,8(r1)                                 /* 316A78  lwz r2,8(r1) */
    mfsprg r1,1                                  /* 316A7C  mfsprg r1,1 */
    rfi                                          /* 316A80  rfi */
    lwz r2,1656(r1)                              /* 316A84  lwz r2,1656(r1) */
    and r0,r0,r2                                 /* 316A88  and r0,r0,r2 */
    b .-28                                       /* 316A8C  b 0x316a70 */
    b .+48                                       /* 316A90  b 0x316ac0 */
    nop                                          /* 316A94  nop */
    nop                                          /* 316A98  nop */
    nop                                          /* 316A9C  nop */
    nop                                          /* 316AA0  nop */
    nop                                          /* 316AA4  nop */
    nop                                          /* 316AA8  nop */
    nop                                          /* 316AAC  nop */
    nop                                          /* 316AB0  nop */
    nop                                          /* 316AB4  nop */
    nop                                          /* 316AB8  nop */
    nop                                          /* 316ABC  nop */
    mfsprg r1,0                                  /* 316AC0  mfsprg r1,0 */
    dcbz 0,r1                                    /* 316AC4  dcbz 0,r1 */
    stw r0,0(r1)                                 /* 316AC8  stw r0,0(r1) */
    stw r2,8(r1)                                 /* 316ACC  stw r2,8(r1) */
    stw r3,12(r1)                                /* 316AD0  stw r3,12(r1) */
    stw r4,16(r1)                                /* 316AD4  stw r4,16(r1) */
    stw r5,20(r1)                                /* 316AD8  stw r5,20(r1) */
    stw r6,24(r1)                                /* 316ADC  stw r6,24(r1) */
    stw r7,28(r1)                                /* 316AE0  stw r7,28(r1) */
    lwz r2,3872(r1)                              /* 316AE4  lwz r2,3872(r1) */
    addi r2,r2,1                                 /* 316AE8  addi r2,r2,1 */
    stw r2,3872(r1)                              /* 316AEC  stw r2,3872(r1) */
    mfmsr r0                                     /* 316AF0  mfmsr r0 */
    ori r3,r0,16                                 /* 316AF4  ori r3,r0,16 */
    mfsrr0 r6                                    /* 316AF8  mfsrr0 r6 */
    mfsrr1 r7                                    /* 316AFC  mfsrr1 r7 */
    mtmsr r3                                     /* 316B00  mtmsr r3 */
    isync                                        /* 316B04  isync */
    lis r2,-3328                                 /* 316B08  lis r2,-3328 */
    lis r3,-32768                                /* 316B0C  lis r3,-32768 */
    li r5,40                                     /* 316B10  li r5,40 */
    stwbrx r3,r5,r2                              /* 316B14  stwbrx r3,r5,r2 */
    eieio                                        /* 316B18  eieio */
    li r5,36                                     /* 316B1C  li r5,36 */
    lwbrx r3,r5,r2                               /* 316B20  lwbrx r3,r5,r2 */
    li r5,44                                     /* 316B24  li r5,44 */
    lwbrx r5,r5,r2                               /* 316B28  lwbrx r5,r5,r2 */
    and r3,r5,r3                                 /* 316B2C  and r3,r5,r3 */
    eieio                                        /* 316B30  eieio */
    lis r4,-32768                                /* 316B34  lis r4,-32768 */
    li r5,24                                     /* 316B38  li r5,24 */
    stwbrx r4,r5,r2                              /* 316B3C  stwbrx r4,r5,r2 */
    eieio                                        /* 316B40  eieio */
    li r5,20                                     /* 316B44  li r5,20 */
    lwbrx r4,r5,r2                               /* 316B48  lwbrx r4,r5,r2 */
    li r5,28                                     /* 316B4C  li r5,28 */
    lwbrx r5,r5,r2                               /* 316B50  lwbrx r5,r5,r2 */
    and r4,r5,r4                                 /* 316B54  and r4,r5,r4 */
    eieio                                        /* 316B58  eieio */
    mtmsr r0                                     /* 316B5C  mtmsr r0 */
    isync                                        /* 316B60  isync */
    mtsrr0 r6                                    /* 316B64  mtsrr0 r6 */
    mtsrr1 r7                                    /* 316B68  mtsrr1 r7 */
    lwz r5,20(r1)                                /* 316B6C  lwz r5,20(r1) */
    lwz r6,24(r1)                                /* 316B70  lwz r6,24(r1) */
    lwz r7,28(r1)                                /* 316B74  lwz r7,28(r1) */
    mfcr r0                                      /* 316B78  mfcr r0 */
    rlwinm. r2,r3,0,11,11                        /* 316B7C  rlwinm. r2,r3,0,11,11 */
    li r2,7                                      /* 316B80  li r2,7 */
    bc 4,2,.+76                                  /* 316B84  bne 0x316bd0 */
    rlwinm r2,r3,0,15,16                         /* 316B88  rlwinm r2,r3,0,15,16 */
    rlwimi. r2,r3,0,22,31                        /* 316B8C  rlwimi. r2,r3,0,22,31 */
    li r2,4                                      /* 316B90  li r2,4 */
    bc 4,2,.+60                                  /* 316B94  bne 0x316bd0 */
    clrlwi. r2,r4,30                             /* 316B98  clrlwi. r2,r4,30 */
    li r2,4                                      /* 316B9C  li r2,4 */
    bc 4,2,.+48                                  /* 316BA0  bne 0x316bd0 */
    rlwinm. r2,r4,0,21,21                        /* 316BA4  rlwinm. r2,r4,0,21,21 */
    li r2,3                                      /* 316BA8  li r2,3 */
    bc 4,2,.+36                                  /* 316BAC  bne 0x316bd0 */
    andis. r2,r3,12266                           /* 316BB0  andis. r2,r3,12266 */
    rlwimi. r2,r3,0,17,20                        /* 316BB4  rlwimi. r2,r3,0,17,20 */
    li r2,2                                      /* 316BB8  li r2,2 */
    bc 4,2,.+20                                  /* 316BBC  bne 0x316bd0 */
    rlwinm. r2,r4,0,20,20                        /* 316BC0  rlwinm. r2,r4,0,20,20 */
    li r2,1                                      /* 316BC4  li r2,1 */
    bc 4,2,.+8                                   /* 316BC8  bne 0x316bd0 */
    rlwinm. r2,r3,14,31,31                       /* 316BCC  rlwinm. r2,r3,14,31,31 */
    lwz r3,1660(r1)                              /* 316BD0  lwz r3,1660(r1) */
    ori r2,r2,32768                              /* 316BD4  ori r2,r2,32768 */
    sth r2,0(r3)                                 /* 316BD8  sth r2,0(r3) */
    mfsprg r2,2                                  /* 316BDC  mfsprg r2,2 */
    lwz r3,12(r1)                                /* 316BE0  lwz r3,12(r1) */
    lwz r4,16(r1)                                /* 316BE4  lwz r4,16(r1) */
    mtlr r2                                      /* 316BE8  mtlr r2 */
    bc 12,2,.+32                                 /* 316BEC  beq 0x316c0c */
    lwz r2,1652(r1)                              /* 316BF0  lwz r2,1652(r1) */
    or r0,r0,r2                                  /* 316BF4  or r0,r0,r2 */
    mtcr r0                                      /* 316BF8  mtcr r0 */
    lwz r0,0(r1)                                 /* 316BFC  lwz r0,0(r1) */
    lwz r2,8(r1)                                 /* 316C00  lwz r2,8(r1) */
    mfsprg r1,1                                  /* 316C04  mfsprg r1,1 */
    rfi                                          /* 316C08  rfi */
    lwz r2,1656(r1)                              /* 316C0C  lwz r2,1656(r1) */
    and r0,r0,r2                                 /* 316C10  and r0,r0,r2 */
    b .-28                                       /* 316C14  b 0x316bf8 */
    b .+40                                       /* 316C18  b 0x316c40 */
    nop                                          /* 316C1C  nop */
    nop                                          /* 316C20  nop */
    nop                                          /* 316C24  nop */
    nop                                          /* 316C28  nop */
    nop                                          /* 316C2C  nop */
    nop                                          /* 316C30  nop */
    nop                                          /* 316C34  nop */
    nop                                          /* 316C38  nop */
    nop                                          /* 316C3C  nop */
    mfsprg r1,0                                  /* 316C40  mfsprg r1,0 */
    dcbz 0,r1                                    /* 316C44  dcbz 0,r1 */
    stw r0,0(r1)                                 /* 316C48  stw r0,0(r1) */
    stw r2,8(r1)                                 /* 316C4C  stw r2,8(r1) */
    stw r3,12(r1)                                /* 316C50  stw r3,12(r1) */
    stw r4,16(r1)                                /* 316C54  stw r4,16(r1) */
    stw r5,20(r1)                                /* 316C58  stw r5,20(r1) */
    stw r6,24(r1)                                /* 316C5C  stw r6,24(r1) */
    stw r7,28(r1)                                /* 316C60  stw r7,28(r1) */
    lwz r2,3872(r1)                              /* 316C64  lwz r2,3872(r1) */
    addi r2,r2,1                                 /* 316C68  addi r2,r2,1 */
    stw r2,3872(r1)                              /* 316C6C  stw r2,3872(r1) */
    mfmsr r0                                     /* 316C70  mfmsr r0 */
    ori r3,r0,16                                 /* 316C74  ori r3,r0,16 */
    mfsrr0 r6                                    /* 316C78  mfsrr0 r6 */
    mfsrr1 r7                                    /* 316C7C  mfsrr1 r7 */
    lwz r2,3360(r1)                              /* 316C80  lwz r2,3360(r1) */
    mtmsr r3                                     /* 316C84  mtmsr r3 */
    isync                                        /* 316C88  isync */
    li r3,128                                    /* 316C8C  li r3,128 */
    stw r3,24(r2)                                /* 316C90  stw r3,24(r2) */
    eieio                                        /* 316C94  eieio */
    lwz r3,20(r2)                                /* 316C98  lwz r3,20(r2) */
    lwz r5,28(r2)                                /* 316C9C  lwz r5,28(r2) */
    and r3,r5,r3                                 /* 316CA0  and r3,r5,r3 */
    lwz r4,4(r2)                                 /* 316CA4  lwz r4,4(r2) */
    lwz r5,12(r2)                                /* 316CA8  lwz r5,12(r2) */
    and r4,r5,r4                                 /* 316CAC  and r4,r5,r4 */
    mtmsr r0                                     /* 316CB0  mtmsr r0 */
    isync                                        /* 316CB4  isync */
    mtsrr0 r6                                    /* 316CB8  mtsrr0 r6 */
    mtsrr1 r7                                    /* 316CBC  mtsrr1 r7 */
    mfcr r0                                      /* 316CC0  mfcr r0 */
    stw r3,2984(r1)                              /* 316CC4  stw r3,2984(r1) */
    stw r4,2988(r1)                              /* 316CC8  stw r4,2988(r1) */
    lis r5,0                                     /* 316CCC  lis r5,0 */
    ori r5,r5,16224                              /* 316CD0  ori r5,r5,16224 */
    li r2,7                                      /* 316CD4  li r2,7 */
    lwz r6,28(r5)                                /* 316CD8  lwz r6,28(r5) */
    and. r6,r4,r6                                /* 316CDC  and. r6,r4,r6 */
    bc 4,2,.+28                                  /* 316CE0  bne 0x316cfc */
    lwzu r6,-4(r5)                               /* 316CE4  lwzu r6,-4(r5) */
    and. r6,r3,r6                                /* 316CE8  and. r6,r3,r6 */
    bc 4,2,.+16                                  /* 316CEC  bne 0x316cfc */
    addi r2,r2,-1                                /* 316CF0  addi r2,r2,-1 */
    cmplwi r2,0                                  /* 316CF4  cmplwi r2,0 */
    bc 4,2,.-32                                  /* 316CF8  bne 0x316cd8 */
    lwz r3,1660(r1)                              /* 316CFC  lwz r3,1660(r1) */
    ori r2,r2,32768                              /* 316D00  ori r2,r2,32768 */
    sth r2,0(r3)                                 /* 316D04  sth r2,0(r3) */
    mfsprg r2,2                                  /* 316D08  mfsprg r2,2 */
    lwz r3,12(r1)                                /* 316D0C  lwz r3,12(r1) */
    lwz r4,16(r1)                                /* 316D10  lwz r4,16(r1) */
    lwz r5,20(r1)                                /* 316D14  lwz r5,20(r1) */
    lwz r6,24(r1)                                /* 316D18  lwz r6,24(r1) */
    lwz r7,28(r1)                                /* 316D1C  lwz r7,28(r1) */
    mtlr r2                                      /* 316D20  mtlr r2 */
    bc 12,2,.+32                                 /* 316D24  beq 0x316d44 */
    lwz r2,1652(r1)                              /* 316D28  lwz r2,1652(r1) */
    or r0,r0,r2                                  /* 316D2C  or r0,r0,r2 */
    mtcr r0                                      /* 316D30  mtcr r0 */
    lwz r0,0(r1)                                 /* 316D34  lwz r0,0(r1) */
    lwz r2,8(r1)                                 /* 316D38  lwz r2,8(r1) */
    mfsprg r1,1                                  /* 316D3C  mfsprg r1,1 */
    rfi                                          /* 316D40  rfi */
    lwz r2,1656(r1)                              /* 316D44  lwz r2,1656(r1) */
    and r0,r0,r2                                 /* 316D48  and r0,r0,r2 */
    b .-28                                       /* 316D4C  b 0x316d30 */
    b .+48                                       /* 316D50  b 0x316d80 */
    nop                                          /* 316D54  nop */
    nop                                          /* 316D58  nop */
    nop                                          /* 316D5C  nop */
    nop                                          /* 316D60  nop */
    nop                                          /* 316D64  nop */
    nop                                          /* 316D68  nop */
    nop                                          /* 316D6C  nop */
    nop                                          /* 316D70  nop */
    nop                                          /* 316D74  nop */
    nop                                          /* 316D78  nop */
    nop                                          /* 316D7C  nop */
    mfsprg r1,0                                  /* 316D80  mfsprg r1,0 */
    dcbz 0,r1                                    /* 316D84  dcbz 0,r1 */
    stw r0,0(r1)                                 /* 316D88  stw r0,0(r1) */
    stw r2,8(r1)                                 /* 316D8C  stw r2,8(r1) */
    lwz r2,3872(r1)                              /* 316D90  lwz r2,3872(r1) */
    stw r3,12(r1)                                /* 316D94  stw r3,12(r1) */
    addi r2,r2,1                                 /* 316D98  addi r2,r2,1 */
    stw r2,3872(r1)                              /* 316D9C  stw r2,3872(r1) */
    lis r2,21248                                 /* 316DA0  lis r2,21248 */
    mfmsr r3                                     /* 316DA4  mfmsr r3 */
    stw r4,16(r1)                                /* 316DA8  stw r4,16(r1) */
    mfsrr0 r4                                    /* 316DAC  mfsrr0 r4 */
    stw r5,20(r1)                                /* 316DB0  stw r5,20(r1) */
    mfsrr1 r5                                    /* 316DB4  mfsrr1 r5 */
    stw r6,24(r1)                                /* 316DB8  stw r6,24(r1) */
    mfdbatu r6,0                                 /* 316DBC  mfdbatu r6,0 */
    stw r7,28(r1)                                /* 316DC0  stw r7,28(r1) */
    mfdbatl r7,0                                 /* 316DC4  mfdbatl r7,0 */
    ori r0,r2,3                                  /* 316DC8  ori r0,r2,3 */
    mtdbatu 0,r0                                 /* 316DCC  mtdbatu 0,r0 */
    ori r0,r2,42                                 /* 316DD0  ori r0,r2,42 */
    mtdbatl 0,r0                                 /* 316DD4  mtdbatl 0,r0 */
    sync                                       /* 316DD8  continuation */
    ori r0,r3,16                                 /* 316DDC  ori r0,r3,16 */
    mtmsr r0                                     /* 316DE0  mtmsr r0 */
    isync                                        /* 316DE4  isync */
    lwz r0,28(r2)                                /* 316DE8  lwz r0,28(r2) */
    sync                                       /* 316DEC  continuation */
    lis r0,0                                     /* 316DF0  lis r0,0 */
    stw r0,28(r2)                                /* 316DF4  stw r0,28(r2) */
    eieio                                        /* 316DF8  eieio */
    lwz r0,28(r2)                                /* 316DFC  lwz r0,28(r2) */
    lwz r0,28(r2)                                /* 316E00  lwz r0,28(r2) */
    sync                                       /* 316E04  continuation */
    lwz r2,36(r2)                                /* 316E08  lwz r2,36(r2) */
    sync                                       /* 316E0C  continuation */
    xori r2,r2,7                                 /* 316E10  xori r2,r2,7 */
    mtmsr r3                                     /* 316E14  mtmsr r3 */
    isync                                        /* 316E18  isync */
    mtdbatl 0,r7                                 /* 316E1C  mtdbatl 0,r7 */
    lwz r7,28(r1)                                /* 316E20  lwz r7,28(r1) */
    mtdbatu 0,r6                                 /* 316E24  mtdbatu 0,r6 */
    lwz r6,24(r1)                                /* 316E28  lwz r6,24(r1) */
    mtsrr1 r5                                    /* 316E2C  mtsrr1 r5 */
    lwz r5,20(r1)                                /* 316E30  lwz r5,20(r1) */
    mtsrr0 r4                                    /* 316E34  mtsrr0 r4 */
    lwz r4,16(r1)                                /* 316E38  lwz r4,16(r1) */
    mfcr r0                                      /* 316E3C  mfcr r0 */
    lwz r3,1660(r1)                              /* 316E40  lwz r3,1660(r1) */
    clrlwi. r2,r2,29                             /* 316E44  clrlwi. r2,r2,29 */
    sth r2,0(r3)                                 /* 316E48  sth r2,0(r3) */
    mfsprg r2,2                                  /* 316E4C  mfsprg r2,2 */
    lwz r3,12(r1)                                /* 316E50  lwz r3,12(r1) */
    mtlr r2                                      /* 316E54  mtlr r2 */
    bc 12,2,.+32                                 /* 316E58  beq 0x316e78 */
    lwz r2,1652(r1)                              /* 316E5C  lwz r2,1652(r1) */
    or r0,r0,r2                                  /* 316E60  or r0,r0,r2 */
    mtcr r0                                      /* 316E64  mtcr r0 */
    lwz r0,0(r1)                                 /* 316E68  lwz r0,0(r1) */
    lwz r2,8(r1)                                 /* 316E6C  lwz r2,8(r1) */
    mfsprg r1,1                                  /* 316E70  mfsprg r1,1 */
    rfi                                          /* 316E74  rfi */
    lwz r2,1656(r1)                              /* 316E78  lwz r2,1656(r1) */
    and r0,r0,r2                                 /* 316E7C  and r0,r0,r2 */
    b .-28                                       /* 316E80  b 0x316e64 */
    b .+60                                       /* 316E84  b 0x316ec0 */
    nop                                          /* 316E88  nop */
    nop                                          /* 316E8C  nop */
    nop                                          /* 316E90  nop */
    nop                                          /* 316E94  nop */
    nop                                          /* 316E98  nop */
    nop                                          /* 316E9C  nop */
    nop                                          /* 316EA0  nop */
    nop                                          /* 316EA4  nop */
    nop                                          /* 316EA8  nop */
    nop                                          /* 316EAC  nop */
    nop                                          /* 316EB0  nop */
    nop                                          /* 316EB4  nop */
    nop                                          /* 316EB8  nop */
    nop                                          /* 316EBC  nop */
NewWorldPIH:
    mfsprg r1,0                                /* 316EC0  mfsprg r1,0 */
    dcbz 0,r1                                  /* 316EC4  dcbz 0,r1 */
    stw r0,0(r1)                               /* 316EC8  stw r0,0(r1) */
    stw r2,8(r1)                               /* 316ECC  stw r2,8(r1) */
    li r2,32                                   /* 316ED0  li r2,32 */
    dcbz r2,r1                                 /* 316ED4  dcbz r2,r1 */
    lwz r2,3872(r1)                            /* 316ED8  lwz r2,3872(r1) */
    stw r3,12(r1)                              /* 316EDC  stw r3,12(r1) */
    addi r2,r2,1                               /* 316EE0  addi r2,r2,1 */
    stw r2,3872(r1)                            /* 316EE4  stw r2,3872(r1) */
    mfmsr r3                                   /* 316EE8  mfmsr r3 */
    stw r4,16(r1)                              /* 316EEC  stw r4,16(r1) */
    stw r5,20(r1)                              /* 316EF0  stw r5,20(r1) */
    stw r6,24(r1)                              /* 316EF4  stw r6,24(r1) */
    stw r7,28(r1)                              /* 316EF8  stw r7,28(r1) */
    stw r8,32(r1)                              /* 316EFC  stw r8,32(r1) */
    stw r9,36(r1)                              /* 316F00  stw r9,36(r1) */
    mfsrr1 r5                                  /* 316F04  mfsrr1 r5 */
    mfcr r0                                    /* 316F08  mfcr r0 */
    lhz r7,2320(r1)                            /* 316F0C  lhz r7,2320(r1) */
    lwz r2,2968(r1)                            /* 316F10  lwz r2,2968(r1) */
    li r8,0                                    /* 316F14  li r8,0 */
    cmpwi r7,0                                 /* 316F18  cmpwi r7,0 */
    bc 12,2,.+644                              /* 316F1C  beq 0x3171a0 */
    andis. r6,r5,2                             /* 316F20  andis. r6,r5,2 */
    bc 12,2,.+276                              /* 316F24  beq 0x317038 */
NewWorld_CompleteInterrupt:
    lbz r9,3091(r1)                            /* 316F28  lbz r9,3091(r1) */
    stb r8,3091(r1)                            /* 316F2C  stb r8,3091(r1) */
    cmplwi r7,1                                /* 316F30  cmplwi r7,1 */
    bc 4,1,NewWorld_RestoreInterruptContext                               /* 316F34  ble 0x317120 */
    addi r7,r7,-1                              /* 316F38  addi r7,r7,-1 */
    addi r6,r1,2322                            /* 316F3C  addi r6,r1,2322 */
    add r6,r6,r7                               /* 316F40  add r6,r6,r7 */
    cmpwi r9,7                                 /* 316F44  cmpwi r9,7 */
    bc 12,2,.+96                               /* 316F48  beq 0x316fa8 */
    addi r7,r1,3091                            /* 316F4C  addi r7,r1,3091 */
    lbz r4,0(r6)                               /* 316F50  lbz r4,0(r6) */
    lbzu r8,-1(r7)                             /* 316F54  lbzu r8,-1(r7) */
    cmpw r4,r8                                 /* 316F58  cmpw r4,r8 */
    bc 12,2,.+24                               /* 316F5C  beq 0x316f74 */
    cmpwi r8,254                               /* 316F60  cmpwi r8,254 */
    bc 4,2,.-16                                /* 316F64  bne 0x316f54 */
    lwz r8,1660(r1)                            /* 316F68  lwz r8,1660(r1) */
    lhz r8,0(r8)                               /* 316F6C  lhz r8,0(r8) */
    b NewWorld_RestoreInterruptContext                                    /* 316F70  b 0x317120 */
    li r8,255                                  /* 316F74  li r8,255 */
    stb r8,0(r7)                               /* 316F78  stb r8,0(r7) */
    addi r7,r1,2984                            /* 316F7C  addi r7,r1,2984 */
    lis r8,-32768                              /* 316F80  lis r8,-32768 */
    cmpwi r4,32                                /* 316F84  cmpwi r4,32 */
    bc 13,0,.+12                               /* 316F88  blt 0x316f94 */
    addi r7,r7,4                               /* 316F8C  addi r7,r7,4 */
    addi r4,r4,-32                             /* 316F90  addi r4,r4,-32 */
    srw r8,r8,r4                               /* 316F94  srw r8,r8,r4 */
    lwz r4,0(r7)                               /* 316F98  lwz r4,0(r7) */
    andc r4,r4,r8                              /* 316F9C  andc r4,r4,r8 */
    addi r6,r6,-1                              /* 316FA0  addi r6,r6,-1 */
    stw r4,0(r7)                               /* 316FA4  stw r4,0(r7) */
    lbz r6,0(r6)                               /* 316FA8  lbz r6,0(r6) */
    cmpwi r6,255                               /* 316FAC  cmpwi r6,255 */
    bc 12,2,.+16                               /* 316FB0  beq 0x316fc0 */
    slwi r6,r6,1                               /* 316FB4  slwi r6,r6,1 */
    lhz r6,16256(r6)                           /* 316FB8  lhz r6,16256(r6) */
    b .+8                                      /* 316FBC  b 0x316fc4 */
    li r6,2048                                 /* 316FC0  li r6,2048 */
    ori r8,r3,16                               /* 316FC4  ori r8,r3,16 */
    lis r7,2                                   /* 316FC8  lis r7,2 */
    ori r7,r7,176                              /* 316FCC  ori r7,r7,176 */
    mfsrr0 r4                                  /* 316FD0  mfsrr0 r4 */
    mtmsr r8                                   /* 316FD4  mtmsr r8 */
    isync                                      /* 316FD8  isync  */
    li r8,0                                    /* 316FDC  li r8,0 */
    cmpw r9,r7                                 /* 316FE0  cmpw r9,r7 */
    bc 12,2,.+12                               /* 316FE4  beq 0x316ff0 */
    stwx r8,r2,r7                              /* 316FE8  stwx r8,r2,r7 */
    eieio                                      /* 316FEC  eieio  */
    cmpwi r6,2048                              /* 316FF0  cmpwi r6,2048 */
    bc 12,2,.+28                               /* 316FF4  beq 0x317010 */
    lis r8,1                                   /* 316FF8  lis r8,1 */
    ori r8,r8,0                                /* 316FFC  ori r8,r8,0 */
    rlwinm r7,r6,5,16,31                       /* 317000  rlwinm r7,r6,5,16,31 */
    add r8,r8,r7                               /* 317004  add r8,r8,r7 */
    lwbrx r8,r2,r8                             /* 317008  lwbrx r8,r2,r8 */
    rlwinm r8,r8,16,28,31                      /* 31700C  rlwinm r8,r8,16,28,31 */
    mtmsr r3                                   /* 317010  mtmsr r3 */
    isync                                      /* 317014  isync  */
    mtsrr0 r4                                  /* 317018  mtsrr0 r4 */
    mtsrr1 r5                                  /* 31701C  mtsrr1 r5 */
    cmpw r9,r7                                 /* 317020  cmpw r9,r7 */
    bc 12,2,NewWorld_RestoreInterruptContext                              /* 317024  beq 0x317120 */
    lhz r7,2320(r1)                            /* 317028  lhz r7,2320(r1) */
    addi r7,r7,-1                              /* 31702C  addi r7,r7,-1 */
    sth r7,2320(r1)                            /* 317030  sth r7,2320(r1) */
    b NewWorld_RestoreInterruptContext                                    /* 317034  b 0x317120 */
NewWorld_ReadInterruptController:
    ori r7,r3,16                               /* 317038  ori r7,r3,16 */
    lis r6,2                                   /* 31703C  lis r6,2 */
    ori r6,r6,160                              /* 317040  ori r6,r6,160 */
    lis r8,1                                   /* 317044  lis r8,1 */
    ori r8,r8,0                                /* 317048  ori r8,r8,0 */
    lhz r9,3060(r1)                            /* 31704C  lê NKHWInfo.SpuriousIntVect (+0x74) */
    mfsrr0 r4                                  /* 317050  mfsrr0 r4 */
    mtmsr r7                                   /* 317054  mtmsr r7 */
    isync                                      /* 317058  isync  */
    lwbrx r6,r2,r6                             /* 31705C  lwbrx r6,r2,r6 */
    clrlwi r6,r6,20                            /* 317060  clrlwi r6,r6,20 */
    cmplw r6,r9                                /* 317064  cmplw r6,r9 */
    bc 12,2,NewWorld_SpuriousInterrupt                              /* 317068  beq 0x317184 */
    rlwinm r7,r6,5,16,31                       /* 31706C  rlwinm r7,r6,5,16,31 */
    add r8,r8,r7                               /* 317070  add r8,r8,r7 */
    lwbrx r8,r2,r8                             /* 317074  lwbrx r8,r2,r8 */
    rlwinm r8,r8,16,28,31                      /* 317078  rlwinm r8,r8,16,28,31 */
    lis r7,2                                   /* 31707C  lis r7,2 */
    ori r7,r7,176                              /* 317080  ori r7,r7,176 */
    li r9,0                                    /* 317084  li r9,0 */
    cmplwi r8,7                                /* 317088  cmplwi r8,7 */
    bc 5,2,.+12                                /* 31708C  bne 0x317098 */
    stwx r9,r2,r7                              /* 317090  stwx r9,r2,r7 */
    eieio                                      /* 317094  eieio  */
    mtmsr r3                                   /* 317098  mtmsr r3 */
    isync                                      /* 31709C  isync  */
    mtsrr0 r4                                  /* 3170A0  mtsrr0 r4 */
    mtsrr1 r5                                  /* 3170A4  mtsrr1 r5 */
NewWorld_DispatchInterrupt:
    cmplwi r8,7                                /* 3170A8  cmplwi r8,7 */
    bc 5,2,.+12                                /* 3170AC  bne 0x3170b8 */
    stb r8,3091(r1)                            /* 3170B0  stb r8,3091(r1) */
    b NewWorld_RestoreInterruptContext                                    /* 3170B4  b 0x317120 */
    li r7,0                                    /* 3170B8  li r7,0 */
    lhz r4,16256(r7)                           /* 3170BC  lhz r4,16256(r7) */
    cmpw r6,r4                                 /* 3170C0  cmpw r6,r4 */
    bc 12,2,.+16                               /* 3170C4  beq 0x3170d4 */
    addi r7,r7,2                               /* 3170C8  addi r7,r7,2 */
    cmpwi r7,128                               /* 3170CC  cmpwi r7,128 */
    bc 12,0,.-20                               /* 3170D0  blt 0x3170bc */
    srwi r6,r7,1                               /* 3170D4  srwi r6,r7,1 */
    lhz r7,2320(r1)                            /* 3170D8  lhz r7,2320(r1) */
    add r4,r7,r1                               /* 3170DC  add r4,r7,r1 */
    addi r7,r7,1                               /* 3170E0  addi r7,r7,1 */
    stb r6,2322(r4)                            /* 3170E4  stb r6,2322(r4) */
    sth r7,2320(r1)                            /* 3170E8  sth r7,2320(r1) */
    addi r7,r1,2984                            /* 3170EC  addi r7,r1,2984 */
    cmpwi r6,32                                /* 3170F0  cmpwi r6,32 */
    bc 13,0,.+12                               /* 3170F4  blt 0x317100 */
    addi r7,r7,4                               /* 3170F8  addi r7,r7,4 */
    addi r6,r6,-32                             /* 3170FC  addi r6,r6,-32 */
    lwz r5,0(r7)                               /* 317100  lwz r5,0(r7) */
    lis r4,-32768                              /* 317104  lis r4,-32768 */
    srw r4,r4,r6                               /* 317108  srw r4,r4,r6 */
    or r5,r5,r4                                /* 31710C  or r5,r5,r4 */
    li r4,255                                  /* 317110  li r4,255 */
    stw r5,0(r7)                               /* 317114  stw r5,0(r7) */
    addi r7,r1,3084                            /* 317118  addi r7,r1,3084 */
    stbx r4,r8,r7                              /* 31711C  stbx r4,r8,r7 */
NewWorld_RestoreInterruptContext:
    lwz r9,36(r1)                              /* 317120  lwz r9,36(r1) */
    lwz r7,28(r1)                              /* 317124  lwz r7,28(r1) */
    lwz r6,24(r1)                              /* 317128  lwz r6,24(r1) */
    lwz r5,20(r1)                              /* 31712C  lwz r5,20(r1) */
    lwz r4,16(r1)                              /* 317130  lwz r4,16(r1) */
    lwz r3,1660(r1)                            /* 317134  lwz r3,1660(r1) */
    cmpwi r8,0                                 /* 317138  cmpwi r8,0 */
    bc 12,2,.+8                                /* 31713C  beq 0x317144 */
    ori r8,r8,32768                            /* 317140  ori r8,r8,32768 */
    sth r8,0(r3)                               /* 317144  sth r8,0(r3) */
    mfsprg r2,2                                /* 317148  mfsprg r2,2 */
    lwz r8,32(r1)                              /* 31714C  lwz r8,32(r1) */
    lwz r3,12(r1)                              /* 317150  lwz r3,12(r1) */
    mtlr r2                                    /* 317154  mtlr r2 */
    bc 12,2,.+32                               /* 317158  beq 0x317178 */
    lwz r2,1652(r1)                            /* 31715C  lwz r2,1652(r1) */
    or r0,r0,r2                                /* 317160  or r0,r0,r2 */
    mtcr r0                                    /* 317164  mtcr r0 */
    lwz r0,0(r1)                               /* 317168  lwz r0,0(r1) */
    lwz r2,8(r1)                               /* 31716C  lwz r2,8(r1) */
    mfsprg r1,1                                /* 317170  mfsprg r1,1 */
    rfi                                        /* 317174  rfi  */
    lwz r2,1656(r1)                            /* 317178  lwz r2,1656(r1) */
    and r0,r0,r2                               /* 31717C  and r0,r0,r2 */
    b .-28                                     /* 317180  b 0x317164 */
NewWorld_SpuriousInterrupt:
    mtmsr r3                                   /* 317184  mtmsr r3 */
    isync                                      /* 317188  isync  */
    mtsrr0 r4                                  /* 31718C  mtsrr0 r4 */
    mtsrr1 r5                                  /* 317190  mtsrr1 r5 */
    lwz r7,1660(r1)                            /* 317194  lwz r7,1660(r1) */
    lhz r8,0(r7)                               /* 317198  lhz r8,0(r7) */
    b NewWorld_RestoreInterruptContext                                    /* 31719C  b 0x317120 */
    addi r7,r7,1                               /* 3171A0  addi r7,r7,1 */
    li r8,-1                                   /* 3171A4  li r8,-1 */
    sth r7,2320(r1)                            /* 3171A8  sth r7,2320(r1) */
    stw r8,2322(r1)                            /* 3171AC  stw r8,2322(r1) */
    stw r8,3088(r1)                            /* 3171B0  stw r8,3088(r1) */
    xoris r8,r8,256                            /* 3171B4  xoris r8,r8,256 */
    stw r8,3084(r1)                            /* 3171B8  stw r8,3084(r1) */
    li r8,0                                    /* 3171BC  li r8,0 */
    b NewWorld_RestoreInterruptContext                                    /* 3171C0  b 0x317120 */
    b .+60                                       /* 3171C4  b 0x317200 */
    nop                                          /* 3171C8  nop */
    nop                                          /* 3171CC  nop */
    nop                                          /* 3171D0  nop */
    nop                                          /* 3171D4  nop */
    nop                                          /* 3171D8  nop */
    nop                                          /* 3171DC  nop */
    nop                                          /* 3171E0  nop */
    nop                                          /* 3171E4  nop */
    nop                                          /* 3171E8  nop */
    nop                                          /* 3171EC  nop */
    nop                                          /* 3171F0  nop */
    nop                                          /* 3171F4  nop */
    nop                                          /* 3171F8  nop */
    nop                                          /* 3171FC  nop */
    mfsprg r1,0                                  /* 317200  mfsprg r1,0 */
    dcbz 0,r1                                    /* 317204  dcbz 0,r1 */
    stw r0,0(r1)                                 /* 317208  stw r0,0(r1) */
    stw r2,8(r1)                                 /* 31720C  stw r2,8(r1) */
    li r2,32                                     /* 317210  li r2,32 */
    dcbz r2,r1                                   /* 317214  dcbz r2,r1 */
    lwz r2,3872(r1)                              /* 317218  lwz r2,3872(r1) */
    stw r3,12(r1)                                /* 31721C  stw r3,12(r1) */
    addi r2,r2,1                                 /* 317220  addi r2,r2,1 */
    stw r2,3872(r1)                              /* 317224  stw r2,3872(r1) */
    mfmsr r3                                     /* 317228  mfmsr r3 */
    stw r4,16(r1)                                /* 31722C  stw r4,16(r1) */
    stw r5,20(r1)                                /* 317230  stw r5,20(r1) */
    stw r6,24(r1)                                /* 317234  stw r6,24(r1) */
    stw r7,28(r1)                                /* 317238  stw r7,28(r1) */
    stw r8,32(r1)                                /* 31723C  stw r8,32(r1) */
    stw r9,36(r1)                                /* 317240  stw r9,36(r1) */
    mfsrr1 r5                                    /* 317244  mfsrr1 r5 */
    mfcr r0                                      /* 317248  mfcr r0 */
    lhz r7,2320(r1)                              /* 31724C  lhz r7,2320(r1) */
    lwz r2,3360(r1)                              /* 317250  lwz r2,3360(r1) */
    li r8,0                                      /* 317254  li r8,0 */
    cmpwi r7,0                                   /* 317258  cmpwi r7,0 */
    bc 12,2,.+540                                /* 31725C  beq 0x317478 */
    andis. r6,r5,2                               /* 317260  andis. r6,r5,2 */
    bc 12,2,.+264                                /* 317264  beq 0x31736c */
    cmplwi r7,1                                  /* 317268  cmplwi r7,1 */
    bc 4,1,.+396                                 /* 31726C  ble 0x3173f8 */
    addi r7,r7,-1                                /* 317270  addi r7,r7,-1 */
    addi r6,r1,2322                              /* 317274  addi r6,r1,2322 */
    add r6,r6,r7                                 /* 317278  add r6,r6,r7 */
    addi r7,r1,3392                              /* 31727C  addi r7,r1,3392 */
    lbz r4,0(r6)                                 /* 317280  lbz r4,0(r6) */
    mr r9,r4                                     /* 317284  mr r9,r4 */
    cmpwi r4,32                                  /* 317288  cmpwi r4,32 */
    bc 13,0,.+12                                 /* 31728C  blt 0x317298 */
    addi r7,r7,4                                 /* 317290  addi r7,r7,4 */
    addi r4,r4,-32                               /* 317294  addi r4,r4,-32 */
    lwz r7,0(r7)                                 /* 317298  lwz r7,0(r7) */
    lis r8,-32768                                /* 31729C  lis r8,-32768 */
    srw r8,r8,r4                                 /* 3172A0  srw r8,r8,r4 */
    and. r7,r7,r8                                /* 3172A4  and. r7,r7,r8 */
    bc 4,2,.+16                                  /* 3172A8  bne 0x3172b8 */
    lwz r8,1660(r1)                              /* 3172AC  lwz r8,1660(r1) */
    lhz r8,0(r8)                                 /* 3172B0  lhz r8,0(r8) */
    b .+324                                      /* 3172B4  b 0x3173f8 */
    addi r7,r1,3364                              /* 3172B8  addi r7,r1,3364 */
    cmpwi r9,32                                  /* 3172BC  cmpwi r9,32 */
    bc 13,0,.+8                                  /* 3172C0  blt 0x3172c8 */
    addi r7,r7,4                                 /* 3172C4  addi r7,r7,4 */
    lwz r4,0(r7)                                 /* 3172C8  lwz r4,0(r7) */
    andc r4,r4,r8                                /* 3172CC  andc r4,r4,r8 */
    stw r4,0(r7)                                 /* 3172D0  stw r4,0(r7) */
    addi r7,r1,3392                              /* 3172D4  addi r7,r1,3392 */
    cmpwi r9,32                                  /* 3172D8  cmpwi r9,32 */
    bc 13,0,.+8                                  /* 3172DC  blt 0x3172e4 */
    addi r7,r7,4                                 /* 3172E0  addi r7,r7,4 */
    lwz r9,0(r7)                                 /* 3172E4  lwz r9,0(r7) */
    andc r9,r9,r8                                /* 3172E8  andc r9,r9,r8 */
    stw r9,0(r7)                                 /* 3172EC  stw r9,0(r7) */
    addi r6,r6,-1                                /* 3172F0  addi r6,r6,-1 */
    lbz r6,0(r6)                                 /* 3172F4  lbz r6,0(r6) */
    cmpwi r6,255                                 /* 3172F8  cmpwi r6,255 */
    bc 12,2,.+8                                  /* 3172FC  beq 0x317304 */
    b .+8                                        /* 317300  b 0x317308 */
    li r6,2048                                   /* 317304  li r6,2048 */
    ori r8,r3,16                                 /* 317308  ori r8,r3,16 */
    lis r7,2                                     /* 31730C  lis r7,2 */
    ori r7,r7,176                                /* 317310  ori r7,r7,176 */
    mfsrr0 r4                                    /* 317314  mfsrr0 r4 */
    mtmsr r8                                     /* 317318  mtmsr r8 */
    isync                                        /* 31731C  isync */
    li r8,0                                      /* 317320  li r8,0 */
    stwx r8,r2,r7                                /* 317324  stwx r8,r2,r7 */
    eieio                                        /* 317328  eieio */
    cmpwi r6,2048                                /* 31732C  cmpwi r6,2048 */
    bc 12,2,.+28                                 /* 317330  beq 0x31734c */
    lis r8,1                                     /* 317334  lis r8,1 */
    ori r8,r8,0                                  /* 317338  ori r8,r8,0 */
    rlwinm r7,r6,5,16,31                         /* 31733C  rlwinm r7,r6,5,16,31 */
    add r8,r8,r7                                 /* 317340  add r8,r8,r7 */
    lwbrx r8,r2,r8                               /* 317344  lwbrx r8,r2,r8 */
    rlwinm r8,r8,16,28,31                        /* 317348  rlwinm r8,r8,16,28,31 */
    mtmsr r3                                     /* 31734C  mtmsr r3 */
    isync                                        /* 317350  isync */
    mtsrr0 r4                                    /* 317354  mtsrr0 r4 */
    mtsrr1 r5                                    /* 317358  mtsrr1 r5 */
    lhz r7,2320(r1)                              /* 31735C  lhz r7,2320(r1) */
    addi r7,r7,-1                                /* 317360  addi r7,r7,-1 */
    sth r7,2320(r1)                              /* 317364  sth r7,2320(r1) */
    b .+144                                      /* 317368  b 0x3173f8 */
    ori r7,r3,16                                 /* 31736C  ori r7,r3,16 */
    lis r6,2                                     /* 317370  lis r6,2 */
    ori r6,r6,160                                /* 317374  ori r6,r6,160 */
    lis r8,1                                     /* 317378  lis r8,1 */
    ori r8,r8,0                                  /* 31737C  ori r8,r8,0 */
    mfsrr0 r4                                    /* 317380  mfsrr0 r4 */
    mtmsr r7                                     /* 317384  mtmsr r7 */
    isync                                        /* 317388  isync */
    lwbrx r6,r2,r6                               /* 31738C  lwbrx r6,r2,r6 */
    clrlwi r6,r6,20                              /* 317390  clrlwi r6,r6,20 */
    cmplwi r6,49                                 /* 317394  cmplwi r6,49 */
    bc 12,2,.+196                                /* 317398  beq 0x31745c */
    rlwinm r7,r6,5,16,31                         /* 31739C  rlwinm r7,r6,5,16,31 */
    add r8,r8,r7                                 /* 3173A0  add r8,r8,r7 */
    lwbrx r8,r2,r8                               /* 3173A4  lwbrx r8,r2,r8 */
    rlwinm r8,r8,16,28,31                        /* 3173A8  rlwinm r8,r8,16,28,31 */
    mtmsr r3                                     /* 3173AC  mtmsr r3 */
    isync                                        /* 3173B0  isync */
    mtsrr0 r4                                    /* 3173B4  mtsrr0 r4 */
    mtsrr1 r5                                    /* 3173B8  mtsrr1 r5 */
    lhz r7,2320(r1)                              /* 3173BC  lhz r7,2320(r1) */
    add r4,r7,r1                                 /* 3173C0  add r4,r7,r1 */
    addi r7,r7,1                                 /* 3173C4  addi r7,r7,1 */
    stb r6,2322(r4)                              /* 3173C8  stb r6,2322(r4) */
    sth r7,2320(r1)                              /* 3173CC  sth r7,2320(r1) */
    addi r7,r1,3364                              /* 3173D0  addi r7,r1,3364 */
    cmpwi r6,32                                  /* 3173D4  cmpwi r6,32 */
    bc 13,0,.+12                                 /* 3173D8  blt 0x3173e4 */
    addi r7,r7,4                                 /* 3173DC  addi r7,r7,4 */
    addi r6,r6,-32                               /* 3173E0  addi r6,r6,-32 */
    lwz r5,0(r7)                                 /* 3173E4  lwz r5,0(r7) */
    lis r4,-32768                                /* 3173E8  lis r4,-32768 */
    srw r4,r4,r6                                 /* 3173EC  srw r4,r4,r6 */
    or r5,r5,r4                                  /* 3173F0  or r5,r5,r4 */
    stw r5,0(r7)                                 /* 3173F4  stw r5,0(r7) */
    lwz r9,36(r1)                                /* 3173F8  lwz r9,36(r1) */
    lwz r7,28(r1)                                /* 3173FC  lwz r7,28(r1) */
    lwz r6,24(r1)                                /* 317400  lwz r6,24(r1) */
    lwz r5,20(r1)                                /* 317404  lwz r5,20(r1) */
    lwz r4,16(r1)                                /* 317408  lwz r4,16(r1) */
    lwz r3,1660(r1)                              /* 31740C  lwz r3,1660(r1) */
    cmpwi r8,0                                   /* 317410  cmpwi r8,0 */
    bc 12,2,.+8                                  /* 317414  beq 0x31741c */
    ori r8,r8,32768                              /* 317418  ori r8,r8,32768 */
    sth r8,0(r3)                                 /* 31741C  sth r8,0(r3) */
    mfsprg r2,2                                  /* 317420  mfsprg r2,2 */
    lwz r8,32(r1)                                /* 317424  lwz r8,32(r1) */
    lwz r3,12(r1)                                /* 317428  lwz r3,12(r1) */
    mtlr r2                                      /* 31742C  mtlr r2 */
    bc 12,2,.+32                                 /* 317430  beq 0x317450 */
    lwz r2,1652(r1)                              /* 317434  lwz r2,1652(r1) */
    or r0,r0,r2                                  /* 317438  or r0,r0,r2 */
    mtcr r0                                      /* 31743C  mtcr r0 */
    lwz r0,0(r1)                                 /* 317440  lwz r0,0(r1) */
    lwz r2,8(r1)                                 /* 317444  lwz r2,8(r1) */
    mfsprg r1,1                                  /* 317448  mfsprg r1,1 */
    rfi                                          /* 31744C  rfi */
    lwz r2,1656(r1)                              /* 317450  lwz r2,1656(r1) */
    and r0,r0,r2                                 /* 317454  and r0,r0,r2 */
    b .-28                                       /* 317458  b 0x31743c */
    mtmsr r3                                     /* 31745C  mtmsr r3 */
    isync                                        /* 317460  isync */
    mtsrr0 r4                                    /* 317464  mtsrr0 r4 */
    mtsrr1 r5                                    /* 317468  mtsrr1 r5 */
    lwz r7,1660(r1)                              /* 31746C  lwz r7,1660(r1) */
    lhz r8,0(r7)                                 /* 317470  lhz r8,0(r7) */
    b .-124                                      /* 317474  b 0x3173f8 */
    addi r7,r7,1                                 /* 317478  addi r7,r7,1 */
    li r8,-1                                     /* 31747C  li r8,-1 */
    sth r7,2320(r1)                              /* 317480  sth r7,2320(r1) */
    stw r8,2322(r1)                              /* 317484  stw r8,2322(r1) */
    li r8,0                                      /* 317488  li r8,0 */
    stw r8,3396(r1)                              /* 31748C  stw r8,3396(r1) */
    stw r8,3392(r1)                              /* 317490  stw r8,3392(r1) */
    b .-156                                      /* 317494  b 0x3173f8 */
    .zero 4                                      /* 317498  continuation */
    .zero 4                                      /* 31749C  continuation */
    .zero 4                                      /* 3174A0  continuation */
    .zero 4                                      /* 3174A4  continuation */
    .zero 4                                      /* 3174A8  continuation */
    .zero 35668 /* 3174AC */
