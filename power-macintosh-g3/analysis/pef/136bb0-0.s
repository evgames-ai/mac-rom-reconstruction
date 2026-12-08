/* [1372D0, 13B4A8) */
.section .rom,"a"
PEF_EXPORT_M68kToPowerPCEntry_1372D0:
    mr r28, r1                                 /* 1372D0  mr r28, r1 */
    lwz r25, 0(r28)                            /* 1372D4  lwz r25, 0(r28) */
    addi r28, r28, 4                           /* 1372D8  addi r28, r28, 4 */
    lhz r12, 6(r29)                            /* 1372DC  lhz r12, 6(r29) */
    mtcrf 3, r12                               /* 1372E0  mtcrf 3, r12 */
    lwz r26, 0(r29)                            /* 1372E4  lwz r26, 0(r29) */
    clrlwi r27, r26, 0x1c                      /* 1372E8  clrlwi r27, r26, 0x1c */
    bc 5,28,.+36                               /* 1372EC  bge cr7, 0xf93e0 */
    lbz r12, 9(r30)                            /* 1372F0  lbz r12, 9(r30) */
    clrlwi r11, r12, 0x1c                      /* 1372F4  clrlwi r11, r12, 0x1c */
    cmplwi r11, 0xe                            /* 1372F8  cmplwi r11, 0xe */
    bc 4,2,.+20                                /* 1372FC  bne 0xf93e0 */
    rlwinm r12, r12, 0x1c, 0x1c, 0x1d          /* 137300  rlwinm r12, r12, 0x1c, 0x1c, 0x1d */
    addis r12, r12, 0x2240                     /* 137304  addis r12, r12, 0x2240 */
    rlwnm r12, r12, r12, 0x1d, 0x1e            /* 137308  rlwnm r12, r12, r12, 0x1d, 0x1e */
    add r28, r28, r12                          /* 13730C  add r28, r28, r12 */
    bc 5,30,.+12                               /* 137310  bne cr7, 0xf93ec */
    lwz r12, 4(r30)                            /* 137314  lwz r12, 4(r30) */
    bl .+6040                                  /* 137318  bl 0xfab80 */
    lwz r12, 0x38(r31)                         /* 13731C  lwz r12, 0x38(r31) */
    stw r12, -4(r1)                            /* 137320  stw r12, -4(r1) */
    cmplwi r27, 2                              /* 137324  cmplwi r27, 2 */
    cmplwi cr1, r27, 0xf                       /* 137328  cmplwi cr1, r27, 0xf */
    bc 12,2,.+32                               /* 13732C  beq 0xf941c */
    bc 12,6,.+36                               /* 137330  beq cr1, 0xf9424 */
    cntlzw r12, r26                            /* 137334  cntlzw r12, r26 */
    lwz r11, 0(r2)                             /* 137338  lwz r11, 0(r2) */
    lbzx r0, r12, r11                          /* 13733C  lbzx r0, r12, r11 */
    lwz r11, 4(r2)                             /* 137340  lwz r11, 4(r2) */
    lbzx r23, r12, r11                         /* 137344  lbzx r23, r12, r11 */
    b .+24                                     /* 137348  b 0xf9430 */
    li r0, 0x4c                                /* 13734C  li r0, 0x4c */
    b .+16                                     /* 137350  b 0xf9430 */
    rlwinm r24, r26, 0x1c, 0x10, 0x1f          /* 137354  rlwinm r24, r26, 0x1c, 0x10, 0x1f */
    lwz r11, 8(r2)                             /* 137358  lwz r11, 8(r2) */
    lbzx r0, r24, r11                          /* 13735C  lbzx r0, r24, r11 */
    subf r12, r0, r1                           /* 137360  subf r12, r0, r1 */
    srawi r12, r12, 6                          /* 137364  srawi r12, r12, 6 */
    slwi r12, r12, 6                           /* 137368  slwi r12, r12, 6 */
    subf r12, r12, r1                          /* 13736C  subf r12, r12, r1 */
    neg r12, r12                               /* 137370  neg r12, r12 */
    stwux r1, r1, r12                          /* 137374  stwux r1, r1, r12 */
    lwz r12, 0(r1)                             /* 137378  lwz r12, 0(r1) */
    addi r12, r12, -4                          /* 13737C  addi r12, r12, -4 */
    ori r12, r12, 1                            /* 137380  ori r12, r12, 1 */
    stw r12, 0(r1)                             /* 137384  stw r12, 0(r1) */
    slwi r11, r27, 2                           /* 137388  slwi r11, r27, 2 */
    lwz r0, 0xc(r2)                            /* 13738C  lwz r0, 0xc(r2) */
    lwzx r11, r11, r0                          /* 137390  lwzx r11, r11, r0 */
    mtctr r11                                  /* 137394  mtctr r11 */
    bctr                                       /* 137398  bctr  */
    creqv 8,8,8                                /* 13739C  crset   4*cr2+lt */
    rlwinm r12,r26,26,30,31                    /* 1373A0  rlwinm  r12,r26,26,30,31 */
    cmplwi r12,2                               /* 1373A4  cmplwi  r12,2 */
    bc 12,2,.+16                               /* 1373A8  beq     0xf9488 */
    bc 13,1,.+20                               /* 1373AC  bgt     0xf9490 */
    lbz r3,3(r31)                              /* 1373B0  lbz     r3,3(r31) */
    b .+124                                    /* 1373B4  b       0xf9500 */
    lhz r3,2(r31)                              /* 1373B8  lhz     r3,2(r31) */
    b .+116                                    /* 1373BC  b       0xf9500 */
    lwz r3,0(r31)                              /* 1373C0  lwz     r3,0(r31) */
    b .+108                                    /* 1373C4  b       0xf9500 */
    creqv 8,8,8                                /* 1373C8  crset   4*cr2+lt */
    rlwinm r12,r26,26,30,31                    /* 1373CC  rlwinm  r12,r26,26,30,31 */
    cmplwi r12,2                               /* 1373D0  cmplwi  r12,2 */
    bc 12,2,.+16                               /* 1373D4  beq     0xf94b4 */
    bc 13,1,.+20                               /* 1373D8  bgt     0xf94bc */
    lbz r3,7(r31)                              /* 1373DC  lbz     r3,7(r31) */
    b .+80                                     /* 1373E0  b       0xf9500 */
    lhz r3,6(r31)                              /* 1373E4  lhz     r3,6(r31) */
    b .+72                                     /* 1373E8  b       0xf9500 */
    lwz r3,4(r31)                              /* 1373EC  lwz     r3,4(r31) */
    b .+64                                     /* 1373F0  b       0xf9500 */
    creqv 8,8,8                                /* 1373F4  crset   4*cr2+lt */
    rlwinm r0,r26,26,30,31                     /* 1373F8  rlwinm  r0,r26,26,30,31 */
    cmplwi r0,2                                /* 1373FC  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 137400  beq     0xf94e4 */
    bc 12,1,.+28                               /* 137404  bgt     0xf94f0 */
    lbz r3,0(r28)                              /* 137408  lbz     r3,0(r28) */
    addi r28,r28,2                             /* 13740C  addi    r28,r28,2 */
    b .+32                                     /* 137410  b       0xf9500 */
    lhz r3,0(r28)                              /* 137414  lhz     r3,0(r28) */
    addi r28,r28,2                             /* 137418  addi    r28,r28,2 */
    b .+20                                     /* 13741C  b       0xf9500 */
    lwz r3,0(r28)                              /* 137420  lwz     r3,0(r28) */
    addi r28,r28,4                             /* 137424  addi    r28,r28,4 */
    b .+8                                      /* 137428  b       0xf9500 */
    crxor 8,8,8                                /* 13742C  crclr   4*cr2+lt */
    slwi r11,r23,2                             /* 137430  slwi    r11,r23,2 */
    lwz r0,16(r2)                              /* 137434  lwz     r0,16(r2) */
    lwzx r11,r11,r0                            /* 137438  lwzx    r11,r11,r0 */
    mtctr r11                                  /* 13743C  mtctr   r11 */
    bcctr 20,0,0                               /* 137440  bctr */
    srwi r12,r26,30                            /* 137444  srwi    r12,r26,30 */
    cmplwi r12,2                               /* 137448  cmplwi  r12,2 */
    bc 12,2,.+24                               /* 13744C  beq     0xf9534 */
    bc 12,1,.+36                               /* 137450  bgt     0xf9544 */
    lbz r12,0(r28)                             /* 137454  lbz     r12,0(r28) */
    addi r28,r28,2                             /* 137458  addi    r28,r28,2 */
    stw r12,72(r1)                             /* 13745C  stw     r12,72(r1) */
    b .+32                                     /* 137460  b       0xf9550 */
    lhz r12,0(r28)                             /* 137464  lhz     r12,0(r28) */
    addi r28,r28,2                             /* 137468  addi    r28,r28,2 */
    stw r12,72(r1)                             /* 13746C  stw     r12,72(r1) */
    b .+16                                     /* 137470  b       0xf9550 */
    lwz r12,0(r28)                             /* 137474  lwz     r12,0(r28) */
    addi r28,r28,4                             /* 137478  addi    r28,r28,4 */
    stw r12,72(r1)                             /* 13747C  stw     r12,72(r1) */
    rlwinm r12,r26,4,30,31                     /* 137480  rlwinm  r12,r26,4,30,31 */
    cmplwi r12,2                               /* 137484  cmplwi  r12,2 */
    bc 12,2,.+24                               /* 137488  beq     0xf9570 */
    bc 12,1,.+36                               /* 13748C  bgt     0xf9580 */
    lbz r12,0(r28)                             /* 137490  lbz     r12,0(r28) */
    addi r28,r28,2                             /* 137494  addi    r28,r28,2 */
    stw r12,68(r1)                             /* 137498  stw     r12,68(r1) */
    b .+32                                     /* 13749C  b       0xf958c */
    lhz r12,0(r28)                             /* 1374A0  lhz     r12,0(r28) */
    addi r28,r28,2                             /* 1374A4  addi    r28,r28,2 */
    stw r12,68(r1)                             /* 1374A8  stw     r12,68(r1) */
    b .+16                                     /* 1374AC  b       0xf958c */
    lwz r12,0(r28)                             /* 1374B0  lwz     r12,0(r28) */
    addi r28,r28,4                             /* 1374B4  addi    r28,r28,4 */
    stw r12,68(r1)                             /* 1374B8  stw     r12,68(r1) */
    rlwinm r12,r26,6,30,31                     /* 1374BC  rlwinm  r12,r26,6,30,31 */
    cmplwi r12,2                               /* 1374C0  cmplwi  r12,2 */
    bc 12,2,.+24                               /* 1374C4  beq     0xf95ac */
    bc 12,1,.+36                               /* 1374C8  bgt     0xf95bc */
    lbz r12,0(r28)                             /* 1374CC  lbz     r12,0(r28) */
    addi r28,r28,2                             /* 1374D0  addi    r28,r28,2 */
    stw r12,64(r1)                             /* 1374D4  stw     r12,64(r1) */
    b .+32                                     /* 1374D8  b       0xf95c8 */
    lhz r12,0(r28)                             /* 1374DC  lhz     r12,0(r28) */
    addi r28,r28,2                             /* 1374E0  addi    r28,r28,2 */
    stw r12,64(r1)                             /* 1374E4  stw     r12,64(r1) */
    b .+16                                     /* 1374E8  b       0xf95c8 */
    lwz r12,0(r28)                             /* 1374EC  lwz     r12,0(r28) */
    addi r28,r28,4                             /* 1374F0  addi    r28,r28,4 */
    stw r12,64(r1)                             /* 1374F4  stw     r12,64(r1) */
    rlwinm r12,r26,8,30,31                     /* 1374F8  rlwinm  r12,r26,8,30,31 */
    cmplwi r12,2                               /* 1374FC  cmplwi  r12,2 */
    bc 12,2,.+24                               /* 137500  beq     0xf95e8 */
    bc 12,1,.+36                               /* 137504  bgt     0xf95f8 */
    lbz r12,0(r28)                             /* 137508  lbz     r12,0(r28) */
    addi r28,r28,2                             /* 13750C  addi    r28,r28,2 */
    stw r12,60(r1)                             /* 137510  stw     r12,60(r1) */
    b .+32                                     /* 137514  b       0xf9604 */
    lhz r12,0(r28)                             /* 137518  lhz     r12,0(r28) */
    addi r28,r28,2                             /* 13751C  addi    r28,r28,2 */
    stw r12,60(r1)                             /* 137520  stw     r12,60(r1) */
    b .+16                                     /* 137524  b       0xf9604 */
    lwz r12,0(r28)                             /* 137528  lwz     r12,0(r28) */
    addi r28,r28,4                             /* 13752C  addi    r28,r28,4 */
    stw r12,60(r1)                             /* 137530  stw     r12,60(r1) */
    rlwinm r12,r26,10,30,31                    /* 137534  rlwinm  r12,r26,10,30,31 */
    cmplwi r12,2                               /* 137538  cmplwi  r12,2 */
    bc 12,2,.+24                               /* 13753C  beq     0xf9624 */
    bc 12,1,.+36                               /* 137540  bgt     0xf9634 */
    lbz r12,0(r28)                             /* 137544  lbz     r12,0(r28) */
    addi r28,r28,2                             /* 137548  addi    r28,r28,2 */
    stw r12,56(r1)                             /* 13754C  stw     r12,56(r1) */
    b .+32                                     /* 137550  b       0xf9640 */
    lhz r12,0(r28)                             /* 137554  lhz     r12,0(r28) */
    addi r28,r28,2                             /* 137558  addi    r28,r28,2 */
    stw r12,56(r1)                             /* 13755C  stw     r12,56(r1) */
    b .+16                                     /* 137560  b       0xf9640 */
    lwz r12,0(r28)                             /* 137564  lwz     r12,0(r28) */
    addi r28,r28,4                             /* 137568  addi    r28,r28,4 */
    stw r12,56(r1)                             /* 13756C  stw     r12,56(r1) */
    rlwinm r12,r26,12,30,31                    /* 137570  rlwinm  r12,r26,12,30,31 */
    cmplwi r12,2                               /* 137574  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 137578  beq     0xf965c */
    bc 12,1,.+28                               /* 13757C  bgt     0xf9668 */
    lbz r10,0(r28)                             /* 137580  lbz     r10,0(r28) */
    addi r28,r28,2                             /* 137584  addi    r28,r28,2 */
    b .+24                                     /* 137588  b       0xf9670 */
    lhz r10,0(r28)                             /* 13758C  lhz     r10,0(r28) */
    addi r28,r28,2                             /* 137590  addi    r28,r28,2 */
    b .+12                                     /* 137594  b       0xf9670 */
    lwz r10,0(r28)                             /* 137598  lwz     r10,0(r28) */
    addi r28,r28,4                             /* 13759C  addi    r28,r28,4 */
    rlwinm r12,r26,14,30,31                    /* 1375A0  rlwinm  r12,r26,14,30,31 */
    cmplwi r12,2                               /* 1375A4  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 1375A8  beq     0xf968c */
    bc 12,1,.+28                               /* 1375AC  bgt     0xf9698 */
    lbz r9,0(r28)                              /* 1375B0  lbz     r9,0(r28) */
    addi r28,r28,2                             /* 1375B4  addi    r28,r28,2 */
    b .+24                                     /* 1375B8  b       0xf96a0 */
    lhz r9,0(r28)                              /* 1375BC  lhz     r9,0(r28) */
    addi r28,r28,2                             /* 1375C0  addi    r28,r28,2 */
    b .+12                                     /* 1375C4  b       0xf96a0 */
    lwz r9,0(r28)                              /* 1375C8  lwz     r9,0(r28) */
    addi r28,r28,4                             /* 1375CC  addi    r28,r28,4 */
    rlwinm r12,r26,16,30,31                    /* 1375D0  rlwinm  r12,r26,16,30,31 */
    cmplwi r12,2                               /* 1375D4  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 1375D8  beq     0xf96bc */
    bc 12,1,.+28                               /* 1375DC  bgt     0xf96c8 */
    lbz r8,0(r28)                              /* 1375E0  lbz     r8,0(r28) */
    addi r28,r28,2                             /* 1375E4  addi    r28,r28,2 */
    b .+24                                     /* 1375E8  b       0xf96d0 */
    lhz r8,0(r28)                              /* 1375EC  lhz     r8,0(r28) */
    addi r28,r28,2                             /* 1375F0  addi    r28,r28,2 */
    b .+12                                     /* 1375F4  b       0xf96d0 */
    lwz r8,0(r28)                              /* 1375F8  lwz     r8,0(r28) */
    addi r28,r28,4                             /* 1375FC  addi    r28,r28,4 */
    rlwinm r12,r26,18,30,31                    /* 137600  rlwinm  r12,r26,18,30,31 */
    cmplwi r12,2                               /* 137604  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 137608  beq     0xf96ec */
    bc 12,1,.+28                               /* 13760C  bgt     0xf96f8 */
    lbz r7,0(r28)                              /* 137610  lbz     r7,0(r28) */
    addi r28,r28,2                             /* 137614  addi    r28,r28,2 */
    b .+24                                     /* 137618  b       0xf9700 */
    lhz r7,0(r28)                              /* 13761C  lhz     r7,0(r28) */
    addi r28,r28,2                             /* 137620  addi    r28,r28,2 */
    b .+12                                     /* 137624  b       0xf9700 */
    lwz r7,0(r28)                              /* 137628  lwz     r7,0(r28) */
    addi r28,r28,4                             /* 13762C  addi    r28,r28,4 */
    rlwinm r12,r26,20,30,31                    /* 137630  rlwinm  r12,r26,20,30,31 */
    cmplwi r12,2                               /* 137634  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 137638  beq     0xf971c */
    bc 12,1,.+28                               /* 13763C  bgt     0xf9728 */
    lbz r6,0(r28)                              /* 137640  lbz     r6,0(r28) */
    addi r28,r28,2                             /* 137644  addi    r28,r28,2 */
    b .+24                                     /* 137648  b       0xf9730 */
    lhz r6,0(r28)                              /* 13764C  lhz     r6,0(r28) */
    addi r28,r28,2                             /* 137650  addi    r28,r28,2 */
    b .+12                                     /* 137654  b       0xf9730 */
    lwz r6,0(r28)                              /* 137658  lwz     r6,0(r28) */
    addi r28,r28,4                             /* 13765C  addi    r28,r28,4 */
    rlwinm r12,r26,22,30,31                    /* 137660  rlwinm  r12,r26,22,30,31 */
    cmplwi r12,2                               /* 137664  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 137668  beq     0xf974c */
    bc 12,1,.+28                               /* 13766C  bgt     0xf9758 */
    lbz r5,0(r28)                              /* 137670  lbz     r5,0(r28) */
    addi r28,r28,2                             /* 137674  addi    r28,r28,2 */
    b .+24                                     /* 137678  b       0xf9760 */
    lhz r5,0(r28)                              /* 13767C  lhz     r5,0(r28) */
    addi r28,r28,2                             /* 137680  addi    r28,r28,2 */
    b .+12                                     /* 137684  b       0xf9760 */
    lwz r5,0(r28)                              /* 137688  lwz     r5,0(r28) */
    addi r28,r28,4                             /* 13768C  addi    r28,r28,4 */
    rlwinm r12,r26,24,30,31                    /* 137690  rlwinm  r12,r26,24,30,31 */
    cmplwi r12,2                               /* 137694  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 137698  beq     0xf977c */
    bc 12,1,.+28                               /* 13769C  bgt     0xf9788 */
    lbz r4,0(r28)                              /* 1376A0  lbz     r4,0(r28) */
    addi r28,r28,2                             /* 1376A4  addi    r28,r28,2 */
    b .+24                                     /* 1376A8  b       0xf9790 */
    lhz r4,0(r28)                              /* 1376AC  lhz     r4,0(r28) */
    addi r28,r28,2                             /* 1376B0  addi    r28,r28,2 */
    b .+12                                     /* 1376B4  b       0xf9790 */
    lwz r4,0(r28)                              /* 1376B8  lwz     r4,0(r28) */
    addi r28,r28,4                             /* 1376BC  addi    r28,r28,4 */
    bc 12,8,.+2692                             /* 1376C0  blt     cr2,0xfa214 */
    rlwinm r12,r26,26,30,31                    /* 1376C4  rlwinm  r12,r26,26,30,31 */
    cmplwi r12,2                               /* 1376C8  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 1376CC  beq     0xf97b0 */
    bc 12,1,.+28                               /* 1376D0  bgt     0xf97bc */
    lbz r3,0(r28)                              /* 1376D4  lbz     r3,0(r28) */
    addi r28,r28,2                             /* 1376D8  addi    r28,r28,2 */
    b .+2664                                   /* 1376DC  b       0xfa214 */
    lhz r3,0(r28)                              /* 1376E0  lhz     r3,0(r28) */
    addi r28,r28,2                             /* 1376E4  addi    r28,r28,2 */
    b .+2652                                   /* 1376E8  b       0xfa214 */
    lwz r3,0(r28)                              /* 1376EC  lwz     r3,0(r28) */
    addi r28,r28,4                             /* 1376F0  addi    r28,r28,4 */
    b .+2640                                   /* 1376F4  b       0xfa214 */
    rlwinm r12,r26,26,30,31                    /* 1376F8  rlwinm  r12,r26,26,30,31 */
    cmplwi r12,2                               /* 1376FC  cmplwi  r12,2 */
    bc 12,2,.+16                               /* 137700  beq     0xf97e0 */
    bc 13,1,.+20                               /* 137704  bgt     0xf97e8 */
    lbz r3,3(r31)                              /* 137708  lbz     r3,3(r31) */
    b .+72                                     /* 13770C  b       0xf9824 */
    lhz r3,2(r31)                              /* 137710  lhz     r3,2(r31) */
    b .+64                                     /* 137714  b       0xf9824 */
    lwz r3,0(r31)                              /* 137718  lwz     r3,0(r31) */
    b .+56                                     /* 13771C  b       0xf9824 */
    rlwinm. r12,r26,26,30,31                   /* 137720  rlwinm. r12,r26,26,30,31 */
    bc 12,2,.+2592                             /* 137724  beq     0xfa214 */
    cmplwi r12,2                               /* 137728  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 13772C  beq     0xf9810 */
    bc 12,1,.+28                               /* 137730  bgt     0xf981c */
    lbz r3,3(r28)                              /* 137734  lbz     r3,3(r28) */
    addi r28,r28,4                             /* 137738  addi    r28,r28,4 */
    b .+24                                     /* 13773C  b       0xf9824 */
    lhz r3,2(r28)                              /* 137740  lhz     r3,2(r28) */
    addi r28,r28,4                             /* 137744  addi    r28,r28,4 */
    b .+12                                     /* 137748  b       0xf9824 */
    lwz r3,0(r28)                              /* 13774C  lwz     r3,0(r28) */
    addi r28,r28,4                             /* 137750  addi    r28,r28,4 */
    rlwinm. r12,r26,24,30,31                   /* 137754  rlwinm. r12,r26,24,30,31 */
    bc 12,2,.+2540                             /* 137758  beq     0xfa214 */
    cmplwi r12,2                               /* 13775C  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 137760  beq     0xf9844 */
    bc 12,1,.+28                               /* 137764  bgt     0xf9850 */
    lbz r4,3(r28)                              /* 137768  lbz     r4,3(r28) */
    addi r28,r28,4                             /* 13776C  addi    r28,r28,4 */
    b .+24                                     /* 137770  b       0xf9858 */
    lhz r4,2(r28)                              /* 137774  lhz     r4,2(r28) */
    addi r28,r28,4                             /* 137778  addi    r28,r28,4 */
    b .+12                                     /* 13777C  b       0xf9858 */
    lwz r4,0(r28)                              /* 137780  lwz     r4,0(r28) */
    addi r28,r28,4                             /* 137784  addi    r28,r28,4 */
    rlwinm. r12,r26,22,30,31                   /* 137788  rlwinm. r12,r26,22,30,31 */
    bc 12,2,.+2488                             /* 13778C  beq     0xfa214 */
    cmplwi r12,2                               /* 137790  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 137794  beq     0xf9878 */
    bc 12,1,.+28                               /* 137798  bgt     0xf9884 */
    lbz r5,3(r28)                              /* 13779C  lbz     r5,3(r28) */
    addi r28,r28,4                             /* 1377A0  addi    r28,r28,4 */
    b .+24                                     /* 1377A4  b       0xf988c */
    lhz r5,2(r28)                              /* 1377A8  lhz     r5,2(r28) */
    addi r28,r28,4                             /* 1377AC  addi    r28,r28,4 */
    b .+12                                     /* 1377B0  b       0xf988c */
    lwz r5,0(r28)                              /* 1377B4  lwz     r5,0(r28) */
    addi r28,r28,4                             /* 1377B8  addi    r28,r28,4 */
    rlwinm. r12,r26,20,30,31                   /* 1377BC  rlwinm. r12,r26,20,30,31 */
    bc 12,2,.+2436                             /* 1377C0  beq     0xfa214 */
    cmplwi r12,2                               /* 1377C4  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 1377C8  beq     0xf98ac */
    bc 12,1,.+28                               /* 1377CC  bgt     0xf98b8 */
    lbz r6,3(r28)                              /* 1377D0  lbz     r6,3(r28) */
    addi r28,r28,4                             /* 1377D4  addi    r28,r28,4 */
    b .+24                                     /* 1377D8  b       0xf98c0 */
    lhz r6,2(r28)                              /* 1377DC  lhz     r6,2(r28) */
    addi r28,r28,4                             /* 1377E0  addi    r28,r28,4 */
    b .+12                                     /* 1377E4  b       0xf98c0 */
    lwz r6,0(r28)                              /* 1377E8  lwz     r6,0(r28) */
    addi r28,r28,4                             /* 1377EC  addi    r28,r28,4 */
    rlwinm. r12,r26,18,30,31                   /* 1377F0  rlwinm. r12,r26,18,30,31 */
    bc 12,2,.+2384                             /* 1377F4  beq     0xfa214 */
    cmplwi r12,2                               /* 1377F8  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 1377FC  beq     0xf98e0 */
    bc 12,1,.+28                               /* 137800  bgt     0xf98ec */
    lbz r7,3(r28)                              /* 137804  lbz     r7,3(r28) */
    addi r28,r28,4                             /* 137808  addi    r28,r28,4 */
    b .+24                                     /* 13780C  b       0xf98f4 */
    lhz r7,2(r28)                              /* 137810  lhz     r7,2(r28) */
    addi r28,r28,4                             /* 137814  addi    r28,r28,4 */
    b .+12                                     /* 137818  b       0xf98f4 */
    lwz r7,0(r28)                              /* 13781C  lwz     r7,0(r28) */
    addi r28,r28,4                             /* 137820  addi    r28,r28,4 */
    rlwinm. r12,r26,16,30,31                   /* 137824  rlwinm. r12,r26,16,30,31 */
    bc 12,2,.+2332                             /* 137828  beq     0xfa214 */
    cmplwi r12,2                               /* 13782C  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 137830  beq     0xf9914 */
    bc 12,1,.+28                               /* 137834  bgt     0xf9920 */
    lbz r8,3(r28)                              /* 137838  lbz     r8,3(r28) */
    addi r28,r28,4                             /* 13783C  addi    r28,r28,4 */
    b .+24                                     /* 137840  b       0xf9928 */
    lhz r8,2(r28)                              /* 137844  lhz     r8,2(r28) */
    addi r28,r28,4                             /* 137848  addi    r28,r28,4 */
    b .+12                                     /* 13784C  b       0xf9928 */
    lwz r8,0(r28)                              /* 137850  lwz     r8,0(r28) */
    addi r28,r28,4                             /* 137854  addi    r28,r28,4 */
    rlwinm. r12,r26,14,30,31                   /* 137858  rlwinm. r12,r26,14,30,31 */
    bc 12,2,.+2280                             /* 13785C  beq     0xfa214 */
    cmplwi r12,2                               /* 137860  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 137864  beq     0xf9948 */
    bc 12,1,.+28                               /* 137868  bgt     0xf9954 */
    lbz r9,3(r28)                              /* 13786C  lbz     r9,3(r28) */
    addi r28,r28,4                             /* 137870  addi    r28,r28,4 */
    b .+24                                     /* 137874  b       0xf995c */
    lhz r9,2(r28)                              /* 137878  lhz     r9,2(r28) */
    addi r28,r28,4                             /* 13787C  addi    r28,r28,4 */
    b .+12                                     /* 137880  b       0xf995c */
    lwz r9,0(r28)                              /* 137884  lwz     r9,0(r28) */
    addi r28,r28,4                             /* 137888  addi    r28,r28,4 */
    rlwinm. r12,r26,12,30,31                   /* 13788C  rlwinm. r12,r26,12,30,31 */
    bc 12,2,.+2228                             /* 137890  beq     0xfa214 */
    cmplwi r12,2                               /* 137894  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 137898  beq     0xf997c */
    bc 12,1,.+28                               /* 13789C  bgt     0xf9988 */
    lbz r10,3(r28)                             /* 1378A0  lbz     r10,3(r28) */
    addi r28,r28,4                             /* 1378A4  addi    r28,r28,4 */
    b .+24                                     /* 1378A8  b       0xf9990 */
    lhz r10,2(r28)                             /* 1378AC  lhz     r10,2(r28) */
    addi r28,r28,4                             /* 1378B0  addi    r28,r28,4 */
    b .+12                                     /* 1378B4  b       0xf9990 */
    lwz r10,0(r28)                             /* 1378B8  lwz     r10,0(r28) */
    addi r28,r28,4                             /* 1378BC  addi    r28,r28,4 */
    rlwinm. r12,r26,10,30,31                   /* 1378C0  rlwinm. r12,r26,10,30,31 */
    bc 12,2,.+2176                             /* 1378C4  beq     0xfa214 */
    cmplwi r12,2                               /* 1378C8  cmplwi  r12,2 */
    bc 12,2,.+16                               /* 1378CC  beq     0xf99ac */
    bc 12,1,.+20                               /* 1378D0  bgt     0xf99b4 */
    lbz r12,3(r28)                             /* 1378D4  lbz     r12,3(r28) */
    b .+16                                     /* 1378D8  b       0xf99b8 */
    lhz r12,2(r28)                             /* 1378DC  lhz     r12,2(r28) */
    b .+8                                      /* 1378E0  b       0xf99b8 */
    lwz r12,0(r28)                             /* 1378E4  lwz     r12,0(r28) */
    stw r12,56(r1)                             /* 1378E8  stw     r12,56(r1) */
    addi r28,r28,4                             /* 1378EC  addi    r28,r28,4 */
    rlwinm. r12,r26,8,30,31                    /* 1378F0  rlwinm. r12,r26,8,30,31 */
    bc 12,2,.+2128                             /* 1378F4  beq     0xfa214 */
    cmplwi r12,2                               /* 1378F8  cmplwi  r12,2 */
    bc 12,2,.+16                               /* 1378FC  beq     0xf99dc */
    bc 12,1,.+20                               /* 137900  bgt     0xf99e4 */
    lbz r12,3(r28)                             /* 137904  lbz     r12,3(r28) */
    b .+16                                     /* 137908  b       0xf99e8 */
    lhz r12,2(r28)                             /* 13790C  lhz     r12,2(r28) */
    b .+8                                      /* 137910  b       0xf99e8 */
    lwz r12,0(r28)                             /* 137914  lwz     r12,0(r28) */
    stw r12,60(r1)                             /* 137918  stw     r12,60(r1) */
    addi r28,r28,4                             /* 13791C  addi    r28,r28,4 */
    rlwinm. r12,r26,6,30,31                    /* 137920  rlwinm. r12,r26,6,30,31 */
    bc 12,2,.+2080                             /* 137924  beq     0xfa214 */
    cmplwi r12,2                               /* 137928  cmplwi  r12,2 */
    bc 12,2,.+16                               /* 13792C  beq     0xf9a0c */
    bc 12,1,.+20                               /* 137930  bgt     0xf9a14 */
    lbz r12,3(r28)                             /* 137934  lbz     r12,3(r28) */
    b .+16                                     /* 137938  b       0xf9a18 */
    lhz r12,2(r28)                             /* 13793C  lhz     r12,2(r28) */
    b .+8                                      /* 137940  b       0xf9a18 */
    lwz r12,0(r28)                             /* 137944  lwz     r12,0(r28) */
    stw r12,64(r1)                             /* 137948  stw     r12,64(r1) */
    addi r28,r28,4                             /* 13794C  addi    r28,r28,4 */
    rlwinm. r12,r26,4,30,31                    /* 137950  rlwinm. r12,r26,4,30,31 */
    bc 12,2,.+2032                             /* 137954  beq     0xfa214 */
    cmplwi r12,2                               /* 137958  cmplwi  r12,2 */
    bc 12,2,.+16                               /* 13795C  beq     0xf9a3c */
    bc 12,1,.+20                               /* 137960  bgt     0xf9a44 */
    lbz r12,3(r28)                             /* 137964  lbz     r12,3(r28) */
    b .+16                                     /* 137968  b       0xf9a48 */
    lhz r12,2(r28)                             /* 13796C  lhz     r12,2(r28) */
    b .+8                                      /* 137970  b       0xf9a48 */
    lwz r12,0(r28)                             /* 137974  lwz     r12,0(r28) */
    stw r12,68(r1)                             /* 137978  stw     r12,68(r1) */
    addi r28,r28,4                             /* 13797C  addi    r28,r28,4 */
    srwi. r12,r26,30                           /* 137980  srwi.   r12,r26,30 */
    bc 12,2,.+1984                             /* 137984  beq     0xfa214 */
    cmplwi r12,2                               /* 137988  cmplwi  r12,2 */
    bc 12,2,.+16                               /* 13798C  beq     0xf9a6c */
    bc 12,1,.+20                               /* 137990  bgt     0xf9a74 */
    lbz r12,3(r28)                             /* 137994  lbz     r12,3(r28) */
    b .+16                                     /* 137998  b       0xf9a78 */
    lhz r12,2(r28)                             /* 13799C  lhz     r12,2(r28) */
    b .+8                                      /* 1379A0  b       0xf9a78 */
    lwz r12,0(r28)                             /* 1379A4  lwz     r12,0(r28) */
    stw r12,72(r1)                             /* 1379A8  stw     r12,72(r1) */
    addi r28,r28,4                             /* 1379AC  addi    r28,r28,4 */
    b .+1940                                   /* 1379B0  b       0xfa214 */
    rlwinm. r12,r26,26,30,31                   /* 1379B4  rlwinm. r12,r26,26,30,31 */
    bc 12,2,.+1932                             /* 1379B8  beq     0xfa214 */
    cmplwi r12,2                               /* 1379BC  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 1379C0  beq     0xf9aa4 */
    bc 12,1,.+28                               /* 1379C4  bgt     0xf9ab0 */
    lbz r3,0(r28)                              /* 1379C8  lbz     r3,0(r28) */
    addi r28,r28,2                             /* 1379CC  addi    r28,r28,2 */
    b .+24                                     /* 1379D0  b       0xf9ab8 */
    lhz r3,0(r28)                              /* 1379D4  lhz     r3,0(r28) */
    addi r28,r28,2                             /* 1379D8  addi    r28,r28,2 */
    b .+12                                     /* 1379DC  b       0xf9ab8 */
    lwz r3,0(r28)                              /* 1379E0  lwz     r3,0(r28) */
    addi r28,r28,4                             /* 1379E4  addi    r28,r28,4 */
    rlwinm. r12,r26,24,30,31                   /* 1379E8  rlwinm. r12,r26,24,30,31 */
    bc 12,2,.+1880                             /* 1379EC  beq     0xfa214 */
    cmplwi r12,2                               /* 1379F0  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 1379F4  beq     0xf9ad8 */
    bc 12,1,.+28                               /* 1379F8  bgt     0xf9ae4 */
    lbz r4,0(r28)                              /* 1379FC  lbz     r4,0(r28) */
    addi r28,r28,2                             /* 137A00  addi    r28,r28,2 */
    b .+24                                     /* 137A04  b       0xf9aec */
    lhz r4,0(r28)                              /* 137A08  lhz     r4,0(r28) */
    addi r28,r28,2                             /* 137A0C  addi    r28,r28,2 */
    b .+12                                     /* 137A10  b       0xf9aec */
    lwz r4,0(r28)                              /* 137A14  lwz     r4,0(r28) */
    addi r28,r28,4                             /* 137A18  addi    r28,r28,4 */
    rlwinm. r12,r26,22,30,31                   /* 137A1C  rlwinm. r12,r26,22,30,31 */
    bc 12,2,.+1828                             /* 137A20  beq     0xfa214 */
    cmplwi r12,2                               /* 137A24  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 137A28  beq     0xf9b0c */
    bc 12,1,.+28                               /* 137A2C  bgt     0xf9b18 */
    lbz r5,0(r28)                              /* 137A30  lbz     r5,0(r28) */
    addi r28,r28,2                             /* 137A34  addi    r28,r28,2 */
    b .+24                                     /* 137A38  b       0xf9b20 */
    lhz r5,0(r28)                              /* 137A3C  lhz     r5,0(r28) */
    addi r28,r28,2                             /* 137A40  addi    r28,r28,2 */
    b .+12                                     /* 137A44  b       0xf9b20 */
    lwz r5,0(r28)                              /* 137A48  lwz     r5,0(r28) */
    addi r28,r28,4                             /* 137A4C  addi    r28,r28,4 */
    rlwinm. r12,r26,20,30,31                   /* 137A50  rlwinm. r12,r26,20,30,31 */
    bc 12,2,.+1776                             /* 137A54  beq     0xfa214 */
    cmplwi r12,2                               /* 137A58  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 137A5C  beq     0xf9b40 */
    bc 12,1,.+28                               /* 137A60  bgt     0xf9b4c */
    lbz r6,0(r28)                              /* 137A64  lbz     r6,0(r28) */
    addi r28,r28,2                             /* 137A68  addi    r28,r28,2 */
    b .+24                                     /* 137A6C  b       0xf9b54 */
    lhz r6,0(r28)                              /* 137A70  lhz     r6,0(r28) */
    addi r28,r28,2                             /* 137A74  addi    r28,r28,2 */
    b .+12                                     /* 137A78  b       0xf9b54 */
    lwz r6,0(r28)                              /* 137A7C  lwz     r6,0(r28) */
    addi r28,r28,4                             /* 137A80  addi    r28,r28,4 */
    rlwinm. r12,r26,18,30,31                   /* 137A84  rlwinm. r12,r26,18,30,31 */
    bc 12,2,.+1724                             /* 137A88  beq     0xfa214 */
    cmplwi r12,2                               /* 137A8C  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 137A90  beq     0xf9b74 */
    bc 12,1,.+28                               /* 137A94  bgt     0xf9b80 */
    lbz r7,0(r28)                              /* 137A98  lbz     r7,0(r28) */
    addi r28,r28,2                             /* 137A9C  addi    r28,r28,2 */
    b .+24                                     /* 137AA0  b       0xf9b88 */
    lhz r7,0(r28)                              /* 137AA4  lhz     r7,0(r28) */
    addi r28,r28,2                             /* 137AA8  addi    r28,r28,2 */
    b .+12                                     /* 137AAC  b       0xf9b88 */
    lwz r7,0(r28)                              /* 137AB0  lwz     r7,0(r28) */
    addi r28,r28,4                             /* 137AB4  addi    r28,r28,4 */
    rlwinm. r12,r26,16,30,31                   /* 137AB8  rlwinm. r12,r26,16,30,31 */
    bc 12,2,.+1672                             /* 137ABC  beq     0xfa214 */
    cmplwi r12,2                               /* 137AC0  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 137AC4  beq     0xf9ba8 */
    bc 12,1,.+28                               /* 137AC8  bgt     0xf9bb4 */
    lbz r8,0(r28)                              /* 137ACC  lbz     r8,0(r28) */
    addi r28,r28,2                             /* 137AD0  addi    r28,r28,2 */
    b .+24                                     /* 137AD4  b       0xf9bbc */
    lhz r8,0(r28)                              /* 137AD8  lhz     r8,0(r28) */
    addi r28,r28,2                             /* 137ADC  addi    r28,r28,2 */
    b .+12                                     /* 137AE0  b       0xf9bbc */
    lwz r8,0(r28)                              /* 137AE4  lwz     r8,0(r28) */
    addi r28,r28,4                             /* 137AE8  addi    r28,r28,4 */
    rlwinm. r12,r26,14,30,31                   /* 137AEC  rlwinm. r12,r26,14,30,31 */
    bc 12,2,.+1620                             /* 137AF0  beq     0xfa214 */
    cmplwi r12,2                               /* 137AF4  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 137AF8  beq     0xf9bdc */
    bc 12,1,.+28                               /* 137AFC  bgt     0xf9be8 */
    lbz r9,0(r28)                              /* 137B00  lbz     r9,0(r28) */
    addi r28,r28,2                             /* 137B04  addi    r28,r28,2 */
    b .+24                                     /* 137B08  b       0xf9bf0 */
    lhz r9,0(r28)                              /* 137B0C  lhz     r9,0(r28) */
    addi r28,r28,2                             /* 137B10  addi    r28,r28,2 */
    b .+12                                     /* 137B14  b       0xf9bf0 */
    lwz r9,0(r28)                              /* 137B18  lwz     r9,0(r28) */
    addi r28,r28,4                             /* 137B1C  addi    r28,r28,4 */
    rlwinm. r12,r26,12,30,31                   /* 137B20  rlwinm. r12,r26,12,30,31 */
    bc 12,2,.+1568                             /* 137B24  beq     0xfa214 */
    cmplwi r12,2                               /* 137B28  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 137B2C  beq     0xf9c10 */
    bc 12,1,.+28                               /* 137B30  bgt     0xf9c1c */
    lbz r10,0(r28)                             /* 137B34  lbz     r10,0(r28) */
    addi r28,r28,2                             /* 137B38  addi    r28,r28,2 */
    b .+24                                     /* 137B3C  b       0xf9c24 */
    lhz r10,0(r28)                             /* 137B40  lhz     r10,0(r28) */
    addi r28,r28,2                             /* 137B44  addi    r28,r28,2 */
    b .+12                                     /* 137B48  b       0xf9c24 */
    lwz r10,0(r28)                             /* 137B4C  lwz     r10,0(r28) */
    addi r28,r28,4                             /* 137B50  addi    r28,r28,4 */
    rlwinm. r12,r26,10,30,31                   /* 137B54  rlwinm. r12,r26,10,30,31 */
    bc 12,2,.+1516                             /* 137B58  beq     0xfa214 */
    cmplwi r12,2                               /* 137B5C  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 137B60  beq     0xf9c44 */
    bc 12,1,.+28                               /* 137B64  bgt     0xf9c50 */
    lbz r12,0(r28)                             /* 137B68  lbz     r12,0(r28) */
    addi r28,r28,2                             /* 137B6C  addi    r28,r28,2 */
    b .+24                                     /* 137B70  b       0xf9c58 */
    lhz r12,0(r28)                             /* 137B74  lhz     r12,0(r28) */
    addi r28,r28,2                             /* 137B78  addi    r28,r28,2 */
    b .+12                                     /* 137B7C  b       0xf9c58 */
    lwz r12,0(r28)                             /* 137B80  lwz     r12,0(r28) */
    addi r28,r28,4                             /* 137B84  addi    r28,r28,4 */
    stw r12,56(r1)                             /* 137B88  stw     r12,56(r1) */
    rlwinm. r12,r26,8,30,31                    /* 137B8C  rlwinm. r12,r26,8,30,31 */
    bc 12,2,.+1460                             /* 137B90  beq     0xfa214 */
    cmplwi r12,2                               /* 137B94  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 137B98  beq     0xf9c7c */
    bc 12,1,.+28                               /* 137B9C  bgt     0xf9c88 */
    lbz r12,0(r28)                             /* 137BA0  lbz     r12,0(r28) */
    addi r28,r28,2                             /* 137BA4  addi    r28,r28,2 */
    b .+24                                     /* 137BA8  b       0xf9c90 */
    lhz r12,0(r28)                             /* 137BAC  lhz     r12,0(r28) */
    addi r28,r28,2                             /* 137BB0  addi    r28,r28,2 */
    b .+12                                     /* 137BB4  b       0xf9c90 */
    lwz r12,0(r28)                             /* 137BB8  lwz     r12,0(r28) */
    addi r28,r28,4                             /* 137BBC  addi    r28,r28,4 */
    stw r12,60(r1)                             /* 137BC0  stw     r12,60(r1) */
    rlwinm. r12,r26,6,30,31                    /* 137BC4  rlwinm. r12,r26,6,30,31 */
    bc 12,2,.+1404                             /* 137BC8  beq     0xfa214 */
    cmplwi r12,2                               /* 137BCC  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 137BD0  beq     0xf9cb4 */
    bc 12,1,.+28                               /* 137BD4  bgt     0xf9cc0 */
    lbz r12,0(r28)                             /* 137BD8  lbz     r12,0(r28) */
    addi r28,r28,2                             /* 137BDC  addi    r28,r28,2 */
    b .+24                                     /* 137BE0  b       0xf9cc8 */
    lhz r12,0(r28)                             /* 137BE4  lhz     r12,0(r28) */
    addi r28,r28,2                             /* 137BE8  addi    r28,r28,2 */
    b .+12                                     /* 137BEC  b       0xf9cc8 */
    lwz r12,0(r28)                             /* 137BF0  lwz     r12,0(r28) */
    addi r28,r28,4                             /* 137BF4  addi    r28,r28,4 */
    stw r12,64(r1)                             /* 137BF8  stw     r12,64(r1) */
    rlwinm. r12,r26,4,30,31                    /* 137BFC  rlwinm. r12,r26,4,30,31 */
    bc 12,2,.+1348                             /* 137C00  beq     0xfa214 */
    cmplwi r12,2                               /* 137C04  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 137C08  beq     0xf9cec */
    bc 12,1,.+28                               /* 137C0C  bgt     0xf9cf8 */
    lbz r12,0(r28)                             /* 137C10  lbz     r12,0(r28) */
    addi r28,r28,2                             /* 137C14  addi    r28,r28,2 */
    b .+24                                     /* 137C18  b       0xf9d00 */
    lhz r12,0(r28)                             /* 137C1C  lhz     r12,0(r28) */
    addi r28,r28,2                             /* 137C20  addi    r28,r28,2 */
    b .+12                                     /* 137C24  b       0xf9d00 */
    lwz r12,0(r28)                             /* 137C28  lwz     r12,0(r28) */
    addi r28,r28,4                             /* 137C2C  addi    r28,r28,4 */
    stw r12,68(r1)                             /* 137C30  stw     r12,68(r1) */
    srwi. r12,r26,30                           /* 137C34  srwi.   r12,r26,30 */
    bc 12,2,.+1292                             /* 137C38  beq     0xfa214 */
    cmplwi r12,2                               /* 137C3C  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 137C40  beq     0xf9d24 */
    bc 12,1,.+28                               /* 137C44  bgt     0xf9d30 */
    lbz r12,0(r28)                             /* 137C48  lbz     r12,0(r28) */
    addi r28,r28,2                             /* 137C4C  addi    r28,r28,2 */
    b .+24                                     /* 137C50  b       0xf9d38 */
    lhz r12,0(r28)                             /* 137C54  lhz     r12,0(r28) */
    addi r28,r28,2                             /* 137C58  addi    r28,r28,2 */
    b .+12                                     /* 137C5C  b       0xf9d38 */
    lwz r12,0(r28)                             /* 137C60  lwz     r12,0(r28) */
    addi r28,r28,4                             /* 137C64  addi    r28,r28,4 */
    stw r12,72(r1)                             /* 137C68  stw     r12,72(r1) */
    b .+1240                                   /* 137C6C  b       0xfa214 */
    rlwinm. r12,r26,21,27,31                   /* 137C70  rlwinm. r12,r26,21,27,31 */
    bc 12,2,.+1232                             /* 137C74  beq     0xfa214 */
    slwi r11,r12,2                             /* 137C78  slwi    r11,r12,2 */
    lwz r0,20(r2)                              /* 137C7C  lwz     r0,20(r2) */
    lwzx r11,r11,r0                            /* 137C80  lwzx    r11,r11,r0 */
    mtctr r11                                  /* 137C84  mtctr   r11 */
    bcctr 20,0,0                               /* 137C88  bctr */
    lbz r3,3(r31)                              /* 137C8C  lbz     r3,3(r31) */
    b .+188                                    /* 137C90  b       0xf9e1c */
    lbz r3,7(r31)                              /* 137C94  lbz     r3,7(r31) */
    b .+180                                    /* 137C98  b       0xf9e1c */
    lbz r3,11(r31)                             /* 137C9C  lbz     r3,11(r31) */
    b .+172                                    /* 137CA0  b       0xf9e1c */
    lbz r3,15(r31)                             /* 137CA4  lbz     r3,15(r31) */
    b .+164                                    /* 137CA8  b       0xf9e1c */
    lbz r3,35(r31)                             /* 137CAC  lbz     r3,35(r31) */
    b .+156                                    /* 137CB0  b       0xf9e1c */
    lbz r3,39(r31)                             /* 137CB4  lbz     r3,39(r31) */
    b .+148                                    /* 137CB8  b       0xf9e1c */
    lbz r3,43(r31)                             /* 137CBC  lbz     r3,43(r31) */
    b .+140                                    /* 137CC0  b       0xf9e1c */
    lbz r3,47(r31)                             /* 137CC4  lbz     r3,47(r31) */
    b .+132                                    /* 137CC8  b       0xf9e1c */
    lhz r3,2(r31)                              /* 137CCC  lhz     r3,2(r31) */
    b .+124                                    /* 137CD0  b       0xf9e1c */
    lhz r3,6(r31)                              /* 137CD4  lhz     r3,6(r31) */
    b .+116                                    /* 137CD8  b       0xf9e1c */
    lhz r3,10(r31)                             /* 137CDC  lhz     r3,10(r31) */
    b .+108                                    /* 137CE0  b       0xf9e1c */
    lhz r3,14(r31)                             /* 137CE4  lhz     r3,14(r31) */
    b .+100                                    /* 137CE8  b       0xf9e1c */
    lhz r3,34(r31)                             /* 137CEC  lhz     r3,34(r31) */
    b .+92                                     /* 137CF0  b       0xf9e1c */
    lhz r3,38(r31)                             /* 137CF4  lhz     r3,38(r31) */
    b .+84                                     /* 137CF8  b       0xf9e1c */
    lhz r3,42(r31)                             /* 137CFC  lhz     r3,42(r31) */
    b .+76                                     /* 137D00  b       0xf9e1c */
    lhz r3,46(r31)                             /* 137D04  lhz     r3,46(r31) */
    b .+68                                     /* 137D08  b       0xf9e1c */
    lwz r3,0(r31)                              /* 137D0C  lwz     r3,0(r31) */
    b .+60                                     /* 137D10  b       0xf9e1c */
    lwz r3,4(r31)                              /* 137D14  lwz     r3,4(r31) */
    b .+52                                     /* 137D18  b       0xf9e1c */
    lwz r3,8(r31)                              /* 137D1C  lwz     r3,8(r31) */
    b .+44                                     /* 137D20  b       0xf9e1c */
    lwz r3,12(r31)                             /* 137D24  lwz     r3,12(r31) */
    b .+36                                     /* 137D28  b       0xf9e1c */
    lwz r3,32(r31)                             /* 137D2C  lwz     r3,32(r31) */
    b .+28                                     /* 137D30  b       0xf9e1c */
    lwz r3,36(r31)                             /* 137D34  lwz     r3,36(r31) */
    b .+20                                     /* 137D38  b       0xf9e1c */
    lwz r3,40(r31)                             /* 137D3C  lwz     r3,40(r31) */
    b .+12                                     /* 137D40  b       0xf9e1c */
    lwz r3,44(r31)                             /* 137D44  lwz     r3,44(r31) */
    b .+4                                      /* 137D48  b       0xf9e1c */
    rlwinm. r12,r26,16,27,31                   /* 137D4C  rlwinm. r12,r26,16,27,31 */
    bc 12,2,.+1012                             /* 137D50  beq     0xfa214 */
    slwi r11,r12,2                             /* 137D54  slwi    r11,r12,2 */
    lwz r0,24(r2)                              /* 137D58  lwz     r0,24(r2) */
    lwzx r11,r11,r0                            /* 137D5C  lwzx    r11,r11,r0 */
    mtctr r11                                  /* 137D60  mtctr   r11 */
    bcctr 20,0,0                               /* 137D64  bctr */
    lbz r4,3(r31)                              /* 137D68  lbz     r4,3(r31) */
    b .+188                                    /* 137D6C  b       0xf9ef8 */
    lbz r4,7(r31)                              /* 137D70  lbz     r4,7(r31) */
    b .+180                                    /* 137D74  b       0xf9ef8 */
    lbz r4,11(r31)                             /* 137D78  lbz     r4,11(r31) */
    b .+172                                    /* 137D7C  b       0xf9ef8 */
    lbz r4,15(r31)                             /* 137D80  lbz     r4,15(r31) */
    b .+164                                    /* 137D84  b       0xf9ef8 */
    lbz r4,35(r31)                             /* 137D88  lbz     r4,35(r31) */
    b .+156                                    /* 137D8C  b       0xf9ef8 */
    lbz r4,39(r31)                             /* 137D90  lbz     r4,39(r31) */
    b .+148                                    /* 137D94  b       0xf9ef8 */
    lbz r4,43(r31)                             /* 137D98  lbz     r4,43(r31) */
    b .+140                                    /* 137D9C  b       0xf9ef8 */
    lbz r4,47(r31)                             /* 137DA0  lbz     r4,47(r31) */
    b .+132                                    /* 137DA4  b       0xf9ef8 */
    lhz r4,2(r31)                              /* 137DA8  lhz     r4,2(r31) */
    b .+124                                    /* 137DAC  b       0xf9ef8 */
    lhz r4,6(r31)                              /* 137DB0  lhz     r4,6(r31) */
    b .+116                                    /* 137DB4  b       0xf9ef8 */
    lhz r4,10(r31)                             /* 137DB8  lhz     r4,10(r31) */
    b .+108                                    /* 137DBC  b       0xf9ef8 */
    lhz r4,14(r31)                             /* 137DC0  lhz     r4,14(r31) */
    b .+100                                    /* 137DC4  b       0xf9ef8 */
    lhz r4,34(r31)                             /* 137DC8  lhz     r4,34(r31) */
    b .+92                                     /* 137DCC  b       0xf9ef8 */
    lhz r4,38(r31)                             /* 137DD0  lhz     r4,38(r31) */
    b .+84                                     /* 137DD4  b       0xf9ef8 */
    lhz r4,42(r31)                             /* 137DD8  lhz     r4,42(r31) */
    b .+76                                     /* 137DDC  b       0xf9ef8 */
    lhz r4,46(r31)                             /* 137DE0  lhz     r4,46(r31) */
    b .+68                                     /* 137DE4  b       0xf9ef8 */
    lwz r4,0(r31)                              /* 137DE8  lwz     r4,0(r31) */
    b .+60                                     /* 137DEC  b       0xf9ef8 */
    lwz r4,4(r31)                              /* 137DF0  lwz     r4,4(r31) */
    b .+52                                     /* 137DF4  b       0xf9ef8 */
    lwz r4,8(r31)                              /* 137DF8  lwz     r4,8(r31) */
    b .+44                                     /* 137DFC  b       0xf9ef8 */
    lwz r4,12(r31)                             /* 137E00  lwz     r4,12(r31) */
    b .+36                                     /* 137E04  b       0xf9ef8 */
    lwz r4,32(r31)                             /* 137E08  lwz     r4,32(r31) */
    b .+28                                     /* 137E0C  b       0xf9ef8 */
    lwz r4,36(r31)                             /* 137E10  lwz     r4,36(r31) */
    b .+20                                     /* 137E14  b       0xf9ef8 */
    lwz r4,40(r31)                             /* 137E18  lwz     r4,40(r31) */
    b .+12                                     /* 137E1C  b       0xf9ef8 */
    lwz r4,44(r31)                             /* 137E20  lwz     r4,44(r31) */
    b .+4                                      /* 137E24  b       0xf9ef8 */
    rlwinm. r12,r26,11,27,31                   /* 137E28  rlwinm. r12,r26,11,27,31 */
    bc 12,2,.+792                              /* 137E2C  beq     0xfa214 */
    slwi r11,r12,2                             /* 137E30  slwi    r11,r12,2 */
    lwz r0,28(r2)                              /* 137E34  lwz     r0,28(r2) */
    lwzx r11,r11,r0                            /* 137E38  lwzx    r11,r11,r0 */
    mtctr r11                                  /* 137E3C  mtctr   r11 */
    bcctr 20,0,0                               /* 137E40  bctr */
    lbz r5,3(r31)                              /* 137E44  lbz     r5,3(r31) */
    b .+188                                    /* 137E48  b       0xf9fd4 */
    lbz r5,7(r31)                              /* 137E4C  lbz     r5,7(r31) */
    b .+180                                    /* 137E50  b       0xf9fd4 */
    lbz r5,11(r31)                             /* 137E54  lbz     r5,11(r31) */
    b .+172                                    /* 137E58  b       0xf9fd4 */
    lbz r5,15(r31)                             /* 137E5C  lbz     r5,15(r31) */
    b .+164                                    /* 137E60  b       0xf9fd4 */
    lbz r5,35(r31)                             /* 137E64  lbz     r5,35(r31) */
    b .+156                                    /* 137E68  b       0xf9fd4 */
    lbz r5,39(r31)                             /* 137E6C  lbz     r5,39(r31) */
    b .+148                                    /* 137E70  b       0xf9fd4 */
    lbz r5,43(r31)                             /* 137E74  lbz     r5,43(r31) */
    b .+140                                    /* 137E78  b       0xf9fd4 */
    lbz r5,47(r31)                             /* 137E7C  lbz     r5,47(r31) */
    b .+132                                    /* 137E80  b       0xf9fd4 */
    lhz r5,2(r31)                              /* 137E84  lhz     r5,2(r31) */
    b .+124                                    /* 137E88  b       0xf9fd4 */
    lhz r5,6(r31)                              /* 137E8C  lhz     r5,6(r31) */
    b .+116                                    /* 137E90  b       0xf9fd4 */
    lhz r5,10(r31)                             /* 137E94  lhz     r5,10(r31) */
    b .+108                                    /* 137E98  b       0xf9fd4 */
    lhz r5,14(r31)                             /* 137E9C  lhz     r5,14(r31) */
    b .+100                                    /* 137EA0  b       0xf9fd4 */
    lhz r5,34(r31)                             /* 137EA4  lhz     r5,34(r31) */
    b .+92                                     /* 137EA8  b       0xf9fd4 */
    lhz r5,38(r31)                             /* 137EAC  lhz     r5,38(r31) */
    b .+84                                     /* 137EB0  b       0xf9fd4 */
    lhz r5,42(r31)                             /* 137EB4  lhz     r5,42(r31) */
    b .+76                                     /* 137EB8  b       0xf9fd4 */
    lhz r5,46(r31)                             /* 137EBC  lhz     r5,46(r31) */
    b .+68                                     /* 137EC0  b       0xf9fd4 */
    lwz r5,0(r31)                              /* 137EC4  lwz     r5,0(r31) */
    b .+60                                     /* 137EC8  b       0xf9fd4 */
    lwz r5,4(r31)                              /* 137ECC  lwz     r5,4(r31) */
    b .+52                                     /* 137ED0  b       0xf9fd4 */
    lwz r5,8(r31)                              /* 137ED4  lwz     r5,8(r31) */
    b .+44                                     /* 137ED8  b       0xf9fd4 */
    lwz r5,12(r31)                             /* 137EDC  lwz     r5,12(r31) */
    b .+36                                     /* 137EE0  b       0xf9fd4 */
    lwz r5,32(r31)                             /* 137EE4  lwz     r5,32(r31) */
    b .+28                                     /* 137EE8  b       0xf9fd4 */
    lwz r5,36(r31)                             /* 137EEC  lwz     r5,36(r31) */
    b .+20                                     /* 137EF0  b       0xf9fd4 */
    lwz r5,40(r31)                             /* 137EF4  lwz     r5,40(r31) */
    b .+12                                     /* 137EF8  b       0xf9fd4 */
    lwz r5,44(r31)                             /* 137EFC  lwz     r5,44(r31) */
    b .+4                                      /* 137F00  b       0xf9fd4 */
    rlwinm. r12,r26,6,27,31                    /* 137F04  rlwinm. r12,r26,6,27,31 */
    bc 12,2,.+572                              /* 137F08  beq     0xfa214 */
    slwi r11,r12,2                             /* 137F0C  slwi    r11,r12,2 */
    lwz r0,32(r2)                              /* 137F10  lwz     r0,32(r2) */
    lwzx r11,r11,r0                            /* 137F14  lwzx    r11,r11,r0 */
    mtctr r11                                  /* 137F18  mtctr   r11 */
    bcctr 20,0,0                               /* 137F1C  bctr */
    lbz r6,3(r31)                              /* 137F20  lbz     r6,3(r31) */
    b .+544                                    /* 137F24  b       0xfa214 */
    lbz r6,7(r31)                              /* 137F28  lbz     r6,7(r31) */
    b .+536                                    /* 137F2C  b       0xfa214 */
    lbz r6,11(r31)                             /* 137F30  lbz     r6,11(r31) */
    b .+528                                    /* 137F34  b       0xfa214 */
    lbz r6,15(r31)                             /* 137F38  lbz     r6,15(r31) */
    b .+520                                    /* 137F3C  b       0xfa214 */
    lbz r6,35(r31)                             /* 137F40  lbz     r6,35(r31) */
    b .+512                                    /* 137F44  b       0xfa214 */
    lbz r6,39(r31)                             /* 137F48  lbz     r6,39(r31) */
    b .+504                                    /* 137F4C  b       0xfa214 */
    lbz r6,43(r31)                             /* 137F50  lbz     r6,43(r31) */
    b .+496                                    /* 137F54  b       0xfa214 */
    lbz r6,47(r31)                             /* 137F58  lbz     r6,47(r31) */
    b .+488                                    /* 137F5C  b       0xfa214 */
    lhz r6,2(r31)                              /* 137F60  lhz     r6,2(r31) */
    b .+480                                    /* 137F64  b       0xfa214 */
    lhz r6,6(r31)                              /* 137F68  lhz     r6,6(r31) */
    b .+472                                    /* 137F6C  b       0xfa214 */
    lhz r6,10(r31)                             /* 137F70  lhz     r6,10(r31) */
    b .+464                                    /* 137F74  b       0xfa214 */
    lhz r6,14(r31)                             /* 137F78  lhz     r6,14(r31) */
    b .+456                                    /* 137F7C  b       0xfa214 */
    lhz r6,34(r31)                             /* 137F80  lhz     r6,34(r31) */
    b .+448                                    /* 137F84  b       0xfa214 */
    lhz r6,38(r31)                             /* 137F88  lhz     r6,38(r31) */
    b .+440                                    /* 137F8C  b       0xfa214 */
    lhz r6,42(r31)                             /* 137F90  lhz     r6,42(r31) */
    b .+432                                    /* 137F94  b       0xfa214 */
    lhz r6,46(r31)                             /* 137F98  lhz     r6,46(r31) */
    b .+424                                    /* 137F9C  b       0xfa214 */
    lwz r6,0(r31)                              /* 137FA0  lwz     r6,0(r31) */
    b .+416                                    /* 137FA4  b       0xfa214 */
    lwz r6,4(r31)                              /* 137FA8  lwz     r6,4(r31) */
    b .+408                                    /* 137FAC  b       0xfa214 */
    lwz r6,8(r31)                              /* 137FB0  lwz     r6,8(r31) */
    b .+400                                    /* 137FB4  b       0xfa214 */
    lwz r6,12(r31)                             /* 137FB8  lwz     r6,12(r31) */
    b .+392                                    /* 137FBC  b       0xfa214 */
    lwz r6,32(r31)                             /* 137FC0  lwz     r6,32(r31) */
    b .+384                                    /* 137FC4  b       0xfa214 */
    lwz r6,36(r31)                             /* 137FC8  lwz     r6,36(r31) */
    b .+376                                    /* 137FCC  b       0xfa214 */
    lwz r6,40(r31)                             /* 137FD0  lwz     r6,40(r31) */
    b .+368                                    /* 137FD4  b       0xfa214 */
    lwz r6,44(r31)                             /* 137FD8  lwz     r6,44(r31) */
    b .+360                                    /* 137FDC  b       0xfa214 */
    slwi r11,r24,2                             /* 137FE0  slwi    r11,r24,2 */
    lwz r0,36(r2)                              /* 137FE4  lwz     r0,36(r2) */
    lwzx r11,r11,r0                            /* 137FE8  lwzx    r11,r11,r0 */
    mtctr r11                                  /* 137FEC  mtctr   r11 */
    bcctr 20,0,0                               /* 137FF0  bctr */
    lwz r12,0(r1)                              /* 137FF4  lwz     r12,0(r1) */
    addi r12,r12,3                             /* 137FF8  addi    r12,r12,3 */
    lwz r3,0(r12)                              /* 137FFC  lwz     r3,0(r12) */
    lwz r4,44(r31)                             /* 138000  lwz     r4,44(r31) */
    b .+320                                    /* 138004  b       0xfa214 */
    lbz r3,3(r31)                              /* 138008  lbz     r3,3(r31) */
    lwz r4,44(r31)                             /* 13800C  lwz     r4,44(r31) */
    lwz r5,48(r31)                             /* 138010  lwz     r5,48(r31) */
    b .+304                                    /* 138014  b       0xfa214 */
    lhz r3,2(r31)                              /* 138018  lhz     r3,2(r31) */
    lhz r4,6(r31)                              /* 13801C  lhz     r4,6(r31) */
    lwz r5,32(r31)                             /* 138020  lwz     r5,32(r31) */
    lwz r6,44(r31)                             /* 138024  lwz     r6,44(r31) */
    lwz r7,48(r31)                             /* 138028  lwz     r7,48(r31) */
    b .+280                                    /* 13802C  b       0xfa214 */
    lhz r3,2(r31)                              /* 138030  lhz     r3,2(r31) */
    lhz r4,6(r31)                              /* 138034  lhz     r4,6(r31) */
    lhz r5,10(r31)                             /* 138038  lhz     r5,10(r31) */
    lhz r6,8(r31)                              /* 13803C  lhz     r6,8(r31) */
    lwz r7,32(r31)                             /* 138040  lwz     r7,32(r31) */
    lwz r8,40(r31)                             /* 138044  lwz     r8,40(r31) */
    lwz r9,44(r31)                             /* 138048  lwz     r9,44(r31) */
    lwz r10,48(r31)                            /* 13804C  lwz     r10,48(r31) */
    b .+244                                    /* 138050  b       0xfa214 */
    lhz r3,2(r31)                              /* 138054  lhz     r3,2(r31) */
    lhz r4,6(r31)                              /* 138058  lhz     r4,6(r31) */
    lwz r5,32(r31)                             /* 13805C  lwz     r5,32(r31) */
    lwz r6,44(r31)                             /* 138060  lwz     r6,44(r31) */
    lwz r7,48(r31)                             /* 138064  lwz     r7,48(r31) */
    b .+220                                    /* 138068  b       0xfa214 */
    lhz r3,2(r31)                              /* 13806C  lhz     r3,2(r31) */
    lhz r4,6(r31)                              /* 138070  lhz     r4,6(r31) */
    lhz r5,10(r31)                             /* 138074  lhz     r5,10(r31) */
    lwz r6,32(r31)                             /* 138078  lwz     r6,32(r31) */
    lwz r7,44(r31)                             /* 13807C  lwz     r7,44(r31) */
    lwz r8,48(r31)                             /* 138080  lwz     r8,48(r31) */
    addi r9,r1,60                              /* 138084  addi    r9,r1,60 */
    addi r10,r1,64                             /* 138088  addi    r10,r1,64 */
    addi r12,r1,68                             /* 13808C  addi    r12,r1,68 */
    stw r12,56(r1)                             /* 138090  stw     r12,56(r1) */
    b .+176                                    /* 138094  b       0xfa214 */
    lhz r3,2(r31)                              /* 138098  lhz     r3,2(r31) */
    lhz r4,10(r31)                             /* 13809C  lhz     r4,10(r31) */
    lwz r5,44(r31)                             /* 1380A0  lwz     r5,44(r31) */
    lwz r6,48(r31)                             /* 1380A4  lwz     r6,48(r31) */
    addi r7,r1,56                              /* 1380A8  addi    r7,r1,56 */
    addi r8,r1,60                              /* 1380AC  addi    r8,r1,60 */
    b .+148                                    /* 1380B0  b       0xfa214 */
    lwz r3,32(r31)                             /* 1380B4  lwz     r3,32(r31) */
    lwz r4,36(r31)                             /* 1380B8  lwz     r4,36(r31) */
    lwz r5,40(r31)                             /* 1380BC  lwz     r5,40(r31) */
    lwz r6,44(r31)                             /* 1380C0  lwz     r6,44(r31) */
    lwz r7,48(r31)                             /* 1380C4  lwz     r7,48(r31) */
    lhz r8,6(r31)                              /* 1380C8  lhz     r8,6(r31) */
    b .+120                                    /* 1380CC  b       0xfa214 */
    lwz r3,32(r31)                             /* 1380D0  lwz     r3,32(r31) */
    lwz r4,36(r31)                             /* 1380D4  lwz     r4,36(r31) */
    lwz r5,40(r31)                             /* 1380D8  lwz     r5,40(r31) */
    lwz r6,44(r31)                             /* 1380DC  lwz     r6,44(r31) */
    lwz r7,48(r31)                             /* 1380E0  lwz     r7,48(r31) */
    lbz r8,3(r31)                              /* 1380E4  lbz     r8,3(r31) */
    lhz r9,6(r31)                              /* 1380E8  lhz     r9,6(r31) */
    b .+88                                     /* 1380EC  b       0xfa214 */
    lwz r3,44(r31)                             /* 1380F0  lwz     r3,44(r31) */
    lhz r4,30(r31)                             /* 1380F4  lhz     r4,30(r31) */
    addi r5,r1,56                              /* 1380F8  addi    r5,r1,56 */
    addi r6,r1,60                              /* 1380FC  addi    r6,r1,60 */
    addi r7,r1,64                              /* 138100  addi    r7,r1,64 */
    b .+64                                     /* 138104  b       0xfa214 */
    lwz r3,44(r31)                             /* 138108  lwz     r3,44(r31) */
    lhz r4,14(r31)                             /* 13810C  lhz     r4,14(r31) */
    lhz r5,18(r31)                             /* 138110  lhz     r5,18(r31) */
    lhz r6,30(r31)                             /* 138114  lhz     r6,30(r31) */
    addi r7,r1,56                              /* 138118  addi    r7,r1,56 */
    addi r8,r1,60                              /* 13811C  addi    r8,r1,60 */
    b .+36                                     /* 138120  b       0xfa214 */
    lwz r3,36(r31)                             /* 138124  lwz     r3,36(r31) */
    lhz r12,2(r31)                             /* 138128  lhz     r12,2(r31) */
    sth r12,56(r1)                             /* 13812C  sth     r12,56(r1) */
    addi r4,r1,56                              /* 138130  addi    r4,r1,56 */
    b .+16                                     /* 138134  b       0xfa214 */
    lwz r3,0(r28)                              /* 138138  lwz     r3,0(r28) */
    addi r28,r28,4                             /* 13813C  addi    r28,r28,4 */
    b .+4                                      /* 138140  b       0xfa214 */
PEF_EXPORT_EmToNatEndMoveParams_138144:
    stw r2, 0x14(r1)                           /* 138144  stw r2, 0x14(r1) */
    lwz r12, 8(r29)                            /* 138148  lwz r12, 8(r29) */
    lwz r0, 0(r12)                             /* 13814C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 138150  lwz r2, 4(r12) */
    mtctr r0                                   /* 138154  mtctr r0 */
    bctrl                                      /* 138158  bctrl  */
    lwz r2, 0x14(r1)                           /* 13815C  lwz r2, 0x14(r1) */
    slwi r11, r27, 2                           /* 138160  slwi r11, r27, 2 */
    lwz r0, 0x28(r2)                           /* 138164  lwz r0, 0x28(r2) */
    lwzx r11, r11, r0                          /* 138168  lwzx r11, r11, r0 */
    mtctr r11                                  /* 13816C  mtctr r11 */
    bctr                                       /* 138170  bctr  */
    lwz r12,0(r1)                              /* 138174  lwz     r12,0(r1) */
    addi r1,r12,3                              /* 138178  addi    r1,r12,3 */
    lwz r12,-4(r1)                             /* 13817C  lwz     r12,-4(r1) */
    stw r12,56(r31)                            /* 138180  stw     r12,56(r31) */
    subfc r12,r1,r28                           /* 138184  subfc   r12,r1,r28 */
    add r1,r1,r12                              /* 138188  add     r1,r1,r12 */
    rlwinm. r12,r26,28,30,31                   /* 13818C  rlwinm. r12,r26,28,30,31 */
    bc 12,2,.+2316                             /* 138190  beq     0xfab6c */
    cmplwi r12,2                               /* 138194  cmplwi  r12,2 */
    bc 12,2,.+16                               /* 138198  beq     0xfa278 */
    bc 12,1,.+20                               /* 13819C  bgt     0xfa280 */
    stb r3,0(r28)                              /* 1381A0  stb     r3,0(r28) */
    b .+2296                                   /* 1381A4  b       0xfab6c */
    sth r3,0(r28)                              /* 1381A8  sth     r3,0(r28) */
    b .+2288                                   /* 1381AC  b       0xfab6c */
    stw r3,0(r28)                              /* 1381B0  stw     r3,0(r28) */
    b .+2280                                   /* 1381B4  b       0xfab6c */
    lwz r12,0(r1)                              /* 1381B8  lwz     r12,0(r1) */
    addi r1,r12,3                              /* 1381BC  addi    r1,r12,3 */
    lwz r12,-4(r1)                             /* 1381C0  lwz     r12,-4(r1) */
    stw r12,56(r31)                            /* 1381C4  stw     r12,56(r31) */
    addi r1,r1,4                               /* 1381C8  addi    r1,r1,4 */
    rlwinm. r12,r26,28,30,31                   /* 1381CC  rlwinm. r12,r26,28,30,31 */
    bc 12,2,.+2252                             /* 1381D0  beq     0xfab6c */
    cmplwi r12,2                               /* 1381D4  cmplwi  r12,2 */
    bc 12,2,.+16                               /* 1381D8  beq     0xfa2b8 */
    bc 12,1,.+20                               /* 1381DC  bgt     0xfa2c0 */
    stb r3,3(r31)                              /* 1381E0  stb     r3,3(r31) */
    b .+2232                                   /* 1381E4  b       0xfab6c */
    sth r3,2(r31)                              /* 1381E8  sth     r3,2(r31) */
    b .+2224                                   /* 1381EC  b       0xfab6c */
    stw r3,0(r31)                              /* 1381F0  stw     r3,0(r31) */
    b .+2216                                   /* 1381F4  b       0xfab6c */
    rlwinm. r12,r26,28,25,31                   /* 1381F8  rlwinm. r12,r26,28,25,31 */
    bc 12,2,.+1900                             /* 1381FC  beq     0xfaa38 */
    slwi r11,r12,2                             /* 138200  slwi    r11,r12,2 */
    lwz r0,44(r2)                              /* 138204  lwz     r0,44(r2) */
    lwzx r11,r11,r0                            /* 138208  lwzx    r11,r11,r0 */
    mtctr r11                                  /* 13820C  mtctr   r11 */
    bcctr 20,0,0                               /* 138210  bctr */
    stb r3,3(r31)                              /* 138214  stb     r3,3(r31) */
    lwz r0,64(r31)                             /* 138218  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 13821C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138220  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 138224  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138228  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 13822C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138230  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 138234  stw     r0,64(r31) */
    b .+1840                                   /* 138238  b       0xfaa38 */
    sth r3,2(r31)                              /* 13823C  sth     r3,2(r31) */
    lwz r0,64(r31)                             /* 138240  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 138244  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138248  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 13824C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138250  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 138254  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138258  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 13825C  stw     r0,64(r31) */
    b .+1800                                   /* 138260  b       0xfaa38 */
    stw r3,0(r31)                              /* 138264  stw     r3,0(r31) */
    lwz r0,64(r31)                             /* 138268  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 13826C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138270  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 138274  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138278  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 13827C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138280  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 138284  stw     r0,64(r31) */
    b .+1760                                   /* 138288  b       0xfaa38 */
    stb r3,7(r31)                              /* 13828C  stb     r3,7(r31) */
    lwz r0,64(r31)                             /* 138290  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 138294  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138298  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 13829C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 1382A0  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 1382A4  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 1382A8  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 1382AC  stw     r0,64(r31) */
    b .+1720                                   /* 1382B0  b       0xfaa38 */
    sth r3,6(r31)                              /* 1382B4  sth     r3,6(r31) */
    lwz r0,64(r31)                             /* 1382B8  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 1382BC  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 1382C0  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 1382C4  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 1382C8  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 1382CC  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 1382D0  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 1382D4  stw     r0,64(r31) */
    b .+1680                                   /* 1382D8  b       0xfaa38 */
    stw r3,4(r31)                              /* 1382DC  stw     r3,4(r31) */
    lwz r0,64(r31)                             /* 1382E0  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 1382E4  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 1382E8  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 1382EC  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 1382F0  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 1382F4  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 1382F8  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 1382FC  stw     r0,64(r31) */
    b .+1640                                   /* 138300  b       0xfaa38 */
    stb r3,11(r31)                             /* 138304  stb     r3,11(r31) */
    lwz r0,64(r31)                             /* 138308  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 13830C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138310  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 138314  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138318  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 13831C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138320  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 138324  stw     r0,64(r31) */
    b .+1600                                   /* 138328  b       0xfaa38 */
    sth r3,10(r31)                             /* 13832C  sth     r3,10(r31) */
    lwz r0,64(r31)                             /* 138330  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 138334  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138338  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 13833C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138340  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 138344  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138348  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 13834C  stw     r0,64(r31) */
    b .+1560                                   /* 138350  b       0xfaa38 */
    stw r3,8(r31)                              /* 138354  stw     r3,8(r31) */
    lwz r0,64(r31)                             /* 138358  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 13835C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138360  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 138364  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138368  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 13836C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138370  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 138374  stw     r0,64(r31) */
    b .+1520                                   /* 138378  b       0xfaa38 */
    stb r3,15(r31)                             /* 13837C  stb     r3,15(r31) */
    lwz r0,64(r31)                             /* 138380  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 138384  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138388  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 13838C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138390  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 138394  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138398  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 13839C  stw     r0,64(r31) */
    b .+1480                                   /* 1383A0  b       0xfaa38 */
    sth r3,14(r31)                             /* 1383A4  sth     r3,14(r31) */
    lwz r0,64(r31)                             /* 1383A8  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 1383AC  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 1383B0  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 1383B4  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 1383B8  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 1383BC  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 1383C0  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 1383C4  stw     r0,64(r31) */
    b .+1440                                   /* 1383C8  b       0xfaa38 */
    stw r3,12(r31)                             /* 1383CC  stw     r3,12(r31) */
    lwz r0,64(r31)                             /* 1383D0  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 1383D4  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 1383D8  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 1383DC  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 1383E0  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 1383E4  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 1383E8  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 1383EC  stw     r0,64(r31) */
    b .+1400                                   /* 1383F0  b       0xfaa38 */
    stb r3,19(r31)                             /* 1383F4  stb     r3,19(r31) */
    lwz r0,64(r31)                             /* 1383F8  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 1383FC  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138400  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 138404  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138408  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 13840C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138410  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 138414  stw     r0,64(r31) */
    b .+1360                                   /* 138418  b       0xfaa38 */
    sth r3,18(r31)                             /* 13841C  sth     r3,18(r31) */
    lwz r0,64(r31)                             /* 138420  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 138424  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138428  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 13842C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138430  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 138434  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138438  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 13843C  stw     r0,64(r31) */
    b .+1320                                   /* 138440  b       0xfaa38 */
    stw r3,16(r31)                             /* 138444  stw     r3,16(r31) */
    lwz r0,64(r31)                             /* 138448  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 13844C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138450  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 138454  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138458  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 13845C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138460  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 138464  stw     r0,64(r31) */
    b .+1280                                   /* 138468  b       0xfaa38 */
    stb r3,23(r31)                             /* 13846C  stb     r3,23(r31) */
    lwz r0,64(r31)                             /* 138470  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 138474  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138478  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 13847C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138480  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 138484  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138488  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 13848C  stw     r0,64(r31) */
    b .+1240                                   /* 138490  b       0xfaa38 */
    sth r3,22(r31)                             /* 138494  sth     r3,22(r31) */
    lwz r0,64(r31)                             /* 138498  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 13849C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 1384A0  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 1384A4  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 1384A8  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 1384AC  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 1384B0  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 1384B4  stw     r0,64(r31) */
    b .+1200                                   /* 1384B8  b       0xfaa38 */
    stw r3,20(r31)                             /* 1384BC  stw     r3,20(r31) */
    lwz r0,64(r31)                             /* 1384C0  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 1384C4  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 1384C8  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 1384CC  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 1384D0  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 1384D4  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 1384D8  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 1384DC  stw     r0,64(r31) */
    b .+1160                                   /* 1384E0  b       0xfaa38 */
    stb r3,27(r31)                             /* 1384E4  stb     r3,27(r31) */
    lwz r0,64(r31)                             /* 1384E8  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 1384EC  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 1384F0  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 1384F4  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 1384F8  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 1384FC  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138500  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 138504  stw     r0,64(r31) */
    b .+1120                                   /* 138508  b       0xfaa38 */
    sth r3,26(r31)                             /* 13850C  sth     r3,26(r31) */
    lwz r0,64(r31)                             /* 138510  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 138514  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138518  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 13851C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138520  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 138524  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138528  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 13852C  stw     r0,64(r31) */
    b .+1080                                   /* 138530  b       0xfaa38 */
    stw r3,24(r31)                             /* 138534  stw     r3,24(r31) */
    lwz r0,64(r31)                             /* 138538  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 13853C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138540  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 138544  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138548  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 13854C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138550  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 138554  stw     r0,64(r31) */
    b .+1040                                   /* 138558  b       0xfaa38 */
    stb r3,31(r31)                             /* 13855C  stb     r3,31(r31) */
    lwz r0,64(r31)                             /* 138560  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 138564  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138568  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 13856C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138570  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 138574  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138578  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 13857C  stw     r0,64(r31) */
    b .+1000                                   /* 138580  b       0xfaa38 */
    sth r3,30(r31)                             /* 138584  sth     r3,30(r31) */
    lwz r0,64(r31)                             /* 138588  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 13858C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138590  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 138594  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138598  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 13859C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 1385A0  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 1385A4  stw     r0,64(r31) */
    b .+960                                    /* 1385A8  b       0xfaa38 */
    stw r3,28(r31)                             /* 1385AC  stw     r3,28(r31) */
    lwz r0,64(r31)                             /* 1385B0  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 1385B4  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 1385B8  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 1385BC  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 1385C0  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 1385C4  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 1385C8  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 1385CC  stw     r0,64(r31) */
    b .+920                                    /* 1385D0  b       0xfaa38 */
    stb r3,35(r31)                             /* 1385D4  stb     r3,35(r31) */
    lwz r0,64(r31)                             /* 1385D8  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 1385DC  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 1385E0  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 1385E4  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 1385E8  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 1385EC  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 1385F0  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 1385F4  stw     r0,64(r31) */
    b .+880                                    /* 1385F8  b       0xfaa38 */
    sth r3,34(r31)                             /* 1385FC  sth     r3,34(r31) */
    lwz r0,64(r31)                             /* 138600  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 138604  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138608  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 13860C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138610  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 138614  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138618  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 13861C  stw     r0,64(r31) */
    b .+840                                    /* 138620  b       0xfaa38 */
    stw r3,32(r31)                             /* 138624  stw     r3,32(r31) */
    lwz r0,64(r31)                             /* 138628  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 13862C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138630  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 138634  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138638  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 13863C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138640  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 138644  stw     r0,64(r31) */
    b .+800                                    /* 138648  b       0xfaa38 */
    stb r3,39(r31)                             /* 13864C  stb     r3,39(r31) */
    lwz r0,64(r31)                             /* 138650  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 138654  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138658  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 13865C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138660  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 138664  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138668  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 13866C  stw     r0,64(r31) */
    b .+760                                    /* 138670  b       0xfaa38 */
    sth r3,38(r31)                             /* 138674  sth     r3,38(r31) */
    lwz r0,64(r31)                             /* 138678  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 13867C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138680  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 138684  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138688  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 13868C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138690  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 138694  stw     r0,64(r31) */
    b .+720                                    /* 138698  b       0xfaa38 */
    stw r3,36(r31)                             /* 13869C  stw     r3,36(r31) */
    lwz r0,64(r31)                             /* 1386A0  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 1386A4  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 1386A8  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 1386AC  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 1386B0  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 1386B4  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 1386B8  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 1386BC  stw     r0,64(r31) */
    b .+680                                    /* 1386C0  b       0xfaa38 */
    stb r3,43(r31)                             /* 1386C4  stb     r3,43(r31) */
    lwz r0,64(r31)                             /* 1386C8  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 1386CC  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 1386D0  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 1386D4  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 1386D8  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 1386DC  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 1386E0  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 1386E4  stw     r0,64(r31) */
    b .+640                                    /* 1386E8  b       0xfaa38 */
    sth r3,42(r31)                             /* 1386EC  sth     r3,42(r31) */
    lwz r0,64(r31)                             /* 1386F0  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 1386F4  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 1386F8  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 1386FC  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138700  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 138704  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138708  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 13870C  stw     r0,64(r31) */
    b .+600                                    /* 138710  b       0xfaa38 */
    stw r3,40(r31)                             /* 138714  stw     r3,40(r31) */
    lwz r0,64(r31)                             /* 138718  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 13871C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138720  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 138724  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138728  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 13872C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138730  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 138734  stw     r0,64(r31) */
    b .+560                                    /* 138738  b       0xfaa38 */
    stb r3,47(r31)                             /* 13873C  stb     r3,47(r31) */
    lwz r0,64(r31)                             /* 138740  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 138744  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138748  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 13874C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138750  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 138754  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138758  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 13875C  stw     r0,64(r31) */
    b .+520                                    /* 138760  b       0xfaa38 */
    sth r3,46(r31)                             /* 138764  sth     r3,46(r31) */
    lwz r0,64(r31)                             /* 138768  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 13876C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138770  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 138774  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138778  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 13877C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138780  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 138784  stw     r0,64(r31) */
    b .+480                                    /* 138788  b       0xfaa38 */
    stw r3,44(r31)                             /* 13878C  stw     r3,44(r31) */
    lwz r0,64(r31)                             /* 138790  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 138794  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138798  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 13879C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 1387A0  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 1387A4  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 1387A8  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 1387AC  stw     r0,64(r31) */
    b .+440                                    /* 1387B0  b       0xfaa38 */
    stb r3,51(r31)                             /* 1387B4  stb     r3,51(r31) */
    lwz r0,64(r31)                             /* 1387B8  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 1387BC  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 1387C0  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 1387C4  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 1387C8  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 1387CC  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 1387D0  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 1387D4  stw     r0,64(r31) */
    b .+400                                    /* 1387D8  b       0xfaa38 */
    sth r3,50(r31)                             /* 1387DC  sth     r3,50(r31) */
    lwz r0,64(r31)                             /* 1387E0  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 1387E4  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 1387E8  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 1387EC  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 1387F0  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 1387F4  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 1387F8  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 1387FC  stw     r0,64(r31) */
    b .+360                                    /* 138800  b       0xfaa38 */
    stw r3,48(r31)                             /* 138804  stw     r3,48(r31) */
    lwz r0,64(r31)                             /* 138808  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 13880C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138810  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 138814  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138818  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 13881C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138820  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 138824  stw     r0,64(r31) */
    b .+320                                    /* 138828  b       0xfaa38 */
    stb r3,55(r31)                             /* 13882C  stb     r3,55(r31) */
    lwz r0,64(r31)                             /* 138830  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 138834  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138838  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 13883C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138840  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 138844  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138848  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 13884C  stw     r0,64(r31) */
    b .+280                                    /* 138850  b       0xfaa38 */
    sth r3,54(r31)                             /* 138854  sth     r3,54(r31) */
    lwz r0,64(r31)                             /* 138858  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 13885C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138860  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 138864  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138868  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 13886C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138870  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 138874  stw     r0,64(r31) */
    b .+240                                    /* 138878  b       0xfaa38 */
    stw r3,52(r31)                             /* 13887C  stw     r3,52(r31) */
    lwz r0,64(r31)                             /* 138880  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 138884  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138888  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 13888C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138890  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 138894  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138898  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 13889C  stw     r0,64(r31) */
    b .+200                                    /* 1388A0  b       0xfaa38 */
    stb r3,59(r31)                             /* 1388A4  stb     r3,59(r31) */
    lwz r0,64(r31)                             /* 1388A8  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 1388AC  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 1388B0  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 1388B4  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 1388B8  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 1388BC  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 1388C0  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 1388C4  stw     r0,64(r31) */
    b .+160                                    /* 1388C8  b       0xfaa38 */
    sth r3,58(r31)                             /* 1388CC  sth     r3,58(r31) */
    lwz r0,64(r31)                             /* 1388D0  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 1388D4  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 1388D8  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 1388DC  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 1388E0  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 1388E4  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 1388E8  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 1388EC  stw     r0,64(r31) */
    b .+120                                    /* 1388F0  b       0xfaa38 */
    stw r3,56(r31)                             /* 1388F4  stw     r3,56(r31) */
    lwz r0,64(r31)                             /* 1388F8  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 1388FC  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 138900  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 138904  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 138908  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 13890C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 138910  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 138914  stw     r0,64(r31) */
    b .+80                                     /* 138918  b       0xfaa38 */
    lwz r12,64(r31)                            /* 13891C  lwz     r12,64(r31) */
    rlwimi r12,r3,0,31,31                      /* 138920  rlwimi  r12,r3,0,31,31 */
    stw r12,64(r31)                            /* 138924  stw     r12,64(r31) */
    b .+64                                     /* 138928  b       0xfaa38 */
    lwz r12,64(r31)                            /* 13892C  lwz     r12,64(r31) */
    rlwimi r12,r3,1,30,30                      /* 138930  rlwimi  r12,r3,1,30,30 */
    stw r12,64(r31)                            /* 138934  stw     r12,64(r31) */
    b .+48                                     /* 138938  b       0xfaa38 */
    lwz r12,64(r31)                            /* 13893C  lwz     r12,64(r31) */
    rlwimi r12,r3,3,28,28                      /* 138940  rlwimi  r12,r3,3,28,28 */
    stw r12,64(r31)                            /* 138944  stw     r12,64(r31) */
    b .+32                                     /* 138948  b       0xfaa38 */
    lwz r12,64(r31)                            /* 13894C  lwz     r12,64(r31) */
    rlwimi r12,r3,4,27,27                      /* 138950  rlwimi  r12,r3,4,27,27 */
    stw r12,64(r31)                            /* 138954  stw     r12,64(r31) */
    b .+16                                     /* 138958  b       0xfaa38 */
    lwz r12,64(r31)                            /* 13895C  lwz     r12,64(r31) */
    rlwimi r12,r3,2,29,29                      /* 138960  rlwimi  r12,r3,2,29,29 */
    stw r12,64(r31)                            /* 138964  stw     r12,64(r31) */
PEF_EXPORT_EmToNatEndRetrievingRResults_138968:
    lwz r12, 0(r1)                             /* 138968  lwz r12, 0(r1) */
    addi r1, r12, 3                            /* 13896C  addi r1, r12, 3 */
    lwz r12, -4(r1)                            /* 138970  lwz r12, -4(r1) */
    stw r12, 0x38(r31)                         /* 138974  stw r12, 0x38(r31) */
    subfc r12, r1, r28                         /* 138978  subfc r12, r1, r28 */
    add r1, r1, r12                            /* 13897C  add r1, r1, r12 */
    b .+284                                    /* 138980  b 0xfab6c */
    slwi r11,r24,2                             /* 138984  slwi    r11,r24,2 */
    lwz r0,48(r2)                              /* 138988  lwz     r0,48(r2) */
    lwzx r11,r11,r0                            /* 13898C  lwzx    r11,r11,r0 */
    mtctr r11                                  /* 138990  mtctr   r11 */
    bcctr 20,0,0                               /* 138994  bctr */
    lwz r12,0(r1)                              /* 138998  lwz     r12,0(r1) */
    addi r1,r12,3                              /* 13899C  addi    r1,r12,3 */
    lwz r12,-4(r1)                             /* 1389A0  lwz     r12,-4(r1) */
    stw r12,56(r31)                            /* 1389A4  stw     r12,56(r31) */
    subfc r12,r1,r28                           /* 1389A8  subfc   r12,r1,r28 */
    add r1,r1,r12                              /* 1389AC  add     r1,r1,r12 */
    addi r1,r1,4                               /* 1389B0  addi    r1,r1,4 */
    lwz r25,-4(r1)                             /* 1389B4  lwz     r25,-4(r1) */
    b .+228                                    /* 1389B8  b       0xfab6c */
    lwz r12,64(r31)                            /* 1389BC  lwz     r12,64(r31) */
    rlwinm r11,r3,2,29,29                      /* 1389C0  rlwinm  r11,r3,2,29,29 */
    or r12,r12,r11                             /* 1389C4  or      r12,r12,r11 */
    stw r12,64(r31)                            /* 1389C8  stw     r12,64(r31) */
    b .-100                                    /* 1389CC  b       0xfaa38 */
    sth r3,6(r31)                              /* 1389D0  sth     r3,6(r31) */
    b .-108                                    /* 1389D4  b       0xfaa38 */
    sth r3,6(r31)                              /* 1389D8  sth     r3,6(r31) */
    b .-116                                    /* 1389DC  b       0xfaa38 */
    b .-120                                    /* 1389E0  b       0xfaa38 */
    lhz r12,60(r1)                             /* 1389E4  lhz     r12,60(r1) */
    sth r12,2(r31)                             /* 1389E8  sth     r12,2(r31) */
    sth r3,0(r31)                              /* 1389EC  sth     r3,0(r31) */
    lhz r12,64(r1)                             /* 1389F0  lhz     r12,64(r1) */
    sth r12,6(r31)                             /* 1389F4  sth     r12,6(r31) */
    lbz r12,68(r1)                             /* 1389F8  lbz     r12,68(r1) */
    sth r12,10(r31)                            /* 1389FC  sth     r12,10(r31) */
    b .-152                                    /* 138A00  b       0xfaa38 */
    lhz r12,56(r1)                             /* 138A04  lhz     r12,56(r1) */
    sth r12,2(r31)                             /* 138A08  sth     r12,2(r31) */
    lhz r12,60(r1)                             /* 138A0C  lhz     r12,60(r1) */
    sth r12,6(r31)                             /* 138A10  sth     r12,6(r31) */
    b .-172                                    /* 138A14  b       0xfaa38 */
    lwz r12,64(r31)                            /* 138A18  lwz     r12,64(r31) */
    rlwinm r11,r3,2,29,29                      /* 138A1C  rlwinm  r11,r3,2,29,29 */
    or r12,r12,r11                             /* 138A20  or      r12,r12,r11 */
    stw r12,64(r31)                            /* 138A24  stw     r12,64(r31) */
    b .-192                                    /* 138A28  b       0xfaa38 */
    lwz r12,64(r31)                            /* 138A2C  lwz     r12,64(r31) */
    rlwinm r11,r3,2,29,29                      /* 138A30  rlwinm  r11,r3,2,29,29 */
    or r12,r12,r11                             /* 138A34  or      r12,r12,r11 */
    stw r12,64(r31)                            /* 138A38  stw     r12,64(r31) */
    b .-212                                    /* 138A3C  b       0xfaa38 */
    lhz r12,56(r1)                             /* 138A40  lhz     r12,56(r1) */
    sth r12,10(r31)                            /* 138A44  sth     r12,10(r31) */
    lhz r12,60(r1)                             /* 138A48  lhz     r12,60(r1) */
    sth r12,14(r31)                            /* 138A4C  sth     r12,14(r31) */
    lhz r12,64(r1)                             /* 138A50  lhz     r12,64(r1) */
    sth r12,18(r31)                            /* 138A54  sth     r12,18(r31) */
    b .-240                                    /* 138A58  b       0xfaa38 */
    lwz r12,56(r1)                             /* 138A5C  lwz     r12,56(r1) */
    stw r12,32(r31)                            /* 138A60  stw     r12,32(r31) */
    lhz r12,60(r1)                             /* 138A64  lhz     r12,60(r1) */
    sth r12,2(r31)                             /* 138A68  sth     r12,2(r31) */
    b .-260                                    /* 138A6C  b       0xfaa38 */
    lbz r12,56(r1)                             /* 138A70  lbz     r12,56(r1) */
    stb r12,0(r28)                             /* 138A74  stb     r12,0(r28) */
    b .-272                                    /* 138A78  b       0xfaa38 */
    stw r3,0(r31)                              /* 138A7C  stw     r3,0(r31) */
    lwz r12,0(r1)                              /* 138A80  lwz     r12,0(r1) */
    addi r1,r12,3                              /* 138A84  addi    r1,r12,3 */
    lwz r12,-4(r1)                             /* 138A88  lwz     r12,-4(r1) */
    stw r12,56(r31)                            /* 138A8C  stw     r12,56(r31) */
    subfc r12,r1,r28                           /* 138A90  subfc   r12,r1,r28 */
    add r1,r1,r12                              /* 138A94  add     r1,r1,r12 */
    b .+4                                      /* 138A98  b       0xfab6c */
PEF_EXPORT_EmToNatReturnToEmulated_138A9C:
    stw r25, 0x3c(r31)                         /* 138A9C  stw r25, 0x3c(r31) */
    lwz r12, 0x34(r2)                          /* 138AA0  lwz r12, 0x34(r2) */
    lwz r12, 0(r12)                            /* 138AA4  lwz r12, 0(r12) */
    mtlr r12                                   /* 138AA8  mtlr r12 */
    bclrl 20,0,0                               /* 138AAC  blrl */
    cmplwi cr1, r12, 0                         /* 138AB0  cmplwi cr1, r12, 0 */
    lwz r13, 0(r31)                            /* 138AB4  lwz r13, 0(r31) */
    lwz r14, 4(r31)                            /* 138AB8  lwz r14, 4(r31) */
    lwz r15, 8(r31)                            /* 138ABC  lwz r15, 8(r31) */
    lwz r16, 0x20(r31)                         /* 138AC0  lwz r16, 0x20(r31) */
    lwz r17, 0x24(r31)                         /* 138AC4  lwz r17, 0x24(r31) */
    lwz r18, 0x28(r31)                         /* 138AC8  lwz r18, 0x28(r31) */
    lwz r19, 0x2c(r31)                         /* 138ACC  lwz r19, 0x2c(r31) */
    lwz r20, 0x30(r31)                         /* 138AD0  lwz r20, 0x30(r31) */
    lwz r21, 0x34(r31)                         /* 138AD4  lwz r21, 0x34(r31) */
    lwz r22, 0x38(r31)                         /* 138AD8  lwz r22, 0x38(r31) */
    mflr r23                                   /* 138ADC  mflr r23 */
    mfcr r24                                   /* 138AE0  mfcr r24 */
    addi r12, r1, -0x3c                        /* 138AE4  addi r12, r1, -0x3c */
    rlwinm r12, r12, 0, 0, 0x19                /* 138AE8  rlwinm r12, r12, 0, 0, 0x19 */
    subf r12, r12, r1                          /* 138AEC  subf r12, r12, r1 */
    neg r12, r12                               /* 138AF0  neg r12, r12 */
    stwux r1, r1, r12                          /* 138AF4  stwux r1, r1, r12 */
    bc 5,6,.+152                               /* 138AF8  bne cr1, 0xfac60 */
    li r12, 0x2b6                              /* 138AFC  li r12, 0x2b6 */
    lwz r12, 0(r12)                            /* 138B00  lwz r12, 0(r12) */
    lhz r12, 0x128(r12)                        /* 138B04  lhz r12, 0x128(r12) */
    cmpwi r12, 0                               /* 138B08  cmpwi r12, 0 */
    li r3, 1                                   /* 138B0C  li r3, 1 */
    bc 12,2,.+36                               /* 138B10  beq 0xfac04 */
    lwz r12, 0x38(r2)                          /* 138B14  lwz r12, 0x38(r2) */
    stw r2, 0x14(r1)                           /* 138B18  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 138B1C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 138B20  lwz r2, 4(r12) */
    mtctr r0                                   /* 138B24  mtctr r0 */
    bctrl                                      /* 138B28  bctrl  */
    lwz r2, 0x14(r1)                           /* 138B2C  lwz r2, 0x14(r1) */
    mtcrf 0xff, r24                            /* 138B30  mtcrf 0xff, r24 */
    lwz r4, 8(r29)                             /* 138B34  lwz r4, 8(r29) */
    bc 5,31,.+8                                /* 138B38  bns cr7, 0xfac10 */
    add r4, r4, r30                            /* 138B3C  add r4, r4, r30 */
    addi r5, r1, 0x38                          /* 138B40  addi r5, r1, 0x38 */
    lwz r6, 0x3c(r2)                           /* 138B44  lwz r6, 0x3c(r2) */
    lwz r12, 0x40(r2)                          /* 138B48  lwz r12, 0x40(r2) */
    stw r2, 0x14(r1)                           /* 138B4C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 138B50  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 138B54  lwz r2, 4(r12) */
    mtctr r0                                   /* 138B58  mtctr r0 */
    bctrl                                      /* 138B5C  bctrl  */
    lwz r2, 0x14(r1)                           /* 138B60  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 138B64  cmplwi r3, 0 */
    bc 12,2,.+16                               /* 138B68  beq 0xfac48 */
    mr r4, r3                                  /* 138B6C  mr r4, r3 */
    lwz r5, 0x3c(r2)                           /* 138B70  lwz r5, 0x3c(r2) */
    b .+7436                                   /* 138B74  b 0xfc950 */
    stw r30, 4(r30)                            /* 138B78  stw r30, 4(r30) */
    lwz r12, 8(r29)                            /* 138B7C  lwz r12, 8(r29) */
    stw r12, 0xc(r29)                          /* 138B80  stw r12, 0xc(r29) */
    lwz r12, 0x38(r1)                          /* 138B84  lwz r12, 0x38(r1) */
    stw r12, 8(r29)                            /* 138B88  stw r12, 8(r29) */
    b .+72                                     /* 138B8C  b 0xfaca4 */
    lwz r12, 0xc(r29)                          /* 138B90  lwz r12, 0xc(r29) */
    add r3, r12, r30                           /* 138B94  add r3, r12, r30 */
    addi r4, r1, 0x38                          /* 138B98  addi r4, r1, 0x38 */
    lwz r12, 0x90(r2)                          /* 138B9C  lwz r12, 0x90(r2) */
    stw r2, 0x14(r1)                           /* 138BA0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 138BA4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 138BA8  lwz r2, 4(r12) */
    mtctr r0                                   /* 138BAC  mtctr r0 */
    bctrl                                      /* 138BB0  bctrl  */
    lwz r2, 0x14(r1)                           /* 138BB4  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 138BB8  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 138BBC  beq 0xfac98 */
    mr r4, r3                                  /* 138BC0  mr r4, r3 */
    b .+7364                                   /* 138BC4  b 0xfc958 */
    stw r30, 4(r30)                            /* 138BC8  stw r30, 4(r30) */
    lwz r12, 0x38(r1)                          /* 138BCC  lwz r12, 0x38(r1) */
    stw r12, 8(r29)                            /* 138BD0  stw r12, 8(r29) */
    stw r13, 0(r31)                            /* 138BD4  stw r13, 0(r31) */
    stw r14, 4(r31)                            /* 138BD8  stw r14, 4(r31) */
    stw r15, 8(r31)                            /* 138BDC  stw r15, 8(r31) */
    stw r16, 0x20(r31)                         /* 138BE0  stw r16, 0x20(r31) */
    stw r17, 0x24(r31)                         /* 138BE4  stw r17, 0x24(r31) */
    stw r18, 0x28(r31)                         /* 138BE8  stw r18, 0x28(r31) */
    stw r19, 0x2c(r31)                         /* 138BEC  stw r19, 0x2c(r31) */
    stw r20, 0x30(r31)                         /* 138BF0  stw r20, 0x30(r31) */
    stw r21, 0x34(r31)                         /* 138BF4  stw r21, 0x34(r31) */
    stw r22, 0x38(r31)                         /* 138BF8  stw r22, 0x38(r31) */
    mtlr r23                                   /* 138BFC  mtlr r23 */
    mtcrf 0xff, r24                            /* 138C00  mtcrf 0xff, r24 */
    lwz r1, 0(r1)                              /* 138C04  lwz r1, 0(r1) */
    blr                                        /* 138C08  blr  */
PEF_EXPORT_CallOSTrapUniversalProc_138C0C:
    mfcr r12                                   /* 138C0C  mfcr r12 */
    creqv 9,9,9                                /* 138C10  crset cr2gt */
    b .+12                                     /* 138C14  b 0xfacf0 */
PEF_EXPORT_CallUniversalProc_138C18:
    mfcr r12                                   /* 138C18  mfcr r12 */
    crxor 9,9,9                                /* 138C1C  crclr cr2gt */
    stw r12, 4(r1)                             /* 138C20  stw r12, 4(r1) */
    lhz r0, 0(r3)                              /* 138C24  lhz r0, 0(r3) */
    cmplwi r0, 0xaafe                          /* 138C28  cmplwi r0, 0xaafe */
    bc 4,2,.+1444                              /* 138C2C  bne 0xfb2a0 */
    lha r12, 0xa(r3)                           /* 138C30  lha r12, 0xa(r3) */
    cmplwi cr1, r12, 0                         /* 138C34  cmplwi cr1, r12, 0 */
    bc 12,5,.+12                               /* 138C38  bgt cr1, 0xfad14 */
    addi r11, r3, 0xc                          /* 138C3C  addi r11, r3, 0xc */
    b .+264                                    /* 138C40  b 0xfae18 */
    lbz r12, 9(r3)                             /* 138C44  lbz r12, 9(r3) */
    cmplwi r12, 0                              /* 138C48  cmplwi r12, 0 */
    bc 4,2,.+12                                /* 138C4C  bne 0xfad28 */
    addi r11, r3, 0x20                         /* 138C50  addi r11, r3, 0x20 */
    b .+244                                    /* 138C54  b 0xfae18 */
    lbz r0, 3(r3)                              /* 138C58  lbz r0, 3(r3) */
    andi. r0, r0, 0x1f                         /* 138C5C  andi. r0, r0, 0x1f */
    bc 13,2,.+28                               /* 138C60  beq 0xfad4c */
    lwz r0, 0x1c(r3)                           /* 138C64  lwz r0, 0x1c(r3) */
    subfc r12, r0, r5                          /* 138C68  subfc r12, r0, r5 */
    mulli r12, r12, 0x14                       /* 138C6C  mulli r12, r12, 0x14 */
    addi r12, r12, 0xc                         /* 138C70  addi r12, r12, 0xc */
    add r11, r12, r3                           /* 138C74  add r11, r12, r3 */
    b .+208                                    /* 138C78  b 0xfae18 */
    rlwinm r12, r12, 0x1b, 0x1d, 0x1e          /* 138C7C  rlwinm r12, r12, 0x1b, 0x1d, 0x1e */
    addi r12, r12, 0x3815                      /* 138C80  addi r12, r12, 0x3815 */
    rlwnm r12, r12, r12, 0x1b, 0x1c            /* 138C84  rlwnm r12, r12, r12, 0x1b, 0x1c */
    slw r5, r5, r12                            /* 138C88  slw r5, r5, r12 */
    sraw r5, r5, r12                           /* 138C8C  sraw r5, r5, r12 */
    stw r9, 0x30(r1)                           /* 138C90  stw r9, 0x30(r1) */
    stw r10, 0x34(r1)                          /* 138C94  stw r10, 0x34(r1) */
    b .+4                                      /* 138C98  b 0xfad6c */
    addic r10, r3, 0x1c                        /* 138C9C  addic r10, r3, 0x1c */
    lwz r0, 0(r10)                             /* 138CA0  lwz r0, 0(r10) */
    cmpw cr1, r0, r5                           /* 138CA4  cmpw cr1, r0, r5 */
    lhz r9, 0xa(r3)                            /* 138CA8  lhz r9, 0xa(r3) */
    b .+4                                      /* 138CAC  b 0xfad80 */
    bc 12,6,.+48                               /* 138CB0  beq cr1, 0xfadb0 */
    addic. r9, r9, -1                          /* 138CB4  addic. r9, r9, -1 */
    addi r10, r10, 0x14                        /* 138CB8  addi r10, r10, 0x14 */
    lwz r0, 0(r10)                             /* 138CBC  lwz r0, 0(r10) */
    cmpw cr1, r0, r5                           /* 138CC0  cmpw cr1, r0, r5 */
    bc 4,0,.-20                                /* 138CC4  bge 0xfad80 */
    addi r11, r10, -0x24                       /* 138CC8  addi r11, r10, -0x24 */
    lhz r12, 6(r11)                            /* 138CCC  lhz r12, 6(r11) */
    mtcrf 3, r12                               /* 138CD0  mtcrf 3, r12 */
    bc 12,0,.+68                               /* 138CD4  blt 0xfade8 */
    mr r4, r3                                  /* 138CD8  mr r4, r3 */
    b .+7052                                   /* 138CDC  b 0xfc938 */
    addi r11, r10, -0x10                       /* 138CE0  addi r11, r10, -0x10 */
    lbz r12, 5(r11)                            /* 138CE4  lbz r12, 5(r11) */
    cmpwi cr1, r12, 1                          /* 138CE8  cmpwi cr1, r12, 1 */
    bc 12,6,.+76                               /* 138CEC  beq cr1, 0xfae08 */
    cmpwi r9, 0                                /* 138CF0  cmpwi r9, 0 */
    bc 12,0,.+68                               /* 138CF4  blt 0xfae08 */
    lwz r12, 0x24(r11)                         /* 138CF8  lwz r12, 0x24(r11) */
    cmpw r12, r5                               /* 138CFC  cmpw r12, r5 */
    bc 4,2,.+56                                /* 138D00  bne 0xfae08 */
    lha r12, 0x1a(r11)                         /* 138D04  lha r12, 0x1a(r11) */
    andi. r12, r12, 0x10                       /* 138D08  andi. r12, r12, 0x10 */
    bc 4,2,.+44                                /* 138D0C  bne 0xfae08 */
    addi r11, r11, 0x14                        /* 138D10  addi r11, r11, 0x14 */
    b .+36                                     /* 138D14  b 0xfae08 */
    lbz r12, 5(r11)                            /* 138D18  lbz r12, 5(r11) */
    cmpwi r12, 0                               /* 138D1C  cmpwi r12, 0 */
    bc 13,2,.+12                               /* 138D20  beq 0xfadfc */
    mr r4, r11                                 /* 138D24  mr r4, r11 */
    b .+6988                                   /* 138D28  b 0xfc944 */
    lwz r9, 0x30(r1)                           /* 138D2C  lwz r9, 0x30(r1) */
    lwz r10, 0x34(r1)                          /* 138D30  lwz r10, 0x34(r1) */
    b .+24                                     /* 138D34  b 0xfae1c */
    lwz r4, 0(r11)                             /* 138D38  lwz r4, 0(r11) */
    lwz r9, 0x30(r1)                           /* 138D3C  lwz r9, 0x30(r1) */
    lwz r10, 0x34(r1)                          /* 138D40  lwz r10, 0x34(r1) */
    b .+8                                      /* 138D44  b 0xfae1c */
    lwz r4, 0(r11)                             /* 138D48  lwz r4, 0(r11) */
    lhz r12, 6(r11)                            /* 138D4C  lhz r12, 6(r11) */
    mtcrf 3, r12                               /* 138D50  mtcrf 3, r12 */
    bc 5,30,.+12                               /* 138D54  bne cr7, 0xfae30 */
    lwz r0, 4(r3)                              /* 138D58  lwz r0, 4(r3) */
    b .+6548                                   /* 138D5C  b 0xfc7c0 */
    lbz r12, 5(r11)                            /* 138D60  lbz r12, 5(r11) */
    cmplwi r12, 0                              /* 138D64  cmplwi r12, 0 */
    bc 12,2,.+1128                             /* 138D68  beq 0xfb2a0 */
    andi. r0, r4, 0xf                          /* 138D6C  andi. r0, r4, 0xf */
    cmplwi r0, 2                               /* 138D70  cmplwi r0, 2 */
    cmplwi cr1, r0, 0xf                        /* 138D74  cmplwi cr1, r0, 0xf */
    bc 12,2,.+68                               /* 138D78  beq 0xfae8c */
    bc 12,6,.+140                              /* 138D7C  beq cr1, 0xfaed8 */
    lbz r0, 9(r3)                              /* 138D80  lbz r0, 9(r3) */
    cntlzw r12, r4                             /* 138D84  cntlzw r12, r4 */
    cmpwi r0, 0                                /* 138D88  cmpwi r0, 0 */
    rlwinm r12, r12, 1, 0, 0x1d                /* 138D8C  rlwinm r12, r12, 1, 0, 0x1d */
    bc 12,2,.+28                               /* 138D90  beq 0xfae7c */
    bc 4,28,.+8                                /* 138D94  bge cr7, 0xfae6c */
    b .+12                                     /* 138D98  b 0xfae74 */
    lwz r0, 0x44(r2)                           /* 138D9C  lwz r0, 0x44(r2) */
    b .+16                                     /* 138DA0  b 0xfae80 */
    lwz r0, 0x48(r2)                           /* 138DA4  lwz r0, 0x48(r2) */
    b .+8                                      /* 138DA8  b 0xfae80 */
    lwz r0, 0x4c(r2)                           /* 138DAC  lwz r0, 0x4c(r2) */
    lwzx r12, r12, r0                          /* 138DB0  lwzx r12, r12, r0 */
    mtctr r12                                  /* 138DB4  mtctr r12 */
    bctr                                       /* 138DB8  bctr  */
    bc 12,28,.+40                              /* 138DBC  blt cr7, 0xfaeb4 */
    rlwinm. r0, r4, 0x15, 0x1b, 0x1f           /* 138DC0  rlwinm. r0, r4, 0x15, 0x1b, 0x1f */
    bc 12,2,.+1008                             /* 138DC4  beq 0xfb284 */
    rlwinm. r0, r4, 0x10, 0x1b, 0x1f           /* 138DC8  rlwinm. r0, r4, 0x10, 0x1b, 0x1f */
    bc 12,2,.+540                              /* 138DCC  beq 0xfb0b8 */
    rlwinm. r0, r4, 0xb, 0x1b, 0x1f            /* 138DD0  rlwinm. r0, r4, 0xb, 0x1b, 0x1f */
    bc 12,2,.+528                              /* 138DD4  beq 0xfb0b4 */
    rlwinm. r0, r4, 6, 0x1b, 0x1f              /* 138DD8  rlwinm. r0, r4, 6, 0x1b, 0x1f */
    bc 12,2,.+504                              /* 138DDC  beq 0xfb0a4 */
    b .+480                                    /* 138DE0  b 0xfb090 */
    rlwinm. r0, r4, 0x15, 0x1b, 0x1f           /* 138DE4  rlwinm. r0, r4, 0x15, 0x1b, 0x1f */
    bc 12,2,.+972                              /* 138DE8  beq 0xfb284 */
    rlwinm. r0, r4, 0x10, 0x1b, 0x1f           /* 138DEC  rlwinm. r0, r4, 0x10, 0x1b, 0x1f */
    bc 12,2,.+960                              /* 138DF0  beq 0xfb280 */
    rlwinm. r0, r4, 0xb, 0x1b, 0x1f            /* 138DF4  rlwinm. r0, r4, 0xb, 0x1b, 0x1f */
    bc 12,2,.+948                              /* 138DF8  beq 0xfb27c */
    rlwinm. r0, r4, 6, 0x1b, 0x1f              /* 138DFC  rlwinm. r0, r4, 6, 0x1b, 0x1f */
    bc 12,2,.+936                              /* 138E00  beq 0xfb278 */
    b .+912                                    /* 138E04  b 0xfb264 */
    rlwinm r12, r4, 0x1e, 0xe, 0x1d            /* 138E08  rlwinm r12, r4, 0x1e, 0xe, 0x1d */
    lwz r0, 0x50(r2)                           /* 138E0C  lwz r0, 0x50(r2) */
    lwzx r12, r12, r0                          /* 138E10  lwzx r12, r12, r0 */
    mtctr r12                                  /* 138E14  mtctr r12 */
    bctr                                       /* 138E18  bctr  */
    mr r3,r5                                   /* 138E1C  mr      r3,r5 */
    mr r4,r6                                   /* 138E20  mr      r4,r6 */
    mr r5,r7                                   /* 138E24  mr      r5,r7 */
    mr r6,r8                                   /* 138E28  mr      r6,r8 */
    mr r7,r9                                   /* 138E2C  mr      r7,r9 */
    mr r8,r10                                  /* 138E30  mr      r8,r10 */
    lwz r9,56(r1)                              /* 138E34  lwz     r9,56(r1) */
    lwz r10,60(r1)                             /* 138E38  lwz     r10,60(r1) */
    lwz r0,64(r1)                              /* 138E3C  lwz     r0,64(r1) */
    stw r0,56(r1)                              /* 138E40  stw     r0,56(r1) */
    lwz r0,68(r1)                              /* 138E44  lwz     r0,68(r1) */
    stw r0,60(r1)                              /* 138E48  stw     r0,60(r1) */
    lwz r0,72(r1)                              /* 138E4C  lwz     r0,72(r1) */
    stw r0,64(r1)                              /* 138E50  stw     r0,64(r1) */
    lwz r0,76(r1)                              /* 138E54  lwz     r0,76(r1) */
    stw r0,68(r1)                              /* 138E58  stw     r0,68(r1) */
    lwz r0,80(r1)                              /* 138E5C  lwz     r0,80(r1) */
    stw r0,72(r1)                              /* 138E60  stw     r0,72(r1) */
    b .+848                                    /* 138E64  b       0xfb284 */
    mr r3,r5                                   /* 138E68  mr      r3,r5 */
    mr r4,r6                                   /* 138E6C  mr      r4,r6 */
    mr r5,r7                                   /* 138E70  mr      r5,r7 */
    mr r6,r8                                   /* 138E74  mr      r6,r8 */
    mr r7,r9                                   /* 138E78  mr      r7,r9 */
    mr r8,r10                                  /* 138E7C  mr      r8,r10 */
    lwz r9,56(r1)                              /* 138E80  lwz     r9,56(r1) */
    lwz r10,60(r1)                             /* 138E84  lwz     r10,60(r1) */
    lwz r0,64(r1)                              /* 138E88  lwz     r0,64(r1) */
    stw r0,56(r1)                              /* 138E8C  stw     r0,56(r1) */
    lwz r0,68(r1)                              /* 138E90  lwz     r0,68(r1) */
    stw r0,60(r1)                              /* 138E94  stw     r0,60(r1) */
    lwz r0,72(r1)                              /* 138E98  lwz     r0,72(r1) */
    stw r0,64(r1)                              /* 138E9C  stw     r0,64(r1) */
    lwz r0,76(r1)                              /* 138EA0  lwz     r0,76(r1) */
    stw r0,68(r1)                              /* 138EA4  stw     r0,68(r1) */
    b .+780                                    /* 138EA8  b       0xfb284 */
    mr r3,r5                                   /* 138EAC  mr      r3,r5 */
    mr r4,r6                                   /* 138EB0  mr      r4,r6 */
    mr r5,r7                                   /* 138EB4  mr      r5,r7 */
    mr r6,r8                                   /* 138EB8  mr      r6,r8 */
    mr r7,r9                                   /* 138EBC  mr      r7,r9 */
    mr r8,r10                                  /* 138EC0  mr      r8,r10 */
    lwz r9,56(r1)                              /* 138EC4  lwz     r9,56(r1) */
    lwz r10,60(r1)                             /* 138EC8  lwz     r10,60(r1) */
    lwz r0,64(r1)                              /* 138ECC  lwz     r0,64(r1) */
    stw r0,56(r1)                              /* 138ED0  stw     r0,56(r1) */
    lwz r0,68(r1)                              /* 138ED4  lwz     r0,68(r1) */
    stw r0,60(r1)                              /* 138ED8  stw     r0,60(r1) */
    lwz r0,72(r1)                              /* 138EDC  lwz     r0,72(r1) */
    stw r0,64(r1)                              /* 138EE0  stw     r0,64(r1) */
    b .+720                                    /* 138EE4  b       0xfb284 */
    mr r3,r5                                   /* 138EE8  mr      r3,r5 */
    mr r4,r6                                   /* 138EEC  mr      r4,r6 */
    mr r5,r7                                   /* 138EF0  mr      r5,r7 */
    mr r6,r8                                   /* 138EF4  mr      r6,r8 */
    mr r7,r9                                   /* 138EF8  mr      r7,r9 */
    mr r8,r10                                  /* 138EFC  mr      r8,r10 */
    lwz r9,56(r1)                              /* 138F00  lwz     r9,56(r1) */
    lwz r10,60(r1)                             /* 138F04  lwz     r10,60(r1) */
    lwz r0,64(r1)                              /* 138F08  lwz     r0,64(r1) */
    stw r0,56(r1)                              /* 138F0C  stw     r0,56(r1) */
    lwz r0,68(r1)                              /* 138F10  lwz     r0,68(r1) */
    stw r0,60(r1)                              /* 138F14  stw     r0,60(r1) */
    b .+668                                    /* 138F18  b       0xfb284 */
    mr r3,r5                                   /* 138F1C  mr      r3,r5 */
    mr r4,r6                                   /* 138F20  mr      r4,r6 */
    mr r5,r7                                   /* 138F24  mr      r5,r7 */
    mr r6,r8                                   /* 138F28  mr      r6,r8 */
    mr r7,r9                                   /* 138F2C  mr      r7,r9 */
    mr r8,r10                                  /* 138F30  mr      r8,r10 */
    lwz r9,56(r1)                              /* 138F34  lwz     r9,56(r1) */
    lwz r10,60(r1)                             /* 138F38  lwz     r10,60(r1) */
    lwz r0,64(r1)                              /* 138F3C  lwz     r0,64(r1) */
    stw r0,56(r1)                              /* 138F40  stw     r0,56(r1) */
    b .+624                                    /* 138F44  b       0xfb284 */
    mr r3,r5                                   /* 138F48  mr      r3,r5 */
    mr r4,r6                                   /* 138F4C  mr      r4,r6 */
    mr r5,r7                                   /* 138F50  mr      r5,r7 */
    mr r6,r8                                   /* 138F54  mr      r6,r8 */
    mr r7,r9                                   /* 138F58  mr      r7,r9 */
    mr r8,r10                                  /* 138F5C  mr      r8,r10 */
    lwz r9,56(r1)                              /* 138F60  lwz     r9,56(r1) */
    lwz r10,60(r1)                             /* 138F64  lwz     r10,60(r1) */
    b .+588                                    /* 138F68  b       0xfb284 */
    mr r3,r5                                   /* 138F6C  mr      r3,r5 */
    mr r4,r6                                   /* 138F70  mr      r4,r6 */
    mr r5,r7                                   /* 138F74  mr      r5,r7 */
    mr r6,r8                                   /* 138F78  mr      r6,r8 */
    mr r7,r9                                   /* 138F7C  mr      r7,r9 */
    mr r8,r10                                  /* 138F80  mr      r8,r10 */
    lwz r9,56(r1)                              /* 138F84  lwz     r9,56(r1) */
    b .+556                                    /* 138F88  b       0xfb284 */
    mr r3,r5                                   /* 138F8C  mr      r3,r5 */
    mr r4,r6                                   /* 138F90  mr      r4,r6 */
    mr r5,r7                                   /* 138F94  mr      r5,r7 */
    mr r6,r8                                   /* 138F98  mr      r6,r8 */
    mr r7,r9                                   /* 138F9C  mr      r7,r9 */
    mr r8,r10                                  /* 138FA0  mr      r8,r10 */
    b .+528                                    /* 138FA4  b       0xfb284 */
    mr r3,r5                                   /* 138FA8  mr      r3,r5 */
    mr r4,r6                                   /* 138FAC  mr      r4,r6 */
    mr r5,r7                                   /* 138FB0  mr      r5,r7 */
    mr r6,r8                                   /* 138FB4  mr      r6,r8 */
    mr r7,r9                                   /* 138FB8  mr      r7,r9 */
    b .+504                                    /* 138FBC  b       0xfb284 */
    mr r3, r5                                  /* 138FC0  mr r3, r5 */
    mr r4, r6                                  /* 138FC4  mr r4, r6 */
    mr r5, r7                                  /* 138FC8  mr r5, r7 */
    mr r6, r8                                  /* 138FCC  mr r6, r8 */
    b .+484                                    /* 138FD0  b 0xfb284 */
    mr r3, r5                                  /* 138FD4  mr r3, r5 */
    mr r4, r6                                  /* 138FD8  mr r4, r6 */
    mr r5, r7                                  /* 138FDC  mr r5, r7 */
    b .+468                                    /* 138FE0  b 0xfb284 */
    mr r4, r6                                  /* 138FE4  mr r4, r6 */
    mr r3, r5                                  /* 138FE8  mr r3, r5 */
    b .+456                                    /* 138FEC  b 0xfb284 */
    mr r3,r6                                   /* 138FF0  mr      r3,r6 */
    mr r4,r7                                   /* 138FF4  mr      r4,r7 */
    mr r5,r8                                   /* 138FF8  mr      r5,r8 */
    mr r6,r9                                   /* 138FFC  mr      r6,r9 */
    mr r7,r10                                  /* 139000  mr      r7,r10 */
    lwz r8,56(r1)                              /* 139004  lwz     r8,56(r1) */
    lwz r9,60(r1)                              /* 139008  lwz     r9,60(r1) */
    lwz r10,64(r1)                             /* 13900C  lwz     r10,64(r1) */
    lwz r0,68(r1)                              /* 139010  lwz     r0,68(r1) */
    stw r0,56(r1)                              /* 139014  stw     r0,56(r1) */
    lwz r0,72(r1)                              /* 139018  lwz     r0,72(r1) */
    stw r0,60(r1)                              /* 13901C  stw     r0,60(r1) */
    lwz r0,76(r1)                              /* 139020  lwz     r0,76(r1) */
    stw r0,64(r1)                              /* 139024  stw     r0,64(r1) */
    lwz r0,80(r1)                              /* 139028  lwz     r0,80(r1) */
    stw r0,68(r1)                              /* 13902C  stw     r0,68(r1) */
    lwz r0,84(r1)                              /* 139030  lwz     r0,84(r1) */
    stw r0,72(r1)                              /* 139034  stw     r0,72(r1) */
    b .+380                                    /* 139038  b       0xfb284 */
    mr r3,r6                                   /* 13903C  mr      r3,r6 */
    mr r4,r7                                   /* 139040  mr      r4,r7 */
    mr r5,r8                                   /* 139044  mr      r5,r8 */
    mr r6,r9                                   /* 139048  mr      r6,r9 */
    mr r7,r10                                  /* 13904C  mr      r7,r10 */
    lwz r8,56(r1)                              /* 139050  lwz     r8,56(r1) */
    lwz r9,60(r1)                              /* 139054  lwz     r9,60(r1) */
    lwz r10,64(r1)                             /* 139058  lwz     r10,64(r1) */
    lwz r0,68(r1)                              /* 13905C  lwz     r0,68(r1) */
    stw r0,56(r1)                              /* 139060  stw     r0,56(r1) */
    lwz r0,72(r1)                              /* 139064  lwz     r0,72(r1) */
    stw r0,60(r1)                              /* 139068  stw     r0,60(r1) */
    lwz r0,76(r1)                              /* 13906C  lwz     r0,76(r1) */
    stw r0,64(r1)                              /* 139070  stw     r0,64(r1) */
    lwz r0,80(r1)                              /* 139074  lwz     r0,80(r1) */
    stw r0,68(r1)                              /* 139078  stw     r0,68(r1) */
    b .+312                                    /* 13907C  b       0xfb284 */
    mr r3,r6                                   /* 139080  mr      r3,r6 */
    mr r4,r7                                   /* 139084  mr      r4,r7 */
    mr r5,r8                                   /* 139088  mr      r5,r8 */
    mr r6,r9                                   /* 13908C  mr      r6,r9 */
    mr r7,r10                                  /* 139090  mr      r7,r10 */
    lwz r8,56(r1)                              /* 139094  lwz     r8,56(r1) */
    lwz r9,60(r1)                              /* 139098  lwz     r9,60(r1) */
    lwz r10,64(r1)                             /* 13909C  lwz     r10,64(r1) */
    lwz r0,68(r1)                              /* 1390A0  lwz     r0,68(r1) */
    stw r0,56(r1)                              /* 1390A4  stw     r0,56(r1) */
    lwz r0,72(r1)                              /* 1390A8  lwz     r0,72(r1) */
    stw r0,60(r1)                              /* 1390AC  stw     r0,60(r1) */
    lwz r0,76(r1)                              /* 1390B0  lwz     r0,76(r1) */
    stw r0,64(r1)                              /* 1390B4  stw     r0,64(r1) */
    b .+252                                    /* 1390B8  b       0xfb284 */
    mr r3,r6                                   /* 1390BC  mr      r3,r6 */
    mr r4,r7                                   /* 1390C0  mr      r4,r7 */
    mr r5,r8                                   /* 1390C4  mr      r5,r8 */
    mr r6,r9                                   /* 1390C8  mr      r6,r9 */
    mr r7,r10                                  /* 1390CC  mr      r7,r10 */
    lwz r8,56(r1)                              /* 1390D0  lwz     r8,56(r1) */
    lwz r9,60(r1)                              /* 1390D4  lwz     r9,60(r1) */
    lwz r10,64(r1)                             /* 1390D8  lwz     r10,64(r1) */
    lwz r0,68(r1)                              /* 1390DC  lwz     r0,68(r1) */
    stw r0,56(r1)                              /* 1390E0  stw     r0,56(r1) */
    lwz r0,72(r1)                              /* 1390E4  lwz     r0,72(r1) */
    stw r0,60(r1)                              /* 1390E8  stw     r0,60(r1) */
    b .+200                                    /* 1390EC  b       0xfb284 */
    mr r3,r6                                   /* 1390F0  mr      r3,r6 */
    mr r4,r7                                   /* 1390F4  mr      r4,r7 */
    mr r5,r8                                   /* 1390F8  mr      r5,r8 */
    mr r6,r9                                   /* 1390FC  mr      r6,r9 */
    mr r7,r10                                  /* 139100  mr      r7,r10 */
    lwz r8,56(r1)                              /* 139104  lwz     r8,56(r1) */
    lwz r9,60(r1)                              /* 139108  lwz     r9,60(r1) */
    lwz r10,64(r1)                             /* 13910C  lwz     r10,64(r1) */
    lwz r0,68(r1)                              /* 139110  lwz     r0,68(r1) */
    stw r0,56(r1)                              /* 139114  stw     r0,56(r1) */
    b .+156                                    /* 139118  b       0xfb284 */
    mr r3,r6                                   /* 13911C  mr      r3,r6 */
    mr r4,r7                                   /* 139120  mr      r4,r7 */
    mr r5,r8                                   /* 139124  mr      r5,r8 */
    mr r6,r9                                   /* 139128  mr      r6,r9 */
    mr r7,r10                                  /* 13912C  mr      r7,r10 */
    lwz r8,56(r1)                              /* 139130  lwz     r8,56(r1) */
    lwz r9,60(r1)                              /* 139134  lwz     r9,60(r1) */
    lwz r10,64(r1)                             /* 139138  lwz     r10,64(r1) */
    b .+120                                    /* 13913C  b       0xfb284 */
    mr r3,r6                                   /* 139140  mr      r3,r6 */
    mr r4,r7                                   /* 139144  mr      r4,r7 */
    mr r5,r8                                   /* 139148  mr      r5,r8 */
    mr r6,r9                                   /* 13914C  mr      r6,r9 */
    mr r7,r10                                  /* 139150  mr      r7,r10 */
    lwz r8,56(r1)                              /* 139154  lwz     r8,56(r1) */
    lwz r9,60(r1)                              /* 139158  lwz     r9,60(r1) */
    b .+88                                     /* 13915C  b       0xfb284 */
    mr r3,r6                                   /* 139160  mr      r3,r6 */
    mr r4,r7                                   /* 139164  mr      r4,r7 */
    mr r5,r8                                   /* 139168  mr      r5,r8 */
    mr r6,r9                                   /* 13916C  mr      r6,r9 */
    mr r7,r10                                  /* 139170  mr      r7,r10 */
    lwz r8,56(r1)                              /* 139174  lwz     r8,56(r1) */
    b .+60                                     /* 139178  b       0xfb284 */
    mr r3,r6                                   /* 13917C  mr      r3,r6 */
    mr r4,r7                                   /* 139180  mr      r4,r7 */
    mr r5,r8                                   /* 139184  mr      r5,r8 */
    mr r6,r9                                   /* 139188  mr      r6,r9 */
    mr r7,r10                                  /* 13918C  mr      r7,r10 */
    b .+36                                     /* 139190  b       0xfb284 */
    mr r3, r6                                  /* 139194  mr r3, r6 */
    mr r4, r7                                  /* 139198  mr r4, r7 */
    mr r5, r8                                  /* 13919C  mr r5, r8 */
    mr r6, r9                                  /* 1391A0  mr r6, r9 */
    b .+16                                     /* 1391A4  b 0xfb284 */
    mr r5, r8                                  /* 1391A8  mr r5, r8 */
    mr r4, r7                                  /* 1391AC  mr r4, r7 */
    mr r3, r6                                  /* 1391B0  mr r3, r6 */
    lwz r12, 8(r11)                            /* 1391B4  lwz r12, 8(r11) */
    lwz r0, 4(r1)                              /* 1391B8  lwz r0, 4(r1) */
    mtcrf 0xff, r0                             /* 1391BC  mtcrf 0xff, r0 */
    lwz r0, 0(r12)                             /* 1391C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1391C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1391C8  mtctr r0 */
    bctr                                       /* 1391CC  bctr  */
    mflr r0                                    /* 1391D0  mflr r0 */
    stw r0, 8(r1)                              /* 1391D4  stw r0, 8(r1) */
    li r0, -1                                  /* 1391D8  li r0, -1 */
    stw r0, -4(r1)                             /* 1391DC  stw r0, -4(r1) */
    addi r12, r1, -4                           /* 1391E0  addi r12, r1, -4 */
    stmw r13, -0x4c(r12)                       /* 1391E4  stmw r13, -0x4c(r12) */
    lwz r31, 0x54(r2)                          /* 1391E8  lwz r31, 0x54(r2) */
    lwz r31, 0(r31)                            /* 1391EC  lwz r31, 0(r31) */
    stw r4, -0x64(r1)                          /* 1391F0  stw r4, -0x64(r1) */
    stw r1, -0x68(r1)                          /* 1391F4  stw r1, -0x68(r1) */
    lis r0, -0x1fe                             /* 1391F8  lis r0, -0x1fe */
    stw r0, -0x70(r1)                          /* 1391FC  stw r0, -0x70(r1) */
    xor r0, r0, r0                             /* 139200  xor r0, r0, r0 */
    stw r0, -0x74(r1)                          /* 139204  stw r0, -0x74(r1) */
    bc 5,9,.+44                                /* 139208  ble cr2, 0xfb304 */
    lwz r0, 4(r31)                             /* 13920C  lwz r0, 4(r31) */
    stw r0, -0x78(r1)                          /* 139210  stw r0, -0x78(r1) */
    lwz r0, 8(r31)                             /* 139214  lwz r0, 8(r31) */
    stw r0, -0x7c(r1)                          /* 139218  stw r0, -0x7c(r1) */
    lwz r0, 0x20(r31)                          /* 13921C  lwz r0, 0x20(r31) */
    stw r0, -0x80(r1)                          /* 139220  stw r0, -0x80(r1) */
    lwz r0, 0x24(r31)                          /* 139224  lwz r0, 0x24(r31) */
    stw r0, -0x84(r1)                          /* 139228  stw r0, -0x84(r1) */
    lwz r0, 0x28(r31)                          /* 13922C  lwz r0, 0x28(r31) */
    stw r0, -0x88(r1)                          /* 139230  stw r0, -0x88(r1) */
    li r12, -0x90                              /* 139234  li r12, -0x90 */
    andi. r30, r4, 0xf                         /* 139238  andi. r30, r4, 0xf */
    slwi r28, r30, 2                           /* 13923C  slwi r28, r30, 2 */
    lwz r29, 0x58(r2)                          /* 139240  lwz r29, 0x58(r2) */
    lwzx r28, r28, r29                         /* 139244  lwzx r28, r28, r29 */
    mtctr r28                                  /* 139248  mtctr r28 */
    bctr                                       /* 13924C  bctr  */
    crxor 8,8,8                                /* 139250  crclr   4*cr2+lt */
    rlwinm. r28,r4,28,28,31                    /* 139254  rlwinm. r28,r4,28,28,31 */
    slwi r28,r28,2                             /* 139258  slwi    r28,r28,2 */
    lwz r29,92(r2)                             /* 13925C  lwz     r29,92(r2) */
    lwzx r28,r28,r29                           /* 139260  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 139264  mtctr   r28 */
    bcctr 20,0,0                               /* 139268  bctr */
    stb r5,3(r31)                              /* 13926C  stb     r5,3(r31) */
    b .+436                                    /* 139270  b       0xfb4f4 */
    stb r5,3(r31)                              /* 139274  stb     r5,3(r31) */
    addi r12,r12,-2                            /* 139278  addi    r12,r12,-2 */
    b .+424                                    /* 13927C  b       0xfb4f4 */
    stb r5,3(r31)                              /* 139280  stb     r5,3(r31) */
    addi r12,r12,-2                            /* 139284  addi    r12,r12,-2 */
    b .+412                                    /* 139288  b       0xfb4f4 */
    stb r5,3(r31)                              /* 13928C  stb     r5,3(r31) */
    addi r12,r12,-4                            /* 139290  addi    r12,r12,-4 */
    b .+400                                    /* 139294  b       0xfb4f4 */
    sth r5,2(r31)                              /* 139298  sth     r5,2(r31) */
    b .+392                                    /* 13929C  b       0xfb4f4 */
    sth r5,2(r31)                              /* 1392A0  sth     r5,2(r31) */
    addi r12,r12,-2                            /* 1392A4  addi    r12,r12,-2 */
    b .+380                                    /* 1392A8  b       0xfb4f4 */
    sth r5,2(r31)                              /* 1392AC  sth     r5,2(r31) */
    addi r12,r12,-2                            /* 1392B0  addi    r12,r12,-2 */
    b .+368                                    /* 1392B4  b       0xfb4f4 */
    sth r5,2(r31)                              /* 1392B8  sth     r5,2(r31) */
    addi r12,r12,-4                            /* 1392BC  addi    r12,r12,-4 */
    b .+356                                    /* 1392C0  b       0xfb4f4 */
    stw r5,0(r31)                              /* 1392C4  stw     r5,0(r31) */
    b .+348                                    /* 1392C8  b       0xfb4f4 */
    stw r5,0(r31)                              /* 1392CC  stw     r5,0(r31) */
    addi r12,r12,-2                            /* 1392D0  addi    r12,r12,-2 */
    b .+336                                    /* 1392D4  b       0xfb4f4 */
    stw r5,0(r31)                              /* 1392D8  stw     r5,0(r31) */
    addi r12,r12,-2                            /* 1392DC  addi    r12,r12,-2 */
    b .+324                                    /* 1392E0  b       0xfb4f4 */
    stw r5,0(r31)                              /* 1392E4  stw     r5,0(r31) */
    addi r12,r12,-4                            /* 1392E8  addi    r12,r12,-4 */
    b .+312                                    /* 1392EC  b       0xfb4f4 */
    crxor 8,8,8                                /* 1392F0  crclr   4*cr2+lt */
    rlwinm. r28,r4,28,28,31                    /* 1392F4  rlwinm. r28,r4,28,28,31 */
    slwi r28,r28,2                             /* 1392F8  slwi    r28,r28,2 */
    lwz r29,96(r2)                             /* 1392FC  lwz     r29,96(r2) */
    lwzx r28,r28,r29                           /* 139300  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 139304  mtctr   r28 */
    bcctr 20,0,0                               /* 139308  bctr */
    stb r5,7(r31)                              /* 13930C  stb     r5,7(r31) */
    b .+276                                    /* 139310  b       0xfb4f4 */
    stb r5,7(r31)                              /* 139314  stb     r5,7(r31) */
    addi r12,r12,-2                            /* 139318  addi    r12,r12,-2 */
    b .+264                                    /* 13931C  b       0xfb4f4 */
    stb r5,7(r31)                              /* 139320  stb     r5,7(r31) */
    addi r12,r12,-2                            /* 139324  addi    r12,r12,-2 */
    b .+252                                    /* 139328  b       0xfb4f4 */
    stb r5,7(r31)                              /* 13932C  stb     r5,7(r31) */
    addi r12,r12,-4                            /* 139330  addi    r12,r12,-4 */
    b .+240                                    /* 139334  b       0xfb4f4 */
    sth r5,6(r31)                              /* 139338  sth     r5,6(r31) */
    b .+232                                    /* 13933C  b       0xfb4f4 */
    sth r5,6(r31)                              /* 139340  sth     r5,6(r31) */
    addi r12,r12,-2                            /* 139344  addi    r12,r12,-2 */
    b .+220                                    /* 139348  b       0xfb4f4 */
    sth r5,6(r31)                              /* 13934C  sth     r5,6(r31) */
    addi r12,r12,-2                            /* 139350  addi    r12,r12,-2 */
    b .+208                                    /* 139354  b       0xfb4f4 */
    sth r5,6(r31)                              /* 139358  sth     r5,6(r31) */
    addi r12,r12,-4                            /* 13935C  addi    r12,r12,-4 */
    b .+196                                    /* 139360  b       0xfb4f4 */
    stw r5,4(r31)                              /* 139364  stw     r5,4(r31) */
    b .+188                                    /* 139368  b       0xfb4f4 */
    stw r5,4(r31)                              /* 13936C  stw     r5,4(r31) */
    addi r12,r12,-2                            /* 139370  addi    r12,r12,-2 */
    b .+176                                    /* 139374  b       0xfb4f4 */
    stw r5,4(r31)                              /* 139378  stw     r5,4(r31) */
    addi r12,r12,-2                            /* 13937C  addi    r12,r12,-2 */
    b .+164                                    /* 139380  b       0xfb4f4 */
    stw r5,4(r31)                              /* 139384  stw     r5,4(r31) */
    addi r12,r12,-4                            /* 139388  addi    r12,r12,-4 */
    b .+152                                    /* 13938C  b       0xfb4f4 */
    creqv 8,8,8                                /* 139390  crset   4*cr2+lt */
    rlwinm. r0,r4,28,30,31                     /* 139394  rlwinm. r0,r4,28,30,31 */
    bc 12,2,.+140                              /* 139398  beq     0xfb4f4 */
    cmplwi r0,2                                /* 13939C  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 1393A0  beq     0xfb480 */
    bc 12,1,.+20                               /* 1393A4  bgt     0xfb488 */
    addi r12,r12,-2                            /* 1393A8  addi    r12,r12,-2 */
    b .+120                                    /* 1393AC  b       0xfb4f4 */
    addi r12,r12,-2                            /* 1393B0  addi    r12,r12,-2 */
    b .+112                                    /* 1393B4  b       0xfb4f4 */
    addi r12,r12,-4                            /* 1393B8  addi    r12,r12,-4 */
    b .+104                                    /* 1393BC  b       0xfb4f4 */
    crxor 8,8,8                                /* 1393C0  crclr   4*cr2+lt */
    rlwinm. r0,r4,28,30,31                     /* 1393C4  rlwinm. r0,r4,28,30,31 */
    bc 12,2,.+40                               /* 1393C8  beq     0xfb4c0 */
    cmplwi r0,2                                /* 1393CC  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 1393D0  beq     0xfb4b0 */
    bc 12,1,.+20                               /* 1393D4  bgt     0xfb4b8 */
    addi r12,r12,-2                            /* 1393D8  addi    r12,r12,-2 */
    b .+20                                     /* 1393DC  b       0xfb4c0 */
    addi r12,r12,-2                            /* 1393E0  addi    r12,r12,-2 */
    b .+12                                     /* 1393E4  b       0xfb4c0 */
    addi r12,r12,-4                            /* 1393E8  addi    r12,r12,-4 */
    b .+4                                      /* 1393EC  b       0xfb4c0 */
    rlwinm. r0,r4,26,30,31                     /* 1393F0  rlwinm. r0,r4,26,30,31 */
    bc 12,2,.+700                              /* 1393F4  beq     0xfb780 */
    cmplwi r0,2                                /* 1393F8  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 1393FC  beq     0xfb4e0 */
    bc 12,1,.+28                               /* 139400  bgt     0xfb4ec */
    addi r12,r12,-2                            /* 139404  addi    r12,r12,-2 */
    stbx r5,r12,r1                             /* 139408  stbx    r5,r12,r1 */
    b .+24                                     /* 13940C  b       0xfb4f4 */
    addi r12,r12,-2                            /* 139410  addi    r12,r12,-2 */
    sthx r5,r12,r1                             /* 139414  sthx    r5,r12,r1 */
    b .+12                                     /* 139418  b       0xfb4f4 */
    addi r12,r12,-4                            /* 13941C  addi    r12,r12,-4 */
    stwx r5,r12,r1                             /* 139420  stwx    r5,r12,r1 */
    rlwinm. r0,r4,24,30,31                     /* 139424  rlwinm. r0,r4,24,30,31 */
    bc 12,2,.+648                              /* 139428  beq     0xfb780 */
    cmplwi r0,2                                /* 13942C  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 139430  beq     0xfb514 */
    bc 12,1,.+28                               /* 139434  bgt     0xfb520 */
    addi r12,r12,-2                            /* 139438  addi    r12,r12,-2 */
    stbx r6,r12,r1                             /* 13943C  stbx    r6,r12,r1 */
    b .+24                                     /* 139440  b       0xfb528 */
    addi r12,r12,-2                            /* 139444  addi    r12,r12,-2 */
    sthx r6,r12,r1                             /* 139448  sthx    r6,r12,r1 */
    b .+12                                     /* 13944C  b       0xfb528 */
    addi r12,r12,-4                            /* 139450  addi    r12,r12,-4 */
    stwx r6,r12,r1                             /* 139454  stwx    r6,r12,r1 */
    rlwinm. r0,r4,22,30,31                     /* 139458  rlwinm. r0,r4,22,30,31 */
    bc 12,2,.+596                              /* 13945C  beq     0xfb780 */
    cmplwi r0,2                                /* 139460  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 139464  beq     0xfb548 */
    bc 12,1,.+28                               /* 139468  bgt     0xfb554 */
    addi r12,r12,-2                            /* 13946C  addi    r12,r12,-2 */
    stbx r7,r12,r1                             /* 139470  stbx    r7,r12,r1 */
    b .+24                                     /* 139474  b       0xfb55c */
    addi r12,r12,-2                            /* 139478  addi    r12,r12,-2 */
    sthx r7,r12,r1                             /* 13947C  sthx    r7,r12,r1 */
    b .+12                                     /* 139480  b       0xfb55c */
    addi r12,r12,-4                            /* 139484  addi    r12,r12,-4 */
    stwx r7,r12,r1                             /* 139488  stwx    r7,r12,r1 */
    rlwinm. r0,r4,20,30,31                     /* 13948C  rlwinm. r0,r4,20,30,31 */
    bc 12,2,.+544                              /* 139490  beq     0xfb780 */
    cmplwi r0,2                                /* 139494  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 139498  beq     0xfb57c */
    bc 12,1,.+28                               /* 13949C  bgt     0xfb588 */
    addi r12,r12,-2                            /* 1394A0  addi    r12,r12,-2 */
    stbx r8,r12,r1                             /* 1394A4  stbx    r8,r12,r1 */
    b .+24                                     /* 1394A8  b       0xfb590 */
    addi r12,r12,-2                            /* 1394AC  addi    r12,r12,-2 */
    sthx r8,r12,r1                             /* 1394B0  sthx    r8,r12,r1 */
    b .+12                                     /* 1394B4  b       0xfb590 */
    addi r12,r12,-4                            /* 1394B8  addi    r12,r12,-4 */
    stwx r8,r12,r1                             /* 1394BC  stwx    r8,r12,r1 */
    rlwinm. r0,r4,18,30,31                     /* 1394C0  rlwinm. r0,r4,18,30,31 */
    bc 12,2,.+492                              /* 1394C4  beq     0xfb780 */
    cmplwi r0,2                                /* 1394C8  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 1394CC  beq     0xfb5b0 */
    bc 12,1,.+28                               /* 1394D0  bgt     0xfb5bc */
    addi r12,r12,-2                            /* 1394D4  addi    r12,r12,-2 */
    stbx r9,r12,r1                             /* 1394D8  stbx    r9,r12,r1 */
    b .+24                                     /* 1394DC  b       0xfb5c4 */
    addi r12,r12,-2                            /* 1394E0  addi    r12,r12,-2 */
    sthx r9,r12,r1                             /* 1394E4  sthx    r9,r12,r1 */
    b .+12                                     /* 1394E8  b       0xfb5c4 */
    addi r12,r12,-4                            /* 1394EC  addi    r12,r12,-4 */
    stwx r9,r12,r1                             /* 1394F0  stwx    r9,r12,r1 */
    rlwinm. r0,r4,16,30,31                     /* 1394F4  rlwinm. r0,r4,16,30,31 */
    bc 12,2,.+440                              /* 1394F8  beq     0xfb780 */
    cmplwi r0,2                                /* 1394FC  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 139500  beq     0xfb5e4 */
    bc 12,1,.+28                               /* 139504  bgt     0xfb5f0 */
    addi r12,r12,-2                            /* 139508  addi    r12,r12,-2 */
    stbx r10,r12,r1                            /* 13950C  stbx    r10,r12,r1 */
    b .+24                                     /* 139510  b       0xfb5f8 */
    addi r12,r12,-2                            /* 139514  addi    r12,r12,-2 */
    sthx r10,r12,r1                            /* 139518  sthx    r10,r12,r1 */
    b .+12                                     /* 13951C  b       0xfb5f8 */
    addi r12,r12,-4                            /* 139520  addi    r12,r12,-4 */
    stwx r10,r12,r1                            /* 139524  stwx    r10,r12,r1 */
    rlwinm. r0,r4,14,30,31                     /* 139528  rlwinm. r0,r4,14,30,31 */
    bc 12,2,.+388                              /* 13952C  beq     0xfb780 */
    cmplwi r0,2                                /* 139530  cmplwi  r0,2 */
    lwz r0,56(r1)                              /* 139534  lwz     r0,56(r1) */
    bc 12,2,.+20                               /* 139538  beq     0xfb61c */
    bc 12,1,.+28                               /* 13953C  bgt     0xfb628 */
    addi r12,r12,-2                            /* 139540  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 139544  stbx    r0,r12,r1 */
    b .+24                                     /* 139548  b       0xfb630 */
    addi r12,r12,-2                            /* 13954C  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 139550  sthx    r0,r12,r1 */
    b .+12                                     /* 139554  b       0xfb630 */
    addi r12,r12,-4                            /* 139558  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 13955C  stwx    r0,r12,r1 */
    rlwinm. r0,r4,12,30,31                     /* 139560  rlwinm. r0,r4,12,30,31 */
    bc 12,2,.+332                              /* 139564  beq     0xfb780 */
    cmplwi r0,2                                /* 139568  cmplwi  r0,2 */
    lwz r0,60(r1)                              /* 13956C  lwz     r0,60(r1) */
    bc 12,2,.+20                               /* 139570  beq     0xfb654 */
    bc 12,1,.+28                               /* 139574  bgt     0xfb660 */
    addi r12,r12,-2                            /* 139578  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 13957C  stbx    r0,r12,r1 */
    b .+24                                     /* 139580  b       0xfb668 */
    addi r12,r12,-2                            /* 139584  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 139588  sthx    r0,r12,r1 */
    b .+12                                     /* 13958C  b       0xfb668 */
    addi r12,r12,-4                            /* 139590  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 139594  stwx    r0,r12,r1 */
    rlwinm. r0,r4,10,30,31                     /* 139598  rlwinm. r0,r4,10,30,31 */
    bc 12,2,.+276                              /* 13959C  beq     0xfb780 */
    cmplwi r0,2                                /* 1395A0  cmplwi  r0,2 */
    lwz r0,64(r1)                              /* 1395A4  lwz     r0,64(r1) */
    bc 12,2,.+20                               /* 1395A8  beq     0xfb68c */
    bc 12,1,.+28                               /* 1395AC  bgt     0xfb698 */
    addi r12,r12,-2                            /* 1395B0  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 1395B4  stbx    r0,r12,r1 */
    b .+24                                     /* 1395B8  b       0xfb6a0 */
    addi r12,r12,-2                            /* 1395BC  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 1395C0  sthx    r0,r12,r1 */
    b .+12                                     /* 1395C4  b       0xfb6a0 */
    addi r12,r12,-4                            /* 1395C8  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 1395CC  stwx    r0,r12,r1 */
    rlwinm. r0,r4,8,30,31                      /* 1395D0  rlwinm. r0,r4,8,30,31 */
    bc 12,2,.+220                              /* 1395D4  beq     0xfb780 */
    cmplwi r0,2                                /* 1395D8  cmplwi  r0,2 */
    lwz r0,68(r1)                              /* 1395DC  lwz     r0,68(r1) */
    bc 12,2,.+20                               /* 1395E0  beq     0xfb6c4 */
    bc 12,1,.+28                               /* 1395E4  bgt     0xfb6d0 */
    addi r12,r12,-2                            /* 1395E8  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 1395EC  stbx    r0,r12,r1 */
    b .+24                                     /* 1395F0  b       0xfb6d8 */
    addi r12,r12,-2                            /* 1395F4  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 1395F8  sthx    r0,r12,r1 */
    b .+12                                     /* 1395FC  b       0xfb6d8 */
    addi r12,r12,-4                            /* 139600  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 139604  stwx    r0,r12,r1 */
    rlwinm. r0,r4,6,30,31                      /* 139608  rlwinm. r0,r4,6,30,31 */
    bc 12,2,.+164                              /* 13960C  beq     0xfb780 */
    cmplwi r0,2                                /* 139610  cmplwi  r0,2 */
    lwz r0,72(r1)                              /* 139614  lwz     r0,72(r1) */
    bc 12,2,.+20                               /* 139618  beq     0xfb6fc */
    bc 12,1,.+28                               /* 13961C  bgt     0xfb708 */
    addi r12,r12,-2                            /* 139620  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 139624  stbx    r0,r12,r1 */
    b .+24                                     /* 139628  b       0xfb710 */
    addi r12,r12,-2                            /* 13962C  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 139630  sthx    r0,r12,r1 */
    b .+12                                     /* 139634  b       0xfb710 */
    addi r12,r12,-4                            /* 139638  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 13963C  stwx    r0,r12,r1 */
    rlwinm. r0,r4,4,30,31                      /* 139640  rlwinm. r0,r4,4,30,31 */
    bc 12,2,.+108                              /* 139644  beq     0xfb780 */
    cmplwi r0,2                                /* 139648  cmplwi  r0,2 */
    lwz r0,76(r1)                              /* 13964C  lwz     r0,76(r1) */
    bc 12,2,.+20                               /* 139650  beq     0xfb734 */
    bc 12,1,.+28                               /* 139654  bgt     0xfb740 */
    addi r12,r12,-2                            /* 139658  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 13965C  stbx    r0,r12,r1 */
    b .+24                                     /* 139660  b       0xfb748 */
    addi r12,r12,-2                            /* 139664  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 139668  sthx    r0,r12,r1 */
    b .+12                                     /* 13966C  b       0xfb748 */
    addi r12,r12,-4                            /* 139670  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 139674  stwx    r0,r12,r1 */
    srwi. r0,r4,30                             /* 139678  srwi.   r0,r4,30 */
    bc 12,2,.+52                               /* 13967C  beq     0xfb780 */
    cmplwi r0,2                                /* 139680  cmplwi  r0,2 */
    lwz r0,80(r1)                              /* 139684  lwz     r0,80(r1) */
    bc 12,2,.+20                               /* 139688  beq     0xfb76c */
    bc 12,1,.+28                               /* 13968C  bgt     0xfb778 */
    addi r12,r12,-2                            /* 139690  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 139694  stbx    r0,r12,r1 */
    b .+24                                     /* 139698  b       0xfb780 */
    addi r12,r12,-2                            /* 13969C  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 1396A0  sthx    r0,r12,r1 */
    b .+12                                     /* 1396A4  b       0xfb780 */
    addi r12,r12,-4                            /* 1396A8  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 1396AC  stwx    r0,r12,r1 */
    bc 5,8,.+3184                              /* 1396B0  bge     cr2,0xfc3f0 */
    rlwinm r0,r4,26,30,31                      /* 1396B4  rlwinm  r0,r4,26,30,31 */
    cmplwi r0,2                                /* 1396B8  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 1396BC  beq     0xfb7a0 */
    bc 12,1,.+28                               /* 1396C0  bgt     0xfb7ac */
    addi r12,r12,-2                            /* 1396C4  addi    r12,r12,-2 */
    stbx r5,r12,r1                             /* 1396C8  stbx    r5,r12,r1 */
    b .+3156                                   /* 1396CC  b       0xfc3f0 */
    addi r12,r12,-2                            /* 1396D0  addi    r12,r12,-2 */
    sthx r5,r12,r1                             /* 1396D4  sthx    r5,r12,r1 */
    b .+3144                                   /* 1396D8  b       0xfc3f0 */
    addi r12,r12,-4                            /* 1396DC  addi    r12,r12,-4 */
    stwx r5,r12,r1                             /* 1396E0  stwx    r5,r12,r1 */
    b .+3132                                   /* 1396E4  b       0xfc3f0 */
    cntlzw r28,r4                              /* 1396E8  cntlzw  r28,r4 */
    rlwinm r28,r28,1,0,29                      /* 1396EC  rlwinm  r28,r28,1,0,29 */
    lwz r29,100(r2)                            /* 1396F0  lwz     r29,100(r2) */
    lwzx r28,r28,r29                           /* 1396F4  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 1396F8  mtctr   r28 */
    bcctr 20,0,0                               /* 1396FC  bctr */
    srwi r0,r4,30                              /* 139700  srwi    r0,r4,30 */
    cmplwi r0,2                                /* 139704  cmplwi  r0,2 */
    lwz r0,80(r1)                              /* 139708  lwz     r0,80(r1) */
    bc 12,2,.+16                               /* 13970C  beq     0xfb7ec */
    bc 12,1,.+16                               /* 139710  bgt     0xfb7f0 */
    extsb r0,r0                                /* 139714  extsb   r0,r0 */
    b .+8                                      /* 139718  b       0xfb7f0 */
    extsh r0,r0                                /* 13971C  extsh   r0,r0 */
    addi r12,r12,-4                            /* 139720  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 139724  stwx    r0,r1,r12 */
    rlwinm r0,r4,4,30,31                       /* 139728  rlwinm  r0,r4,4,30,31 */
    cmplwi r0,2                                /* 13972C  cmplwi  r0,2 */
    lwz r0,76(r1)                              /* 139730  lwz     r0,76(r1) */
    bc 12,2,.+16                               /* 139734  beq     0xfb814 */
    bc 12,1,.+16                               /* 139738  bgt     0xfb818 */
    extsb r0,r0                                /* 13973C  extsb   r0,r0 */
    b .+8                                      /* 139740  b       0xfb818 */
    extsh r0,r0                                /* 139744  extsh   r0,r0 */
    addi r12,r12,-4                            /* 139748  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 13974C  stwx    r0,r1,r12 */
    rlwinm r0,r4,6,30,31                       /* 139750  rlwinm  r0,r4,6,30,31 */
    cmplwi r0,2                                /* 139754  cmplwi  r0,2 */
    lwz r0,72(r1)                              /* 139758  lwz     r0,72(r1) */
    bc 12,2,.+16                               /* 13975C  beq     0xfb83c */
    bc 12,1,.+16                               /* 139760  bgt     0xfb840 */
    extsb r0,r0                                /* 139764  extsb   r0,r0 */
    b .+8                                      /* 139768  b       0xfb840 */
    extsh r0,r0                                /* 13976C  extsh   r0,r0 */
    addi r12,r12,-4                            /* 139770  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 139774  stwx    r0,r1,r12 */
    rlwinm r0,r4,8,30,31                       /* 139778  rlwinm  r0,r4,8,30,31 */
    cmplwi r0,2                                /* 13977C  cmplwi  r0,2 */
    lwz r0,68(r1)                              /* 139780  lwz     r0,68(r1) */
    bc 12,2,.+16                               /* 139784  beq     0xfb864 */
    bc 12,1,.+16                               /* 139788  bgt     0xfb868 */
    extsb r0,r0                                /* 13978C  extsb   r0,r0 */
    b .+8                                      /* 139790  b       0xfb868 */
    extsh r0,r0                                /* 139794  extsh   r0,r0 */
    addi r12,r12,-4                            /* 139798  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 13979C  stwx    r0,r1,r12 */
    rlwinm r0,r4,10,30,31                      /* 1397A0  rlwinm  r0,r4,10,30,31 */
    cmplwi r0,2                                /* 1397A4  cmplwi  r0,2 */
    lwz r0,64(r1)                              /* 1397A8  lwz     r0,64(r1) */
    bc 12,2,.+16                               /* 1397AC  beq     0xfb88c */
    bc 12,1,.+16                               /* 1397B0  bgt     0xfb890 */
    extsb r0,r0                                /* 1397B4  extsb   r0,r0 */
    b .+8                                      /* 1397B8  b       0xfb890 */
    extsh r0,r0                                /* 1397BC  extsh   r0,r0 */
    addi r12,r12,-4                            /* 1397C0  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 1397C4  stwx    r0,r1,r12 */
    rlwinm r0,r4,12,30,31                      /* 1397C8  rlwinm  r0,r4,12,30,31 */
    cmplwi r0,2                                /* 1397CC  cmplwi  r0,2 */
    lwz r0,60(r1)                              /* 1397D0  lwz     r0,60(r1) */
    bc 12,2,.+16                               /* 1397D4  beq     0xfb8b4 */
    bc 12,1,.+16                               /* 1397D8  bgt     0xfb8b8 */
    extsb r0,r0                                /* 1397DC  extsb   r0,r0 */
    b .+8                                      /* 1397E0  b       0xfb8b8 */
    extsh r0,r0                                /* 1397E4  extsh   r0,r0 */
    addi r12,r12,-4                            /* 1397E8  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 1397EC  stwx    r0,r1,r12 */
    rlwinm r0,r4,14,30,31                      /* 1397F0  rlwinm  r0,r4,14,30,31 */
    cmplwi r0,2                                /* 1397F4  cmplwi  r0,2 */
    lwz r0,56(r1)                              /* 1397F8  lwz     r0,56(r1) */
    bc 12,2,.+16                               /* 1397FC  beq     0xfb8dc */
    bc 12,1,.+16                               /* 139800  bgt     0xfb8e0 */
    extsb r0,r0                                /* 139804  extsb   r0,r0 */
    b .+8                                      /* 139808  b       0xfb8e0 */
    extsh r0,r0                                /* 13980C  extsh   r0,r0 */
    addi r12,r12,-4                            /* 139810  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 139814  stwx    r0,r1,r12 */
    rlwinm r0,r4,16,30,31                      /* 139818  rlwinm  r0,r4,16,30,31 */
    cmplwi r0,2                                /* 13981C  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 139820  beq     0xfb900 */
    bc 12,1,.+16                               /* 139824  bgt     0xfb904 */
    extsb r10,r10                              /* 139828  extsb   r10,r10 */
    b .+8                                      /* 13982C  b       0xfb904 */
    extsh r10,r10                              /* 139830  extsh   r10,r10 */
    addi r12,r12,-4                            /* 139834  addi    r12,r12,-4 */
    stwx r10,r1,r12                            /* 139838  stwx    r10,r1,r12 */
    rlwinm r0,r4,18,30,31                      /* 13983C  rlwinm  r0,r4,18,30,31 */
    cmplwi r0,2                                /* 139840  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 139844  beq     0xfb924 */
    bc 12,1,.+16                               /* 139848  bgt     0xfb928 */
    extsb r9,r9                                /* 13984C  extsb   r9,r9 */
    b .+8                                      /* 139850  b       0xfb928 */
    extsh r9,r9                                /* 139854  extsh   r9,r9 */
    addi r12,r12,-4                            /* 139858  addi    r12,r12,-4 */
    stwx r9,r1,r12                             /* 13985C  stwx    r9,r1,r12 */
    rlwinm r0,r4,20,30,31                      /* 139860  rlwinm  r0,r4,20,30,31 */
    cmplwi r0,2                                /* 139864  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 139868  beq     0xfb948 */
    bc 12,1,.+16                               /* 13986C  bgt     0xfb94c */
    extsb r8,r8                                /* 139870  extsb   r8,r8 */
    b .+8                                      /* 139874  b       0xfb94c */
    extsh r8,r8                                /* 139878  extsh   r8,r8 */
    addi r12,r12,-4                            /* 13987C  addi    r12,r12,-4 */
    stwx r8,r1,r12                             /* 139880  stwx    r8,r1,r12 */
    rlwinm r0,r4,22,30,31                      /* 139884  rlwinm  r0,r4,22,30,31 */
    cmplwi r0,2                                /* 139888  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 13988C  beq     0xfb96c */
    bc 12,1,.+16                               /* 139890  bgt     0xfb970 */
    extsb r7,r7                                /* 139894  extsb   r7,r7 */
    b .+8                                      /* 139898  b       0xfb970 */
    extsh r7,r7                                /* 13989C  extsh   r7,r7 */
    addi r12,r12,-4                            /* 1398A0  addi    r12,r12,-4 */
    stwx r7,r1,r12                             /* 1398A4  stwx    r7,r1,r12 */
    rlwinm r0,r4,24,30,31                      /* 1398A8  rlwinm  r0,r4,24,30,31 */
    cmplwi r0,2                                /* 1398AC  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 1398B0  beq     0xfb990 */
    bc 12,1,.+16                               /* 1398B4  bgt     0xfb994 */
    extsb r6,r6                                /* 1398B8  extsb   r6,r6 */
    b .+8                                      /* 1398BC  b       0xfb994 */
    extsh r6,r6                                /* 1398C0  extsh   r6,r6 */
    addi r12,r12,-4                            /* 1398C4  addi    r12,r12,-4 */
    stwx r6,r1,r12                             /* 1398C8  stwx    r6,r1,r12 */
    rlwinm r0,r4,26,30,31                      /* 1398CC  rlwinm  r0,r4,26,30,31 */
    cmplwi r0,2                                /* 1398D0  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 1398D4  beq     0xfb9b4 */
    bc 12,1,.+16                               /* 1398D8  bgt     0xfb9b8 */
    extsb r5,r5                                /* 1398DC  extsb   r5,r5 */
    b .+8                                      /* 1398E0  b       0xfb9b8 */
    extsh r5,r5                                /* 1398E4  extsh   r5,r5 */
    addi r12,r12,-4                            /* 1398E8  addi    r12,r12,-4 */
    stwx r5,r1,r12                             /* 1398EC  stwx    r5,r1,r12 */
    b .+2608                                   /* 1398F0  b       0xfc3f0 */
    cntlzw r28,r4                              /* 1398F4  cntlzw  r28,r4 */
    rlwinm r28,r28,1,0,29                      /* 1398F8  rlwinm  r28,r28,1,0,29 */
    lwz r29,104(r2)                            /* 1398FC  lwz     r29,104(r2) */
    lwzx r28,r28,r29                           /* 139900  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 139904  mtctr   r28 */
    bcctr 20,0,0                               /* 139908  bctr */
    srwi r0,r4,30                              /* 13990C  srwi    r0,r4,30 */
    cmplwi r0,2                                /* 139910  cmplwi  r0,2 */
    lwz r0,80(r1)                              /* 139914  lwz     r0,80(r1) */
    bc 12,2,.+16                               /* 139918  beq     0xfb9f8 */
    bc 12,1,.+16                               /* 13991C  bgt     0xfb9fc */
    extsb r0,r0                                /* 139920  extsb   r0,r0 */
    b .+8                                      /* 139924  b       0xfb9fc */
    extsh r0,r0                                /* 139928  extsh   r0,r0 */
    addi r12,r12,-4                            /* 13992C  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 139930  stwx    r0,r1,r12 */
    rlwinm r0,r4,4,30,31                       /* 139934  rlwinm  r0,r4,4,30,31 */
    cmplwi r0,2                                /* 139938  cmplwi  r0,2 */
    lwz r0,76(r1)                              /* 13993C  lwz     r0,76(r1) */
    bc 12,2,.+16                               /* 139940  beq     0xfba20 */
    bc 12,1,.+16                               /* 139944  bgt     0xfba24 */
    extsb r0,r0                                /* 139948  extsb   r0,r0 */
    b .+8                                      /* 13994C  b       0xfba24 */
    extsh r0,r0                                /* 139950  extsh   r0,r0 */
    addi r12,r12,-4                            /* 139954  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 139958  stwx    r0,r1,r12 */
    rlwinm r0,r4,6,30,31                       /* 13995C  rlwinm  r0,r4,6,30,31 */
    cmplwi r0,2                                /* 139960  cmplwi  r0,2 */
    lwz r0,72(r1)                              /* 139964  lwz     r0,72(r1) */
    bc 12,2,.+16                               /* 139968  beq     0xfba48 */
    bc 12,1,.+16                               /* 13996C  bgt     0xfba4c */
    extsb r0,r0                                /* 139970  extsb   r0,r0 */
    b .+8                                      /* 139974  b       0xfba4c */
    extsh r0,r0                                /* 139978  extsh   r0,r0 */
    addi r12,r12,-4                            /* 13997C  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 139980  stwx    r0,r1,r12 */
    rlwinm r0,r4,8,30,31                       /* 139984  rlwinm  r0,r4,8,30,31 */
    cmplwi r0,2                                /* 139988  cmplwi  r0,2 */
    lwz r0,68(r1)                              /* 13998C  lwz     r0,68(r1) */
    bc 12,2,.+16                               /* 139990  beq     0xfba70 */
    bc 12,1,.+16                               /* 139994  bgt     0xfba74 */
    extsb r0,r0                                /* 139998  extsb   r0,r0 */
    b .+8                                      /* 13999C  b       0xfba74 */
    extsh r0,r0                                /* 1399A0  extsh   r0,r0 */
    addi r12,r12,-4                            /* 1399A4  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 1399A8  stwx    r0,r1,r12 */
    rlwinm r0,r4,10,30,31                      /* 1399AC  rlwinm  r0,r4,10,30,31 */
    cmplwi r0,2                                /* 1399B0  cmplwi  r0,2 */
    lwz r0,64(r1)                              /* 1399B4  lwz     r0,64(r1) */
    bc 12,2,.+16                               /* 1399B8  beq     0xfba98 */
    bc 12,1,.+16                               /* 1399BC  bgt     0xfba9c */
    extsb r0,r0                                /* 1399C0  extsb   r0,r0 */
    b .+8                                      /* 1399C4  b       0xfba9c */
    extsh r0,r0                                /* 1399C8  extsh   r0,r0 */
    addi r12,r12,-4                            /* 1399CC  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 1399D0  stwx    r0,r1,r12 */
    rlwinm r0,r4,12,30,31                      /* 1399D4  rlwinm  r0,r4,12,30,31 */
    cmplwi r0,2                                /* 1399D8  cmplwi  r0,2 */
    lwz r0,60(r1)                              /* 1399DC  lwz     r0,60(r1) */
    bc 12,2,.+16                               /* 1399E0  beq     0xfbac0 */
    bc 12,1,.+16                               /* 1399E4  bgt     0xfbac4 */
    extsb r0,r0                                /* 1399E8  extsb   r0,r0 */
    b .+8                                      /* 1399EC  b       0xfbac4 */
    extsh r0,r0                                /* 1399F0  extsh   r0,r0 */
    addi r12,r12,-4                            /* 1399F4  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 1399F8  stwx    r0,r1,r12 */
    rlwinm r0,r4,14,30,31                      /* 1399FC  rlwinm  r0,r4,14,30,31 */
    cmplwi r0,2                                /* 139A00  cmplwi  r0,2 */
    lwz r0,56(r1)                              /* 139A04  lwz     r0,56(r1) */
    bc 12,2,.+16                               /* 139A08  beq     0xfbae8 */
    bc 12,1,.+16                               /* 139A0C  bgt     0xfbaec */
    extsb r0,r0                                /* 139A10  extsb   r0,r0 */
    b .+8                                      /* 139A14  b       0xfbaec */
    extsh r0,r0                                /* 139A18  extsh   r0,r0 */
    addi r12,r12,-4                            /* 139A1C  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 139A20  stwx    r0,r1,r12 */
    rlwinm r0,r4,16,30,31                      /* 139A24  rlwinm  r0,r4,16,30,31 */
    cmplwi r0,2                                /* 139A28  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 139A2C  beq     0xfbb0c */
    bc 12,1,.+16                               /* 139A30  bgt     0xfbb10 */
    extsb r10,r10                              /* 139A34  extsb   r10,r10 */
    b .+8                                      /* 139A38  b       0xfbb10 */
    extsh r10,r10                              /* 139A3C  extsh   r10,r10 */
    addi r12,r12,-4                            /* 139A40  addi    r12,r12,-4 */
    stwx r10,r1,r12                            /* 139A44  stwx    r10,r1,r12 */
    rlwinm r0,r4,18,30,31                      /* 139A48  rlwinm  r0,r4,18,30,31 */
    cmplwi r0,2                                /* 139A4C  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 139A50  beq     0xfbb30 */
    bc 12,1,.+16                               /* 139A54  bgt     0xfbb34 */
    extsb r9,r9                                /* 139A58  extsb   r9,r9 */
    b .+8                                      /* 139A5C  b       0xfbb34 */
    extsh r9,r9                                /* 139A60  extsh   r9,r9 */
    addi r12,r12,-4                            /* 139A64  addi    r12,r12,-4 */
    stwx r9,r1,r12                             /* 139A68  stwx    r9,r1,r12 */
    rlwinm r0,r4,20,30,31                      /* 139A6C  rlwinm  r0,r4,20,30,31 */
    cmplwi r0,2                                /* 139A70  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 139A74  beq     0xfbb54 */
    bc 12,1,.+16                               /* 139A78  bgt     0xfbb58 */
    extsb r8,r8                                /* 139A7C  extsb   r8,r8 */
    b .+8                                      /* 139A80  b       0xfbb58 */
    extsh r8,r8                                /* 139A84  extsh   r8,r8 */
    addi r12,r12,-4                            /* 139A88  addi    r12,r12,-4 */
    stwx r8,r1,r12                             /* 139A8C  stwx    r8,r1,r12 */
    rlwinm r0,r4,22,30,31                      /* 139A90  rlwinm  r0,r4,22,30,31 */
    cmplwi r0,2                                /* 139A94  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 139A98  beq     0xfbb78 */
    bc 12,1,.+16                               /* 139A9C  bgt     0xfbb7c */
    extsb r7,r7                                /* 139AA0  extsb   r7,r7 */
    b .+8                                      /* 139AA4  b       0xfbb7c */
    extsh r7,r7                                /* 139AA8  extsh   r7,r7 */
    addi r12,r12,-4                            /* 139AAC  addi    r12,r12,-4 */
    stwx r7,r1,r12                             /* 139AB0  stwx    r7,r1,r12 */
    rlwinm r0,r4,24,30,31                      /* 139AB4  rlwinm  r0,r4,24,30,31 */
    cmplwi r0,2                                /* 139AB8  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 139ABC  beq     0xfbb9c */
    bc 12,1,.+16                               /* 139AC0  bgt     0xfbba0 */
    extsb r6,r6                                /* 139AC4  extsb   r6,r6 */
    b .+8                                      /* 139AC8  b       0xfbba0 */
    extsh r6,r6                                /* 139ACC  extsh   r6,r6 */
    addi r12,r12,-4                            /* 139AD0  addi    r12,r12,-4 */
    stwx r6,r1,r12                             /* 139AD4  stwx    r6,r1,r12 */
    rlwinm r0,r4,26,30,31                      /* 139AD8  rlwinm  r0,r4,26,30,31 */
    cmplwi r0,2                                /* 139ADC  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 139AE0  beq     0xfbbc0 */
    bc 12,0,.+20                               /* 139AE4  blt     0xfbbc8 */
    stw r5,0(r31)                              /* 139AE8  stw     r5,0(r31) */
    b .+2100                                   /* 139AEC  b       0xfc3f0 */
    sth r5,2(r31)                              /* 139AF0  sth     r5,2(r31) */
    b .+2092                                   /* 139AF4  b       0xfc3f0 */
    stb r5,3(r31)                              /* 139AF8  stb     r5,3(r31) */
    b .+2084                                   /* 139AFC  b       0xfc3f0 */
    cntlzw r28,r4                              /* 139B00  cntlzw  r28,r4 */
    rlwinm r28,r28,1,0,29                      /* 139B04  rlwinm  r28,r28,1,0,29 */
    lwz r29,108(r2)                            /* 139B08  lwz     r29,108(r2) */
    lwzx r28,r28,r29                           /* 139B0C  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 139B10  mtctr   r28 */
    bcctr 20,0,0                               /* 139B14  bctr */
    srwi r0,r4,30                              /* 139B18  srwi    r0,r4,30 */
    cmplwi r0,2                                /* 139B1C  cmplwi  r0,2 */
    lwz r0,80(r1)                              /* 139B20  lwz     r0,80(r1) */
    bc 12,2,.+20                               /* 139B24  beq     0xfbc08 */
    bc 12,1,.+28                               /* 139B28  bgt     0xfbc14 */
    addi r12,r12,-2                            /* 139B2C  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 139B30  stbx    r0,r12,r1 */
    b .+24                                     /* 139B34  b       0xfbc1c */
    addi r12,r12,-2                            /* 139B38  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 139B3C  sthx    r0,r12,r1 */
    b .+12                                     /* 139B40  b       0xfbc1c */
    addi r12,r12,-4                            /* 139B44  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 139B48  stwx    r0,r12,r1 */
    rlwinm r0,r4,4,30,31                       /* 139B4C  rlwinm  r0,r4,4,30,31 */
    cmplwi r0,2                                /* 139B50  cmplwi  r0,2 */
    lwz r0,76(r1)                              /* 139B54  lwz     r0,76(r1) */
    bc 12,2,.+20                               /* 139B58  beq     0xfbc3c */
    bc 12,1,.+28                               /* 139B5C  bgt     0xfbc48 */
    addi r12,r12,-2                            /* 139B60  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 139B64  stbx    r0,r12,r1 */
    b .+24                                     /* 139B68  b       0xfbc50 */
    addi r12,r12,-2                            /* 139B6C  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 139B70  sthx    r0,r12,r1 */
    b .+12                                     /* 139B74  b       0xfbc50 */
    addi r12,r12,-4                            /* 139B78  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 139B7C  stwx    r0,r12,r1 */
    rlwinm r0,r4,6,30,31                       /* 139B80  rlwinm  r0,r4,6,30,31 */
    cmplwi r0,2                                /* 139B84  cmplwi  r0,2 */
    lwz r0,72(r1)                              /* 139B88  lwz     r0,72(r1) */
    bc 12,2,.+20                               /* 139B8C  beq     0xfbc70 */
    bc 12,1,.+28                               /* 139B90  bgt     0xfbc7c */
    addi r12,r12,-2                            /* 139B94  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 139B98  stbx    r0,r12,r1 */
    b .+24                                     /* 139B9C  b       0xfbc84 */
    addi r12,r12,-2                            /* 139BA0  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 139BA4  sthx    r0,r12,r1 */
    b .+12                                     /* 139BA8  b       0xfbc84 */
    addi r12,r12,-4                            /* 139BAC  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 139BB0  stwx    r0,r12,r1 */
    rlwinm r0,r4,8,30,31                       /* 139BB4  rlwinm  r0,r4,8,30,31 */
    cmplwi r0,2                                /* 139BB8  cmplwi  r0,2 */
    lwz r0,68(r1)                              /* 139BBC  lwz     r0,68(r1) */
    bc 12,2,.+20                               /* 139BC0  beq     0xfbca4 */
    bc 12,1,.+28                               /* 139BC4  bgt     0xfbcb0 */
    addi r12,r12,-2                            /* 139BC8  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 139BCC  stbx    r0,r12,r1 */
    b .+24                                     /* 139BD0  b       0xfbcb8 */
    addi r12,r12,-2                            /* 139BD4  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 139BD8  sthx    r0,r12,r1 */
    b .+12                                     /* 139BDC  b       0xfbcb8 */
    addi r12,r12,-4                            /* 139BE0  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 139BE4  stwx    r0,r12,r1 */
    rlwinm r0,r4,10,30,31                      /* 139BE8  rlwinm  r0,r4,10,30,31 */
    cmplwi r0,2                                /* 139BEC  cmplwi  r0,2 */
    lwz r0,64(r1)                              /* 139BF0  lwz     r0,64(r1) */
    bc 12,2,.+20                               /* 139BF4  beq     0xfbcd8 */
    bc 12,1,.+28                               /* 139BF8  bgt     0xfbce4 */
    addi r12,r12,-2                            /* 139BFC  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 139C00  stbx    r0,r12,r1 */
    b .+24                                     /* 139C04  b       0xfbcec */
    addi r12,r12,-2                            /* 139C08  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 139C0C  sthx    r0,r12,r1 */
    b .+12                                     /* 139C10  b       0xfbcec */
    addi r12,r12,-4                            /* 139C14  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 139C18  stwx    r0,r12,r1 */
    rlwinm r0,r4,12,30,31                      /* 139C1C  rlwinm  r0,r4,12,30,31 */
    cmplwi r0,2                                /* 139C20  cmplwi  r0,2 */
    lwz r0,60(r1)                              /* 139C24  lwz     r0,60(r1) */
    bc 12,2,.+20                               /* 139C28  beq     0xfbd0c */
    bc 12,1,.+28                               /* 139C2C  bgt     0xfbd18 */
    addi r12,r12,-2                            /* 139C30  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 139C34  stbx    r0,r12,r1 */
    b .+24                                     /* 139C38  b       0xfbd20 */
    addi r12,r12,-2                            /* 139C3C  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 139C40  sthx    r0,r12,r1 */
    b .+12                                     /* 139C44  b       0xfbd20 */
    addi r12,r12,-4                            /* 139C48  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 139C4C  stwx    r0,r12,r1 */
    rlwinm r0,r4,14,30,31                      /* 139C50  rlwinm  r0,r4,14,30,31 */
    cmplwi r0,2                                /* 139C54  cmplwi  r0,2 */
    lwz r0,56(r1)                              /* 139C58  lwz     r0,56(r1) */
    bc 12,2,.+20                               /* 139C5C  beq     0xfbd40 */
    bc 12,1,.+28                               /* 139C60  bgt     0xfbd4c */
    addi r12,r12,-2                            /* 139C64  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 139C68  stbx    r0,r12,r1 */
    b .+24                                     /* 139C6C  b       0xfbd54 */
    addi r12,r12,-2                            /* 139C70  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 139C74  sthx    r0,r12,r1 */
    b .+12                                     /* 139C78  b       0xfbd54 */
    addi r12,r12,-4                            /* 139C7C  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 139C80  stwx    r0,r12,r1 */
    rlwinm r0,r4,16,30,31                      /* 139C84  rlwinm  r0,r4,16,30,31 */
    cmplwi r0,2                                /* 139C88  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 139C8C  beq     0xfbd70 */
    bc 12,1,.+28                               /* 139C90  bgt     0xfbd7c */
    addi r12,r12,-2                            /* 139C94  addi    r12,r12,-2 */
    stbx r10,r12,r1                            /* 139C98  stbx    r10,r12,r1 */
    b .+24                                     /* 139C9C  b       0xfbd84 */
    addi r12,r12,-2                            /* 139CA0  addi    r12,r12,-2 */
    sthx r10,r12,r1                            /* 139CA4  sthx    r10,r12,r1 */
    b .+12                                     /* 139CA8  b       0xfbd84 */
    addi r12,r12,-4                            /* 139CAC  addi    r12,r12,-4 */
    stwx r10,r12,r1                            /* 139CB0  stwx    r10,r12,r1 */
    rlwinm r0,r4,18,30,31                      /* 139CB4  rlwinm  r0,r4,18,30,31 */
    cmplwi r0,2                                /* 139CB8  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 139CBC  beq     0xfbda0 */
    bc 12,1,.+28                               /* 139CC0  bgt     0xfbdac */
    addi r12,r12,-2                            /* 139CC4  addi    r12,r12,-2 */
    stbx r9,r12,r1                             /* 139CC8  stbx    r9,r12,r1 */
    b .+24                                     /* 139CCC  b       0xfbdb4 */
    addi r12,r12,-2                            /* 139CD0  addi    r12,r12,-2 */
    sthx r9,r12,r1                             /* 139CD4  sthx    r9,r12,r1 */
    b .+12                                     /* 139CD8  b       0xfbdb4 */
    addi r12,r12,-4                            /* 139CDC  addi    r12,r12,-4 */
    stwx r9,r12,r1                             /* 139CE0  stwx    r9,r12,r1 */
    rlwinm r0,r4,20,30,31                      /* 139CE4  rlwinm  r0,r4,20,30,31 */
    cmplwi r0,2                                /* 139CE8  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 139CEC  beq     0xfbdd0 */
    bc 12,1,.+28                               /* 139CF0  bgt     0xfbddc */
    addi r12,r12,-2                            /* 139CF4  addi    r12,r12,-2 */
    stbx r8,r12,r1                             /* 139CF8  stbx    r8,r12,r1 */
    b .+24                                     /* 139CFC  b       0xfbde4 */
    addi r12,r12,-2                            /* 139D00  addi    r12,r12,-2 */
    sthx r8,r12,r1                             /* 139D04  sthx    r8,r12,r1 */
    b .+12                                     /* 139D08  b       0xfbde4 */
    addi r12,r12,-4                            /* 139D0C  addi    r12,r12,-4 */
    stwx r8,r12,r1                             /* 139D10  stwx    r8,r12,r1 */
    rlwinm r0,r4,22,30,31                      /* 139D14  rlwinm  r0,r4,22,30,31 */
    cmplwi r0,2                                /* 139D18  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 139D1C  beq     0xfbe00 */
    bc 12,1,.+28                               /* 139D20  bgt     0xfbe0c */
    addi r12,r12,-2                            /* 139D24  addi    r12,r12,-2 */
    stbx r7,r12,r1                             /* 139D28  stbx    r7,r12,r1 */
    b .+24                                     /* 139D2C  b       0xfbe14 */
    addi r12,r12,-2                            /* 139D30  addi    r12,r12,-2 */
    sthx r7,r12,r1                             /* 139D34  sthx    r7,r12,r1 */
    b .+12                                     /* 139D38  b       0xfbe14 */
    addi r12,r12,-4                            /* 139D3C  addi    r12,r12,-4 */
    stwx r7,r12,r1                             /* 139D40  stwx    r7,r12,r1 */
    rlwinm r0,r4,24,30,31                      /* 139D44  rlwinm  r0,r4,24,30,31 */
    cmplwi r0,2                                /* 139D48  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 139D4C  beq     0xfbe30 */
    bc 12,1,.+28                               /* 139D50  bgt     0xfbe3c */
    addi r12,r12,-2                            /* 139D54  addi    r12,r12,-2 */
    stbx r6,r12,r1                             /* 139D58  stbx    r6,r12,r1 */
    b .+24                                     /* 139D5C  b       0xfbe44 */
    addi r12,r12,-2                            /* 139D60  addi    r12,r12,-2 */
    sthx r6,r12,r1                             /* 139D64  sthx    r6,r12,r1 */
    b .+12                                     /* 139D68  b       0xfbe44 */
    addi r12,r12,-4                            /* 139D6C  addi    r12,r12,-4 */
    stwx r6,r12,r1                             /* 139D70  stwx    r6,r12,r1 */
    rlwinm r0,r4,26,30,31                      /* 139D74  rlwinm  r0,r4,26,30,31 */
    cmplwi r0,2                                /* 139D78  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 139D7C  beq     0xfbe60 */
    bc 12,1,.+28                               /* 139D80  bgt     0xfbe6c */
    addi r12,r12,-2                            /* 139D84  addi    r12,r12,-2 */
    stbx r5,r12,r1                             /* 139D88  stbx    r5,r12,r1 */
    b .+24                                     /* 139D8C  b       0xfbe74 */
    addi r12,r12,-2                            /* 139D90  addi    r12,r12,-2 */
    sthx r5,r12,r1                             /* 139D94  sthx    r5,r12,r1 */
    b .+12                                     /* 139D98  b       0xfbe74 */
    addi r12,r12,-4                            /* 139D9C  addi    r12,r12,-4 */
    stwx r5,r12,r1                             /* 139DA0  stwx    r5,r12,r1 */
    b .+1404                                   /* 139DA4  b       0xfc3f0 */
    rlwinm. r0,r4,21,27,31                     /* 139DA8  rlwinm. r0,r4,21,27,31 */
    bc 12,2,.+1396                             /* 139DAC  beq     0xfc3f0 */
    slwi r28,r0,2                              /* 139DB0  slwi    r28,r0,2 */
    lwz r29,112(r2)                            /* 139DB4  lwz     r29,112(r2) */
    lwzx r28,r28,r29                           /* 139DB8  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 139DBC  mtctr   r28 */
    bcctr 20,0,0                               /* 139DC0  bctr */
    stb r5,3(r31)                              /* 139DC4  stb     r5,3(r31) */
    b .+212                                    /* 139DC8  b       0xfbf6c */
    stb r5,7(r31)                              /* 139DCC  stb     r5,7(r31) */
    bc 5,9,.+204                               /* 139DD0  ble     cr2,0xfbf6c */
    stw r5,-116(r1)                            /* 139DD4  stw     r5,-116(r1) */
    b .+196                                    /* 139DD8  b       0xfbf6c */
    stb r5,11(r31)                             /* 139DDC  stb     r5,11(r31) */
    b .+188                                    /* 139DE0  b       0xfbf6c */
    stb r5,15(r31)                             /* 139DE4  stb     r5,15(r31) */
    b .+180                                    /* 139DE8  b       0xfbf6c */
    stb r5,35(r31)                             /* 139DEC  stb     r5,35(r31) */
    b .+172                                    /* 139DF0  b       0xfbf6c */
    stb r5,39(r31)                             /* 139DF4  stb     r5,39(r31) */
    b .+164                                    /* 139DF8  b       0xfbf6c */
    stb r5,43(r31)                             /* 139DFC  stb     r5,43(r31) */
    b .+156                                    /* 139E00  b       0xfbf6c */
    stb r5,47(r31)                             /* 139E04  stb     r5,47(r31) */
    b .+148                                    /* 139E08  b       0xfbf6c */
    sth r5,2(r31)                              /* 139E0C  sth     r5,2(r31) */
    b .+140                                    /* 139E10  b       0xfbf6c */
    sth r5,6(r31)                              /* 139E14  sth     r5,6(r31) */
    bc 5,9,.+132                               /* 139E18  ble     cr2,0xfbf6c */
    stw r5,-116(r1)                            /* 139E1C  stw     r5,-116(r1) */
    b .+124                                    /* 139E20  b       0xfbf6c */
    sth r5,10(r31)                             /* 139E24  sth     r5,10(r31) */
    b .+116                                    /* 139E28  b       0xfbf6c */
    sth r5,14(r31)                             /* 139E2C  sth     r5,14(r31) */
    b .+108                                    /* 139E30  b       0xfbf6c */
    sth r5,34(r31)                             /* 139E34  sth     r5,34(r31) */
    b .+100                                    /* 139E38  b       0xfbf6c */
    sth r5,38(r31)                             /* 139E3C  sth     r5,38(r31) */
    b .+92                                     /* 139E40  b       0xfbf6c */
    sth r5,42(r31)                             /* 139E44  sth     r5,42(r31) */
    b .+84                                     /* 139E48  b       0xfbf6c */
    sth r5,46(r31)                             /* 139E4C  sth     r5,46(r31) */
    b .+76                                     /* 139E50  b       0xfbf6c */
    stw r5,0(r31)                              /* 139E54  stw     r5,0(r31) */
    b .+68                                     /* 139E58  b       0xfbf6c */
    stw r5,4(r31)                              /* 139E5C  stw     r5,4(r31) */
    bc 5,9,.+60                                /* 139E60  ble     cr2,0xfbf6c */
    stw r5,-116(r1)                            /* 139E64  stw     r5,-116(r1) */
    b .+52                                     /* 139E68  b       0xfbf6c */
    stw r5,8(r31)                              /* 139E6C  stw     r5,8(r31) */
    b .+44                                     /* 139E70  b       0xfbf6c */
    stw r5,12(r31)                             /* 139E74  stw     r5,12(r31) */
    b .+36                                     /* 139E78  b       0xfbf6c */
    stw r5,32(r31)                             /* 139E7C  stw     r5,32(r31) */
    b .+28                                     /* 139E80  b       0xfbf6c */
    stw r5,36(r31)                             /* 139E84  stw     r5,36(r31) */
    b .+20                                     /* 139E88  b       0xfbf6c */
    stw r5,40(r31)                             /* 139E8C  stw     r5,40(r31) */
    b .+12                                     /* 139E90  b       0xfbf6c */
    stw r5,44(r31)                             /* 139E94  stw     r5,44(r31) */
    b .+4                                      /* 139E98  b       0xfbf6c */
    rlwinm. r0,r4,16,27,31                     /* 139E9C  rlwinm. r0,r4,16,27,31 */
    bc 12,2,.+1152                             /* 139EA0  beq     0xfc3f0 */
    slwi r28,r0,2                              /* 139EA4  slwi    r28,r0,2 */
    lwz r29,116(r2)                            /* 139EA8  lwz     r29,116(r2) */
    lwzx r28,r28,r29                           /* 139EAC  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 139EB0  mtctr   r28 */
    bcctr 20,0,0                               /* 139EB4  bctr */
    stb r6,3(r31)                              /* 139EB8  stb     r6,3(r31) */
    b .+212                                    /* 139EBC  b       0xfc060 */
    stb r6,7(r31)                              /* 139EC0  stb     r6,7(r31) */
    bc 5,9,.+204                               /* 139EC4  ble     cr2,0xfc060 */
    stw r6,-116(r1)                            /* 139EC8  stw     r6,-116(r1) */
    b .+196                                    /* 139ECC  b       0xfc060 */
    stb r6,11(r31)                             /* 139ED0  stb     r6,11(r31) */
    b .+188                                    /* 139ED4  b       0xfc060 */
    stb r6,15(r31)                             /* 139ED8  stb     r6,15(r31) */
    b .+180                                    /* 139EDC  b       0xfc060 */
    stb r6,35(r31)                             /* 139EE0  stb     r6,35(r31) */
    b .+172                                    /* 139EE4  b       0xfc060 */
    stb r6,39(r31)                             /* 139EE8  stb     r6,39(r31) */
    b .+164                                    /* 139EEC  b       0xfc060 */
    stb r6,43(r31)                             /* 139EF0  stb     r6,43(r31) */
    b .+156                                    /* 139EF4  b       0xfc060 */
    stb r6,47(r31)                             /* 139EF8  stb     r6,47(r31) */
    b .+148                                    /* 139EFC  b       0xfc060 */
    sth r6,2(r31)                              /* 139F00  sth     r6,2(r31) */
    b .+140                                    /* 139F04  b       0xfc060 */
    sth r6,6(r31)                              /* 139F08  sth     r6,6(r31) */
    bc 5,9,.+132                               /* 139F0C  ble     cr2,0xfc060 */
    stw r6,-116(r1)                            /* 139F10  stw     r6,-116(r1) */
    b .+124                                    /* 139F14  b       0xfc060 */
    sth r6,10(r31)                             /* 139F18  sth     r6,10(r31) */
    b .+116                                    /* 139F1C  b       0xfc060 */
    sth r6,14(r31)                             /* 139F20  sth     r6,14(r31) */
    b .+108                                    /* 139F24  b       0xfc060 */
    sth r6,34(r31)                             /* 139F28  sth     r6,34(r31) */
    b .+100                                    /* 139F2C  b       0xfc060 */
    sth r6,38(r31)                             /* 139F30  sth     r6,38(r31) */
    b .+92                                     /* 139F34  b       0xfc060 */
    sth r6,42(r31)                             /* 139F38  sth     r6,42(r31) */
    b .+84                                     /* 139F3C  b       0xfc060 */
    sth r6,46(r31)                             /* 139F40  sth     r6,46(r31) */
    b .+76                                     /* 139F44  b       0xfc060 */
    stw r6,0(r31)                              /* 139F48  stw     r6,0(r31) */
    b .+68                                     /* 139F4C  b       0xfc060 */
    stw r6,4(r31)                              /* 139F50  stw     r6,4(r31) */
    bc 5,9,.+60                                /* 139F54  ble     cr2,0xfc060 */
    stw r6,-116(r1)                            /* 139F58  stw     r6,-116(r1) */
    b .+52                                     /* 139F5C  b       0xfc060 */
    stw r6,8(r31)                              /* 139F60  stw     r6,8(r31) */
    b .+44                                     /* 139F64  b       0xfc060 */
    stw r6,12(r31)                             /* 139F68  stw     r6,12(r31) */
    b .+36                                     /* 139F6C  b       0xfc060 */
    stw r6,32(r31)                             /* 139F70  stw     r6,32(r31) */
    b .+28                                     /* 139F74  b       0xfc060 */
    stw r6,36(r31)                             /* 139F78  stw     r6,36(r31) */
    b .+20                                     /* 139F7C  b       0xfc060 */
    stw r6,40(r31)                             /* 139F80  stw     r6,40(r31) */
    b .+12                                     /* 139F84  b       0xfc060 */
    stw r6,44(r31)                             /* 139F88  stw     r6,44(r31) */
    b .+4                                      /* 139F8C  b       0xfc060 */
    rlwinm. r0,r4,11,27,31                     /* 139F90  rlwinm. r0,r4,11,27,31 */
    bc 12,2,.+908                              /* 139F94  beq     0xfc3f0 */
    slwi r28,r0,2                              /* 139F98  slwi    r28,r0,2 */
    lwz r29,120(r2)                            /* 139F9C  lwz     r29,120(r2) */
    lwzx r28,r28,r29                           /* 139FA0  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 139FA4  mtctr   r28 */
    bcctr 20,0,0                               /* 139FA8  bctr */
    stb r7,3(r31)                              /* 139FAC  stb     r7,3(r31) */
    b .+212                                    /* 139FB0  b       0xfc154 */
    stb r7,7(r31)                              /* 139FB4  stb     r7,7(r31) */
    bc 5,9,.+204                               /* 139FB8  ble     cr2,0xfc154 */
    stw r7,-116(r1)                            /* 139FBC  stw     r7,-116(r1) */
    b .+196                                    /* 139FC0  b       0xfc154 */
    stb r7,11(r31)                             /* 139FC4  stb     r7,11(r31) */
    b .+188                                    /* 139FC8  b       0xfc154 */
    stb r7,15(r31)                             /* 139FCC  stb     r7,15(r31) */
    b .+180                                    /* 139FD0  b       0xfc154 */
    stb r7,35(r31)                             /* 139FD4  stb     r7,35(r31) */
    b .+172                                    /* 139FD8  b       0xfc154 */
    stb r7,39(r31)                             /* 139FDC  stb     r7,39(r31) */
    b .+164                                    /* 139FE0  b       0xfc154 */
    stb r7,43(r31)                             /* 139FE4  stb     r7,43(r31) */
    b .+156                                    /* 139FE8  b       0xfc154 */
    stb r7,47(r31)                             /* 139FEC  stb     r7,47(r31) */
    b .+148                                    /* 139FF0  b       0xfc154 */
    sth r7,2(r31)                              /* 139FF4  sth     r7,2(r31) */
    b .+140                                    /* 139FF8  b       0xfc154 */
    sth r7,6(r31)                              /* 139FFC  sth     r7,6(r31) */
    bc 5,9,.+132                               /* 13A000  ble     cr2,0xfc154 */
    stw r7,-116(r1)                            /* 13A004  stw     r7,-116(r1) */
    b .+124                                    /* 13A008  b       0xfc154 */
    sth r7,10(r31)                             /* 13A00C  sth     r7,10(r31) */
    b .+116                                    /* 13A010  b       0xfc154 */
    sth r7,14(r31)                             /* 13A014  sth     r7,14(r31) */
    b .+108                                    /* 13A018  b       0xfc154 */
    sth r7,34(r31)                             /* 13A01C  sth     r7,34(r31) */
    b .+100                                    /* 13A020  b       0xfc154 */
    sth r7,38(r31)                             /* 13A024  sth     r7,38(r31) */
    b .+92                                     /* 13A028  b       0xfc154 */
    sth r7,42(r31)                             /* 13A02C  sth     r7,42(r31) */
    b .+84                                     /* 13A030  b       0xfc154 */
    sth r7,46(r31)                             /* 13A034  sth     r7,46(r31) */
    b .+76                                     /* 13A038  b       0xfc154 */
    stw r7,0(r31)                              /* 13A03C  stw     r7,0(r31) */
    b .+68                                     /* 13A040  b       0xfc154 */
    stw r7,4(r31)                              /* 13A044  stw     r7,4(r31) */
    bc 5,9,.+60                                /* 13A048  ble     cr2,0xfc154 */
    stw r7,-116(r1)                            /* 13A04C  stw     r7,-116(r1) */
    b .+52                                     /* 13A050  b       0xfc154 */
    stw r7,8(r31)                              /* 13A054  stw     r7,8(r31) */
    b .+44                                     /* 13A058  b       0xfc154 */
    stw r7,12(r31)                             /* 13A05C  stw     r7,12(r31) */
    b .+36                                     /* 13A060  b       0xfc154 */
    stw r7,32(r31)                             /* 13A064  stw     r7,32(r31) */
    b .+28                                     /* 13A068  b       0xfc154 */
    stw r7,36(r31)                             /* 13A06C  stw     r7,36(r31) */
    b .+20                                     /* 13A070  b       0xfc154 */
    stw r7,40(r31)                             /* 13A074  stw     r7,40(r31) */
    b .+12                                     /* 13A078  b       0xfc154 */
    stw r7,44(r31)                             /* 13A07C  stw     r7,44(r31) */
    b .+4                                      /* 13A080  b       0xfc154 */
    rlwinm. r0,r4,6,27,31                      /* 13A084  rlwinm. r0,r4,6,27,31 */
    bc 12,2,.+664                              /* 13A088  beq     0xfc3f0 */
    slwi r28,r0,2                              /* 13A08C  slwi    r28,r0,2 */
    lwz r29,124(r2)                            /* 13A090  lwz     r29,124(r2) */
    lwzx r28,r28,r29                           /* 13A094  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 13A098  mtctr   r28 */
    bcctr 20,0,0                               /* 13A09C  bctr */
    stb r8,3(r31)                              /* 13A0A0  stb     r8,3(r31) */
    b .+636                                    /* 13A0A4  b       0xfc3f0 */
    stb r8,7(r31)                              /* 13A0A8  stb     r8,7(r31) */
    bc 5,9,.+628                               /* 13A0AC  ble     cr2,0xfc3f0 */
    stw r8,-116(r1)                            /* 13A0B0  stw     r8,-116(r1) */
    b .+620                                    /* 13A0B4  b       0xfc3f0 */
    stb r8,11(r31)                             /* 13A0B8  stb     r8,11(r31) */
    b .+612                                    /* 13A0BC  b       0xfc3f0 */
    stb r8,15(r31)                             /* 13A0C0  stb     r8,15(r31) */
    b .+604                                    /* 13A0C4  b       0xfc3f0 */
    stb r8,35(r31)                             /* 13A0C8  stb     r8,35(r31) */
    b .+596                                    /* 13A0CC  b       0xfc3f0 */
    stb r8,39(r31)                             /* 13A0D0  stb     r8,39(r31) */
    b .+588                                    /* 13A0D4  b       0xfc3f0 */
    stb r8,43(r31)                             /* 13A0D8  stb     r8,43(r31) */
    b .+580                                    /* 13A0DC  b       0xfc3f0 */
    stb r8,47(r31)                             /* 13A0E0  stb     r8,47(r31) */
    b .+572                                    /* 13A0E4  b       0xfc3f0 */
    sth r8,2(r31)                              /* 13A0E8  sth     r8,2(r31) */
    b .+564                                    /* 13A0EC  b       0xfc3f0 */
    sth r8,6(r31)                              /* 13A0F0  sth     r8,6(r31) */
    bc 5,9,.+556                               /* 13A0F4  ble     cr2,0xfc3f0 */
    stw r8,-116(r1)                            /* 13A0F8  stw     r8,-116(r1) */
    b .+548                                    /* 13A0FC  b       0xfc3f0 */
    sth r8,10(r31)                             /* 13A100  sth     r8,10(r31) */
    b .+540                                    /* 13A104  b       0xfc3f0 */
    sth r8,14(r31)                             /* 13A108  sth     r8,14(r31) */
    b .+532                                    /* 13A10C  b       0xfc3f0 */
    sth r8,34(r31)                             /* 13A110  sth     r8,34(r31) */
    b .+524                                    /* 13A114  b       0xfc3f0 */
    sth r8,38(r31)                             /* 13A118  sth     r8,38(r31) */
    b .+516                                    /* 13A11C  b       0xfc3f0 */
    sth r8,42(r31)                             /* 13A120  sth     r8,42(r31) */
    b .+508                                    /* 13A124  b       0xfc3f0 */
    sth r8,46(r31)                             /* 13A128  sth     r8,46(r31) */
    b .+500                                    /* 13A12C  b       0xfc3f0 */
    stw r8,0(r31)                              /* 13A130  stw     r8,0(r31) */
    b .+492                                    /* 13A134  b       0xfc3f0 */
    stw r8,4(r31)                              /* 13A138  stw     r8,4(r31) */
    bc 5,9,.+484                               /* 13A13C  ble     cr2,0xfc3f0 */
    stw r8,-116(r1)                            /* 13A140  stw     r8,-116(r1) */
    b .+476                                    /* 13A144  b       0xfc3f0 */
    stw r8,8(r31)                              /* 13A148  stw     r8,8(r31) */
    b .+468                                    /* 13A14C  b       0xfc3f0 */
    stw r8,12(r31)                             /* 13A150  stw     r8,12(r31) */
    b .+460                                    /* 13A154  b       0xfc3f0 */
    stw r8,32(r31)                             /* 13A158  stw     r8,32(r31) */
    b .+452                                    /* 13A15C  b       0xfc3f0 */
    stw r8,36(r31)                             /* 13A160  stw     r8,36(r31) */
    b .+444                                    /* 13A164  b       0xfc3f0 */
    stw r8,40(r31)                             /* 13A168  stw     r8,40(r31) */
    b .+436                                    /* 13A16C  b       0xfc3f0 */
    stw r8,44(r31)                             /* 13A170  stw     r8,44(r31) */
    b .+428                                    /* 13A174  b       0xfc3f0 */
    rlwinm r28,r4,30,14,29                     /* 13A178  rlwinm  r28,r4,30,14,29 */
    lwz r29,128(r2)                            /* 13A17C  lwz     r29,128(r2) */
    lwzx r28,r28,r29                           /* 13A180  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 13A184  mtctr   r28 */
    bcctr 20,0,0                               /* 13A188  bctr */
    stw r6,44(r31)                             /* 13A18C  stw     r6,44(r31) */
    stw r1,56(r31)                             /* 13A190  stw     r1,56(r31) */
    addi r8,r1,-112                            /* 13A194  addi    r8,r1,-112 */
    addi r12,r12,-4                            /* 13A198  addi    r12,r12,-4 */
    stwx r8,r12,r1                             /* 13A19C  stwx    r8,r12,r1 */
    addi r12,r12,-4                            /* 13A1A0  addi    r12,r12,-4 */
    stwx r5,r12,r1                             /* 13A1A4  stwx    r5,r12,r1 */
    add r1,r1,r12                              /* 13A1A8  add     r1,r1,r12 */
    lhz r0,0(r3)                               /* 13A1AC  lhz     r0,0(r3) */
    cmplwi r0,43774                            /* 13A1B0  cmplwi  r0,43774 */
    bc 4,2,.+24                                /* 13A1B4  bne     0xfc29c */
    lwz r7,8(r11)                              /* 13A1B8  lwz     r7,8(r11) */
    bc 5,31,.+8                                /* 13A1BC  bns     cr7,0xfc294 */
    add r7,r7,r3                               /* 13A1C0  add     r7,r7,r3 */
    stw r7,60(r31)                             /* 13A1C4  stw     r7,60(r31) */
    b .+8                                      /* 13A1C8  b       0xfc2a0 */
    stw r3,60(r31)                             /* 13A1CC  stw     r3,60(r31) */
    lwz r9,52(r2)                              /* 13A1D0  lwz     r9,52(r2) */
    lwz r9,0(r9)                               /* 13A1D4  lwz     r9,0(r9) */
    mtlr r9                                    /* 13A1D8  mtlr    r9 */
    bclrl 20,0,0                               /* 13A1DC  blrl */
    stb r5,3(r31)                              /* 13A1E0  stb     r5,3(r31) */
    stw r6,44(r31)                             /* 13A1E4  stw     r6,44(r31) */
    stw r7,48(r31)                             /* 13A1E8  stw     r7,48(r31) */
    b .+308                                    /* 13A1EC  b       0xfc3f0 */
    sth r5,2(r31)                              /* 13A1F0  sth     r5,2(r31) */
    sth r6,6(r31)                              /* 13A1F4  sth     r6,6(r31) */
    stw r7,32(r31)                             /* 13A1F8  stw     r7,32(r31) */
    stw r8,44(r31)                             /* 13A1FC  stw     r8,44(r31) */
    stw r9,48(r31)                             /* 13A200  stw     r9,48(r31) */
    b .+284                                    /* 13A204  b       0xfc3f0 */
    sth r5,2(r31)                              /* 13A208  sth     r5,2(r31) */
    sth r6,6(r31)                              /* 13A20C  sth     r6,6(r31) */
    sth r7,10(r31)                             /* 13A210  sth     r7,10(r31) */
    sth r8,8(r31)                              /* 13A214  sth     r8,8(r31) */
    stw r9,32(r31)                             /* 13A218  stw     r9,32(r31) */
    stw r10,40(r31)                            /* 13A21C  stw     r10,40(r31) */
    lwz r0,56(r1)                              /* 13A220  lwz     r0,56(r1) */
    stw r0,44(r31)                             /* 13A224  stw     r0,44(r31) */
    lwz r0,60(r1)                              /* 13A228  lwz     r0,60(r1) */
    stw r0,48(r31)                             /* 13A22C  stw     r0,48(r31) */
    b .+240                                    /* 13A230  b       0xfc3f0 */
    sth r5,2(r31)                              /* 13A234  sth     r5,2(r31) */
    sth r6,6(r31)                              /* 13A238  sth     r6,6(r31) */
    stw r7,32(r31)                             /* 13A23C  stw     r7,32(r31) */
    stw r8,44(r31)                             /* 13A240  stw     r8,44(r31) */
    stw r9,48(r31)                             /* 13A244  stw     r9,48(r31) */
    b .+216                                    /* 13A248  b       0xfc3f0 */
    sth r5,2(r31)                              /* 13A24C  sth     r5,2(r31) */
    sth r6,6(r31)                              /* 13A250  sth     r6,6(r31) */
    sth r7,10(r31)                             /* 13A254  sth     r7,10(r31) */
    stw r8,32(r31)                             /* 13A258  stw     r8,32(r31) */
    stw r9,44(r31)                             /* 13A25C  stw     r9,44(r31) */
    stw r10,48(r31)                            /* 13A260  stw     r10,48(r31) */
    b .+188                                    /* 13A264  b       0xfc3f0 */
    sth r5,2(r31)                              /* 13A268  sth     r5,2(r31) */
    sth r6,10(r31)                             /* 13A26C  sth     r6,10(r31) */
    stw r7,44(r31)                             /* 13A270  stw     r7,44(r31) */
    stw r8,48(r31)                             /* 13A274  stw     r8,48(r31) */
    stw r9,48(r1)                              /* 13A278  stw     r9,48(r1) */
    stw r10,52(r1)                             /* 13A27C  stw     r10,52(r1) */
    b .+160                                    /* 13A280  b       0xfc3f0 */
    stw r5,32(r31)                             /* 13A284  stw     r5,32(r31) */
    stw r6,36(r31)                             /* 13A288  stw     r6,36(r31) */
    stw r7,40(r31)                             /* 13A28C  stw     r7,40(r31) */
    stw r8,44(r31)                             /* 13A290  stw     r8,44(r31) */
    stw r9,48(r31)                             /* 13A294  stw     r9,48(r31) */
    sth r10,6(r31)                             /* 13A298  sth     r10,6(r31) */
    b .+132                                    /* 13A29C  b       0xfc3f0 */
    stw r5,32(r31)                             /* 13A2A0  stw     r5,32(r31) */
    stw r6,36(r31)                             /* 13A2A4  stw     r6,36(r31) */
    stw r7,40(r31)                             /* 13A2A8  stw     r7,40(r31) */
    stw r8,44(r31)                             /* 13A2AC  stw     r8,44(r31) */
    stw r9,48(r31)                             /* 13A2B0  stw     r9,48(r31) */
    stb r10,3(r31)                             /* 13A2B4  stb     r10,3(r31) */
    lwz r0,56(r1)                              /* 13A2B8  lwz     r0,56(r1) */
    sth r0,6(r31)                              /* 13A2BC  sth     r0,6(r31) */
    b .+96                                     /* 13A2C0  b       0xfc3f0 */
    stw r5,44(r31)                             /* 13A2C4  stw     r5,44(r31) */
    sth r6,30(r31)                             /* 13A2C8  sth     r6,30(r31) */
    stw r7,40(r1)                              /* 13A2CC  stw     r7,40(r1) */
    stw r8,44(r1)                              /* 13A2D0  stw     r8,44(r1) */
    stw r9,48(r1)                              /* 13A2D4  stw     r9,48(r1) */
    b .+72                                     /* 13A2D8  b       0xfc3f0 */
    stw r5,44(r31)                             /* 13A2DC  stw     r5,44(r31) */
    sth r6,14(r31)                             /* 13A2E0  sth     r6,14(r31) */
    sth r7,18(r31)                             /* 13A2E4  sth     r7,18(r31) */
    sth r8,30(r31)                             /* 13A2E8  sth     r8,30(r31) */
    stw r9,48(r1)                              /* 13A2EC  stw     r9,48(r1) */
    stw r10,52(r1)                             /* 13A2F0  stw     r10,52(r1) */
    b .+44                                     /* 13A2F4  b       0xfc3f0 */
    stw r5,36(r31)                             /* 13A2F8  stw     r5,36(r31) */
    lhz r0,0(r6)                               /* 13A2FC  lhz     r0,0(r6) */
    addi r12,r12,-2                            /* 13A300  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 13A304  sthx    r0,r12,r1 */
    stw r6,36(r1)                              /* 13A308  stw     r6,36(r1) */
    sth r0,2(r31)                              /* 13A30C  sth     r0,2(r31) */
    b .+16                                     /* 13A310  b       0xfc3f0 */
    addi r12,r12,-2                            /* 13A314  addi    r12,r12,-2 */
    stwx r5,r12,r1                             /* 13A318  stwx    r5,r12,r1 */
    b .+4                                      /* 13A31C  b       0xfc3f0 */
PEF_EXPORT_NatToEmEndMoveParams_13A320:
    stw r1, 0x38(r31)                          /* 13A320  stw r1, 0x38(r31) */
    addi r8, r1, -0x70                         /* 13A324  addi r8, r1, -0x70 */
    add r1, r1, r12                            /* 13A328  add r1, r1, r12 */
    lhz r0, 0(r3)                              /* 13A32C  lhz r0, 0(r3) */
    cmplwi r0, 0xaafe                          /* 13A330  cmplwi r0, 0xaafe */
    bc 4,2,.+24                                /* 13A334  bne 0xfc41c */
    lwz r7, 8(r11)                             /* 13A338  lwz r7, 8(r11) */
    bc 5,31,.+8                                /* 13A33C  bns cr7, 0xfc414 */
    add r7, r7, r3                             /* 13A340  add r7, r7, r3 */
    stw r7, 0x3c(r31)                          /* 13A344  stw r7, 0x3c(r31) */
    b .+8                                      /* 13A348  b 0xfc420 */
    stw r3, 0x3c(r31)                          /* 13A34C  stw r3, 0x3c(r31) */
    lwz r9, 0x34(r2)                           /* 13A350  lwz r9, 0x34(r2) */
    lwz r9, 0(r9)                              /* 13A354  lwz r9, 0(r9) */
    mtlr r9                                    /* 13A358  mtlr r9 */
    addi r1, r1, -4                            /* 13A35C  addi r1, r1, -4 */
    stw r8, 0(r1)                              /* 13A360  stw r8, 0(r1) */
    bclrl 20,0,0                               /* 13A364  blrl */
PEF_EXPORT_ReturnFromM68k_13A368:
    lwz r12, 0x3c(r31)                         /* 13A368  lwz r12, 0x3c(r31) */
    lwz r1, 6(r12)                             /* 13A36C  lwz r1, 6(r12) */
    lwz r4, -0x64(r1)                          /* 13A370  lwz r4, -0x64(r1) */
    andi. r30, r4, 0xf                         /* 13A374  andi. r30, r4, 0xf */
    slwi r28, r30, 2                           /* 13A378  slwi r28, r30, 2 */
    lwz r29, 0x84(r2)                          /* 13A37C  lwz r29, 0x84(r2) */
    lwzx r28, r28, r29                         /* 13A380  lwzx r28, r28, r29 */
    mtctr r28                                  /* 13A384  mtctr r28 */
    bctr                                       /* 13A388  bctr  */
    rlwinm. r30,r4,28,30,31                    /* 13A38C  rlwinm. r30,r4,28,30,31 */
    bc 12,2,.+780                              /* 13A390  beq     0xfc76c */
    cmplwi r30,2                               /* 13A394  cmplwi  r30,2 */
    bc 12,2,.+16                               /* 13A398  beq     0xfc478 */
    bc 12,1,.+20                               /* 13A39C  bgt     0xfc480 */
    lbz r3,-146(r1)                            /* 13A3A0  lbz     r3,-146(r1) */
    b .+760                                    /* 13A3A4  b       0xfc76c */
    lhz r3,-146(r1)                            /* 13A3A8  lhz     r3,-146(r1) */
    b .+752                                    /* 13A3AC  b       0xfc76c */
    lwz r3,-148(r1)                            /* 13A3B0  lwz     r3,-148(r1) */
    b .+744                                    /* 13A3B4  b       0xfc76c */
    rlwinm. r30,r4,28,30,31                    /* 13A3B8  rlwinm. r30,r4,28,30,31 */
    bc 12,2,.+736                              /* 13A3BC  beq     0xfc76c */
    cmplwi r30,2                               /* 13A3C0  cmplwi  r30,2 */
    bc 12,2,.+16                               /* 13A3C4  beq     0xfc4a4 */
    bc 12,1,.+20                               /* 13A3C8  bgt     0xfc4ac */
    lbz r3,3(r31)                              /* 13A3CC  lbz     r3,3(r31) */
    b .+716                                    /* 13A3D0  b       0xfc76c */
    lhz r3,2(r31)                              /* 13A3D4  lhz     r3,2(r31) */
    b .+708                                    /* 13A3D8  b       0xfc76c */
    lwz r3,0(r31)                              /* 13A3DC  lwz     r3,0(r31) */
    b .+700                                    /* 13A3E0  b       0xfc76c */
    rlwinm. r12,r4,28,25,31                    /* 13A3E4  rlwinm. r12,r4,28,25,31 */
    bc 12,2,.+692                              /* 13A3E8  beq     0xfc76c */
    slwi r28,r12,2                             /* 13A3EC  slwi    r28,r12,2 */
    lwz r29,136(r2)                            /* 13A3F0  lwz     r29,136(r2) */
    lwzx r28,r28,r29                           /* 13A3F4  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 13A3F8  mtctr   r28 */
    bcctr 20,0,0                               /* 13A3FC  bctr */
    lbz r3,3(r31)                              /* 13A400  lbz     r3,3(r31) */
    b .+664                                    /* 13A404  b       0xfc76c */
    lhz r3,2(r31)                              /* 13A408  lhz     r3,2(r31) */
    b .+656                                    /* 13A40C  b       0xfc76c */
    lwz r3,0(r31)                              /* 13A410  lwz     r3,0(r31) */
    b .+648                                    /* 13A414  b       0xfc76c */
    lbz r3,7(r31)                              /* 13A418  lbz     r3,7(r31) */
    b .+640                                    /* 13A41C  b       0xfc76c */
    lhz r3,6(r31)                              /* 13A420  lhz     r3,6(r31) */
    b .+632                                    /* 13A424  b       0xfc76c */
    lwz r3,4(r31)                              /* 13A428  lwz     r3,4(r31) */
    b .+624                                    /* 13A42C  b       0xfc76c */
    lbz r3,11(r31)                             /* 13A430  lbz     r3,11(r31) */
    b .+616                                    /* 13A434  b       0xfc76c */
    lhz r3,10(r31)                             /* 13A438  lhz     r3,10(r31) */
    b .+608                                    /* 13A43C  b       0xfc76c */
    lwz r3,8(r31)                              /* 13A440  lwz     r3,8(r31) */
    b .+600                                    /* 13A444  b       0xfc76c */
    lbz r3,15(r31)                             /* 13A448  lbz     r3,15(r31) */
    b .+592                                    /* 13A44C  b       0xfc76c */
    lhz r3,14(r31)                             /* 13A450  lhz     r3,14(r31) */
    b .+584                                    /* 13A454  b       0xfc76c */
    lwz r3,12(r31)                             /* 13A458  lwz     r3,12(r31) */
    b .+576                                    /* 13A45C  b       0xfc76c */
    lbz r3,19(r31)                             /* 13A460  lbz     r3,19(r31) */
    b .+568                                    /* 13A464  b       0xfc76c */
    lhz r3,18(r31)                             /* 13A468  lhz     r3,18(r31) */
    b .+560                                    /* 13A46C  b       0xfc76c */
    lwz r3,16(r31)                             /* 13A470  lwz     r3,16(r31) */
    b .+552                                    /* 13A474  b       0xfc76c */
    lbz r3,23(r31)                             /* 13A478  lbz     r3,23(r31) */
    b .+544                                    /* 13A47C  b       0xfc76c */
    lhz r3,22(r31)                             /* 13A480  lhz     r3,22(r31) */
    b .+536                                    /* 13A484  b       0xfc76c */
    lwz r3,20(r31)                             /* 13A488  lwz     r3,20(r31) */
    b .+528                                    /* 13A48C  b       0xfc76c */
    lbz r3,27(r31)                             /* 13A490  lbz     r3,27(r31) */
    b .+520                                    /* 13A494  b       0xfc76c */
    lhz r3,26(r31)                             /* 13A498  lhz     r3,26(r31) */
    b .+512                                    /* 13A49C  b       0xfc76c */
    lwz r3,24(r31)                             /* 13A4A0  lwz     r3,24(r31) */
    b .+504                                    /* 13A4A4  b       0xfc76c */
    lbz r3,31(r31)                             /* 13A4A8  lbz     r3,31(r31) */
    b .+496                                    /* 13A4AC  b       0xfc76c */
    lhz r3,30(r31)                             /* 13A4B0  lhz     r3,30(r31) */
    b .+488                                    /* 13A4B4  b       0xfc76c */
    lwz r3,28(r31)                             /* 13A4B8  lwz     r3,28(r31) */
    b .+480                                    /* 13A4BC  b       0xfc76c */
    lbz r3,35(r31)                             /* 13A4C0  lbz     r3,35(r31) */
    b .+472                                    /* 13A4C4  b       0xfc76c */
    lhz r3,34(r31)                             /* 13A4C8  lhz     r3,34(r31) */
    b .+464                                    /* 13A4CC  b       0xfc76c */
    lwz r3,32(r31)                             /* 13A4D0  lwz     r3,32(r31) */
    b .+456                                    /* 13A4D4  b       0xfc76c */
    lbz r3,39(r31)                             /* 13A4D8  lbz     r3,39(r31) */
    b .+448                                    /* 13A4DC  b       0xfc76c */
    lhz r3,38(r31)                             /* 13A4E0  lhz     r3,38(r31) */
    b .+440                                    /* 13A4E4  b       0xfc76c */
    lwz r3,36(r31)                             /* 13A4E8  lwz     r3,36(r31) */
    b .+432                                    /* 13A4EC  b       0xfc76c */
    lbz r3,43(r31)                             /* 13A4F0  lbz     r3,43(r31) */
    b .+424                                    /* 13A4F4  b       0xfc76c */
    lhz r3,42(r31)                             /* 13A4F8  lhz     r3,42(r31) */
    b .+416                                    /* 13A4FC  b       0xfc76c */
    lwz r3,40(r31)                             /* 13A500  lwz     r3,40(r31) */
    b .+408                                    /* 13A504  b       0xfc76c */
    lbz r3,47(r31)                             /* 13A508  lbz     r3,47(r31) */
    b .+400                                    /* 13A50C  b       0xfc76c */
    lhz r3,46(r31)                             /* 13A510  lhz     r3,46(r31) */
    b .+392                                    /* 13A514  b       0xfc76c */
    lwz r3,44(r31)                             /* 13A518  lwz     r3,44(r31) */
    b .+384                                    /* 13A51C  b       0xfc76c */
    lbz r3,51(r31)                             /* 13A520  lbz     r3,51(r31) */
    b .+376                                    /* 13A524  b       0xfc76c */
    lhz r3,50(r31)                             /* 13A528  lhz     r3,50(r31) */
    b .+368                                    /* 13A52C  b       0xfc76c */
    lwz r3,48(r31)                             /* 13A530  lwz     r3,48(r31) */
    b .+360                                    /* 13A534  b       0xfc76c */
    lbz r3,55(r31)                             /* 13A538  lbz     r3,55(r31) */
    b .+352                                    /* 13A53C  b       0xfc76c */
    lhz r3,54(r31)                             /* 13A540  lhz     r3,54(r31) */
    b .+344                                    /* 13A544  b       0xfc76c */
    lwz r3,52(r31)                             /* 13A548  lwz     r3,52(r31) */
    b .+336                                    /* 13A54C  b       0xfc76c */
    lbz r3,59(r31)                             /* 13A550  lbz     r3,59(r31) */
    b .+328                                    /* 13A554  b       0xfc76c */
    lhz r3,58(r31)                             /* 13A558  lhz     r3,58(r31) */
    b .+320                                    /* 13A55C  b       0xfc76c */
    lwz r3,56(r31)                             /* 13A560  lwz     r3,56(r31) */
    b .+312                                    /* 13A564  b       0xfc76c */
    lwz r12,64(r31)                            /* 13A568  lwz     r12,64(r31) */
    clrlwi r3,r12,31                           /* 13A56C  clrlwi  r3,r12,31 */
    b .+300                                    /* 13A570  b       0xfc76c */
    lwz r12,64(r31)                            /* 13A574  lwz     r12,64(r31) */
    rlwinm r3,r12,31,31,31                     /* 13A578  rlwinm  r3,r12,31,31,31 */
    b .+288                                    /* 13A57C  b       0xfc76c */
    lwz r12,64(r31)                            /* 13A580  lwz     r12,64(r31) */
    rlwinm r3,r12,29,31,31                     /* 13A584  rlwinm  r3,r12,29,31,31 */
    b .+276                                    /* 13A588  b       0xfc76c */
    lwz r12,64(r31)                            /* 13A58C  lwz     r12,64(r31) */
    rlwinm r3,r12,28,31,31                     /* 13A590  rlwinm  r3,r12,28,31,31 */
    b .+264                                    /* 13A594  b       0xfc76c */
    lwz r12,64(r31)                            /* 13A598  lwz     r12,64(r31) */
    rlwinm r3,r12,30,31,31                     /* 13A59C  rlwinm  r3,r12,30,31,31 */
    b .+252                                    /* 13A5A0  b       0xfc76c */
    rlwinm r0,r4,28,16,31                      /* 13A5A4  rlwinm  r0,r4,28,16,31 */
    slwi r28,r0,2                              /* 13A5A8  slwi    r28,r0,2 */
    lwz r29,140(r2)                            /* 13A5AC  lwz     r29,140(r2) */
    lwzx r28,r28,r29                           /* 13A5B0  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 13A5B4  mtctr   r28 */
    bcctr 20,0,0                               /* 13A5B8  bctr */
    b .+224                                    /* 13A5BC  b       0xfc76c */
    lwz r3,64(r31)                             /* 13A5C0  lwz     r3,64(r31) */
    rlwinm r3,r3,3,31,31                       /* 13A5C4  rlwinm  r3,r3,3,31,31 */
    b .+212                                    /* 13A5C8  b       0xfc76c */
    lhz r3,6(r31)                              /* 13A5CC  lhz     r3,6(r31) */
    b .+204                                    /* 13A5D0  b       0xfc76c */
    lhz r3,6(r31)                              /* 13A5D4  lhz     r3,6(r31) */
    b .+196                                    /* 13A5D8  b       0xfc76c */
    b .+192                                    /* 13A5DC  b       0xfc76c */
    lbz r3,1(r31)                              /* 13A5E0  lbz     r3,1(r31) */
    lwz r12,56(r1)                             /* 13A5E4  lwz     r12,56(r1) */
    lhz r0,2(r31)                              /* 13A5E8  lhz     r0,2(r31) */
    sth r0,0(r12)                              /* 13A5EC  sth     r0,0(r12) */
    lwz r12,60(r1)                             /* 13A5F0  lwz     r12,60(r1) */
    lhz r0,6(r31)                              /* 13A5F4  lhz     r0,6(r31) */
    sth r0,0(r12)                              /* 13A5F8  sth     r0,0(r12) */
    lwz r12,64(r1)                             /* 13A5FC  lwz     r12,64(r1) */
    lbz r0,11(r31)                             /* 13A600  lbz     r0,11(r31) */
    stb r0,0(r12)                              /* 13A604  stb     r0,0(r12) */
    b .+148                                    /* 13A608  b       0xfc76c */
    lwz r9,48(r1)                              /* 13A60C  lwz     r9,48(r1) */
    lhz r12,2(r31)                             /* 13A610  lhz     r12,2(r31) */
    sth r12,0(r9)                              /* 13A614  sth     r12,0(r9) */
    lwz r10,52(r1)                             /* 13A618  lwz     r10,52(r1) */
    lhz r12,6(r31)                             /* 13A61C  lhz     r12,6(r31) */
    sth r12,0(r10)                             /* 13A620  sth     r12,0(r10) */
    b .+120                                    /* 13A624  b       0xfc76c */
    lwz r3,64(r31)                             /* 13A628  lwz     r3,64(r31) */
    rlwinm r3,r3,3,31,31                       /* 13A62C  rlwinm  r3,r3,3,31,31 */
    b .+108                                    /* 13A630  b       0xfc76c */
    lwz r3,64(r31)                             /* 13A634  lwz     r3,64(r31) */
    rlwinm r3,r3,3,31,31                       /* 13A638  rlwinm  r3,r3,3,31,31 */
    b .+96                                     /* 13A63C  b       0xfc76c */
    lwz r7,40(r1)                              /* 13A640  lwz     r7,40(r1) */
    lhz r12,10(r31)                            /* 13A644  lhz     r12,10(r31) */
    sth r12,0(r7)                              /* 13A648  sth     r12,0(r7) */
    lwz r8,44(r1)                              /* 13A64C  lwz     r8,44(r1) */
    lhz r12,14(r31)                            /* 13A650  lhz     r12,14(r31) */
    sth r12,0(r8)                              /* 13A654  sth     r12,0(r8) */
    lwz r9,48(r1)                              /* 13A658  lwz     r9,48(r1) */
    lhz r12,18(r31)                            /* 13A65C  lhz     r12,18(r31) */
    sth r12,0(r9)                              /* 13A660  sth     r12,0(r9) */
    b .+56                                     /* 13A664  b       0xfc76c */
    lwz r9,48(r1)                              /* 13A668  lwz     r9,48(r1) */
    lwz r12,32(r31)                            /* 13A66C  lwz     r12,32(r31) */
    stw r12,0(r9)                              /* 13A670  stw     r12,0(r9) */
    lwz r10,52(r1)                             /* 13A674  lwz     r10,52(r1) */
    lhz r12,2(r31)                             /* 13A678  lhz     r12,2(r31) */
    sth r12,0(r10)                             /* 13A67C  sth     r12,0(r10) */
    b .+28                                     /* 13A680  b       0xfc76c */
    lwz r6,36(r1)                              /* 13A684  lwz     r6,36(r1) */
    lhz r0,-146(r1)                            /* 13A688  lhz     r0,-146(r1) */
    sth r0,0(r6)                               /* 13A68C  sth     r0,0(r6) */
    b .+12                                     /* 13A690  b       0xfc76c */
    lbz r3,3(r31)                              /* 13A694  lbz     r3,3(r31) */
    b .+4                                      /* 13A698  b       0xfc76c */
PEF_EXPORT_NatToEmReturnToPowerPC_13A69C:
    lwz r12, -0x74(r1)                         /* 13A69C  lwz r12, -0x74(r1) */
    cmplwi r12, 0                              /* 13A6A0  cmplwi r12, 0 */
    bc 12,2,.+52                               /* 13A6A4  beq 0xfc7a8 */
    lwz r0, -0x78(r1)                          /* 13A6A8  lwz r0, -0x78(r1) */
    stw r0, 4(r31)                             /* 13A6AC  stw r0, 4(r31) */
    lwz r0, -0x7c(r1)                          /* 13A6B0  lwz r0, -0x7c(r1) */
    stw r0, 8(r31)                             /* 13A6B4  stw r0, 8(r31) */
    lwz r0, -0x84(r1)                          /* 13A6B8  lwz r0, -0x84(r1) */
    stw r0, 0x24(r31)                          /* 13A6BC  stw r0, 0x24(r31) */
    lwz r0, -0x88(r1)                          /* 13A6C0  lwz r0, -0x88(r1) */
    stw r0, 0x28(r31)                          /* 13A6C4  stw r0, 0x28(r31) */
    andi. r0, r12, 0x100                       /* 13A6C8  andi. r0, r12, 0x100 */
    bc 4,2,.+12                                /* 13A6CC  bne 0xfc7a8 */
    lwz r0, -0x80(r1)                          /* 13A6D0  lwz r0, -0x80(r1) */
    stw r0, 0x20(r31)                          /* 13A6D4  stw r0, 0x20(r31) */
    lwz r0, 8(r1)                              /* 13A6D8  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 13A6DC  lwz r12, 4(r1) */
    mtlr r0                                    /* 13A6E0  mtlr r0 */
    lmw r13, -0x50(r1)                         /* 13A6E4  lmw r13, -0x50(r1) */
    mtcrf 0xff, r12                            /* 13A6E8  mtcrf 0xff, r12 */
    blr                                        /* 13A6EC  blr  */
    cmplwi cr1, r0, 0                          /* 13A6F0  cmplwi cr1, r0, 0 */
    mflr r0                                    /* 13A6F4  mflr r0 */
    mfcr r12                                   /* 13A6F8  mfcr r12 */
    stw r0, 8(r1)                              /* 13A6FC  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 13A700  stw r12, 4(r1) */
    stw r3, 0x18(r1)                           /* 13A704  stw r3, 0x18(r1) */
    stw r4, 0x1c(r1)                           /* 13A708  stw r4, 0x1c(r1) */
    stw r5, 0x20(r1)                           /* 13A70C  stw r5, 0x20(r1) */
    stw r6, 0x24(r1)                           /* 13A710  stw r6, 0x24(r1) */
    stw r7, 0x28(r1)                           /* 13A714  stw r7, 0x28(r1) */
    stw r8, 0x2c(r1)                           /* 13A718  stw r8, 0x2c(r1) */
    stw r9, 0x30(r1)                           /* 13A71C  stw r9, 0x30(r1) */
    stw r10, 0x34(r1)                          /* 13A720  stw r10, 0x34(r1) */
    stwu r1, -0x40(r1)                         /* 13A724  stwu r1, -0x40(r1) */
    stw r11, 0x38(r1)                          /* 13A728  stw r11, 0x38(r1) */
    bc 5,6,.+176                               /* 13A72C  bne cr1, 0xfc8ac */
    li r12, 0x2b6                              /* 13A730  li r12, 0x2b6 */
    lwz r12, 0(r12)                            /* 13A734  lwz r12, 0(r12) */
    lhz r12, 0x128(r12)                        /* 13A738  lhz r12, 0x128(r12) */
    cmpwi r12, 0                               /* 13A73C  cmpwi r12, 0 */
    li r3, 1                                   /* 13A740  li r3, 1 */
    bc 12,2,.+44                               /* 13A744  beq 0xfc840 */
    lwz r12, 0x38(r2)                          /* 13A748  lwz r12, 0x38(r2) */
    stw r2, 0x14(r1)                           /* 13A74C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 13A750  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13A754  lwz r2, 4(r12) */
    mtctr r0                                   /* 13A758  mtctr r0 */
    bctrl                                      /* 13A75C  bctrl  */
    lwz r2, 0x14(r1)                           /* 13A760  lwz r2, 0x14(r1) */
    lwz r12, 0x44(r1)                          /* 13A764  lwz r12, 0x44(r1) */
    mtcrf 0xff, r12                            /* 13A768  mtcrf 0xff, r12 */
    lwz r11, 0x38(r1)                          /* 13A76C  lwz r11, 0x38(r1) */
    lwz r4, 8(r11)                             /* 13A770  lwz r4, 8(r11) */
    bc 5,31,.+12                               /* 13A774  bns cr7, 0xfc850 */
    lwz r10, 0x58(r1)                          /* 13A778  lwz r10, 0x58(r1) */
    add r4, r4, r10                            /* 13A77C  add r4, r4, r10 */
    addi r5, r1, 0x3c                          /* 13A780  addi r5, r1, 0x3c */
    lwz r6, 0x3c(r2)                           /* 13A784  lwz r6, 0x3c(r2) */
    lwz r12, 0x40(r2)                          /* 13A788  lwz r12, 0x40(r2) */
    stw r2, 0x14(r1)                           /* 13A78C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 13A790  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13A794  lwz r2, 4(r12) */
    mtctr r0                                   /* 13A798  mtctr r0 */
    bctrl                                      /* 13A79C  bctrl  */
    lwz r2, 0x14(r1)                           /* 13A7A0  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 13A7A4  cmplwi r3, 0 */
    bc 12,2,.+16                               /* 13A7A8  beq 0xfc888 */
    mr r4, r3                                  /* 13A7AC  mr r4, r3 */
    lwz r5, 0x3c(r2)                           /* 13A7B0  lwz r5, 0x3c(r2) */
    b .+204                                    /* 13A7B4  b 0xfc950 */
    lwz r11, 0x38(r1)                          /* 13A7B8  lwz r11, 0x38(r1) */
    lwz r0, 0x3c(r1)                           /* 13A7BC  lwz r0, 0x3c(r1) */
    addic r1, r1, 0x40                         /* 13A7C0  addic r1, r1, 0x40 */
    lwz r3, 0x18(r1)                           /* 13A7C4  lwz r3, 0x18(r1) */
    stw r3, 4(r3)                              /* 13A7C8  stw r3, 4(r3) */
    lwz r12, 8(r11)                            /* 13A7CC  lwz r12, 8(r11) */
    stw r12, 0xc(r11)                          /* 13A7D0  stw r12, 0xc(r11) */
    stw r0, 8(r11)                             /* 13A7D4  stw r0, 8(r11) */
    b .+84                                     /* 13A7D8  b 0xfc8fc */
    lwz r12, 0xc(r11)                          /* 13A7DC  lwz r12, 0xc(r11) */
    add r3, r12, r3                            /* 13A7E0  add r3, r12, r3 */
    addi r4, r1, 0x3c                          /* 13A7E4  addi r4, r1, 0x3c */
    lwz r12, 0x90(r2)                          /* 13A7E8  lwz r12, 0x90(r2) */
    stw r2, 0x14(r1)                           /* 13A7EC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 13A7F0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13A7F4  lwz r2, 4(r12) */
    mtctr r0                                   /* 13A7F8  mtctr r0 */
    bctrl                                      /* 13A7FC  bctrl  */
    lwz r2, 0x14(r1)                           /* 13A800  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 13A804  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 13A808  beq 0xfc8e4 */
    mr r4, r3                                  /* 13A80C  mr r4, r3 */
    b .+120                                    /* 13A810  b 0xfc958 */
    lwz r11, 0x38(r1)                          /* 13A814  lwz r11, 0x38(r1) */
    lwz r0, 0x3c(r1)                           /* 13A818  lwz r0, 0x3c(r1) */
    addic r1, r1, 0x40                         /* 13A81C  addic r1, r1, 0x40 */
    lwz r3, 0x18(r1)                           /* 13A820  lwz r3, 0x18(r1) */
    stw r3, 4(r3)                              /* 13A824  stw r3, 4(r3) */
    stw r0, 8(r11)                             /* 13A828  stw r0, 8(r11) */
    lwz r4, 0x1c(r1)                           /* 13A82C  lwz r4, 0x1c(r1) */
    lwz r5, 0x20(r1)                           /* 13A830  lwz r5, 0x20(r1) */
    lwz r6, 0x24(r1)                           /* 13A834  lwz r6, 0x24(r1) */
    lwz r7, 0x28(r1)                           /* 13A838  lwz r7, 0x28(r1) */
    lwz r8, 0x2c(r1)                           /* 13A83C  lwz r8, 0x2c(r1) */
    lwz r9, 0x30(r1)                           /* 13A840  lwz r9, 0x30(r1) */
    lwz r10, 0x34(r1)                          /* 13A844  lwz r10, 0x34(r1) */
    lwz r0, 8(r1)                              /* 13A848  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 13A84C  lwz r12, 4(r1) */
    mtlr r0                                    /* 13A850  mtlr r0 */
    mtcrf 0xff, r12                            /* 13A854  mtcrf 0xff, r12 */
    b .-6904                                   /* 13A858  b 0xfae30 */
    li r3,1000 /* 13A85C */
    li r5,0 /* 13A860 */
    bl .+496 /* 13A864 */
    li r3, 0x3e9                               /* 13A868  li r3, 0x3e9 */
    li r5, 0                                   /* 13A86C  li r5, 0 */
    bl .+484                                   /* 13A870  bl 0xfcb24 */
    li r3, 0x3ea                               /* 13A874  li r3, 0x3ea */
    li r5, 0                                   /* 13A878  li r5, 0 */
    bl .+472                                   /* 13A87C  bl 0xfcb24 */
    li r3, 0x3eb                               /* 13A880  li r3, 0x3eb */
    bl .+464                                   /* 13A884  bl 0xfcb24 */
    li r3, 0x3ec                               /* 13A888  li r3, 0x3ec */
    li r5, 0                                   /* 13A88C  li r5, 0 */
    bl .+452                                   /* 13A890  bl 0xfcb24 */
    mflr r0                                    /* 13A894  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13A898  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13A89C  stw r0, 0x48(r1) */
    lbz r0, 0(r3)                              /* 13A8A0  lbz r0, 0(r3) */
    addic r5, r0, 1                            /* 13A8A4  addic r5, r0, 1 */
    bl PEF_IMPORT_BlockMove_13AC04                                   /* 13A8A8  bl 0xfccd4 */
    lwz r2, 0x14(r1)                           /* 13A8AC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13A8B0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13A8B4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13A8B8  mtlr r12 */
    blr                                        /* 13A8BC  blr  */
    stmw r29, -0xc(r1)                         /* 13A8C0  stmw r29, -0xc(r1) */
    stwu r1, -0x60(r1)                         /* 13A8C4  stwu r1, -0x60(r1) */
    li r5, 0x31                                /* 13A8C8  li r5, 0x31 */
    stb r5, 0x39(r1)                           /* 13A8CC  stb r5, 0x39(r1) */
    li r5, 0x32                                /* 13A8D0  li r5, 0x32 */
    stb r5, 0x3a(r1)                           /* 13A8D4  stb r5, 0x3a(r1) */
    li r5, 0x33                                /* 13A8D8  li r5, 0x33 */
    stb r5, 0x3b(r1)                           /* 13A8DC  stb r5, 0x3b(r1) */
    li r5, 0x34                                /* 13A8E0  li r5, 0x34 */
    stb r5, 0x3c(r1)                           /* 13A8E4  stb r5, 0x3c(r1) */
    li r5, 0x35                                /* 13A8E8  li r5, 0x35 */
    stb r5, 0x3d(r1)                           /* 13A8EC  stb r5, 0x3d(r1) */
    li r5, 0x36                                /* 13A8F0  li r5, 0x36 */
    stb r5, 0x3e(r1)                           /* 13A8F4  stb r5, 0x3e(r1) */
    li r5, 0x37                                /* 13A8F8  li r5, 0x37 */
    stb r5, 0x3f(r1)                           /* 13A8FC  stb r5, 0x3f(r1) */
    li r11, 0x30                               /* 13A900  li r11, 0x30 */
    stb r11, 0x38(r1)                          /* 13A904  stb r11, 0x38(r1) */
    li r31, 0x38                               /* 13A908  li r31, 0x38 */
    li r29, 0x39                               /* 13A90C  li r29, 0x39 */
    li r9, 0x41                                /* 13A910  li r9, 0x41 */
    li r8, 0x42                                /* 13A914  li r8, 0x42 */
    li r12, 0x43                               /* 13A918  li r12, 0x43 */
    li r30, 0x44                               /* 13A91C  li r30, 0x44 */
    li r0, 0x45                                /* 13A920  li r0, 0x45 */
    li r5, 0x46                                /* 13A924  li r5, 0x46 */
    li r6, 0xa                                 /* 13A928  li r6, 0xa */
    li r10, 4                                  /* 13A92C  li r10, 4 */
    li r7, 0x78                                /* 13A930  li r7, 0x78 */
    stb r8, 0x43(r1)                           /* 13A934  stb r8, 0x43(r1) */
    stb r0, 0x46(r1)                           /* 13A938  stb r0, 0x46(r1) */
    stb r5, 0x47(r1)                           /* 13A93C  stb r5, 0x47(r1) */
    mtctr r10                                  /* 13A940  mtctr r10 */
    stb r31, 0x40(r1)                          /* 13A944  stb r31, 0x40(r1) */
    stb r29, 0x41(r1)                          /* 13A948  stb r29, 0x41(r1) */
    stb r9, 0x42(r1)                           /* 13A94C  stb r9, 0x42(r1) */
    stb r12, 0x44(r1)                          /* 13A950  stb r12, 0x44(r1) */
    stb r30, 0x45(r1)                          /* 13A954  stb r30, 0x45(r1) */
    stb r6, 0(r4)                              /* 13A958  stb r6, 0(r4) */
    stb r11, 1(r4)                             /* 13A95C  stb r11, 1(r4) */
    stb r7, 2(r4)                              /* 13A960  stb r7, 2(r4) */
    addic r5, r4, 0xb                          /* 13A964  addic r5, r4, 0xb */
    li r0, 0                                   /* 13A968  li r0, 0 */
    addic r10, r1, 0x38                        /* 13A96C  addic r10, r1, 0x38 */
    li r8, 0xf                                 /* 13A970  li r8, 0xf */
    slwi r7, r0, 2                             /* 13A974  slwi r7, r0, 2 */
    slw r9, r8, r7                             /* 13A978  slw r9, r8, r7 */
    and r9, r3, r9                             /* 13A97C  and r9, r3, r9 */
    srw r7, r9, r7                             /* 13A980  srw r7, r9, r7 */
    lbzx r7, r10, r7                           /* 13A984  lbzx r7, r10, r7 */
    addic r6, r0, 1                            /* 13A988  addic r6, r0, 1 */
    slwi r9, r6, 2                             /* 13A98C  slwi r9, r6, 2 */
    slw r6, r8, r9                             /* 13A990  slw r6, r8, r9 */
    and r6, r3, r6                             /* 13A994  and r6, r3, r6 */
    srw r6, r6, r9                             /* 13A998  srw r6, r6, r9 */
    lbzx r6, r10, r6                           /* 13A99C  lbzx r6, r10, r6 */
    addic r0, r0, 2                            /* 13A9A0  addic r0, r0, 2 */
    stbu r7, -1(r5)                            /* 13A9A4  stbu r7, -1(r5) */
    stbu r6, -1(r5)                            /* 13A9A8  stbu r6, -1(r5) */
    bc 16,0,.-56                               /* 13A9AC  bdnz 0xfca44 */
    lmw r29, 0x54(r1)                          /* 13A9B0  lmw r29, 0x54(r1) */
    addic r1, r1, 0x60                         /* 13A9B4  addic r1, r1, 0x60 */
    blr                                        /* 13A9B8  blr  */
    stmw r29, -0xc(r1)                         /* 13A9BC  stmw r29, -0xc(r1) */
    addi r31, r4, 0                            /* 13A9C0  addi r31, r4, 0 */
    addi r30, r3, 0                            /* 13A9C4  addi r30, r3, 0 */
    lbz r4, 0(r31)                             /* 13A9C8  lbz r4, 0(r31) */
    mflr r0                                    /* 13A9CC  mflr r0 */
    lbz r7, 0(r30)                             /* 13A9D0  lbz r7, 0(r30) */
    stw r0, 8(r1)                              /* 13A9D4  stw r0, 8(r1) */
    addc r6, r4, r7                            /* 13A9D8  addc r6, r4, r7 */
    cmpwi r6, 0xff                             /* 13A9DC  cmpwi r6, 0xff */
    clrlwi r5, r5, 0x18                        /* 13A9E0  clrlwi r5, r5, 0x18 */
    addc r29, r3, r5                           /* 13A9E4  addc r29, r3, r5 */
    stwu r1, -0x50(r1)                         /* 13A9E8  stwu r1, -0x50(r1) */
    subfic r6, r7, 0xff                        /* 13A9EC  subfic r6, r7, 0xff */
    bc 4,1,.+16                                /* 13A9F0  ble 0xfcad0 */
    stb r6, 0(r31)                             /* 13A9F4  stb r6, 0(r31) */
    clrlwi r4, r6, 0x18                        /* 13A9F8  clrlwi r4, r6, 0x18 */
    lbz r7, 0(r30)                             /* 13A9FC  lbz r7, 0(r30) */
    addc r4, r3, r4                            /* 13AA00  addc r4, r3, r4 */
    subfc r3, r5, r7                           /* 13AA04  subfc r3, r5, r7 */
    addc r4, r5, r4                            /* 13AA08  addc r4, r5, r4 */
    addic r5, r3, 1                            /* 13AA0C  addic r5, r3, 1 */
    addi r3, r29, 0                            /* 13AA10  addi r3, r29, 0 */
    bl PEF_IMPORT_BlockMove_13AC04                                   /* 13AA14  bl 0xfccd4 */
    lwz r2, 0x14(r1)                           /* 13AA18  lwz r2, 0x14(r1) */
    addi r4, r29, 0                            /* 13AA1C  addi r4, r29, 0 */
    addic r3, r31, 1                           /* 13AA20  addic r3, r31, 1 */
    lbz r5, 0(r31)                             /* 13AA24  lbz r5, 0(r31) */
    bl PEF_IMPORT_BlockMove_13AC04                                   /* 13AA28  bl 0xfccd4 */
    lwz r2, 0x14(r1)                           /* 13AA2C  lwz r2, 0x14(r1) */
    lbz r4, 0(r31)                             /* 13AA30  lbz r4, 0(r31) */
    lbz r3, 0(r30)                             /* 13AA34  lbz r3, 0(r30) */
    lwz r12, 0x58(r1)                          /* 13AA38  lwz r12, 0x58(r1) */
    addc r3, r4, r3                            /* 13AA3C  addc r3, r4, r3 */
    stb r3, 0(r30)                             /* 13AA40  stb r3, 0(r30) */
    addic r1, r1, 0x50                         /* 13AA44  addic r1, r1, 0x50 */
    mtlr r12                                   /* 13AA48  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 13AA4C  lmw r29, -0xc(r1) */
    blr                                        /* 13AA50  blr  */
    mflr r0                                    /* 13AA54  mflr r0 */
    stw r31, -4(r1)                            /* 13AA58  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 13AA5C  stw r0, 8(r1) */
    extsh r0, r3                               /* 13AA60  extsh r0, r3 */
    cmpwi cr1, r0, 0x3ea                       /* 13AA64  cmpwi cr1, r0, 0x3ea */
    stwu r1, -0x250(r1)                        /* 13AA68  stwu r1, -0x250(r1) */
    stw r4, 0x238(r1)                          /* 13AA6C  stw r4, 0x238(r1) */
    lwz r3, 0x98(r2)                           /* 13AA70  lwz r3, 0x98(r2) */
    bc 4,6,.+48                                /* 13AA74  bne cr1, 0xfcb74 */
    addic r3, r3, 0x81                         /* 13AA78  addic r3, r3, 0x81 */
    addic r4, r1, 0x38                         /* 13AA7C  addic r4, r1, 0x38 */
    bl .-492                                   /* 13AA80  bl 0xfc964 */
    lwz r3, 0x238(r1)                          /* 13AA84  lwz r3, 0x238(r1) */
    addic r4, r1, 0x138                        /* 13AA88  addic r4, r1, 0x138 */
    bl .-460                                   /* 13AA8C  bl 0xfc990 */
    addic r3, r1, 0x38                         /* 13AA90  addic r3, r1, 0x38 */
    li r5, 0x34                                /* 13AA94  li r5, 0x34 */
    bl .-220                                   /* 13AA98  bl 0xfca8c */
    li r31, 0x3f3                              /* 13AA9C  li r31, 0x3f3 */
    b .+264                                    /* 13AAA0  b 0xfcc78 */
    cmpwi r0, 0x3e8                            /* 13AAA4  cmpwi r0, 0x3e8 */
    cmpwi cr7, r0, 0x3eb                       /* 13AAA8  cmpwi cr7, r0, 0x3eb */
    cmpwi cr6, r0, 0x3e9                       /* 13AAAC  cmpwi cr6, r0, 0x3e9 */
    bc 12,5,.+72                               /* 13AAB0  bgt cr1, 0xfcbc8 */
    addic r4, r1, 0x38                         /* 13AAB4  addic r4, r1, 0x38 */
    bc 12,2,.+208                              /* 13AAB8  beq 0xfcc58 */
    addi r0, r3, 0                             /* 13AABC  addi r0, r3, 0 */
    addic r3, r0, 0x40                         /* 13AAC0  addic r3, r0, 0x40 */
    bc 12,26,.+16                              /* 13AAC4  beq cr6, 0xfcba4 */
    bl PEF_IMPORT_LMGetMacJmpFlag_13AC1C                                   /* 13AAC8  bl 0xfccec */
    lwz r2, 0x14(r1)                           /* 13AACC  lwz r2, 0x14(r1) */
    b .+224                                    /* 13AAD0  b 0xfcc80 */
    bl .-576                                   /* 13AAD4  bl 0xfc964 */
    lwz r3, 0x238(r1)                          /* 13AAD8  lwz r3, 0x238(r1) */
    addic r4, r1, 0x138                        /* 13AADC  addic r4, r1, 0x138 */
    bl .-544                                   /* 13AAE0  bl 0xfc990 */
    addic r3, r1, 0x38                         /* 13AAE4  addic r3, r1, 0x38 */
    li r5, 0x40                                /* 13AAE8  li r5, 0x40 */
    bl .-304                                   /* 13AAEC  bl 0xfca8c */
    li r31, 0x3f3                              /* 13AAF0  li r31, 0x3f3 */
    b .+180                                    /* 13AAF4  b 0xfcc78 */
    cmpwi r0, 0x3ec                            /* 13AAF8  cmpwi r0, 0x3ec */
    stw r5, 0x23c(r1)                          /* 13AAFC  stw r5, 0x23c(r1) */
    addi r0, r3, 0                             /* 13AB00  addi r0, r3, 0 */
    bc 12,30,.+64                              /* 13AB04  beq cr7, 0xfcc14 */
    addic r3, r0, 0x10e                        /* 13AB08  addic r3, r0, 0x10e */
    bc 12,2,.+16                               /* 13AB0C  beq 0xfcbec */
    bl PEF_IMPORT_LMGetMacJmpFlag_13AC1C                                   /* 13AB10  bl 0xfccec */
    lwz r2, 0x14(r1)                           /* 13AB14  lwz r2, 0x14(r1) */
    b .+152                                    /* 13AB18  b 0xfcc80 */
    addic r4, r1, 0x38                         /* 13AB1C  addic r4, r1, 0x38 */
    bl .-652                                   /* 13AB20  bl 0xfc964 */
    lwz r3, 0x238(r1)                          /* 13AB24  lwz r3, 0x238(r1) */
    addic r4, r1, 0x138                        /* 13AB28  addic r4, r1, 0x138 */
    bl .-620                                   /* 13AB2C  bl 0xfc990 */
    addic r3, r1, 0x38                         /* 13AB30  addic r3, r1, 0x38 */
    li r5, 0x43                                /* 13AB34  li r5, 0x43 */
    bl .-380                                   /* 13AB38  bl 0xfca8c */
    li r31, 0x3f2                              /* 13AB3C  li r31, 0x3f2 */
    b .+104                                    /* 13AB40  b 0xfcc78 */
    addic r3, r0, 0xc8                         /* 13AB44  addic r3, r0, 0xc8 */
    addic r4, r1, 0x38                         /* 13AB48  addic r4, r1, 0x38 */
    bl .-696                                   /* 13AB4C  bl 0xfc964 */
    lwz r4, 0x23c(r1)                          /* 13AB50  lwz r4, 0x23c(r1) */
    addic r3, r1, 0x38                         /* 13AB54  addic r3, r1, 0x38 */
    li r5, 0x45                                /* 13AB58  li r5, 0x45 */
    bl .-416                                   /* 13AB5C  bl 0xfca8c */
    lwz r3, 0x238(r1)                          /* 13AB60  lwz r3, 0x238(r1) */
    addic r4, r1, 0x138                        /* 13AB64  addic r4, r1, 0x138 */
    bl PEF_IMPORT_NumToString_13AC34                                   /* 13AB68  bl 0xfcd04 */
    lwz r2, 0x14(r1)                           /* 13AB6C  lwz r2, 0x14(r1) */
    addic r3, r1, 0x38                         /* 13AB70  addic r3, r1, 0x38 */
    addic r4, r1, 0x138                        /* 13AB74  addic r4, r1, 0x138 */
    li r5, 0x43                                /* 13AB78  li r5, 0x43 */
    bl .-448                                   /* 13AB7C  bl 0xfca8c */
    li r31, 0x3f2                              /* 13AB80  li r31, 0x3f2 */
    b .+36                                     /* 13AB84  b 0xfcc78 */
    bl .-756                                   /* 13AB88  bl 0xfc964 */
    lwz r3, 0x238(r1)                          /* 13AB8C  lwz r3, 0x238(r1) */
    addic r4, r1, 0x138                        /* 13AB90  addic r4, r1, 0x138 */
    bl .-724                                   /* 13AB94  bl 0xfc990 */
    addic r3, r1, 0x38                         /* 13AB98  addic r3, r1, 0x38 */
    li r5, 0x3f                                /* 13AB9C  li r5, 0x3f */
    bl .-484                                   /* 13ABA0  bl 0xfca8c */
    li r31, 0x3f3                              /* 13ABA4  li r31, 0x3f3 */
    bl PEF_IMPORT_LMGetMacJmpFlag_13AC1C                                   /* 13ABA8  bl 0xfccec */
    lwz r2, 0x14(r1)                           /* 13ABAC  lwz r2, 0x14(r1) */
    rlwinm r0, r3, 0, 0x19, 0x1a               /* 13ABB0  rlwinm r0, r3, 0, 0x19, 0x1a */
    cmpwi r0, 0x60                             /* 13ABB4  cmpwi r0, 0x60 */
    addic r3, r1, 0x38                         /* 13ABB8  addic r3, r1, 0x38 */
    bc 4,2,.+36                                /* 13ABBC  bne 0xfccb0 */
    bl PEF_IMPORT_DebugStr_13AC4C                                   /* 13ABC0  bl 0xfcd1c */
    lwz r2, 0x14(r1)                           /* 13ABC4  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_ExitToShell_13AC64                                   /* 13ABC8  bl 0xfcd34 */
    lwz r2, 0x14(r1)                           /* 13ABCC  lwz r2, 0x14(r1) */
    lwz r12, 0x258(r1)                         /* 13ABD0  lwz r12, 0x258(r1) */
    lwz r31, 0x24c(r1)                         /* 13ABD4  lwz r31, 0x24c(r1) */
    mtlr r12                                   /* 13ABD8  mtlr r12 */
    b .+28                                     /* 13ABDC  b 0xfccc8 */
    addi r3, r31, 0                            /* 13ABE0  addi r3, r31, 0 */
    bl PEF_IMPORT_SysError_13AC7C                                   /* 13ABE4  bl 0xfcd4c */
    lwz r2, 0x14(r1)                           /* 13ABE8  lwz r2, 0x14(r1) */
    lwz r12, 0x258(r1)                         /* 13ABEC  lwz r12, 0x258(r1) */
    lwz r31, 0x24c(r1)                         /* 13ABF0  lwz r31, 0x24c(r1) */
    mtlr r12                                   /* 13ABF4  mtlr r12 */
    addic r1, r1, 0x250                        /* 13ABF8  addic r1, r1, 0x250 */
    blr                                        /* 13ABFC  blr  */
    .zero 4 /* 13AC00 */
PEF_IMPORT_BlockMove_13AC04:
    lwz r12, 0x94(r2)                          /* 13AC04  lwz r12, 0x94(r2) */
    stw r2, 0x14(r1)                           /* 13AC08  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 13AC0C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13AC10  lwz r2, 4(r12) */
    mtctr r0                                   /* 13AC14  mtctr r0 */
    bctr                                       /* 13AC18  bctr  */
PEF_IMPORT_LMGetMacJmpFlag_13AC1C:
    lwz r12, 0x9c(r2)                          /* 13AC1C  lwz r12, 0x9c(r2) */
    stw r2, 0x14(r1)                           /* 13AC20  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 13AC24  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13AC28  lwz r2, 4(r12) */
    mtctr r0                                   /* 13AC2C  mtctr r0 */
    bctr                                       /* 13AC30  bctr  */
PEF_IMPORT_NumToString_13AC34:
    lwz r12, 0xa0(r2)                          /* 13AC34  lwz r12, 0xa0(r2) */
    stw r2, 0x14(r1)                           /* 13AC38  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 13AC3C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13AC40  lwz r2, 4(r12) */
    mtctr r0                                   /* 13AC44  mtctr r0 */
    bctr                                       /* 13AC48  bctr  */
PEF_IMPORT_DebugStr_13AC4C:
    lwz r12, 0xa4(r2)                          /* 13AC4C  lwz r12, 0xa4(r2) */
    stw r2, 0x14(r1)                           /* 13AC50  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 13AC54  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13AC58  lwz r2, 4(r12) */
    mtctr r0                                   /* 13AC5C  mtctr r0 */
    bctr                                       /* 13AC60  bctr  */
PEF_IMPORT_ExitToShell_13AC64:
    lwz r12, 0xa8(r2)                          /* 13AC64  lwz r12, 0xa8(r2) */
    stw r2, 0x14(r1)                           /* 13AC68  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 13AC6C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13AC70  lwz r2, 4(r12) */
    mtctr r0                                   /* 13AC74  mtctr r0 */
    bctr                                       /* 13AC78  bctr  */
PEF_IMPORT_SysError_13AC7C:
    lwz r12, 0xac(r2)                          /* 13AC7C  lwz r12, 0xac(r2) */
    stw r2, 0x14(r1)                           /* 13AC80  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 13AC84  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13AC88  lwz r2, 4(r12) */
    mtctr r0                                   /* 13AC8C  mtctr r0 */
    bctr                                       /* 13AC90  bctr  */
PEF_EXPORT_GetEmulatorRegister_13AC94:
    clrlwi r4, r3, 0x10                        /* 13AC94  clrlwi r4, r3, 0x10 */
    cmplwi r4, 0xe                             /* 13AC98  cmplwi r4, 0xe */
    lwz r4, 0x54(r2)                           /* 13AC9C  lwz r4, 0x54(r2) */
    lwz r5, 0xb0(r2)                           /* 13ACA0  lwz r5, 0xb0(r2) */
    lwz r4, 0(r4)                              /* 13ACA4  lwz r4, 0(r4) */
    rlwinm r3, r3, 2, 0xe, 0x1d                /* 13ACA8  rlwinm r3, r3, 2, 0xe, 0x1d */
    lwz r0, 0xb4(r2)                           /* 13ACAC  lwz r0, 0xb4(r2) */
    bc 4,1,.+8                                 /* 13ACB0  ble 0xfcd88 */
    blr                                        /* 13ACB4  blr  */
    lwzx r3, r5, r3                            /* 13ACB8  lwzx r3, r5, r3 */
    addc r3, r3, r0                            /* 13ACBC  addc r3, r3, r0 */
    mtctr r3                                   /* 13ACC0  mtctr r3 */
    bctr                                       /* 13ACC4  bctr  */
    lwz r3,0(r4)                               /* 13ACC8  lwz     r3,0(r4) */
    b .+112                                    /* 13ACCC  b       0xfce0c */
    lwz r3,8(r4)                               /* 13ACD0  lwz     r3,8(r4) */
    b .+104                                    /* 13ACD4  b       0xfce0c */
    lwz r3,12(r4)                              /* 13ACD8  lwz     r3,12(r4) */
    b .+96                                     /* 13ACDC  b       0xfce0c */
    lwz r3,16(r4)                              /* 13ACE0  lwz     r3,16(r4) */
    b .+88                                     /* 13ACE4  b       0xfce0c */
    lwz r3,20(r4)                              /* 13ACE8  lwz     r3,20(r4) */
    b .+80                                     /* 13ACEC  b       0xfce0c */
    lwz r3,24(r4)                              /* 13ACF0  lwz     r3,24(r4) */
    b .+72                                     /* 13ACF4  b       0xfce0c */
    lwz r3,28(r4)                              /* 13ACF8  lwz     r3,28(r4) */
    b .+64                                     /* 13ACFC  b       0xfce0c */
    lwz r3,32(r4)                              /* 13AD00  lwz     r3,32(r4) */
    b .+56                                     /* 13AD04  b       0xfce0c */
    lwz r3,36(r4)                              /* 13AD08  lwz     r3,36(r4) */
    b .+48                                     /* 13AD0C  b       0xfce0c */
    lwz r3,40(r4)                              /* 13AD10  lwz     r3,40(r4) */
    b .+40                                     /* 13AD14  b       0xfce0c */
    lwz r3,44(r4)                              /* 13AD18  lwz     r3,44(r4) */
    b .+32                                     /* 13AD1C  b       0xfce0c */
    lwz r3,48(r4)                              /* 13AD20  lwz     r3,48(r4) */
    b .+24                                     /* 13AD24  b       0xfce0c */
    lwz r3,52(r4)                              /* 13AD28  lwz     r3,52(r4) */
    b .+16                                     /* 13AD2C  b       0xfce0c */
    lwz r3,56(r4)                              /* 13AD30  lwz     r3,56(r4) */
    b .+8                                      /* 13AD34  b       0xfce0c */
    lwz r3,4(r4)                               /* 13AD38  lwz     r3,4(r4) */
    bclr 20,0,0                                /* 13AD3C  blr */
    lwz r4,84(r2)                              /* 13AD40  lwz     r4,84(r2) */
    cntlzw r0,r3                               /* 13AD44  cntlzw  r0,r3 */
    lwz r4,0(r4)                               /* 13AD48  lwz     r4,0(r4) */
    rlwinm r0,r0,29,3,29                       /* 13AD4C  rlwinm  r0,r0,29,3,29 */
    lwz r5,64(r4)                              /* 13AD50  lwz     r5,64(r4) */
    clrrwi r5,r5,4                             /* 13AD54  clrrwi  r5,r5,4 */
    or r0,r5,r0                                /* 13AD58  or      r0,r5,r0 */
    rlwimi r0,r3,4,28,28                       /* 13AD5C  rlwimi  r0,r3,4,28,28 */
    stw r0,64(r4)                              /* 13AD60  stw     r0,64(r4) */
    bclr 20,0,0                                /* 13AD64  blr */
PEF_EXPORT_SetEmulatorRegister_13AD68:
    clrlwi r5, r3, 0x10                        /* 13AD68  clrlwi r5, r3, 0x10 */
    cmplwi r5, 0x14                            /* 13AD6C  cmplwi r5, 0x14 */
    lwz r5, 0xb0(r2)                           /* 13AD70  lwz r5, 0xb0(r2) */
    mflr r0                                    /* 13AD74  mflr r0 */
    rlwinm r3, r3, 2, 0xe, 0x1d                /* 13AD78  rlwinm r3, r3, 2, 0xe, 0x1d */
    addc r3, r5, r3                            /* 13AD7C  addc r3, r5, r3 */
    stwu r1, -0x40(r1)                         /* 13AD80  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13AD84  stw r0, 0x48(r1) */
    lwz r5, 0xb4(r2)                           /* 13AD88  lwz r5, 0xb4(r2) */
    bc 4,1,.+24                                /* 13AD8C  ble 0xfce74 */
    lwz r12, 0x48(r1)                          /* 13AD90  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13AD94  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13AD98  mtlr r12 */
    addi r3, r6, 0                             /* 13AD9C  addi r3, r6, 0 */
    blr                                        /* 13ADA0  blr  */
    lwz r3, 0x3c(r3)                           /* 13ADA4  lwz r3, 0x3c(r3) */
    addc r3, r5, r3                            /* 13ADA8  addc r3, r5, r3 */
    mtctr r3                                   /* 13ADAC  mtctr r3 */
    bctr                                       /* 13ADB0  bctr  */
    lwz r5,84(r2)                              /* 13ADB4  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 13ADB8  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 13ADBC  lwz     r5,0(r5) */
    lwz r6,0(r5)                               /* 13ADC0  lwz     r6,0(r5) */
    stw r4,0(r5)                               /* 13ADC4  stw     r4,0(r5) */
    bl .-136                                   /* 13ADC8  bl      0xfce10 */
    b .+568                                    /* 13ADCC  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 13ADD0  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 13ADD4  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 13ADD8  lwz     r5,0(r5) */
    lwz r6,8(r5)                               /* 13ADDC  lwz     r6,8(r5) */
    stw r4,8(r5)                               /* 13ADE0  stw     r4,8(r5) */
    bl .-164                                   /* 13ADE4  bl      0xfce10 */
    b .+540                                    /* 13ADE8  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 13ADEC  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 13ADF0  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 13ADF4  lwz     r5,0(r5) */
    lwz r6,12(r5)                              /* 13ADF8  lwz     r6,12(r5) */
    stw r4,12(r5)                              /* 13ADFC  stw     r4,12(r5) */
    bl .-192                                   /* 13AE00  bl      0xfce10 */
    b .+512                                    /* 13AE04  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 13AE08  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 13AE0C  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 13AE10  lwz     r5,0(r5) */
    lwz r6,16(r5)                              /* 13AE14  lwz     r6,16(r5) */
    stw r4,16(r5)                              /* 13AE18  stw     r4,16(r5) */
    bl .-220                                   /* 13AE1C  bl      0xfce10 */
    b .+484                                    /* 13AE20  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 13AE24  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 13AE28  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 13AE2C  lwz     r5,0(r5) */
    lwz r6,20(r5)                              /* 13AE30  lwz     r6,20(r5) */
    stw r4,20(r5)                              /* 13AE34  stw     r4,20(r5) */
    bl .-248                                   /* 13AE38  bl      0xfce10 */
    b .+456                                    /* 13AE3C  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 13AE40  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 13AE44  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 13AE48  lwz     r5,0(r5) */
    lwz r6,24(r5)                              /* 13AE4C  lwz     r6,24(r5) */
    stw r4,24(r5)                              /* 13AE50  stw     r4,24(r5) */
    bl .-276                                   /* 13AE54  bl      0xfce10 */
    b .+428                                    /* 13AE58  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 13AE5C  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 13AE60  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 13AE64  lwz     r5,0(r5) */
    lwz r6,28(r5)                              /* 13AE68  lwz     r6,28(r5) */
    stw r4,28(r5)                              /* 13AE6C  stw     r4,28(r5) */
    bl .-304                                   /* 13AE70  bl      0xfce10 */
    b .+400                                    /* 13AE74  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 13AE78  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 13AE7C  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 13AE80  lwz     r5,0(r5) */
    lwz r6,32(r5)                              /* 13AE84  lwz     r6,32(r5) */
    stw r4,32(r5)                              /* 13AE88  stw     r4,32(r5) */
    bl .-332                                   /* 13AE8C  bl      0xfce10 */
    b .+372                                    /* 13AE90  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 13AE94  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 13AE98  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 13AE9C  lwz     r5,0(r5) */
    lwz r6,36(r5)                              /* 13AEA0  lwz     r6,36(r5) */
    stw r4,36(r5)                              /* 13AEA4  stw     r4,36(r5) */
    bl .-360                                   /* 13AEA8  bl      0xfce10 */
    b .+344                                    /* 13AEAC  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 13AEB0  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 13AEB4  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 13AEB8  lwz     r5,0(r5) */
    lwz r6,40(r5)                              /* 13AEBC  lwz     r6,40(r5) */
    stw r4,40(r5)                              /* 13AEC0  stw     r4,40(r5) */
    bl .-388                                   /* 13AEC4  bl      0xfce10 */
    b .+316                                    /* 13AEC8  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 13AECC  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 13AED0  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 13AED4  lwz     r5,0(r5) */
    lwz r6,44(r5)                              /* 13AED8  lwz     r6,44(r5) */
    stw r4,44(r5)                              /* 13AEDC  stw     r4,44(r5) */
    bl .-416                                   /* 13AEE0  bl      0xfce10 */
    b .+288                                    /* 13AEE4  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 13AEE8  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 13AEEC  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 13AEF0  lwz     r5,0(r5) */
    lwz r6,48(r5)                              /* 13AEF4  lwz     r6,48(r5) */
    stw r4,48(r5)                              /* 13AEF8  stw     r4,48(r5) */
    bl .-444                                   /* 13AEFC  bl      0xfce10 */
    b .+260                                    /* 13AF00  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 13AF04  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 13AF08  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 13AF0C  lwz     r5,0(r5) */
    lwz r6,52(r5)                              /* 13AF10  lwz     r6,52(r5) */
    stw r4,52(r5)                              /* 13AF14  stw     r4,52(r5) */
    bl .-472                                   /* 13AF18  bl      0xfce10 */
    b .+232                                    /* 13AF1C  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 13AF20  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 13AF24  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 13AF28  lwz     r5,0(r5) */
    lwz r6,56(r5)                              /* 13AF2C  lwz     r6,56(r5) */
    stw r4,56(r5)                              /* 13AF30  stw     r4,56(r5) */
    bl .-500                                   /* 13AF34  bl      0xfce10 */
    b .+204                                    /* 13AF38  b       0xfd0d4 */
    lwz r3,84(r2)                              /* 13AF3C  lwz     r3,84(r2) */
    lwz r3,0(r3)                               /* 13AF40  lwz     r3,0(r3) */
    lwz r6,64(r3)                              /* 13AF44  lwz     r6,64(r3) */
    clrrwi r5,r6,1                             /* 13AF48  clrrwi  r5,r6,1 */
    or r5,r5,r4                                /* 13AF4C  or      r5,r5,r4 */
    stw r5,64(r3)                              /* 13AF50  stw     r5,64(r3) */
    clrlwi r6,r6,31                            /* 13AF54  clrlwi  r6,r6,31 */
    b .+172                                    /* 13AF58  b       0xfd0d4 */
    lwz r3,84(r2)                              /* 13AF5C  lwz     r3,84(r2) */
    slwi r5,r4,1                               /* 13AF60  slwi    r5,r4,1 */
    lwz r3,0(r3)                               /* 13AF64  lwz     r3,0(r3) */
    lwz r6,64(r3)                              /* 13AF68  lwz     r6,64(r3) */
    rlwinm r4,r6,0,31,29                       /* 13AF6C  rlwinm  r4,r6,0,31,29 */
    or r5,r4,r5                                /* 13AF70  or      r5,r4,r5 */
    stw r5,64(r3)                              /* 13AF74  stw     r5,64(r3) */
    rlwinm r6,r6,31,31,31                      /* 13AF78  rlwinm  r6,r6,31,31,31 */
    b .+136                                    /* 13AF7C  b       0xfd0d4 */
    lwz r3,84(r2)                              /* 13AF80  lwz     r3,84(r2) */
    slwi r5,r4,2                               /* 13AF84  slwi    r5,r4,2 */
    lwz r3,0(r3)                               /* 13AF88  lwz     r3,0(r3) */
    lwz r6,64(r3)                              /* 13AF8C  lwz     r6,64(r3) */
    rlwinm r4,r6,0,30,28                       /* 13AF90  rlwinm  r4,r6,0,30,28 */
    or r5,r4,r5                                /* 13AF94  or      r5,r4,r5 */
    stw r5,64(r3)                              /* 13AF98  stw     r5,64(r3) */
    rlwinm r6,r6,30,31,31                      /* 13AF9C  rlwinm  r6,r6,30,31,31 */
    b .+100                                    /* 13AFA0  b       0xfd0d4 */
    lwz r3,84(r2)                              /* 13AFA4  lwz     r3,84(r2) */
    slwi r5,r4,3                               /* 13AFA8  slwi    r5,r4,3 */
    lwz r3,0(r3)                               /* 13AFAC  lwz     r3,0(r3) */
    lwz r6,64(r3)                              /* 13AFB0  lwz     r6,64(r3) */
    rlwinm r4,r6,0,29,27                       /* 13AFB4  rlwinm  r4,r6,0,29,27 */
    or r5,r4,r5                                /* 13AFB8  or      r5,r4,r5 */
    stw r5,64(r3)                              /* 13AFBC  stw     r5,64(r3) */
    rlwinm r6,r6,29,31,31                      /* 13AFC0  rlwinm  r6,r6,29,31,31 */
    b .+64                                     /* 13AFC4  b       0xfd0d4 */
    lwz r3,84(r2)                              /* 13AFC8  lwz     r3,84(r2) */
    slwi r5,r4,4                               /* 13AFCC  slwi    r5,r4,4 */
    lwz r3,0(r3)                               /* 13AFD0  lwz     r3,0(r3) */
    lwz r6,64(r3)                              /* 13AFD4  lwz     r6,64(r3) */
    rlwinm r4,r6,0,28,26                       /* 13AFD8  rlwinm  r4,r6,0,28,26 */
    or r5,r4,r5                                /* 13AFDC  or      r5,r4,r5 */
    stw r5,64(r3)                              /* 13AFE0  stw     r5,64(r3) */
    rlwinm r6,r6,28,31,31                      /* 13AFE4  rlwinm  r6,r6,28,31,31 */
    b .+28                                     /* 13AFE8  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 13AFEC  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 13AFF0  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 13AFF4  lwz     r5,0(r5) */
    lwz r6,4(r5)                               /* 13AFF8  lwz     r6,4(r5) */
    stw r4,4(r5)                               /* 13AFFC  stw     r4,4(r5) */
    bl .-704                                   /* 13B000  bl      0xfce10 */
    lwz r12,72(r1)                             /* 13B004  lwz     r12,72(r1) */
    addic r1,r1,64                             /* 13B008  addic   r1,r1,64 */
    mtlr r12                                   /* 13B00C  mtlr    r12 */
    addi r3,r6,0                               /* 13B010  addi    r3,r6,0 */
    bclr 20,0,0                                /* 13B014  blr */
    .zero 4 /* 13B018 */
PEF_EXPORT_FlushEmulatorCacheRange_13B01C:
    lwz r12, 0xb8(r2)                          /* 13B01C  lwz r12, 0xb8(r2) */
    lwz r5, 0x54(r2)                           /* 13B020  lwz r5, 0x54(r2) */
    lwz r12, 0(r12)                            /* 13B024  lwz r12, 0(r12) */
    stw r31, -4(r1)                            /* 13B028  stw r31, -4(r1) */
    cmplwi r12, 0                              /* 13B02C  cmplwi r12, 0 */
    bclr 12,2,0                                /* 13B030  beqlr */
    mtctr r12                                  /* 13B034  mtctr r12 */
    lwz r31, 0(r5)                             /* 13B038  lwz r31, 0(r5) */
    mflr r5                                    /* 13B03C  mflr r5 */
    stw r23, -8(r1)                            /* 13B040  stw r23, -8(r1) */
    stw r5, -0xc(r1)                           /* 13B044  stw r5, -0xc(r1) */
    mfcr r5                                    /* 13B048  mfcr r5 */
    stw r5, -0x10(r1)                          /* 13B04C  stw r5, -0x10(r1) */
    li r0, 0                                   /* 13B050  li r0, 0 */
    bctrl                                      /* 13B054  bctrl  */
    lwz r3, -0x10(r1)                          /* 13B058  lwz r3, -0x10(r1) */
    lwz r0, -0xc(r1)                           /* 13B05C  lwz r0, -0xc(r1) */
    mtcrf 0xff, r3                             /* 13B060  mtcrf 0xff, r3 */
    lwz r23, -8(r1)                            /* 13B064  lwz r23, -8(r1) */
    mtlr r0                                    /* 13B068  mtlr r0 */
    lwz r31, -4(r1)                            /* 13B06C  lwz r31, -4(r1) */
    blr                                        /* 13B070  blr  */
PEF_EXPORT_NewRoutineDescriptor_13B074:
    stmw r28, -0x10(r1)                        /* 13B074  stmw r28, -0x10(r1) */
    addi r29, r3, 0                            /* 13B078  addi r29, r3, 0 */
    addi r30, r4, 0                            /* 13B07C  addi r30, r4, 0 */
    cmpwi r29, 0                               /* 13B080  cmpwi r29, 0 */
    mflr r0                                    /* 13B084  mflr r0 */
    addi r31, r5, 0                            /* 13B088  addi r31, r5, 0 */
    stw r0, 8(r1)                              /* 13B08C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 13B090  stwu r1, -0x50(r1) */
    li r3, 0                                   /* 13B094  li r3, 0 */
    bc 4,2,.+16                                /* 13B098  bne 0xfd178 */
    lmw r29, 0x44(r1)                          /* 13B09C  lmw r29, 0x44(r1) */
    addic r1, r1, 0x50                         /* 13B0A0  addic r1, r1, 0x50 */
    blr                                        /* 13B0A4  blr  */
    li r3, 0x20                                /* 13B0A8  li r3, 0x20 */
    bl PEF_IMPORT_NewPtr_13B274                                   /* 13B0AC  bl 0xfd344 */
    lwz r2, 0x14(r1)                           /* 13B0B0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 13B0B4  cmpwi r3, 0 */
    lis r4, 1                                  /* 13B0B8  lis r4, 1 */
    addic r4, r4, -0x5502                      /* 13B0BC  addic r4, r4, -0x5502 */
    addi r28, r3, 0                            /* 13B0C0  addi r28, r3, 0 */
    bc 4,2,.+28                                /* 13B0C4  bne 0xfd1b0 */
    lwz r12, 0x58(r1)                          /* 13B0C8  lwz r12, 0x58(r1) */
    addi r3, r28, 0                            /* 13B0CC  addi r3, r28, 0 */
    addic r1, r1, 0x50                         /* 13B0D0  addic r1, r1, 0x50 */
    mtlr r12                                   /* 13B0D4  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 13B0D8  lmw r28, -0x10(r1) */
    blr                                        /* 13B0DC  blr  */
    sth r4, 0(r28)                             /* 13B0E0  sth r4, 0(r28) */
    li r4, 0                                   /* 13B0E4  li r4, 0 */
    stw r4, 0x1c(r28)                          /* 13B0E8  stw r4, 0x1c(r28) */
    stb r4, 3(r28)                             /* 13B0EC  stb r4, 3(r28) */
    stw r4, 4(r28)                             /* 13B0F0  stw r4, 4(r28) */
    stb r4, 8(r28)                             /* 13B0F4  stb r4, 8(r28) */
    stb r4, 9(r28)                             /* 13B0F8  stb r4, 9(r28) */
    sth r4, 0xa(r28)                           /* 13B0FC  sth r4, 0xa(r28) */
    stb r4, 0x10(r28)                          /* 13B100  stb r4, 0x10(r28) */
    stw r29, 0x14(r28)                         /* 13B104  stw r29, 0x14(r28) */
    stw r4, 0x18(r28)                          /* 13B108  stw r4, 0x18(r28) */
    li r4, 7                                   /* 13B10C  li r4, 7 */
    stb r4, 2(r28)                             /* 13B110  stb r4, 2(r28) */
    li r4, 4                                   /* 13B114  li r4, 4 */
    sth r4, 0x12(r28)                          /* 13B118  sth r4, 0x12(r28) */
    stw r30, 0xc(r28)                          /* 13B11C  stw r30, 0xc(r28) */
    stb r31, 0x11(r28)                         /* 13B120  stb r31, 0x11(r28) */
    li r4, 0x20                                /* 13B124  li r4, 0x20 */
    bl .-268                                   /* 13B128  bl 0xfd0ec */
    cror 31,31,31                              /* 13B12C  crmove cr7un, cr7un */
    lwz r12, 0x58(r1)                          /* 13B130  lwz r12, 0x58(r1) */
    addi r3, r28, 0                            /* 13B134  addi r3, r28, 0 */
    addic r1, r1, 0x50                         /* 13B138  addic r1, r1, 0x50 */
    mtlr r12                                   /* 13B13C  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 13B140  lmw r28, -0x10(r1) */
    blr                                        /* 13B144  blr  */
PEF_EXPORT_DisposeRoutineDescriptor_13B148:
    cmpwi r3, 0                                /* 13B148  cmpwi r3, 0 */
    mflr r0                                    /* 13B14C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13B150  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13B154  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 13B158  lis r0, 1 */
    addic r0, r0, -0x5502                      /* 13B15C  addic r0, r0, -0x5502 */
    lhz r4, 0(r3)                              /* 13B160  lhz r4, 0(r3) */
    bc 4,2,.+12                                /* 13B164  bne 0xfd240 */
    addic r1, r1, 0x40                         /* 13B168  addic r1, r1, 0x40 */
    blr                                        /* 13B16C  blr  */
    cmpw cr1, r4, r0                           /* 13B170  cmpw cr1, r4, r0 */
    bc 12,6,.+12                               /* 13B174  beq cr1, 0xfd250 */
    addic r1, r1, 0x40                         /* 13B178  addic r1, r1, 0x40 */
    blr                                        /* 13B17C  blr  */
    bl PEF_IMPORT_DisposePtr_13B28C                                   /* 13B180  bl 0xfd35c */
    lwz r2, 0x14(r1)                           /* 13B184  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13B188  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13B18C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13B190  mtlr r12 */
    blr                                        /* 13B194  blr  */
PEF_EXPORT_NewFatRoutineDescriptor_13B198:
    stmw r28, -0x10(r1)                        /* 13B198  stmw r28, -0x10(r1) */
    addi r29, r3, 0                            /* 13B19C  addi r29, r3, 0 */
    addi r30, r4, 0                            /* 13B1A0  addi r30, r4, 0 */
    mflr r0                                    /* 13B1A4  mflr r0 */
    addi r31, r5, 0                            /* 13B1A8  addi r31, r5, 0 */
    stw r0, 8(r1)                              /* 13B1AC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 13B1B0  stwu r1, -0x50(r1) */
    li r3, 0x34                                /* 13B1B4  li r3, 0x34 */
    bl PEF_IMPORT_NewPtr_13B274                                   /* 13B1B8  bl 0xfd344 */
    lwz r2, 0x14(r1)                           /* 13B1BC  lwz r2, 0x14(r1) */
    addi r28, r3, 0                            /* 13B1C0  addi r28, r3, 0 */
    cmpwi r28, 0                               /* 13B1C4  cmpwi r28, 0 */
    lis r4, 1                                  /* 13B1C8  lis r4, 1 */
    addic r4, r4, -0x5502                      /* 13B1CC  addic r4, r4, -0x5502 */
    li r8, 7                                   /* 13B1D0  li r8, 7 */
    bc 4,2,.+28                                /* 13B1D4  bne 0xfd2c0 */
    lwz r12, 0x58(r1)                          /* 13B1D8  lwz r12, 0x58(r1) */
    addi r3, r28, 0                            /* 13B1DC  addi r3, r28, 0 */
    addic r1, r1, 0x50                         /* 13B1E0  addic r1, r1, 0x50 */
    mtlr r12                                   /* 13B1E4  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 13B1E8  lmw r28, -0x10(r1) */
    blr                                        /* 13B1EC  blr  */
    sth r4, 0(r28)                             /* 13B1F0  sth r4, 0(r28) */
    li r4, 0                                   /* 13B1F4  li r4, 0 */
    stw r4, 0x30(r28)                          /* 13B1F8  stw r4, 0x30(r28) */
    stb r4, 3(r28)                             /* 13B1FC  stb r4, 3(r28) */
    stw r4, 4(r28)                             /* 13B200  stw r4, 4(r28) */
    stb r4, 8(r28)                             /* 13B204  stb r4, 8(r28) */
    stb r4, 9(r28)                             /* 13B208  stb r4, 9(r28) */
    stb r4, 0x10(r28)                          /* 13B20C  stb r4, 0x10(r28) */
    stb r4, 0x11(r28)                          /* 13B210  stb r4, 0x11(r28) */
    sth r4, 0x12(r28)                          /* 13B214  sth r4, 0x12(r28) */
    stw r4, 0x18(r28)                          /* 13B218  stw r4, 0x18(r28) */
    stw r4, 0x1c(r28)                          /* 13B21C  stw r4, 0x1c(r28) */
    stb r4, 0x24(r28)                          /* 13B220  stb r4, 0x24(r28) */
    sth r4, 0x26(r28)                          /* 13B224  sth r4, 0x26(r28) */
    stw r31, 0xc(r28)                          /* 13B228  stw r31, 0xc(r28) */
    stw r4, 0x2c(r28)                          /* 13B22C  stw r4, 0x2c(r28) */
    li r4, 1                                   /* 13B230  li r4, 1 */
    stb r4, 0x25(r28)                          /* 13B234  stb r4, 0x25(r28) */
    stw r31, 0x20(r28)                         /* 13B238  stw r31, 0x20(r28) */
    sth r4, 0xa(r28)                           /* 13B23C  sth r4, 0xa(r28) */
    stw r30, 0x28(r28)                         /* 13B240  stw r30, 0x28(r28) */
    stb r8, 2(r28)                             /* 13B244  stb r8, 2(r28) */
    stw r29, 0x14(r28)                         /* 13B248  stw r29, 0x14(r28) */
    li r4, 0x34                                /* 13B24C  li r4, 0x34 */
    bl .-564                                   /* 13B250  bl 0xfd0ec */
    cror 31,31,31                              /* 13B254  crmove cr7un, cr7un */
    lwz r12, 0x58(r1)                          /* 13B258  lwz r12, 0x58(r1) */
    addi r3, r28, 0                            /* 13B25C  addi r3, r28, 0 */
    addic r1, r1, 0x50                         /* 13B260  addic r1, r1, 0x50 */
    mtlr r12                                   /* 13B264  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 13B268  lmw r28, -0x10(r1) */
    blr                                        /* 13B26C  blr  */
    .zero 4 /* 13B270 */
PEF_IMPORT_NewPtr_13B274:
    lwz r12, 0xbc(r2)                          /* 13B274  lwz r12, 0xbc(r2) */
    stw r2, 0x14(r1)                           /* 13B278  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 13B27C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13B280  lwz r2, 4(r12) */
    mtctr r0                                   /* 13B284  mtctr r0 */
    bctr                                       /* 13B288  bctr  */
PEF_IMPORT_DisposePtr_13B28C:
    lwz r12, 0xc0(r2)                          /* 13B28C  lwz r12, 0xc0(r2) */
    stw r2, 0x14(r1)                           /* 13B290  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 13B294  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13B298  lwz r2, 4(r12) */
    mtctr r0                                   /* 13B29C  mtctr r0 */
    bctr                                       /* 13B2A0  bctr  */
    lwz r5,196(r2)                               /* 13B2A4  instrução verificada */
    addi r3,0,0                                  /* 13B2A8  instrução verificada */
    lwz r0,0(r5)                                 /* 13B2AC  instrução verificada */
    stw r0,0(r4)                                 /* 13B2B0  instrução verificada */
    bclr 20,0,0                                  /* 13B2B4  instrução verificada */
    .zero 8                                    /* 13B2B8 */
PEF_MixedModeDiagnostic_13B2C0:
    .byte 62                                   /* 13B2C0 */
    .asciz "Mixed Mode Fatal Error - Bad version in Routine Descriptor at " /* 13B2C1 */
PEF_MixedModeDiagnostic_13B300:
    .byte 63                                   /* 13B300 */
    .asciz "Mixed Mode Fatal Error - No selector for Routine Descriptor at " /* 13B301 */
PEF_MixedModeDiagnostic_13B341:
    .byte 69                                   /* 13B341 */
    .asciz "Mixed Mode Fatal Error - Default Routine Record at  must have 68k ISA" /* 13B342 */
PEF_MixedModeDiagnostic_13B388:
    .byte 68                                   /* 13B388 */
    .asciz "Mixed Mode Error - CFM couldn\325t prepare pef in resource, CFM err #, " /* 13B389 */
PEF_MixedModeDiagnostic_13B3CE:
    .byte 66                                   /* 13B3CE */
    .asciz "Mixed Mode Error - CFM couldn\325t reload pef in resource,  CFM err #" /* 13B3CF */
    .zero 6                                    /* 13B412 */
PEF_MixedModeGetRegisterOffsets:
    .long 52                                   /* 13B418 */
    .long 164                                  /* 13B41C */
    .long 60                                   /* 13B420 */
    .long 68                                   /* 13B424 */
    .long 108                                  /* 13B428 */
    .long 116                                  /* 13B42C */
    .long 124                                  /* 13B430 */
    .long 132                                  /* 13B434 */
    .long 76                                   /* 13B438 */
    .long 84                                   /* 13B43C */
    .long 92                                   /* 13B440 */
    .long 100                                  /* 13B444 */
    .long 140                                  /* 13B448 */
    .long 148                                  /* 13B44C */
    .long 156                                  /* 13B450 */
PEF_MixedModeSetRegisterOffsets:
    .long 288                                  /* 13B454 */
    .long 856                                  /* 13B458 */
    .long 316                                  /* 13B45C */
    .long 344                                  /* 13B460 */
    .long 484                                  /* 13B464 */
    .long 512                                  /* 13B468 */
    .long 540                                  /* 13B46C */
    .long 568                                  /* 13B470 */
    .long 372                                  /* 13B474 */
    .long 400                                  /* 13B478 */
    .long 428                                  /* 13B47C */
    .long 456                                  /* 13B480 */
    .long 596                                  /* 13B484 */
    .long 624                                  /* 13B488 */
    .long 652                                  /* 13B48C */
    .long 880                                  /* 13B490 */
    .long 680                                  /* 13B494 */
    .long 712                                  /* 13B498 */
    .long 748                                  /* 13B49C */
    .long 784                                  /* 13B4A0 */
    .long 820                                  /* 13B4A4 */
