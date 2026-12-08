/* [245E10, 246F40) */
.section .rom,"a"
USBShim_Function_245E10:
    mfspr r0,8                                   /* 245E10  instrução verificada */
    stw r0,8(r1)                                 /* 245E14  instrução verificada */
    stwu r1,-64(r1)                              /* 245E18  instrução verificada */
    lwz r5,40(r3)                                /* 245E1C  instrução verificada */
    addi r4,r3,44                                /* 245E20  instrução verificada */
    lwz r12,12(r5)                               /* 245E24  instrução verificada */
    addi r3,0,1                                  /* 245E28  instrução verificada */
    bl .+4208                                    /* 245E2C  instrução verificada */
    lwz r2,20(r1)                                /* 245E30  instrução verificada */
    lwz r0,72(r1)                                /* 245E34  instrução verificada */
    addi r1,r1,64                                /* 245E38  instrução verificada */
    mtspr 8,r0                                   /* 245E3C  instrução verificada */
    bclr 20,0,0                                  /* 245E40  instrução verificada */
    lhz r0, 0x1c(r3)                           /* 245E44  lhz r0, 0x1c(r3) */
    rlwinm r3, r0, 0x18, 0x1c, 0x1f            /* 245E48  rlwinm r3, r0, 0x18, 0x1c, 0x1f */
    blr                                        /* 245E4C  blr  */
    lhz r0,28(r3)                                /* 245E50  instrução verificada */
    rlwinm r3,r0,0,24,31                         /* 245E54  instrução verificada */
    bclr 20,0,0                                  /* 245E58  instrução verificada */
USBShim_Function_245E5C:
    mflr r0                                    /* 245E5C  mflr r0 */
    stw r31, -4(r1)                            /* 245E60  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 245E64  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 245E68  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 245E6C  mr r31, r3 */
    lwz r3, 0x2b6(0)                           /* 245E70  lwz r3, 0x2b6(0) */
    lwz r0, 0x298(r3)                          /* 245E74  lwz r0, 0x298(r3) */
    cmplwi r0, 0                               /* 245E78  cmplwi r0, 0 */
    bc 12,2,.+80                               /* 245E7C  beq 0x245ecc */
    lbz r0, 0x2e(r31)                          /* 245E80  lbz r0, 0x2e(r31) */
    cmplwi r0, 0                               /* 245E84  cmplwi r0, 0 */
    bc 12,2,.+68                               /* 245E88  beq 0x245ecc */
    mr r3, r31                                 /* 245E8C  mr r3, r31 */
    bl .-76                                    /* 245E90  bl 0x245e44 */
    rlwinm r0, r3, 4, 0xc, 0x1b                /* 245E94  rlwinm r0, r3, 4, 0xc, 0x1b */
    lwz r3, 0x2b6(0)                           /* 245E98  lwz r3, 0x2b6(0) */
    oris r0, r0, 0x8000                        /* 245E9C  oris r0, r0, 0x8000 */
    lis r4, 0x1fc                              /* 245EA0  lis r4, 0x1fc */
    lis r5, 0x1234                             /* 245EA4  lis r5, 0x1234 */
    lwz r3, 0x298(r3)                          /* 245EA8  lwz r3, 0x298(r3) */
    ori r7, r0, 0xc                            /* 245EAC  ori r7, r0, 0xc */
    addi r4, r4, -0x47fe                       /* 245EB0  addi r4, r4, -0x47fe */
    addi r5, r5, 0x5678                        /* 245EB4  addi r5, r5, 0x5678 */
    addi r6, r31, 0x2e                         /* 245EB8  addi r6, r31, 0x2e */
    bl .+3920                                  /* 245EBC  bl 0x246e0c */
    lwz r2, 0x14(r1)                           /* 245EC0  lwz r2, 0x14(r1) */
    li r0, 0                                   /* 245EC4  li r0, 0 */
    stb r0, 0x2e(r31)                          /* 245EC8  stb r0, 0x2e(r31) */
    lwz r0, 0x48(r1)                           /* 245ECC  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 245ED0  addi r1, r1, 0x40 */
    mtlr r0                                    /* 245ED4  mtlr r0 */
    lwz r31, -4(r1)                            /* 245ED8  lwz r31, -4(r1) */
    blr                                        /* 245EDC  blr  */
PEF_RELOC_ENTRY_245EE0:
USBShim_Function_245EE0:
    mflr r0                                    /* 245EE0  mflr r0 */
    stw r31, -4(r1)                            /* 245EE4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 245EE8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 245EEC  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 245EF0  mr r31, r3 */
    mr r3, r31                                 /* 245EF4  mr r3, r31 */
    bl .+3836                                  /* 245EF8  bl 0x246df4 */
    lwz r2, 0x14(r1)                           /* 245EFC  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 245F00  mr r3, r31 */
    bl .-168                                   /* 245F04  bl 0x245e5c */
    lwz r0, 0x48(r1)                           /* 245F08  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 245F0C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 245F10  mtlr r0 */
    lwz r31, -4(r1)                            /* 245F14  lwz r31, -4(r1) */
    blr                                        /* 245F18  blr  */
    li r5, 2                                   /* 245F1C  li r5, 2 */
    stb r5, 0x2e(r3)                           /* 245F20  stb r5, 0x2e(r3) */
    rlwinm r0, r4, 0x18, 0x18, 0x1f            /* 245F24  rlwinm r0, r4, 0x18, 0x18, 0x1f */
    stb r0, 0x2f(r3)                           /* 245F28  stb r0, 0x2f(r3) */
    clrlwi r0, r4, 0x18                        /* 245F2C  clrlwi r0, r4, 0x18 */
    stb r0, 0x30(r3)                           /* 245F30  stb r0, 0x30(r3) */
    blr                                        /* 245F34  blr  */
USBShim_Function_245F38:
    mflr r0                                    /* 245F38  mflr r0 */
    stmw r26, -0x18(r1)                        /* 245F3C  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 245F40  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 245F44  stwu r1, -0xa0(r1) */
    mr r31, r3                                 /* 245F48  mr r31, r3 */
    lbz r0, 0x2d(r31)                          /* 245F4C  lbz r0, 0x2d(r31) */
    addi r29, r2, 0xc4                         /* 245F50  addi r29, r2, 0xc4 */
    cmplwi r0, 0                               /* 245F54  cmplwi r0, 0 */
    addi r30, r2, 0x718                        /* 245F58  addi r30, r2, 0x718 */
    li r26, 0                                  /* 245F5C  li r26, 0 */
    bc 12,2,.+212                              /* 245F60  beq 0x246034 */
    lwz r3, 0x28(r31)                          /* 245F64  lwz r3, 0x28(r31) */
    addi r4, r1, 0x38                          /* 245F68  addi r4, r1, 0x38 */
    lwz r12, 0x10(r3)                          /* 245F6C  lwz r12, 0x10(r3) */
    li r3, 6                                   /* 245F70  li r3, 6 */
    bl .+3880                                  /* 245F74  bl 0x246e9c */
    lwz r2, 0x14(r1)                           /* 245F78  lwz r2, 0x14(r1) */
    mr r27, r30                                /* 245F7C  mr r27, r30 */
    mr r3, r30                                 /* 245F80  mr r3, r30 */
    mr r28, r26                                /* 245F84  mr r28, r26 */
    b .+16                                     /* 245F88  b 0x245f98 */
    stw r26, 0(r3)                             /* 245F8C  stw r26, 0(r3) */
    addi r3, r3, 4                             /* 245F90  addi r3, r3, 4 */
    addi r28, r28, 1                           /* 245F94  addi r28, r28, 1 */
    extsh r0, r28                              /* 245F98  extsh r0, r28 */
    cmpwi r0, 4                                /* 245F9C  cmpwi r0, 4 */
    bc 12,0,.-20                               /* 245FA0  blt 0x245f8c */
    li r28, 0                                  /* 245FA4  li r28, 0 */
    addi r30, r1, 0x38                         /* 245FA8  addi r30, r1, 0x38 */
    b .+80                                     /* 245FAC  b 0x245ffc */
    extsh r0, r28                              /* 245FB0  extsh r0, r28 */
    slwi r3, r0, 1                             /* 245FB4  slwi r3, r0, 1 */
    addi r0, r3, 2                             /* 245FB8  addi r0, r3, 2 */
    lhzx r0, r30, r0                           /* 245FBC  lhzx r0, r30, r0 */
    clrlwi r0, r0, 0x18                        /* 245FC0  clrlwi r0, r0, 0x18 */
    extsh r0, r0                               /* 245FC4  extsh r0, r0 */
    cmpwi r0, 0xe0                             /* 245FC8  cmpwi r0, 0xe0 */
    bc 12,2,.+12                               /* 245FCC  beq 0x245fd8 */
    cmpwi r0, 0xe4                             /* 245FD0  cmpwi r0, 0xe4 */
    bc 4,2,.+12                                /* 245FD4  bne 0x245fe0 */
    li r26, 0x3b                               /* 245FD8  li r26, 0x3b */
    b .+8                                      /* 245FDC  b 0x245fe4 */
    lbzx r26, r29, r0                          /* 245FE0  lbzx r26, r29, r0 */
    mr r3, r27                                 /* 245FE4  mr r3, r27 */
    clrlwi r4, r26, 0x18                       /* 245FE8  clrlwi r4, r26, 0x18 */
    li r5, 1                                   /* 245FEC  li r5, 1 */
    bl .+1492                                  /* 245FF0  bl 0x2465c4 */
    nop                                        /* 245FF4  nop  */
    addi r28, r28, 1                           /* 245FF8  addi r28, r28, 1 */
    lhz r0, 0x38(r1)                           /* 245FFC  lhz r0, 0x38(r1) */
    extsh r3, r28                              /* 246000  extsh r3, r28 */
    cmpw r3, r0                                /* 246004  cmpw r3, r0 */
    bc 12,0,.-88                               /* 246008  blt 0x245fb0 */
    cmplwi r0, 0                               /* 24600C  cmplwi r0, 0 */
    bc 12,2,.+36                               /* 246010  beq 0x246034 */
    mr r3, r27                                 /* 246014  mr r3, r27 */
    li r4, 0x174                               /* 246018  li r4, 0x174 */
    li r5, 0x10                                /* 24601C  li r5, 0x10 */
    bl .+3660                                  /* 246020  bl 0x246e6c */
    lwz r2, 0x14(r1)                           /* 246024  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 246028  mr r3, r31 */
    bl .-488                                   /* 24602C  bl 0x245e44 */
    stb r3, 0x218(0)                           /* 246030  stb r3, 0x218(0) */
    lwz r0, 0xa8(r1)                           /* 246034  lwz r0, 0xa8(r1) */
    addi r1, r1, 0xa0                          /* 246038  addi r1, r1, 0xa0 */
    mtlr r0                                    /* 24603C  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 246040  lmw r26, -0x18(r1) */
    blr                                        /* 246044  blr  */
USBShim_Function_246048:
    mfspr r0,8                                   /* 246048  instrução verificada */
    stw r31,-4(r1)                               /* 24604C  instrução verificada */
    stw r30,-8(r1)                               /* 246050  instrução verificada */
    stw r29,-12(r1)                              /* 246054  instrução verificada */
    stw r28,-16(r1)                              /* 246058  instrução verificada */
    stw r0,8(r1)                                 /* 24605C  instrução verificada */
    stwu r1,-80(r1)                              /* 246060  instrução verificada */
    rlwinm. r0,r4,0,28,31                        /* 246064  instrução verificada */
    addi r29,r2,612                              /* 246068  instrução verificada */
    bc 4,2,.+96                                  /* 24606C  instrução verificada */
    addi r28,0,0                                 /* 246070  instrução verificada */
    or r30,r28,r28                               /* 246074  instrução verificada */
    b .+64                                       /* 246078  instrução verificada */
    rlwinm r0,r28,0,16,31                        /* 24607C  instrução verificada */
    mulli r0,r0,80                               /* 246080  instrução verificada */
    add r31,r29,r0                               /* 246084  instrução verificada */
    addis r3,0,1                                 /* 246088  instrução verificada */
    addis r4,0,1                                 /* 24608C  instrução verificada */
    stb r30,46(r31)                              /* 246090  instrução verificada */
    addi r3,r3,-1                                /* 246094  instrução verificada */
    sth r3,22(r31)                               /* 246098  instrução verificada */
    addi r4,r4,-1                                /* 24609C  instrução verificada */
    or r3,r31,r31                                /* 2460A0  instrução verificada */
    sth r4,26(r31)                               /* 2460A4  instrução verificada */
    bl .-600                                     /* 2460A8  instrução verificada */
    ori r0,r3,25088                              /* 2460AC  instrução verificada */
    sth r0,28(r31)                               /* 2460B0  instrução verificada */
    addi r28,r28,1                               /* 2460B4  instrução verificada */
    rlwinm r0,r28,0,16,31                        /* 2460B8  instrução verificada */
    cmpli cr0,0,r0,15                            /* 2460BC  instrução verificada */
    bc 12,0,.-68                                 /* 2460C0  instrução verificada */
    addi r3,0,-1                                 /* 2460C4  instrução verificada */
    b .+740                                      /* 2460C8  instrução verificada */
    rlwinm. r0,r4,0,0,0                          /* 2460CC  instrução verificada */
    bc 12,2,.+12                                 /* 2460D0  instrução verificada */
    addi r3,0,-1                                 /* 2460D4  instrução verificada */
    b .+724                                      /* 2460D8  instrução verificada */
    addi r6,0,1                                  /* 2460DC  instrução verificada */
    addi r28,0,0                                 /* 2460E0  instrução verificada */
    b .+60                                       /* 2460E4  instrução verificada */
    rlwinm r0,r28,0,16,31                        /* 2460E8  instrução verificada */
    mulli r0,r0,80                               /* 2460EC  instrução verificada */
    add r31,r29,r0                               /* 2460F0  instrução verificada */
    lbz r0,45(r31)                               /* 2460F4  instrução verificada */
    cmpli cr0,0,r0,0                             /* 2460F8  instrução verificada */
    bc 12,2,.+32                                 /* 2460FC  instrução verificada */
    lhz r5,28(r31)                               /* 246100  instrução verificada */
    rlwinm r0,r4,0,24,27                         /* 246104  instrução verificada */
    rlwinm r5,r5,28,24,27                        /* 246108  instrução verificada */
    cmpl cr0,0,r5,r0                             /* 24610C  instrução verificada */
    bc 4,2,.+12                                  /* 246110  instrução verificada */
    addi r6,0,0                                  /* 246114  instrução verificada */
    b .+20                                       /* 246118  instrução verificada */
    addi r28,r28,1                               /* 24611C  instrução verificada */
    rlwinm r0,r28,0,16,31                        /* 246120  instrução verificada */
    cmpli cr0,0,r0,15                            /* 246124  instrução verificada */
    bc 12,0,.-64                                 /* 246128  instrução verificada */
    rlwinm. r0,r6,0,16,31                        /* 24612C  instrução verificada */
    bc 12,2,.+12                                 /* 246130  instrução verificada */
    addi r3,0,-1                                 /* 246134  instrução verificada */
    b .+628                                      /* 246138  instrução verificada */
    rlwinm r6,r4,0,24,31                         /* 24613C  instrução verificada */
    rlwinm r4,r6,0,16,31                         /* 246140  instrução verificada */
    rlwinm r0,r4,0,28,31                         /* 246144  instrução verificada */
    cmpi cr0,0,r0,1                              /* 246148  instrução verificada */
    lbz r28,0(r3)                                /* 24614C  instrução verificada */
    lbz r5,1(r3)                                 /* 246150  instrução verificada */
    addi r0,0,0                                  /* 246154  instrução verificada */
    stb r0,46(r31)                               /* 246158  instrução verificada */
    bc 4,2,.+52                                  /* 24615C  instrução verificada */
    addis r4,0,1                                 /* 246160  instrução verificada */
    addi r4,r4,-1                                /* 246164  instrução verificada */
    addis r3,0,1                                 /* 246168  instrução verificada */
    sth r4,22(r31)                               /* 24616C  instrução verificada */
    addi r3,r3,-1                                /* 246170  instrução verificada */
    sth r3,26(r31)                               /* 246174  instrução verificada */
    or r3,r31,r31                                /* 246178  instrução verificada */
    stb r0,44(r31)                               /* 24617C  instrução verificada */
    bl .-880                                     /* 246180  instrução verificada */
    or r3,r31,r31                                /* 246184  instrução verificada */
    bl .-592                                     /* 246188  instrução verificada */
    b .+540                                      /* 24618C  instrução verificada */
    rlwinm r0,r4,0,28,29                         /* 246190  instrução verificada */
    cmpi cr0,0,r0,8                              /* 246194  instrução verificada */
    bc 4,2,.+376                                 /* 246198  instrução verificada */
    rlwinm r0,r6,0,30,31                         /* 24619C  instrução verificada */
    cmpi cr0,0,r0,2                              /* 2461A0  instrução verificada */
    bc 12,2,.+52                                 /* 2461A4  instrução verificada */
    bc 4,0,.+20                                  /* 2461A8  instrução verificada */
    cmpi cr0,0,r0,0                              /* 2461AC  instrução verificada */
    bc 12,2,.+24                                 /* 2461B0  instrução verificada */
    bc 4,0,.+28                                  /* 2461B4  instrução verificada */
    b .+496                                      /* 2461B8  instrução verificada */
    cmpi cr0,0,r0,4                              /* 2461BC  instrução verificada */
    bc 4,0,.+488                                 /* 2461C0  instrução verificada */
    b .+172                                      /* 2461C4  instrução verificada */
    sth r28,22(r31)                              /* 2461C8  instrução verificada */
    b .+476                                      /* 2461CC  instrução verificada */
    sth r28,24(r31)                              /* 2461D0  instrução verificada */
    b .+468                                      /* 2461D4  instrução verificada */
    lhz r3,26(r31)                               /* 2461D8  instrução verificada */
    rlwinm r0,r5,0,29,31                         /* 2461DC  instrução verificada */
    rlwinm r3,r3,0,16,28                         /* 2461E0  instrução verificada */
    or r0,r3,r0                                  /* 2461E4  instrução verificada */
    sth r0,26(r31)                               /* 2461E8  instrução verificada */
    lhz r0,26(r31)                               /* 2461EC  instrução verificada */
    rlwinm. r0,r0,0,31,31                        /* 2461F0  instrução verificada */
    bc 12,2,.+20                                 /* 2461F4  instrução verificada */
    lbz r0,44(r31)                               /* 2461F8  instrução verificada */
    rlwinm r0,r0,0,24,30                         /* 2461FC  instrução verificada */
    stb r0,44(r31)                               /* 246200  instrução verificada */
    b .+16                                       /* 246204  instrução verificada */
    lbz r0,44(r31)                               /* 246208  instrução verificada */
    ori r0,r0,1                                  /* 24620C  instrução verificada */
    stb r0,44(r31)                               /* 246210  instrução verificada */
    lhz r0,26(r31)                               /* 246214  instrução verificada */
    rlwinm. r0,r0,0,30,30                        /* 246218  instrução verificada */
    bc 12,2,.+20                                 /* 24621C  instrução verificada */
    lbz r0,44(r31)                               /* 246220  instrução verificada */
    andi. r0,r0,253                              /* 246224  instrução verificada */
    stb r0,44(r31)                               /* 246228  instrução verificada */
    b .+16                                       /* 24622C  instrução verificada */
    lbz r0,44(r31)                               /* 246230  instrução verificada */
    ori r0,r0,2                                  /* 246234  instrução verificada */
    stb r0,44(r31)                               /* 246238  instrução verificada */
    lhz r0,26(r31)                               /* 24623C  instrução verificada */
    rlwinm. r0,r0,0,29,29                        /* 246240  instrução verificada */
    bc 12,2,.+20                                 /* 246244  instrução verificada */
    lbz r0,44(r31)                               /* 246248  instrução verificada */
    andi. r0,r0,251                              /* 24624C  instrução verificada */
    stb r0,44(r31)                               /* 246250  instrução verificada */
    b .+16                                       /* 246254  instrução verificada */
    lbz r0,44(r31)                               /* 246258  instrução verificada */
    ori r0,r0,4                                  /* 24625C  instrução verificada */
    stb r0,44(r31)                               /* 246260  instrução verificada */
    or r3,r31,r31                                /* 246264  instrução verificada */
    bl .-1112                                    /* 246268  instrução verificada */
    b .+316                                      /* 24626C  instrução verificada */
    rlwinm r0,r5,0,24,31                         /* 246270  instrução verificada */
    cmpi cr0,0,r0,3                              /* 246274  instrução verificada */
    bc 12,2,.+108                                /* 246278  instrução verificada */
    bc 4,0,.+28                                  /* 24627C  instrução verificada */
    cmpi cr0,0,r0,1                              /* 246280  instrução verificada */
    bc 12,2,.+292                                /* 246284  instrução verificada */
    bc 4,0,.+72                                  /* 246288  instrução verificada */
    cmpi cr0,0,r0,0                              /* 24628C  instrução verificada */
    bc 4,0,.+104                                 /* 246290  instrução verificada */
    b .+276                                      /* 246294  instrução verificada */
    cmpi cr0,0,r0,254                            /* 246298  instrução verificada */
    bc 12,2,.+16                                 /* 24629C  instrução verificada */
    bc 4,0,.+264                                 /* 2462A0  instrução verificada */
    cmpi cr0,0,r0,253                            /* 2462A4  instrução verificada */
    b .+256                                      /* 2462A8  instrução verificada */
    or r3,r31,r31                                /* 2462AC  instrução verificada */
    bl .-1120                                    /* 2462B0  instrução verificada */
    lhz r4,28(r31)                               /* 2462B4  instrução verificada */
    rlwinm r0,r28,8,20,23                        /* 2462B8  instrução verificada */
    rlwinm r4,r4,0,16,19                         /* 2462BC  instrução verificada */
    or r3,r4,r3                                  /* 2462C0  instrução verificada */
    or r0,r0,r3                                  /* 2462C4  instrução verificada */
    sth r0,28(r31)                               /* 2462C8  instrução verificada */
    b .+220                                      /* 2462CC  instrução verificada */
    lhz r0,28(r31)                               /* 2462D0  instrução verificada */
    rlwinm r0,r0,0,16,23                         /* 2462D4  instrução verificada */
    ori r0,r0,2                                  /* 2462D8  instrução verificada */
    sth r0,28(r31)                               /* 2462DC  instrução verificada */
    b .+200                                      /* 2462E0  instrução verificada */
    lhz r0,28(r31)                               /* 2462E4  instrução verificada */
    rlwinm r0,r0,0,16,23                         /* 2462E8  instrução verificada */
    ori r0,r0,3                                  /* 2462EC  instrução verificada */
    sth r0,28(r31)                               /* 2462F0  instrução verificada */
    b .+180                                      /* 2462F4  instrução verificada */
    or r3,r31,r31                                /* 2462F8  instrução verificada */
    bl .-1196                                    /* 2462FC  instrução verificada */
    rlwinm r0,r28,8,8,23                         /* 246300  instrução verificada */
    or r0,r0,r3                                  /* 246304  instrução verificada */
    sth r0,28(r31)                               /* 246308  instrução verificada */
    b .+156                                      /* 24630C  instrução verificada */
    cmpi cr0,0,r0,12                             /* 246310  instrução verificada */
    bc 4,2,.+148                                 /* 246314  instrução verificada */
    rlwinm r0,r6,0,30,31                         /* 246318  instrução verificada */
    cmpi cr0,0,r0,2                              /* 24631C  instrução verificada */
    bc 12,2,.+108                                /* 246320  instrução verificada */
    bc 4,0,.+20                                  /* 246324  instrução verificada */
    cmpi cr0,0,r0,0                              /* 246328  instrução verificada */
    bc 12,2,.+24                                 /* 24632C  instrução verificada */
    bc 4,0,.+76                                  /* 246330  instrução verificada */
    b .+116                                      /* 246334  instrução verificada */
    cmpi cr0,0,r0,4                              /* 246338  instrução verificada */
    bc 4,0,.+108                                 /* 24633C  instrução verificada */
    b .+92                                       /* 246340  instrução verificada */
    lhz r0,22(r31)                               /* 246344  instrução verificada */
    cmpli cr0,0,r0,65535                         /* 246348  instrução verificada */
    bc 12,2,.+32                                 /* 24634C  instrução verificada */
    addi r0,0,2                                  /* 246350  instrução verificada */
    stb r0,46(r31)                               /* 246354  instrução verificada */
    lhz r3,22(r31)                               /* 246358  instrução verificada */
    addi r0,0,255                                /* 24635C  instrução verificada */
    rlwinm r3,r3,24,24,31                        /* 246360  instrução verificada */
    stb r3,47(r31)                               /* 246364  instrução verificada */
    stb r0,48(r31)                               /* 246368  instrução verificada */
    addis r3,0,1                                 /* 24636C  instrução verificada */
    addi r3,r3,-1                                /* 246370  instrução verificada */
    sth r3,22(r31)                               /* 246374  instrução verificada */
    b .+48                                       /* 246378  instrução verificada */
    or r3,r31,r31                                /* 24637C  instrução verificada */
    lhz r4,24(r31)                               /* 246380  instrução verificada */
    bl .-1128                                    /* 246384  instrução verificada */
    b .+32                                       /* 246388  instrução verificada */
    or r3,r31,r31                                /* 24638C  instrução verificada */
    lhz r4,26(r31)                               /* 246390  instrução verificada */
    bl .-1144                                    /* 246394  instrução verificada */
    b .+16                                       /* 246398  instrução verificada */
    or r3,r31,r31                                /* 24639C  instrução verificada */
    lhz r4,28(r31)                               /* 2463A0  instrução verificada */
    bl .-1160                                    /* 2463A4  instrução verificada */
    addi r3,r31,46                               /* 2463A8  instrução verificada */
    lwz r0,88(r1)                                /* 2463AC  instrução verificada */
    addi r1,r1,80                                /* 2463B0  instrução verificada */
    mtspr 8,r0                                   /* 2463B4  instrução verificada */
    lwz r31,-4(r1)                               /* 2463B8  instrução verificada */
    lwz r30,-8(r1)                               /* 2463BC  instrução verificada */
    lwz r29,-12(r1)                              /* 2463C0  instrução verificada */
    lwz r28,-16(r1)                              /* 2463C4  instrução verificada */
    bclr 20,0,0                                  /* 2463C8  instrução verificada */
    rlwinm r0,r4,0,24,31                         /* 2463CC  instrução verificada */
    addi r4,r2,196                               /* 2463D0  instrução verificada */
    rlwinm r0,r0,0,24,31                         /* 2463D4  instrução verificada */
    lbzx r0,r4,r0                                /* 2463D8  instrução verificada */
    rlwinm r4,r0,0,24,31                         /* 2463DC  instrução verificada */
    cmpli cr0,0,r4,255                           /* 2463E0  instrução verificada */
    stb r0,0(r5)                                 /* 2463E4  instrução verificada */
    bc 4,2,.+12                                  /* 2463E8  instrução verificada */
    addi r3,0,1                                  /* 2463EC  instrução verificada */
    bclr 20,0,0                                  /* 2463F0  instrução verificada */
    addi r5,r2,180                               /* 2463F4  instrução verificada */
    b .+80                                       /* 2463F8  instrução verificada */
    lbz r0,0(r5)                                 /* 2463FC  instrução verificada */
    cmpl cr0,0,r4,r0                             /* 246400  instrução verificada */
    addi r5,r5,1                                 /* 246404  instrução verificada */
    bc 4,2,.+60                                  /* 246408  instrução verificada */
    rlwinm. r0,r6,0,24,31                        /* 24640C  instrução verificada */
    bc 12,2,.+28                                 /* 246410  instrução verificada */
    lbz r0,0(r5)                                 /* 246414  instrução verificada */
    lhz r4,26(r3)                                /* 246418  instrução verificada */
    rlwinm r0,r0,8,0,23                          /* 24641C  instrução verificada */
    or r0,r4,r0                                  /* 246420  instrução verificada */
    sth r0,26(r3)                                /* 246424  instrução verificada */
    b .+44                                       /* 246428  instrução verificada */
    lbz r0,0(r5)                                 /* 24642C  instrução verificada */
    lhz r4,26(r3)                                /* 246430  instrução verificada */
    rlwinm r0,r0,8,0,23                          /* 246434  instrução verificada */
    andc r0,r4,r0                                /* 246438  instrução verificada */
    sth r0,26(r3)                                /* 24643C  instrução verificada */
    b .+20                                       /* 246440  instrução verificada */
    addi r5,r5,1                                 /* 246444  instrução verificada */
    lbz r0,0(r5)                                 /* 246448  instrução verificada */
    cmpli cr0,0,r0,0                             /* 24644C  instrução verificada */
    bc 4,2,.-84                                  /* 246450  instrução verificada */
    addi r3,0,0                                  /* 246454  instrução verificada */
    bclr 20,0,0                                  /* 246458  instrução verificada */
USBShim_Function_24645C:
    mfspr r0,8                                   /* 24645C  instrução verificada */
    stmw r26,-24(r1)                             /* 246460  instrução verificada */
    stw r0,8(r1)                                 /* 246464  instrução verificada */
    stwu r1,-80(r1)                              /* 246468  instrução verificada */
    or r29,r3,r3                                 /* 24646C  instrução verificada */
    or r30,r5,r5                                 /* 246470  instrução verificada */
    or r26,r6,r6                                 /* 246474  instrução verificada */
    addi r28,0,0                                 /* 246478  instrução verificada */
    addi r31,r2,1812                             /* 24647C  instrução verificada */
    stb r28,46(r29)                              /* 246480  instrução verificada */
    rlwinm r27,r30,0,25,31                       /* 246484  instrução verificada */
    bl .+2388                                    /* 246488  instrução verificada */
    lwz r2,20(r1)                                /* 24648C  instrução verificada */
    rlwinm r0,r27,0,24,31                        /* 246490  instrução verificada */
    cmpli cr0,0,r0,57                            /* 246494  instrução verificada */
    srawi r5,r0,3                                /* 246498  instrução verificada */
    rlwinm r0,r0,0,29,31                         /* 24649C  instrução verificada */
    addi r4,0,1                                  /* 2464A0  instrução verificada */
    add r27,r3,r5                                /* 2464A4  instrução verificada */
    slw r5,r4,r0                                 /* 2464A8  instrução verificada */
    bc 4,2,.+68                                  /* 2464AC  instrução verificada */
    rlwinm r0,r26,0,24,31                        /* 2464B0  instrução verificada */
    cmpli cr0,0,r0,3                             /* 2464B4  instrução verificada */
    bc 4,2,.+28                                  /* 2464B8  instrução verificada */
    lbz r3,0(r27)                                /* 2464BC  instrução verificada */
    rlwinm r0,r5,0,24,31                         /* 2464C0  instrução verificada */
    and. r0,r3,r0                                /* 2464C4  instrução verificada */
    bc 12,2,.+40                                 /* 2464C8  instrução verificada */
    stb r28,46(r29)                              /* 2464CC  instrução verificada */
    b .+224                                      /* 2464D0  instrução verificada */
    lhz r0,30(r29)                               /* 2464D4  instrução verificada */
    cmpli cr0,0,r0,0                             /* 2464D8  instrução verificada */
    bc 12,2,.+16                                 /* 2464DC  instrução verificada */
    sth r28,30(r29)                              /* 2464E0  instrução verificada */
    stb r28,46(r29)                              /* 2464E4  instrução verificada */
    b .+200                                      /* 2464E8  instrução verificada */
    sth r4,30(r29)                               /* 2464EC  instrução verificada */
    lha r0,4(r29)                                /* 2464F0  instrução verificada */
    cmpi cr0,0,r0,0                              /* 2464F4  instrução verificada */
    bc 4,0,.+16                                  /* 2464F8  instrução verificada */
    or r3,r29,r29                                /* 2464FC  instrução verificada */
    bl .+2292                                    /* 246500  instrução verificada */
    lwz r2,20(r1)                                /* 246504  instrução verificada */
    rlwinm r0,r30,0,24,31                        /* 246508  instrução verificada */
    addi r3,0,2                                  /* 24650C  instrução verificada */
    stb r3,46(r29)                               /* 246510  instrução verificada */
    cmpli cr0,0,r0,127                           /* 246514  instrução verificada */
    stb r30,47(r29)                              /* 246518  instrução verificada */
    addi r0,0,255                                /* 24651C  instrução verificada */
    stb r0,48(r29)                               /* 246520  instrução verificada */
    bc 4,2,.+32                                  /* 246524  instrução verificada */
    lbz r0,6(r27)                                /* 246528  instrução verificada */
    rlwinm. r0,r0,0,24,24                        /* 24652C  instrução verificada */
    bc 12,2,.+16                                 /* 246530  instrução verificada */
    lha r0,0(r31)                                /* 246534  instrução verificada */
    cmpi cr0,0,r0,0                              /* 246538  instrução verificada */
    bc 4,2,.+116                                 /* 24653C  instrução verificada */
    stb r30,48(r29)                              /* 246540  instrução verificada */
    lbz r3,47(r29)                               /* 246544  instrução verificada */
    lbz r0,48(r29)                               /* 246548  instrução verificada */
    rlwinm r3,r3,8,0,23                          /* 24654C  instrução verificada */
    or r0,r3,r0                                  /* 246550  instrução verificada */
    sth r0,22(r29)                               /* 246554  instrução verificada */
    lha r0,0(r31)                                /* 246558  instrução verificada */
    cmpi cr0,0,r0,0                              /* 24655C  instrução verificada */
    bc 4,2,.+72                                  /* 246560  instrução verificada */
    rlwinm r0,r30,0,24,31                        /* 246564  instrução verificada */
    cmpli cr0,0,r0,53                            /* 246568  instrução verificada */
    bc 4,2,.+60                                  /* 24656C  instrução verificada */
    addi r3,r2,548                               /* 246570  instrução verificada */
    addi r0,0,0                                  /* 246574  instrução verificada */
    stw r3,6(r29)                                /* 246578  instrução verificada */
    stw r0,10(r29)                               /* 24657C  instrução verificada */
    stw r0,14(r29)                               /* 246580  instrução verificada */
    or r3,r29,r29                                /* 246584  instrução verificada */
    stw r0,18(r29)                               /* 246588  instrução verificada */
    bl .+2200                                    /* 24658C  instrução verificada */
    lwz r2,20(r1)                                /* 246590  instrução verificada */
    or r3,r29,r29                                /* 246594  instrução verificada */
    addi r4,0,10                                 /* 246598  instrução verificada */
    bl .+2208                                    /* 24659C  instrução verificada */
    lwz r2,20(r1)                                /* 2465A0  instrução verificada */
    b .+12                                       /* 2465A4  instrução verificada */
    or r3,r29,r29                                /* 2465A8  instrução verificada */
    bl .-1872                                    /* 2465AC  instrução verificada */
    lwz r0,88(r1)                                /* 2465B0  instrução verificada */
    addi r1,r1,80                                /* 2465B4  instrução verificada */
    mtspr 8,r0                                   /* 2465B8  instrução verificada */
    lmw r26,-24(r1)                              /* 2465BC  instrução verificada */
    bclr 20,0,0                                  /* 2465C0  instrução verificada */
    clrlwi r0, r4, 0x10                        /* 2465C4  clrlwi r0, r4, 0x10 */
    srawi r6, r0, 3                            /* 2465C8  srawi r6, r0, 3 */
    addze r6, r6                               /* 2465CC  addze r6, r6 */
    slwi r6, r6, 3                             /* 2465D0  slwi r6, r6, 3 */
    subfc r6, r6, r0                           /* 2465D4  subfc r6, r6, r0 */
    srawi r0, r0, 3                            /* 2465D8  srawi r0, r0, 3 */
    addze r0, r0                               /* 2465DC  addze r0, r0 */
    li r7, 1                                   /* 2465E0  li r7, 1 */
    lbzx r0, r3, r0                            /* 2465E4  lbzx r0, r3, r0 */
    slw r6, r7, r6                             /* 2465E8  slw r6, r7, r6 */
    and. r0, r6, r0                            /* 2465EC  and. r0, r6, r0 */
    bc 12,2,.+8                                /* 2465F0  beq 0x2465f8 */
    b .+8                                      /* 2465F4  b 0x2465fc */
    li r7, 0                                   /* 2465F8  li r7, 0 */
    clrlwi. r0, r5, 0x18                       /* 2465FC  clrlwi. r0, r5, 0x18 */
    bc 12,2,.+32                               /* 246600  beq 0x246620 */
    clrlwi r0, r4, 0x10                        /* 246604  clrlwi r0, r4, 0x10 */
    srawi r4, r0, 3                            /* 246608  srawi r4, r0, 3 */
    addze r4, r4                               /* 24660C  addze r4, r4 */
    lbzx r0, r3, r4                            /* 246610  lbzx r0, r3, r4 */
    or r0, r0, r6                              /* 246614  or r0, r0, r6 */
    stbx r0, r3, r4                            /* 246618  stbx r0, r3, r4 */
    b .+32                                     /* 24661C  b 0x24663c */
    clrlwi r0, r4, 0x10                        /* 246620  clrlwi r0, r4, 0x10 */
    srawi r4, r0, 3                            /* 246624  srawi r4, r0, 3 */
    addze r4, r4                               /* 246628  addze r4, r4 */
    lbzx r0, r3, r4                            /* 24662C  lbzx r0, r3, r4 */
    nor r5, r6, r6                             /* 246630  nor r5, r6, r6 */
    and r0, r0, r5                             /* 246634  and r0, r0, r5 */
    stbx r0, r3, r4                            /* 246638  stbx r0, r3, r4 */
    mr r3, r7                                  /* 24663C  mr r3, r7 */
    blr                                        /* 246640  blr  */
USBShim_Function_246644:
    mfspr r0,8                                   /* 246644  instrução verificada */
    stw r31,-4(r1)                               /* 246648  instrução verificada */
    stw r30,-8(r1)                               /* 24664C  instrução verificada */
    stw r29,-12(r1)                              /* 246650  instrução verificada */
    stw r28,-16(r1)                              /* 246654  instrução verificada */
    stw r0,8(r1)                                 /* 246658  instrução verificada */
    stwu r1,-80(r1)                              /* 24665C  instrução verificada */
    or r28,r3,r3                                 /* 246660  instrução verificada */
    or r29,r4,r4                                 /* 246664  instrução verificada */
    rlwinm r31,r29,0,16,31                       /* 246668  instrução verificada */
    addi r30,0,0                                 /* 24666C  instrução verificada */
    rlwinm r4,r29,0,24,31                        /* 246670  instrução verificada */
    rlwinm r6,r31,24,24,24                       /* 246674  instrução verificada */
    or r3,r28,r28                                /* 246678  instrução verificada */
    stb r30,56(r1)                               /* 24667C  instrução verificada */
    addi r5,r1,56                                /* 246680  instrução verificada */
    bl .-696                                     /* 246684  instrução verificada */
    rlwinm. r0,r3,0,16,31                        /* 246688  instrução verificada */
    bc 4,2,.+76                                  /* 24668C  instrução verificada */
    rlwinm. r0,r31,0,16,16                       /* 246690  instrução verificada */
    bc 12,2,.+40                                 /* 246694  instrução verificada */
    lbz r0,56(r1)                                /* 246698  instrução verificada */
    or r3,r28,r28                                /* 24669C  instrução verificada */
    ori r0,r0,128                                /* 2466A0  instrução verificada */
    stb r0,56(r1)                                /* 2466A4  instrução verificada */
    lbz r5,56(r1)                                /* 2466A8  instrução verificada */
    or r4,r29,r29                                /* 2466AC  instrução verificada */
    addi r6,0,4                                  /* 2466B0  instrução verificada */
    bl .-600                                     /* 2466B4  instrução verificada */
    b .+24                                       /* 2466B8  instrução verificada */
    lbz r5,56(r1)                                /* 2466BC  instrução verificada */
    or r3,r28,r28                                /* 2466C0  instrução verificada */
    or r4,r29,r29                                /* 2466C4  instrução verificada */
    addi r6,0,3                                  /* 2466C8  instrução verificada */
    bl .-624                                     /* 2466CC  instrução verificada */
    addi r3,r28,46                               /* 2466D0  instrução verificada */
    b .+8                                        /* 2466D4  instrução verificada */
    or r3,r30,r30                                /* 2466D8  instrução verificada */
    lwz r0,88(r1)                                /* 2466DC  instrução verificada */
    addi r1,r1,80                                /* 2466E0  instrução verificada */
    mtspr 8,r0                                   /* 2466E4  instrução verificada */
    lwz r31,-4(r1)                               /* 2466E8  instrução verificada */
    lwz r30,-8(r1)                               /* 2466EC  instrução verificada */
    lwz r29,-12(r1)                              /* 2466F0  instrução verificada */
    lwz r28,-16(r1)                              /* 2466F4  instrução verificada */
    bclr 20,0,0                                  /* 2466F8  instrução verificada */
PEF_RELOC_ENTRY_2466FC:
PEF_EXPORT_USBShim_2466FC:
USBShim_Function_2466FC:
    mflr r0                                    /* 2466FC  mflr r0 */
    stw r31, -4(r1)                            /* 246700  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 246704  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 246708  stwu r1, -0x70(r1) */
    li r5, 0                                   /* 24670C  li r5, 0 */
    addi r4, r2, 0x264                         /* 246710  addi r4, r2, 0x264 */
    mr r6, r5                                  /* 246714  mr r6, r5 */
    b .+24                                     /* 246718  b 0x246730 */
    extsh r0, r6                               /* 24671C  extsh r0, r6 */
    mulli r3, r0, 0x50                         /* 246720  mulli r3, r0, 0x50 */
    addi r0, r3, 0x2d                          /* 246724  addi r0, r3, 0x2d */
    stbx r5, r4, r0                            /* 246728  stbx r5, r4, r0 */
    addi r6, r6, 1                             /* 24672C  addi r6, r6, 1 */
    extsh r0, r6                               /* 246730  extsh r0, r6 */
    cmpwi r0, 0xf                              /* 246734  cmpwi r0, 0xf */
    bc 12,0,.-28                               /* 246738  blt 0x24671c */
    addi r4, r1, 0x38                          /* 24673C  addi r4, r1, 0x38 */
    li r6, 0                                   /* 246740  li r6, 0 */
    mr r3, r6                                  /* 246744  mr r3, r6 */
    b .+16                                     /* 246748  b 0x246758 */
    stb r3, 0(r4)                              /* 24674C  stb r3, 0(r4) */
    addi r4, r4, 1                             /* 246750  addi r4, r4, 1 */
    addi r6, r6, 1                             /* 246754  addi r6, r6, 1 */
    extsh r0, r6                               /* 246758  extsh r0, r6 */
    cmpwi r0, 0x24                             /* 24675C  cmpwi r0, 0x24 */
    bc 12,0,.-20                               /* 246760  blt 0x24674c */
    li r0, 0xff                                /* 246764  li r0, 0xff */
    stb r0, 0x3c(r1)                           /* 246768  stb r0, 0x3c(r1) */
    li r0, 3                                   /* 24676C  li r0, 3 */
    lis r4, 1                                  /* 246770  lis r4, 1 */
    lis r3, 1                                  /* 246774  lis r3, 1 */
    sth r0, 0x42(r1)                           /* 246778  sth r0, 0x42(r1) */
    li r0, 1                                   /* 24677C  li r0, 1 */
    sth r0, 0x44(r1)                           /* 246780  sth r0, 0x44(r1) */
    sth r0, 0x46(r1)                           /* 246784  sth r0, 0x46(r1) */
    addi r4, r4, -1                            /* 246788  addi r4, r4, -1 */
    sth r4, 0x48(r1)                           /* 24678C  sth r4, 0x48(r1) */
    addi r3, r3, -1                            /* 246790  addi r3, r3, -1 */
    sth r3, 0x4a(r1)                           /* 246794  sth r3, 0x4a(r1) */
    li r31, 0                                  /* 246798  li r31, 0 */
    lwz r0, 0x54(r2)                           /* 24679C  lwz r0, 0x54(r2) */
    stw r31, 0x4c(r1)                          /* 2467A0  stw r31, 0x4c(r1) */
    stw r0, 0x54(r1)                           /* 2467A4  stw r0, 0x54(r1) */
    stw r31, 0x58(r1)                          /* 2467A8  stw r31, 0x58(r1) */
    lwz r3, 0xcf8(0)                           /* 2467AC  lwz r3, 0xcf8(0) */
    addi r4, r2, 0x730                         /* 2467B0  addi r4, r2, 0x730 */
    lwz r0, 0x130(r3)                          /* 2467B4  lwz r0, 0x130(r3) */
    addi r3, r2, 0x728                         /* 2467B8  addi r3, r2, 0x728 */
    stw r0, 0(r4)                              /* 2467BC  stw r0, 0(r4) */
    lwz r6, 0xdd8(0)                           /* 2467C0  lwz r6, 0xdd8(0) */
    addi r5, r2, 0x204                         /* 2467C4  addi r5, r2, 0x204 */
    lwz r4, 0x48(r6)                           /* 2467C8  lwz r4, 0x48(r6) */
    addi r0, r2, 0x1c4                         /* 2467CC  addi r0, r2, 0x1c4 */
    add r4, r6, r4                             /* 2467D0  add r4, r6, r4 */
    stw r4, 0(r3)                              /* 2467D4  stw r4, 0(r3) */
    lwz r4, 0x2b6(0)                           /* 2467D8  lwz r4, 0x2b6(0) */
    addi r3, r2, 0x72c                         /* 2467DC  addi r3, r2, 0x72c */
    stw r5, 0x29c(r4)                          /* 2467E0  stw r5, 0x29c(r4) */
    lwz r5, 0x2b6(0)                           /* 2467E4  lwz r5, 0x2b6(0) */
    li r4, 2                                   /* 2467E8  li r4, 2 */
    stw r0, 0x290(r5)                          /* 2467EC  stw r0, 0x290(r5) */
    lwz r5, 0x2b6(0)                           /* 2467F0  lwz r5, 0x2b6(0) */
    lwz r0, 0x294(r5)                          /* 2467F4  lwz r0, 0x294(r5) */
    stw r0, 0(r3)                              /* 2467F8  stw r0, 0(r3) */
    lwz r3, 0x2b6(0)                           /* 2467FC  lwz r3, 0x2b6(0) */
    lwz r3, 0x294(r3)                          /* 246800  lwz r3, 0x294(r3) */
    bl PEF_IMPORT_CallUniversalProc_246E0C     /* 246804  bl 0x246e0c */
    lwz r2, 0x14(r1)                           /* 246808  lwz r2, 0x14(r1) */
    lwz r3, 0x2b6(0)                           /* 24680C  lwz r3, 0x2b6(0) */
    addi r0, r2, 0x1e4                         /* 246810  addi r0, r2, 0x1e4 */
    sth r31, 0x2a0(r3)                         /* 246814  sth r31, 0x2a0(r3) */
    lwz r4, 0x2b6(0)                           /* 246818  lwz r4, 0x2b6(0) */
    addi r3, r1, 0x38                          /* 24681C  addi r3, r1, 0x38 */
    stw r0, 0x294(r4)                          /* 246820  stw r0, 0x294(r4) */
    bl PEF_IMPORT_USBInstallDeviceNotification_246E84 /* 246824  bl 0x246e84 */
    lwz r2, 0x14(r1)                           /* 246828  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 24682C  mr r3, r31 */
    lwz r0, 0x78(r1)                           /* 246830  lwz r0, 0x78(r1) */
    addi r1, r1, 0x70                          /* 246834  addi r1, r1, 0x70 */
    mtlr r0                                    /* 246838  mtlr r0 */
    lwz r31, -4(r1)                            /* 24683C  lwz r31, -4(r1) */
    blr                                        /* 246840  blr  */
PEF_term_246844:
PEF_RELOC_TERM_246844:
    addi r4, r2, 0x730                         /* 246844  addi r4, r2, 0x730 */
    lwz r5, 0xcf8(0)                           /* 246848  lwz r5, 0xcf8(0) */
    lwz r0, 0(r4)                              /* 24684C  lwz r0, 0(r4) */
    addi r3, r2, 0x72c                         /* 246850  addi r3, r2, 0x72c */
    stw r0, 0x130(r5)                          /* 246854  stw r0, 0x130(r5) */
    lwz r0, 0(r3)                              /* 246858  lwz r0, 0(r3) */
    lwz r3, 0x2b6(0)                           /* 24685C  lwz r3, 0x2b6(0) */
    li r5, 0                                   /* 246860  li r5, 0 */
    stw r0, 0x294(r3)                          /* 246864  stw r0, 0x294(r3) */
    lwz r0, 0(r4)                              /* 246868  lwz r0, 0(r4) */
    lwz r4, 0x2b6(0)                           /* 24686C  lwz r4, 0x2b6(0) */
    addi r3, r2, 0x728                         /* 246870  addi r3, r2, 0x728 */
    stw r0, 0x29c(r4)                          /* 246874  stw r0, 0x29c(r4) */
    lwz r4, 0x2b6(0)                           /* 246878  lwz r4, 0x2b6(0) */
    li r0, 0x1234                              /* 24687C  li r0, 0x1234 */
    stw r5, 0x290(r4)                          /* 246880  stw r5, 0x290(r4) */
    lwz r4, 0x2b6(0)                           /* 246884  lwz r4, 0x2b6(0) */
    sth r0, 0x2a0(r4)                          /* 246888  sth r0, 0x2a0(r4) */
    lwz r4, 0xdd8(0)                           /* 24688C  lwz r4, 0xdd8(0) */
    lwz r0, 0(r3)                              /* 246890  lwz r0, 0(r3) */
    subf r0, r4, r0                            /* 246894  subf r0, r4, r0 */
    stw r0, 0x48(r4)                           /* 246898  stw r0, 0x48(r4) */
    blr                                        /* 24689C  blr  */
PEF_RELOC_ENTRY_2468A0:
USBShim_Function_2468A0:
    mflr r0                                    /* 2468A0  mflr r0 */
    stmw r27, -0x14(r1)                        /* 2468A4  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 2468A8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 2468AC  stwu r1, -0x60(r1) */
    mr r27, r3                                 /* 2468B0  mr r27, r3 */
    li r29, 0                                  /* 2468B4  li r29, 0 */
    addi r30, r2, 0x260                        /* 2468B8  addi r30, r2, 0x260 */
    addi r31, r2, 0x264                        /* 2468BC  addi r31, r2, 0x264 */
    stw r29, 0x3c(r1)                          /* 2468C0  stw r29, 0x3c(r1) */
    bl .+1184                                  /* 2468C4  bl 0x246d64 */
    lwz r2, 0x14(r1)                           /* 2468C8  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 2468CC  mr r28, r3 */
    bl .+1196                                  /* 2468D0  bl 0x246d7c */
    lwz r2, 0x14(r1)                           /* 2468D4  lwz r2, 0x14(r1) */
    bl .+1212                                  /* 2468D8  bl 0x246d94 */
    lwz r2, 0x14(r1)                           /* 2468DC  lwz r2, 0x14(r1) */
    lbz r0, 4(r27)                             /* 2468E0  lbz r0, 4(r27) */
    cmpwi r0, 3                                /* 2468E4  cmpwi r0, 3 */
    bc 12,2,.+20                               /* 2468E8  beq 0x2468fc */
    bc 4,0,.+520                               /* 2468EC  bge 0x246af4 */
    cmpwi r0, 2                                /* 2468F0  cmpwi r0, 2 */
    bc 4,0,.+160                               /* 2468F4  bge 0x246994 */
    b .+508                                    /* 2468F8  b 0x246af4 */
    mr r3, r29                                 /* 2468FC  mr r3, r29 */
    mr r4, r29                                 /* 246900  mr r4, r29 */
    add r29, r31, r4                           /* 246904  add r29, r31, r4 */
    lbz r0, 0x2d(r29)                          /* 246908  lbz r0, 0x2d(r29) */
    cmplwi r0, 0                               /* 24690C  cmplwi r0, 0 */
    bc 12,2,.+112                              /* 246910  beq 0x246980 */
    lwz r5, 0x24(r29)                          /* 246914  lwz r5, 0x24(r29) */
    lwz r0, 6(r27)                             /* 246918  lwz r0, 6(r27) */
    cmpw r5, r0                                /* 24691C  cmpw r5, r0 */
    bc 4,2,.+96                                /* 246920  bne 0x246980 */
    li r0, 0                                   /* 246924  li r0, 0 */
    stb r0, 0x2d(r29)                          /* 246928  stb r0, 0x2d(r29) */
    lis r6, 1                                  /* 24692C  lis r6, 1 */
    lis r5, 1                                  /* 246930  lis r5, 1 */
    stw r0, 0x24(r29)                          /* 246934  stw r0, 0x24(r29) */
    addi r6, r6, -1                            /* 246938  addi r6, r6, -1 */
    sth r6, 0x16(r29)                          /* 24693C  sth r6, 0x16(r29) */
    sth r0, 0x18(r29)                          /* 246940  sth r0, 0x18(r29) */
    addi r5, r5, -1                            /* 246944  addi r5, r5, -1 */
    sth r5, 0x1a(r29)                          /* 246948  sth r5, 0x1a(r29) */
    mr r5, r0                                  /* 24694C  mr r5, r0 */
    stw r0, 0(r30)                             /* 246950  stw r0, 0(r30) */
    li r0, 0xf                                 /* 246954  li r0, 0xf */
    mtctr r0                                   /* 246958  mtctr r0 */
    addi r0, r5, 0x2d                          /* 24695C  addi r0, r5, 0x2d */
    lbzx r0, r31, r0                           /* 246960  lbzx r0, r31, r0 */
    cmplwi r0, 0                               /* 246964  cmplwi r0, 0 */
    bc 12,2,.+16                               /* 246968  beq 0x246978 */
    lwz r0, 0x28(r29)                          /* 24696C  lwz r0, 0x28(r29) */
    stw r0, 0(r30)                             /* 246970  stw r0, 0(r30) */
    b .+12                                     /* 246974  b 0x246980 */
    addi r5, r5, 0x50                          /* 246978  addi r5, r5, 0x50 */
    bc 16,0,.-32                               /* 24697C  bdnz 0x24695c */
    addi r3, r3, 1                             /* 246980  addi r3, r3, 1 */
    addi r4, r4, 0x50                          /* 246984  addi r4, r4, 0x50 */
    cmplwi r3, 0xf                             /* 246988  cmplwi r3, 0xf */
    bc 12,0,.-136                              /* 24698C  blt 0x246904 */
    b .+356                                    /* 246990  b 0x246af4 */
    addi r3, r27, 6                            /* 246994  addi r3, r27, 6 */
    addi r4, r1, 0x3c                          /* 246998  addi r4, r1, 0x3c */
    bl .+1040                                  /* 24699C  bl 0x246dac */
    lwz r2, 0x14(r1)                           /* 2469A0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2469A4  cmpwi r3, 0 */
    bc 4,2,.+332                               /* 2469A8  bne 0x246af4 */
    lwz r3, 0x3c(r1)                           /* 2469AC  lwz r3, 0x3c(r1) */
    addi r4, r2, 0x244                         /* 2469B0  addi r4, r2, 0x244 */
    addi r5, r1, 0x40                          /* 2469B4  addi r5, r1, 0x40 */
    addi r6, r1, 0x38                          /* 2469B8  addi r6, r1, 0x38 */
    bl .+1032                                  /* 2469BC  bl 0x246dc4 */
    lwz r2, 0x14(r1)                           /* 2469C0  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 2469C4  extsh. r0, r3 */
    bc 4,2,.+300                               /* 2469C8  bne 0x246af4 */
    mr r4, r29                                 /* 2469CC  mr r4, r29 */
    mr r3, r29                                 /* 2469D0  mr r3, r29 */
    mr r5, r29                                 /* 2469D4  mr r5, r29 */
    li r0, 0xf                                 /* 2469D8  li r0, 0xf */
    mtctr r0                                   /* 2469DC  mtctr r0 */
    add r29, r31, r5                           /* 2469E0  add r29, r31, r5 */
    lbz r0, 0x2d(r29)                          /* 2469E4  lbz r0, 0x2d(r29) */
    cmplwi r0, 0                               /* 2469E8  cmplwi r0, 0 */
    bc 4,2,.+40                                /* 2469EC  bne 0x246a14 */
    li r0, 1                                   /* 2469F0  li r0, 1 */
    stb r0, 0x2d(r29)                          /* 2469F4  stb r0, 0x2d(r29) */
    lwz r0, 6(r27)                             /* 2469F8  lwz r0, 6(r27) */
    mr r4, r3                                  /* 2469FC  mr r4, r3 */
    stw r0, 0x24(r29)                          /* 246A00  stw r0, 0x24(r29) */
    lwz r0, 0x40(r1)                           /* 246A04  lwz r0, 0x40(r1) */
    stw r0, 0(r30)                             /* 246A08  stw r0, 0(r30) */
    stw r0, 0x28(r29)                          /* 246A0C  stw r0, 0x28(r29) */
    b .+16                                     /* 246A10  b 0x246a20 */
    addi r3, r3, 1                             /* 246A14  addi r3, r3, 1 */
    addi r5, r5, 0x50                          /* 246A18  addi r5, r5, 0x50 */
    bc 16,0,.-60                               /* 246A1C  bdnz 0x2469e0 */
    cmplwi r3, 0xf                             /* 246A20  cmplwi r3, 0xf */
    bc 12,2,.+208                              /* 246A24  beq 0x246af4 */
    li r0, 1                                   /* 246A28  li r0, 1 */
    addi r5, r2, 0x714                         /* 246A2C  addi r5, r2, 0x714 */
    lis r3, 1                                  /* 246A30  lis r3, 1 */
    sth r0, 0x1e(r29)                          /* 246A34  sth r0, 0x1e(r29) */
    li r0, 0                                   /* 246A38  li r0, 0 */
    sth r0, 0(r5)                              /* 246A3C  sth r0, 0(r5) */
    stb r0, 0x2c(r29)                          /* 246A40  stb r0, 0x2c(r29) */
    addi r3, r3, -1                            /* 246A44  addi r3, r3, -1 */
    sth r3, 0x16(r29)                          /* 246A48  sth r3, 0x16(r29) */
    sth r0, 0x18(r29)                          /* 246A4C  sth r0, 0x18(r29) */
    sth r0, 0x1a(r29)                          /* 246A50  sth r0, 0x1a(r29) */
    li r0, 0x6202                              /* 246A54  li r0, 0x6202 */
    sth r0, 0x1c(r29)                          /* 246A58  sth r0, 0x1c(r29) */
    lhz r0, 0x10(r27)                          /* 246A5C  lhz r0, 0x10(r27) */
    cmplwi r0, 0x5ac                           /* 246A60  cmplwi r0, 0x5ac */
    bc 12,2,.+12                               /* 246A64  beq 0x246a70 */
    cmplwi r0, 0x1452                          /* 246A68  cmplwi r0, 0x1452 */
    bc 4,2,.+100                               /* 246A6C  bne 0x246ad0 */
    lhz r0, 0x12(r27)                          /* 246A70  lhz r0, 0x12(r27) */
    cmpwi r0, 0x202                            /* 246A74  cmpwi r0, 0x202 */
    bc 12,2,.+32                               /* 246A78  beq 0x246a98 */
    bc 4,0,.+16                                /* 246A7C  bge 0x246a8c */
    cmpwi r0, 0x201                            /* 246A80  cmpwi r0, 0x201 */
    bc 4,0,.+60                                /* 246A84  bge 0x246ac0 */
    b .+72                                     /* 246A88  b 0x246ad0 */
    cmpwi r0, 0x204                            /* 246A8C  cmpwi r0, 0x204 */
    bc 4,0,.+64                                /* 246A90  bge 0x246ad0 */
    b .+24                                     /* 246A94  b 0x246aac */
    lhz r0, 0x1c(r29)                          /* 246A98  lhz r0, 0x1c(r29) */
    rlwinm r0, r0, 0, 0, 0x17                  /* 246A9C  rlwinm r0, r0, 0, 0, 0x17 */
    ori r0, r0, 0xc7                           /* 246AA0  ori r0, r0, 0xc7 */
    sth r0, 0x1c(r29)                          /* 246AA4  sth r0, 0x1c(r29) */
    b .+40                                     /* 246AA8  b 0x246ad0 */
    lhz r0, 0x1c(r29)                          /* 246AAC  lhz r0, 0x1c(r29) */
    rlwinm r0, r0, 0, 0, 0x17                  /* 246AB0  rlwinm r0, r0, 0, 0, 0x17 */
    ori r0, r0, 0xc8                           /* 246AB4  ori r0, r0, 0xc8 */
    sth r0, 0x1c(r29)                          /* 246AB8  sth r0, 0x1c(r29) */
    b .+20                                     /* 246ABC  b 0x246ad0 */
    lhz r0, 0x1c(r29)                          /* 246AC0  lhz r0, 0x1c(r29) */
    rlwinm r0, r0, 0, 0, 0x17                  /* 246AC4  rlwinm r0, r0, 0, 0, 0x17 */
    ori r0, r0, 0xc6                           /* 246AC8  ori r0, r0, 0xc6 */
    sth r0, 0x1c(r29)                          /* 246ACC  sth r0, 0x1c(r29) */
    lwz r5, 0x40(r1)                           /* 246AD0  lwz r5, 0x40(r1) */
    lwz r3, 0x34(r2)                           /* 246AD4  lwz r3, 0x34(r2) */
    lwz r12, 4(r5)                             /* 246AD8  lwz r12, 4(r5) */
    bl .+960                                   /* 246ADC  bl 0x246e9c */
    lwz r2, 0x14(r1)                           /* 246AE0  lwz r2, 0x14(r1) */
    bl .+880                                   /* 246AE4  bl 0x246e54 */
    lwz r2, 0x14(r1)                           /* 246AE8  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 246AEC  mr r3, r29 */
    bl .-3000                                  /* 246AF0  bl 0x245f38 */
    mr r3, r28                                 /* 246AF4  mr r3, r28 */
    bl .+668                                   /* 246AF8  bl 0x246d94 */
    lwz r2, 0x14(r1)                           /* 246AFC  lwz r2, 0x14(r1) */
    lwz r0, 0x68(r1)                           /* 246B00  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 246B04  addi r1, r1, 0x60 */
    mtlr r0                                    /* 246B08  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 246B0C  lmw r27, -0x14(r1) */
    blr                                        /* 246B10  blr  */
PEF_RELOC_ENTRY_246B14:
USBShim_Function_246B14:
    mflr r0                                    /* 246B14  mflr r0 */
    stw r31, -4(r1)                            /* 246B18  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 246B1C  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 246B20  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 246B24  stwu r1, -0x40(r1) */
    addi r31, r2, 0x264                        /* 246B28  addi r31, r2, 0x264 */
    li r30, 0                                  /* 246B2C  li r30, 0 */
    b .+52                                     /* 246B30  b 0x246b64 */
    extsh r0, r30                              /* 246B34  extsh r0, r30 */
    mulli r3, r0, 0x50                         /* 246B38  mulli r3, r0, 0x50 */
    addi r0, r3, 0x2d                          /* 246B3C  addi r0, r3, 0x2d */
    lbzx r0, r31, r0                           /* 246B40  lbzx r0, r31, r0 */
    cmplwi r0, 0                               /* 246B44  cmplwi r0, 0 */
    bc 12,2,.+24                               /* 246B48  beq 0x246b60 */
    addi r0, r3, 0x28                          /* 246B4C  addi r0, r3, 0x28 */
    lwzx r3, r31, r0                           /* 246B50  lwzx r3, r31, r0 */
    lwz r12, 8(r3)                             /* 246B54  lwz r12, 8(r3) */
    bl .+836                                   /* 246B58  bl 0x246e9c */
    lwz r2, 0x14(r1)                           /* 246B5C  lwz r2, 0x14(r1) */
    addi r30, r30, 1                           /* 246B60  addi r30, r30, 1 */
    extsh r0, r30                              /* 246B64  extsh r0, r30 */
    cmpwi r0, 0xf                              /* 246B68  cmpwi r0, 0xf */
    bc 12,0,.-56                               /* 246B6C  blt 0x246b34 */
    lwz r0, 0x48(r1)                           /* 246B70  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 246B74  addi r1, r1, 0x40 */
    mtlr r0                                    /* 246B78  mtlr r0 */
    lwz r31, -4(r1)                            /* 246B7C  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 246B80  lwz r30, -8(r1) */
    blr                                        /* 246B84  blr  */
PEF_RELOC_ENTRY_246B88:
USBShim_Function_246B88:
    mflr r0                                    /* 246B88  mflr r0 */
    stw r31, -4(r1)                            /* 246B8C  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 246B90  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 246B94  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 246B98  stwu r1, -0x40(r1) */
    rlwinm r0, r3, 0, 0x14, 0x17               /* 246B9C  rlwinm r0, r3, 0, 0x14, 0x17 */
    cmpwi r0, 0x300                            /* 246BA0  cmpwi r0, 0x300 */
    addi r7, r2, 0x260                         /* 246BA4  addi r7, r2, 0x260 */
    addi r5, r2, 0x714                         /* 246BA8  addi r5, r2, 0x714 */
    addi r6, r2, 0x264                         /* 246BAC  addi r6, r2, 0x264 */
    mr r31, r4                                 /* 246BB0  mr r31, r4 */
    li r30, 0                                  /* 246BB4  li r30, 0 */
    bc 12,2,.+44                               /* 246BB8  beq 0x246be4 */
    bc 4,0,.+28                                /* 246BBC  bge 0x246bd8 */
    cmpwi r0, 0x200                            /* 246BC0  cmpwi r0, 0x200 */
    bc 12,2,.+32                               /* 246BC4  beq 0x246be4 */
    bc 4,0,.+260                               /* 246BC8  bge 0x246ccc */
    cmpwi r0, 0                                /* 246BCC  cmpwi r0, 0 */
    bc 12,2,.+124                              /* 246BD0  beq 0x246c4c */
    b .+248                                    /* 246BD4  b 0x246ccc */
    cmpwi r0, 0x700                            /* 246BD8  cmpwi r0, 0x700 */
    bc 12,2,.+240                              /* 246BDC  beq 0x246ccc */
    b .+236                                    /* 246BE0  b 0x246ccc */
    cmplwi r4, 0                               /* 246BE4  cmplwi r4, 0 */
    bc 12,2,.+12                               /* 246BE8  beq 0x246bf4 */
    li r0, 0                                   /* 246BEC  li r0, 0 */
    stb r0, 0(r4)                              /* 246BF0  stb r0, 0(r4) */
    li r7, 0                                   /* 246BF4  li r7, 0 */
    b .+68                                     /* 246BF8  b 0x246c3c */
    extsh r0, r7                               /* 246BFC  extsh r0, r7 */
    mulli r0, r0, 0x50                         /* 246C00  mulli r0, r0, 0x50 */
    add r30, r6, r0                            /* 246C04  add r30, r6, r0 */
    lbz r0, 0x2d(r30)                          /* 246C08  lbz r0, 0x2d(r30) */
    cmplwi r0, 0                               /* 246C0C  cmplwi r0, 0 */
    bc 12,2,.+40                               /* 246C10  beq 0x246c38 */
    lhz r4, 0x1c(r30)                          /* 246C14  lhz r4, 0x1c(r30) */
    clrlwi r0, r3, 0x1c                        /* 246C18  clrlwi r0, r3, 0x1c */
    rlwinm r5, r4, 0x18, 0x1c, 0x1f            /* 246C1C  rlwinm r5, r4, 0x18, 0x1c, 0x1f */
    cmplw r5, r0                               /* 246C20  cmplw r5, r0 */
    bc 4,2,.+20                                /* 246C24  bne 0x246c38 */
    mr r3, r30                                 /* 246C28  mr r3, r30 */
    bl .-3344                                  /* 246C2C  bl 0x245f1c */
    addi r31, r30, 0x2e                        /* 246C30  addi r31, r30, 0x2e */
    b .+152                                    /* 246C34  b 0x246ccc */
    addi r7, r7, 1                             /* 246C38  addi r7, r7, 1 */
    extsh r0, r7                               /* 246C3C  extsh r0, r7 */
    cmpwi r0, 0xf                              /* 246C40  cmpwi r0, 0xf */
    bc 12,0,.-72                               /* 246C44  blt 0x246bfc */
    b .+132                                    /* 246C48  b 0x246ccc */
    cmpwi r3, 3                                /* 246C4C  cmpwi r3, 3 */
    bc 12,2,.+104                              /* 246C50  beq 0x246cb8 */
    bc 4,0,.+20                                /* 246C54  bge 0x246c68 */
    cmpwi r3, 1                                /* 246C58  cmpwi r3, 1 */
    bc 12,2,.+24                               /* 246C5C  beq 0x246c74 */
    bc 4,0,.+56                                /* 246C60  bge 0x246c98 */
    b .+104                                    /* 246C64  b 0x246ccc */
    cmpwi r3, 5                                /* 246C68  cmpwi r3, 5 */
    bc 4,0,.+96                                /* 246C6C  bge 0x246ccc */
    b .+84                                     /* 246C70  b 0x246cc4 */
    li r0, 1                                   /* 246C74  li r0, 1 */
    sth r0, 0(r5)                              /* 246C78  sth r0, 0(r5) */
    lwz r3, 0(r7)                              /* 246C7C  lwz r3, 0(r7) */
    cmplwi r3, 0                               /* 246C80  cmplwi r3, 0 */
    bc 12,2,.+72                               /* 246C84  beq 0x246ccc */
    lwz r12, 0x14(r3)                          /* 246C88  lwz r12, 0x14(r3) */
    bl .+528                                   /* 246C8C  bl 0x246e9c */
    lwz r2, 0x14(r1)                           /* 246C90  lwz r2, 0x14(r1) */
    b .+56                                     /* 246C94  b 0x246ccc */
    sth r30, 0(r5)                             /* 246C98  sth r30, 0(r5) */
    lwz r3, 0(r7)                              /* 246C9C  lwz r3, 0(r7) */
    cmplwi r3, 0                               /* 246CA0  cmplwi r3, 0 */
    bc 12,2,.+40                               /* 246CA4  beq 0x246ccc */
    lwz r12, 0x18(r3)                          /* 246CA8  lwz r12, 0x18(r3) */
    bl .+496                                   /* 246CAC  bl 0x246e9c */
    lwz r2, 0x14(r1)                           /* 246CB0  lwz r2, 0x14(r1) */
    b .+24                                     /* 246CB4  b 0x246ccc */
    addi r3, r2, 0x730                         /* 246CB8  addi r3, r2, 0x730 */
    lwz r31, 0(r3)                             /* 246CBC  lwz r31, 0(r3) */
    b .+12                                     /* 246CC0  b 0x246ccc */
    addi r3, r2, 0x728                         /* 246CC4  addi r3, r2, 0x728 */
    lwz r31, 0(r3)                             /* 246CC8  lwz r31, 0(r3) */
    mr r3, r31                                 /* 246CCC  mr r3, r31 */
    lwz r0, 0x48(r1)                           /* 246CD0  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 246CD4  addi r1, r1, 0x40 */
    mtlr r0                                    /* 246CD8  mtlr r0 */
    lwz r31, -4(r1)                            /* 246CDC  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 246CE0  lwz r30, -8(r1) */
    blr                                        /* 246CE4  blr  */
USBShim_Function_246CE8:
    mfspr r0,8                                   /* 246CE8  instrução verificada */
    stw r31,-4(r1)                               /* 246CEC  instrução verificada */
    stw r30,-8(r1)                               /* 246CF0  instrução verificada */
    stw r29,-12(r1)                              /* 246CF4  instrução verificada */
    stw r0,8(r1)                                 /* 246CF8  instrução verificada */
    stwu r1,-80(r1)                              /* 246CFC  instrução verificada */
    cmpli cr0,0,r3,15                            /* 246D00  instrução verificada */
    bc 4,0,.+68                                  /* 246D04  instrução verificada */
    mulli r0,r3,80                               /* 246D08  instrução verificada */
    addi r3,r2,612                               /* 246D0C  instrução verificada */
    add r31,r3,r0                                /* 246D10  instrução verificada */
    lbz r0,45(r31)                               /* 246D14  instrução verificada */
    cmpli cr0,0,r0,0                             /* 246D18  instrução verificada */
    bc 12,2,.+44                                 /* 246D1C  instrução verificada */
    lhz r30,0(r4)                                /* 246D20  instrução verificada */
    addi r29,r4,2                                /* 246D24  instrução verificada */
    b .+24                                       /* 246D28  instrução verificada */
    lhz r4,0(r29)                                /* 246D2C  instrução verificada */
    or r3,r31,r31                                /* 246D30  instrução verificada */
    addi r29,r29,2                               /* 246D34  instrução verificada */
    bl .-1780                                    /* 246D38  instrução verificada */
    addi r30,r30,-1                              /* 246D3C  instrução verificada */
    rlwinm. r0,r30,0,16,31                       /* 246D40  instrução verificada */
    bc 4,2,.-24                                  /* 246D44  instrução verificada */
    lwz r0,88(r1)                                /* 246D48  instrução verificada */
    addi r1,r1,80                                /* 246D4C  instrução verificada */
    mtspr 8,r0                                   /* 246D50  instrução verificada */
    lwz r31,-4(r1)                               /* 246D54  instrução verificada */
    lwz r30,-8(r1)                               /* 246D58  instrução verificada */
    lwz r29,-12(r1)                              /* 246D5C  instrução verificada */
    bclr 20,0,0                                  /* 246D60  instrução verificada */
    lwz r12, 0x2c(r2)                          /* 246D64  lwz r12, 0x2c(r2) */
    stw r2, 0x14(r1)                           /* 246D68  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 246D6C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 246D70  lwz r2, 4(r12) */
    mtctr r0                                   /* 246D74  mtctr r0 */
    bctr                                       /* 246D78  bctr  */
    lwz r12, 0x20(r2)                          /* 246D7C  lwz r12, 0x20(r2) */
    stw r2, 0x14(r1)                           /* 246D80  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 246D84  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 246D88  lwz r2, 4(r12) */
    mtctr r0                                   /* 246D8C  mtctr r0 */
    bctr                                       /* 246D90  bctr  */
    lwz r12, 0x28(r2)                          /* 246D94  lwz r12, 0x28(r2) */
    stw r2, 0x14(r1)                           /* 246D98  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 246D9C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 246DA0  lwz r2, 4(r12) */
    mtctr r0                                   /* 246DA4  mtctr r0 */
    bctr                                       /* 246DA8  bctr  */
    lwz r12, 0(r2)                             /* 246DAC  lwz r12, 0(r2) */
    stw r2, 0x14(r1)                           /* 246DB0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 246DB4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 246DB8  lwz r2, 4(r12) */
    mtctr r0                                   /* 246DBC  mtctr r0 */
    bctr                                       /* 246DC0  bctr  */
    lwz r12, 0x14(r2)                          /* 246DC4  lwz r12, 0x14(r2) */
    stw r2, 0x14(r1)                           /* 246DC8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 246DCC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 246DD0  lwz r2, 4(r12) */
    mtctr r0                                   /* 246DD4  mtctr r0 */
    bctr                                       /* 246DD8  bctr  */
    lwz r12,48(r2)                               /* 246DDC  instrução verificada */
    stw r2,20(r1)                                /* 246DE0  instrução verificada */
    lwz r0,0(r12)                                /* 246DE4  instrução verificada */
    lwz r2,4(r12)                                /* 246DE8  instrução verificada */
    mtspr 9,r0                                   /* 246DEC  instrução verificada */
    bcctr 20,0,0                                 /* 246DF0  instrução verificada */
    lwz r12, 0x24(r2)                          /* 246DF4  lwz r12, 0x24(r2) */
    stw r2, 0x14(r1)                           /* 246DF8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 246DFC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 246E00  lwz r2, 4(r12) */
    mtctr r0                                   /* 246E04  mtctr r0 */
    bctr                                       /* 246E08  bctr  */
PEF_IMPORT_CallUniversalProc_246E0C:
    lwz r12, 0x10(r2)                          /* 246E0C  lwz r12, 0x10(r2) */
    stw r2, 0x14(r1)                           /* 246E10  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 246E14  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 246E18  lwz r2, 4(r12) */
    mtctr r0                                   /* 246E1C  mtctr r0 */
    bctr                                       /* 246E20  bctr  */
    lwz r12,12(r2)                               /* 246E24  instrução verificada */
    stw r2,20(r1)                                /* 246E28  instrução verificada */
    lwz r0,0(r12)                                /* 246E2C  instrução verificada */
    lwz r2,4(r12)                                /* 246E30  instrução verificada */
    mtspr 9,r0                                   /* 246E34  instrução verificada */
    bcctr 20,0,0                                 /* 246E38  instrução verificada */
    lwz r12,24(r2)                               /* 246E3C  instrução verificada */
    stw r2,20(r1)                                /* 246E40  instrução verificada */
    lwz r0,0(r12)                                /* 246E44  instrução verificada */
    lwz r2,4(r12)                                /* 246E48  instrução verificada */
    mtspr 9,r0                                   /* 246E4C  instrução verificada */
    bcctr 20,0,0                                 /* 246E50  instrução verificada */
    lwz r12, 0x1c(r2)                          /* 246E54  lwz r12, 0x1c(r2) */
    stw r2, 0x14(r1)                           /* 246E58  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 246E5C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 246E60  lwz r2, 4(r12) */
    mtctr r0                                   /* 246E64  mtctr r0 */
    bctr                                       /* 246E68  bctr  */
    lwz r12, 8(r2)                             /* 246E6C  lwz r12, 8(r2) */
    stw r2, 0x14(r1)                           /* 246E70  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 246E74  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 246E78  lwz r2, 4(r12) */
    mtctr r0                                   /* 246E7C  mtctr r0 */
    bctr                                       /* 246E80  bctr  */
PEF_IMPORT_USBInstallDeviceNotification_246E84:
    lwz r12, 4(r2)                             /* 246E84  lwz r12, 4(r2) */
    stw r2, 0x14(r1)                           /* 246E88  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 246E8C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 246E90  lwz r2, 4(r12) */
    mtctr r0                                   /* 246E94  mtctr r0 */
    bctr                                       /* 246E98  bctr  */
    lwz r0, 0(r12)                             /* 246E9C  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 246EA0  stw r2, 0x14(r1) */
    mtctr r0                                   /* 246EA4  mtctr r0 */
    lwz r2, 4(r12)                             /* 246EA8  lwz r2, 4(r12) */
    bctr                                       /* 246EAC  bctr  */
    .long USBShim_Function_245E10-USBShim_Function_245E10,0x80000034,0x00000000 /* 246EB0 */
    .long USBShim_Function_245E5C-USBShim_Function_245E10,0x80000084,0x08000000 /* 246EBC */
    .long USBShim_Function_245EE0-USBShim_Function_245E10,0x8000003c,0x08000000 /* 246EC8 */
    .long USBShim_Function_245F38-USBShim_Function_245E10,0x80000110,0x30000000 /* 246ED4 */
    .long USBShim_Function_246048-USBShim_Function_245E10,0x80000384,0x20000000 /* 246EE0 */
    .long USBShim_Function_24645C-USBShim_Function_245E10,0x80000168,0x30000000 /* 246EEC */
    .long USBShim_Function_246644-USBShim_Function_245E10,0x800000b8,0x20000000 /* 246EF8 */
    .long USBShim_Function_2466FC-USBShim_Function_245E10,0x80000148,0x08000000 /* 246F04 */
    .long USBShim_Function_2468A0-USBShim_Function_245E10,0x80000274,0x28000000 /* 246F10 */
    .long USBShim_Function_246B14-USBShim_Function_245E10,0x80000074,0x10000000 /* 246F1C */
    .long USBShim_Function_246B88-USBShim_Function_245E10,0x80000160,0x10000000 /* 246F28 */
    .long USBShim_Function_246CE8-USBShim_Function_245E10,0x8000007c,0x18000000 /* 246F34 */
