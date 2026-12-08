/* [1C7F20, 1CBE80) */
.section .rom,"a"
PEF_RELOC_ENTRY_1C7F20:
    mflr r0                                    /* 1C7F20  mflr r0 */
    mfcr r12                                   /* 1C7F24  mfcr r12 */
    stmw r28, -0x10(r1)                        /* 1C7F28  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1C7F2C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1C7F30  stw r12, 4(r1) */
    stwu r1, -0x60(r1)                         /* 1C7F34  stwu r1, -0x60(r1) */
    lwz r31, -4(r2)                            /* 1C7F38  lwz r31, -4(r2) */
    clrlwi. r28, r4, 0x18                      /* 1C7F3C  clrlwi. r28, r4, 0x18 */
    mcrf cr3, cr0                              /* 1C7F40  mcrf cr3, cr0 */
    mr r29, r3                                 /* 1C7F44  mr r29, r3 */
    bc 12,14,.+140                             /* 1C7F48  beq cr3, 0x1c7fd4 */
    addi r4, r2, 0x198                         /* 1C7F4C  addi r4, r2, 0x198 */
    mr r3, r29                                 /* 1C7F50  mr r3, r29 */
    addi r5, r1, 0x38                          /* 1C7F54  addi r5, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 1C7F58  addi r6, r1, 0x3c */
    bl .+15032                                 /* 1C7F5C  bl 0x1cba14 */
    nop                                        /* 1C7F60  nop  */
    mr r30, r3                                 /* 1C7F64  mr r30, r3 */
    cmpwi cr2, r30, 0                          /* 1C7F68  cmpwi cr2, r30, 0 */
    bc 4,10,.+376                              /* 1C7F6C  bne cr2, 0x1c80e4 */
    lwz r3, 0x38(r1)                           /* 1C7F70  lwz r3, 0x38(r1) */
    mr r4, r31                                 /* 1C7F74  mr r4, r31 */
    li r5, 0x58                                /* 1C7F78  li r5, 0x58 */
    bl .+15512                                 /* 1C7F7C  bl 0x1cbc14 */
    lwz r2, 0x14(r1)                           /* 1C7F80  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 1C7F84  addi r3, r1, 0x38 */
    bl .+14912                                 /* 1C7F88  bl 0x1cb9c8 */
    nop                                        /* 1C7F8C  nop  */
    addi r4, r31, 4                            /* 1C7F90  addi r4, r31, 4 */
    stw r4, 0(r31)                             /* 1C7F94  stw r4, 0(r31) */
    mr r3, r29                                 /* 1C7F98  mr r3, r29 */
    bl .+15504                                 /* 1C7F9C  bl 0x1cbc2c */
    lwz r2, 0x14(r1)                           /* 1C7FA0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1C7FA4  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 1C7FA8  bne 0x1c7fb8 */
    subfc r4, r4, r4                           /* 1C7FAC  subfc r4, r4, r4 */
    li r30, -0x9ea                             /* 1C7FB0  li r30, -0x9ea */
    cmpwi cr2, r4, 1                           /* 1C7FB4  cmpwi cr2, r4, 1 */
    bc 4,10,.+300                              /* 1C7FB8  bne cr2, 0x1c80e4 */
    lwz r3, 0(r31)                             /* 1C7FBC  lwz r3, 0(r31) */
    addi r4, r2, 0x198                         /* 1C7FC0  addi r4, r2, 0x198 */
    bl .+15584                                 /* 1C7FC4  bl 0x1cbca4 */
    lwz r2, 0x14(r1)                           /* 1C7FC8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1C7FCC  mr r30, r3 */
    b .+228                                    /* 1C7FD0  b 0x1c80b4 */
    addi r4, r31, 4                            /* 1C7FD4  addi r4, r31, 4 */
    stw r4, 0(r31)                             /* 1C7FD8  stw r4, 0(r31) */
    mr r3, r29                                 /* 1C7FDC  mr r3, r29 */
    bl .+15748                                 /* 1C7FE0  bl 0x1cbd64 */
    lwz r2, 0x14(r1)                           /* 1C7FE4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1C7FE8  mr r30, r3 */
    cmpwi cr2, r30, 0                          /* 1C7FEC  cmpwi cr2, r30, 0 */
    bc 4,10,.+244                              /* 1C7FF0  bne cr2, 0x1c80e4 */
    lwz r3, 0(r31)                             /* 1C7FF4  lwz r3, 0(r31) */
    bl .+11896                                 /* 1C7FF8  bl 0x1cae70 */
    nop                                        /* 1C7FFC  nop  */
    mr r30, r3                                 /* 1C8000  mr r30, r3 */
    cmpwi cr2, r30, 0                          /* 1C8004  cmpwi cr2, r30, 0 */
    bc 4,10,.+220                              /* 1C8008  bne cr2, 0x1c80e4 */
    lwz r3, 0(r31)                             /* 1C800C  lwz r3, 0(r31) */
    li r4, 4                                   /* 1C8010  li r4, 4 */
    li r5, 7                                   /* 1C8014  li r5, 7 */
    bl .+15812                                 /* 1C8018  bl 0x1cbddc */
    lwz r2, 0x14(r1)                           /* 1C801C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1C8020  mr r30, r3 */
    cmpwi cr2, r30, 0                          /* 1C8024  cmpwi cr2, r30, 0 */
    bc 4,10,.+188                              /* 1C8028  bne cr2, 0x1c80e4 */
    lwz r3, 0(r31)                             /* 1C802C  lwz r3, 0(r31) */
    li r4, 0x82                                /* 1C8030  li r4, 0x82 */
    li r5, 0x10                                /* 1C8034  li r5, 0x10 */
    bl .+14968                                 /* 1C8038  bl 0x1cbab0 */
    nop                                        /* 1C803C  nop  */
    stw r3, 0x38(r31)                          /* 1C8040  stw r3, 0x38(r31) */
    cmplwi r3, 0                               /* 1C8044  cmplwi r3, 0 */
    bc 4,2,.+16                                /* 1C8048  bne 0x1c8058 */
    subfc r4, r4, r4                           /* 1C804C  subfc r4, r4, r4 */
    li r30, -0x9eb                             /* 1C8050  li r30, -0x9eb */
    cmpwi cr2, r4, 1                           /* 1C8054  cmpwi cr2, r4, 1 */
    bc 4,10,.+140                              /* 1C8058  bne cr2, 0x1c80e4 */
    addi r3, r31, 0x38                         /* 1C805C  addi r3, r31, 0x38 */
    bl .+13628                                 /* 1C8060  bl 0x1cb59c */
    nop                                        /* 1C8064  nop  */
    bc 4,10,.+124                              /* 1C8068  bne cr2, 0x1c80e4 */
    addi r4, r2, 0x198                         /* 1C806C  addi r4, r2, 0x198 */
    mr r3, r29                                 /* 1C8070  mr r3, r29 */
    addic r4, r4, 0xd                          /* 1C8074  addic r4, r4, 0xd */
    addi r5, r1, 0x40                          /* 1C8078  addi r5, r1, 0x40 */
    bl .+15544                                 /* 1C807C  bl 0x1cbd34 */
    lwz r2, 0x14(r1)                           /* 1C8080  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1C8084  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 1C8088  beq 0x1c8098 */
    li r4, 0                                   /* 1C808C  li r4, 0 */
    stb r4, 0x54(r31)                          /* 1C8090  stb r4, 0x54(r31) */
    b .+12                                     /* 1C8094  b 0x1c80a0 */
    li r4, 1                                   /* 1C8098  li r4, 1 */
    stb r4, 0x54(r31)                          /* 1C809C  stb r4, 0x54(r31) */
    bc 4,10,.+68                               /* 1C80A0  bne cr2, 0x1c80e4 */
    lwz r3, 0(r31)                             /* 1C80A4  lwz r3, 0(r31) */
    bl .+13800                                 /* 1C80A8  bl 0x1cb690 */
    nop                                        /* 1C80AC  nop  */
    mr r30, r3                                 /* 1C80B0  mr r30, r3 */
    cmpwi cr2, r30, 0                          /* 1C80B4  cmpwi cr2, r30, 0 */
    bc 4,10,.+44                               /* 1C80B8  bne cr2, 0x1c80e4 */
    lwz r3, 0(r31)                             /* 1C80BC  lwz r3, 0(r31) */
    mr r4, r28                                 /* 1C80C0  mr r4, r28 */
    bl .+14288                                 /* 1C80C4  bl 0x1cb894 */
    nop                                        /* 1C80C8  nop  */
    mr r30, r3                                 /* 1C80CC  mr r30, r3 */
    cmpwi cr2, r30, 0                          /* 1C80D0  cmpwi cr2, r30, 0 */
    bc 4,10,.+16                               /* 1C80D4  bne cr2, 0x1c80e4 */
    li r3, 0                                   /* 1C80D8  li r3, 0 */
    bl .+1268                                  /* 1C80DC  bl 0x1c85d0 */
    nop                                        /* 1C80E0  nop  */
    bc 12,14,.+128                             /* 1C80E4  beq cr3, 0x1c8164 */
    bc 4,10,.+168                              /* 1C80E8  bne cr2, 0x1c8190 */
    lwz r4, 0x38(r31)                          /* 1C80EC  lwz r4, 0x38(r31) */
    li r29, 0                                  /* 1C80F0  li r29, 0 */
    lwz r5, 4(r4)                              /* 1C80F4  lwz r5, 4(r4) */
    oris r5, r5, 0xf00                         /* 1C80F8  oris r5, r5, 0xf00 */
    stw r5, 4(r4)                              /* 1C80FC  stw r5, 4(r4) */
    addi r5, r1, 0x44                          /* 1C8100  addi r5, r1, 0x44 */
    lwz r6, 0x38(r31)                          /* 1C8104  lwz r6, 0x38(r31) */
    li r4, 0x3e                                /* 1C8108  li r4, 0x3e */
    lbz r7, 0x805(r6)                          /* 1C810C  lbz r7, 0x805(r6) */
    ori r7, r7, 0xf                            /* 1C8110  ori r7, r7, 0xf */
    stb r7, 0x805(r6)                          /* 1C8114  stb r7, 0x805(r6) */
    lwz r3, 0(r31)                             /* 1C8118  lwz r3, 0(r31) */
    bl .+15144                                 /* 1C811C  bl 0x1cbc44 */
    lwz r2, 0x14(r1)                           /* 1C8120  lwz r2, 0x14(r1) */
    lbz r9, 0x44(r1)                           /* 1C8124  lbz r9, 0x44(r1) */
    mr r30, r3                                 /* 1C8128  mr r30, r3 */
    rlwinm r0, r9, 0, 0x18, 0x18               /* 1C812C  rlwinm r0, r9, 0, 0x18, 0x18 */
    cmpwi r0, 0x80                             /* 1C8130  cmpwi r0, 0x80 */
    bc 12,2,.+36                               /* 1C8134  beq 0x1c8158 */
    ori r5, r9, 0x80                           /* 1C8138  ori r5, r9, 0x80 */
    li r4, 0x3e                                /* 1C813C  li r4, 0x3e */
    clrlwi r5, r5, 0x18                        /* 1C8140  clrlwi r5, r5, 0x18 */
    stb r5, 0x44(r1)                           /* 1C8144  stb r5, 0x44(r1) */
    lwz r3, 0(r31)                             /* 1C8148  lwz r3, 0(r31) */
    bl .+15120                                 /* 1C814C  bl 0x1cbc5c */
    lwz r2, 0x14(r1)                           /* 1C8150  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1C8154  mr r30, r3 */
    lwz r3, -0x18(r2)                          /* 1C8158  lwz r3, -0x18(r2) */
    cmpwi cr2, r30, 0                          /* 1C815C  cmpwi cr2, r30, 0 */
    stb r29, 0(r3)                             /* 1C8160  stb r29, 0(r3) */
    bc 4,10,.+44                               /* 1C8164  bne cr2, 0x1c8190 */
    lwz r3, 0x28(r31)                          /* 1C8168  lwz r3, 0x28(r31) */
    cmplwi r3, 0                               /* 1C816C  cmplwi r3, 0 */
    bc 12,2,.+32                               /* 1C8170  beq 0x1c8190 */
    lwz r12, 0x28(r31)                         /* 1C8174  lwz r12, 0x28(r31) */
    addi r3, r31, 0x18                         /* 1C8178  addi r3, r31, 0x18 */
    lwz r4, 4(r3)                              /* 1C817C  lwz r4, 4(r3) */
    lwz r3, 0x18(r31)                          /* 1C8180  lwz r3, 0x18(r31) */
    lwz r5, 0x20(r31)                          /* 1C8184  lwz r5, 0x20(r31) */
    bl .+15588                                 /* 1C8188  bl 0x1cbe6c */
    lwz r2, 0x14(r1)                           /* 1C818C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1C8190  mr r3, r30 */
    addi r1, r1, 0x60                          /* 1C8194  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1C8198  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1C819C  lwz r12, 4(r1) */
    mtlr r0                                    /* 1C81A0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1C81A4  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 1C81A8  mtcrf 0x38, r12 */
    blr                                        /* 1C81AC  blr  */
PEF_RELOC_ENTRY_1C81B0:
    mflr r0                                    /* 1C81B0  mflr r0 */
    stw r0, 8(r1)                              /* 1C81B4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1C81B8  stwu r1, -0x40(r1) */
    bl .+15176                                 /* 1C81BC  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C81C0  lwz r2, 0x14(r1) */
    addi r12, r2, 0x200                        /* 1C81C4  addi r12, r2, 0x200 */
    lwz r12, 0x38(r12)                         /* 1C81C8  lwz r12, 0x38(r12) */
    lbz r0, 0x81e(r12)                         /* 1C81CC  lbz r0, 0x81e(r12) */
    ori r0, r0, 1                              /* 1C81D0  ori r0, r0, 1 */
    stb r0, 0x81e(r12)                         /* 1C81D4  stb r0, 0x81e(r12) */
    bl .+15148                                 /* 1C81D8  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C81DC  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1C81E0  li r3, 0 */
    addi r1, r1, 0x40                          /* 1C81E4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1C81E8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1C81EC  mtlr r0 */
    blr                                        /* 1C81F0  blr  */
PEF_RELOC_ENTRY_1C81F4:
    mflr r0                                    /* 1C81F4  mflr r0 */
    stw r0, 8(r1)                              /* 1C81F8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1C81FC  stwu r1, -0x40(r1) */
    bl .+15108                                 /* 1C8200  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C8204  lwz r2, 0x14(r1) */
    addi r12, r2, 0x200                        /* 1C8208  addi r12, r2, 0x200 */
    lwz r12, 0x38(r12)                         /* 1C820C  lwz r12, 0x38(r12) */
    lbz r0, 0x81e(r12)                         /* 1C8210  lbz r0, 0x81e(r12) */
    rlwinm r0, r0, 0, 0, 0x1e                  /* 1C8214  rlwinm r0, r0, 0, 0, 0x1e */
    stb r0, 0x81e(r12)                         /* 1C8218  stb r0, 0x81e(r12) */
    bl .+15080                                 /* 1C821C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C8220  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1C8224  li r3, 0 */
    addi r1, r1, 0x40                          /* 1C8228  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1C822C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1C8230  mtlr r0 */
    blr                                        /* 1C8234  blr  */
    addi r6,r2,512                               /* 1C8238  instrução verificada */
    lwz r5,0(r6)                                 /* 1C823C  instrução verificada */
    cmpli cr0,0,r5,0                             /* 1C8240  instrução verificada */
    bc 4,2,.+12                                  /* 1C8244  instrução verificada */
    addi r3,0,-2538                              /* 1C8248  instrução verificada */
    bclr 20,0,0                                  /* 1C824C  instrução verificada */
    mfspr r0,8                                   /* 1C8250  instrução verificada */
    stmw r25,-28(r1)                             /* 1C8254  instrução verificada */
    stw r0,8(r1)                                 /* 1C8258  instrução verificada */
    stwu r1,-96(r1)                              /* 1C825C  instrução verificada */
    rlwinm r29,r4,0,24,31                        /* 1C8260  instrução verificada */
    or r4,r5,r5                                  /* 1C8264  instrução verificada */
    or r31,r6,r6                                 /* 1C8268  instrução verificada */
    addi r30,0,0                                 /* 1C826C  instrução verificada */
    addi r28,0,0                                 /* 1C8270  instrução verificada */
    bl .+14776                                   /* 1C8274  instrução verificada */
    lwz r2,20(r1)                                /* 1C8278  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1C827C  instrução verificada */
    bc 4,2,.+12                                  /* 1C8280  instrução verificada */
    addi r3,0,-2538                              /* 1C8284  instrução verificada */
    b .+340                                      /* 1C8288  instrução verificada */
    cmpi cr0,0,r29,0                             /* 1C828C  instrução verificada */
    bc 12,2,.+36                                 /* 1C8290  instrução verificada */
    lwz r3,0(r31)                                /* 1C8294  instrução verificada */
    or r5,r31,r31                                /* 1C8298  instrução verificada */
    addi r4,r2,408                               /* 1C829C  instrução verificada */
    addi r6,0,88                                 /* 1C82A0  instrução verificada */
    bl .+14968                                   /* 1C82A4  instrução verificada */
    lwz r2,20(r1)                                /* 1C82A8  instrução verificada */
    or r30,r3,r3                                 /* 1C82AC  instrução verificada */
    b .+292                                      /* 1C82B0  instrução verificada */
    lwz r4,44(r31)                               /* 1C82B4  instrução verificada */
    cmpli cr0,0,r4,0                             /* 1C82B8  instrução verificada */
    bc 12,2,.+32                                 /* 1C82BC  instrução verificada */
    lwz r12,44(r31)                              /* 1C82C0  instrução verificada */
    addi r5,r31,24                               /* 1C82C4  instrução verificada */
    lwz r4,4(r5)                                 /* 1C82C8  instrução verificada */
    lwz r3,24(r31)                               /* 1C82CC  instrução verificada */
    lwz r5,32(r31)                               /* 1C82D0  instrução verificada */
    bl .+15256                                   /* 1C82D4  instrução verificada */
    lwz r2,20(r1)                                /* 1C82D8  instrução verificada */
    lwz r3,0(r31)                                /* 1C82DC  instrução verificada */
    addi r4,0,146                                /* 1C82E0  instrução verificada */
    addi r5,0,64                                 /* 1C82E4  instrução verificada */
    addi r29,0,64                                /* 1C82E8  instrução verificada */
    addi r27,0,0                                 /* 1C82EC  instrução verificada */
    addi r26,0,-1                                /* 1C82F0  instrução verificada */
    bl .+14696                                   /* 1C82F4  instrução verificada */
    lwz r2,20(r1)                                /* 1C82F8  instrução verificada */
    lwz r25,56(r31)                              /* 1C82FC  instrução verificada */
    bl .+14852                                   /* 1C8300  instrução verificada */
    lwz r2,20(r1)                                /* 1C8304  instrução verificada */
    stb r29,2051(r25)                            /* 1C8308  instrução verificada */
    bl .+14840                                   /* 1C830C  instrução verificada */
    lwz r2,20(r1)                                /* 1C8310  instrução verificada */
    stb r27,2054(r25)                            /* 1C8314  instrução verificada */
    bl .+14828                                   /* 1C8318  instrução verificada */
    lwz r2,20(r1)                                /* 1C831C  instrução verificada */
    stb r27,2053(r25)                            /* 1C8320  instrução verificada */
    bl .+14816                                   /* 1C8324  instrução verificada */
    lwz r2,20(r1)                                /* 1C8328  instrução verificada */
    stb r27,2050(r25)                            /* 1C832C  instrução verificada */
    bl .+14804                                   /* 1C8330  instrução verificada */
    lwz r2,20(r1)                                /* 1C8334  instrução verificada */
    bl .+14796                                   /* 1C8338  instrução verificada */
    lwz r2,20(r1)                                /* 1C833C  instrução verificada */
    stw r26,0(r25)                               /* 1C8340  instrução verificada */
    bl .+14784                                   /* 1C8344  instrução verificada */
    lwz r2,20(r1)                                /* 1C8348  instrução verificada */
    stw r30,4(r25)                               /* 1C834C  instrução verificada */
    bl .+14772                                   /* 1C8350  instrução verificada */
    lwz r2,20(r1)                                /* 1C8354  instrução verificada */
    stw r30,16(r25)                              /* 1C8358  instrução verificada */
    bl .+14760                                   /* 1C835C  instrução verificada */
    lwz r2,20(r1)                                /* 1C8360  instrução verificada */
    stw r30,32(r25)                              /* 1C8364  instrução verificada */
    bl .+14748                                   /* 1C8368  instrução verificada */
    lwz r2,20(r1)                                /* 1C836C  instrução verificada */
    lwz r9,72(r31)                               /* 1C8370  instrução verificada */
    cmpi cr0,0,r9,0                              /* 1C8374  instrução verificada */
    bc 12,2,.+16                                 /* 1C8378  instrução verificada */
    or r3,r9,r9                                  /* 1C837C  instrução verificada */
    bl .+14676                                   /* 1C8380  instrução verificada */
    lwz r2,20(r1)                                /* 1C8384  instrução verificada */
    lwz r3,24(r31)                               /* 1C8388  instrução verificada */
    lwz r4,28(r31)                               /* 1C838C  instrução verificada */
    lwz r5,32(r31)                               /* 1C8390  instrução verificada */
    lwz r6,36(r31)                               /* 1C8394  instrução verificada */
    lwz r7,40(r31)                               /* 1C8398  instrução verificada */
    lwz r8,44(r31)                               /* 1C839C  instrução verificada */
    bl .+14668                                   /* 1C83A0  instrução verificada */
    lwz r2,20(r1)                                /* 1C83A4  instrução verificada */
    lwz r29,40(r31)                              /* 1C83A8  instrução verificada */
    or r30,r3,r3                                 /* 1C83AC  instrução verificada */
    cmpli cr0,0,r29,0                            /* 1C83B0  instrução verificada */
    bc 12,2,.+32                                 /* 1C83B4  instrução verificada */
    lwz r12,40(r31)                              /* 1C83B8  instrução verificada */
    addi r3,r31,24                               /* 1C83BC  instrução verificada */
    lwz r4,4(r3)                                 /* 1C83C0  instrução verificada */
    lwz r3,24(r31)                               /* 1C83C4  instrução verificada */
    lwz r5,32(r31)                               /* 1C83C8  instrução verificada */
    bl .+15008                                   /* 1C83CC  instrução verificada */
    lwz r2,20(r1)                                /* 1C83D0  instrução verificada */
    stw r28,0(r31)                               /* 1C83D4  instrução verificada */
    or r3,r30,r30                                /* 1C83D8  instrução verificada */
    addi r1,r1,96                                /* 1C83DC  instrução verificada */
    lwz r0,8(r1)                                 /* 1C83E0  instrução verificada */
    mtspr 8,r0                                   /* 1C83E4  instrução verificada */
    lmw r25,-28(r1)                              /* 1C83E8  instrução verificada */
    bclr 20,0,0                                  /* 1C83EC  instrução verificada */
    addi r7,0,1                                  /* 1C83F0  instrução verificada */
    stw r7,0(r3)                                 /* 1C83F4  instrução verificada */
    addi r8,0,7                                  /* 1C83F8  instrução verificada */
    stw r8,0(r4)                                 /* 1C83FC  instrução verificada */
    addi r9,0,4                                  /* 1C8400  instrução verificada */
    stw r9,0(r5)                                 /* 1C8404  instrução verificada */
    addi r10,0,232                               /* 1C8408  instrução verificada */
    stw r10,0(r6)                                /* 1C840C  instrução verificada */
    addi r3,0,0                                  /* 1C8410  instrução verificada */
    bclr 20,0,0                                  /* 1C8414  instrução verificada */
PEF_RELOC_ENTRY_1C8418:
    mflr r0                                    /* 1C8418  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1C841C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1C8420  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1C8424  stwu r1, -0x50(r1) */
    mr r31, r6                                 /* 1C8428  mr r31, r6 */
    mr r30, r5                                 /* 1C842C  mr r30, r5 */
    mr r29, r4                                 /* 1C8430  mr r29, r4 */
    bl .+11552                                 /* 1C8434  bl 0x1cb154 */
    nop                                        /* 1C8438  nop  */
    cmpwi r3, 0                                /* 1C843C  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1C8440  bne 0x1c844c */
    li r3, -0x2362                             /* 1C8444  li r3, -0x2362 */
    b .+32                                     /* 1C8448  b 0x1c8468 */
    li r3, 7                                   /* 1C844C  li r3, 7 */
    stw r3, 0(r29)                             /* 1C8450  stw r3, 0(r29) */
    li r4, 0xfff                               /* 1C8454  li r4, 0xfff */
    stw r4, 0(r30)                             /* 1C8458  stw r4, 0(r30) */
    li r5, 0x1b                                /* 1C845C  li r5, 0x1b */
    stw r5, 0(r31)                             /* 1C8460  stw r5, 0(r31) */
    li r3, 0                                   /* 1C8464  li r3, 0 */
    addi r1, r1, 0x50                          /* 1C8468  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1C846C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1C8470  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1C8474  lmw r29, -0xc(r1) */
    blr                                        /* 1C8478  blr  */
    mflr r0                                    /* 1C847C  mflr r0 */
    stmw r30, -8(r1)                           /* 1C8480  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1C8484  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1C8488  stwu r1, -0x40(r1) */
    lwz r5, -4(r2)                             /* 1C848C  lwz r5, -4(r2) */
    slwi r4, r3, 5                             /* 1C8490  slwi r4, r3, 5 */
    add r6, r4, r5                             /* 1C8494  add r6, r4, r5 */
    lwz r30, 0x38(r6)                          /* 1C8498  lwz r30, 0x38(r6) */
    li r31, 0                                  /* 1C849C  li r31, 0 */
    bl .+14436                                 /* 1C84A0  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C84A4  lwz r2, 0x14(r1) */
    lwz r0, 8(r30)                             /* 1C84A8  lwz r0, 8(r30) */
    rlwinm. r0, r0, 0, 5, 6                    /* 1C84AC  rlwinm. r0, r0, 0, 5, 6 */
    bc 4,2,.+168                               /* 1C84B0  bne 0x1c8558 */
    bl .+14416                                 /* 1C84B4  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C84B8  lwz r2, 0x14(r1) */
    lwz r0, 8(r30)                             /* 1C84BC  lwz r0, 8(r30) */
    rlwinm. r0, r0, 0, 0, 0                    /* 1C84C0  rlwinm. r0, r0, 0, 0, 0 */
    bc 12,2,.+12                               /* 1C84C4  beq 0x1c84d0 */
    li r31, 0x100                              /* 1C84C8  li r31, 0x100 */
    b .+140                                    /* 1C84CC  b 0x1c8558 */
    bl .+14388                                 /* 1C84D0  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C84D4  lwz r2, 0x14(r1) */
    lwz r0, 8(r30)                             /* 1C84D8  lwz r0, 8(r30) */
    rlwinm. r0, r0, 0, 2, 2                    /* 1C84DC  rlwinm. r0, r0, 0, 2, 2 */
    bc 12,2,.+12                               /* 1C84E0  beq 0x1c84ec */
    li r31, 0x20                               /* 1C84E4  li r31, 0x20 */
    b .+112                                    /* 1C84E8  b 0x1c8558 */
    bl .+14360                                 /* 1C84EC  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C84F0  lwz r2, 0x14(r1) */
    lwz r0, 8(r30)                             /* 1C84F4  lwz r0, 8(r30) */
    rlwinm. r0, r0, 0, 3, 3                    /* 1C84F8  rlwinm. r0, r0, 0, 3, 3 */
    bc 12,2,.+92                               /* 1C84FC  beq 0x1c8558 */
    bl .+14340                                 /* 1C8500  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C8504  lwz r2, 0x14(r1) */
    lbz r0, 0x803(r30)                         /* 1C8508  lbz r0, 0x803(r30) */
    rlwinm. r0, r0, 0, 0x1a, 0x1a              /* 1C850C  rlwinm. r0, r0, 0, 0x1a, 0x1a */
    bc 12,2,.+12                               /* 1C8510  beq 0x1c851c */
    li r31, 0x90                               /* 1C8514  li r31, 0x90 */
    b .+64                                     /* 1C8518  b 0x1c8558 */
    bl .+14312                                 /* 1C851C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C8520  lwz r2, 0x14(r1) */
    lbz r0, 0x801(r30)                         /* 1C8524  lbz r0, 0x801(r30) */
    rlwinm. r0, r0, 0, 0x1e, 0x1e              /* 1C8528  rlwinm. r0, r0, 0, 0x1e, 0x1e */
    bc 4,2,.+12                                /* 1C852C  bne 0x1c8538 */
    li r31, 0x51                               /* 1C8530  li r31, 0x51 */
    b .+36                                     /* 1C8534  b 0x1c8558 */
    bl .+14284                                 /* 1C8538  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C853C  lwz r2, 0x14(r1) */
    lbz r0, 0x801(r30)                         /* 1C8540  lbz r0, 0x801(r30) */
    clrlwi. r0, r0, 0x1f                       /* 1C8544  clrlwi. r0, r0, 0x1f */
    bc 4,2,.+12                                /* 1C8548  bne 0x1c8554 */
    li r31, 0x52                               /* 1C854C  li r31, 0x52 */
    b .+8                                      /* 1C8550  b 0x1c8558 */
    li r31, 0x54                               /* 1C8554  li r31, 0x54 */
    bl .+14252                                 /* 1C8558  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C855C  lwz r2, 0x14(r1) */
    lwz r0, 8(r30)                             /* 1C8560  lwz r0, 8(r30) */
    rlwinm. r0, r0, 0, 4, 4                    /* 1C8564  rlwinm. r0, r0, 0, 4, 4 */
    bc 12,2,.+8                                /* 1C8568  beq 0x1c8570 */
    ori r31, r31, 8                            /* 1C856C  ori r31, r31, 8 */
    bl .+14228                                 /* 1C8570  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C8574  lwz r2, 0x14(r1) */
    lwz r0, 8(r30)                             /* 1C8578  lwz r0, 8(r30) */
    rlwinm. r0, r0, 0, 0xf, 0xf                /* 1C857C  rlwinm. r0, r0, 0, 0xf, 0xf */
    bc 12,2,.+8                                /* 1C8580  beq 0x1c8588 */
    ori r31, r31, 0x800                        /* 1C8584  ori r31, r31, 0x800 */
    bl .+14204                                 /* 1C8588  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C858C  lwz r2, 0x14(r1) */
    lbz r0, 0x801(r30)                         /* 1C8590  lbz r0, 0x801(r30) */
    rlwinm. r0, r0, 0, 0x1b, 0x1b              /* 1C8594  rlwinm. r0, r0, 0, 0x1b, 0x1b */
    bc 12,2,.+8                                /* 1C8598  beq 0x1c85a0 */
    ori r31, r31, 0x400                        /* 1C859C  ori r31, r31, 0x400 */
    bl .+14180                                 /* 1C85A0  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C85A4  lwz r2, 0x14(r1) */
    lbz r0, 0x801(r30)                         /* 1C85A8  lbz r0, 0x801(r30) */
    rlwinm. r0, r0, 0, 0x1a, 0x1a              /* 1C85AC  rlwinm. r0, r0, 0, 0x1a, 0x1a */
    bc 12,2,.+8                                /* 1C85B0  beq 0x1c85b8 */
    ori r31, r31, 0x200                        /* 1C85B4  ori r31, r31, 0x200 */
    mr r3, r31                                 /* 1C85B8  mr r3, r31 */
    addi r1, r1, 0x40                          /* 1C85BC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1C85C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1C85C4  mtlr r0 */
    lmw r30, -8(r1)                            /* 1C85C8  lmw r30, -8(r1) */
    blr                                        /* 1C85CC  blr  */
    mflr r0                                    /* 1C85D0  mflr r0 */
    stmw r30, -8(r1)                           /* 1C85D4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1C85D8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1C85DC  stwu r1, -0x40(r1) */
    lwz r5, -4(r2)                             /* 1C85E0  lwz r5, -4(r2) */
    slwi r4, r3, 5                             /* 1C85E4  slwi r4, r3, 5 */
    add r31, r4, r5                            /* 1C85E8  add r31, r4, r5 */
    lwz r30, 0x3c(r31)                         /* 1C85EC  lwz r30, 0x3c(r31) */
    bl .-372                                   /* 1C85F0  bl 0x1c847c */
    nop                                        /* 1C85F4  nop  */
    lwz r0, 0x40(r31)                          /* 1C85F8  lwz r0, 0x40(r31) */
    xor r12, r30, r3                           /* 1C85FC  xor r12, r30, r3 */
    stw r3, 0x3c(r31)                          /* 1C8600  stw r3, 0x3c(r31) */
    or r0, r12, r0                             /* 1C8604  or r0, r12, r0 */
    stw r0, 0x40(r31)                          /* 1C8608  stw r0, 0x40(r31) */
    addi r1, r1, 0x40                          /* 1C860C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1C8610  lwz r0, 8(r1) */
    mtlr r0                                    /* 1C8614  mtlr r0 */
    lmw r30, -8(r1)                            /* 1C8618  lmw r30, -8(r1) */
    blr                                        /* 1C861C  blr  */
PEF_RELOC_ENTRY_1C8620:
    mflr r0                                    /* 1C8620  mflr r0 */
    stmw r20, -0x30(r1)                        /* 1C8624  stmw r20, -0x30(r1) */
    stw r0, 8(r1)                              /* 1C8628  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 1C862C  stwu r1, -0x70(r1) */
    lwz r21, -4(r2)                            /* 1C8630  lwz r21, -4(r2) */
    mr r29, r10                                /* 1C8634  mr r29, r10 */
    lwz r22, 0xa8(r1)                          /* 1C8638  lwz r22, 0xa8(r1) */
    mr r28, r9                                 /* 1C863C  mr r28, r9 */
    lwz r20, 0xac(r1)                          /* 1C8640  lwz r20, 0xac(r1) */
    mr r27, r8                                 /* 1C8644  mr r27, r8 */
    mr r26, r7                                 /* 1C8648  mr r26, r7 */
    mr r25, r6                                 /* 1C864C  mr r25, r6 */
    mr r24, r5                                 /* 1C8650  mr r24, r5 */
    mr r23, r4                                 /* 1C8654  mr r23, r4 */
    mr r31, r3                                 /* 1C8658  mr r31, r3 */
    cmplwi r31, 0                              /* 1C865C  cmplwi r31, 0 */
    li r30, 0                                  /* 1C8660  li r30, 0 */
    bc 12,2,.+12                               /* 1C8664  beq 0x1c8670 */
    li r3, -0x2362                             /* 1C8668  li r3, -0x2362 */
    b .+180                                    /* 1C866C  b 0x1c8720 */
    mr r3, r31                                 /* 1C8670  mr r3, r31 */
    bl .+10976                                 /* 1C8674  bl 0x1cb154 */
    nop                                        /* 1C8678  nop  */
    cmpwi r3, 0                                /* 1C867C  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1C8680  bne 0x1c868c */
    li r3, -0x2362                             /* 1C8684  li r3, -0x2362 */
    b .+152                                    /* 1C8688  b 0x1c8720 */
    slwi r4, r31, 5                            /* 1C868C  slwi r4, r31, 5 */
    mr r5, r25                                 /* 1C8690  mr r5, r25 */
    add r25, r4, r21                           /* 1C8694  add r25, r4, r21 */
    lwz r3, 0x38(r25)                          /* 1C8698  lwz r3, 0x38(r25) */
    mr r6, r23                                 /* 1C869C  mr r6, r23 */
    mr r7, r24                                 /* 1C86A0  mr r7, r24 */
    addi r4, r1, 0x38                          /* 1C86A4  addi r4, r1, 0x38 */
    mr r24, r3                                 /* 1C86A8  mr r24, r3 */
    bl .+11664                                 /* 1C86AC  bl 0x1cb43c */
    nop                                        /* 1C86B0  nop  */
    mr r3, r31                                 /* 1C86B4  mr r3, r31 */
    bl .-232                                   /* 1C86B8  bl 0x1c85d0 */
    nop                                        /* 1C86BC  nop  */
    stw r3, 0(r28)                             /* 1C86C0  stw r3, 0(r28) */
    mr r3, r24                                 /* 1C86C4  mr r3, r24 */
    bl .+11512                                 /* 1C86C8  bl 0x1cb3c0 */
    nop                                        /* 1C86CC  nop  */
    stw r3, 0(r26)                             /* 1C86D0  stw r3, 0(r26) */
    addi r5, r1, 0x3c                          /* 1C86D4  addi r5, r1, 0x3c */
    lwz r0, 0x50(r25)                          /* 1C86D8  lwz r0, 0x50(r25) */
    li r4, 0x3e                                /* 1C86DC  li r4, 0x3e */
    stw r0, 0(r27)                             /* 1C86E0  stw r0, 0(r27) */
    lwz r0, 0x44(r25)                          /* 1C86E4  lwz r0, 0x44(r25) */
    stw r0, 0(r29)                             /* 1C86E8  stw r0, 0(r29) */
    stw r30, 0(r20)                            /* 1C86EC  stw r30, 0(r20) */
    lwz r3, 0(r21)                             /* 1C86F0  lwz r3, 0(r21) */
    bl .+13648                                 /* 1C86F4  bl 0x1cbc44 */
    lwz r2, 0x14(r1)                           /* 1C86F8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1C86FC  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 1C8700  bne 0x1c8714 */
    lbz r4, 0x3c(r1)                           /* 1C8704  lbz r4, 0x3c(r1) */
    li r9, 0x80                                /* 1C8708  li r9, 0x80 */
    rlwinm. r4, r4, 0, 0x18, 0x18              /* 1C870C  rlwinm. r4, r4, 0, 0x18, 0x18 */
    bc 12,2,.+12                               /* 1C8710  beq 0x1c871c */
    stw r30, 0(r22)                            /* 1C8714  stw r30, 0(r22) */
    b .+8                                      /* 1C8718  b 0x1c8720 */
    stw r9, 0(r22)                             /* 1C871C  stw r9, 0(r22) */
    addi r1, r1, 0x70                          /* 1C8720  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 1C8724  lwz r0, 8(r1) */
    mtlr r0                                    /* 1C8728  mtlr r0 */
    lmw r20, -0x30(r1)                         /* 1C872C  lmw r20, -0x30(r1) */
    blr                                        /* 1C8730  blr  */
    mflr r0                                    /* 1C8734  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1C8738  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1C873C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1C8740  stwu r1, -0x50(r1) */
    mr r30, r7                                 /* 1C8744  mr r30, r7 */
    mr r27, r6                                 /* 1C8748  mr r27, r6 */
    mr r31, r5                                 /* 1C874C  mr r31, r5 */
    mr r29, r4                                 /* 1C8750  mr r29, r4 */
    mr r28, r3                                 /* 1C8754  mr r28, r3 */
    bl .+10748                                 /* 1C8758  bl 0x1cb154 */
    nop                                        /* 1C875C  nop  */
    cmpwi r3, 0                                /* 1C8760  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1C8764  bne 0x1c8770 */
    li r3, -0x2362                             /* 1C8768  li r3, -0x2362 */
    b .+188                                    /* 1C876C  b 0x1c8828 */
    cmpwi cr6, r30, 0                          /* 1C8770  cmpwi cr6, r30, 0 */
    bc 12,26,.+52                              /* 1C8774  beq cr6, 0x1c87a8 */
    cmpwi r30, 0x41                            /* 1C8778  cmpwi r30, 0x41 */
    bc 12,2,.+12                               /* 1C877C  beq 0x1c8788 */
    li r3, -0x2371                             /* 1C8780  li r3, -0x2371 */
    b .+164                                    /* 1C8784  b 0x1c8828 */
    addi r4, r2, 0x200                         /* 1C8788  addi r4, r2, 0x200 */
    slwi r3, r28, 5                            /* 1C878C  slwi r3, r28, 5 */
    add r5, r3, r4                             /* 1C8790  add r5, r3, r4 */
    lbz r6, 0x54(r5)                           /* 1C8794  lbz r6, 0x54(r5) */
    cmpwi r6, 1                                /* 1C8798  cmpwi r6, 1 */
    bc 12,2,.+12                               /* 1C879C  beq 0x1c87a8 */
    li r3, -0x2394                             /* 1C87A0  li r3, -0x2394 */
    b .+132                                    /* 1C87A4  b 0x1c8828 */
    cmpwi r29, 0                               /* 1C87A8  cmpwi r29, 0 */
    bc 12,2,.+28                               /* 1C87AC  beq 0x1c87c8 */
    cmpwi r29, 0x21                            /* 1C87B0  cmpwi r29, 0x21 */
    bc 12,2,.+20                               /* 1C87B4  beq 0x1c87c8 */
    cmpwi r29, 0x32                            /* 1C87B8  cmpwi r29, 0x32 */
    bc 12,2,.+12                               /* 1C87BC  beq 0x1c87c8 */
    li r3, -0x2364                             /* 1C87C0  li r3, -0x2364 */
    b .+100                                    /* 1C87C4  b 0x1c8828 */
    cmpwi r31, 0                               /* 1C87C8  cmpwi r31, 0 */
    bc 12,2,.+36                               /* 1C87CC  beq 0x1c87f0 */
    cmpwi r31, 0x21                            /* 1C87D0  cmpwi r31, 0x21 */
    bc 12,2,.+28                               /* 1C87D4  beq 0x1c87f0 */
    cmpwi r31, 0x32                            /* 1C87D8  cmpwi r31, 0x32 */
    bc 12,2,.+20                               /* 1C87DC  beq 0x1c87f0 */
    cmpwi r31, 0x78                            /* 1C87E0  cmpwi r31, 0x78 */
    bc 12,2,.+12                               /* 1C87E4  beq 0x1c87f0 */
    li r3, -0x2365                             /* 1C87E8  li r3, -0x2365 */
    b .+60                                     /* 1C87EC  b 0x1c8828 */
    clrlwi. r9, r27, 0x1e                      /* 1C87F0  clrlwi. r9, r27, 0x1e */
    bc 12,2,.+28                               /* 1C87F4  beq 0x1c8810 */
    cmpwi r9, 1                                /* 1C87F8  cmpwi r9, 1 */
    bc 12,2,.+20                               /* 1C87FC  beq 0x1c8810 */
    cmpwi r9, 2                                /* 1C8800  cmpwi r9, 2 */
    bc 12,2,.+12                               /* 1C8804  beq 0x1c8810 */
    li r3, -0x2363                             /* 1C8808  li r3, -0x2363 */
    b .+28                                     /* 1C880C  b 0x1c8828 */
    bc 12,26,.+20                              /* 1C8810  beq cr6, 0x1c8824 */
    cmpwi r30, 0x41                            /* 1C8814  cmpwi r30, 0x41 */
    bc 12,2,.+12                               /* 1C8818  beq 0x1c8824 */
    li r3, -0x2385                             /* 1C881C  li r3, -0x2385 */
    b .+8                                      /* 1C8820  b 0x1c8828 */
    li r3, 0                                   /* 1C8824  li r3, 0 */
    addi r1, r1, 0x50                          /* 1C8828  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1C882C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1C8830  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1C8834  lmw r27, -0x14(r1) */
    blr                                        /* 1C8838  blr  */
    mflr r0                                    /* 1C883C  mflr r0 */
    stmw r24, -0x20(r1)                        /* 1C8840  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 1C8844  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1C8848  stwu r1, -0x60(r1) */
    lwz r25, -4(r2)                            /* 1C884C  lwz r25, -4(r2) */
    slwi r6, r3, 5                             /* 1C8850  slwi r6, r3, 5 */
    add r30, r6, r25                           /* 1C8854  add r30, r6, r25 */
    lwz r28, 0x38(r30)                         /* 1C8858  lwz r28, 0x38(r30) */
    mr r26, r4                                 /* 1C885C  mr r26, r4 */
    mr r27, r5                                 /* 1C8860  mr r27, r5 */
    li r24, -1                                 /* 1C8864  li r24, -1 */
    li r29, 0                                  /* 1C8868  li r29, 0 */
    bl .+13464                                 /* 1C886C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C8870  lwz r2, 0x14(r1) */
    lwz r31, 0x10(r28)                         /* 1C8874  lwz r31, 0x10(r28) */
    cmpwi cr7, r26, 0                          /* 1C8878  cmpwi cr7, r26, 0 */
    addis r9, r24, -0x7700                     /* 1C887C  addis r9, r24, -0x7700 */
    and r31, r31, r9                           /* 1C8880  and r31, r31, r9 */
    bc 12,30,.+44                              /* 1C8884  beq cr7, 0x1c88b0 */
    cmpwi r26, 0x21                            /* 1C8888  cmpwi r26, 0x21 */
    bc 12,2,.+16                               /* 1C888C  beq 0x1c889c */
    cmpwi r26, 0x32                            /* 1C8890  cmpwi r26, 0x32 */
    bc 12,2,.+16                               /* 1C8894  beq 0x1c88a4 */
    b .+20                                     /* 1C8898  b 0x1c88ac */
    oris r31, r31, 0x3000                      /* 1C889C  oris r31, r31, 0x3000 */
    b .+16                                     /* 1C88A0  b 0x1c88b0 */
    oris r31, r31, 0x2000                      /* 1C88A4  oris r31, r31, 0x2000 */
    b .+8                                      /* 1C88A8  b 0x1c88b0 */
    li r29, -0x2364                            /* 1C88AC  li r29, -0x2364 */
    cmpwi cr6, r29, 0                          /* 1C88B0  cmpwi cr6, r29, 0 */
    bc 4,26,.+316                              /* 1C88B4  bne cr6, 0x1c89f0 */
    cmpwi r27, 0                               /* 1C88B8  cmpwi r27, 0 */
    bc 12,2,.+72                               /* 1C88BC  beq 0x1c8904 */
    cmpwi r27, 0x21                            /* 1C88C0  cmpwi r27, 0x21 */
    bc 12,2,.+24                               /* 1C88C4  beq 0x1c88dc */
    cmpwi r27, 0x32                            /* 1C88C8  cmpwi r27, 0x32 */
    bc 12,2,.+24                               /* 1C88CC  beq 0x1c88e4 */
    cmpwi r27, 0x78                            /* 1C88D0  cmpwi r27, 0x78 */
    bc 12,2,.+24                               /* 1C88D4  beq 0x1c88ec */
    b .+28                                     /* 1C88D8  b 0x1c88f4 */
    oris r31, r31, 0x300                       /* 1C88DC  oris r31, r31, 0x300 */
    b .+36                                     /* 1C88E0  b 0x1c8904 */
    oris r31, r31, 0x200                       /* 1C88E4  oris r31, r31, 0x200 */
    b .+28                                     /* 1C88E8  b 0x1c8904 */
    oris r31, r31, 0x100                       /* 1C88EC  oris r31, r31, 0x100 */
    b .+20                                     /* 1C88F0  b 0x1c8904 */
    subfc r3, r3, r3                           /* 1C88F4  subfc r3, r3, r3 */
    and r31, r31, r9                           /* 1C88F8  and r31, r31, r9 */
    cmpwi cr6, r3, 1                           /* 1C88FC  cmpwi cr6, r3, 1 */
    li r29, -0x2365                            /* 1C8900  li r29, -0x2365 */
    bc 4,26,.+236                              /* 1C8904  bne cr6, 0x1c89f0 */
    bc 12,30,.+108                             /* 1C8908  beq cr7, 0x1c8974 */
    bl .+13304                                 /* 1C890C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C8910  lwz r2, 0x14(r1) */
    stw r31, 0x10(r28)                         /* 1C8914  stw r31, 0x10(r28) */
    bl .+13292                                 /* 1C8918  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C891C  lwz r2, 0x14(r1) */
    lwz r27, 0x38(r30)                         /* 1C8920  lwz r27, 0x38(r30) */
    mr r3, r28                                 /* 1C8924  mr r3, r28 */
    lbz r31, 0x802(r27)                        /* 1C8928  lbz r31, 0x802(r27) */
    stb r31, 0x38(r1)                          /* 1C892C  stb r31, 0x38(r1) */
    bl .+10808                                 /* 1C8930  bl 0x1cb368 */
    nop                                        /* 1C8934  nop  */
    cmpwi r3, 0                                /* 1C8938  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 1C893C  beq 0x1c8950 */
    lbz r31, 0x38(r1)                          /* 1C8940  lbz r31, 0x38(r1) */
    ori r31, r31, 0x80                         /* 1C8944  ori r31, r31, 0x80 */
    clrlwi r31, r31, 0x18                      /* 1C8948  clrlwi r31, r31, 0x18 */
    b .+12                                     /* 1C894C  b 0x1c8958 */
    rlwinm r3, r31, 0, 0x19, 0x17              /* 1C8950  rlwinm r3, r31, 0, 0x19, 0x17 */
    clrlwi r31, r3, 0x18                       /* 1C8954  clrlwi r31, r3, 0x18 */
    bl .+13228                                 /* 1C8958  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C895C  lwz r2, 0x14(r1) */
    stb r31, 0x802(r28)                        /* 1C8960  stb r31, 0x802(r28) */
    lwz r27, 0x3c(r30)                         /* 1C8964  lwz r27, 0x3c(r30) */
    ori r27, r27, 8                            /* 1C8968  ori r27, r27, 8 */
    stw r27, 0x3c(r30)                         /* 1C896C  stw r27, 0x3c(r30) */
    b .+128                                    /* 1C8970  b 0x1c89f0 */
    lwz r3, 0(r25)                             /* 1C8974  lwz r3, 0(r25) */
    addi r5, r1, 0x39                          /* 1C8978  addi r5, r1, 0x39 */
    li r4, 0x3e                                /* 1C897C  li r4, 0x3e */
    li r29, 0                                  /* 1C8980  li r29, 0 */
    bl .+12992                                 /* 1C8984  bl 0x1cbc44 */
    lwz r2, 0x14(r1)                           /* 1C8988  lwz r2, 0x14(r1) */
    lbz r5, 0x39(r1)                           /* 1C898C  lbz r5, 0x39(r1) */
    li r4, 0x3e                                /* 1C8990  li r4, 0x3e */
    ori r5, r5, 0x80                           /* 1C8994  ori r5, r5, 0x80 */
    clrlwi r5, r5, 0x18                        /* 1C8998  clrlwi r5, r5, 0x18 */
    stb r5, 0x39(r1)                           /* 1C899C  stb r5, 0x39(r1) */
    addi r12, r2, 0x1ca                        /* 1C89A0  addi r12, r2, 0x1ca */
    stb r29, 0(r12)                            /* 1C89A4  stb r29, 0(r12) */
    lwz r3, 0(r25)                             /* 1C89A8  lwz r3, 0(r25) */
    bl .+12976                                 /* 1C89AC  bl 0x1cbc5c */
    lwz r2, 0x14(r1)                           /* 1C89B0  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 1C89B4  mr r29, r3 */
    bl .+13132                                 /* 1C89B8  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C89BC  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r30)                         /* 1C89C0  lwz r12, 0x38(r30) */
    lbz r0, 0x802(r12)                         /* 1C89C4  lbz r0, 0x802(r12) */
    rlwinm r27, r0, 0, 0x19, 0x17              /* 1C89C8  rlwinm r27, r0, 0, 0x19, 0x17 */
    bl .+13112                                 /* 1C89CC  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C89D0  lwz r2, 0x14(r1) */
    stb r27, 0x802(r28)                        /* 1C89D4  stb r27, 0x802(r28) */
    bl .+13100                                 /* 1C89D8  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C89DC  lwz r2, 0x14(r1) */
    stw r31, 0x10(r28)                         /* 1C89E0  stw r31, 0x10(r28) */
    lwz r0, 0x3c(r30)                          /* 1C89E4  lwz r0, 0x3c(r30) */
    rlwinm r0, r0, 0, 0x1d, 0x1b               /* 1C89E8  rlwinm r0, r0, 0, 0x1d, 0x1b */
    stw r0, 0x3c(r30)                          /* 1C89EC  stw r0, 0x3c(r30) */
    bl .+13076                                 /* 1C89F0  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C89F4  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 1C89F8  mr r3, r29 */
    addi r1, r1, 0x60                          /* 1C89FC  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1C8A00  lwz r0, 8(r1) */
    mtlr r0                                    /* 1C8A04  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 1C8A08  lmw r24, -0x20(r1) */
    blr                                        /* 1C8A0C  blr  */
    mflr r0                                    /* 1C8A10  mflr r0 */
    mfcr r12                                   /* 1C8A14  mfcr r12 */
    stmw r28, -0x10(r1)                        /* 1C8A18  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1C8A1C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1C8A20  stw r12, 4(r1) */
    stwu r1, -0x70(r1)                         /* 1C8A24  stwu r1, -0x70(r1) */
    addi r28, r2, 0x200                        /* 1C8A28  addi r28, r2, 0x200 */
    mr r29, r3                                 /* 1C8A2C  mr r29, r3 */
    li r31, 0                                  /* 1C8A30  li r31, 0 */
    bl .+10460                                 /* 1C8A34  bl 0x1cb310 */
    nop                                        /* 1C8A38  nop  */
    cmpwi r3, 0                                /* 1C8A3C  cmpwi r3, 0 */
    bc 12,2,.+96                               /* 1C8A40  beq 0x1c8aa0 */
    lwz r3, 0(r28)                             /* 1C8A44  lwz r3, 0(r28) */
    addi r5, r1, 0x38                          /* 1C8A48  addi r5, r1, 0x38 */
    li r4, 0x3e                                /* 1C8A4C  li r4, 0x3e */
    bl .+13292                                 /* 1C8A50  bl 0x1cbe3c */
    lwz r2, 0x14(r1)                           /* 1C8A54  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1C8A58  mr r30, r3 */
    cmpwi r30, 0                               /* 1C8A5C  cmpwi r30, 0 */
    bc 12,2,.+12                               /* 1C8A60  beq 0x1c8a6c */
    mr r3, r30                                 /* 1C8A64  mr r3, r30 */
    b .+488                                    /* 1C8A68  b 0x1c8c50 */
    lhz r4, 0x38(r1)                           /* 1C8A6C  lhz r4, 0x38(r1) */
    addi r5, r1, 0x38                          /* 1C8A70  addi r5, r1, 0x38 */
    ori r4, r4, 0x40                           /* 1C8A74  ori r4, r4, 0x40 */
    sth r4, 0x38(r1)                           /* 1C8A78  sth r4, 0x38(r1) */
    li r4, 0x3e                                /* 1C8A7C  li r4, 0x3e */
    lwz r3, 0(r28)                             /* 1C8A80  lwz r3, 0(r28) */
    bl .+13240                                 /* 1C8A84  bl 0x1cbe3c */
    lwz r2, 0x14(r1)                           /* 1C8A88  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1C8A8C  mr r30, r3 */
    cmpwi r30, 0                               /* 1C8A90  cmpwi r30, 0 */
    bc 12,2,.+40                               /* 1C8A94  beq 0x1c8abc */
    mr r3, r30                                 /* 1C8A98  mr r3, r30 */
    b .+436                                    /* 1C8A9C  b 0x1c8c50 */
    bl .+12900                                 /* 1C8AA0  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C8AA4  lwz r2, 0x14(r1) */
    lbz r30, 0x803(r29)                        /* 1C8AA8  lbz r30, 0x803(r29) */
    rlwinm r30, r30, 0, 0x1a, 0x18             /* 1C8AAC  rlwinm r30, r30, 0, 0x1a, 0x18 */
    stb r30, 0x803(r29)                        /* 1C8AB0  stb r30, 0x803(r29) */
    bl .+12880                                 /* 1C8AB4  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C8AB8  lwz r2, 0x14(r1) */
    addi r3, r1, 0x3c                          /* 1C8ABC  addi r3, r1, 0x3c */
    li r4, 0x22                                /* 1C8AC0  li r4, 0x22 */
    addi r30, r1, 0x3c                         /* 1C8AC4  addi r30, r1, 0x3c */
    bl .+12788                                 /* 1C8AC8  bl 0x1cbcbc */
    lwz r2, 0x14(r1)                           /* 1C8ACC  lwz r2, 0x14(r1) */
    lwz r4, 4(r30)                             /* 1C8AD0  lwz r4, 4(r30) */
    lwz r3, 0x3c(r1)                           /* 1C8AD4  lwz r3, 0x3c(r1) */
    bl .+12700                                 /* 1C8AD8  bl 0x1cbc74 */
    lwz r2, 0x14(r1)                           /* 1C8ADC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1C8AE0  mr r30, r3 */
    cmpwi cr2, r30, 0                          /* 1C8AE4  cmpwi cr2, r30, 0 */
    bc 12,10,.+12                              /* 1C8AE8  beq cr2, 0x1c8af4 */
    mr r3, r30                                 /* 1C8AEC  mr r3, r30 */
    b .+352                                    /* 1C8AF0  b 0x1c8c50 */
    mr r3, r29                                 /* 1C8AF4  mr r3, r29 */
    bl .+10264                                 /* 1C8AF8  bl 0x1cb310 */
    nop                                        /* 1C8AFC  nop  */
    cmpwi r3, 0                                /* 1C8B00  cmpwi r3, 0 */
    bc 12,2,.+56                               /* 1C8B04  beq 0x1c8b3c */
    lhz r5, 0x38(r1)                           /* 1C8B08  lhz r5, 0x38(r1) */
    li r4, 0x3e                                /* 1C8B0C  li r4, 0x3e */
    rlwinm r5, r5, 0, 0x1a, 0x18               /* 1C8B10  rlwinm r5, r5, 0, 0x1a, 0x18 */
    clrlwi r5, r5, 0x10                        /* 1C8B14  clrlwi r5, r5, 0x10 */
    sth r5, 0x38(r1)                           /* 1C8B18  sth r5, 0x38(r1) */
    lwz r3, 0(r28)                             /* 1C8B1C  lwz r3, 0(r28) */
    bl .+12988                                 /* 1C8B20  bl 0x1cbddc */
    lwz r2, 0x14(r1)                           /* 1C8B24  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1C8B28  mr r30, r3 */
    cmpwi r30, 0                               /* 1C8B2C  cmpwi r30, 0 */
    bc 12,2,.+44                               /* 1C8B30  beq 0x1c8b5c */
    mr r3, r30                                 /* 1C8B34  mr r3, r30 */
    b .+280                                    /* 1C8B38  b 0x1c8c50 */
    bl .+12744                                 /* 1C8B3C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C8B40  lwz r2, 0x14(r1) */
    lbz r0, 0x803(r29)                         /* 1C8B44  lbz r0, 0x803(r29) */
    ori r0, r0, 0x40                           /* 1C8B48  ori r0, r0, 0x40 */
    stb r0, 0x803(r29)                         /* 1C8B4C  stb r0, 0x803(r29) */
    bl .+12724                                 /* 1C8B50  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C8B54  lwz r2, 0x14(r1) */
    bc 4,10,.+176                              /* 1C8B58  bne cr2, 0x1c8c08 */
    addi r3, r1, 0x44                          /* 1C8B5C  addi r3, r1, 0x44 */
    li r4, 0x64                                /* 1C8B60  li r4, 0x64 */
    addi r30, r1, 0x44                         /* 1C8B64  addi r30, r1, 0x44 */
    bl .+12628                                 /* 1C8B68  bl 0x1cbcbc */
    lwz r2, 0x14(r1)                           /* 1C8B6C  lwz r2, 0x14(r1) */
    lwz r4, 4(r30)                             /* 1C8B70  lwz r4, 4(r30) */
    lwz r3, 0x44(r1)                           /* 1C8B74  lwz r3, 0x44(r1) */
    bl .+12540                                 /* 1C8B78  bl 0x1cbc74 */
    lwz r2, 0x14(r1)                           /* 1C8B7C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1C8B80  mr r30, r3 */
    cmpwi r30, 0                               /* 1C8B84  cmpwi r30, 0 */
    bc 4,2,.+128                               /* 1C8B88  bne 0x1c8c08 */
    bl .+12664                                 /* 1C8B8C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C8B90  lwz r2, 0x14(r1) */
    lbz r0, 0x803(r29)                         /* 1C8B94  lbz r0, 0x803(r29) */
    rlwinm. r0, r0, 0, 0x1a, 0x1a              /* 1C8B98  rlwinm. r0, r0, 0, 0x1a, 0x1a */
    bc 4,2,.+108                               /* 1C8B9C  bne 0x1c8c08 */
    li r31, 0                                  /* 1C8BA0  li r31, 0 */
    bl .+12640                                 /* 1C8BA4  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C8BA8  lwz r2, 0x14(r1) */
    lbz r0, 0x801(r29)                         /* 1C8BAC  lbz r0, 0x801(r29) */
    rlwinm. r0, r0, 0, 0x1a, 0x1a              /* 1C8BB0  rlwinm. r0, r0, 0, 0x1a, 0x1a */
    bc 4,2,.+84                                /* 1C8BB4  bne 0x1c8c08 */
    addi r3, r1, 0x4c                          /* 1C8BB8  addi r3, r1, 0x4c */
    li r4, 0x64                                /* 1C8BBC  li r4, 0x64 */
    addi r30, r1, 0x4c                         /* 1C8BC0  addi r30, r1, 0x4c */
    bl .+12536                                 /* 1C8BC4  bl 0x1cbcbc */
    lwz r2, 0x14(r1)                           /* 1C8BC8  lwz r2, 0x14(r1) */
    lwz r4, 4(r30)                             /* 1C8BCC  lwz r4, 4(r30) */
    lwz r3, 0x4c(r1)                           /* 1C8BD0  lwz r3, 0x4c(r1) */
    bl .+12448                                 /* 1C8BD4  bl 0x1cbc74 */
    lwz r2, 0x14(r1)                           /* 1C8BD8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1C8BDC  mr r30, r3 */
    cmpwi r30, 0                               /* 1C8BE0  cmpwi r30, 0 */
    bc 4,2,.+36                                /* 1C8BE4  bne 0x1c8c08 */
    cmplwi r31, 0x96                           /* 1C8BE8  cmplwi r31, 0x96 */
    bc 12,2,.+88                               /* 1C8BEC  beq 0x1c8c44 */
    addi r31, r31, 1                           /* 1C8BF0  addi r31, r31, 1 */
    bl .+12560                                 /* 1C8BF4  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C8BF8  lwz r2, 0x14(r1) */
    lbz r0, 0x801(r29)                         /* 1C8BFC  lbz r0, 0x801(r29) */
    rlwinm. r0, r0, 0, 0x1a, 0x1a              /* 1C8C00  rlwinm. r0, r0, 0, 0x1a, 0x1a */
    bc 12,2,.-76                               /* 1C8C04  beq 0x1c8bb8 */
    mr r3, r29                                 /* 1C8C08  mr r3, r29 */
    bl .+9988                                  /* 1C8C0C  bl 0x1cb310 */
    nop                                        /* 1C8C10  nop  */
    cmpwi r3, 0                                /* 1C8C14  cmpwi r3, 0 */
    bc 12,2,.+52                               /* 1C8C18  beq 0x1c8c4c */
    lwz r3, 0(r28)                             /* 1C8C1C  lwz r3, 0(r28) */
    li r4, 0x1b                                /* 1C8C20  li r4, 0x1b */
    li r5, 0x40                                /* 1C8C24  li r5, 0x40 */
    bl .+12340                                 /* 1C8C28  bl 0x1cbc5c */
    lwz r2, 0x14(r1)                           /* 1C8C2C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1C8C30  mr r30, r3 */
    cmpwi r30, 0                               /* 1C8C34  cmpwi r30, 0 */
    bc 12,2,.+20                               /* 1C8C38  beq 0x1c8c4c */
    mr r3, r30                                 /* 1C8C3C  mr r3, r30 */
    b .+16                                     /* 1C8C40  b 0x1c8c50 */
    li r30, -0x238f                            /* 1C8C44  li r30, -0x238f */
    b .-64                                     /* 1C8C48  b 0x1c8c08 */
    mr r3, r30                                 /* 1C8C4C  mr r3, r30 */
    addi r1, r1, 0x70                          /* 1C8C50  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 1C8C54  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1C8C58  lwz r12, 4(r1) */
    mtlr r0                                    /* 1C8C5C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1C8C60  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 1C8C64  mtcrf 0x38, r12 */
    blr                                        /* 1C8C68  blr  */
    mflr r0                                    /* 1C8C6C  mflr r0 */
    stw r31, -4(r1)                            /* 1C8C70  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1C8C74  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1C8C78  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1C8C7C  mr r31, r3 */
    li r3, -0x5f7b                             /* 1C8C80  li r3, -0x5f7b */
    addis r3, r3, 1                            /* 1C8C84  addis r3, r3, 1 */
    bl .+12676                                 /* 1C8C88  bl 0x1cbe0c */
    lwz r2, 0x14(r1)                           /* 1C8C8C  lwz r2, 0x14(r1) */
    li r4, 0x3022                              /* 1C8C90  li r4, 0x3022 */
    li r5, -0x5f7b                             /* 1C8C94  li r5, -0x5f7b */
    mr r6, r31                                 /* 1C8C98  mr r6, r31 */
    addis r4, r4, 0x13                         /* 1C8C9C  addis r4, r4, 0x13 */
    addis r5, r5, 1                            /* 1C8CA0  addis r5, r5, 1 */
    bl .+12576                                 /* 1C8CA4  bl 0x1cbdc4 */
    lwz r2, 0x14(r1)                           /* 1C8CA8  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 1C8CAC  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 1C8CB0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1C8CB4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1C8CB8  mtlr r0 */
    lwz r31, -4(r1)                            /* 1C8CBC  lwz r31, -4(r1) */
    blr                                        /* 1C8CC0  blr  */
    mflr r0                                    /* 1C8CC4  mflr r0 */
    stw r31, -4(r1)                            /* 1C8CC8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1C8CCC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1C8CD0  stwu r1, -0x60(r1) */
    clrlwi. r3, r3, 0x18                       /* 1C8CD4  clrlwi. r3, r3, 0x18 */
    bc 12,2,.+16                               /* 1C8CD8  beq 0x1c8ce8 */
    li r3, 1                                   /* 1C8CDC  li r3, 1 */
    stb r3, 0x38(r1)                           /* 1C8CE0  stb r3, 0x38(r1) */
    b .+12                                     /* 1C8CE4  b 0x1c8cf0 */
    li r3, 0                                   /* 1C8CE8  li r3, 0 */
    stb r3, 0x38(r1)                           /* 1C8CEC  stb r3, 0x38(r1) */
    li r3, 0x4b                                /* 1C8CF0  li r3, 0x4b */
    sth r3, 0x40(r1)                           /* 1C8CF4  sth r3, 0x40(r1) */
    addi r4, r1, 0x38                          /* 1C8CF8  addi r4, r1, 0x38 */
    stw r4, 0x48(r1)                           /* 1C8CFC  stw r4, 0x48(r1) */
    addi r5, r1, 0x38                          /* 1C8D00  addi r5, r1, 0x38 */
    stw r5, 0x44(r1)                           /* 1C8D04  stw r5, 0x44(r1) */
    li r6, 1                                   /* 1C8D08  li r6, 1 */
    sth r6, 0x42(r1)                           /* 1C8D0C  sth r6, 0x42(r1) */
    addi r3, r1, 0x40                          /* 1C8D10  addi r3, r1, 0x40 */
    addi r31, r1, 0x50                         /* 1C8D14  addi r31, r1, 0x50 */
    bl .-172                                   /* 1C8D18  bl 0x1c8c6c */
    nop                                        /* 1C8D1C  nop  */
    addi r3, r1, 0x50                          /* 1C8D20  addi r3, r1, 0x50 */
    li r4, 0x22                                /* 1C8D24  li r4, 0x22 */
    bl .+12180                                 /* 1C8D28  bl 0x1cbcbc */
    lwz r2, 0x14(r1)                           /* 1C8D2C  lwz r2, 0x14(r1) */
    lwz r4, 4(r31)                             /* 1C8D30  lwz r4, 4(r31) */
    lwz r3, 0x50(r1)                           /* 1C8D34  lwz r3, 0x50(r1) */
    bl .+12092                                 /* 1C8D38  bl 0x1cbc74 */
    lwz r2, 0x14(r1)                           /* 1C8D3C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 1C8D40  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1C8D44  lwz r0, 8(r1) */
    mtlr r0                                    /* 1C8D48  mtlr r0 */
    lwz r31, -4(r1)                            /* 1C8D4C  lwz r31, -4(r1) */
    blr                                        /* 1C8D50  blr  */
PEF_RELOC_ENTRY_1C8D54:
    mflr r0                                    /* 1C8D54  mflr r0 */
    mfcr r12                                   /* 1C8D58  mfcr r12 */
    stmw r18, -0x38(r1)                        /* 1C8D5C  stmw r18, -0x38(r1) */
    stw r0, 8(r1)                              /* 1C8D60  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1C8D64  stw r12, 4(r1) */
    stwu r1, -0xa0(r1)                         /* 1C8D68  stwu r1, -0xa0(r1) */
    addi r18, r2, 0x1ca                        /* 1C8D6C  addi r18, r2, 0x1ca */
    mr r21, r10                                /* 1C8D70  mr r21, r10 */
    addi r24, r2, 0x200                        /* 1C8D74  addi r24, r2, 0x200 */
    mr r20, r9                                 /* 1C8D78  mr r20, r9 */
    mr r19, r8                                 /* 1C8D7C  mr r19, r8 */
    mr r25, r7                                 /* 1C8D80  mr r25, r7 */
    mr r23, r6                                 /* 1C8D84  mr r23, r6 */
    mr r30, r5                                 /* 1C8D88  mr r30, r5 */
    mr r29, r4                                 /* 1C8D8C  mr r29, r4 */
    mr r27, r3                                 /* 1C8D90  mr r27, r3 */
    mr r3, r27                                 /* 1C8D94  mr r3, r27 */
    mr r4, r29                                 /* 1C8D98  mr r4, r29 */
    mr r5, r30                                 /* 1C8D9C  mr r5, r30 */
    mr r6, r23                                 /* 1C8DA0  mr r6, r23 */
    mr r7, r25                                 /* 1C8DA4  mr r7, r25 */
    li r26, 0                                  /* 1C8DA8  li r26, 0 */
    bl .-1656                                  /* 1C8DAC  bl 0x1c8734 */
    nop                                        /* 1C8DB0  nop  */
    mr r31, r3                                 /* 1C8DB4  mr r31, r3 */
    cmpwi r31, 0                               /* 1C8DB8  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1C8DBC  beq 0x1c8dc8 */
    mr r3, r31                                 /* 1C8DC0  mr r3, r31 */
    b .+888                                    /* 1C8DC4  b 0x1c913c */
    slwi r6, r27, 5                            /* 1C8DC8  slwi r6, r27, 5 */
    add r22, r6, r24                           /* 1C8DCC  add r22, r6, r24 */
    lwz r28, 0x38(r22)                         /* 1C8DD0  lwz r28, 0x38(r22) */
    stw r20, 0x44(r22)                         /* 1C8DD4  stw r20, 0x44(r22) */
    mr r3, r28                                 /* 1C8DD8  mr r3, r28 */
    bl .+9456                                  /* 1C8DDC  bl 0x1cb2cc */
    nop                                        /* 1C8DE0  nop  */
    cmpwi r3, 0                                /* 1C8DE4  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 1C8DE8  bne 0x1c8dfc */
    li r29, 0                                  /* 1C8DEC  li r29, 0 */
    li r30, 0                                  /* 1C8DF0  li r30, 0 */
    li r23, 1                                  /* 1C8DF4  li r23, 1 */
    li r25, 0                                  /* 1C8DF8  li r25, 0 */
    mr r3, r28                                 /* 1C8DFC  mr r3, r28 */
    addi r4, r1, 0x38                          /* 1C8E00  addi r4, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 1C8E04  addi r5, r1, 0x3c */
    addi r6, r1, 0x40                          /* 1C8E08  addi r6, r1, 0x40 */
    addi r7, r1, 0x44                          /* 1C8E0C  addi r7, r1, 0x44 */
    bl .+9772                                  /* 1C8E10  bl 0x1cb43c */
    nop                                        /* 1C8E14  nop  */
    lwz r9, 0x40(r1)                           /* 1C8E18  lwz r9, 0x40(r1) */
    cmplw r29, r9                              /* 1C8E1C  cmplw r29, r9 */
    bc 4,2,.+16                                /* 1C8E20  bne 0x1c8e30 */
    lwz r6, 0x44(r1)                           /* 1C8E24  lwz r6, 0x44(r1) */
    cmplw r30, r6                              /* 1C8E28  cmplw r30, r6 */
    bc 12,2,.+192                              /* 1C8E2C  beq 0x1c8eec */
    cmplwi r9, 0                               /* 1C8E30  cmplwi r9, 0 */
    bc 12,2,.+84                               /* 1C8E34  beq 0x1c8e88 */
    cmplw r9, r29                              /* 1C8E38  cmplw r9, r29 */
    bc 12,2,.+76                               /* 1C8E3C  beq 0x1c8e88 */
    li r4, 0                                   /* 1C8E40  li r4, 0 */
    mr r3, r27                                 /* 1C8E44  mr r3, r27 */
    mr r5, r4                                  /* 1C8E48  mr r5, r4 */
    bl .-1552                                  /* 1C8E4C  bl 0x1c883c */
    nop                                        /* 1C8E50  nop  */
    mr r31, r3                                 /* 1C8E54  mr r31, r3 */
    cmpwi r31, 0                               /* 1C8E58  cmpwi r31, 0 */
    bc 4,2,.+44                                /* 1C8E5C  bne 0x1c8e88 */
    addi r3, r1, 0x48                          /* 1C8E60  addi r3, r1, 0x48 */
    li r4, 0x190                               /* 1C8E64  li r4, 0x190 */
    addi r26, r1, 0x48                         /* 1C8E68  addi r26, r1, 0x48 */
    bl .+11856                                 /* 1C8E6C  bl 0x1cbcbc */
    lwz r2, 0x14(r1)                           /* 1C8E70  lwz r2, 0x14(r1) */
    lwz r4, 4(r26)                             /* 1C8E74  lwz r4, 4(r26) */
    lwz r3, 0x48(r1)                           /* 1C8E78  lwz r3, 0x48(r1) */
    bl .+11768                                 /* 1C8E7C  bl 0x1cbc74 */
    lwz r2, 0x14(r1)                           /* 1C8E80  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1C8E84  mr r31, r3 */
    cmplwi r29, 0                              /* 1C8E88  cmplwi r29, 0 */
    bc 12,2,.+96                               /* 1C8E8C  beq 0x1c8eec */
    cmpwi r31, 0                               /* 1C8E90  cmpwi r31, 0 */
    bc 4,2,.+88                                /* 1C8E94  bne 0x1c8eec */
    mr r3, r27                                 /* 1C8E98  mr r3, r27 */
    mr r4, r29                                 /* 1C8E9C  mr r4, r29 */
    mr r5, r30                                 /* 1C8EA0  mr r5, r30 */
    bl .-1640                                  /* 1C8EA4  bl 0x1c883c */
    nop                                        /* 1C8EA8  nop  */
    cmpwi r3, 0                                /* 1C8EAC  cmpwi r3, 0 */
    bc 4,2,.+60                                /* 1C8EB0  bne 0x1c8eec */
    addi r3, r1, 0x50                          /* 1C8EB4  addi r3, r1, 0x50 */
    li r4, 0x12c                               /* 1C8EB8  li r4, 0x12c */
    addi r31, r1, 0x50                         /* 1C8EBC  addi r31, r1, 0x50 */
    bl .+11772                                 /* 1C8EC0  bl 0x1cbcbc */
    lwz r2, 0x14(r1)                           /* 1C8EC4  lwz r2, 0x14(r1) */
    lwz r4, 4(r31)                             /* 1C8EC8  lwz r4, 4(r31) */
    lwz r3, 0x50(r1)                           /* 1C8ECC  lwz r3, 0x50(r1) */
    bl .+11684                                 /* 1C8ED0  bl 0x1cbc74 */
    lwz r2, 0x14(r1)                           /* 1C8ED4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1C8ED8  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 1C8EDC  bne 0x1c8eec */
    mr r3, r28                                 /* 1C8EE0  mr r3, r28 */
    bl .-1236                                  /* 1C8EE4  bl 0x1c8a10 */
    nop                                        /* 1C8EE8  nop  */
    bl .+11800                                 /* 1C8EEC  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C8EF0  lwz r2, 0x14(r1) */
    lbz r30, 0x803(r28)                        /* 1C8EF4  lbz r30, 0x803(r28) */
    bl .+11788                                 /* 1C8EF8  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C8EFC  lwz r2, 0x14(r1) */
    lbz r26, 0x805(r28)                        /* 1C8F00  lbz r26, 0x805(r28) */
    bl .+11776                                 /* 1C8F04  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C8F08  lwz r2, 0x14(r1) */
    lwz r3, 0(r24)                             /* 1C8F0C  lwz r3, 0(r24) */
    addi r5, r1, 0x58                          /* 1C8F10  addi r5, r1, 0x58 */
    li r4, 0x91                                /* 1C8F14  li r4, 0x91 */
    bl .+11564                                 /* 1C8F18  bl 0x1cbc44 */
    lwz r2, 0x14(r1)                           /* 1C8F1C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1C8F20  mr r31, r3 */
    cmpwi r31, 0                               /* 1C8F24  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1C8F28  beq 0x1c8f34 */
    mr r3, r31                                 /* 1C8F2C  mr r3, r31 */
    b .+524                                    /* 1C8F30  b 0x1c913c */
    lwz r3, 0(r24)                             /* 1C8F34  lwz r3, 0(r24) */
    addi r5, r1, 0x59                          /* 1C8F38  addi r5, r1, 0x59 */
    li r4, 0x3e                                /* 1C8F3C  li r4, 0x3e */
    bl .+11524                                 /* 1C8F40  bl 0x1cbc44 */
    lwz r2, 0x14(r1)                           /* 1C8F44  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1C8F48  mr r31, r3 */
    cmpwi r31, 0                               /* 1C8F4C  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1C8F50  beq 0x1c8f5c */
    mr r3, r31                                 /* 1C8F54  mr r3, r31 */
    b .+484                                    /* 1C8F58  b 0x1c913c */
    clrlwi. r9, r23, 0x1e                      /* 1C8F5C  clrlwi. r9, r23, 0x1e */
    bc 12,2,.+164                              /* 1C8F60  beq 0x1c9004 */
    cmpwi r9, 1                                /* 1C8F64  cmpwi r9, 1 */
    bc 12,2,.+20                               /* 1C8F68  beq 0x1c8f7c */
    cmpwi r9, 2                                /* 1C8F6C  cmpwi r9, 2 */
    bc 12,2,.+52                               /* 1C8F70  beq 0x1c8fa4 */
    li r3, -0x235b                             /* 1C8F74  li r3, -0x235b */
    b .+452                                    /* 1C8F78  b 0x1c913c */
    lbz r4, 0x59(r1)                           /* 1C8F7C  lbz r4, 0x59(r1) */
    li r6, -0x83                               /* 1C8F80  li r6, -0x83 */
    lbz r5, 0x58(r1)                           /* 1C8F84  lbz r5, 0x58(r1) */
    ori r4, r4, 0x80                           /* 1C8F88  ori r4, r4, 0x80 */
    stb r4, 0x59(r1)                           /* 1C8F8C  stb r4, 0x59(r1) */
    and r7, r5, r6                             /* 1C8F90  and r7, r5, r6 */
    stb r7, 0x58(r1)                           /* 1C8F94  stb r7, 0x58(r1) */
    rlwinm r3, r30, 0, 0x1b, 0x19              /* 1C8F98  rlwinm r3, r30, 0, 0x1b, 0x19 */
    clrlwi r30, r3, 0x18                       /* 1C8F9C  clrlwi r30, r3, 0x18 */
    b .+144                                    /* 1C8FA0  b 0x1c9030 */
    lbz r9, 0x58(r1)                           /* 1C8FA4  lbz r9, 0x58(r1) */
    rlwinm. r3, r20, 0, 0x19, 0x19             /* 1C8FA8  rlwinm. r3, r20, 0, 0x19, 0x19 */
    ori r9, r9, 2                              /* 1C8FAC  ori r9, r9, 2 */
    stb r9, 0x58(r1)                           /* 1C8FB0  stb r9, 0x58(r1) */
    ori r30, r30, 0x20                         /* 1C8FB4  ori r30, r30, 0x20 */
    bc 12,2,.+24                               /* 1C8FB8  beq 0x1c8fd0 */
    ori r4, r9, 0x80                           /* 1C8FBC  ori r4, r9, 0x80 */
    stb r4, 0x58(r1)                           /* 1C8FC0  stb r4, 0x58(r1) */
    ori r3, r30, 0x80                          /* 1C8FC4  ori r3, r30, 0x80 */
    clrlwi r30, r3, 0x18                       /* 1C8FC8  clrlwi r30, r3, 0x18 */
    b .+20                                     /* 1C8FCC  b 0x1c8fe0 */
    rlwinm r4, r9, 0, 0x19, 0x17               /* 1C8FD0  rlwinm r4, r9, 0, 0x19, 0x17 */
    stb r4, 0x58(r1)                           /* 1C8FD4  stb r4, 0x58(r1) */
    rlwinm r3, r30, 0, 0x19, 0x17              /* 1C8FD8  rlwinm r3, r30, 0, 0x19, 0x17 */
    clrlwi r30, r3, 0x18                       /* 1C8FDC  clrlwi r30, r3, 0x18 */
    lbz r5, 0x59(r1)                           /* 1C8FE0  lbz r5, 0x59(r1) */
    rlwinm. r3, r21, 0, 0x18, 0x18             /* 1C8FE4  rlwinm. r3, r21, 0, 0x18, 0x18 */
    bc 12,2,.+16                               /* 1C8FE8  beq 0x1c8ff8 */
    rlwinm r3, r5, 0, 0x19, 0x17               /* 1C8FEC  rlwinm r3, r5, 0, 0x19, 0x17 */
    stb r3, 0x59(r1)                           /* 1C8FF0  stb r3, 0x59(r1) */
    b .+60                                     /* 1C8FF4  b 0x1c9030 */
    ori r3, r5, 0x80                           /* 1C8FF8  ori r3, r5, 0x80 */
    stb r3, 0x59(r1)                           /* 1C8FFC  stb r3, 0x59(r1) */
    b .+48                                     /* 1C9000  b 0x1c9030 */
    lbz r3, 0x58(r1)                           /* 1C9004  lbz r3, 0x58(r1) */
    rlwinm. r4, r21, 0, 0x18, 0x18             /* 1C9008  rlwinm. r4, r21, 0, 0x18, 0x18 */
    lbz r5, 0x59(r1)                           /* 1C900C  lbz r5, 0x59(r1) */
    ori r3, r3, 2                              /* 1C9010  ori r3, r3, 2 */
    stb r3, 0x58(r1)                           /* 1C9014  stb r3, 0x58(r1) */
    bc 12,2,.+16                               /* 1C9018  beq 0x1c9028 */
    rlwinm r3, r5, 0, 0x19, 0x17               /* 1C901C  rlwinm r3, r5, 0, 0x19, 0x17 */
    stb r3, 0x59(r1)                           /* 1C9020  stb r3, 0x59(r1) */
    b .+12                                     /* 1C9024  b 0x1c9030 */
    ori r3, r5, 0x80                           /* 1C9028  ori r3, r5, 0x80 */
    stb r3, 0x59(r1)                           /* 1C902C  stb r3, 0x59(r1) */
    stw r25, 0x50(r22)                         /* 1C9030  stw r25, 0x50(r22) */
    cmplwi cr1, r25, 0x41                      /* 1C9034  cmplwi cr1, r25, 0x41 */
    lbz r9, 0x58(r1)                           /* 1C9038  lbz r9, 0x58(r1) */
    rlwinm. r4, r9, 0, 0x19, 0x19              /* 1C903C  rlwinm. r4, r9, 0, 0x19, 0x19 */
    mcrf cr2, cr0                              /* 1C9040  mcrf cr2, cr0 */
    bc 4,6,.+32                                /* 1C9044  bne cr1, 0x1c9064 */
    cmplwi r29, 0                              /* 1C9048  cmplwi r29, 0 */
    bc 12,2,.+24                               /* 1C904C  beq 0x1c9064 */
    ori r3, r9, 0x40                           /* 1C9050  ori r3, r9, 0x40 */
    stb r3, 0x58(r1)                           /* 1C9054  stb r3, 0x58(r1) */
    rlwinm r4, r26, 0, 0x1f, 0x1d              /* 1C9058  rlwinm r4, r26, 0, 0x1f, 0x1d */
    clrlwi r26, r4, 0x18                       /* 1C905C  clrlwi r26, r4, 0x18 */
    b .+28                                     /* 1C9060  b 0x1c907c */
    rlwinm r3, r9, 0, 0x1a, 0x18               /* 1C9064  rlwinm r3, r9, 0, 0x1a, 0x18 */
    stb r3, 0x58(r1)                           /* 1C9068  stb r3, 0x58(r1) */
    ori r26, r26, 2                            /* 1C906C  ori r26, r26, 2 */
    bc 12,10,.+12                              /* 1C9070  beq cr2, 0x1c907c */
    li r3, 0                                   /* 1C9074  li r3, 0 */
    bl .-948                                   /* 1C9078  bl 0x1c8cc4 */
    bl .+11400                                 /* 1C907C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9080  lwz r2, 0x14(r1) */
    stb r30, 0x803(r28)                        /* 1C9084  stb r30, 0x803(r28) */
    bl .+11388                                 /* 1C9088  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C908C  lwz r2, 0x14(r1) */
    stb r26, 0x805(r28)                        /* 1C9090  stb r26, 0x805(r28) */
    bl .+11376                                 /* 1C9094  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9098  lwz r2, 0x14(r1) */
    lwz r3, 0(r24)                             /* 1C909C  lwz r3, 0(r24) */
    li r4, 0x91                                /* 1C90A0  li r4, 0x91 */
    lbz r5, 0x58(r1)                           /* 1C90A4  lbz r5, 0x58(r1) */
    bl .+11188                                 /* 1C90A8  bl 0x1cbc5c */
    lwz r2, 0x14(r1)                           /* 1C90AC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1C90B0  mr r31, r3 */
    cmpwi r31, 0                               /* 1C90B4  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1C90B8  beq 0x1c90c4 */
    mr r3, r31                                 /* 1C90BC  mr r3, r31 */
    b .+124                                    /* 1C90C0  b 0x1c913c */
    lbz r5, 0x59(r1)                           /* 1C90C4  lbz r5, 0x59(r1) */
    rlwinm. r3, r5, 0, 0x18, 0x18              /* 1C90C8  rlwinm. r3, r5, 0, 0x18, 0x18 */
    bc 12,2,.+16                               /* 1C90CC  beq 0x1c90dc */
    li r3, 0                                   /* 1C90D0  li r3, 0 */
    stb r3, 0(r18)                             /* 1C90D4  stb r3, 0(r18) */
    b .+12                                     /* 1C90D8  b 0x1c90e4 */
    li r3, 1                                   /* 1C90DC  li r3, 1 */
    stb r3, 0(r18)                             /* 1C90E0  stb r3, 0(r18) */
    lwz r3, 0(r24)                             /* 1C90E4  lwz r3, 0(r24) */
    li r4, 0x3e                                /* 1C90E8  li r4, 0x3e */
    bl .+11120                                 /* 1C90EC  bl 0x1cbc5c */
    lwz r2, 0x14(r1)                           /* 1C90F0  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1C90F4  mr r31, r3 */
    cmpwi r31, 0                               /* 1C90F8  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1C90FC  beq 0x1c9108 */
    mr r3, r31                                 /* 1C9100  mr r3, r31 */
    b .+56                                     /* 1C9104  b 0x1c913c */
    bc 4,10,.+24                               /* 1C9108  bne cr2, 0x1c9120 */
    lbz r3, 0x58(r1)                           /* 1C910C  lbz r3, 0x58(r1) */
    rlwinm. r3, r3, 0, 0x19, 0x19              /* 1C9110  rlwinm. r3, r3, 0, 0x19, 0x19 */
    bc 12,2,.+12                               /* 1C9114  beq 0x1c9120 */
    li r3, 1                                   /* 1C9118  li r3, 1 */
    bl .-1112                                  /* 1C911C  bl 0x1c8cc4 */
    lwz r4, 0x40(r22)                          /* 1C9120  lwz r4, 0x40(r22) */
    mr r3, r27                                 /* 1C9124  mr r3, r27 */
    andc r5, r4, r19                           /* 1C9128  andc r5, r4, r19 */
    stw r5, 0x40(r22)                          /* 1C912C  stw r5, 0x40(r22) */
    bl .-2912                                  /* 1C9130  bl 0x1c85d0 */
    nop                                        /* 1C9134  nop  */
    mr r3, r31                                 /* 1C9138  mr r3, r31 */
    addi r1, r1, 0xa0                          /* 1C913C  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 1C9140  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1C9144  lwz r12, 4(r1) */
    mtlr r0                                    /* 1C9148  mtlr r0 */
    lmw r18, -0x38(r1)                         /* 1C914C  lmw r18, -0x38(r1) */
    mtcrf 0x38, r12                            /* 1C9150  mtcrf 0x38, r12 */
    blr                                        /* 1C9154  blr  */
PEF_RELOC_ENTRY_1C9158:
    mflr r0                                    /* 1C9158  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 1C915C  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 1C9160  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 1C9164  stwu r1, -0xa0(r1) */
    addi r28, r2, 0x200                        /* 1C9168  addi r28, r2, 0x200 */
    mr r30, r3                                 /* 1C916C  mr r30, r3 */
    li r27, 0                                  /* 1C9170  li r27, 0 */
    bl .+8160                                  /* 1C9174  bl 0x1cb154 */
    nop                                        /* 1C9178  nop  */
    cmpwi r3, 0                                /* 1C917C  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1C9180  bne 0x1c918c */
    li r3, -0x2362                             /* 1C9184  li r3, -0x2362 */
    b .+972                                    /* 1C9188  b 0x1c9554 */
    slwi r4, r30, 5                            /* 1C918C  slwi r4, r30, 5 */
    add r26, r4, r28                           /* 1C9190  add r26, r4, r28 */
    lwz r29, 0x38(r26)                         /* 1C9194  lwz r29, 0x38(r26) */
    bl .+11116                                 /* 1C9198  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C919C  lwz r2, 0x14(r1) */
    lbz r25, 0x803(r29)                        /* 1C91A0  lbz r25, 0x803(r29) */
    bl .+11104                                 /* 1C91A4  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C91A8  lwz r2, 0x14(r1) */
    lwz r3, 0(r28)                             /* 1C91AC  lwz r3, 0(r28) */
    addi r5, r1, 0x38                          /* 1C91B0  addi r5, r1, 0x38 */
    li r4, 0x91                                /* 1C91B4  li r4, 0x91 */
    bl .+10892                                 /* 1C91B8  bl 0x1cbc44 */
    lwz r2, 0x14(r1)                           /* 1C91BC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1C91C0  mr r31, r3 */
    cmpwi r31, 0                               /* 1C91C4  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1C91C8  beq 0x1c91d4 */
    mr r3, r31                                 /* 1C91CC  mr r3, r31 */
    b .+900                                    /* 1C91D0  b 0x1c9554 */
    lbz r9, 0x38(r1)                           /* 1C91D4  lbz r9, 0x38(r1) */
    rlwinm. r4, r9, 0, 0x19, 0x19              /* 1C91D8  rlwinm. r4, r9, 0, 0x19, 0x19 */
    bc 12,2,.+16                               /* 1C91DC  beq 0x1c91ec */
    li r3, 0                                   /* 1C91E0  li r3, 0 */
    bl .-1312                                  /* 1C91E4  bl 0x1c8cc4 */
    lbz r9, 0x38(r1)                           /* 1C91E8  lbz r9, 0x38(r1) */
    li r4, -0xc3                               /* 1C91EC  li r4, -0xc3 */
    rlwinm r31, r25, 0, 0x1b, 0x19             /* 1C91F0  rlwinm r31, r25, 0, 0x1b, 0x19 */
    and r5, r9, r4                             /* 1C91F4  and r5, r9, r4 */
    stb r5, 0x38(r1)                           /* 1C91F8  stb r5, 0x38(r1) */
    stw r27, 0x50(r26)                         /* 1C91FC  stw r27, 0x50(r26) */
    bl .+11012                                 /* 1C9200  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9204  lwz r2, 0x14(r1) */
    stb r31, 0x803(r29)                        /* 1C9208  stb r31, 0x803(r29) */
    bl .+11000                                 /* 1C920C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9210  lwz r2, 0x14(r1) */
    lwz r3, 0(r28)                             /* 1C9214  lwz r3, 0(r28) */
    li r4, 0x91                                /* 1C9218  li r4, 0x91 */
    lbz r5, 0x38(r1)                           /* 1C921C  lbz r5, 0x38(r1) */
    bl .+10812                                 /* 1C9220  bl 0x1cbc5c */
    lwz r2, 0x14(r1)                           /* 1C9224  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1C9228  mr r31, r3 */
    cmpwi r31, 0                               /* 1C922C  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1C9230  beq 0x1c923c */
    mr r3, r31                                 /* 1C9234  mr r3, r31 */
    b .+796                                    /* 1C9238  b 0x1c9554 */
    mr r3, r29                                 /* 1C923C  mr r3, r29 */
    addi r4, r1, 0x3c                          /* 1C9240  addi r4, r1, 0x3c */
    addi r5, r1, 0x40                          /* 1C9244  addi r5, r1, 0x40 */
    addi r6, r1, 0x44                          /* 1C9248  addi r6, r1, 0x44 */
    addi r7, r1, 0x48                          /* 1C924C  addi r7, r1, 0x48 */
    bl .+8684                                  /* 1C9250  bl 0x1cb43c */
    nop                                        /* 1C9254  nop  */
    lwz r27, 0x44(r1)                          /* 1C9258  lwz r27, 0x44(r1) */
    cmplwi r27, 0                              /* 1C925C  cmplwi r27, 0 */
    bc 4,2,.+16                                /* 1C9260  bne 0x1c9270 */
    lwz r4, 0x48(r1)                           /* 1C9264  lwz r4, 0x48(r1) */
    cmplwi r4, 0                               /* 1C9268  cmplwi r4, 0 */
    bc 12,2,.+100                              /* 1C926C  beq 0x1c92d0 */
    li r4, 0                                   /* 1C9270  li r4, 0 */
    mr r3, r30                                 /* 1C9274  mr r3, r30 */
    mr r5, r4                                  /* 1C9278  mr r5, r4 */
    bl .-2624                                  /* 1C927C  bl 0x1c883c */
    nop                                        /* 1C9280  nop  */
    mr r31, r3                                 /* 1C9284  mr r31, r3 */
    cmpwi r31, 0                               /* 1C9288  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1C928C  beq 0x1c9298 */
    mr r3, r31                                 /* 1C9290  mr r3, r31 */
    b .+704                                    /* 1C9294  b 0x1c9554 */
    addi r3, r1, 0x4c                          /* 1C9298  addi r3, r1, 0x4c */
    li r4, 0x190                               /* 1C929C  li r4, 0x190 */
    addi r27, r1, 0x4c                         /* 1C92A0  addi r27, r1, 0x4c */
    bl .+10776                                 /* 1C92A4  bl 0x1cbcbc */
    lwz r2, 0x14(r1)                           /* 1C92A8  lwz r2, 0x14(r1) */
    lwz r4, 4(r27)                             /* 1C92AC  lwz r4, 4(r27) */
    lwz r3, 0x4c(r1)                           /* 1C92B0  lwz r3, 0x4c(r1) */
    bl .+10688                                 /* 1C92B4  bl 0x1cbc74 */
    lwz r2, 0x14(r1)                           /* 1C92B8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1C92BC  mr r31, r3 */
    cmpwi r31, 0                               /* 1C92C0  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1C92C4  beq 0x1c92d0 */
    mr r3, r31                                 /* 1C92C8  mr r3, r31 */
    b .+648                                    /* 1C92CC  b 0x1c9554 */
    slwi r4, r30, 5                            /* 1C92D0  slwi r4, r30, 5 */
    add r5, r4, r28                            /* 1C92D4  add r5, r4, r28 */
    lwz r3, 0x38(r5)                           /* 1C92D8  lwz r3, 0x38(r5) */
    bl .+8176                                  /* 1C92DC  bl 0x1cb2cc */
    nop                                        /* 1C92E0  nop  */
    cmpwi r3, 0                                /* 1C92E4  cmpwi r3, 0 */
    bc 12,2,.+604                              /* 1C92E8  beq 0x1c9544 */
    lis r27, 0x40                              /* 1C92EC  lis r27, 0x40 */
    addi r26, r1, 0x54                         /* 1C92F0  addi r26, r1, 0x54 */
    lis r28, 0x40                              /* 1C92F4  lis r28, 0x40 */
    bl .+10764                                 /* 1C92F8  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C92FC  lwz r2, 0x14(r1) */
    stw r27, 0xc(r29)                          /* 1C9300  stw r27, 0xc(r29) */
    bl .+10752                                 /* 1C9304  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9308  lwz r2, 0x14(r1) */
    addi r3, r1, 0x54                          /* 1C930C  addi r3, r1, 0x54 */
    li r4, 0x22                                /* 1C9310  li r4, 0x22 */
    bl .+10664                                 /* 1C9314  bl 0x1cbcbc */
    lwz r2, 0x14(r1)                           /* 1C9318  lwz r2, 0x14(r1) */
    lwz r4, 4(r26)                             /* 1C931C  lwz r4, 4(r26) */
    lwz r3, 0x54(r1)                           /* 1C9320  lwz r3, 0x54(r1) */
    bl .+10576                                 /* 1C9324  bl 0x1cbc74 */
    lwz r2, 0x14(r1)                           /* 1C9328  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1C932C  mr r31, r3 */
    cmpwi r31, 0                               /* 1C9330  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1C9334  beq 0x1c9340 */
    mr r3, r31                                 /* 1C9338  mr r3, r31 */
    b .+536                                    /* 1C933C  b 0x1c9554 */
    mr r3, r29                                 /* 1C9340  mr r3, r29 */
    addi r4, r1, 0x3c                          /* 1C9344  addi r4, r1, 0x3c */
    addi r5, r1, 0x40                          /* 1C9348  addi r5, r1, 0x40 */
    addi r6, r1, 0x44                          /* 1C934C  addi r6, r1, 0x44 */
    addi r7, r1, 0x48                          /* 1C9350  addi r7, r1, 0x48 */
    bl .+8424                                  /* 1C9354  bl 0x1cb43c */
    nop                                        /* 1C9358  nop  */
    lwz r4, 0x40(r1)                           /* 1C935C  lwz r4, 0x40(r1) */
    cmplwi r4, 0                               /* 1C9360  cmplwi r4, 0 */
    bc 4,2,.+16                                /* 1C9364  bne 0x1c9374 */
    li r5, 0x21                                /* 1C9368  li r5, 0x21 */
    stw r5, 0x40(r1)                           /* 1C936C  stw r5, 0x40(r1) */
    li r4, 0x21                                /* 1C9370  li r4, 0x21 */
    mr r3, r30                                 /* 1C9374  mr r3, r30 */
    mr r5, r4                                  /* 1C9378  mr r5, r4 */
    bl .-2880                                  /* 1C937C  bl 0x1c883c */
    nop                                        /* 1C9380  nop  */
    mr r31, r3                                 /* 1C9384  mr r31, r3 */
    cmpwi r31, 0                               /* 1C9388  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1C938C  beq 0x1c9398 */
    mr r3, r31                                 /* 1C9390  mr r3, r31 */
    b .+448                                    /* 1C9394  b 0x1c9554 */
    addi r3, r1, 0x5c                          /* 1C9398  addi r3, r1, 0x5c */
    li r4, 0x12c                               /* 1C939C  li r4, 0x12c */
    addi r27, r1, 0x5c                         /* 1C93A0  addi r27, r1, 0x5c */
    bl .+10520                                 /* 1C93A4  bl 0x1cbcbc */
    lwz r2, 0x14(r1)                           /* 1C93A8  lwz r2, 0x14(r1) */
    lwz r4, 4(r27)                             /* 1C93AC  lwz r4, 4(r27) */
    lwz r3, 0x5c(r1)                           /* 1C93B0  lwz r3, 0x5c(r1) */
    bl .+10432                                 /* 1C93B4  bl 0x1cbc74 */
    lwz r2, 0x14(r1)                           /* 1C93B8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1C93BC  mr r31, r3 */
    cmpwi r31, 0                               /* 1C93C0  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1C93C4  beq 0x1c93d0 */
    mr r3, r31                                 /* 1C93C8  mr r3, r31 */
    b .+392                                    /* 1C93CC  b 0x1c9554 */
    lwz r4, 0x40(r1)                           /* 1C93D0  lwz r4, 0x40(r1) */
    cmplwi r4, 0x21                            /* 1C93D4  cmplwi r4, 0x21 */
    bc 4,2,.+348                               /* 1C93D8  bne 0x1c9534 */
    addi r27, r1, 0x64                         /* 1C93DC  addi r27, r1, 0x64 */
    bl .+10532                                 /* 1C93E0  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C93E4  lwz r2, 0x14(r1) */
    stw r28, 0xc(r29)                          /* 1C93E8  stw r28, 0xc(r29) */
    bl .+10520                                 /* 1C93EC  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C93F0  lwz r2, 0x14(r1) */
    addi r3, r1, 0x64                          /* 1C93F4  addi r3, r1, 0x64 */
    li r4, 0x22                                /* 1C93F8  li r4, 0x22 */
    bl .+10432                                 /* 1C93FC  bl 0x1cbcbc */
    lwz r2, 0x14(r1)                           /* 1C9400  lwz r2, 0x14(r1) */
    lwz r4, 4(r27)                             /* 1C9404  lwz r4, 4(r27) */
    lwz r3, 0x64(r1)                           /* 1C9408  lwz r3, 0x64(r1) */
    bl .+10344                                 /* 1C940C  bl 0x1cbc74 */
    lwz r2, 0x14(r1)                           /* 1C9410  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1C9414  mr r31, r3 */
    cmpwi r31, 0                               /* 1C9418  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1C941C  beq 0x1c9428 */
    mr r3, r31                                 /* 1C9420  mr r3, r31 */
    b .+304                                    /* 1C9424  b 0x1c9554 */
    mr r3, r29                                 /* 1C9428  mr r3, r29 */
    addi r4, r1, 0x3c                          /* 1C942C  addi r4, r1, 0x3c */
    addi r5, r1, 0x40                          /* 1C9430  addi r5, r1, 0x40 */
    addi r6, r1, 0x44                          /* 1C9434  addi r6, r1, 0x44 */
    addi r7, r1, 0x48                          /* 1C9438  addi r7, r1, 0x48 */
    bl .+8192                                  /* 1C943C  bl 0x1cb43c */
    nop                                        /* 1C9440  nop  */
    lwz r4, 0x40(r1)                           /* 1C9444  lwz r4, 0x40(r1) */
    cmplwi r4, 0                               /* 1C9448  cmplwi r4, 0 */
    bc 4,2,.+32                                /* 1C944C  bne 0x1c946c */
    li r4, 0                                   /* 1C9450  li r4, 0 */
    mr r3, r30                                 /* 1C9454  mr r3, r30 */
    mr r5, r4                                  /* 1C9458  mr r5, r4 */
    bl .-3104                                  /* 1C945C  bl 0x1c883c */
    nop                                        /* 1C9460  nop  */
    li r3, -0x2382                             /* 1C9464  li r3, -0x2382 */
    b .+236                                    /* 1C9468  b 0x1c9554 */
    cmplwi r4, 0x32                            /* 1C946C  cmplwi r4, 0x32 */
    bc 4,2,.+196                               /* 1C9470  bne 0x1c9534 */
    li r4, 0                                   /* 1C9474  li r4, 0 */
    mr r3, r30                                 /* 1C9478  mr r3, r30 */
    mr r5, r4                                  /* 1C947C  mr r5, r4 */
    bl .-3140                                  /* 1C9480  bl 0x1c883c */
    nop                                        /* 1C9484  nop  */
    mr r31, r3                                 /* 1C9488  mr r31, r3 */
    cmpwi r31, 0                               /* 1C948C  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1C9490  beq 0x1c949c */
    mr r3, r31                                 /* 1C9494  mr r3, r31 */
    b .+188                                    /* 1C9498  b 0x1c9554 */
    addi r3, r1, 0x6c                          /* 1C949C  addi r3, r1, 0x6c */
    li r4, 0x190                               /* 1C94A0  li r4, 0x190 */
    addi r28, r1, 0x6c                         /* 1C94A4  addi r28, r1, 0x6c */
    bl .+10260                                 /* 1C94A8  bl 0x1cbcbc */
    lwz r2, 0x14(r1)                           /* 1C94AC  lwz r2, 0x14(r1) */
    lwz r4, 4(r28)                             /* 1C94B0  lwz r4, 4(r28) */
    lwz r3, 0x6c(r1)                           /* 1C94B4  lwz r3, 0x6c(r1) */
    bl .+10172                                 /* 1C94B8  bl 0x1cbc74 */
    lwz r2, 0x14(r1)                           /* 1C94BC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1C94C0  mr r31, r3 */
    cmpwi r31, 0                               /* 1C94C4  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1C94C8  beq 0x1c94d4 */
    mr r3, r31                                 /* 1C94CC  mr r3, r31 */
    b .+132                                    /* 1C94D0  b 0x1c9554 */
    lwz r4, 0x40(r1)                           /* 1C94D4  lwz r4, 0x40(r1) */
    mr r3, r30                                 /* 1C94D8  mr r3, r30 */
    mr r5, r4                                  /* 1C94DC  mr r5, r4 */
    bl .-3236                                  /* 1C94E0  bl 0x1c883c */
    nop                                        /* 1C94E4  nop  */
    mr r31, r3                                 /* 1C94E8  mr r31, r3 */
    cmpwi r31, 0                               /* 1C94EC  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1C94F0  beq 0x1c94fc */
    mr r3, r31                                 /* 1C94F4  mr r3, r31 */
    b .+92                                     /* 1C94F8  b 0x1c9554 */
    addi r3, r1, 0x74                          /* 1C94FC  addi r3, r1, 0x74 */
    li r4, 0x12c                               /* 1C9500  li r4, 0x12c */
    addi r28, r1, 0x74                         /* 1C9504  addi r28, r1, 0x74 */
    bl .+10164                                 /* 1C9508  bl 0x1cbcbc */
    lwz r2, 0x14(r1)                           /* 1C950C  lwz r2, 0x14(r1) */
    lwz r4, 4(r28)                             /* 1C9510  lwz r4, 4(r28) */
    lwz r3, 0x74(r1)                           /* 1C9514  lwz r3, 0x74(r1) */
    bl .+10076                                 /* 1C9518  bl 0x1cbc74 */
    lwz r2, 0x14(r1)                           /* 1C951C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1C9520  mr r31, r3 */
    cmpwi r31, 0                               /* 1C9524  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1C9528  beq 0x1c9534 */
    mr r3, r31                                 /* 1C952C  mr r3, r31 */
    b .+36                                     /* 1C9530  b 0x1c9554 */
    mr r3, r29                                 /* 1C9534  mr r3, r29 */
    bl .-2856                                  /* 1C9538  bl 0x1c8a10 */
    nop                                        /* 1C953C  nop  */
    mr r31, r3                                 /* 1C9540  mr r31, r3 */
    mr r3, r30                                 /* 1C9544  mr r3, r30 */
    bl .-3960                                  /* 1C9548  bl 0x1c85d0 */
    nop                                        /* 1C954C  nop  */
    mr r3, r31                                 /* 1C9550  mr r3, r31 */
    addi r1, r1, 0xa0                          /* 1C9554  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 1C9558  lwz r0, 8(r1) */
    mtlr r0                                    /* 1C955C  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 1C9560  lmw r25, -0x1c(r1) */
    blr                                        /* 1C9564  blr  */
PEF_RELOC_ENTRY_1C9568:
    mflr r0                                    /* 1C9568  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1C956C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1C9570  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1C9574  stwu r1, -0x50(r1) */
    mr r30, r5                                 /* 1C9578  mr r30, r5 */
    mr r29, r4                                 /* 1C957C  mr r29, r4 */
    mr r31, r3                                 /* 1C9580  mr r31, r3 */
    bl .+7120                                  /* 1C9584  bl 0x1cb154 */
    nop                                        /* 1C9588  nop  */
    cmpwi r3, 0                                /* 1C958C  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1C9590  bne 0x1c959c */
    li r3, -0x2362                             /* 1C9594  li r3, -0x2362 */
    b .+44                                     /* 1C9598  b 0x1c95c4 */
    mr r3, r31                                 /* 1C959C  mr r3, r31 */
    slwi r31, r31, 5                           /* 1C95A0  slwi r31, r31, 5 */
    bl .-4052                                  /* 1C95A4  bl 0x1c85d0 */
    nop                                        /* 1C95A8  nop  */
    stw r3, 0(r29)                             /* 1C95AC  stw r3, 0(r29) */
    li r3, 0                                   /* 1C95B0  li r3, 0 */
    addi r0, r2, 0x200                         /* 1C95B4  addi r0, r2, 0x200 */
    add r12, r31, r0                           /* 1C95B8  add r12, r31, r0 */
    lwz r0, 0x40(r12)                          /* 1C95BC  lwz r0, 0x40(r12) */
    stw r0, 0(r30)                             /* 1C95C0  stw r0, 0(r30) */
    addi r1, r1, 0x50                          /* 1C95C4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1C95C8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1C95CC  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1C95D0  lmw r29, -0xc(r1) */
    blr                                        /* 1C95D4  blr  */
    lwz r7, -0x14(r2)                          /* 1C95D8  lwz r7, -0x14(r2) */
    rlwinm. r6, r3, 0, 0x18, 0x18              /* 1C95DC  rlwinm. r6, r3, 0, 0x18, 0x18 */
    li r5, 0                                   /* 1C95E0  li r5, 0 */
    stb r5, 0(r4)                              /* 1C95E4  stb r5, 0(r4) */
    bc 12,2,.+12                               /* 1C95E8  beq 0x1c95f4 */
    li r3, -0x236b                             /* 1C95EC  li r3, -0x236b */
    blr                                        /* 1C95F0  blr  */
    rlwinm. r10, r3, 0, 0x19, 0x1c             /* 1C95F4  rlwinm. r10, r3, 0, 0x19, 0x1c */
    bc 4,2,.+24                                /* 1C95F8  bne 0x1c9610 */
    lwz r5, -0x10(r2)                          /* 1C95FC  lwz r5, -0x10(r2) */
    lbzx r6, r3, r5                            /* 1C9600  lbzx r6, r3, r5 */
    rlwinm r10, r6, 0, 0x19, 0x1c              /* 1C9604  rlwinm r10, r6, 0, 0x19, 0x1c */
    clrlwi r9, r6, 0x1d                        /* 1C9608  clrlwi r9, r6, 0x1d */
    b .+8                                      /* 1C960C  b 0x1c9614 */
    clrlwi r9, r3, 0x1d                        /* 1C9610  clrlwi r9, r3, 0x1d */
    li r12, 0                                  /* 1C9614  li r12, 0 */
    slwi r8, r12, 1                            /* 1C9618  slwi r8, r12, 1 */
    lbzx r3, r8, r7                            /* 1C961C  lbzx r3, r8, r7 */
    rlwinm r11, r3, 0, 0x19, 0x1c              /* 1C9620  rlwinm r11, r3, 0, 0x19, 0x1c */
    clrlwi r3, r3, 0x1d                        /* 1C9624  clrlwi r3, r3, 0x1d */
    cmpw cr6, r9, r3                           /* 1C9628  cmpw cr6, r9, r3 */
    bc 12,24,.+16                              /* 1C962C  blt cr6, 0x1c963c */
    bc 4,26,.+32                               /* 1C9630  bne cr6, 0x1c9650 */
    cmpw r10, r11                              /* 1C9634  cmpw r10, r11 */
    bc 12,1,.+24                               /* 1C9638  bgt 0x1c9650 */
    add r3, r8, r7                             /* 1C963C  add r3, r8, r7 */
    lbz r5, 1(r3)                              /* 1C9640  lbz r5, 1(r3) */
    li r3, 0                                   /* 1C9644  li r3, 0 */
    stb r5, 0(r4)                              /* 1C9648  stb r5, 0(r4) */
    blr                                        /* 1C964C  blr  */
    addi r3, r12, 1                            /* 1C9650  addi r3, r12, 1 */
    clrlwi r12, r3, 0x18                       /* 1C9654  clrlwi r12, r3, 0x18 */
    cmpwi r12, 5                               /* 1C9658  cmpwi r12, 5 */
    bc 12,0,.-68                               /* 1C965C  blt 0x1c9618 */
    li r3, -0x236b                             /* 1C9660  li r3, -0x236b */
    blr                                        /* 1C9664  blr  */
    addi r10, r2, 0x1c0                        /* 1C9668  addi r10, r2, 0x1c0 */
    clrlwi r3, r3, 0x18                        /* 1C966C  clrlwi r3, r3, 0x18 */
    li r12, 0                                  /* 1C9670  li r12, 0 */
    slwi r11, r12, 1                           /* 1C9674  slwi r11, r12, 1 */
    add r5, r11, r10                           /* 1C9678  add r5, r11, r10 */
    lbz r6, 1(r5)                              /* 1C967C  lbz r6, 1(r5) */
    cmpw r6, r3                                /* 1C9680  cmpw r6, r3 */
    bc 12,2,.+28                               /* 1C9684  beq 0x1c96a0 */
    addi r5, r12, 1                            /* 1C9688  addi r5, r12, 1 */
    clrlwi r12, r5, 0x18                       /* 1C968C  clrlwi r12, r5, 0x18 */
    cmpwi r12, 5                               /* 1C9690  cmpwi r12, 5 */
    bc 12,0,.-32                               /* 1C9694  blt 0x1c9674 */
    li r3, -0x236b                             /* 1C9698  li r3, -0x236b */
    blr                                        /* 1C969C  blr  */
    lbzx r3, r11, r10                          /* 1C96A0  lbzx r3, r11, r10 */
    stw r3, 0(r4)                              /* 1C96A4  stw r3, 0(r4) */
    li r3, 0                                   /* 1C96A8  li r3, 0 */
    blr                                        /* 1C96AC  blr  */
PEF_RELOC_ENTRY_1C96B0:
    mflr r0                                    /* 1C96B0  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1C96B4  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1C96B8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1C96BC  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 1C96C0  mr r31, r4 */
    mr r27, r3                                 /* 1C96C4  mr r27, r3 */
    mr r3, r31                                 /* 1C96C8  mr r3, r31 */
    mr r30, r7                                 /* 1C96CC  mr r30, r7 */
    mr r29, r6                                 /* 1C96D0  mr r29, r6 */
    mr r28, r5                                 /* 1C96D4  mr r28, r5 */
    bl .+6816                                  /* 1C96D8  bl 0x1cb178 */
    nop                                        /* 1C96DC  nop  */
    cmpwi r3, 0                                /* 1C96E0  cmpwi r3, 0 */
    li r9, 0                                   /* 1C96E4  li r9, 0 */
    bc 4,2,.+12                                /* 1C96E8  bne 0x1c96f4 */
    li r3, -0x2366                             /* 1C96EC  li r3, -0x2366 */
    b .+108                                    /* 1C96F0  b 0x1c975c */
    cmplwi r31, 7                              /* 1C96F4  cmplwi r31, 7 */
    bc 4,0,.+16                                /* 1C96F8  bge 0x1c9708 */
    stw r9, 0(r27)                             /* 1C96FC  stw r9, 0(r27) */
    li r8, 0                                   /* 1C9700  li r8, 0 */
    b .+16                                     /* 1C9704  b 0x1c9714 */
    li r3, 1                                   /* 1C9708  li r3, 1 */
    stw r3, 0(r27)                             /* 1C970C  stw r3, 0(r27) */
    li r8, 1                                   /* 1C9710  li r8, 1 */
    slwi r3, r8, 3                             /* 1C9714  slwi r3, r8, 3 */
    subfc r4, r8, r3                           /* 1C9718  subfc r4, r8, r3 */
    subfc r5, r4, r31                          /* 1C971C  subfc r5, r4, r31 */
    cmplwi r5, 2                               /* 1C9720  cmplwi r5, 2 */
    bc 4,0,.+28                                /* 1C9724  bge 0x1c9740 */
    li r3, 0xbc                                /* 1C9728  li r3, 0xbc */
    stw r3, 0(r28)                             /* 1C972C  stw r3, 0(r28) */
    lis r4, 1                                  /* 1C9730  lis r4, 1 */
    stw r4, 0(r29)                             /* 1C9734  stw r4, 0(r29) */
    stw r9, 0(r30)                             /* 1C9738  stw r9, 0(r30) */
    b .+28                                     /* 1C973C  b 0x1c9758 */
    li r3, 0x13b                               /* 1C9740  li r3, 0x13b */
    stw r3, 0(r28)                             /* 1C9744  stw r3, 0(r28) */
    lis r4, 0x100                              /* 1C9748  lis r4, 0x100 */
    stw r4, 0(r29)                             /* 1C974C  stw r4, 0(r29) */
    li r5, 0x1000                              /* 1C9750  li r5, 0x1000 */
    stw r5, 0(r30)                             /* 1C9754  stw r5, 0(r30) */
    li r3, 0                                   /* 1C9758  li r3, 0 */
    addi r1, r1, 0x50                          /* 1C975C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1C9760  lwz r0, 8(r1) */
    mtlr r0                                    /* 1C9764  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1C9768  lmw r27, -0x14(r1) */
    blr                                        /* 1C976C  blr  */
PEF_RELOC_ENTRY_1C9770:
    mflr r0                                    /* 1C9770  mflr r0 */
    stmw r22, -0x28(r1)                        /* 1C9774  stmw r22, -0x28(r1) */
    stw r0, 8(r1)                              /* 1C9778  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1C977C  stwu r1, -0x60(r1) */
    mr r30, r4                                 /* 1C9780  mr r30, r4 */
    mr r28, r3                                 /* 1C9784  mr r28, r3 */
    mr r3, r30                                 /* 1C9788  mr r3, r30 */
    mr r23, r9                                 /* 1C978C  mr r23, r9 */
    mr r26, r8                                 /* 1C9790  mr r26, r8 */
    mr r24, r7                                 /* 1C9794  mr r24, r7 */
    mr r27, r6                                 /* 1C9798  mr r27, r6 */
    mr r31, r5                                 /* 1C979C  mr r31, r5 */
    bl .+6616                                  /* 1C97A0  bl 0x1cb178 */
    nop                                        /* 1C97A4  nop  */
    cmpwi r3, 0                                /* 1C97A8  cmpwi r3, 0 */
    li r9, 0                                   /* 1C97AC  li r9, 0 */
    bc 4,2,.+12                                /* 1C97B0  bne 0x1c97bc */
    li r3, -0x2366                             /* 1C97B4  li r3, -0x2366 */
    b .+968                                    /* 1C97B8  b 0x1c9b80 */
    cmplwi r30, 7                              /* 1C97BC  cmplwi r30, 7 */
    bc 12,0,.+20                               /* 1C97C0  blt 0x1c97d4 */
    li r4, 1                                   /* 1C97C4  li r4, 1 */
    stw r4, 0(r28)                             /* 1C97C8  stw r4, 0(r28) */
    li r9, 1                                   /* 1C97CC  li r9, 1 */
    b .+12                                     /* 1C97D0  b 0x1c97dc */
    stw r9, 0(r28)                             /* 1C97D4  stw r9, 0(r28) */
    li r9, 0                                   /* 1C97D8  li r9, 0 */
    lwz r5, -4(r2)                             /* 1C97DC  lwz r5, -4(r2) */
    slwi r4, r9, 5                             /* 1C97E0  slwi r4, r9, 5 */
    add r6, r4, r5                             /* 1C97E4  add r6, r4, r5 */
    lwz r29, 0x38(r6)                          /* 1C97E8  lwz r29, 0x38(r6) */
    mr r3, r29                                 /* 1C97EC  mr r3, r29 */
    bl .+6944                                  /* 1C97F0  bl 0x1cb310 */
    nop                                        /* 1C97F4  nop  */
    cmpwi r3, 0                                /* 1C97F8  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1C97FC  beq 0x1c9808 */
    li r3, -0x237d                             /* 1C9800  li r3, -0x237d */
    b .+892                                    /* 1C9804  b 0x1c9b80 */
    lwz r3, 0(r28)                             /* 1C9808  lwz r3, 0(r28) */
    li r25, 1                                  /* 1C980C  li r25, 1 */
    slwi r4, r3, 3                             /* 1C9810  slwi r4, r3, 3 */
    li r28, 2                                  /* 1C9814  li r28, 2 */
    subfc r5, r3, r4                           /* 1C9818  subfc r5, r3, r4 */
    subfc r30, r5, r30                         /* 1C981C  subfc r30, r5, r30 */
    cmplwi r30, 2                              /* 1C9820  cmplwi r30, 2 */
    bc 4,0,.+396                               /* 1C9824  bge 0x1c99b0 */
    li r3, 4                                   /* 1C9828  li r3, 4 */
    stw r3, 0(r31)                             /* 1C982C  stw r3, 0(r31) */
    li r0, 0x40                                /* 1C9830  li r0, 0x40 */
    slw r28, r0, r30                           /* 1C9834  slw r28, r0, r30 */
    bl .+9420                                  /* 1C9838  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C983C  lwz r2, 0x14(r1) */
    lbz r0, 0x806(r29)                         /* 1C9840  lbz r0, 0x806(r29) */
    and. r0, r0, r28                           /* 1C9844  and. r0, r0, r28 */
    bc 12,2,.+16                               /* 1C9848  beq 0x1c9858 */
    lwz r3, 0(r31)                             /* 1C984C  lwz r3, 0(r31) */
    ori r3, r3, 8                              /* 1C9850  ori r3, r3, 8 */
    stw r3, 0(r31)                             /* 1C9854  stw r3, 0(r31) */
    slwi r0, r30, 2                            /* 1C9858  slwi r0, r30, 2 */
    lis r12, -1                                /* 1C985C  lis r12, -1 */
    add r25, r29, r0                           /* 1C9860  add r25, r29, r0 */
    andc r0, r28, r12                          /* 1C9864  andc r0, r28, r12 */
    mr r28, r0                                 /* 1C9868  mr r28, r0 */
    bl .+9368                                  /* 1C986C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9870  lwz r2, 0x14(r1) */
    lbz r0, 0x809(r25)                         /* 1C9874  lbz r0, 0x809(r25) */
    rlwimi r28, r0, 8, 0x10, 0x17              /* 1C9878  rlwimi r28, r0, 8, 0x10, 0x17 */
    mr r28, r28                                /* 1C987C  mr r28, r28 */
    bl .+9348                                  /* 1C9880  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9884  lwz r2, 0x14(r1) */
    lbz r0, 0x808(r25)                         /* 1C9888  lbz r0, 0x808(r25) */
    rlwimi r28, r0, 0, 0x18, 0x1f              /* 1C988C  rlwimi r28, r0, 0, 0x18, 0x1f */
    stw r28, 0(r27)                            /* 1C9890  stw r28, 0(r27) */
    mr r28, r28                                /* 1C9894  mr r28, r28 */
    bl .+9324                                  /* 1C9898  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C989C  lwz r2, 0x14(r1) */
    lbz r0, 0x80b(r25)                         /* 1C98A0  lbz r0, 0x80b(r25) */
    rlwimi r28, r0, 8, 0x10, 0x17              /* 1C98A4  rlwimi r28, r0, 8, 0x10, 0x17 */
    bl .+9308                                  /* 1C98A8  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C98AC  lwz r2, 0x14(r1) */
    lbz r0, 0x80a(r25)                         /* 1C98B0  lbz r0, 0x80a(r25) */
    lwz r12, 0(r27)                            /* 1C98B4  lwz r12, 0(r27) */
    rlwimi r28, r0, 0, 0x18, 0x1f              /* 1C98B8  rlwimi r28, r0, 0, 0x18, 0x1f */
    subfc r12, r12, r28                        /* 1C98BC  subfc r12, r12, r28 */
    addi r0, r12, 1                            /* 1C98C0  addi r0, r12, 1 */
    stw r0, 0(r24)                             /* 1C98C4  stw r0, 0(r24) */
    bl .+9276                                  /* 1C98C8  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C98CC  lwz r2, 0x14(r1) */
    lbz r8, 0x807(r29)                         /* 1C98D0  lbz r8, 0x807(r29) */
    cmplwi r30, 0                              /* 1C98D4  cmplwi r30, 0 */
    lwz r9, 0(r31)                             /* 1C98D8  lwz r9, 0(r31) */
    bc 4,2,.+96                                /* 1C98DC  bne 0x1c993c */
    rlwinm. r3, r8, 0, 0x1e, 0x1e              /* 1C98E0  rlwinm. r3, r8, 0, 0x1e, 0x1e */
    bc 12,2,.+16                               /* 1C98E4  beq 0x1c98f4 */
    ori r3, r9, 0x80                           /* 1C98E8  ori r3, r9, 0x80 */
    stw r3, 0(r31)                             /* 1C98EC  stw r3, 0(r31) */
    b .+32                                     /* 1C98F0  b 0x1c9910 */
    clrlwi. r3, r8, 0x1f                       /* 1C98F4  clrlwi. r3, r8, 0x1f */
    bc 12,2,.+16                               /* 1C98F8  beq 0x1c9908 */
    ori r3, r9, 0x20                           /* 1C98FC  ori r3, r9, 0x20 */
    stw r3, 0(r31)                             /* 1C9900  stw r3, 0(r31) */
    b .+12                                     /* 1C9904  b 0x1c9910 */
    ori r3, r9, 0x10                           /* 1C9908  ori r3, r9, 0x10 */
    stw r3, 0(r31)                             /* 1C990C  stw r3, 0(r31) */
    mr r30, r28                                /* 1C9910  mr r30, r28 */
    bl .+9200                                  /* 1C9914  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9918  lwz r2, 0x14(r1) */
    lbz r31, 0x837(r29)                        /* 1C991C  lbz r31, 0x837(r29) */
    rlwimi r30, r31, 8, 0x10, 0x17             /* 1C9920  rlwimi r30, r31, 8, 0x10, 0x17 */
    mr r28, r30                                /* 1C9924  mr r28, r30 */
    bl .+9180                                  /* 1C9928  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C992C  lwz r2, 0x14(r1) */
    lbz r25, 0x836(r29)                        /* 1C9930  lbz r25, 0x836(r29) */
    rlwimi r28, r25, 0, 0x18, 0x1f             /* 1C9934  rlwimi r28, r25, 0, 0x18, 0x1f */
    b .+92                                     /* 1C9938  b 0x1c9994 */
    rlwinm. r3, r8, 0, 0x1a, 0x1a              /* 1C993C  rlwinm. r3, r8, 0, 0x1a, 0x1a */
    bc 12,2,.+16                               /* 1C9940  beq 0x1c9950 */
    ori r3, r9, 0x80                           /* 1C9944  ori r3, r9, 0x80 */
    stw r3, 0(r31)                             /* 1C9948  stw r3, 0(r31) */
    b .+32                                     /* 1C994C  b 0x1c996c */
    rlwinm. r3, r8, 0, 0x1b, 0x1b              /* 1C9950  rlwinm. r3, r8, 0, 0x1b, 0x1b */
    bc 12,2,.+16                               /* 1C9954  beq 0x1c9964 */
    ori r3, r9, 0x20                           /* 1C9958  ori r3, r9, 0x20 */
    stw r3, 0(r31)                             /* 1C995C  stw r3, 0(r31) */
    b .+12                                     /* 1C9960  b 0x1c996c */
    ori r3, r9, 0x10                           /* 1C9964  ori r3, r9, 0x10 */
    stw r3, 0(r31)                             /* 1C9968  stw r3, 0(r31) */
    mr r30, r28                                /* 1C996C  mr r30, r28 */
    bl .+9108                                  /* 1C9970  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9974  lwz r2, 0x14(r1) */
    lbz r31, 0x839(r29)                        /* 1C9978  lbz r31, 0x839(r29) */
    rlwimi r30, r31, 8, 0x10, 0x17             /* 1C997C  rlwimi r30, r31, 8, 0x10, 0x17 */
    mr r28, r30                                /* 1C9980  mr r28, r30 */
    bl .+9088                                  /* 1C9984  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9988  lwz r2, 0x14(r1) */
    lbz r25, 0x838(r29)                        /* 1C998C  lbz r25, 0x838(r29) */
    rlwimi r28, r25, 0, 0x18, 0x1f             /* 1C9990  rlwimi r28, r25, 0, 0x18, 0x1f */
    stw r28, 0(r26)                            /* 1C9994  stw r28, 0(r26) */
    lwz r3, 0(r27)                             /* 1C9998  lwz r3, 0(r27) */
    clrlwi r3, r3, 0x10                        /* 1C999C  clrlwi r3, r3, 0x10 */
    add r4, r28, r3                            /* 1C99A0  add r4, r28, r3 */
    clrlwi r4, r4, 0x10                        /* 1C99A4  clrlwi r4, r4, 0x10 */
    stw r4, 0(r26)                             /* 1C99A8  stw r4, 0(r26) */
    b .+456                                    /* 1C99AC  b 0x1c9b74 */
    slwi r0, r30, 3                            /* 1C99B0  slwi r0, r30, 3 */
    addi r30, r30, -2                          /* 1C99B4  addi r30, r30, -2 */
    add r22, r29, r0                           /* 1C99B8  add r22, r29, r0 */
    bl .+9032                                  /* 1C99BC  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C99C0  lwz r2, 0x14(r1) */
    lbz r0, 0x805(r22)                         /* 1C99C4  lbz r0, 0x805(r22) */
    rlwinm. r0, r0, 0, 0x19, 0x19              /* 1C99C8  rlwinm. r0, r0, 0, 0x19, 0x19 */
    bc 12,2,.+12                               /* 1C99CC  beq 0x1c99d8 */
    stw r28, 0(r31)                            /* 1C99D0  stw r28, 0(r31) */
    b .+8                                      /* 1C99D4  b 0x1c99dc */
    stw r25, 0(r31)                            /* 1C99D8  stw r25, 0(r31) */
    slwi r0, r30, 3                            /* 1C99DC  slwi r0, r30, 3 */
    add r28, r29, r0                           /* 1C99E0  add r28, r29, r0 */
    bl .+8992                                  /* 1C99E4  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C99E8  lwz r2, 0x14(r1) */
    lbz r0, 0x815(r28)                         /* 1C99EC  lbz r0, 0x815(r28) */
    rlwinm. r0, r0, 0, 0x18, 0x18              /* 1C99F0  rlwinm. r0, r0, 0, 0x18, 0x18 */
    bc 12,2,.+16                               /* 1C99F4  beq 0x1c9a04 */
    lwz r3, 0(r31)                             /* 1C99F8  lwz r3, 0(r31) */
    ori r3, r3, 0x100                          /* 1C99FC  ori r3, r3, 0x100 */
    stw r3, 0(r31)                             /* 1C9A00  stw r3, 0(r31) */
    slw r25, r25, r30                          /* 1C9A04  slw r25, r25, r30 */
    bl .+8956                                  /* 1C9A08  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9A0C  lwz r2, 0x14(r1) */
    lbz r0, 0x806(r29)                         /* 1C9A10  lbz r0, 0x806(r29) */
    and. r0, r0, r25                           /* 1C9A14  and. r0, r0, r25 */
    bc 12,2,.+16                               /* 1C9A18  beq 0x1c9a28 */
    lwz r3, 0(r31)                             /* 1C9A1C  lwz r3, 0(r31) */
    ori r3, r3, 8                              /* 1C9A20  ori r3, r3, 8 */
    stw r3, 0(r31)                             /* 1C9A24  stw r3, 0(r31) */
    bl .+8924                                  /* 1C9A28  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9A2C  lwz r2, 0x14(r1) */
    lbz r25, 0x811(r28)                        /* 1C9A30  lbz r25, 0x811(r28) */
    lwz r9, 0(r31)                             /* 1C9A34  lwz r9, 0(r31) */
    rlwinm. r25, r25, 0, 0x18, 0x18            /* 1C9A38  rlwinm. r25, r25, 0, 0x18, 0x18 */
    bc 12,2,.+16                               /* 1C9A3C  beq 0x1c9a4c */
    ori r3, r9, 0x20                           /* 1C9A40  ori r3, r9, 0x20 */
    stw r3, 0(r31)                             /* 1C9A44  stw r3, 0(r31) */
    b .+12                                     /* 1C9A48  b 0x1c9a54 */
    ori r3, r9, 0x10                           /* 1C9A4C  ori r3, r9, 0x10 */
    stw r3, 0(r31)                             /* 1C9A50  stw r3, 0(r31) */
    add r31, r29, r30                          /* 1C9A54  add r31, r29, r30 */
    mr r30, r28                                /* 1C9A58  mr r30, r28 */
    li r29, 0xfff                              /* 1C9A5C  li r29, 0xfff */
    bl .+8868                                  /* 1C9A60  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9A64  lwz r2, 0x14(r1) */
    lbz r0, 0x840(r31)                         /* 1C9A68  lbz r0, 0x840(r31) */
    rlwimi r30, r0, 0x18, 0, 7                 /* 1C9A6C  rlwimi r30, r0, 0x18, 0, 7 */
    mr r30, r30                                /* 1C9A70  mr r30, r30 */
    bl .+8848                                  /* 1C9A74  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9A78  lwz r2, 0x14(r1) */
    lbz r0, 0x811(r28)                         /* 1C9A7C  lbz r0, 0x811(r28) */
    clrlwi r0, r0, 0x1c                        /* 1C9A80  clrlwi r0, r0, 0x1c */
    rlwimi r30, r0, 0x14, 8, 0xb               /* 1C9A84  rlwimi r30, r0, 0x14, 8, 0xb */
    mr r30, r30                                /* 1C9A88  mr r30, r30 */
    bl .+8824                                  /* 1C9A8C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9A90  lwz r2, 0x14(r1) */
    lbz r0, 0x810(r28)                         /* 1C9A94  lbz r0, 0x810(r28) */
    rlwimi r30, r0, 0xc, 0xc, 0x13             /* 1C9A98  rlwimi r30, r0, 0xc, 0xc, 0x13 */
    andc r0, r30, r29                          /* 1C9A9C  andc r0, r30, r29 */
    stw r0, 0(r27)                             /* 1C9AA0  stw r0, 0(r27) */
    mr r29, r0                                 /* 1C9AA4  mr r29, r0 */
    bl .+8796                                  /* 1C9AA8  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9AAC  lwz r2, 0x14(r1) */
    lbz r0, 0x840(r31)                         /* 1C9AB0  lbz r0, 0x840(r31) */
    rlwimi r29, r0, 0x18, 0, 7                 /* 1C9AB4  rlwimi r29, r0, 0x18, 0, 7 */
    mr r30, r29                                /* 1C9AB8  mr r30, r29 */
    bl .+8776                                  /* 1C9ABC  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9AC0  lwz r2, 0x14(r1) */
    lbz r0, 0x813(r28)                         /* 1C9AC4  lbz r0, 0x813(r28) */
    clrlwi r0, r0, 0x1c                        /* 1C9AC8  clrlwi r0, r0, 0x1c */
    rlwimi r30, r0, 0x14, 8, 0xb               /* 1C9ACC  rlwimi r30, r0, 0x14, 8, 0xb */
    mr r31, r30                                /* 1C9AD0  mr r31, r30 */
    bl .+8752                                  /* 1C9AD4  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9AD8  lwz r2, 0x14(r1) */
    lbz r0, 0x812(r28)                         /* 1C9ADC  lbz r0, 0x812(r28) */
    lwz r12, 0(r27)                            /* 1C9AE0  lwz r12, 0(r27) */
    rlwimi r31, r0, 0xc, 0xc, 0x13             /* 1C9AE4  rlwimi r31, r0, 0xc, 0xc, 0x13 */
    ori r0, r31, 0xfff                         /* 1C9AE8  ori r0, r31, 0xfff */
    subfc r12, r12, r0                         /* 1C9AEC  subfc r12, r12, r0 */
    rlwinm r0, r0, 0, 6, 0x13                  /* 1C9AF0  rlwinm r0, r0, 0, 6, 0x13 */
    addi r12, r12, 1                           /* 1C9AF4  addi r12, r12, 1 */
    stw r12, 0(r24)                            /* 1C9AF8  stw r12, 0(r24) */
    mr r31, r0                                 /* 1C9AFC  mr r31, r0 */
    bl .+8708                                  /* 1C9B00  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9B04  lwz r2, 0x14(r1) */
    lbz r0, 0x815(r28)                         /* 1C9B08  lbz r0, 0x815(r28) */
    clrlwi r0, r0, 0x1a                        /* 1C9B0C  clrlwi r0, r0, 0x1a */
    rlwimi r31, r0, 0x14, 6, 0xb               /* 1C9B10  rlwimi r31, r0, 0x14, 6, 0xb */
    mr r31, r31                                /* 1C9B14  mr r31, r31 */
    bl .+8684                                  /* 1C9B18  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9B1C  lwz r2, 0x14(r1) */
    lbz r0, 0x814(r28)                         /* 1C9B20  lbz r0, 0x814(r28) */
    rlwimi r31, r0, 0xc, 0xc, 0x13             /* 1C9B24  rlwimi r31, r0, 0xc, 0xc, 0x13 */
    stw r31, 0(r26)                            /* 1C9B28  stw r31, 0(r26) */
    lwz r0, 0(r27)                             /* 1C9B2C  lwz r0, 0(r27) */
    clrlwi r0, r0, 8                           /* 1C9B30  clrlwi r0, r0, 8 */
    add r0, r0, r31                            /* 1C9B34  add r0, r0, r31 */
    clrlwi r0, r0, 6                           /* 1C9B38  clrlwi r0, r0, 6 */
    stw r0, 0(r26)                             /* 1C9B3C  stw r0, 0(r26) */
    bl .+8644                                  /* 1C9B40  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9B44  lwz r2, 0x14(r1) */
    lbz r29, 0x813(r28)                        /* 1C9B48  lbz r29, 0x813(r28) */
    bl .+8632                                  /* 1C9B4C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9B50  lwz r2, 0x14(r1) */
    lbz r0, 0x811(r28)                         /* 1C9B54  lbz r0, 0x811(r28) */
    rlwinm r3, r29, 0x1a, 0x1e, 0x1f           /* 1C9B58  rlwinm r3, r29, 0x1a, 0x1e, 0x1f */
    rlwinm r0, r0, 0, 0x19, 0x19               /* 1C9B5C  rlwinm r0, r0, 0, 0x19, 0x19 */
    mr r4, r23                                 /* 1C9B60  mr r4, r23 */
    or r3, r3, r0                              /* 1C9B64  or r3, r3, r0 */
    clrlwi r3, r3, 0x18                        /* 1C9B68  clrlwi r3, r3, 0x18 */
    bl .-1284                                  /* 1C9B6C  bl 0x1c9668 */
    nop                                        /* 1C9B70  nop  */
    bl .+8592                                  /* 1C9B74  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9B78  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1C9B7C  li r3, 0 */
    addi r1, r1, 0x60                          /* 1C9B80  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1C9B84  lwz r0, 8(r1) */
    mtlr r0                                    /* 1C9B88  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 1C9B8C  lmw r22, -0x28(r1) */
    blr                                        /* 1C9B90  blr  */
    mflr r0                                    /* 1C9B94  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 1C9B98  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 1C9B9C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1C9BA0  stwu r1, -0x60(r1) */
    mr r25, r9                                 /* 1C9BA4  mr r25, r9 */
    mr r30, r8                                 /* 1C9BA8  mr r30, r8 */
    mr r31, r7                                 /* 1C9BAC  mr r31, r7 */
    mr r29, r6                                 /* 1C9BB0  mr r29, r6 */
    mr r28, r5                                 /* 1C9BB4  mr r28, r5 */
    mr r26, r4                                 /* 1C9BB8  mr r26, r4 */
    mr r27, r3                                 /* 1C9BBC  mr r27, r3 */
    bl .+5632                                  /* 1C9BC0  bl 0x1cb1c0 */
    nop                                        /* 1C9BC4  nop  */
    cmpwi r3, 0                                /* 1C9BC8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1C9BCC  beq 0x1c9bd4 */
    b .+408                                    /* 1C9BD0  b 0x1c9d68 */
    lwz r5, -4(r2)                             /* 1C9BD4  lwz r5, -4(r2) */
    slwi r4, r27, 5                            /* 1C9BD8  slwi r4, r27, 5 */
    add r6, r4, r5                             /* 1C9BDC  add r6, r4, r5 */
    lwz r3, 0x38(r6)                           /* 1C9BE0  lwz r3, 0x38(r6) */
    bl .+5932                                  /* 1C9BE4  bl 0x1cb310 */
    nop                                        /* 1C9BE8  nop  */
    cmpwi r3, 0                                /* 1C9BEC  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1C9BF0  beq 0x1c9bfc */
    li r3, -0x237d                             /* 1C9BF4  li r3, -0x237d */
    b .+368                                    /* 1C9BF8  b 0x1c9d68 */
    slwi r4, r27, 3                            /* 1C9BFC  slwi r4, r27, 3 */
    andi. r9, r28, 0x807                       /* 1C9C00  andi. r9, r28, 0x807 */
    subfc r5, r27, r4                          /* 1C9C04  subfc r5, r27, r4 */
    subfc r6, r5, r26                          /* 1C9C08  subfc r6, r5, r26 */
    cmplwi cr1, r6, 2                          /* 1C9C0C  cmplwi cr1, r6, 2 */
    bc 4,4,.+152                               /* 1C9C10  bge cr1, 0x1c9ca8 */
    cmplwi r9, 4                               /* 1C9C14  cmplwi r9, 4 */
    bc 12,2,.+12                               /* 1C9C18  beq 0x1c9c24 */
    li r3, -0x2363                             /* 1C9C1C  li r3, -0x2363 */
    b .+328                                    /* 1C9C20  b 0x1c9d68 */
    lis r3, 1                                  /* 1C9C24  lis r3, 1 */
    cmplw r29, r3                              /* 1C9C28  cmplw r29, r3 */
    bc 12,0,.+12                               /* 1C9C2C  blt 0x1c9c38 */
    li r3, -0x235c                             /* 1C9C30  li r3, -0x235c */
    b .+308                                    /* 1C9C34  b 0x1c9d68 */
    cmplwi r31, 0                              /* 1C9C38  cmplwi r31, 0 */
    bc 12,2,.+16                               /* 1C9C3C  beq 0x1c9c4c */
    lis r3, 1                                  /* 1C9C40  lis r3, 1 */
    cmplw r31, r3                              /* 1C9C44  cmplw r31, r3 */
    bc 4,1,.+12                                /* 1C9C48  ble 0x1c9c54 */
    li r3, -0x2361                             /* 1C9C4C  li r3, -0x2361 */
    b .+280                                    /* 1C9C50  b 0x1c9d68 */
    add r3, r31, r29                           /* 1C9C54  add r3, r31, r29 */
    lis r4, 1                                  /* 1C9C58  lis r4, 1 */
    addi r3, r3, -1                            /* 1C9C5C  addi r3, r3, -1 */
    cmplw r3, r4                               /* 1C9C60  cmplw r3, r4 */
    bc 12,0,.+12                               /* 1C9C64  blt 0x1c9c70 */
    li r3, -0x235f                             /* 1C9C68  li r3, -0x235f */
    b .+252                                    /* 1C9C6C  b 0x1c9d68 */
    clrlwi r3, r30, 0x1f                       /* 1C9C70  clrlwi r3, r30, 0x1f */
    cmplwi r3, 1                               /* 1C9C74  cmplwi r3, 1 */
    bc 4,2,.+12                                /* 1C9C78  bne 0x1c9c84 */
    li r3, -0x235f                             /* 1C9C7C  li r3, -0x235f */
    b .+232                                    /* 1C9C80  b 0x1c9d68 */
    rlwinm r9, r28, 0, 0x18, 0x1b              /* 1C9C84  rlwinm r9, r28, 0, 0x18, 0x1b */
    cmpwi r9, 0x10                             /* 1C9C88  cmpwi r9, 0x10 */
    bc 12,2,.+216                              /* 1C9C8C  beq 0x1c9d64 */
    cmpwi r9, 0x20                             /* 1C9C90  cmpwi r9, 0x20 */
    bc 12,2,.+208                              /* 1C9C94  beq 0x1c9d64 */
    cmpwi r9, 0x80                             /* 1C9C98  cmpwi r9, 0x80 */
    bc 12,2,.+200                              /* 1C9C9C  beq 0x1c9d64 */
    li r3, -0x235b                             /* 1C9CA0  li r3, -0x235b */
    b .+196                                    /* 1C9CA4  b 0x1c9d68 */
    cmpwi r9, 1                                /* 1C9CA8  cmpwi r9, 1 */
    bc 12,2,.+20                               /* 1C9CAC  beq 0x1c9cc0 */
    cmpwi r9, 2                                /* 1C9CB0  cmpwi r9, 2 */
    bc 12,2,.+12                               /* 1C9CB4  beq 0x1c9cc0 */
    li r3, -0x2363                             /* 1C9CB8  li r3, -0x2363 */
    b .+172                                    /* 1C9CBC  b 0x1c9d68 */
    mr r3, r25                                 /* 1C9CC0  mr r3, r25 */
    addi r4, r1, 0x38                          /* 1C9CC4  addi r4, r1, 0x38 */
    bl .-1776                                  /* 1C9CC8  bl 0x1c95d8 */
    nop                                        /* 1C9CCC  nop  */
    cmpwi cr1, r3, 0                           /* 1C9CD0  cmpwi cr1, r3, 0 */
    bc 12,6,.+8                                /* 1C9CD4  beq cr1, 0x1c9cdc */
    b .+144                                    /* 1C9CD8  b 0x1c9d68 */
    clrlwi r3, r29, 0x14                       /* 1C9CDC  clrlwi r3, r29, 0x14 */
    cmplwi r3, 0                               /* 1C9CE0  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 1C9CE4  beq 0x1c9cf0 */
    li r3, -0x235c                             /* 1C9CE8  li r3, -0x235c */
    b .+124                                    /* 1C9CEC  b 0x1c9d68 */
    srwi r3, r30, 0x1a                         /* 1C9CF0  srwi r3, r30, 0x1a */
    cmplwi r3, 0                               /* 1C9CF4  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 1C9CF8  beq 0x1c9d04 */
    li r3, -0x235f                             /* 1C9CFC  li r3, -0x235f */
    b .+104                                    /* 1C9D00  b 0x1c9d68 */
    clrlwi r3, r30, 0x14                       /* 1C9D04  clrlwi r3, r30, 0x14 */
    cmplwi r3, 0                               /* 1C9D08  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 1C9D0C  beq 0x1c9d18 */
    li r3, -0x235f                             /* 1C9D10  li r3, -0x235f */
    b .+84                                     /* 1C9D14  b 0x1c9d68 */
    cmplwi r31, 0                              /* 1C9D18  cmplwi r31, 0 */
    bc 12,2,.+16                               /* 1C9D1C  beq 0x1c9d2c */
    lis r3, 0x100                              /* 1C9D20  lis r3, 0x100 */
    cmplw r31, r3                              /* 1C9D24  cmplw r31, r3 */
    bc 4,1,.+12                                /* 1C9D28  ble 0x1c9d34 */
    li r3, -0x2361                             /* 1C9D2C  li r3, -0x2361 */
    b .+56                                     /* 1C9D30  b 0x1c9d68 */
    clrlwi r3, r31, 0x14                       /* 1C9D34  clrlwi r3, r31, 0x14 */
    cmplwi r3, 0                               /* 1C9D38  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 1C9D3C  beq 0x1c9d48 */
    li r3, -0x2361                             /* 1C9D40  li r3, -0x2361 */
    b .+36                                     /* 1C9D44  b 0x1c9d68 */
    rlwinm r9, r28, 0, 0x18, 0x1b              /* 1C9D48  rlwinm r9, r28, 0, 0x18, 0x1b */
    cmpwi r9, 0x10                             /* 1C9D4C  cmpwi r9, 0x10 */
    bc 12,2,.+20                               /* 1C9D50  beq 0x1c9d64 */
    cmpwi r9, 0x20                             /* 1C9D54  cmpwi r9, 0x20 */
    bc 12,2,.+12                               /* 1C9D58  beq 0x1c9d64 */
    li r3, -0x235b                             /* 1C9D5C  li r3, -0x235b */
    b .+8                                      /* 1C9D60  b 0x1c9d68 */
    li r3, 0                                   /* 1C9D64  li r3, 0 */
    addi r1, r1, 0x60                          /* 1C9D68  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1C9D6C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1C9D70  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 1C9D74  lmw r25, -0x1c(r1) */
    blr                                        /* 1C9D78  blr  */
PEF_RELOC_ENTRY_1C9D7C:
    mflr r0                                    /* 1C9D7C  mflr r0 */
    mfcr r12                                   /* 1C9D80  mfcr r12 */
    stmw r19, -0x34(r1)                        /* 1C9D84  stmw r19, -0x34(r1) */
    stw r0, 8(r1)                              /* 1C9D88  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1C9D8C  stw r12, 4(r1) */
    stwu r1, -0x70(r1)                         /* 1C9D90  stwu r1, -0x70(r1) */
    mr r22, r9                                 /* 1C9D94  mr r22, r9 */
    mr r24, r8                                 /* 1C9D98  mr r24, r8 */
    mr r23, r7                                 /* 1C9D9C  mr r23, r7 */
    mr r28, r6                                 /* 1C9DA0  mr r28, r6 */
    mr r27, r5                                 /* 1C9DA4  mr r27, r5 */
    mr r29, r4                                 /* 1C9DA8  mr r29, r4 */
    mr r30, r3                                 /* 1C9DAC  mr r30, r3 */
    bl .-540                                   /* 1C9DB0  bl 0x1c9b94 */
    nop                                        /* 1C9DB4  nop  */
    cmpwi r3, 0                                /* 1C9DB8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1C9DBC  beq 0x1c9dc4 */
    b .+836                                    /* 1C9DC0  b 0x1ca104 */
    addi r4, r2, 0x200                         /* 1C9DC4  addi r4, r2, 0x200 */
    slwi r3, r30, 5                            /* 1C9DC8  slwi r3, r30, 5 */
    add r5, r3, r4                             /* 1C9DCC  add r5, r3, r4 */
    lwz r31, 0x38(r5)                          /* 1C9DD0  lwz r31, 0x38(r5) */
    mr r3, r31                                 /* 1C9DD4  mr r3, r31 */
    bl .+5432                                  /* 1C9DD8  bl 0x1cb310 */
    nop                                        /* 1C9DDC  nop  */
    cmpwi r3, 0                                /* 1C9DE0  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1C9DE4  beq 0x1c9df0 */
    li r3, -0x237d                             /* 1C9DE8  li r3, -0x237d */
    b .+792                                    /* 1C9DEC  b 0x1ca104 */
    slwi r3, r30, 3                            /* 1C9DF0  slwi r3, r30, 3 */
    rlwinm r26, r27, 0, 0x18, 0x1b             /* 1C9DF4  rlwinm r26, r27, 0, 0x18, 0x1b */
    subfc r4, r30, r3                          /* 1C9DF8  subfc r4, r30, r3 */
    cmpwi cr2, r26, 0x10                       /* 1C9DFC  cmpwi cr2, r26, 0x10 */
    subfc r29, r4, r29                         /* 1C9E00  subfc r29, r4, r29 */
    li r25, 1                                  /* 1C9E04  li r25, 1 */
    cmplwi r29, 2                              /* 1C9E08  cmplwi r29, 2 */
    bc 4,0,.+376                               /* 1C9E0C  bge 0x1c9f84 */
    li r0, 0x40                                /* 1C9E10  li r0, 0x40 */
    slwi r12, r29, 2                           /* 1C9E14  slwi r12, r29, 2 */
    slw r25, r0, r29                           /* 1C9E18  slw r25, r0, r29 */
    add r30, r31, r12                          /* 1C9E1C  add r30, r31, r12 */
    rlwinm r22, r28, 0x18, 0x18, 0x1f          /* 1C9E20  rlwinm r22, r28, 0x18, 0x18, 0x1f */
    add r12, r28, r23                          /* 1C9E24  add r12, r28, r23 */
    clrlwi r23, r28, 0x18                      /* 1C9E28  clrlwi r23, r28, 0x18 */
    addi r0, r12, -1                           /* 1C9E2C  addi r0, r12, -1 */
    rlwinm r21, r0, 0x18, 0x18, 0x1f           /* 1C9E30  rlwinm r21, r0, 0x18, 0x18, 0x1f */
    clrlwi r20, r0, 0x18                       /* 1C9E34  clrlwi r20, r0, 0x18 */
    bl .+7884                                  /* 1C9E38  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9E3C  lwz r2, 0x14(r1) */
    lbz r0, 0x806(r31)                         /* 1C9E40  lbz r0, 0x806(r31) */
    andc r0, r0, r25                           /* 1C9E44  andc r0, r0, r25 */
    stb r0, 0x806(r31)                         /* 1C9E48  stb r0, 0x806(r31) */
    clrlwi r0, r28, 0x10                       /* 1C9E4C  clrlwi r0, r28, 0x10 */
    subfc r12, r0, r24                         /* 1C9E50  subfc r12, r0, r24 */
    addis r28, r12, 1                          /* 1C9E54  addis r28, r12, 1 */
    bl .+7852                                  /* 1C9E58  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9E5C  lwz r2, 0x14(r1) */
    stb r22, 0x809(r30)                        /* 1C9E60  stb r22, 0x809(r30) */
    bl .+7840                                  /* 1C9E64  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9E68  lwz r2, 0x14(r1) */
    stb r23, 0x808(r30)                        /* 1C9E6C  stb r23, 0x808(r30) */
    bl .+7828                                  /* 1C9E70  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9E74  lwz r2, 0x14(r1) */
    stb r21, 0x80b(r30)                        /* 1C9E78  stb r21, 0x80b(r30) */
    bl .+7816                                  /* 1C9E7C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9E80  lwz r2, 0x14(r1) */
    stb r20, 0x80a(r30)                        /* 1C9E84  stb r20, 0x80a(r30) */
    bl .+7804                                  /* 1C9E88  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9E8C  lwz r2, 0x14(r1) */
    lbz r30, 0x807(r31)                        /* 1C9E90  lbz r30, 0x807(r31) */
    cmplwi r29, 0                              /* 1C9E94  cmplwi r29, 0 */
    bc 4,2,.+100                               /* 1C9E98  bne 0x1c9efc */
    bc 12,10,.+36                              /* 1C9E9C  beq cr2, 0x1c9ec0 */
    cmpwi r26, 0x20                            /* 1C9EA0  cmpwi r26, 0x20 */
    bc 12,2,.+40                               /* 1C9EA4  beq 0x1c9ecc */
    cmpwi r26, 0x80                            /* 1C9EA8  cmpwi r26, 0x80 */
    bc 4,2,.+44                                /* 1C9EAC  bne 0x1c9ed8 */
    rlwinm r3, r30, 0, 0, 0x1e                 /* 1C9EB0  rlwinm r3, r30, 0, 0, 0x1e */
    clrlwi r3, r3, 0x18                        /* 1C9EB4  clrlwi r3, r3, 0x18 */
    ori r30, r3, 2                             /* 1C9EB8  ori r30, r3, 2 */
    b .+28                                     /* 1C9EBC  b 0x1c9ed8 */
    rlwinm r3, r30, 0, 0, 0x1d                 /* 1C9EC0  rlwinm r3, r30, 0, 0, 0x1d */
    clrlwi r30, r3, 0x18                       /* 1C9EC4  clrlwi r30, r3, 0x18 */
    b .+16                                     /* 1C9EC8  b 0x1c9ed8 */
    rlwinm r3, r30, 0, 0x1f, 0x1d              /* 1C9ECC  rlwinm r3, r30, 0, 0x1f, 0x1d */
    clrlwi r3, r3, 0x18                        /* 1C9ED0  clrlwi r3, r3, 0x18 */
    ori r30, r3, 1                             /* 1C9ED4  ori r30, r3, 1 */
    rlwinm r29, r28, 0x18, 0x18, 0x1f          /* 1C9ED8  rlwinm r29, r28, 0x18, 0x18, 0x1f */
    clrlwi r26, r28, 0x18                      /* 1C9EDC  clrlwi r26, r28, 0x18 */
    bl .+7716                                  /* 1C9EE0  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9EE4  lwz r2, 0x14(r1) */
    stb r29, 0x837(r31)                        /* 1C9EE8  stb r29, 0x837(r31) */
    bl .+7704                                  /* 1C9EEC  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9EF0  lwz r2, 0x14(r1) */
    stb r26, 0x836(r31)                        /* 1C9EF4  stb r26, 0x836(r31) */
    b .+96                                     /* 1C9EF8  b 0x1c9f58 */
    bc 12,10,.+36                              /* 1C9EFC  beq cr2, 0x1c9f20 */
    cmpwi r26, 0x20                            /* 1C9F00  cmpwi r26, 0x20 */
    bc 12,2,.+40                               /* 1C9F04  beq 0x1c9f2c */
    cmpwi r26, 0x80                            /* 1C9F08  cmpwi r26, 0x80 */
    bc 4,2,.+44                                /* 1C9F0C  bne 0x1c9f38 */
    rlwinm r3, r30, 0, 0x1c, 0x1a              /* 1C9F10  rlwinm r3, r30, 0, 0x1c, 0x1a */
    clrlwi r3, r3, 0x18                        /* 1C9F14  clrlwi r3, r3, 0x18 */
    ori r30, r3, 0x20                          /* 1C9F18  ori r30, r3, 0x20 */
    b .+28                                     /* 1C9F1C  b 0x1c9f38 */
    rlwinm r3, r30, 0, 0x1c, 0x19              /* 1C9F20  rlwinm r3, r30, 0, 0x1c, 0x19 */
    clrlwi r30, r3, 0x18                       /* 1C9F24  clrlwi r30, r3, 0x18 */
    b .+16                                     /* 1C9F28  b 0x1c9f38 */
    rlwinm r3, r30, 0, 0x1b, 0x19              /* 1C9F2C  rlwinm r3, r30, 0, 0x1b, 0x19 */
    clrlwi r3, r3, 0x18                        /* 1C9F30  clrlwi r3, r3, 0x18 */
    ori r30, r3, 0x10                          /* 1C9F34  ori r30, r3, 0x10 */
    rlwinm r29, r28, 0x18, 0x18, 0x1f          /* 1C9F38  rlwinm r29, r28, 0x18, 0x18, 0x1f */
    clrlwi r26, r28, 0x18                      /* 1C9F3C  clrlwi r26, r28, 0x18 */
    bl .+7620                                  /* 1C9F40  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9F44  lwz r2, 0x14(r1) */
    stb r29, 0x839(r31)                        /* 1C9F48  stb r29, 0x839(r31) */
    bl .+7608                                  /* 1C9F4C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9F50  lwz r2, 0x14(r1) */
    stb r26, 0x838(r31)                        /* 1C9F54  stb r26, 0x838(r31) */
    bl .+7596                                  /* 1C9F58  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9F5C  lwz r2, 0x14(r1) */
    stb r30, 0x807(r31)                        /* 1C9F60  stb r30, 0x807(r31) */
    rlwinm. r29, r27, 0, 0x1c, 0x1c            /* 1C9F64  rlwinm. r29, r27, 0, 0x1c, 0x1c */
    bc 12,2,.+400                              /* 1C9F68  beq 0x1ca0f8 */
    bl .+7576                                  /* 1C9F6C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9F70  lwz r2, 0x14(r1) */
    lbz r30, 0x806(r31)                        /* 1C9F74  lbz r30, 0x806(r31) */
    or r29, r30, r25                           /* 1C9F78  or r29, r30, r25 */
    stb r29, 0x806(r31)                        /* 1C9F7C  stb r29, 0x806(r31) */
    b .+376                                    /* 1C9F80  b 0x1ca0f8 */
    addi r29, r29, -2                          /* 1C9F84  addi r29, r29, -2 */
    slw r30, r25, r29                          /* 1C9F88  slw r30, r25, r29 */
    bl .+7544                                  /* 1C9F8C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1C9F90  lwz r2, 0x14(r1) */
    lbz r0, 0x806(r31)                         /* 1C9F94  lbz r0, 0x806(r31) */
    mr r3, r22                                 /* 1C9F98  mr r3, r22 */
    andc r0, r0, r30                           /* 1C9F9C  andc r0, r0, r30 */
    stb r0, 0x806(r31)                         /* 1C9FA0  stb r0, 0x806(r31) */
    addi r4, r1, 0x38                          /* 1C9FA4  addi r4, r1, 0x38 */
    bl .-2512                                  /* 1C9FA8  bl 0x1c95d8 */
    nop                                        /* 1C9FAC  nop  */
    bc 12,10,.+32                              /* 1C9FB0  beq cr2, 0x1c9fd0 */
    cmpwi r26, 0x20                            /* 1C9FB4  cmpwi r26, 0x20 */
    bc 4,2,.+32                                /* 1C9FB8  bne 0x1c9fd8 */
    lbz r30, 0x38(r1)                          /* 1C9FBC  lbz r30, 0x38(r1) */
    rlwinm r30, r30, 0, 0x19, 0x19             /* 1C9FC0  rlwinm r30, r30, 0, 0x19, 0x19 */
    ori r30, r30, 0x80                         /* 1C9FC4  ori r30, r30, 0x80 */
    clrlwi r30, r30, 0x18                      /* 1C9FC8  clrlwi r30, r30, 0x18 */
    b .+12                                     /* 1C9FCC  b 0x1c9fd8 */
    lbz r30, 0x38(r1)                          /* 1C9FD0  lbz r30, 0x38(r1) */
    rlwinm r30, r30, 0, 0x19, 0x19             /* 1C9FD4  rlwinm r30, r30, 0, 0x19, 0x19 */
    rlwinm r0, r28, 0xc, 0x1c, 0x1f            /* 1C9FD8  rlwinm r0, r28, 0xc, 0x1c, 0x1f */
    add r26, r31, r29                          /* 1C9FDC  add r26, r31, r29 */
    srwi r22, r28, 0x18                        /* 1C9FE0  srwi r22, r28, 0x18 */
    or r21, r0, r30                            /* 1C9FE4  or r21, r0, r30 */
    slwi r0, r29, 3                            /* 1C9FE8  slwi r0, r29, 3 */
    clrlwi r12, r28, 8                         /* 1C9FEC  clrlwi r12, r28, 8 */
    add r30, r31, r0                           /* 1C9FF0  add r30, r31, r0 */
    subfc r12, r12, r24                        /* 1C9FF4  subfc r12, r12, r24 */
    rlwinm r24, r28, 0x14, 0x18, 0x1f          /* 1C9FF8  rlwinm r24, r28, 0x14, 0x18, 0x1f */
    addis r0, r12, 0x400                       /* 1C9FFC  addis r0, r12, 0x400 */
    rlwinm r20, r0, 0xc, 0x1a, 0x1f            /* 1CA000  rlwinm r20, r0, 0xc, 0x1a, 0x1f */
    rlwinm r19, r0, 0x14, 0x18, 0x1f           /* 1CA004  rlwinm r19, r0, 0x14, 0x18, 0x1f */
    bl .+7420                                  /* 1CA008  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA00C  lwz r2, 0x14(r1) */
    stb r22, 0x840(r26)                        /* 1CA010  stb r22, 0x840(r26) */
    add r12, r28, r23                          /* 1CA014  add r12, r28, r23 */
    addi r28, r12, -1                          /* 1CA018  addi r28, r12, -1 */
    rlwinm r26, r28, 0xc, 0x1c, 0x1f           /* 1CA01C  rlwinm r26, r28, 0xc, 0x1c, 0x1f */
    bl .+7396                                  /* 1CA020  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA024  lwz r2, 0x14(r1) */
    stb r21, 0x811(r30)                        /* 1CA028  stb r21, 0x811(r30) */
    rlwinm r28, r28, 0x14, 0x18, 0x1f          /* 1CA02C  rlwinm r28, r28, 0x14, 0x18, 0x1f */
    bl .+7380                                  /* 1CA030  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA034  lwz r2, 0x14(r1) */
    stb r24, 0x810(r30)                        /* 1CA038  stb r24, 0x810(r30) */
    bl .+7368                                  /* 1CA03C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA040  lwz r2, 0x14(r1) */
    stb r20, 0x815(r30)                        /* 1CA044  stb r20, 0x815(r30) */
    bl .+7356                                  /* 1CA048  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA04C  lwz r2, 0x14(r1) */
    stb r19, 0x814(r30)                        /* 1CA050  stb r19, 0x814(r30) */
    lbz r0, 0x38(r1)                           /* 1CA054  lbz r0, 0x38(r1) */
    rlwinm r0, r0, 6, 0x18, 0x19               /* 1CA058  rlwinm r0, r0, 6, 0x18, 0x19 */
    or r26, r0, r26                            /* 1CA05C  or r26, r0, r26 */
    bl .+7332                                  /* 1CA060  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA064  lwz r2, 0x14(r1) */
    stb r26, 0x813(r30)                        /* 1CA068  stb r26, 0x813(r30) */
    bl .+7320                                  /* 1CA06C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA070  lwz r2, 0x14(r1) */
    stb r28, 0x812(r30)                        /* 1CA074  stb r28, 0x812(r30) */
    bl .+7308                                  /* 1CA078  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA07C  lwz r2, 0x14(r1) */
    andi. r9, r27, 0x807                       /* 1CA080  andi. r9, r27, 0x807 */
    cmpwi cr1, r9, 1                           /* 1CA084  cmpwi cr1, r9, 1 */
    bc 12,6,.+28                               /* 1CA088  beq cr1, 0x1ca0a4 */
    cmpwi r9, 2                                /* 1CA08C  cmpwi r9, 2 */
    bc 4,2,.+32                                /* 1CA090  bne 0x1ca0b0 */
    lbz r3, 0x815(r30)                         /* 1CA094  lbz r3, 0x815(r30) */
    ori r3, r3, 0x40                           /* 1CA098  ori r3, r3, 0x40 */
    stb r3, 0x815(r30)                         /* 1CA09C  stb r3, 0x815(r30) */
    b .+16                                     /* 1CA0A0  b 0x1ca0b0 */
    lbz r3, 0x815(r30)                         /* 1CA0A4  lbz r3, 0x815(r30) */
    rlwinm r3, r3, 0, 0x1a, 0x18               /* 1CA0A8  rlwinm r3, r3, 0, 0x1a, 0x18 */
    stb r3, 0x815(r30)                         /* 1CA0AC  stb r3, 0x815(r30) */
    bl .+7252                                  /* 1CA0B0  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA0B4  lwz r2, 0x14(r1) */
    lbz r9, 0x815(r30)                         /* 1CA0B8  lbz r9, 0x815(r30) */
    rlwinm. r28, r27, 0, 0x17, 0x17            /* 1CA0BC  rlwinm. r28, r27, 0, 0x17, 0x17 */
    bc 12,2,.+16                               /* 1CA0C0  beq 0x1ca0d0 */
    ori r3, r9, 0x80                           /* 1CA0C4  ori r3, r9, 0x80 */
    stb r3, 0x815(r30)                         /* 1CA0C8  stb r3, 0x815(r30) */
    b .+12                                     /* 1CA0CC  b 0x1ca0d8 */
    rlwinm r3, r9, 0, 0x19, 0x17               /* 1CA0D0  rlwinm r3, r9, 0, 0x19, 0x17 */
    stb r3, 0x815(r30)                         /* 1CA0D4  stb r3, 0x815(r30) */
    rlwinm. r3, r27, 0, 0x1c, 0x1c             /* 1CA0D8  rlwinm. r3, r27, 0, 0x1c, 0x1c */
    bc 12,2,.+28                               /* 1CA0DC  beq 0x1ca0f8 */
    slw r30, r25, r29                          /* 1CA0E0  slw r30, r25, r29 */
    bl .+7200                                  /* 1CA0E4  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA0E8  lwz r2, 0x14(r1) */
    lbz r28, 0x806(r31)                        /* 1CA0EC  lbz r28, 0x806(r31) */
    or r27, r30, r28                           /* 1CA0F0  or r27, r30, r28 */
    stb r27, 0x806(r31)                        /* 1CA0F4  stb r27, 0x806(r31) */
    bl .+7180                                  /* 1CA0F8  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA0FC  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1CA100  li r3, 0 */
    addi r1, r1, 0x70                          /* 1CA104  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 1CA108  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1CA10C  lwz r12, 4(r1) */
    mtlr r0                                    /* 1CA110  mtlr r0 */
    lmw r19, -0x34(r1)                         /* 1CA114  lmw r19, -0x34(r1) */
    mtcrf 0x38, r12                            /* 1CA118  mtcrf 0x38, r12 */
    blr                                        /* 1CA11C  blr  */
PEF_RELOC_ENTRY_1CA120:
    mflr r0                                    /* 1CA120  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 1CA124  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 1CA128  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1CA12C  stwu r1, -0x60(r1) */
    mr r30, r4                                 /* 1CA130  mr r30, r4 */
    mr r27, r3                                 /* 1CA134  mr r27, r3 */
    mr r3, r30                                 /* 1CA138  mr r3, r30 */
    mr r26, r6                                 /* 1CA13C  mr r26, r6 */
    mr r31, r5                                 /* 1CA140  mr r31, r5 */
    li r28, 0                                  /* 1CA144  li r28, 0 */
    bl .+4144                                  /* 1CA148  bl 0x1cb178 */
    nop                                        /* 1CA14C  nop  */
    cmpwi r3, 0                                /* 1CA150  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1CA154  bne 0x1ca160 */
    li r3, -0x2366                             /* 1CA158  li r3, -0x2366 */
    b .+776                                    /* 1CA15C  b 0x1ca464 */
    cmplwi r30, 7                              /* 1CA160  cmplwi r30, 7 */
    bc 12,0,.+20                               /* 1CA164  blt 0x1ca178 */
    li r4, 1                                   /* 1CA168  li r4, 1 */
    stw r4, 0(r27)                             /* 1CA16C  stw r4, 0(r27) */
    li r9, 1                                   /* 1CA170  li r9, 1 */
    b .+12                                     /* 1CA174  b 0x1ca180 */
    stw r28, 0(r27)                            /* 1CA178  stw r28, 0(r27) */
    li r9, 0                                   /* 1CA17C  li r9, 0 */
    lwz r5, -4(r2)                             /* 1CA180  lwz r5, -4(r2) */
    slwi r4, r9, 5                             /* 1CA184  slwi r4, r9, 5 */
    add r6, r4, r5                             /* 1CA188  add r6, r4, r5 */
    lwz r29, 0x38(r6)                          /* 1CA18C  lwz r29, 0x38(r6) */
    mr r3, r29                                 /* 1CA190  mr r3, r29 */
    bl .+4476                                  /* 1CA194  bl 0x1cb310 */
    nop                                        /* 1CA198  nop  */
    cmpwi r3, 0                                /* 1CA19C  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1CA1A0  beq 0x1ca1ac */
    li r3, -0x237d                             /* 1CA1A4  li r3, -0x237d */
    b .+700                                    /* 1CA1A8  b 0x1ca464 */
    lwz r3, 0(r27)                             /* 1CA1AC  lwz r3, 0(r27) */
    li r25, 2                                  /* 1CA1B0  li r25, 2 */
    slwi r4, r3, 3                             /* 1CA1B4  slwi r4, r3, 3 */
    subfc r5, r3, r4                           /* 1CA1B8  subfc r5, r3, r4 */
    subfc r30, r5, r30                         /* 1CA1BC  subfc r30, r5, r30 */
    cmplwi r30, 2                              /* 1CA1C0  cmplwi r30, 2 */
    bc 4,0,.+352                               /* 1CA1C4  bge 0x1ca324 */
    li r3, 4                                   /* 1CA1C8  li r3, 4 */
    stw r3, 0(r31)                             /* 1CA1CC  stw r3, 0(r31) */
    li r0, 0x40                                /* 1CA1D0  li r0, 0x40 */
    slw r27, r0, r30                           /* 1CA1D4  slw r27, r0, r30 */
    bl .+6956                                  /* 1CA1D8  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA1DC  lwz r2, 0x14(r1) */
    lbz r0, 0x806(r29)                         /* 1CA1E0  lbz r0, 0x806(r29) */
    and. r0, r0, r27                           /* 1CA1E4  and. r0, r0, r27 */
    bc 12,2,.+16                               /* 1CA1E8  beq 0x1ca1f8 */
    lwz r3, 0(r31)                             /* 1CA1EC  lwz r3, 0(r31) */
    ori r3, r3, 8                              /* 1CA1F0  ori r3, r3, 8 */
    stw r3, 0(r31)                             /* 1CA1F4  stw r3, 0(r31) */
    slwi r0, r30, 2                            /* 1CA1F8  slwi r0, r30, 2 */
    lis r12, -1                                /* 1CA1FC  lis r12, -1 */
    add r27, r29, r0                           /* 1CA200  add r27, r29, r0 */
    andc r0, r28, r12                          /* 1CA204  andc r0, r28, r12 */
    mr r28, r0                                 /* 1CA208  mr r28, r0 */
    bl .+6904                                  /* 1CA20C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA210  lwz r2, 0x14(r1) */
    lbz r0, 0x809(r27)                         /* 1CA214  lbz r0, 0x809(r27) */
    rlwimi r28, r0, 8, 0x10, 0x17              /* 1CA218  rlwimi r28, r0, 8, 0x10, 0x17 */
    mr r28, r28                                /* 1CA21C  mr r28, r28 */
    bl .+6884                                  /* 1CA220  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA224  lwz r2, 0x14(r1) */
    lbz r0, 0x808(r27)                         /* 1CA228  lbz r0, 0x808(r27) */
    rlwimi r28, r0, 0, 0x18, 0x1f              /* 1CA22C  rlwimi r28, r0, 0, 0x18, 0x1f */
    mr r27, r28                                /* 1CA230  mr r27, r28 */
    bl .+6864                                  /* 1CA234  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA238  lwz r2, 0x14(r1) */
    cmplwi r30, 0                              /* 1CA23C  cmplwi r30, 0 */
    bc 4,2,.+104                               /* 1CA240  bne 0x1ca2a8 */
    lbz r8, 0x807(r29)                         /* 1CA244  lbz r8, 0x807(r29) */
    lwz r9, 0(r31)                             /* 1CA248  lwz r9, 0(r31) */
    rlwinm. r3, r8, 0, 0x1e, 0x1e              /* 1CA24C  rlwinm. r3, r8, 0, 0x1e, 0x1e */
    bc 12,2,.+16                               /* 1CA250  beq 0x1ca260 */
    ori r3, r9, 0x80                           /* 1CA254  ori r3, r9, 0x80 */
    stw r3, 0(r31)                             /* 1CA258  stw r3, 0(r31) */
    b .+32                                     /* 1CA25C  b 0x1ca27c */
    clrlwi. r3, r8, 0x1f                       /* 1CA260  clrlwi. r3, r8, 0x1f */
    bc 12,2,.+16                               /* 1CA264  beq 0x1ca274 */
    ori r3, r9, 0x20                           /* 1CA268  ori r3, r9, 0x20 */
    stw r3, 0(r31)                             /* 1CA26C  stw r3, 0(r31) */
    b .+12                                     /* 1CA270  b 0x1ca27c */
    ori r3, r9, 0x10                           /* 1CA274  ori r3, r9, 0x10 */
    stw r3, 0(r31)                             /* 1CA278  stw r3, 0(r31) */
    mr r31, r28                                /* 1CA27C  mr r31, r28 */
    bl .+6788                                  /* 1CA280  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA284  lwz r2, 0x14(r1) */
    lbz r0, 0x837(r29)                         /* 1CA288  lbz r0, 0x837(r29) */
    rlwimi r31, r0, 8, 0x10, 0x17              /* 1CA28C  rlwimi r31, r0, 8, 0x10, 0x17 */
    mr r28, r31                                /* 1CA290  mr r28, r31 */
    bl .+6768                                  /* 1CA294  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA298  lwz r2, 0x14(r1) */
    lbz r0, 0x836(r29)                         /* 1CA29C  lbz r0, 0x836(r29) */
    rlwimi r28, r0, 0, 0x18, 0x1f              /* 1CA2A0  rlwimi r28, r0, 0, 0x18, 0x1f */
    b .+108                                    /* 1CA2A4  b 0x1ca310 */
    bl .+6748                                  /* 1CA2A8  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA2AC  lwz r2, 0x14(r1) */
    lbz r8, 0x807(r29)                         /* 1CA2B0  lbz r8, 0x807(r29) */
    lwz r9, 0(r31)                             /* 1CA2B4  lwz r9, 0(r31) */
    rlwinm. r30, r8, 0, 0x1a, 0x1a             /* 1CA2B8  rlwinm. r30, r8, 0, 0x1a, 0x1a */
    bc 12,2,.+16                               /* 1CA2BC  beq 0x1ca2cc */
    ori r3, r9, 0x80                           /* 1CA2C0  ori r3, r9, 0x80 */
    stw r3, 0(r31)                             /* 1CA2C4  stw r3, 0(r31) */
    b .+32                                     /* 1CA2C8  b 0x1ca2e8 */
    rlwinm. r3, r8, 0, 0x1b, 0x1b              /* 1CA2CC  rlwinm. r3, r8, 0, 0x1b, 0x1b */
    bc 12,2,.+16                               /* 1CA2D0  beq 0x1ca2e0 */
    ori r3, r9, 0x20                           /* 1CA2D4  ori r3, r9, 0x20 */
    stw r3, 0(r31)                             /* 1CA2D8  stw r3, 0(r31) */
    b .+12                                     /* 1CA2DC  b 0x1ca2e8 */
    ori r3, r9, 0x10                           /* 1CA2E0  ori r3, r9, 0x10 */
    stw r3, 0(r31)                             /* 1CA2E4  stw r3, 0(r31) */
    mr r31, r28                                /* 1CA2E8  mr r31, r28 */
    bl .+6680                                  /* 1CA2EC  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA2F0  lwz r2, 0x14(r1) */
    lbz r0, 0x839(r29)                         /* 1CA2F4  lbz r0, 0x839(r29) */
    rlwimi r31, r0, 8, 0x10, 0x17              /* 1CA2F8  rlwimi r31, r0, 8, 0x10, 0x17 */
    mr r28, r31                                /* 1CA2FC  mr r28, r31 */
    bl .+6660                                  /* 1CA300  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA304  lwz r2, 0x14(r1) */
    lbz r0, 0x838(r29)                         /* 1CA308  lbz r0, 0x838(r29) */
    rlwimi r28, r0, 0, 0x18, 0x1f              /* 1CA30C  rlwimi r28, r0, 0, 0x18, 0x1f */
    clrlwi r3, r27, 0x10                       /* 1CA310  clrlwi r3, r27, 0x10 */
    add r4, r28, r3                            /* 1CA314  add r4, r28, r3 */
    clrlwi r4, r4, 0x10                        /* 1CA318  clrlwi r4, r4, 0x10 */
    stw r4, 0(r26)                             /* 1CA31C  stw r4, 0(r26) */
    b .+312                                    /* 1CA320  b 0x1ca458 */
    slwi r0, r30, 3                            /* 1CA324  slwi r0, r30, 3 */
    addi r30, r30, -2                          /* 1CA328  addi r30, r30, -2 */
    add r28, r29, r0                           /* 1CA32C  add r28, r29, r0 */
    li r27, 1                                  /* 1CA330  li r27, 1 */
    bl .+6608                                  /* 1CA334  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA338  lwz r2, 0x14(r1) */
    lbz r0, 0x805(r28)                         /* 1CA33C  lbz r0, 0x805(r28) */
    rlwinm. r0, r0, 0, 0x19, 0x19              /* 1CA340  rlwinm. r0, r0, 0, 0x19, 0x19 */
    bc 12,2,.+12                               /* 1CA344  beq 0x1ca350 */
    stw r25, 0(r31)                            /* 1CA348  stw r25, 0(r31) */
    b .+8                                      /* 1CA34C  b 0x1ca354 */
    stw r27, 0(r31)                            /* 1CA350  stw r27, 0(r31) */
    slwi r0, r30, 3                            /* 1CA354  slwi r0, r30, 3 */
    add r28, r29, r0                           /* 1CA358  add r28, r29, r0 */
    bl .+6568                                  /* 1CA35C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA360  lwz r2, 0x14(r1) */
    lbz r0, 0x811(r28)                         /* 1CA364  lbz r0, 0x811(r28) */
    lwz r9, 0(r31)                             /* 1CA368  lwz r9, 0(r31) */
    rlwinm. r0, r0, 0, 0x18, 0x18              /* 1CA36C  rlwinm. r0, r0, 0, 0x18, 0x18 */
    bc 12,2,.+16                               /* 1CA370  beq 0x1ca380 */
    ori r3, r9, 0x20                           /* 1CA374  ori r3, r9, 0x20 */
    stw r3, 0(r31)                             /* 1CA378  stw r3, 0(r31) */
    b .+12                                     /* 1CA37C  b 0x1ca388 */
    ori r3, r9, 0x10                           /* 1CA380  ori r3, r9, 0x10 */
    stw r3, 0(r31)                             /* 1CA384  stw r3, 0(r31) */
    bl .+6524                                  /* 1CA388  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA38C  lwz r2, 0x14(r1) */
    lbz r0, 0x815(r28)                         /* 1CA390  lbz r0, 0x815(r28) */
    rlwinm. r0, r0, 0, 0x18, 0x18              /* 1CA394  rlwinm. r0, r0, 0, 0x18, 0x18 */
    bc 12,2,.+16                               /* 1CA398  beq 0x1ca3a8 */
    lwz r3, 0(r31)                             /* 1CA39C  lwz r3, 0(r31) */
    ori r3, r3, 0x100                          /* 1CA3A0  ori r3, r3, 0x100 */
    stw r3, 0(r31)                             /* 1CA3A4  stw r3, 0(r31) */
    slw r27, r27, r30                          /* 1CA3A8  slw r27, r27, r30 */
    bl .+6488                                  /* 1CA3AC  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA3B0  lwz r2, 0x14(r1) */
    lbz r0, 0x806(r29)                         /* 1CA3B4  lbz r0, 0x806(r29) */
    and. r0, r0, r27                           /* 1CA3B8  and. r0, r0, r27 */
    bc 12,2,.+16                               /* 1CA3BC  beq 0x1ca3cc */
    lwz r3, 0(r31)                             /* 1CA3C0  lwz r3, 0(r31) */
    ori r3, r3, 8                              /* 1CA3C4  ori r3, r3, 8 */
    stw r3, 0(r31)                             /* 1CA3C8  stw r3, 0(r31) */
    add r31, r29, r30                          /* 1CA3CC  add r31, r29, r30 */
    mr r30, r28                                /* 1CA3D0  mr r30, r28 */
    li r29, 0xfff                              /* 1CA3D4  li r29, 0xfff */
    bl .+6444                                  /* 1CA3D8  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA3DC  lwz r2, 0x14(r1) */
    lbz r0, 0x840(r31)                         /* 1CA3E0  lbz r0, 0x840(r31) */
    rlwimi r30, r0, 0x18, 0, 7                 /* 1CA3E4  rlwimi r30, r0, 0x18, 0, 7 */
    mr r31, r30                                /* 1CA3E8  mr r31, r30 */
    bl .+6424                                  /* 1CA3EC  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA3F0  lwz r2, 0x14(r1) */
    lbz r0, 0x811(r28)                         /* 1CA3F4  lbz r0, 0x811(r28) */
    clrlwi r0, r0, 0x1c                        /* 1CA3F8  clrlwi r0, r0, 0x1c */
    rlwimi r31, r0, 0x14, 8, 0xb               /* 1CA3FC  rlwimi r31, r0, 0x14, 8, 0xb */
    mr r31, r31                                /* 1CA400  mr r31, r31 */
    bl .+6400                                  /* 1CA404  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA408  lwz r2, 0x14(r1) */
    lbz r0, 0x810(r28)                         /* 1CA40C  lbz r0, 0x810(r28) */
    rlwimi r31, r0, 0xc, 0xc, 0x13             /* 1CA410  rlwimi r31, r0, 0xc, 0xc, 0x13 */
    rlwinm r0, r31, 0, 6, 0x13                 /* 1CA414  rlwinm r0, r31, 0, 6, 0x13 */
    andc r12, r31, r29                         /* 1CA418  andc r12, r31, r29 */
    mr r31, r0                                 /* 1CA41C  mr r31, r0 */
    clrlwi r30, r12, 8                         /* 1CA420  clrlwi r30, r12, 8 */
    bl .+6368                                  /* 1CA424  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA428  lwz r2, 0x14(r1) */
    lbz r0, 0x815(r28)                         /* 1CA42C  lbz r0, 0x815(r28) */
    clrlwi r0, r0, 0x1a                        /* 1CA430  clrlwi r0, r0, 0x1a */
    rlwimi r31, r0, 0x14, 6, 0xb               /* 1CA434  rlwimi r31, r0, 0x14, 6, 0xb */
    mr r31, r31                                /* 1CA438  mr r31, r31 */
    bl .+6344                                  /* 1CA43C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA440  lwz r2, 0x14(r1) */
    lbz r0, 0x814(r28)                         /* 1CA444  lbz r0, 0x814(r28) */
    rlwimi r31, r0, 0xc, 0xc, 0x13             /* 1CA448  rlwimi r31, r0, 0xc, 0xc, 0x13 */
    add r0, r30, r31                           /* 1CA44C  add r0, r30, r31 */
    clrlwi r0, r0, 6                           /* 1CA450  clrlwi r0, r0, 6 */
    stw r0, 0(r26)                             /* 1CA454  stw r0, 0(r26) */
    bl .+6316                                  /* 1CA458  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA45C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1CA460  li r3, 0 */
    addi r1, r1, 0x60                          /* 1CA464  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1CA468  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CA46C  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 1CA470  lmw r25, -0x1c(r1) */
    blr                                        /* 1CA474  blr  */
PEF_RELOC_ENTRY_1CA478:
    mflr r0                                    /* 1CA478  mflr r0 */
    mfcr r12                                   /* 1CA47C  mfcr r12 */
    stmw r22, -0x28(r1)                        /* 1CA480  stmw r22, -0x28(r1) */
    stw r0, 8(r1)                              /* 1CA484  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1CA488  stw r12, 4(r1) */
    stwu r1, -0x60(r1)                         /* 1CA48C  stwu r1, -0x60(r1) */
    mr r30, r6                                 /* 1CA490  mr r30, r6 */
    mr r28, r5                                 /* 1CA494  mr r28, r5 */
    mr r29, r4                                 /* 1CA498  mr r29, r4 */
    mr r27, r3                                 /* 1CA49C  mr r27, r3 */
    bl .+3360                                  /* 1CA4A0  bl 0x1cb1c0 */
    nop                                        /* 1CA4A4  nop  */
    cmpwi r3, 0                                /* 1CA4A8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CA4AC  beq 0x1ca4b4 */
    b .+792                                    /* 1CA4B0  b 0x1ca7c8 */
    addi r4, r2, 0x200                         /* 1CA4B4  addi r4, r2, 0x200 */
    slwi r3, r27, 5                            /* 1CA4B8  slwi r3, r27, 5 */
    add r5, r3, r4                             /* 1CA4BC  add r5, r3, r4 */
    lwz r31, 0x38(r5)                          /* 1CA4C0  lwz r31, 0x38(r5) */
    mr r3, r31                                 /* 1CA4C4  mr r3, r31 */
    bl .+3656                                  /* 1CA4C8  bl 0x1cb310 */
    nop                                        /* 1CA4CC  nop  */
    cmpwi r3, 0                                /* 1CA4D0  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1CA4D4  beq 0x1ca4e0 */
    li r3, -0x237d                             /* 1CA4D8  li r3, -0x237d */
    b .+748                                    /* 1CA4DC  b 0x1ca7c8 */
    slwi r3, r27, 3                            /* 1CA4E0  slwi r3, r27, 3 */
    andi. r26, r28, 0x807                      /* 1CA4E4  andi. r26, r28, 0x807 */
    subfc r4, r27, r3                          /* 1CA4E8  subfc r4, r27, r3 */
    subfc r29, r4, r29                         /* 1CA4EC  subfc r29, r4, r29 */
    cmplwi cr1, r29, 2                         /* 1CA4F0  cmplwi cr1, r29, 2 */
    bc 4,4,.+296                               /* 1CA4F4  bge cr1, 0x1ca61c */
    cmplwi r26, 4                              /* 1CA4F8  cmplwi r26, 4 */
    bc 12,2,.+12                               /* 1CA4FC  beq 0x1ca508 */
    li r3, -0x2363                             /* 1CA500  li r3, -0x2363 */
    b .+708                                    /* 1CA504  b 0x1ca7c8 */
    clrlwi r3, r30, 0x1f                       /* 1CA508  clrlwi r3, r30, 0x1f */
    cmplwi r3, 1                               /* 1CA50C  cmplwi r3, 1 */
    bc 4,2,.+12                                /* 1CA510  bne 0x1ca51c */
    li r3, -0x235f                             /* 1CA514  li r3, -0x235f */
    b .+688                                    /* 1CA518  b 0x1ca7c8 */
    rlwinm r27, r28, 0, 0x18, 0x1b             /* 1CA51C  rlwinm r27, r28, 0, 0x18, 0x1b */
    cmpwi r27, 0x10                            /* 1CA520  cmpwi r27, 0x10 */
    bc 12,2,.+28                               /* 1CA524  beq 0x1ca540 */
    cmpwi r27, 0x20                            /* 1CA528  cmpwi r27, 0x20 */
    bc 12,2,.+20                               /* 1CA52C  beq 0x1ca540 */
    cmpwi r27, 0x80                            /* 1CA530  cmpwi r27, 0x80 */
    bc 12,2,.+12                               /* 1CA534  beq 0x1ca540 */
    li r3, -0x235b                             /* 1CA538  li r3, -0x235b */
    b .+652                                    /* 1CA53C  b 0x1ca7c8 */
    slwi r0, r29, 2                            /* 1CA540  slwi r0, r29, 2 */
    lis r12, -1                                /* 1CA544  lis r12, -1 */
    add r27, r31, r0                           /* 1CA548  add r27, r31, r0 */
    andc r0, r30, r12                          /* 1CA54C  andc r0, r30, r12 */
    lis r26, 1                                 /* 1CA550  lis r26, 1 */
    mr r25, r0                                 /* 1CA554  mr r25, r0 */
    bl .+6060                                  /* 1CA558  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA55C  lwz r2, 0x14(r1) */
    lbz r0, 0x809(r27)                         /* 1CA560  lbz r0, 0x809(r27) */
    rlwimi r25, r0, 8, 0x10, 0x17              /* 1CA564  rlwimi r25, r0, 8, 0x10, 0x17 */
    mr r25, r25                                /* 1CA568  mr r25, r25 */
    bl .+6040                                  /* 1CA56C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA570  lwz r2, 0x14(r1) */
    lbz r0, 0x808(r27)                         /* 1CA574  lbz r0, 0x808(r27) */
    rlwimi r25, r0, 0, 0x18, 0x1f              /* 1CA578  rlwimi r25, r0, 0, 0x18, 0x1f */
    add r0, r30, r25                           /* 1CA57C  add r0, r30, r25 */
    cmplw r0, r26                              /* 1CA580  cmplw r0, r26 */
    bc 12,0,.+12                               /* 1CA584  blt 0x1ca590 */
    li r3, -0x235f                             /* 1CA588  li r3, -0x235f */
    b .+572                                    /* 1CA58C  b 0x1ca7c8 */
    li r0, 0x40                                /* 1CA590  li r0, 0x40 */
    mr r27, r30                                /* 1CA594  mr r27, r30 */
    slw r26, r0, r29                           /* 1CA598  slw r26, r0, r29 */
    rlwinm r0, r30, 0x18, 0x18, 0x1f           /* 1CA59C  rlwinm r0, r30, 0x18, 0x18, 0x1f */
    clrlwi r27, r27, 0x18                      /* 1CA5A0  clrlwi r27, r27, 0x18 */
    clrlwi r30, r0, 0x18                       /* 1CA5A4  clrlwi r30, r0, 0x18 */
    clrlwi r27, r27, 0x18                      /* 1CA5A8  clrlwi r27, r27, 0x18 */
    bl .+5976                                  /* 1CA5AC  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA5B0  lwz r2, 0x14(r1) */
    lbz r0, 0x806(r31)                         /* 1CA5B4  lbz r0, 0x806(r31) */
    cmplwi r29, 0                              /* 1CA5B8  cmplwi r29, 0 */
    andc r0, r0, r26                           /* 1CA5BC  andc r0, r0, r26 */
    stb r0, 0x806(r31)                         /* 1CA5C0  stb r0, 0x806(r31) */
    bc 4,2,.+32                                /* 1CA5C4  bne 0x1ca5e4 */
    bl .+5948                                  /* 1CA5C8  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA5CC  lwz r2, 0x14(r1) */
    stb r30, 0x837(r31)                        /* 1CA5D0  stb r30, 0x837(r31) */
    bl .+5936                                  /* 1CA5D4  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA5D8  lwz r2, 0x14(r1) */
    stb r27, 0x836(r31)                        /* 1CA5DC  stb r27, 0x836(r31) */
    b .+28                                     /* 1CA5E0  b 0x1ca5fc */
    bl .+5920                                  /* 1CA5E4  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA5E8  lwz r2, 0x14(r1) */
    stb r30, 0x839(r31)                        /* 1CA5EC  stb r30, 0x839(r31) */
    bl .+5908                                  /* 1CA5F0  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA5F4  lwz r2, 0x14(r1) */
    stb r27, 0x838(r31)                        /* 1CA5F8  stb r27, 0x838(r31) */
    rlwinm. r3, r28, 0, 0x1c, 0x1c             /* 1CA5FC  rlwinm. r3, r28, 0, 0x1c, 0x1c */
    bc 12,2,.+444                              /* 1CA600  beq 0x1ca7bc */
    bl .+5888                                  /* 1CA604  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA608  lwz r2, 0x14(r1) */
    lbz r30, 0x806(r31)                        /* 1CA60C  lbz r30, 0x806(r31) */
    or r29, r30, r26                           /* 1CA610  or r29, r30, r26 */
    stb r29, 0x806(r31)                        /* 1CA614  stb r29, 0x806(r31) */
    b .+420                                    /* 1CA618  b 0x1ca7bc */
    cmpwi cr2, r26, 1                          /* 1CA61C  cmpwi cr2, r26, 1 */
    addi r29, r29, -2                          /* 1CA620  addi r29, r29, -2 */
    li r25, 1                                  /* 1CA624  li r25, 1 */
    bc 12,10,.+20                              /* 1CA628  beq cr2, 0x1ca63c */
    cmpwi r26, 2                               /* 1CA62C  cmpwi r26, 2 */
    bc 12,2,.+12                               /* 1CA630  beq 0x1ca63c */
    li r3, -0x2363                             /* 1CA634  li r3, -0x2363 */
    b .+400                                    /* 1CA638  b 0x1ca7c8 */
    rlwinm r27, r28, 0, 0x18, 0x1b             /* 1CA63C  rlwinm r27, r28, 0, 0x18, 0x1b */
    cmpwi cr3, r27, 0x10                       /* 1CA640  cmpwi cr3, r27, 0x10 */
    bc 12,14,.+20                              /* 1CA644  beq cr3, 0x1ca658 */
    cmpwi r27, 0x20                            /* 1CA648  cmpwi r27, 0x20 */
    bc 12,2,.+12                               /* 1CA64C  beq 0x1ca658 */
    li r3, -0x235b                             /* 1CA650  li r3, -0x235b */
    b .+372                                    /* 1CA654  b 0x1ca7c8 */
    srwi r3, r30, 0x1a                         /* 1CA658  srwi r3, r30, 0x1a */
    cmplwi r3, 0                               /* 1CA65C  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 1CA660  beq 0x1ca66c */
    li r3, -0x235f                             /* 1CA664  li r3, -0x235f */
    b .+352                                    /* 1CA668  b 0x1ca7c8 */
    clrlwi r3, r30, 0x14                       /* 1CA66C  clrlwi r3, r30, 0x14 */
    cmplwi r3, 0                               /* 1CA670  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 1CA674  beq 0x1ca680 */
    li r3, -0x235f                             /* 1CA678  li r3, -0x235f */
    b .+332                                    /* 1CA67C  b 0x1ca7c8 */
    slw r25, r25, r29                          /* 1CA680  slw r25, r25, r29 */
    add r24, r29, r31                          /* 1CA684  add r24, r29, r31 */
    slwi r0, r29, 3                            /* 1CA688  slwi r0, r29, 3 */
    mr r23, r30                                /* 1CA68C  mr r23, r30 */
    add r29, r31, r0                           /* 1CA690  add r29, r31, r0 */
    bl .+5744                                  /* 1CA694  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA698  lwz r2, 0x14(r1) */
    lbz r0, 0x806(r31)                         /* 1CA69C  lbz r0, 0x806(r31) */
    andc r0, r0, r25                           /* 1CA6A0  andc r0, r0, r25 */
    stb r0, 0x806(r31)                         /* 1CA6A4  stb r0, 0x806(r31) */
    li r22, 0xfff                              /* 1CA6A8  li r22, 0xfff */
    bl .+5720                                  /* 1CA6AC  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA6B0  lwz r2, 0x14(r1) */
    lbz r0, 0x840(r24)                         /* 1CA6B4  lbz r0, 0x840(r24) */
    rlwimi r23, r0, 0x18, 0, 7                 /* 1CA6B8  rlwimi r23, r0, 0x18, 0, 7 */
    mr r24, r23                                /* 1CA6BC  mr r24, r23 */
    bl .+5700                                  /* 1CA6C0  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA6C4  lwz r2, 0x14(r1) */
    lbz r0, 0x811(r29)                         /* 1CA6C8  lbz r0, 0x811(r29) */
    clrlwi r0, r0, 0x1c                        /* 1CA6CC  clrlwi r0, r0, 0x1c */
    rlwimi r24, r0, 0x14, 8, 0xb               /* 1CA6D0  rlwimi r24, r0, 0x14, 8, 0xb */
    mr r24, r24                                /* 1CA6D4  mr r24, r24 */
    bl .+5676                                  /* 1CA6D8  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA6DC  lwz r2, 0x14(r1) */
    lbz r0, 0x810(r29)                         /* 1CA6E0  lbz r0, 0x810(r29) */
    rlwimi r24, r0, 0xc, 0xc, 0x13             /* 1CA6E4  rlwimi r24, r0, 0xc, 0xc, 0x13 */
    andc r0, r24, r22                          /* 1CA6E8  andc r0, r24, r22 */
    clrlwi r0, r0, 8                           /* 1CA6EC  clrlwi r0, r0, 8 */
    subfc r12, r0, r30                         /* 1CA6F0  subfc r12, r0, r30 */
    addis r0, r12, 0x400                       /* 1CA6F4  addis r0, r12, 0x400 */
    rlwinm r30, r0, 0xc, 0x1a, 0x1f            /* 1CA6F8  rlwinm r30, r0, 0xc, 0x1a, 0x1f */
    rlwinm r24, r0, 0x14, 0x18, 0x1f           /* 1CA6FC  rlwinm r24, r0, 0x14, 0x18, 0x1f */
    bl .+5636                                  /* 1CA700  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA704  lwz r2, 0x14(r1) */
    stb r30, 0x815(r29)                        /* 1CA708  stb r30, 0x815(r29) */
    bl .+5624                                  /* 1CA70C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA710  lwz r2, 0x14(r1) */
    stb r24, 0x814(r29)                        /* 1CA714  stb r24, 0x814(r29) */
    bl .+5612                                  /* 1CA718  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA71C  lwz r2, 0x14(r1) */
    bc 12,14,.+28                              /* 1CA720  beq cr3, 0x1ca73c */
    cmpwi r27, 0x20                            /* 1CA724  cmpwi r27, 0x20 */
    bc 4,2,.+32                                /* 1CA728  bne 0x1ca748 */
    lbz r3, 0x811(r29)                         /* 1CA72C  lbz r3, 0x811(r29) */
    ori r3, r3, 0x80                           /* 1CA730  ori r3, r3, 0x80 */
    stb r3, 0x811(r29)                         /* 1CA734  stb r3, 0x811(r29) */
    b .+16                                     /* 1CA738  b 0x1ca748 */
    lbz r3, 0x811(r29)                         /* 1CA73C  lbz r3, 0x811(r29) */
    rlwinm r3, r3, 0, 0x19, 0x17               /* 1CA740  rlwinm r3, r3, 0, 0x19, 0x17 */
    stb r3, 0x811(r29)                         /* 1CA744  stb r3, 0x811(r29) */
    bl .+5564                                  /* 1CA748  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA74C  lwz r2, 0x14(r1) */
    bc 12,10,.+28                              /* 1CA750  beq cr2, 0x1ca76c */
    cmpwi r26, 2                               /* 1CA754  cmpwi r26, 2 */
    bc 4,2,.+32                                /* 1CA758  bne 0x1ca778 */
    lbz r3, 0x815(r29)                         /* 1CA75C  lbz r3, 0x815(r29) */
    ori r3, r3, 0x40                           /* 1CA760  ori r3, r3, 0x40 */
    stb r3, 0x815(r29)                         /* 1CA764  stb r3, 0x815(r29) */
    b .+16                                     /* 1CA768  b 0x1ca778 */
    lbz r3, 0x815(r29)                         /* 1CA76C  lbz r3, 0x815(r29) */
    rlwinm r3, r3, 0, 0x1a, 0x18               /* 1CA770  rlwinm r3, r3, 0, 0x1a, 0x18 */
    stb r3, 0x815(r29)                         /* 1CA774  stb r3, 0x815(r29) */
    bl .+5516                                  /* 1CA778  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA77C  lwz r2, 0x14(r1) */
    lbz r9, 0x815(r29)                         /* 1CA780  lbz r9, 0x815(r29) */
    rlwinm. r30, r28, 0, 0x17, 0x17            /* 1CA784  rlwinm. r30, r28, 0, 0x17, 0x17 */
    bc 12,2,.+16                               /* 1CA788  beq 0x1ca798 */
    ori r3, r9, 0x80                           /* 1CA78C  ori r3, r9, 0x80 */
    stb r3, 0x815(r29)                         /* 1CA790  stb r3, 0x815(r29) */
    b .+12                                     /* 1CA794  b 0x1ca7a0 */
    rlwinm r3, r9, 0, 0x19, 0x17               /* 1CA798  rlwinm r3, r9, 0, 0x19, 0x17 */
    stb r3, 0x815(r29)                         /* 1CA79C  stb r3, 0x815(r29) */
    bl .+5476                                  /* 1CA7A0  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA7A4  lwz r2, 0x14(r1) */
    rlwinm. r30, r28, 0, 0x1c, 0x1c            /* 1CA7A8  rlwinm. r30, r28, 0, 0x1c, 0x1c */
    bc 12,2,.+16                               /* 1CA7AC  beq 0x1ca7bc */
    lbz r3, 0x806(r31)                         /* 1CA7B0  lbz r3, 0x806(r31) */
    or r4, r3, r25                             /* 1CA7B4  or r4, r3, r25 */
    stb r4, 0x806(r31)                         /* 1CA7B8  stb r4, 0x806(r31) */
    bl .+5448                                  /* 1CA7BC  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CA7C0  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1CA7C4  li r3, 0 */
    addi r1, r1, 0x60                          /* 1CA7C8  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1CA7CC  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1CA7D0  lwz r12, 4(r1) */
    mtlr r0                                    /* 1CA7D4  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 1CA7D8  lmw r22, -0x28(r1) */
    mtcrf 0x38, r12                            /* 1CA7DC  mtcrf 0x38, r12 */
    blr                                        /* 1CA7E0  blr  */
PEF_RELOC_ENTRY_1CA7E4:
    mflr r0                                    /* 1CA7E4  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1CA7E8  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1CA7EC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1CA7F0  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 1CA7F4  mr r31, r4 */
    mr r27, r3                                 /* 1CA7F8  mr r27, r3 */
    mr r3, r31                                 /* 1CA7FC  mr r3, r31 */
    mr r30, r7                                 /* 1CA800  mr r30, r7 */
    mr r29, r6                                 /* 1CA804  mr r29, r6 */
    mr r28, r5                                 /* 1CA808  mr r28, r5 */
    bl .+2448                                  /* 1CA80C  bl 0x1cb19c */
    nop                                        /* 1CA810  nop  */
    cmpwi r3, 0                                /* 1CA814  cmpwi r3, 0 */
    li r9, 0                                   /* 1CA818  li r9, 0 */
    bc 4,2,.+12                                /* 1CA81C  bne 0x1ca828 */
    li r3, -0x2366                             /* 1CA820  li r3, -0x2366 */
    b .+104                                    /* 1CA824  b 0x1ca88c */
    cmplwi r31, 4                              /* 1CA828  cmplwi r31, 4 */
    li r7, 4                                   /* 1CA82C  li r7, 4 */
    bc 4,0,.+16                                /* 1CA830  bge 0x1ca840 */
    stw r9, 0(r27)                             /* 1CA834  stw r9, 0(r27) */
    li r8, 0                                   /* 1CA838  li r8, 0 */
    b .+16                                     /* 1CA83C  b 0x1ca84c */
    li r3, 1                                   /* 1CA840  li r3, 1 */
    stw r3, 0(r27)                             /* 1CA844  stw r3, 0(r27) */
    li r8, 1                                   /* 1CA848  li r8, 1 */
    slwi r3, r8, 2                             /* 1CA84C  slwi r3, r8, 2 */
    subfc r4, r3, r31                          /* 1CA850  subfc r4, r3, r31 */
    cmplwi r4, 2                               /* 1CA854  cmplwi r4, 2 */
    bc 4,0,.+28                                /* 1CA858  bge 0x1ca874 */
    li r3, 0x874                               /* 1CA85C  li r3, 0x874 */
    stw r3, 0(r28)                             /* 1CA860  stw r3, 0(r28) */
    lis r4, 1                                  /* 1CA864  lis r4, 1 */
    stw r4, 0(r29)                             /* 1CA868  stw r4, 0(r29) */
    stw r7, 0(r30)                             /* 1CA86C  stw r7, 0(r30) */
    b .+24                                     /* 1CA870  b 0x1ca888 */
    li r3, 0xa71                               /* 1CA874  li r3, 0xa71 */
    stw r3, 0(r28)                             /* 1CA878  stw r3, 0(r28) */
    li r4, 0x1000                              /* 1CA87C  li r4, 0x1000 */
    stw r9, 0(r29)                             /* 1CA880  stw r9, 0(r29) */
    stw r4, 0(r30)                             /* 1CA884  stw r4, 0(r30) */
    li r3, 0                                   /* 1CA888  li r3, 0 */
    addi r1, r1, 0x50                          /* 1CA88C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1CA890  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CA894  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1CA898  lmw r27, -0x14(r1) */
    blr                                        /* 1CA89C  blr  */
PEF_RELOC_ENTRY_1CA8A0:
    mflr r0                                    /* 1CA8A0  mflr r0 */
    stmw r26, -0x18(r1)                        /* 1CA8A4  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 1CA8A8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1CA8AC  stwu r1, -0x60(r1) */
    lwz r29, -4(r2)                            /* 1CA8B0  lwz r29, -4(r2) */
    mr r30, r4                                 /* 1CA8B4  mr r30, r4 */
    mr r27, r3                                 /* 1CA8B8  mr r27, r3 */
    mr r3, r30                                 /* 1CA8BC  mr r3, r30 */
    mr r26, r7                                 /* 1CA8C0  mr r26, r7 */
    mr r28, r6                                 /* 1CA8C4  mr r28, r6 */
    mr r31, r5                                 /* 1CA8C8  mr r31, r5 */
    bl .+2256                                  /* 1CA8CC  bl 0x1cb19c */
    nop                                        /* 1CA8D0  nop  */
    cmpwi r3, 0                                /* 1CA8D4  cmpwi r3, 0 */
    li r9, 0                                   /* 1CA8D8  li r9, 0 */
    bc 4,2,.+12                                /* 1CA8DC  bne 0x1ca8e8 */
    li r3, -0x2366                             /* 1CA8E0  li r3, -0x2366 */
    b .+440                                    /* 1CA8E4  b 0x1caa9c */
    cmplwi r30, 4                              /* 1CA8E8  cmplwi r30, 4 */
    bc 4,0,.+16                                /* 1CA8EC  bge 0x1ca8fc */
    stw r9, 0(r27)                             /* 1CA8F0  stw r9, 0(r27) */
    li r9, 0                                   /* 1CA8F4  li r9, 0 */
    b .+16                                     /* 1CA8F8  b 0x1ca908 */
    li r4, 1                                   /* 1CA8FC  li r4, 1 */
    stw r4, 0(r27)                             /* 1CA900  stw r4, 0(r27) */
    li r9, 1                                   /* 1CA904  li r9, 1 */
    slwi r4, r9, 5                             /* 1CA908  slwi r4, r9, 5 */
    add r5, r4, r29                            /* 1CA90C  add r5, r4, r29 */
    lwz r29, 0(r29)                            /* 1CA910  lwz r29, 0(r29) */
    lwz r3, 0x38(r5)                           /* 1CA914  lwz r3, 0x38(r5) */
    bl .+2552                                  /* 1CA918  bl 0x1cb310 */
    nop                                        /* 1CA91C  nop  */
    cmpwi r3, 0                                /* 1CA920  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1CA924  bne 0x1ca930 */
    li r3, -0x237c                             /* 1CA928  li r3, -0x237c */
    b .+368                                    /* 1CA92C  b 0x1caa9c */
    lwz r4, 0(r27)                             /* 1CA930  lwz r4, 0(r27) */
    slwi r4, r4, 2                             /* 1CA934  slwi r4, r4, 2 */
    subfc r30, r4, r30                         /* 1CA938  subfc r30, r4, r30 */
    cmplwi r30, 2                              /* 1CA93C  cmplwi r30, 2 */
    bc 4,0,.+132                               /* 1CA940  bge 0x1ca9c4 */
    cmplwi r30, 0                              /* 1CA944  cmplwi r30, 0 */
    bc 4,2,.+16                                /* 1CA948  bne 0x1ca958 */
    li r4, 0x2c                                /* 1CA94C  li r4, 0x2c */
    li r30, 0x30                               /* 1CA950  li r30, 0x30 */
    b .+12                                     /* 1CA954  b 0x1ca960 */
    li r4, 0x34                                /* 1CA958  li r4, 0x34 */
    li r30, 0x38                               /* 1CA95C  li r30, 0x38 */
    li r5, 0x804                               /* 1CA960  li r5, 0x804 */
    stw r5, 0(r31)                             /* 1CA964  stw r5, 0(r31) */
    mr r3, r29                                 /* 1CA968  mr r3, r29 */
    addi r5, r1, 0x38                          /* 1CA96C  addi r5, r1, 0x38 */
    bl .+5300                                  /* 1CA970  bl 0x1cbe24 */
    lwz r2, 0x14(r1)                           /* 1CA974  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CA978  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CA97C  beq 0x1ca984 */
    b .+284                                    /* 1CA980  b 0x1caa9c */
    lwz r5, 0x38(r1)                           /* 1CA984  lwz r5, 0x38(r1) */
    mr r3, r29                                 /* 1CA988  mr r3, r29 */
    stw r5, 0(r28)                             /* 1CA98C  stw r5, 0(r28) */
    mr r4, r30                                 /* 1CA990  mr r4, r30 */
    addi r5, r1, 0x38                          /* 1CA994  addi r5, r1, 0x38 */
    bl .+5260                                  /* 1CA998  bl 0x1cbe24 */
    lwz r2, 0x14(r1)                           /* 1CA99C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CA9A0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CA9A4  beq 0x1ca9ac */
    b .+244                                    /* 1CA9A8  b 0x1caa9c */
    lwz r3, 0(r28)                             /* 1CA9AC  lwz r3, 0(r28) */
    lwz r4, 0x38(r1)                           /* 1CA9B0  lwz r4, 0x38(r1) */
    clrlwi r3, r3, 0x10                        /* 1CA9B4  clrlwi r3, r3, 0x10 */
    subfc r5, r3, r4                           /* 1CA9B8  subfc r5, r3, r4 */
    stw r5, 0(r26)                             /* 1CA9BC  stw r5, 0(r26) */
    b .+216                                    /* 1CA9C0  b 0x1caa98 */
    li r4, 0x801                               /* 1CA9C4  li r4, 0x801 */
    stw r4, 0(r31)                             /* 1CA9C8  stw r4, 0(r31) */
    mr r3, r29                                 /* 1CA9CC  mr r3, r29 */
    addi r5, r1, 0x3c                          /* 1CA9D0  addi r5, r1, 0x3c */
    li r4, 0x3e                                /* 1CA9D4  li r4, 0x3e */
    addi r30, r30, -2                          /* 1CA9D8  addi r30, r30, -2 */
    bl .+5216                                  /* 1CA9DC  bl 0x1cbe3c */
    lwz r2, 0x14(r1)                           /* 1CA9E0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CA9E4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CA9E8  beq 0x1ca9f0 */
    b .+176                                    /* 1CA9EC  b 0x1caa9c */
    lhz r9, 0x3c(r1)                           /* 1CA9F0  lhz r9, 0x3c(r1) */
    cmplwi r30, 0                              /* 1CA9F4  cmplwi r30, 0 */
    bc 4,2,.+36                                /* 1CA9F8  bne 0x1caa1c */
    rlwinm. r5, r9, 0, 0x17, 0x17              /* 1CA9FC  rlwinm. r5, r9, 0, 0x17, 0x17 */
    li r4, 0x1c                                /* 1CAA00  li r4, 0x1c */
    li r30, 0x20                               /* 1CAA04  li r30, 0x20 */
    bc 12,2,.+48                               /* 1CAA08  beq 0x1caa38 */
    lwz r5, 0(r31)                             /* 1CAA0C  lwz r5, 0(r31) */
    ori r5, r5, 0x200                          /* 1CAA10  ori r5, r5, 0x200 */
    stw r5, 0(r31)                             /* 1CAA14  stw r5, 0(r31) */
    b .+32                                     /* 1CAA18  b 0x1caa38 */
    rlwinm. r5, r9, 0, 0x16, 0x16              /* 1CAA1C  rlwinm. r5, r9, 0, 0x16, 0x16 */
    li r4, 0x24                                /* 1CAA20  li r4, 0x24 */
    li r30, 0x28                               /* 1CAA24  li r30, 0x28 */
    bc 12,2,.+16                               /* 1CAA28  beq 0x1caa38 */
    lwz r5, 0(r31)                             /* 1CAA2C  lwz r5, 0(r31) */
    ori r5, r5, 0x200                          /* 1CAA30  ori r5, r5, 0x200 */
    stw r5, 0(r31)                             /* 1CAA34  stw r5, 0(r31) */
    mr r3, r29                                 /* 1CAA38  mr r3, r29 */
    addi r5, r1, 0x38                          /* 1CAA3C  addi r5, r1, 0x38 */
    bl .+5092                                  /* 1CAA40  bl 0x1cbe24 */
    lwz r2, 0x14(r1)                           /* 1CAA44  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CAA48  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CAA4C  beq 0x1caa54 */
    b .+76                                     /* 1CAA50  b 0x1caa9c */
    lwz r5, 0x38(r1)                           /* 1CAA54  lwz r5, 0x38(r1) */
    mr r3, r29                                 /* 1CAA58  mr r3, r29 */
    stw r5, 0(r28)                             /* 1CAA5C  stw r5, 0(r28) */
    mr r4, r30                                 /* 1CAA60  mr r4, r30 */
    addi r5, r1, 0x38                          /* 1CAA64  addi r5, r1, 0x38 */
    bl .+5052                                  /* 1CAA68  bl 0x1cbe24 */
    lwz r2, 0x14(r1)                           /* 1CAA6C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CAA70  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CAA74  beq 0x1caa7c */
    b .+36                                     /* 1CAA78  b 0x1caa9c */
    lwz r3, 0(r28)                             /* 1CAA7C  lwz r3, 0(r28) */
    lwz r4, 0x38(r1)                           /* 1CAA80  lwz r4, 0x38(r1) */
    subfc r5, r3, r4                           /* 1CAA84  subfc r5, r3, r4 */
    stw r5, 0(r26)                             /* 1CAA88  stw r5, 0(r26) */
    lwz r6, 0(r31)                             /* 1CAA8C  lwz r6, 0(r31) */
    ori r6, r6, 0x40                           /* 1CAA90  ori r6, r6, 0x40 */
    stw r6, 0(r31)                             /* 1CAA94  stw r6, 0(r31) */
    li r3, 0                                   /* 1CAA98  li r3, 0 */
    addi r1, r1, 0x60                          /* 1CAA9C  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1CAAA0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CAAA4  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 1CAAA8  lmw r26, -0x18(r1) */
    blr                                        /* 1CAAAC  blr  */
PEF_RELOC_ENTRY_1CAAB0:
    mflr r0                                    /* 1CAAB0  mflr r0 */
    stmw r26, -0x18(r1)                        /* 1CAAB4  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 1CAAB8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1CAABC  stwu r1, -0x60(r1) */
    lwz r29, -4(r2)                            /* 1CAAC0  lwz r29, -4(r2) */
    mr r27, r7                                 /* 1CAAC4  mr r27, r7 */
    mr r30, r6                                 /* 1CAAC8  mr r30, r6 */
    mr r26, r5                                 /* 1CAACC  mr r26, r5 */
    mr r31, r4                                 /* 1CAAD0  mr r31, r4 */
    mr r28, r3                                 /* 1CAAD4  mr r28, r3 */
    bl .+1904                                  /* 1CAAD8  bl 0x1cb248 */
    nop                                        /* 1CAADC  nop  */
    cmpwi r3, 0                                /* 1CAAE0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CAAE4  beq 0x1caaec */
    b .+488                                    /* 1CAAE8  b 0x1cacd0 */
    slwi r6, r28, 5                            /* 1CAAEC  slwi r6, r28, 5 */
    add r7, r6, r29                            /* 1CAAF0  add r7, r6, r29 */
    lwz r29, 0(r29)                            /* 1CAAF4  lwz r29, 0(r29) */
    lwz r3, 0x38(r7)                           /* 1CAAF8  lwz r3, 0x38(r7) */
    bl .+2068                                  /* 1CAAFC  bl 0x1cb310 */
    nop                                        /* 1CAB00  nop  */
    cmpwi r3, 0                                /* 1CAB04  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1CAB08  bne 0x1cab14 */
    li r3, -0x237c                             /* 1CAB0C  li r3, -0x237c */
    b .+448                                    /* 1CAB10  b 0x1cacd0 */
    slwi r6, r28, 2                            /* 1CAB14  slwi r6, r28, 2 */
    andi. r9, r26, 0x807                       /* 1CAB18  andi. r9, r26, 0x807 */
    subfc r31, r6, r31                         /* 1CAB1C  subfc r31, r6, r31 */
    cmplwi cr1, r31, 2                         /* 1CAB20  cmplwi cr1, r31, 2 */
    bc 4,4,.+144                               /* 1CAB24  bge cr1, 0x1cabb4 */
    cmplwi r9, 0x804                           /* 1CAB28  cmplwi r9, 0x804 */
    bc 12,2,.+12                               /* 1CAB2C  beq 0x1cab38 */
    li r3, -0x2363                             /* 1CAB30  li r3, -0x2363 */
    b .+412                                    /* 1CAB34  b 0x1cacd0 */
    cmplwi r31, 0                              /* 1CAB38  cmplwi r31, 0 */
    bc 4,2,.+16                                /* 1CAB3C  bne 0x1cab4c */
    li r31, 0x2c                               /* 1CAB40  li r31, 0x2c */
    li r28, 0x30                               /* 1CAB44  li r28, 0x30 */
    b .+12                                     /* 1CAB48  b 0x1cab54 */
    li r31, 0x34                               /* 1CAB4C  li r31, 0x34 */
    li r28, 0x38                               /* 1CAB50  li r28, 0x38 */
    clrlwi. r6, r30, 0x1e                      /* 1CAB54  clrlwi. r6, r30, 0x1e */
    bc 12,2,.+12                               /* 1CAB58  beq 0x1cab64 */
    li r3, -0x235c                             /* 1CAB5C  li r3, -0x235c */
    b .+368                                    /* 1CAB60  b 0x1cacd0 */
    rlwinm. r6, r27, 0, 0x1e, 0xf              /* 1CAB64  rlwinm. r6, r27, 0, 0x1e, 0xf */
    bc 12,2,.+12                               /* 1CAB68  beq 0x1cab74 */
    li r3, -0x2361                             /* 1CAB6C  li r3, -0x2361 */
    b .+352                                    /* 1CAB70  b 0x1cacd0 */
    mr r3, r29                                 /* 1CAB74  mr r3, r29 */
    mr r4, r31                                 /* 1CAB78  mr r4, r31 */
    mr r5, r30                                 /* 1CAB7C  mr r5, r30 */
    bl .+4628                                  /* 1CAB80  bl 0x1cbd94 */
    lwz r2, 0x14(r1)                           /* 1CAB84  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CAB88  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CAB8C  beq 0x1cab94 */
    b .+320                                    /* 1CAB90  b 0x1cacd0 */
    add r5, r30, r27                           /* 1CAB94  add r5, r30, r27 */
    mr r3, r29                                 /* 1CAB98  mr r3, r29 */
    mr r4, r28                                 /* 1CAB9C  mr r4, r28 */
    bl .+4596                                  /* 1CABA0  bl 0x1cbd94 */
    lwz r2, 0x14(r1)                           /* 1CABA4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CABA8  cmpwi r3, 0 */
    bc 12,2,.+288                              /* 1CABAC  beq 0x1caccc */
    b .+288                                    /* 1CABB0  b 0x1cacd0 */
    cmplwi r9, 0x801                           /* 1CABB4  cmplwi r9, 0x801 */
    addi r31, r31, -2                          /* 1CABB8  addi r31, r31, -2 */
    bc 12,2,.+12                               /* 1CABBC  beq 0x1cabc8 */
    li r3, -0x2363                             /* 1CABC0  li r3, -0x2363 */
    b .+268                                    /* 1CABC4  b 0x1cacd0 */
    clrlwi. r6, r30, 0x14                      /* 1CABC8  clrlwi. r6, r30, 0x14 */
    bc 12,2,.+12                               /* 1CABCC  beq 0x1cabd8 */
    li r3, -0x235c                             /* 1CABD0  li r3, -0x235c */
    b .+252                                    /* 1CABD4  b 0x1cacd0 */
    clrlwi. r6, r27, 0x14                      /* 1CABD8  clrlwi. r6, r27, 0x14 */
    bc 12,2,.+12                               /* 1CABDC  beq 0x1cabe8 */
    li r3, -0x2361                             /* 1CABE0  li r3, -0x2361 */
    b .+236                                    /* 1CABE4  b 0x1cacd0 */
    mr r3, r29                                 /* 1CABE8  mr r3, r29 */
    addi r5, r1, 0x38                          /* 1CABEC  addi r5, r1, 0x38 */
    li r4, 0x3e                                /* 1CABF0  li r4, 0x3e */
    bl .+4680                                  /* 1CABF4  bl 0x1cbe3c */
    lwz r2, 0x14(r1)                           /* 1CABF8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CABFC  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CAC00  beq 0x1cac08 */
    b .+204                                    /* 1CAC04  b 0x1cacd0 */
    lhz r9, 0x38(r1)                           /* 1CAC08  lhz r9, 0x38(r1) */
    rlwinm. r6, r26, 0, 0x16, 0x16             /* 1CAC0C  rlwinm. r6, r26, 0, 0x16, 0x16 */
    mcrf cr6, cr0                              /* 1CAC10  mcrf cr6, cr0 */
    cmplwi cr1, r31, 0                         /* 1CAC14  cmplwi cr1, r31, 0 */
    bc 4,6,.+44                                /* 1CAC18  bne cr1, 0x1cac44 */
    li r31, 0x1c                               /* 1CAC1C  li r31, 0x1c */
    li r28, 0x20                               /* 1CAC20  li r28, 0x20 */
    bc 12,26,.+16                              /* 1CAC24  beq cr6, 0x1cac34 */
    ori r9, r9, 0x100                          /* 1CAC28  ori r9, r9, 0x100 */
    sth r9, 0x38(r1)                           /* 1CAC2C  sth r9, 0x38(r1) */
    b .+56                                     /* 1CAC30  b 0x1cac68 */
    rlwinm r6, r9, 0, 0x18, 0x16               /* 1CAC34  rlwinm r6, r9, 0, 0x18, 0x16 */
    clrlwi r9, r6, 0x10                        /* 1CAC38  clrlwi r9, r6, 0x10 */
    sth r9, 0x38(r1)                           /* 1CAC3C  sth r9, 0x38(r1) */
    b .+40                                     /* 1CAC40  b 0x1cac68 */
    li r31, 0x24                               /* 1CAC44  li r31, 0x24 */
    li r28, 0x28                               /* 1CAC48  li r28, 0x28 */
    bc 12,26,.+16                              /* 1CAC4C  beq cr6, 0x1cac5c */
    ori r9, r9, 0x200                          /* 1CAC50  ori r9, r9, 0x200 */
    sth r9, 0x38(r1)                           /* 1CAC54  sth r9, 0x38(r1) */
    b .+16                                     /* 1CAC58  b 0x1cac68 */
    rlwinm r6, r9, 0, 0x17, 0x15               /* 1CAC5C  rlwinm r6, r9, 0, 0x17, 0x15 */
    clrlwi r9, r6, 0x10                        /* 1CAC60  clrlwi r9, r6, 0x10 */
    sth r9, 0x38(r1)                           /* 1CAC64  sth r9, 0x38(r1) */
    ori r5, r9, 0x400                          /* 1CAC68  ori r5, r9, 0x400 */
    sth r5, 0x38(r1)                           /* 1CAC6C  sth r5, 0x38(r1) */
    mr r3, r29                                 /* 1CAC70  mr r3, r29 */
    li r4, 0x3e                                /* 1CAC74  li r4, 0x3e */
    bl .+4452                                  /* 1CAC78  bl 0x1cbddc */
    lwz r2, 0x14(r1)                           /* 1CAC7C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CAC80  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CAC84  beq 0x1cac8c */
    b .+72                                     /* 1CAC88  b 0x1cacd0 */
    mr r3, r29                                 /* 1CAC8C  mr r3, r29 */
    mr r4, r31                                 /* 1CAC90  mr r4, r31 */
    mr r5, r30                                 /* 1CAC94  mr r5, r30 */
    bl .+4348                                  /* 1CAC98  bl 0x1cbd94 */
    lwz r2, 0x14(r1)                           /* 1CAC9C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CACA0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CACA4  beq 0x1cacac */
    b .+40                                     /* 1CACA8  b 0x1cacd0 */
    add r5, r30, r27                           /* 1CACAC  add r5, r30, r27 */
    mr r3, r29                                 /* 1CACB0  mr r3, r29 */
    mr r4, r28                                 /* 1CACB4  mr r4, r28 */
    bl .+4316                                  /* 1CACB8  bl 0x1cbd94 */
    lwz r2, 0x14(r1)                           /* 1CACBC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CACC0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CACC4  beq 0x1caccc */
    b .+8                                      /* 1CACC8  b 0x1cacd0 */
    li r3, 0                                   /* 1CACCC  li r3, 0 */
    addi r1, r1, 0x60                          /* 1CACD0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1CACD4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CACD8  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 1CACDC  lmw r26, -0x18(r1) */
    blr                                        /* 1CACE0  blr  */
PEF_RELOC_ENTRY_1CACE4:
    mflr r0                                    /* 1CACE4  mflr r0 */
    stmw r30, -8(r1)                           /* 1CACE8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1CACEC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1CACF0  stwu r1, -0x40(r1) */
    mr r31, r4                                 /* 1CACF4  mr r31, r4 */
    mr r30, r3                                 /* 1CACF8  mr r30, r3 */
    bl .+1112                                  /* 1CACFC  bl 0x1cb154 */
    nop                                        /* 1CAD00  nop  */
    cmpwi r3, 0                                /* 1CAD04  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1CAD08  bne 0x1cad14 */
    li r3, -0x2362                             /* 1CAD0C  li r3, -0x2362 */
    b .+36                                     /* 1CAD10  b 0x1cad34 */
    addi r4, r2, 0x200                         /* 1CAD14  addi r4, r2, 0x200 */
    slwi r3, r30, 5                            /* 1CAD18  slwi r3, r30, 5 */
    add r5, r3, r4                             /* 1CAD1C  add r5, r3, r4 */
    lwz r6, 0x48(r5)                           /* 1CAD20  lwz r6, 0x48(r5) */
    li r3, 0                                   /* 1CAD24  li r3, 0 */
    stw r6, 0(r31)                             /* 1CAD28  stw r6, 0(r31) */
    lwz r7, 0x4c(r5)                           /* 1CAD2C  lwz r7, 0x4c(r5) */
    stw r7, 4(r31)                             /* 1CAD30  stw r7, 4(r31) */
    addi r1, r1, 0x40                          /* 1CAD34  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1CAD38  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CAD3C  mtlr r0 */
    lmw r30, -8(r1)                            /* 1CAD40  lmw r30, -8(r1) */
    blr                                        /* 1CAD44  blr  */
PEF_RELOC_ENTRY_1CAD48:
    mflr r0                                    /* 1CAD48  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1CAD4C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1CAD50  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 1CAD54  stwu r1, -0x80(r1) */
    addi r30, r2, 0x200                        /* 1CAD58  addi r30, r2, 0x200 */
    mr r31, r3                                 /* 1CAD5C  mr r31, r3 */
    bl .+1012                                  /* 1CAD60  bl 0x1cb154 */
    nop                                        /* 1CAD64  nop  */
    cmpwi r3, 0                                /* 1CAD68  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1CAD6C  bne 0x1cad78 */
    li r3, -0x2362                             /* 1CAD70  li r3, -0x2362 */
    b .+232                                    /* 1CAD74  b 0x1cae5c */
    slwi r4, r31, 5                            /* 1CAD78  slwi r4, r31, 5 */
    add r5, r4, r30                            /* 1CAD7C  add r5, r4, r30 */
    lwz r3, 0x38(r5)                           /* 1CAD80  lwz r3, 0x38(r5) */
    bl .+1352                                  /* 1CAD84  bl 0x1cb2cc */
    nop                                        /* 1CAD88  nop  */
    cmpwi r3, 0                                /* 1CAD8C  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1CAD90  bne 0x1cad9c */
    li r3, -0x236f                             /* 1CAD94  li r3, -0x236f */
    b .+196                                    /* 1CAD98  b 0x1cae5c */
    slwi r0, r31, 5                            /* 1CAD9C  slwi r0, r31, 5 */
    li r29, 0                                  /* 1CADA0  li r29, 0 */
    add r30, r0, r30                           /* 1CADA4  add r30, r0, r30 */
    addi r28, r1, 0x5c                         /* 1CADA8  addi r28, r1, 0x5c */
    addi r27, r1, 0x60                         /* 1CADAC  addi r27, r1, 0x60 */
    bl .+3924                                  /* 1CADB0  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CADB4  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r30)                         /* 1CADB8  lwz r12, 0x38(r30) */
    stb r29, 0x806(r12)                        /* 1CADBC  stb r29, 0x806(r12) */
    bl .+3908                                  /* 1CADC0  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CADC4  lwz r2, 0x14(r1) */
    stw r28, 0x38(r1)                          /* 1CADC8  stw r28, 0x38(r1) */
    mr r3, r31                                 /* 1CADCC  mr r3, r31 */
    stw r27, 0x3c(r1)                          /* 1CADD0  stw r27, 0x3c(r1) */
    addi r4, r1, 0x40                          /* 1CADD4  addi r4, r1, 0x40 */
    addi r5, r1, 0x44                          /* 1CADD8  addi r5, r1, 0x44 */
    addi r6, r1, 0x48                          /* 1CADDC  addi r6, r1, 0x48 */
    addi r7, r1, 0x4c                          /* 1CADE0  addi r7, r1, 0x4c */
    addi r8, r1, 0x50                          /* 1CADE4  addi r8, r1, 0x50 */
    addi r9, r1, 0x54                          /* 1CADE8  addi r9, r1, 0x54 */
    addi r10, r1, 0x58                         /* 1CADEC  addi r10, r1, 0x58 */
    bl .-10192                                 /* 1CADF0  bl 0x1c8620 */
    nop                                        /* 1CADF4  nop  */
    cmpwi r3, 0                                /* 1CADF8  cmpwi r3, 0 */
    bc 4,2,.+96                                /* 1CADFC  bne 0x1cae5c */
    lwz r4, 0x40(r1)                           /* 1CAE00  lwz r4, 0x40(r1) */
    cmplwi r4, 0                               /* 1CAE04  cmplwi r4, 0 */
    bc 4,2,.+40                                /* 1CAE08  bne 0x1cae30 */
    lwz r4, 0x44(r1)                           /* 1CAE0C  lwz r4, 0x44(r1) */
    cmplwi r4, 0                               /* 1CAE10  cmplwi r4, 0 */
    bc 4,2,.+28                                /* 1CAE14  bne 0x1cae30 */
    lwz r4, 0x4c(r1)                           /* 1CAE18  lwz r4, 0x4c(r1) */
    cmplwi r4, 1                               /* 1CAE1C  cmplwi r4, 1 */
    bc 4,2,.+16                                /* 1CAE20  bne 0x1cae30 */
    lwz r4, 0x5c(r1)                           /* 1CAE24  lwz r4, 0x5c(r1) */
    cmplwi r4, 0                               /* 1CAE28  cmplwi r4, 0 */
    bc 12,2,.+48                               /* 1CAE2C  beq 0x1cae5c */
    li r10, 0                                  /* 1CAE30  li r10, 0 */
    stw r10, 0x38(r1)                          /* 1CAE34  stw r10, 0x38(r1) */
    mr r4, r10                                 /* 1CAE38  mr r4, r10 */
    mr r5, r10                                 /* 1CAE3C  mr r5, r10 */
    mr r7, r10                                 /* 1CAE40  mr r7, r10 */
    mr r8, r10                                 /* 1CAE44  mr r8, r10 */
    mr r9, r10                                 /* 1CAE48  mr r9, r10 */
    mr r3, r31                                 /* 1CAE4C  mr r3, r31 */
    li r6, 1                                   /* 1CAE50  li r6, 1 */
    bl .-8448                                  /* 1CAE54  bl 0x1c8d54 */
    nop                                        /* 1CAE58  nop  */
    addi r1, r1, 0x80                          /* 1CAE5C  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 1CAE60  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CAE64  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1CAE68  lmw r27, -0x14(r1) */
    blr                                        /* 1CAE6C  blr  */
PEF_RELOC_ENTRY_1CAE70:
    mflr r0                                    /* 1CAE70  mflr r0 */
    stw r31, -4(r1)                            /* 1CAE74  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1CAE78  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1CAE7C  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1CAE80  mr r31, r3 */
    addi r5, r1, 0x38                          /* 1CAE84  addi r5, r1, 0x38 */
    li r4, 0                                   /* 1CAE88  li r4, 0 */
    bl .+4016                                  /* 1CAE8C  bl 0x1cbe3c */
    lwz r2, 0x14(r1)                           /* 1CAE90  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CAE94  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CAE98  beq 0x1caea0 */
    b .+92                                     /* 1CAE9C  b 0x1caef8 */
    mr r3, r31                                 /* 1CAEA0  mr r3, r31 */
    addi r5, r1, 0x3a                          /* 1CAEA4  addi r5, r1, 0x3a */
    li r4, 2                                   /* 1CAEA8  li r4, 2 */
    bl .+3984                                  /* 1CAEAC  bl 0x1cbe3c */
    lwz r2, 0x14(r1)                           /* 1CAEB0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CAEB4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CAEB8  beq 0x1caec0 */
    b .+60                                     /* 1CAEBC  b 0x1caef8 */
    lhz r4, 0x38(r1)                           /* 1CAEC0  lhz r4, 0x38(r1) */
    li r3, -0x236e                             /* 1CAEC4  li r3, -0x236e */
    cmpwi r4, 0x104c                           /* 1CAEC8  cmpwi r4, 0x104c */
    bc 4,2,.+44                                /* 1CAECC  bne 0x1caef8 */
    lhz r9, 0x3a(r1)                           /* 1CAED0  lhz r9, 0x3a(r1) */
    li r4, -0x53e6                             /* 1CAED4  li r4, -0x53e6 */
    addis r4, r4, 1                            /* 1CAED8  addis r4, r4, 1 */
    cmpw r9, r4                                /* 1CAEDC  cmpw r9, r4 */
    bc 12,2,.+20                               /* 1CAEE0  beq 0x1caef4 */
    li r4, -0x53e2                             /* 1CAEE4  li r4, -0x53e2 */
    addis r4, r4, 1                            /* 1CAEE8  addis r4, r4, 1 */
    cmpw r9, r4                                /* 1CAEEC  cmpw r9, r4 */
    bc 4,2,.+8                                 /* 1CAEF0  bne 0x1caef8 */
    li r3, 0                                   /* 1CAEF4  li r3, 0 */
    addi r1, r1, 0x40                          /* 1CAEF8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1CAEFC  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CAF00  mtlr r0 */
    lwz r31, -4(r1)                            /* 1CAF04  lwz r31, -4(r1) */
    blr                                        /* 1CAF08  blr  */
    mfspr r0,8                                   /* 1CAF0C  instrução verificada */
    stmw r27,-20(r1)                             /* 1CAF10  instrução verificada */
    stw r0,8(r1)                                 /* 1CAF14  instrução verificada */
    stwu r1,-80(r1)                              /* 1CAF18  instrução verificada */
    lwz r27,-4(r2)                               /* 1CAF1C  instrução verificada */
    rlwinm r28,r4,0,24,31                        /* 1CAF20  instrução verificada */
    rlwinm. r5,r28,0,28,28                       /* 1CAF24  instrução verificada */
    or r29,r3,r3                                 /* 1CAF28  instrução verificada */
    addi r31,0,0                                 /* 1CAF2C  instrução verificada */
    bc 12,2,.+64                                 /* 1CAF30  instrução verificada */
    rlwinm r0,r29,5,0,26                         /* 1CAF34  instrução verificada */
    addi r31,0,8                                 /* 1CAF38  instrução verificada */
    add r30,r0,r27                               /* 1CAF3C  instrução verificada */
    bl .+3524                                    /* 1CAF40  instrução verificada */
    lwz r2,20(r1)                                /* 1CAF44  instrução verificada */
    lwz r12,56(r30)                              /* 1CAF48  instrução verificada */
    lwz r0,8(r12)                                /* 1CAF4C  instrução verificada */
    rlwinm. r0,r0,0,5,6                          /* 1CAF50  instrução verificada */
    bc 12,2,.+28                                 /* 1CAF54  instrução verificada */
    addi r4,0,0                                  /* 1CAF58  instrução verificada */
    or r3,r29,r29                                /* 1CAF5C  instrução verificada */
    or r5,r4,r4                                  /* 1CAF60  instrução verificada */
    addi r31,0,24                                /* 1CAF64  instrução verificada */
    bl .-10028                                   /* 1CAF68  instrução verificada */
    ori r0,r0,0                                  /* 1CAF6C  instrução verificada */
    rlwinm r5,r29,5,0,26                         /* 1CAF70  instrução verificada */
    add r30,r5,r27                               /* 1CAF74  instrução verificada */
    lwz r3,56(r30)                               /* 1CAF78  instrução verificada */
    bl .+1004                                    /* 1CAF7C  instrução verificada */
    ori r0,r0,0                                  /* 1CAF80  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1CAF84  instrução verificada */
    bc 12,2,.+124                                /* 1CAF88  instrução verificada */
    bl .+3448                                    /* 1CAF8C  instrução verificada */
    lwz r2,20(r1)                                /* 1CAF90  instrução verificada */
    lwz r12,56(r30)                              /* 1CAF94  instrução verificada */
    lwz r0,8(r12)                                /* 1CAF98  instrução verificada */
    rlwinm. r0,r0,0,4,4                          /* 1CAF9C  instrução verificada */
    bc 12,2,.+100                                /* 1CAFA0  instrução verificada */
    bl .+3424                                    /* 1CAFA4  instrução verificada */
    lwz r2,20(r1)                                /* 1CAFA8  instrução verificada */
    lwz r12,56(r30)                              /* 1CAFAC  instrução verificada */
    rlwinm. r0,r28,0,31,31                       /* 1CAFB0  instrução verificada */
    lbz r12,2051(r12)                            /* 1CAFB4  instrução verificada */
    mcrf cr6,cr0                                 /* 1CAFB8  instrução verificada */
    rlwinm. r12,r12,0,26,26                      /* 1CAFBC  instrução verificada */
    bc 12,2,.+48                                 /* 1CAFC0  instrução verificada */
    bc 12,26,.+64                                /* 1CAFC4  instrução verificada */
    bl .+3388                                    /* 1CAFC8  instrução verificada */
    lwz r2,20(r1)                                /* 1CAFCC  instrução verificada */
    lwz r12,56(r30)                              /* 1CAFD0  instrução verificada */
    lbz r0,2051(r12)                             /* 1CAFD4  instrução verificada */
    rlwinm. r0,r0,0,24,24                        /* 1CAFD8  instrução verificada */
    bc 12,2,.+12                                 /* 1CAFDC  instrução verificada */
    ori r31,r31,64                               /* 1CAFE0  instrução verificada */
    b .+32                                       /* 1CAFE4  instrução verificada */
    ori r31,r31,32                               /* 1CAFE8  instrução verificada */
    b .+24                                       /* 1CAFEC  instrução verificada */
    bc 12,26,.+8                                 /* 1CAFF0  instrução verificada */
    ori r31,r31,1                                /* 1CAFF4  instrução verificada */
    rlwinm. r5,r28,0,30,30                       /* 1CAFF8  instrução verificada */
    bc 12,2,.+8                                  /* 1CAFFC  instrução verificada */
    ori r31,r31,2                                /* 1CB000  instrução verificada */
    or r3,r29,r29                                /* 1CB004  instrução verificada */
    bl .-10808                                   /* 1CB008  instrução verificada */
    ori r0,r0,0                                  /* 1CB00C  instrução verificada */
    cmpi cr0,0,r31,0                             /* 1CB010  instrução verificada */
    rlwinm r6,r3,0,16,31                         /* 1CB014  instrução verificada */
    bc 12,2,.+24                                 /* 1CB018  instrução verificada */
    lwz r3,0(r27)                                /* 1CB01C  instrução verificada */
    or r4,r29,r29                                /* 1CB020  instrução verificada */
    or r5,r31,r31                                /* 1CB024  instrução verificada */
    bl .+3628                                    /* 1CB028  instrução verificada */
    lwz r2,20(r1)                                /* 1CB02C  instrução verificada */
    addi r1,r1,80                                /* 1CB030  instrução verificada */
    lwz r0,8(r1)                                 /* 1CB034  instrução verificada */
    mtspr 8,r0                                   /* 1CB038  instrução verificada */
    lmw r27,-20(r1)                              /* 1CB03C  instrução verificada */
    bclr 20,0,0                                  /* 1CB040  instrução verificada */
    lwz r7,-4(r2)                                /* 1CB044  instrução verificada */
    lwz r3,52(r7)                                /* 1CB048  instrução verificada */
    cmpl cr0,0,r6,r3                             /* 1CB04C  instrução verificada */
    bc 4,2,.+12                                  /* 1CB050  instrução verificada */
    addi r3,0,-1                                 /* 1CB054  instrução verificada */
    bclr 20,0,0                                  /* 1CB058  instrução verificada */
    mfspr r0,8                                   /* 1CB05C  instrução verificada */
    stmw r27,-20(r1)                             /* 1CB060  instrução verificada */
    stw r0,8(r1)                                 /* 1CB064  instrução verificada */
    stwu r1,-80(r1)                              /* 1CB068  instrução verificada */
    or r30,r7,r7                                 /* 1CB06C  instrução verificada */
    stw r6,52(r30)                               /* 1CB070  instrução verificada */
    addi r31,0,-1                                /* 1CB074  instrução verificada */
    bl .+3212                                    /* 1CB078  instrução verificada */
    lwz r2,20(r1)                                /* 1CB07C  instrução verificada */
    lwz r12,56(r30)                              /* 1CB080  instrução verificada */
    addi r5,r1,57                                /* 1CB084  instrução verificada */
    lbz r27,2052(r12)                            /* 1CB088  instrução verificada */
    addi r4,0,145                                /* 1CB08C  instrução verificada */
    stb r27,56(r1)                               /* 1CB090  instrução verificada */
    rlwimi r29,r27,24,0,7                        /* 1CB094  instrução verificada */
    lwz r0,0(r12)                                /* 1CB098  instrução verificada */
    lwz r3,0(r30)                                /* 1CB09C  instrução verificada */
    rlwinm r0,r0,0,24,31                         /* 1CB0A0  instrução verificada */
    rlwimi r28,r0,24,0,7                         /* 1CB0A4  instrução verificada */
    bl .+2972                                    /* 1CB0A8  instrução verificada */
    lwz r2,20(r1)                                /* 1CB0AC  instrução verificada */
    cmpi cr0,0,r27,0                             /* 1CB0B0  instrução verificada */
    bc 12,2,.+28                                 /* 1CB0B4  instrução verificada */
    lbz r4,56(r1)                                /* 1CB0B8  instrução verificada */
    addi r3,0,0                                  /* 1CB0BC  instrução verificada */
    rlwinm r4,r4,0,24,31                         /* 1CB0C0  instrução verificada */
    addi r31,0,0                                 /* 1CB0C4  instrução verificada */
    bl .-444                                     /* 1CB0C8  instrução verificada */
    ori r0,r0,0                                  /* 1CB0CC  instrução verificada */
    rlwinm. r3,r28,8,24,31                       /* 1CB0D0  instrução verificada */
    bc 12,2,.+24                                 /* 1CB0D4  instrução verificada */
    rlwinm r4,r29,8,24,31                        /* 1CB0D8  instrução verificada */
    addi r3,0,0                                  /* 1CB0DC  instrução verificada */
    addi r31,0,0                                 /* 1CB0E0  instrução verificada */
    bl .-472                                     /* 1CB0E4  instrução verificada */
    ori r0,r0,0                                  /* 1CB0E8  instrução verificada */
    bl .+3096                                    /* 1CB0EC  instrução verificada */
    lwz r2,20(r1)                                /* 1CB0F0  instrução verificada */
    addi r12,r2,458                              /* 1CB0F4  instrução verificada */
    lwz r11,56(r30)                              /* 1CB0F8  instrução verificada */
    lbz r0,0(r12)                                /* 1CB0FC  instrução verificada */
    lwz r9,8(r11)                                /* 1CB100  instrução verificada */
    cmpi cr0,0,r0,0                              /* 1CB104  instrução verificada */
    bc 12,2,.+48                                 /* 1CB108  instrução verificada */
    andis. r3,r9,34304                           /* 1CB10C  instrução verificada */
    bc 4,2,.+44                                  /* 1CB110  instrução verificada */
    rlwinm. r3,r9,0,4,4                          /* 1CB114  instrução verificada */
    bc 12,2,.+36                                 /* 1CB118  instrução verificada */
    rlwinm. r3,r9,0,1,1                          /* 1CB11C  instrução verificada */
    bc 4,2,.+28                                  /* 1CB120  instrução verificada */
    lwz r9,76(r30)                               /* 1CB124  instrução verificada */
    cmpi cr0,0,r9,0                              /* 1CB128  instrução verificada */
    bc 12,2,.+16                                 /* 1CB12C  instrução verificada */
    or r31,r9,r9                                 /* 1CB130  instrução verificada */
    b .+8                                        /* 1CB134  instrução verificada */
    addi r31,0,0                                 /* 1CB138  instrução verificada */
    or r3,r31,r31                                /* 1CB13C  instrução verificada */
    addi r1,r1,80                                /* 1CB140  instrução verificada */
    lwz r0,8(r1)                                 /* 1CB144  instrução verificada */
    mtspr 8,r0                                   /* 1CB148  instrução verificada */
    lmw r27,-20(r1)                              /* 1CB14C  instrução verificada */
    bclr 20,0,0                                  /* 1CB150  instrução verificada */
    cmplwi r3, 0                               /* 1CB154  cmplwi r3, 0 */
    bc 12,0,.+12                               /* 1CB158  blt 0x1cb164 */
    cmplwi r3, 1                               /* 1CB15C  cmplwi r3, 1 */
    bc 12,0,.+12                               /* 1CB160  blt 0x1cb16c */
    li r12, 0                                  /* 1CB164  li r12, 0 */
    b .+8                                      /* 1CB168  b 0x1cb170 */
    li r12, 1                                  /* 1CB16C  li r12, 1 */
    clrlwi r3, r12, 0x18                       /* 1CB170  clrlwi r3, r12, 0x18 */
    blr                                        /* 1CB174  blr  */
    cmplwi r3, 0                               /* 1CB178  cmplwi r3, 0 */
    bc 12,0,.+12                               /* 1CB17C  blt 0x1cb188 */
    cmplwi r3, 7                               /* 1CB180  cmplwi r3, 7 */
    bc 12,0,.+12                               /* 1CB184  blt 0x1cb190 */
    li r12, 0                                  /* 1CB188  li r12, 0 */
    b .+8                                      /* 1CB18C  b 0x1cb194 */
    li r12, 1                                  /* 1CB190  li r12, 1 */
    clrlwi r3, r12, 0x18                       /* 1CB194  clrlwi r3, r12, 0x18 */
    blr                                        /* 1CB198  blr  */
    cmplwi r3, 0                               /* 1CB19C  cmplwi r3, 0 */
    bc 12,0,.+12                               /* 1CB1A0  blt 0x1cb1ac */
    cmplwi r3, 4                               /* 1CB1A4  cmplwi r3, 4 */
    bc 12,0,.+12                               /* 1CB1A8  blt 0x1cb1b4 */
    li r12, 0                                  /* 1CB1AC  li r12, 0 */
    b .+8                                      /* 1CB1B0  b 0x1cb1b8 */
    li r12, 1                                  /* 1CB1B4  li r12, 1 */
    clrlwi r3, r12, 0x18                       /* 1CB1B8  clrlwi r3, r12, 0x18 */
    blr                                        /* 1CB1BC  blr  */
    mflr r0                                    /* 1CB1C0  mflr r0 */
    stw r0, 8(r1)                              /* 1CB1C4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1CB1C8  stwu r1, -0x40(r1) */
    mr r8, r3                                  /* 1CB1CC  mr r8, r3 */
    li r9, 0                                   /* 1CB1D0  li r9, 0 */
    bl .-128                                   /* 1CB1D4  bl 0x1cb154 */
    nop                                        /* 1CB1D8  nop  */
    cmpwi cr1, r3, 0                           /* 1CB1DC  cmpwi cr1, r3, 0 */
    bc 4,6,.+8                                 /* 1CB1E0  bne cr1, 0x1cb1e8 */
    li r9, -0x2362                             /* 1CB1E4  li r9, -0x2362 */
    cmpwi cr6, r9, 0                           /* 1CB1E8  cmpwi cr6, r9, 0 */
    bc 4,26,.+72                               /* 1CB1EC  bne cr6, 0x1cb234 */
    mr r3, r4                                  /* 1CB1F0  mr r3, r4 */
    bl .-124                                   /* 1CB1F4  bl 0x1cb178 */
    nop                                        /* 1CB1F8  nop  */
    cmpwi cr1, r3, 0                           /* 1CB1FC  cmpwi cr1, r3, 0 */
    bc 4,6,.+16                                /* 1CB200  bne cr1, 0x1cb210 */
    subfc r3, r3, r3                           /* 1CB204  subfc r3, r3, r3 */
    li r9, -0x2366                             /* 1CB208  li r9, -0x2366 */
    cmpwi cr6, r3, 1                           /* 1CB20C  cmpwi cr6, r3, 1 */
    bc 4,26,.+36                               /* 1CB210  bne cr6, 0x1cb234 */
    slwi r3, r8, 3                             /* 1CB214  slwi r3, r8, 3 */
    subfc r5, r8, r3                           /* 1CB218  subfc r5, r8, r3 */
    subfc r8, r5, r4                           /* 1CB21C  subfc r8, r5, r4 */
    cmplwi r8, 0                               /* 1CB220  cmplwi r8, 0 */
    bc 12,0,.+12                               /* 1CB224  blt 0x1cb230 */
    cmplwi r8, 7                               /* 1CB228  cmplwi r8, 7 */
    bc 12,0,.+8                                /* 1CB22C  blt 0x1cb234 */
    li r9, -0x2366                             /* 1CB230  li r9, -0x2366 */
    mr r3, r9                                  /* 1CB234  mr r3, r9 */
    addi r1, r1, 0x40                          /* 1CB238  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1CB23C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CB240  mtlr r0 */
    blr                                        /* 1CB244  blr  */
    mflr r0                                    /* 1CB248  mflr r0 */
    stw r0, 8(r1)                              /* 1CB24C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1CB250  stwu r1, -0x40(r1) */
    mr r8, r3                                  /* 1CB254  mr r8, r3 */
    li r9, 0                                   /* 1CB258  li r9, 0 */
    bl .-264                                   /* 1CB25C  bl 0x1cb154 */
    nop                                        /* 1CB260  nop  */
    cmpwi cr1, r3, 0                           /* 1CB264  cmpwi cr1, r3, 0 */
    bc 4,6,.+8                                 /* 1CB268  bne cr1, 0x1cb270 */
    li r9, -0x2362                             /* 1CB26C  li r9, -0x2362 */
    cmpwi cr6, r9, 0                           /* 1CB270  cmpwi cr6, r9, 0 */
    bc 4,26,.+68                               /* 1CB274  bne cr6, 0x1cb2b8 */
    mr r3, r4                                  /* 1CB278  mr r3, r4 */
    bl .-224                                   /* 1CB27C  bl 0x1cb19c */
    nop                                        /* 1CB280  nop  */
    cmpwi cr1, r3, 0                           /* 1CB284  cmpwi cr1, r3, 0 */
    bc 4,6,.+16                                /* 1CB288  bne cr1, 0x1cb298 */
    subfc r3, r3, r3                           /* 1CB28C  subfc r3, r3, r3 */
    li r9, -0x2366                             /* 1CB290  li r9, -0x2366 */
    cmpwi cr6, r3, 1                           /* 1CB294  cmpwi cr6, r3, 1 */
    bc 4,26,.+32                               /* 1CB298  bne cr6, 0x1cb2b8 */
    slwi r3, r8, 2                             /* 1CB29C  slwi r3, r8, 2 */
    subfc r8, r3, r4                           /* 1CB2A0  subfc r8, r3, r4 */
    cmplwi r8, 0                               /* 1CB2A4  cmplwi r8, 0 */
    bc 12,0,.+12                               /* 1CB2A8  blt 0x1cb2b4 */
    cmplwi r8, 4                               /* 1CB2AC  cmplwi r8, 4 */
    bc 12,0,.+8                                /* 1CB2B0  blt 0x1cb2b8 */
    li r9, -0x2366                             /* 1CB2B4  li r9, -0x2366 */
    mr r3, r9                                  /* 1CB2B8  mr r3, r9 */
    addi r1, r1, 0x40                          /* 1CB2BC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1CB2C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CB2C4  mtlr r0 */
    blr                                        /* 1CB2C8  blr  */
    mflr r0                                    /* 1CB2CC  mflr r0 */
    stw r31, -4(r1)                            /* 1CB2D0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1CB2D4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1CB2D8  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1CB2DC  mr r31, r3 */
    bl .+2596                                  /* 1CB2E0  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB2E4  lwz r2, 0x14(r1) */
    lwz r0, 8(r31)                             /* 1CB2E8  lwz r0, 8(r31) */
    andis. r0, r0, 0x8600                      /* 1CB2EC  andis. r0, r0, 0x8600 */
    cntlzw r0, r0                              /* 1CB2F0  cntlzw r0, r0 */
    srwi r0, r0, 5                             /* 1CB2F4  srwi r0, r0, 5 */
    clrlwi r3, r0, 0x18                        /* 1CB2F8  clrlwi r3, r0, 0x18 */
    addi r1, r1, 0x40                          /* 1CB2FC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1CB300  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CB304  mtlr r0 */
    lwz r31, -4(r1)                            /* 1CB308  lwz r31, -4(r1) */
    blr                                        /* 1CB30C  blr  */
    mflr r0                                    /* 1CB310  mflr r0 */
    stw r31, -4(r1)                            /* 1CB314  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1CB318  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1CB31C  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1CB320  mr r31, r3 */
    bl .-88                                    /* 1CB324  bl 0x1cb2cc */
    nop                                        /* 1CB328  nop  */
    cmpwi r3, 0                                /* 1CB32C  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 1CB330  beq 0x1cb350 */
    bl .+2512                                  /* 1CB334  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB338  lwz r2, 0x14(r1) */
    lwz r0, 8(r31)                             /* 1CB33C  lwz r0, 8(r31) */
    rlwinm. r0, r0, 0, 2, 2                    /* 1CB340  rlwinm. r0, r0, 0, 2, 2 */
    bc 12,2,.+12                               /* 1CB344  beq 0x1cb350 */
    li r3, 1                                   /* 1CB348  li r3, 1 */
    b .+8                                      /* 1CB34C  b 0x1cb354 */
    li r3, 0                                   /* 1CB350  li r3, 0 */
    addi r1, r1, 0x40                          /* 1CB354  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1CB358  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CB35C  mtlr r0 */
    lwz r31, -4(r1)                            /* 1CB360  lwz r31, -4(r1) */
    blr                                        /* 1CB364  blr  */
    mflr r0                                    /* 1CB368  mflr r0 */
    stw r31, -4(r1)                            /* 1CB36C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1CB370  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1CB374  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1CB378  mr r31, r3 */
    bl .-176                                   /* 1CB37C  bl 0x1cb2cc */
    nop                                        /* 1CB380  nop  */
    cmpwi r3, 0                                /* 1CB384  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 1CB388  beq 0x1cb3a8 */
    bl .+2424                                  /* 1CB38C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB390  lwz r2, 0x14(r1) */
    lwz r0, 8(r31)                             /* 1CB394  lwz r0, 8(r31) */
    rlwinm. r0, r0, 0, 3, 3                    /* 1CB398  rlwinm. r0, r0, 0, 3, 3 */
    bc 12,2,.+12                               /* 1CB39C  beq 0x1cb3a8 */
    li r3, 1                                   /* 1CB3A0  li r3, 1 */
    b .+8                                      /* 1CB3A4  b 0x1cb3ac */
    li r3, 0                                   /* 1CB3A8  li r3, 0 */
    addi r1, r1, 0x40                          /* 1CB3AC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1CB3B0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CB3B4  mtlr r0 */
    lwz r31, -4(r1)                            /* 1CB3B8  lwz r31, -4(r1) */
    blr                                        /* 1CB3BC  blr  */
    mflr r0                                    /* 1CB3C0  mflr r0 */
    stmw r30, -8(r1)                           /* 1CB3C4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1CB3C8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1CB3CC  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1CB3D0  mr r31, r3 */
    li r30, 0                                  /* 1CB3D4  li r30, 0 */
    bl .-200                                   /* 1CB3D8  bl 0x1cb310 */
    nop                                        /* 1CB3DC  nop  */
    cmpwi r3, 0                                /* 1CB3E0  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1CB3E4  beq 0x1cb3f0 */
    li r3, 0                                   /* 1CB3E8  li r3, 0 */
    b .+60                                     /* 1CB3EC  b 0x1cb428 */
    mr r3, r31                                 /* 1CB3F0  mr r3, r31 */
    bl .-140                                   /* 1CB3F4  bl 0x1cb368 */
    nop                                        /* 1CB3F8  nop  */
    cmpwi r3, 0                                /* 1CB3FC  cmpwi r3, 0 */
    bc 12,2,.+36                               /* 1CB400  beq 0x1cb424 */
    bl .+2304                                  /* 1CB404  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB408  lwz r2, 0x14(r1) */
    lbz r0, 0x803(r31)                         /* 1CB40C  lbz r0, 0x803(r31) */
    rlwinm. r0, r0, 0, 0x1a, 0x1a              /* 1CB410  rlwinm. r0, r0, 0, 0x1a, 0x1a */
    bc 12,2,.+12                               /* 1CB414  beq 0x1cb420 */
    li r30, 2                                  /* 1CB418  li r30, 2 */
    b .+8                                      /* 1CB41C  b 0x1cb424 */
    li r30, 1                                  /* 1CB420  li r30, 1 */
    mr r3, r30                                 /* 1CB424  mr r3, r30 */
    addi r1, r1, 0x40                          /* 1CB428  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1CB42C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CB430  mtlr r0 */
    lmw r30, -8(r1)                            /* 1CB434  lmw r30, -8(r1) */
    blr                                        /* 1CB438  blr  */
    mflr r0                                    /* 1CB43C  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 1CB440  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 1CB444  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1CB448  stwu r1, -0x60(r1) */
    mr r29, r5                                 /* 1CB44C  mr r29, r5 */
    li r8, 0                                   /* 1CB450  li r8, 0 */
    stw r8, 0(r29)                             /* 1CB454  stw r8, 0(r29) */
    mr r30, r7                                 /* 1CB458  mr r30, r7 */
    mr r28, r6                                 /* 1CB45C  mr r28, r6 */
    mr r26, r4                                 /* 1CB460  mr r26, r4 */
    mr r31, r3                                 /* 1CB464  mr r31, r3 */
    li r27, 0                                  /* 1CB468  li r27, 0 */
    bl .-416                                   /* 1CB46C  bl 0x1cb2cc */
    nop                                        /* 1CB470  nop  */
    cmpwi r3, 0                                /* 1CB474  cmpwi r3, 0 */
    bc 12,2,.+84                               /* 1CB478  beq 0x1cb4cc */
    lis r25, 4                                 /* 1CB47C  lis r25, 4 */
    bl .+2180                                  /* 1CB480  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB484  lwz r2, 0x14(r1) */
    lwz r0, 8(r31)                             /* 1CB488  lwz r0, 8(r31) */
    rlwinm r9, r0, 0, 0xc, 0xd                 /* 1CB48C  rlwinm r9, r0, 0, 0xc, 0xd */
    cmpw r9, r25                               /* 1CB490  cmpw r9, r25 */
    bc 12,2,.+40                               /* 1CB494  beq 0x1cb4bc */
    lis r3, 8                                  /* 1CB498  lis r3, 8 */
    cmpw r9, r3                                /* 1CB49C  cmpw r9, r3 */
    bc 12,2,.+16                               /* 1CB4A0  beq 0x1cb4b0 */
    lis r3, 0xc                                /* 1CB4A4  lis r3, 0xc */
    cmpw r9, r3                                /* 1CB4A8  cmpw r9, r3 */
    bc 4,2,.+28                                /* 1CB4AC  bne 0x1cb4c8 */
    li r3, 0x21                                /* 1CB4B0  li r3, 0x21 */
    stw r3, 0(r29)                             /* 1CB4B4  stw r3, 0(r29) */
    b .+20                                     /* 1CB4B8  b 0x1cb4cc */
    li r3, 0x32                                /* 1CB4BC  li r3, 0x32 */
    stw r3, 0(r29)                             /* 1CB4C0  stw r3, 0(r29) */
    b .+8                                      /* 1CB4C4  b 0x1cb4cc */
    stw r27, 0(r29)                            /* 1CB4C8  stw r27, 0(r29) */
    bl .+2104                                  /* 1CB4CC  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB4D0  lwz r2, 0x14(r1) */
    lwz r0, 8(r31)                             /* 1CB4D4  lwz r0, 8(r31) */
    rlwinm r0, r0, 0x1c, 0x1e, 0x1f            /* 1CB4D8  rlwinm r0, r0, 0x1c, 0x1e, 0x1f */
    stw r0, 0(r26)                             /* 1CB4DC  stw r0, 0(r26) */
    bl .+2084                                  /* 1CB4E0  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB4E4  lwz r2, 0x14(r1) */
    lwz r0, 8(r31)                             /* 1CB4E8  lwz r0, 8(r31) */
    rlwinm. r0, r0, 0, 4, 4                    /* 1CB4EC  rlwinm. r0, r0, 0, 4, 4 */
    bc 12,2,.+12                               /* 1CB4F0  beq 0x1cb4fc */
    lwz r9, 0x10(r31)                          /* 1CB4F4  lwz r9, 0x10(r31) */
    b .+8                                      /* 1CB4F8  b 0x1cb500 */
    li r9, 0                                   /* 1CB4FC  li r9, 0 */
    rlwinm r8, r9, 0, 1, 3                     /* 1CB500  rlwinm r8, r9, 0, 1, 3 */
    lis r3, 0x2000                             /* 1CB504  lis r3, 0x2000 */
    cmpw r8, r3                                /* 1CB508  cmpw r8, r3 */
    bc 12,2,.+28                               /* 1CB50C  beq 0x1cb528 */
    lis r3, 0x3000                             /* 1CB510  lis r3, 0x3000 */
    cmpw r8, r3                                /* 1CB514  cmpw r8, r3 */
    bc 4,2,.+28                                /* 1CB518  bne 0x1cb534 */
    li r3, 0x21                                /* 1CB51C  li r3, 0x21 */
    stw r3, 0(r28)                             /* 1CB520  stw r3, 0(r28) */
    b .+20                                     /* 1CB524  b 0x1cb538 */
    li r3, 0x32                                /* 1CB528  li r3, 0x32 */
    stw r3, 0(r28)                             /* 1CB52C  stw r3, 0(r28) */
    b .+8                                      /* 1CB530  b 0x1cb538 */
    stw r27, 0(r28)                            /* 1CB534  stw r27, 0(r28) */
    rlwinm r9, r9, 0, 5, 7                     /* 1CB538  rlwinm r9, r9, 0, 5, 7 */
    lis r3, 0x100                              /* 1CB53C  lis r3, 0x100 */
    cmpw r9, r3                                /* 1CB540  cmpw r9, r3 */
    bc 12,2,.+52                               /* 1CB544  beq 0x1cb578 */
    lis r3, 0x200                              /* 1CB548  lis r3, 0x200 */
    cmpw r9, r3                                /* 1CB54C  cmpw r9, r3 */
    bc 12,2,.+28                               /* 1CB550  beq 0x1cb56c */
    lis r3, 0x300                              /* 1CB554  lis r3, 0x300 */
    cmpw r9, r3                                /* 1CB558  cmpw r9, r3 */
    bc 4,2,.+40                                /* 1CB55C  bne 0x1cb584 */
    li r3, 0x21                                /* 1CB560  li r3, 0x21 */
    stw r3, 0(r30)                             /* 1CB564  stw r3, 0(r30) */
    b .+32                                     /* 1CB568  b 0x1cb588 */
    li r3, 0x32                                /* 1CB56C  li r3, 0x32 */
    stw r3, 0(r30)                             /* 1CB570  stw r3, 0(r30) */
    b .+20                                     /* 1CB574  b 0x1cb588 */
    li r3, 0x78                                /* 1CB578  li r3, 0x78 */
    stw r3, 0(r30)                             /* 1CB57C  stw r3, 0(r30) */
    b .+8                                      /* 1CB580  b 0x1cb588 */
    stw r27, 0(r30)                            /* 1CB584  stw r27, 0(r30) */
    addi r1, r1, 0x60                          /* 1CB588  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1CB58C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CB590  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 1CB594  lmw r25, -0x1c(r1) */
    blr                                        /* 1CB598  blr  */
    mflr r0                                    /* 1CB59C  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 1CB5A0  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 1CB5A4  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1CB5A8  stwu r1, -0x60(r1) */
    mr r31, r3                                 /* 1CB5AC  mr r31, r3 */
    lwz r30, 0(r31)                            /* 1CB5B0  lwz r30, 0(r31) */
    li r29, 0                                  /* 1CB5B4  li r29, 0 */
    li r28, 0x10                               /* 1CB5B8  li r28, 0x10 */
    li r27, -1                                 /* 1CB5BC  li r27, -1 */
    li r26, 0                                  /* 1CB5C0  li r26, 0 */
    li r25, 0                                  /* 1CB5C4  li r25, 0 */
    bl .+1852                                  /* 1CB5C8  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB5CC  lwz r2, 0x14(r1) */
    stb r29, 0x802(r30)                        /* 1CB5D0  stb r29, 0x802(r30) */
    bl .+1840                                  /* 1CB5D4  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB5D8  lwz r2, 0x14(r1) */
    stb r28, 0x803(r30)                        /* 1CB5DC  stb r28, 0x803(r30) */
    bl .+1828                                  /* 1CB5E0  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB5E4  lwz r2, 0x14(r1) */
    bl .+1820                                  /* 1CB5E8  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB5EC  lwz r2, 0x14(r1) */
    stb r29, 0x805(r30)                        /* 1CB5F0  stb r29, 0x805(r30) */
    bl .+1808                                  /* 1CB5F4  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB5F8  lwz r2, 0x14(r1) */
    stb r29, 0x806(r30)                        /* 1CB5FC  stb r29, 0x806(r30) */
    bl .+1796                                  /* 1CB600  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB604  lwz r2, 0x14(r1) */
    stb r29, 0x807(r30)                        /* 1CB608  stb r29, 0x807(r30) */
    bl .+1784                                  /* 1CB60C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB610  lwz r2, 0x14(r1) */
    stw r27, 0(r30)                            /* 1CB614  stw r27, 0(r30) */
    bl .+1772                                  /* 1CB618  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB61C  lwz r2, 0x14(r1) */
    stw r26, 4(r30)                            /* 1CB620  stw r26, 4(r30) */
    bl .+1760                                  /* 1CB624  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB628  lwz r2, 0x14(r1) */
    stw r26, 0x10(r30)                         /* 1CB62C  stw r26, 0x10(r30) */
    bl .+1748                                  /* 1CB630  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB634  lwz r2, 0x14(r1) */
    stw r26, 0x20(r30)                         /* 1CB638  stw r26, 0x20(r30) */
    bl .+1736                                  /* 1CB63C  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB640  lwz r2, 0x14(r1) */
    lbz r0, 0x802(r30)                         /* 1CB644  lbz r0, 0x802(r30) */
    rlwinm r0, r0, 0, 0x19, 0x17               /* 1CB648  rlwinm r0, r0, 0, 0x19, 0x17 */
    stb r0, 0x802(r30)                         /* 1CB64C  stb r0, 0x802(r30) */
    bl .+1716                                  /* 1CB650  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB654  lwz r2, 0x14(r1) */
    stw r26, 4(r31)                            /* 1CB658  stw r26, 4(r31) */
    mr r3, r26                                 /* 1CB65C  mr r3, r26 */
    stw r26, 8(r31)                            /* 1CB660  stw r26, 8(r31) */
    stw r26, 0xc(r31)                          /* 1CB664  stw r26, 0xc(r31) */
    stw r26, 0x18(r31)                         /* 1CB668  stw r26, 0x18(r31) */
    stw r25, 0x10(r31)                         /* 1CB66C  stw r25, 0x10(r31) */
    stw r26, 0x14(r31)                         /* 1CB670  stw r26, 0x14(r31) */
    bl .-12452                                 /* 1CB674  bl 0x1c85d0 */
    nop                                        /* 1CB678  nop  */
    addi r1, r1, 0x60                          /* 1CB67C  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1CB680  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CB684  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 1CB688  lmw r25, -0x1c(r1) */
    blr                                        /* 1CB68C  blr  */
    mflr r0                                    /* 1CB690  mflr r0 */
    mfcr r12                                   /* 1CB694  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 1CB698  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 1CB69C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1CB6A0  stw r12, 4(r1) */
    stwu r1, -0x60(r1)                         /* 1CB6A4  stwu r1, -0x60(r1) */
    lwz r29, -4(r2)                            /* 1CB6A8  lwz r29, -4(r2) */
    mr r31, r3                                 /* 1CB6AC  mr r31, r3 */
    addi r5, r1, 0x38                          /* 1CB6B0  addi r5, r1, 0x38 */
    li r4, 0x80                                /* 1CB6B4  li r4, 0x80 */
    bl .+1900                                  /* 1CB6B8  bl 0x1cbe24 */
    lwz r2, 0x14(r1)                           /* 1CB6BC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CB6C0  mr r30, r3 */
    cmpwi r30, 0                               /* 1CB6C4  cmpwi r30, 0 */
    bc 4,2,.+428                               /* 1CB6C8  bne 0x1cb874 */
    lwz r5, 0x38(r1)                           /* 1CB6CC  lwz r5, 0x38(r1) */
    mr r3, r31                                 /* 1CB6D0  mr r3, r31 */
    oris r5, r5, 0x20                          /* 1CB6D4  oris r5, r5, 0x20 */
    stw r5, 0x38(r1)                           /* 1CB6D8  stw r5, 0x38(r1) */
    li r4, 0x80                                /* 1CB6DC  li r4, 0x80 */
    bl .+1716                                  /* 1CB6E0  bl 0x1cbd94 */
    lwz r2, 0x14(r1)                           /* 1CB6E4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CB6E8  mr r30, r3 */
    cmpwi r30, 0                               /* 1CB6EC  cmpwi r30, 0 */
    bc 4,2,.+388                               /* 1CB6F0  bne 0x1cb874 */
    mr r3, r31                                 /* 1CB6F4  mr r3, r31 */
    li r4, 0x8c                                /* 1CB6F8  li r4, 0x8c */
    li r5, 2                                   /* 1CB6FC  li r5, 2 */
    bl .+1372                                  /* 1CB700  bl 0x1cbc5c */
    lwz r2, 0x14(r1)                           /* 1CB704  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CB708  mr r30, r3 */
    cmpwi r30, 0                               /* 1CB70C  cmpwi r30, 0 */
    bc 4,2,.+356                               /* 1CB710  bne 0x1cb874 */
    mr r3, r31                                 /* 1CB714  mr r3, r31 */
    li r4, 0x92                                /* 1CB718  li r4, 0x92 */
    li r5, 0x40                                /* 1CB71C  li r5, 0x40 */
    bl .+1340                                  /* 1CB720  bl 0x1cbc5c */
    lwz r2, 0x14(r1)                           /* 1CB724  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CB728  mr r30, r3 */
    cmpwi cr2, r30, 0                          /* 1CB72C  cmpwi cr2, r30, 0 */
    bc 4,10,.+324                              /* 1CB730  bne cr2, 0x1cb874 */
    li r28, 0                                  /* 1CB734  li r28, 0 */
    li r27, 0xa                                /* 1CB738  li r27, 0xa */
    li r26, 0xf                                /* 1CB73C  li r26, 0xf */
    bl .+1476                                  /* 1CB740  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB744  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r29)                         /* 1CB748  lwz r12, 0x38(r29) */
    stb r28, 0x816(r12)                        /* 1CB74C  stb r28, 0x816(r12) */
    bl .+1460                                  /* 1CB750  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB754  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r29)                         /* 1CB758  lwz r12, 0x38(r29) */
    stb r27, 0x81e(r12)                        /* 1CB75C  stb r27, 0x81e(r12) */
    bl .+1444                                  /* 1CB760  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB764  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r29)                         /* 1CB768  lwz r12, 0x38(r29) */
    stb r26, 0x805(r12)                        /* 1CB76C  stb r26, 0x805(r12) */
    bl .+1428                                  /* 1CB770  bl 0x1cbd04 */
    lwz r2, 0x14(r1)                           /* 1CB774  lwz r2, 0x14(r1) */
    bc 4,10,.+252                              /* 1CB778  bne cr2, 0x1cb874 */
    mr r3, r31                                 /* 1CB77C  mr r3, r31 */
    li r4, 0x1c                                /* 1CB780  li r4, 0x1c */
    li r5, 0                                   /* 1CB784  li r5, 0 */
    bl .+1548                                  /* 1CB788  bl 0x1cbd94 */
    lwz r2, 0x14(r1)                           /* 1CB78C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CB790  mr r30, r3 */
    cmpwi r30, 0                               /* 1CB794  cmpwi r30, 0 */
    bc 4,2,.+220                               /* 1CB798  bne 0x1cb874 */
    mr r3, r31                                 /* 1CB79C  mr r3, r31 */
    li r4, 0x20                                /* 1CB7A0  li r4, 0x20 */
    li r5, 0                                   /* 1CB7A4  li r5, 0 */
    bl .+1516                                  /* 1CB7A8  bl 0x1cbd94 */
    lwz r2, 0x14(r1)                           /* 1CB7AC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CB7B0  mr r30, r3 */
    cmpwi r30, 0                               /* 1CB7B4  cmpwi r30, 0 */
    bc 4,2,.+188                               /* 1CB7B8  bne 0x1cb874 */
    mr r3, r31                                 /* 1CB7BC  mr r3, r31 */
    li r4, 0x24                                /* 1CB7C0  li r4, 0x24 */
    li r5, 0                                   /* 1CB7C4  li r5, 0 */
    bl .+1484                                  /* 1CB7C8  bl 0x1cbd94 */
    lwz r2, 0x14(r1)                           /* 1CB7CC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CB7D0  mr r30, r3 */
    cmpwi r30, 0                               /* 1CB7D4  cmpwi r30, 0 */
    bc 4,2,.+156                               /* 1CB7D8  bne 0x1cb874 */
    mr r3, r31                                 /* 1CB7DC  mr r3, r31 */
    li r4, 0x28                                /* 1CB7E0  li r4, 0x28 */
    li r5, 0                                   /* 1CB7E4  li r5, 0 */
    bl .+1452                                  /* 1CB7E8  bl 0x1cbd94 */
    lwz r2, 0x14(r1)                           /* 1CB7EC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CB7F0  mr r30, r3 */
    cmpwi r30, 0                               /* 1CB7F4  cmpwi r30, 0 */
    bc 4,2,.+124                               /* 1CB7F8  bne 0x1cb874 */
    mr r3, r31                                 /* 1CB7FC  mr r3, r31 */
    li r4, 0x2c                                /* 1CB800  li r4, 0x2c */
    li r5, 0                                   /* 1CB804  li r5, 0 */
    bl .+1420                                  /* 1CB808  bl 0x1cbd94 */
    lwz r2, 0x14(r1)                           /* 1CB80C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CB810  mr r30, r3 */
    cmpwi r30, 0                               /* 1CB814  cmpwi r30, 0 */
    bc 4,2,.+92                                /* 1CB818  bne 0x1cb874 */
    mr r3, r31                                 /* 1CB81C  mr r3, r31 */
    li r4, 0x30                                /* 1CB820  li r4, 0x30 */
    li r5, 0                                   /* 1CB824  li r5, 0 */
    bl .+1388                                  /* 1CB828  bl 0x1cbd94 */
    lwz r2, 0x14(r1)                           /* 1CB82C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CB830  mr r30, r3 */
    cmpwi r30, 0                               /* 1CB834  cmpwi r30, 0 */
    bc 4,2,.+60                                /* 1CB838  bne 0x1cb874 */
    mr r3, r31                                 /* 1CB83C  mr r3, r31 */
    li r4, 0x34                                /* 1CB840  li r4, 0x34 */
    li r5, 0                                   /* 1CB844  li r5, 0 */
    bl .+1356                                  /* 1CB848  bl 0x1cbd94 */
    lwz r2, 0x14(r1)                           /* 1CB84C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CB850  mr r30, r3 */
    cmpwi r30, 0                               /* 1CB854  cmpwi r30, 0 */
    bc 4,2,.+28                                /* 1CB858  bne 0x1cb874 */
    mr r3, r31                                 /* 1CB85C  mr r3, r31 */
    li r4, 0x38                                /* 1CB860  li r4, 0x38 */
    li r5, 0                                   /* 1CB864  li r5, 0 */
    bl .+1324                                  /* 1CB868  bl 0x1cbd94 */
    lwz r2, 0x14(r1)                           /* 1CB86C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CB870  mr r30, r3 */
    mr r3, r30                                 /* 1CB874  mr r3, r30 */
    addi r1, r1, 0x60                          /* 1CB878  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1CB87C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1CB880  lwz r12, 4(r1) */
    mtlr r0                                    /* 1CB884  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 1CB888  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 1CB88C  mtcrf 0x38, r12 */
    blr                                        /* 1CB890  blr  */
    mflr r0                                    /* 1CB894  mflr r0 */
    mfcr r12                                   /* 1CB898  mfcr r12 */
    stmw r30, -8(r1)                           /* 1CB89C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1CB8A0  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1CB8A4  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 1CB8A8  stwu r1, -0x50(r1) */
    lwz r31, -4(r2)                            /* 1CB8AC  lwz r31, -4(r2) */
    li r6, 8                                   /* 1CB8B0  li r6, 8 */
    stw r6, 0x38(r1)                           /* 1CB8B4  stw r6, 0x38(r1) */
    addi r5, r31, 0x30                         /* 1CB8B8  addi r5, r31, 0x30 */
    stw r5, 0x20(r31)                          /* 1CB8BC  stw r5, 0x20(r31) */
    clrlwi r30, r4, 0x18                       /* 1CB8C0  clrlwi r30, r4, 0x18 */
    addi r4, r2, 0x1d0                         /* 1CB8C4  addi r4, r2, 0x1d0 */
    addi r5, r31, 0x18                         /* 1CB8C8  addi r5, r31, 0x18 */
    addi r6, r1, 0x38                          /* 1CB8CC  addi r6, r1, 0x38 */
    bl .+956                                   /* 1CB8D0  bl 0x1cbc8c */
    lwz r2, 0x14(r1)                           /* 1CB8D4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CB8D8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CB8DC  beq 0x1cb8e4 */
    b .+204                                    /* 1CB8E0  b 0x1cb9ac */
    lwz r3, 0x18(r31)                          /* 1CB8E4  lwz r3, 0x18(r31) */
    addi r6, r1, 0x3c                          /* 1CB8E8  addi r6, r1, 0x3c */
    lwz r4, 0x1c(r31)                          /* 1CB8EC  lwz r4, 0x1c(r31) */
    addi r7, r1, 0x40                          /* 1CB8F0  addi r7, r1, 0x40 */
    lwz r5, 0x20(r31)                          /* 1CB8F4  lwz r5, 0x20(r31) */
    addi r8, r1, 0x44                          /* 1CB8F8  addi r8, r1, 0x44 */
    bl .+1272                                  /* 1CB8FC  bl 0x1cbdf4 */
    lwz r2, 0x14(r1)                           /* 1CB900  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CB904  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CB908  beq 0x1cb910 */
    b .+160                                    /* 1CB90C  b 0x1cb9ac */
    cmpwi cr2, r30, 0                          /* 1CB910  cmpwi cr2, r30, 0 */
    bc 4,10,.+28                               /* 1CB914  bne cr2, 0x1cb930 */
    lwz r3, 0x3c(r1)                           /* 1CB918  lwz r3, 0x3c(r1) */
    lwz r4, 0x40(r1)                           /* 1CB91C  lwz r4, 0x40(r1) */
    lwz r5, 0x44(r1)                           /* 1CB920  lwz r5, 0x44(r1) */
    stw r3, 0x24(r31)                          /* 1CB924  stw r3, 0x24(r31) */
    stw r4, 0x28(r31)                          /* 1CB928  stw r4, 0x28(r31) */
    stw r5, 0x2c(r31)                          /* 1CB92C  stw r5, 0x2c(r31) */
    lwz r3, 0x44(r1)                           /* 1CB930  lwz r3, 0x44(r1) */
    cmplwi r3, 0                               /* 1CB934  cmplwi r3, 0 */
    bc 12,2,.+32                               /* 1CB938  beq 0x1cb958 */
    lwz r12, 0x44(r1)                          /* 1CB93C  lwz r12, 0x44(r1) */
    addi r3, r31, 0x18                         /* 1CB940  addi r3, r31, 0x18 */
    lwz r4, 4(r3)                              /* 1CB944  lwz r4, 4(r3) */
    lwz r3, 0x18(r31)                          /* 1CB948  lwz r3, 0x18(r31) */
    lwz r5, 0x20(r31)                          /* 1CB94C  lwz r5, 0x20(r31) */
    bl .+1308                                  /* 1CB950  bl 0x1cbe6c */
    lwz r2, 0x14(r1)                           /* 1CB954  lwz r2, 0x14(r1) */
    lwz r3, 0x18(r31)                          /* 1CB958  lwz r3, 0x18(r31) */
    li r5, 0                                   /* 1CB95C  li r5, 0 */
    lwz r4, 0x1c(r31)                          /* 1CB960  lwz r4, 0x1c(r31) */
    lwz r7, 0x28(r31)                          /* 1CB964  lwz r7, 0x28(r31) */
    lwz r8, 0x2c(r31)                          /* 1CB968  lwz r8, 0x2c(r31) */
    addi r6, r2, 0xa8                          /* 1CB96C  addi r6, r2, 0xa8 */
    bl .+892                                   /* 1CB970  bl 0x1cbcec */
    lwz r2, 0x14(r1)                           /* 1CB974  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CB978  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CB97C  beq 0x1cb984 */
    b .+44                                     /* 1CB980  b 0x1cb9ac */
    bc 4,10,.+40                               /* 1CB984  bne cr2, 0x1cb9ac */
    lwz r3, 0x18(r31)                          /* 1CB988  lwz r3, 0x18(r31) */
    addi r6, r31, 0x48                         /* 1CB98C  addi r6, r31, 0x48 */
    lwz r4, 0x1c(r31)                          /* 1CB990  lwz r4, 0x1c(r31) */
    li r5, 1                                   /* 1CB994  li r5, 1 */
    li r7, 2                                   /* 1CB998  li r7, 2 */
    li r30, 1                                  /* 1CB99C  li r30, 1 */
    bl .+1036                                  /* 1CB9A0  bl 0x1cbdac */
    lwz r2, 0x14(r1)                           /* 1CB9A4  lwz r2, 0x14(r1) */
    stw r30, 0x4c(r31)                         /* 1CB9A8  stw r30, 0x4c(r31) */
    addi r1, r1, 0x50                          /* 1CB9AC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1CB9B0  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1CB9B4  lwz r12, 4(r1) */
    mtlr r0                                    /* 1CB9B8  mtlr r0 */
    lmw r30, -8(r1)                            /* 1CB9BC  lmw r30, -8(r1) */
    mtcrf 0x38, r12                            /* 1CB9C0  mtcrf 0x38, r12 */
    blr                                        /* 1CB9C4  blr  */
    mflr r0                                    /* 1CB9C8  mflr r0 */
    stmw r30, -8(r1)                           /* 1CB9CC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1CB9D0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1CB9D4  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1CB9D8  mr r31, r3 */
    lwz r3, 0(r31)                             /* 1CB9DC  lwz r3, 0(r31) */
    cmplwi r3, 0                               /* 1CB9E0  cmplwi r3, 0 */
    li r30, 0                                  /* 1CB9E4  li r30, 0 */
    bc 4,2,.+12                                /* 1CB9E8  bne 0x1cb9f4 */
    li r3, 0                                   /* 1CB9EC  li r3, 0 */
    b .+16                                     /* 1CB9F0  b 0x1cba00 */
    bl .+904                                   /* 1CB9F4  bl 0x1cbd7c */
    lwz r2, 0x14(r1)                           /* 1CB9F8  lwz r2, 0x14(r1) */
    stw r30, 0(r31)                            /* 1CB9FC  stw r30, 0(r31) */
    addi r1, r1, 0x40                          /* 1CBA00  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1CBA04  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CBA08  mtlr r0 */
    lmw r30, -8(r1)                            /* 1CBA0C  lmw r30, -8(r1) */
    blr                                        /* 1CBA10  blr  */
    mflr r0                                    /* 1CBA14  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1CBA18  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1CBA1C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1CBA20  stwu r1, -0x50(r1) */
    mr r30, r5                                 /* 1CBA24  mr r30, r5 */
    li r7, 0                                   /* 1CBA28  li r7, 0 */
    stw r7, 0(r30)                             /* 1CBA2C  stw r7, 0(r30) */
    mr r31, r6                                 /* 1CBA30  mr r31, r6 */
    mr r29, r4                                 /* 1CBA34  mr r29, r4 */
    mr r5, r31                                 /* 1CBA38  mr r5, r31 */
    mr r28, r3                                 /* 1CBA3C  mr r28, r3 */
    bl .+756                                   /* 1CBA40  bl 0x1cbd34 */
    lwz r2, 0x14(r1)                           /* 1CBA44  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 1CBA48  mr r27, r3 */
    cmpwi r27, 0                               /* 1CBA4C  cmpwi r27, 0 */
    bc 4,2,.+72                                /* 1CBA50  bne 0x1cba98 */
    lwz r3, 0(r31)                             /* 1CBA54  lwz r3, 0(r31) */
    li r4, 0                                   /* 1CBA58  li r4, 0 */
    bl .+752                                   /* 1CBA5C  bl 0x1cbd4c */
    lwz r2, 0x14(r1)                           /* 1CBA60  lwz r2, 0x14(r1) */
    stw r3, 0(r30)                             /* 1CBA64  stw r3, 0(r30) */
    mr r5, r3                                  /* 1CBA68  mr r5, r3 */
    mr r3, r28                                 /* 1CBA6C  mr r3, r28 */
    mr r4, r29                                 /* 1CBA70  mr r4, r29 */
    mr r6, r31                                 /* 1CBA74  mr r6, r31 */
    bl .+532                                   /* 1CBA78  bl 0x1cbc8c */
    lwz r2, 0x14(r1)                           /* 1CBA7C  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 1CBA80  mr r27, r3 */
    cmpwi r27, 0                               /* 1CBA84  cmpwi r27, 0 */
    bc 12,2,.+16                               /* 1CBA88  beq 0x1cba98 */
    mr r3, r30                                 /* 1CBA8C  mr r3, r30 */
    bl .-200                                   /* 1CBA90  bl 0x1cb9c8 */
    nop                                        /* 1CBA94  nop  */
    mr r3, r27                                 /* 1CBA98  mr r3, r27 */
    addi r1, r1, 0x50                          /* 1CBA9C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1CBAA0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CBAA4  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1CBAA8  lmw r27, -0x14(r1) */
    blr                                        /* 1CBAAC  blr  */
    mflr r0                                    /* 1CBAB0  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1CBAB4  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1CBAB8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1CBABC  stwu r1, -0x60(r1) */
    clrlwi r30, r4, 0x18                       /* 1CBAC0  clrlwi r30, r4, 0x18 */
    addi r4, r2, 0x1d0                         /* 1CBAC4  addi r4, r2, 0x1d0 */
    mr r31, r5                                 /* 1CBAC8  mr r31, r5 */
    mr r28, r3                                 /* 1CBACC  mr r28, r3 */
    addic r4, r4, 0xb                          /* 1CBAD0  addic r4, r4, 0xb */
    addi r5, r1, 0x38                          /* 1CBAD4  addi r5, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 1CBAD8  addi r6, r1, 0x3c */
    li r27, 0                                  /* 1CBADC  li r27, 0 */
    li r29, 0                                  /* 1CBAE0  li r29, 0 */
    bl .-208                                   /* 1CBAE4  bl 0x1cba14 */
    nop                                        /* 1CBAE8  nop  */
    cmpwi r3, 0                                /* 1CBAEC  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1CBAF0  beq 0x1cbafc */
    li r3, 0                                   /* 1CBAF4  li r3, 0 */
    b .+264                                    /* 1CBAF8  b 0x1cbc00 */
    addi r4, r2, 0x1d0                         /* 1CBAFC  addi r4, r2, 0x1d0 */
    mr r3, r28                                 /* 1CBB00  mr r3, r28 */
    addic r4, r4, 0x18                         /* 1CBB04  addic r4, r4, 0x18 */
    addi r5, r1, 0x40                          /* 1CBB08  addi r5, r1, 0x40 */
    addi r6, r1, 0x3c                          /* 1CBB0C  addi r6, r1, 0x3c */
    bl .-252                                   /* 1CBB10  bl 0x1cba14 */
    nop                                        /* 1CBB14  nop  */
    cmpwi r3, 0                                /* 1CBB18  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1CBB1C  beq 0x1cbb28 */
    li r3, 0                                   /* 1CBB20  li r3, 0 */
    b .+220                                    /* 1CBB24  b 0x1cbc00 */
    lwz r9, 0x3c(r1)                           /* 1CBB28  lwz r9, 0x3c(r1) */
    li r3, 0x14                                /* 1CBB2C  li r3, 0x14 */
    divwu r9, r9, r3                           /* 1CBB30  divwu r9, r9, r3 */
    cmplwi r9, 0                               /* 1CBB34  cmplwi r9, 0 */
    li r6, 0                                   /* 1CBB38  li r6, 0 */
    bc 4,1,.+136                               /* 1CBB3C  ble 0x1cbbc4 */
    lwz r8, 0x40(r1)                           /* 1CBB40  lwz r8, 0x40(r1) */
    li r3, 1                                   /* 1CBB44  li r3, 1 */
    addi r3, r3, 0                             /* 1CBB48  addi r3, r3, 0 */
    addi r4, r9, 0                             /* 1CBB4C  addi r4, r9, 0 */
    mtctr r4                                   /* 1CBB50  mtctr r4 */
    cmplw r3, r9                               /* 1CBB54  cmplw r3, r9 */
    mr r5, r8                                  /* 1CBB58  mr r5, r8 */
    li r7, 0                                   /* 1CBB5C  li r7, 0 */
    bc 12,0,.+16                               /* 1CBB60  blt 0x1cbb70 */
    li r3, 1                                   /* 1CBB64  li r3, 1 */
    mtctr r3                                   /* 1CBB68  mtctr r3 */
    li r4, 1                                   /* 1CBB6C  li r4, 1 */
    add r3, r7, r5                             /* 1CBB70  add r3, r7, r5 */
    addi r9, r3, -0x14                         /* 1CBB74  addi r9, r3, -0x14 */
    lbzu r3, 0x14(r9)                          /* 1CBB78  lbzu r3, 0x14(r9) */
    cmpw r3, r30                               /* 1CBB7C  cmpw r3, r30 */
    bc 4,2,.+116                               /* 1CBB80  bne 0x1cbbf4 */
    lbz r3, 3(r8)                              /* 1CBB84  lbz r3, 3(r8) */
    cmplw r3, r31                              /* 1CBB88  cmplw r3, r31 */
    bc 4,2,.+104                               /* 1CBB8C  bne 0x1cbbf4 */
    mfctr r3                                   /* 1CBB90  mfctr r3 */
    subfc r7, r3, r4                           /* 1CBB94  subfc r7, r3, r4 */
    add r6, r7, r6                             /* 1CBB98  add r6, r7, r6 */
    slwi r8, r6, 2                             /* 1CBB9C  slwi r8, r6, 2 */
    addc r10, r8, r6                           /* 1CBBA0  addc r10, r8, r6 */
    slwi r10, r10, 2                           /* 1CBBA4  slwi r10, r10, 2 */
    add r9, r10, r5                            /* 1CBBA8  add r9, r10, r5 */
    lwz r11, 0x10(r9)                          /* 1CBBAC  lwz r11, 0x10(r9) */
    cmplwi r11, 0                              /* 1CBBB0  cmplwi r11, 0 */
    bc 4,2,.+48                                /* 1CBBB4  bne 0x1cbbe4 */
    lwz r3, 0xc(r9)                            /* 1CBBB8  lwz r3, 0xc(r9) */
    cmplwi r3, 0                               /* 1CBBBC  cmplwi r3, 0 */
    bc 4,2,.+36                                /* 1CBBC0  bne 0x1cbbe4 */
    addi r3, r1, 0x38                          /* 1CBBC4  addi r3, r1, 0x38 */
    bl .-512                                   /* 1CBBC8  bl 0x1cb9c8 */
    nop                                        /* 1CBBCC  nop  */
    addi r3, r1, 0x40                          /* 1CBBD0  addi r3, r1, 0x40 */
    bl .-524                                   /* 1CBBD4  bl 0x1cb9c8 */
    nop                                        /* 1CBBD8  nop  */
    mr r3, r27                                 /* 1CBBDC  mr r3, r27 */
    b .+32                                     /* 1CBBE0  b 0x1cbc00 */
    lwz r4, 0x38(r1)                           /* 1CBBE4  lwz r4, 0x38(r1) */
    slwi r3, r6, 2                             /* 1CBBE8  slwi r3, r6, 2 */
    lwzx r27, r4, r3                           /* 1CBBEC  lwzx r27, r4, r3 */
    b .-44                                     /* 1CBBF0  b 0x1cbbc4 */
    addi r8, r8, 0x14                          /* 1CBBF4  addi r8, r8, 0x14 */
    bc 16,0,.-128                              /* 1CBBF8  bdnz 0x1cbb78 */
    b .-56                                     /* 1CBBFC  b 0x1cbbc4 */
    addi r1, r1, 0x60                          /* 1CBC00  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1CBC04  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CBC08  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1CBC0C  lmw r27, -0x14(r1) */
    blr                                        /* 1CBC10  blr  */
    lwz r12, -0x58(r2)                         /* 1CBC14  lwz r12, -0x58(r2) */
    stw r2, 0x14(r1)                           /* 1CBC18  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1CBC1C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1CBC20  lwz r2, 4(r12) */
    mtctr r0                                   /* 1CBC24  mtctr r0 */
    bctr                                       /* 1CBC28  bctr  */
    lwz r12, -0x4c(r2)                         /* 1CBC2C  lwz r12, -0x4c(r2) */
    stw r2, 0x14(r1)                           /* 1CBC30  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1CBC34  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1CBC38  lwz r2, 4(r12) */
    mtctr r0                                   /* 1CBC3C  mtctr r0 */
    bctr                                       /* 1CBC40  bctr  */
    lwz r12, -0x38(r2)                         /* 1CBC44  lwz r12, -0x38(r2) */
    stw r2, 0x14(r1)                           /* 1CBC48  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1CBC4C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1CBC50  lwz r2, 4(r12) */
    mtctr r0                                   /* 1CBC54  mtctr r0 */
    bctr                                       /* 1CBC58  bctr  */
    lwz r12, -0x28(r2)                         /* 1CBC5C  lwz r12, -0x28(r2) */
    stw r2, 0x14(r1)                           /* 1CBC60  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1CBC64  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1CBC68  lwz r2, 4(r12) */
    mtctr r0                                   /* 1CBC6C  mtctr r0 */
    bctr                                       /* 1CBC70  bctr  */
    lwz r12, -0x74(r2)                         /* 1CBC74  lwz r12, -0x74(r2) */
    stw r2, 0x14(r1)                           /* 1CBC78  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1CBC7C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1CBC80  lwz r2, 4(r12) */
    mtctr r0                                   /* 1CBC84  mtctr r0 */
    bctr                                       /* 1CBC88  bctr  */
    lwz r12, -0x48(r2)                         /* 1CBC8C  lwz r12, -0x48(r2) */
    stw r2, 0x14(r1)                           /* 1CBC90  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1CBC94  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1CBC98  lwz r2, 4(r12) */
    mtctr r0                                   /* 1CBC9C  mtctr r0 */
    bctr                                       /* 1CBCA0  bctr  */
    lwz r12, -0x44(r2)                         /* 1CBCA4  lwz r12, -0x44(r2) */
    stw r2, 0x14(r1)                           /* 1CBCA8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1CBCAC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1CBCB0  lwz r2, 4(r12) */
    mtctr r0                                   /* 1CBCB4  mtctr r0 */
    bctr                                       /* 1CBCB8  bctr  */
    lwz r12, -0x7c(r2)                         /* 1CBCBC  lwz r12, -0x7c(r2) */
    stw r2, 0x14(r1)                           /* 1CBCC0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1CBCC4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1CBCC8  lwz r2, 4(r12) */
    mtctr r0                                   /* 1CBCCC  mtctr r0 */
    bctr                                       /* 1CBCD0  bctr  */
    lwz r12,-104(r2)                             /* 1CBCD4  instrução verificada */
    stw r2,20(r1)                                /* 1CBCD8  instrução verificada */
    lwz r0,0(r12)                                /* 1CBCDC  instrução verificada */
    lwz r2,4(r12)                                /* 1CBCE0  instrução verificada */
    mtspr 9,r0                                   /* 1CBCE4  instrução verificada */
    bcctr 20,0,0                                 /* 1CBCE8  instrução verificada */
    lwz r12, -0x6c(r2)                         /* 1CBCEC  lwz r12, -0x6c(r2) */
    stw r2, 0x14(r1)                           /* 1CBCF0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1CBCF4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1CBCF8  lwz r2, 4(r12) */
    mtctr r0                                   /* 1CBCFC  mtctr r0 */
    bctr                                       /* 1CBD00  bctr  */
    lwz r12, -0x70(r2)                         /* 1CBD04  lwz r12, -0x70(r2) */
    stw r2, 0x14(r1)                           /* 1CBD08  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1CBD0C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1CBD10  lwz r2, 4(r12) */
    mtctr r0                                   /* 1CBD14  mtctr r0 */
    bctr                                       /* 1CBD18  bctr  */
    lwz r12,-84(r2)                              /* 1CBD1C  instrução verificada */
    stw r2,20(r1)                                /* 1CBD20  instrução verificada */
    lwz r0,0(r12)                                /* 1CBD24  instrução verificada */
    lwz r2,4(r12)                                /* 1CBD28  instrução verificada */
    mtspr 9,r0                                   /* 1CBD2C  instrução verificada */
    bcctr 20,0,0                                 /* 1CBD30  instrução verificada */
    lwz r12, -0x40(r2)                         /* 1CBD34  lwz r12, -0x40(r2) */
    stw r2, 0x14(r1)                           /* 1CBD38  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1CBD3C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1CBD40  lwz r2, 4(r12) */
    mtctr r0                                   /* 1CBD44  mtctr r0 */
    bctr                                       /* 1CBD48  bctr  */
    lwz r12, -0x78(r2)                         /* 1CBD4C  lwz r12, -0x78(r2) */
    stw r2, 0x14(r1)                           /* 1CBD50  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1CBD54  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1CBD58  lwz r2, 4(r12) */
    mtctr r0                                   /* 1CBD5C  mtctr r0 */
    bctr                                       /* 1CBD60  bctr  */
    lwz r12, -0x50(r2)                         /* 1CBD64  lwz r12, -0x50(r2) */
    stw r2, 0x14(r1)                           /* 1CBD68  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1CBD6C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1CBD70  lwz r2, 4(r12) */
    mtctr r0                                   /* 1CBD74  mtctr r0 */
    bctr                                       /* 1CBD78  bctr  */
    lwz r12, -0x64(r2)                         /* 1CBD7C  lwz r12, -0x64(r2) */
    stw r2, 0x14(r1)                           /* 1CBD80  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1CBD84  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1CBD88  lwz r2, 4(r12) */
    mtctr r0                                   /* 1CBD8C  mtctr r0 */
    bctr                                       /* 1CBD90  bctr  */
    lwz r12, -0x3c(r2)                         /* 1CBD94  lwz r12, -0x3c(r2) */
    stw r2, 0x14(r1)                           /* 1CBD98  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1CBD9C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1CBDA0  lwz r2, 4(r12) */
    mtctr r0                                   /* 1CBDA4  mtctr r0 */
    bctr                                       /* 1CBDA8  bctr  */
    lwz r12, -0x5c(r2)                         /* 1CBDAC  lwz r12, -0x5c(r2) */
    stw r2, 0x14(r1)                           /* 1CBDB0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1CBDB4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1CBDB8  lwz r2, 4(r12) */
    mtctr r0                                   /* 1CBDBC  mtctr r0 */
    bctr                                       /* 1CBDC0  bctr  */
    lwz r12, -0x24(r2)                         /* 1CBDC4  lwz r12, -0x24(r2) */
    stw r2, 0x14(r1)                           /* 1CBDC8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1CBDCC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1CBDD0  lwz r2, 4(r12) */
    mtctr r0                                   /* 1CBDD4  mtctr r0 */
    bctr                                       /* 1CBDD8  bctr  */
    lwz r12, -0x2c(r2)                         /* 1CBDDC  lwz r12, -0x2c(r2) */
    stw r2, 0x14(r1)                           /* 1CBDE0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1CBDE4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1CBDE8  lwz r2, 4(r12) */
    mtctr r0                                   /* 1CBDEC  mtctr r0 */
    bctr                                       /* 1CBDF0  bctr  */
    lwz r12, -0x60(r2)                         /* 1CBDF4  lwz r12, -0x60(r2) */
    stw r2, 0x14(r1)                           /* 1CBDF8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1CBDFC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1CBE00  lwz r2, 4(r12) */
    mtctr r0                                   /* 1CBE04  mtctr r0 */
    bctr                                       /* 1CBE08  bctr  */
    lwz r12, -0x20(r2)                         /* 1CBE0C  lwz r12, -0x20(r2) */
    stw r2, 0x14(r1)                           /* 1CBE10  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1CBE14  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1CBE18  lwz r2, 4(r12) */
    mtctr r0                                   /* 1CBE1C  mtctr r0 */
    bctr                                       /* 1CBE20  bctr  */
    lwz r12, -0x30(r2)                         /* 1CBE24  lwz r12, -0x30(r2) */
    stw r2, 0x14(r1)                           /* 1CBE28  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1CBE2C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1CBE30  lwz r2, 4(r12) */
    mtctr r0                                   /* 1CBE34  mtctr r0 */
    bctr                                       /* 1CBE38  bctr  */
    lwz r12, -0x34(r2)                         /* 1CBE3C  lwz r12, -0x34(r2) */
    stw r2, 0x14(r1)                           /* 1CBE40  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1CBE44  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1CBE48  lwz r2, 4(r12) */
    mtctr r0                                   /* 1CBE4C  mtctr r0 */
    bctr                                       /* 1CBE50  bctr  */
    lwz r12,-128(r2)                             /* 1CBE54  instrução verificada */
    stw r2,20(r1)                                /* 1CBE58  instrução verificada */
    lwz r0,0(r12)                                /* 1CBE5C  instrução verificada */
    lwz r2,4(r12)                                /* 1CBE60  instrução verificada */
    mtspr 9,r0                                   /* 1CBE64  instrução verificada */
    bcctr 20,0,0                                 /* 1CBE68  instrução verificada */
    lwz r0, 0(r12)                             /* 1CBE6C  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 1CBE70  stw r2, 0x14(r1) */
    mtctr r0                                   /* 1CBE74  mtctr r0 */
    lwz r2, 4(r12)                             /* 1CBE78  lwz r2, 4(r12) */
    bctr                                       /* 1CBE7C  bctr  */
