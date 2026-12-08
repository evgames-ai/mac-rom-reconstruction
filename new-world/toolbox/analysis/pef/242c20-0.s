/* [242CA0, 243DB8) */
.section .rom,"a"
    stw r3, 0x1c(r4)                           /* 242CA0  stw r3, 0x1c(r4) */
    li r8, 0                                   /* 242CA4  li r8, 0 */
    stw r8, 0x28(r4)                           /* 242CA8  stw r8, 0x28(r4) */
    li r6, 0                                   /* 242CAC  li r6, 0 */
    sth r6, 0x34(r4)                           /* 242CB0  sth r6, 0x34(r4) */
    li r5, 0x100                               /* 242CB4  li r5, 0x100 */
    sth r5, 8(r4)                              /* 242CB8  sth r5, 8(r4) */
    li r7, 0                                   /* 242CBC  li r7, 0 */
    sth r6, 0x32(r4)                           /* 242CC0  sth r6, 0x32(r4) */
    li r9, 0                                   /* 242CC4  li r9, 0 */
    stw r7, 0x20(r4)                           /* 242CC8  stw r7, 0x20(r4) */
    stw r8, 0x24(r4)                           /* 242CCC  stw r8, 0x24(r4) */
    stw r8, 0x2c(r4)                           /* 242CD0  stw r8, 0x2c(r4) */
    stb r9, 0x3f(r4)                           /* 242CD4  stb r9, 0x3f(r4) */
    stw r8, 0x10(r4)                           /* 242CD8  stw r8, 0x10(r4) */
    blr                                        /* 242CDC  blr  */
    cmpi cr0,0,r3,1                              /* 242CE0  instrução verificada */
    bc 12,2,.+12                                 /* 242CE4  instrução verificada */
    cmpi cr0,0,r3,0                              /* 242CE8  instrução verificada */
    bc 4,2,.+12                                  /* 242CEC  instrução verificada */
    addi r12,0,0                                 /* 242CF0  instrução verificada */
    b .+8                                        /* 242CF4  instrução verificada */
    addi r12,0,1                                 /* 242CF8  instrução verificada */
    rlwinm r3,r12,0,24,31                        /* 242CFC  instrução verificada */
    bclr 20,0,0                                  /* 242D00  instrução verificada */
    mflr r0                                    /* 242D04  mflr r0 */
    stmw r28, -0x10(r1)                        /* 242D08  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 242D0C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 242D10  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 242D14  mr r31, r3 */
    lwz r4, 0xd8(r31)                          /* 242D18  lwz r4, 0xd8(r31) */
    addi r4, r4, 1                             /* 242D1C  addi r4, r4, 1 */
    stw r4, 0xd8(r31)                          /* 242D20  stw r4, 0xd8(r31) */
    cmpwi r4, 0                                /* 242D24  cmpwi r4, 0 */
    bc 4,0,.+28                                /* 242D28  bge 0x242d44 */
    lwz r3, 0x50(r31)                          /* 242D2C  lwz r3, 0x50(r31) */
    li r4, -0x1b57                             /* 242D30  li r4, -0x1b57 */
    lwz r6, 0x18(r31)                          /* 242D34  lwz r6, 0x18(r31) */
    lwz r5, -0x30(r2)                          /* 242D38  lwz r5, -0x30(r2) */
    bl .+3792                                  /* 242D3C  bl 0x243c0c */
    lwz r2, 0x14(r1)                           /* 242D40  lwz r2, 0x14(r1) */
    lwz r3, 0xd8(r31)                          /* 242D44  lwz r3, 0xd8(r31) */
    cmpwi r3, 1                                /* 242D48  cmpwi r3, 1 */
    bc 4,1,.+32                                /* 242D4C  ble 0x242d6c */
    lwz r5, -0x30(r2)                          /* 242D50  lwz r5, -0x30(r2) */
    li r4, -0x1b57                             /* 242D54  li r4, -0x1b57 */
    lwz r3, 0x50(r31)                          /* 242D58  lwz r3, 0x50(r31) */
    addic r5, r5, 0x30                         /* 242D5C  addic r5, r5, 0x30 */
    lwz r6, 0x18(r31)                          /* 242D60  lwz r6, 0x18(r31) */
    bl .+3752                                  /* 242D64  bl 0x243c0c */
    lwz r2, 0x14(r1)                           /* 242D68  lwz r2, 0x14(r1) */
    lbz r3, 0x4d(r31)                          /* 242D6C  lbz r3, 0x4d(r31) */
    cmpwi r3, 0                                /* 242D70  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 242D74  beq 0x242d84 */
    li r3, 0x1000                              /* 242D78  li r3, 0x1000 */
    stw r3, 0x18(r31)                          /* 242D7C  stw r3, 0x18(r31) */
    b .+912                                    /* 242D80  b 0x243110 */
    lwz r6, 0x18(r31)                          /* 242D84  lwz r6, 0x18(r31) */
    addi r4, r2, 0x74                          /* 242D88  addi r4, r2, 0x74 */
    rlwinm r3, r6, 0, 0x13, 0x11               /* 242D8C  rlwinm r3, r6, 0, 0x13, 0x11 */
    addi r3, r3, -1                            /* 242D90  addi r3, r3, -1 */
    cmplwi r3, 5                               /* 242D94  cmplwi r3, 5 */
    bc 12,1,.+856                              /* 242D98  bgt 0x2430f0 */
    slwi r5, r3, 2                             /* 242D9C  slwi r5, r3, 2 */
    lwzx r5, r4, r5                            /* 242DA0  lwzx r5, r4, r5 */
    mtctr r5                                   /* 242DA4  mtctr r5 */
    bctr                                       /* 242DA8  bctr  */
    lwz r3,80(r31)                               /* 242DAC  instrução verificada */
    or r4,r31,r31                                /* 242DB0  instrução verificada */
    bl .-276                                     /* 242DB4  instrução verificada */
    ori r0,r0,0                                  /* 242DB8  instrução verificada */
    addi r10,r2,4                                /* 242DBC  instrução verificada */
    or r3,r31,r31                                /* 242DC0  instrução verificada */
    stw r10,20(r31)                              /* 242DC4  instrução verificada */
    lwz r11,24(r31)                              /* 242DC8  instrução verificada */
    ori r11,r11,32768                            /* 242DCC  instrução verificada */
    stw r11,24(r31)                              /* 242DD0  instrução verificada */
    bl .+3712                                    /* 242DD4  instrução verificada */
    lwz r2,20(r1)                                /* 242DD8  instrução verificada */
    or r6,r3,r3                                  /* 242DDC  instrução verificada */
    bl .-256                                     /* 242DE0  instrução verificada */
    ori r0,r0,0                                  /* 242DE4  instrução verificada */
    cmpi cr1,0,r3,0                              /* 242DE8  instrução verificada */
    bc 12,6,.+804                                /* 242DEC  instrução verificada */
    lwz r5,-48(r2)                               /* 242DF0  instrução verificada */
    addi r4,0,-6999                              /* 242DF4  instrução verificada */
    lwz r3,80(r31)                               /* 242DF8  instrução verificada */
    addic r5,r5,96                               /* 242DFC  instrução verificada */
    addi r30,0,4096                              /* 242E00  instrução verificada */
    bl .+3592                                    /* 242E04  instrução verificada */
    lwz r2,20(r1)                                /* 242E08  instrução verificada */
    stw r30,24(r31)                              /* 242E0C  instrução verificada */
    b .+768                                      /* 242E10  instrução verificada */
    lwz r3,80(r31)                               /* 242E14  instrução verificada */
    or r4,r31,r31                                /* 242E18  instrução verificada */
    addi r30,0,11                                /* 242E1C  instrução verificada */
    addi r29,0,0                                 /* 242E20  instrução verificada */
    bl .-388                                     /* 242E24  instrução verificada */
    ori r0,r0,0                                  /* 242E28  instrução verificada */
    addi r4,0,1                                  /* 242E2C  instrução verificada */
    addi r3,0,0                                  /* 242E30  instrução verificada */
    or r5,r4,r4                                  /* 242E34  instrução verificada */
    bl .+3660                                    /* 242E38  instrução verificada */
    lwz r2,20(r1)                                /* 242E3C  instrução verificada */
    stb r3,48(r31)                               /* 242E40  instrução verificada */
    or r3,r31,r31                                /* 242E44  instrução verificada */
    stb r30,49(r31)                              /* 242E48  instrução verificada */
    lbz r0,110(r31)                              /* 242E4C  instrução verificada */
    sth r29,50(r31)                              /* 242E50  instrução verificada */
    sth r0,52(r31)                               /* 242E54  instrução verificada */
    addi r0,r2,4                                 /* 242E58  instrução verificada */
    stw r0,20(r31)                               /* 242E5C  instrução verificada */
    lwz r0,24(r31)                               /* 242E60  instrução verificada */
    ori r0,r0,32768                              /* 242E64  instrução verificada */
    stw r0,24(r31)                               /* 242E68  instrução verificada */
    bl .+3632                                    /* 242E6C  instrução verificada */
    lwz r2,20(r1)                                /* 242E70  instrução verificada */
    or r6,r3,r3                                  /* 242E74  instrução verificada */
    bl .-408                                     /* 242E78  instrução verificada */
    ori r0,r0,0                                  /* 242E7C  instrução verificada */
    cmpi cr1,0,r3,0                              /* 242E80  instrução verificada */
    bc 12,6,.+652                                /* 242E84  instrução verificada */
    lwz r5,-48(r2)                               /* 242E88  instrução verificada */
    addi r4,0,-6999                              /* 242E8C  instrução verificada */
    lwz r3,80(r31)                               /* 242E90  instrução verificada */
    addic r5,r5,154                              /* 242E94  instrução verificada */
    bl .+3444                                    /* 242E98  instrução verificada */
    lwz r2,20(r1)                                /* 242E9C  instrução verificada */
    b .+624                                      /* 242EA0  instrução verificada */
    addi r4,r2,188                               /* 242EA4  instrução verificada */
    addi r30,0,10                                /* 242EA8  instrução verificada */
    lwz r3,80(r31)                               /* 242EAC  instrução verificada */
    addic r4,r4,205                              /* 242EB0  instrução verificada */
    lwz r5,84(r31)                               /* 242EB4  instrução verificada */
    addi r29,0,1536                              /* 242EB8  instrução verificada */
    bl .+3504                                    /* 242EBC  instrução verificada */
    lwz r2,20(r1)                                /* 242EC0  instrução verificada */
    lwz r3,80(r31)                               /* 242EC4  instrução verificada */
    or r4,r31,r31                                /* 242EC8  instrução verificada */
    bl .-556                                     /* 242ECC  instrução verificada */
    ori r0,r0,0                                  /* 242ED0  instrução verificada */
    addi r4,0,1                                  /* 242ED4  instrução verificada */
    addi r3,0,0                                  /* 242ED8  instrução verificada */
    or r5,r4,r4                                  /* 242EDC  instrução verificada */
    bl .+3492                                    /* 242EE0  instrução verificada */
    lwz r2,20(r1)                                /* 242EE4  instrução verificada */
    stb r3,48(r31)                               /* 242EE8  instrução verificada */
    or r3,r31,r31                                /* 242EEC  instrução verificada */
    stb r30,49(r31)                              /* 242EF0  instrução verificada */
    lbz r0,110(r31)                              /* 242EF4  instrução verificada */
    sth r29,50(r31)                              /* 242EF8  instrução verificada */
    sth r0,52(r31)                               /* 242EFC  instrução verificada */
    addi r0,r2,4                                 /* 242F00  instrução verificada */
    stw r0,20(r31)                               /* 242F04  instrução verificada */
    lwz r0,24(r31)                               /* 242F08  instrução verificada */
    ori r0,r0,32768                              /* 242F0C  instrução verificada */
    stw r0,24(r31)                               /* 242F10  instrução verificada */
    bl .+3464                                    /* 242F14  instrução verificada */
    lwz r2,20(r1)                                /* 242F18  instrução verificada */
    or r6,r3,r3                                  /* 242F1C  instrução verificada */
    bl .-576                                     /* 242F20  instrução verificada */
    ori r0,r0,0                                  /* 242F24  instrução verificada */
    cmpi cr1,0,r3,0                              /* 242F28  instrução verificada */
    bc 12,6,.+484                                /* 242F2C  instrução verificada */
    lwz r5,-48(r2)                               /* 242F30  instrução verificada */
    addi r4,0,-6999                              /* 242F34  instrução verificada */
    lwz r3,80(r31)                               /* 242F38  instrução verificada */
    addic r5,r5,312                              /* 242F3C  instrução verificada */
    bl .+3276                                    /* 242F40  instrução verificada */
    lwz r2,20(r1)                                /* 242F44  instrução verificada */
    b .+456                                      /* 242F48  instrução verificada */
    lwz r3,80(r31)                               /* 242F4C  instrução verificada */
    or r4,r31,r31                                /* 242F50  instrução verificada */
    addi r10,0,1                                 /* 242F54  instrução verificada */
    addi r11,0,3                                 /* 242F58  instrução verificada */
    bl .-700                                     /* 242F5C  instrução verificada */
    ori r0,r0,0                                  /* 242F60  instrução verificada */
    stw r10,44(r31)                              /* 242F64  instrução verificada */
    or r3,r31,r31                                /* 242F68  instrução verificada */
    stb r11,60(r31)                              /* 242F6C  instrução verificada */
    addi r12,r2,4                                /* 242F70  instrução verificada */
    stw r12,20(r31)                              /* 242F74  instrução verificada */
    lwz r30,24(r31)                              /* 242F78  instrução verificada */
    ori r30,r30,32768                            /* 242F7C  instrução verificada */
    stw r30,24(r31)                              /* 242F80  instrução verificada */
    bl .+3376                                    /* 242F84  instrução verificada */
    lwz r2,20(r1)                                /* 242F88  instrução verificada */
    or r6,r3,r3                                  /* 242F8C  instrução verificada */
    bl .-688                                     /* 242F90  instrução verificada */
    ori r0,r0,0                                  /* 242F94  instrução verificada */
    cmpi cr1,0,r3,0                              /* 242F98  instrução verificada */
    bc 4,6,.+16                                  /* 242F9C  instrução verificada */
    lwz r3,32(r31)                               /* 242FA0  instrução verificada */
    cmpli cr0,0,r3,0                             /* 242FA4  instrução verificada */
    bc 4,2,.+360                                 /* 242FA8  instrução verificada */
    lwz r5,-48(r2)                               /* 242FAC  instrução verificada */
    addi r4,0,-6999                              /* 242FB0  instrução verificada */
    lwz r3,80(r31)                               /* 242FB4  instrução verificada */
    addic r5,r5,366                              /* 242FB8  instrução verificada */
    addi r30,0,4096                              /* 242FBC  instrução verificada */
    bl .+3148                                    /* 242FC0  instrução verificada */
    lwz r2,20(r1)                                /* 242FC4  instrução verificada */
    stw r30,24(r31)                              /* 242FC8  instrução verificada */
    b .+324                                      /* 242FCC  instrução verificada */
    addi r4,r2,188                               /* 242FD0  instrução verificada */
    addi r30,0,1                                 /* 242FD4  instrução verificada */
    lwz r3,80(r31)                               /* 242FD8  instrução verificada */
    addic r4,r4,414                              /* 242FDC  instrução verificada */
    lwz r5,84(r31)                               /* 242FE0  instrução verificada */
    addi r29,0,0                                 /* 242FE4  instrução verificada */
    addi r28,0,16                                /* 242FE8  instrução verificada */
    bl .+3200                                    /* 242FEC  instrução verificada */
    lwz r2,20(r1)                                /* 242FF0  instrução verificada */
    lwz r3,84(r31)                               /* 242FF4  instrução verificada */
    or r4,r31,r31                                /* 242FF8  instrução verificada */
    bl .-860                                     /* 242FFC  instrução verificada */
    ori r0,r0,0                                  /* 243000  instrução verificada */
    addi r3,0,0                                  /* 243004  instrução verificada */
    or r4,r3,r3                                  /* 243008  instrução verificada */
    addi r5,0,2                                  /* 24300C  instrução verificada */
    bl .+3188                                    /* 243010  instrução verificada */
    lwz r2,20(r1)                                /* 243014  instrução verificada */
    stb r3,48(r31)                               /* 243018  instrução verificada */
    or r3,r31,r31                                /* 24301C  instrução verificada */
    stb r30,49(r31)                              /* 243020  instrução verificada */
    sth r29,50(r31)                              /* 243024  instrução verificada */
    stw r28,44(r31)                              /* 243028  instrução verificada */
    addi r0,r2,4                                 /* 24302C  instrução verificada */
    stw r0,20(r31)                               /* 243030  instrução verificada */
    lwz r0,24(r31)                               /* 243034  instrução verificada */
    ori r0,r0,32768                              /* 243038  instrução verificada */
    stw r0,24(r31)                               /* 24303C  instrução verificada */
    bl .+3164                                    /* 243040  instrução verificada */
    lwz r2,20(r1)                                /* 243044  instrução verificada */
    or r6,r3,r3                                  /* 243048  instrução verificada */
    bl .-876                                     /* 24304C  instrução verificada */
    ori r0,r0,0                                  /* 243050  instrução verificada */
    cmpi cr1,0,r3,0                              /* 243054  instrução verificada */
    bc 12,6,.+184                                /* 243058  instrução verificada */
    lwz r5,-48(r2)                               /* 24305C  instrução verificada */
    addi r4,0,-6999                              /* 243060  instrução verificada */
    lwz r3,28(r31)                               /* 243064  instrução verificada */
    addic r5,r5,479                              /* 243068  instrução verificada */
    bl .+2976                                    /* 24306C  instrução verificada */
    lwz r2,20(r1)                                /* 243070  instrução verificada */
    b .+156                                      /* 243074  instrução verificada */
    lwz r3,84(r31)                               /* 243078  instrução verificada */
    or r4,r31,r31                                /* 24307C  instrução verificada */
    addi r10,r31,124                             /* 243080  instrução verificada */
    bl .-996                                     /* 243084  instrução verificada */
    ori r0,r0,0                                  /* 243088  instrução verificada */
    lwz r11,188(r31)                             /* 24308C  instrução verificada */
    or r3,r31,r31                                /* 243090  instrução verificada */
    stw r10,32(r31)                              /* 243094  instrução verificada */
    lbz r12,110(r31)                             /* 243098  instrução verificada */
    stw r11,36(r31)                              /* 24309C  instrução verificada */
    sth r12,52(r31)                              /* 2430A0  instrução verificada */
    addi r30,r2,4                                /* 2430A4  instrução verificada */
    stw r30,20(r31)                              /* 2430A8  instrução verificada */
    lwz r29,24(r31)                              /* 2430AC  instrução verificada */
    ori r29,r29,32768                            /* 2430B0  instrução verificada */
    stw r29,24(r31)                              /* 2430B4  instrução verificada */
    bl .+3092                                    /* 2430B8  instrução verificada */
    lwz r2,20(r1)                                /* 2430BC  instrução verificada */
    or r6,r3,r3                                  /* 2430C0  instrução verificada */
    bl .-996                                     /* 2430C4  instrução verificada */
    ori r0,r0,0                                  /* 2430C8  instrução verificada */
    cmpi cr1,0,r3,0                              /* 2430CC  instrução verificada */
    bc 12,6,.+64                                 /* 2430D0  instrução verificada */
    lwz r5,-48(r2)                               /* 2430D4  instrução verificada */
    addi r4,0,-6999                              /* 2430D8  instrução verificada */
    lwz r3,80(r31)                               /* 2430DC  instrução verificada */
    addic r5,r5,531                              /* 2430E0  instrução verificada */
    bl .+2856                                    /* 2430E4  instrução verificada */
    lwz r2,20(r1)                                /* 2430E8  instrução verificada */
    b .+36                                       /* 2430EC  instrução verificada */
    lwz r5, -0x30(r2)                          /* 2430F0  lwz r5, -0x30(r2) */
    li r4, -0x1b57                             /* 2430F4  li r4, -0x1b57 */
    lwz r3, 0x50(r31)                          /* 2430F8  lwz r3, 0x50(r31) */
    addic r5, r5, 0x24c                        /* 2430FC  addic r5, r5, 0x24c */
    li r30, 0x1000                             /* 243100  li r30, 0x1000 */
    bl .+2824                                  /* 243104  bl 0x243c0c */
    lwz r2, 0x14(r1)                           /* 243108  lwz r2, 0x14(r1) */
    stw r30, 0x18(r31)                         /* 24310C  stw r30, 0x18(r31) */
    addi r1, r1, 0x50                          /* 243110  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 243114  lwz r0, 8(r1) */
    mtlr r0                                    /* 243118  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 24311C  lmw r28, -0x10(r1) */
    blr                                        /* 243120  blr  */
PEF_RELOC_ENTRY_243124:
    mflr r0                                    /* 243124  mflr r0 */
    stmw r28, -0x10(r1)                        /* 243128  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 24312C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 243130  stwu r1, -0x50(r1) */
    lwz r29, -4(r2)                            /* 243134  lwz r29, -4(r2) */
    mr r31, r3                                 /* 243138  mr r31, r3 */
    lwz r4, 0xd8(r31)                          /* 24313C  lwz r4, 0xd8(r31) */
    li r30, 0                                  /* 243140  li r30, 0 */
    addi r4, r4, -1                            /* 243144  addi r4, r4, -1 */
    stw r4, 0xd8(r31)                          /* 243148  stw r4, 0xd8(r31) */
    cmpwi r4, 0                                /* 24314C  cmpwi r4, 0 */
    bc 4,0,.+32                                /* 243150  bge 0x243170 */
    lwz r5, -0x30(r2)                          /* 243154  lwz r5, -0x30(r2) */
    li r4, -0x1b57                             /* 243158  li r4, -0x1b57 */
    lwz r3, 0x50(r31)                          /* 24315C  lwz r3, 0x50(r31) */
    addic r5, r5, 0x28c                        /* 243160  addic r5, r5, 0x28c */
    lwz r6, 0x18(r31)                          /* 243164  lwz r6, 0x18(r31) */
    bl .+2724                                  /* 243168  bl 0x243c0c */
    lwz r2, 0x14(r1)                           /* 24316C  lwz r2, 0x14(r1) */
    lwz r4, 0xd8(r31)                          /* 243170  lwz r4, 0xd8(r31) */
    cmpwi r4, 1                                /* 243174  cmpwi r4, 1 */
    bc 4,1,.+32                                /* 243178  ble 0x243198 */
    lwz r5, -0x30(r2)                          /* 24317C  lwz r5, -0x30(r2) */
    li r4, -0x1b57                             /* 243180  li r4, -0x1b57 */
    lwz r3, 0x50(r31)                          /* 243184  lwz r3, 0x50(r31) */
    addic r5, r5, 0x2bc                        /* 243188  addic r5, r5, 0x2bc */
    lwz r6, 0x18(r31)                          /* 24318C  lwz r6, 0x18(r31) */
    bl .+2684                                  /* 243190  bl 0x243c0c */
    lwz r2, 0x14(r1)                           /* 243194  lwz r2, 0x14(r1) */
    lwz r4, 0x10(r31)                          /* 243198  lwz r4, 0x10(r31) */
    lwz r9, 0x18(r31)                          /* 24319C  lwz r9, 0x18(r31) */
    cmpwi r4, 0                                /* 2431A0  cmpwi r4, 0 */
    bc 12,2,.+396                              /* 2431A4  beq 0x243330 */
    lwz r7, -0x24(r2)                          /* 2431A8  lwz r7, -0x24(r2) */
    clrlwi r6, r9, 0x14                        /* 2431AC  clrlwi r6, r9, 0x14 */
    addi r5, r6, -1                            /* 2431B0  addi r5, r6, -1 */
    cmplwi r5, 5                               /* 2431B4  cmplwi r5, 5 */
    bc 12,1,.+112                              /* 2431B8  bgt 0x243228 */
    slwi r8, r5, 2                             /* 2431BC  slwi r8, r5, 2 */
    lwzx r8, r7, r8                            /* 2431C0  lwzx r8, r7, r8 */
    mtctr r8                                   /* 2431C4  mtctr r8 */
    bctr                                       /* 2431C8  bctr  */
    lwz r5,-48(r2)                               /* 2431CC  instrução verificada */
    addic r5,r5,748                              /* 2431D0  instrução verificada */
    b .+92                                       /* 2431D4  instrução verificada */
    lwz r5,-48(r2)                               /* 2431D8  instrução verificada */
    addic r5,r5,794                              /* 2431DC  instrução verificada */
    b .+80                                       /* 2431E0  instrução verificada */
    lwz r5,-48(r2)                               /* 2431E4  instrução verificada */
    addic r5,r5,843                              /* 2431E8  instrução verificada */
    b .+68                                       /* 2431EC  instrução verificada */
    lwz r5,-48(r2)                               /* 2431F0  instrução verificada */
    addic r5,r5,896                              /* 2431F4  instrução verificada */
    b .+56                                       /* 2431F8  instrução verificada */
    lwz r5,-48(r2)                               /* 2431FC  instrução verificada */
    addic r5,r5,939                              /* 243200  instrução verificada */
    b .+44                                       /* 243204  instrução verificada */
    lwz r5,-48(r2)                               /* 243208  instrução verificada */
    addi r7,0,128                                /* 24320C  instrução verificada */
    stb r7,370(0)                                /* 243210  instrução verificada */
    addic r5,r5,986                              /* 243214  instrução verificada */
    lwz r8,24(r31)                               /* 243218  instrução verificada */
    lwz r4,16(r31)                               /* 24321C  instrução verificada */
    rlwinm r6,r8,0,20,31                         /* 243220  instrução verificada */
    b .+12                                       /* 243224  instrução verificada */
    lwz r5, -0x30(r2)                          /* 243228  lwz r5, -0x30(r2) */
    addic r5, r5, 0x40d                        /* 24322C  addic r5, r5, 0x40d */
    lwz r3, 0x50(r31)                          /* 243230  lwz r3, 0x50(r31) */
    li r12, 0x6fff                             /* 243234  li r12, 0x6fff */
    addis r28, r12, -1                         /* 243238  addis r28, r12, -1 */
    bl .+2512                                  /* 24323C  bl 0x243c0c */
    lwz r2, 0x14(r1)                           /* 243240  lwz r2, 0x14(r1) */
    lwz r12, 0xd4(r31)                         /* 243244  lwz r12, 0xd4(r31) */
    addi r0, r12, -1                           /* 243248  addi r0, r12, -1 */
    lwz r9, 0x18(r31)                          /* 24324C  lwz r9, 0x18(r31) */
    cmpwi r0, 1                                /* 243250  cmpwi r0, 1 */
    stw r0, 0xd4(r31)                          /* 243254  stw r0, 0xd4(r31) */
    and r9, r9, r28                            /* 243258  and r9, r9, r28 */
    ori r9, r9, 0x2000                         /* 24325C  ori r9, r9, 0x2000 */
    stw r9, 0x18(r31)                          /* 243260  stw r9, 0x18(r31) */
    bc 4,2,.+56                                /* 243264  bne 0x24329c */
    clrlwi r4, r9, 0x14                        /* 243268  clrlwi r4, r9, 0x14 */
    cmplwi r4, 2                               /* 24326C  cmplwi r4, 2 */
    bc 4,2,.+44                                /* 243270  bne 0x24329c */
    lwz r3, 0x50(r31)                          /* 243274  lwz r3, 0x50(r31) */
    li r28, 4                                  /* 243278  li r28, 4 */
    mr r5, r3                                  /* 24327C  mr r5, r3 */
    addi r4, r2, 0xbc                          /* 243280  addi r4, r2, 0xbc */
    addic r4, r4, 0x446                        /* 243284  addic r4, r4, 0x446 */
    bl .+2532                                  /* 243288  bl 0x243c6c */
    lwz r2, 0x14(r1)                           /* 24328C  lwz r2, 0x14(r1) */
    stw r28, 0x18(r31)                         /* 243290  stw r28, 0x18(r31) */
    stw r30, 0x10(r31)                         /* 243294  stw r30, 0x10(r31) */
    b .+168                                    /* 243298  b 0x243340 */
    lwz r4, 0xd4(r31)                          /* 24329C  lwz r4, 0xd4(r31) */
    cmpwi r4, 0                                /* 2432A0  cmpwi r4, 0 */
    bc 12,2,.+16                               /* 2432A4  beq 0x2432b4 */
    lwz r4, 0x10(r31)                          /* 2432A8  lwz r4, 0x10(r31) */
    cmpwi r4, -0x1b46                          /* 2432AC  cmpwi r4, -0x1b46 */
    bc 4,2,.+48                                /* 2432B0  bne 0x2432e0 */
    lwz r3, 0x50(r31)                          /* 2432B4  lwz r3, 0x50(r31) */
    li r30, 1                                  /* 2432B8  li r30, 1 */
    mr r5, r3                                  /* 2432BC  mr r5, r3 */
    addi r4, r2, 0xbc                          /* 2432C0  addi r4, r2, 0xbc */
    li r28, 0x1000                             /* 2432C4  li r28, 0x1000 */
    addic r4, r4, 0x478                        /* 2432C8  addic r4, r4, 0x478 */
    bl .+2464                                  /* 2432CC  bl 0x243c6c */
    lwz r2, 0x14(r1)                           /* 2432D0  lwz r2, 0x14(r1) */
    stw r28, 0x18(r31)                         /* 2432D4  stw r28, 0x18(r31) */
    stb r30, 0x4c(r31)                         /* 2432D8  stb r30, 0x4c(r31) */
    b .+100                                    /* 2432DC  b 0x243340 */
    lwz r9, 0x54(r31)                          /* 2432E0  lwz r9, 0x54(r31) */
    cmpwi r9, 0                                /* 2432E4  cmpwi r9, 0 */
    bc 12,2,.+88                               /* 2432E8  beq 0x243340 */
    mr r3, r9                                  /* 2432EC  mr r3, r9 */
    addi r4, r1, 0x38                          /* 2432F0  addi r4, r1, 0x38 */
    bl .+2664                                  /* 2432F4  bl 0x243d5c */
    lwz r2, 0x14(r1)                           /* 2432F8  lwz r2, 0x14(r1) */
    lwz r30, 0x38(r1)                          /* 2432FC  lwz r30, 0x38(r1) */
    cmplwi r30, 0                              /* 243300  cmplwi r30, 0 */
    bc 12,2,.+60                               /* 243304  beq 0x243340 */
    lwz r3, 0x50(r31)                          /* 243308  lwz r3, 0x50(r31) */
    mr r5, r3                                  /* 24330C  mr r5, r3 */
    addi r4, r2, 0xbc                          /* 243310  addi r4, r2, 0xbc */
    addic r4, r4, 0x4b7                        /* 243314  addic r4, r4, 0x4b7 */
    bl .+2388                                  /* 243318  bl 0x243c6c */
    lwz r2, 0x14(r1)                           /* 24331C  lwz r2, 0x14(r1) */
    lwz r3, 0x54(r31)                          /* 243320  lwz r3, 0x54(r31) */
    bl .+2640                                  /* 243324  bl 0x243d74 */
    lwz r2, 0x14(r1)                           /* 243328  lwz r2, 0x14(r1) */
    b .+20                                     /* 24332C  b 0x243340 */
    rlwinm r4, r9, 0, 0x13, 0x11               /* 243330  rlwinm r4, r9, 0, 0x13, 0x11 */
    stw r4, 0x18(r31)                          /* 243334  stw r4, 0x18(r31) */
    li r5, 3                                   /* 243338  li r5, 3 */
    stw r5, 0xd4(r31)                          /* 24333C  stw r5, 0xd4(r31) */
    lwz r9, 0x18(r31)                          /* 243340  lwz r9, 0x18(r31) */
    li r30, 0x1000                             /* 243344  li r30, 0x1000 */
    rlwinm. r4, r9, 0, 0x10, 0x10              /* 243348  rlwinm. r4, r9, 0, 0x10, 0x10 */
    bc 12,2,.+256                              /* 24334C  beq 0x24344c */
    li r4, 0x6fff                              /* 243350  li r4, 0x6fff */
    addis r4, r4, -1                           /* 243354  addis r4, r4, -1 */
    and r6, r9, r4                             /* 243358  and r6, r9, r4 */
    stw r6, 0x18(r31)                          /* 24335C  stw r6, 0x18(r31) */
    addi r7, r6, -1                            /* 243360  addi r7, r6, -1 */
    addi r8, r2, 0xa4                          /* 243364  addi r8, r2, 0xa4 */
    cmplwi r7, 4                               /* 243368  cmplwi r7, 4 */
    bc 12,1,.+192                              /* 24336C  bgt 0x24342c */
    slwi r10, r7, 2                            /* 243370  slwi r10, r7, 2 */
    lwzx r10, r8, r10                          /* 243374  lwzx r10, r8, r10 */
    mtctr r10                                  /* 243378  mtctr r10 */
    bctr                                       /* 24337C  bctr  */
    addi r3,0,1                                  /* 243380  instrução verificada */
    stw r3,24(r31)                               /* 243384  instrução verificada */
    addi r9,0,1                                  /* 243388  instrução verificada */
    b .+192                                      /* 24338C  instrução verificada */
    lhz r3,96(r31)                               /* 243390  instrução verificada */
    bl .+2552                                    /* 243394  instrução verificada */
    lwz r2,20(r1)                                /* 243398  instrução verificada */
    cmpi cr0,0,r3,1452                           /* 24339C  instrução verificada */
    bc 4,2,.+20                                  /* 2433A0  instrução verificada */
    addi r3,0,4                                  /* 2433A4  instrução verificada */
    stw r3,24(r31)                               /* 2433A8  instrução verificada */
    addi r9,0,4                                  /* 2433AC  instrução verificada */
    b .+156                                      /* 2433B0  instrução verificada */
    addi r3,0,2                                  /* 2433B4  instrução verificada */
    stw r3,24(r31)                               /* 2433B8  instrução verificada */
    addi r9,0,2                                  /* 2433BC  instrução verificada */
    b .+140                                      /* 2433C0  instrução verificada */
    addi r3,0,4                                  /* 2433C4  instrução verificada */
    stw r3,24(r31)                               /* 2433C8  instrução verificada */
    addi r9,0,4                                  /* 2433CC  instrução verificada */
    b .+124                                      /* 2433D0  instrução verificada */
    lhz r3,50(r31)                               /* 2433D4  instrução verificada */
    addi r5,0,5                                  /* 2433D8  instrução verificada */
    lwz r4,28(r31)                               /* 2433DC  instrução verificada */
    addi r9,0,5                                  /* 2433E0  instrução verificada */
    stw r3,188(r31)                              /* 2433E4  instrução verificada */
    stw r4,84(r31)                               /* 2433E8  instrução verificada */
    stw r5,24(r31)                               /* 2433EC  instrução verificada */
    b .+92                                       /* 2433F0  instrução verificada */
    lwz r3,204(r29)                              /* 2433F4  instrução verificada */
    cmpi cr0,0,r3,0                              /* 2433F8  instrução verificada */
    bc 12,2,.+32                                 /* 2433FC  instrução verificada */
    lwz r12,204(r29)                             /* 243400  instrução verificada */
    addi r5,r31,124                              /* 243404  instrução verificada */
    lwz r3,208(r29)                              /* 243408  instrução verificada */
    lwz r4,40(r31)                               /* 24340C  instrução verificada */
    lwz r6,80(r29)                               /* 243410  instrução verificada */
    bl .+2448                                    /* 243414  instrução verificada */
    lwz r2,20(r1)                                /* 243418  instrução verificada */
    addi r3,0,5                                  /* 24341C  instrução verificada */
    stw r3,24(r31)                               /* 243420  instrução verificada */
    addi r9,0,5                                  /* 243424  instrução verificada */
    b .+36                                       /* 243428  instrução verificada */
    lwz r5, -0x30(r2)                          /* 24342C  lwz r5, -0x30(r2) */
    li r4, -0x1b57                             /* 243430  li r4, -0x1b57 */
    lwz r3, 0x50(r31)                          /* 243434  lwz r3, 0x50(r31) */
    addic r5, r5, 0x4f7                        /* 243438  addic r5, r5, 0x4f7 */
    bl .+2000                                  /* 24343C  bl 0x243c0c */
    lwz r2, 0x14(r1)                           /* 243440  lwz r2, 0x14(r1) */
    stw r30, 0x18(r31)                         /* 243444  stw r30, 0x18(r31) */
    li r9, 0x1000                              /* 243448  li r9, 0x1000 */
    rlwinm. r3, r9, 0, 0x13, 0x13              /* 24344C  rlwinm. r3, r9, 0, 0x13, 0x13 */
    bc 4,2,.+28                                /* 243450  bne 0x24346c */
    lbz r3, 0x4d(r31)                          /* 243454  lbz r3, 0x4d(r31) */
    cmpwi r3, 0                                /* 243458  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 24345C  bne 0x24346c */
    mr r3, r31                                 /* 243460  mr r3, r31 */
    bl .-1888                                  /* 243464  bl 0x242d04 */
    nop                                        /* 243468  nop  */
    addi r1, r1, 0x50                          /* 24346C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 243470  lwz r0, 8(r1) */
    mtlr r0                                    /* 243474  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 243478  lmw r28, -0x10(r1) */
    blr                                        /* 24347C  blr  */
    mflr r0                                    /* 243480  mflr r0 */
    stmw r28, -0x10(r1)                        /* 243484  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 243488  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 24348C  stwu r1, -0x50(r1) */
    addi r8, r2, 0xb8                          /* 243490  addi r8, r2, 0xb8 */
    mr r10, r6                                 /* 243494  mr r10, r6 */
    lbz r3, 0(r8)                              /* 243498  lbz r3, 0(r8) */
    li r9, 0                                   /* 24349C  li r9, 0 */
    lwz r31, -4(r2)                            /* 2434A0  lwz r31, -4(r2) */
    cmpwi r3, 0                                /* 2434A4  cmpwi r3, 0 */
    bc 12,2,.+36                               /* 2434A8  beq 0x2434cc */
    lwz r5, -0x30(r2)                          /* 2434AC  lwz r5, -0x30(r2) */
    mr r3, r10                                 /* 2434B0  mr r3, r10 */
    addic r5, r5, 0x537                        /* 2434B4  addic r5, r5, 0x537 */
    li r4, -0x1b57                             /* 2434B8  li r4, -0x1b57 */
    li r6, 0                                   /* 2434BC  li r6, 0 */
    bl .+1868                                  /* 2434C0  bl 0x243c0c */
    lwz r2, 0x14(r1)                           /* 2434C4  lwz r2, 0x14(r1) */
    b .+264                                    /* 2434C8  b 0x2435d0 */
    addi r0, r2, 0x34                          /* 2434CC  addi r0, r2, 0x34 */
    li r6, 1                                   /* 2434D0  li r6, 1 */
    stb r6, 0(r8)                              /* 2434D4  stb r6, 0(r8) */
    li r7, 0                                   /* 2434D8  li r7, 0 */
    stb r7, 0x4d(r31)                          /* 2434DC  stb r7, 0x4d(r31) */
    addi r11, r31, 0x58                        /* 2434E0  addi r11, r31, 0x58 */
    stb r7, 0x4c(r31)                          /* 2434E4  stb r7, 0x4c(r31) */
    addi r12, r31, 0x6c                        /* 2434E8  addi r12, r31, 0x6c */
    lwz r8, 0(r5)                              /* 2434EC  lwz r8, 0(r5) */
    li r30, 3                                  /* 2434F0  li r30, 3 */
    stw r8, 0(r11)                             /* 2434F4  stw r8, 0(r11) */
    li r8, 0                                   /* 2434F8  li r8, 0 */
    lwz r7, 4(r5)                              /* 2434FC  lwz r7, 4(r5) */
    mr r3, r10                                 /* 243500  mr r3, r10 */
    stw r7, 4(r11)                             /* 243504  stw r7, 4(r11) */
    mr r29, r3                                 /* 243508  mr r29, r3 */
    lwz r7, 8(r5)                              /* 24350C  lwz r7, 8(r5) */
    li r28, 0x170                              /* 243510  li r28, 0x170 */
    stw r7, 8(r11)                             /* 243514  stw r7, 8(r11) */
    lwz r7, 0xc(r5)                            /* 243518  lwz r7, 0xc(r5) */
    stw r7, 0xc(r11)                           /* 24351C  stw r7, 0xc(r11) */
    lwz r7, 0x10(r5)                           /* 243520  lwz r7, 0x10(r5) */
    stw r7, 0x10(r11)                          /* 243524  stw r7, 0x10(r11) */
    lwz r11, 0(r4)                             /* 243528  lwz r11, 0(r4) */
    stw r11, 0(r12)                            /* 24352C  stw r11, 0(r12) */
    lwz r11, 4(r4)                             /* 243530  lwz r11, 4(r4) */
    stw r11, 4(r12)                            /* 243534  stw r11, 4(r12) */
    lhz r11, 8(r4)                             /* 243538  lhz r11, 8(r4) */
    mr r4, r31                                 /* 24353C  mr r4, r31 */
    stw r9, 0xd8(r31)                          /* 243540  stw r9, 0xd8(r31) */
    stw r9, 0xd0(r31)                          /* 243544  stw r9, 0xd0(r31) */
    sth r11, 8(r12)                            /* 243548  sth r11, 8(r12) */
    stw r30, 0xd4(r31)                         /* 24354C  stw r30, 0xd4(r31) */
    stw r8, 0xc0(r31)                          /* 243550  stw r8, 0xc0(r31) */
    stw r8, 0xc4(r31)                          /* 243554  stw r8, 0xc4(r31) */
    stw r0, 0xcc(r31)                          /* 243558  stw r0, 0xcc(r31) */
    stw r10, 0x50(r31)                         /* 24355C  stw r10, 0x50(r31) */
    stw r9, 0x54(r31)                          /* 243560  stw r9, 0x54(r31) */
    bl .-2244                                  /* 243564  bl 0x242ca0 */
    nop                                        /* 243568  nop  */
    lhz r0, 0x60(r31)                          /* 24356C  lhz r0, 0x60(r31) */
    li r9, 0                                   /* 243570  li r9, 0 */
    stw r29, 0x1c(r31)                         /* 243574  stw r29, 0x1c(r31) */
    cmpwi r0, 0x6e04                           /* 243578  cmpwi r0, 0x6e04 */
    sth r28, 6(r31)                            /* 24357C  sth r28, 6(r31) */
    stw r30, 0x18(r31)                         /* 243580  stw r30, 0x18(r31) */
    bc 4,2,.+36                                /* 243584  bne 0x2435a8 */
    lhz r3, 0x62(r31)                          /* 243588  lhz r3, 0x62(r31) */
    li r4, -0x7d99                             /* 24358C  li r4, -0x7d99 */
    addis r4, r4, 1                            /* 243590  addis r4, r4, 1 */
    cmpw r3, r4                                /* 243594  cmpw r3, r4 */
    bc 4,2,.+16                                /* 243598  bne 0x2435a8 */
    lis r3, 0x64                               /* 24359C  lis r3, 0x64 */
    stw r3, 0x16c(r31)                         /* 2435A0  stw r3, 0x16c(r31) */
    b .+12                                     /* 2435A4  b 0x2435b0 */
    lis r3, 0x190                              /* 2435A8  lis r3, 0x190 */
    stw r3, 0x16c(r31)                         /* 2435AC  stw r3, 0x16c(r31) */
    stw r9, 0xdc(r31)                          /* 2435B0  stw r9, 0xdc(r31) */
    li r3, 4                                   /* 2435B4  li r3, 4 */
    li r4, 0                                   /* 2435B8  li r4, 0 */
    bl .+620                                   /* 2435BC  bl 0x243828 */
    nop                                        /* 2435C0  nop  */
    mr r3, r31                                 /* 2435C4  mr r3, r31 */
    bl .-2244                                  /* 2435C8  bl 0x242d04 */
    nop                                        /* 2435CC  nop  */
    addi r1, r1, 0x50                          /* 2435D0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2435D4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2435D8  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2435DC  lmw r28, -0x10(r1) */
    blr                                        /* 2435E0  blr  */
PEF_RELOC_ENTRY_2435E4:
    mflr r0                                    /* 2435E4  mflr r0 */
    stw r0, 8(r1)                              /* 2435E8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2435EC  stwu r1, -0x40(r1) */
    addi r4, r2, 0x674                         /* 2435F0  addi r4, r2, 0x674 */
    mr r5, r3                                  /* 2435F4  mr r5, r3 */
    bl .+1652                                  /* 2435F8  bl 0x243c6c */
    lwz r2, 0x14(r1)                           /* 2435FC  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 243600  li r3, 0 */
    addi r1, r1, 0x40                          /* 243604  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 243608  lwz r0, 8(r1) */
    mtlr r0                                    /* 24360C  mtlr r0 */
    blr                                        /* 243610  blr  */
PEF_RELOC_ENTRY_243614:
    mflr r0                                    /* 243614  mflr r0 */
    stw r0, 8(r1)                              /* 243618  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 24361C  stwu r1, -0x40(r1) */
    bl .-416                                   /* 243620  bl 0x243480 */
    nop                                        /* 243624  nop  */
    li r3, 0                                   /* 243628  li r3, 0 */
    addi r1, r1, 0x40                          /* 24362C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 243630  lwz r0, 8(r1) */
    mtlr r0                                    /* 243634  mtlr r0 */
    blr                                        /* 243638  blr  */
    cmpi cr0,0,r3,8                              /* 24363C  instrução verificada */
    bc 4,2,.+12                                  /* 243640  instrução verificada */
    addi r3,0,0                                  /* 243644  instrução verificada */
    bclr 20,0,0                                  /* 243648  instrução verificada */
    mfspr r0,8                                   /* 24364C  instrução verificada */
    stmw r29,-12(r1)                             /* 243650  instrução verificada */
    stw r0,8(r1)                                 /* 243654  instrução verificada */
    stwu r1,-80(r1)                              /* 243658  instrução verificada */
    lwz r31,-4(r2)                               /* 24365C  instrução verificada */
    cmpi cr0,0,r3,11                             /* 243660  instrução verificada */
    addi r30,0,0                                 /* 243664  instrução verificada */
    bc 4,2,.+148                                 /* 243668  instrução verificada */
    addi r4,0,1                                  /* 24366C  instrução verificada */
    stb r4,77(r31)                               /* 243670  instrução verificada */
    or r5,r3,r3                                  /* 243674  instrução verificada */
    addi r4,r2,1652                              /* 243678  instrução verificada */
    addi r29,0,1                                 /* 24367C  instrução verificada */
    lwz r3,80(r31)                               /* 243680  instrução verificada */
    addic r4,r4,55                               /* 243684  instrução verificada */
    bl .+1508                                    /* 243688  instrução verificada */
    lwz r2,20(r1)                                /* 24368C  instrução verificada */
    lwz r5,24(r31)                               /* 243690  instrução verificada */
    rlwinm. r0,r5,0,16,16                        /* 243694  instrução verificada */
    bc 12,2,.+100                                /* 243698  instrução verificada */
    addi r4,r2,1652                              /* 24369C  instrução verificada */
    lwz r3,80(r31)                               /* 2436A0  instrução verificada */
    addic r4,r4,122                              /* 2436A4  instrução verificada */
    bl .+1476                                    /* 2436A8  instrução verificada */
    lwz r2,20(r1)                                /* 2436AC  instrução verificada */
    lwz r5,84(r31)                               /* 2436B0  instrução verificada */
    cmpi cr0,0,r5,0                              /* 2436B4  instrução verificada */
    bc 12,2,.+64                                 /* 2436B8  instrução verificada */
    addi r4,r2,1652                              /* 2436BC  instrução verificada */
    lwz r3,80(r31)                               /* 2436C0  instrução verificada */
    addic r4,r4,178                              /* 2436C4  instrução verificada */
    bl .+1444                                    /* 2436C8  instrução verificada */
    lwz r2,20(r1)                                /* 2436CC  instrução verificada */
    lwz r3,84(r31)                               /* 2436D0  instrução verificada */
    bl .+1384                                    /* 2436D4  instrução verificada */
    lwz r2,20(r1)                                /* 2436D8  instrução verificada */
    cmpi cr0,0,r3,0                              /* 2436DC  instrução verificada */
    bc 12,2,.+16                                 /* 2436E0  instrução verificada */
    lwz r3,24(r31)                               /* 2436E4  instrução verificada */
    rlwinm r3,r3,0,17,15                         /* 2436E8  instrução verificada */
    stw r3,24(r31)                               /* 2436EC  instrução verificada */
    stb r29,76(r31)                              /* 2436F0  instrução verificada */
    stw r30,84(r31)                              /* 2436F4  instrução verificada */
    addi r30,0,-6977                             /* 2436F8  instrução verificada */
    or r3,r30,r30                                /* 2436FC  instrução verificada */
    addi r1,r1,80                                /* 243700  instrução verificada */
    lwz r0,8(r1)                                 /* 243704  instrução verificada */
    mtspr 8,r0                                   /* 243708  instrução verificada */
    lmw r29,-12(r1)                              /* 24370C  instrução verificada */
    bclr 20,0,0                                  /* 243710  instrução verificada */
PEF_RELOC_ENTRY_243714:
    mflr r0                                    /* 243714  mflr r0 */
    stmw r30, -8(r1)                           /* 243718  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 24371C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 243720  stwu r1, -0x40(r1) */
    addi r4, r2, 0x674                         /* 243724  addi r4, r2, 0x674 */
    li r5, 0                                   /* 243728  li r5, 0 */
    addi r30, r2, 0x8ec                        /* 24372C  addi r30, r2, 0x8ec */
    addic r4, r4, 0xde                         /* 243730  addic r4, r4, 0xde */
    mr r31, r3                                 /* 243734  mr r31, r3 */
    bl .+1332                                  /* 243738  bl 0x243c6c */
    lwz r2, 0x14(r1)                           /* 24373C  lwz r2, 0x14(r1) */
    lwz r0, 0xdc(r30)                          /* 243740  lwz r0, 0xdc(r30) */
    cmplwi r0, 0                               /* 243744  cmplwi r0, 0 */
    bc 12,2,.+48                               /* 243748  beq 0x243778 */
    addi r4, r2, 0x674                         /* 24374C  addi r4, r2, 0x674 */
    mr r3, r31                                 /* 243750  mr r3, r31 */
    addic r4, r4, 0xfb                         /* 243754  addic r4, r4, 0xfb */
    li r5, 0                                   /* 243758  li r5, 0 */
    li r31, 0                                  /* 24375C  li r31, 0 */
    bl .+1292                                  /* 243760  bl 0x243c6c */
    lwz r2, 0x14(r1)                           /* 243764  lwz r2, 0x14(r1) */
    lwz r3, 0xdc(r30)                          /* 243768  lwz r3, 0xdc(r30) */
    bl .+1208                                  /* 24376C  bl 0x243c24 */
    lwz r2, 0x14(r1)                           /* 243770  lwz r2, 0x14(r1) */
    stw r31, 0xdc(r30)                         /* 243774  stw r31, 0xdc(r30) */
    li r3, 0                                   /* 243778  li r3, 0 */
    addi r1, r1, 0x40                          /* 24377C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 243780  lwz r0, 8(r1) */
    mtlr r0                                    /* 243784  mtlr r0 */
    lmw r30, -8(r1)                            /* 243788  lmw r30, -8(r1) */
    blr                                        /* 24378C  blr  */
    lwz r5,-4(r2)                                /* 243790  instrução verificada */
    lwz r6,220(r5)                               /* 243794  instrução verificada */
    cmpi cr0,0,r6,0                              /* 243798  instrução verificada */
    bclr 12,2,0                                  /* 24379C  instrução verificada */
    mfspr r0,8                                   /* 2437A0  instrução verificada */
    stmw r29,-12(r1)                             /* 2437A4  instrução verificada */
    stw r0,8(r1)                                 /* 2437A8  instrução verificada */
    stwu r1,-80(r1)                              /* 2437AC  instrução verificada */
    lwz r29,-12(r2)                              /* 2437B0  instrução verificada */
    or r31,r4,r4                                 /* 2437B4  instrução verificada */
    lha r4,2(r31)                                /* 2437B8  instrução verificada */
    or r3,r6,r6                                  /* 2437BC  instrução verificada */
    or r30,r5,r5                                 /* 2437C0  instrução verificada */
    cmpi cr0,0,r4,0                              /* 2437C4  instrução verificada */
    bc 4,2,.+16                                  /* 2437C8  instrução verificada */
    lha r5,4(r31)                                /* 2437CC  instrução verificada */
    cmpi cr0,0,r5,0                              /* 2437D0  instrução verificada */
    bc 12,2,.+16                                 /* 2437D4  instrução verificada */
    lha r5,4(r31)                                /* 2437D8  instrução verificada */
    bl .+1360                                    /* 2437DC  instrução verificada */
    lwz r2,20(r1)                                /* 2437E0  instrução verificada */
    lhz r3,0(r31)                                /* 2437E4  instrução verificada */
    rlwinm r4,r3,0,29,31                         /* 2437E8  instrução verificada */
    sth r4,0(r31)                                /* 2437EC  instrução verificada */
    lhz r5,0(r29)                                /* 2437F0  instrução verificada */
    xor r6,r4,r5                                 /* 2437F4  instrução verificada */
    rlwinm. r6,r6,0,16,31                        /* 2437F8  instrução verificada */
    bc 12,2,.+16                                 /* 2437FC  instrução verificada */
    lwz r3,220(r30)                              /* 243800  instrução verificada */
    bl .+1344                                    /* 243804  instrução verificada */
    lwz r2,20(r1)                                /* 243808  instrução verificada */
    lhz r3,0(r31)                                /* 24380C  instrução verificada */
    sth r3,0(r29)                                /* 243810  instrução verificada */
    addi r1,r1,80                                /* 243814  instrução verificada */
    lwz r0,8(r1)                                 /* 243818  instrução verificada */
    mtspr 8,r0                                   /* 24381C  instrução verificada */
    lmw r29,-12(r1)                              /* 243820  instrução verificada */
    bclr 20,0,0                                  /* 243824  instrução verificada */
PEF_RELOC_ENTRY_243828:
    mflr r0                                    /* 243828  mflr r0 */
    stmw r29, -0xc(r1)                         /* 24382C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 243830  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 243834  stwu r1, -0x50(r1) */
    lwz r31, -4(r2)                            /* 243838  lwz r31, -4(r2) */
    cmpwi r3, 3                                /* 24383C  cmpwi r3, 3 */
    bc 12,2,.+36                               /* 243840  beq 0x243864 */
    cmpwi r3, 4                                /* 243844  cmpwi r3, 4 */
    bc 12,2,.+144                              /* 243848  beq 0x2438d8 */
    cmpwi r3, 5                                /* 24384C  cmpwi r3, 5 */
    bc 12,2,.+332                              /* 243850  beq 0x24399c */
    cmpwi r3, 0x1000                           /* 243854  cmpwi r3, 0x1000 */
    bc 12,2,.+84                               /* 243858  beq 0x2438ac */
    li r3, -0x32                               /* 24385C  li r3, -0x32 */
    b .+380                                    /* 243860  b 0x2439dc */
    lwz r3, 0x50(r31)                          /* 243864  lwz r3, 0x50(r31) */
    li r30, 0                                  /* 243868  li r30, 0 */
    mr r5, r3                                  /* 24386C  mr r5, r3 */
    addi r4, r2, 0x7bc                         /* 243870  addi r4, r2, 0x7bc */
    li r29, 0                                  /* 243874  li r29, 0 */
    bl .+1012                                  /* 243878  bl 0x243c6c */
    lwz r2, 0x14(r1)                           /* 24387C  lwz r2, 0x14(r1) */
    lwz r3, 0xdc(r31)                          /* 243880  lwz r3, 0xdc(r31) */
    cmplwi r3, 0                               /* 243884  cmplwi r3, 0 */
    stw r29, 0xc8(r31)                         /* 243888  stw r29, 0xc8(r31) */
    stw r30, 0xc4(r31)                         /* 24388C  stw r30, 0xc4(r31) */
    stw r30, 0xc0(r31)                         /* 243890  stw r30, 0xc0(r31) */
    bc 12,2,.+324                              /* 243894  beq 0x2439d8 */
    li r30, 0                                  /* 243898  li r30, 0 */
    bl .+904                                   /* 24389C  bl 0x243c24 */
    lwz r2, 0x14(r1)                           /* 2438A0  lwz r2, 0x14(r1) */
    stw r30, 0xdc(r31)                         /* 2438A4  stw r30, 0xdc(r31) */
    b .+304                                    /* 2438A8  b 0x2439d8 */
    lwz r3, 0x50(r31)                          /* 2438AC  lwz r3, 0x50(r31) */
    addi r4, r2, 0x7bc                         /* 2438B0  addi r4, r2, 0x7bc */
    mr r5, r3                                  /* 2438B4  mr r5, r3 */
    addic r4, r4, 0x32                         /* 2438B8  addic r4, r4, 0x32 */
    bl .+944                                   /* 2438BC  bl 0x243c6c */
    lwz r2, 0x14(r1)                           /* 2438C0  lwz r2, 0x14(r1) */
    addi r30, r2, 0x34                         /* 2438C4  addi r30, r2, 0x34 */
    li r3, 0                                   /* 2438C8  li r3, 0 */
    stw r3, 0xd0(r31)                          /* 2438CC  stw r3, 0xd0(r31) */
    stw r30, 0xcc(r31)                         /* 2438D0  stw r30, 0xcc(r31) */
    b .+264                                    /* 2438D4  b 0x2439dc */
    lwz r3, 0x50(r31)                          /* 2438D8  lwz r3, 0x50(r31) */
    mr r5, r3                                  /* 2438DC  mr r5, r3 */
    addi r4, r2, 0x7bc                         /* 2438E0  addi r4, r2, 0x7bc */
    addic r4, r4, 0x5f                         /* 2438E4  addic r4, r4, 0x5f */
    bl .+900                                   /* 2438E8  bl 0x243c6c */
    lwz r2, 0x14(r1)                           /* 2438EC  lwz r2, 0x14(r1) */
    lwz r30, 0xdc(r31)                         /* 2438F0  lwz r30, 0xdc(r31) */
    addi r3, r31, 0xdc                         /* 2438F4  addi r3, r31, 0xdc */
    cmplwi r30, 0                              /* 2438F8  cmplwi r30, 0 */
    bc 4,2,.+220                               /* 2438FC  bne 0x2439d8 */
    addi r4, r31, 0xe0                         /* 243900  addi r4, r31, 0xe0 */
    stw r4, 0xdc(r31)                          /* 243904  stw r4, 0xdc(r31) */
    bl .+724                                   /* 243908  bl 0x243bdc */
    lwz r2, 0x14(r1)                           /* 24390C  lwz r2, 0x14(r1) */
    lwz r3, 0xdc(r31)                          /* 243910  lwz r3, 0xdc(r31) */
    lis r4, 1                                  /* 243914  lis r4, 1 */
    bl .+972                                   /* 243918  bl 0x243ce4 */
    lwz r2, 0x14(r1)                           /* 24391C  lwz r2, 0x14(r1) */
    lwz r3, 0xdc(r31)                          /* 243920  lwz r3, 0xdc(r31) */
    li r4, 3                                   /* 243924  li r4, 3 */
    bl .+980                                   /* 243928  bl 0x243cfc */
    lwz r2, 0x14(r1)                           /* 24392C  lwz r2, 0x14(r1) */
    lwz r3, 0xdc(r31)                          /* 243930  lwz r3, 0xdc(r31) */
    li r4, 0                                   /* 243934  li r4, 0 */
    li r5, 1                                   /* 243938  li r5, 1 */
    li r6, 0                                   /* 24393C  li r6, 0 */
    bl .+980                                   /* 243940  bl 0x243d14 */
    lwz r2, 0x14(r1)                           /* 243944  lwz r2, 0x14(r1) */
    lwz r3, 0xdc(r31)                          /* 243948  lwz r3, 0xdc(r31) */
    li r4, 1                                   /* 24394C  li r4, 1 */
    mr r5, r4                                  /* 243950  mr r5, r4 */
    li r6, 0                                   /* 243954  li r6, 0 */
    bl .+956                                   /* 243958  bl 0x243d14 */
    lwz r2, 0x14(r1)                           /* 24395C  lwz r2, 0x14(r1) */
    lwz r3, 0xdc(r31)                          /* 243960  lwz r3, 0xdc(r31) */
    li r4, 2                                   /* 243964  li r4, 2 */
    li r5, 1                                   /* 243968  li r5, 1 */
    li r6, 0                                   /* 24396C  li r6, 0 */
    bl .+932                                   /* 243970  bl 0x243d14 */
    lwz r2, 0x14(r1)                           /* 243974  lwz r2, 0x14(r1) */
    lwz r3, 0xdc(r31)                          /* 243978  lwz r3, 0xdc(r31) */
    lwz r4, 0x16c(r31)                         /* 24397C  lwz r4, 0x16c(r31) */
    bl .+628                                   /* 243980  bl 0x243bf4 */
    lwz r2, 0x14(r1)                           /* 243984  lwz r2, 0x14(r1) */
    lwz r0, 0xc0(r31)                          /* 243988  lwz r0, 0xc0(r31) */
    addi r12, r2, 0x3c                         /* 24398C  addi r12, r2, 0x3c */
    stw r0, 0xc4(r31)                          /* 243990  stw r0, 0xc4(r31) */
    stw r12, 0xc0(r31)                         /* 243994  stw r12, 0xc0(r31) */
    b .+64                                     /* 243998  b 0x2439d8 */
    lwz r3, 0x50(r31)                          /* 24399C  lwz r3, 0x50(r31) */
    mr r5, r3                                  /* 2439A0  mr r5, r3 */
    addi r4, r2, 0x7bc                         /* 2439A4  addi r4, r2, 0x7bc */
    addic r4, r4, 0x85                         /* 2439A8  addic r4, r4, 0x85 */
    bl .+704                                   /* 2439AC  bl 0x243c6c */
    lwz r2, 0x14(r1)                           /* 2439B0  lwz r2, 0x14(r1) */
    lwz r3, 0xdc(r31)                          /* 2439B4  lwz r3, 0xdc(r31) */
    cmplwi r3, 0                               /* 2439B8  cmplwi r3, 0 */
    bc 12,2,.+20                               /* 2439BC  beq 0x2439d0 */
    li r30, 0                                  /* 2439C0  li r30, 0 */
    bl .+608                                   /* 2439C4  bl 0x243c24 */
    lwz r2, 0x14(r1)                           /* 2439C8  lwz r2, 0x14(r1) */
    stw r30, 0xdc(r31)                         /* 2439CC  stw r30, 0xdc(r31) */
    lwz r3, 0xc4(r31)                          /* 2439D0  lwz r3, 0xc4(r31) */
    stw r3, 0xc0(r31)                          /* 2439D4  stw r3, 0xc0(r31) */
    li r3, 0                                   /* 2439D8  li r3, 0 */
    addi r1, r1, 0x50                          /* 2439DC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2439E0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2439E4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2439E8  lmw r29, -0xc(r1) */
    blr                                        /* 2439EC  blr  */
PEF_RELOC_ENTRY_2439F0:
    mflr r0                                    /* 2439F0  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2439F4  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2439F8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2439FC  stwu r1, -0x50(r1) */
    addi r30, r2, 0x8ec                        /* 243A00  addi r30, r2, 0x8ec */
    mr r29, r4                                 /* 243A04  mr r29, r4 */
    addi r4, r2, 0x7bc                         /* 243A08  addi r4, r2, 0x7bc */
    mr r31, r3                                 /* 243A0C  mr r31, r3 */
    lwz r3, 0x50(r30)                          /* 243A10  lwz r3, 0x50(r30) */
    mr r5, r31                                 /* 243A14  mr r5, r31 */
    addic r4, r4, 0xac                         /* 243A18  addic r4, r4, 0xac */
    bl .+592                                   /* 243A1C  bl 0x243c6c */
    lwz r2, 0x14(r1)                           /* 243A20  lwz r2, 0x14(r1) */
    addi r0, r2, 0x3c                          /* 243A24  addi r0, r2, 0x3c */
    cmplw r31, r0                              /* 243A28  cmplw r31, r0 */
    stw r29, 0xc8(r30)                         /* 243A2C  stw r29, 0xc8(r30) */
    bc 4,2,.+28                                /* 243A30  bne 0x243a4c */
    li r4, 0                                   /* 243A34  li r4, 0 */
    stw r4, 0xc0(r30)                          /* 243A38  stw r4, 0xc0(r30) */
    li r3, 4                                   /* 243A3C  li r3, 4 */
    bl .-536                                   /* 243A40  bl 0x243828 */
    nop                                        /* 243A44  nop  */
    b .+24                                     /* 243A48  b 0x243a60 */
    li r3, 5                                   /* 243A4C  li r3, 5 */
    li r4, 0                                   /* 243A50  li r4, 0 */
    bl .-556                                   /* 243A54  bl 0x243828 */
    nop                                        /* 243A58  nop  */
    stw r31, 0xc0(r30)                         /* 243A5C  stw r31, 0xc0(r30) */
    li r3, 0                                   /* 243A60  li r3, 0 */
    addi r1, r1, 0x50                          /* 243A64  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 243A68  lwz r0, 8(r1) */
    mtlr r0                                    /* 243A6C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 243A70  lmw r29, -0xc(r1) */
    blr                                        /* 243A74  blr  */
PEF_RELOC_ENTRY_243A78:
    mflr r0                                    /* 243A78  mflr r0 */
    stmw r29, -0xc(r1)                         /* 243A7C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 243A80  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 243A84  stwu r1, -0x50(r1) */
    addi r30, r2, 0x8ec                        /* 243A88  addi r30, r2, 0x8ec */
    mr r29, r4                                 /* 243A8C  mr r29, r4 */
    addi r4, r2, 0x7bc                         /* 243A90  addi r4, r2, 0x7bc */
    mr r31, r3                                 /* 243A94  mr r31, r3 */
    lwz r3, 0x50(r30)                          /* 243A98  lwz r3, 0x50(r30) */
    mr r5, r31                                 /* 243A9C  mr r5, r31 */
    addic r4, r4, 0xd6                         /* 243AA0  addic r4, r4, 0xd6 */
    bl .+456                                   /* 243AA4  bl 0x243c6c */
    lwz r2, 0x14(r1)                           /* 243AA8  lwz r2, 0x14(r1) */
    stw r29, 0xd0(r30)                         /* 243AAC  stw r29, 0xd0(r30) */
    li r3, 0                                   /* 243AB0  li r3, 0 */
    stw r31, 0xcc(r30)                         /* 243AB4  stw r31, 0xcc(r30) */
    addi r1, r1, 0x50                          /* 243AB8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 243ABC  lwz r0, 8(r1) */
    mtlr r0                                    /* 243AC0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 243AC4  lmw r29, -0xc(r1) */
    blr                                        /* 243AC8  blr  */
    addi r3,0,-6999                              /* 243ACC  instrução verificada */
    bclr 20,0,0                                  /* 243AD0  instrução verificada */
PEF_RELOC_ENTRY_243AD4:
    mflr r0                                    /* 243AD4  mflr r0 */
    stmw r30, -8(r1)                           /* 243AD8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 243ADC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 243AE0  stwu r1, -0x40(r1) */
    lwz r31, -4(r2)                            /* 243AE4  lwz r31, -4(r2) */
    cmpwi r3, 4                                /* 243AE8  cmpwi r3, 4 */
    mr r30, r4                                 /* 243AEC  mr r30, r4 */
    bc 12,2,.+28                               /* 243AF0  beq 0x243b0c */
    cmpwi r3, 5                                /* 243AF4  cmpwi r3, 5 */
    bc 12,2,.+32                               /* 243AF8  beq 0x243b18 */
    cmpwi r3, 7                                /* 243AFC  cmpwi r3, 7 */
    bc 12,2,.+64                               /* 243B00  beq 0x243b40 */
    li r3, -0x32                               /* 243B04  li r3, -0x32 */
    b .+68                                     /* 243B08  b 0x243b4c */
    lwz r3, 0x16c(r31)                         /* 243B0C  lwz r3, 0x16c(r31) */
    stw r3, 0(r30)                             /* 243B10  stw r3, 0(r30) */
    b .+52                                     /* 243B14  b 0x243b48 */
    addi r4, r2, 0x7bc                         /* 243B18  addi r4, r2, 0x7bc */
    lwz r3, 0x50(r31)                          /* 243B1C  lwz r3, 0x50(r31) */
    addic r4, r4, 0x104                        /* 243B20  addic r4, r4, 0x104 */
    lwz r5, 0xc0(r31)                          /* 243B24  lwz r5, 0xc0(r31) */
    bl .+324                                   /* 243B28  bl 0x243c6c */
    lwz r2, 0x14(r1)                           /* 243B2C  lwz r2, 0x14(r1) */
    lwz r0, 0xc0(r31)                          /* 243B30  lwz r0, 0xc0(r31) */
    li r3, 0                                   /* 243B34  li r3, 0 */
    stw r0, 0(r30)                             /* 243B38  stw r0, 0(r30) */
    b .+16                                     /* 243B3C  b 0x243b4c */
    lwz r3, 0xc8(r31)                          /* 243B40  lwz r3, 0xc8(r31) */
    stw r3, 0(r30)                             /* 243B44  stw r3, 0(r30) */
    li r3, 0                                   /* 243B48  li r3, 0 */
    addi r1, r1, 0x40                          /* 243B4C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 243B50  lwz r0, 8(r1) */
    mtlr r0                                    /* 243B54  mtlr r0 */
    lmw r30, -8(r1)                            /* 243B58  lmw r30, -8(r1) */
    blr                                        /* 243B5C  blr  */
    addi r3,0,-4                                 /* 243B60  instrução verificada */
    bclr 20,0,0                                  /* 243B64  instrução verificada */
    addi r3,0,-4                                 /* 243B68  instrução verificada */
    bclr 20,0,0                                  /* 243B6C  instrução verificada */
PEF_RELOC_ENTRY_243B70:
    mflr r0                                    /* 243B70  mflr r0 */
    stw r0, 8(r1)                              /* 243B74  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 243B78  stwu r1, -0x80(r1) */
    lbz r3, 0(r5)                              /* 243B7C  lbz r3, 0(r5) */
    lwz r9, -4(r2)                             /* 243B80  lwz r9, -4(r2) */
    extsb r3, r3                               /* 243B84  extsb r3, r3 */
    clrlwi r3, r3, 0x10                        /* 243B88  clrlwi r3, r3, 0x10 */
    sth r3, 0x38(r1)                           /* 243B8C  sth r3, 0x38(r1) */
    lbz r10, 1(r5)                             /* 243B90  lbz r10, 1(r5) */
    lbz r4, 2(r5)                              /* 243B94  lbz r4, 2(r5) */
    extsb r10, r10                             /* 243B98  extsb r10, r10 */
    sth r10, 0x3a(r1)                          /* 243B9C  sth r10, 0x3a(r1) */
    extsb r4, r4                               /* 243BA0  extsb r4, r4 */
    sth r4, 0x3c(r1)                           /* 243BA4  sth r4, 0x3c(r1) */
    lwz r11, 0xc0(r9)                          /* 243BA8  lwz r11, 0xc0(r9) */
    cmpwi r11, 0                               /* 243BAC  cmpwi r11, 0 */
    bc 4,2,.+8                                 /* 243BB0  bne 0x243bb8 */
    b .+24                                     /* 243BB4  b 0x243bcc */
    lwz r12, 0xc0(r9)                          /* 243BB8  lwz r12, 0xc0(r9) */
    addi r4, r1, 0x38                          /* 243BBC  addi r4, r1, 0x38 */
    lwz r3, 0xc8(r9)                           /* 243BC0  lwz r3, 0xc8(r9) */
    bl .+480                                   /* 243BC4  bl 0x243da4 */
    lwz r2, 0x14(r1)                           /* 243BC8  lwz r2, 0x14(r1) */
    addi r1, r1, 0x80                          /* 243BCC  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 243BD0  lwz r0, 8(r1) */
    mtlr r0                                    /* 243BD4  mtlr r0 */
    blr                                        /* 243BD8  blr  */
    lwz r12, -0x48(r2)                         /* 243BDC  lwz r12, -0x48(r2) */
    stw r2, 0x14(r1)                           /* 243BE0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 243BE4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 243BE8  lwz r2, 4(r12) */
    mtctr r0                                   /* 243BEC  mtctr r0 */
    bctr                                       /* 243BF0  bctr  */
    lwz r12, -0x34(r2)                         /* 243BF4  lwz r12, -0x34(r2) */
    stw r2, 0x14(r1)                           /* 243BF8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 243BFC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 243C00  lwz r2, 4(r12) */
    mtctr r0                                   /* 243C04  mtctr r0 */
    bctr                                       /* 243C08  bctr  */
    lwz r12, -0x60(r2)                         /* 243C0C  lwz r12, -0x60(r2) */
    stw r2, 0x14(r1)                           /* 243C10  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 243C14  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 243C18  lwz r2, 4(r12) */
    mtctr r0                                   /* 243C1C  mtctr r0 */
    bctr                                       /* 243C20  bctr  */
    lwz r12, -0x4c(r2)                         /* 243C24  lwz r12, -0x4c(r2) */
    stw r2, 0x14(r1)                           /* 243C28  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 243C2C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 243C30  lwz r2, 4(r12) */
    mtctr r0                                   /* 243C34  mtctr r0 */
    bctr                                       /* 243C38  bctr  */
    lwz r12,-120(r2)                             /* 243C3C  instrução verificada */
    stw r2,20(r1)                                /* 243C40  instrução verificada */
    lwz r0,0(r12)                                /* 243C44  instrução verificada */
    lwz r2,4(r12)                                /* 243C48  instrução verificada */
    mtspr 9,r0                                   /* 243C4C  instrução verificada */
    bcctr 20,0,0                                 /* 243C50  instrução verificada */
    lwz r12,-108(r2)                             /* 243C54  instrução verificada */
    stw r2,20(r1)                                /* 243C58  instrução verificada */
    lwz r0,0(r12)                                /* 243C5C  instrução verificada */
    lwz r2,4(r12)                                /* 243C60  instrução verificada */
    mtspr 9,r0                                   /* 243C64  instrução verificada */
    bcctr 20,0,0                                 /* 243C68  instrução verificada */
    lwz r12, -0x70(r2)                         /* 243C6C  lwz r12, -0x70(r2) */
    stw r2, 0x14(r1)                           /* 243C70  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 243C74  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 243C78  lwz r2, 4(r12) */
    mtctr r0                                   /* 243C7C  mtctr r0 */
    bctr                                       /* 243C80  bctr  */
    lwz r12,-88(r2)                              /* 243C84  instrução verificada */
    stw r2,20(r1)                                /* 243C88  instrução verificada */
    lwz r0,0(r12)                                /* 243C8C  instrução verificada */
    lwz r2,4(r12)                                /* 243C90  instrução verificada */
    mtspr 9,r0                                   /* 243C94  instrução verificada */
    bcctr 20,0,0                                 /* 243C98  instrução verificada */
    lwz r12,-104(r2)                             /* 243C9C  instrução verificada */
    stw r2,20(r1)                                /* 243CA0  instrução verificada */
    lwz r0,0(r12)                                /* 243CA4  instrução verificada */
    lwz r2,4(r12)                                /* 243CA8  instrução verificada */
    mtspr 9,r0                                   /* 243CAC  instrução verificada */
    bcctr 20,0,0                                 /* 243CB0  instrução verificada */
    lwz r12,-124(r2)                             /* 243CB4  instrução verificada */
    stw r2,20(r1)                                /* 243CB8  instrução verificada */
    lwz r0,0(r12)                                /* 243CBC  instrução verificada */
    lwz r2,4(r12)                                /* 243CC0  instrução verificada */
    mtspr 9,r0                                   /* 243CC4  instrução verificada */
    bcctr 20,0,0                                 /* 243CC8  instrução verificada */
    lwz r12,-84(r2)                              /* 243CCC  instrução verificada */
    stw r2,20(r1)                                /* 243CD0  instrução verificada */
    lwz r0,0(r12)                                /* 243CD4  instrução verificada */
    lwz r2,4(r12)                                /* 243CD8  instrução verificada */
    mtspr 9,r0                                   /* 243CDC  instrução verificada */
    bcctr 20,0,0                                 /* 243CE0  instrução verificada */
    lwz r12, -0x3c(r2)                         /* 243CE4  lwz r12, -0x3c(r2) */
    stw r2, 0x14(r1)                           /* 243CE8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 243CEC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 243CF0  lwz r2, 4(r12) */
    mtctr r0                                   /* 243CF4  mtctr r0 */
    bctr                                       /* 243CF8  bctr  */
    lwz r12, -0x50(r2)                         /* 243CFC  lwz r12, -0x50(r2) */
    stw r2, 0x14(r1)                           /* 243D00  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 243D04  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 243D08  lwz r2, 4(r12) */
    mtctr r0                                   /* 243D0C  mtctr r0 */
    bctr                                       /* 243D10  bctr  */
    lwz r12, -0x44(r2)                         /* 243D14  lwz r12, -0x44(r2) */
    stw r2, 0x14(r1)                           /* 243D18  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 243D1C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 243D20  lwz r2, 4(r12) */
    mtctr r0                                   /* 243D24  mtctr r0 */
    bctr                                       /* 243D28  bctr  */
    lwz r12,-64(r2)                              /* 243D2C  instrução verificada */
    stw r2,20(r1)                                /* 243D30  instrução verificada */
    lwz r0,0(r12)                                /* 243D34  instrução verificada */
    lwz r2,4(r12)                                /* 243D38  instrução verificada */
    mtspr 9,r0                                   /* 243D3C  instrução verificada */
    bcctr 20,0,0                                 /* 243D40  instrução verificada */
    lwz r12,-56(r2)                              /* 243D44  instrução verificada */
    stw r2,20(r1)                                /* 243D48  instrução verificada */
    lwz r0,0(r12)                                /* 243D4C  instrução verificada */
    lwz r2,4(r12)                                /* 243D50  instrução verificada */
    mtspr 9,r0                                   /* 243D54  instrução verificada */
    bcctr 20,0,0                                 /* 243D58  instrução verificada */
    lwz r12, -0x74(r2)                         /* 243D5C  lwz r12, -0x74(r2) */
    stw r2, 0x14(r1)                           /* 243D60  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 243D64  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 243D68  lwz r2, 4(r12) */
    mtctr r0                                   /* 243D6C  mtctr r0 */
    bctr                                       /* 243D70  bctr  */
    lwz r12, -0x64(r2)                         /* 243D74  lwz r12, -0x64(r2) */
    stw r2, 0x14(r1)                           /* 243D78  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 243D7C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 243D80  lwz r2, 4(r12) */
    mtctr r0                                   /* 243D84  mtctr r0 */
    bctr                                       /* 243D88  bctr  */
    lwz r12,-92(r2)                              /* 243D8C  instrução verificada */
    stw r2,20(r1)                                /* 243D90  instrução verificada */
    lwz r0,0(r12)                                /* 243D94  instrução verificada */
    lwz r2,4(r12)                                /* 243D98  instrução verificada */
    mtspr 9,r0                                   /* 243D9C  instrução verificada */
    bcctr 20,0,0                                 /* 243DA0  instrução verificada */
    lwz r0, 0(r12)                             /* 243DA4  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 243DA8  stw r2, 0x14(r1) */
    mtctr r0                                   /* 243DAC  mtctr r0 */
    lwz r2, 4(r12)                             /* 243DB0  lwz r2, 4(r12) */
    bctr                                       /* 243DB4  bctr  */
