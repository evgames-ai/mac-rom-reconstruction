/* [1FA6B0, 1FAFA4) */
.section .rom,"a"
    stmw r30,-8(r1)                              /* 1FA6B0  instrução verificada */
    addi r30,r4,0                                /* 1FA6B4  instrução verificada */
    lwz r4,0(r2)                                 /* 1FA6B8  instrução verificada */
    addi r31,r5,0                                /* 1FA6BC  instrução verificada */
    mfspr r0,8                                   /* 1FA6C0  instrução verificada */
    stw r3,0(r4)                                 /* 1FA6C4  instrução verificada */
    stw r0,8(r1)                                 /* 1FA6C8  instrução verificada */
    stwu r1,-80(r1)                              /* 1FA6CC  instrução verificada */
    bl .+992                                     /* 1FA6D0  instrução verificada */
    lwz r2,20(r1)                                /* 1FA6D4  instrução verificada */
    stw r3,56(r1)                                /* 1FA6D8  instrução verificada */
    bl .+1004                                    /* 1FA6DC  instrução verificada */
    lwz r2,20(r1)                                /* 1FA6E0  instrução verificada */
    bl .+1020                                    /* 1FA6E4  instrução verificada */
    lwz r2,20(r1)                                /* 1FA6E8  instrução verificada */
    lwz r3,16(r2)                                /* 1FA6EC  instrução verificada */
    addi r4,0,193                                /* 1FA6F0  instrução verificada */
    addi r5,0,1                                  /* 1FA6F4  instrução verificada */
    bl .+1124                                    /* 1FA6F8  instrução verificada */
    lwz r2,20(r1)                                /* 1FA6FC  instrução verificada */
    stw r3,0(r30)                                /* 1FA700  instrução verificada */
    lwz r3,24(r2)                                /* 1FA704  instrução verificada */
    addi r4,0,193                                /* 1FA708  instrução verificada */
    addi r5,0,1                                  /* 1FA70C  instrução verificada */
    bl .+1100                                    /* 1FA710  instrução verificada */
    lwz r2,20(r1)                                /* 1FA714  instrução verificada */
    stw r3,0(r31)                                /* 1FA718  instrução verificada */
    lwz r3,56(r1)                                /* 1FA71C  instrução verificada */
    bl .+960                                     /* 1FA720  instrução verificada */
    lwz r2,20(r1)                                /* 1FA724  instrução verificada */
    lwz r12,88(r1)                               /* 1FA728  instrução verificada */
    addic r1,r1,80                               /* 1FA72C  instrução verificada */
    mtspr 8,r12                                  /* 1FA730  instrução verificada */
    lmw r30,-8(r1)                               /* 1FA734  instrução verificada */
    bclr 20,0,0                                  /* 1FA738  instrução verificada */
PEF_EXPORT_GetCurrentProcessFragContext_1FA73C:
    lwz r4, 0(r2)                              /* 1FA73C  lwz r4, 0(r2) */
    li r3, 1                                   /* 1FA740  li r3, 1 */
    lwz r4, 0(r4)                              /* 1FA744  lwz r4, 0(r4) */
    cmpwi r4, 0                                /* 1FA748  cmpwi r4, 0 */
    lwz r4, 0(r4)                              /* 1FA74C  lwz r4, 0(r4) */
    bc 12,2,.+12                               /* 1FA750  beq 0x1fa75c */
    lwz r3, 0(r4)                              /* 1FA754  lwz r3, 0(r4) */
    blr                                        /* 1FA758  blr  */
    blr                                        /* 1FA75C  blr  */
PEF_EXPORT_SystemExceptionDispatcher_1FA760:
    stmw r28, -0x10(r1)                        /* 1FA760  stmw r28, -0x10(r1) */
    lwz r5, 0(r2)                              /* 1FA764  lwz r5, 0(r2) */
    addi r31, r4, 0                            /* 1FA768  addi r31, r4, 0 */
    lwz r5, 0(r5)                              /* 1FA76C  lwz r5, 0(r5) */
    lwz r4, 0x1c(r2)                           /* 1FA770  lwz r4, 0x1c(r2) */
    cmpwi r5, 0                                /* 1FA774  cmpwi r5, 0 */
    lwz r11, 0(r4)                             /* 1FA778  lwz r11, 0(r4) */
    addi r28, r3, 0                            /* 1FA77C  addi r28, r3, 0 */
    li r3, -1                                  /* 1FA780  li r3, -1 */
    mflr r0                                    /* 1FA784  mflr r0 */
    lwz r4, 0(r5)                              /* 1FA788  lwz r4, 0(r5) */
    stw r0, 8(r1)                              /* 1FA78C  stw r0, 8(r1) */
    lwz r0, 0(r31)                             /* 1FA790  lwz r0, 0(r31) */
    mfcr r12                                   /* 1FA794  mfcr r12 */
    addic r6, r0, 0                            /* 1FA798  addic r6, r0, 0 */
    addic r7, r0, -0xa                         /* 1FA79C  addic r7, r0, -0xa */
    cmpwi cr3, r11, 0                          /* 1FA7A0  cmpwi cr3, r11, 0 */
    lwz r5, 0x20(r2)                           /* 1FA7A4  lwz r5, 0x20(r2) */
    cmplwi cr6, r7, 2                          /* 1FA7A8  cmplwi cr6, r7, 2 */
    stw r12, 4(r1)                             /* 1FA7AC  stw r12, 4(r1) */
    slwi r6, r6, 2                             /* 1FA7B0  slwi r6, r6, 2 */
    lwzx r29, r5, r6                           /* 1FA7B4  lwzx r29, r5, r6 */
    stwu r1, -0x60(r1)                         /* 1FA7B8  stwu r1, -0x60(r1) */
    bc 12,2,.+12                               /* 1FA7BC  beq 0x1fa7c8 */
    lwz r30, 8(r4)                             /* 1FA7C0  lwz r30, 8(r4) */
    b .+12                                     /* 1FA7C4  b 0x1fa7d0 */
    lwz r4, 0x24(r2)                           /* 1FA7C8  lwz r4, 0x24(r2) */
    lwz r30, 0(r4)                             /* 1FA7CC  lwz r30, 0(r4) */
    addic r4, r29, -3                          /* 1FA7D0  addic r4, r29, -3 */
    cmplwi r4, 4                               /* 1FA7D4  cmplwi r4, 4 */
    cmpwi cr1, r0, 0xe                         /* 1FA7D8  cmpwi cr1, r0, 0xe */
    cmpwi cr7, r29, 0                          /* 1FA7DC  cmpwi cr7, r29, 0 */
    addic r0, r1, 0x38                         /* 1FA7E0  addic r0, r1, 0x38 */
    bc 4,1,.+20                                /* 1FA7E4  ble 0x1fa7f8 */
    crxor 2,2,2                                    /* 1FA7E8 */
    bc 4,30,.+144                              /* 1FA7EC  bne cr7, 0x1fa87c */
    lwz r4, 4(r31)                             /* 1FA7F0  lwz r4, 4(r31) */
    b .+516                                    /* 1FA7F4  b 0x1fa9f8 */
    stw r0, 0x10(r31)                          /* 1FA7F8  stw r0, 0x10(r31) */
    lwz r4, 4(r31)                             /* 1FA7FC  lwz r4, 4(r31) */
    li r0, 2                                   /* 1FA800  li r0, 2 */
    bc 12,25,.+64                              /* 1FA804  bgt cr6, 0x1fa844 */
    lwz r4, 0x14(r4)                           /* 1FA808  lwz r4, 0x14(r4) */
    stw r0, 0x44(r1)                           /* 1FA80C  stw r0, 0x44(r1) */
    stw r4, 0x3c(r1)                           /* 1FA810  stw r4, 0x3c(r1) */
    stw r29, 0(r31)                            /* 1FA814  stw r29, 0(r31) */
    bc 4,14,.+148                              /* 1FA818  bne cr3, 0x1fa8ac */
    cmpwi r3, 0                                /* 1FA81C  cmpwi r3, 0 */
    cmpwi cr1, r30, 0                          /* 1FA820  cmpwi cr1, r30, 0 */
    bc 4,2,.+188                               /* 1FA824  bne 0x1fa8e0 */
    lwz r12, 0x64(r1)                          /* 1FA828  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 1FA82C  lwz r0, 0x68(r1) */
    mtcrf 0x10, r12                            /* 1FA830  mtcrf 0x10, r12 */
    addic r1, r1, 0x60                         /* 1FA834  addic r1, r1, 0x60 */
    lmw r28, -0x10(r1)                         /* 1FA838  lmw r28, -0x10(r1) */
    mtlr r0                                    /* 1FA83C  mtlr r0 */
    b .+540                                    /* 1FA840  b 0x1faa5c */
    bc 12,6,.+44                               /* 1FA844  beq cr1, 0x1fa870 */
    lwz r0, 0x74(r28)                          /* 1FA848  lwz r0, 0x74(r28) */
    stw r0, 0x3c(r1)                           /* 1FA84C  stw r0, 0x3c(r1) */
    lwz r0, 0x64(r28)                          /* 1FA850  lwz r0, 0x64(r28) */
    clrlwi r0, r0, 0x1f                        /* 1FA854  clrlwi r0, r0, 0x1f */
    stw r0, 0x44(r1)                           /* 1FA858  stw r0, 0x44(r1) */
    stw r29, 0(r31)                            /* 1FA85C  stw r29, 0(r31) */
    bc 4,14,.+76                               /* 1FA860  bne cr3, 0x1fa8ac */
    cmpwi r3, 0                                /* 1FA864  cmpwi r3, 0 */
    cmpwi cr1, r30, 0                          /* 1FA868  cmpwi cr1, r30, 0 */
    b .+84                                     /* 1FA86C  b 0x1fa8c0 */
    lwz r4, 0x14(r4)                           /* 1FA870  lwz r4, 0x14(r4) */
    stw r0, 0x44(r1)                           /* 1FA874  stw r0, 0x44(r1) */
    stw r4, 0x3c(r1)                           /* 1FA878  stw r4, 0x3c(r1) */
    stw r29, 0(r31)                            /* 1FA87C  stw r29, 0(r31) */
    bc 4,14,.+44                               /* 1FA880  bne cr3, 0x1fa8ac */
    cmpwi r3, 0                                /* 1FA884  cmpwi r3, 0 */
    cmpwi cr1, r30, 0                          /* 1FA888  cmpwi cr1, r30, 0 */
    bc 4,2,.+84                                /* 1FA88C  bne 0x1fa8e0 */
    lwz r12, 0x64(r1)                          /* 1FA890  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 1FA894  lwz r0, 0x68(r1) */
    mtcrf 0x10, r12                            /* 1FA898  mtcrf 0x10, r12 */
    addic r1, r1, 0x60                         /* 1FA89C  addic r1, r1, 0x60 */
    lmw r28, -0x10(r1)                         /* 1FA8A0  lmw r28, -0x10(r1) */
    mtlr r0                                    /* 1FA8A4  mtlr r0 */
    blr                                        /* 1FA8A8  blr  */
    addi r3, r31, 0                            /* 1FA8AC  addi r3, r31, 0 */
    bl .+808                                   /* 1FA8B0  bl 0x1fabd8 */
    lwz r2, 0x14(r1)                           /* 1FA8B4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FA8B8  cmpwi r3, 0 */
    cmpwi cr1, r30, 0                          /* 1FA8BC  cmpwi cr1, r30, 0 */
    bc 4,2,.+32                                /* 1FA8C0  bne 0x1fa8e0 */
    lwz r12, 0x64(r1)                          /* 1FA8C4  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 1FA8C8  lwz r0, 0x68(r1) */
    mtcrf 0x10, r12                            /* 1FA8CC  mtcrf 0x10, r12 */
    addic r1, r1, 0x60                         /* 1FA8D0  addic r1, r1, 0x60 */
    lmw r28, -0x10(r1)                         /* 1FA8D4  lmw r28, -0x10(r1) */
    mtlr r0                                    /* 1FA8D8  mtlr r0 */
    blr                                        /* 1FA8DC  blr  */
    addi r11, r30, 0                           /* 1FA8E0  addi r11, r30, 0 */
    bc 4,6,.+40                                /* 1FA8E4  bne cr1, 0x1fa90c */
    cmplwi cr1, r29, 2                         /* 1FA8E8  cmplwi cr1, r29, 2 */
    bc 4,2,.+84                                /* 1FA8EC  bne 0x1fa940 */
    lwz r12, 0x64(r1)                          /* 1FA8F0  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 1FA8F4  lwz r0, 0x68(r1) */
    mtcrf 0x10, r12                            /* 1FA8F8  mtcrf 0x10, r12 */
    addic r1, r1, 0x60                         /* 1FA8FC  addic r1, r1, 0x60 */
    lmw r28, -0x10(r1)                         /* 1FA900  lmw r28, -0x10(r1) */
    mtlr r0                                    /* 1FA904  mtlr r0 */
    blr                                        /* 1FA908  blr  */
    addi r3, r31, 0                            /* 1FA90C  addi r3, r31, 0 */
    bl .+712                                   /* 1FA910  bl 0x1fabd8 */
    lwz r2, 0x14(r1)                           /* 1FA914  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FA918  cmpwi r3, 0 */
    cmplwi cr1, r29, 2                         /* 1FA91C  cmplwi cr1, r29, 2 */
    bc 4,2,.+32                                /* 1FA920  bne 0x1fa940 */
    lwz r12, 0x64(r1)                          /* 1FA924  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 1FA928  lwz r0, 0x68(r1) */
    mtcrf 0x10, r12                            /* 1FA92C  mtcrf 0x10, r12 */
    addic r1, r1, 0x60                         /* 1FA930  addic r1, r1, 0x60 */
    lmw r28, -0x10(r1)                         /* 1FA934  lmw r28, -0x10(r1) */
    mtlr r0                                    /* 1FA938  mtlr r0 */
    blr                                        /* 1FA93C  blr  */
    lis r0, 0x7f81                             /* 1FA940  lis r0, 0x7f81 */
    addic r0, r0, 0x808                        /* 1FA944  addic r0, r0, 0x808 */
    lwz r4, 4(r31)                             /* 1FA948  lwz r4, 4(r31) */
    bc 12,6,.+40                               /* 1FA94C  beq cr1, 0x1fa974 */
    lwz r4, 4(r31)                             /* 1FA950  lwz r4, 4(r31) */
    bc 4,2,.+196                               /* 1FA954  bne 0x1faa18 */
    lwz r12, 0x64(r1)                          /* 1FA958  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 1FA95C  lwz r0, 0x68(r1) */
    mtcrf 0x10, r12                            /* 1FA960  mtcrf 0x10, r12 */
    addic r1, r1, 0x60                         /* 1FA964  addic r1, r1, 0x60 */
    lmw r28, -0x10(r1)                         /* 1FA968  lmw r28, -0x10(r1) */
    mtlr r0                                    /* 1FA96C  mtlr r0 */
    blr                                        /* 1FA970  blr  */
    lwz r4, 0x14(r4)                           /* 1FA974  lwz r4, 0x14(r4) */
    lwz r5, 8(r31)                             /* 1FA978  lwz r5, 8(r31) */
    lwz r4, 0(r4)                              /* 1FA97C  lwz r4, 0(r4) */
    cmplw cr6, r4, r0                          /* 1FA980  cmplw cr6, r4, r0 */
    bc 12,26,.+40                              /* 1FA984  beq cr6, 0x1fa9ac */
    lwz r4, 4(r31)                             /* 1FA988  lwz r4, 4(r31) */
    bc 4,2,.+140                               /* 1FA98C  bne 0x1faa18 */
    lwz r12, 0x64(r1)                          /* 1FA990  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 1FA994  lwz r0, 0x68(r1) */
    mtcrf 0x10, r12                            /* 1FA998  mtcrf 0x10, r12 */
    addic r1, r1, 0x60                         /* 1FA99C  addic r1, r1, 0x60 */
    lmw r28, -0x10(r1)                         /* 1FA9A0  lmw r28, -0x10(r1) */
    mtlr r0                                    /* 1FA9A4  mtlr r0 */
    blr                                        /* 1FA9A8  blr  */
    lwz r3, 0x1c(r5)                           /* 1FA9AC  lwz r3, 0x1c(r5) */
    cmpwi r3, 0                                /* 1FA9B0  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 1FA9B4  beq 0x1fa9d4 */
    bl PEF_IMPORT_DebugStr68k_1FAC1C                                   /* 1FA9B8  bl 0x1fac1c */
    lwz r2, 0x14(r1)                           /* 1FA9BC  lwz r2, 0x14(r1) */
    lwz r4, 4(r31)                             /* 1FA9C0  lwz r4, 4(r31) */
    creqv 2,2,2                                    /* 1FA9C4 */
    lwz r0, 0x14(r4)                           /* 1FA9C8  lwz r0, 0x14(r4) */
    li r3, 0                                   /* 1FA9CC  li r3, 0 */
    b .+28                                     /* 1FA9D0  b 0x1fa9ec */
    bl PEF_IMPORT_Debugger68k_1FAC34                                   /* 1FA9D4  bl 0x1fac34 */
    lwz r2, 0x14(r1)                           /* 1FA9D8  lwz r2, 0x14(r1) */
    lwz r4, 4(r31)                             /* 1FA9DC  lwz r4, 4(r31) */
    creqv 2,2,2                                    /* 1FA9E0 */
    lwz r0, 0x14(r4)                           /* 1FA9E4  lwz r0, 0x14(r4) */
    li r3, 0                                   /* 1FA9E8  li r3, 0 */
    addic r0, r0, 4                            /* 1FA9EC  addic r0, r0, 4 */
    stw r0, 0x14(r4)                           /* 1FA9F0  stw r0, 0x14(r4) */
    lwz r4, 4(r31)                             /* 1FA9F4  lwz r4, 4(r31) */
    bc 4,2,.+32                                /* 1FA9F8  bne 0x1faa18 */
    lwz r12, 0x64(r1)                          /* 1FA9FC  lwz r12, 0x64(r1) */
    lwz r0, 0x68(r1)                           /* 1FAA00  lwz r0, 0x68(r1) */
    mtcrf 0x10, r12                            /* 1FAA04  mtcrf 0x10, r12 */
    addic r1, r1, 0x60                         /* 1FAA08  addic r1, r1, 0x60 */
    lmw r28, -0x10(r1)                         /* 1FAA0C  lmw r28, -0x10(r1) */
    mtlr r0                                    /* 1FAA10  mtlr r0 */
    blr                                        /* 1FAA14  blr  */
    lwz r0, 0x14(r4)                           /* 1FAA18  lwz r0, 0x14(r4) */
    lwz r12, 0x64(r1)                          /* 1FAA1C  lwz r12, 0x64(r1) */
    stw r0, 0x84(r28)                          /* 1FAA20  stw r0, 0x84(r28) */
    lwz r4, 4(r31)                             /* 1FAA24  lwz r4, 4(r31) */
    mtcrf 0x10, r12                            /* 1FAA28  mtcrf 0x10, r12 */
    lwz r0, 0xc(r4)                            /* 1FAA2C  lwz r0, 0xc(r4) */
    stw r0, 0x8c(r28)                          /* 1FAA30  stw r0, 0x8c(r28) */
    lwz r4, 8(r31)                             /* 1FAA34  lwz r4, 8(r31) */
    lwz r0, 0x1c(r4)                           /* 1FAA38  lwz r0, 0x1c(r4) */
    stw r0, 0x94(r28)                          /* 1FAA3C  stw r0, 0x94(r28) */
    lwz r4, 8(r31)                             /* 1FAA40  lwz r4, 8(r31) */
    lwz r0, 0x24(r4)                           /* 1FAA44  lwz r0, 0x24(r4) */
    stw r0, 0x9c(r28)                          /* 1FAA48  stw r0, 0x9c(r28) */
    lwz r0, 0x68(r1)                           /* 1FAA4C  lwz r0, 0x68(r1) */
    addic r1, r1, 0x60                         /* 1FAA50  addic r1, r1, 0x60 */
    mtlr r0                                    /* 1FAA54  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1FAA58  lmw r28, -0x10(r1) */
    blr                                        /* 1FAA5C  blr  */
PEF_EXPORT_InstallExceptionHandler_1FAA60:
    lwz r5, 0(r2)                              /* 1FAA60  lwz r5, 0(r2) */
    lwz r4, 0x24(r2)                           /* 1FAA64  lwz r4, 0x24(r2) */
    lwz r5, 0(r5)                              /* 1FAA68  lwz r5, 0(r5) */
    lwz r0, 0(r4)                              /* 1FAA6C  lwz r0, 0(r4) */
    cmpwi r5, 0                                /* 1FAA70  cmpwi r5, 0 */
    lwz r5, 0(r5)                              /* 1FAA74  lwz r5, 0(r5) */
    bc 12,2,.+20                               /* 1FAA78  beq 0x1faa8c */
    lwz r0, 8(r5)                              /* 1FAA7C  lwz r0, 8(r5) */
    stw r3, 8(r5)                              /* 1FAA80  stw r3, 8(r5) */
    addic r3, r0, 0                            /* 1FAA84  addic r3, r0, 0 */
    b .+12                                     /* 1FAA88  b 0x1faa94 */
    stw r3, 0(r4)                              /* 1FAA8C  stw r3, 0(r4) */
    addic r3, r0, 0                            /* 1FAA90  addic r3, r0, 0 */
    blr                                        /* 1FAA94  blr  */
PEF_EXPORT_InstallSystemExceptionHandler_1FAA98:
    lwz r4, 0x1c(r2)                           /* 1FAA98  lwz r4, 0x1c(r2) */
    lwz r0, 0(r4)                              /* 1FAA9C  lwz r0, 0(r4) */
    stw r3, 0(r4)                              /* 1FAAA0  stw r3, 0(r4) */
    addic r3, r0, 0                            /* 1FAAA4  addic r3, r0, 0 */
    blr                                        /* 1FAAA8  blr  */
    .long 0                                        /* 1FAAAC */
    lwz r12,4(r2)                                /* 1FAAB0  instrução verificada */
    stw r2,20(r1)                                /* 1FAAB4  instrução verificada */
    lwz r0,0(r12)                                /* 1FAAB8  instrução verificada */
    lwz r2,4(r12)                                /* 1FAABC  instrução verificada */
    mtspr 9,r0                                   /* 1FAAC0  instrução verificada */
    bcctr 20,0,0                                 /* 1FAAC4  instrução verificada */
    lwz r12,8(r2)                                /* 1FAAC8  instrução verificada */
    stw r2,20(r1)                                /* 1FAACC  instrução verificada */
    lwz r0,0(r12)                                /* 1FAAD0  instrução verificada */
    lwz r2,4(r12)                                /* 1FAAD4  instrução verificada */
    mtspr 9,r0                                   /* 1FAAD8  instrução verificada */
    bcctr 20,0,0                                 /* 1FAADC  instrução verificada */
    lwz r12,12(r2)                               /* 1FAAE0  instrução verificada */
    stw r2,20(r1)                                /* 1FAAE4  instrução verificada */
    lwz r0,0(r12)                                /* 1FAAE8  instrução verificada */
    lwz r2,4(r12)                                /* 1FAAEC  instrução verificada */
    mtspr 9,r0                                   /* 1FAAF0  instrução verificada */
    bcctr 20,0,0                                 /* 1FAAF4  instrução verificada */
    lfd f0,24(r3)                                /* 1FAAF8  instrução verificada */
    lwz r0,12(r3)                                /* 1FAAFC  instrução verificada */
    lwz r4,16(r3)                                /* 1FAB00  instrução verificada */
    mtfsf 255,f0                                 /* 1FAB04  instrução verificada */
    mtspr 1,r0                                   /* 1FAB08  instrução verificada */
    mtcrf 255,r4                                 /* 1FAB0C  instrução verificada */
    lfd f14,32(r3)                               /* 1FAB10  instrução verificada */
    lfd f15,40(r3)                               /* 1FAB14  instrução verificada */
    lfd f16,48(r3)                               /* 1FAB18  instrução verificada */
    lfd f17,56(r3)                               /* 1FAB1C  instrução verificada */
    lfd f18,64(r3)                               /* 1FAB20  instrução verificada */
    lfd f19,72(r3)                               /* 1FAB24  instrução verificada */
    lfd f20,80(r3)                               /* 1FAB28  instrução verificada */
    lfd f21,88(r3)                               /* 1FAB2C  instrução verificada */
    lfd f22,96(r3)                               /* 1FAB30  instrução verificada */
    lfd f23,104(r3)                              /* 1FAB34  instrução verificada */
    lfd f24,112(r3)                              /* 1FAB38  instrução verificada */
    lfd f25,120(r3)                              /* 1FAB3C  instrução verificada */
    lfd f26,128(r3)                              /* 1FAB40  instrução verificada */
    lfd f27,136(r3)                              /* 1FAB44  instrução verificada */
    lfd f28,144(r3)                              /* 1FAB48  instrução verificada */
    lfd f29,152(r3)                              /* 1FAB4C  instrução verificada */
    lfd f30,160(r3)                              /* 1FAB50  instrução verificada */
    lfd f31,168(r3)                              /* 1FAB54  instrução verificada */
    bclr 20,0,0                                  /* 1FAB58  instrução verificada */
    lwz r12,20(r2)                               /* 1FAB5C  instrução verificada */
    stw r2,20(r1)                                /* 1FAB60  instrução verificada */
    lwz r0,0(r12)                                /* 1FAB64  instrução verificada */
    lwz r2,4(r12)                                /* 1FAB68  instrução verificada */
    mtspr 9,r0                                   /* 1FAB6C  instrução verificada */
    bcctr 20,0,0                                 /* 1FAB70  instrução verificada */
    mffs f0                                      /* 1FAB74  instrução verificada */
    mfspr r0,1                                   /* 1FAB78  instrução verificada */
    mfcr r4                                      /* 1FAB7C  instrução verificada */
    stfd f0,24(r3)                               /* 1FAB80  instrução verificada */
    stw r0,12(r3)                                /* 1FAB84  instrução verificada */
    stw r4,16(r3)                                /* 1FAB88  instrução verificada */
    stfd f14,32(r3)                              /* 1FAB8C  instrução verificada */
    stfd f15,40(r3)                              /* 1FAB90  instrução verificada */
    stfd f16,48(r3)                              /* 1FAB94  instrução verificada */
    stfd f17,56(r3)                              /* 1FAB98  instrução verificada */
    stfd f18,64(r3)                              /* 1FAB9C  instrução verificada */
    stfd f19,72(r3)                              /* 1FABA0  instrução verificada */
    stfd f20,80(r3)                              /* 1FABA4  instrução verificada */
    stfd f21,88(r3)                              /* 1FABA8  instrução verificada */
    stfd f22,96(r3)                              /* 1FABAC  instrução verificada */
    stfd f23,104(r3)                             /* 1FABB0  instrução verificada */
    stfd f24,112(r3)                             /* 1FABB4  instrução verificada */
    stfd f25,120(r3)                             /* 1FABB8  instrução verificada */
    stfd f26,128(r3)                             /* 1FABBC  instrução verificada */
    stfd f27,136(r3)                             /* 1FABC0  instrução verificada */
    stfd f28,144(r3)                             /* 1FABC4  instrução verificada */
    stfd f29,152(r3)                             /* 1FABC8  instrução verificada */
    stfd f30,160(r3)                             /* 1FABCC  instrução verificada */
    stfd f31,168(r3)                             /* 1FABD0  instrução verificada */
    bclr 20,0,0                                  /* 1FABD4  instrução verificada */
    lwz r0, 0(r11)                             /* 1FABD8  lwz r0, 0(r11) */
    stw r2, 0x14(r1)                           /* 1FABDC  stw r2, 0x14(r1) */
    mtctr r0                                   /* 1FABE0  mtctr r0 */
    lwz r2, 4(r11)                             /* 1FABE4  lwz r2, 4(r11) */
    mr r12, r11                                /* 1FABE8  mr r12, r11 */
    lwz r11, 8(r11)                            /* 1FABEC  lwz r11, 8(r11) */
    bctr                                       /* 1FABF0  bctr  */
    bclr 20,0,0                                    /* 1FABF4 */
    .long 0,0x000c0000,0; .zero 24                 /* 1FABF8 */
PEF_IMPORT_DebugStr68k_1FAC1C:
    lwz r12, 0x28(r2)                          /* 1FAC1C  lwz r12, 0x28(r2) */
    stw r2, 0x14(r1)                           /* 1FAC20  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FAC24  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FAC28  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FAC2C  mtctr r0 */
    bctr                                       /* 1FAC30  bctr  */
PEF_IMPORT_Debugger68k_1FAC34:
    lwz r12, 0x2c(r2)                          /* 1FAC34  lwz r12, 0x2c(r2) */
    stw r2, 0x14(r1)                           /* 1FAC38  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FAC3C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FAC40  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FAC44  mtctr r0 */
    bctr                                       /* 1FAC48  bctr  */
PEF_EXPORT_LowLevelExceptionHandler_1FAC4C:
    mtlr r1                                    /* 1FAC4C  mtlr r1 */
    rlwinm r1, r1, 0, 0, 0x1c                  /* 1FAC50  rlwinm r1, r1, 0, 0, 0x1c */
    addi r1, r1, -0x384                        /* 1FAC54  addi r1, r1, -0x384 */
    stw r0, 0x80(r1)                           /* 1FAC58  stw r0, 0x80(r1) */
    mflr r0                                    /* 1FAC5C  mflr r0 */
    stw r0, 0(r1)                              /* 1FAC60  stw r0, 0(r1) */
    stw r0, 0x88(r1)                           /* 1FAC64  stw r0, 0x88(r1) */
    stw r2, 0x90(r1)                           /* 1FAC68  stw r2, 0x90(r1) */
    lwz r0, 0x94(r3)                           /* 1FAC6C  lwz r0, 0x94(r3) */
    stw r0, 0x98(r1)                           /* 1FAC70  stw r0, 0x98(r1) */
    lwz r0, 0x9c(r3)                           /* 1FAC74  lwz r0, 0x9c(r3) */
    stw r0, 0xa0(r1)                           /* 1FAC78  stw r0, 0xa0(r1) */
    stw r5, 0xa8(r1)                           /* 1FAC7C  stw r5, 0xa8(r1) */
    stw r6, 0xb0(r1)                           /* 1FAC80  stw r6, 0xb0(r1) */
    stw r7, 0xb8(r1)                           /* 1FAC84  stw r7, 0xb8(r1) */
    stw r8, 0xc0(r1)                           /* 1FAC88  stw r8, 0xc0(r1) */
    stw r9, 0xc8(r1)                           /* 1FAC8C  stw r9, 0xc8(r1) */
    stw r10, 0xd0(r1)                          /* 1FAC90  stw r10, 0xd0(r1) */
    stw r11, 0xd8(r1)                          /* 1FAC94  stw r11, 0xd8(r1) */
    stw r12, 0xe0(r1)                          /* 1FAC98  stw r12, 0xe0(r1) */
    stw r13, 0xe8(r1)                          /* 1FAC9C  stw r13, 0xe8(r1) */
    stw r14, 0xf0(r1)                          /* 1FACA0  stw r14, 0xf0(r1) */
    stw r15, 0xf8(r1)                          /* 1FACA4  stw r15, 0xf8(r1) */
    stw r16, 0x100(r1)                         /* 1FACA8  stw r16, 0x100(r1) */
    stw r17, 0x108(r1)                         /* 1FACAC  stw r17, 0x108(r1) */
    stw r18, 0x110(r1)                         /* 1FACB0  stw r18, 0x110(r1) */
    stw r19, 0x118(r1)                         /* 1FACB4  stw r19, 0x118(r1) */
    stw r20, 0x120(r1)                         /* 1FACB8  stw r20, 0x120(r1) */
    stw r21, 0x128(r1)                         /* 1FACBC  stw r21, 0x128(r1) */
    stw r22, 0x130(r1)                         /* 1FACC0  stw r22, 0x130(r1) */
    stw r23, 0x138(r1)                         /* 1FACC4  stw r23, 0x138(r1) */
    stw r24, 0x140(r1)                         /* 1FACC8  stw r24, 0x140(r1) */
    stw r25, 0x148(r1)                         /* 1FACCC  stw r25, 0x148(r1) */
    stw r26, 0x150(r1)                         /* 1FACD0  stw r26, 0x150(r1) */
    stw r27, 0x158(r1)                         /* 1FACD4  stw r27, 0x158(r1) */
    stw r28, 0x160(r1)                         /* 1FACD8  stw r28, 0x160(r1) */
    stw r29, 0x168(r1)                         /* 1FACDC  stw r29, 0x168(r1) */
    stw r30, 0x170(r1)                         /* 1FACE0  stw r30, 0x170(r1) */
    stw r31, 0x178(r1)                         /* 1FACE4  stw r31, 0x178(r1) */
    stfd f0, 0x17c(r1)                         /* 1FACE8  stfd f0, 0x17c(r1) */
    stfd f1, 0x184(r1)                         /* 1FACEC  stfd f1, 0x184(r1) */
    stfd f2, 0x18c(r1)                         /* 1FACF0  stfd f2, 0x18c(r1) */
    stfd f3, 0x194(r1)                         /* 1FACF4  stfd f3, 0x194(r1) */
    stfd f4, 0x19c(r1)                         /* 1FACF8  stfd f4, 0x19c(r1) */
    stfd f5, 0x1a4(r1)                         /* 1FACFC  stfd f5, 0x1a4(r1) */
    stfd f6, 0x1ac(r1)                         /* 1FAD00  stfd f6, 0x1ac(r1) */
    stfd f7, 0x1b4(r1)                         /* 1FAD04  stfd f7, 0x1b4(r1) */
    stfd f8, 0x1bc(r1)                         /* 1FAD08  stfd f8, 0x1bc(r1) */
    stfd f9, 0x1c4(r1)                         /* 1FAD0C  stfd f9, 0x1c4(r1) */
    stfd f10, 0x1cc(r1)                        /* 1FAD10  stfd f10, 0x1cc(r1) */
    stfd f11, 0x1d4(r1)                        /* 1FAD14  stfd f11, 0x1d4(r1) */
    stfd f12, 0x1dc(r1)                        /* 1FAD18  stfd f12, 0x1dc(r1) */
    stfd f13, 0x1e4(r1)                        /* 1FAD1C  stfd f13, 0x1e4(r1) */
    stfd f14, 0x1ec(r1)                        /* 1FAD20  stfd f14, 0x1ec(r1) */
    stfd f15, 0x1f4(r1)                        /* 1FAD24  stfd f15, 0x1f4(r1) */
    stfd f16, 0x1fc(r1)                        /* 1FAD28  stfd f16, 0x1fc(r1) */
    stfd f17, 0x204(r1)                        /* 1FAD2C  stfd f17, 0x204(r1) */
    stfd f18, 0x20c(r1)                        /* 1FAD30  stfd f18, 0x20c(r1) */
    stfd f19, 0x214(r1)                        /* 1FAD34  stfd f19, 0x214(r1) */
    stfd f20, 0x21c(r1)                        /* 1FAD38  stfd f20, 0x21c(r1) */
    stfd f21, 0x224(r1)                        /* 1FAD3C  stfd f21, 0x224(r1) */
    stfd f22, 0x22c(r1)                        /* 1FAD40  stfd f22, 0x22c(r1) */
    stfd f23, 0x234(r1)                        /* 1FAD44  stfd f23, 0x234(r1) */
    stfd f24, 0x23c(r1)                        /* 1FAD48  stfd f24, 0x23c(r1) */
    stfd f25, 0x244(r1)                        /* 1FAD4C  stfd f25, 0x244(r1) */
    stfd f26, 0x24c(r1)                        /* 1FAD50  stfd f26, 0x24c(r1) */
    stfd f27, 0x254(r1)                        /* 1FAD54  stfd f27, 0x254(r1) */
    stfd f28, 0x25c(r1)                        /* 1FAD58  stfd f28, 0x25c(r1) */
    stfd f29, 0x264(r1)                        /* 1FAD5C  stfd f29, 0x264(r1) */
    stfd f30, 0x26c(r1)                        /* 1FAD60  stfd f30, 0x26c(r1) */
    stfd f31, 0x274(r1)                        /* 1FAD64  stfd f31, 0x274(r1) */
    mffs f0                                    /* 1FAD68  mffs f0 */
    stfd f0, 0x27c(r1)                         /* 1FAD6C  stfd f0, 0x27c(r1) */
    lwz r0, 0x280(r1)                          /* 1FAD70  lwz r0, 0x280(r1) */
    stw r0, 0x27c(r1)                          /* 1FAD74  stw r0, 0x27c(r1) */
    mfctr r0                                   /* 1FAD78  mfctr r0 */
    lwz r5, 0x8c(r3)                           /* 1FAD7C  lwz r5, 0x8c(r3) */
    lwz r6, 0x84(r3)                           /* 1FAD80  lwz r6, 0x84(r3) */
    mfcr r7                                    /* 1FAD84  mfcr r7 */
    mfxer r8                                   /* 1FAD88  mfxer r8 */
    li r9, 0                                   /* 1FAD8C  li r9, 0 */
    stw r0, 0x58(r1)                           /* 1FAD90  stw r0, 0x58(r1) */
    stw r5, 0x60(r1)                           /* 1FAD94  stw r5, 0x60(r1) */
    stw r6, 0x68(r1)                           /* 1FAD98  stw r6, 0x68(r1) */
    stw r7, 0x6c(r1)                           /* 1FAD9C  stw r7, 0x6c(r1) */
    stw r8, 0x70(r1)                           /* 1FADA0  stw r8, 0x70(r1) */
    stw r9, 0x74(r1)                           /* 1FADA4  stw r9, 0x74(r1) */
    bl .+448                                   /* 1FADA8  bl 0x1faf68 */
    mr r13, r3                                 /* 1FADAC  mr r13, r3 */
    mr r12, r4                                 /* 1FADB0  mr r12, r4 */
    lwz r5, 0x40(r3)                           /* 1FADB4  lwz r5, 0x40(r3) */
    addi r6, r1, 0x54                          /* 1FADB8  addi r6, r1, 0x54 */
    addi r7, r1, 0x7c                          /* 1FADBC  addi r7, r1, 0x7c */
    addi r8, r1, 0x17c                         /* 1FADC0  addi r8, r1, 0x17c */
    srwi r5, r5, 0x18                          /* 1FADC4  srwi r5, r5, 0x18 */
    li r9, 0                                   /* 1FADC8  li r9, 0 */
    stw r5, 0x3c(r1)                           /* 1FADCC  stw r5, 0x3c(r1) */
    stw r6, 0x40(r1)                           /* 1FADD0  stw r6, 0x40(r1) */
    stw r7, 0x44(r1)                           /* 1FADD4  stw r7, 0x44(r1) */
    stw r8, 0x48(r1)                           /* 1FADD8  stw r8, 0x48(r1) */
    stw r9, 0x4c(r1)                           /* 1FADDC  stw r9, 0x4c(r1) */
    addi r4, r1, 0x3c                          /* 1FADE0  addi r4, r1, 0x3c */
    lwz r0, 0(r12)                             /* 1FADE4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FADE8  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FADEC  mtctr r0 */
    bctrl                                      /* 1FADF0  bctrl  */
    lwz r4, 0x5c(r13)                          /* 1FADF4  lwz r4, 0x5c(r13) */
    cmpwi r3, 0                                /* 1FADF8  cmpwi r3, 0 */
    mtlr r4                                    /* 1FADFC  mtlr r4 */
    bc 12,2,.+12                               /* 1FAE00  beq 0x1fae0c */
    li r3, 1                                   /* 1FAE04  li r3, 1 */
    blr                                        /* 1FAE08  blr  */
    lwz r3, 0x58(r1)                           /* 1FAE0C  lwz r3, 0x58(r1) */
    lwz r4, 0x60(r1)                           /* 1FAE10  lwz r4, 0x60(r1) */
    lwz r5, 0x68(r1)                           /* 1FAE14  lwz r5, 0x68(r1) */
    lwz r6, 0x6c(r1)                           /* 1FAE18  lwz r6, 0x6c(r1) */
    lwz r7, 0x70(r1)                           /* 1FAE1C  lwz r7, 0x70(r1) */
    lwz r8, 0x74(r1)                           /* 1FAE20  lwz r8, 0x74(r1) */
    lwz r9, 0x40(r13)                          /* 1FAE24  lwz r9, 0x40(r13) */
    mtctr r3                                   /* 1FAE28  mtctr r3 */
    stw r4, 0x8c(r13)                          /* 1FAE2C  stw r4, 0x8c(r13) */
    stw r5, 0x84(r13)                          /* 1FAE30  stw r5, 0x84(r13) */
    mtcrf 0xff, r6                             /* 1FAE34  mtcrf 0xff, r6 */
    mtxer r7                                   /* 1FAE38  mtxer r7 */
    rlwinm r8, r8, 0, 0x15, 0x15               /* 1FAE3C  rlwinm r8, r8, 0, 0x15, 0x15 */
    rlwimi r9, r8, 0, 0x15, 0x15               /* 1FAE40  rlwimi r9, r8, 0, 0x15, 0x15 */
    stw r9, 0x40(r13)                          /* 1FAE44  stw r9, 0x40(r13) */
    lwz r3, 0x98(r1)                           /* 1FAE48  lwz r3, 0x98(r1) */
    lwz r4, 0xa0(r1)                           /* 1FAE4C  lwz r4, 0xa0(r1) */
    stw r3, 0x94(r13)                          /* 1FAE50  stw r3, 0x94(r13) */
    stw r4, 0x9c(r13)                          /* 1FAE54  stw r4, 0x9c(r13) */
    lwz r0, 0x27c(r1)                          /* 1FAE58  lwz r0, 0x27c(r1) */
    stw r0, 0x280(r1)                          /* 1FAE5C  stw r0, 0x280(r1) */
    lfd f0, 0x27c(r1)                          /* 1FAE60  lfd f0, 0x27c(r1) */
    mtfsf 0xff, f0                             /* 1FAE64  mtfsf 0xff, f0 */
    lfd f0, 0x17c(r1)                          /* 1FAE68  lfd f0, 0x17c(r1) */
    lfd f1, 0x184(r1)                          /* 1FAE6C  lfd f1, 0x184(r1) */
    lfd f2, 0x18c(r1)                          /* 1FAE70  lfd f2, 0x18c(r1) */
    lfd f3, 0x194(r1)                          /* 1FAE74  lfd f3, 0x194(r1) */
    lfd f4, 0x19c(r1)                          /* 1FAE78  lfd f4, 0x19c(r1) */
    lfd f5, 0x1a4(r1)                          /* 1FAE7C  lfd f5, 0x1a4(r1) */
    lfd f6, 0x1ac(r1)                          /* 1FAE80  lfd f6, 0x1ac(r1) */
    lfd f7, 0x1b4(r1)                          /* 1FAE84  lfd f7, 0x1b4(r1) */
    lfd f8, 0x1bc(r1)                          /* 1FAE88  lfd f8, 0x1bc(r1) */
    lfd f9, 0x1c4(r1)                          /* 1FAE8C  lfd f9, 0x1c4(r1) */
    lfd f10, 0x1cc(r1)                         /* 1FAE90  lfd f10, 0x1cc(r1) */
    lfd f11, 0x1d4(r1)                         /* 1FAE94  lfd f11, 0x1d4(r1) */
    lfd f12, 0x1dc(r1)                         /* 1FAE98  lfd f12, 0x1dc(r1) */
    lfd f13, 0x1e4(r1)                         /* 1FAE9C  lfd f13, 0x1e4(r1) */
    lfd f14, 0x1ec(r1)                         /* 1FAEA0  lfd f14, 0x1ec(r1) */
    lfd f15, 0x1f4(r1)                         /* 1FAEA4  lfd f15, 0x1f4(r1) */
    lfd f16, 0x1fc(r1)                         /* 1FAEA8  lfd f16, 0x1fc(r1) */
    lfd f17, 0x204(r1)                         /* 1FAEAC  lfd f17, 0x204(r1) */
    lfd f18, 0x20c(r1)                         /* 1FAEB0  lfd f18, 0x20c(r1) */
    lfd f19, 0x214(r1)                         /* 1FAEB4  lfd f19, 0x214(r1) */
    lfd f20, 0x21c(r1)                         /* 1FAEB8  lfd f20, 0x21c(r1) */
    lfd f21, 0x224(r1)                         /* 1FAEBC  lfd f21, 0x224(r1) */
    lfd f22, 0x22c(r1)                         /* 1FAEC0  lfd f22, 0x22c(r1) */
    lfd f23, 0x234(r1)                         /* 1FAEC4  lfd f23, 0x234(r1) */
    lfd f24, 0x23c(r1)                         /* 1FAEC8  lfd f24, 0x23c(r1) */
    lfd f25, 0x244(r1)                         /* 1FAECC  lfd f25, 0x244(r1) */
    lfd f26, 0x24c(r1)                         /* 1FAED0  lfd f26, 0x24c(r1) */
    lfd f27, 0x254(r1)                         /* 1FAED4  lfd f27, 0x254(r1) */
    lfd f28, 0x25c(r1)                         /* 1FAED8  lfd f28, 0x25c(r1) */
    lfd f29, 0x264(r1)                         /* 1FAEDC  lfd f29, 0x264(r1) */
    lfd f30, 0x26c(r1)                         /* 1FAEE0  lfd f30, 0x26c(r1) */
    lfd f31, 0x274(r1)                         /* 1FAEE4  lfd f31, 0x274(r1) */
    lwz r0, 0x80(r1)                           /* 1FAEE8  lwz r0, 0x80(r1) */
    lwz r2, 0x90(r1)                           /* 1FAEEC  lwz r2, 0x90(r1) */
    lwz r5, 0xa8(r1)                           /* 1FAEF0  lwz r5, 0xa8(r1) */
    lwz r6, 0xb0(r1)                           /* 1FAEF4  lwz r6, 0xb0(r1) */
    lwz r7, 0xb8(r1)                           /* 1FAEF8  lwz r7, 0xb8(r1) */
    lwz r8, 0xc0(r1)                           /* 1FAEFC  lwz r8, 0xc0(r1) */
    lwz r9, 0xc8(r1)                           /* 1FAF00  lwz r9, 0xc8(r1) */
    lwz r10, 0xd0(r1)                          /* 1FAF04  lwz r10, 0xd0(r1) */
    lwz r11, 0xd8(r1)                          /* 1FAF08  lwz r11, 0xd8(r1) */
    lwz r12, 0xe0(r1)                          /* 1FAF0C  lwz r12, 0xe0(r1) */
    lwz r13, 0xe8(r1)                          /* 1FAF10  lwz r13, 0xe8(r1) */
    lwz r14, 0xf0(r1)                          /* 1FAF14  lwz r14, 0xf0(r1) */
    lwz r15, 0xf8(r1)                          /* 1FAF18  lwz r15, 0xf8(r1) */
    lwz r16, 0x100(r1)                         /* 1FAF1C  lwz r16, 0x100(r1) */
    lwz r17, 0x108(r1)                         /* 1FAF20  lwz r17, 0x108(r1) */
    lwz r18, 0x110(r1)                         /* 1FAF24  lwz r18, 0x110(r1) */
    lwz r19, 0x118(r1)                         /* 1FAF28  lwz r19, 0x118(r1) */
    lwz r20, 0x120(r1)                         /* 1FAF2C  lwz r20, 0x120(r1) */
    lwz r21, 0x128(r1)                         /* 1FAF30  lwz r21, 0x128(r1) */
    lwz r22, 0x130(r1)                         /* 1FAF34  lwz r22, 0x130(r1) */
    lwz r23, 0x138(r1)                         /* 1FAF38  lwz r23, 0x138(r1) */
    lwz r24, 0x140(r1)                         /* 1FAF3C  lwz r24, 0x140(r1) */
    lwz r25, 0x148(r1)                         /* 1FAF40  lwz r25, 0x148(r1) */
    lwz r26, 0x150(r1)                         /* 1FAF44  lwz r26, 0x150(r1) */
    lwz r27, 0x158(r1)                         /* 1FAF48  lwz r27, 0x158(r1) */
    lwz r28, 0x160(r1)                         /* 1FAF4C  lwz r28, 0x160(r1) */
    lwz r29, 0x168(r1)                         /* 1FAF50  lwz r29, 0x168(r1) */
    lwz r30, 0x170(r1)                         /* 1FAF54  lwz r30, 0x170(r1) */
    lwz r31, 0x178(r1)                         /* 1FAF58  lwz r31, 0x178(r1) */
    lwz r1, 0(r1)                              /* 1FAF5C  lwz r1, 0(r1) */
    li r3, 0                                   /* 1FAF60  li r3, 0 */
    blr                                        /* 1FAF64  blr  */
    stw r3, 0x94(r3)                           /* 1FAF68  stw r3, 0x94(r3) */
    stw r4, 0x9c(r3)                           /* 1FAF6C  stw r4, 0x9c(r3) */
    mflr r4                                    /* 1FAF70  mflr r4 */
    lwz r5, 0x5c(r3)                           /* 1FAF74  lwz r5, 0x5c(r3) */
    lis r6, 0x7df2                             /* 1FAF78  lis r6, 0x7df2 */
    lwz r7, 0x40(r3)                           /* 1FAF7C  lwz r7, 0x40(r3) */
    ori r6, r6, 0xf700                         /* 1FAF80  ori r6, r6, 0xf700 */
    stw r4, 0x84(r3)                           /* 1FAF84  stw r4, 0x84(r3) */
    mtlr r5                                    /* 1FAF88  mtlr r5 */
    stw r6, 0x44(r3)                           /* 1FAF8C  stw r6, 0x44(r3) */
    rlwinm r7, r7, 0, 0x1c, 0x1a               /* 1FAF90  rlwinm r7, r7, 0, 0x1c, 0x1a */
    rlwinm r7, r7, 0, 0x17, 0x14               /* 1FAF94  rlwinm r7, r7, 0, 0x17, 0x14 */
    stw r7, 0x40(r3)                           /* 1FAF98  stw r7, 0x40(r3) */
    li r3, 0                                   /* 1FAF9C  li r3, 0 */
    blr                                        /* 1FAFA0  blr  */
