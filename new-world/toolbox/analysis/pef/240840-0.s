/* [2408C0, 241F58) */
.section .rom,"a"
    stw r3, 0x1c(r4)                           /* 2408C0  stw r3, 0x1c(r4) */
    li r8, 0                                   /* 2408C4  li r8, 0 */
    stw r8, 0x28(r4)                           /* 2408C8  stw r8, 0x28(r4) */
    li r6, 0                                   /* 2408CC  li r6, 0 */
    sth r6, 0x34(r4)                           /* 2408D0  sth r6, 0x34(r4) */
    li r5, 0x100                               /* 2408D4  li r5, 0x100 */
    sth r5, 8(r4)                              /* 2408D8  sth r5, 8(r4) */
    li r7, 0                                   /* 2408DC  li r7, 0 */
    sth r6, 0x32(r4)                           /* 2408E0  sth r6, 0x32(r4) */
    li r9, 0                                   /* 2408E4  li r9, 0 */
    stw r7, 0x20(r4)                           /* 2408E8  stw r7, 0x20(r4) */
    stw r8, 0x24(r4)                           /* 2408EC  stw r8, 0x24(r4) */
    stw r8, 0x2c(r4)                           /* 2408F0  stw r8, 0x2c(r4) */
    stb r9, 0x3f(r4)                           /* 2408F4  stb r9, 0x3f(r4) */
    stw r8, 0x10(r4)                           /* 2408F8  stw r8, 0x10(r4) */
    blr                                        /* 2408FC  blr  */
    cmpi cr0,0,r3,1                              /* 240900  instrução verificada */
    bc 12,2,.+12                                 /* 240904  instrução verificada */
    cmpi cr0,0,r3,0                              /* 240908  instrução verificada */
    bc 4,2,.+12                                  /* 24090C  instrução verificada */
    addi r12,0,0                                 /* 240910  instrução verificada */
    b .+8                                        /* 240914  instrução verificada */
    addi r12,0,1                                 /* 240918  instrução verificada */
    rlwinm r3,r12,0,24,31                        /* 24091C  instrução verificada */
    bclr 20,0,0                                  /* 240920  instrução verificada */
    mflr r0                                    /* 240924  mflr r0 */
    stmw r27, -0x14(r1)                        /* 240928  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 24092C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 240930  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 240934  mr r31, r3 */
    lwz r4, 0xb4(r31)                          /* 240938  lwz r4, 0xb4(r31) */
    addi r4, r4, 1                             /* 24093C  addi r4, r4, 1 */
    stw r4, 0xb4(r31)                          /* 240940  stw r4, 0xb4(r31) */
    cmpwi r4, 0                                /* 240944  cmpwi r4, 0 */
    bc 4,0,.+28                                /* 240948  bge 0x240964 */
    lwz r3, 0x4c(r31)                          /* 24094C  lwz r3, 0x4c(r31) */
    li r4, -0x1b57                             /* 240950  li r4, -0x1b57 */
    lwz r6, 0x18(r31)                          /* 240954  lwz r6, 0x18(r31) */
    lwz r5, -0x4c(r2)                          /* 240958  lwz r5, -0x4c(r2) */
    bl .+5224                                  /* 24095C  bl 0x241dc4 */
    lwz r2, 0x14(r1)                           /* 240960  lwz r2, 0x14(r1) */
    lwz r3, 0xb4(r31)                          /* 240964  lwz r3, 0xb4(r31) */
    cmpwi r3, 1                                /* 240968  cmpwi r3, 1 */
    bc 4,1,.+32                                /* 24096C  ble 0x24098c */
    lwz r5, -0x4c(r2)                          /* 240970  lwz r5, -0x4c(r2) */
    li r4, -0x1b57                             /* 240974  li r4, -0x1b57 */
    lwz r3, 0x4c(r31)                          /* 240978  lwz r3, 0x4c(r31) */
    addic r5, r5, 0x33                         /* 24097C  addic r5, r5, 0x33 */
    lwz r6, 0x18(r31)                          /* 240980  lwz r6, 0x18(r31) */
    bl .+5184                                  /* 240984  bl 0x241dc4 */
    lwz r2, 0x14(r1)                           /* 240988  lwz r2, 0x14(r1) */
    lbz r3, 0x9c(r31)                          /* 24098C  lbz r3, 0x9c(r31) */
    cmpwi r3, 0                                /* 240990  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 240994  beq 0x2409a4 */
    li r3, 0x1000                              /* 240998  li r3, 0x1000 */
    stw r3, 0x18(r31)                          /* 24099C  stw r3, 0x18(r31) */
    b .+1044                                   /* 2409A0  b 0x240db4 */
    lwz r6, 0x18(r31)                          /* 2409A4  lwz r6, 0x18(r31) */
    addi r4, r2, 0x64                          /* 2409A8  addi r4, r2, 0x64 */
    rlwinm r3, r6, 0, 0x13, 0x11               /* 2409AC  rlwinm r3, r6, 0, 0x13, 0x11 */
    addi r3, r3, -1                            /* 2409B0  addi r3, r3, -1 */
    cmplwi r3, 6                               /* 2409B4  cmplwi r3, 6 */
    bc 12,1,.+988                              /* 2409B8  bgt 0x240d94 */
    slwi r5, r3, 2                             /* 2409BC  slwi r5, r3, 2 */
    lwzx r5, r4, r5                            /* 2409C0  lwzx r5, r4, r5 */
    mtctr r5                                   /* 2409C4  mtctr r5 */
    bctr                                       /* 2409C8  bctr  */
    lwz r3,76(r31)                               /* 2409CC  instrução verificada */
    or r4,r31,r31                                /* 2409D0  instrução verificada */
    addi r30,0,9                                 /* 2409D4  instrução verificada */
    addi r29,0,512                               /* 2409D8  instrução verificada */
    addi r28,r31,128                             /* 2409DC  instrução verificada */
    addi r27,0,1                                 /* 2409E0  instrução verificada */
    bl .-292                                     /* 2409E4  instrução verificada */
    ori r0,r0,0                                  /* 2409E8  instrução verificada */
    addi r4,0,1                                  /* 2409EC  instrução verificada */
    addi r3,0,0                                  /* 2409F0  instrução verificada */
    or r5,r4,r4                                  /* 2409F4  instrução verificada */
    bl .+5236                                    /* 2409F8  instrução verificada */
    lwz r2,20(r1)                                /* 2409FC  instrução verificada */
    lbz r0,106(r31)                              /* 240A00  instrução verificada */
    stb r3,48(r31)                               /* 240A04  instrução verificada */
    or r3,r31,r31                                /* 240A08  instrução verificada */
    stb r30,49(r31)                              /* 240A0C  instrução verificada */
    sth r29,50(r31)                              /* 240A10  instrução verificada */
    sth r0,52(r31)                               /* 240A14  instrução verificada */
    stw r28,32(r31)                              /* 240A18  instrução verificada */
    stw r27,36(r31)                              /* 240A1C  instrução verificada */
    addi r0,r2,4                                 /* 240A20  instrução verificada */
    stw r0,20(r31)                               /* 240A24  instrução verificada */
    lwz r0,24(r31)                               /* 240A28  instrução verificada */
    ori r0,r0,32768                              /* 240A2C  instrução verificada */
    stw r0,24(r31)                               /* 240A30  instrução verificada */
    bl .+5200                                    /* 240A34  instrução verificada */
    lwz r2,20(r1)                                /* 240A38  instrução verificada */
    or r6,r3,r3                                  /* 240A3C  instrução verificada */
    bl .-320                                     /* 240A40  instrução verificada */
    cmpi cr1,0,r3,0                              /* 240A44  instrução verificada */
    bc 12,6,.+876                                /* 240A48  instrução verificada */
    lwz r5,-76(r2)                               /* 240A4C  instrução verificada */
    addi r4,0,-6999                              /* 240A50  instrução verificada */
    lwz r3,76(r31)                               /* 240A54  instrução verificada */
    addic r5,r5,102                              /* 240A58  instrução verificada */
    bl .+4968                                    /* 240A5C  instrução verificada */
    lwz r2,20(r1)                                /* 240A60  instrução verificada */
    b .+848                                      /* 240A64  instrução verificada */
    lwz r3,76(r31)                               /* 240A68  instrução verificada */
    or r4,r31,r31                                /* 240A6C  instrução verificada */
    bl .-432                                     /* 240A70  instrução verificada */
    ori r0,r0,0                                  /* 240A74  instrução verificada */
    addi r10,r2,4                                /* 240A78  instrução verificada */
    or r3,r31,r31                                /* 240A7C  instrução verificada */
    stw r10,20(r31)                              /* 240A80  instrução verificada */
    lwz r11,24(r31)                              /* 240A84  instrução verificada */
    ori r11,r11,32768                            /* 240A88  instrução verificada */
    stw r11,24(r31)                              /* 240A8C  instrução verificada */
    bl .+4868                                    /* 240A90  instrução verificada */
    lwz r2,20(r1)                                /* 240A94  instrução verificada */
    or r6,r3,r3                                  /* 240A98  instrução verificada */
    bl .-412                                     /* 240A9C  instrução verificada */
    cmpi cr1,0,r3,0                              /* 240AA0  instrução verificada */
    bc 12,6,.+784                                /* 240AA4  instrução verificada */
    lwz r5,-76(r2)                               /* 240AA8  instrução verificada */
    addi r4,0,-6999                              /* 240AAC  instrução verificada */
    lwz r3,76(r31)                               /* 240AB0  instrução verificada */
    addic r5,r5,160                              /* 240AB4  instrução verificada */
    addi r30,0,4096                              /* 240AB8  instrução verificada */
    bl .+4872                                    /* 240ABC  instrução verificada */
    lwz r2,20(r1)                                /* 240AC0  instrução verificada */
    stw r30,24(r31)                              /* 240AC4  instrução verificada */
    b .+748                                      /* 240AC8  instrução verificada */
    lwz r3,76(r31)                               /* 240ACC  instrução verificada */
    or r4,r31,r31                                /* 240AD0  instrução verificada */
    addi r30,0,11                                /* 240AD4  instrução verificada */
    addi r29,0,0                                 /* 240AD8  instrução verificada */
    bl .-540                                     /* 240ADC  instrução verificada */
    ori r0,r0,0                                  /* 240AE0  instrução verificada */
    addi r4,0,1                                  /* 240AE4  instrução verificada */
    addi r3,0,0                                  /* 240AE8  instrução verificada */
    or r5,r4,r4                                  /* 240AEC  instrução verificada */
    bl .+4988                                    /* 240AF0  instrução verificada */
    lwz r2,20(r1)                                /* 240AF4  instrução verificada */
    stb r3,48(r31)                               /* 240AF8  instrução verificada */
    or r3,r31,r31                                /* 240AFC  instrução verificada */
    stb r30,49(r31)                              /* 240B00  instrução verificada */
    lbz r0,106(r31)                              /* 240B04  instrução verificada */
    sth r29,50(r31)                              /* 240B08  instrução verificada */
    sth r0,52(r31)                               /* 240B0C  instrução verificada */
    addi r0,r2,4                                 /* 240B10  instrução verificada */
    stw r0,20(r31)                               /* 240B14  instrução verificada */
    lwz r0,24(r31)                               /* 240B18  instrução verificada */
    ori r0,r0,32768                              /* 240B1C  instrução verificada */
    stw r0,24(r31)                               /* 240B20  instrução verificada */
    bl .+4960                                    /* 240B24  instrução verificada */
    lwz r2,20(r1)                                /* 240B28  instrução verificada */
    or r6,r3,r3                                  /* 240B2C  instrução verificada */
    bl .-560                                     /* 240B30  instrução verificada */
    cmpi cr1,0,r3,0                              /* 240B34  instrução verificada */
    bc 12,6,.+636                                /* 240B38  instrução verificada */
    lwz r5,-76(r2)                               /* 240B3C  instrução verificada */
    addi r4,0,-6999                              /* 240B40  instrução verificada */
    lwz r3,76(r31)                               /* 240B44  instrução verificada */
    addic r5,r5,221                              /* 240B48  instrução verificada */
    bl .+4728                                    /* 240B4C  instrução verificada */
    lwz r2,20(r1)                                /* 240B50  instrução verificada */
    b .+608                                      /* 240B54  instrução verificada */
    addi r4,r2,196                               /* 240B58  instrução verificada */
    addi r30,0,10                                /* 240B5C  instrução verificada */
    lwz r3,76(r31)                               /* 240B60  instrução verificada */
    addic r4,r4,275                              /* 240B64  instrução verificada */
    lwz r5,80(r31)                               /* 240B68  instrução verificada */
    addi r29,0,1536                              /* 240B6C  instrução verificada */
    bl .+4668                                    /* 240B70  instrução verificada */
    lwz r2,20(r1)                                /* 240B74  instrução verificada */
    lwz r3,76(r31)                               /* 240B78  instrução verificada */
    or r4,r31,r31                                /* 240B7C  instrução verificada */
    bl .-704                                     /* 240B80  instrução verificada */
    ori r0,r0,0                                  /* 240B84  instrução verificada */
    addi r4,0,1                                  /* 240B88  instrução verificada */
    addi r3,0,0                                  /* 240B8C  instrução verificada */
    or r5,r4,r4                                  /* 240B90  instrução verificada */
    bl .+4824                                    /* 240B94  instrução verificada */
    lwz r2,20(r1)                                /* 240B98  instrução verificada */
    stb r3,48(r31)                               /* 240B9C  instrução verificada */
    or r3,r31,r31                                /* 240BA0  instrução verificada */
    stb r30,49(r31)                              /* 240BA4  instrução verificada */
    lbz r0,106(r31)                              /* 240BA8  instrução verificada */
    sth r29,50(r31)                              /* 240BAC  instrução verificada */
    sth r0,52(r31)                               /* 240BB0  instrução verificada */
    addi r0,r2,4                                 /* 240BB4  instrução verificada */
    stw r0,20(r31)                               /* 240BB8  instrução verificada */
    lwz r0,24(r31)                               /* 240BBC  instrução verificada */
    ori r0,r0,32768                              /* 240BC0  instrução verificada */
    stw r0,24(r31)                               /* 240BC4  instrução verificada */
    bl .+4796                                    /* 240BC8  instrução verificada */
    lwz r2,20(r1)                                /* 240BCC  instrução verificada */
    or r6,r3,r3                                  /* 240BD0  instrução verificada */
    bl .-724                                     /* 240BD4  instrução verificada */
    cmpi cr1,0,r3,0                              /* 240BD8  instrução verificada */
    bc 12,6,.+472                                /* 240BDC  instrução verificada */
    lwz r5,-76(r2)                               /* 240BE0  instrução verificada */
    addi r4,0,-6999                              /* 240BE4  instrução verificada */
    lwz r3,76(r31)                               /* 240BE8  instrução verificada */
    addic r5,r5,397                              /* 240BEC  instrução verificada */
    bl .+4564                                    /* 240BF0  instrução verificada */
    lwz r2,20(r1)                                /* 240BF4  instrução verificada */
    b .+444                                      /* 240BF8  instrução verificada */
    lwz r3,76(r31)                               /* 240BFC  instrução verificada */
    or r4,r31,r31                                /* 240C00  instrução verificada */
    addi r10,0,1                                 /* 240C04  instrução verificada */
    addi r11,0,3                                 /* 240C08  instrução verificada */
    bl .-844                                     /* 240C0C  instrução verificada */
    ori r0,r0,0                                  /* 240C10  instrução verificada */
    stw r10,44(r31)                              /* 240C14  instrução verificada */
    or r3,r31,r31                                /* 240C18  instrução verificada */
    stb r11,60(r31)                              /* 240C1C  instrução verificada */
    addi r12,r2,4                                /* 240C20  instrução verificada */
    stw r12,20(r31)                              /* 240C24  instrução verificada */
    lwz r30,24(r31)                              /* 240C28  instrução verificada */
    ori r30,r30,32768                            /* 240C2C  instrução verificada */
    stw r30,24(r31)                              /* 240C30  instrução verificada */
    bl .+4544                                    /* 240C34  instrução verificada */
    lwz r2,20(r1)                                /* 240C38  instrução verificada */
    or r6,r3,r3                                  /* 240C3C  instrução verificada */
    bl .-832                                     /* 240C40  instrução verificada */
    cmpi cr1,0,r3,0                              /* 240C44  instrução verificada */
    bc 4,6,.+16                                  /* 240C48  instrução verificada */
    lwz r3,32(r31)                               /* 240C4C  instrução verificada */
    cmpli cr0,0,r3,0                             /* 240C50  instrução verificada */
    bc 4,2,.+352                                 /* 240C54  instrução verificada */
    lwz r5,-76(r2)                               /* 240C58  instrução verificada */
    addi r4,0,-6999                              /* 240C5C  instrução verificada */
    lwz r3,76(r31)                               /* 240C60  instrução verificada */
    addic r5,r5,454                              /* 240C64  instrução verificada */
    addi r30,0,4096                              /* 240C68  instrução verificada */
    bl .+4440                                    /* 240C6C  instrução verificada */
    lwz r2,20(r1)                                /* 240C70  instrução verificada */
    stw r30,24(r31)                              /* 240C74  instrução verificada */
    b .+316                                      /* 240C78  instrução verificada */
    lwz r3,80(r31)                               /* 240C7C  instrução verificada */
    or r4,r31,r31                                /* 240C80  instrução verificada */
    addi r10,r31,128                             /* 240C84  instrução verificada */
    addi r11,0,8                                 /* 240C88  instrução verificada */
    bl .-972                                     /* 240C8C  instrução verificada */
    ori r0,r0,0                                  /* 240C90  instrução verificada */
    stw r10,32(r31)                              /* 240C94  instrução verificada */
    or r3,r31,r31                                /* 240C98  instrução verificada */
    stw r11,36(r31)                              /* 240C9C  instrução verificada */
    lbz r12,106(r31)                             /* 240CA0  instrução verificada */
    sth r12,52(r31)                              /* 240CA4  instrução verificada */
    addi r30,r2,4                                /* 240CA8  instrução verificada */
    stw r30,20(r31)                              /* 240CAC  instrução verificada */
    lwz r29,24(r31)                              /* 240CB0  instrução verificada */
    ori r29,r29,32768                            /* 240CB4  instrução verificada */
    stw r29,24(r31)                              /* 240CB8  instrução verificada */
    bl .+4648                                    /* 240CBC  instrução verificada */
    lwz r2,20(r1)                                /* 240CC0  instrução verificada */
    or r6,r3,r3                                  /* 240CC4  instrução verificada */
    bl .-968                                     /* 240CC8  instrução verificada */
    cmpi cr1,0,r3,0                              /* 240CCC  instrução verificada */
    bc 12,6,.+228                                /* 240CD0  instrução verificada */
    lwz r5,-76(r2)                               /* 240CD4  instrução verificada */
    addi r4,0,-6999                              /* 240CD8  instrução verificada */
    lwz r3,76(r31)                               /* 240CDC  instrução verificada */
    addic r5,r5,505                              /* 240CE0  instrução verificada */
    bl .+4320                                    /* 240CE4  instrução verificada */
    lwz r2,20(r1)                                /* 240CE8  instrução verificada */
    b .+200                                      /* 240CEC  instrução verificada */
    addi r4,r2,196                               /* 240CF0  instrução verificada */
    addi r30,0,1                                 /* 240CF4  instrução verificada */
    lwz r3,76(r31)                               /* 240CF8  instrução verificada */
    addic r4,r4,565                              /* 240CFC  instrução verificada */
    lwz r5,80(r31)                               /* 240D00  instrução verificada */
    addi r29,0,0                                 /* 240D04  instrução verificada */
    addi r28,0,16                                /* 240D08  instrução verificada */
    bl .+4256                                    /* 240D0C  instrução verificada */
    lwz r2,20(r1)                                /* 240D10  instrução verificada */
    lwz r3,80(r31)                               /* 240D14  instrução verificada */
    or r4,r31,r31                                /* 240D18  instrução verificada */
    bl .-1116                                    /* 240D1C  instrução verificada */
    ori r0,r0,0                                  /* 240D20  instrução verificada */
    addi r3,0,0                                  /* 240D24  instrução verificada */
    or r4,r3,r3                                  /* 240D28  instrução verificada */
    addi r5,0,2                                  /* 240D2C  instrução verificada */
    bl .+4412                                    /* 240D30  instrução verificada */
    lwz r2,20(r1)                                /* 240D34  instrução verificada */
    stb r3,48(r31)                               /* 240D38  instrução verificada */
    or r3,r31,r31                                /* 240D3C  instrução verificada */
    stb r30,49(r31)                              /* 240D40  instrução verificada */
    sth r29,50(r31)                              /* 240D44  instrução verificada */
    stw r28,44(r31)                              /* 240D48  instrução verificada */
    addi r0,r2,4                                 /* 240D4C  instrução verificada */
    stw r0,20(r31)                               /* 240D50  instrução verificada */
    lwz r0,24(r31)                               /* 240D54  instrução verificada */
    ori r0,r0,32768                              /* 240D58  instrução verificada */
    stw r0,24(r31)                               /* 240D5C  instrução verificada */
    bl .+4388                                    /* 240D60  instrução verificada */
    lwz r2,20(r1)                                /* 240D64  instrução verificada */
    or r6,r3,r3                                  /* 240D68  instrução verificada */
    bl .-1132                                    /* 240D6C  instrução verificada */
    cmpi cr1,0,r3,0                              /* 240D70  instrução verificada */
    bc 12,6,.+64                                 /* 240D74  instrução verificada */
    lwz r5,-76(r2)                               /* 240D78  instrução verificada */
    addi r4,0,-6999                              /* 240D7C  instrução verificada */
    lwz r3,28(r31)                               /* 240D80  instrução verificada */
    addic r5,r5,633                              /* 240D84  instrução verificada */
    bl .+4156                                    /* 240D88  instrução verificada */
    lwz r2,20(r1)                                /* 240D8C  instrução verificada */
    b .+36                                       /* 240D90  instrução verificada */
    lwz r5, -0x4c(r2)                          /* 240D94  lwz r5, -0x4c(r2) */
    li r4, -0x1b57                             /* 240D98  li r4, -0x1b57 */
    lwz r3, 0x4c(r31)                          /* 240D9C  lwz r3, 0x4c(r31) */
    addic r5, r5, 0x2b0                        /* 240DA0  addic r5, r5, 0x2b0 */
    li r30, 0x1000                             /* 240DA4  li r30, 0x1000 */
    bl .+4124                                  /* 240DA8  bl 0x241dc4 */
    lwz r2, 0x14(r1)                           /* 240DAC  lwz r2, 0x14(r1) */
    stw r30, 0x18(r31)                         /* 240DB0  stw r30, 0x18(r31) */
    addi r1, r1, 0x50                          /* 240DB4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 240DB8  lwz r0, 8(r1) */
    mtlr r0                                    /* 240DBC  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 240DC0  lmw r27, -0x14(r1) */
    blr                                        /* 240DC4  blr  */
PEF_RELOC_ENTRY_240DC8:
    mflr r0                                    /* 240DC8  mflr r0 */
    stmw r29, -0xc(r1)                         /* 240DCC  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 240DD0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 240DD4  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 240DD8  mr r31, r3 */
    lwz r4, 0xb4(r31)                          /* 240DDC  lwz r4, 0xb4(r31) */
    addi r4, r4, -1                            /* 240DE0  addi r4, r4, -1 */
    stw r4, 0xb4(r31)                          /* 240DE4  stw r4, 0xb4(r31) */
    cmpwi r4, 0                                /* 240DE8  cmpwi r4, 0 */
    bc 4,0,.+32                                /* 240DEC  bge 0x240e0c */
    lwz r5, -0x4c(r2)                          /* 240DF0  lwz r5, -0x4c(r2) */
    li r4, -0x1b57                             /* 240DF4  li r4, -0x1b57 */
    lwz r3, 0x4c(r31)                          /* 240DF8  lwz r3, 0x4c(r31) */
    addic r5, r5, 0x2f4                        /* 240DFC  addic r5, r5, 0x2f4 */
    lwz r6, 0x18(r31)                          /* 240E00  lwz r6, 0x18(r31) */
    bl .+4032                                  /* 240E04  bl 0x241dc4 */
    lwz r2, 0x14(r1)                           /* 240E08  lwz r2, 0x14(r1) */
    lwz r4, 0xb4(r31)                          /* 240E0C  lwz r4, 0xb4(r31) */
    cmpwi r4, 1                                /* 240E10  cmpwi r4, 1 */
    bc 4,1,.+32                                /* 240E14  ble 0x240e34 */
    lwz r5, -0x4c(r2)                          /* 240E18  lwz r5, -0x4c(r2) */
    li r4, -0x1b57                             /* 240E1C  li r4, -0x1b57 */
    lwz r3, 0x4c(r31)                          /* 240E20  lwz r3, 0x4c(r31) */
    addic r5, r5, 0x327                        /* 240E24  addic r5, r5, 0x327 */
    lwz r6, 0x18(r31)                          /* 240E28  lwz r6, 0x18(r31) */
    bl .+3992                                  /* 240E2C  bl 0x241dc4 */
    lwz r2, 0x14(r1)                           /* 240E30  lwz r2, 0x14(r1) */
    lwz r4, 0x10(r31)                          /* 240E34  lwz r4, 0x10(r31) */
    lwz r9, 0x18(r31)                          /* 240E38  lwz r9, 0x18(r31) */
    cmpwi r4, 0                                /* 240E3C  cmpwi r4, 0 */
    bc 12,2,.+324                              /* 240E40  beq 0x240f84 */
    lwz r7, -0x40(r2)                          /* 240E44  lwz r7, -0x40(r2) */
    clrlwi r6, r9, 0x14                        /* 240E48  clrlwi r6, r9, 0x14 */
    addi r5, r6, -1                            /* 240E4C  addi r5, r6, -1 */
    cmplwi r5, 6                               /* 240E50  cmplwi r5, 6 */
    bc 12,1,.+104                              /* 240E54  bgt 0x240ebc */
    slwi r8, r5, 2                             /* 240E58  slwi r8, r5, 2 */
    lwzx r8, r7, r8                            /* 240E5C  lwzx r8, r7, r8 */
    mtctr r8                                   /* 240E60  mtctr r8 */
    bctr                                       /* 240E64  bctr  */
    lwz r5,-76(r2)                               /* 240E68  instrução verificada */
    addic r5,r5,858                              /* 240E6C  instrução verificada */
    b .+84                                       /* 240E70  instrução verificada */
    lwz r5,-76(r2)                               /* 240E74  instrução verificada */
    addic r5,r5,911                              /* 240E78  instrução verificada */
    b .+72                                       /* 240E7C  instrução verificada */
    lwz r5,-76(r2)                               /* 240E80  instrução verificada */
    addic r5,r5,960                              /* 240E84  instrução verificada */
    b .+60                                       /* 240E88  instrução verificada */
    lwz r5,-76(r2)                               /* 240E8C  instrução verificada */
    addic r5,r5,1012                             /* 240E90  instrução verificada */
    b .+48                                       /* 240E94  instrução verificada */
    lwz r5,-76(r2)                               /* 240E98  instrução verificada */
    addic r5,r5,1068                             /* 240E9C  instrução verificada */
    b .+36                                       /* 240EA0  instrução verificada */
    lwz r5,-76(r2)                               /* 240EA4  instrução verificada */
    addic r5,r5,1114                             /* 240EA8  instrução verificada */
    b .+24                                       /* 240EAC  instrução verificada */
    lwz r5,-76(r2)                               /* 240EB0  instrução verificada */
    addic r5,r5,1169                             /* 240EB4  instrução verificada */
    b .+12                                       /* 240EB8  instrução verificada */
    lwz r5, -0x4c(r2)                          /* 240EBC  lwz r5, -0x4c(r2) */
    addic r5, r5, 0x4c3                        /* 240EC0  addic r5, r5, 0x4c3 */
    lwz r3, 0x4c(r31)                          /* 240EC4  lwz r3, 0x4c(r31) */
    li r12, 0x6fff                             /* 240EC8  li r12, 0x6fff */
    addis r30, r12, -1                         /* 240ECC  addis r30, r12, -1 */
    bl .+3828                                  /* 240ED0  bl 0x241dc4 */
    lwz r2, 0x14(r1)                           /* 240ED4  lwz r2, 0x14(r1) */
    lwz r12, 0xac(r31)                         /* 240ED8  lwz r12, 0xac(r31) */
    addi r0, r12, -1                           /* 240EDC  addi r0, r12, -1 */
    lwz r12, 0x18(r31)                         /* 240EE0  lwz r12, 0x18(r31) */
    cmpwi r0, 0                                /* 240EE4  cmpwi r0, 0 */
    stw r0, 0xac(r31)                          /* 240EE8  stw r0, 0xac(r31) */
    and r0, r12, r30                           /* 240EEC  and r0, r12, r30 */
    ori r0, r0, 0x2000                         /* 240EF0  ori r0, r0, 0x2000 */
    stw r0, 0x18(r31)                          /* 240EF4  stw r0, 0x18(r31) */
    bc 12,2,.+16                               /* 240EF8  beq 0x240f08 */
    lwz r4, 0x10(r31)                          /* 240EFC  lwz r4, 0x10(r31) */
    cmpwi r4, -0x1b46                          /* 240F00  cmpwi r4, -0x1b46 */
    bc 4,2,.+48                                /* 240F04  bne 0x240f34 */
    lwz r3, 0x4c(r31)                          /* 240F08  lwz r3, 0x4c(r31) */
    li r30, 1                                  /* 240F0C  li r30, 1 */
    mr r5, r3                                  /* 240F10  mr r5, r3 */
    addi r4, r2, 0xc4                          /* 240F14  addi r4, r2, 0xc4 */
    li r29, 0x1000                             /* 240F18  li r29, 0x1000 */
    addic r4, r4, 0x4ff                        /* 240F1C  addic r4, r4, 0x4ff */
    bl .+3724                                  /* 240F20  bl 0x241dac */
    lwz r2, 0x14(r1)                           /* 240F24  lwz r2, 0x14(r1) */
    stw r29, 0x18(r31)                         /* 240F28  stw r29, 0x18(r31) */
    stb r30, 0x9b(r31)                         /* 240F2C  stb r30, 0x9b(r31) */
    b .+100                                    /* 240F30  b 0x240f94 */
    lwz r9, 0x50(r31)                          /* 240F34  lwz r9, 0x50(r31) */
    cmpwi r9, 0                                /* 240F38  cmpwi r9, 0 */
    bc 12,2,.+88                               /* 240F3C  beq 0x240f94 */
    mr r3, r9                                  /* 240F40  mr r3, r9 */
    addi r4, r1, 0x38                          /* 240F44  addi r4, r1, 0x38 */
    bl .+3780                                  /* 240F48  bl 0x241e0c */
    lwz r2, 0x14(r1)                           /* 240F4C  lwz r2, 0x14(r1) */
    lwz r30, 0x38(r1)                          /* 240F50  lwz r30, 0x38(r1) */
    cmplwi r30, 0                              /* 240F54  cmplwi r30, 0 */
    bc 12,2,.+60                               /* 240F58  beq 0x240f94 */
    lwz r3, 0x4c(r31)                          /* 240F5C  lwz r3, 0x4c(r31) */
    mr r5, r3                                  /* 240F60  mr r5, r3 */
    addi r4, r2, 0xc4                          /* 240F64  addi r4, r2, 0xc4 */
    addic r4, r4, 0x541                        /* 240F68  addic r4, r4, 0x541 */
    bl .+3648                                  /* 240F6C  bl 0x241dac */
    lwz r2, 0x14(r1)                           /* 240F70  lwz r2, 0x14(r1) */
    lwz r3, 0x50(r31)                          /* 240F74  lwz r3, 0x50(r31) */
    bl .+3756                                  /* 240F78  bl 0x241e24 */
    lwz r2, 0x14(r1)                           /* 240F7C  lwz r2, 0x14(r1) */
    b .+20                                     /* 240F80  b 0x240f94 */
    rlwinm r4, r9, 0, 0x13, 0x11               /* 240F84  rlwinm r4, r9, 0, 0x13, 0x11 */
    stw r4, 0x18(r31)                          /* 240F88  stw r4, 0x18(r31) */
    li r5, 3                                   /* 240F8C  li r5, 3 */
    stw r5, 0xac(r31)                          /* 240F90  stw r5, 0xac(r31) */
    lwz r9, 0x18(r31)                          /* 240F94  lwz r9, 0x18(r31) */
    li r30, 0x1000                             /* 240F98  li r30, 0x1000 */
    rlwinm. r4, r9, 0, 0x10, 0x10              /* 240F9C  rlwinm. r4, r9, 0, 0x10, 0x10 */
    bc 12,2,.+268                              /* 240FA0  beq 0x2410ac */
    li r4, 0x6fff                              /* 240FA4  li r4, 0x6fff */
    addis r4, r4, -1                           /* 240FA8  addis r4, r4, -1 */
    and r6, r9, r4                             /* 240FAC  and r6, r9, r4 */
    stw r6, 0x18(r31)                          /* 240FB0  stw r6, 0x18(r31) */
    addi r7, r6, -1                            /* 240FB4  addi r7, r6, -1 */
    addi r8, r2, 0xa4                          /* 240FB8  addi r8, r2, 0xa4 */
    cmplwi r7, 6                               /* 240FBC  cmplwi r7, 6 */
    bc 12,1,.+204                              /* 240FC0  bgt 0x24108c */
    slwi r10, r7, 2                            /* 240FC4  slwi r10, r7, 2 */
    lwzx r10, r8, r10                          /* 240FC8  lwzx r10, r8, r10 */
    mtctr r10                                  /* 240FCC  mtctr r10 */
    bctr                                       /* 240FD0  bctr  */
    stw r30,24(r31)                              /* 240FD4  instrução verificada */
    addi r9,0,4096                               /* 240FD8  instrução verificada */
    b .+208                                      /* 240FDC  instrução verificada */
    addi r3,0,2                                  /* 240FE0  instrução verificada */
    stw r3,24(r31)                               /* 240FE4  instrução verificada */
    addi r9,0,2                                  /* 240FE8  instrução verificada */
    b .+192                                      /* 240FEC  instrução verificada */
    lhz r3,92(r31)                               /* 240FF0  instrução verificada */
    bl .+3656                                    /* 240FF4  instrução verificada */
    lwz r2,20(r1)                                /* 240FF8  instrução verificada */
    cmpi cr0,0,r3,1452                           /* 240FFC  instrução verificada */
    bc 4,2,.+20                                  /* 241000  instrução verificada */
    addi r3,0,5                                  /* 241004  instrução verificada */
    stw r3,24(r31)                               /* 241008  instrução verificada */
    addi r9,0,5                                  /* 24100C  instrução verificada */
    b .+156                                      /* 241010  instrução verificada */
    addi r3,0,3                                  /* 241014  instrução verificada */
    stw r3,24(r31)                               /* 241018  instrução verificada */
    addi r9,0,3                                  /* 24101C  instrução verificada */
    b .+140                                      /* 241020  instrução verificada */
    addi r3,0,5                                  /* 241024  instrução verificada */
    stw r3,24(r31)                               /* 241028  instrução verificada */
    addi r9,0,5                                  /* 24102C  instrução verificada */
    b .+124                                      /* 241030  instrução verificada */
    lwz r3,28(r31)                               /* 241034  instrução verificada */
    addi r4,0,6                                  /* 241038  instrução verificada */
    stw r3,80(r31)                               /* 24103C  instrução verificada */
    addi r5,0,1                                  /* 241040  instrução verificada */
    stw r4,24(r31)                               /* 241044  instrução verificada */
    stb r5,154(r31)                              /* 241048  instrução verificada */
    addi r6,r2,2804                              /* 24104C  instrução verificada */
    stb r5,154(r6)                               /* 241050  instrução verificada */
    lwz r9,24(r31)                               /* 241054  instrução verificada */
    b .+84                                       /* 241058  instrução verificada */
    lwz r3,124(r31)                              /* 24105C  instrução verificada */
    addi r4,r31,128                              /* 241060  instrução verificada */
    addi r30,0,6                                 /* 241064  instrução verificada */
    bl .+1632                                    /* 241068  instrução verificada */
    ori r0,r0,0                                  /* 24106C  instrução verificada */
    stw r30,24(r31)                              /* 241070  instrução verificada */
    addi r9,0,6                                  /* 241074  instrução verificada */
    b .+52                                       /* 241078  instrução verificada */
    addi r3,0,6                                  /* 24107C  instrução verificada */
    stw r3,24(r31)                               /* 241080  instrução verificada */
    addi r9,0,6                                  /* 241084  instrução verificada */
    b .+36                                       /* 241088  instrução verificada */
    lwz r5, -0x4c(r2)                          /* 24108C  lwz r5, -0x4c(r2) */
    li r4, -0x1b57                             /* 241090  li r4, -0x1b57 */
    lwz r3, 0x4c(r31)                          /* 241094  lwz r3, 0x4c(r31) */
    addic r5, r5, 0x2b0                        /* 241098  addic r5, r5, 0x2b0 */
    bl .+3368                                  /* 24109C  bl 0x241dc4 */
    lwz r2, 0x14(r1)                           /* 2410A0  lwz r2, 0x14(r1) */
    stw r30, 0x18(r31)                         /* 2410A4  stw r30, 0x18(r31) */
    li r9, 0x1000                              /* 2410A8  li r9, 0x1000 */
    rlwinm. r3, r9, 0, 0x13, 0x13              /* 2410AC  rlwinm. r3, r9, 0, 0x13, 0x13 */
    bc 4,2,.+28                                /* 2410B0  bne 0x2410cc */
    lbz r3, 0x9c(r31)                          /* 2410B4  lbz r3, 0x9c(r31) */
    cmpwi r3, 0                                /* 2410B8  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 2410BC  bne 0x2410cc */
    mr r3, r31                                 /* 2410C0  mr r3, r31 */
    bl .-1952                                  /* 2410C4  bl 0x240924 */
    nop                                        /* 2410C8  nop  */
    addi r1, r1, 0x50                          /* 2410CC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2410D0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2410D4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2410D8  lmw r29, -0xc(r1) */
    blr                                        /* 2410DC  blr  */
    mflr r0                                    /* 2410E0  mflr r0 */
    stmw r21, -0x2c(r1)                        /* 2410E4  stmw r21, -0x2c(r1) */
    stw r0, 8(r1)                              /* 2410E8  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 2410EC  stwu r1, -0x70(r1) */
    lwz r9, -0x38(r2)                          /* 2410F0  lwz r9, -0x38(r2) */
    mr r30, r6                                 /* 2410F4  mr r30, r6 */
    lbz r7, 0(r9)                              /* 2410F8  lbz r7, 0(r9) */
    mr r28, r5                                 /* 2410FC  mr r28, r5 */
    addi r10, r2, 0xaf4                        /* 241100  addi r10, r2, 0xaf4 */
    cmpwi r7, 0                                /* 241104  cmpwi r7, 0 */
    lwz r31, -0x14(r2)                         /* 241108  lwz r31, -0x14(r2) */
    mr r27, r4                                 /* 24110C  mr r27, r4 */
    li r29, 0                                  /* 241110  li r29, 0 */
    bc 12,2,.+36                               /* 241114  beq 0x241138 */
    lwz r5, -0x4c(r2)                          /* 241118  lwz r5, -0x4c(r2) */
    mr r3, r30                                 /* 24111C  mr r3, r30 */
    addic r5, r5, 0x584                        /* 241120  addic r5, r5, 0x584 */
    li r4, -0x1b57                             /* 241124  li r4, -0x1b57 */
    li r6, 0xc                                 /* 241128  li r6, 0xc */
    bl .+3224                                  /* 24112C  bl 0x241dc4 */
    lwz r2, 0x14(r1)                           /* 241130  lwz r2, 0x14(r1) */
    b .+332                                    /* 241134  b 0x241280 */
    li r5, 1                                   /* 241138  li r5, 1 */
    stb r5, 0(r9)                              /* 24113C  stb r5, 0(r9) */
    li r26, 0                                  /* 241140  li r26, 0 */
    stb r26, 0x9c(r10)                         /* 241144  stb r26, 0x9c(r10) */
    addi r6, r10, 0x54                         /* 241148  addi r6, r10, 0x54 */
    lwz r7, 0(r28)                             /* 24114C  lwz r7, 0(r28) */
    addi r8, r10, 0x68                         /* 241150  addi r8, r10, 0x68 */
    stw r7, 0(r6)                              /* 241154  stw r7, 0(r6) */
    li r25, 0                                  /* 241158  li r25, 0 */
    lwz r7, 4(r28)                             /* 24115C  lwz r7, 4(r28) */
    li r24, 3                                  /* 241160  li r24, 3 */
    stw r7, 4(r6)                              /* 241164  stw r7, 4(r6) */
    mr r4, r10                                 /* 241168  mr r4, r10 */
    lwz r7, 8(r28)                             /* 24116C  lwz r7, 8(r28) */
    mr r12, r4                                 /* 241170  mr r12, r4 */
    stw r7, 8(r6)                              /* 241174  stw r7, 8(r6) */
    mr r3, r30                                 /* 241178  mr r3, r30 */
    lwz r7, 0xc(r28)                           /* 24117C  lwz r7, 0xc(r28) */
    li r23, 0xb8                               /* 241180  li r23, 0xb8 */
    stw r7, 0xc(r6)                            /* 241184  stw r7, 0xc(r6) */
    addi r22, r31, 0x54                        /* 241188  addi r22, r31, 0x54 */
    lwz r7, 0x10(r28)                          /* 24118C  lwz r7, 0x10(r28) */
    addi r21, r31, 0x68                        /* 241190  addi r21, r31, 0x68 */
    stw r7, 0x10(r6)                           /* 241194  stw r7, 0x10(r6) */
    lwz r11, 0(r27)                            /* 241198  lwz r11, 0(r27) */
    stw r11, 0(r8)                             /* 24119C  stw r11, 0(r8) */
    lwz r11, 4(r27)                            /* 2411A0  lwz r11, 4(r27) */
    stw r11, 4(r8)                             /* 2411A4  stw r11, 4(r8) */
    lhz r11, 8(r27)                            /* 2411A8  lhz r11, 8(r27) */
    stw r29, 0xb4(r10)                         /* 2411AC  stw r29, 0xb4(r10) */
    sth r11, 8(r8)                             /* 2411B0  sth r11, 8(r8) */
    stw r24, 0xac(r10)                         /* 2411B4  stw r24, 0xac(r10) */
    stw r25, 0xa0(r10)                         /* 2411B8  stw r25, 0xa0(r10) */
    stw r25, 0xa4(r10)                         /* 2411BC  stw r25, 0xa4(r10) */
    stw r30, 0x4c(r10)                         /* 2411C0  stw r30, 0x4c(r10) */
    stw r29, 0x50(r10)                         /* 2411C4  stw r29, 0x50(r10) */
    stb r26, 0x9a(r10)                         /* 2411C8  stb r26, 0x9a(r10) */
    stb r26, 0x9b(r10)                         /* 2411CC  stb r26, 0x9b(r10) */
    bl .-2320                                  /* 2411D0  bl 0x2408c0 */
    nop                                        /* 2411D4  nop  */
    sth r23, 6(r12)                            /* 2411D8  sth r23, 6(r12) */
    mr r3, r30                                 /* 2411DC  mr r3, r30 */
    stw r29, 0x18(r12)                         /* 2411E0  stw r29, 0x18(r12) */
    mr r4, r31                                 /* 2411E4  mr r4, r31 */
    stb r26, 0x9c(r31)                         /* 2411E8  stb r26, 0x9c(r31) */
    lwz r0, 0(r28)                             /* 2411EC  lwz r0, 0(r28) */
    stw r0, 0(r22)                             /* 2411F0  stw r0, 0(r22) */
    lwz r0, 4(r28)                             /* 2411F4  lwz r0, 4(r28) */
    stw r0, 4(r22)                             /* 2411F8  stw r0, 4(r22) */
    lwz r0, 8(r28)                             /* 2411FC  lwz r0, 8(r28) */
    stw r0, 8(r22)                             /* 241200  stw r0, 8(r22) */
    lwz r0, 0xc(r28)                           /* 241204  lwz r0, 0xc(r28) */
    stw r0, 0xc(r22)                           /* 241208  stw r0, 0xc(r22) */
    lwz r0, 0x10(r28)                          /* 24120C  lwz r0, 0x10(r28) */
    stw r0, 0x10(r22)                          /* 241210  stw r0, 0x10(r22) */
    lwz r0, 0(r27)                             /* 241214  lwz r0, 0(r27) */
    stw r0, 0(r21)                             /* 241218  stw r0, 0(r21) */
    lwz r0, 4(r27)                             /* 24121C  lwz r0, 4(r27) */
    stw r0, 4(r21)                             /* 241220  stw r0, 4(r21) */
    lhz r0, 8(r27)                             /* 241224  lhz r0, 8(r27) */
    stw r29, 0xb4(r31)                         /* 241228  stw r29, 0xb4(r31) */
    sth r0, 8(r21)                             /* 24122C  sth r0, 8(r21) */
    stw r24, 0xac(r31)                         /* 241230  stw r24, 0xac(r31) */
    stw r25, 0xa0(r31)                         /* 241234  stw r25, 0xa0(r31) */
    stw r25, 0xa4(r31)                         /* 241238  stw r25, 0xa4(r31) */
    stw r30, 0x4c(r31)                         /* 24123C  stw r30, 0x4c(r31) */
    stw r29, 0x50(r31)                         /* 241240  stw r29, 0x50(r31) */
    stb r26, 0x9a(r31)                         /* 241244  stb r26, 0x9a(r31) */
    stb r26, 0x9b(r31)                         /* 241248  stb r26, 0x9b(r31) */
    stb r26, 0x98(r31)                         /* 24124C  stb r26, 0x98(r31) */
    stb r26, 0x99(r31)                         /* 241250  stb r26, 0x99(r31) */
    bl .-2452                                  /* 241254  bl 0x2408c0 */
    nop                                        /* 241258  nop  */
    sth r23, 6(r31)                            /* 24125C  sth r23, 6(r31) */
    li r3, 4                                   /* 241260  li r3, 4 */
    stw r3, 0x18(r31)                          /* 241264  stw r3, 0x18(r31) */
    mr r4, r25                                 /* 241268  mr r4, r25 */
    bl .+508                                   /* 24126C  bl 0x241468 */
    nop                                        /* 241270  nop  */
    mr r3, r31                                 /* 241274  mr r3, r31 */
    bl .-2388                                  /* 241278  bl 0x240924 */
    nop                                        /* 24127C  nop  */
    addi r1, r1, 0x70                          /* 241280  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 241284  lwz r0, 8(r1) */
    mtlr r0                                    /* 241288  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 24128C  lmw r21, -0x2c(r1) */
    blr                                        /* 241290  blr  */
PEF_RELOC_ENTRY_241294:
    mflr r0                                    /* 241294  mflr r0 */
    stw r0, 8(r1)                              /* 241298  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 24129C  stwu r1, -0x40(r1) */
    addi r4, r2, 0x6cc                         /* 2412A0  addi r4, r2, 0x6cc */
    mr r5, r3                                  /* 2412A4  mr r5, r3 */
    bl .+2820                                  /* 2412A8  bl 0x241dac */
    lwz r2, 0x14(r1)                           /* 2412AC  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 2412B0  li r3, 0 */
    addi r1, r1, 0x40                          /* 2412B4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2412B8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2412BC  mtlr r0 */
    blr                                        /* 2412C0  blr  */
PEF_RELOC_ENTRY_2412C4:
    mflr r0                                    /* 2412C4  mflr r0 */
    stw r0, 8(r1)                              /* 2412C8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2412CC  stwu r1, -0x40(r1) */
    bl .-496                                   /* 2412D0  bl 0x2410e0 */
    nop                                        /* 2412D4  nop  */
    li r3, 0                                   /* 2412D8  li r3, 0 */
    addi r1, r1, 0x40                          /* 2412DC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2412E0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2412E4  mtlr r0 */
    blr                                        /* 2412E8  blr  */
    cmpi cr0,0,r3,8                              /* 2412EC  instrução verificada */
    bc 4,2,.+12                                  /* 2412F0  instrução verificada */
    addi r3,0,0                                  /* 2412F4  instrução verificada */
    bclr 20,0,0                                  /* 2412F8  instrução verificada */
    mfspr r0,8                                   /* 2412FC  instrução verificada */
    stmw r28,-16(r1)                             /* 241300  instrução verificada */
    stw r0,8(r1)                                 /* 241304  instrução verificada */
    stwu r1,-80(r1)                              /* 241308  instrução verificada */
    lwz r29,-24(r2)                              /* 24130C  instrução verificada */
    cmpi cr0,0,r3,11                             /* 241310  instrução verificada */
    lwz r31,-20(r2)                              /* 241314  instrução verificada */
    addi r30,0,0                                 /* 241318  instrução verificada */
    bc 4,2,.+236                                 /* 24131C  instrução verificada */
    addi r4,0,1                                  /* 241320  instrução verificada */
    stb r4,156(r29)                              /* 241324  instrução verificada */
    addi r6,0,0                                  /* 241328  instrução verificada */
    stb r4,156(r31)                              /* 24132C  instrução verificada */
    or r5,r3,r3                                  /* 241330  instrução verificada */
    stb r6,154(r29)                              /* 241334  instrução verificada */
    addi r28,0,-32768                            /* 241338  instrução verificada */
    stb r6,154(r31)                              /* 24133C  instrução verificada */
    addis r28,r28,1                              /* 241340  instrução verificada */
    addi r4,r2,1740                              /* 241344  instrução verificada */
    lwz r3,76(r31)                               /* 241348  instrução verificada */
    addic r4,r4,60                               /* 24134C  instrução verificada */
    bl .+2652                                    /* 241350  instrução verificada */
    lwz r2,20(r1)                                /* 241354  instrução verificada */
    lwz r0,24(r29)                               /* 241358  instrução verificada */
    rlwinm. r0,r0,0,16,16                        /* 24135C  instrução verificada */
    mcrf cr7,cr0                                 /* 241360  instrução verificada */
    addi r29,0,1                                 /* 241364  instrução verificada */
    bc 4,30,.+24                                 /* 241368  instrução verificada */
    lwz r5,24(r31)                               /* 24136C  instrução verificada */
    rlwinm. r3,r5,0,16,16                        /* 241370  instrução verificada */
    mcrf cr6,cr0                                 /* 241374  instrução verificada */
    bc 12,26,.+144                               /* 241378  instrução verificada */
    bc 12,30,.+40                                /* 24137C  instrução verificada */
    addi r4,r2,1740                              /* 241380  instrução verificada */
    lwz r3,76(r31)                               /* 241384  instrução verificada */
    addic r4,r4,130                              /* 241388  instrução verificada */
    lwz r5,24(r31)                               /* 24138C  instrução verificada */
    bl .+2588                                    /* 241390  instrução verificada */
    lwz r2,20(r1)                                /* 241394  instrução verificada */
    lwz r5,24(r31)                               /* 241398  instrução verificada */
    and. r0,r28,r5                               /* 24139C  instrução verificada */
    mcrf cr6,cr0                                 /* 2413A0  instrução verificada */
    bc 12,26,.+24                                /* 2413A4  instrução verificada */
    addi r4,r2,1740                              /* 2413A8  instrução verificada */
    lwz r3,76(r31)                               /* 2413AC  instrução verificada */
    addic r4,r4,198                              /* 2413B0  instrução verificada */
    bl .+2552                                    /* 2413B4  instrução verificada */
    lwz r2,20(r1)                                /* 2413B8  instrução verificada */
    lwz r5,80(r31)                               /* 2413BC  instrução verificada */
    cmpi cr0,0,r5,0                              /* 2413C0  instrução verificada */
    bc 12,2,.+64                                 /* 2413C4  instrução verificada */
    addi r4,r2,1740                              /* 2413C8  instrução verificada */
    lwz r3,76(r31)                               /* 2413CC  instrução verificada */
    addic r4,r4,264                              /* 2413D0  instrução verificada */
    bl .+2520                                    /* 2413D4  instrução verificada */
    lwz r2,20(r1)                                /* 2413D8  instrução verificada */
    lwz r3,80(r31)                               /* 2413DC  instrução verificada */
    bl .+2556                                    /* 2413E0  instrução verificada */
    lwz r2,20(r1)                                /* 2413E4  instrução verificada */
    cmpi cr0,0,r3,0                              /* 2413E8  instrução verificada */
    bc 12,2,.+16                                 /* 2413EC  instrução verificada */
    lwz r3,24(r31)                               /* 2413F0  instrução verificada */
    rlwinm r3,r3,0,17,15                         /* 2413F4  instrução verificada */
    stw r3,24(r31)                               /* 2413F8  instrução verificada */
    stb r29,155(r31)                             /* 2413FC  instrução verificada */
    stw r30,80(r31)                              /* 241400  instrução verificada */
    addi r30,0,-6977                             /* 241404  instrução verificada */
    or r3,r30,r30                                /* 241408  instrução verificada */
    addi r1,r1,80                                /* 24140C  instrução verificada */
    lwz r0,8(r1)                                 /* 241410  instrução verificada */
    mtspr 8,r0                                   /* 241414  instrução verificada */
    lmw r28,-16(r1)                              /* 241418  instrução verificada */
    bclr 20,0,0                                  /* 24141C  instrução verificada */
PEF_RELOC_ENTRY_241420:
    mflr r0                                    /* 241420  mflr r0 */
    stw r0, 8(r1)                              /* 241424  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 241428  stwu r1, -0x40(r1) */
    addi r4, r2, 0x6cc                         /* 24142C  addi r4, r2, 0x6cc */
    mr r5, r3                                  /* 241430  mr r5, r3 */
    addic r4, r4, 0x137                        /* 241434  addic r4, r4, 0x137 */
    bl .+2420                                  /* 241438  bl 0x241dac */
    lwz r2, 0x14(r1)                           /* 24143C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 241440  li r3, 0 */
    addi r1, r1, 0x40                          /* 241444  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 241448  lwz r0, 8(r1) */
    mtlr r0                                    /* 24144C  mtlr r0 */
    blr                                        /* 241450  blr  */
    addi r12,r2,2620                             /* 241454  instrução verificada */
    stw r3,160(r12)                              /* 241458  instrução verificada */
    addi r3,0,0                                  /* 24145C  instrução verificada */
    stw r4,168(r12)                              /* 241460  instrução verificada */
    bclr 20,0,0                                  /* 241464  instrução verificada */
PEF_RELOC_ENTRY_241468:
    mflr r0                                    /* 241468  mflr r0 */
    stw r31, -4(r1)                            /* 24146C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 241470  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 241474  stwu r1, -0x40(r1) */
    lwz r9, -0x18(r2)                          /* 241478  lwz r9, -0x18(r2) */
    cmpwi r3, 1                                /* 24147C  cmpwi r3, 1 */
    lwz r31, -0x14(r2)                         /* 241480  lwz r31, -0x14(r2) */
    li r8, 1                                   /* 241484  li r8, 1 */
    bc 12,2,.+36                               /* 241488  beq 0x2414ac */
    cmpwi r3, 3                                /* 24148C  cmpwi r3, 3 */
    bc 12,2,.+120                              /* 241490  beq 0x241508 */
    cmpwi r3, 4                                /* 241494  cmpwi r3, 4 */
    bc 12,2,.+136                              /* 241498  beq 0x241520 */
    cmpwi r3, 5                                /* 24149C  cmpwi r3, 5 */
    bc 12,2,.+176                              /* 2414A0  beq 0x241550 */
    li r3, -0x32                               /* 2414A4  li r3, -0x32 */
    b .+204                                    /* 2414A8  b 0x241574 */
    lbz r5, 0x9a(r9)                           /* 2414AC  lbz r5, 0x9a(r9) */
    cmpwi r5, 0                                /* 2414B0  cmpwi r5, 0 */
    bc 12,2,.+56                               /* 2414B4  beq 0x2414ec */
    lbz r5, 0(r4)                              /* 2414B8  lbz r5, 0(r4) */
    li r7, 0                                   /* 2414BC  li r7, 0 */
    stb r5, 0x80(r9)                           /* 2414C0  stb r5, 0x80(r9) */
    li r6, 3                                   /* 2414C4  li r6, 3 */
    stw r6, 0xac(r9)                           /* 2414C8  stw r6, 0xac(r9) */
    mr r3, r9                                  /* 2414CC  mr r3, r9 */
    stw r7, 0xb0(r9)                           /* 2414D0  stw r7, 0xb0(r9) */
    stw r7, 0xb4(r9)                           /* 2414D4  stw r7, 0xb4(r9) */
    stw r8, 0x18(r9)                           /* 2414D8  stw r8, 0x18(r9) */
    bl .-3000                                  /* 2414DC  bl 0x240924 */
    nop                                        /* 2414E0  nop  */
    li r3, 0                                   /* 2414E4  li r3, 0 */
    b .+140                                    /* 2414E8  b 0x241574 */
    lwz r3, 0x4c(r31)                          /* 2414EC  lwz r3, 0x4c(r31) */
    addi r4, r2, 0x844                         /* 2414F0  addi r4, r2, 0x844 */
    mr r5, r3                                  /* 2414F4  mr r5, r3 */
    bl .+2228                                  /* 2414F8  bl 0x241dac */
    lwz r2, 0x14(r1)                           /* 2414FC  lwz r2, 0x14(r1) */
    li r3, -0x1b41                             /* 241500  li r3, -0x1b41 */
    b .+112                                    /* 241504  b 0x241574 */
    li r4, 0                                   /* 241508  li r4, 0 */
    stw r4, 0xa4(r31)                          /* 24150C  stw r4, 0xa4(r31) */
    li r3, 0                                   /* 241510  li r3, 0 */
    stw r4, 0xa0(r31)                          /* 241514  stw r4, 0xa0(r31) */
    stw r3, 0xa8(r31)                          /* 241518  stw r3, 0xa8(r31) */
    b .-56                                     /* 24151C  b 0x2414e4 */
    lwz r3, 0x4c(r31)                          /* 241520  lwz r3, 0x4c(r31) */
    addi r4, r2, 0x844                         /* 241524  addi r4, r2, 0x844 */
    mr r5, r3                                  /* 241528  mr r5, r3 */
    addic r4, r4, 0x3d                         /* 24152C  addic r4, r4, 0x3d */
    bl .+2172                                  /* 241530  bl 0x241dac */
    lwz r2, 0x14(r1)                           /* 241534  lwz r2, 0x14(r1) */
    lwz r0, 0xa0(r31)                          /* 241538  lwz r0, 0xa0(r31) */
    li r3, 0                                   /* 24153C  li r3, 0 */
    addi r12, r2, 0x5c                         /* 241540  addi r12, r2, 0x5c */
    stw r0, 0xa4(r31)                          /* 241544  stw r0, 0xa4(r31) */
    stw r12, 0xa0(r31)                         /* 241548  stw r12, 0xa0(r31) */
    b .+40                                     /* 24154C  b 0x241574 */
    lwz r3, 0x4c(r31)                          /* 241550  lwz r3, 0x4c(r31) */
    addi r4, r2, 0x844                         /* 241554  addi r4, r2, 0x844 */
    mr r5, r3                                  /* 241558  mr r5, r3 */
    addic r4, r4, 0x66                         /* 24155C  addic r4, r4, 0x66 */
    bl .+2124                                  /* 241560  bl 0x241dac */
    lwz r2, 0x14(r1)                           /* 241564  lwz r2, 0x14(r1) */
    lwz r0, 0xa4(r31)                          /* 241568  lwz r0, 0xa4(r31) */
    li r3, 0                                   /* 24156C  li r3, 0 */
    stw r0, 0xa0(r31)                          /* 241570  stw r0, 0xa0(r31) */
    addi r1, r1, 0x40                          /* 241574  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 241578  lwz r0, 8(r1) */
    mtlr r0                                    /* 24157C  mtlr r0 */
    lwz r31, -4(r1)                            /* 241580  lwz r31, -4(r1) */
    blr                                        /* 241584  blr  */
    lwz r9, -0x14(r2)                          /* 241588  lwz r9, -0x14(r2) */
    li r11, 0                                  /* 24158C  li r11, 0 */
    li r12, 0                                  /* 241590  li r12, 0 */
    li r10, 1                                  /* 241594  li r10, 1 */
    lbz r4, 0x88(r9)                           /* 241598  lbz r4, 0x88(r9) */
    slw r5, r10, r12                           /* 24159C  slw r5, r10, r12 */
    and. r6, r4, r5                            /* 2415A0  and. r6, r4, r5 */
    bc 12,2,.+28                               /* 2415A4  beq 0x2415c0 */
    slwi r5, r11, 1                            /* 2415A8  slwi r5, r11, 1 */
    addi r4, r11, 1                            /* 2415AC  addi r4, r11, 1 */
    add r6, r5, r3                             /* 2415B0  add r6, r5, r3 */
    addi r7, r12, 0xe0                         /* 2415B4  addi r7, r12, 0xe0 */
    sth r7, 2(r6)                              /* 2415B8  sth r7, 2(r6) */
    clrlwi r11, r4, 0x18                       /* 2415BC  clrlwi r11, r4, 0x18 */
    addi r4, r12, 1                            /* 2415C0  addi r4, r12, 1 */
    clrlwi r12, r4, 0x18                       /* 2415C4  clrlwi r12, r4, 0x18 */
    cmpwi r12, 8                               /* 2415C8  cmpwi r12, 8 */
    bc 12,0,.-52                               /* 2415CC  blt 0x241598 */
    lbz r12, 0x8a(r9)                          /* 2415D0  lbz r12, 0x8a(r9) */
    cmpwi r12, 0                               /* 2415D4  cmpwi r12, 0 */
    bc 12,2,.+12                               /* 2415D8  beq 0x2415e4 */
    cmpwi r12, 3                               /* 2415DC  cmpwi r12, 3 */
    bc 4,1,.+60                                /* 2415E0  ble 0x24161c */
    li r12, 2                                  /* 2415E4  li r12, 2 */
    add r4, r12, r9                            /* 2415E8  add r4, r12, r9 */
    lbz r10, 0x88(r4)                          /* 2415EC  lbz r10, 0x88(r4) */
    cmpwi r10, 3                               /* 2415F0  cmpwi r10, 3 */
    bc 4,1,.+24                                /* 2415F4  ble 0x24160c */
    slwi r5, r11, 1                            /* 2415F8  slwi r5, r11, 1 */
    addi r4, r11, 1                            /* 2415FC  addi r4, r11, 1 */
    add r6, r5, r3                             /* 241600  add r6, r5, r3 */
    sth r10, 2(r6)                             /* 241604  sth r10, 2(r6) */
    clrlwi r11, r4, 0x18                       /* 241608  clrlwi r11, r4, 0x18 */
    addi r4, r12, 1                            /* 24160C  addi r4, r12, 1 */
    clrlwi r12, r4, 0x18                       /* 241610  clrlwi r12, r4, 0x18 */
    cmpwi r12, 8                               /* 241614  cmpwi r12, 8 */
    bc 12,0,.-48                               /* 241618  blt 0x2415e8 */
    sth r11, 0(r3)                             /* 24161C  sth r11, 0(r3) */
    blr                                        /* 241620  blr  */
PEF_RELOC_ENTRY_241624:
    mflr r0                                    /* 241624  mflr r0 */
    stw r0, 8(r1)                              /* 241628  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 24162C  stwu r1, -0x40(r1) */
    lwz r9, -0x14(r2)                          /* 241630  lwz r9, -0x14(r2) */
    cmpwi r3, 5                                /* 241634  cmpwi r3, 5 */
    bc 12,2,.+48                               /* 241638  beq 0x241668 */
    cmpwi r3, 6                                /* 24163C  cmpwi r3, 6 */
    bc 12,2,.+20                               /* 241640  beq 0x241654 */
    cmpwi r3, 7                                /* 241644  cmpwi r3, 7 */
    bc 12,2,.+44                               /* 241648  beq 0x241674 */
    li r3, -0x32                               /* 24164C  li r3, -0x32 */
    b .+48                                     /* 241650  b 0x241680 */
    mr r3, r4                                  /* 241654  mr r3, r4 */
    bl .-208                                   /* 241658  bl 0x241588 */
    nop                                        /* 24165C  nop  */
    li r3, 0                                   /* 241660  li r3, 0 */
    b .+28                                     /* 241664  b 0x241680 */
    lwz r3, 0xa0(r9)                           /* 241668  lwz r3, 0xa0(r9) */
    stw r3, 0(r4)                              /* 24166C  stw r3, 0(r4) */
    b .+12                                     /* 241670  b 0x24167c */
    lwz r3, 0xa8(r9)                           /* 241674  lwz r3, 0xa8(r9) */
    stw r3, 0(r4)                              /* 241678  stw r3, 0(r4) */
    li r3, 0                                   /* 24167C  li r3, 0 */
    addi r1, r1, 0x40                          /* 241680  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 241684  lwz r0, 8(r1) */
    mtlr r0                                    /* 241688  mtlr r0 */
    blr                                        /* 24168C  blr  */
PEF_RELOC_ENTRY_241690:
    mflr r0                                    /* 241690  mflr r0 */
    stw r0, 8(r1)                              /* 241694  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 241698  stwu r1, -0x40(r1) */
    bl .+1976                                  /* 24169C  bl 0x241e54 */
    lwz r2, 0x14(r1)                           /* 2416A0  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 2416A4  li r3, 0 */
    addi r1, r1, 0x40                          /* 2416A8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2416AC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2416B0  mtlr r0 */
    blr                                        /* 2416B4  blr  */
    addi r3,0,-4                                 /* 2416B8  instrução verificada */
    bclr 20,0,0                                  /* 2416BC  instrução verificada */
    addi r3,0,-4                                 /* 2416C0  instrução verificada */
    bclr 20,0,0                                  /* 2416C4  instrução verificada */
    mfspr r0,8                                   /* 2416C8  instrução verificada */
    stmw r24,-32(r1)                             /* 2416CC  instrução verificada */
    stw r0,8(r1)                                 /* 2416D0  instrução verificada */
    stwu r1,-160(r1)                             /* 2416D4  instrução verificada */
    addi r28,r2,2620                             /* 2416D8  instrução verificada */
    or r30,r4,r4                                 /* 2416DC  instrução verificada */
    lbz r5,153(r28)                              /* 2416E0  instrução verificada */
    addi r9,0,0                                  /* 2416E4  instrução verificada */
    addi r24,r2,2083                             /* 2416E8  instrução verificada */
    cmpi cr0,0,r5,0                              /* 2416EC  instrução verificada */
    bc 4,2,.+40                                  /* 2416F0  instrução verificada */
    addi r3,0,1                                  /* 2416F4  instrução verificada */
    stb r3,153(r28)                              /* 2416F8  instrução verificada */
    addi r31,0,0                                 /* 2416FC  instrução verificada */
    add r3,r31,r28                               /* 241700  instrução verificada */
    stb r9,136(r3)                               /* 241704  instrução verificada */
    addi r4,r31,1                                /* 241708  instrução verificada */
    rlwinm r31,r4,0,24,31                        /* 24170C  instrução verificada */
    cmpi cr0,0,r31,8                             /* 241710  instrução verificada */
    bc 12,0,.-20                                 /* 241714  instrução verificada */
    addi r3,0,0                                  /* 241718  instrução verificada */
    stb r3,137(r28)                              /* 24171C  instrução verificada */
    addi r31,0,0                                 /* 241720  instrução verificada */
    stb r3,1(r30)                                /* 241724  instrução verificada */
    addi r27,0,1                                 /* 241728  instrução verificada */
    lbzx r5,r30,r31                              /* 24172C  instrução verificada */
    add r3,r31,r28                               /* 241730  instrução verificada */
    lbz r4,136(r3)                               /* 241734  instrução verificada */
    cmp cr0,0,r5,r4                              /* 241738  instrução verificada */
    bc 12,2,.+12                                 /* 24173C  instrução verificada */
    addi r3,r9,1                                 /* 241740  instrução verificada */
    rlwinm r9,r3,0,24,31                         /* 241744  instrução verificada */
    addi r3,r31,1                                /* 241748  instrução verificada */
    rlwinm r31,r3,0,24,31                        /* 24174C  instrução verificada */
    cmpi cr0,0,r31,8                             /* 241750  instrução verificada */
    bc 12,0,.-40                                 /* 241754  instrução verificada */
    lbz r3,152(r28)                              /* 241758  instrução verificada */
    cmpi cr6,0,r9,0                              /* 24175C  instrução verificada */
    cmpi cr0,0,r3,0                              /* 241760  instrução verificada */
    bc 12,2,.+32                                 /* 241764  instrução verificada */
    bc 12,26,.+536                               /* 241768  instrução verificada */
    lwz r12,160(r28)                             /* 24176C  instrução verificada */
    or r4,r30,r30                                /* 241770  instrução verificada */
    addi r3,0,255                                /* 241774  instrução verificada */
    bl .+1996                                    /* 241778  instrução verificada */
    lwz r2,20(r1)                                /* 24177C  instrução verificada */
    b .+512                                      /* 241780  instrução verificada */
    bc 12,26,.+508                               /* 241784  instrução verificada */
    lbz r9,0(r30)                                /* 241788  instrução verificada */
    addi r29,0,0                                 /* 24178C  instrução verificada */
    lbz r4,136(r28)                              /* 241790  instrução verificada */
    xor r5,r9,r4                                 /* 241794  instrução verificada */
    rlwinm. r26,r5,0,24,31                       /* 241798  instrução verificada */
    bc 12,2,.+196                                /* 24179C  instrução verificada */
    addi r25,0,-32544                            /* 2417A0  instrução verificada */
    addi r31,0,0                                 /* 2417A4  instrução verificada */
    addis r25,r25,1                              /* 2417A8  instrução verificada */
    slw r8,r27,r31                               /* 2417AC  instrução verificada */
    and. r3,r8,r26                               /* 2417B0  instrução verificada */
    bc 12,2,.+152                                /* 2417B4  instrução verificada */
    lbz r3,0(r24)                                /* 2417B8  instrução verificada */
    and. r4,r9,r8                                /* 2417BC  instrução verificada */
    cmpi cr6,0,r3,8                              /* 2417C0  instrução verificada */
    addi r3,r3,1                                 /* 2417C4  instrução verificada */
    stb r3,0(r24)                                /* 2417C8  instrução verificada */
    bc 12,2,.+68                                 /* 2417CC  instrução verificada */
    bc 4,24,.+28                                 /* 2417D0  instrução verificada */
    addi r4,r2,2116                              /* 2417D4  instrução verificada */
    addi r5,r31,224                              /* 2417D8  instrução verificada */
    lwz r3,76(r28)                               /* 2417DC  instrução verificada */
    addic r4,r4,144                              /* 2417E0  instrução verificada */
    bl .+1480                                    /* 2417E4  instrução verificada */
    lwz r2,20(r1)                                /* 2417E8  instrução verificada */
    rlwinm r4,r29,1,0,30                         /* 2417EC  instrução verificada */
    addi r5,r1,56                                /* 2417F0  instrução verificada */
    addi r7,r31,224                              /* 2417F4  instrução verificada */
    add r6,r4,r5                                 /* 2417F8  instrução verificada */
    sth r7,2(r6)                                 /* 2417FC  instrução verificada */
    addi r3,r29,1                                /* 241800  instrução verificada */
    lbz r9,0(r30)                                /* 241804  instrução verificada */
    rlwinm r29,r3,0,24,31                        /* 241808  instrução verificada */
    b .+64                                       /* 24180C  instrução verificada */
    bc 4,24,.+28                                 /* 241810  instrução verificada */
    addi r4,r2,2116                              /* 241814  instrução verificada */
    addi r5,r31,224                              /* 241818  instrução verificada */
    lwz r3,76(r28)                               /* 24181C  instrução verificada */
    addic r4,r4,190                              /* 241820  instrução verificada */
    bl .+1416                                    /* 241824  instrução verificada */
    lwz r2,20(r1)                                /* 241828  instrução verificada */
    rlwinm r4,r29,1,0,30                         /* 24182C  instrução verificada */
    addi r5,r1,56                                /* 241830  instrução verificada */
    add r7,r31,r25                               /* 241834  instrução verificada */
    add r6,r4,r5                                 /* 241838  instrução verificada */
    sth r7,2(r6)                                 /* 24183C  instrução verificada */
    addi r3,r29,1                                /* 241840  instrução verificada */
    lbz r9,0(r30)                                /* 241844  instrução verificada */
    rlwinm r29,r3,0,24,31                        /* 241848  instrução verificada */
    addi r3,r31,1                                /* 24184C  instrução verificada */
    rlwinm r31,r3,0,24,31                        /* 241850  instrução verificada */
    cmpi cr0,0,r31,8                             /* 241854  instrução verificada */
    bc 12,0,.-172                                /* 241858  instrução verificada */
    stb r9,136(r28)                              /* 24185C  instrução verificada */
    lbz r9,2(r30)                                /* 241860  instrução verificada */
    cmpi cr0,0,r9,0                              /* 241864  instrução verificada */
    bc 12,2,.+12                                 /* 241868  instrução verificada */
    cmpi cr0,0,r9,3                              /* 24186C  instrução verificada */
    bc 4,1,.+228                                 /* 241870  instrução verificada */
    addi r31,0,2                                 /* 241874  instrução verificada */
    lbzx r8,r30,r31                              /* 241878  instrução verificada */
    add r3,r31,r28                               /* 24187C  instrução verificada */
    lbz r7,136(r3)                               /* 241880  instrução verificada */
    addi r6,0,1                                  /* 241884  instrução verificada */
    addi r5,0,1                                  /* 241888  instrução verificada */
    addi r9,0,2                                  /* 24188C  instrução verificada */
    lbzx r10,r9,r30                              /* 241890  instrução verificada */
    add r3,r9,r28                                /* 241894  instrução verificada */
    lbz r4,136(r3)                               /* 241898  instrução verificada */
    cmp cr6,0,r7,r10                             /* 24189C  instrução verificada */
    cmp cr0,0,r8,r4                              /* 2418A0  instrução verificada */
    bc 4,2,.+8                                   /* 2418A4  instrução verificada */
    addi r6,0,0                                  /* 2418A8  instrução verificada */
    bc 4,26,.+8                                  /* 2418AC  instrução verificada */
    addi r5,0,0                                  /* 2418B0  instrução verificada */
    addi r3,r9,1                                 /* 2418B4  instrução verificada */
    rlwinm r9,r3,0,24,31                         /* 2418B8  instrução verificada */
    cmpi cr0,0,r9,8                              /* 2418BC  instrução verificada */
    bc 12,0,.-48                                 /* 2418C0  instrução verificada */
    cmpi cr0,0,r8,3                              /* 2418C4  instrução verificada */
    bc 4,1,.+36                                  /* 2418C8  instrução verificada */
    cmpi cr0,0,r6,0                              /* 2418CC  instrução verificada */
    bc 12,2,.+28                                 /* 2418D0  instrução verificada */
    rlwinm r4,r29,1,0,30                         /* 2418D4  instrução verificada */
    addi r6,r1,56                                /* 2418D8  instrução verificada */
    addi r3,r29,1                                /* 2418DC  instrução verificada */
    add r9,r4,r6                                 /* 2418E0  instrução verificada */
    sth r8,2(r9)                                 /* 2418E4  instrução verificada */
    rlwinm r29,r3,0,24,31                        /* 2418E8  instrução verificada */
    cmpi cr0,0,r7,3                              /* 2418EC  instrução verificada */
    bc 4,1,.+44                                  /* 2418F0  instrução verificada */
    cmpi cr0,0,r5,0                              /* 2418F4  instrução verificada */
    bc 12,2,.+36                                 /* 2418F8  instrução verificada */
    addis r4,r7,1                                /* 2418FC  instrução verificada */
    rlwinm r5,r29,1,0,30                         /* 241900  instrução verificada */
    addi r6,r1,56                                /* 241904  instrução verificada */
    addi r3,r29,1                                /* 241908  instrução verificada */
    addi r4,r4,-32768                            /* 24190C  instrução verificada */
    add r8,r5,r6                                 /* 241910  instrução verificada */
    sth r4,2(r8)                                 /* 241914  instrução verificada */
    rlwinm r29,r3,0,24,31                        /* 241918  instrução verificada */
    cmpi cr0,0,r29,20                            /* 24191C  instrução verificada */
    bc 12,1,.+20                                 /* 241920  instrução verificada */
    addi r3,r31,1                                /* 241924  instrução verificada */
    rlwinm r31,r3,0,24,31                        /* 241928  instrução verificada */
    cmpi cr0,0,r31,8                             /* 24192C  instrução verificada */
    bc 12,0,.-184                                /* 241930  instrução verificada */
    addi r31,0,0                                 /* 241934  instrução verificada */
    lbzx r3,r31,r30                              /* 241938  instrução verificada */
    add r4,r31,r28                               /* 24193C  instrução verificada */
    stb r3,136(r4)                               /* 241940  instrução verificada */
    addi r5,r31,1                                /* 241944  instrução verificada */
    rlwinm r31,r5,0,24,31                        /* 241948  instrução verificada */
    cmpi cr0,0,r31,8                             /* 24194C  instrução verificada */
    bc 12,0,.-24                                 /* 241950  instrução verificada */
    lwz r3,160(r28)                              /* 241954  instrução verificada */
    cmpi cr0,0,r3,0                              /* 241958  instrução verificada */
    bc 12,2,.+36                                 /* 24195C  instrução verificada */
    cmpi cr0,0,r29,0                             /* 241960  instrução verificada */
    bc 12,2,.+28                                 /* 241964  instrução verificada */
    sth r29,56(r1)                               /* 241968  instrução verificada */
    addi r4,r1,56                                /* 24196C  instrução verificada */
    lwz r12,160(r28)                             /* 241970  instrução verificada */
    lwz r3,168(r28)                              /* 241974  instrução verificada */
    bl .+1484                                    /* 241978  instrução verificada */
    lwz r2,20(r1)                                /* 24197C  instrução verificada */
    addi r1,r1,160                               /* 241980  instrução verificada */
    lwz r0,8(r1)                                 /* 241984  instrução verificada */
    mtspr 8,r0                                   /* 241988  instrução verificada */
    lmw r24,-32(r1)                              /* 24198C  instrução verificada */
    bclr 20,0,0                                  /* 241990  instrução verificada */
    mfspr r0,8                                   /* 241994  instrução verificada */
    stw r31,-4(r1)                               /* 241998  instrução verificada */
    stw r0,8(r1)                                 /* 24199C  instrução verificada */
    stwu r1,-64(r1)                              /* 2419A0  instrução verificada */
    lwz r31,-16(r2)                              /* 2419A4  instrução verificada */
    addi r3,0,18514                              /* 2419A8  instrução verificada */
    addis r3,r3,19267                            /* 2419AC  instrução verificada */
    addi r4,0,0                                  /* 2419B0  instrução verificada */
    bl .+1280                                    /* 2419B4  instrução verificada */
    lwz r2,20(r1)                                /* 2419B8  instrução verificada */
    stw r3,0(r31)                                /* 2419BC  instrução verificada */
    bl .+1292                                    /* 2419C0  instrução verificada */
    lwz r2,20(r1)                                /* 2419C4  instrução verificada */
    lwz r12,0(r31)                               /* 2419C8  instrução verificada */
    lwz r0,0(r12)                                /* 2419CC  instrução verificada */
    addi r12,r2,3012                             /* 2419D0  instrução verificada */
    stw r0,0(r12)                                /* 2419D4  instrução verificada */
    addi r1,r1,64                                /* 2419D8  instrução verificada */
    lwz r0,8(r1)                                 /* 2419DC  instrução verificada */
    mtspr 8,r0                                   /* 2419E0  instrução verificada */
    lwz r31,-4(r1)                               /* 2419E4  instrução verificada */
    bclr 20,0,0                                  /* 2419E8  instrução verificada */
    rlwinm r4,r4,0,16,31                         /* 2419EC  instrução verificada */
    addi r6,0,1                                  /* 2419F0  instrução verificada */
    srawi r12,r4,3                               /* 2419F4  instrução verificada */
    rlwinm r5,r5,0,24,31                         /* 2419F8  instrução verificada */
    addze r12,r12                                /* 2419FC  instrução verificada */
    rlwinm r12,r12,3,0,28                        /* 241A00  instrução verificada */
    subfc r12,r12,r4                             /* 241A04  instrução verificada */
    srawi r11,r4,3                               /* 241A08  instrução verificada */
    slw r12,r6,r12                               /* 241A0C  instrução verificada */
    addze r11,r11                                /* 241A10  instrução verificada */
    lbzx r10,r3,r11                              /* 241A14  instrução verificada */
    and. r7,r12,r10                              /* 241A18  instrução verificada */
    bc 12,2,.+12                                 /* 241A1C  instrução verificada */
    addi r9,0,1                                  /* 241A20  instrução verificada */
    b .+8                                        /* 241A24  instrução verificada */
    addi r9,0,0                                  /* 241A28  instrução verificada */
    cmpi cr0,0,r5,0                              /* 241A2C  instrução verificada */
    bc 4,2,.+16                                  /* 241A30  instrução verificada */
    andc r4,r10,r12                              /* 241A34  instrução verificada */
    stbx r4,r11,r3                               /* 241A38  instrução verificada */
    b .+12                                       /* 241A3C  instrução verificada */
    or r4,r12,r10                                /* 241A40  instrução verificada */
    stbx r4,r11,r3                               /* 241A44  instrução verificada */
    rlwinm r3,r9,0,24,31                         /* 241A48  instrução verificada */
    bclr 20,0,0                                  /* 241A4C  instrução verificada */
    rlwinm r5,r3,0,16,31                         /* 241A50  instrução verificada */
    cmpi cr0,0,r5,127                            /* 241A54  instrução verificada */
    bclr 12,1,0                                  /* 241A58  instrução verificada */
    mfspr r0,8                                   /* 241A5C  instrução verificada */
    mfcr r12                                     /* 241A60  instrução verificada */
    stmw r27,-20(r1)                             /* 241A64  instrução verificada */
    stw r0,8(r1)                                 /* 241A68  instrução verificada */
    stw r12,4(r1)                                /* 241A6C  instrução verificada */
    stwu r1,-80(r1)                              /* 241A70  instrução verificada */
    lwz r29,-8(r2)                               /* 241A74  instrução verificada */
    rlwinm. r31,r4,0,24,31                       /* 241A78  instrução verificada */
    mcrf cr2,cr0                                 /* 241A7C  instrução verificada */
    addi r6,0,0                                  /* 241A80  instrução verificada */
    sth r6,388(0)                                /* 241A84  instrução verificada */
    or r30,r5,r5                                 /* 241A88  instrução verificada */
    sth r6,534(0)                                /* 241A8C  instrução verificada */
    bc 4,10,.+12                                 /* 241A90  instrução verificada */
    addi r9,0,1                                  /* 241A94  instrução verificada */
    b .+8                                        /* 241A98  instrução verificada */
    addi r9,0,0                                  /* 241A9C  instrução verificada */
    rlwinm r5,r9,0,24,31                         /* 241AA0  instrução verificada */
    or r3,r29,r29                                /* 241AA4  instrução verificada */
    or r4,r30,r30                                /* 241AA8  instrução verificada */
    addi r28,0,2                                 /* 241AAC  instrução verificada */
    addi r27,0,16                                /* 241AB0  instrução verificada */
    bl .-200                                     /* 241AB4  instrução verificada */
    ori r0,r0,0                                  /* 241AB8  instrução verificada */
    or r3,r29,r29                                /* 241ABC  instrução verificada */
    addi r4,0,372                                /* 241AC0  instrução verificada */
    addi r5,0,16                                 /* 241AC4  instrução verificada */
    bl .+980                                     /* 241AC8  instrução verificada */
    lwz r2,20(r1)                                /* 241ACC  instrução verificada */
    stb r27,536(0)                               /* 241AD0  instrução verificada */
    cmpi cr0,0,r31,1                             /* 241AD4  instrução verificada */
    stb r28,542(0)                               /* 241AD8  instrução verificada */
    bc 4,2,.+12                                  /* 241ADC  instrução verificada */
    addi r9,0,128                                /* 241AE0  instrução verificada */
    b .+8                                        /* 241AE4  instrução verificada */
    addi r9,0,0                                  /* 241AE8  instrução verificada */
    lwz r4,4(r29)                                /* 241AEC  instrução verificada */
    lwz r11,-12(r2)                              /* 241AF0  instrução verificada */
    rlwinm r6,r4,9,16,22                         /* 241AF4  instrução verificada */
    lwz r5,-4(r2)                                /* 241AF8  instrução verificada */
    rlwinm r7,r4,25,23,23                        /* 241AFC  instrução verificada */
    lwz r3,0(r11)                                /* 241B00  instrução verificada */
    or r8,r6,r7                                  /* 241B04  instrução verificada */
    or r10,r8,r9                                 /* 241B08  instrução verificada */
    or r29,r10,r30                               /* 241B0C  instrução verificada */
    rlwinm r4,r29,0,16,31                        /* 241B10  instrução verificada */
    rlwinm r30,r4,0,25,31                        /* 241B14  instrução verificada */
    bl .+996                                     /* 241B18  instrução verificada */
    lwz r2,20(r1)                                /* 241B1C  instrução verificada */
    or r31,r3,r3                                 /* 241B20  instrução verificada */
    rlwinm. r0,r31,0,0,15                        /* 241B24  instrução verificada */
    bc 12,2,.+116                                /* 241B28  instrução verificada */
    bc 4,10,.+72                                 /* 241B2C  instrução verificada */
    rlwinm r0,r31,0,0,7                          /* 241B30  instrução verificada */
    rlwinm r12,r29,8,17,23                       /* 241B34  instrução verificada */
    rlwinm r11,r31,16,24,31                      /* 241B38  instrução verificada */
    or r0,r0,r12                                 /* 241B3C  instrução verificada */
    or r29,r0,r11                                /* 241B40  instrução verificada */
    bl .+976                                     /* 241B44  instrução verificada */
    lwz r2,20(r1)                                /* 241B48  instrução verificada */
    stw r3,390(0)                                /* 241B4C  instrução verificada */
    oris r4,r29,16                               /* 241B50  instrução verificada */
    stw r3,394(0)                                /* 241B54  instrução verificada */
    rlwinm r12,r4,0,16,31                        /* 241B58  instrução verificada */
    sth r12,388(0)                               /* 241B5C  instrução verificada */
    rlwinm r12,r4,16,16,31                       /* 241B60  instrução verificada */
    sth r12,534(0)                               /* 241B64  instrução verificada */
    bc 4,10,.+12                                 /* 241B68  instrução verificada */
    addi r9,0,3                                  /* 241B6C  instrução verificada */
    b .+32                                       /* 241B70  instrução verificada */
    rlwinm r3,r30,8,16,23                        /* 241B74  instrução verificada */
    rlwinm r5,r31,0,0,7                          /* 241B78  instrução verificada */
    rlwinm r7,r31,16,24,31                       /* 241B7C  instrução verificada */
    or r6,r5,r3                                  /* 241B80  instrução verificada */
    addi r9,0,4                                  /* 241B84  instrução verificada */
    or r8,r6,r7                                  /* 241B88  instrução verificada */
    oris r4,r8,16                                /* 241B8C  instrução verificada */
    rlwinm r3,r9,0,16,31                         /* 241B90  instrução verificada */
    bl .+920                                     /* 241B94  instrução verificada */
    lwz r2,20(r1)                                /* 241B98  instrução verificada */
    rlwinm. r3,r31,0,16,31                       /* 241B9C  instrução verificada */
    bc 12,2,.+112                                /* 241BA0  instrução verificada */
    rlwinm r30,r30,8,16,23                       /* 241BA4  instrução verificada */
    bc 4,10,.+68                                 /* 241BA8  instrução verificada */
    rlwinm r0,r31,16,0,7                         /* 241BAC  instrução verificada */
    rlwinm r12,r31,0,24,31                       /* 241BB0  instrução verificada */
    or r0,r30,r0                                 /* 241BB4  instrução verificada */
    or r29,r0,r12                                /* 241BB8  instrução verificada */
    bl .+856                                     /* 241BBC  instrução verificada */
    lwz r2,20(r1)                                /* 241BC0  instrução verificada */
    stw r3,390(0)                                /* 241BC4  instrução verificada */
    oris r4,r29,16                               /* 241BC8  instrução verificada */
    stw r3,394(0)                                /* 241BCC  instrução verificada */
    rlwinm r12,r4,0,16,31                        /* 241BD0  instrução verificada */
    sth r12,388(0)                               /* 241BD4  instrução verificada */
    rlwinm r12,r4,16,16,31                       /* 241BD8  instrução verificada */
    sth r12,534(0)                               /* 241BDC  instrução verificada */
    bc 4,10,.+12                                 /* 241BE0  instrução verificada */
    addi r9,0,3                                  /* 241BE4  instrução verificada */
    b .+28                                       /* 241BE8  instrução verificada */
    rlwinm r3,r31,16,0,7                         /* 241BEC  instrução verificada */
    rlwinm r6,r31,0,24,31                        /* 241BF0  instrução verificada */
    or r5,r30,r3                                 /* 241BF4  instrução verificada */
    addi r9,0,4                                  /* 241BF8  instrução verificada */
    or r7,r5,r6                                  /* 241BFC  instrução verificada */
    oris r4,r7,16                                /* 241C00  instrução verificada */
    rlwinm r3,r9,0,16,31                         /* 241C04  instrução verificada */
    bl .+804                                     /* 241C08  instrução verificada */
    lwz r2,20(r1)                                /* 241C0C  instrução verificada */
    addi r1,r1,80                                /* 241C10  instrução verificada */
    lwz r0,8(r1)                                 /* 241C14  instrução verificada */
    lwz r12,4(r1)                                /* 241C18  instrução verificada */
    mtspr 8,r0                                   /* 241C1C  instrução verificada */
    lmw r27,-20(r1)                              /* 241C20  instrução verificada */
    mtcrf 56,r12                                 /* 241C24  instrução verificada */
    bclr 20,0,0                                  /* 241C28  instrução verificada */
    mfspr r0,8                                   /* 241C2C  instrução verificada */
    stmw r28,-16(r1)                             /* 241C30  instrução verificada */
    stw r0,8(r1)                                 /* 241C34  instrução verificada */
    stwu r1,-80(r1)                              /* 241C38  instrução verificada */
    addi r4,r2,3012                              /* 241C3C  instrução verificada */
    rlwinm r31,r3,0,16,31                        /* 241C40  instrução verificada */
    lwz r5,0(r4)                                 /* 241C44  instrução verificada */
    addi r28,r2,2612                             /* 241C48  instrução verificada */
    cmpli cr0,0,r5,0                             /* 241C4C  instrução verificada */
    lwz r29,-32(r2)                              /* 241C50  instrução verificada */
    bc 4,2,.+12                                  /* 241C54  instrução verificada */
    bl .-708                                     /* 241C58  instrução verificada */
    ori r0,r0,0                                  /* 241C5C  instrução verificada */
    rlwinm. r3,r31,0,16,16                       /* 241C60  instrução verificada */
    bc 12,2,.+12                                 /* 241C64  instrução verificada */
    addi r9,0,1                                  /* 241C68  instrução verificada */
    b .+8                                        /* 241C6C  instrução verificada */
    addi r9,0,0                                  /* 241C70  instrução verificada */
    rlwinm. r30,r9,0,24,31                       /* 241C74  instrução verificada */
    rlwinm r31,r31,0,24,31                       /* 241C78  instrução verificada */
    cmpi cr6,0,r31,57                            /* 241C7C  instrução verificada */
    bc 4,2,.+88                                  /* 241C80  instrução verificada */
    lbz r9,0(r28)                                /* 241C84  instrução verificada */
    or r8,r9,r9                                  /* 241C88  instrução verificada */
    stb r8,0(r29)                                /* 241C8C  instrução verificada */
    bc 4,26,.+40                                 /* 241C90  instrução verificada */
    xori r3,r9,2                                 /* 241C94  instrução verificada */
    rlwinm r8,r3,0,24,31                         /* 241C98  instrução verificada */
    stb r8,0(r29)                                /* 241C9C  instrução verificada */
    rlwinm. r4,r8,0,30,30                        /* 241CA0  instrução verificada */
    bc 12,2,.+12                                 /* 241CA4  instrução verificada */
    addi r7,0,0                                  /* 241CA8  instrução verificada */
    b .+8                                        /* 241CAC  instrução verificada */
    addi r7,0,1                                  /* 241CB0  instrução verificada */
    rlwinm r30,r7,0,24,31                        /* 241CB4  instrução verificada */
    cmp cr0,0,r8,r9                              /* 241CB8  instrução verificada */
    bc 12,2,.+36                                 /* 241CBC  instrução verificada */
    stb r8,0(r28)                                /* 241CC0  instrução verificada */
    or r4,r29,r29                                /* 241CC4  instrução verificada */
    addi r3,0,1                                  /* 241CC8  instrução verificada */
    bl .-2148                                    /* 241CCC  instrução verificada */
    ori r0,r0,0                                  /* 241CD0  instrução verificada */
    b .+12                                       /* 241CD4  instrução verificada */
    bc 4,26,.+8                                  /* 241CD8  instrução verificada */
    b .+68                                       /* 241CDC  instrução verificada */
    cmpli cr0,0,r31,256                          /* 241CE0  instrução verificada */
    bc 4,0,.+16                                  /* 241CE4  instrução verificada */
    lwz r3,-28(r2)                               /* 241CE8  instrução verificada */
    lbzx r31,r31,r3                              /* 241CEC  instrução verificada */
    b .+8                                        /* 241CF0  instrução verificada */
    addi r31,0,255                               /* 241CF4  instrução verificada */
    or r3,r31,r31                                /* 241CF8  instrução verificada */
    or r4,r30,r30                                /* 241CFC  instrução verificada */
    bl .-688                                     /* 241D00  instrução verificada */
    ori r0,r0,0                                  /* 241D04  instrução verificada */
    cmpi cr0,0,r31,127                           /* 241D08  instrução verificada */
    bc 4,2,.+20                                  /* 241D0C  instrução verificada */
    or r3,r31,r31                                /* 241D10  instrução verificada */
    or r4,r30,r30                                /* 241D14  instrução verificada */
    bl .-712                                     /* 241D18  instrução verificada */
    ori r0,r0,0                                  /* 241D1C  instrução verificada */
    addi r1,r1,80                                /* 241D20  instrução verificada */
    lwz r0,8(r1)                                 /* 241D24  instrução verificada */
    mtspr 8,r0                                   /* 241D28  instrução verificada */
    lmw r28,-16(r1)                              /* 241D2C  instrução verificada */
    bclr 20,0,0                                  /* 241D30  instrução verificada */
    lhz r5,0(r4)                                 /* 241D34  instrução verificada */
    cmpi cr0,0,r5,0                              /* 241D38  instrução verificada */
    bclr 4,1,0                                   /* 241D3C  instrução verificada */
    mfspr r0,8                                   /* 241D40  instrução verificada */
    stmw r30,-8(r1)                              /* 241D44  instrução verificada */
    stw r0,8(r1)                                 /* 241D48  instrução verificada */
    stwu r1,-64(r1)                              /* 241D4C  instrução verificada */
    or r30,r4,r4                                 /* 241D50  instrução verificada */
    addi r31,0,0                                 /* 241D54  instrução verificada */
    rlwinm r4,r31,1,0,30                         /* 241D58  instrução verificada */
    addi r0,r31,1                                /* 241D5C  instrução verificada */
    add r5,r4,r30                                /* 241D60  instrução verificada */
    lhz r3,2(r5)                                 /* 241D64  instrução verificada */
    rlwinm r31,r0,0,24,31                        /* 241D68  instrução verificada */
    bl .-320                                     /* 241D6C  instrução verificada */
    ori r0,r0,0                                  /* 241D70  instrução verificada */
    lhz r0,0(r30)                                /* 241D74  instrução verificada */
    cmp cr0,0,r31,r0                             /* 241D78  instrução verificada */
    bc 12,0,.-36                                 /* 241D7C  instrução verificada */
    addi r1,r1,64                                /* 241D80  instrução verificada */
    lwz r0,8(r1)                                 /* 241D84  instrução verificada */
    mtspr 8,r0                                   /* 241D88  instrução verificada */
    lmw r30,-8(r1)                               /* 241D8C  instrução verificada */
    bclr 20,0,0                                  /* 241D90  instrução verificada */
    lwz r12,-132(r2)                             /* 241D94  instrução verificada */
    stw r2,20(r1)                                /* 241D98  instrução verificada */
    lwz r0,0(r12)                                /* 241D9C  instrução verificada */
    lwz r2,4(r12)                                /* 241DA0  instrução verificada */
    mtspr 9,r0                                   /* 241DA4  instrução verificada */
    bcctr 20,0,0                                 /* 241DA8  instrução verificada */
    lwz r12, -0x88(r2)                         /* 241DAC  lwz r12, -0x88(r2) */
    stw r2, 0x14(r1)                           /* 241DB0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 241DB4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 241DB8  lwz r2, 4(r12) */
    mtctr r0                                   /* 241DBC  mtctr r0 */
    bctr                                       /* 241DC0  bctr  */
    lwz r12, -0x78(r2)                         /* 241DC4  lwz r12, -0x78(r2) */
    stw r2, 0x14(r1)                           /* 241DC8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 241DCC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 241DD0  lwz r2, 4(r12) */
    mtctr r0                                   /* 241DD4  mtctr r0 */
    bctr                                       /* 241DD8  bctr  */
    lwz r12,-144(r2)                             /* 241DDC  instrução verificada */
    stw r2,20(r1)                                /* 241DE0  instrução verificada */
    lwz r0,0(r12)                                /* 241DE4  instrução verificada */
    lwz r2,4(r12)                                /* 241DE8  instrução verificada */
    mtspr 9,r0                                   /* 241DEC  instrução verificada */
    bcctr 20,0,0                                 /* 241DF0  instrução verificada */
    lwz r12,-148(r2)                             /* 241DF4  instrução verificada */
    stw r2,20(r1)                                /* 241DF8  instrução verificada */
    lwz r0,0(r12)                                /* 241DFC  instrução verificada */
    lwz r2,4(r12)                                /* 241E00  instrução verificada */
    mtspr 9,r0                                   /* 241E04  instrução verificada */
    bcctr 20,0,0                                 /* 241E08  instrução verificada */
    lwz r12, -0x8c(r2)                         /* 241E0C  lwz r12, -0x8c(r2) */
    stw r2, 0x14(r1)                           /* 241E10  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 241E14  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 241E18  lwz r2, 4(r12) */
    mtctr r0                                   /* 241E1C  mtctr r0 */
    bctr                                       /* 241E20  bctr  */
    lwz r12, -0x7c(r2)                         /* 241E24  lwz r12, -0x7c(r2) */
    stw r2, 0x14(r1)                           /* 241E28  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 241E2C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 241E30  lwz r2, 4(r12) */
    mtctr r0                                   /* 241E34  mtctr r0 */
    bctr                                       /* 241E38  bctr  */
    lwz r12,-116(r2)                             /* 241E3C  instrução verificada */
    stw r2,20(r1)                                /* 241E40  instrução verificada */
    lwz r0,0(r12)                                /* 241E44  instrução verificada */
    lwz r2,4(r12)                                /* 241E48  instrução verificada */
    mtspr 9,r0                                   /* 241E4C  instrução verificada */
    bcctr 20,0,0                                 /* 241E50  instrução verificada */
    lwz r12, -0x6c(r2)                         /* 241E54  lwz r12, -0x6c(r2) */
    stw r2, 0x14(r1)                           /* 241E58  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 241E5C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 241E60  lwz r2, 4(r12) */
    mtctr r0                                   /* 241E64  mtctr r0 */
    bctr                                       /* 241E68  bctr  */
    lwz r12,-112(r2)                             /* 241E6C  instrução verificada */
    stw r2,20(r1)                                /* 241E70  instrução verificada */
    lwz r0,0(r12)                                /* 241E74  instrução verificada */
    lwz r2,4(r12)                                /* 241E78  instrução verificada */
    mtspr 9,r0                                   /* 241E7C  instrução verificada */
    bcctr 20,0,0                                 /* 241E80  instrução verificada */
    lwz r12,-128(r2)                             /* 241E84  instrução verificada */
    stw r2,20(r1)                                /* 241E88  instrução verificada */
    lwz r0,0(r12)                                /* 241E8C  instrução verificada */
    lwz r2,4(r12)                                /* 241E90  instrução verificada */
    mtspr 9,r0                                   /* 241E94  instrução verificada */
    bcctr 20,0,0                                 /* 241E98  instrução verificada */
    lwz r12,-100(r2)                             /* 241E9C  instrução verificada */
    stw r2,20(r1)                                /* 241EA0  instrução verificada */
    lwz r0,0(r12)                                /* 241EA4  instrução verificada */
    lwz r2,4(r12)                                /* 241EA8  instrução verificada */
    mtspr 9,r0                                   /* 241EAC  instrução verificada */
    bcctr 20,0,0                                 /* 241EB0  instrução verificada */
    lwz r12,-88(r2)                              /* 241EB4  instrução verificada */
    stw r2,20(r1)                                /* 241EB8  instrução verificada */
    lwz r0,0(r12)                                /* 241EBC  instrução verificada */
    lwz r2,4(r12)                                /* 241EC0  instrução verificada */
    mtspr 9,r0                                   /* 241EC4  instrução verificada */
    bcctr 20,0,0                                 /* 241EC8  instrução verificada */
    lwz r12,-80(r2)                              /* 241ECC  instrução verificada */
    stw r2,20(r1)                                /* 241ED0  instrução verificada */
    lwz r0,0(r12)                                /* 241ED4  instrução verificada */
    lwz r2,4(r12)                                /* 241ED8  instrução verificada */
    mtspr 9,r0                                   /* 241EDC  instrução verificada */
    bcctr 20,0,0                                 /* 241EE0  instrução verificada */
    lwz r12,-104(r2)                             /* 241EE4  instrução verificada */
    stw r2,20(r1)                                /* 241EE8  instrução verificada */
    lwz r0,0(r12)                                /* 241EEC  instrução verificada */
    lwz r2,4(r12)                                /* 241EF0  instrução verificada */
    mtspr 9,r0                                   /* 241EF4  instrução verificada */
    bcctr 20,0,0                                 /* 241EF8  instrução verificada */
    lwz r12,-84(r2)                              /* 241EFC  instrução verificada */
    stw r2,20(r1)                                /* 241F00  instrução verificada */
    lwz r0,0(r12)                                /* 241F04  instrução verificada */
    lwz r2,4(r12)                                /* 241F08  instrução verificada */
    mtspr 9,r0                                   /* 241F0C  instrução verificada */
    bcctr 20,0,0                                 /* 241F10  instrução verificada */
    lwz r12,-96(r2)                              /* 241F14  instrução verificada */
    stw r2,20(r1)                                /* 241F18  instrução verificada */
    lwz r0,0(r12)                                /* 241F1C  instrução verificada */
    lwz r2,4(r12)                                /* 241F20  instrução verificada */
    mtspr 9,r0                                   /* 241F24  instrução verificada */
    bcctr 20,0,0                                 /* 241F28  instrução verificada */
    lwz r12,-92(r2)                              /* 241F2C  instrução verificada */
    stw r2,20(r1)                                /* 241F30  instrução verificada */
    lwz r0,0(r12)                                /* 241F34  instrução verificada */
    lwz r2,4(r12)                                /* 241F38  instrução verificada */
    mtspr 9,r0                                   /* 241F3C  instrução verificada */
    bcctr 20,0,0                                 /* 241F40  instrução verificada */
    lwz r0,0(r12)                                /* 241F44  instrução verificada */
    stw r2,20(r1)                                /* 241F48  instrução verificada */
    mtspr 9,r0                                   /* 241F4C  instrução verificada */
    lwz r2,4(r12)                                /* 241F50  instrução verificada */
    bcctr 20,0,0                                 /* 241F54  instrução verificada */
