/* [0F93A0, 0FD578) */
.section .rom,"a"
PEF_EXPORT_M68kToPowerPCEntry_0F93A0:
    mr r28, r1                                 /* 0F93A0  mr r28, r1 */
    lwz r25, 0(r28)                            /* 0F93A4  lwz r25, 0(r28) */
    addi r28, r28, 4                           /* 0F93A8  addi r28, r28, 4 */
    lhz r12, 6(r29)                            /* 0F93AC  lhz r12, 6(r29) */
    mtcrf 3, r12                               /* 0F93B0  mtcrf 3, r12 */
    lwz r26, 0(r29)                            /* 0F93B4  lwz r26, 0(r29) */
    clrlwi r27, r26, 0x1c                      /* 0F93B8  clrlwi r27, r26, 0x1c */
    bc 5,28,.+36                               /* 0F93BC  bge cr7, 0xf93e0 */
    lbz r12, 9(r30)                            /* 0F93C0  lbz r12, 9(r30) */
    clrlwi r11, r12, 0x1c                      /* 0F93C4  clrlwi r11, r12, 0x1c */
    cmplwi r11, 0xe                            /* 0F93C8  cmplwi r11, 0xe */
    bc 4,2,.+20                                /* 0F93CC  bne 0xf93e0 */
    rlwinm r12, r12, 0x1c, 0x1c, 0x1d          /* 0F93D0  rlwinm r12, r12, 0x1c, 0x1c, 0x1d */
    addis r12, r12, 0x2240                     /* 0F93D4  addis r12, r12, 0x2240 */
    rlwnm r12, r12, r12, 0x1d, 0x1e            /* 0F93D8  rlwnm r12, r12, r12, 0x1d, 0x1e */
    add r28, r28, r12                          /* 0F93DC  add r28, r28, r12 */
    bc 5,30,.+12                               /* 0F93E0  bne cr7, 0xf93ec */
    lwz r12, 4(r30)                            /* 0F93E4  lwz r12, 4(r30) */
    bl .+6040                                  /* 0F93E8  bl 0xfab80 */
    lwz r12, 0x38(r31)                         /* 0F93EC  lwz r12, 0x38(r31) */
    stw r12, -4(r1)                            /* 0F93F0  stw r12, -4(r1) */
    cmplwi r27, 2                              /* 0F93F4  cmplwi r27, 2 */
    cmplwi cr1, r27, 0xf                       /* 0F93F8  cmplwi cr1, r27, 0xf */
    bc 12,2,.+32                               /* 0F93FC  beq 0xf941c */
    bc 12,6,.+36                               /* 0F9400  beq cr1, 0xf9424 */
    cntlzw r12, r26                            /* 0F9404  cntlzw r12, r26 */
    lwz r11, 0(r2)                             /* 0F9408  lwz r11, 0(r2) */
    lbzx r0, r12, r11                          /* 0F940C  lbzx r0, r12, r11 */
    lwz r11, 4(r2)                             /* 0F9410  lwz r11, 4(r2) */
    lbzx r23, r12, r11                         /* 0F9414  lbzx r23, r12, r11 */
    b .+24                                     /* 0F9418  b 0xf9430 */
    li r0, 0x4c                                /* 0F941C  li r0, 0x4c */
    b .+16                                     /* 0F9420  b 0xf9430 */
    rlwinm r24, r26, 0x1c, 0x10, 0x1f          /* 0F9424  rlwinm r24, r26, 0x1c, 0x10, 0x1f */
    lwz r11, 8(r2)                             /* 0F9428  lwz r11, 8(r2) */
    lbzx r0, r24, r11                          /* 0F942C  lbzx r0, r24, r11 */
    subf r12, r0, r1                           /* 0F9430  subf r12, r0, r1 */
    srawi r12, r12, 6                          /* 0F9434  srawi r12, r12, 6 */
    slwi r12, r12, 6                           /* 0F9438  slwi r12, r12, 6 */
    subf r12, r12, r1                          /* 0F943C  subf r12, r12, r1 */
    neg r12, r12                               /* 0F9440  neg r12, r12 */
    stwux r1, r1, r12                          /* 0F9444  stwux r1, r1, r12 */
    lwz r12, 0(r1)                             /* 0F9448  lwz r12, 0(r1) */
    addi r12, r12, -4                          /* 0F944C  addi r12, r12, -4 */
    ori r12, r12, 1                            /* 0F9450  ori r12, r12, 1 */
    stw r12, 0(r1)                             /* 0F9454  stw r12, 0(r1) */
    slwi r11, r27, 2                           /* 0F9458  slwi r11, r27, 2 */
    lwz r0, 0xc(r2)                            /* 0F945C  lwz r0, 0xc(r2) */
    lwzx r11, r11, r0                          /* 0F9460  lwzx r11, r11, r0 */
    mtctr r11                                  /* 0F9464  mtctr r11 */
    bctr                                       /* 0F9468  bctr  */
    creqv 8,8,8                                /* 0F946C  crset   4*cr2+lt */
    rlwinm r12,r26,26,30,31                    /* 0F9470  rlwinm  r12,r26,26,30,31 */
    cmplwi r12,2                               /* 0F9474  cmplwi  r12,2 */
    bc 12,2,.+16                               /* 0F9478  beq     0xf9488 */
    bc 13,1,.+20                               /* 0F947C  bgt     0xf9490 */
    lbz r3,3(r31)                              /* 0F9480  lbz     r3,3(r31) */
    b .+124                                    /* 0F9484  b       0xf9500 */
    lhz r3,2(r31)                              /* 0F9488  lhz     r3,2(r31) */
    b .+116                                    /* 0F948C  b       0xf9500 */
    lwz r3,0(r31)                              /* 0F9490  lwz     r3,0(r31) */
    b .+108                                    /* 0F9494  b       0xf9500 */
    creqv 8,8,8                                /* 0F9498  crset   4*cr2+lt */
    rlwinm r12,r26,26,30,31                    /* 0F949C  rlwinm  r12,r26,26,30,31 */
    cmplwi r12,2                               /* 0F94A0  cmplwi  r12,2 */
    bc 12,2,.+16                               /* 0F94A4  beq     0xf94b4 */
    bc 13,1,.+20                               /* 0F94A8  bgt     0xf94bc */
    lbz r3,7(r31)                              /* 0F94AC  lbz     r3,7(r31) */
    b .+80                                     /* 0F94B0  b       0xf9500 */
    lhz r3,6(r31)                              /* 0F94B4  lhz     r3,6(r31) */
    b .+72                                     /* 0F94B8  b       0xf9500 */
    lwz r3,4(r31)                              /* 0F94BC  lwz     r3,4(r31) */
    b .+64                                     /* 0F94C0  b       0xf9500 */
    creqv 8,8,8                                /* 0F94C4  crset   4*cr2+lt */
    rlwinm r0,r26,26,30,31                     /* 0F94C8  rlwinm  r0,r26,26,30,31 */
    cmplwi r0,2                                /* 0F94CC  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 0F94D0  beq     0xf94e4 */
    bc 12,1,.+28                               /* 0F94D4  bgt     0xf94f0 */
    lbz r3,0(r28)                              /* 0F94D8  lbz     r3,0(r28) */
    addi r28,r28,2                             /* 0F94DC  addi    r28,r28,2 */
    b .+32                                     /* 0F94E0  b       0xf9500 */
    lhz r3,0(r28)                              /* 0F94E4  lhz     r3,0(r28) */
    addi r28,r28,2                             /* 0F94E8  addi    r28,r28,2 */
    b .+20                                     /* 0F94EC  b       0xf9500 */
    lwz r3,0(r28)                              /* 0F94F0  lwz     r3,0(r28) */
    addi r28,r28,4                             /* 0F94F4  addi    r28,r28,4 */
    b .+8                                      /* 0F94F8  b       0xf9500 */
    crxor 8,8,8                                /* 0F94FC  crclr   4*cr2+lt */
    slwi r11,r23,2                             /* 0F9500  slwi    r11,r23,2 */
    lwz r0,16(r2)                              /* 0F9504  lwz     r0,16(r2) */
    lwzx r11,r11,r0                            /* 0F9508  lwzx    r11,r11,r0 */
    mtctr r11                                  /* 0F950C  mtctr   r11 */
    bcctr 20,0,0                               /* 0F9510  bctr */
    srwi r12,r26,30                            /* 0F9514  srwi    r12,r26,30 */
    cmplwi r12,2                               /* 0F9518  cmplwi  r12,2 */
    bc 12,2,.+24                               /* 0F951C  beq     0xf9534 */
    bc 12,1,.+36                               /* 0F9520  bgt     0xf9544 */
    lbz r12,0(r28)                             /* 0F9524  lbz     r12,0(r28) */
    addi r28,r28,2                             /* 0F9528  addi    r28,r28,2 */
    stw r12,72(r1)                             /* 0F952C  stw     r12,72(r1) */
    b .+32                                     /* 0F9530  b       0xf9550 */
    lhz r12,0(r28)                             /* 0F9534  lhz     r12,0(r28) */
    addi r28,r28,2                             /* 0F9538  addi    r28,r28,2 */
    stw r12,72(r1)                             /* 0F953C  stw     r12,72(r1) */
    b .+16                                     /* 0F9540  b       0xf9550 */
    lwz r12,0(r28)                             /* 0F9544  lwz     r12,0(r28) */
    addi r28,r28,4                             /* 0F9548  addi    r28,r28,4 */
    stw r12,72(r1)                             /* 0F954C  stw     r12,72(r1) */
    rlwinm r12,r26,4,30,31                     /* 0F9550  rlwinm  r12,r26,4,30,31 */
    cmplwi r12,2                               /* 0F9554  cmplwi  r12,2 */
    bc 12,2,.+24                               /* 0F9558  beq     0xf9570 */
    bc 12,1,.+36                               /* 0F955C  bgt     0xf9580 */
    lbz r12,0(r28)                             /* 0F9560  lbz     r12,0(r28) */
    addi r28,r28,2                             /* 0F9564  addi    r28,r28,2 */
    stw r12,68(r1)                             /* 0F9568  stw     r12,68(r1) */
    b .+32                                     /* 0F956C  b       0xf958c */
    lhz r12,0(r28)                             /* 0F9570  lhz     r12,0(r28) */
    addi r28,r28,2                             /* 0F9574  addi    r28,r28,2 */
    stw r12,68(r1)                             /* 0F9578  stw     r12,68(r1) */
    b .+16                                     /* 0F957C  b       0xf958c */
    lwz r12,0(r28)                             /* 0F9580  lwz     r12,0(r28) */
    addi r28,r28,4                             /* 0F9584  addi    r28,r28,4 */
    stw r12,68(r1)                             /* 0F9588  stw     r12,68(r1) */
    rlwinm r12,r26,6,30,31                     /* 0F958C  rlwinm  r12,r26,6,30,31 */
    cmplwi r12,2                               /* 0F9590  cmplwi  r12,2 */
    bc 12,2,.+24                               /* 0F9594  beq     0xf95ac */
    bc 12,1,.+36                               /* 0F9598  bgt     0xf95bc */
    lbz r12,0(r28)                             /* 0F959C  lbz     r12,0(r28) */
    addi r28,r28,2                             /* 0F95A0  addi    r28,r28,2 */
    stw r12,64(r1)                             /* 0F95A4  stw     r12,64(r1) */
    b .+32                                     /* 0F95A8  b       0xf95c8 */
    lhz r12,0(r28)                             /* 0F95AC  lhz     r12,0(r28) */
    addi r28,r28,2                             /* 0F95B0  addi    r28,r28,2 */
    stw r12,64(r1)                             /* 0F95B4  stw     r12,64(r1) */
    b .+16                                     /* 0F95B8  b       0xf95c8 */
    lwz r12,0(r28)                             /* 0F95BC  lwz     r12,0(r28) */
    addi r28,r28,4                             /* 0F95C0  addi    r28,r28,4 */
    stw r12,64(r1)                             /* 0F95C4  stw     r12,64(r1) */
    rlwinm r12,r26,8,30,31                     /* 0F95C8  rlwinm  r12,r26,8,30,31 */
    cmplwi r12,2                               /* 0F95CC  cmplwi  r12,2 */
    bc 12,2,.+24                               /* 0F95D0  beq     0xf95e8 */
    bc 12,1,.+36                               /* 0F95D4  bgt     0xf95f8 */
    lbz r12,0(r28)                             /* 0F95D8  lbz     r12,0(r28) */
    addi r28,r28,2                             /* 0F95DC  addi    r28,r28,2 */
    stw r12,60(r1)                             /* 0F95E0  stw     r12,60(r1) */
    b .+32                                     /* 0F95E4  b       0xf9604 */
    lhz r12,0(r28)                             /* 0F95E8  lhz     r12,0(r28) */
    addi r28,r28,2                             /* 0F95EC  addi    r28,r28,2 */
    stw r12,60(r1)                             /* 0F95F0  stw     r12,60(r1) */
    b .+16                                     /* 0F95F4  b       0xf9604 */
    lwz r12,0(r28)                             /* 0F95F8  lwz     r12,0(r28) */
    addi r28,r28,4                             /* 0F95FC  addi    r28,r28,4 */
    stw r12,60(r1)                             /* 0F9600  stw     r12,60(r1) */
    rlwinm r12,r26,10,30,31                    /* 0F9604  rlwinm  r12,r26,10,30,31 */
    cmplwi r12,2                               /* 0F9608  cmplwi  r12,2 */
    bc 12,2,.+24                               /* 0F960C  beq     0xf9624 */
    bc 12,1,.+36                               /* 0F9610  bgt     0xf9634 */
    lbz r12,0(r28)                             /* 0F9614  lbz     r12,0(r28) */
    addi r28,r28,2                             /* 0F9618  addi    r28,r28,2 */
    stw r12,56(r1)                             /* 0F961C  stw     r12,56(r1) */
    b .+32                                     /* 0F9620  b       0xf9640 */
    lhz r12,0(r28)                             /* 0F9624  lhz     r12,0(r28) */
    addi r28,r28,2                             /* 0F9628  addi    r28,r28,2 */
    stw r12,56(r1)                             /* 0F962C  stw     r12,56(r1) */
    b .+16                                     /* 0F9630  b       0xf9640 */
    lwz r12,0(r28)                             /* 0F9634  lwz     r12,0(r28) */
    addi r28,r28,4                             /* 0F9638  addi    r28,r28,4 */
    stw r12,56(r1)                             /* 0F963C  stw     r12,56(r1) */
    rlwinm r12,r26,12,30,31                    /* 0F9640  rlwinm  r12,r26,12,30,31 */
    cmplwi r12,2                               /* 0F9644  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9648  beq     0xf965c */
    bc 12,1,.+28                               /* 0F964C  bgt     0xf9668 */
    lbz r10,0(r28)                             /* 0F9650  lbz     r10,0(r28) */
    addi r28,r28,2                             /* 0F9654  addi    r28,r28,2 */
    b .+24                                     /* 0F9658  b       0xf9670 */
    lhz r10,0(r28)                             /* 0F965C  lhz     r10,0(r28) */
    addi r28,r28,2                             /* 0F9660  addi    r28,r28,2 */
    b .+12                                     /* 0F9664  b       0xf9670 */
    lwz r10,0(r28)                             /* 0F9668  lwz     r10,0(r28) */
    addi r28,r28,4                             /* 0F966C  addi    r28,r28,4 */
    rlwinm r12,r26,14,30,31                    /* 0F9670  rlwinm  r12,r26,14,30,31 */
    cmplwi r12,2                               /* 0F9674  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9678  beq     0xf968c */
    bc 12,1,.+28                               /* 0F967C  bgt     0xf9698 */
    lbz r9,0(r28)                              /* 0F9680  lbz     r9,0(r28) */
    addi r28,r28,2                             /* 0F9684  addi    r28,r28,2 */
    b .+24                                     /* 0F9688  b       0xf96a0 */
    lhz r9,0(r28)                              /* 0F968C  lhz     r9,0(r28) */
    addi r28,r28,2                             /* 0F9690  addi    r28,r28,2 */
    b .+12                                     /* 0F9694  b       0xf96a0 */
    lwz r9,0(r28)                              /* 0F9698  lwz     r9,0(r28) */
    addi r28,r28,4                             /* 0F969C  addi    r28,r28,4 */
    rlwinm r12,r26,16,30,31                    /* 0F96A0  rlwinm  r12,r26,16,30,31 */
    cmplwi r12,2                               /* 0F96A4  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F96A8  beq     0xf96bc */
    bc 12,1,.+28                               /* 0F96AC  bgt     0xf96c8 */
    lbz r8,0(r28)                              /* 0F96B0  lbz     r8,0(r28) */
    addi r28,r28,2                             /* 0F96B4  addi    r28,r28,2 */
    b .+24                                     /* 0F96B8  b       0xf96d0 */
    lhz r8,0(r28)                              /* 0F96BC  lhz     r8,0(r28) */
    addi r28,r28,2                             /* 0F96C0  addi    r28,r28,2 */
    b .+12                                     /* 0F96C4  b       0xf96d0 */
    lwz r8,0(r28)                              /* 0F96C8  lwz     r8,0(r28) */
    addi r28,r28,4                             /* 0F96CC  addi    r28,r28,4 */
    rlwinm r12,r26,18,30,31                    /* 0F96D0  rlwinm  r12,r26,18,30,31 */
    cmplwi r12,2                               /* 0F96D4  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F96D8  beq     0xf96ec */
    bc 12,1,.+28                               /* 0F96DC  bgt     0xf96f8 */
    lbz r7,0(r28)                              /* 0F96E0  lbz     r7,0(r28) */
    addi r28,r28,2                             /* 0F96E4  addi    r28,r28,2 */
    b .+24                                     /* 0F96E8  b       0xf9700 */
    lhz r7,0(r28)                              /* 0F96EC  lhz     r7,0(r28) */
    addi r28,r28,2                             /* 0F96F0  addi    r28,r28,2 */
    b .+12                                     /* 0F96F4  b       0xf9700 */
    lwz r7,0(r28)                              /* 0F96F8  lwz     r7,0(r28) */
    addi r28,r28,4                             /* 0F96FC  addi    r28,r28,4 */
    rlwinm r12,r26,20,30,31                    /* 0F9700  rlwinm  r12,r26,20,30,31 */
    cmplwi r12,2                               /* 0F9704  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9708  beq     0xf971c */
    bc 12,1,.+28                               /* 0F970C  bgt     0xf9728 */
    lbz r6,0(r28)                              /* 0F9710  lbz     r6,0(r28) */
    addi r28,r28,2                             /* 0F9714  addi    r28,r28,2 */
    b .+24                                     /* 0F9718  b       0xf9730 */
    lhz r6,0(r28)                              /* 0F971C  lhz     r6,0(r28) */
    addi r28,r28,2                             /* 0F9720  addi    r28,r28,2 */
    b .+12                                     /* 0F9724  b       0xf9730 */
    lwz r6,0(r28)                              /* 0F9728  lwz     r6,0(r28) */
    addi r28,r28,4                             /* 0F972C  addi    r28,r28,4 */
    rlwinm r12,r26,22,30,31                    /* 0F9730  rlwinm  r12,r26,22,30,31 */
    cmplwi r12,2                               /* 0F9734  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9738  beq     0xf974c */
    bc 12,1,.+28                               /* 0F973C  bgt     0xf9758 */
    lbz r5,0(r28)                              /* 0F9740  lbz     r5,0(r28) */
    addi r28,r28,2                             /* 0F9744  addi    r28,r28,2 */
    b .+24                                     /* 0F9748  b       0xf9760 */
    lhz r5,0(r28)                              /* 0F974C  lhz     r5,0(r28) */
    addi r28,r28,2                             /* 0F9750  addi    r28,r28,2 */
    b .+12                                     /* 0F9754  b       0xf9760 */
    lwz r5,0(r28)                              /* 0F9758  lwz     r5,0(r28) */
    addi r28,r28,4                             /* 0F975C  addi    r28,r28,4 */
    rlwinm r12,r26,24,30,31                    /* 0F9760  rlwinm  r12,r26,24,30,31 */
    cmplwi r12,2                               /* 0F9764  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9768  beq     0xf977c */
    bc 12,1,.+28                               /* 0F976C  bgt     0xf9788 */
    lbz r4,0(r28)                              /* 0F9770  lbz     r4,0(r28) */
    addi r28,r28,2                             /* 0F9774  addi    r28,r28,2 */
    b .+24                                     /* 0F9778  b       0xf9790 */
    lhz r4,0(r28)                              /* 0F977C  lhz     r4,0(r28) */
    addi r28,r28,2                             /* 0F9780  addi    r28,r28,2 */
    b .+12                                     /* 0F9784  b       0xf9790 */
    lwz r4,0(r28)                              /* 0F9788  lwz     r4,0(r28) */
    addi r28,r28,4                             /* 0F978C  addi    r28,r28,4 */
    bc 12,8,.+2692                             /* 0F9790  blt     cr2,0xfa214 */
    rlwinm r12,r26,26,30,31                    /* 0F9794  rlwinm  r12,r26,26,30,31 */
    cmplwi r12,2                               /* 0F9798  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F979C  beq     0xf97b0 */
    bc 12,1,.+28                               /* 0F97A0  bgt     0xf97bc */
    lbz r3,0(r28)                              /* 0F97A4  lbz     r3,0(r28) */
    addi r28,r28,2                             /* 0F97A8  addi    r28,r28,2 */
    b .+2664                                   /* 0F97AC  b       0xfa214 */
    lhz r3,0(r28)                              /* 0F97B0  lhz     r3,0(r28) */
    addi r28,r28,2                             /* 0F97B4  addi    r28,r28,2 */
    b .+2652                                   /* 0F97B8  b       0xfa214 */
    lwz r3,0(r28)                              /* 0F97BC  lwz     r3,0(r28) */
    addi r28,r28,4                             /* 0F97C0  addi    r28,r28,4 */
    b .+2640                                   /* 0F97C4  b       0xfa214 */
    rlwinm r12,r26,26,30,31                    /* 0F97C8  rlwinm  r12,r26,26,30,31 */
    cmplwi r12,2                               /* 0F97CC  cmplwi  r12,2 */
    bc 12,2,.+16                               /* 0F97D0  beq     0xf97e0 */
    bc 13,1,.+20                               /* 0F97D4  bgt     0xf97e8 */
    lbz r3,3(r31)                              /* 0F97D8  lbz     r3,3(r31) */
    b .+72                                     /* 0F97DC  b       0xf9824 */
    lhz r3,2(r31)                              /* 0F97E0  lhz     r3,2(r31) */
    b .+64                                     /* 0F97E4  b       0xf9824 */
    lwz r3,0(r31)                              /* 0F97E8  lwz     r3,0(r31) */
    b .+56                                     /* 0F97EC  b       0xf9824 */
    rlwinm. r12,r26,26,30,31                   /* 0F97F0  rlwinm. r12,r26,26,30,31 */
    bc 12,2,.+2592                             /* 0F97F4  beq     0xfa214 */
    cmplwi r12,2                               /* 0F97F8  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F97FC  beq     0xf9810 */
    bc 12,1,.+28                               /* 0F9800  bgt     0xf981c */
    lbz r3,3(r28)                              /* 0F9804  lbz     r3,3(r28) */
    addi r28,r28,4                             /* 0F9808  addi    r28,r28,4 */
    b .+24                                     /* 0F980C  b       0xf9824 */
    lhz r3,2(r28)                              /* 0F9810  lhz     r3,2(r28) */
    addi r28,r28,4                             /* 0F9814  addi    r28,r28,4 */
    b .+12                                     /* 0F9818  b       0xf9824 */
    lwz r3,0(r28)                              /* 0F981C  lwz     r3,0(r28) */
    addi r28,r28,4                             /* 0F9820  addi    r28,r28,4 */
    rlwinm. r12,r26,24,30,31                   /* 0F9824  rlwinm. r12,r26,24,30,31 */
    bc 12,2,.+2540                             /* 0F9828  beq     0xfa214 */
    cmplwi r12,2                               /* 0F982C  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9830  beq     0xf9844 */
    bc 12,1,.+28                               /* 0F9834  bgt     0xf9850 */
    lbz r4,3(r28)                              /* 0F9838  lbz     r4,3(r28) */
    addi r28,r28,4                             /* 0F983C  addi    r28,r28,4 */
    b .+24                                     /* 0F9840  b       0xf9858 */
    lhz r4,2(r28)                              /* 0F9844  lhz     r4,2(r28) */
    addi r28,r28,4                             /* 0F9848  addi    r28,r28,4 */
    b .+12                                     /* 0F984C  b       0xf9858 */
    lwz r4,0(r28)                              /* 0F9850  lwz     r4,0(r28) */
    addi r28,r28,4                             /* 0F9854  addi    r28,r28,4 */
    rlwinm. r12,r26,22,30,31                   /* 0F9858  rlwinm. r12,r26,22,30,31 */
    bc 12,2,.+2488                             /* 0F985C  beq     0xfa214 */
    cmplwi r12,2                               /* 0F9860  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9864  beq     0xf9878 */
    bc 12,1,.+28                               /* 0F9868  bgt     0xf9884 */
    lbz r5,3(r28)                              /* 0F986C  lbz     r5,3(r28) */
    addi r28,r28,4                             /* 0F9870  addi    r28,r28,4 */
    b .+24                                     /* 0F9874  b       0xf988c */
    lhz r5,2(r28)                              /* 0F9878  lhz     r5,2(r28) */
    addi r28,r28,4                             /* 0F987C  addi    r28,r28,4 */
    b .+12                                     /* 0F9880  b       0xf988c */
    lwz r5,0(r28)                              /* 0F9884  lwz     r5,0(r28) */
    addi r28,r28,4                             /* 0F9888  addi    r28,r28,4 */
    rlwinm. r12,r26,20,30,31                   /* 0F988C  rlwinm. r12,r26,20,30,31 */
    bc 12,2,.+2436                             /* 0F9890  beq     0xfa214 */
    cmplwi r12,2                               /* 0F9894  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9898  beq     0xf98ac */
    bc 12,1,.+28                               /* 0F989C  bgt     0xf98b8 */
    lbz r6,3(r28)                              /* 0F98A0  lbz     r6,3(r28) */
    addi r28,r28,4                             /* 0F98A4  addi    r28,r28,4 */
    b .+24                                     /* 0F98A8  b       0xf98c0 */
    lhz r6,2(r28)                              /* 0F98AC  lhz     r6,2(r28) */
    addi r28,r28,4                             /* 0F98B0  addi    r28,r28,4 */
    b .+12                                     /* 0F98B4  b       0xf98c0 */
    lwz r6,0(r28)                              /* 0F98B8  lwz     r6,0(r28) */
    addi r28,r28,4                             /* 0F98BC  addi    r28,r28,4 */
    rlwinm. r12,r26,18,30,31                   /* 0F98C0  rlwinm. r12,r26,18,30,31 */
    bc 12,2,.+2384                             /* 0F98C4  beq     0xfa214 */
    cmplwi r12,2                               /* 0F98C8  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F98CC  beq     0xf98e0 */
    bc 12,1,.+28                               /* 0F98D0  bgt     0xf98ec */
    lbz r7,3(r28)                              /* 0F98D4  lbz     r7,3(r28) */
    addi r28,r28,4                             /* 0F98D8  addi    r28,r28,4 */
    b .+24                                     /* 0F98DC  b       0xf98f4 */
    lhz r7,2(r28)                              /* 0F98E0  lhz     r7,2(r28) */
    addi r28,r28,4                             /* 0F98E4  addi    r28,r28,4 */
    b .+12                                     /* 0F98E8  b       0xf98f4 */
    lwz r7,0(r28)                              /* 0F98EC  lwz     r7,0(r28) */
    addi r28,r28,4                             /* 0F98F0  addi    r28,r28,4 */
    rlwinm. r12,r26,16,30,31                   /* 0F98F4  rlwinm. r12,r26,16,30,31 */
    bc 12,2,.+2332                             /* 0F98F8  beq     0xfa214 */
    cmplwi r12,2                               /* 0F98FC  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9900  beq     0xf9914 */
    bc 12,1,.+28                               /* 0F9904  bgt     0xf9920 */
    lbz r8,3(r28)                              /* 0F9908  lbz     r8,3(r28) */
    addi r28,r28,4                             /* 0F990C  addi    r28,r28,4 */
    b .+24                                     /* 0F9910  b       0xf9928 */
    lhz r8,2(r28)                              /* 0F9914  lhz     r8,2(r28) */
    addi r28,r28,4                             /* 0F9918  addi    r28,r28,4 */
    b .+12                                     /* 0F991C  b       0xf9928 */
    lwz r8,0(r28)                              /* 0F9920  lwz     r8,0(r28) */
    addi r28,r28,4                             /* 0F9924  addi    r28,r28,4 */
    rlwinm. r12,r26,14,30,31                   /* 0F9928  rlwinm. r12,r26,14,30,31 */
    bc 12,2,.+2280                             /* 0F992C  beq     0xfa214 */
    cmplwi r12,2                               /* 0F9930  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9934  beq     0xf9948 */
    bc 12,1,.+28                               /* 0F9938  bgt     0xf9954 */
    lbz r9,3(r28)                              /* 0F993C  lbz     r9,3(r28) */
    addi r28,r28,4                             /* 0F9940  addi    r28,r28,4 */
    b .+24                                     /* 0F9944  b       0xf995c */
    lhz r9,2(r28)                              /* 0F9948  lhz     r9,2(r28) */
    addi r28,r28,4                             /* 0F994C  addi    r28,r28,4 */
    b .+12                                     /* 0F9950  b       0xf995c */
    lwz r9,0(r28)                              /* 0F9954  lwz     r9,0(r28) */
    addi r28,r28,4                             /* 0F9958  addi    r28,r28,4 */
    rlwinm. r12,r26,12,30,31                   /* 0F995C  rlwinm. r12,r26,12,30,31 */
    bc 12,2,.+2228                             /* 0F9960  beq     0xfa214 */
    cmplwi r12,2                               /* 0F9964  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9968  beq     0xf997c */
    bc 12,1,.+28                               /* 0F996C  bgt     0xf9988 */
    lbz r10,3(r28)                             /* 0F9970  lbz     r10,3(r28) */
    addi r28,r28,4                             /* 0F9974  addi    r28,r28,4 */
    b .+24                                     /* 0F9978  b       0xf9990 */
    lhz r10,2(r28)                             /* 0F997C  lhz     r10,2(r28) */
    addi r28,r28,4                             /* 0F9980  addi    r28,r28,4 */
    b .+12                                     /* 0F9984  b       0xf9990 */
    lwz r10,0(r28)                             /* 0F9988  lwz     r10,0(r28) */
    addi r28,r28,4                             /* 0F998C  addi    r28,r28,4 */
    rlwinm. r12,r26,10,30,31                   /* 0F9990  rlwinm. r12,r26,10,30,31 */
    bc 12,2,.+2176                             /* 0F9994  beq     0xfa214 */
    cmplwi r12,2                               /* 0F9998  cmplwi  r12,2 */
    bc 12,2,.+16                               /* 0F999C  beq     0xf99ac */
    bc 12,1,.+20                               /* 0F99A0  bgt     0xf99b4 */
    lbz r12,3(r28)                             /* 0F99A4  lbz     r12,3(r28) */
    b .+16                                     /* 0F99A8  b       0xf99b8 */
    lhz r12,2(r28)                             /* 0F99AC  lhz     r12,2(r28) */
    b .+8                                      /* 0F99B0  b       0xf99b8 */
    lwz r12,0(r28)                             /* 0F99B4  lwz     r12,0(r28) */
    stw r12,56(r1)                             /* 0F99B8  stw     r12,56(r1) */
    addi r28,r28,4                             /* 0F99BC  addi    r28,r28,4 */
    rlwinm. r12,r26,8,30,31                    /* 0F99C0  rlwinm. r12,r26,8,30,31 */
    bc 12,2,.+2128                             /* 0F99C4  beq     0xfa214 */
    cmplwi r12,2                               /* 0F99C8  cmplwi  r12,2 */
    bc 12,2,.+16                               /* 0F99CC  beq     0xf99dc */
    bc 12,1,.+20                               /* 0F99D0  bgt     0xf99e4 */
    lbz r12,3(r28)                             /* 0F99D4  lbz     r12,3(r28) */
    b .+16                                     /* 0F99D8  b       0xf99e8 */
    lhz r12,2(r28)                             /* 0F99DC  lhz     r12,2(r28) */
    b .+8                                      /* 0F99E0  b       0xf99e8 */
    lwz r12,0(r28)                             /* 0F99E4  lwz     r12,0(r28) */
    stw r12,60(r1)                             /* 0F99E8  stw     r12,60(r1) */
    addi r28,r28,4                             /* 0F99EC  addi    r28,r28,4 */
    rlwinm. r12,r26,6,30,31                    /* 0F99F0  rlwinm. r12,r26,6,30,31 */
    bc 12,2,.+2080                             /* 0F99F4  beq     0xfa214 */
    cmplwi r12,2                               /* 0F99F8  cmplwi  r12,2 */
    bc 12,2,.+16                               /* 0F99FC  beq     0xf9a0c */
    bc 12,1,.+20                               /* 0F9A00  bgt     0xf9a14 */
    lbz r12,3(r28)                             /* 0F9A04  lbz     r12,3(r28) */
    b .+16                                     /* 0F9A08  b       0xf9a18 */
    lhz r12,2(r28)                             /* 0F9A0C  lhz     r12,2(r28) */
    b .+8                                      /* 0F9A10  b       0xf9a18 */
    lwz r12,0(r28)                             /* 0F9A14  lwz     r12,0(r28) */
    stw r12,64(r1)                             /* 0F9A18  stw     r12,64(r1) */
    addi r28,r28,4                             /* 0F9A1C  addi    r28,r28,4 */
    rlwinm. r12,r26,4,30,31                    /* 0F9A20  rlwinm. r12,r26,4,30,31 */
    bc 12,2,.+2032                             /* 0F9A24  beq     0xfa214 */
    cmplwi r12,2                               /* 0F9A28  cmplwi  r12,2 */
    bc 12,2,.+16                               /* 0F9A2C  beq     0xf9a3c */
    bc 12,1,.+20                               /* 0F9A30  bgt     0xf9a44 */
    lbz r12,3(r28)                             /* 0F9A34  lbz     r12,3(r28) */
    b .+16                                     /* 0F9A38  b       0xf9a48 */
    lhz r12,2(r28)                             /* 0F9A3C  lhz     r12,2(r28) */
    b .+8                                      /* 0F9A40  b       0xf9a48 */
    lwz r12,0(r28)                             /* 0F9A44  lwz     r12,0(r28) */
    stw r12,68(r1)                             /* 0F9A48  stw     r12,68(r1) */
    addi r28,r28,4                             /* 0F9A4C  addi    r28,r28,4 */
    srwi. r12,r26,30                           /* 0F9A50  srwi.   r12,r26,30 */
    bc 12,2,.+1984                             /* 0F9A54  beq     0xfa214 */
    cmplwi r12,2                               /* 0F9A58  cmplwi  r12,2 */
    bc 12,2,.+16                               /* 0F9A5C  beq     0xf9a6c */
    bc 12,1,.+20                               /* 0F9A60  bgt     0xf9a74 */
    lbz r12,3(r28)                             /* 0F9A64  lbz     r12,3(r28) */
    b .+16                                     /* 0F9A68  b       0xf9a78 */
    lhz r12,2(r28)                             /* 0F9A6C  lhz     r12,2(r28) */
    b .+8                                      /* 0F9A70  b       0xf9a78 */
    lwz r12,0(r28)                             /* 0F9A74  lwz     r12,0(r28) */
    stw r12,72(r1)                             /* 0F9A78  stw     r12,72(r1) */
    addi r28,r28,4                             /* 0F9A7C  addi    r28,r28,4 */
    b .+1940                                   /* 0F9A80  b       0xfa214 */
    rlwinm. r12,r26,26,30,31                   /* 0F9A84  rlwinm. r12,r26,26,30,31 */
    bc 12,2,.+1932                             /* 0F9A88  beq     0xfa214 */
    cmplwi r12,2                               /* 0F9A8C  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9A90  beq     0xf9aa4 */
    bc 12,1,.+28                               /* 0F9A94  bgt     0xf9ab0 */
    lbz r3,0(r28)                              /* 0F9A98  lbz     r3,0(r28) */
    addi r28,r28,2                             /* 0F9A9C  addi    r28,r28,2 */
    b .+24                                     /* 0F9AA0  b       0xf9ab8 */
    lhz r3,0(r28)                              /* 0F9AA4  lhz     r3,0(r28) */
    addi r28,r28,2                             /* 0F9AA8  addi    r28,r28,2 */
    b .+12                                     /* 0F9AAC  b       0xf9ab8 */
    lwz r3,0(r28)                              /* 0F9AB0  lwz     r3,0(r28) */
    addi r28,r28,4                             /* 0F9AB4  addi    r28,r28,4 */
    rlwinm. r12,r26,24,30,31                   /* 0F9AB8  rlwinm. r12,r26,24,30,31 */
    bc 12,2,.+1880                             /* 0F9ABC  beq     0xfa214 */
    cmplwi r12,2                               /* 0F9AC0  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9AC4  beq     0xf9ad8 */
    bc 12,1,.+28                               /* 0F9AC8  bgt     0xf9ae4 */
    lbz r4,0(r28)                              /* 0F9ACC  lbz     r4,0(r28) */
    addi r28,r28,2                             /* 0F9AD0  addi    r28,r28,2 */
    b .+24                                     /* 0F9AD4  b       0xf9aec */
    lhz r4,0(r28)                              /* 0F9AD8  lhz     r4,0(r28) */
    addi r28,r28,2                             /* 0F9ADC  addi    r28,r28,2 */
    b .+12                                     /* 0F9AE0  b       0xf9aec */
    lwz r4,0(r28)                              /* 0F9AE4  lwz     r4,0(r28) */
    addi r28,r28,4                             /* 0F9AE8  addi    r28,r28,4 */
    rlwinm. r12,r26,22,30,31                   /* 0F9AEC  rlwinm. r12,r26,22,30,31 */
    bc 12,2,.+1828                             /* 0F9AF0  beq     0xfa214 */
    cmplwi r12,2                               /* 0F9AF4  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9AF8  beq     0xf9b0c */
    bc 12,1,.+28                               /* 0F9AFC  bgt     0xf9b18 */
    lbz r5,0(r28)                              /* 0F9B00  lbz     r5,0(r28) */
    addi r28,r28,2                             /* 0F9B04  addi    r28,r28,2 */
    b .+24                                     /* 0F9B08  b       0xf9b20 */
    lhz r5,0(r28)                              /* 0F9B0C  lhz     r5,0(r28) */
    addi r28,r28,2                             /* 0F9B10  addi    r28,r28,2 */
    b .+12                                     /* 0F9B14  b       0xf9b20 */
    lwz r5,0(r28)                              /* 0F9B18  lwz     r5,0(r28) */
    addi r28,r28,4                             /* 0F9B1C  addi    r28,r28,4 */
    rlwinm. r12,r26,20,30,31                   /* 0F9B20  rlwinm. r12,r26,20,30,31 */
    bc 12,2,.+1776                             /* 0F9B24  beq     0xfa214 */
    cmplwi r12,2                               /* 0F9B28  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9B2C  beq     0xf9b40 */
    bc 12,1,.+28                               /* 0F9B30  bgt     0xf9b4c */
    lbz r6,0(r28)                              /* 0F9B34  lbz     r6,0(r28) */
    addi r28,r28,2                             /* 0F9B38  addi    r28,r28,2 */
    b .+24                                     /* 0F9B3C  b       0xf9b54 */
    lhz r6,0(r28)                              /* 0F9B40  lhz     r6,0(r28) */
    addi r28,r28,2                             /* 0F9B44  addi    r28,r28,2 */
    b .+12                                     /* 0F9B48  b       0xf9b54 */
    lwz r6,0(r28)                              /* 0F9B4C  lwz     r6,0(r28) */
    addi r28,r28,4                             /* 0F9B50  addi    r28,r28,4 */
    rlwinm. r12,r26,18,30,31                   /* 0F9B54  rlwinm. r12,r26,18,30,31 */
    bc 12,2,.+1724                             /* 0F9B58  beq     0xfa214 */
    cmplwi r12,2                               /* 0F9B5C  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9B60  beq     0xf9b74 */
    bc 12,1,.+28                               /* 0F9B64  bgt     0xf9b80 */
    lbz r7,0(r28)                              /* 0F9B68  lbz     r7,0(r28) */
    addi r28,r28,2                             /* 0F9B6C  addi    r28,r28,2 */
    b .+24                                     /* 0F9B70  b       0xf9b88 */
    lhz r7,0(r28)                              /* 0F9B74  lhz     r7,0(r28) */
    addi r28,r28,2                             /* 0F9B78  addi    r28,r28,2 */
    b .+12                                     /* 0F9B7C  b       0xf9b88 */
    lwz r7,0(r28)                              /* 0F9B80  lwz     r7,0(r28) */
    addi r28,r28,4                             /* 0F9B84  addi    r28,r28,4 */
    rlwinm. r12,r26,16,30,31                   /* 0F9B88  rlwinm. r12,r26,16,30,31 */
    bc 12,2,.+1672                             /* 0F9B8C  beq     0xfa214 */
    cmplwi r12,2                               /* 0F9B90  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9B94  beq     0xf9ba8 */
    bc 12,1,.+28                               /* 0F9B98  bgt     0xf9bb4 */
    lbz r8,0(r28)                              /* 0F9B9C  lbz     r8,0(r28) */
    addi r28,r28,2                             /* 0F9BA0  addi    r28,r28,2 */
    b .+24                                     /* 0F9BA4  b       0xf9bbc */
    lhz r8,0(r28)                              /* 0F9BA8  lhz     r8,0(r28) */
    addi r28,r28,2                             /* 0F9BAC  addi    r28,r28,2 */
    b .+12                                     /* 0F9BB0  b       0xf9bbc */
    lwz r8,0(r28)                              /* 0F9BB4  lwz     r8,0(r28) */
    addi r28,r28,4                             /* 0F9BB8  addi    r28,r28,4 */
    rlwinm. r12,r26,14,30,31                   /* 0F9BBC  rlwinm. r12,r26,14,30,31 */
    bc 12,2,.+1620                             /* 0F9BC0  beq     0xfa214 */
    cmplwi r12,2                               /* 0F9BC4  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9BC8  beq     0xf9bdc */
    bc 12,1,.+28                               /* 0F9BCC  bgt     0xf9be8 */
    lbz r9,0(r28)                              /* 0F9BD0  lbz     r9,0(r28) */
    addi r28,r28,2                             /* 0F9BD4  addi    r28,r28,2 */
    b .+24                                     /* 0F9BD8  b       0xf9bf0 */
    lhz r9,0(r28)                              /* 0F9BDC  lhz     r9,0(r28) */
    addi r28,r28,2                             /* 0F9BE0  addi    r28,r28,2 */
    b .+12                                     /* 0F9BE4  b       0xf9bf0 */
    lwz r9,0(r28)                              /* 0F9BE8  lwz     r9,0(r28) */
    addi r28,r28,4                             /* 0F9BEC  addi    r28,r28,4 */
    rlwinm. r12,r26,12,30,31                   /* 0F9BF0  rlwinm. r12,r26,12,30,31 */
    bc 12,2,.+1568                             /* 0F9BF4  beq     0xfa214 */
    cmplwi r12,2                               /* 0F9BF8  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9BFC  beq     0xf9c10 */
    bc 12,1,.+28                               /* 0F9C00  bgt     0xf9c1c */
    lbz r10,0(r28)                             /* 0F9C04  lbz     r10,0(r28) */
    addi r28,r28,2                             /* 0F9C08  addi    r28,r28,2 */
    b .+24                                     /* 0F9C0C  b       0xf9c24 */
    lhz r10,0(r28)                             /* 0F9C10  lhz     r10,0(r28) */
    addi r28,r28,2                             /* 0F9C14  addi    r28,r28,2 */
    b .+12                                     /* 0F9C18  b       0xf9c24 */
    lwz r10,0(r28)                             /* 0F9C1C  lwz     r10,0(r28) */
    addi r28,r28,4                             /* 0F9C20  addi    r28,r28,4 */
    rlwinm. r12,r26,10,30,31                   /* 0F9C24  rlwinm. r12,r26,10,30,31 */
    bc 12,2,.+1516                             /* 0F9C28  beq     0xfa214 */
    cmplwi r12,2                               /* 0F9C2C  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9C30  beq     0xf9c44 */
    bc 12,1,.+28                               /* 0F9C34  bgt     0xf9c50 */
    lbz r12,0(r28)                             /* 0F9C38  lbz     r12,0(r28) */
    addi r28,r28,2                             /* 0F9C3C  addi    r28,r28,2 */
    b .+24                                     /* 0F9C40  b       0xf9c58 */
    lhz r12,0(r28)                             /* 0F9C44  lhz     r12,0(r28) */
    addi r28,r28,2                             /* 0F9C48  addi    r28,r28,2 */
    b .+12                                     /* 0F9C4C  b       0xf9c58 */
    lwz r12,0(r28)                             /* 0F9C50  lwz     r12,0(r28) */
    addi r28,r28,4                             /* 0F9C54  addi    r28,r28,4 */
    stw r12,56(r1)                             /* 0F9C58  stw     r12,56(r1) */
    rlwinm. r12,r26,8,30,31                    /* 0F9C5C  rlwinm. r12,r26,8,30,31 */
    bc 12,2,.+1460                             /* 0F9C60  beq     0xfa214 */
    cmplwi r12,2                               /* 0F9C64  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9C68  beq     0xf9c7c */
    bc 12,1,.+28                               /* 0F9C6C  bgt     0xf9c88 */
    lbz r12,0(r28)                             /* 0F9C70  lbz     r12,0(r28) */
    addi r28,r28,2                             /* 0F9C74  addi    r28,r28,2 */
    b .+24                                     /* 0F9C78  b       0xf9c90 */
    lhz r12,0(r28)                             /* 0F9C7C  lhz     r12,0(r28) */
    addi r28,r28,2                             /* 0F9C80  addi    r28,r28,2 */
    b .+12                                     /* 0F9C84  b       0xf9c90 */
    lwz r12,0(r28)                             /* 0F9C88  lwz     r12,0(r28) */
    addi r28,r28,4                             /* 0F9C8C  addi    r28,r28,4 */
    stw r12,60(r1)                             /* 0F9C90  stw     r12,60(r1) */
    rlwinm. r12,r26,6,30,31                    /* 0F9C94  rlwinm. r12,r26,6,30,31 */
    bc 12,2,.+1404                             /* 0F9C98  beq     0xfa214 */
    cmplwi r12,2                               /* 0F9C9C  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9CA0  beq     0xf9cb4 */
    bc 12,1,.+28                               /* 0F9CA4  bgt     0xf9cc0 */
    lbz r12,0(r28)                             /* 0F9CA8  lbz     r12,0(r28) */
    addi r28,r28,2                             /* 0F9CAC  addi    r28,r28,2 */
    b .+24                                     /* 0F9CB0  b       0xf9cc8 */
    lhz r12,0(r28)                             /* 0F9CB4  lhz     r12,0(r28) */
    addi r28,r28,2                             /* 0F9CB8  addi    r28,r28,2 */
    b .+12                                     /* 0F9CBC  b       0xf9cc8 */
    lwz r12,0(r28)                             /* 0F9CC0  lwz     r12,0(r28) */
    addi r28,r28,4                             /* 0F9CC4  addi    r28,r28,4 */
    stw r12,64(r1)                             /* 0F9CC8  stw     r12,64(r1) */
    rlwinm. r12,r26,4,30,31                    /* 0F9CCC  rlwinm. r12,r26,4,30,31 */
    bc 12,2,.+1348                             /* 0F9CD0  beq     0xfa214 */
    cmplwi r12,2                               /* 0F9CD4  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9CD8  beq     0xf9cec */
    bc 12,1,.+28                               /* 0F9CDC  bgt     0xf9cf8 */
    lbz r12,0(r28)                             /* 0F9CE0  lbz     r12,0(r28) */
    addi r28,r28,2                             /* 0F9CE4  addi    r28,r28,2 */
    b .+24                                     /* 0F9CE8  b       0xf9d00 */
    lhz r12,0(r28)                             /* 0F9CEC  lhz     r12,0(r28) */
    addi r28,r28,2                             /* 0F9CF0  addi    r28,r28,2 */
    b .+12                                     /* 0F9CF4  b       0xf9d00 */
    lwz r12,0(r28)                             /* 0F9CF8  lwz     r12,0(r28) */
    addi r28,r28,4                             /* 0F9CFC  addi    r28,r28,4 */
    stw r12,68(r1)                             /* 0F9D00  stw     r12,68(r1) */
    srwi. r12,r26,30                           /* 0F9D04  srwi.   r12,r26,30 */
    bc 12,2,.+1292                             /* 0F9D08  beq     0xfa214 */
    cmplwi r12,2                               /* 0F9D0C  cmplwi  r12,2 */
    bc 12,2,.+20                               /* 0F9D10  beq     0xf9d24 */
    bc 12,1,.+28                               /* 0F9D14  bgt     0xf9d30 */
    lbz r12,0(r28)                             /* 0F9D18  lbz     r12,0(r28) */
    addi r28,r28,2                             /* 0F9D1C  addi    r28,r28,2 */
    b .+24                                     /* 0F9D20  b       0xf9d38 */
    lhz r12,0(r28)                             /* 0F9D24  lhz     r12,0(r28) */
    addi r28,r28,2                             /* 0F9D28  addi    r28,r28,2 */
    b .+12                                     /* 0F9D2C  b       0xf9d38 */
    lwz r12,0(r28)                             /* 0F9D30  lwz     r12,0(r28) */
    addi r28,r28,4                             /* 0F9D34  addi    r28,r28,4 */
    stw r12,72(r1)                             /* 0F9D38  stw     r12,72(r1) */
    b .+1240                                   /* 0F9D3C  b       0xfa214 */
    rlwinm. r12,r26,21,27,31                   /* 0F9D40  rlwinm. r12,r26,21,27,31 */
    bc 12,2,.+1232                             /* 0F9D44  beq     0xfa214 */
    slwi r11,r12,2                             /* 0F9D48  slwi    r11,r12,2 */
    lwz r0,20(r2)                              /* 0F9D4C  lwz     r0,20(r2) */
    lwzx r11,r11,r0                            /* 0F9D50  lwzx    r11,r11,r0 */
    mtctr r11                                  /* 0F9D54  mtctr   r11 */
    bcctr 20,0,0                               /* 0F9D58  bctr */
    lbz r3,3(r31)                              /* 0F9D5C  lbz     r3,3(r31) */
    b .+188                                    /* 0F9D60  b       0xf9e1c */
    lbz r3,7(r31)                              /* 0F9D64  lbz     r3,7(r31) */
    b .+180                                    /* 0F9D68  b       0xf9e1c */
    lbz r3,11(r31)                             /* 0F9D6C  lbz     r3,11(r31) */
    b .+172                                    /* 0F9D70  b       0xf9e1c */
    lbz r3,15(r31)                             /* 0F9D74  lbz     r3,15(r31) */
    b .+164                                    /* 0F9D78  b       0xf9e1c */
    lbz r3,35(r31)                             /* 0F9D7C  lbz     r3,35(r31) */
    b .+156                                    /* 0F9D80  b       0xf9e1c */
    lbz r3,39(r31)                             /* 0F9D84  lbz     r3,39(r31) */
    b .+148                                    /* 0F9D88  b       0xf9e1c */
    lbz r3,43(r31)                             /* 0F9D8C  lbz     r3,43(r31) */
    b .+140                                    /* 0F9D90  b       0xf9e1c */
    lbz r3,47(r31)                             /* 0F9D94  lbz     r3,47(r31) */
    b .+132                                    /* 0F9D98  b       0xf9e1c */
    lhz r3,2(r31)                              /* 0F9D9C  lhz     r3,2(r31) */
    b .+124                                    /* 0F9DA0  b       0xf9e1c */
    lhz r3,6(r31)                              /* 0F9DA4  lhz     r3,6(r31) */
    b .+116                                    /* 0F9DA8  b       0xf9e1c */
    lhz r3,10(r31)                             /* 0F9DAC  lhz     r3,10(r31) */
    b .+108                                    /* 0F9DB0  b       0xf9e1c */
    lhz r3,14(r31)                             /* 0F9DB4  lhz     r3,14(r31) */
    b .+100                                    /* 0F9DB8  b       0xf9e1c */
    lhz r3,34(r31)                             /* 0F9DBC  lhz     r3,34(r31) */
    b .+92                                     /* 0F9DC0  b       0xf9e1c */
    lhz r3,38(r31)                             /* 0F9DC4  lhz     r3,38(r31) */
    b .+84                                     /* 0F9DC8  b       0xf9e1c */
    lhz r3,42(r31)                             /* 0F9DCC  lhz     r3,42(r31) */
    b .+76                                     /* 0F9DD0  b       0xf9e1c */
    lhz r3,46(r31)                             /* 0F9DD4  lhz     r3,46(r31) */
    b .+68                                     /* 0F9DD8  b       0xf9e1c */
    lwz r3,0(r31)                              /* 0F9DDC  lwz     r3,0(r31) */
    b .+60                                     /* 0F9DE0  b       0xf9e1c */
    lwz r3,4(r31)                              /* 0F9DE4  lwz     r3,4(r31) */
    b .+52                                     /* 0F9DE8  b       0xf9e1c */
    lwz r3,8(r31)                              /* 0F9DEC  lwz     r3,8(r31) */
    b .+44                                     /* 0F9DF0  b       0xf9e1c */
    lwz r3,12(r31)                             /* 0F9DF4  lwz     r3,12(r31) */
    b .+36                                     /* 0F9DF8  b       0xf9e1c */
    lwz r3,32(r31)                             /* 0F9DFC  lwz     r3,32(r31) */
    b .+28                                     /* 0F9E00  b       0xf9e1c */
    lwz r3,36(r31)                             /* 0F9E04  lwz     r3,36(r31) */
    b .+20                                     /* 0F9E08  b       0xf9e1c */
    lwz r3,40(r31)                             /* 0F9E0C  lwz     r3,40(r31) */
    b .+12                                     /* 0F9E10  b       0xf9e1c */
    lwz r3,44(r31)                             /* 0F9E14  lwz     r3,44(r31) */
    b .+4                                      /* 0F9E18  b       0xf9e1c */
    rlwinm. r12,r26,16,27,31                   /* 0F9E1C  rlwinm. r12,r26,16,27,31 */
    bc 12,2,.+1012                             /* 0F9E20  beq     0xfa214 */
    slwi r11,r12,2                             /* 0F9E24  slwi    r11,r12,2 */
    lwz r0,24(r2)                              /* 0F9E28  lwz     r0,24(r2) */
    lwzx r11,r11,r0                            /* 0F9E2C  lwzx    r11,r11,r0 */
    mtctr r11                                  /* 0F9E30  mtctr   r11 */
    bcctr 20,0,0                               /* 0F9E34  bctr */
    lbz r4,3(r31)                              /* 0F9E38  lbz     r4,3(r31) */
    b .+188                                    /* 0F9E3C  b       0xf9ef8 */
    lbz r4,7(r31)                              /* 0F9E40  lbz     r4,7(r31) */
    b .+180                                    /* 0F9E44  b       0xf9ef8 */
    lbz r4,11(r31)                             /* 0F9E48  lbz     r4,11(r31) */
    b .+172                                    /* 0F9E4C  b       0xf9ef8 */
    lbz r4,15(r31)                             /* 0F9E50  lbz     r4,15(r31) */
    b .+164                                    /* 0F9E54  b       0xf9ef8 */
    lbz r4,35(r31)                             /* 0F9E58  lbz     r4,35(r31) */
    b .+156                                    /* 0F9E5C  b       0xf9ef8 */
    lbz r4,39(r31)                             /* 0F9E60  lbz     r4,39(r31) */
    b .+148                                    /* 0F9E64  b       0xf9ef8 */
    lbz r4,43(r31)                             /* 0F9E68  lbz     r4,43(r31) */
    b .+140                                    /* 0F9E6C  b       0xf9ef8 */
    lbz r4,47(r31)                             /* 0F9E70  lbz     r4,47(r31) */
    b .+132                                    /* 0F9E74  b       0xf9ef8 */
    lhz r4,2(r31)                              /* 0F9E78  lhz     r4,2(r31) */
    b .+124                                    /* 0F9E7C  b       0xf9ef8 */
    lhz r4,6(r31)                              /* 0F9E80  lhz     r4,6(r31) */
    b .+116                                    /* 0F9E84  b       0xf9ef8 */
    lhz r4,10(r31)                             /* 0F9E88  lhz     r4,10(r31) */
    b .+108                                    /* 0F9E8C  b       0xf9ef8 */
    lhz r4,14(r31)                             /* 0F9E90  lhz     r4,14(r31) */
    b .+100                                    /* 0F9E94  b       0xf9ef8 */
    lhz r4,34(r31)                             /* 0F9E98  lhz     r4,34(r31) */
    b .+92                                     /* 0F9E9C  b       0xf9ef8 */
    lhz r4,38(r31)                             /* 0F9EA0  lhz     r4,38(r31) */
    b .+84                                     /* 0F9EA4  b       0xf9ef8 */
    lhz r4,42(r31)                             /* 0F9EA8  lhz     r4,42(r31) */
    b .+76                                     /* 0F9EAC  b       0xf9ef8 */
    lhz r4,46(r31)                             /* 0F9EB0  lhz     r4,46(r31) */
    b .+68                                     /* 0F9EB4  b       0xf9ef8 */
    lwz r4,0(r31)                              /* 0F9EB8  lwz     r4,0(r31) */
    b .+60                                     /* 0F9EBC  b       0xf9ef8 */
    lwz r4,4(r31)                              /* 0F9EC0  lwz     r4,4(r31) */
    b .+52                                     /* 0F9EC4  b       0xf9ef8 */
    lwz r4,8(r31)                              /* 0F9EC8  lwz     r4,8(r31) */
    b .+44                                     /* 0F9ECC  b       0xf9ef8 */
    lwz r4,12(r31)                             /* 0F9ED0  lwz     r4,12(r31) */
    b .+36                                     /* 0F9ED4  b       0xf9ef8 */
    lwz r4,32(r31)                             /* 0F9ED8  lwz     r4,32(r31) */
    b .+28                                     /* 0F9EDC  b       0xf9ef8 */
    lwz r4,36(r31)                             /* 0F9EE0  lwz     r4,36(r31) */
    b .+20                                     /* 0F9EE4  b       0xf9ef8 */
    lwz r4,40(r31)                             /* 0F9EE8  lwz     r4,40(r31) */
    b .+12                                     /* 0F9EEC  b       0xf9ef8 */
    lwz r4,44(r31)                             /* 0F9EF0  lwz     r4,44(r31) */
    b .+4                                      /* 0F9EF4  b       0xf9ef8 */
    rlwinm. r12,r26,11,27,31                   /* 0F9EF8  rlwinm. r12,r26,11,27,31 */
    bc 12,2,.+792                              /* 0F9EFC  beq     0xfa214 */
    slwi r11,r12,2                             /* 0F9F00  slwi    r11,r12,2 */
    lwz r0,28(r2)                              /* 0F9F04  lwz     r0,28(r2) */
    lwzx r11,r11,r0                            /* 0F9F08  lwzx    r11,r11,r0 */
    mtctr r11                                  /* 0F9F0C  mtctr   r11 */
    bcctr 20,0,0                               /* 0F9F10  bctr */
    lbz r5,3(r31)                              /* 0F9F14  lbz     r5,3(r31) */
    b .+188                                    /* 0F9F18  b       0xf9fd4 */
    lbz r5,7(r31)                              /* 0F9F1C  lbz     r5,7(r31) */
    b .+180                                    /* 0F9F20  b       0xf9fd4 */
    lbz r5,11(r31)                             /* 0F9F24  lbz     r5,11(r31) */
    b .+172                                    /* 0F9F28  b       0xf9fd4 */
    lbz r5,15(r31)                             /* 0F9F2C  lbz     r5,15(r31) */
    b .+164                                    /* 0F9F30  b       0xf9fd4 */
    lbz r5,35(r31)                             /* 0F9F34  lbz     r5,35(r31) */
    b .+156                                    /* 0F9F38  b       0xf9fd4 */
    lbz r5,39(r31)                             /* 0F9F3C  lbz     r5,39(r31) */
    b .+148                                    /* 0F9F40  b       0xf9fd4 */
    lbz r5,43(r31)                             /* 0F9F44  lbz     r5,43(r31) */
    b .+140                                    /* 0F9F48  b       0xf9fd4 */
    lbz r5,47(r31)                             /* 0F9F4C  lbz     r5,47(r31) */
    b .+132                                    /* 0F9F50  b       0xf9fd4 */
    lhz r5,2(r31)                              /* 0F9F54  lhz     r5,2(r31) */
    b .+124                                    /* 0F9F58  b       0xf9fd4 */
    lhz r5,6(r31)                              /* 0F9F5C  lhz     r5,6(r31) */
    b .+116                                    /* 0F9F60  b       0xf9fd4 */
    lhz r5,10(r31)                             /* 0F9F64  lhz     r5,10(r31) */
    b .+108                                    /* 0F9F68  b       0xf9fd4 */
    lhz r5,14(r31)                             /* 0F9F6C  lhz     r5,14(r31) */
    b .+100                                    /* 0F9F70  b       0xf9fd4 */
    lhz r5,34(r31)                             /* 0F9F74  lhz     r5,34(r31) */
    b .+92                                     /* 0F9F78  b       0xf9fd4 */
    lhz r5,38(r31)                             /* 0F9F7C  lhz     r5,38(r31) */
    b .+84                                     /* 0F9F80  b       0xf9fd4 */
    lhz r5,42(r31)                             /* 0F9F84  lhz     r5,42(r31) */
    b .+76                                     /* 0F9F88  b       0xf9fd4 */
    lhz r5,46(r31)                             /* 0F9F8C  lhz     r5,46(r31) */
    b .+68                                     /* 0F9F90  b       0xf9fd4 */
    lwz r5,0(r31)                              /* 0F9F94  lwz     r5,0(r31) */
    b .+60                                     /* 0F9F98  b       0xf9fd4 */
    lwz r5,4(r31)                              /* 0F9F9C  lwz     r5,4(r31) */
    b .+52                                     /* 0F9FA0  b       0xf9fd4 */
    lwz r5,8(r31)                              /* 0F9FA4  lwz     r5,8(r31) */
    b .+44                                     /* 0F9FA8  b       0xf9fd4 */
    lwz r5,12(r31)                             /* 0F9FAC  lwz     r5,12(r31) */
    b .+36                                     /* 0F9FB0  b       0xf9fd4 */
    lwz r5,32(r31)                             /* 0F9FB4  lwz     r5,32(r31) */
    b .+28                                     /* 0F9FB8  b       0xf9fd4 */
    lwz r5,36(r31)                             /* 0F9FBC  lwz     r5,36(r31) */
    b .+20                                     /* 0F9FC0  b       0xf9fd4 */
    lwz r5,40(r31)                             /* 0F9FC4  lwz     r5,40(r31) */
    b .+12                                     /* 0F9FC8  b       0xf9fd4 */
    lwz r5,44(r31)                             /* 0F9FCC  lwz     r5,44(r31) */
    b .+4                                      /* 0F9FD0  b       0xf9fd4 */
    rlwinm. r12,r26,6,27,31                    /* 0F9FD4  rlwinm. r12,r26,6,27,31 */
    bc 12,2,.+572                              /* 0F9FD8  beq     0xfa214 */
    slwi r11,r12,2                             /* 0F9FDC  slwi    r11,r12,2 */
    lwz r0,32(r2)                              /* 0F9FE0  lwz     r0,32(r2) */
    lwzx r11,r11,r0                            /* 0F9FE4  lwzx    r11,r11,r0 */
    mtctr r11                                  /* 0F9FE8  mtctr   r11 */
    bcctr 20,0,0                               /* 0F9FEC  bctr */
    lbz r6,3(r31)                              /* 0F9FF0  lbz     r6,3(r31) */
    b .+544                                    /* 0F9FF4  b       0xfa214 */
    lbz r6,7(r31)                              /* 0F9FF8  lbz     r6,7(r31) */
    b .+536                                    /* 0F9FFC  b       0xfa214 */
    lbz r6,11(r31)                             /* 0FA000  lbz     r6,11(r31) */
    b .+528                                    /* 0FA004  b       0xfa214 */
    lbz r6,15(r31)                             /* 0FA008  lbz     r6,15(r31) */
    b .+520                                    /* 0FA00C  b       0xfa214 */
    lbz r6,35(r31)                             /* 0FA010  lbz     r6,35(r31) */
    b .+512                                    /* 0FA014  b       0xfa214 */
    lbz r6,39(r31)                             /* 0FA018  lbz     r6,39(r31) */
    b .+504                                    /* 0FA01C  b       0xfa214 */
    lbz r6,43(r31)                             /* 0FA020  lbz     r6,43(r31) */
    b .+496                                    /* 0FA024  b       0xfa214 */
    lbz r6,47(r31)                             /* 0FA028  lbz     r6,47(r31) */
    b .+488                                    /* 0FA02C  b       0xfa214 */
    lhz r6,2(r31)                              /* 0FA030  lhz     r6,2(r31) */
    b .+480                                    /* 0FA034  b       0xfa214 */
    lhz r6,6(r31)                              /* 0FA038  lhz     r6,6(r31) */
    b .+472                                    /* 0FA03C  b       0xfa214 */
    lhz r6,10(r31)                             /* 0FA040  lhz     r6,10(r31) */
    b .+464                                    /* 0FA044  b       0xfa214 */
    lhz r6,14(r31)                             /* 0FA048  lhz     r6,14(r31) */
    b .+456                                    /* 0FA04C  b       0xfa214 */
    lhz r6,34(r31)                             /* 0FA050  lhz     r6,34(r31) */
    b .+448                                    /* 0FA054  b       0xfa214 */
    lhz r6,38(r31)                             /* 0FA058  lhz     r6,38(r31) */
    b .+440                                    /* 0FA05C  b       0xfa214 */
    lhz r6,42(r31)                             /* 0FA060  lhz     r6,42(r31) */
    b .+432                                    /* 0FA064  b       0xfa214 */
    lhz r6,46(r31)                             /* 0FA068  lhz     r6,46(r31) */
    b .+424                                    /* 0FA06C  b       0xfa214 */
    lwz r6,0(r31)                              /* 0FA070  lwz     r6,0(r31) */
    b .+416                                    /* 0FA074  b       0xfa214 */
    lwz r6,4(r31)                              /* 0FA078  lwz     r6,4(r31) */
    b .+408                                    /* 0FA07C  b       0xfa214 */
    lwz r6,8(r31)                              /* 0FA080  lwz     r6,8(r31) */
    b .+400                                    /* 0FA084  b       0xfa214 */
    lwz r6,12(r31)                             /* 0FA088  lwz     r6,12(r31) */
    b .+392                                    /* 0FA08C  b       0xfa214 */
    lwz r6,32(r31)                             /* 0FA090  lwz     r6,32(r31) */
    b .+384                                    /* 0FA094  b       0xfa214 */
    lwz r6,36(r31)                             /* 0FA098  lwz     r6,36(r31) */
    b .+376                                    /* 0FA09C  b       0xfa214 */
    lwz r6,40(r31)                             /* 0FA0A0  lwz     r6,40(r31) */
    b .+368                                    /* 0FA0A4  b       0xfa214 */
    lwz r6,44(r31)                             /* 0FA0A8  lwz     r6,44(r31) */
    b .+360                                    /* 0FA0AC  b       0xfa214 */
    slwi r11,r24,2                             /* 0FA0B0  slwi    r11,r24,2 */
    lwz r0,36(r2)                              /* 0FA0B4  lwz     r0,36(r2) */
    lwzx r11,r11,r0                            /* 0FA0B8  lwzx    r11,r11,r0 */
    mtctr r11                                  /* 0FA0BC  mtctr   r11 */
    bcctr 20,0,0                               /* 0FA0C0  bctr */
    lwz r12,0(r1)                              /* 0FA0C4  lwz     r12,0(r1) */
    addi r12,r12,3                             /* 0FA0C8  addi    r12,r12,3 */
    lwz r3,0(r12)                              /* 0FA0CC  lwz     r3,0(r12) */
    lwz r4,44(r31)                             /* 0FA0D0  lwz     r4,44(r31) */
    b .+320                                    /* 0FA0D4  b       0xfa214 */
    lbz r3,3(r31)                              /* 0FA0D8  lbz     r3,3(r31) */
    lwz r4,44(r31)                             /* 0FA0DC  lwz     r4,44(r31) */
    lwz r5,48(r31)                             /* 0FA0E0  lwz     r5,48(r31) */
    b .+304                                    /* 0FA0E4  b       0xfa214 */
    lhz r3,2(r31)                              /* 0FA0E8  lhz     r3,2(r31) */
    lhz r4,6(r31)                              /* 0FA0EC  lhz     r4,6(r31) */
    lwz r5,32(r31)                             /* 0FA0F0  lwz     r5,32(r31) */
    lwz r6,44(r31)                             /* 0FA0F4  lwz     r6,44(r31) */
    lwz r7,48(r31)                             /* 0FA0F8  lwz     r7,48(r31) */
    b .+280                                    /* 0FA0FC  b       0xfa214 */
    lhz r3,2(r31)                              /* 0FA100  lhz     r3,2(r31) */
    lhz r4,6(r31)                              /* 0FA104  lhz     r4,6(r31) */
    lhz r5,10(r31)                             /* 0FA108  lhz     r5,10(r31) */
    lhz r6,8(r31)                              /* 0FA10C  lhz     r6,8(r31) */
    lwz r7,32(r31)                             /* 0FA110  lwz     r7,32(r31) */
    lwz r8,40(r31)                             /* 0FA114  lwz     r8,40(r31) */
    lwz r9,44(r31)                             /* 0FA118  lwz     r9,44(r31) */
    lwz r10,48(r31)                            /* 0FA11C  lwz     r10,48(r31) */
    b .+244                                    /* 0FA120  b       0xfa214 */
    lhz r3,2(r31)                              /* 0FA124  lhz     r3,2(r31) */
    lhz r4,6(r31)                              /* 0FA128  lhz     r4,6(r31) */
    lwz r5,32(r31)                             /* 0FA12C  lwz     r5,32(r31) */
    lwz r6,44(r31)                             /* 0FA130  lwz     r6,44(r31) */
    lwz r7,48(r31)                             /* 0FA134  lwz     r7,48(r31) */
    b .+220                                    /* 0FA138  b       0xfa214 */
    lhz r3,2(r31)                              /* 0FA13C  lhz     r3,2(r31) */
    lhz r4,6(r31)                              /* 0FA140  lhz     r4,6(r31) */
    lhz r5,10(r31)                             /* 0FA144  lhz     r5,10(r31) */
    lwz r6,32(r31)                             /* 0FA148  lwz     r6,32(r31) */
    lwz r7,44(r31)                             /* 0FA14C  lwz     r7,44(r31) */
    lwz r8,48(r31)                             /* 0FA150  lwz     r8,48(r31) */
    addi r9,r1,60                              /* 0FA154  addi    r9,r1,60 */
    addi r10,r1,64                             /* 0FA158  addi    r10,r1,64 */
    addi r12,r1,68                             /* 0FA15C  addi    r12,r1,68 */
    stw r12,56(r1)                             /* 0FA160  stw     r12,56(r1) */
    b .+176                                    /* 0FA164  b       0xfa214 */
    lhz r3,2(r31)                              /* 0FA168  lhz     r3,2(r31) */
    lhz r4,10(r31)                             /* 0FA16C  lhz     r4,10(r31) */
    lwz r5,44(r31)                             /* 0FA170  lwz     r5,44(r31) */
    lwz r6,48(r31)                             /* 0FA174  lwz     r6,48(r31) */
    addi r7,r1,56                              /* 0FA178  addi    r7,r1,56 */
    addi r8,r1,60                              /* 0FA17C  addi    r8,r1,60 */
    b .+148                                    /* 0FA180  b       0xfa214 */
    lwz r3,32(r31)                             /* 0FA184  lwz     r3,32(r31) */
    lwz r4,36(r31)                             /* 0FA188  lwz     r4,36(r31) */
    lwz r5,40(r31)                             /* 0FA18C  lwz     r5,40(r31) */
    lwz r6,44(r31)                             /* 0FA190  lwz     r6,44(r31) */
    lwz r7,48(r31)                             /* 0FA194  lwz     r7,48(r31) */
    lhz r8,6(r31)                              /* 0FA198  lhz     r8,6(r31) */
    b .+120                                    /* 0FA19C  b       0xfa214 */
    lwz r3,32(r31)                             /* 0FA1A0  lwz     r3,32(r31) */
    lwz r4,36(r31)                             /* 0FA1A4  lwz     r4,36(r31) */
    lwz r5,40(r31)                             /* 0FA1A8  lwz     r5,40(r31) */
    lwz r6,44(r31)                             /* 0FA1AC  lwz     r6,44(r31) */
    lwz r7,48(r31)                             /* 0FA1B0  lwz     r7,48(r31) */
    lbz r8,3(r31)                              /* 0FA1B4  lbz     r8,3(r31) */
    lhz r9,6(r31)                              /* 0FA1B8  lhz     r9,6(r31) */
    b .+88                                     /* 0FA1BC  b       0xfa214 */
    lwz r3,44(r31)                             /* 0FA1C0  lwz     r3,44(r31) */
    lhz r4,30(r31)                             /* 0FA1C4  lhz     r4,30(r31) */
    addi r5,r1,56                              /* 0FA1C8  addi    r5,r1,56 */
    addi r6,r1,60                              /* 0FA1CC  addi    r6,r1,60 */
    addi r7,r1,64                              /* 0FA1D0  addi    r7,r1,64 */
    b .+64                                     /* 0FA1D4  b       0xfa214 */
    lwz r3,44(r31)                             /* 0FA1D8  lwz     r3,44(r31) */
    lhz r4,14(r31)                             /* 0FA1DC  lhz     r4,14(r31) */
    lhz r5,18(r31)                             /* 0FA1E0  lhz     r5,18(r31) */
    lhz r6,30(r31)                             /* 0FA1E4  lhz     r6,30(r31) */
    addi r7,r1,56                              /* 0FA1E8  addi    r7,r1,56 */
    addi r8,r1,60                              /* 0FA1EC  addi    r8,r1,60 */
    b .+36                                     /* 0FA1F0  b       0xfa214 */
    lwz r3,36(r31)                             /* 0FA1F4  lwz     r3,36(r31) */
    lhz r12,2(r31)                             /* 0FA1F8  lhz     r12,2(r31) */
    sth r12,56(r1)                             /* 0FA1FC  sth     r12,56(r1) */
    addi r4,r1,56                              /* 0FA200  addi    r4,r1,56 */
    b .+16                                     /* 0FA204  b       0xfa214 */
    lwz r3,0(r28)                              /* 0FA208  lwz     r3,0(r28) */
    addi r28,r28,4                             /* 0FA20C  addi    r28,r28,4 */
    b .+4                                      /* 0FA210  b       0xfa214 */
PEF_EXPORT_EmToNatEndMoveParams_0FA214:
    stw r2, 0x14(r1)                           /* 0FA214  stw r2, 0x14(r1) */
    lwz r12, 8(r29)                            /* 0FA218  lwz r12, 8(r29) */
    lwz r0, 0(r12)                             /* 0FA21C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FA220  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FA224  mtctr r0 */
    bctrl                                      /* 0FA228  bctrl  */
    lwz r2, 0x14(r1)                           /* 0FA22C  lwz r2, 0x14(r1) */
    slwi r11, r27, 2                           /* 0FA230  slwi r11, r27, 2 */
    lwz r0, 0x28(r2)                           /* 0FA234  lwz r0, 0x28(r2) */
    lwzx r11, r11, r0                          /* 0FA238  lwzx r11, r11, r0 */
    mtctr r11                                  /* 0FA23C  mtctr r11 */
    bctr                                       /* 0FA240  bctr  */
    lwz r12,0(r1)                              /* 0FA244  lwz     r12,0(r1) */
    addi r1,r12,3                              /* 0FA248  addi    r1,r12,3 */
    lwz r12,-4(r1)                             /* 0FA24C  lwz     r12,-4(r1) */
    stw r12,56(r31)                            /* 0FA250  stw     r12,56(r31) */
    subfc r12,r1,r28                           /* 0FA254  subfc   r12,r1,r28 */
    add r1,r1,r12                              /* 0FA258  add     r1,r1,r12 */
    rlwinm. r12,r26,28,30,31                   /* 0FA25C  rlwinm. r12,r26,28,30,31 */
    bc 12,2,.+2316                             /* 0FA260  beq     0xfab6c */
    cmplwi r12,2                               /* 0FA264  cmplwi  r12,2 */
    bc 12,2,.+16                               /* 0FA268  beq     0xfa278 */
    bc 12,1,.+20                               /* 0FA26C  bgt     0xfa280 */
    stb r3,0(r28)                              /* 0FA270  stb     r3,0(r28) */
    b .+2296                                   /* 0FA274  b       0xfab6c */
    sth r3,0(r28)                              /* 0FA278  sth     r3,0(r28) */
    b .+2288                                   /* 0FA27C  b       0xfab6c */
    stw r3,0(r28)                              /* 0FA280  stw     r3,0(r28) */
    b .+2280                                   /* 0FA284  b       0xfab6c */
    lwz r12,0(r1)                              /* 0FA288  lwz     r12,0(r1) */
    addi r1,r12,3                              /* 0FA28C  addi    r1,r12,3 */
    lwz r12,-4(r1)                             /* 0FA290  lwz     r12,-4(r1) */
    stw r12,56(r31)                            /* 0FA294  stw     r12,56(r31) */
    addi r1,r1,4                               /* 0FA298  addi    r1,r1,4 */
    rlwinm. r12,r26,28,30,31                   /* 0FA29C  rlwinm. r12,r26,28,30,31 */
    bc 12,2,.+2252                             /* 0FA2A0  beq     0xfab6c */
    cmplwi r12,2                               /* 0FA2A4  cmplwi  r12,2 */
    bc 12,2,.+16                               /* 0FA2A8  beq     0xfa2b8 */
    bc 12,1,.+20                               /* 0FA2AC  bgt     0xfa2c0 */
    stb r3,3(r31)                              /* 0FA2B0  stb     r3,3(r31) */
    b .+2232                                   /* 0FA2B4  b       0xfab6c */
    sth r3,2(r31)                              /* 0FA2B8  sth     r3,2(r31) */
    b .+2224                                   /* 0FA2BC  b       0xfab6c */
    stw r3,0(r31)                              /* 0FA2C0  stw     r3,0(r31) */
    b .+2216                                   /* 0FA2C4  b       0xfab6c */
    rlwinm. r12,r26,28,25,31                   /* 0FA2C8  rlwinm. r12,r26,28,25,31 */
    bc 12,2,.+1900                             /* 0FA2CC  beq     0xfaa38 */
    slwi r11,r12,2                             /* 0FA2D0  slwi    r11,r12,2 */
    lwz r0,44(r2)                              /* 0FA2D4  lwz     r0,44(r2) */
    lwzx r11,r11,r0                            /* 0FA2D8  lwzx    r11,r11,r0 */
    mtctr r11                                  /* 0FA2DC  mtctr   r11 */
    bcctr 20,0,0                               /* 0FA2E0  bctr */
    stb r3,3(r31)                              /* 0FA2E4  stb     r3,3(r31) */
    lwz r0,64(r31)                             /* 0FA2E8  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA2EC  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA2F0  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA2F4  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA2F8  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA2FC  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA300  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA304  stw     r0,64(r31) */
    b .+1840                                   /* 0FA308  b       0xfaa38 */
    sth r3,2(r31)                              /* 0FA30C  sth     r3,2(r31) */
    lwz r0,64(r31)                             /* 0FA310  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA314  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA318  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA31C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA320  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA324  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA328  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA32C  stw     r0,64(r31) */
    b .+1800                                   /* 0FA330  b       0xfaa38 */
    stw r3,0(r31)                              /* 0FA334  stw     r3,0(r31) */
    lwz r0,64(r31)                             /* 0FA338  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA33C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA340  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA344  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA348  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA34C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA350  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA354  stw     r0,64(r31) */
    b .+1760                                   /* 0FA358  b       0xfaa38 */
    stb r3,7(r31)                              /* 0FA35C  stb     r3,7(r31) */
    lwz r0,64(r31)                             /* 0FA360  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA364  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA368  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA36C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA370  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA374  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA378  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA37C  stw     r0,64(r31) */
    b .+1720                                   /* 0FA380  b       0xfaa38 */
    sth r3,6(r31)                              /* 0FA384  sth     r3,6(r31) */
    lwz r0,64(r31)                             /* 0FA388  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA38C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA390  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA394  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA398  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA39C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA3A0  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA3A4  stw     r0,64(r31) */
    b .+1680                                   /* 0FA3A8  b       0xfaa38 */
    stw r3,4(r31)                              /* 0FA3AC  stw     r3,4(r31) */
    lwz r0,64(r31)                             /* 0FA3B0  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA3B4  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA3B8  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA3BC  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA3C0  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA3C4  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA3C8  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA3CC  stw     r0,64(r31) */
    b .+1640                                   /* 0FA3D0  b       0xfaa38 */
    stb r3,11(r31)                             /* 0FA3D4  stb     r3,11(r31) */
    lwz r0,64(r31)                             /* 0FA3D8  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA3DC  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA3E0  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA3E4  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA3E8  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA3EC  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA3F0  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA3F4  stw     r0,64(r31) */
    b .+1600                                   /* 0FA3F8  b       0xfaa38 */
    sth r3,10(r31)                             /* 0FA3FC  sth     r3,10(r31) */
    lwz r0,64(r31)                             /* 0FA400  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA404  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA408  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA40C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA410  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA414  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA418  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA41C  stw     r0,64(r31) */
    b .+1560                                   /* 0FA420  b       0xfaa38 */
    stw r3,8(r31)                              /* 0FA424  stw     r3,8(r31) */
    lwz r0,64(r31)                             /* 0FA428  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA42C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA430  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA434  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA438  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA43C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA440  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA444  stw     r0,64(r31) */
    b .+1520                                   /* 0FA448  b       0xfaa38 */
    stb r3,15(r31)                             /* 0FA44C  stb     r3,15(r31) */
    lwz r0,64(r31)                             /* 0FA450  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA454  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA458  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA45C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA460  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA464  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA468  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA46C  stw     r0,64(r31) */
    b .+1480                                   /* 0FA470  b       0xfaa38 */
    sth r3,14(r31)                             /* 0FA474  sth     r3,14(r31) */
    lwz r0,64(r31)                             /* 0FA478  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA47C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA480  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA484  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA488  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA48C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA490  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA494  stw     r0,64(r31) */
    b .+1440                                   /* 0FA498  b       0xfaa38 */
    stw r3,12(r31)                             /* 0FA49C  stw     r3,12(r31) */
    lwz r0,64(r31)                             /* 0FA4A0  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA4A4  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA4A8  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA4AC  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA4B0  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA4B4  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA4B8  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA4BC  stw     r0,64(r31) */
    b .+1400                                   /* 0FA4C0  b       0xfaa38 */
    stb r3,19(r31)                             /* 0FA4C4  stb     r3,19(r31) */
    lwz r0,64(r31)                             /* 0FA4C8  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA4CC  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA4D0  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA4D4  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA4D8  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA4DC  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA4E0  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA4E4  stw     r0,64(r31) */
    b .+1360                                   /* 0FA4E8  b       0xfaa38 */
    sth r3,18(r31)                             /* 0FA4EC  sth     r3,18(r31) */
    lwz r0,64(r31)                             /* 0FA4F0  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA4F4  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA4F8  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA4FC  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA500  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA504  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA508  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA50C  stw     r0,64(r31) */
    b .+1320                                   /* 0FA510  b       0xfaa38 */
    stw r3,16(r31)                             /* 0FA514  stw     r3,16(r31) */
    lwz r0,64(r31)                             /* 0FA518  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA51C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA520  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA524  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA528  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA52C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA530  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA534  stw     r0,64(r31) */
    b .+1280                                   /* 0FA538  b       0xfaa38 */
    stb r3,23(r31)                             /* 0FA53C  stb     r3,23(r31) */
    lwz r0,64(r31)                             /* 0FA540  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA544  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA548  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA54C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA550  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA554  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA558  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA55C  stw     r0,64(r31) */
    b .+1240                                   /* 0FA560  b       0xfaa38 */
    sth r3,22(r31)                             /* 0FA564  sth     r3,22(r31) */
    lwz r0,64(r31)                             /* 0FA568  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA56C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA570  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA574  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA578  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA57C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA580  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA584  stw     r0,64(r31) */
    b .+1200                                   /* 0FA588  b       0xfaa38 */
    stw r3,20(r31)                             /* 0FA58C  stw     r3,20(r31) */
    lwz r0,64(r31)                             /* 0FA590  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA594  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA598  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA59C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA5A0  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA5A4  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA5A8  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA5AC  stw     r0,64(r31) */
    b .+1160                                   /* 0FA5B0  b       0xfaa38 */
    stb r3,27(r31)                             /* 0FA5B4  stb     r3,27(r31) */
    lwz r0,64(r31)                             /* 0FA5B8  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA5BC  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA5C0  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA5C4  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA5C8  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA5CC  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA5D0  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA5D4  stw     r0,64(r31) */
    b .+1120                                   /* 0FA5D8  b       0xfaa38 */
    sth r3,26(r31)                             /* 0FA5DC  sth     r3,26(r31) */
    lwz r0,64(r31)                             /* 0FA5E0  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA5E4  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA5E8  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA5EC  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA5F0  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA5F4  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA5F8  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA5FC  stw     r0,64(r31) */
    b .+1080                                   /* 0FA600  b       0xfaa38 */
    stw r3,24(r31)                             /* 0FA604  stw     r3,24(r31) */
    lwz r0,64(r31)                             /* 0FA608  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA60C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA610  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA614  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA618  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA61C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA620  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA624  stw     r0,64(r31) */
    b .+1040                                   /* 0FA628  b       0xfaa38 */
    stb r3,31(r31)                             /* 0FA62C  stb     r3,31(r31) */
    lwz r0,64(r31)                             /* 0FA630  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA634  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA638  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA63C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA640  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA644  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA648  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA64C  stw     r0,64(r31) */
    b .+1000                                   /* 0FA650  b       0xfaa38 */
    sth r3,30(r31)                             /* 0FA654  sth     r3,30(r31) */
    lwz r0,64(r31)                             /* 0FA658  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA65C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA660  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA664  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA668  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA66C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA670  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA674  stw     r0,64(r31) */
    b .+960                                    /* 0FA678  b       0xfaa38 */
    stw r3,28(r31)                             /* 0FA67C  stw     r3,28(r31) */
    lwz r0,64(r31)                             /* 0FA680  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA684  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA688  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA68C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA690  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA694  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA698  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA69C  stw     r0,64(r31) */
    b .+920                                    /* 0FA6A0  b       0xfaa38 */
    stb r3,35(r31)                             /* 0FA6A4  stb     r3,35(r31) */
    lwz r0,64(r31)                             /* 0FA6A8  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA6AC  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA6B0  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA6B4  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA6B8  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA6BC  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA6C0  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA6C4  stw     r0,64(r31) */
    b .+880                                    /* 0FA6C8  b       0xfaa38 */
    sth r3,34(r31)                             /* 0FA6CC  sth     r3,34(r31) */
    lwz r0,64(r31)                             /* 0FA6D0  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA6D4  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA6D8  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA6DC  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA6E0  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA6E4  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA6E8  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA6EC  stw     r0,64(r31) */
    b .+840                                    /* 0FA6F0  b       0xfaa38 */
    stw r3,32(r31)                             /* 0FA6F4  stw     r3,32(r31) */
    lwz r0,64(r31)                             /* 0FA6F8  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA6FC  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA700  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA704  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA708  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA70C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA710  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA714  stw     r0,64(r31) */
    b .+800                                    /* 0FA718  b       0xfaa38 */
    stb r3,39(r31)                             /* 0FA71C  stb     r3,39(r31) */
    lwz r0,64(r31)                             /* 0FA720  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA724  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA728  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA72C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA730  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA734  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA738  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA73C  stw     r0,64(r31) */
    b .+760                                    /* 0FA740  b       0xfaa38 */
    sth r3,38(r31)                             /* 0FA744  sth     r3,38(r31) */
    lwz r0,64(r31)                             /* 0FA748  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA74C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA750  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA754  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA758  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA75C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA760  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA764  stw     r0,64(r31) */
    b .+720                                    /* 0FA768  b       0xfaa38 */
    stw r3,36(r31)                             /* 0FA76C  stw     r3,36(r31) */
    lwz r0,64(r31)                             /* 0FA770  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA774  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA778  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA77C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA780  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA784  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA788  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA78C  stw     r0,64(r31) */
    b .+680                                    /* 0FA790  b       0xfaa38 */
    stb r3,43(r31)                             /* 0FA794  stb     r3,43(r31) */
    lwz r0,64(r31)                             /* 0FA798  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA79C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA7A0  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA7A4  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA7A8  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA7AC  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA7B0  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA7B4  stw     r0,64(r31) */
    b .+640                                    /* 0FA7B8  b       0xfaa38 */
    sth r3,42(r31)                             /* 0FA7BC  sth     r3,42(r31) */
    lwz r0,64(r31)                             /* 0FA7C0  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA7C4  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA7C8  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA7CC  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA7D0  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA7D4  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA7D8  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA7DC  stw     r0,64(r31) */
    b .+600                                    /* 0FA7E0  b       0xfaa38 */
    stw r3,40(r31)                             /* 0FA7E4  stw     r3,40(r31) */
    lwz r0,64(r31)                             /* 0FA7E8  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA7EC  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA7F0  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA7F4  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA7F8  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA7FC  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA800  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA804  stw     r0,64(r31) */
    b .+560                                    /* 0FA808  b       0xfaa38 */
    stb r3,47(r31)                             /* 0FA80C  stb     r3,47(r31) */
    lwz r0,64(r31)                             /* 0FA810  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA814  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA818  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA81C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA820  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA824  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA828  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA82C  stw     r0,64(r31) */
    b .+520                                    /* 0FA830  b       0xfaa38 */
    sth r3,46(r31)                             /* 0FA834  sth     r3,46(r31) */
    lwz r0,64(r31)                             /* 0FA838  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA83C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA840  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA844  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA848  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA84C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA850  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA854  stw     r0,64(r31) */
    b .+480                                    /* 0FA858  b       0xfaa38 */
    stw r3,44(r31)                             /* 0FA85C  stw     r3,44(r31) */
    lwz r0,64(r31)                             /* 0FA860  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA864  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA868  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA86C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA870  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA874  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA878  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA87C  stw     r0,64(r31) */
    b .+440                                    /* 0FA880  b       0xfaa38 */
    stb r3,51(r31)                             /* 0FA884  stb     r3,51(r31) */
    lwz r0,64(r31)                             /* 0FA888  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA88C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA890  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA894  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA898  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA89C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA8A0  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA8A4  stw     r0,64(r31) */
    b .+400                                    /* 0FA8A8  b       0xfaa38 */
    sth r3,50(r31)                             /* 0FA8AC  sth     r3,50(r31) */
    lwz r0,64(r31)                             /* 0FA8B0  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA8B4  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA8B8  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA8BC  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA8C0  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA8C4  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA8C8  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA8CC  stw     r0,64(r31) */
    b .+360                                    /* 0FA8D0  b       0xfaa38 */
    stw r3,48(r31)                             /* 0FA8D4  stw     r3,48(r31) */
    lwz r0,64(r31)                             /* 0FA8D8  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA8DC  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA8E0  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA8E4  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA8E8  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA8EC  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA8F0  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA8F4  stw     r0,64(r31) */
    b .+320                                    /* 0FA8F8  b       0xfaa38 */
    stb r3,55(r31)                             /* 0FA8FC  stb     r3,55(r31) */
    lwz r0,64(r31)                             /* 0FA900  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA904  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA908  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA90C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA910  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA914  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA918  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA91C  stw     r0,64(r31) */
    b .+280                                    /* 0FA920  b       0xfaa38 */
    sth r3,54(r31)                             /* 0FA924  sth     r3,54(r31) */
    lwz r0,64(r31)                             /* 0FA928  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA92C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA930  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA934  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA938  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA93C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA940  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA944  stw     r0,64(r31) */
    b .+240                                    /* 0FA948  b       0xfaa38 */
    stw r3,52(r31)                             /* 0FA94C  stw     r3,52(r31) */
    lwz r0,64(r31)                             /* 0FA950  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA954  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA958  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA95C  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA960  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA964  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA968  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA96C  stw     r0,64(r31) */
    b .+200                                    /* 0FA970  b       0xfaa38 */
    stb r3,59(r31)                             /* 0FA974  stb     r3,59(r31) */
    lwz r0,64(r31)                             /* 0FA978  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA97C  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA980  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA984  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA988  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA98C  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA990  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA994  stw     r0,64(r31) */
    b .+160                                    /* 0FA998  b       0xfaa38 */
    sth r3,58(r31)                             /* 0FA99C  sth     r3,58(r31) */
    lwz r0,64(r31)                             /* 0FA9A0  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA9A4  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA9A8  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA9AC  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA9B0  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA9B4  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA9B8  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA9BC  stw     r0,64(r31) */
    b .+120                                    /* 0FA9C0  b       0xfaa38 */
    stw r3,56(r31)                             /* 0FA9C4  stw     r3,56(r31) */
    lwz r0,64(r31)                             /* 0FA9C8  lwz     r0,64(r31) */
    andi. r0,r0,65520                          /* 0FA9CC  andi.   r0,r0,65520 */
    cntlzw r12,r3                              /* 0FA9D0  cntlzw  r12,r3 */
    rlwinm r12,r12,29,29,29                    /* 0FA9D4  rlwinm  r12,r12,29,29,29 */
    or r0,r0,r12                               /* 0FA9D8  or      r0,r0,r12 */
    rlwinm r12,r3,4,28,28                      /* 0FA9DC  rlwinm  r12,r3,4,28,28 */
    or r0,r0,r12                               /* 0FA9E0  or      r0,r0,r12 */
    stw r0,64(r31)                             /* 0FA9E4  stw     r0,64(r31) */
    b .+80                                     /* 0FA9E8  b       0xfaa38 */
    lwz r12,64(r31)                            /* 0FA9EC  lwz     r12,64(r31) */
    rlwimi r12,r3,0,31,31                      /* 0FA9F0  rlwimi  r12,r3,0,31,31 */
    stw r12,64(r31)                            /* 0FA9F4  stw     r12,64(r31) */
    b .+64                                     /* 0FA9F8  b       0xfaa38 */
    lwz r12,64(r31)                            /* 0FA9FC  lwz     r12,64(r31) */
    rlwimi r12,r3,1,30,30                      /* 0FAA00  rlwimi  r12,r3,1,30,30 */
    stw r12,64(r31)                            /* 0FAA04  stw     r12,64(r31) */
    b .+48                                     /* 0FAA08  b       0xfaa38 */
    lwz r12,64(r31)                            /* 0FAA0C  lwz     r12,64(r31) */
    rlwimi r12,r3,3,28,28                      /* 0FAA10  rlwimi  r12,r3,3,28,28 */
    stw r12,64(r31)                            /* 0FAA14  stw     r12,64(r31) */
    b .+32                                     /* 0FAA18  b       0xfaa38 */
    lwz r12,64(r31)                            /* 0FAA1C  lwz     r12,64(r31) */
    rlwimi r12,r3,4,27,27                      /* 0FAA20  rlwimi  r12,r3,4,27,27 */
    stw r12,64(r31)                            /* 0FAA24  stw     r12,64(r31) */
    b .+16                                     /* 0FAA28  b       0xfaa38 */
    lwz r12,64(r31)                            /* 0FAA2C  lwz     r12,64(r31) */
    rlwimi r12,r3,2,29,29                      /* 0FAA30  rlwimi  r12,r3,2,29,29 */
    stw r12,64(r31)                            /* 0FAA34  stw     r12,64(r31) */
PEF_EXPORT_EmToNatEndRetrievingRResults_0FAA38:
    lwz r12, 0(r1)                             /* 0FAA38  lwz r12, 0(r1) */
    addi r1, r12, 3                            /* 0FAA3C  addi r1, r12, 3 */
    lwz r12, -4(r1)                            /* 0FAA40  lwz r12, -4(r1) */
    stw r12, 0x38(r31)                         /* 0FAA44  stw r12, 0x38(r31) */
    subfc r12, r1, r28                         /* 0FAA48  subfc r12, r1, r28 */
    add r1, r1, r12                            /* 0FAA4C  add r1, r1, r12 */
    b .+284                                    /* 0FAA50  b 0xfab6c */
    slwi r11,r24,2                             /* 0FAA54  slwi    r11,r24,2 */
    lwz r0,48(r2)                              /* 0FAA58  lwz     r0,48(r2) */
    lwzx r11,r11,r0                            /* 0FAA5C  lwzx    r11,r11,r0 */
    mtctr r11                                  /* 0FAA60  mtctr   r11 */
    bcctr 20,0,0                               /* 0FAA64  bctr */
    lwz r12,0(r1)                              /* 0FAA68  lwz     r12,0(r1) */
    addi r1,r12,3                              /* 0FAA6C  addi    r1,r12,3 */
    lwz r12,-4(r1)                             /* 0FAA70  lwz     r12,-4(r1) */
    stw r12,56(r31)                            /* 0FAA74  stw     r12,56(r31) */
    subfc r12,r1,r28                           /* 0FAA78  subfc   r12,r1,r28 */
    add r1,r1,r12                              /* 0FAA7C  add     r1,r1,r12 */
    addi r1,r1,4                               /* 0FAA80  addi    r1,r1,4 */
    lwz r25,-4(r1)                             /* 0FAA84  lwz     r25,-4(r1) */
    b .+228                                    /* 0FAA88  b       0xfab6c */
    lwz r12,64(r31)                            /* 0FAA8C  lwz     r12,64(r31) */
    rlwinm r11,r3,2,29,29                      /* 0FAA90  rlwinm  r11,r3,2,29,29 */
    or r12,r12,r11                             /* 0FAA94  or      r12,r12,r11 */
    stw r12,64(r31)                            /* 0FAA98  stw     r12,64(r31) */
    b .-100                                    /* 0FAA9C  b       0xfaa38 */
    sth r3,6(r31)                              /* 0FAAA0  sth     r3,6(r31) */
    b .-108                                    /* 0FAAA4  b       0xfaa38 */
    sth r3,6(r31)                              /* 0FAAA8  sth     r3,6(r31) */
    b .-116                                    /* 0FAAAC  b       0xfaa38 */
    b .-120                                    /* 0FAAB0  b       0xfaa38 */
    lhz r12,60(r1)                             /* 0FAAB4  lhz     r12,60(r1) */
    sth r12,2(r31)                             /* 0FAAB8  sth     r12,2(r31) */
    sth r3,0(r31)                              /* 0FAABC  sth     r3,0(r31) */
    lhz r12,64(r1)                             /* 0FAAC0  lhz     r12,64(r1) */
    sth r12,6(r31)                             /* 0FAAC4  sth     r12,6(r31) */
    lbz r12,68(r1)                             /* 0FAAC8  lbz     r12,68(r1) */
    sth r12,10(r31)                            /* 0FAACC  sth     r12,10(r31) */
    b .-152                                    /* 0FAAD0  b       0xfaa38 */
    lhz r12,56(r1)                             /* 0FAAD4  lhz     r12,56(r1) */
    sth r12,2(r31)                             /* 0FAAD8  sth     r12,2(r31) */
    lhz r12,60(r1)                             /* 0FAADC  lhz     r12,60(r1) */
    sth r12,6(r31)                             /* 0FAAE0  sth     r12,6(r31) */
    b .-172                                    /* 0FAAE4  b       0xfaa38 */
    lwz r12,64(r31)                            /* 0FAAE8  lwz     r12,64(r31) */
    rlwinm r11,r3,2,29,29                      /* 0FAAEC  rlwinm  r11,r3,2,29,29 */
    or r12,r12,r11                             /* 0FAAF0  or      r12,r12,r11 */
    stw r12,64(r31)                            /* 0FAAF4  stw     r12,64(r31) */
    b .-192                                    /* 0FAAF8  b       0xfaa38 */
    lwz r12,64(r31)                            /* 0FAAFC  lwz     r12,64(r31) */
    rlwinm r11,r3,2,29,29                      /* 0FAB00  rlwinm  r11,r3,2,29,29 */
    or r12,r12,r11                             /* 0FAB04  or      r12,r12,r11 */
    stw r12,64(r31)                            /* 0FAB08  stw     r12,64(r31) */
    b .-212                                    /* 0FAB0C  b       0xfaa38 */
    lhz r12,56(r1)                             /* 0FAB10  lhz     r12,56(r1) */
    sth r12,10(r31)                            /* 0FAB14  sth     r12,10(r31) */
    lhz r12,60(r1)                             /* 0FAB18  lhz     r12,60(r1) */
    sth r12,14(r31)                            /* 0FAB1C  sth     r12,14(r31) */
    lhz r12,64(r1)                             /* 0FAB20  lhz     r12,64(r1) */
    sth r12,18(r31)                            /* 0FAB24  sth     r12,18(r31) */
    b .-240                                    /* 0FAB28  b       0xfaa38 */
    lwz r12,56(r1)                             /* 0FAB2C  lwz     r12,56(r1) */
    stw r12,32(r31)                            /* 0FAB30  stw     r12,32(r31) */
    lhz r12,60(r1)                             /* 0FAB34  lhz     r12,60(r1) */
    sth r12,2(r31)                             /* 0FAB38  sth     r12,2(r31) */
    b .-260                                    /* 0FAB3C  b       0xfaa38 */
    lbz r12,56(r1)                             /* 0FAB40  lbz     r12,56(r1) */
    stb r12,0(r28)                             /* 0FAB44  stb     r12,0(r28) */
    b .-272                                    /* 0FAB48  b       0xfaa38 */
    stw r3,0(r31)                              /* 0FAB4C  stw     r3,0(r31) */
    lwz r12,0(r1)                              /* 0FAB50  lwz     r12,0(r1) */
    addi r1,r12,3                              /* 0FAB54  addi    r1,r12,3 */
    lwz r12,-4(r1)                             /* 0FAB58  lwz     r12,-4(r1) */
    stw r12,56(r31)                            /* 0FAB5C  stw     r12,56(r31) */
    subfc r12,r1,r28                           /* 0FAB60  subfc   r12,r1,r28 */
    add r1,r1,r12                              /* 0FAB64  add     r1,r1,r12 */
    b .+4                                      /* 0FAB68  b       0xfab6c */
PEF_EXPORT_EmToNatReturnToEmulated_0FAB6C:
    stw r25, 0x3c(r31)                         /* 0FAB6C  stw r25, 0x3c(r31) */
    lwz r12, 0x34(r2)                          /* 0FAB70  lwz r12, 0x34(r2) */
    lwz r12, 0(r12)                            /* 0FAB74  lwz r12, 0(r12) */
    mtlr r12                                   /* 0FAB78  mtlr r12 */
    bclrl 20,0,0                               /* 0FAB7C  blrl */
    cmplwi cr1, r12, 0                         /* 0FAB80  cmplwi cr1, r12, 0 */
    lwz r13, 0(r31)                            /* 0FAB84  lwz r13, 0(r31) */
    lwz r14, 4(r31)                            /* 0FAB88  lwz r14, 4(r31) */
    lwz r15, 8(r31)                            /* 0FAB8C  lwz r15, 8(r31) */
    lwz r16, 0x20(r31)                         /* 0FAB90  lwz r16, 0x20(r31) */
    lwz r17, 0x24(r31)                         /* 0FAB94  lwz r17, 0x24(r31) */
    lwz r18, 0x28(r31)                         /* 0FAB98  lwz r18, 0x28(r31) */
    lwz r19, 0x2c(r31)                         /* 0FAB9C  lwz r19, 0x2c(r31) */
    lwz r20, 0x30(r31)                         /* 0FABA0  lwz r20, 0x30(r31) */
    lwz r21, 0x34(r31)                         /* 0FABA4  lwz r21, 0x34(r31) */
    lwz r22, 0x38(r31)                         /* 0FABA8  lwz r22, 0x38(r31) */
    mflr r23                                   /* 0FABAC  mflr r23 */
    mfcr r24                                   /* 0FABB0  mfcr r24 */
    addi r12, r1, -0x3c                        /* 0FABB4  addi r12, r1, -0x3c */
    rlwinm r12, r12, 0, 0, 0x19                /* 0FABB8  rlwinm r12, r12, 0, 0, 0x19 */
    subf r12, r12, r1                          /* 0FABBC  subf r12, r12, r1 */
    neg r12, r12                               /* 0FABC0  neg r12, r12 */
    stwux r1, r1, r12                          /* 0FABC4  stwux r1, r1, r12 */
    bc 5,6,.+152                               /* 0FABC8  bne cr1, 0xfac60 */
    li r12, 0x2b6                              /* 0FABCC  li r12, 0x2b6 */
    lwz r12, 0(r12)                            /* 0FABD0  lwz r12, 0(r12) */
    lhz r12, 0x128(r12)                        /* 0FABD4  lhz r12, 0x128(r12) */
    cmpwi r12, 0                               /* 0FABD8  cmpwi r12, 0 */
    li r3, 1                                   /* 0FABDC  li r3, 1 */
    bc 12,2,.+36                               /* 0FABE0  beq 0xfac04 */
    lwz r12, 0x38(r2)                          /* 0FABE4  lwz r12, 0x38(r2) */
    stw r2, 0x14(r1)                           /* 0FABE8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0FABEC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FABF0  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FABF4  mtctr r0 */
    bctrl                                      /* 0FABF8  bctrl  */
    lwz r2, 0x14(r1)                           /* 0FABFC  lwz r2, 0x14(r1) */
    mtcrf 0xff, r24                            /* 0FAC00  mtcrf 0xff, r24 */
    lwz r4, 8(r29)                             /* 0FAC04  lwz r4, 8(r29) */
    bc 5,31,.+8                                /* 0FAC08  bns cr7, 0xfac10 */
    add r4, r4, r30                            /* 0FAC0C  add r4, r4, r30 */
    addi r5, r1, 0x38                          /* 0FAC10  addi r5, r1, 0x38 */
    lwz r6, 0x3c(r2)                           /* 0FAC14  lwz r6, 0x3c(r2) */
    lwz r12, 0x40(r2)                          /* 0FAC18  lwz r12, 0x40(r2) */
    stw r2, 0x14(r1)                           /* 0FAC1C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0FAC20  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FAC24  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FAC28  mtctr r0 */
    bctrl                                      /* 0FAC2C  bctrl  */
    lwz r2, 0x14(r1)                           /* 0FAC30  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 0FAC34  cmplwi r3, 0 */
    bc 12,2,.+16                               /* 0FAC38  beq 0xfac48 */
    mr r4, r3                                  /* 0FAC3C  mr r4, r3 */
    lwz r5, 0x3c(r2)                           /* 0FAC40  lwz r5, 0x3c(r2) */
    b .+7436                                   /* 0FAC44  b 0xfc950 */
    stw r30, 4(r30)                            /* 0FAC48  stw r30, 4(r30) */
    lwz r12, 8(r29)                            /* 0FAC4C  lwz r12, 8(r29) */
    stw r12, 0xc(r29)                          /* 0FAC50  stw r12, 0xc(r29) */
    lwz r12, 0x38(r1)                          /* 0FAC54  lwz r12, 0x38(r1) */
    stw r12, 8(r29)                            /* 0FAC58  stw r12, 8(r29) */
    b .+72                                     /* 0FAC5C  b 0xfaca4 */
    lwz r12, 0xc(r29)                          /* 0FAC60  lwz r12, 0xc(r29) */
    add r3, r12, r30                           /* 0FAC64  add r3, r12, r30 */
    addi r4, r1, 0x38                          /* 0FAC68  addi r4, r1, 0x38 */
    lwz r12, 0x90(r2)                          /* 0FAC6C  lwz r12, 0x90(r2) */
    stw r2, 0x14(r1)                           /* 0FAC70  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0FAC74  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FAC78  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FAC7C  mtctr r0 */
    bctrl                                      /* 0FAC80  bctrl  */
    lwz r2, 0x14(r1)                           /* 0FAC84  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 0FAC88  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 0FAC8C  beq 0xfac98 */
    mr r4, r3                                  /* 0FAC90  mr r4, r3 */
    b .+7364                                   /* 0FAC94  b 0xfc958 */
    stw r30, 4(r30)                            /* 0FAC98  stw r30, 4(r30) */
    lwz r12, 0x38(r1)                          /* 0FAC9C  lwz r12, 0x38(r1) */
    stw r12, 8(r29)                            /* 0FACA0  stw r12, 8(r29) */
    stw r13, 0(r31)                            /* 0FACA4  stw r13, 0(r31) */
    stw r14, 4(r31)                            /* 0FACA8  stw r14, 4(r31) */
    stw r15, 8(r31)                            /* 0FACAC  stw r15, 8(r31) */
    stw r16, 0x20(r31)                         /* 0FACB0  stw r16, 0x20(r31) */
    stw r17, 0x24(r31)                         /* 0FACB4  stw r17, 0x24(r31) */
    stw r18, 0x28(r31)                         /* 0FACB8  stw r18, 0x28(r31) */
    stw r19, 0x2c(r31)                         /* 0FACBC  stw r19, 0x2c(r31) */
    stw r20, 0x30(r31)                         /* 0FACC0  stw r20, 0x30(r31) */
    stw r21, 0x34(r31)                         /* 0FACC4  stw r21, 0x34(r31) */
    stw r22, 0x38(r31)                         /* 0FACC8  stw r22, 0x38(r31) */
    mtlr r23                                   /* 0FACCC  mtlr r23 */
    mtcrf 0xff, r24                            /* 0FACD0  mtcrf 0xff, r24 */
    lwz r1, 0(r1)                              /* 0FACD4  lwz r1, 0(r1) */
    blr                                        /* 0FACD8  blr  */
PEF_EXPORT_CallOSTrapUniversalProc_0FACDC:
    mfcr r12                                   /* 0FACDC  mfcr r12 */
    creqv 9,9,9                                /* 0FACE0  crset cr2gt */
    b .+12                                     /* 0FACE4  b 0xfacf0 */
PEF_EXPORT_CallUniversalProc_0FACE8:
    mfcr r12                                   /* 0FACE8  mfcr r12 */
    crxor 9,9,9                                /* 0FACEC  crclr cr2gt */
    stw r12, 4(r1)                             /* 0FACF0  stw r12, 4(r1) */
    lhz r0, 0(r3)                              /* 0FACF4  lhz r0, 0(r3) */
    cmplwi r0, 0xaafe                          /* 0FACF8  cmplwi r0, 0xaafe */
    bc 4,2,.+1444                              /* 0FACFC  bne 0xfb2a0 */
    lha r12, 0xa(r3)                           /* 0FAD00  lha r12, 0xa(r3) */
    cmplwi cr1, r12, 0                         /* 0FAD04  cmplwi cr1, r12, 0 */
    bc 12,5,.+12                               /* 0FAD08  bgt cr1, 0xfad14 */
    addi r11, r3, 0xc                          /* 0FAD0C  addi r11, r3, 0xc */
    b .+264                                    /* 0FAD10  b 0xfae18 */
    lbz r12, 9(r3)                             /* 0FAD14  lbz r12, 9(r3) */
    cmplwi r12, 0                              /* 0FAD18  cmplwi r12, 0 */
    bc 4,2,.+12                                /* 0FAD1C  bne 0xfad28 */
    addi r11, r3, 0x20                         /* 0FAD20  addi r11, r3, 0x20 */
    b .+244                                    /* 0FAD24  b 0xfae18 */
    lbz r0, 3(r3)                              /* 0FAD28  lbz r0, 3(r3) */
    andi. r0, r0, 0x1f                         /* 0FAD2C  andi. r0, r0, 0x1f */
    bc 13,2,.+28                               /* 0FAD30  beq 0xfad4c */
    lwz r0, 0x1c(r3)                           /* 0FAD34  lwz r0, 0x1c(r3) */
    subfc r12, r0, r5                          /* 0FAD38  subfc r12, r0, r5 */
    mulli r12, r12, 0x14                       /* 0FAD3C  mulli r12, r12, 0x14 */
    addi r12, r12, 0xc                         /* 0FAD40  addi r12, r12, 0xc */
    add r11, r12, r3                           /* 0FAD44  add r11, r12, r3 */
    b .+208                                    /* 0FAD48  b 0xfae18 */
    rlwinm r12, r12, 0x1b, 0x1d, 0x1e          /* 0FAD4C  rlwinm r12, r12, 0x1b, 0x1d, 0x1e */
    addi r12, r12, 0x3815                      /* 0FAD50  addi r12, r12, 0x3815 */
    rlwnm r12, r12, r12, 0x1b, 0x1c            /* 0FAD54  rlwnm r12, r12, r12, 0x1b, 0x1c */
    slw r5, r5, r12                            /* 0FAD58  slw r5, r5, r12 */
    sraw r5, r5, r12                           /* 0FAD5C  sraw r5, r5, r12 */
    stw r9, 0x30(r1)                           /* 0FAD60  stw r9, 0x30(r1) */
    stw r10, 0x34(r1)                          /* 0FAD64  stw r10, 0x34(r1) */
    b .+4                                      /* 0FAD68  b 0xfad6c */
    addic r10, r3, 0x1c                        /* 0FAD6C  addic r10, r3, 0x1c */
    lwz r0, 0(r10)                             /* 0FAD70  lwz r0, 0(r10) */
    cmpw cr1, r0, r5                           /* 0FAD74  cmpw cr1, r0, r5 */
    lhz r9, 0xa(r3)                            /* 0FAD78  lhz r9, 0xa(r3) */
    b .+4                                      /* 0FAD7C  b 0xfad80 */
    bc 12,6,.+48                               /* 0FAD80  beq cr1, 0xfadb0 */
    addic. r9, r9, -1                          /* 0FAD84  addic. r9, r9, -1 */
    addi r10, r10, 0x14                        /* 0FAD88  addi r10, r10, 0x14 */
    lwz r0, 0(r10)                             /* 0FAD8C  lwz r0, 0(r10) */
    cmpw cr1, r0, r5                           /* 0FAD90  cmpw cr1, r0, r5 */
    bc 4,0,.-20                                /* 0FAD94  bge 0xfad80 */
    addi r11, r10, -0x24                       /* 0FAD98  addi r11, r10, -0x24 */
    lhz r12, 6(r11)                            /* 0FAD9C  lhz r12, 6(r11) */
    mtcrf 3, r12                               /* 0FADA0  mtcrf 3, r12 */
    bc 12,0,.+68                               /* 0FADA4  blt 0xfade8 */
    mr r4, r3                                  /* 0FADA8  mr r4, r3 */
    b .+7052                                   /* 0FADAC  b 0xfc938 */
    addi r11, r10, -0x10                       /* 0FADB0  addi r11, r10, -0x10 */
    lbz r12, 5(r11)                            /* 0FADB4  lbz r12, 5(r11) */
    cmpwi cr1, r12, 1                          /* 0FADB8  cmpwi cr1, r12, 1 */
    bc 12,6,.+76                               /* 0FADBC  beq cr1, 0xfae08 */
    cmpwi r9, 0                                /* 0FADC0  cmpwi r9, 0 */
    bc 12,0,.+68                               /* 0FADC4  blt 0xfae08 */
    lwz r12, 0x24(r11)                         /* 0FADC8  lwz r12, 0x24(r11) */
    cmpw r12, r5                               /* 0FADCC  cmpw r12, r5 */
    bc 4,2,.+56                                /* 0FADD0  bne 0xfae08 */
    lha r12, 0x1a(r11)                         /* 0FADD4  lha r12, 0x1a(r11) */
    andi. r12, r12, 0x10                       /* 0FADD8  andi. r12, r12, 0x10 */
    bc 4,2,.+44                                /* 0FADDC  bne 0xfae08 */
    addi r11, r11, 0x14                        /* 0FADE0  addi r11, r11, 0x14 */
    b .+36                                     /* 0FADE4  b 0xfae08 */
    lbz r12, 5(r11)                            /* 0FADE8  lbz r12, 5(r11) */
    cmpwi r12, 0                               /* 0FADEC  cmpwi r12, 0 */
    bc 13,2,.+12                               /* 0FADF0  beq 0xfadfc */
    mr r4, r11                                 /* 0FADF4  mr r4, r11 */
    b .+6988                                   /* 0FADF8  b 0xfc944 */
    lwz r9, 0x30(r1)                           /* 0FADFC  lwz r9, 0x30(r1) */
    lwz r10, 0x34(r1)                          /* 0FAE00  lwz r10, 0x34(r1) */
    b .+24                                     /* 0FAE04  b 0xfae1c */
    lwz r4, 0(r11)                             /* 0FAE08  lwz r4, 0(r11) */
    lwz r9, 0x30(r1)                           /* 0FAE0C  lwz r9, 0x30(r1) */
    lwz r10, 0x34(r1)                          /* 0FAE10  lwz r10, 0x34(r1) */
    b .+8                                      /* 0FAE14  b 0xfae1c */
    lwz r4, 0(r11)                             /* 0FAE18  lwz r4, 0(r11) */
    lhz r12, 6(r11)                            /* 0FAE1C  lhz r12, 6(r11) */
    mtcrf 3, r12                               /* 0FAE20  mtcrf 3, r12 */
    bc 5,30,.+12                               /* 0FAE24  bne cr7, 0xfae30 */
    lwz r0, 4(r3)                              /* 0FAE28  lwz r0, 4(r3) */
    b .+6548                                   /* 0FAE2C  b 0xfc7c0 */
    lbz r12, 5(r11)                            /* 0FAE30  lbz r12, 5(r11) */
    cmplwi r12, 0                              /* 0FAE34  cmplwi r12, 0 */
    bc 12,2,.+1128                             /* 0FAE38  beq 0xfb2a0 */
    andi. r0, r4, 0xf                          /* 0FAE3C  andi. r0, r4, 0xf */
    cmplwi r0, 2                               /* 0FAE40  cmplwi r0, 2 */
    cmplwi cr1, r0, 0xf                        /* 0FAE44  cmplwi cr1, r0, 0xf */
    bc 12,2,.+68                               /* 0FAE48  beq 0xfae8c */
    bc 12,6,.+140                              /* 0FAE4C  beq cr1, 0xfaed8 */
    lbz r0, 9(r3)                              /* 0FAE50  lbz r0, 9(r3) */
    cntlzw r12, r4                             /* 0FAE54  cntlzw r12, r4 */
    cmpwi r0, 0                                /* 0FAE58  cmpwi r0, 0 */
    rlwinm r12, r12, 1, 0, 0x1d                /* 0FAE5C  rlwinm r12, r12, 1, 0, 0x1d */
    bc 12,2,.+28                               /* 0FAE60  beq 0xfae7c */
    bc 4,28,.+8                                /* 0FAE64  bge cr7, 0xfae6c */
    b .+12                                     /* 0FAE68  b 0xfae74 */
    lwz r0, 0x44(r2)                           /* 0FAE6C  lwz r0, 0x44(r2) */
    b .+16                                     /* 0FAE70  b 0xfae80 */
    lwz r0, 0x48(r2)                           /* 0FAE74  lwz r0, 0x48(r2) */
    b .+8                                      /* 0FAE78  b 0xfae80 */
    lwz r0, 0x4c(r2)                           /* 0FAE7C  lwz r0, 0x4c(r2) */
    lwzx r12, r12, r0                          /* 0FAE80  lwzx r12, r12, r0 */
    mtctr r12                                  /* 0FAE84  mtctr r12 */
    bctr                                       /* 0FAE88  bctr  */
    bc 12,28,.+40                              /* 0FAE8C  blt cr7, 0xfaeb4 */
    rlwinm. r0, r4, 0x15, 0x1b, 0x1f           /* 0FAE90  rlwinm. r0, r4, 0x15, 0x1b, 0x1f */
    bc 12,2,.+1008                             /* 0FAE94  beq 0xfb284 */
    rlwinm. r0, r4, 0x10, 0x1b, 0x1f           /* 0FAE98  rlwinm. r0, r4, 0x10, 0x1b, 0x1f */
    bc 12,2,.+540                              /* 0FAE9C  beq 0xfb0b8 */
    rlwinm. r0, r4, 0xb, 0x1b, 0x1f            /* 0FAEA0  rlwinm. r0, r4, 0xb, 0x1b, 0x1f */
    bc 12,2,.+528                              /* 0FAEA4  beq 0xfb0b4 */
    rlwinm. r0, r4, 6, 0x1b, 0x1f              /* 0FAEA8  rlwinm. r0, r4, 6, 0x1b, 0x1f */
    bc 12,2,.+504                              /* 0FAEAC  beq 0xfb0a4 */
    b .+480                                    /* 0FAEB0  b 0xfb090 */
    rlwinm. r0, r4, 0x15, 0x1b, 0x1f           /* 0FAEB4  rlwinm. r0, r4, 0x15, 0x1b, 0x1f */
    bc 12,2,.+972                              /* 0FAEB8  beq 0xfb284 */
    rlwinm. r0, r4, 0x10, 0x1b, 0x1f           /* 0FAEBC  rlwinm. r0, r4, 0x10, 0x1b, 0x1f */
    bc 12,2,.+960                              /* 0FAEC0  beq 0xfb280 */
    rlwinm. r0, r4, 0xb, 0x1b, 0x1f            /* 0FAEC4  rlwinm. r0, r4, 0xb, 0x1b, 0x1f */
    bc 12,2,.+948                              /* 0FAEC8  beq 0xfb27c */
    rlwinm. r0, r4, 6, 0x1b, 0x1f              /* 0FAECC  rlwinm. r0, r4, 6, 0x1b, 0x1f */
    bc 12,2,.+936                              /* 0FAED0  beq 0xfb278 */
    b .+912                                    /* 0FAED4  b 0xfb264 */
    rlwinm r12, r4, 0x1e, 0xe, 0x1d            /* 0FAED8  rlwinm r12, r4, 0x1e, 0xe, 0x1d */
    lwz r0, 0x50(r2)                           /* 0FAEDC  lwz r0, 0x50(r2) */
    lwzx r12, r12, r0                          /* 0FAEE0  lwzx r12, r12, r0 */
    mtctr r12                                  /* 0FAEE4  mtctr r12 */
    bctr                                       /* 0FAEE8  bctr  */
    mr r3,r5                                   /* 0FAEEC  mr      r3,r5 */
    mr r4,r6                                   /* 0FAEF0  mr      r4,r6 */
    mr r5,r7                                   /* 0FAEF4  mr      r5,r7 */
    mr r6,r8                                   /* 0FAEF8  mr      r6,r8 */
    mr r7,r9                                   /* 0FAEFC  mr      r7,r9 */
    mr r8,r10                                  /* 0FAF00  mr      r8,r10 */
    lwz r9,56(r1)                              /* 0FAF04  lwz     r9,56(r1) */
    lwz r10,60(r1)                             /* 0FAF08  lwz     r10,60(r1) */
    lwz r0,64(r1)                              /* 0FAF0C  lwz     r0,64(r1) */
    stw r0,56(r1)                              /* 0FAF10  stw     r0,56(r1) */
    lwz r0,68(r1)                              /* 0FAF14  lwz     r0,68(r1) */
    stw r0,60(r1)                              /* 0FAF18  stw     r0,60(r1) */
    lwz r0,72(r1)                              /* 0FAF1C  lwz     r0,72(r1) */
    stw r0,64(r1)                              /* 0FAF20  stw     r0,64(r1) */
    lwz r0,76(r1)                              /* 0FAF24  lwz     r0,76(r1) */
    stw r0,68(r1)                              /* 0FAF28  stw     r0,68(r1) */
    lwz r0,80(r1)                              /* 0FAF2C  lwz     r0,80(r1) */
    stw r0,72(r1)                              /* 0FAF30  stw     r0,72(r1) */
    b .+848                                    /* 0FAF34  b       0xfb284 */
    mr r3,r5                                   /* 0FAF38  mr      r3,r5 */
    mr r4,r6                                   /* 0FAF3C  mr      r4,r6 */
    mr r5,r7                                   /* 0FAF40  mr      r5,r7 */
    mr r6,r8                                   /* 0FAF44  mr      r6,r8 */
    mr r7,r9                                   /* 0FAF48  mr      r7,r9 */
    mr r8,r10                                  /* 0FAF4C  mr      r8,r10 */
    lwz r9,56(r1)                              /* 0FAF50  lwz     r9,56(r1) */
    lwz r10,60(r1)                             /* 0FAF54  lwz     r10,60(r1) */
    lwz r0,64(r1)                              /* 0FAF58  lwz     r0,64(r1) */
    stw r0,56(r1)                              /* 0FAF5C  stw     r0,56(r1) */
    lwz r0,68(r1)                              /* 0FAF60  lwz     r0,68(r1) */
    stw r0,60(r1)                              /* 0FAF64  stw     r0,60(r1) */
    lwz r0,72(r1)                              /* 0FAF68  lwz     r0,72(r1) */
    stw r0,64(r1)                              /* 0FAF6C  stw     r0,64(r1) */
    lwz r0,76(r1)                              /* 0FAF70  lwz     r0,76(r1) */
    stw r0,68(r1)                              /* 0FAF74  stw     r0,68(r1) */
    b .+780                                    /* 0FAF78  b       0xfb284 */
    mr r3,r5                                   /* 0FAF7C  mr      r3,r5 */
    mr r4,r6                                   /* 0FAF80  mr      r4,r6 */
    mr r5,r7                                   /* 0FAF84  mr      r5,r7 */
    mr r6,r8                                   /* 0FAF88  mr      r6,r8 */
    mr r7,r9                                   /* 0FAF8C  mr      r7,r9 */
    mr r8,r10                                  /* 0FAF90  mr      r8,r10 */
    lwz r9,56(r1)                              /* 0FAF94  lwz     r9,56(r1) */
    lwz r10,60(r1)                             /* 0FAF98  lwz     r10,60(r1) */
    lwz r0,64(r1)                              /* 0FAF9C  lwz     r0,64(r1) */
    stw r0,56(r1)                              /* 0FAFA0  stw     r0,56(r1) */
    lwz r0,68(r1)                              /* 0FAFA4  lwz     r0,68(r1) */
    stw r0,60(r1)                              /* 0FAFA8  stw     r0,60(r1) */
    lwz r0,72(r1)                              /* 0FAFAC  lwz     r0,72(r1) */
    stw r0,64(r1)                              /* 0FAFB0  stw     r0,64(r1) */
    b .+720                                    /* 0FAFB4  b       0xfb284 */
    mr r3,r5                                   /* 0FAFB8  mr      r3,r5 */
    mr r4,r6                                   /* 0FAFBC  mr      r4,r6 */
    mr r5,r7                                   /* 0FAFC0  mr      r5,r7 */
    mr r6,r8                                   /* 0FAFC4  mr      r6,r8 */
    mr r7,r9                                   /* 0FAFC8  mr      r7,r9 */
    mr r8,r10                                  /* 0FAFCC  mr      r8,r10 */
    lwz r9,56(r1)                              /* 0FAFD0  lwz     r9,56(r1) */
    lwz r10,60(r1)                             /* 0FAFD4  lwz     r10,60(r1) */
    lwz r0,64(r1)                              /* 0FAFD8  lwz     r0,64(r1) */
    stw r0,56(r1)                              /* 0FAFDC  stw     r0,56(r1) */
    lwz r0,68(r1)                              /* 0FAFE0  lwz     r0,68(r1) */
    stw r0,60(r1)                              /* 0FAFE4  stw     r0,60(r1) */
    b .+668                                    /* 0FAFE8  b       0xfb284 */
    mr r3,r5                                   /* 0FAFEC  mr      r3,r5 */
    mr r4,r6                                   /* 0FAFF0  mr      r4,r6 */
    mr r5,r7                                   /* 0FAFF4  mr      r5,r7 */
    mr r6,r8                                   /* 0FAFF8  mr      r6,r8 */
    mr r7,r9                                   /* 0FAFFC  mr      r7,r9 */
    mr r8,r10                                  /* 0FB000  mr      r8,r10 */
    lwz r9,56(r1)                              /* 0FB004  lwz     r9,56(r1) */
    lwz r10,60(r1)                             /* 0FB008  lwz     r10,60(r1) */
    lwz r0,64(r1)                              /* 0FB00C  lwz     r0,64(r1) */
    stw r0,56(r1)                              /* 0FB010  stw     r0,56(r1) */
    b .+624                                    /* 0FB014  b       0xfb284 */
    mr r3,r5                                   /* 0FB018  mr      r3,r5 */
    mr r4,r6                                   /* 0FB01C  mr      r4,r6 */
    mr r5,r7                                   /* 0FB020  mr      r5,r7 */
    mr r6,r8                                   /* 0FB024  mr      r6,r8 */
    mr r7,r9                                   /* 0FB028  mr      r7,r9 */
    mr r8,r10                                  /* 0FB02C  mr      r8,r10 */
    lwz r9,56(r1)                              /* 0FB030  lwz     r9,56(r1) */
    lwz r10,60(r1)                             /* 0FB034  lwz     r10,60(r1) */
    b .+588                                    /* 0FB038  b       0xfb284 */
    mr r3,r5                                   /* 0FB03C  mr      r3,r5 */
    mr r4,r6                                   /* 0FB040  mr      r4,r6 */
    mr r5,r7                                   /* 0FB044  mr      r5,r7 */
    mr r6,r8                                   /* 0FB048  mr      r6,r8 */
    mr r7,r9                                   /* 0FB04C  mr      r7,r9 */
    mr r8,r10                                  /* 0FB050  mr      r8,r10 */
    lwz r9,56(r1)                              /* 0FB054  lwz     r9,56(r1) */
    b .+556                                    /* 0FB058  b       0xfb284 */
    mr r3,r5                                   /* 0FB05C  mr      r3,r5 */
    mr r4,r6                                   /* 0FB060  mr      r4,r6 */
    mr r5,r7                                   /* 0FB064  mr      r5,r7 */
    mr r6,r8                                   /* 0FB068  mr      r6,r8 */
    mr r7,r9                                   /* 0FB06C  mr      r7,r9 */
    mr r8,r10                                  /* 0FB070  mr      r8,r10 */
    b .+528                                    /* 0FB074  b       0xfb284 */
    mr r3,r5                                   /* 0FB078  mr      r3,r5 */
    mr r4,r6                                   /* 0FB07C  mr      r4,r6 */
    mr r5,r7                                   /* 0FB080  mr      r5,r7 */
    mr r6,r8                                   /* 0FB084  mr      r6,r8 */
    mr r7,r9                                   /* 0FB088  mr      r7,r9 */
    b .+504                                    /* 0FB08C  b       0xfb284 */
    mr r3, r5                                  /* 0FB090  mr r3, r5 */
    mr r4, r6                                  /* 0FB094  mr r4, r6 */
    mr r5, r7                                  /* 0FB098  mr r5, r7 */
    mr r6, r8                                  /* 0FB09C  mr r6, r8 */
    b .+484                                    /* 0FB0A0  b 0xfb284 */
    mr r3, r5                                  /* 0FB0A4  mr r3, r5 */
    mr r4, r6                                  /* 0FB0A8  mr r4, r6 */
    mr r5, r7                                  /* 0FB0AC  mr r5, r7 */
    b .+468                                    /* 0FB0B0  b 0xfb284 */
    mr r4, r6                                  /* 0FB0B4  mr r4, r6 */
    mr r3, r5                                  /* 0FB0B8  mr r3, r5 */
    b .+456                                    /* 0FB0BC  b 0xfb284 */
    mr r3,r6                                   /* 0FB0C0  mr      r3,r6 */
    mr r4,r7                                   /* 0FB0C4  mr      r4,r7 */
    mr r5,r8                                   /* 0FB0C8  mr      r5,r8 */
    mr r6,r9                                   /* 0FB0CC  mr      r6,r9 */
    mr r7,r10                                  /* 0FB0D0  mr      r7,r10 */
    lwz r8,56(r1)                              /* 0FB0D4  lwz     r8,56(r1) */
    lwz r9,60(r1)                              /* 0FB0D8  lwz     r9,60(r1) */
    lwz r10,64(r1)                             /* 0FB0DC  lwz     r10,64(r1) */
    lwz r0,68(r1)                              /* 0FB0E0  lwz     r0,68(r1) */
    stw r0,56(r1)                              /* 0FB0E4  stw     r0,56(r1) */
    lwz r0,72(r1)                              /* 0FB0E8  lwz     r0,72(r1) */
    stw r0,60(r1)                              /* 0FB0EC  stw     r0,60(r1) */
    lwz r0,76(r1)                              /* 0FB0F0  lwz     r0,76(r1) */
    stw r0,64(r1)                              /* 0FB0F4  stw     r0,64(r1) */
    lwz r0,80(r1)                              /* 0FB0F8  lwz     r0,80(r1) */
    stw r0,68(r1)                              /* 0FB0FC  stw     r0,68(r1) */
    lwz r0,84(r1)                              /* 0FB100  lwz     r0,84(r1) */
    stw r0,72(r1)                              /* 0FB104  stw     r0,72(r1) */
    b .+380                                    /* 0FB108  b       0xfb284 */
    mr r3,r6                                   /* 0FB10C  mr      r3,r6 */
    mr r4,r7                                   /* 0FB110  mr      r4,r7 */
    mr r5,r8                                   /* 0FB114  mr      r5,r8 */
    mr r6,r9                                   /* 0FB118  mr      r6,r9 */
    mr r7,r10                                  /* 0FB11C  mr      r7,r10 */
    lwz r8,56(r1)                              /* 0FB120  lwz     r8,56(r1) */
    lwz r9,60(r1)                              /* 0FB124  lwz     r9,60(r1) */
    lwz r10,64(r1)                             /* 0FB128  lwz     r10,64(r1) */
    lwz r0,68(r1)                              /* 0FB12C  lwz     r0,68(r1) */
    stw r0,56(r1)                              /* 0FB130  stw     r0,56(r1) */
    lwz r0,72(r1)                              /* 0FB134  lwz     r0,72(r1) */
    stw r0,60(r1)                              /* 0FB138  stw     r0,60(r1) */
    lwz r0,76(r1)                              /* 0FB13C  lwz     r0,76(r1) */
    stw r0,64(r1)                              /* 0FB140  stw     r0,64(r1) */
    lwz r0,80(r1)                              /* 0FB144  lwz     r0,80(r1) */
    stw r0,68(r1)                              /* 0FB148  stw     r0,68(r1) */
    b .+312                                    /* 0FB14C  b       0xfb284 */
    mr r3,r6                                   /* 0FB150  mr      r3,r6 */
    mr r4,r7                                   /* 0FB154  mr      r4,r7 */
    mr r5,r8                                   /* 0FB158  mr      r5,r8 */
    mr r6,r9                                   /* 0FB15C  mr      r6,r9 */
    mr r7,r10                                  /* 0FB160  mr      r7,r10 */
    lwz r8,56(r1)                              /* 0FB164  lwz     r8,56(r1) */
    lwz r9,60(r1)                              /* 0FB168  lwz     r9,60(r1) */
    lwz r10,64(r1)                             /* 0FB16C  lwz     r10,64(r1) */
    lwz r0,68(r1)                              /* 0FB170  lwz     r0,68(r1) */
    stw r0,56(r1)                              /* 0FB174  stw     r0,56(r1) */
    lwz r0,72(r1)                              /* 0FB178  lwz     r0,72(r1) */
    stw r0,60(r1)                              /* 0FB17C  stw     r0,60(r1) */
    lwz r0,76(r1)                              /* 0FB180  lwz     r0,76(r1) */
    stw r0,64(r1)                              /* 0FB184  stw     r0,64(r1) */
    b .+252                                    /* 0FB188  b       0xfb284 */
    mr r3,r6                                   /* 0FB18C  mr      r3,r6 */
    mr r4,r7                                   /* 0FB190  mr      r4,r7 */
    mr r5,r8                                   /* 0FB194  mr      r5,r8 */
    mr r6,r9                                   /* 0FB198  mr      r6,r9 */
    mr r7,r10                                  /* 0FB19C  mr      r7,r10 */
    lwz r8,56(r1)                              /* 0FB1A0  lwz     r8,56(r1) */
    lwz r9,60(r1)                              /* 0FB1A4  lwz     r9,60(r1) */
    lwz r10,64(r1)                             /* 0FB1A8  lwz     r10,64(r1) */
    lwz r0,68(r1)                              /* 0FB1AC  lwz     r0,68(r1) */
    stw r0,56(r1)                              /* 0FB1B0  stw     r0,56(r1) */
    lwz r0,72(r1)                              /* 0FB1B4  lwz     r0,72(r1) */
    stw r0,60(r1)                              /* 0FB1B8  stw     r0,60(r1) */
    b .+200                                    /* 0FB1BC  b       0xfb284 */
    mr r3,r6                                   /* 0FB1C0  mr      r3,r6 */
    mr r4,r7                                   /* 0FB1C4  mr      r4,r7 */
    mr r5,r8                                   /* 0FB1C8  mr      r5,r8 */
    mr r6,r9                                   /* 0FB1CC  mr      r6,r9 */
    mr r7,r10                                  /* 0FB1D0  mr      r7,r10 */
    lwz r8,56(r1)                              /* 0FB1D4  lwz     r8,56(r1) */
    lwz r9,60(r1)                              /* 0FB1D8  lwz     r9,60(r1) */
    lwz r10,64(r1)                             /* 0FB1DC  lwz     r10,64(r1) */
    lwz r0,68(r1)                              /* 0FB1E0  lwz     r0,68(r1) */
    stw r0,56(r1)                              /* 0FB1E4  stw     r0,56(r1) */
    b .+156                                    /* 0FB1E8  b       0xfb284 */
    mr r3,r6                                   /* 0FB1EC  mr      r3,r6 */
    mr r4,r7                                   /* 0FB1F0  mr      r4,r7 */
    mr r5,r8                                   /* 0FB1F4  mr      r5,r8 */
    mr r6,r9                                   /* 0FB1F8  mr      r6,r9 */
    mr r7,r10                                  /* 0FB1FC  mr      r7,r10 */
    lwz r8,56(r1)                              /* 0FB200  lwz     r8,56(r1) */
    lwz r9,60(r1)                              /* 0FB204  lwz     r9,60(r1) */
    lwz r10,64(r1)                             /* 0FB208  lwz     r10,64(r1) */
    b .+120                                    /* 0FB20C  b       0xfb284 */
    mr r3,r6                                   /* 0FB210  mr      r3,r6 */
    mr r4,r7                                   /* 0FB214  mr      r4,r7 */
    mr r5,r8                                   /* 0FB218  mr      r5,r8 */
    mr r6,r9                                   /* 0FB21C  mr      r6,r9 */
    mr r7,r10                                  /* 0FB220  mr      r7,r10 */
    lwz r8,56(r1)                              /* 0FB224  lwz     r8,56(r1) */
    lwz r9,60(r1)                              /* 0FB228  lwz     r9,60(r1) */
    b .+88                                     /* 0FB22C  b       0xfb284 */
    mr r3,r6                                   /* 0FB230  mr      r3,r6 */
    mr r4,r7                                   /* 0FB234  mr      r4,r7 */
    mr r5,r8                                   /* 0FB238  mr      r5,r8 */
    mr r6,r9                                   /* 0FB23C  mr      r6,r9 */
    mr r7,r10                                  /* 0FB240  mr      r7,r10 */
    lwz r8,56(r1)                              /* 0FB244  lwz     r8,56(r1) */
    b .+60                                     /* 0FB248  b       0xfb284 */
    mr r3,r6                                   /* 0FB24C  mr      r3,r6 */
    mr r4,r7                                   /* 0FB250  mr      r4,r7 */
    mr r5,r8                                   /* 0FB254  mr      r5,r8 */
    mr r6,r9                                   /* 0FB258  mr      r6,r9 */
    mr r7,r10                                  /* 0FB25C  mr      r7,r10 */
    b .+36                                     /* 0FB260  b       0xfb284 */
    mr r3, r6                                  /* 0FB264  mr r3, r6 */
    mr r4, r7                                  /* 0FB268  mr r4, r7 */
    mr r5, r8                                  /* 0FB26C  mr r5, r8 */
    mr r6, r9                                  /* 0FB270  mr r6, r9 */
    b .+16                                     /* 0FB274  b 0xfb284 */
    mr r5, r8                                  /* 0FB278  mr r5, r8 */
    mr r4, r7                                  /* 0FB27C  mr r4, r7 */
    mr r3, r6                                  /* 0FB280  mr r3, r6 */
    lwz r12, 8(r11)                            /* 0FB284  lwz r12, 8(r11) */
    lwz r0, 4(r1)                              /* 0FB288  lwz r0, 4(r1) */
    mtcrf 0xff, r0                             /* 0FB28C  mtcrf 0xff, r0 */
    lwz r0, 0(r12)                             /* 0FB290  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FB294  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FB298  mtctr r0 */
    bctr                                       /* 0FB29C  bctr  */
    mflr r0                                    /* 0FB2A0  mflr r0 */
    stw r0, 8(r1)                              /* 0FB2A4  stw r0, 8(r1) */
    li r0, -1                                  /* 0FB2A8  li r0, -1 */
    stw r0, -4(r1)                             /* 0FB2AC  stw r0, -4(r1) */
    addi r12, r1, -4                           /* 0FB2B0  addi r12, r1, -4 */
    stmw r13, -0x4c(r12)                       /* 0FB2B4  stmw r13, -0x4c(r12) */
    lwz r31, 0x54(r2)                          /* 0FB2B8  lwz r31, 0x54(r2) */
    lwz r31, 0(r31)                            /* 0FB2BC  lwz r31, 0(r31) */
    stw r4, -0x64(r1)                          /* 0FB2C0  stw r4, -0x64(r1) */
    stw r1, -0x68(r1)                          /* 0FB2C4  stw r1, -0x68(r1) */
    lis r0, -0x1fe                             /* 0FB2C8  lis r0, -0x1fe */
    stw r0, -0x70(r1)                          /* 0FB2CC  stw r0, -0x70(r1) */
    xor r0, r0, r0                             /* 0FB2D0  xor r0, r0, r0 */
    stw r0, -0x74(r1)                          /* 0FB2D4  stw r0, -0x74(r1) */
    bc 5,9,.+44                                /* 0FB2D8  ble cr2, 0xfb304 */
    lwz r0, 4(r31)                             /* 0FB2DC  lwz r0, 4(r31) */
    stw r0, -0x78(r1)                          /* 0FB2E0  stw r0, -0x78(r1) */
    lwz r0, 8(r31)                             /* 0FB2E4  lwz r0, 8(r31) */
    stw r0, -0x7c(r1)                          /* 0FB2E8  stw r0, -0x7c(r1) */
    lwz r0, 0x20(r31)                          /* 0FB2EC  lwz r0, 0x20(r31) */
    stw r0, -0x80(r1)                          /* 0FB2F0  stw r0, -0x80(r1) */
    lwz r0, 0x24(r31)                          /* 0FB2F4  lwz r0, 0x24(r31) */
    stw r0, -0x84(r1)                          /* 0FB2F8  stw r0, -0x84(r1) */
    lwz r0, 0x28(r31)                          /* 0FB2FC  lwz r0, 0x28(r31) */
    stw r0, -0x88(r1)                          /* 0FB300  stw r0, -0x88(r1) */
    li r12, -0x90                              /* 0FB304  li r12, -0x90 */
    andi. r30, r4, 0xf                         /* 0FB308  andi. r30, r4, 0xf */
    slwi r28, r30, 2                           /* 0FB30C  slwi r28, r30, 2 */
    lwz r29, 0x58(r2)                          /* 0FB310  lwz r29, 0x58(r2) */
    lwzx r28, r28, r29                         /* 0FB314  lwzx r28, r28, r29 */
    mtctr r28                                  /* 0FB318  mtctr r28 */
    bctr                                       /* 0FB31C  bctr  */
    crxor 8,8,8                                /* 0FB320  crclr   4*cr2+lt */
    rlwinm. r28,r4,28,28,31                    /* 0FB324  rlwinm. r28,r4,28,28,31 */
    slwi r28,r28,2                             /* 0FB328  slwi    r28,r28,2 */
    lwz r29,92(r2)                             /* 0FB32C  lwz     r29,92(r2) */
    lwzx r28,r28,r29                           /* 0FB330  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 0FB334  mtctr   r28 */
    bcctr 20,0,0                               /* 0FB338  bctr */
    stb r5,3(r31)                              /* 0FB33C  stb     r5,3(r31) */
    b .+436                                    /* 0FB340  b       0xfb4f4 */
    stb r5,3(r31)                              /* 0FB344  stb     r5,3(r31) */
    addi r12,r12,-2                            /* 0FB348  addi    r12,r12,-2 */
    b .+424                                    /* 0FB34C  b       0xfb4f4 */
    stb r5,3(r31)                              /* 0FB350  stb     r5,3(r31) */
    addi r12,r12,-2                            /* 0FB354  addi    r12,r12,-2 */
    b .+412                                    /* 0FB358  b       0xfb4f4 */
    stb r5,3(r31)                              /* 0FB35C  stb     r5,3(r31) */
    addi r12,r12,-4                            /* 0FB360  addi    r12,r12,-4 */
    b .+400                                    /* 0FB364  b       0xfb4f4 */
    sth r5,2(r31)                              /* 0FB368  sth     r5,2(r31) */
    b .+392                                    /* 0FB36C  b       0xfb4f4 */
    sth r5,2(r31)                              /* 0FB370  sth     r5,2(r31) */
    addi r12,r12,-2                            /* 0FB374  addi    r12,r12,-2 */
    b .+380                                    /* 0FB378  b       0xfb4f4 */
    sth r5,2(r31)                              /* 0FB37C  sth     r5,2(r31) */
    addi r12,r12,-2                            /* 0FB380  addi    r12,r12,-2 */
    b .+368                                    /* 0FB384  b       0xfb4f4 */
    sth r5,2(r31)                              /* 0FB388  sth     r5,2(r31) */
    addi r12,r12,-4                            /* 0FB38C  addi    r12,r12,-4 */
    b .+356                                    /* 0FB390  b       0xfb4f4 */
    stw r5,0(r31)                              /* 0FB394  stw     r5,0(r31) */
    b .+348                                    /* 0FB398  b       0xfb4f4 */
    stw r5,0(r31)                              /* 0FB39C  stw     r5,0(r31) */
    addi r12,r12,-2                            /* 0FB3A0  addi    r12,r12,-2 */
    b .+336                                    /* 0FB3A4  b       0xfb4f4 */
    stw r5,0(r31)                              /* 0FB3A8  stw     r5,0(r31) */
    addi r12,r12,-2                            /* 0FB3AC  addi    r12,r12,-2 */
    b .+324                                    /* 0FB3B0  b       0xfb4f4 */
    stw r5,0(r31)                              /* 0FB3B4  stw     r5,0(r31) */
    addi r12,r12,-4                            /* 0FB3B8  addi    r12,r12,-4 */
    b .+312                                    /* 0FB3BC  b       0xfb4f4 */
    crxor 8,8,8                                /* 0FB3C0  crclr   4*cr2+lt */
    rlwinm. r28,r4,28,28,31                    /* 0FB3C4  rlwinm. r28,r4,28,28,31 */
    slwi r28,r28,2                             /* 0FB3C8  slwi    r28,r28,2 */
    lwz r29,96(r2)                             /* 0FB3CC  lwz     r29,96(r2) */
    lwzx r28,r28,r29                           /* 0FB3D0  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 0FB3D4  mtctr   r28 */
    bcctr 20,0,0                               /* 0FB3D8  bctr */
    stb r5,7(r31)                              /* 0FB3DC  stb     r5,7(r31) */
    b .+276                                    /* 0FB3E0  b       0xfb4f4 */
    stb r5,7(r31)                              /* 0FB3E4  stb     r5,7(r31) */
    addi r12,r12,-2                            /* 0FB3E8  addi    r12,r12,-2 */
    b .+264                                    /* 0FB3EC  b       0xfb4f4 */
    stb r5,7(r31)                              /* 0FB3F0  stb     r5,7(r31) */
    addi r12,r12,-2                            /* 0FB3F4  addi    r12,r12,-2 */
    b .+252                                    /* 0FB3F8  b       0xfb4f4 */
    stb r5,7(r31)                              /* 0FB3FC  stb     r5,7(r31) */
    addi r12,r12,-4                            /* 0FB400  addi    r12,r12,-4 */
    b .+240                                    /* 0FB404  b       0xfb4f4 */
    sth r5,6(r31)                              /* 0FB408  sth     r5,6(r31) */
    b .+232                                    /* 0FB40C  b       0xfb4f4 */
    sth r5,6(r31)                              /* 0FB410  sth     r5,6(r31) */
    addi r12,r12,-2                            /* 0FB414  addi    r12,r12,-2 */
    b .+220                                    /* 0FB418  b       0xfb4f4 */
    sth r5,6(r31)                              /* 0FB41C  sth     r5,6(r31) */
    addi r12,r12,-2                            /* 0FB420  addi    r12,r12,-2 */
    b .+208                                    /* 0FB424  b       0xfb4f4 */
    sth r5,6(r31)                              /* 0FB428  sth     r5,6(r31) */
    addi r12,r12,-4                            /* 0FB42C  addi    r12,r12,-4 */
    b .+196                                    /* 0FB430  b       0xfb4f4 */
    stw r5,4(r31)                              /* 0FB434  stw     r5,4(r31) */
    b .+188                                    /* 0FB438  b       0xfb4f4 */
    stw r5,4(r31)                              /* 0FB43C  stw     r5,4(r31) */
    addi r12,r12,-2                            /* 0FB440  addi    r12,r12,-2 */
    b .+176                                    /* 0FB444  b       0xfb4f4 */
    stw r5,4(r31)                              /* 0FB448  stw     r5,4(r31) */
    addi r12,r12,-2                            /* 0FB44C  addi    r12,r12,-2 */
    b .+164                                    /* 0FB450  b       0xfb4f4 */
    stw r5,4(r31)                              /* 0FB454  stw     r5,4(r31) */
    addi r12,r12,-4                            /* 0FB458  addi    r12,r12,-4 */
    b .+152                                    /* 0FB45C  b       0xfb4f4 */
    creqv 8,8,8                                /* 0FB460  crset   4*cr2+lt */
    rlwinm. r0,r4,28,30,31                     /* 0FB464  rlwinm. r0,r4,28,30,31 */
    bc 12,2,.+140                              /* 0FB468  beq     0xfb4f4 */
    cmplwi r0,2                                /* 0FB46C  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 0FB470  beq     0xfb480 */
    bc 12,1,.+20                               /* 0FB474  bgt     0xfb488 */
    addi r12,r12,-2                            /* 0FB478  addi    r12,r12,-2 */
    b .+120                                    /* 0FB47C  b       0xfb4f4 */
    addi r12,r12,-2                            /* 0FB480  addi    r12,r12,-2 */
    b .+112                                    /* 0FB484  b       0xfb4f4 */
    addi r12,r12,-4                            /* 0FB488  addi    r12,r12,-4 */
    b .+104                                    /* 0FB48C  b       0xfb4f4 */
    crxor 8,8,8                                /* 0FB490  crclr   4*cr2+lt */
    rlwinm. r0,r4,28,30,31                     /* 0FB494  rlwinm. r0,r4,28,30,31 */
    bc 12,2,.+40                               /* 0FB498  beq     0xfb4c0 */
    cmplwi r0,2                                /* 0FB49C  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 0FB4A0  beq     0xfb4b0 */
    bc 12,1,.+20                               /* 0FB4A4  bgt     0xfb4b8 */
    addi r12,r12,-2                            /* 0FB4A8  addi    r12,r12,-2 */
    b .+20                                     /* 0FB4AC  b       0xfb4c0 */
    addi r12,r12,-2                            /* 0FB4B0  addi    r12,r12,-2 */
    b .+12                                     /* 0FB4B4  b       0xfb4c0 */
    addi r12,r12,-4                            /* 0FB4B8  addi    r12,r12,-4 */
    b .+4                                      /* 0FB4BC  b       0xfb4c0 */
    rlwinm. r0,r4,26,30,31                     /* 0FB4C0  rlwinm. r0,r4,26,30,31 */
    bc 12,2,.+700                              /* 0FB4C4  beq     0xfb780 */
    cmplwi r0,2                                /* 0FB4C8  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 0FB4CC  beq     0xfb4e0 */
    bc 12,1,.+28                               /* 0FB4D0  bgt     0xfb4ec */
    addi r12,r12,-2                            /* 0FB4D4  addi    r12,r12,-2 */
    stbx r5,r12,r1                             /* 0FB4D8  stbx    r5,r12,r1 */
    b .+24                                     /* 0FB4DC  b       0xfb4f4 */
    addi r12,r12,-2                            /* 0FB4E0  addi    r12,r12,-2 */
    sthx r5,r12,r1                             /* 0FB4E4  sthx    r5,r12,r1 */
    b .+12                                     /* 0FB4E8  b       0xfb4f4 */
    addi r12,r12,-4                            /* 0FB4EC  addi    r12,r12,-4 */
    stwx r5,r12,r1                             /* 0FB4F0  stwx    r5,r12,r1 */
    rlwinm. r0,r4,24,30,31                     /* 0FB4F4  rlwinm. r0,r4,24,30,31 */
    bc 12,2,.+648                              /* 0FB4F8  beq     0xfb780 */
    cmplwi r0,2                                /* 0FB4FC  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 0FB500  beq     0xfb514 */
    bc 12,1,.+28                               /* 0FB504  bgt     0xfb520 */
    addi r12,r12,-2                            /* 0FB508  addi    r12,r12,-2 */
    stbx r6,r12,r1                             /* 0FB50C  stbx    r6,r12,r1 */
    b .+24                                     /* 0FB510  b       0xfb528 */
    addi r12,r12,-2                            /* 0FB514  addi    r12,r12,-2 */
    sthx r6,r12,r1                             /* 0FB518  sthx    r6,r12,r1 */
    b .+12                                     /* 0FB51C  b       0xfb528 */
    addi r12,r12,-4                            /* 0FB520  addi    r12,r12,-4 */
    stwx r6,r12,r1                             /* 0FB524  stwx    r6,r12,r1 */
    rlwinm. r0,r4,22,30,31                     /* 0FB528  rlwinm. r0,r4,22,30,31 */
    bc 12,2,.+596                              /* 0FB52C  beq     0xfb780 */
    cmplwi r0,2                                /* 0FB530  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 0FB534  beq     0xfb548 */
    bc 12,1,.+28                               /* 0FB538  bgt     0xfb554 */
    addi r12,r12,-2                            /* 0FB53C  addi    r12,r12,-2 */
    stbx r7,r12,r1                             /* 0FB540  stbx    r7,r12,r1 */
    b .+24                                     /* 0FB544  b       0xfb55c */
    addi r12,r12,-2                            /* 0FB548  addi    r12,r12,-2 */
    sthx r7,r12,r1                             /* 0FB54C  sthx    r7,r12,r1 */
    b .+12                                     /* 0FB550  b       0xfb55c */
    addi r12,r12,-4                            /* 0FB554  addi    r12,r12,-4 */
    stwx r7,r12,r1                             /* 0FB558  stwx    r7,r12,r1 */
    rlwinm. r0,r4,20,30,31                     /* 0FB55C  rlwinm. r0,r4,20,30,31 */
    bc 12,2,.+544                              /* 0FB560  beq     0xfb780 */
    cmplwi r0,2                                /* 0FB564  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 0FB568  beq     0xfb57c */
    bc 12,1,.+28                               /* 0FB56C  bgt     0xfb588 */
    addi r12,r12,-2                            /* 0FB570  addi    r12,r12,-2 */
    stbx r8,r12,r1                             /* 0FB574  stbx    r8,r12,r1 */
    b .+24                                     /* 0FB578  b       0xfb590 */
    addi r12,r12,-2                            /* 0FB57C  addi    r12,r12,-2 */
    sthx r8,r12,r1                             /* 0FB580  sthx    r8,r12,r1 */
    b .+12                                     /* 0FB584  b       0xfb590 */
    addi r12,r12,-4                            /* 0FB588  addi    r12,r12,-4 */
    stwx r8,r12,r1                             /* 0FB58C  stwx    r8,r12,r1 */
    rlwinm. r0,r4,18,30,31                     /* 0FB590  rlwinm. r0,r4,18,30,31 */
    bc 12,2,.+492                              /* 0FB594  beq     0xfb780 */
    cmplwi r0,2                                /* 0FB598  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 0FB59C  beq     0xfb5b0 */
    bc 12,1,.+28                               /* 0FB5A0  bgt     0xfb5bc */
    addi r12,r12,-2                            /* 0FB5A4  addi    r12,r12,-2 */
    stbx r9,r12,r1                             /* 0FB5A8  stbx    r9,r12,r1 */
    b .+24                                     /* 0FB5AC  b       0xfb5c4 */
    addi r12,r12,-2                            /* 0FB5B0  addi    r12,r12,-2 */
    sthx r9,r12,r1                             /* 0FB5B4  sthx    r9,r12,r1 */
    b .+12                                     /* 0FB5B8  b       0xfb5c4 */
    addi r12,r12,-4                            /* 0FB5BC  addi    r12,r12,-4 */
    stwx r9,r12,r1                             /* 0FB5C0  stwx    r9,r12,r1 */
    rlwinm. r0,r4,16,30,31                     /* 0FB5C4  rlwinm. r0,r4,16,30,31 */
    bc 12,2,.+440                              /* 0FB5C8  beq     0xfb780 */
    cmplwi r0,2                                /* 0FB5CC  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 0FB5D0  beq     0xfb5e4 */
    bc 12,1,.+28                               /* 0FB5D4  bgt     0xfb5f0 */
    addi r12,r12,-2                            /* 0FB5D8  addi    r12,r12,-2 */
    stbx r10,r12,r1                            /* 0FB5DC  stbx    r10,r12,r1 */
    b .+24                                     /* 0FB5E0  b       0xfb5f8 */
    addi r12,r12,-2                            /* 0FB5E4  addi    r12,r12,-2 */
    sthx r10,r12,r1                            /* 0FB5E8  sthx    r10,r12,r1 */
    b .+12                                     /* 0FB5EC  b       0xfb5f8 */
    addi r12,r12,-4                            /* 0FB5F0  addi    r12,r12,-4 */
    stwx r10,r12,r1                            /* 0FB5F4  stwx    r10,r12,r1 */
    rlwinm. r0,r4,14,30,31                     /* 0FB5F8  rlwinm. r0,r4,14,30,31 */
    bc 12,2,.+388                              /* 0FB5FC  beq     0xfb780 */
    cmplwi r0,2                                /* 0FB600  cmplwi  r0,2 */
    lwz r0,56(r1)                              /* 0FB604  lwz     r0,56(r1) */
    bc 12,2,.+20                               /* 0FB608  beq     0xfb61c */
    bc 12,1,.+28                               /* 0FB60C  bgt     0xfb628 */
    addi r12,r12,-2                            /* 0FB610  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 0FB614  stbx    r0,r12,r1 */
    b .+24                                     /* 0FB618  b       0xfb630 */
    addi r12,r12,-2                            /* 0FB61C  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 0FB620  sthx    r0,r12,r1 */
    b .+12                                     /* 0FB624  b       0xfb630 */
    addi r12,r12,-4                            /* 0FB628  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 0FB62C  stwx    r0,r12,r1 */
    rlwinm. r0,r4,12,30,31                     /* 0FB630  rlwinm. r0,r4,12,30,31 */
    bc 12,2,.+332                              /* 0FB634  beq     0xfb780 */
    cmplwi r0,2                                /* 0FB638  cmplwi  r0,2 */
    lwz r0,60(r1)                              /* 0FB63C  lwz     r0,60(r1) */
    bc 12,2,.+20                               /* 0FB640  beq     0xfb654 */
    bc 12,1,.+28                               /* 0FB644  bgt     0xfb660 */
    addi r12,r12,-2                            /* 0FB648  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 0FB64C  stbx    r0,r12,r1 */
    b .+24                                     /* 0FB650  b       0xfb668 */
    addi r12,r12,-2                            /* 0FB654  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 0FB658  sthx    r0,r12,r1 */
    b .+12                                     /* 0FB65C  b       0xfb668 */
    addi r12,r12,-4                            /* 0FB660  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 0FB664  stwx    r0,r12,r1 */
    rlwinm. r0,r4,10,30,31                     /* 0FB668  rlwinm. r0,r4,10,30,31 */
    bc 12,2,.+276                              /* 0FB66C  beq     0xfb780 */
    cmplwi r0,2                                /* 0FB670  cmplwi  r0,2 */
    lwz r0,64(r1)                              /* 0FB674  lwz     r0,64(r1) */
    bc 12,2,.+20                               /* 0FB678  beq     0xfb68c */
    bc 12,1,.+28                               /* 0FB67C  bgt     0xfb698 */
    addi r12,r12,-2                            /* 0FB680  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 0FB684  stbx    r0,r12,r1 */
    b .+24                                     /* 0FB688  b       0xfb6a0 */
    addi r12,r12,-2                            /* 0FB68C  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 0FB690  sthx    r0,r12,r1 */
    b .+12                                     /* 0FB694  b       0xfb6a0 */
    addi r12,r12,-4                            /* 0FB698  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 0FB69C  stwx    r0,r12,r1 */
    rlwinm. r0,r4,8,30,31                      /* 0FB6A0  rlwinm. r0,r4,8,30,31 */
    bc 12,2,.+220                              /* 0FB6A4  beq     0xfb780 */
    cmplwi r0,2                                /* 0FB6A8  cmplwi  r0,2 */
    lwz r0,68(r1)                              /* 0FB6AC  lwz     r0,68(r1) */
    bc 12,2,.+20                               /* 0FB6B0  beq     0xfb6c4 */
    bc 12,1,.+28                               /* 0FB6B4  bgt     0xfb6d0 */
    addi r12,r12,-2                            /* 0FB6B8  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 0FB6BC  stbx    r0,r12,r1 */
    b .+24                                     /* 0FB6C0  b       0xfb6d8 */
    addi r12,r12,-2                            /* 0FB6C4  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 0FB6C8  sthx    r0,r12,r1 */
    b .+12                                     /* 0FB6CC  b       0xfb6d8 */
    addi r12,r12,-4                            /* 0FB6D0  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 0FB6D4  stwx    r0,r12,r1 */
    rlwinm. r0,r4,6,30,31                      /* 0FB6D8  rlwinm. r0,r4,6,30,31 */
    bc 12,2,.+164                              /* 0FB6DC  beq     0xfb780 */
    cmplwi r0,2                                /* 0FB6E0  cmplwi  r0,2 */
    lwz r0,72(r1)                              /* 0FB6E4  lwz     r0,72(r1) */
    bc 12,2,.+20                               /* 0FB6E8  beq     0xfb6fc */
    bc 12,1,.+28                               /* 0FB6EC  bgt     0xfb708 */
    addi r12,r12,-2                            /* 0FB6F0  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 0FB6F4  stbx    r0,r12,r1 */
    b .+24                                     /* 0FB6F8  b       0xfb710 */
    addi r12,r12,-2                            /* 0FB6FC  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 0FB700  sthx    r0,r12,r1 */
    b .+12                                     /* 0FB704  b       0xfb710 */
    addi r12,r12,-4                            /* 0FB708  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 0FB70C  stwx    r0,r12,r1 */
    rlwinm. r0,r4,4,30,31                      /* 0FB710  rlwinm. r0,r4,4,30,31 */
    bc 12,2,.+108                              /* 0FB714  beq     0xfb780 */
    cmplwi r0,2                                /* 0FB718  cmplwi  r0,2 */
    lwz r0,76(r1)                              /* 0FB71C  lwz     r0,76(r1) */
    bc 12,2,.+20                               /* 0FB720  beq     0xfb734 */
    bc 12,1,.+28                               /* 0FB724  bgt     0xfb740 */
    addi r12,r12,-2                            /* 0FB728  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 0FB72C  stbx    r0,r12,r1 */
    b .+24                                     /* 0FB730  b       0xfb748 */
    addi r12,r12,-2                            /* 0FB734  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 0FB738  sthx    r0,r12,r1 */
    b .+12                                     /* 0FB73C  b       0xfb748 */
    addi r12,r12,-4                            /* 0FB740  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 0FB744  stwx    r0,r12,r1 */
    srwi. r0,r4,30                             /* 0FB748  srwi.   r0,r4,30 */
    bc 12,2,.+52                               /* 0FB74C  beq     0xfb780 */
    cmplwi r0,2                                /* 0FB750  cmplwi  r0,2 */
    lwz r0,80(r1)                              /* 0FB754  lwz     r0,80(r1) */
    bc 12,2,.+20                               /* 0FB758  beq     0xfb76c */
    bc 12,1,.+28                               /* 0FB75C  bgt     0xfb778 */
    addi r12,r12,-2                            /* 0FB760  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 0FB764  stbx    r0,r12,r1 */
    b .+24                                     /* 0FB768  b       0xfb780 */
    addi r12,r12,-2                            /* 0FB76C  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 0FB770  sthx    r0,r12,r1 */
    b .+12                                     /* 0FB774  b       0xfb780 */
    addi r12,r12,-4                            /* 0FB778  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 0FB77C  stwx    r0,r12,r1 */
    bc 5,8,.+3184                              /* 0FB780  bge     cr2,0xfc3f0 */
    rlwinm r0,r4,26,30,31                      /* 0FB784  rlwinm  r0,r4,26,30,31 */
    cmplwi r0,2                                /* 0FB788  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 0FB78C  beq     0xfb7a0 */
    bc 12,1,.+28                               /* 0FB790  bgt     0xfb7ac */
    addi r12,r12,-2                            /* 0FB794  addi    r12,r12,-2 */
    stbx r5,r12,r1                             /* 0FB798  stbx    r5,r12,r1 */
    b .+3156                                   /* 0FB79C  b       0xfc3f0 */
    addi r12,r12,-2                            /* 0FB7A0  addi    r12,r12,-2 */
    sthx r5,r12,r1                             /* 0FB7A4  sthx    r5,r12,r1 */
    b .+3144                                   /* 0FB7A8  b       0xfc3f0 */
    addi r12,r12,-4                            /* 0FB7AC  addi    r12,r12,-4 */
    stwx r5,r12,r1                             /* 0FB7B0  stwx    r5,r12,r1 */
    b .+3132                                   /* 0FB7B4  b       0xfc3f0 */
    cntlzw r28,r4                              /* 0FB7B8  cntlzw  r28,r4 */
    rlwinm r28,r28,1,0,29                      /* 0FB7BC  rlwinm  r28,r28,1,0,29 */
    lwz r29,100(r2)                            /* 0FB7C0  lwz     r29,100(r2) */
    lwzx r28,r28,r29                           /* 0FB7C4  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 0FB7C8  mtctr   r28 */
    bcctr 20,0,0                               /* 0FB7CC  bctr */
    srwi r0,r4,30                              /* 0FB7D0  srwi    r0,r4,30 */
    cmplwi r0,2                                /* 0FB7D4  cmplwi  r0,2 */
    lwz r0,80(r1)                              /* 0FB7D8  lwz     r0,80(r1) */
    bc 12,2,.+16                               /* 0FB7DC  beq     0xfb7ec */
    bc 12,1,.+16                               /* 0FB7E0  bgt     0xfb7f0 */
    extsb r0,r0                                /* 0FB7E4  extsb   r0,r0 */
    b .+8                                      /* 0FB7E8  b       0xfb7f0 */
    extsh r0,r0                                /* 0FB7EC  extsh   r0,r0 */
    addi r12,r12,-4                            /* 0FB7F0  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 0FB7F4  stwx    r0,r1,r12 */
    rlwinm r0,r4,4,30,31                       /* 0FB7F8  rlwinm  r0,r4,4,30,31 */
    cmplwi r0,2                                /* 0FB7FC  cmplwi  r0,2 */
    lwz r0,76(r1)                              /* 0FB800  lwz     r0,76(r1) */
    bc 12,2,.+16                               /* 0FB804  beq     0xfb814 */
    bc 12,1,.+16                               /* 0FB808  bgt     0xfb818 */
    extsb r0,r0                                /* 0FB80C  extsb   r0,r0 */
    b .+8                                      /* 0FB810  b       0xfb818 */
    extsh r0,r0                                /* 0FB814  extsh   r0,r0 */
    addi r12,r12,-4                            /* 0FB818  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 0FB81C  stwx    r0,r1,r12 */
    rlwinm r0,r4,6,30,31                       /* 0FB820  rlwinm  r0,r4,6,30,31 */
    cmplwi r0,2                                /* 0FB824  cmplwi  r0,2 */
    lwz r0,72(r1)                              /* 0FB828  lwz     r0,72(r1) */
    bc 12,2,.+16                               /* 0FB82C  beq     0xfb83c */
    bc 12,1,.+16                               /* 0FB830  bgt     0xfb840 */
    extsb r0,r0                                /* 0FB834  extsb   r0,r0 */
    b .+8                                      /* 0FB838  b       0xfb840 */
    extsh r0,r0                                /* 0FB83C  extsh   r0,r0 */
    addi r12,r12,-4                            /* 0FB840  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 0FB844  stwx    r0,r1,r12 */
    rlwinm r0,r4,8,30,31                       /* 0FB848  rlwinm  r0,r4,8,30,31 */
    cmplwi r0,2                                /* 0FB84C  cmplwi  r0,2 */
    lwz r0,68(r1)                              /* 0FB850  lwz     r0,68(r1) */
    bc 12,2,.+16                               /* 0FB854  beq     0xfb864 */
    bc 12,1,.+16                               /* 0FB858  bgt     0xfb868 */
    extsb r0,r0                                /* 0FB85C  extsb   r0,r0 */
    b .+8                                      /* 0FB860  b       0xfb868 */
    extsh r0,r0                                /* 0FB864  extsh   r0,r0 */
    addi r12,r12,-4                            /* 0FB868  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 0FB86C  stwx    r0,r1,r12 */
    rlwinm r0,r4,10,30,31                      /* 0FB870  rlwinm  r0,r4,10,30,31 */
    cmplwi r0,2                                /* 0FB874  cmplwi  r0,2 */
    lwz r0,64(r1)                              /* 0FB878  lwz     r0,64(r1) */
    bc 12,2,.+16                               /* 0FB87C  beq     0xfb88c */
    bc 12,1,.+16                               /* 0FB880  bgt     0xfb890 */
    extsb r0,r0                                /* 0FB884  extsb   r0,r0 */
    b .+8                                      /* 0FB888  b       0xfb890 */
    extsh r0,r0                                /* 0FB88C  extsh   r0,r0 */
    addi r12,r12,-4                            /* 0FB890  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 0FB894  stwx    r0,r1,r12 */
    rlwinm r0,r4,12,30,31                      /* 0FB898  rlwinm  r0,r4,12,30,31 */
    cmplwi r0,2                                /* 0FB89C  cmplwi  r0,2 */
    lwz r0,60(r1)                              /* 0FB8A0  lwz     r0,60(r1) */
    bc 12,2,.+16                               /* 0FB8A4  beq     0xfb8b4 */
    bc 12,1,.+16                               /* 0FB8A8  bgt     0xfb8b8 */
    extsb r0,r0                                /* 0FB8AC  extsb   r0,r0 */
    b .+8                                      /* 0FB8B0  b       0xfb8b8 */
    extsh r0,r0                                /* 0FB8B4  extsh   r0,r0 */
    addi r12,r12,-4                            /* 0FB8B8  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 0FB8BC  stwx    r0,r1,r12 */
    rlwinm r0,r4,14,30,31                      /* 0FB8C0  rlwinm  r0,r4,14,30,31 */
    cmplwi r0,2                                /* 0FB8C4  cmplwi  r0,2 */
    lwz r0,56(r1)                              /* 0FB8C8  lwz     r0,56(r1) */
    bc 12,2,.+16                               /* 0FB8CC  beq     0xfb8dc */
    bc 12,1,.+16                               /* 0FB8D0  bgt     0xfb8e0 */
    extsb r0,r0                                /* 0FB8D4  extsb   r0,r0 */
    b .+8                                      /* 0FB8D8  b       0xfb8e0 */
    extsh r0,r0                                /* 0FB8DC  extsh   r0,r0 */
    addi r12,r12,-4                            /* 0FB8E0  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 0FB8E4  stwx    r0,r1,r12 */
    rlwinm r0,r4,16,30,31                      /* 0FB8E8  rlwinm  r0,r4,16,30,31 */
    cmplwi r0,2                                /* 0FB8EC  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 0FB8F0  beq     0xfb900 */
    bc 12,1,.+16                               /* 0FB8F4  bgt     0xfb904 */
    extsb r10,r10                              /* 0FB8F8  extsb   r10,r10 */
    b .+8                                      /* 0FB8FC  b       0xfb904 */
    extsh r10,r10                              /* 0FB900  extsh   r10,r10 */
    addi r12,r12,-4                            /* 0FB904  addi    r12,r12,-4 */
    stwx r10,r1,r12                            /* 0FB908  stwx    r10,r1,r12 */
    rlwinm r0,r4,18,30,31                      /* 0FB90C  rlwinm  r0,r4,18,30,31 */
    cmplwi r0,2                                /* 0FB910  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 0FB914  beq     0xfb924 */
    bc 12,1,.+16                               /* 0FB918  bgt     0xfb928 */
    extsb r9,r9                                /* 0FB91C  extsb   r9,r9 */
    b .+8                                      /* 0FB920  b       0xfb928 */
    extsh r9,r9                                /* 0FB924  extsh   r9,r9 */
    addi r12,r12,-4                            /* 0FB928  addi    r12,r12,-4 */
    stwx r9,r1,r12                             /* 0FB92C  stwx    r9,r1,r12 */
    rlwinm r0,r4,20,30,31                      /* 0FB930  rlwinm  r0,r4,20,30,31 */
    cmplwi r0,2                                /* 0FB934  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 0FB938  beq     0xfb948 */
    bc 12,1,.+16                               /* 0FB93C  bgt     0xfb94c */
    extsb r8,r8                                /* 0FB940  extsb   r8,r8 */
    b .+8                                      /* 0FB944  b       0xfb94c */
    extsh r8,r8                                /* 0FB948  extsh   r8,r8 */
    addi r12,r12,-4                            /* 0FB94C  addi    r12,r12,-4 */
    stwx r8,r1,r12                             /* 0FB950  stwx    r8,r1,r12 */
    rlwinm r0,r4,22,30,31                      /* 0FB954  rlwinm  r0,r4,22,30,31 */
    cmplwi r0,2                                /* 0FB958  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 0FB95C  beq     0xfb96c */
    bc 12,1,.+16                               /* 0FB960  bgt     0xfb970 */
    extsb r7,r7                                /* 0FB964  extsb   r7,r7 */
    b .+8                                      /* 0FB968  b       0xfb970 */
    extsh r7,r7                                /* 0FB96C  extsh   r7,r7 */
    addi r12,r12,-4                            /* 0FB970  addi    r12,r12,-4 */
    stwx r7,r1,r12                             /* 0FB974  stwx    r7,r1,r12 */
    rlwinm r0,r4,24,30,31                      /* 0FB978  rlwinm  r0,r4,24,30,31 */
    cmplwi r0,2                                /* 0FB97C  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 0FB980  beq     0xfb990 */
    bc 12,1,.+16                               /* 0FB984  bgt     0xfb994 */
    extsb r6,r6                                /* 0FB988  extsb   r6,r6 */
    b .+8                                      /* 0FB98C  b       0xfb994 */
    extsh r6,r6                                /* 0FB990  extsh   r6,r6 */
    addi r12,r12,-4                            /* 0FB994  addi    r12,r12,-4 */
    stwx r6,r1,r12                             /* 0FB998  stwx    r6,r1,r12 */
    rlwinm r0,r4,26,30,31                      /* 0FB99C  rlwinm  r0,r4,26,30,31 */
    cmplwi r0,2                                /* 0FB9A0  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 0FB9A4  beq     0xfb9b4 */
    bc 12,1,.+16                               /* 0FB9A8  bgt     0xfb9b8 */
    extsb r5,r5                                /* 0FB9AC  extsb   r5,r5 */
    b .+8                                      /* 0FB9B0  b       0xfb9b8 */
    extsh r5,r5                                /* 0FB9B4  extsh   r5,r5 */
    addi r12,r12,-4                            /* 0FB9B8  addi    r12,r12,-4 */
    stwx r5,r1,r12                             /* 0FB9BC  stwx    r5,r1,r12 */
    b .+2608                                   /* 0FB9C0  b       0xfc3f0 */
    cntlzw r28,r4                              /* 0FB9C4  cntlzw  r28,r4 */
    rlwinm r28,r28,1,0,29                      /* 0FB9C8  rlwinm  r28,r28,1,0,29 */
    lwz r29,104(r2)                            /* 0FB9CC  lwz     r29,104(r2) */
    lwzx r28,r28,r29                           /* 0FB9D0  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 0FB9D4  mtctr   r28 */
    bcctr 20,0,0                               /* 0FB9D8  bctr */
    srwi r0,r4,30                              /* 0FB9DC  srwi    r0,r4,30 */
    cmplwi r0,2                                /* 0FB9E0  cmplwi  r0,2 */
    lwz r0,80(r1)                              /* 0FB9E4  lwz     r0,80(r1) */
    bc 12,2,.+16                               /* 0FB9E8  beq     0xfb9f8 */
    bc 12,1,.+16                               /* 0FB9EC  bgt     0xfb9fc */
    extsb r0,r0                                /* 0FB9F0  extsb   r0,r0 */
    b .+8                                      /* 0FB9F4  b       0xfb9fc */
    extsh r0,r0                                /* 0FB9F8  extsh   r0,r0 */
    addi r12,r12,-4                            /* 0FB9FC  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 0FBA00  stwx    r0,r1,r12 */
    rlwinm r0,r4,4,30,31                       /* 0FBA04  rlwinm  r0,r4,4,30,31 */
    cmplwi r0,2                                /* 0FBA08  cmplwi  r0,2 */
    lwz r0,76(r1)                              /* 0FBA0C  lwz     r0,76(r1) */
    bc 12,2,.+16                               /* 0FBA10  beq     0xfba20 */
    bc 12,1,.+16                               /* 0FBA14  bgt     0xfba24 */
    extsb r0,r0                                /* 0FBA18  extsb   r0,r0 */
    b .+8                                      /* 0FBA1C  b       0xfba24 */
    extsh r0,r0                                /* 0FBA20  extsh   r0,r0 */
    addi r12,r12,-4                            /* 0FBA24  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 0FBA28  stwx    r0,r1,r12 */
    rlwinm r0,r4,6,30,31                       /* 0FBA2C  rlwinm  r0,r4,6,30,31 */
    cmplwi r0,2                                /* 0FBA30  cmplwi  r0,2 */
    lwz r0,72(r1)                              /* 0FBA34  lwz     r0,72(r1) */
    bc 12,2,.+16                               /* 0FBA38  beq     0xfba48 */
    bc 12,1,.+16                               /* 0FBA3C  bgt     0xfba4c */
    extsb r0,r0                                /* 0FBA40  extsb   r0,r0 */
    b .+8                                      /* 0FBA44  b       0xfba4c */
    extsh r0,r0                                /* 0FBA48  extsh   r0,r0 */
    addi r12,r12,-4                            /* 0FBA4C  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 0FBA50  stwx    r0,r1,r12 */
    rlwinm r0,r4,8,30,31                       /* 0FBA54  rlwinm  r0,r4,8,30,31 */
    cmplwi r0,2                                /* 0FBA58  cmplwi  r0,2 */
    lwz r0,68(r1)                              /* 0FBA5C  lwz     r0,68(r1) */
    bc 12,2,.+16                               /* 0FBA60  beq     0xfba70 */
    bc 12,1,.+16                               /* 0FBA64  bgt     0xfba74 */
    extsb r0,r0                                /* 0FBA68  extsb   r0,r0 */
    b .+8                                      /* 0FBA6C  b       0xfba74 */
    extsh r0,r0                                /* 0FBA70  extsh   r0,r0 */
    addi r12,r12,-4                            /* 0FBA74  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 0FBA78  stwx    r0,r1,r12 */
    rlwinm r0,r4,10,30,31                      /* 0FBA7C  rlwinm  r0,r4,10,30,31 */
    cmplwi r0,2                                /* 0FBA80  cmplwi  r0,2 */
    lwz r0,64(r1)                              /* 0FBA84  lwz     r0,64(r1) */
    bc 12,2,.+16                               /* 0FBA88  beq     0xfba98 */
    bc 12,1,.+16                               /* 0FBA8C  bgt     0xfba9c */
    extsb r0,r0                                /* 0FBA90  extsb   r0,r0 */
    b .+8                                      /* 0FBA94  b       0xfba9c */
    extsh r0,r0                                /* 0FBA98  extsh   r0,r0 */
    addi r12,r12,-4                            /* 0FBA9C  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 0FBAA0  stwx    r0,r1,r12 */
    rlwinm r0,r4,12,30,31                      /* 0FBAA4  rlwinm  r0,r4,12,30,31 */
    cmplwi r0,2                                /* 0FBAA8  cmplwi  r0,2 */
    lwz r0,60(r1)                              /* 0FBAAC  lwz     r0,60(r1) */
    bc 12,2,.+16                               /* 0FBAB0  beq     0xfbac0 */
    bc 12,1,.+16                               /* 0FBAB4  bgt     0xfbac4 */
    extsb r0,r0                                /* 0FBAB8  extsb   r0,r0 */
    b .+8                                      /* 0FBABC  b       0xfbac4 */
    extsh r0,r0                                /* 0FBAC0  extsh   r0,r0 */
    addi r12,r12,-4                            /* 0FBAC4  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 0FBAC8  stwx    r0,r1,r12 */
    rlwinm r0,r4,14,30,31                      /* 0FBACC  rlwinm  r0,r4,14,30,31 */
    cmplwi r0,2                                /* 0FBAD0  cmplwi  r0,2 */
    lwz r0,56(r1)                              /* 0FBAD4  lwz     r0,56(r1) */
    bc 12,2,.+16                               /* 0FBAD8  beq     0xfbae8 */
    bc 12,1,.+16                               /* 0FBADC  bgt     0xfbaec */
    extsb r0,r0                                /* 0FBAE0  extsb   r0,r0 */
    b .+8                                      /* 0FBAE4  b       0xfbaec */
    extsh r0,r0                                /* 0FBAE8  extsh   r0,r0 */
    addi r12,r12,-4                            /* 0FBAEC  addi    r12,r12,-4 */
    stwx r0,r1,r12                             /* 0FBAF0  stwx    r0,r1,r12 */
    rlwinm r0,r4,16,30,31                      /* 0FBAF4  rlwinm  r0,r4,16,30,31 */
    cmplwi r0,2                                /* 0FBAF8  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 0FBAFC  beq     0xfbb0c */
    bc 12,1,.+16                               /* 0FBB00  bgt     0xfbb10 */
    extsb r10,r10                              /* 0FBB04  extsb   r10,r10 */
    b .+8                                      /* 0FBB08  b       0xfbb10 */
    extsh r10,r10                              /* 0FBB0C  extsh   r10,r10 */
    addi r12,r12,-4                            /* 0FBB10  addi    r12,r12,-4 */
    stwx r10,r1,r12                            /* 0FBB14  stwx    r10,r1,r12 */
    rlwinm r0,r4,18,30,31                      /* 0FBB18  rlwinm  r0,r4,18,30,31 */
    cmplwi r0,2                                /* 0FBB1C  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 0FBB20  beq     0xfbb30 */
    bc 12,1,.+16                               /* 0FBB24  bgt     0xfbb34 */
    extsb r9,r9                                /* 0FBB28  extsb   r9,r9 */
    b .+8                                      /* 0FBB2C  b       0xfbb34 */
    extsh r9,r9                                /* 0FBB30  extsh   r9,r9 */
    addi r12,r12,-4                            /* 0FBB34  addi    r12,r12,-4 */
    stwx r9,r1,r12                             /* 0FBB38  stwx    r9,r1,r12 */
    rlwinm r0,r4,20,30,31                      /* 0FBB3C  rlwinm  r0,r4,20,30,31 */
    cmplwi r0,2                                /* 0FBB40  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 0FBB44  beq     0xfbb54 */
    bc 12,1,.+16                               /* 0FBB48  bgt     0xfbb58 */
    extsb r8,r8                                /* 0FBB4C  extsb   r8,r8 */
    b .+8                                      /* 0FBB50  b       0xfbb58 */
    extsh r8,r8                                /* 0FBB54  extsh   r8,r8 */
    addi r12,r12,-4                            /* 0FBB58  addi    r12,r12,-4 */
    stwx r8,r1,r12                             /* 0FBB5C  stwx    r8,r1,r12 */
    rlwinm r0,r4,22,30,31                      /* 0FBB60  rlwinm  r0,r4,22,30,31 */
    cmplwi r0,2                                /* 0FBB64  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 0FBB68  beq     0xfbb78 */
    bc 12,1,.+16                               /* 0FBB6C  bgt     0xfbb7c */
    extsb r7,r7                                /* 0FBB70  extsb   r7,r7 */
    b .+8                                      /* 0FBB74  b       0xfbb7c */
    extsh r7,r7                                /* 0FBB78  extsh   r7,r7 */
    addi r12,r12,-4                            /* 0FBB7C  addi    r12,r12,-4 */
    stwx r7,r1,r12                             /* 0FBB80  stwx    r7,r1,r12 */
    rlwinm r0,r4,24,30,31                      /* 0FBB84  rlwinm  r0,r4,24,30,31 */
    cmplwi r0,2                                /* 0FBB88  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 0FBB8C  beq     0xfbb9c */
    bc 12,1,.+16                               /* 0FBB90  bgt     0xfbba0 */
    extsb r6,r6                                /* 0FBB94  extsb   r6,r6 */
    b .+8                                      /* 0FBB98  b       0xfbba0 */
    extsh r6,r6                                /* 0FBB9C  extsh   r6,r6 */
    addi r12,r12,-4                            /* 0FBBA0  addi    r12,r12,-4 */
    stwx r6,r1,r12                             /* 0FBBA4  stwx    r6,r1,r12 */
    rlwinm r0,r4,26,30,31                      /* 0FBBA8  rlwinm  r0,r4,26,30,31 */
    cmplwi r0,2                                /* 0FBBAC  cmplwi  r0,2 */
    bc 12,2,.+16                               /* 0FBBB0  beq     0xfbbc0 */
    bc 12,0,.+20                               /* 0FBBB4  blt     0xfbbc8 */
    stw r5,0(r31)                              /* 0FBBB8  stw     r5,0(r31) */
    b .+2100                                   /* 0FBBBC  b       0xfc3f0 */
    sth r5,2(r31)                              /* 0FBBC0  sth     r5,2(r31) */
    b .+2092                                   /* 0FBBC4  b       0xfc3f0 */
    stb r5,3(r31)                              /* 0FBBC8  stb     r5,3(r31) */
    b .+2084                                   /* 0FBBCC  b       0xfc3f0 */
    cntlzw r28,r4                              /* 0FBBD0  cntlzw  r28,r4 */
    rlwinm r28,r28,1,0,29                      /* 0FBBD4  rlwinm  r28,r28,1,0,29 */
    lwz r29,108(r2)                            /* 0FBBD8  lwz     r29,108(r2) */
    lwzx r28,r28,r29                           /* 0FBBDC  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 0FBBE0  mtctr   r28 */
    bcctr 20,0,0                               /* 0FBBE4  bctr */
    srwi r0,r4,30                              /* 0FBBE8  srwi    r0,r4,30 */
    cmplwi r0,2                                /* 0FBBEC  cmplwi  r0,2 */
    lwz r0,80(r1)                              /* 0FBBF0  lwz     r0,80(r1) */
    bc 12,2,.+20                               /* 0FBBF4  beq     0xfbc08 */
    bc 12,1,.+28                               /* 0FBBF8  bgt     0xfbc14 */
    addi r12,r12,-2                            /* 0FBBFC  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 0FBC00  stbx    r0,r12,r1 */
    b .+24                                     /* 0FBC04  b       0xfbc1c */
    addi r12,r12,-2                            /* 0FBC08  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 0FBC0C  sthx    r0,r12,r1 */
    b .+12                                     /* 0FBC10  b       0xfbc1c */
    addi r12,r12,-4                            /* 0FBC14  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 0FBC18  stwx    r0,r12,r1 */
    rlwinm r0,r4,4,30,31                       /* 0FBC1C  rlwinm  r0,r4,4,30,31 */
    cmplwi r0,2                                /* 0FBC20  cmplwi  r0,2 */
    lwz r0,76(r1)                              /* 0FBC24  lwz     r0,76(r1) */
    bc 12,2,.+20                               /* 0FBC28  beq     0xfbc3c */
    bc 12,1,.+28                               /* 0FBC2C  bgt     0xfbc48 */
    addi r12,r12,-2                            /* 0FBC30  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 0FBC34  stbx    r0,r12,r1 */
    b .+24                                     /* 0FBC38  b       0xfbc50 */
    addi r12,r12,-2                            /* 0FBC3C  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 0FBC40  sthx    r0,r12,r1 */
    b .+12                                     /* 0FBC44  b       0xfbc50 */
    addi r12,r12,-4                            /* 0FBC48  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 0FBC4C  stwx    r0,r12,r1 */
    rlwinm r0,r4,6,30,31                       /* 0FBC50  rlwinm  r0,r4,6,30,31 */
    cmplwi r0,2                                /* 0FBC54  cmplwi  r0,2 */
    lwz r0,72(r1)                              /* 0FBC58  lwz     r0,72(r1) */
    bc 12,2,.+20                               /* 0FBC5C  beq     0xfbc70 */
    bc 12,1,.+28                               /* 0FBC60  bgt     0xfbc7c */
    addi r12,r12,-2                            /* 0FBC64  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 0FBC68  stbx    r0,r12,r1 */
    b .+24                                     /* 0FBC6C  b       0xfbc84 */
    addi r12,r12,-2                            /* 0FBC70  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 0FBC74  sthx    r0,r12,r1 */
    b .+12                                     /* 0FBC78  b       0xfbc84 */
    addi r12,r12,-4                            /* 0FBC7C  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 0FBC80  stwx    r0,r12,r1 */
    rlwinm r0,r4,8,30,31                       /* 0FBC84  rlwinm  r0,r4,8,30,31 */
    cmplwi r0,2                                /* 0FBC88  cmplwi  r0,2 */
    lwz r0,68(r1)                              /* 0FBC8C  lwz     r0,68(r1) */
    bc 12,2,.+20                               /* 0FBC90  beq     0xfbca4 */
    bc 12,1,.+28                               /* 0FBC94  bgt     0xfbcb0 */
    addi r12,r12,-2                            /* 0FBC98  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 0FBC9C  stbx    r0,r12,r1 */
    b .+24                                     /* 0FBCA0  b       0xfbcb8 */
    addi r12,r12,-2                            /* 0FBCA4  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 0FBCA8  sthx    r0,r12,r1 */
    b .+12                                     /* 0FBCAC  b       0xfbcb8 */
    addi r12,r12,-4                            /* 0FBCB0  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 0FBCB4  stwx    r0,r12,r1 */
    rlwinm r0,r4,10,30,31                      /* 0FBCB8  rlwinm  r0,r4,10,30,31 */
    cmplwi r0,2                                /* 0FBCBC  cmplwi  r0,2 */
    lwz r0,64(r1)                              /* 0FBCC0  lwz     r0,64(r1) */
    bc 12,2,.+20                               /* 0FBCC4  beq     0xfbcd8 */
    bc 12,1,.+28                               /* 0FBCC8  bgt     0xfbce4 */
    addi r12,r12,-2                            /* 0FBCCC  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 0FBCD0  stbx    r0,r12,r1 */
    b .+24                                     /* 0FBCD4  b       0xfbcec */
    addi r12,r12,-2                            /* 0FBCD8  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 0FBCDC  sthx    r0,r12,r1 */
    b .+12                                     /* 0FBCE0  b       0xfbcec */
    addi r12,r12,-4                            /* 0FBCE4  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 0FBCE8  stwx    r0,r12,r1 */
    rlwinm r0,r4,12,30,31                      /* 0FBCEC  rlwinm  r0,r4,12,30,31 */
    cmplwi r0,2                                /* 0FBCF0  cmplwi  r0,2 */
    lwz r0,60(r1)                              /* 0FBCF4  lwz     r0,60(r1) */
    bc 12,2,.+20                               /* 0FBCF8  beq     0xfbd0c */
    bc 12,1,.+28                               /* 0FBCFC  bgt     0xfbd18 */
    addi r12,r12,-2                            /* 0FBD00  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 0FBD04  stbx    r0,r12,r1 */
    b .+24                                     /* 0FBD08  b       0xfbd20 */
    addi r12,r12,-2                            /* 0FBD0C  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 0FBD10  sthx    r0,r12,r1 */
    b .+12                                     /* 0FBD14  b       0xfbd20 */
    addi r12,r12,-4                            /* 0FBD18  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 0FBD1C  stwx    r0,r12,r1 */
    rlwinm r0,r4,14,30,31                      /* 0FBD20  rlwinm  r0,r4,14,30,31 */
    cmplwi r0,2                                /* 0FBD24  cmplwi  r0,2 */
    lwz r0,56(r1)                              /* 0FBD28  lwz     r0,56(r1) */
    bc 12,2,.+20                               /* 0FBD2C  beq     0xfbd40 */
    bc 12,1,.+28                               /* 0FBD30  bgt     0xfbd4c */
    addi r12,r12,-2                            /* 0FBD34  addi    r12,r12,-2 */
    stbx r0,r12,r1                             /* 0FBD38  stbx    r0,r12,r1 */
    b .+24                                     /* 0FBD3C  b       0xfbd54 */
    addi r12,r12,-2                            /* 0FBD40  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 0FBD44  sthx    r0,r12,r1 */
    b .+12                                     /* 0FBD48  b       0xfbd54 */
    addi r12,r12,-4                            /* 0FBD4C  addi    r12,r12,-4 */
    stwx r0,r12,r1                             /* 0FBD50  stwx    r0,r12,r1 */
    rlwinm r0,r4,16,30,31                      /* 0FBD54  rlwinm  r0,r4,16,30,31 */
    cmplwi r0,2                                /* 0FBD58  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 0FBD5C  beq     0xfbd70 */
    bc 12,1,.+28                               /* 0FBD60  bgt     0xfbd7c */
    addi r12,r12,-2                            /* 0FBD64  addi    r12,r12,-2 */
    stbx r10,r12,r1                            /* 0FBD68  stbx    r10,r12,r1 */
    b .+24                                     /* 0FBD6C  b       0xfbd84 */
    addi r12,r12,-2                            /* 0FBD70  addi    r12,r12,-2 */
    sthx r10,r12,r1                            /* 0FBD74  sthx    r10,r12,r1 */
    b .+12                                     /* 0FBD78  b       0xfbd84 */
    addi r12,r12,-4                            /* 0FBD7C  addi    r12,r12,-4 */
    stwx r10,r12,r1                            /* 0FBD80  stwx    r10,r12,r1 */
    rlwinm r0,r4,18,30,31                      /* 0FBD84  rlwinm  r0,r4,18,30,31 */
    cmplwi r0,2                                /* 0FBD88  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 0FBD8C  beq     0xfbda0 */
    bc 12,1,.+28                               /* 0FBD90  bgt     0xfbdac */
    addi r12,r12,-2                            /* 0FBD94  addi    r12,r12,-2 */
    stbx r9,r12,r1                             /* 0FBD98  stbx    r9,r12,r1 */
    b .+24                                     /* 0FBD9C  b       0xfbdb4 */
    addi r12,r12,-2                            /* 0FBDA0  addi    r12,r12,-2 */
    sthx r9,r12,r1                             /* 0FBDA4  sthx    r9,r12,r1 */
    b .+12                                     /* 0FBDA8  b       0xfbdb4 */
    addi r12,r12,-4                            /* 0FBDAC  addi    r12,r12,-4 */
    stwx r9,r12,r1                             /* 0FBDB0  stwx    r9,r12,r1 */
    rlwinm r0,r4,20,30,31                      /* 0FBDB4  rlwinm  r0,r4,20,30,31 */
    cmplwi r0,2                                /* 0FBDB8  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 0FBDBC  beq     0xfbdd0 */
    bc 12,1,.+28                               /* 0FBDC0  bgt     0xfbddc */
    addi r12,r12,-2                            /* 0FBDC4  addi    r12,r12,-2 */
    stbx r8,r12,r1                             /* 0FBDC8  stbx    r8,r12,r1 */
    b .+24                                     /* 0FBDCC  b       0xfbde4 */
    addi r12,r12,-2                            /* 0FBDD0  addi    r12,r12,-2 */
    sthx r8,r12,r1                             /* 0FBDD4  sthx    r8,r12,r1 */
    b .+12                                     /* 0FBDD8  b       0xfbde4 */
    addi r12,r12,-4                            /* 0FBDDC  addi    r12,r12,-4 */
    stwx r8,r12,r1                             /* 0FBDE0  stwx    r8,r12,r1 */
    rlwinm r0,r4,22,30,31                      /* 0FBDE4  rlwinm  r0,r4,22,30,31 */
    cmplwi r0,2                                /* 0FBDE8  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 0FBDEC  beq     0xfbe00 */
    bc 12,1,.+28                               /* 0FBDF0  bgt     0xfbe0c */
    addi r12,r12,-2                            /* 0FBDF4  addi    r12,r12,-2 */
    stbx r7,r12,r1                             /* 0FBDF8  stbx    r7,r12,r1 */
    b .+24                                     /* 0FBDFC  b       0xfbe14 */
    addi r12,r12,-2                            /* 0FBE00  addi    r12,r12,-2 */
    sthx r7,r12,r1                             /* 0FBE04  sthx    r7,r12,r1 */
    b .+12                                     /* 0FBE08  b       0xfbe14 */
    addi r12,r12,-4                            /* 0FBE0C  addi    r12,r12,-4 */
    stwx r7,r12,r1                             /* 0FBE10  stwx    r7,r12,r1 */
    rlwinm r0,r4,24,30,31                      /* 0FBE14  rlwinm  r0,r4,24,30,31 */
    cmplwi r0,2                                /* 0FBE18  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 0FBE1C  beq     0xfbe30 */
    bc 12,1,.+28                               /* 0FBE20  bgt     0xfbe3c */
    addi r12,r12,-2                            /* 0FBE24  addi    r12,r12,-2 */
    stbx r6,r12,r1                             /* 0FBE28  stbx    r6,r12,r1 */
    b .+24                                     /* 0FBE2C  b       0xfbe44 */
    addi r12,r12,-2                            /* 0FBE30  addi    r12,r12,-2 */
    sthx r6,r12,r1                             /* 0FBE34  sthx    r6,r12,r1 */
    b .+12                                     /* 0FBE38  b       0xfbe44 */
    addi r12,r12,-4                            /* 0FBE3C  addi    r12,r12,-4 */
    stwx r6,r12,r1                             /* 0FBE40  stwx    r6,r12,r1 */
    rlwinm r0,r4,26,30,31                      /* 0FBE44  rlwinm  r0,r4,26,30,31 */
    cmplwi r0,2                                /* 0FBE48  cmplwi  r0,2 */
    bc 12,2,.+20                               /* 0FBE4C  beq     0xfbe60 */
    bc 12,1,.+28                               /* 0FBE50  bgt     0xfbe6c */
    addi r12,r12,-2                            /* 0FBE54  addi    r12,r12,-2 */
    stbx r5,r12,r1                             /* 0FBE58  stbx    r5,r12,r1 */
    b .+24                                     /* 0FBE5C  b       0xfbe74 */
    addi r12,r12,-2                            /* 0FBE60  addi    r12,r12,-2 */
    sthx r5,r12,r1                             /* 0FBE64  sthx    r5,r12,r1 */
    b .+12                                     /* 0FBE68  b       0xfbe74 */
    addi r12,r12,-4                            /* 0FBE6C  addi    r12,r12,-4 */
    stwx r5,r12,r1                             /* 0FBE70  stwx    r5,r12,r1 */
    b .+1404                                   /* 0FBE74  b       0xfc3f0 */
    rlwinm. r0,r4,21,27,31                     /* 0FBE78  rlwinm. r0,r4,21,27,31 */
    bc 12,2,.+1396                             /* 0FBE7C  beq     0xfc3f0 */
    slwi r28,r0,2                              /* 0FBE80  slwi    r28,r0,2 */
    lwz r29,112(r2)                            /* 0FBE84  lwz     r29,112(r2) */
    lwzx r28,r28,r29                           /* 0FBE88  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 0FBE8C  mtctr   r28 */
    bcctr 20,0,0                               /* 0FBE90  bctr */
    stb r5,3(r31)                              /* 0FBE94  stb     r5,3(r31) */
    b .+212                                    /* 0FBE98  b       0xfbf6c */
    stb r5,7(r31)                              /* 0FBE9C  stb     r5,7(r31) */
    bc 5,9,.+204                               /* 0FBEA0  ble     cr2,0xfbf6c */
    stw r5,-116(r1)                            /* 0FBEA4  stw     r5,-116(r1) */
    b .+196                                    /* 0FBEA8  b       0xfbf6c */
    stb r5,11(r31)                             /* 0FBEAC  stb     r5,11(r31) */
    b .+188                                    /* 0FBEB0  b       0xfbf6c */
    stb r5,15(r31)                             /* 0FBEB4  stb     r5,15(r31) */
    b .+180                                    /* 0FBEB8  b       0xfbf6c */
    stb r5,35(r31)                             /* 0FBEBC  stb     r5,35(r31) */
    b .+172                                    /* 0FBEC0  b       0xfbf6c */
    stb r5,39(r31)                             /* 0FBEC4  stb     r5,39(r31) */
    b .+164                                    /* 0FBEC8  b       0xfbf6c */
    stb r5,43(r31)                             /* 0FBECC  stb     r5,43(r31) */
    b .+156                                    /* 0FBED0  b       0xfbf6c */
    stb r5,47(r31)                             /* 0FBED4  stb     r5,47(r31) */
    b .+148                                    /* 0FBED8  b       0xfbf6c */
    sth r5,2(r31)                              /* 0FBEDC  sth     r5,2(r31) */
    b .+140                                    /* 0FBEE0  b       0xfbf6c */
    sth r5,6(r31)                              /* 0FBEE4  sth     r5,6(r31) */
    bc 5,9,.+132                               /* 0FBEE8  ble     cr2,0xfbf6c */
    stw r5,-116(r1)                            /* 0FBEEC  stw     r5,-116(r1) */
    b .+124                                    /* 0FBEF0  b       0xfbf6c */
    sth r5,10(r31)                             /* 0FBEF4  sth     r5,10(r31) */
    b .+116                                    /* 0FBEF8  b       0xfbf6c */
    sth r5,14(r31)                             /* 0FBEFC  sth     r5,14(r31) */
    b .+108                                    /* 0FBF00  b       0xfbf6c */
    sth r5,34(r31)                             /* 0FBF04  sth     r5,34(r31) */
    b .+100                                    /* 0FBF08  b       0xfbf6c */
    sth r5,38(r31)                             /* 0FBF0C  sth     r5,38(r31) */
    b .+92                                     /* 0FBF10  b       0xfbf6c */
    sth r5,42(r31)                             /* 0FBF14  sth     r5,42(r31) */
    b .+84                                     /* 0FBF18  b       0xfbf6c */
    sth r5,46(r31)                             /* 0FBF1C  sth     r5,46(r31) */
    b .+76                                     /* 0FBF20  b       0xfbf6c */
    stw r5,0(r31)                              /* 0FBF24  stw     r5,0(r31) */
    b .+68                                     /* 0FBF28  b       0xfbf6c */
    stw r5,4(r31)                              /* 0FBF2C  stw     r5,4(r31) */
    bc 5,9,.+60                                /* 0FBF30  ble     cr2,0xfbf6c */
    stw r5,-116(r1)                            /* 0FBF34  stw     r5,-116(r1) */
    b .+52                                     /* 0FBF38  b       0xfbf6c */
    stw r5,8(r31)                              /* 0FBF3C  stw     r5,8(r31) */
    b .+44                                     /* 0FBF40  b       0xfbf6c */
    stw r5,12(r31)                             /* 0FBF44  stw     r5,12(r31) */
    b .+36                                     /* 0FBF48  b       0xfbf6c */
    stw r5,32(r31)                             /* 0FBF4C  stw     r5,32(r31) */
    b .+28                                     /* 0FBF50  b       0xfbf6c */
    stw r5,36(r31)                             /* 0FBF54  stw     r5,36(r31) */
    b .+20                                     /* 0FBF58  b       0xfbf6c */
    stw r5,40(r31)                             /* 0FBF5C  stw     r5,40(r31) */
    b .+12                                     /* 0FBF60  b       0xfbf6c */
    stw r5,44(r31)                             /* 0FBF64  stw     r5,44(r31) */
    b .+4                                      /* 0FBF68  b       0xfbf6c */
    rlwinm. r0,r4,16,27,31                     /* 0FBF6C  rlwinm. r0,r4,16,27,31 */
    bc 12,2,.+1152                             /* 0FBF70  beq     0xfc3f0 */
    slwi r28,r0,2                              /* 0FBF74  slwi    r28,r0,2 */
    lwz r29,116(r2)                            /* 0FBF78  lwz     r29,116(r2) */
    lwzx r28,r28,r29                           /* 0FBF7C  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 0FBF80  mtctr   r28 */
    bcctr 20,0,0                               /* 0FBF84  bctr */
    stb r6,3(r31)                              /* 0FBF88  stb     r6,3(r31) */
    b .+212                                    /* 0FBF8C  b       0xfc060 */
    stb r6,7(r31)                              /* 0FBF90  stb     r6,7(r31) */
    bc 5,9,.+204                               /* 0FBF94  ble     cr2,0xfc060 */
    stw r6,-116(r1)                            /* 0FBF98  stw     r6,-116(r1) */
    b .+196                                    /* 0FBF9C  b       0xfc060 */
    stb r6,11(r31)                             /* 0FBFA0  stb     r6,11(r31) */
    b .+188                                    /* 0FBFA4  b       0xfc060 */
    stb r6,15(r31)                             /* 0FBFA8  stb     r6,15(r31) */
    b .+180                                    /* 0FBFAC  b       0xfc060 */
    stb r6,35(r31)                             /* 0FBFB0  stb     r6,35(r31) */
    b .+172                                    /* 0FBFB4  b       0xfc060 */
    stb r6,39(r31)                             /* 0FBFB8  stb     r6,39(r31) */
    b .+164                                    /* 0FBFBC  b       0xfc060 */
    stb r6,43(r31)                             /* 0FBFC0  stb     r6,43(r31) */
    b .+156                                    /* 0FBFC4  b       0xfc060 */
    stb r6,47(r31)                             /* 0FBFC8  stb     r6,47(r31) */
    b .+148                                    /* 0FBFCC  b       0xfc060 */
    sth r6,2(r31)                              /* 0FBFD0  sth     r6,2(r31) */
    b .+140                                    /* 0FBFD4  b       0xfc060 */
    sth r6,6(r31)                              /* 0FBFD8  sth     r6,6(r31) */
    bc 5,9,.+132                               /* 0FBFDC  ble     cr2,0xfc060 */
    stw r6,-116(r1)                            /* 0FBFE0  stw     r6,-116(r1) */
    b .+124                                    /* 0FBFE4  b       0xfc060 */
    sth r6,10(r31)                             /* 0FBFE8  sth     r6,10(r31) */
    b .+116                                    /* 0FBFEC  b       0xfc060 */
    sth r6,14(r31)                             /* 0FBFF0  sth     r6,14(r31) */
    b .+108                                    /* 0FBFF4  b       0xfc060 */
    sth r6,34(r31)                             /* 0FBFF8  sth     r6,34(r31) */
    b .+100                                    /* 0FBFFC  b       0xfc060 */
    sth r6,38(r31)                             /* 0FC000  sth     r6,38(r31) */
    b .+92                                     /* 0FC004  b       0xfc060 */
    sth r6,42(r31)                             /* 0FC008  sth     r6,42(r31) */
    b .+84                                     /* 0FC00C  b       0xfc060 */
    sth r6,46(r31)                             /* 0FC010  sth     r6,46(r31) */
    b .+76                                     /* 0FC014  b       0xfc060 */
    stw r6,0(r31)                              /* 0FC018  stw     r6,0(r31) */
    b .+68                                     /* 0FC01C  b       0xfc060 */
    stw r6,4(r31)                              /* 0FC020  stw     r6,4(r31) */
    bc 5,9,.+60                                /* 0FC024  ble     cr2,0xfc060 */
    stw r6,-116(r1)                            /* 0FC028  stw     r6,-116(r1) */
    b .+52                                     /* 0FC02C  b       0xfc060 */
    stw r6,8(r31)                              /* 0FC030  stw     r6,8(r31) */
    b .+44                                     /* 0FC034  b       0xfc060 */
    stw r6,12(r31)                             /* 0FC038  stw     r6,12(r31) */
    b .+36                                     /* 0FC03C  b       0xfc060 */
    stw r6,32(r31)                             /* 0FC040  stw     r6,32(r31) */
    b .+28                                     /* 0FC044  b       0xfc060 */
    stw r6,36(r31)                             /* 0FC048  stw     r6,36(r31) */
    b .+20                                     /* 0FC04C  b       0xfc060 */
    stw r6,40(r31)                             /* 0FC050  stw     r6,40(r31) */
    b .+12                                     /* 0FC054  b       0xfc060 */
    stw r6,44(r31)                             /* 0FC058  stw     r6,44(r31) */
    b .+4                                      /* 0FC05C  b       0xfc060 */
    rlwinm. r0,r4,11,27,31                     /* 0FC060  rlwinm. r0,r4,11,27,31 */
    bc 12,2,.+908                              /* 0FC064  beq     0xfc3f0 */
    slwi r28,r0,2                              /* 0FC068  slwi    r28,r0,2 */
    lwz r29,120(r2)                            /* 0FC06C  lwz     r29,120(r2) */
    lwzx r28,r28,r29                           /* 0FC070  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 0FC074  mtctr   r28 */
    bcctr 20,0,0                               /* 0FC078  bctr */
    stb r7,3(r31)                              /* 0FC07C  stb     r7,3(r31) */
    b .+212                                    /* 0FC080  b       0xfc154 */
    stb r7,7(r31)                              /* 0FC084  stb     r7,7(r31) */
    bc 5,9,.+204                               /* 0FC088  ble     cr2,0xfc154 */
    stw r7,-116(r1)                            /* 0FC08C  stw     r7,-116(r1) */
    b .+196                                    /* 0FC090  b       0xfc154 */
    stb r7,11(r31)                             /* 0FC094  stb     r7,11(r31) */
    b .+188                                    /* 0FC098  b       0xfc154 */
    stb r7,15(r31)                             /* 0FC09C  stb     r7,15(r31) */
    b .+180                                    /* 0FC0A0  b       0xfc154 */
    stb r7,35(r31)                             /* 0FC0A4  stb     r7,35(r31) */
    b .+172                                    /* 0FC0A8  b       0xfc154 */
    stb r7,39(r31)                             /* 0FC0AC  stb     r7,39(r31) */
    b .+164                                    /* 0FC0B0  b       0xfc154 */
    stb r7,43(r31)                             /* 0FC0B4  stb     r7,43(r31) */
    b .+156                                    /* 0FC0B8  b       0xfc154 */
    stb r7,47(r31)                             /* 0FC0BC  stb     r7,47(r31) */
    b .+148                                    /* 0FC0C0  b       0xfc154 */
    sth r7,2(r31)                              /* 0FC0C4  sth     r7,2(r31) */
    b .+140                                    /* 0FC0C8  b       0xfc154 */
    sth r7,6(r31)                              /* 0FC0CC  sth     r7,6(r31) */
    bc 5,9,.+132                               /* 0FC0D0  ble     cr2,0xfc154 */
    stw r7,-116(r1)                            /* 0FC0D4  stw     r7,-116(r1) */
    b .+124                                    /* 0FC0D8  b       0xfc154 */
    sth r7,10(r31)                             /* 0FC0DC  sth     r7,10(r31) */
    b .+116                                    /* 0FC0E0  b       0xfc154 */
    sth r7,14(r31)                             /* 0FC0E4  sth     r7,14(r31) */
    b .+108                                    /* 0FC0E8  b       0xfc154 */
    sth r7,34(r31)                             /* 0FC0EC  sth     r7,34(r31) */
    b .+100                                    /* 0FC0F0  b       0xfc154 */
    sth r7,38(r31)                             /* 0FC0F4  sth     r7,38(r31) */
    b .+92                                     /* 0FC0F8  b       0xfc154 */
    sth r7,42(r31)                             /* 0FC0FC  sth     r7,42(r31) */
    b .+84                                     /* 0FC100  b       0xfc154 */
    sth r7,46(r31)                             /* 0FC104  sth     r7,46(r31) */
    b .+76                                     /* 0FC108  b       0xfc154 */
    stw r7,0(r31)                              /* 0FC10C  stw     r7,0(r31) */
    b .+68                                     /* 0FC110  b       0xfc154 */
    stw r7,4(r31)                              /* 0FC114  stw     r7,4(r31) */
    bc 5,9,.+60                                /* 0FC118  ble     cr2,0xfc154 */
    stw r7,-116(r1)                            /* 0FC11C  stw     r7,-116(r1) */
    b .+52                                     /* 0FC120  b       0xfc154 */
    stw r7,8(r31)                              /* 0FC124  stw     r7,8(r31) */
    b .+44                                     /* 0FC128  b       0xfc154 */
    stw r7,12(r31)                             /* 0FC12C  stw     r7,12(r31) */
    b .+36                                     /* 0FC130  b       0xfc154 */
    stw r7,32(r31)                             /* 0FC134  stw     r7,32(r31) */
    b .+28                                     /* 0FC138  b       0xfc154 */
    stw r7,36(r31)                             /* 0FC13C  stw     r7,36(r31) */
    b .+20                                     /* 0FC140  b       0xfc154 */
    stw r7,40(r31)                             /* 0FC144  stw     r7,40(r31) */
    b .+12                                     /* 0FC148  b       0xfc154 */
    stw r7,44(r31)                             /* 0FC14C  stw     r7,44(r31) */
    b .+4                                      /* 0FC150  b       0xfc154 */
    rlwinm. r0,r4,6,27,31                      /* 0FC154  rlwinm. r0,r4,6,27,31 */
    bc 12,2,.+664                              /* 0FC158  beq     0xfc3f0 */
    slwi r28,r0,2                              /* 0FC15C  slwi    r28,r0,2 */
    lwz r29,124(r2)                            /* 0FC160  lwz     r29,124(r2) */
    lwzx r28,r28,r29                           /* 0FC164  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 0FC168  mtctr   r28 */
    bcctr 20,0,0                               /* 0FC16C  bctr */
    stb r8,3(r31)                              /* 0FC170  stb     r8,3(r31) */
    b .+636                                    /* 0FC174  b       0xfc3f0 */
    stb r8,7(r31)                              /* 0FC178  stb     r8,7(r31) */
    bc 5,9,.+628                               /* 0FC17C  ble     cr2,0xfc3f0 */
    stw r8,-116(r1)                            /* 0FC180  stw     r8,-116(r1) */
    b .+620                                    /* 0FC184  b       0xfc3f0 */
    stb r8,11(r31)                             /* 0FC188  stb     r8,11(r31) */
    b .+612                                    /* 0FC18C  b       0xfc3f0 */
    stb r8,15(r31)                             /* 0FC190  stb     r8,15(r31) */
    b .+604                                    /* 0FC194  b       0xfc3f0 */
    stb r8,35(r31)                             /* 0FC198  stb     r8,35(r31) */
    b .+596                                    /* 0FC19C  b       0xfc3f0 */
    stb r8,39(r31)                             /* 0FC1A0  stb     r8,39(r31) */
    b .+588                                    /* 0FC1A4  b       0xfc3f0 */
    stb r8,43(r31)                             /* 0FC1A8  stb     r8,43(r31) */
    b .+580                                    /* 0FC1AC  b       0xfc3f0 */
    stb r8,47(r31)                             /* 0FC1B0  stb     r8,47(r31) */
    b .+572                                    /* 0FC1B4  b       0xfc3f0 */
    sth r8,2(r31)                              /* 0FC1B8  sth     r8,2(r31) */
    b .+564                                    /* 0FC1BC  b       0xfc3f0 */
    sth r8,6(r31)                              /* 0FC1C0  sth     r8,6(r31) */
    bc 5,9,.+556                               /* 0FC1C4  ble     cr2,0xfc3f0 */
    stw r8,-116(r1)                            /* 0FC1C8  stw     r8,-116(r1) */
    b .+548                                    /* 0FC1CC  b       0xfc3f0 */
    sth r8,10(r31)                             /* 0FC1D0  sth     r8,10(r31) */
    b .+540                                    /* 0FC1D4  b       0xfc3f0 */
    sth r8,14(r31)                             /* 0FC1D8  sth     r8,14(r31) */
    b .+532                                    /* 0FC1DC  b       0xfc3f0 */
    sth r8,34(r31)                             /* 0FC1E0  sth     r8,34(r31) */
    b .+524                                    /* 0FC1E4  b       0xfc3f0 */
    sth r8,38(r31)                             /* 0FC1E8  sth     r8,38(r31) */
    b .+516                                    /* 0FC1EC  b       0xfc3f0 */
    sth r8,42(r31)                             /* 0FC1F0  sth     r8,42(r31) */
    b .+508                                    /* 0FC1F4  b       0xfc3f0 */
    sth r8,46(r31)                             /* 0FC1F8  sth     r8,46(r31) */
    b .+500                                    /* 0FC1FC  b       0xfc3f0 */
    stw r8,0(r31)                              /* 0FC200  stw     r8,0(r31) */
    b .+492                                    /* 0FC204  b       0xfc3f0 */
    stw r8,4(r31)                              /* 0FC208  stw     r8,4(r31) */
    bc 5,9,.+484                               /* 0FC20C  ble     cr2,0xfc3f0 */
    stw r8,-116(r1)                            /* 0FC210  stw     r8,-116(r1) */
    b .+476                                    /* 0FC214  b       0xfc3f0 */
    stw r8,8(r31)                              /* 0FC218  stw     r8,8(r31) */
    b .+468                                    /* 0FC21C  b       0xfc3f0 */
    stw r8,12(r31)                             /* 0FC220  stw     r8,12(r31) */
    b .+460                                    /* 0FC224  b       0xfc3f0 */
    stw r8,32(r31)                             /* 0FC228  stw     r8,32(r31) */
    b .+452                                    /* 0FC22C  b       0xfc3f0 */
    stw r8,36(r31)                             /* 0FC230  stw     r8,36(r31) */
    b .+444                                    /* 0FC234  b       0xfc3f0 */
    stw r8,40(r31)                             /* 0FC238  stw     r8,40(r31) */
    b .+436                                    /* 0FC23C  b       0xfc3f0 */
    stw r8,44(r31)                             /* 0FC240  stw     r8,44(r31) */
    b .+428                                    /* 0FC244  b       0xfc3f0 */
    rlwinm r28,r4,30,14,29                     /* 0FC248  rlwinm  r28,r4,30,14,29 */
    lwz r29,128(r2)                            /* 0FC24C  lwz     r29,128(r2) */
    lwzx r28,r28,r29                           /* 0FC250  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 0FC254  mtctr   r28 */
    bcctr 20,0,0                               /* 0FC258  bctr */
    stw r6,44(r31)                             /* 0FC25C  stw     r6,44(r31) */
    stw r1,56(r31)                             /* 0FC260  stw     r1,56(r31) */
    addi r8,r1,-112                            /* 0FC264  addi    r8,r1,-112 */
    addi r12,r12,-4                            /* 0FC268  addi    r12,r12,-4 */
    stwx r8,r12,r1                             /* 0FC26C  stwx    r8,r12,r1 */
    addi r12,r12,-4                            /* 0FC270  addi    r12,r12,-4 */
    stwx r5,r12,r1                             /* 0FC274  stwx    r5,r12,r1 */
    add r1,r1,r12                              /* 0FC278  add     r1,r1,r12 */
    lhz r0,0(r3)                               /* 0FC27C  lhz     r0,0(r3) */
    cmplwi r0,43774                            /* 0FC280  cmplwi  r0,43774 */
    bc 4,2,.+24                                /* 0FC284  bne     0xfc29c */
    lwz r7,8(r11)                              /* 0FC288  lwz     r7,8(r11) */
    bc 5,31,.+8                                /* 0FC28C  bns     cr7,0xfc294 */
    add r7,r7,r3                               /* 0FC290  add     r7,r7,r3 */
    stw r7,60(r31)                             /* 0FC294  stw     r7,60(r31) */
    b .+8                                      /* 0FC298  b       0xfc2a0 */
    stw r3,60(r31)                             /* 0FC29C  stw     r3,60(r31) */
    lwz r9,52(r2)                              /* 0FC2A0  lwz     r9,52(r2) */
    lwz r9,0(r9)                               /* 0FC2A4  lwz     r9,0(r9) */
    mtlr r9                                    /* 0FC2A8  mtlr    r9 */
    bclrl 20,0,0                               /* 0FC2AC  blrl */
    stb r5,3(r31)                              /* 0FC2B0  stb     r5,3(r31) */
    stw r6,44(r31)                             /* 0FC2B4  stw     r6,44(r31) */
    stw r7,48(r31)                             /* 0FC2B8  stw     r7,48(r31) */
    b .+308                                    /* 0FC2BC  b       0xfc3f0 */
    sth r5,2(r31)                              /* 0FC2C0  sth     r5,2(r31) */
    sth r6,6(r31)                              /* 0FC2C4  sth     r6,6(r31) */
    stw r7,32(r31)                             /* 0FC2C8  stw     r7,32(r31) */
    stw r8,44(r31)                             /* 0FC2CC  stw     r8,44(r31) */
    stw r9,48(r31)                             /* 0FC2D0  stw     r9,48(r31) */
    b .+284                                    /* 0FC2D4  b       0xfc3f0 */
    sth r5,2(r31)                              /* 0FC2D8  sth     r5,2(r31) */
    sth r6,6(r31)                              /* 0FC2DC  sth     r6,6(r31) */
    sth r7,10(r31)                             /* 0FC2E0  sth     r7,10(r31) */
    sth r8,8(r31)                              /* 0FC2E4  sth     r8,8(r31) */
    stw r9,32(r31)                             /* 0FC2E8  stw     r9,32(r31) */
    stw r10,40(r31)                            /* 0FC2EC  stw     r10,40(r31) */
    lwz r0,56(r1)                              /* 0FC2F0  lwz     r0,56(r1) */
    stw r0,44(r31)                             /* 0FC2F4  stw     r0,44(r31) */
    lwz r0,60(r1)                              /* 0FC2F8  lwz     r0,60(r1) */
    stw r0,48(r31)                             /* 0FC2FC  stw     r0,48(r31) */
    b .+240                                    /* 0FC300  b       0xfc3f0 */
    sth r5,2(r31)                              /* 0FC304  sth     r5,2(r31) */
    sth r6,6(r31)                              /* 0FC308  sth     r6,6(r31) */
    stw r7,32(r31)                             /* 0FC30C  stw     r7,32(r31) */
    stw r8,44(r31)                             /* 0FC310  stw     r8,44(r31) */
    stw r9,48(r31)                             /* 0FC314  stw     r9,48(r31) */
    b .+216                                    /* 0FC318  b       0xfc3f0 */
    sth r5,2(r31)                              /* 0FC31C  sth     r5,2(r31) */
    sth r6,6(r31)                              /* 0FC320  sth     r6,6(r31) */
    sth r7,10(r31)                             /* 0FC324  sth     r7,10(r31) */
    stw r8,32(r31)                             /* 0FC328  stw     r8,32(r31) */
    stw r9,44(r31)                             /* 0FC32C  stw     r9,44(r31) */
    stw r10,48(r31)                            /* 0FC330  stw     r10,48(r31) */
    b .+188                                    /* 0FC334  b       0xfc3f0 */
    sth r5,2(r31)                              /* 0FC338  sth     r5,2(r31) */
    sth r6,10(r31)                             /* 0FC33C  sth     r6,10(r31) */
    stw r7,44(r31)                             /* 0FC340  stw     r7,44(r31) */
    stw r8,48(r31)                             /* 0FC344  stw     r8,48(r31) */
    stw r9,48(r1)                              /* 0FC348  stw     r9,48(r1) */
    stw r10,52(r1)                             /* 0FC34C  stw     r10,52(r1) */
    b .+160                                    /* 0FC350  b       0xfc3f0 */
    stw r5,32(r31)                             /* 0FC354  stw     r5,32(r31) */
    stw r6,36(r31)                             /* 0FC358  stw     r6,36(r31) */
    stw r7,40(r31)                             /* 0FC35C  stw     r7,40(r31) */
    stw r8,44(r31)                             /* 0FC360  stw     r8,44(r31) */
    stw r9,48(r31)                             /* 0FC364  stw     r9,48(r31) */
    sth r10,6(r31)                             /* 0FC368  sth     r10,6(r31) */
    b .+132                                    /* 0FC36C  b       0xfc3f0 */
    stw r5,32(r31)                             /* 0FC370  stw     r5,32(r31) */
    stw r6,36(r31)                             /* 0FC374  stw     r6,36(r31) */
    stw r7,40(r31)                             /* 0FC378  stw     r7,40(r31) */
    stw r8,44(r31)                             /* 0FC37C  stw     r8,44(r31) */
    stw r9,48(r31)                             /* 0FC380  stw     r9,48(r31) */
    stb r10,3(r31)                             /* 0FC384  stb     r10,3(r31) */
    lwz r0,56(r1)                              /* 0FC388  lwz     r0,56(r1) */
    sth r0,6(r31)                              /* 0FC38C  sth     r0,6(r31) */
    b .+96                                     /* 0FC390  b       0xfc3f0 */
    stw r5,44(r31)                             /* 0FC394  stw     r5,44(r31) */
    sth r6,30(r31)                             /* 0FC398  sth     r6,30(r31) */
    stw r7,40(r1)                              /* 0FC39C  stw     r7,40(r1) */
    stw r8,44(r1)                              /* 0FC3A0  stw     r8,44(r1) */
    stw r9,48(r1)                              /* 0FC3A4  stw     r9,48(r1) */
    b .+72                                     /* 0FC3A8  b       0xfc3f0 */
    stw r5,44(r31)                             /* 0FC3AC  stw     r5,44(r31) */
    sth r6,14(r31)                             /* 0FC3B0  sth     r6,14(r31) */
    sth r7,18(r31)                             /* 0FC3B4  sth     r7,18(r31) */
    sth r8,30(r31)                             /* 0FC3B8  sth     r8,30(r31) */
    stw r9,48(r1)                              /* 0FC3BC  stw     r9,48(r1) */
    stw r10,52(r1)                             /* 0FC3C0  stw     r10,52(r1) */
    b .+44                                     /* 0FC3C4  b       0xfc3f0 */
    stw r5,36(r31)                             /* 0FC3C8  stw     r5,36(r31) */
    lhz r0,0(r6)                               /* 0FC3CC  lhz     r0,0(r6) */
    addi r12,r12,-2                            /* 0FC3D0  addi    r12,r12,-2 */
    sthx r0,r12,r1                             /* 0FC3D4  sthx    r0,r12,r1 */
    stw r6,36(r1)                              /* 0FC3D8  stw     r6,36(r1) */
    sth r0,2(r31)                              /* 0FC3DC  sth     r0,2(r31) */
    b .+16                                     /* 0FC3E0  b       0xfc3f0 */
    addi r12,r12,-2                            /* 0FC3E4  addi    r12,r12,-2 */
    stwx r5,r12,r1                             /* 0FC3E8  stwx    r5,r12,r1 */
    b .+4                                      /* 0FC3EC  b       0xfc3f0 */
PEF_EXPORT_NatToEmEndMoveParams_0FC3F0:
    stw r1, 0x38(r31)                          /* 0FC3F0  stw r1, 0x38(r31) */
    addi r8, r1, -0x70                         /* 0FC3F4  addi r8, r1, -0x70 */
    add r1, r1, r12                            /* 0FC3F8  add r1, r1, r12 */
    lhz r0, 0(r3)                              /* 0FC3FC  lhz r0, 0(r3) */
    cmplwi r0, 0xaafe                          /* 0FC400  cmplwi r0, 0xaafe */
    bc 4,2,.+24                                /* 0FC404  bne 0xfc41c */
    lwz r7, 8(r11)                             /* 0FC408  lwz r7, 8(r11) */
    bc 5,31,.+8                                /* 0FC40C  bns cr7, 0xfc414 */
    add r7, r7, r3                             /* 0FC410  add r7, r7, r3 */
    stw r7, 0x3c(r31)                          /* 0FC414  stw r7, 0x3c(r31) */
    b .+8                                      /* 0FC418  b 0xfc420 */
    stw r3, 0x3c(r31)                          /* 0FC41C  stw r3, 0x3c(r31) */
    lwz r9, 0x34(r2)                           /* 0FC420  lwz r9, 0x34(r2) */
    lwz r9, 0(r9)                              /* 0FC424  lwz r9, 0(r9) */
    mtlr r9                                    /* 0FC428  mtlr r9 */
    addi r1, r1, -4                            /* 0FC42C  addi r1, r1, -4 */
    stw r8, 0(r1)                              /* 0FC430  stw r8, 0(r1) */
    bclrl 20,0,0                               /* 0FC434  blrl */
PEF_EXPORT_ReturnFromM68k_0FC438:
    lwz r12, 0x3c(r31)                         /* 0FC438  lwz r12, 0x3c(r31) */
    lwz r1, 6(r12)                             /* 0FC43C  lwz r1, 6(r12) */
    lwz r4, -0x64(r1)                          /* 0FC440  lwz r4, -0x64(r1) */
    andi. r30, r4, 0xf                         /* 0FC444  andi. r30, r4, 0xf */
    slwi r28, r30, 2                           /* 0FC448  slwi r28, r30, 2 */
    lwz r29, 0x84(r2)                          /* 0FC44C  lwz r29, 0x84(r2) */
    lwzx r28, r28, r29                         /* 0FC450  lwzx r28, r28, r29 */
    mtctr r28                                  /* 0FC454  mtctr r28 */
    bctr                                       /* 0FC458  bctr  */
    rlwinm. r30,r4,28,30,31                    /* 0FC45C  rlwinm. r30,r4,28,30,31 */
    bc 12,2,.+780                              /* 0FC460  beq     0xfc76c */
    cmplwi r30,2                               /* 0FC464  cmplwi  r30,2 */
    bc 12,2,.+16                               /* 0FC468  beq     0xfc478 */
    bc 12,1,.+20                               /* 0FC46C  bgt     0xfc480 */
    lbz r3,-146(r1)                            /* 0FC470  lbz     r3,-146(r1) */
    b .+760                                    /* 0FC474  b       0xfc76c */
    lhz r3,-146(r1)                            /* 0FC478  lhz     r3,-146(r1) */
    b .+752                                    /* 0FC47C  b       0xfc76c */
    lwz r3,-148(r1)                            /* 0FC480  lwz     r3,-148(r1) */
    b .+744                                    /* 0FC484  b       0xfc76c */
    rlwinm. r30,r4,28,30,31                    /* 0FC488  rlwinm. r30,r4,28,30,31 */
    bc 12,2,.+736                              /* 0FC48C  beq     0xfc76c */
    cmplwi r30,2                               /* 0FC490  cmplwi  r30,2 */
    bc 12,2,.+16                               /* 0FC494  beq     0xfc4a4 */
    bc 12,1,.+20                               /* 0FC498  bgt     0xfc4ac */
    lbz r3,3(r31)                              /* 0FC49C  lbz     r3,3(r31) */
    b .+716                                    /* 0FC4A0  b       0xfc76c */
    lhz r3,2(r31)                              /* 0FC4A4  lhz     r3,2(r31) */
    b .+708                                    /* 0FC4A8  b       0xfc76c */
    lwz r3,0(r31)                              /* 0FC4AC  lwz     r3,0(r31) */
    b .+700                                    /* 0FC4B0  b       0xfc76c */
    rlwinm. r12,r4,28,25,31                    /* 0FC4B4  rlwinm. r12,r4,28,25,31 */
    bc 12,2,.+692                              /* 0FC4B8  beq     0xfc76c */
    slwi r28,r12,2                             /* 0FC4BC  slwi    r28,r12,2 */
    lwz r29,136(r2)                            /* 0FC4C0  lwz     r29,136(r2) */
    lwzx r28,r28,r29                           /* 0FC4C4  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 0FC4C8  mtctr   r28 */
    bcctr 20,0,0                               /* 0FC4CC  bctr */
    lbz r3,3(r31)                              /* 0FC4D0  lbz     r3,3(r31) */
    b .+664                                    /* 0FC4D4  b       0xfc76c */
    lhz r3,2(r31)                              /* 0FC4D8  lhz     r3,2(r31) */
    b .+656                                    /* 0FC4DC  b       0xfc76c */
    lwz r3,0(r31)                              /* 0FC4E0  lwz     r3,0(r31) */
    b .+648                                    /* 0FC4E4  b       0xfc76c */
    lbz r3,7(r31)                              /* 0FC4E8  lbz     r3,7(r31) */
    b .+640                                    /* 0FC4EC  b       0xfc76c */
    lhz r3,6(r31)                              /* 0FC4F0  lhz     r3,6(r31) */
    b .+632                                    /* 0FC4F4  b       0xfc76c */
    lwz r3,4(r31)                              /* 0FC4F8  lwz     r3,4(r31) */
    b .+624                                    /* 0FC4FC  b       0xfc76c */
    lbz r3,11(r31)                             /* 0FC500  lbz     r3,11(r31) */
    b .+616                                    /* 0FC504  b       0xfc76c */
    lhz r3,10(r31)                             /* 0FC508  lhz     r3,10(r31) */
    b .+608                                    /* 0FC50C  b       0xfc76c */
    lwz r3,8(r31)                              /* 0FC510  lwz     r3,8(r31) */
    b .+600                                    /* 0FC514  b       0xfc76c */
    lbz r3,15(r31)                             /* 0FC518  lbz     r3,15(r31) */
    b .+592                                    /* 0FC51C  b       0xfc76c */
    lhz r3,14(r31)                             /* 0FC520  lhz     r3,14(r31) */
    b .+584                                    /* 0FC524  b       0xfc76c */
    lwz r3,12(r31)                             /* 0FC528  lwz     r3,12(r31) */
    b .+576                                    /* 0FC52C  b       0xfc76c */
    lbz r3,19(r31)                             /* 0FC530  lbz     r3,19(r31) */
    b .+568                                    /* 0FC534  b       0xfc76c */
    lhz r3,18(r31)                             /* 0FC538  lhz     r3,18(r31) */
    b .+560                                    /* 0FC53C  b       0xfc76c */
    lwz r3,16(r31)                             /* 0FC540  lwz     r3,16(r31) */
    b .+552                                    /* 0FC544  b       0xfc76c */
    lbz r3,23(r31)                             /* 0FC548  lbz     r3,23(r31) */
    b .+544                                    /* 0FC54C  b       0xfc76c */
    lhz r3,22(r31)                             /* 0FC550  lhz     r3,22(r31) */
    b .+536                                    /* 0FC554  b       0xfc76c */
    lwz r3,20(r31)                             /* 0FC558  lwz     r3,20(r31) */
    b .+528                                    /* 0FC55C  b       0xfc76c */
    lbz r3,27(r31)                             /* 0FC560  lbz     r3,27(r31) */
    b .+520                                    /* 0FC564  b       0xfc76c */
    lhz r3,26(r31)                             /* 0FC568  lhz     r3,26(r31) */
    b .+512                                    /* 0FC56C  b       0xfc76c */
    lwz r3,24(r31)                             /* 0FC570  lwz     r3,24(r31) */
    b .+504                                    /* 0FC574  b       0xfc76c */
    lbz r3,31(r31)                             /* 0FC578  lbz     r3,31(r31) */
    b .+496                                    /* 0FC57C  b       0xfc76c */
    lhz r3,30(r31)                             /* 0FC580  lhz     r3,30(r31) */
    b .+488                                    /* 0FC584  b       0xfc76c */
    lwz r3,28(r31)                             /* 0FC588  lwz     r3,28(r31) */
    b .+480                                    /* 0FC58C  b       0xfc76c */
    lbz r3,35(r31)                             /* 0FC590  lbz     r3,35(r31) */
    b .+472                                    /* 0FC594  b       0xfc76c */
    lhz r3,34(r31)                             /* 0FC598  lhz     r3,34(r31) */
    b .+464                                    /* 0FC59C  b       0xfc76c */
    lwz r3,32(r31)                             /* 0FC5A0  lwz     r3,32(r31) */
    b .+456                                    /* 0FC5A4  b       0xfc76c */
    lbz r3,39(r31)                             /* 0FC5A8  lbz     r3,39(r31) */
    b .+448                                    /* 0FC5AC  b       0xfc76c */
    lhz r3,38(r31)                             /* 0FC5B0  lhz     r3,38(r31) */
    b .+440                                    /* 0FC5B4  b       0xfc76c */
    lwz r3,36(r31)                             /* 0FC5B8  lwz     r3,36(r31) */
    b .+432                                    /* 0FC5BC  b       0xfc76c */
    lbz r3,43(r31)                             /* 0FC5C0  lbz     r3,43(r31) */
    b .+424                                    /* 0FC5C4  b       0xfc76c */
    lhz r3,42(r31)                             /* 0FC5C8  lhz     r3,42(r31) */
    b .+416                                    /* 0FC5CC  b       0xfc76c */
    lwz r3,40(r31)                             /* 0FC5D0  lwz     r3,40(r31) */
    b .+408                                    /* 0FC5D4  b       0xfc76c */
    lbz r3,47(r31)                             /* 0FC5D8  lbz     r3,47(r31) */
    b .+400                                    /* 0FC5DC  b       0xfc76c */
    lhz r3,46(r31)                             /* 0FC5E0  lhz     r3,46(r31) */
    b .+392                                    /* 0FC5E4  b       0xfc76c */
    lwz r3,44(r31)                             /* 0FC5E8  lwz     r3,44(r31) */
    b .+384                                    /* 0FC5EC  b       0xfc76c */
    lbz r3,51(r31)                             /* 0FC5F0  lbz     r3,51(r31) */
    b .+376                                    /* 0FC5F4  b       0xfc76c */
    lhz r3,50(r31)                             /* 0FC5F8  lhz     r3,50(r31) */
    b .+368                                    /* 0FC5FC  b       0xfc76c */
    lwz r3,48(r31)                             /* 0FC600  lwz     r3,48(r31) */
    b .+360                                    /* 0FC604  b       0xfc76c */
    lbz r3,55(r31)                             /* 0FC608  lbz     r3,55(r31) */
    b .+352                                    /* 0FC60C  b       0xfc76c */
    lhz r3,54(r31)                             /* 0FC610  lhz     r3,54(r31) */
    b .+344                                    /* 0FC614  b       0xfc76c */
    lwz r3,52(r31)                             /* 0FC618  lwz     r3,52(r31) */
    b .+336                                    /* 0FC61C  b       0xfc76c */
    lbz r3,59(r31)                             /* 0FC620  lbz     r3,59(r31) */
    b .+328                                    /* 0FC624  b       0xfc76c */
    lhz r3,58(r31)                             /* 0FC628  lhz     r3,58(r31) */
    b .+320                                    /* 0FC62C  b       0xfc76c */
    lwz r3,56(r31)                             /* 0FC630  lwz     r3,56(r31) */
    b .+312                                    /* 0FC634  b       0xfc76c */
    lwz r12,64(r31)                            /* 0FC638  lwz     r12,64(r31) */
    clrlwi r3,r12,31                           /* 0FC63C  clrlwi  r3,r12,31 */
    b .+300                                    /* 0FC640  b       0xfc76c */
    lwz r12,64(r31)                            /* 0FC644  lwz     r12,64(r31) */
    rlwinm r3,r12,31,31,31                     /* 0FC648  rlwinm  r3,r12,31,31,31 */
    b .+288                                    /* 0FC64C  b       0xfc76c */
    lwz r12,64(r31)                            /* 0FC650  lwz     r12,64(r31) */
    rlwinm r3,r12,29,31,31                     /* 0FC654  rlwinm  r3,r12,29,31,31 */
    b .+276                                    /* 0FC658  b       0xfc76c */
    lwz r12,64(r31)                            /* 0FC65C  lwz     r12,64(r31) */
    rlwinm r3,r12,28,31,31                     /* 0FC660  rlwinm  r3,r12,28,31,31 */
    b .+264                                    /* 0FC664  b       0xfc76c */
    lwz r12,64(r31)                            /* 0FC668  lwz     r12,64(r31) */
    rlwinm r3,r12,30,31,31                     /* 0FC66C  rlwinm  r3,r12,30,31,31 */
    b .+252                                    /* 0FC670  b       0xfc76c */
    rlwinm r0,r4,28,16,31                      /* 0FC674  rlwinm  r0,r4,28,16,31 */
    slwi r28,r0,2                              /* 0FC678  slwi    r28,r0,2 */
    lwz r29,140(r2)                            /* 0FC67C  lwz     r29,140(r2) */
    lwzx r28,r28,r29                           /* 0FC680  lwzx    r28,r28,r29 */
    mtctr r28                                  /* 0FC684  mtctr   r28 */
    bcctr 20,0,0                               /* 0FC688  bctr */
    b .+224                                    /* 0FC68C  b       0xfc76c */
    lwz r3,64(r31)                             /* 0FC690  lwz     r3,64(r31) */
    rlwinm r3,r3,3,31,31                       /* 0FC694  rlwinm  r3,r3,3,31,31 */
    b .+212                                    /* 0FC698  b       0xfc76c */
    lhz r3,6(r31)                              /* 0FC69C  lhz     r3,6(r31) */
    b .+204                                    /* 0FC6A0  b       0xfc76c */
    lhz r3,6(r31)                              /* 0FC6A4  lhz     r3,6(r31) */
    b .+196                                    /* 0FC6A8  b       0xfc76c */
    b .+192                                    /* 0FC6AC  b       0xfc76c */
    lbz r3,1(r31)                              /* 0FC6B0  lbz     r3,1(r31) */
    lwz r12,56(r1)                             /* 0FC6B4  lwz     r12,56(r1) */
    lhz r0,2(r31)                              /* 0FC6B8  lhz     r0,2(r31) */
    sth r0,0(r12)                              /* 0FC6BC  sth     r0,0(r12) */
    lwz r12,60(r1)                             /* 0FC6C0  lwz     r12,60(r1) */
    lhz r0,6(r31)                              /* 0FC6C4  lhz     r0,6(r31) */
    sth r0,0(r12)                              /* 0FC6C8  sth     r0,0(r12) */
    lwz r12,64(r1)                             /* 0FC6CC  lwz     r12,64(r1) */
    lbz r0,11(r31)                             /* 0FC6D0  lbz     r0,11(r31) */
    stb r0,0(r12)                              /* 0FC6D4  stb     r0,0(r12) */
    b .+148                                    /* 0FC6D8  b       0xfc76c */
    lwz r9,48(r1)                              /* 0FC6DC  lwz     r9,48(r1) */
    lhz r12,2(r31)                             /* 0FC6E0  lhz     r12,2(r31) */
    sth r12,0(r9)                              /* 0FC6E4  sth     r12,0(r9) */
    lwz r10,52(r1)                             /* 0FC6E8  lwz     r10,52(r1) */
    lhz r12,6(r31)                             /* 0FC6EC  lhz     r12,6(r31) */
    sth r12,0(r10)                             /* 0FC6F0  sth     r12,0(r10) */
    b .+120                                    /* 0FC6F4  b       0xfc76c */
    lwz r3,64(r31)                             /* 0FC6F8  lwz     r3,64(r31) */
    rlwinm r3,r3,3,31,31                       /* 0FC6FC  rlwinm  r3,r3,3,31,31 */
    b .+108                                    /* 0FC700  b       0xfc76c */
    lwz r3,64(r31)                             /* 0FC704  lwz     r3,64(r31) */
    rlwinm r3,r3,3,31,31                       /* 0FC708  rlwinm  r3,r3,3,31,31 */
    b .+96                                     /* 0FC70C  b       0xfc76c */
    lwz r7,40(r1)                              /* 0FC710  lwz     r7,40(r1) */
    lhz r12,10(r31)                            /* 0FC714  lhz     r12,10(r31) */
    sth r12,0(r7)                              /* 0FC718  sth     r12,0(r7) */
    lwz r8,44(r1)                              /* 0FC71C  lwz     r8,44(r1) */
    lhz r12,14(r31)                            /* 0FC720  lhz     r12,14(r31) */
    sth r12,0(r8)                              /* 0FC724  sth     r12,0(r8) */
    lwz r9,48(r1)                              /* 0FC728  lwz     r9,48(r1) */
    lhz r12,18(r31)                            /* 0FC72C  lhz     r12,18(r31) */
    sth r12,0(r9)                              /* 0FC730  sth     r12,0(r9) */
    b .+56                                     /* 0FC734  b       0xfc76c */
    lwz r9,48(r1)                              /* 0FC738  lwz     r9,48(r1) */
    lwz r12,32(r31)                            /* 0FC73C  lwz     r12,32(r31) */
    stw r12,0(r9)                              /* 0FC740  stw     r12,0(r9) */
    lwz r10,52(r1)                             /* 0FC744  lwz     r10,52(r1) */
    lhz r12,2(r31)                             /* 0FC748  lhz     r12,2(r31) */
    sth r12,0(r10)                             /* 0FC74C  sth     r12,0(r10) */
    b .+28                                     /* 0FC750  b       0xfc76c */
    lwz r6,36(r1)                              /* 0FC754  lwz     r6,36(r1) */
    lhz r0,-146(r1)                            /* 0FC758  lhz     r0,-146(r1) */
    sth r0,0(r6)                               /* 0FC75C  sth     r0,0(r6) */
    b .+12                                     /* 0FC760  b       0xfc76c */
    lbz r3,3(r31)                              /* 0FC764  lbz     r3,3(r31) */
    b .+4                                      /* 0FC768  b       0xfc76c */
PEF_EXPORT_NatToEmReturnToPowerPC_0FC76C:
    lwz r12, -0x74(r1)                         /* 0FC76C  lwz r12, -0x74(r1) */
    cmplwi r12, 0                              /* 0FC770  cmplwi r12, 0 */
    bc 12,2,.+52                               /* 0FC774  beq 0xfc7a8 */
    lwz r0, -0x78(r1)                          /* 0FC778  lwz r0, -0x78(r1) */
    stw r0, 4(r31)                             /* 0FC77C  stw r0, 4(r31) */
    lwz r0, -0x7c(r1)                          /* 0FC780  lwz r0, -0x7c(r1) */
    stw r0, 8(r31)                             /* 0FC784  stw r0, 8(r31) */
    lwz r0, -0x84(r1)                          /* 0FC788  lwz r0, -0x84(r1) */
    stw r0, 0x24(r31)                          /* 0FC78C  stw r0, 0x24(r31) */
    lwz r0, -0x88(r1)                          /* 0FC790  lwz r0, -0x88(r1) */
    stw r0, 0x28(r31)                          /* 0FC794  stw r0, 0x28(r31) */
    andi. r0, r12, 0x100                       /* 0FC798  andi. r0, r12, 0x100 */
    bc 4,2,.+12                                /* 0FC79C  bne 0xfc7a8 */
    lwz r0, -0x80(r1)                          /* 0FC7A0  lwz r0, -0x80(r1) */
    stw r0, 0x20(r31)                          /* 0FC7A4  stw r0, 0x20(r31) */
    lwz r0, 8(r1)                              /* 0FC7A8  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 0FC7AC  lwz r12, 4(r1) */
    mtlr r0                                    /* 0FC7B0  mtlr r0 */
    lmw r13, -0x50(r1)                         /* 0FC7B4  lmw r13, -0x50(r1) */
    mtcrf 0xff, r12                            /* 0FC7B8  mtcrf 0xff, r12 */
    blr                                        /* 0FC7BC  blr  */
    cmplwi cr1, r0, 0                          /* 0FC7C0  cmplwi cr1, r0, 0 */
    mflr r0                                    /* 0FC7C4  mflr r0 */
    mfcr r12                                   /* 0FC7C8  mfcr r12 */
    stw r0, 8(r1)                              /* 0FC7CC  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 0FC7D0  stw r12, 4(r1) */
    stw r3, 0x18(r1)                           /* 0FC7D4  stw r3, 0x18(r1) */
    stw r4, 0x1c(r1)                           /* 0FC7D8  stw r4, 0x1c(r1) */
    stw r5, 0x20(r1)                           /* 0FC7DC  stw r5, 0x20(r1) */
    stw r6, 0x24(r1)                           /* 0FC7E0  stw r6, 0x24(r1) */
    stw r7, 0x28(r1)                           /* 0FC7E4  stw r7, 0x28(r1) */
    stw r8, 0x2c(r1)                           /* 0FC7E8  stw r8, 0x2c(r1) */
    stw r9, 0x30(r1)                           /* 0FC7EC  stw r9, 0x30(r1) */
    stw r10, 0x34(r1)                          /* 0FC7F0  stw r10, 0x34(r1) */
    stwu r1, -0x40(r1)                         /* 0FC7F4  stwu r1, -0x40(r1) */
    stw r11, 0x38(r1)                          /* 0FC7F8  stw r11, 0x38(r1) */
    bc 5,6,.+176                               /* 0FC7FC  bne cr1, 0xfc8ac */
    li r12, 0x2b6                              /* 0FC800  li r12, 0x2b6 */
    lwz r12, 0(r12)                            /* 0FC804  lwz r12, 0(r12) */
    lhz r12, 0x128(r12)                        /* 0FC808  lhz r12, 0x128(r12) */
    cmpwi r12, 0                               /* 0FC80C  cmpwi r12, 0 */
    li r3, 1                                   /* 0FC810  li r3, 1 */
    bc 12,2,.+44                               /* 0FC814  beq 0xfc840 */
    lwz r12, 0x38(r2)                          /* 0FC818  lwz r12, 0x38(r2) */
    stw r2, 0x14(r1)                           /* 0FC81C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0FC820  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FC824  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FC828  mtctr r0 */
    bctrl                                      /* 0FC82C  bctrl  */
    lwz r2, 0x14(r1)                           /* 0FC830  lwz r2, 0x14(r1) */
    lwz r12, 0x44(r1)                          /* 0FC834  lwz r12, 0x44(r1) */
    mtcrf 0xff, r12                            /* 0FC838  mtcrf 0xff, r12 */
    lwz r11, 0x38(r1)                          /* 0FC83C  lwz r11, 0x38(r1) */
    lwz r4, 8(r11)                             /* 0FC840  lwz r4, 8(r11) */
    bc 5,31,.+12                               /* 0FC844  bns cr7, 0xfc850 */
    lwz r10, 0x58(r1)                          /* 0FC848  lwz r10, 0x58(r1) */
    add r4, r4, r10                            /* 0FC84C  add r4, r4, r10 */
    addi r5, r1, 0x3c                          /* 0FC850  addi r5, r1, 0x3c */
    lwz r6, 0x3c(r2)                           /* 0FC854  lwz r6, 0x3c(r2) */
    lwz r12, 0x40(r2)                          /* 0FC858  lwz r12, 0x40(r2) */
    stw r2, 0x14(r1)                           /* 0FC85C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0FC860  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FC864  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FC868  mtctr r0 */
    bctrl                                      /* 0FC86C  bctrl  */
    lwz r2, 0x14(r1)                           /* 0FC870  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 0FC874  cmplwi r3, 0 */
    bc 12,2,.+16                               /* 0FC878  beq 0xfc888 */
    mr r4, r3                                  /* 0FC87C  mr r4, r3 */
    lwz r5, 0x3c(r2)                           /* 0FC880  lwz r5, 0x3c(r2) */
    b .+204                                    /* 0FC884  b 0xfc950 */
    lwz r11, 0x38(r1)                          /* 0FC888  lwz r11, 0x38(r1) */
    lwz r0, 0x3c(r1)                           /* 0FC88C  lwz r0, 0x3c(r1) */
    addic r1, r1, 0x40                         /* 0FC890  addic r1, r1, 0x40 */
    lwz r3, 0x18(r1)                           /* 0FC894  lwz r3, 0x18(r1) */
    stw r3, 4(r3)                              /* 0FC898  stw r3, 4(r3) */
    lwz r12, 8(r11)                            /* 0FC89C  lwz r12, 8(r11) */
    stw r12, 0xc(r11)                          /* 0FC8A0  stw r12, 0xc(r11) */
    stw r0, 8(r11)                             /* 0FC8A4  stw r0, 8(r11) */
    b .+84                                     /* 0FC8A8  b 0xfc8fc */
    lwz r12, 0xc(r11)                          /* 0FC8AC  lwz r12, 0xc(r11) */
    add r3, r12, r3                            /* 0FC8B0  add r3, r12, r3 */
    addi r4, r1, 0x3c                          /* 0FC8B4  addi r4, r1, 0x3c */
    lwz r12, 0x90(r2)                          /* 0FC8B8  lwz r12, 0x90(r2) */
    stw r2, 0x14(r1)                           /* 0FC8BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0FC8C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FC8C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FC8C8  mtctr r0 */
    bctrl                                      /* 0FC8CC  bctrl  */
    lwz r2, 0x14(r1)                           /* 0FC8D0  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 0FC8D4  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 0FC8D8  beq 0xfc8e4 */
    mr r4, r3                                  /* 0FC8DC  mr r4, r3 */
    b .+120                                    /* 0FC8E0  b 0xfc958 */
    lwz r11, 0x38(r1)                          /* 0FC8E4  lwz r11, 0x38(r1) */
    lwz r0, 0x3c(r1)                           /* 0FC8E8  lwz r0, 0x3c(r1) */
    addic r1, r1, 0x40                         /* 0FC8EC  addic r1, r1, 0x40 */
    lwz r3, 0x18(r1)                           /* 0FC8F0  lwz r3, 0x18(r1) */
    stw r3, 4(r3)                              /* 0FC8F4  stw r3, 4(r3) */
    stw r0, 8(r11)                             /* 0FC8F8  stw r0, 8(r11) */
    lwz r4, 0x1c(r1)                           /* 0FC8FC  lwz r4, 0x1c(r1) */
    lwz r5, 0x20(r1)                           /* 0FC900  lwz r5, 0x20(r1) */
    lwz r6, 0x24(r1)                           /* 0FC904  lwz r6, 0x24(r1) */
    lwz r7, 0x28(r1)                           /* 0FC908  lwz r7, 0x28(r1) */
    lwz r8, 0x2c(r1)                           /* 0FC90C  lwz r8, 0x2c(r1) */
    lwz r9, 0x30(r1)                           /* 0FC910  lwz r9, 0x30(r1) */
    lwz r10, 0x34(r1)                          /* 0FC914  lwz r10, 0x34(r1) */
    lwz r0, 8(r1)                              /* 0FC918  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 0FC91C  lwz r12, 4(r1) */
    mtlr r0                                    /* 0FC920  mtlr r0 */
    mtcrf 0xff, r12                            /* 0FC924  mtcrf 0xff, r12 */
    b .-6904                                   /* 0FC928  b 0xfae30 */
    li r3,1000 /* 0FC92C */
    li r5,0 /* 0FC930 */
    bl .+496 /* 0FC934 */
    li r3, 0x3e9                               /* 0FC938  li r3, 0x3e9 */
    li r5, 0                                   /* 0FC93C  li r5, 0 */
    bl .+484                                   /* 0FC940  bl 0xfcb24 */
    li r3, 0x3ea                               /* 0FC944  li r3, 0x3ea */
    li r5, 0                                   /* 0FC948  li r5, 0 */
    bl .+472                                   /* 0FC94C  bl 0xfcb24 */
    li r3, 0x3eb                               /* 0FC950  li r3, 0x3eb */
    bl .+464                                   /* 0FC954  bl 0xfcb24 */
    li r3, 0x3ec                               /* 0FC958  li r3, 0x3ec */
    li r5, 0                                   /* 0FC95C  li r5, 0 */
    bl .+452                                   /* 0FC960  bl 0xfcb24 */
    mflr r0                                    /* 0FC964  mflr r0 */
    stwu r1, -0x40(r1)                         /* 0FC968  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 0FC96C  stw r0, 0x48(r1) */
    lbz r0, 0(r3)                              /* 0FC970  lbz r0, 0(r3) */
    addic r5, r0, 1                            /* 0FC974  addic r5, r0, 1 */
    bl PEF_IMPORT_BlockMove_0FCCD4                                   /* 0FC978  bl 0xfccd4 */
    lwz r2, 0x14(r1)                           /* 0FC97C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 0FC980  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 0FC984  addic r1, r1, 0x40 */
    mtlr r12                                   /* 0FC988  mtlr r12 */
    blr                                        /* 0FC98C  blr  */
    stmw r29, -0xc(r1)                         /* 0FC990  stmw r29, -0xc(r1) */
    stwu r1, -0x60(r1)                         /* 0FC994  stwu r1, -0x60(r1) */
    li r5, 0x31                                /* 0FC998  li r5, 0x31 */
    stb r5, 0x39(r1)                           /* 0FC99C  stb r5, 0x39(r1) */
    li r5, 0x32                                /* 0FC9A0  li r5, 0x32 */
    stb r5, 0x3a(r1)                           /* 0FC9A4  stb r5, 0x3a(r1) */
    li r5, 0x33                                /* 0FC9A8  li r5, 0x33 */
    stb r5, 0x3b(r1)                           /* 0FC9AC  stb r5, 0x3b(r1) */
    li r5, 0x34                                /* 0FC9B0  li r5, 0x34 */
    stb r5, 0x3c(r1)                           /* 0FC9B4  stb r5, 0x3c(r1) */
    li r5, 0x35                                /* 0FC9B8  li r5, 0x35 */
    stb r5, 0x3d(r1)                           /* 0FC9BC  stb r5, 0x3d(r1) */
    li r5, 0x36                                /* 0FC9C0  li r5, 0x36 */
    stb r5, 0x3e(r1)                           /* 0FC9C4  stb r5, 0x3e(r1) */
    li r5, 0x37                                /* 0FC9C8  li r5, 0x37 */
    stb r5, 0x3f(r1)                           /* 0FC9CC  stb r5, 0x3f(r1) */
    li r11, 0x30                               /* 0FC9D0  li r11, 0x30 */
    stb r11, 0x38(r1)                          /* 0FC9D4  stb r11, 0x38(r1) */
    li r31, 0x38                               /* 0FC9D8  li r31, 0x38 */
    li r29, 0x39                               /* 0FC9DC  li r29, 0x39 */
    li r9, 0x41                                /* 0FC9E0  li r9, 0x41 */
    li r8, 0x42                                /* 0FC9E4  li r8, 0x42 */
    li r12, 0x43                               /* 0FC9E8  li r12, 0x43 */
    li r30, 0x44                               /* 0FC9EC  li r30, 0x44 */
    li r0, 0x45                                /* 0FC9F0  li r0, 0x45 */
    li r5, 0x46                                /* 0FC9F4  li r5, 0x46 */
    li r6, 0xa                                 /* 0FC9F8  li r6, 0xa */
    li r10, 4                                  /* 0FC9FC  li r10, 4 */
    li r7, 0x78                                /* 0FCA00  li r7, 0x78 */
    stb r8, 0x43(r1)                           /* 0FCA04  stb r8, 0x43(r1) */
    stb r0, 0x46(r1)                           /* 0FCA08  stb r0, 0x46(r1) */
    stb r5, 0x47(r1)                           /* 0FCA0C  stb r5, 0x47(r1) */
    mtctr r10                                  /* 0FCA10  mtctr r10 */
    stb r31, 0x40(r1)                          /* 0FCA14  stb r31, 0x40(r1) */
    stb r29, 0x41(r1)                          /* 0FCA18  stb r29, 0x41(r1) */
    stb r9, 0x42(r1)                           /* 0FCA1C  stb r9, 0x42(r1) */
    stb r12, 0x44(r1)                          /* 0FCA20  stb r12, 0x44(r1) */
    stb r30, 0x45(r1)                          /* 0FCA24  stb r30, 0x45(r1) */
    stb r6, 0(r4)                              /* 0FCA28  stb r6, 0(r4) */
    stb r11, 1(r4)                             /* 0FCA2C  stb r11, 1(r4) */
    stb r7, 2(r4)                              /* 0FCA30  stb r7, 2(r4) */
    addic r5, r4, 0xb                          /* 0FCA34  addic r5, r4, 0xb */
    li r0, 0                                   /* 0FCA38  li r0, 0 */
    addic r10, r1, 0x38                        /* 0FCA3C  addic r10, r1, 0x38 */
    li r8, 0xf                                 /* 0FCA40  li r8, 0xf */
    slwi r7, r0, 2                             /* 0FCA44  slwi r7, r0, 2 */
    slw r9, r8, r7                             /* 0FCA48  slw r9, r8, r7 */
    and r9, r3, r9                             /* 0FCA4C  and r9, r3, r9 */
    srw r7, r9, r7                             /* 0FCA50  srw r7, r9, r7 */
    lbzx r7, r10, r7                           /* 0FCA54  lbzx r7, r10, r7 */
    addic r6, r0, 1                            /* 0FCA58  addic r6, r0, 1 */
    slwi r9, r6, 2                             /* 0FCA5C  slwi r9, r6, 2 */
    slw r6, r8, r9                             /* 0FCA60  slw r6, r8, r9 */
    and r6, r3, r6                             /* 0FCA64  and r6, r3, r6 */
    srw r6, r6, r9                             /* 0FCA68  srw r6, r6, r9 */
    lbzx r6, r10, r6                           /* 0FCA6C  lbzx r6, r10, r6 */
    addic r0, r0, 2                            /* 0FCA70  addic r0, r0, 2 */
    stbu r7, -1(r5)                            /* 0FCA74  stbu r7, -1(r5) */
    stbu r6, -1(r5)                            /* 0FCA78  stbu r6, -1(r5) */
    bc 16,0,.-56                               /* 0FCA7C  bdnz 0xfca44 */
    lmw r29, 0x54(r1)                          /* 0FCA80  lmw r29, 0x54(r1) */
    addic r1, r1, 0x60                         /* 0FCA84  addic r1, r1, 0x60 */
    blr                                        /* 0FCA88  blr  */
    stmw r29, -0xc(r1)                         /* 0FCA8C  stmw r29, -0xc(r1) */
    addi r31, r4, 0                            /* 0FCA90  addi r31, r4, 0 */
    addi r30, r3, 0                            /* 0FCA94  addi r30, r3, 0 */
    lbz r4, 0(r31)                             /* 0FCA98  lbz r4, 0(r31) */
    mflr r0                                    /* 0FCA9C  mflr r0 */
    lbz r7, 0(r30)                             /* 0FCAA0  lbz r7, 0(r30) */
    stw r0, 8(r1)                              /* 0FCAA4  stw r0, 8(r1) */
    addc r6, r4, r7                            /* 0FCAA8  addc r6, r4, r7 */
    cmpwi r6, 0xff                             /* 0FCAAC  cmpwi r6, 0xff */
    clrlwi r5, r5, 0x18                        /* 0FCAB0  clrlwi r5, r5, 0x18 */
    addc r29, r3, r5                           /* 0FCAB4  addc r29, r3, r5 */
    stwu r1, -0x50(r1)                         /* 0FCAB8  stwu r1, -0x50(r1) */
    subfic r6, r7, 0xff                        /* 0FCABC  subfic r6, r7, 0xff */
    bc 4,1,.+16                                /* 0FCAC0  ble 0xfcad0 */
    stb r6, 0(r31)                             /* 0FCAC4  stb r6, 0(r31) */
    clrlwi r4, r6, 0x18                        /* 0FCAC8  clrlwi r4, r6, 0x18 */
    lbz r7, 0(r30)                             /* 0FCACC  lbz r7, 0(r30) */
    addc r4, r3, r4                            /* 0FCAD0  addc r4, r3, r4 */
    subfc r3, r5, r7                           /* 0FCAD4  subfc r3, r5, r7 */
    addc r4, r5, r4                            /* 0FCAD8  addc r4, r5, r4 */
    addic r5, r3, 1                            /* 0FCADC  addic r5, r3, 1 */
    addi r3, r29, 0                            /* 0FCAE0  addi r3, r29, 0 */
    bl PEF_IMPORT_BlockMove_0FCCD4                                   /* 0FCAE4  bl 0xfccd4 */
    lwz r2, 0x14(r1)                           /* 0FCAE8  lwz r2, 0x14(r1) */
    addi r4, r29, 0                            /* 0FCAEC  addi r4, r29, 0 */
    addic r3, r31, 1                           /* 0FCAF0  addic r3, r31, 1 */
    lbz r5, 0(r31)                             /* 0FCAF4  lbz r5, 0(r31) */
    bl PEF_IMPORT_BlockMove_0FCCD4                                   /* 0FCAF8  bl 0xfccd4 */
    lwz r2, 0x14(r1)                           /* 0FCAFC  lwz r2, 0x14(r1) */
    lbz r4, 0(r31)                             /* 0FCB00  lbz r4, 0(r31) */
    lbz r3, 0(r30)                             /* 0FCB04  lbz r3, 0(r30) */
    lwz r12, 0x58(r1)                          /* 0FCB08  lwz r12, 0x58(r1) */
    addc r3, r4, r3                            /* 0FCB0C  addc r3, r4, r3 */
    stb r3, 0(r30)                             /* 0FCB10  stb r3, 0(r30) */
    addic r1, r1, 0x50                         /* 0FCB14  addic r1, r1, 0x50 */
    mtlr r12                                   /* 0FCB18  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 0FCB1C  lmw r29, -0xc(r1) */
    blr                                        /* 0FCB20  blr  */
    mflr r0                                    /* 0FCB24  mflr r0 */
    stw r31, -4(r1)                            /* 0FCB28  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0FCB2C  stw r0, 8(r1) */
    extsh r0, r3                               /* 0FCB30  extsh r0, r3 */
    cmpwi cr1, r0, 0x3ea                       /* 0FCB34  cmpwi cr1, r0, 0x3ea */
    stwu r1, -0x250(r1)                        /* 0FCB38  stwu r1, -0x250(r1) */
    stw r4, 0x238(r1)                          /* 0FCB3C  stw r4, 0x238(r1) */
    lwz r3, 0x98(r2)                           /* 0FCB40  lwz r3, 0x98(r2) */
    bc 4,6,.+48                                /* 0FCB44  bne cr1, 0xfcb74 */
    addic r3, r3, 0x81                         /* 0FCB48  addic r3, r3, 0x81 */
    addic r4, r1, 0x38                         /* 0FCB4C  addic r4, r1, 0x38 */
    bl .-492                                   /* 0FCB50  bl 0xfc964 */
    lwz r3, 0x238(r1)                          /* 0FCB54  lwz r3, 0x238(r1) */
    addic r4, r1, 0x138                        /* 0FCB58  addic r4, r1, 0x138 */
    bl .-460                                   /* 0FCB5C  bl 0xfc990 */
    addic r3, r1, 0x38                         /* 0FCB60  addic r3, r1, 0x38 */
    li r5, 0x34                                /* 0FCB64  li r5, 0x34 */
    bl .-220                                   /* 0FCB68  bl 0xfca8c */
    li r31, 0x3f3                              /* 0FCB6C  li r31, 0x3f3 */
    b .+264                                    /* 0FCB70  b 0xfcc78 */
    cmpwi r0, 0x3e8                            /* 0FCB74  cmpwi r0, 0x3e8 */
    cmpwi cr7, r0, 0x3eb                       /* 0FCB78  cmpwi cr7, r0, 0x3eb */
    cmpwi cr6, r0, 0x3e9                       /* 0FCB7C  cmpwi cr6, r0, 0x3e9 */
    bc 12,5,.+72                               /* 0FCB80  bgt cr1, 0xfcbc8 */
    addic r4, r1, 0x38                         /* 0FCB84  addic r4, r1, 0x38 */
    bc 12,2,.+208                              /* 0FCB88  beq 0xfcc58 */
    addi r0, r3, 0                             /* 0FCB8C  addi r0, r3, 0 */
    addic r3, r0, 0x40                         /* 0FCB90  addic r3, r0, 0x40 */
    bc 12,26,.+16                              /* 0FCB94  beq cr6, 0xfcba4 */
    bl PEF_IMPORT_LMGetMacJmpFlag_0FCCEC                                   /* 0FCB98  bl 0xfccec */
    lwz r2, 0x14(r1)                           /* 0FCB9C  lwz r2, 0x14(r1) */
    b .+224                                    /* 0FCBA0  b 0xfcc80 */
    bl .-576                                   /* 0FCBA4  bl 0xfc964 */
    lwz r3, 0x238(r1)                          /* 0FCBA8  lwz r3, 0x238(r1) */
    addic r4, r1, 0x138                        /* 0FCBAC  addic r4, r1, 0x138 */
    bl .-544                                   /* 0FCBB0  bl 0xfc990 */
    addic r3, r1, 0x38                         /* 0FCBB4  addic r3, r1, 0x38 */
    li r5, 0x40                                /* 0FCBB8  li r5, 0x40 */
    bl .-304                                   /* 0FCBBC  bl 0xfca8c */
    li r31, 0x3f3                              /* 0FCBC0  li r31, 0x3f3 */
    b .+180                                    /* 0FCBC4  b 0xfcc78 */
    cmpwi r0, 0x3ec                            /* 0FCBC8  cmpwi r0, 0x3ec */
    stw r5, 0x23c(r1)                          /* 0FCBCC  stw r5, 0x23c(r1) */
    addi r0, r3, 0                             /* 0FCBD0  addi r0, r3, 0 */
    bc 12,30,.+64                              /* 0FCBD4  beq cr7, 0xfcc14 */
    addic r3, r0, 0x10e                        /* 0FCBD8  addic r3, r0, 0x10e */
    bc 12,2,.+16                               /* 0FCBDC  beq 0xfcbec */
    bl PEF_IMPORT_LMGetMacJmpFlag_0FCCEC                                   /* 0FCBE0  bl 0xfccec */
    lwz r2, 0x14(r1)                           /* 0FCBE4  lwz r2, 0x14(r1) */
    b .+152                                    /* 0FCBE8  b 0xfcc80 */
    addic r4, r1, 0x38                         /* 0FCBEC  addic r4, r1, 0x38 */
    bl .-652                                   /* 0FCBF0  bl 0xfc964 */
    lwz r3, 0x238(r1)                          /* 0FCBF4  lwz r3, 0x238(r1) */
    addic r4, r1, 0x138                        /* 0FCBF8  addic r4, r1, 0x138 */
    bl .-620                                   /* 0FCBFC  bl 0xfc990 */
    addic r3, r1, 0x38                         /* 0FCC00  addic r3, r1, 0x38 */
    li r5, 0x43                                /* 0FCC04  li r5, 0x43 */
    bl .-380                                   /* 0FCC08  bl 0xfca8c */
    li r31, 0x3f2                              /* 0FCC0C  li r31, 0x3f2 */
    b .+104                                    /* 0FCC10  b 0xfcc78 */
    addic r3, r0, 0xc8                         /* 0FCC14  addic r3, r0, 0xc8 */
    addic r4, r1, 0x38                         /* 0FCC18  addic r4, r1, 0x38 */
    bl .-696                                   /* 0FCC1C  bl 0xfc964 */
    lwz r4, 0x23c(r1)                          /* 0FCC20  lwz r4, 0x23c(r1) */
    addic r3, r1, 0x38                         /* 0FCC24  addic r3, r1, 0x38 */
    li r5, 0x45                                /* 0FCC28  li r5, 0x45 */
    bl .-416                                   /* 0FCC2C  bl 0xfca8c */
    lwz r3, 0x238(r1)                          /* 0FCC30  lwz r3, 0x238(r1) */
    addic r4, r1, 0x138                        /* 0FCC34  addic r4, r1, 0x138 */
    bl PEF_IMPORT_NumToString_0FCD04                                   /* 0FCC38  bl 0xfcd04 */
    lwz r2, 0x14(r1)                           /* 0FCC3C  lwz r2, 0x14(r1) */
    addic r3, r1, 0x38                         /* 0FCC40  addic r3, r1, 0x38 */
    addic r4, r1, 0x138                        /* 0FCC44  addic r4, r1, 0x138 */
    li r5, 0x43                                /* 0FCC48  li r5, 0x43 */
    bl .-448                                   /* 0FCC4C  bl 0xfca8c */
    li r31, 0x3f2                              /* 0FCC50  li r31, 0x3f2 */
    b .+36                                     /* 0FCC54  b 0xfcc78 */
    bl .-756                                   /* 0FCC58  bl 0xfc964 */
    lwz r3, 0x238(r1)                          /* 0FCC5C  lwz r3, 0x238(r1) */
    addic r4, r1, 0x138                        /* 0FCC60  addic r4, r1, 0x138 */
    bl .-724                                   /* 0FCC64  bl 0xfc990 */
    addic r3, r1, 0x38                         /* 0FCC68  addic r3, r1, 0x38 */
    li r5, 0x3f                                /* 0FCC6C  li r5, 0x3f */
    bl .-484                                   /* 0FCC70  bl 0xfca8c */
    li r31, 0x3f3                              /* 0FCC74  li r31, 0x3f3 */
    bl PEF_IMPORT_LMGetMacJmpFlag_0FCCEC                                   /* 0FCC78  bl 0xfccec */
    lwz r2, 0x14(r1)                           /* 0FCC7C  lwz r2, 0x14(r1) */
    rlwinm r0, r3, 0, 0x19, 0x1a               /* 0FCC80  rlwinm r0, r3, 0, 0x19, 0x1a */
    cmpwi r0, 0x60                             /* 0FCC84  cmpwi r0, 0x60 */
    addic r3, r1, 0x38                         /* 0FCC88  addic r3, r1, 0x38 */
    bc 4,2,.+36                                /* 0FCC8C  bne 0xfccb0 */
    bl PEF_IMPORT_DebugStr_0FCD1C                                   /* 0FCC90  bl 0xfcd1c */
    lwz r2, 0x14(r1)                           /* 0FCC94  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_ExitToShell_0FCD34                                   /* 0FCC98  bl 0xfcd34 */
    lwz r2, 0x14(r1)                           /* 0FCC9C  lwz r2, 0x14(r1) */
    lwz r12, 0x258(r1)                         /* 0FCCA0  lwz r12, 0x258(r1) */
    lwz r31, 0x24c(r1)                         /* 0FCCA4  lwz r31, 0x24c(r1) */
    mtlr r12                                   /* 0FCCA8  mtlr r12 */
    b .+28                                     /* 0FCCAC  b 0xfccc8 */
    addi r3, r31, 0                            /* 0FCCB0  addi r3, r31, 0 */
    bl PEF_IMPORT_SysError_0FCD4C                                   /* 0FCCB4  bl 0xfcd4c */
    lwz r2, 0x14(r1)                           /* 0FCCB8  lwz r2, 0x14(r1) */
    lwz r12, 0x258(r1)                         /* 0FCCBC  lwz r12, 0x258(r1) */
    lwz r31, 0x24c(r1)                         /* 0FCCC0  lwz r31, 0x24c(r1) */
    mtlr r12                                   /* 0FCCC4  mtlr r12 */
    addic r1, r1, 0x250                        /* 0FCCC8  addic r1, r1, 0x250 */
    blr                                        /* 0FCCCC  blr  */
    .zero 4 /* 0FCCD0 */
PEF_IMPORT_BlockMove_0FCCD4:
    lwz r12, 0x94(r2)                          /* 0FCCD4  lwz r12, 0x94(r2) */
    stw r2, 0x14(r1)                           /* 0FCCD8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0FCCDC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FCCE0  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FCCE4  mtctr r0 */
    bctr                                       /* 0FCCE8  bctr  */
PEF_IMPORT_LMGetMacJmpFlag_0FCCEC:
    lwz r12, 0x9c(r2)                          /* 0FCCEC  lwz r12, 0x9c(r2) */
    stw r2, 0x14(r1)                           /* 0FCCF0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0FCCF4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FCCF8  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FCCFC  mtctr r0 */
    bctr                                       /* 0FCD00  bctr  */
PEF_IMPORT_NumToString_0FCD04:
    lwz r12, 0xa0(r2)                          /* 0FCD04  lwz r12, 0xa0(r2) */
    stw r2, 0x14(r1)                           /* 0FCD08  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0FCD0C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FCD10  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FCD14  mtctr r0 */
    bctr                                       /* 0FCD18  bctr  */
PEF_IMPORT_DebugStr_0FCD1C:
    lwz r12, 0xa4(r2)                          /* 0FCD1C  lwz r12, 0xa4(r2) */
    stw r2, 0x14(r1)                           /* 0FCD20  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0FCD24  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FCD28  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FCD2C  mtctr r0 */
    bctr                                       /* 0FCD30  bctr  */
PEF_IMPORT_ExitToShell_0FCD34:
    lwz r12, 0xa8(r2)                          /* 0FCD34  lwz r12, 0xa8(r2) */
    stw r2, 0x14(r1)                           /* 0FCD38  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0FCD3C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FCD40  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FCD44  mtctr r0 */
    bctr                                       /* 0FCD48  bctr  */
PEF_IMPORT_SysError_0FCD4C:
    lwz r12, 0xac(r2)                          /* 0FCD4C  lwz r12, 0xac(r2) */
    stw r2, 0x14(r1)                           /* 0FCD50  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0FCD54  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FCD58  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FCD5C  mtctr r0 */
    bctr                                       /* 0FCD60  bctr  */
PEF_EXPORT_GetEmulatorRegister_0FCD64:
    clrlwi r4, r3, 0x10                        /* 0FCD64  clrlwi r4, r3, 0x10 */
    cmplwi r4, 0xe                             /* 0FCD68  cmplwi r4, 0xe */
    lwz r4, 0x54(r2)                           /* 0FCD6C  lwz r4, 0x54(r2) */
    lwz r5, 0xb0(r2)                           /* 0FCD70  lwz r5, 0xb0(r2) */
    lwz r4, 0(r4)                              /* 0FCD74  lwz r4, 0(r4) */
    rlwinm r3, r3, 2, 0xe, 0x1d                /* 0FCD78  rlwinm r3, r3, 2, 0xe, 0x1d */
    lwz r0, 0xb4(r2)                           /* 0FCD7C  lwz r0, 0xb4(r2) */
    bc 4,1,.+8                                 /* 0FCD80  ble 0xfcd88 */
    blr                                        /* 0FCD84  blr  */
    lwzx r3, r5, r3                            /* 0FCD88  lwzx r3, r5, r3 */
    addc r3, r3, r0                            /* 0FCD8C  addc r3, r3, r0 */
    mtctr r3                                   /* 0FCD90  mtctr r3 */
    bctr                                       /* 0FCD94  bctr  */
    lwz r3,0(r4)                               /* 0FCD98  lwz     r3,0(r4) */
    b .+112                                    /* 0FCD9C  b       0xfce0c */
    lwz r3,8(r4)                               /* 0FCDA0  lwz     r3,8(r4) */
    b .+104                                    /* 0FCDA4  b       0xfce0c */
    lwz r3,12(r4)                              /* 0FCDA8  lwz     r3,12(r4) */
    b .+96                                     /* 0FCDAC  b       0xfce0c */
    lwz r3,16(r4)                              /* 0FCDB0  lwz     r3,16(r4) */
    b .+88                                     /* 0FCDB4  b       0xfce0c */
    lwz r3,20(r4)                              /* 0FCDB8  lwz     r3,20(r4) */
    b .+80                                     /* 0FCDBC  b       0xfce0c */
    lwz r3,24(r4)                              /* 0FCDC0  lwz     r3,24(r4) */
    b .+72                                     /* 0FCDC4  b       0xfce0c */
    lwz r3,28(r4)                              /* 0FCDC8  lwz     r3,28(r4) */
    b .+64                                     /* 0FCDCC  b       0xfce0c */
    lwz r3,32(r4)                              /* 0FCDD0  lwz     r3,32(r4) */
    b .+56                                     /* 0FCDD4  b       0xfce0c */
    lwz r3,36(r4)                              /* 0FCDD8  lwz     r3,36(r4) */
    b .+48                                     /* 0FCDDC  b       0xfce0c */
    lwz r3,40(r4)                              /* 0FCDE0  lwz     r3,40(r4) */
    b .+40                                     /* 0FCDE4  b       0xfce0c */
    lwz r3,44(r4)                              /* 0FCDE8  lwz     r3,44(r4) */
    b .+32                                     /* 0FCDEC  b       0xfce0c */
    lwz r3,48(r4)                              /* 0FCDF0  lwz     r3,48(r4) */
    b .+24                                     /* 0FCDF4  b       0xfce0c */
    lwz r3,52(r4)                              /* 0FCDF8  lwz     r3,52(r4) */
    b .+16                                     /* 0FCDFC  b       0xfce0c */
    lwz r3,56(r4)                              /* 0FCE00  lwz     r3,56(r4) */
    b .+8                                      /* 0FCE04  b       0xfce0c */
    lwz r3,4(r4)                               /* 0FCE08  lwz     r3,4(r4) */
    bclr 20,0,0                                /* 0FCE0C  blr */
    lwz r4,84(r2)                              /* 0FCE10  lwz     r4,84(r2) */
    cntlzw r0,r3                               /* 0FCE14  cntlzw  r0,r3 */
    lwz r4,0(r4)                               /* 0FCE18  lwz     r4,0(r4) */
    rlwinm r0,r0,29,3,29                       /* 0FCE1C  rlwinm  r0,r0,29,3,29 */
    lwz r5,64(r4)                              /* 0FCE20  lwz     r5,64(r4) */
    clrrwi r5,r5,4                             /* 0FCE24  clrrwi  r5,r5,4 */
    or r0,r5,r0                                /* 0FCE28  or      r0,r5,r0 */
    rlwimi r0,r3,4,28,28                       /* 0FCE2C  rlwimi  r0,r3,4,28,28 */
    stw r0,64(r4)                              /* 0FCE30  stw     r0,64(r4) */
    bclr 20,0,0                                /* 0FCE34  blr */
PEF_EXPORT_SetEmulatorRegister_0FCE38:
    clrlwi r5, r3, 0x10                        /* 0FCE38  clrlwi r5, r3, 0x10 */
    cmplwi r5, 0x14                            /* 0FCE3C  cmplwi r5, 0x14 */
    lwz r5, 0xb0(r2)                           /* 0FCE40  lwz r5, 0xb0(r2) */
    mflr r0                                    /* 0FCE44  mflr r0 */
    rlwinm r3, r3, 2, 0xe, 0x1d                /* 0FCE48  rlwinm r3, r3, 2, 0xe, 0x1d */
    addc r3, r5, r3                            /* 0FCE4C  addc r3, r5, r3 */
    stwu r1, -0x40(r1)                         /* 0FCE50  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 0FCE54  stw r0, 0x48(r1) */
    lwz r5, 0xb4(r2)                           /* 0FCE58  lwz r5, 0xb4(r2) */
    bc 4,1,.+24                                /* 0FCE5C  ble 0xfce74 */
    lwz r12, 0x48(r1)                          /* 0FCE60  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 0FCE64  addic r1, r1, 0x40 */
    mtlr r12                                   /* 0FCE68  mtlr r12 */
    addi r3, r6, 0                             /* 0FCE6C  addi r3, r6, 0 */
    blr                                        /* 0FCE70  blr  */
    lwz r3, 0x3c(r3)                           /* 0FCE74  lwz r3, 0x3c(r3) */
    addc r3, r5, r3                            /* 0FCE78  addc r3, r5, r3 */
    mtctr r3                                   /* 0FCE7C  mtctr r3 */
    bctr                                       /* 0FCE80  bctr  */
    lwz r5,84(r2)                              /* 0FCE84  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 0FCE88  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 0FCE8C  lwz     r5,0(r5) */
    lwz r6,0(r5)                               /* 0FCE90  lwz     r6,0(r5) */
    stw r4,0(r5)                               /* 0FCE94  stw     r4,0(r5) */
    bl .-136                                   /* 0FCE98  bl      0xfce10 */
    b .+568                                    /* 0FCE9C  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 0FCEA0  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 0FCEA4  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 0FCEA8  lwz     r5,0(r5) */
    lwz r6,8(r5)                               /* 0FCEAC  lwz     r6,8(r5) */
    stw r4,8(r5)                               /* 0FCEB0  stw     r4,8(r5) */
    bl .-164                                   /* 0FCEB4  bl      0xfce10 */
    b .+540                                    /* 0FCEB8  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 0FCEBC  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 0FCEC0  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 0FCEC4  lwz     r5,0(r5) */
    lwz r6,12(r5)                              /* 0FCEC8  lwz     r6,12(r5) */
    stw r4,12(r5)                              /* 0FCECC  stw     r4,12(r5) */
    bl .-192                                   /* 0FCED0  bl      0xfce10 */
    b .+512                                    /* 0FCED4  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 0FCED8  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 0FCEDC  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 0FCEE0  lwz     r5,0(r5) */
    lwz r6,16(r5)                              /* 0FCEE4  lwz     r6,16(r5) */
    stw r4,16(r5)                              /* 0FCEE8  stw     r4,16(r5) */
    bl .-220                                   /* 0FCEEC  bl      0xfce10 */
    b .+484                                    /* 0FCEF0  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 0FCEF4  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 0FCEF8  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 0FCEFC  lwz     r5,0(r5) */
    lwz r6,20(r5)                              /* 0FCF00  lwz     r6,20(r5) */
    stw r4,20(r5)                              /* 0FCF04  stw     r4,20(r5) */
    bl .-248                                   /* 0FCF08  bl      0xfce10 */
    b .+456                                    /* 0FCF0C  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 0FCF10  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 0FCF14  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 0FCF18  lwz     r5,0(r5) */
    lwz r6,24(r5)                              /* 0FCF1C  lwz     r6,24(r5) */
    stw r4,24(r5)                              /* 0FCF20  stw     r4,24(r5) */
    bl .-276                                   /* 0FCF24  bl      0xfce10 */
    b .+428                                    /* 0FCF28  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 0FCF2C  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 0FCF30  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 0FCF34  lwz     r5,0(r5) */
    lwz r6,28(r5)                              /* 0FCF38  lwz     r6,28(r5) */
    stw r4,28(r5)                              /* 0FCF3C  stw     r4,28(r5) */
    bl .-304                                   /* 0FCF40  bl      0xfce10 */
    b .+400                                    /* 0FCF44  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 0FCF48  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 0FCF4C  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 0FCF50  lwz     r5,0(r5) */
    lwz r6,32(r5)                              /* 0FCF54  lwz     r6,32(r5) */
    stw r4,32(r5)                              /* 0FCF58  stw     r4,32(r5) */
    bl .-332                                   /* 0FCF5C  bl      0xfce10 */
    b .+372                                    /* 0FCF60  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 0FCF64  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 0FCF68  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 0FCF6C  lwz     r5,0(r5) */
    lwz r6,36(r5)                              /* 0FCF70  lwz     r6,36(r5) */
    stw r4,36(r5)                              /* 0FCF74  stw     r4,36(r5) */
    bl .-360                                   /* 0FCF78  bl      0xfce10 */
    b .+344                                    /* 0FCF7C  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 0FCF80  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 0FCF84  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 0FCF88  lwz     r5,0(r5) */
    lwz r6,40(r5)                              /* 0FCF8C  lwz     r6,40(r5) */
    stw r4,40(r5)                              /* 0FCF90  stw     r4,40(r5) */
    bl .-388                                   /* 0FCF94  bl      0xfce10 */
    b .+316                                    /* 0FCF98  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 0FCF9C  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 0FCFA0  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 0FCFA4  lwz     r5,0(r5) */
    lwz r6,44(r5)                              /* 0FCFA8  lwz     r6,44(r5) */
    stw r4,44(r5)                              /* 0FCFAC  stw     r4,44(r5) */
    bl .-416                                   /* 0FCFB0  bl      0xfce10 */
    b .+288                                    /* 0FCFB4  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 0FCFB8  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 0FCFBC  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 0FCFC0  lwz     r5,0(r5) */
    lwz r6,48(r5)                              /* 0FCFC4  lwz     r6,48(r5) */
    stw r4,48(r5)                              /* 0FCFC8  stw     r4,48(r5) */
    bl .-444                                   /* 0FCFCC  bl      0xfce10 */
    b .+260                                    /* 0FCFD0  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 0FCFD4  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 0FCFD8  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 0FCFDC  lwz     r5,0(r5) */
    lwz r6,52(r5)                              /* 0FCFE0  lwz     r6,52(r5) */
    stw r4,52(r5)                              /* 0FCFE4  stw     r4,52(r5) */
    bl .-472                                   /* 0FCFE8  bl      0xfce10 */
    b .+232                                    /* 0FCFEC  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 0FCFF0  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 0FCFF4  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 0FCFF8  lwz     r5,0(r5) */
    lwz r6,56(r5)                              /* 0FCFFC  lwz     r6,56(r5) */
    stw r4,56(r5)                              /* 0FD000  stw     r4,56(r5) */
    bl .-500                                   /* 0FD004  bl      0xfce10 */
    b .+204                                    /* 0FD008  b       0xfd0d4 */
    lwz r3,84(r2)                              /* 0FD00C  lwz     r3,84(r2) */
    lwz r3,0(r3)                               /* 0FD010  lwz     r3,0(r3) */
    lwz r6,64(r3)                              /* 0FD014  lwz     r6,64(r3) */
    clrrwi r5,r6,1                             /* 0FD018  clrrwi  r5,r6,1 */
    or r5,r5,r4                                /* 0FD01C  or      r5,r5,r4 */
    stw r5,64(r3)                              /* 0FD020  stw     r5,64(r3) */
    clrlwi r6,r6,31                            /* 0FD024  clrlwi  r6,r6,31 */
    b .+172                                    /* 0FD028  b       0xfd0d4 */
    lwz r3,84(r2)                              /* 0FD02C  lwz     r3,84(r2) */
    slwi r5,r4,1                               /* 0FD030  slwi    r5,r4,1 */
    lwz r3,0(r3)                               /* 0FD034  lwz     r3,0(r3) */
    lwz r6,64(r3)                              /* 0FD038  lwz     r6,64(r3) */
    rlwinm r4,r6,0,31,29                       /* 0FD03C  rlwinm  r4,r6,0,31,29 */
    or r5,r4,r5                                /* 0FD040  or      r5,r4,r5 */
    stw r5,64(r3)                              /* 0FD044  stw     r5,64(r3) */
    rlwinm r6,r6,31,31,31                      /* 0FD048  rlwinm  r6,r6,31,31,31 */
    b .+136                                    /* 0FD04C  b       0xfd0d4 */
    lwz r3,84(r2)                              /* 0FD050  lwz     r3,84(r2) */
    slwi r5,r4,2                               /* 0FD054  slwi    r5,r4,2 */
    lwz r3,0(r3)                               /* 0FD058  lwz     r3,0(r3) */
    lwz r6,64(r3)                              /* 0FD05C  lwz     r6,64(r3) */
    rlwinm r4,r6,0,30,28                       /* 0FD060  rlwinm  r4,r6,0,30,28 */
    or r5,r4,r5                                /* 0FD064  or      r5,r4,r5 */
    stw r5,64(r3)                              /* 0FD068  stw     r5,64(r3) */
    rlwinm r6,r6,30,31,31                      /* 0FD06C  rlwinm  r6,r6,30,31,31 */
    b .+100                                    /* 0FD070  b       0xfd0d4 */
    lwz r3,84(r2)                              /* 0FD074  lwz     r3,84(r2) */
    slwi r5,r4,3                               /* 0FD078  slwi    r5,r4,3 */
    lwz r3,0(r3)                               /* 0FD07C  lwz     r3,0(r3) */
    lwz r6,64(r3)                              /* 0FD080  lwz     r6,64(r3) */
    rlwinm r4,r6,0,29,27                       /* 0FD084  rlwinm  r4,r6,0,29,27 */
    or r5,r4,r5                                /* 0FD088  or      r5,r4,r5 */
    stw r5,64(r3)                              /* 0FD08C  stw     r5,64(r3) */
    rlwinm r6,r6,29,31,31                      /* 0FD090  rlwinm  r6,r6,29,31,31 */
    b .+64                                     /* 0FD094  b       0xfd0d4 */
    lwz r3,84(r2)                              /* 0FD098  lwz     r3,84(r2) */
    slwi r5,r4,4                               /* 0FD09C  slwi    r5,r4,4 */
    lwz r3,0(r3)                               /* 0FD0A0  lwz     r3,0(r3) */
    lwz r6,64(r3)                              /* 0FD0A4  lwz     r6,64(r3) */
    rlwinm r4,r6,0,28,26                       /* 0FD0A8  rlwinm  r4,r6,0,28,26 */
    or r5,r4,r5                                /* 0FD0AC  or      r5,r4,r5 */
    stw r5,64(r3)                              /* 0FD0B0  stw     r5,64(r3) */
    rlwinm r6,r6,28,31,31                      /* 0FD0B4  rlwinm  r6,r6,28,31,31 */
    b .+28                                     /* 0FD0B8  b       0xfd0d4 */
    lwz r5,84(r2)                              /* 0FD0BC  lwz     r5,84(r2) */
    addi r3,r4,0                               /* 0FD0C0  addi    r3,r4,0 */
    lwz r5,0(r5)                               /* 0FD0C4  lwz     r5,0(r5) */
    lwz r6,4(r5)                               /* 0FD0C8  lwz     r6,4(r5) */
    stw r4,4(r5)                               /* 0FD0CC  stw     r4,4(r5) */
    bl .-704                                   /* 0FD0D0  bl      0xfce10 */
    lwz r12,72(r1)                             /* 0FD0D4  lwz     r12,72(r1) */
    addic r1,r1,64                             /* 0FD0D8  addic   r1,r1,64 */
    mtlr r12                                   /* 0FD0DC  mtlr    r12 */
    addi r3,r6,0                               /* 0FD0E0  addi    r3,r6,0 */
    bclr 20,0,0                                /* 0FD0E4  blr */
    .zero 4 /* 0FD0E8 */
PEF_EXPORT_FlushEmulatorCacheRange_0FD0EC:
    lwz r12, 0xb8(r2)                          /* 0FD0EC  lwz r12, 0xb8(r2) */
    lwz r5, 0x54(r2)                           /* 0FD0F0  lwz r5, 0x54(r2) */
    lwz r12, 0(r12)                            /* 0FD0F4  lwz r12, 0(r12) */
    stw r31, -4(r1)                            /* 0FD0F8  stw r31, -4(r1) */
    cmplwi r12, 0                              /* 0FD0FC  cmplwi r12, 0 */
    bclr 12,2,0                                /* 0FD100  beqlr */
    mtctr r12                                  /* 0FD104  mtctr r12 */
    lwz r31, 0(r5)                             /* 0FD108  lwz r31, 0(r5) */
    mflr r5                                    /* 0FD10C  mflr r5 */
    stw r23, -8(r1)                            /* 0FD110  stw r23, -8(r1) */
    stw r5, -0xc(r1)                           /* 0FD114  stw r5, -0xc(r1) */
    mfcr r5                                    /* 0FD118  mfcr r5 */
    stw r5, -0x10(r1)                          /* 0FD11C  stw r5, -0x10(r1) */
    li r0, 0                                   /* 0FD120  li r0, 0 */
    bctrl                                      /* 0FD124  bctrl  */
    lwz r3, -0x10(r1)                          /* 0FD128  lwz r3, -0x10(r1) */
    lwz r0, -0xc(r1)                           /* 0FD12C  lwz r0, -0xc(r1) */
    mtcrf 0xff, r3                             /* 0FD130  mtcrf 0xff, r3 */
    lwz r23, -8(r1)                            /* 0FD134  lwz r23, -8(r1) */
    mtlr r0                                    /* 0FD138  mtlr r0 */
    lwz r31, -4(r1)                            /* 0FD13C  lwz r31, -4(r1) */
    blr                                        /* 0FD140  blr  */
PEF_EXPORT_NewRoutineDescriptor_0FD144:
    stmw r28, -0x10(r1)                        /* 0FD144  stmw r28, -0x10(r1) */
    addi r29, r3, 0                            /* 0FD148  addi r29, r3, 0 */
    addi r30, r4, 0                            /* 0FD14C  addi r30, r4, 0 */
    cmpwi r29, 0                               /* 0FD150  cmpwi r29, 0 */
    mflr r0                                    /* 0FD154  mflr r0 */
    addi r31, r5, 0                            /* 0FD158  addi r31, r5, 0 */
    stw r0, 8(r1)                              /* 0FD15C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0FD160  stwu r1, -0x50(r1) */
    li r3, 0                                   /* 0FD164  li r3, 0 */
    bc 4,2,.+16                                /* 0FD168  bne 0xfd178 */
    lmw r29, 0x44(r1)                          /* 0FD16C  lmw r29, 0x44(r1) */
    addic r1, r1, 0x50                         /* 0FD170  addic r1, r1, 0x50 */
    blr                                        /* 0FD174  blr  */
    li r3, 0x20                                /* 0FD178  li r3, 0x20 */
    bl PEF_IMPORT_NewPtr_0FD344                                   /* 0FD17C  bl 0xfd344 */
    lwz r2, 0x14(r1)                           /* 0FD180  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 0FD184  cmpwi r3, 0 */
    lis r4, 1                                  /* 0FD188  lis r4, 1 */
    addic r4, r4, -0x5502                      /* 0FD18C  addic r4, r4, -0x5502 */
    addi r28, r3, 0                            /* 0FD190  addi r28, r3, 0 */
    bc 4,2,.+28                                /* 0FD194  bne 0xfd1b0 */
    lwz r12, 0x58(r1)                          /* 0FD198  lwz r12, 0x58(r1) */
    addi r3, r28, 0                            /* 0FD19C  addi r3, r28, 0 */
    addic r1, r1, 0x50                         /* 0FD1A0  addic r1, r1, 0x50 */
    mtlr r12                                   /* 0FD1A4  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 0FD1A8  lmw r28, -0x10(r1) */
    blr                                        /* 0FD1AC  blr  */
    sth r4, 0(r28)                             /* 0FD1B0  sth r4, 0(r28) */
    li r4, 0                                   /* 0FD1B4  li r4, 0 */
    stw r4, 0x1c(r28)                          /* 0FD1B8  stw r4, 0x1c(r28) */
    stb r4, 3(r28)                             /* 0FD1BC  stb r4, 3(r28) */
    stw r4, 4(r28)                             /* 0FD1C0  stw r4, 4(r28) */
    stb r4, 8(r28)                             /* 0FD1C4  stb r4, 8(r28) */
    stb r4, 9(r28)                             /* 0FD1C8  stb r4, 9(r28) */
    sth r4, 0xa(r28)                           /* 0FD1CC  sth r4, 0xa(r28) */
    stb r4, 0x10(r28)                          /* 0FD1D0  stb r4, 0x10(r28) */
    stw r29, 0x14(r28)                         /* 0FD1D4  stw r29, 0x14(r28) */
    stw r4, 0x18(r28)                          /* 0FD1D8  stw r4, 0x18(r28) */
    li r4, 7                                   /* 0FD1DC  li r4, 7 */
    stb r4, 2(r28)                             /* 0FD1E0  stb r4, 2(r28) */
    li r4, 4                                   /* 0FD1E4  li r4, 4 */
    sth r4, 0x12(r28)                          /* 0FD1E8  sth r4, 0x12(r28) */
    stw r30, 0xc(r28)                          /* 0FD1EC  stw r30, 0xc(r28) */
    stb r31, 0x11(r28)                         /* 0FD1F0  stb r31, 0x11(r28) */
    li r4, 0x20                                /* 0FD1F4  li r4, 0x20 */
    bl .-268                                   /* 0FD1F8  bl 0xfd0ec */
    cror 31,31,31                              /* 0FD1FC  crmove cr7un, cr7un */
    lwz r12, 0x58(r1)                          /* 0FD200  lwz r12, 0x58(r1) */
    addi r3, r28, 0                            /* 0FD204  addi r3, r28, 0 */
    addic r1, r1, 0x50                         /* 0FD208  addic r1, r1, 0x50 */
    mtlr r12                                   /* 0FD20C  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 0FD210  lmw r28, -0x10(r1) */
    blr                                        /* 0FD214  blr  */
PEF_EXPORT_DisposeRoutineDescriptor_0FD218:
    cmpwi r3, 0                                /* 0FD218  cmpwi r3, 0 */
    mflr r0                                    /* 0FD21C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 0FD220  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 0FD224  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 0FD228  lis r0, 1 */
    addic r0, r0, -0x5502                      /* 0FD22C  addic r0, r0, -0x5502 */
    lhz r4, 0(r3)                              /* 0FD230  lhz r4, 0(r3) */
    bc 4,2,.+12                                /* 0FD234  bne 0xfd240 */
    addic r1, r1, 0x40                         /* 0FD238  addic r1, r1, 0x40 */
    blr                                        /* 0FD23C  blr  */
    cmpw cr1, r4, r0                           /* 0FD240  cmpw cr1, r4, r0 */
    bc 12,6,.+12                               /* 0FD244  beq cr1, 0xfd250 */
    addic r1, r1, 0x40                         /* 0FD248  addic r1, r1, 0x40 */
    blr                                        /* 0FD24C  blr  */
    bl PEF_IMPORT_DisposePtr_0FD35C                                   /* 0FD250  bl 0xfd35c */
    lwz r2, 0x14(r1)                           /* 0FD254  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 0FD258  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 0FD25C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 0FD260  mtlr r12 */
    blr                                        /* 0FD264  blr  */
PEF_EXPORT_NewFatRoutineDescriptor_0FD268:
    stmw r28, -0x10(r1)                        /* 0FD268  stmw r28, -0x10(r1) */
    addi r29, r3, 0                            /* 0FD26C  addi r29, r3, 0 */
    addi r30, r4, 0                            /* 0FD270  addi r30, r4, 0 */
    mflr r0                                    /* 0FD274  mflr r0 */
    addi r31, r5, 0                            /* 0FD278  addi r31, r5, 0 */
    stw r0, 8(r1)                              /* 0FD27C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0FD280  stwu r1, -0x50(r1) */
    li r3, 0x34                                /* 0FD284  li r3, 0x34 */
    bl PEF_IMPORT_NewPtr_0FD344                                   /* 0FD288  bl 0xfd344 */
    lwz r2, 0x14(r1)                           /* 0FD28C  lwz r2, 0x14(r1) */
    addi r28, r3, 0                            /* 0FD290  addi r28, r3, 0 */
    cmpwi r28, 0                               /* 0FD294  cmpwi r28, 0 */
    lis r4, 1                                  /* 0FD298  lis r4, 1 */
    addic r4, r4, -0x5502                      /* 0FD29C  addic r4, r4, -0x5502 */
    li r8, 7                                   /* 0FD2A0  li r8, 7 */
    bc 4,2,.+28                                /* 0FD2A4  bne 0xfd2c0 */
    lwz r12, 0x58(r1)                          /* 0FD2A8  lwz r12, 0x58(r1) */
    addi r3, r28, 0                            /* 0FD2AC  addi r3, r28, 0 */
    addic r1, r1, 0x50                         /* 0FD2B0  addic r1, r1, 0x50 */
    mtlr r12                                   /* 0FD2B4  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 0FD2B8  lmw r28, -0x10(r1) */
    blr                                        /* 0FD2BC  blr  */
    sth r4, 0(r28)                             /* 0FD2C0  sth r4, 0(r28) */
    li r4, 0                                   /* 0FD2C4  li r4, 0 */
    stw r4, 0x30(r28)                          /* 0FD2C8  stw r4, 0x30(r28) */
    stb r4, 3(r28)                             /* 0FD2CC  stb r4, 3(r28) */
    stw r4, 4(r28)                             /* 0FD2D0  stw r4, 4(r28) */
    stb r4, 8(r28)                             /* 0FD2D4  stb r4, 8(r28) */
    stb r4, 9(r28)                             /* 0FD2D8  stb r4, 9(r28) */
    stb r4, 0x10(r28)                          /* 0FD2DC  stb r4, 0x10(r28) */
    stb r4, 0x11(r28)                          /* 0FD2E0  stb r4, 0x11(r28) */
    sth r4, 0x12(r28)                          /* 0FD2E4  sth r4, 0x12(r28) */
    stw r4, 0x18(r28)                          /* 0FD2E8  stw r4, 0x18(r28) */
    stw r4, 0x1c(r28)                          /* 0FD2EC  stw r4, 0x1c(r28) */
    stb r4, 0x24(r28)                          /* 0FD2F0  stb r4, 0x24(r28) */
    sth r4, 0x26(r28)                          /* 0FD2F4  sth r4, 0x26(r28) */
    stw r31, 0xc(r28)                          /* 0FD2F8  stw r31, 0xc(r28) */
    stw r4, 0x2c(r28)                          /* 0FD2FC  stw r4, 0x2c(r28) */
    li r4, 1                                   /* 0FD300  li r4, 1 */
    stb r4, 0x25(r28)                          /* 0FD304  stb r4, 0x25(r28) */
    stw r31, 0x20(r28)                         /* 0FD308  stw r31, 0x20(r28) */
    sth r4, 0xa(r28)                           /* 0FD30C  sth r4, 0xa(r28) */
    stw r30, 0x28(r28)                         /* 0FD310  stw r30, 0x28(r28) */
    stb r8, 2(r28)                             /* 0FD314  stb r8, 2(r28) */
    stw r29, 0x14(r28)                         /* 0FD318  stw r29, 0x14(r28) */
    li r4, 0x34                                /* 0FD31C  li r4, 0x34 */
    bl .-564                                   /* 0FD320  bl 0xfd0ec */
    cror 31,31,31                              /* 0FD324  crmove cr7un, cr7un */
    lwz r12, 0x58(r1)                          /* 0FD328  lwz r12, 0x58(r1) */
    addi r3, r28, 0                            /* 0FD32C  addi r3, r28, 0 */
    addic r1, r1, 0x50                         /* 0FD330  addic r1, r1, 0x50 */
    mtlr r12                                   /* 0FD334  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 0FD338  lmw r28, -0x10(r1) */
    blr                                        /* 0FD33C  blr  */
    .zero 4 /* 0FD340 */
PEF_IMPORT_NewPtr_0FD344:
    lwz r12, 0xbc(r2)                          /* 0FD344  lwz r12, 0xbc(r2) */
    stw r2, 0x14(r1)                           /* 0FD348  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0FD34C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FD350  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FD354  mtctr r0 */
    bctr                                       /* 0FD358  bctr  */
PEF_IMPORT_DisposePtr_0FD35C:
    lwz r12, 0xc0(r2)                          /* 0FD35C  lwz r12, 0xc0(r2) */
    stw r2, 0x14(r1)                           /* 0FD360  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0FD364  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FD368  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FD36C  mtctr r0 */
    bctr                                       /* 0FD370  bctr  */
    lwz r5,196(r2)                               /* 0FD374  instrução verificada */
    addi r3,0,0                                  /* 0FD378  instrução verificada */
    lwz r0,0(r5)                                 /* 0FD37C  instrução verificada */
    stw r0,0(r4)                                 /* 0FD380  instrução verificada */
    bclr 20,0,0                                  /* 0FD384  instrução verificada */
    .zero 8                                    /* 0FD388 */
PEF_MixedModeDiagnostic_0FD390:
    .byte 62                                   /* 0FD390 */
    .asciz "Mixed Mode Fatal Error - Bad version in Routine Descriptor at " /* 0FD391 */
PEF_MixedModeDiagnostic_0FD3D0:
    .byte 63                                   /* 0FD3D0 */
    .asciz "Mixed Mode Fatal Error - No selector for Routine Descriptor at " /* 0FD3D1 */
PEF_MixedModeDiagnostic_0FD411:
    .byte 69                                   /* 0FD411 */
    .asciz "Mixed Mode Fatal Error - Default Routine Record at  must have 68k ISA" /* 0FD412 */
PEF_MixedModeDiagnostic_0FD458:
    .byte 68                                   /* 0FD458 */
    .asciz "Mixed Mode Error - CFM couldn\325t prepare pef in resource, CFM err #, " /* 0FD459 */
PEF_MixedModeDiagnostic_0FD49E:
    .byte 66                                   /* 0FD49E */
    .asciz "Mixed Mode Error - CFM couldn\325t reload pef in resource,  CFM err #" /* 0FD49F */
    .zero 6                                    /* 0FD4E2 */
PEF_MixedModeGetRegisterOffsets:
    .long 52                                   /* 0FD4E8 */
    .long 164                                  /* 0FD4EC */
    .long 60                                   /* 0FD4F0 */
    .long 68                                   /* 0FD4F4 */
    .long 108                                  /* 0FD4F8 */
    .long 116                                  /* 0FD4FC */
    .long 124                                  /* 0FD500 */
    .long 132                                  /* 0FD504 */
    .long 76                                   /* 0FD508 */
    .long 84                                   /* 0FD50C */
    .long 92                                   /* 0FD510 */
    .long 100                                  /* 0FD514 */
    .long 140                                  /* 0FD518 */
    .long 148                                  /* 0FD51C */
    .long 156                                  /* 0FD520 */
PEF_MixedModeSetRegisterOffsets:
    .long 288                                  /* 0FD524 */
    .long 856                                  /* 0FD528 */
    .long 316                                  /* 0FD52C */
    .long 344                                  /* 0FD530 */
    .long 484                                  /* 0FD534 */
    .long 512                                  /* 0FD538 */
    .long 540                                  /* 0FD53C */
    .long 568                                  /* 0FD540 */
    .long 372                                  /* 0FD544 */
    .long 400                                  /* 0FD548 */
    .long 428                                  /* 0FD54C */
    .long 456                                  /* 0FD550 */
    .long 596                                  /* 0FD554 */
    .long 624                                  /* 0FD558 */
    .long 652                                  /* 0FD55C */
    .long 880                                  /* 0FD560 */
    .long 680                                  /* 0FD564 */
    .long 712                                  /* 0FD568 */
    .long 748                                  /* 0FD56C */
    .long 784                                  /* 0FD570 */
    .long 820                                  /* 0FD574 */
