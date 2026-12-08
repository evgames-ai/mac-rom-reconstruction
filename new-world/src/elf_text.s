/* [000100, 0091C4) */
.section .rom,"a"
ELF_TEXT:
    mflr r0                                    /* 000100  mflr r0 */
    stw r31, -4(r1)                            /* 000104  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 000108  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 00010C  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 000110  mr r31, r3 */
    lwz r3, -0xe8(r2)                          /* 000114  lwz r3, -0xe8(r2) */
    bl .+31032                                 /* 000118  bl 0x7a50 */
    nop                                        /* 00011C  nop  */
    mr r3, r31                                 /* 000120  mr r3, r31 */
    bl .+31020                                 /* 000124  bl 0x7a50 */
    nop                                        /* 000128  nop  */
    lwz r3, -0xe8(r2)                          /* 00012C  lwz r3, -0xe8(r2) */
    li r4, 0                                   /* 000130  li r4, 0 */
    addic r3, r3, 0x24                         /* 000134  addic r3, r3, 0x24 */
    mr r5, r4                                  /* 000138  mr r5, r4 */
    bl .+30312                                 /* 00013C  bl 0x77a4 */
    nop                                        /* 000140  nop  */
    addi r1, r1, 0x40                          /* 000144  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 000148  lwz r0, 8(r1) */
    mtlr r0                                    /* 00014C  mtlr r0 */
    lwz r31, -4(r1)                            /* 000150  lwz r31, -4(r1) */
    blr                                        /* 000154  blr  */
    lwz r12, -0x5c(r2)                         /* 000158  lwz r12, -0x5c(r2) */
    lwz r4, 0(r12)                             /* 00015C  lwz r4, 0(r12) */
    addi r4, r4, 0x3f                          /* 000160  addi r4, r4, 0x3f */
    rlwinm r4, r4, 0, 0, 0x19                  /* 000164  rlwinm r4, r4, 0, 0, 0x19 */
    add r5, r4, r3                             /* 000168  add r5, r4, r3 */
    stw r5, 0(r12)                             /* 00016C  stw r5, 0(r12) */
    mr r3, r4                                  /* 000170  mr r3, r4 */
    blr                                        /* 000174  blr  */
    addi r12, r2, 0x1c                         /* 000178  addi r12, r2, 0x1c */
    lwz r4, 0(r12)                             /* 00017C  lwz r4, 0(r12) */
    addi r4, r4, 0x3f                          /* 000180  addi r4, r4, 0x3f */
    rlwinm r4, r4, 0, 0, 0x19                  /* 000184  rlwinm r4, r4, 0, 0, 0x19 */
    add r5, r4, r3                             /* 000188  add r5, r4, r3 */
    stw r5, 0(r12)                             /* 00018C  stw r5, 0(r12) */
    mr r3, r4                                  /* 000190  mr r3, r4 */
    blr                                        /* 000194  blr  */
    mflr r0                                    /* 000198  mflr r0 */
    stmw r30, -8(r1)                           /* 00019C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0001A0  stw r0, 8(r1) */
    stwu r1, -0xd0(r1)                         /* 0001A4  stwu r1, -0xd0(r1) */
    mr r6, r3                                  /* 0001A8  mr r6, r3 */
    lwz r3, -0xe8(r2)                          /* 0001AC  lwz r3, -0xe8(r2) */
    mr r7, r4                                  /* 0001B0  mr r7, r4 */
    mr r31, r5                                 /* 0001B4  mr r31, r5 */
    addic r3, r3, 0x34                         /* 0001B8  addic r3, r3, 0x34 */
    addi r8, r1, 0x38                          /* 0001BC  addi r8, r1, 0x38 */
    addi r10, r1, 0xb8                         /* 0001C0  addi r10, r1, 0xb8 */
    li r4, 4                                   /* 0001C4  li r4, 4 */
    li r5, 1                                   /* 0001C8  li r5, 1 */
    li r9, 8                                   /* 0001CC  li r9, 8 */
    bl .+30164                                 /* 0001D0  bl 0x77a4 */
    nop                                        /* 0001D4  nop  */
    lwz r0, 0xb8(r1)                           /* 0001D8  lwz r0, 0xb8(r1) */
    cmpwi r0, -1                               /* 0001DC  cmpwi r0, -1 */
    bc 12,2,.+48                               /* 0001E0  beq 0x210 */
    addi r3, r1, 0x38                          /* 0001E4  addi r3, r1, 0x38 */
    stw r3, 0xbc(r1)                           /* 0001E8  stw r3, 0xbc(r1) */
    li r4, 4                                   /* 0001EC  li r4, 4 */
    stw r4, 0xc0(r1)                           /* 0001F0  stw r4, 0xc0(r1) */
    addi r3, r1, 0xbc                          /* 0001F4  addi r3, r1, 0xbc */
    addi r4, r1, 0xc4                          /* 0001F8  addi r4, r1, 0xc4 */
    li r30, 0                                  /* 0001FC  li r30, 0 */
    bl .+30648                                 /* 000200  bl 0x79b8 */
    nop                                        /* 000204  nop  */
    stb r30, 0(r31)                            /* 000208  stb r30, 0(r31) */
    b .+20                                     /* 00020C  b 0x220 */
    li r3, 0                                   /* 000210  li r3, 0 */
    stw r3, 0xc4(r1)                           /* 000214  stw r3, 0xc4(r1) */
    li r4, 1                                   /* 000218  li r4, 1 */
    stb r4, 0(r31)                             /* 00021C  stb r4, 0(r31) */
    lwz r3, 0xc4(r1)                           /* 000220  lwz r3, 0xc4(r1) */
    addi r1, r1, 0xd0                          /* 000224  addi r1, r1, 0xd0 */
    lwz r0, 8(r1)                              /* 000228  lwz r0, 8(r1) */
    mtlr r0                                    /* 00022C  mtlr r0 */
    lmw r30, -8(r1)                            /* 000230  lmw r30, -8(r1) */
    blr                                        /* 000234  blr  */
    mflr r0                                    /* 000238  mflr r0 */
    stmw r30, -8(r1)                           /* 00023C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 000240  stw r0, 8(r1) */
    stwu r1, -0xd0(r1)                         /* 000244  stwu r1, -0xd0(r1) */
    li r8, 0                                   /* 000248  li r8, 0 */
    stw r8, 0x3c(r1)                           /* 00024C  stw r8, 0x3c(r1) */
    addi r9, r1, 0x40                          /* 000250  addi r9, r1, 0x40 */
    stw r9, 0x38(r1)                           /* 000254  stw r9, 0x38(r1) */
    mr r31, r4                                 /* 000258  mr r31, r4 */
    mr r30, r3                                 /* 00025C  mr r30, r3 */
    mr r3, r5                                  /* 000260  mr r3, r5 */
    addi r4, r1, 0x38                          /* 000264  addi r4, r1, 0x38 */
    bl .+30476                                 /* 000268  bl 0x7974 */
    nop                                        /* 00026C  nop  */
    lwz r3, -0xe8(r2)                          /* 000270  lwz r3, -0xe8(r2) */
    mr r6, r30                                 /* 000274  mr r6, r30 */
    lwz r8, 0x38(r1)                           /* 000278  lwz r8, 0x38(r1) */
    mr r7, r31                                 /* 00027C  mr r7, r31 */
    lwz r9, 0x3c(r1)                           /* 000280  lwz r9, 0x3c(r1) */
    addic r3, r3, 0x3c                         /* 000284  addic r3, r3, 0x3c */
    addi r10, r1, 0xc0                         /* 000288  addi r10, r1, 0xc0 */
    li r4, 4                                   /* 00028C  li r4, 4 */
    li r5, 1                                   /* 000290  li r5, 1 */
    bl .+29968                                 /* 000294  bl 0x77a4 */
    nop                                        /* 000298  nop  */
    lwz r3, 0xc0(r1)                           /* 00029C  lwz r3, 0xc0(r1) */
    addi r1, r1, 0xd0                          /* 0002A0  addi r1, r1, 0xd0 */
    lwz r0, 8(r1)                              /* 0002A4  lwz r0, 8(r1) */
    mtlr r0                                    /* 0002A8  mtlr r0 */
    lmw r30, -8(r1)                            /* 0002AC  lmw r30, -8(r1) */
    blr                                        /* 0002B0  blr  */
    mflr r0                                    /* 0002B4  mflr r0 */
    stmw r28, -0x10(r1)                        /* 0002B8  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 0002BC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0002C0  stwu r1, -0x50(r1) */
    mr r30, r5                                 /* 0002C4  mr r30, r5 */
    mr r29, r4                                 /* 0002C8  mr r29, r4 */
    addi r28, r30, 0x20                        /* 0002CC  addi r28, r30, 0x20 */
    addi r31, r3, -4                           /* 0002D0  addi r31, r3, -4 */
    lbz r4, 4(r31)                             /* 0002D4  lbz r4, 4(r31) */
    addi r29, r29, -1                          /* 0002D8  addi r29, r29, -1 */
    lwz r5, 0(r30)                             /* 0002DC  lwz r5, 0(r30) */
    mr r3, r28                                 /* 0002E0  mr r3, r28 */
    add r6, r4, r5                             /* 0002E4  add r6, r4, r5 */
    stw r6, 0(r30)                             /* 0002E8  stw r6, 0(r30) */
    lbz r7, 5(r31)                             /* 0002EC  lbz r7, 5(r31) */
    lwz r8, 4(r30)                             /* 0002F0  lwz r8, 4(r30) */
    add r9, r7, r8                             /* 0002F4  add r9, r7, r8 */
    stw r9, 4(r30)                             /* 0002F8  stw r9, 4(r30) */
    lbz r10, 6(r31)                            /* 0002FC  lbz r10, 6(r31) */
    lwz r11, 8(r30)                            /* 000300  lwz r11, 8(r30) */
    add r12, r10, r11                          /* 000304  add r12, r10, r11 */
    stw r12, 8(r30)                            /* 000308  stw r12, 8(r30) */
    lbz r0, 7(r31)                             /* 00030C  lbz r0, 7(r31) */
    lwz r12, 0xc(r30)                          /* 000310  lwz r12, 0xc(r30) */
    add r0, r0, r12                            /* 000314  add r0, r0, r12 */
    stw r0, 0xc(r30)                           /* 000318  stw r0, 0xc(r30) */
    lbz r0, 8(r31)                             /* 00031C  lbz r0, 8(r31) */
    lwz r12, 0x10(r30)                         /* 000320  lwz r12, 0x10(r30) */
    add r0, r0, r12                            /* 000324  add r0, r0, r12 */
    stw r0, 0x10(r30)                          /* 000328  stw r0, 0x10(r30) */
    lbz r0, 9(r31)                             /* 00032C  lbz r0, 9(r31) */
    lwz r12, 0x14(r30)                         /* 000330  lwz r12, 0x14(r30) */
    add r0, r0, r12                            /* 000334  add r0, r0, r12 */
    stw r0, 0x14(r30)                          /* 000338  stw r0, 0x14(r30) */
    lbz r0, 0xa(r31)                           /* 00033C  lbz r0, 0xa(r31) */
    lwz r12, 0x18(r30)                         /* 000340  lwz r12, 0x18(r30) */
    add r0, r0, r12                            /* 000344  add r0, r0, r12 */
    stw r0, 0x18(r30)                          /* 000348  stw r0, 0x18(r30) */
    lbz r0, 0xb(r31)                           /* 00034C  lbz r0, 0xb(r31) */
    lwz r12, 0x1c(r30)                         /* 000350  lwz r12, 0x1c(r30) */
    add r0, r0, r12                            /* 000354  add r0, r0, r12 */
    stw r0, 0x1c(r30)                          /* 000358  stw r0, 0x1c(r30) */
    lwz r4, 4(r31)                             /* 00035C  lwz r4, 4(r31) */
    lwzu r5, 8(r31)                            /* 000360  lwzu r5, 8(r31) */
    bl .+34152                                 /* 000364  bl 0x88cc */
    nop                                        /* 000368  nop  */
    cmpwi r29, 0                               /* 00036C  cmpwi r29, 0 */
    bc 4,2,.-156                               /* 000370  bne 0x2d4 */
    addi r1, r1, 0x50                          /* 000374  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 000378  lwz r0, 8(r1) */
    mtlr r0                                    /* 00037C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 000380  lmw r28, -0x10(r1) */
    blr                                        /* 000384  blr  */
    mflr r0                                    /* 000388  mflr r0 */
    stmw r30, -8(r1)                           /* 00038C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 000390  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 000394  stwu r1, -0x80(r1) */
    lwz r3, -0x58(r2)                          /* 000398  lwz r3, -0x58(r2) */
    li r30, 8                                  /* 00039C  li r30, 8 */
    lwz r31, 0(r3)                             /* 0003A0  lwz r31, 0(r3) */
    lwz r4, 0(r31)                             /* 0003A4  lwz r4, 0(r31) */
    mr r3, r31                                 /* 0003A8  mr r3, r31 */
    stw r4, 0x48(r1)                           /* 0003AC  stw r4, 0x48(r1) */
    li r4, 5                                   /* 0003B0  li r4, 5 */
    lwz r5, 4(r31)                             /* 0003B4  lwz r5, 4(r31) */
    stw r5, 0x4c(r1)                           /* 0003B8  stw r5, 0x4c(r1) */
    addi r5, r1, 0x48                          /* 0003BC  addi r5, r1, 0x48 */
    lwz r6, 8(r31)                             /* 0003C0  lwz r6, 8(r31) */
    stw r6, 0x50(r1)                           /* 0003C4  stw r6, 0x50(r1) */
    lwz r7, 0xc(r31)                           /* 0003C8  lwz r7, 0xc(r31) */
    stw r7, 0x54(r1)                           /* 0003CC  stw r7, 0x54(r1) */
    lwz r8, 0x10(r31)                          /* 0003D0  lwz r8, 0x10(r31) */
    stw r8, 0x58(r1)                           /* 0003D4  stw r8, 0x58(r1) */
    lwz r10, 0x14(r31)                         /* 0003D8  lwz r10, 0x14(r31) */
    stw r10, 0x5c(r1)                          /* 0003DC  stw r10, 0x5c(r1) */
    lwz r11, 0x18(r31)                         /* 0003E0  lwz r11, 0x18(r31) */
    stw r11, 0x60(r1)                          /* 0003E4  stw r11, 0x60(r1) */
    lwz r12, 0x1c(r31)                         /* 0003E8  lwz r12, 0x1c(r31) */
    stw r12, 0x64(r1)                          /* 0003EC  stw r12, 0x64(r1) */
    lwz r0, 0x20(r31)                          /* 0003F0  lwz r0, 0x20(r31) */
    stw r0, 0x68(r1)                           /* 0003F4  stw r0, 0x68(r1) */
    lwz r0, 0x24(r31)                          /* 0003F8  lwz r0, 0x24(r31) */
    stw r0, 0x6c(r1)                           /* 0003FC  stw r0, 0x6c(r1) */
    bl .-332                                   /* 000400  bl 0x2b4 */
    mtctr r30                                  /* 000404  mtctr r30 */
    addi r9, r1, 0x44                          /* 000408  addi r9, r1, 0x44 */
    lwz r3, 4(r9)                              /* 00040C  lwz r3, 4(r9) */
    neg r4, r3                                 /* 000410  neg r4, r3 */
    stwu r4, 4(r9)                             /* 000414  stwu r4, 4(r9) */
    bc 16,0,.-12                               /* 000418  bdnz 0x40c */
    addi r3, r1, 0x68                          /* 00041C  addi r3, r1, 0x68 */
    bl .+33992                                 /* 000420  bl 0x88e8 */
    nop                                        /* 000424  nop  */
    lwz r12, -0x54(r2)                         /* 000428  lwz r12, -0x54(r2) */
    addi r5, r1, 0x48                          /* 00042C  addi r5, r1, 0x48 */
    lwz r4, 0x2c(r31)                          /* 000430  lwz r4, 0x2c(r31) */
    lwz r3, 0(r12)                             /* 000434  lwz r3, 0(r12) */
    srwi r4, r4, 3                             /* 000438  srwi r4, r4, 3 */
    bl .-392                                   /* 00043C  bl 0x2b4 */
    lwz r0, 0x60(r1)                           /* 000440  lwz r0, 0x60(r1) */
    li r3, 1                                   /* 000444  li r3, 1 */
    lwz r12, 0x64(r1)                          /* 000448  lwz r12, 0x64(r1) */
    lwz r11, 0x68(r1)                          /* 00044C  lwz r11, 0x68(r1) */
    lwz r10, 0x6c(r1)                          /* 000450  lwz r10, 0x6c(r1) */
    stw r0, 0x38(r1)                           /* 000454  stw r0, 0x38(r1) */
    addi r4, r2, 0x28                          /* 000458  addi r4, r2, 0x28 */
    stw r12, 0x3c(r1)                          /* 00045C  stw r12, 0x3c(r1) */
    addic r4, r4, 0x44                         /* 000460  addic r4, r4, 0x44 */
    lwz r5, 0x48(r1)                           /* 000464  lwz r5, 0x48(r1) */
    stw r11, 0x40(r1)                          /* 000468  stw r11, 0x40(r1) */
    lwz r6, 0x4c(r1)                           /* 00046C  lwz r6, 0x4c(r1) */
    stw r10, 0x44(r1)                          /* 000470  stw r10, 0x44(r1) */
    lwz r7, 0x50(r1)                           /* 000474  lwz r7, 0x50(r1) */
    lwz r8, 0x54(r1)                           /* 000478  lwz r8, 0x54(r1) */
    lwz r9, 0x58(r1)                           /* 00047C  lwz r9, 0x58(r1) */
    lwz r10, 0x5c(r1)                          /* 000480  lwz r10, 0x5c(r1) */
    bl .+33464                                 /* 000484  bl 0x873c */
    nop                                        /* 000488  nop  */
    lwz r0, 0x48(r1)                           /* 00048C  lwz r0, 0x48(r1) */
    lwz r12, 0x4c(r1)                          /* 000490  lwz r12, 0x4c(r1) */
    lwz r11, 0x50(r1)                          /* 000494  lwz r11, 0x50(r1) */
    or r0, r0, r12                             /* 000498  or r0, r0, r12 */
    lwz r12, 0x54(r1)                          /* 00049C  lwz r12, 0x54(r1) */
    or r0, r0, r11                             /* 0004A0  or r0, r0, r11 */
    lwz r11, 0x58(r1)                          /* 0004A4  lwz r11, 0x58(r1) */
    or r0, r0, r12                             /* 0004A8  or r0, r0, r12 */
    lwz r12, 0x5c(r1)                          /* 0004AC  lwz r12, 0x5c(r1) */
    or r0, r0, r11                             /* 0004B0  or r0, r0, r11 */
    lwz r11, 0x60(r1)                          /* 0004B4  lwz r11, 0x60(r1) */
    or r0, r0, r12                             /* 0004B8  or r0, r0, r12 */
    lwz r12, 0x64(r1)                          /* 0004BC  lwz r12, 0x64(r1) */
    or r0, r0, r11                             /* 0004C0  or r0, r0, r11 */
    lwz r11, 0x68(r1)                          /* 0004C4  lwz r11, 0x68(r1) */
    or r31, r0, r12                            /* 0004C8  or r31, r0, r12 */
    lwz r0, 0x6c(r1)                           /* 0004CC  lwz r0, 0x6c(r1) */
    or r12, r31, r11                           /* 0004D0  or r12, r31, r11 */
    or. r0, r12, r0                            /* 0004D4  or. r0, r12, r0 */
    bc 12,2,.+20                               /* 0004D8  beq 0x4ec */
    lwz r3, -0xe8(r2)                          /* 0004DC  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x70                         /* 0004E0  addic r3, r3, 0x70 */
    bl .-996                                   /* 0004E4  bl 0x100 */
    nop                                        /* 0004E8  nop  */
    addi r1, r1, 0x80                          /* 0004EC  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 0004F0  lwz r0, 8(r1) */
    mtlr r0                                    /* 0004F4  mtlr r0 */
    lmw r30, -8(r1)                            /* 0004F8  lmw r30, -8(r1) */
    blr                                        /* 0004FC  blr  */
    lwz r11, -0x50(r2)                         /* 000500  lwz r11, -0x50(r2) */
    lwz r12, 0x1020(r3)                        /* 000504  lwz r12, 0x1020(r3) */
    lwz r4, 0(r11)                             /* 000508  lwz r4, 0(r11) */
    lha r5, 0x6c(r4)                           /* 00050C  lha r5, 0x6c(r4) */
    cmpwi r5, 0x800                            /* 000510  cmpwi r5, 0x800 */
    bc 4,2,.+16                                /* 000514  bne 0x524 */
    ori r4, r12, 0x20                          /* 000518  ori r4, r12, 0x20 */
    stw r4, 0x1020(r3)                         /* 00051C  stw r4, 0x1020(r3) */
    b .+12                                     /* 000520  b 0x52c */
    rlwinm r4, r12, 0, 0x1a, 0x1a              /* 000524  rlwinm r4, r12, 0, 0x1a, 0x1a */
    stw r4, 0x1020(r3)                         /* 000528  stw r4, 0x1020(r3) */
    lwz r4, 0(r11)                             /* 00052C  lwz r4, 0(r11) */
    li r9, 0                                   /* 000530  li r9, 0 */
    lha r5, 0x74(r4)                           /* 000534  lha r5, 0x74(r4) */
    cmpwi r5, 0                                /* 000538  cmpwi r5, 0 */
    slwi r11, r5, 0x18                         /* 00053C  slwi r11, r5, 0x18 */
    bc 4,2,.+12                                /* 000540  bne 0x54c */
    li r12, 0                                  /* 000544  li r12, 0 */
    b .+8                                      /* 000548  b 0x550 */
    li r12, 1                                  /* 00054C  li r12, 1 */
    lwz r6, 0x1120(r3)                         /* 000550  lwz r6, 0x1120(r3) */
    slwi r4, r12, 8                            /* 000554  slwi r4, r12, 8 */
    lwz r7, 0x1160(r3)                         /* 000558  lwz r7, 0x1160(r3) */
    or r5, r4, r11                             /* 00055C  or r5, r4, r11 */
    stw r5, 0x10e0(r3)                         /* 000560  stw r5, 0x10e0(r3) */
    ori r6, r6, 0x80                           /* 000564  ori r6, r6, 0x80 */
    stw r6, 0x1120(r3)                         /* 000568  stw r6, 0x1120(r3) */
    ori r7, r7, 0x80                           /* 00056C  ori r7, r7, 0x80 */
    stw r7, 0x1160(r3)                         /* 000570  stw r7, 0x1160(r3) */
    addis r12, r3, 2                           /* 000574  addis r12, r3, 2 */
    lwz r8, 0x11a0(r3)                         /* 000578  lwz r8, 0x11a0(r3) */
    addis r10, r3, 2                           /* 00057C  addis r10, r3, 2 */
    addis r7, r3, 2                            /* 000580  addis r7, r3, 2 */
    ori r8, r8, 0x80                           /* 000584  ori r8, r8, 0x80 */
    stw r8, 0x11a0(r3)                         /* 000588  stw r8, 0x11a0(r3) */
    addis r8, r3, 2                            /* 00058C  addis r8, r3, 2 */
    lwz r0, 0x11e0(r3)                         /* 000590  lwz r0, 0x11e0(r3) */
    addis r6, r3, 2                            /* 000594  addis r6, r3, 2 */
    addis r5, r3, 2                            /* 000598  addis r5, r3, 2 */
    ori r0, r0, 0x80                           /* 00059C  ori r0, r0, 0x80 */
    stw r0, 0x11e0(r3)                         /* 0005A0  stw r0, 0x11e0(r3) */
    addis r4, r3, 2                            /* 0005A4  addis r4, r3, 2 */
    lwz r0, 0x40(r12)                          /* 0005A8  lwz r0, 0x40(r12) */
    addis r12, r3, 2                           /* 0005AC  addis r12, r3, 2 */
    addis r11, r3, 1                           /* 0005B0  addis r11, r3, 1 */
    ori r0, r0, 0x80                           /* 0005B4  ori r0, r0, 0x80 */
    stw r0, 0x40(r10)                          /* 0005B8  stw r0, 0x40(r10) */
    lwz r0, 0x50(r7)                           /* 0005BC  lwz r0, 0x50(r7) */
    ori r0, r0, 0x80                           /* 0005C0  ori r0, r0, 0x80 */
    stw r0, 0x50(r8)                           /* 0005C4  stw r0, 0x50(r8) */
    lwz r0, 0x60(r6)                           /* 0005C8  lwz r0, 0x60(r6) */
    ori r0, r0, 0x80                           /* 0005CC  ori r0, r0, 0x80 */
    stw r0, 0x60(r5)                           /* 0005D0  stw r0, 0x60(r5) */
    lwz r0, 0x70(r4)                           /* 0005D4  lwz r0, 0x70(r4) */
    ori r0, r0, 0x80                           /* 0005D8  ori r0, r0, 0x80 */
    stw r0, 0x70(r12)                          /* 0005DC  stw r0, 0x70(r12) */
    addi r12, r2, 0x3ac8                       /* 0005E0  addi r12, r2, 0x3ac8 */
    lwz r12, 0(r12)                            /* 0005E4  lwz r12, 0(r12) */
    cmpwi r12, 0                               /* 0005E8  cmpwi r12, 0 */
    bc 12,2,.+92                               /* 0005EC  beq 0x648 */
    lis r10, 0x100                             /* 0005F0  lis r10, 0x100 */
    lha r4, 0(r12)                             /* 0005F4  lha r4, 0(r12) */
    lwz r6, 0xc(r12)                           /* 0005F8  lwz r6, 0xc(r12) */
    slwi r5, r4, 0x18                          /* 0005FC  slwi r5, r4, 0x18 */
    lwz r8, 8(r12)                             /* 000600  lwz r8, 8(r12) */
    slwi r6, r6, 0xf                           /* 000604  slwi r6, r6, 0xf */
    lwz r0, 4(r12)                             /* 000608  lwz r0, 4(r12) */
    or r7, r5, r6                              /* 00060C  or r7, r5, r6 */
    slwi r8, r8, 0xe                           /* 000610  slwi r8, r8, 0xe */
    slwi r0, r0, 8                             /* 000614  slwi r0, r0, 8 */
    or r8, r7, r8                              /* 000618  or r8, r7, r8 */
    slwi r4, r4, 5                             /* 00061C  slwi r4, r4, 5 */
    or r0, r8, r0                              /* 000620  or r0, r8, r0 */
    ori r0, r0, 0x80                           /* 000624  ori r0, r0, 0x80 */
    stwx r0, r11, r4                           /* 000628  stwx r0, r11, r4 */
    lha r0, 0(r12)                             /* 00062C  lha r0, 0(r12) */
    slwi r0, r0, 5                             /* 000630  slwi r0, r0, 5 */
    add r8, r11, r0                            /* 000634  add r8, r11, r0 */
    stw r10, 0x10(r8)                          /* 000638  stw r10, 0x10(r8) */
    lwz r12, 0x10(r12)                         /* 00063C  lwz r12, 0x10(r12) */
    cmpwi r12, 0                               /* 000640  cmpwi r12, 0 */
    bc 4,2,.-80                                /* 000644  bne 0x5f4 */
    addis r4, r3, 2                            /* 000648  addis r4, r3, 2 */
    stw r9, 0x80(r4)                           /* 00064C  stw r9, 0x80(r4) */
    blr                                        /* 000650  blr  */
    cmpwi r4, 0                                /* 000654  cmpwi r4, 0 */
    li r10, 0                                  /* 000658  li r10, 0 */
    bc 12,2,.+68                               /* 00065C  beq 0x6a0 */
    mtctr r4                                   /* 000660  mtctr r4 */
    addi r12, r3, -1                           /* 000664  addi r12, r3, -1 */
    b .+20                                     /* 000668  b 0x67c */
    bc 4,0,.+12                                /* 00066C  bge 0x678 */
    addi r3, r11, 1                            /* 000670  addi r3, r11, 1 */
    clrlwi r11, r3, 0x18                       /* 000674  clrlwi r11, r3, 0x18 */
    mr r10, r11                                /* 000678  mr r10, r11 */
    lbzu r3, 1(r12)                            /* 00067C  lbzu r3, 1(r12) */
    add r4, r3, r10                            /* 000680  add r4, r3, r10 */
    clrlwi r11, r4, 0x18                       /* 000684  clrlwi r11, r4, 0x18 */
    cmpw r11, r10                              /* 000688  cmpw r11, r10 */
    bc 16,0,.-32                               /* 00068C  bdnz 0x66c */
    bc 4,0,.+12                                /* 000690  bge 0x69c */
    addi r3, r11, 1                            /* 000694  addi r3, r11, 1 */
    clrlwi r11, r3, 0x18                       /* 000698  clrlwi r11, r3, 0x18 */
    mr r10, r11                                /* 00069C  mr r10, r11 */
    mr r3, r10                                 /* 0006A0  mr r3, r10 */
    blr                                        /* 0006A4  blr  */
    mflr r0                                    /* 0006A8  mflr r0 */
    stw r0, 8(r1)                              /* 0006AC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0006B0  stwu r1, -0x40(r1) */
    stb r4, 0(r3)                              /* 0006B4  stb r4, 0(r3) */
    li r7, 0                                   /* 0006B8  li r7, 0 */
    stb r7, 1(r3)                              /* 0006BC  stb r7, 1(r3) */
    addi r8, r6, 1                             /* 0006C0  addi r8, r6, 1 */
    sth r8, 2(r3)                              /* 0006C4  sth r8, 2(r3) */
    mr r12, r3                                 /* 0006C8  mr r12, r3 */
    mr r4, r5                                  /* 0006CC  mr r4, r5 */
    addi r3, r12, 4                            /* 0006D0  addi r3, r12, 4 */
    bl .+29828                                 /* 0006D4  bl 0x7b58 */
    nop                                        /* 0006D8  nop  */
    addi r1, r1, 0x40                          /* 0006DC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 0006E0  lwz r0, 8(r1) */
    mtlr r0                                    /* 0006E4  mtlr r0 */
    blr                                        /* 0006E8  blr  */
    mflr r0                                    /* 0006EC  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 0006F0  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 0006F4  stw r0, 8(r1) */
    stwu r1, -0x100(r1)                        /* 0006F8  stwu r1, -0x100(r1) */
    lwz r31, -0xe8(r2)                         /* 0006FC  lwz r31, -0xe8(r2) */
    li r4, 1                                   /* 000700  li r4, 1 */
    mr r5, r4                                  /* 000704  mr r5, r4 */
    addic r3, r31, 0x29                        /* 000708  addic r3, r31, 0x29 */
    addic r6, r31, 0x8e                        /* 00070C  addic r6, r31, 0x8e */
    addi r7, r1, 0x38                          /* 000710  addi r7, r1, 0x38 */
    li r26, 0                                  /* 000714  li r26, 0 */
    bl .+28812                                 /* 000718  bl 0x77a4 */
    nop                                        /* 00071C  nop  */
    lwz r3, 0x38(r1)                           /* 000720  lwz r3, 0x38(r1) */
    addic r4, r31, 0x96                        /* 000724  addic r4, r31, 0x96 */
    addi r5, r1, 0x3c                          /* 000728  addi r5, r1, 0x3c */
    bl .-1428                                  /* 00072C  bl 0x198 */
    nop                                        /* 000730  nop  */
    lbz r0, 0x3c(r1)                           /* 000734  lbz r0, 0x3c(r1) */
    stw r3, 0x40(r1)                           /* 000738  stw r3, 0x40(r1) */
    cmpwi r0, 0                                /* 00073C  cmpwi r0, 0 */
    bc 12,2,.+40                               /* 000740  beq 0x768 */
    lwz r31, -0xe8(r2)                         /* 000744  lwz r31, -0xe8(r2) */
    addic r3, r31, 0x9c                        /* 000748  addic r3, r31, 0x9c */
    bl .+29444                                 /* 00074C  bl 0x7a50 */
    nop                                        /* 000750  nop  */
    addic r4, r31, 0xec                        /* 000754  addic r4, r31, 0xec */
    addi r3, r1, 0x44                          /* 000758  addi r3, r1, 0x44 */
    bl .+29692                                 /* 00075C  bl 0x7b58 */
    nop                                        /* 000760  nop  */
    b .+44                                     /* 000764  b 0x790 */
    lwz r3, -0xe8(r2)                          /* 000768  lwz r3, -0xe8(r2) */
    addi r7, r1, 0x44                          /* 00076C  addi r7, r1, 0x44 */
    lwz r6, 0x40(r1)                           /* 000770  lwz r6, 0x40(r1) */
    addic r3, r3, 0xfb                         /* 000774  addic r3, r3, 0xfb */
    addi r9, r1, 0xc4                          /* 000778  addi r9, r1, 0xc4 */
    li r4, 3                                   /* 00077C  li r4, 3 */
    li r5, 1                                   /* 000780  li r5, 1 */
    li r8, 0x80                                /* 000784  li r8, 0x80 */
    bl .+28700                                 /* 000788  bl 0x77a4 */
    nop                                        /* 00078C  nop  */
    lwz r3, -0xe8(r2)                          /* 000790  lwz r3, -0xe8(r2) */
    li r4, 1                                   /* 000794  li r4, 1 */
    mr r5, r4                                  /* 000798  mr r5, r4 */
    addic r3, r3, 0x10c                        /* 00079C  addic r3, r3, 0x10c */
    addi r6, r1, 0x44                          /* 0007A0  addi r6, r1, 0x44 */
    addi r7, r1, 0x40                          /* 0007A4  addi r7, r1, 0x40 */
    bl .+28668                                 /* 0007A8  bl 0x77a4 */
    nop                                        /* 0007AC  nop  */
    lwz r4, 0x40(r1)                           /* 0007B0  lwz r4, 0x40(r1) */
    cmplwi r4, 0                               /* 0007B4  cmplwi r4, 0 */
    bc 4,2,.+28                                /* 0007B8  bne 0x7d4 */
    lwz r3, -0xe8(r2)                          /* 0007BC  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x111                        /* 0007C0  addic r3, r3, 0x111 */
    bl .+29324                                 /* 0007C4  bl 0x7a50 */
    nop                                        /* 0007C8  nop  */
    li r3, 0x1400                              /* 0007CC  li r3, 0x1400 */
    b .+920                                    /* 0007D0  b 0xb68 */
    lwz r3, -0xe8(r2)                          /* 0007D4  lwz r3, -0xe8(r2) */
    addi r7, r1, 0xc8                          /* 0007D8  addi r7, r1, 0xc8 */
    addic r3, r3, 0x158                        /* 0007DC  addic r3, r3, 0x158 */
    li r5, 0                                   /* 0007E0  li r5, 0 */
    li r6, 1                                   /* 0007E4  li r6, 1 */
    bl .+28820                                 /* 0007E8  bl 0x787c */
    nop                                        /* 0007EC  nop  */
    clrlwi. r3, r3, 0x18                       /* 0007F0  clrlwi. r3, r3, 0x18 */
    stb r3, 0x3c(r1)                           /* 0007F4  stb r3, 0x3c(r1) */
    bc 12,2,.+28                               /* 0007F8  beq 0x814 */
    lwz r3, -0xe8(r2)                          /* 0007FC  lwz r3, -0xe8(r2) */
    li r31, 0x2000                             /* 000800  li r31, 0x2000 */
    addic r3, r3, 0x15d                        /* 000804  addic r3, r3, 0x15d */
    bl .+29256                                 /* 000808  bl 0x7a50 */
    nop                                        /* 00080C  nop  */
    stw r31, 0xc8(r1)                          /* 000810  stw r31, 0xc8(r1) */
    addi r4, r2, 0x28                          /* 000814  addi r4, r2, 0x28 */
    li r3, 0x200                               /* 000818  li r3, 0x200 */
    lwz r5, 0xc8(r1)                           /* 00081C  lwz r5, 0xc8(r1) */
    addic r4, r4, 0x18d                        /* 000820  addic r4, r4, 0x18d */
    li r25, 0                                  /* 000824  li r25, 0 */
    li r30, -1                                 /* 000828  li r30, -1 */
    addi r28, r1, 0xd0                         /* 00082C  addi r28, r1, 0xd0 */
    li r31, 0                                  /* 000830  li r31, 0 */
    li r29, -1                                 /* 000834  li r29, -1 */
    addis r30, r30, 1                          /* 000838  addis r30, r30, 1 */
    li r27, 0                                  /* 00083C  li r27, 0 */
    bl .+32508                                 /* 000840  bl 0x873c */
    nop                                        /* 000844  nop  */
    stb r25, 0x3c(r1)                          /* 000848  stb r25, 0x3c(r1) */
    lwz r25, -0xe8(r2)                         /* 00084C  lwz r25, -0xe8(r2) */
    mr r8, r31                                 /* 000850  mr r8, r31 */
    lwz r6, 0x40(r1)                           /* 000854  lwz r6, 0x40(r1) */
    addic r3, r25, 0x1a3                       /* 000858  addic r3, r25, 0x1a3 */
    addi r9, r1, 0xdc                          /* 00085C  addi r9, r1, 0xdc */
    li r4, 3                                   /* 000860  li r4, 3 */
    li r5, 1                                   /* 000864  li r5, 1 */
    li r7, 0                                   /* 000868  li r7, 0 */
    bl .+28472                                 /* 00086C  bl 0x77a4 */
    nop                                        /* 000870  nop  */
    stw r3, 0xc4(r1)                           /* 000874  stw r3, 0xc4(r1) */
    addic r3, r25, 0x1a8                       /* 000878  addic r3, r25, 0x1a8 */
    lwz r6, 0x40(r1)                           /* 00087C  lwz r6, 0x40(r1) */
    addi r7, r1, 0xcc                          /* 000880  addi r7, r1, 0xcc */
    addi r9, r1, 0xdc                          /* 000884  addi r9, r1, 0xdc */
    li r4, 3                                   /* 000888  li r4, 3 */
    li r5, 1                                   /* 00088C  li r5, 1 */
    li r8, 0x10                                /* 000890  li r8, 0x10 */
    bl .+28432                                 /* 000894  bl 0x77a4 */
    nop                                        /* 000898  nop  */
    stw r3, 0xc4(r1)                           /* 00089C  stw r3, 0xc4(r1) */
    mr r5, r31                                 /* 0008A0  mr r5, r31 */
    lbz r6, 0xcc(r1)                           /* 0008A4  lbz r6, 0xcc(r1) */
    mr r8, r28                                 /* 0008A8  mr r8, r28 */
    lhz r7, 0xce(r1)                           /* 0008AC  lhz r7, 0xce(r1) */
    addic r4, r25, 0x1ad                       /* 0008B0  addic r4, r25, 0x1ad */
    li r3, 0x200                               /* 0008B4  li r3, 0x200 */
    bl .+32388                                 /* 0008B8  bl 0x873c */
    nop                                        /* 0008BC  nop  */
    lbz r25, 0xcd(r1)                          /* 0008C0  lbz r25, 0xcd(r1) */
    addi r3, r1, 0xcc                          /* 0008C4  addi r3, r1, 0xcc */
    stb r27, 0xcd(r1)                          /* 0008C8  stb r27, 0xcd(r1) */
    li r4, 0x10                                /* 0008CC  li r4, 0x10 */
    bl .-636                                   /* 0008D0  bl 0x654 */
    stb r25, 0xcd(r1)                          /* 0008D4  stb r25, 0xcd(r1) */
    cmpw cr1, r3, r25                          /* 0008D8  cmpw cr1, r3, r25 */
    bc 4,6,.+200                               /* 0008DC  bne 0x9a4 */
    lbz r3, 0xcc(r1)                           /* 0008E0  lbz r3, 0xcc(r1) */
    cmpwi r3, 0xa0                             /* 0008E4  cmpwi r3, 0xa0 */
    bc 4,2,.+32                                /* 0008E8  bne 0x908 */
    lwz r3, -0xe8(r2)                          /* 0008EC  lwz r3, -0xe8(r2) */
    mr r4, r28                                 /* 0008F0  mr r4, r28 */
    addic r3, r3, 0x215                        /* 0008F4  addic r3, r3, 0x215 */
    bl .+29408                                 /* 0008F8  bl 0x7bd8 */
    nop                                        /* 0008FC  nop  */
    cmpwi r3, 0                                /* 000900  cmpwi r3, 0 */
    bc 12,2,.+604                              /* 000904  beq 0xb60 */
    lbz r3, 0xcc(r1)                           /* 000908  lbz r3, 0xcc(r1) */
    cmpwi r3, 0x7f                             /* 00090C  cmpwi r3, 0x7f */
    bc 4,2,.+80                                /* 000910  bne 0x960 */
    cmpwi r30, 0                               /* 000914  cmpwi r30, 0 */
    bc 12,2,.+28                               /* 000918  beq 0x934 */
    lhz r3, 0xce(r1)                           /* 00091C  lhz r3, 0xce(r1) */
    cmpwi r3, 0x51                             /* 000920  cmpwi r3, 0x51 */
    bc 4,2,.+16                                /* 000924  bne 0x934 */
    li r30, 0                                  /* 000928  li r30, 0 */
    mr r29, r31                                /* 00092C  mr r29, r31 */
    b .+48                                     /* 000930  b 0x960 */
    lhz r9, 0xce(r1)                           /* 000934  lhz r9, 0xce(r1) */
    cmpwi r9, 0x51                             /* 000938  cmpwi r9, 0x51 */
    bc 12,0,.+36                               /* 00093C  blt 0x960 */
    cmpwi r30, -1                              /* 000940  cmpwi r30, -1 */
    bc 12,2,.+16                               /* 000944  beq 0x954 */
    addi r3, r9, -0x51                         /* 000948  addi r3, r9, -0x51 */
    cmpw r30, r3                               /* 00094C  cmpw r30, r3 */
    bc 4,1,.+16                                /* 000950  ble 0x960 */
    addi r3, r9, -0x51                         /* 000954  addi r3, r9, -0x51 */
    mr r29, r31                                /* 000958  mr r29, r31 */
    clrlwi r30, r3, 0x10                       /* 00095C  clrlwi r30, r3, 0x10 */
    lhz r3, 0xce(r1)                           /* 000960  lhz r3, 0xce(r1) */
    lwz r5, 0xc8(r1)                           /* 000964  lwz r5, 0xc8(r1) */
    slwi r3, r3, 4                             /* 000968  slwi r3, r3, 4 */
    add r31, r3, r31                           /* 00096C  add r31, r3, r31 */
    cmplw r31, r5                              /* 000970  cmplw r31, r5 */
    bc 12,0,.-296                              /* 000974  blt 0x84c */
    lbz r9, 0x3c(r1)                           /* 000978  lbz r9, 0x3c(r1) */
    cmpwi r9, 1                                /* 00097C  cmpwi r9, 1 */
    bc 4,2,.+104                               /* 000980  bne 0x9e8 */
    cmpwi r29, 0x1000                          /* 000984  cmpwi r29, 0x1000 */
    bc 4,2,.+96                                /* 000988  bne 0x9e8 */
    lwz r3, -0xe8(r2)                          /* 00098C  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x221                        /* 000990  addic r3, r3, 0x221 */
    bl .+28860                                 /* 000994  bl 0x7a50 */
    nop                                        /* 000998  nop  */
    li r3, 0x1400                              /* 00099C  li r3, 0x1400 */
    b .+456                                    /* 0009A0  b 0xb68 */
    lwz r3, -0xe8(r2)                          /* 0009A4  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x1ec                        /* 0009A8  addic r3, r3, 0x1ec */
    bl .+28836                                 /* 0009AC  bl 0x7a50 */
    nop                                        /* 0009B0  nop  */
    lwz r9, 0xc8(r1)                           /* 0009B4  lwz r9, 0xc8(r1) */
    addi r8, r9, -0x530                        /* 0009B8  addi r8, r9, -0x530 */
    cmplw r31, r8                              /* 0009BC  cmplw r31, r8 */
    bc 4,0,.+12                                /* 0009C0  bge 0x9cc */
    clrlwi r30, r8, 0x10                       /* 0009C4  clrlwi r30, r8, 0x10 */
    b .+8                                      /* 0009C8  b 0x9d0 */
    li r30, 0                                  /* 0009CC  li r30, 0 */
    li r3, 1                                   /* 0009D0  li r3, 1 */
    stb r3, 0x3c(r1)                           /* 0009D4  stb r3, 0x3c(r1) */
    mr r29, r31                                /* 0009D8  mr r29, r31 */
    mr r31, r9                                 /* 0009DC  mr r31, r9 */
    li r9, 1                                   /* 0009E0  li r9, 1 */
    b .-104                                    /* 0009E4  b 0x97c */
    lwz r9, 0xc8(r1)                           /* 0009E8  lwz r9, 0xc8(r1) */
    cmplw r31, r9                              /* 0009EC  cmplw r31, r9 */
    bc 12,0,.+336                              /* 0009F0  blt 0xb40 */
    cmpwi r29, 0                               /* 0009F4  cmpwi r29, 0 */
    bc 12,0,.+12                               /* 0009F8  blt 0xa04 */
    cmplw r29, r9                              /* 0009FC  cmplw r29, r9 */
    bc 12,0,.+28                               /* 000A00  blt 0xa1c */
    lwz r3, -0xe8(r2)                          /* 000A04  lwz r3, -0xe8(r2) */
    li r31, 0x13f0                             /* 000A08  li r31, 0x13f0 */
    addic r3, r3, 0x266                        /* 000A0C  addic r3, r3, 0x266 */
    bl .+28736                                 /* 000A10  bl 0x7a50 */
    nop                                        /* 000A14  nop  */
    b .+296                                    /* 000A18  b 0xb40 */
    mr r31, r29                                /* 000A1C  mr r31, r29 */
    cmpwi r31, -1                              /* 000A20  cmpwi r31, -1 */
    bc 12,2,.+284                              /* 000A24  beq 0xb40 */
    addi r28, r2, 0x28                         /* 000A28  addi r28, r2, 0x28 */
    addi r3, r1, 0xcc                          /* 000A2C  addi r3, r1, 0xcc */
    addic r5, r28, 0x215                       /* 000A30  addic r5, r28, 0x215 */
    li r4, 0xa0                                /* 000A34  li r4, 0xa0 */
    li r6, 0x50                                /* 000A38  li r6, 0x50 */
    bl .-916                                   /* 000A3C  bl 0x6a8 */
    addi r3, r1, 0xcc                          /* 000A40  addi r3, r1, 0xcc */
    li r4, 0x10                                /* 000A44  li r4, 0x10 */
    mr r8, r29                                 /* 000A48  mr r8, r29 */
    addi r9, r1, 0xdc                          /* 000A4C  addi r9, r1, 0xdc */
    li r5, 1                                   /* 000A50  li r5, 1 */
    li r7, 0                                   /* 000A54  li r7, 0 */
    bl .-1028                                  /* 000A58  bl 0x654 */
    stb r3, 0xcd(r1)                           /* 000A5C  stb r3, 0xcd(r1) */
    addic r3, r28, 0x1a3                       /* 000A60  addic r3, r28, 0x1a3 */
    lwz r6, 0x40(r1)                           /* 000A64  lwz r6, 0x40(r1) */
    li r4, 3                                   /* 000A68  li r4, 3 */
    bl .+27960                                 /* 000A6C  bl 0x77a4 */
    nop                                        /* 000A70  nop  */
    stw r3, 0xc4(r1)                           /* 000A74  stw r3, 0xc4(r1) */
    addic r3, r28, 0x2ad                       /* 000A78  addic r3, r28, 0x2ad */
    lwz r6, 0x40(r1)                           /* 000A7C  lwz r6, 0x40(r1) */
    addi r7, r1, 0xcc                          /* 000A80  addi r7, r1, 0xcc */
    addi r9, r1, 0xdc                          /* 000A84  addi r9, r1, 0xdc */
    li r4, 3                                   /* 000A88  li r4, 3 */
    li r5, 1                                   /* 000A8C  li r5, 1 */
    li r8, 0x10                                /* 000A90  li r8, 0x10 */
    bl .+27920                                 /* 000A94  bl 0x77a4 */
    nop                                        /* 000A98  nop  */
    stw r3, 0xc4(r1)                           /* 000A9C  stw r3, 0xc4(r1) */
    cmpwi r30, 0                               /* 000AA0  cmpwi r30, 0 */
    bc 4,1,.+156                               /* 000AA4  ble 0xb40 */
    lwz r5, -0xe8(r2)                          /* 000AA8  lwz r5, -0xe8(r2) */
    addi r6, r30, -1                           /* 000AAC  addi r6, r30, -1 */
    addic r5, r5, 0x2b3                        /* 000AB0  addic r5, r5, 0x2b3 */
    addi r3, r1, 0xcc                          /* 000AB4  addi r3, r1, 0xcc */
    li r4, 0x7f                                /* 000AB8  li r4, 0x7f */
    li r28, 0xc                                /* 000ABC  li r28, 0xc */
    bl .-1048                                  /* 000AC0  bl 0x6a8 */
    mtctr r28                                  /* 000AC4  mtctr r28 */
    addi r9, r1, 0xcf                          /* 000AC8  addi r9, r1, 0xcf */
    li r8, 0x77                                /* 000ACC  li r8, 0x77 */
    stbu r8, 1(r9)                             /* 000AD0  stbu r8, 1(r9) */
    bc 16,0,.-4                                /* 000AD4  bdnz 0xad0 */
    stb r27, 0xcd(r1)                          /* 000AD8  stb r27, 0xcd(r1) */
    addi r3, r1, 0xcc                          /* 000ADC  addi r3, r1, 0xcc */
    li r4, 0x10                                /* 000AE0  li r4, 0x10 */
    addi r8, r29, 0x510                        /* 000AE4  addi r8, r29, 0x510 */
    addi r9, r1, 0xdc                          /* 000AE8  addi r9, r1, 0xdc */
    li r5, 1                                   /* 000AEC  li r5, 1 */
    li r7, 0                                   /* 000AF0  li r7, 0 */
    bl .-1184                                  /* 000AF4  bl 0x654 */
    stb r3, 0xcd(r1)                           /* 000AF8  stb r3, 0xcd(r1) */
    li r4, 3                                   /* 000AFC  li r4, 3 */
    addi r30, r2, 0x28                         /* 000B00  addi r30, r2, 0x28 */
    lwz r6, 0x40(r1)                           /* 000B04  lwz r6, 0x40(r1) */
    addic r3, r30, 0x1a3                       /* 000B08  addic r3, r30, 0x1a3 */
    bl .+27800                                 /* 000B0C  bl 0x77a4 */
    nop                                        /* 000B10  nop  */
    stw r3, 0xc4(r1)                           /* 000B14  stw r3, 0xc4(r1) */
    addic r3, r30, 0x2ad                       /* 000B18  addic r3, r30, 0x2ad */
    lwz r6, 0x40(r1)                           /* 000B1C  lwz r6, 0x40(r1) */
    addi r7, r1, 0xcc                          /* 000B20  addi r7, r1, 0xcc */
    addi r9, r1, 0xdc                          /* 000B24  addi r9, r1, 0xdc */
    li r4, 3                                   /* 000B28  li r4, 3 */
    li r5, 1                                   /* 000B2C  li r5, 1 */
    li r8, 0x10                                /* 000B30  li r8, 0x10 */
    bl .+27760                                 /* 000B34  bl 0x77a4 */
    nop                                        /* 000B38  nop  */
    stw r3, 0xc4(r1)                           /* 000B3C  stw r3, 0xc4(r1) */
    addi r4, r2, 0x28                          /* 000B40  addi r4, r2, 0x28 */
    mr r5, r31                                 /* 000B44  mr r5, r31 */
    addic r4, r4, 0x2b4                        /* 000B48  addic r4, r4, 0x2b4 */
    li r3, 1                                   /* 000B4C  li r3, 1 */
    bl .+31724                                 /* 000B50  bl 0x873c */
    nop                                        /* 000B54  nop  */
    addi r3, r31, 0x10                         /* 000B58  addi r3, r31, 0x10 */
    b .+12                                     /* 000B5C  b 0xb68 */
    lbz r9, 0x3c(r1)                           /* 000B60  lbz r9, 0x3c(r1) */
    b .-488                                    /* 000B64  b 0x97c */
    addi r1, r1, 0x100                         /* 000B68  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 000B6C  lwz r0, 8(r1) */
    mtlr r0                                    /* 000B70  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 000B74  lmw r25, -0x1c(r1) */
    blr                                        /* 000B78  blr  */
    lwz r12, -0x48(r2)                         /* 000B7C  lwz r12, -0x48(r2)  | carrega a tabela de consulta com 64 vetores */
    li r4, 0x40                                /* 000B80  li r4, 0x40 */
    mtctr r4                                   /* 000B84  mtctr r4 */
    extsh r3, r3                               /* 000B88  extsh r3, r3 */
    addi r12, r12, -2                          /* 000B8C  addi r12, r12, -2 */
    li r11, 0x40                               /* 000B90  li r11, 0x40 */
    b .+8                                      /* 000B94  b 0xb9c */
    bc 12,2,.+32                               /* 000B98  beq 0xbb8 */
    lhau r4, 2(r12)                            /* 000B9C  lhau r4, 2(r12) */
    cmpw r4, r3                                /* 000BA0  cmpw r4, r3 */
    bc 16,0,.-12                               /* 000BA4  bdnz 0xb98 */
    bc 12,2,.+16                               /* 000BA8  beq 0xbb8 */
    mfctr r3                                   /* 000BAC  mfctr r3 */
    subfc r12, r3, r11                         /* 000BB0  subfc r12, r3, r11 */
    b .+16                                     /* 000BB4  b 0xbc4 */
    mfctr r3                                   /* 000BB8  mfctr r3 */
    subfc r4, r3, r11                          /* 000BBC  subfc r4, r3, r11 */
    addi r12, r4, -1                           /* 000BC0  addi r12, r4, -1 */
    mr r3, r12                                 /* 000BC4  mr r3, r12 */
    extsh r3, r3                               /* 000BC8  extsh r3, r3 */
    blr                                        /* 000BCC  blr  */
LOADER_MAIN:
    mflr r0                                    /* 000BD0  mflr r0 */
    mfcr r12                                   /* 000BD4  mfcr r12 */
    stmw r14, -0x48(r1)                        /* 000BD8  stmw r14, -0x48(r1) */
    stw r0, 8(r1)                              /* 000BDC  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 000BE0  stw r12, 4(r1) */
    stwu r1, -0x160(r1)                        /* 000BE4  stwu r1, -0x160(r1) */
    lwz r9, -0x44(r2)                          /* 000BE8  lwz r9, -0x44(r2) */
    li r4, -0x4111                             /* 000BEC  li r4, -0x4111 */
    stw r5, 0(r9)                              /* 000BF0  stw r5, 0(r9) */
    addis r4, r4, -0x2152                      /* 000BF4  addis r4, r4, -0x2152 */
    lwz r15, -0x40(r2)                         /* 000BF8  lwz r15, -0x40(r2) */
    li r3, 0                                   /* 000BFC  li r3, 0 */
    stw r4, 4(r9)                              /* 000C00  stw r4, 4(r9) */
    li r4, 1                                   /* 000C04  li r4, 1 */
    lwz r20, -0x3c(r2)                         /* 000C08  lwz r20, -0x3c(r2) */
    mr r5, r4                                  /* 000C0C  mr r5, r4 */
    stw r3, 0x3c(r1)                           /* 000C10  stw r3, 0x3c(r1) */
    addi r7, r1, 0x40                          /* 000C14  addi r7, r1, 0x40 */
    lwz r10, -0x38(r2)                         /* 000C18  lwz r10, -0x38(r2) */
    li r29, -1                                 /* 000C1C  li r29, -1 */
    lwz r31, -0xe0(r2)                         /* 000C20  lwz r31, -0xe0(r2) */
    li r26, 0                                  /* 000C24  li r26, 0 */
    lwz r22, -0x34(r2)                         /* 000C28  lwz r22, -0x34(r2) */
    li r24, 0                                  /* 000C2C  li r24, 0 */
    addi r30, r2, 0x3acc                       /* 000C30  addi r30, r2, 0x3acc */
    li r27, 4                                  /* 000C34  li r27, 4 */
    lwz r16, -0x2c(r2)                         /* 000C38  lwz r16, -0x2c(r2) */
    li r28, 1                                  /* 000C3C  li r28, 1 */
    lwz r17, -0x48(r2)                         /* 000C40  lwz r17, -0x48(r2) */
    lwz r18, -0x28(r2)                         /* 000C44  lwz r18, -0x28(r2) */
    lwz r19, -0x50(r2)                         /* 000C48  lwz r19, -0x50(r2) */
    lwz r23, -0xdc(r2)                         /* 000C4C  lwz r23, -0xdc(r2) */
    stw r9, 0(r10)                             /* 000C50  stw r9, 0(r10) */
    lwz r25, -0xe8(r2)                         /* 000C54  lwz r25, -0xe8(r2) */
    addic r3, r25, 0x29                        /* 000C58  addic r3, r25, 0x29 */
    addic r6, r25, 0x8e                        /* 000C5C  addic r6, r25, 0x8e */
    bl .+27460                                 /* 000C60  bl 0x77a4 */
    nop                                        /* 000C64  nop  */
    lwz r3, 0x40(r1)                           /* 000C68  lwz r3, 0x40(r1) */
    addic r4, r25, 0x2d9                       /* 000C6C  addic r4, r25, 0x2d9 */
    addi r5, r1, 0x44                          /* 000C70  addi r5, r1, 0x44 */
    bl .-2780                                  /* 000C74  bl 0x198 */
    nop                                        /* 000C78  nop  */
    lwz r12, -0x24(r2)                         /* 000C7C  lwz r12, -0x24(r2) */
    li r4, 1                                   /* 000C80  li r4, 1 */
    stw r3, 0(r12)                             /* 000C84  stw r3, 0(r12) */
    mr r5, r4                                  /* 000C88  mr r5, r4 */
    addi r0, r2, 0x3ad0                        /* 000C8C  addi r0, r2, 0x3ad0 */
    addic r3, r25, 0x29                        /* 000C90  addic r3, r25, 0x29 */
    lwz r12, -0x5c(r2)                         /* 000C94  lwz r12, -0x5c(r2) */
    addic r6, r25, 0x2e0                       /* 000C98  addic r6, r25, 0x2e0 */
    stw r0, 0(r12)                             /* 000C9C  stw r0, 0(r12) */
    addi r7, r1, 0x40                          /* 000CA0  addi r7, r1, 0x40 */
    bl .+27392                                 /* 000CA4  bl 0x77a4 */
    nop                                        /* 000CA8  nop  */
    lwz r6, 0x40(r1)                           /* 000CAC  lwz r6, 0x40(r1) */
    cmplw r6, r29                              /* 000CB0  cmplw r6, r29 */
    bc 4,2,.+24                                /* 000CB4  bne 0xccc */
    lwz r3, -0xe8(r2)                          /* 000CB8  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x2e2                        /* 000CBC  addic r3, r3, 0x2e2 */
    bl .-3008                                  /* 000CC0  bl 0x100 */
    nop                                        /* 000CC4  nop  */
    lwz r6, 0x40(r1)                           /* 000CC8  lwz r6, 0x40(r1) */
    addi r4, r2, 0x28                          /* 000CCC  addi r4, r2, 0x28 */
    mr r3, r6                                  /* 000CD0  mr r3, r6 */
    addic r4, r4, 0x320                        /* 000CD4  addic r4, r4, 0x320 */
    addi r5, r1, 0x44                          /* 000CD8  addi r5, r1, 0x44 */
    bl .-2884                                  /* 000CDC  bl 0x198 */
    nop                                        /* 000CE0  nop  */
    lbz r29, 0x44(r1)                          /* 000CE4  lbz r29, 0x44(r1) */
    stw r3, 0x48(r1)                           /* 000CE8  stw r3, 0x48(r1) */
    cmpwi r29, 0                               /* 000CEC  cmpwi r29, 0 */
    bc 4,2,.+264                               /* 000CF0  bne 0xdf8 */
    addi r4, r2, 0x39f4                        /* 000CF4  addi r4, r2, 0x39f4 */
    stw r3, 0(r4)                              /* 000CF8  stw r3, 0(r4) */
    lwz r29, -0xe8(r2)                         /* 000CFC  lwz r29, -0xe8(r2) */
    addic r3, r29, 0x32b                       /* 000D00  addic r3, r29, 0x32b */
    bl .+31184                                 /* 000D04  bl 0x86d4 */
    nop                                        /* 000D08  nop  */
    addic r3, r29, 0x35a                       /* 000D0C  addic r3, r29, 0x35a */
    li r4, 1                                   /* 000D10  li r4, 1 */
    bl .+31168                                 /* 000D14  bl 0x86d4 */
    nop                                        /* 000D18  nop  */
    addic r3, r29, 0x386                       /* 000D1C  addic r3, r29, 0x386 */
    li r4, 2                                   /* 000D20  li r4, 2 */
    bl .+31152                                 /* 000D24  bl 0x86d4 */
    nop                                        /* 000D28  nop  */
    addic r3, r29, 0x3cb                       /* 000D2C  addic r3, r29, 0x3cb */
    li r4, 4                                   /* 000D30  li r4, 4 */
    bl .+31136                                 /* 000D34  bl 0x86d4 */
    nop                                        /* 000D38  nop  */
    addic r3, r29, 0x402                       /* 000D3C  addic r3, r29, 0x402 */
    li r4, 8                                   /* 000D40  li r4, 8 */
    bl .+31120                                 /* 000D44  bl 0x86d4 */
    nop                                        /* 000D48  nop  */
    addic r3, r29, 0x43d                       /* 000D4C  addic r3, r29, 0x43d */
    li r4, 0x10                                /* 000D50  li r4, 0x10 */
    bl .+31104                                 /* 000D54  bl 0x86d4 */
    nop                                        /* 000D58  nop  */
    addic r3, r29, 0x475                       /* 000D5C  addic r3, r29, 0x475 */
    li r4, 0x20                                /* 000D60  li r4, 0x20 */
    bl .+31088                                 /* 000D64  bl 0x86d4 */
    nop                                        /* 000D68  nop  */
    addic r3, r29, 0x4b0                       /* 000D6C  addic r3, r29, 0x4b0 */
    li r4, 0x40                                /* 000D70  li r4, 0x40 */
    bl .+31072                                 /* 000D74  bl 0x86d4 */
    nop                                        /* 000D78  nop  */
    addic r3, r29, 0x4ce                       /* 000D7C  addic r3, r29, 0x4ce */
    li r4, 0x80                                /* 000D80  li r4, 0x80 */
    bl .+31056                                 /* 000D84  bl 0x86d4 */
    nop                                        /* 000D88  nop  */
    addic r3, r29, 0x4fb                       /* 000D8C  addic r3, r29, 0x4fb */
    li r4, 0x100                               /* 000D90  li r4, 0x100 */
    bl .+31040                                 /* 000D94  bl 0x86d4 */
    nop                                        /* 000D98  nop  */
    addic r3, r29, 0x522                       /* 000D9C  addic r3, r29, 0x522 */
    li r4, 0x200                               /* 000DA0  li r4, 0x200 */
    bl .+31024                                 /* 000DA4  bl 0x86d4 */
    nop                                        /* 000DA8  nop  */
    addic r3, r29, 0x53d                       /* 000DAC  addic r3, r29, 0x53d */
    li r4, 0x400                               /* 000DB0  li r4, 0x400 */
    bl .+31008                                 /* 000DB4  bl 0x86d4 */
    nop                                        /* 000DB8  nop  */
    addic r3, r29, 0x564                       /* 000DBC  addic r3, r29, 0x564 */
    li r4, 0x800                               /* 000DC0  li r4, 0x800 */
    bl .+30992                                 /* 000DC4  bl 0x86d4 */
    nop                                        /* 000DC8  nop  */
    addic r3, r29, 0x587                       /* 000DCC  addic r3, r29, 0x587 */
    li r4, 0x4000                              /* 000DD0  li r4, 0x4000 */
    bl .+30976                                 /* 000DD4  bl 0x86d4 */
    nop                                        /* 000DD8  nop  */
    addic r3, r29, 0x5af                       /* 000DDC  addic r3, r29, 0x5af */
    li r4, 0x1000                              /* 000DE0  li r4, 0x1000 */
    bl .+30960                                 /* 000DE4  bl 0x86d4 */
    nop                                        /* 000DE8  nop  */
    addic r3, r29, 0x5ec                       /* 000DEC  addic r3, r29, 0x5ec */
    bl .+27744                                 /* 000DF0  bl 0x7a50 */
    nop                                        /* 000DF4  nop  */
    addi r4, r2, 0x39f4                        /* 000DF8  addi r4, r2, 0x39f4 */
    li r25, 0x40                               /* 000DFC  li r25, 0x40 */
    lwz r7, 0(r4)                              /* 000E00  lwz r7, 0(r4) */
    li r29, 0x4000                             /* 000E04  li r29, 0x4000 */
    lwz r6, 0x40(r1)                           /* 000E08  lwz r6, 0x40(r1) */
    rlwinm. r7, r7, 0, 0x11, 0x11              /* 000E0C  rlwinm. r7, r7, 0, 0x11, 0x11 */
    li r21, 0x1000                             /* 000E10  li r21, 0x1000 */
    bc 12,2,.+36                               /* 000E14  beq 0xe38 */
    lis r4, 0x60c0                             /* 000E18  lis r4, 0x60c0 */
    stw r4, 0(r31)                             /* 000E1C  stw r4, 0(r31) */
    mr r3, r6                                  /* 000E20  mr r3, r6 */
    addi r4, r2, 0x28                          /* 000E24  addi r4, r2, 0x28 */
    lis r5, 0x60c0                             /* 000E28  lis r5, 0x60c0 */
    addic r4, r4, 0x5ee                        /* 000E2C  addic r4, r4, 0x5ee */
    bl .-3064                                  /* 000E30  bl 0x238 */
    b .+32                                     /* 000E34  b 0xe54 */
    addi r4, r2, 0x28                          /* 000E38  addi r4, r2, 0x28 */
    mr r3, r6                                  /* 000E3C  mr r3, r6 */
    addic r4, r4, 0x5ee                        /* 000E40  addic r4, r4, 0x5ee */
    addi r5, r1, 0x44                          /* 000E44  addi r5, r1, 0x44 */
    bl .-3248                                  /* 000E48  bl 0x198 */
    nop                                        /* 000E4C  nop  */
    stw r3, 0(r31)                             /* 000E50  stw r3, 0(r31) */
    addi r4, r2, 0x28                          /* 000E54  addi r4, r2, 0x28 */
    addi r8, r1, 0x48                          /* 000E58  addi r8, r1, 0x48 */
    lwz r6, 0x40(r1)                           /* 000E5C  lwz r6, 0x40(r1) */
    addic r3, r4, 0x609                        /* 000E60  addic r3, r4, 0x609 */
    addic r7, r4, 0x614                        /* 000E64  addic r7, r4, 0x614 */
    li r4, 2                                   /* 000E68  li r4, 2 */
    li r5, 1                                   /* 000E6C  li r5, 1 */
    li r14, -1                                 /* 000E70  li r14, -1 */
    li r31, 0                                  /* 000E74  li r31, 0 */
    bl .+26924                                 /* 000E78  bl 0x77a4 */
    nop                                        /* 000E7C  nop  */
    lwz r0, 0x48(r1)                           /* 000E80  lwz r0, 0x48(r1) */
    cmplw r0, r14                              /* 000E84  cmplw r0, r14 */
    bc 12,2,.+132                              /* 000E88  beq 0xf0c */
    addi r4, r2, 0x28                          /* 000E8C  addi r4, r2, 0x28 */
    addi r8, r1, 0x4c                          /* 000E90  addi r8, r1, 0x4c */
    lwz r6, 0x40(r1)                           /* 000E94  lwz r6, 0x40(r1) */
    addic r3, r4, 0x34                         /* 000E98  addic r3, r4, 0x34 */
    addic r7, r4, 0x614                        /* 000E9C  addic r7, r4, 0x614 */
    addi r10, r1, 0x48                         /* 000EA0  addi r10, r1, 0x48 */
    li r4, 4                                   /* 000EA4  li r4, 4 */
    li r5, 1                                   /* 000EA8  li r5, 1 */
    li r9, 0x80                                /* 000EAC  li r9, 0x80 */
    li r14, -1                                 /* 000EB0  li r14, -1 */
    bl .+26864                                 /* 000EB4  bl 0x77a4 */
    nop                                        /* 000EB8  nop  */
    lwz r0, 0x48(r1)                           /* 000EBC  lwz r0, 0x48(r1) */
    cmplw r0, r14                              /* 000EC0  cmplw r0, r14 */
    bc 12,2,.+72                               /* 000EC4  beq 0xf0c */
    addi r4, r2, 0x28                          /* 000EC8  addi r4, r2, 0x28 */
    addi r3, r1, 0x4c                          /* 000ECC  addi r3, r1, 0x4c */
    addic r4, r4, 0x61e                        /* 000ED0  addic r4, r4, 0x61e */
    li r5, 0xa                                 /* 000ED4  li r5, 0xa */
    bl .+28000                                 /* 000ED8  bl 0x7c38 */
    nop                                        /* 000EDC  nop  */
    cmpwi r3, 0                                /* 000EE0  cmpwi r3, 0 */
    bc 4,2,.+40                                /* 000EE4  bne 0xf0c */
    addi r4, r2, 0x28                          /* 000EE8  addi r4, r2, 0x28 */
    addi r3, r1, 0x5f                          /* 000EEC  addi r3, r1, 0x5f */
    addic r4, r4, 0x629                        /* 000EF0  addic r4, r4, 0x629 */
    li r5, 0x15                                /* 000EF4  li r5, 0x15 */
    bl .+27968                                 /* 000EF8  bl 0x7c38 */
    nop                                        /* 000EFC  nop  */
    cmpwi r3, 0                                /* 000F00  cmpwi r3, 0 */
    bc 4,2,.+8                                 /* 000F04  bne 0xf0c */
    li r31, 1                                  /* 000F08  li r31, 1 */
    cmpwi r31, 0                               /* 000F0C  cmpwi r31, 0 */
    bc 4,2,.+20                                /* 000F10  bne 0xf24 */
    lwz r3, -0xe8(r2)                          /* 000F14  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x63f                        /* 000F18  addic r3, r3, 0x63f */
    bl .-3612                                  /* 000F1C  bl 0x100 */
    nop                                        /* 000F20  nop  */
    lwz r31, -0xe8(r2)                         /* 000F24  lwz r31, -0xe8(r2) */
    li r4, 1                                   /* 000F28  li r4, 1 */
    mr r5, r4                                  /* 000F2C  mr r5, r4 */
    addic r3, r31, 0x29                        /* 000F30  addic r3, r31, 0x29 */
    addic r6, r31, 0x8e                        /* 000F34  addic r6, r31, 0x8e */
    addi r7, r1, 0x40                          /* 000F38  addi r7, r1, 0x40 */
    bl .+26728                                 /* 000F3C  bl 0x77a4 */
    nop                                        /* 000F40  nop  */
    lwz r3, 0x40(r1)                           /* 000F44  lwz r3, 0x40(r1) */
    addic r4, r31, 0x66a                       /* 000F48  addic r4, r31, 0x66a */
    addi r5, r1, 0x44                          /* 000F4C  addi r5, r1, 0x44 */
    bl .-3512                                  /* 000F50  bl 0x198 */
    nop                                        /* 000F54  nop  */
    lbz r0, 0x44(r1)                           /* 000F58  lbz r0, 0x44(r1) */
    cmpwi r0, 0                                /* 000F5C  cmpwi r0, 0 */
    stw r3, 0xcc(r1)                           /* 000F60  stw r3, 0xcc(r1) */
    bc 12,2,.+20                               /* 000F64  beq 0xf78 */
    lwz r3, -0xe8(r2)                          /* 000F68  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x66e                        /* 000F6C  addic r3, r3, 0x66e */
    bl .-3696                                  /* 000F70  bl 0x100 */
    nop                                        /* 000F74  nop  */
    addi r4, r2, 0x28                          /* 000F78  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 000F7C  addi r5, r1, 0x44 */
    lwz r3, 0x40(r1)                           /* 000F80  lwz r3, 0x40(r1) */
    addic r4, r4, 0x6a2                        /* 000F84  addic r4, r4, 0x6a2 */
    bl .-3568                                  /* 000F88  bl 0x198 */
    nop                                        /* 000F8C  nop  */
    lbz r0, 0x44(r1)                           /* 000F90  lbz r0, 0x44(r1) */
    mr r31, r3                                 /* 000F94  mr r31, r3 */
    cmpwi r0, 0                                /* 000F98  cmpwi r0, 0 */
    bc 12,2,.+20                               /* 000F9C  beq 0xfb0 */
    lwz r3, -0xe8(r2)                          /* 000FA0  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x6a9                        /* 000FA4  addic r3, r3, 0x6a9 */
    bl .-3752                                  /* 000FA8  bl 0x100 */
    nop                                        /* 000FAC  nop  */
    addi r4, r2, 0x28                          /* 000FB0  addi r4, r2, 0x28 */
    addi r7, r1, 0xd0                          /* 000FB4  addi r7, r1, 0xd0 */
    addic r3, r4, 0x29                         /* 000FB8  addic r3, r4, 0x29 */
    addic r6, r4, 0x6e0                        /* 000FBC  addic r6, r4, 0x6e0 */
    li r4, 1                                   /* 000FC0  li r4, 1 */
    li r14, -1                                 /* 000FC4  li r14, -1 */
    mr r5, r4                                  /* 000FC8  mr r5, r4 */
    bl .+26584                                 /* 000FCC  bl 0x77a4 */
    nop                                        /* 000FD0  nop  */
    lwz r3, 0xd0(r1)                           /* 000FD4  lwz r3, 0xd0(r1) */
    cmplw r3, r14                              /* 000FD8  cmplw r3, r14 */
    bc 4,2,.+24                                /* 000FDC  bne 0xff4 */
    lwz r3, -0xe8(r2)                          /* 000FE0  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x6e6                        /* 000FE4  addic r3, r3, 0x6e6 */
    bl .-3816                                  /* 000FE8  bl 0x100 */
    nop                                        /* 000FEC  nop  */
    lwz r3, 0xd0(r1)                           /* 000FF0  lwz r3, 0xd0(r1) */
    addi r4, r2, 0x28                          /* 000FF4  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 000FF8  addi r5, r1, 0x44 */
    addic r4, r4, 0x701                        /* 000FFC  addic r4, r4, 0x701 */
    bl .-3688                                  /* 001000  bl 0x198 */
    nop                                        /* 001004  nop  */
    addi r8, r3, 0xfff                         /* 001008  addi r8, r3, 0xfff */
    rlwinm r8, r8, 0, 0, 0x13                  /* 00100C  rlwinm r8, r8, 0, 0, 0x13 */
    stw r8, 0(r30)                             /* 001010  stw r8, 0(r30) */
    cmplwi r8, 0                               /* 001014  cmplwi r8, 0 */
    bc 12,2,.+204                              /* 001018  beq 0x10e4 */
    lwz r3, -0xe8(r2)                          /* 00101C  lwz r3, -0xe8(r2) */
    mr r4, r31                                 /* 001020  mr r4, r31 */
    addic r3, r3, 0x70b                        /* 001024  addic r3, r3, 0x70b */
    addi r10, r1, 0xd4                         /* 001028  addi r10, r1, 0xd4 */
    li r5, 3                                   /* 00102C  li r5, 3 */
    li r6, 1                                   /* 001030  li r6, 1 */
    li r7, 0                                   /* 001034  li r7, 0 */
    li r9, 0x4000                              /* 001038  li r9, 0x4000 */
    bl .+26688                                 /* 00103C  bl 0x787c */
    nop                                        /* 001040  nop  */
    clrlwi. r3, r3, 0x18                       /* 001044  clrlwi. r3, r3, 0x18 */
    stb r3, 0x44(r1)                           /* 001048  stb r3, 0x44(r1) */
    bc 12,2,.+20                               /* 00104C  beq 0x1060 */
    lwz r3, -0xe8(r2)                          /* 001050  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x711                        /* 001054  addic r3, r3, 0x711 */
    bl .-3928                                  /* 001058  bl 0x100 */
    nop                                        /* 00105C  nop  */
    addi r6, r2, 0x28                          /* 001060  addi r6, r2, 0x28 */
    li r4, 1                                   /* 001064  li r4, 1 */
    addic r3, r6, 0x10c                        /* 001068  addic r3, r6, 0x10c */
    addi r6, r2, 0x28                          /* 00106C  addi r6, r2, 0x28 */
    mr r5, r4                                  /* 001070  mr r5, r4 */
    addic r6, r6, 0x6e0                        /* 001074  addic r6, r6, 0x6e0 */
    addi r7, r1, 0xd8                          /* 001078  addi r7, r1, 0xd8 */
    bl .+26408                                 /* 00107C  bl 0x77a4 */
    nop                                        /* 001080  nop  */
    lwz r4, 0xd8(r1)                           /* 001084  lwz r4, 0xd8(r1) */
    cmplwi r4, 0                               /* 001088  cmplwi r4, 0 */
    bc 4,2,.+24                                /* 00108C  bne 0x10a4 */
    lwz r3, -0xe8(r2)                          /* 001090  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x748                        /* 001094  addic r3, r3, 0x748 */
    bl .-3992                                  /* 001098  bl 0x100 */
    nop                                        /* 00109C  nop  */
    lwz r4, 0xd8(r1)                           /* 0010A0  lwz r4, 0xd8(r1) */
    lwz r3, -0xe8(r2)                          /* 0010A4  lwz r3, -0xe8(r2) */
    li r5, 1                                   /* 0010A8  li r5, 1 */
    mr r6, r5                                  /* 0010AC  mr r6, r5 */
    addic r3, r3, 0x777                        /* 0010B0  addic r3, r3, 0x777 */
    addi r8, r1, 0xd4                          /* 0010B4  addi r8, r1, 0xd4 */
    li r7, 0x4000                              /* 0010B8  li r7, 0x4000 */
    bl .+26560                                 /* 0010BC  bl 0x787c */
    nop                                        /* 0010C0  nop  */
    stw r3, 0xdc(r1)                           /* 0010C4  stw r3, 0xdc(r1) */
    cmpwi r3, 0                                /* 0010C8  cmpwi r3, 0 */
    bc 12,2,.+40                               /* 0010CC  beq 0x10f4 */
    lwz r3, -0xe8(r2)                          /* 0010D0  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x788                        /* 0010D4  addic r3, r3, 0x788 */
    bl .-4056                                  /* 0010D8  bl 0x100 */
    nop                                        /* 0010DC  nop  */
    b .+20                                     /* 0010E0  b 0x10f4 */
    lwz r3, -0xe8(r2)                          /* 0010E4  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x7a9                        /* 0010E8  addic r3, r3, 0x7a9 */
    bl .+26980                                 /* 0010EC  bl 0x7a50 */
    nop                                        /* 0010F0  nop  */
    lwz r4, 0(r30)                             /* 0010F4  lwz r4, 0(r30) */
    li r8, -0x8000                             /* 0010F8  li r8, -0x8000 */
    lwz r6, -0x20(r2)                          /* 0010FC  lwz r6, -0x20(r2) */
    addi r4, r4, 0x4000                        /* 001100  addi r4, r4, 0x4000 */
    stw r4, 0(r6)                              /* 001104  stw r4, 0(r6) */
    li r4, 3                                   /* 001108  li r4, 3 */
    lwz r3, -0xe8(r2)                          /* 00110C  lwz r3, -0xe8(r2) */
    li r5, 1                                   /* 001110  li r5, 1 */
    lwz r9, -0x1c(r2)                          /* 001114  lwz r9, -0x1c(r2) */
    addic r3, r3, 0x70b                        /* 001118  addic r3, r3, 0x70b */
    li r6, 0                                   /* 00111C  li r6, 0 */
    lis r7, 0xc                                /* 001120  lis r7, 0xc */
    addis r8, r8, 1                            /* 001124  addis r8, r8, 1 */
    li r31, -1                                 /* 001128  li r31, -1 */
    bl .+26232                                 /* 00112C  bl 0x77a4 */
    nop                                        /* 001130  nop  */
    lwz r12, -0x1c(r2)                         /* 001134  lwz r12, -0x1c(r2) */
    lwz r3, 0(r12)                             /* 001138  lwz r3, 0(r12) */
    cmplw r3, r31                              /* 00113C  cmplw r3, r31 */
    bc 4,2,.+28                                /* 001140  bne 0x115c */
    lwz r3, -0xe8(r2)                          /* 001144  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x7eb                        /* 001148  addic r3, r3, 0x7eb */
    bl .-4172                                  /* 00114C  bl 0x100 */
    nop                                        /* 001150  nop  */
    lwz r31, -0x1c(r2)                         /* 001154  lwz r31, -0x1c(r2) */
    lwz r3, 0(r31)                             /* 001158  lwz r3, 0(r31) */
    li r4, 0                                   /* 00115C  li r4, 0 */
    lis r5, 0xc                                /* 001160  lis r5, 0xc */
    bl .+27220                                 /* 001164  bl 0x7bb8 */
    nop                                        /* 001168  nop  */
    lwz r31, -0x1c(r2)                         /* 00116C  lwz r31, -0x1c(r2) */
    addi r8, r1, 0xdc                          /* 001170  addi r8, r1, 0xdc */
    lwz r7, 0(r31)                             /* 001174  lwz r7, 0(r31) */
    addi r9, r1, 0xe0                          /* 001178  addi r9, r1, 0xe0 */
    addi r12, r2, 0x1c                         /* 00117C  addi r12, r2, 0x1c */
    addi r10, r1, 0xe4                         /* 001180  addi r10, r1, 0xe4 */
    lwz r4, 0xcc(r1)                           /* 001184  lwz r4, 0xcc(r1) */
    li r5, 1                                   /* 001188  li r5, 1 */
    stw r7, 0(r12)                             /* 00118C  stw r7, 0(r12) */
    li r6, 3                                   /* 001190  li r6, 3 */
    addi r14, r2, 0x28                         /* 001194  addi r14, r2, 0x28 */
    addic r3, r14, 0x811                       /* 001198  addic r3, r14, 0x811 */
    bl .+26336                                 /* 00119C  bl 0x787c */
    nop                                        /* 0011A0  nop  */
    stb r3, 0x44(r1)                           /* 0011A4  stb r3, 0x44(r1) */
    addic r4, r14, 0x81b                       /* 0011A8  addic r4, r14, 0x81b */
    lwz r5, 0(r31)                             /* 0011AC  lwz r5, 0(r31) */
    li r3, 1                                   /* 0011B0  li r3, 1 */
    lwz r6, 0xe4(r1)                           /* 0011B4  lwz r6, 0xe4(r1) */
    bl .+30084                                 /* 0011B8  bl 0x873c */
    nop                                        /* 0011BC  nop  */
    li r3, 0x48                                /* 0011C0  li r3, 0x48 */
    bl .-4172                                  /* 0011C4  bl 0x178 */
    stw r3, 0(r18)                             /* 0011C8  stw r3, 0(r18) */
    lwz r0, 0xe4(r1)                           /* 0011CC  lwz r0, 0xe4(r1) */
    stw r0, 0x20(r3)                           /* 0011D0  stw r0, 0x20(r3) */
    li r3, 0x60                                /* 0011D4  li r3, 0x60 */
    bl .-4192                                  /* 0011D8  bl 0x178 */
    stw r3, 0(r16)                             /* 0011DC  stw r3, 0(r16) */
    li r3, 0x140                               /* 0011E0  li r3, 0x140 */
    bl .-4204                                  /* 0011E4  bl 0x178 */
    lwz r31, -0x18(r2)                         /* 0011E8  lwz r31, -0x18(r2) */
    stw r3, 0(r31)                             /* 0011EC  stw r3, 0(r31) */
    li r3, 0xa0                                /* 0011F0  li r3, 0xa0 */
    bl .-4220                                  /* 0011F4  bl 0x178 */
    stw r3, 0(r19)                             /* 0011F8  stw r3, 0(r19) */
    li r4, 0                                   /* 0011FC  li r4, 0 */
    lwz r3, 0(r16)                             /* 001200  lwz r3, 0(r16) */
    li r5, 0x60                                /* 001204  li r5, 0x60 */
    bl .+27056                                 /* 001208  bl 0x7bb8 */
    nop                                        /* 00120C  nop  */
    lwz r3, 0(r31)                             /* 001210  lwz r3, 0(r31) */
    li r4, 0                                   /* 001214  li r4, 0 */
    li r5, 0x140                               /* 001218  li r5, 0x140 */
    bl .+27036                                 /* 00121C  bl 0x7bb8 */
    nop                                        /* 001220  nop  */
    lwz r3, 0(r19)                             /* 001224  lwz r3, 0(r19) */
    li r4, 0                                   /* 001228  li r4, 0 */
    li r5, 0xa0                                /* 00122C  li r5, 0xa0 */
    bl .+27016                                 /* 001230  bl 0x7bb8 */
    nop                                        /* 001234  nop  */
    mr r3, r20                                 /* 001238  mr r3, r20 */
    li r4, 0                                   /* 00123C  li r4, 0 */
    li r5, 0x40                                /* 001240  li r5, 0x40 */
    bl .+26996                                 /* 001244  bl 0x7bb8 */
    nop                                        /* 001248  nop  */
    mr r3, r17                                 /* 00124C  mr r3, r17 */
    li r4, 0xff                                /* 001250  li r4, 0xff */
    li r5, 0x80                                /* 001254  li r5, 0x80 */
    bl .+26976                                 /* 001258  bl 0x7bb8 */
    nop                                        /* 00125C  nop  */
    lwz r0, 0(r30)                             /* 001260  lwz r0, 0(r30) */
    cmplwi r0, 0                               /* 001264  cmplwi r0, 0 */
    bc 12,2,.+604                              /* 001268  beq 0x14c4 */
    lwz r6, 0(r19)                             /* 00126C  lwz r6, 0(r19) */
    addi r5, r1, 0x44                          /* 001270  addi r5, r1, 0x44 */
    stw r29, 0x38(r6)                          /* 001274  stw r29, 0x38(r6) */
    addi r4, r2, 0x28                          /* 001278  addi r4, r2, 0x28 */
    lwz r3, 0xd0(r1)                           /* 00127C  lwz r3, 0xd0(r1) */
    addic r4, r4, 0x857                        /* 001280  addic r4, r4, 0x857 */
    bl .-4332                                  /* 001284  bl 0x198 */
    nop                                        /* 001288  nop  */
    lwz r31, 0(r19)                            /* 00128C  lwz r31, 0(r19) */
    stw r3, 0x40(r31)                          /* 001290  stw r3, 0x40(r31) */
    lbz r30, 0x44(r1)                          /* 001294  lbz r30, 0x44(r1) */
    cmpwi r30, 0                               /* 001298  cmpwi r30, 0 */
    bc 12,2,.+20                               /* 00129C  beq 0x12b0 */
    lwz r3, -0xe8(r2)                          /* 0012A0  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x863                        /* 0012A4  addic r3, r3, 0x863 */
    bl .-4520                                  /* 0012A8  bl 0x100 */
    nop                                        /* 0012AC  nop  */
    addi r4, r2, 0x28                          /* 0012B0  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 0012B4  addi r5, r1, 0x44 */
    lwz r3, 0xd0(r1)                           /* 0012B8  lwz r3, 0xd0(r1) */
    addic r4, r4, 0x88c                        /* 0012BC  addic r4, r4, 0x88c */
    bl .-4392                                  /* 0012C0  bl 0x198 */
    nop                                        /* 0012C4  nop  */
    lwz r31, 0(r19)                            /* 0012C8  lwz r31, 0(r19) */
    stw r3, 0x44(r31)                          /* 0012CC  stw r3, 0x44(r31) */
    lbz r30, 0x44(r1)                          /* 0012D0  lbz r30, 0x44(r1) */
    cmpwi r30, 0                               /* 0012D4  cmpwi r30, 0 */
    bc 12,2,.+20                               /* 0012D8  beq 0x12ec */
    lwz r3, -0xe8(r2)                          /* 0012DC  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x898                        /* 0012E0  addic r3, r3, 0x898 */
    bl .-4580                                  /* 0012E4  bl 0x100 */
    nop                                        /* 0012E8  nop  */
    addi r4, r2, 0x28                          /* 0012EC  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 0012F0  addi r5, r1, 0x44 */
    lwz r3, 0xd0(r1)                           /* 0012F4  lwz r3, 0xd0(r1) */
    addic r4, r4, 0x8c1                        /* 0012F8  addic r4, r4, 0x8c1 */
    bl .-4452                                  /* 0012FC  bl 0x198 */
    nop                                        /* 001300  nop  */
    lwz r31, 0(r19)                            /* 001304  lwz r31, 0(r19) */
    stw r3, 0x48(r31)                          /* 001308  stw r3, 0x48(r31) */
    lbz r30, 0x44(r1)                          /* 00130C  lbz r30, 0x44(r1) */
    cmpwi r30, 0                               /* 001310  cmpwi r30, 0 */
    bc 12,2,.+20                               /* 001314  beq 0x1328 */
    lwz r3, -0xe8(r2)                          /* 001318  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x8d1                        /* 00131C  addic r3, r3, 0x8d1 */
    bl .-4640                                  /* 001320  bl 0x100 */
    nop                                        /* 001324  nop  */
    addi r4, r2, 0x28                          /* 001328  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 00132C  addi r5, r1, 0x44 */
    lwz r3, 0xd0(r1)                           /* 001330  lwz r3, 0xd0(r1) */
    addic r4, r4, 0x8fe                        /* 001334  addic r4, r4, 0x8fe */
    bl .-4512                                  /* 001338  bl 0x198 */
    nop                                        /* 00133C  nop  */
    lwz r31, 0(r19)                            /* 001340  lwz r31, 0(r19) */
    stw r3, 0x4c(r31)                          /* 001344  stw r3, 0x4c(r31) */
    lbz r30, 0x44(r1)                          /* 001348  lbz r30, 0x44(r1) */
    cmpwi r30, 0                               /* 00134C  cmpwi r30, 0 */
    bc 12,2,.+20                               /* 001350  beq 0x1364 */
    lwz r3, -0xe8(r2)                          /* 001354  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x90e                        /* 001358  addic r3, r3, 0x90e */
    bl .-4700                                  /* 00135C  bl 0x100 */
    nop                                        /* 001360  nop  */
    addi r4, r2, 0x28                          /* 001364  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 001368  addi r5, r1, 0x44 */
    lwz r3, 0xd0(r1)                           /* 00136C  lwz r3, 0xd0(r1) */
    addic r4, r4, 0x93b                        /* 001370  addic r4, r4, 0x93b */
    bl .-4572                                  /* 001374  bl 0x198 */
    nop                                        /* 001378  nop  */
    lwz r31, 0(r19)                            /* 00137C  lwz r31, 0(r19) */
    stw r3, 0x50(r31)                          /* 001380  stw r3, 0x50(r31) */
    lbz r30, 0x44(r1)                          /* 001384  lbz r30, 0x44(r1) */
    cmpwi r30, 0                               /* 001388  cmpwi r30, 0 */
    bc 12,2,.+20                               /* 00138C  beq 0x13a0 */
    lwz r3, -0xe8(r2)                          /* 001390  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x949                        /* 001394  addic r3, r3, 0x949 */
    bl .-4760                                  /* 001398  bl 0x100 */
    nop                                        /* 00139C  nop  */
    addi r4, r2, 0x28                          /* 0013A0  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 0013A4  addi r5, r1, 0x44 */
    lwz r3, 0xd0(r1)                           /* 0013A8  lwz r3, 0xd0(r1) */
    addic r4, r4, 0x974                        /* 0013AC  addic r4, r4, 0x974 */
    bl .-4632                                  /* 0013B0  bl 0x198 */
    nop                                        /* 0013B4  nop  */
    lwz r31, 0(r19)                            /* 0013B8  lwz r31, 0(r19) */
    stw r3, 0x54(r31)                          /* 0013BC  stw r3, 0x54(r31) */
    lbz r30, 0x44(r1)                          /* 0013C0  lbz r30, 0x44(r1) */
    cmpwi r30, 0                               /* 0013C4  cmpwi r30, 0 */
    bc 12,2,.+20                               /* 0013C8  beq 0x13dc */
    lwz r3, -0xe8(r2)                          /* 0013CC  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x97e                        /* 0013D0  addic r3, r3, 0x97e */
    bl .-4820                                  /* 0013D4  bl 0x100 */
    nop                                        /* 0013D8  nop  */
    lwz r31, -0xe8(r2)                         /* 0013DC  lwz r31, -0xe8(r2) */
    addi r5, r1, 0x44                          /* 0013E0  addi r5, r1, 0x44 */
    lwz r3, 0xd0(r1)                           /* 0013E4  lwz r3, 0xd0(r1) */
    addic r4, r31, 0x9a5                       /* 0013E8  addic r4, r31, 0x9a5 */
    bl .-4692                                  /* 0013EC  bl 0x198 */
    nop                                        /* 0013F0  nop  */
    lwz r12, 0(r19)                            /* 0013F4  lwz r12, 0(r19) */
    addic r4, r31, 0x9bb                       /* 0013F8  addic r4, r31, 0x9bb */
    stw r3, 0x58(r12)                          /* 0013FC  stw r3, 0x58(r12) */
    addi r5, r1, 0x44                          /* 001400  addi r5, r1, 0x44 */
    lwz r3, 0xd0(r1)                           /* 001404  lwz r3, 0xd0(r1) */
    bl .-4720                                  /* 001408  bl 0x198 */
    nop                                        /* 00140C  nop  */
    lwz r12, 0(r19)                            /* 001410  lwz r12, 0(r19) */
    addic r4, r31, 0x9d1                       /* 001414  addic r4, r31, 0x9d1 */
    stw r3, 0x98(r12)                          /* 001418  stw r3, 0x98(r12) */
    addi r5, r1, 0x44                          /* 00141C  addi r5, r1, 0x44 */
    lwz r3, 0xd0(r1)                           /* 001420  lwz r3, 0xd0(r1) */
    bl .-4748                                  /* 001424  bl 0x198 */
    nop                                        /* 001428  nop  */
    lwz r12, 0(r19)                            /* 00142C  lwz r12, 0(r19) */
    addic r4, r31, 0x9dc                       /* 001430  addic r4, r31, 0x9dc */
    stw r3, 0x5c(r12)                          /* 001434  stw r3, 0x5c(r12) */
    addi r5, r1, 0x44                          /* 001438  addi r5, r1, 0x44 */
    lwz r3, 0xd0(r1)                           /* 00143C  lwz r3, 0xd0(r1) */
    bl .-4776                                  /* 001440  bl 0x198 */
    nop                                        /* 001444  nop  */
    lwz r12, 0(r19)                            /* 001448  lwz r12, 0(r19) */
    addic r4, r31, 0x9ec                       /* 00144C  addic r4, r31, 0x9ec */
    stw r3, 0x60(r12)                          /* 001450  stw r3, 0x60(r12) */
    addi r5, r1, 0x44                          /* 001454  addi r5, r1, 0x44 */
    lwz r3, 0xd0(r1)                           /* 001458  lwz r3, 0xd0(r1) */
    bl .-4804                                  /* 00145C  bl 0x198 */
    nop                                        /* 001460  nop  */
    lwz r12, 0(r19)                            /* 001464  lwz r12, 0(r19) */
    stw r3, 0x64(r12)                          /* 001468  stw r3, 0x64(r12) */
    lbz r0, 0x44(r1)                           /* 00146C  lbz r0, 0x44(r1) */
    cmpwi r0, 0                                /* 001470  cmpwi r0, 0 */
    bc 12,2,.+20                               /* 001474  beq 0x1488 */
    lwz r3, -0xe8(r2)                          /* 001478  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x9fc                        /* 00147C  addic r3, r3, 0x9fc */
    bl .-4992                                  /* 001480  bl 0x100 */
    nop                                        /* 001484  nop  */
    addi r4, r2, 0x28                          /* 001488  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 00148C  addi r5, r1, 0x44 */
    lwz r3, 0xd0(r1)                           /* 001490  lwz r3, 0xd0(r1) */
    addic r4, r4, 0xa29                        /* 001494  addic r4, r4, 0xa29 */
    bl .-4864                                  /* 001498  bl 0x198 */
    nop                                        /* 00149C  nop  */
    lwz r31, 0(r19)                            /* 0014A0  lwz r31, 0(r19) */
    stw r3, 0x68(r31)                          /* 0014A4  stw r3, 0x68(r31) */
    lbz r30, 0x44(r1)                          /* 0014A8  lbz r30, 0x44(r1) */
    cmpwi r30, 0                               /* 0014AC  cmpwi r30, 0 */
    bc 12,2,.+20                               /* 0014B0  beq 0x14c4 */
    lwz r3, -0xe8(r2)                          /* 0014B4  lwz r3, -0xe8(r2) */
    addic r3, r3, 0xa3a                        /* 0014B8  addic r3, r3, 0xa3a */
    bl .-5052                                  /* 0014BC  bl 0x100 */
    nop                                        /* 0014C0  nop  */
    lwz r7, 0(r19)                             /* 0014C4  lwz r7, 0(r19) */
    li r8, 0x666f                              /* 0014C8  li r8, 0x666f */
    addis r8, r8, 0x486e                       /* 0014CC  addis r8, r8, 0x486e */
    stw r8, 0x70(r7)                           /* 0014D0  stw r8, 0x70(r7) */
    li r10, 0x3035                             /* 0014D4  li r10, 0x3035 */
    lwz r9, 0(r19)                             /* 0014D8  lwz r9, 0(r19) */
    li r4, 1                                   /* 0014DC  li r4, 1 */
    sth r10, 0x76(r9)                          /* 0014E0  sth r10, 0x76(r9) */
    addi r7, r1, 0x40                          /* 0014E4  addi r7, r1, 0x40 */
    lwz r11, -0xe8(r2)                         /* 0014E8  lwz r11, -0xe8(r2) */
    mr r5, r4                                  /* 0014EC  mr r5, r4 */
    li r31, -1                                 /* 0014F0  li r31, -1 */
    addic r3, r11, 0x29                        /* 0014F4  addic r3, r11, 0x29 */
    addic r6, r11, 0x2e0                       /* 0014F8  addic r6, r11, 0x2e0 */
    bl .+25256                                 /* 0014FC  bl 0x77a4 */
    nop                                        /* 001500  nop  */
    lwz r6, 0x40(r1)                           /* 001504  lwz r6, 0x40(r1) */
    cmplw r6, r31                              /* 001508  cmplw r6, r31 */
    bc 12,2,.+52                               /* 00150C  beq 0x1540 */
    addi r4, r2, 0x28                          /* 001510  addi r4, r2, 0x28 */
    mr r3, r6                                  /* 001514  mr r3, r6 */
    addic r4, r4, 0xa68                        /* 001518  addic r4, r4, 0xa68 */
    addi r5, r1, 0x44                          /* 00151C  addi r5, r1, 0x44 */
    bl .-5000                                  /* 001520  bl 0x198 */
    nop                                        /* 001524  nop  */
    lbz r31, 0x44(r1)                          /* 001528  lbz r31, 0x44(r1) */
    stw r3, 0x48(r1)                           /* 00152C  stw r3, 0x48(r1) */
    cmpwi r31, 0                               /* 001530  cmpwi r31, 0 */
    bc 4,2,.+12                                /* 001534  bne 0x1540 */
    lwz r6, 0(r19)                             /* 001538  lwz r6, 0(r19) */
    sth r3, 0x76(r6)                           /* 00153C  sth r3, 0x76(r6) */
    lwz r7, -0xe8(r2)                          /* 001540  lwz r7, -0xe8(r2) */
    li r4, 1                                   /* 001544  li r4, 1 */
    addic r3, r7, 0x29                         /* 001548  addic r3, r7, 0x29 */
    addic r6, r7, 0xa74                        /* 00154C  addic r6, r7, 0xa74 */
    mr r5, r4                                  /* 001550  mr r5, r4 */
    addi r7, r1, 0x40                          /* 001554  addi r7, r1, 0x40 */
    li r31, -1                                 /* 001558  li r31, -1 */
    bl .+25160                                 /* 00155C  bl 0x77a4 */
    nop                                        /* 001560  nop  */
    lwz r6, 0x40(r1)                           /* 001564  lwz r6, 0x40(r1) */
    cmplw r6, r31                              /* 001568  cmplw r6, r31 */
    bc 12,2,.+1184                             /* 00156C  beq 0x1a0c */
    lwz r7, -0xe8(r2)                          /* 001570  lwz r7, -0xe8(r2) */
    addi r8, r1, 0x48                          /* 001574  addi r8, r1, 0x48 */
    addic r3, r7, 0x609                        /* 001578  addic r3, r7, 0x609 */
    lwz r7, -0xe8(r2)                          /* 00157C  lwz r7, -0xe8(r2) */
    li r4, 2                                   /* 001580  li r4, 2 */
    addic r7, r7, 0xa7d                        /* 001584  addic r7, r7, 0xa7d */
    li r5, 1                                   /* 001588  li r5, 1 */
    li r30, -1                                 /* 00158C  li r30, -1 */
    bl .+25108                                 /* 001590  bl 0x77a4 */
    nop                                        /* 001594  nop  */
    lwz r31, 0x48(r1)                          /* 001598  lwz r31, 0x48(r1) */
    cmplw r31, r30                             /* 00159C  cmplw r31, r30 */
    bc 4,2,.+20                                /* 0015A0  bne 0x15b4 */
    lwz r6, 0(r19)                             /* 0015A4  lwz r6, 0(r19) */
    lwz r7, 0x94(r6)                           /* 0015A8  lwz r7, 0x94(r6) */
    ori r7, r7, 4                              /* 0015AC  ori r7, r7, 4 */
    stw r7, 0x94(r6)                           /* 0015B0  stw r7, 0x94(r6) */
    addi r4, r2, 0x28                          /* 0015B4  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 0015B8  addi r5, r1, 0x44 */
    lwz r3, 0x40(r1)                           /* 0015BC  lwz r3, 0x40(r1) */
    addic r4, r4, 0xa8d                        /* 0015C0  addic r4, r4, 0xa8d */
    bl .-5164                                  /* 0015C4  bl 0x198 */
    nop                                        /* 0015C8  nop  */
    lwz r31, 0(r16)                            /* 0015CC  lwz r31, 0(r16) */
    stw r3, 0(r31)                             /* 0015D0  stw r3, 0(r31) */
    lbz r30, 0x44(r1)                          /* 0015D4  lbz r30, 0x44(r1) */
    cmpwi r30, 0                               /* 0015D8  cmpwi r30, 0 */
    bc 12,2,.+20                               /* 0015DC  beq 0x15f0 */
    lwz r3, -0xe8(r2)                          /* 0015E0  lwz r3, -0xe8(r2) */
    addic r3, r3, 0xa99                        /* 0015E4  addic r3, r3, 0xa99 */
    bl .-5352                                  /* 0015E8  bl 0x100 */
    nop                                        /* 0015EC  nop  */
    addi r4, r2, 0x28                          /* 0015F0  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 0015F4  addi r5, r1, 0x44 */
    lwz r3, 0x40(r1)                           /* 0015F8  lwz r3, 0x40(r1) */
    addic r4, r4, 0xac5                        /* 0015FC  addic r4, r4, 0xac5 */
    bl .-5224                                  /* 001600  bl 0x198 */
    nop                                        /* 001604  nop  */
    lwz r31, 0(r16)                            /* 001608  lwz r31, 0(r16) */
    stw r3, 4(r31)                             /* 00160C  stw r3, 4(r31) */
    lbz r30, 0x44(r1)                          /* 001610  lbz r30, 0x44(r1) */
    cmpwi r30, 0                               /* 001614  cmpwi r30, 0 */
    bc 12,2,.+20                               /* 001618  beq 0x162c */
    lwz r3, -0xe8(r2)                          /* 00161C  lwz r3, -0xe8(r2) */
    addic r3, r3, 0xad5                        /* 001620  addic r3, r3, 0xad5 */
    bl .-5412                                  /* 001624  bl 0x100 */
    nop                                        /* 001628  nop  */
    addi r4, r2, 0x28                          /* 00162C  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 001630  addi r5, r1, 0x44 */
    lwz r3, 0x40(r1)                           /* 001634  lwz r3, 0x40(r1) */
    addic r4, r4, 0xb05                        /* 001638  addic r4, r4, 0xb05 */
    bl .-5284                                  /* 00163C  bl 0x198 */
    nop                                        /* 001640  nop  */
    lwz r31, 0(r16)                            /* 001644  lwz r31, 0(r16) */
    stw r3, 8(r31)                             /* 001648  stw r3, 8(r31) */
    lbz r30, 0x44(r1)                          /* 00164C  lbz r30, 0x44(r1) */
    cmpwi r30, 0                               /* 001650  cmpwi r30, 0 */
    bc 12,2,.+20                               /* 001654  beq 0x1668 */
    lwz r3, -0xe8(r2)                          /* 001658  lwz r3, -0xe8(r2) */
    addic r3, r3, 0xb13                        /* 00165C  addic r3, r3, 0xb13 */
    bl .-5472                                  /* 001660  bl 0x100 */
    nop                                        /* 001664  nop  */
    addi r4, r2, 0x28                          /* 001668  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 00166C  addi r5, r1, 0x44 */
    lwz r3, 0x40(r1)                           /* 001670  lwz r3, 0x40(r1) */
    addic r4, r4, 0xb41                        /* 001674  addic r4, r4, 0xb41 */
    bl .-5344                                  /* 001678  bl 0x198 */
    nop                                        /* 00167C  nop  */
    lwz r31, 0(r16)                            /* 001680  lwz r31, 0(r16) */
    stw r3, 0xc(r31)                           /* 001684  stw r3, 0xc(r31) */
    lbz r30, 0x44(r1)                          /* 001688  lbz r30, 0x44(r1) */
    cmpwi r30, 0                               /* 00168C  cmpwi r30, 0 */
    bc 12,2,.+20                               /* 001690  beq 0x16a4 */
    lwz r3, -0xe8(r2)                          /* 001694  lwz r3, -0xe8(r2) */
    addic r3, r3, 0xb54                        /* 001698  addic r3, r3, 0xb54 */
    bl .-5532                                  /* 00169C  bl 0x100 */
    nop                                        /* 0016A0  nop  */
    lwz r6, 0(r16)                             /* 0016A4  lwz r6, 0(r16) */
    addi r5, r1, 0x44                          /* 0016A8  addi r5, r1, 0x44 */
    stw r21, 0x10(r6)                          /* 0016AC  stw r21, 0x10(r6) */
    addi r4, r2, 0x28                          /* 0016B0  addi r4, r2, 0x28 */
    lwz r3, 0x40(r1)                           /* 0016B4  lwz r3, 0x40(r1) */
    addic r4, r4, 0xb87                        /* 0016B8  addic r4, r4, 0xb87 */
    bl .-5412                                  /* 0016BC  bl 0x198 */
    nop                                        /* 0016C0  nop  */
    lwz r31, 0(r16)                            /* 0016C4  lwz r31, 0(r16) */
    stw r3, 0x14(r31)                          /* 0016C8  stw r3, 0x14(r31) */
    lbz r30, 0x44(r1)                          /* 0016CC  lbz r30, 0x44(r1) */
    cmpwi r30, 0                               /* 0016D0  cmpwi r30, 0 */
    bc 12,2,.+20                               /* 0016D4  beq 0x16e8 */
    lwz r3, -0xe8(r2)                          /* 0016D8  lwz r3, -0xe8(r2) */
    addic r3, r3, 0xb94                        /* 0016DC  addic r3, r3, 0xb94 */
    bl .-5600                                  /* 0016E0  bl 0x100 */
    nop                                        /* 0016E4  nop  */
    addi r4, r2, 0x28                          /* 0016E8  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 0016EC  addi r5, r1, 0x44 */
    lwz r3, 0x40(r1)                           /* 0016F0  lwz r3, 0x40(r1) */
    addic r4, r4, 0xbc1                        /* 0016F4  addic r4, r4, 0xbc1 */
    bl .-5472                                  /* 0016F8  bl 0x198 */
    nop                                        /* 0016FC  nop  */
    lwz r31, 0(r16)                            /* 001700  lwz r31, 0(r16) */
    stw r3, 0x18(r31)                          /* 001704  stw r3, 0x18(r31) */
    lbz r30, 0x44(r1)                          /* 001708  lbz r30, 0x44(r1) */
    cmpwi r30, 0                               /* 00170C  cmpwi r30, 0 */
    bc 12,2,.+20                               /* 001710  beq 0x1724 */
    lwz r3, -0xe8(r2)                          /* 001714  lwz r3, -0xe8(r2) */
    addic r3, r3, 0xbce                        /* 001718  addic r3, r3, 0xbce */
    bl .-5660                                  /* 00171C  bl 0x100 */
    nop                                        /* 001720  nop  */
    addi r4, r2, 0x28                          /* 001724  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 001728  addi r5, r1, 0x44 */
    lwz r3, 0x40(r1)                           /* 00172C  lwz r3, 0x40(r1) */
    addic r4, r4, 0xbfb                        /* 001730  addic r4, r4, 0xbfb */
    bl .-5532                                  /* 001734  bl 0x198 */
    nop                                        /* 001738  nop  */
    lwz r31, 0(r16)                            /* 00173C  lwz r31, 0(r16) */
    sth r3, 0x1e(r31)                          /* 001740  sth r3, 0x1e(r31) */
    lbz r30, 0x44(r1)                          /* 001744  lbz r30, 0x44(r1) */
    cmpwi r30, 0                               /* 001748  cmpwi r30, 0 */
    bc 12,2,.+64                               /* 00174C  beq 0x178c */
    addi r4, r2, 0x28                          /* 001750  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 001754  addi r5, r1, 0x44 */
    lwz r3, 0x40(r1)                           /* 001758  lwz r3, 0x40(r1) */
    addic r4, r4, 0xc14                        /* 00175C  addic r4, r4, 0xc14 */
    bl .-5576                                  /* 001760  bl 0x198 */
    nop                                        /* 001764  nop  */
    lwz r31, 0(r16)                            /* 001768  lwz r31, 0(r16) */
    sth r3, 0x1e(r31)                          /* 00176C  sth r3, 0x1e(r31) */
    lbz r30, 0x44(r1)                          /* 001770  lbz r30, 0x44(r1) */
    cmpwi r30, 0                               /* 001774  cmpwi r30, 0 */
    bc 12,2,.+20                               /* 001778  beq 0x178c */
    lwz r3, -0xe8(r2)                          /* 00177C  lwz r3, -0xe8(r2) */
    addic r3, r3, 0xc2c                        /* 001780  addic r3, r3, 0xc2c */
    bl .-5764                                  /* 001784  bl 0x100 */
    nop                                        /* 001788  nop  */
    addi r6, r2, 0x28                          /* 00178C  addi r6, r2, 0x28 */
    addi r8, r1, 0x48                          /* 001790  addi r8, r1, 0x48 */
    addic r3, r6, 0x609                        /* 001794  addic r3, r6, 0x609 */
    addic r7, r6, 0xc65                        /* 001798  addic r7, r6, 0xc65 */
    lwz r6, 0x40(r1)                           /* 00179C  lwz r6, 0x40(r1) */
    li r4, 2                                   /* 0017A0  li r4, 2 */
    li r5, 1                                   /* 0017A4  li r5, 1 */
    li r30, -1                                 /* 0017A8  li r30, -1 */
    bl .+24568                                 /* 0017AC  bl 0x77a4 */
    nop                                        /* 0017B0  nop  */
    lwz r31, 0x48(r1)                          /* 0017B4  lwz r31, 0x48(r1) */
    cmplw r31, r30                             /* 0017B8  cmplw r31, r30 */
    bc 4,2,.+12                                /* 0017BC  bne 0x17c8 */
    li r9, 0                                   /* 0017C0  li r9, 0 */
    b .+8                                      /* 0017C4  b 0x17cc */
    li r9, 1                                   /* 0017C8  li r9, 1 */
    lwz r6, 0(r16)                             /* 0017CC  lwz r6, 0(r16) */
    addi r5, r1, 0x44                          /* 0017D0  addi r5, r1, 0x44 */
    sth r9, 0x20(r6)                           /* 0017D4  sth r9, 0x20(r6) */
    addi r4, r2, 0x28                          /* 0017D8  addi r4, r2, 0x28 */
    lwz r3, 0x40(r1)                           /* 0017DC  lwz r3, 0x40(r1) */
    addic r4, r4, 0xc73                        /* 0017E0  addic r4, r4, 0xc73 */
    bl .-5708                                  /* 0017E4  bl 0x198 */
    nop                                        /* 0017E8  nop  */
    lwz r31, 0(r16)                            /* 0017EC  lwz r31, 0(r16) */
    sth r3, 0x2a(r31)                          /* 0017F0  sth r3, 0x2a(r31) */
    lbz r30, 0x44(r1)                          /* 0017F4  lbz r30, 0x44(r1) */
    cmpwi r30, 0                               /* 0017F8  cmpwi r30, 0 */
    bc 12,2,.+20                               /* 0017FC  beq 0x1810 */
    lwz r3, -0xe8(r2)                          /* 001800  lwz r3, -0xe8(r2) */
    addic r3, r3, 0xc86                        /* 001804  addic r3, r3, 0xc86 */
    bl .-5896                                  /* 001808  bl 0x100 */
    nop                                        /* 00180C  nop  */
    lwz r6, 0(r16)                             /* 001810  lwz r6, 0(r16) */
    addi r5, r1, 0x44                          /* 001814  addi r5, r1, 0x44 */
    lhz r7, 0x2a(r6)                           /* 001818  lhz r7, 0x2a(r6) */
    lwz r8, -0x14(r2)                          /* 00181C  lwz r8, -0x14(r2) */
    stw r7, 0(r8)                              /* 001820  stw r7, 0(r8) */
    addi r4, r2, 0x28                          /* 001824  addi r4, r2, 0x28 */
    lwz r3, 0x40(r1)                           /* 001828  lwz r3, 0x40(r1) */
    addic r4, r4, 0xcb9                        /* 00182C  addic r4, r4, 0xcb9 */
    bl .-5784                                  /* 001830  bl 0x198 */
    nop                                        /* 001834  nop  */
    lwz r31, 0(r16)                            /* 001838  lwz r31, 0(r16) */
    sth r3, 0x28(r31)                          /* 00183C  sth r3, 0x28(r31) */
    lbz r30, 0x44(r1)                          /* 001840  lbz r30, 0x44(r1) */
    cmpwi r30, 0                               /* 001844  cmpwi r30, 0 */
    bc 12,2,.+20                               /* 001848  beq 0x185c */
    lwz r3, -0xe8(r2)                          /* 00184C  lwz r3, -0xe8(r2) */
    addic r3, r3, 0xccc                        /* 001850  addic r3, r3, 0xccc */
    bl .-5972                                  /* 001854  bl 0x100 */
    nop                                        /* 001858  nop  */
    addi r4, r2, 0x28                          /* 00185C  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 001860  addi r5, r1, 0x44 */
    lwz r3, 0x40(r1)                           /* 001864  lwz r3, 0x40(r1) */
    addic r4, r4, 0xcff                        /* 001868  addic r4, r4, 0xcff */
    bl .-5844                                  /* 00186C  bl 0x198 */
    nop                                        /* 001870  nop  */
    lwz r31, 0(r16)                            /* 001874  lwz r31, 0(r16) */
    sth r3, 0x24(r31)                          /* 001878  sth r3, 0x24(r31) */
    lbz r30, 0x44(r1)                          /* 00187C  lbz r30, 0x44(r1) */
    cmpwi r30, 0                               /* 001880  cmpwi r30, 0 */
    bc 12,2,.+16                               /* 001884  beq 0x1894 */
    lwz r6, 0(r16)                             /* 001888  lwz r6, 0(r16) */
    lhz r7, 0x2a(r6)                           /* 00188C  lhz r7, 0x2a(r6) */
    sth r7, 0x24(r6)                           /* 001890  sth r7, 0x24(r6) */
    addi r4, r2, 0x28                          /* 001894  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 001898  addi r5, r1, 0x44 */
    lwz r3, 0x40(r1)                           /* 00189C  lwz r3, 0x40(r1) */
    addic r4, r4, 0xd11                        /* 0018A0  addic r4, r4, 0xd11 */
    bl .-5900                                  /* 0018A4  bl 0x198 */
    nop                                        /* 0018A8  nop  */
    lwz r31, 0(r16)                            /* 0018AC  lwz r31, 0(r16) */
    sth r3, 0x22(r31)                          /* 0018B0  sth r3, 0x22(r31) */
    lbz r30, 0x44(r1)                          /* 0018B4  lbz r30, 0x44(r1) */
    cmpwi r30, 0                               /* 0018B8  cmpwi r30, 0 */
    bc 12,2,.+16                               /* 0018BC  beq 0x18cc */
    lwz r6, 0(r16)                             /* 0018C0  lwz r6, 0(r16) */
    lhz r7, 0x28(r6)                           /* 0018C4  lhz r7, 0x28(r6) */
    sth r7, 0x22(r6)                           /* 0018C8  sth r7, 0x22(r6) */
    lwz r6, 0(r16)                             /* 0018CC  lwz r6, 0(r16) */
    addi r5, r1, 0x44                          /* 0018D0  addi r5, r1, 0x44 */
    lhz r7, 0x2a(r6)                           /* 0018D4  lhz r7, 0x2a(r6) */
    sth r7, 0x1c(r6)                           /* 0018D8  sth r7, 0x1c(r6) */
    lwz r8, 0(r16)                             /* 0018DC  lwz r8, 0(r16) */
    lhz r9, 0x2a(r8)                           /* 0018E0  lhz r9, 0x2a(r8) */
    sth r9, 0x26(r8)                           /* 0018E4  sth r9, 0x26(r8) */
    addi r4, r2, 0x28                          /* 0018E8  addi r4, r2, 0x28 */
    lwz r3, 0x40(r1)                           /* 0018EC  lwz r3, 0x40(r1) */
    addic r4, r4, 0xd23                        /* 0018F0  addic r4, r4, 0xd23 */
    bl .-5980                                  /* 0018F4  bl 0x198 */
    nop                                        /* 0018F8  nop  */
    lbz r30, 0x44(r1)                          /* 0018FC  lbz r30, 0x44(r1) */
    mr r31, r3                                 /* 001900  mr r31, r3 */
    cmpwi r30, 0                               /* 001904  cmpwi r30, 0 */
    bc 12,2,.+20                               /* 001908  beq 0x191c */
    lwz r3, -0xe8(r2)                          /* 00190C  lwz r3, -0xe8(r2) */
    addic r3, r3, 0xd30                        /* 001910  addic r3, r3, 0xd30 */
    bl .-6164                                  /* 001914  bl 0x100 */
    nop                                        /* 001918  nop  */
    lwz r6, 0(r16)                             /* 00191C  lwz r6, 0(r16) */
    addi r5, r1, 0x44                          /* 001920  addi r5, r1, 0x44 */
    lwz r7, 0x14(r6)                           /* 001924  lwz r7, 0x14(r6) */
    lhz r9, 0x2a(r6)                           /* 001928  lhz r9, 0x2a(r6) */
    divwu r8, r7, r31                          /* 00192C  divwu r8, r7, r31 */
    divwu r10, r8, r9                          /* 001930  divwu r10, r8, r9 */
    sth r10, 0x2e(r6)                          /* 001934  sth r10, 0x2e(r6) */
    addi r4, r2, 0x28                          /* 001938  addi r4, r2, 0x28 */
    lwz r3, 0x40(r1)                           /* 00193C  lwz r3, 0x40(r1) */
    addic r4, r4, 0xd5d                        /* 001940  addic r4, r4, 0xd5d */
    bl .-6060                                  /* 001944  bl 0x198 */
    nop                                        /* 001948  nop  */
    lbz r30, 0x44(r1)                          /* 00194C  lbz r30, 0x44(r1) */
    mr r31, r3                                 /* 001950  mr r31, r3 */
    cmpwi r30, 0                               /* 001954  cmpwi r30, 0 */
    bc 12,2,.+20                               /* 001958  beq 0x196c */
    lwz r3, -0xe8(r2)                          /* 00195C  lwz r3, -0xe8(r2) */
    addic r3, r3, 0xd6a                        /* 001960  addic r3, r3, 0xd6a */
    bl .-6244                                  /* 001964  bl 0x100 */
    nop                                        /* 001968  nop  */
    lwz r6, 0(r16)                             /* 00196C  lwz r6, 0(r16) */
    addi r5, r1, 0x44                          /* 001970  addi r5, r1, 0x44 */
    lwz r7, 0x18(r6)                           /* 001974  lwz r7, 0x18(r6) */
    lhz r9, 0x28(r6)                           /* 001978  lhz r9, 0x28(r6) */
    divwu r8, r7, r31                          /* 00197C  divwu r8, r7, r31 */
    divwu r10, r8, r9                          /* 001980  divwu r10, r8, r9 */
    sth r10, 0x2c(r6)                          /* 001984  sth r10, 0x2c(r6) */
    addi r4, r2, 0x28                          /* 001988  addi r4, r2, 0x28 */
    lwz r3, 0x40(r1)                           /* 00198C  lwz r3, 0x40(r1) */
    addic r4, r4, 0xd97                        /* 001990  addic r4, r4, 0xd97 */
    bl .-6140                                  /* 001994  bl 0x198 */
    nop                                        /* 001998  nop  */
    lwz r30, 0(r16)                            /* 00199C  lwz r30, 0(r16) */
    sth r3, 0x30(r30)                          /* 0019A0  sth r3, 0x30(r30) */
    lbz r29, 0x44(r1)                          /* 0019A4  lbz r29, 0x44(r1) */
    cmpwi r29, 0                               /* 0019A8  cmpwi r29, 0 */
    bc 12,2,.+20                               /* 0019AC  beq 0x19c0 */
    lwz r3, -0xe8(r2)                          /* 0019B0  lwz r3, -0xe8(r2) */
    addic r3, r3, 0xda0                        /* 0019B4  addic r3, r3, 0xda0 */
    bl .-6328                                  /* 0019B8  bl 0x100 */
    nop                                        /* 0019BC  nop  */
    addi r4, r2, 0x28                          /* 0019C0  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 0019C4  addi r5, r1, 0x44 */
    lwz r3, 0x40(r1)                           /* 0019C8  lwz r3, 0x40(r1) */
    addic r4, r4, 0xdc9                        /* 0019CC  addic r4, r4, 0xdc9 */
    bl .-6200                                  /* 0019D0  bl 0x198 */
    nop                                        /* 0019D4  nop  */
    lbz r30, 0x44(r1)                          /* 0019D8  lbz r30, 0x44(r1) */
    mr r31, r3                                 /* 0019DC  mr r31, r3 */
    cmpwi r30, 0                               /* 0019E0  cmpwi r30, 0 */
    bc 12,2,.+20                               /* 0019E4  beq 0x19f8 */
    lwz r3, -0xe8(r2)                          /* 0019E8  lwz r3, -0xe8(r2) */
    addic r3, r3, 0xdd2                        /* 0019EC  addic r3, r3, 0xdd2 */
    bl .-6384                                  /* 0019F0  bl 0x100 */
    nop                                        /* 0019F4  nop  */
    lwz r6, 0(r16)                             /* 0019F8  lwz r6, 0(r16) */
    lhz r7, 0x30(r6)                           /* 0019FC  lhz r7, 0x30(r6) */
    divwu r8, r7, r31                          /* 001A00  divwu r8, r7, r31 */
    sth r8, 0x32(r6)                           /* 001A04  sth r8, 0x32(r6) */
    b .+20                                     /* 001A08  b 0x1a1c */
    lwz r3, -0xe8(r2)                          /* 001A0C  lwz r3, -0xe8(r2) */
    addic r3, r3, 0xdfb                        /* 001A10  addic r3, r3, 0xdfb */
    bl .-6420                                  /* 001A14  bl 0x100 */
    nop                                        /* 001A18  nop  */
    lwz r7, -0xe8(r2)                          /* 001A1C  lwz r7, -0xe8(r2) */
    li r4, 1                                   /* 001A20  li r4, 1 */
    addic r3, r7, 0x29                         /* 001A24  addic r3, r7, 0x29 */
    addic r6, r7, 0xe1f                        /* 001A28  addic r6, r7, 0xe1f */
    mr r5, r4                                  /* 001A2C  mr r5, r4 */
    addi r7, r1, 0x40                          /* 001A30  addi r7, r1, 0x40 */
    li r31, -1                                 /* 001A34  li r31, -1 */
    bl .+23916                                 /* 001A38  bl 0x77a4 */
    nop                                        /* 001A3C  nop  */
    lwz r6, 0x40(r1)                           /* 001A40  lwz r6, 0x40(r1) */
    cmplw r6, r31                              /* 001A44  cmplw r6, r31 */
    bc 12,2,.+232                              /* 001A48  beq 0x1b30 */
    addi r8, r2, 0x28                          /* 001A4C  addi r8, r2, 0x28 */
    addi r10, r1, 0x48                         /* 001A50  addi r10, r1, 0x48 */
    addic r3, r8, 0x34                         /* 001A54  addic r3, r8, 0x34 */
    addic r7, r8, 0xe27                        /* 001A58  addic r7, r8, 0xe27 */
    addi r8, r1, 0x4c                          /* 001A5C  addi r8, r1, 0x4c */
    li r4, 4                                   /* 001A60  li r4, 4 */
    li r5, 1                                   /* 001A64  li r5, 1 */
    li r9, 0x80                                /* 001A68  li r9, 0x80 */
    addi r31, r1, 0x4c                         /* 001A6C  addi r31, r1, 0x4c */
    li r30, 0                                  /* 001A70  li r30, 0 */
    li r29, 0                                  /* 001A74  li r29, 0 */
    bl .+23852                                 /* 001A78  bl 0x77a4 */
    nop                                        /* 001A7C  nop  */
    lwz r8, 0x48(r1)                           /* 001A80  lwz r8, 0x48(r1) */
    lwz r12, -0x18(r2)                         /* 001A84  lwz r12, -0x18(r2) */
    cmplwi r8, 0                               /* 001A88  cmplwi r8, 0 */
    lwz r7, 0(r12)                             /* 001A8C  lwz r7, 0(r12) */
    stw r31, 0xe8(r1)                          /* 001A90  stw r31, 0xe8(r1) */
    addi r31, r7, 0x30                         /* 001A94  addi r31, r7, 0x30 */
    stw r8, 0xec(r1)                           /* 001A98  stw r8, 0xec(r1) */
    bc 4,1,.+124                               /* 001A9C  ble 0x1b18 */
    addi r3, r1, 0xe8                          /* 001AA0  addi r3, r1, 0xe8 */
    addi r4, r1, 0xf0                          /* 001AA4  addi r4, r1, 0xf0 */
    bl .+24336                                 /* 001AA8  bl 0x79b8 */
    nop                                        /* 001AAC  nop  */
    addi r3, r1, 0xe8                          /* 001AB0  addi r3, r1, 0xe8 */
    addi r4, r1, 0xf4                          /* 001AB4  addi r4, r1, 0xf4 */
    bl .+24320                                 /* 001AB8  bl 0x79b8 */
    nop                                        /* 001ABC  nop  */
    lwz r9, 4(r31)                             /* 001AC0  lwz r9, 4(r31) */
    lwz r0, 0(r31)                             /* 001AC4  lwz r0, 0(r31) */
    lwz r8, 0xf0(r1)                           /* 001AC8  lwz r8, 0xf0(r1) */
    add r0, r9, r0                             /* 001ACC  add r0, r9, r0 */
    cmplw r0, r8                               /* 001AD0  cmplw r0, r8 */
    bc 4,2,.+20                                /* 001AD4  bne 0x1ae8 */
    lwz r6, 0xf4(r1)                           /* 001AD8  lwz r6, 0xf4(r1) */
    add r7, r6, r9                             /* 001ADC  add r7, r6, r9 */
    stw r7, 4(r31)                             /* 001AE0  stw r7, 4(r31) */
    b .+20                                     /* 001AE4  b 0x1af8 */
    stw r8, 8(r31)                             /* 001AE8  stw r8, 8(r31) */
    lwz r6, 0xf4(r1)                           /* 001AEC  lwz r6, 0xf4(r1) */
    stw r6, 0xc(r31)                           /* 001AF0  stw r6, 0xc(r31) */
    addi r31, r31, 8                           /* 001AF4  addi r31, r31, 8 */
    lwz r7, 0x48(r1)                           /* 001AF8  lwz r7, 0x48(r1) */
    addi r29, r29, 8                           /* 001AFC  addi r29, r29, 8 */
    lwz r6, 0xf4(r1)                           /* 001B00  lwz r6, 0xf4(r1) */
    cmplw r29, r7                              /* 001B04  cmplw r29, r7 */
    add r30, r6, r30                           /* 001B08  add r30, r6, r30 */
    bc 12,0,.-108                              /* 001B0C  blt 0x1aa0 */
    lwz r6, -0x18(r2)                          /* 001B10  lwz r6, -0x18(r2) */
    lwz r7, 0(r6)                              /* 001B14  lwz r7, 0(r6) */
    stw r30, 0(r7)                             /* 001B18  stw r30, 0(r7) */
    lwz r6, -0x18(r2)                          /* 001B1C  lwz r6, -0x18(r2) */
    lwz r8, 0(r6)                              /* 001B20  lwz r8, 0(r6) */
    stw r30, 4(r8)                             /* 001B24  stw r30, 4(r8) */
    li r30, 8                                  /* 001B28  li r30, 8 */
    b .+24                                     /* 001B2C  b 0x1b44 */
    lwz r3, -0xe8(r2)                          /* 001B30  lwz r3, -0xe8(r2) */
    li r30, 8                                  /* 001B34  li r30, 8 */
    addic r3, r3, 0xe2b                        /* 001B38  addic r3, r3, 0xe2b */
    bl .-6716                                  /* 001B3C  bl 0x100 */
    nop                                        /* 001B40  nop  */
    lwz r7, -0xe8(r2)                          /* 001B44  lwz r7, -0xe8(r2) */
    li r4, 1                                   /* 001B48  li r4, 1 */
    addic r3, r7, 0x29                         /* 001B4C  addic r3, r7, 0x29 */
    addic r6, r7, 0xe54                        /* 001B50  addic r6, r7, 0xe54 */
    mr r5, r4                                  /* 001B54  mr r5, r4 */
    addi r7, r1, 0x40                          /* 001B58  addi r7, r1, 0x40 */
    li r31, -1                                 /* 001B5C  li r31, -1 */
    bl .+23620                                 /* 001B60  bl 0x77a4 */
    nop                                        /* 001B64  nop  */
    lwz r6, 0x40(r1)                           /* 001B68  lwz r6, 0x40(r1) */
    cmplw r6, r31                              /* 001B6C  cmplw r6, r31 */
    bc 12,2,.+596                              /* 001B70  beq 0x1dc4 */
    addi r4, r2, 0x28                          /* 001B74  addi r4, r2, 0x28 */
    mr r3, r6                                  /* 001B78  mr r3, r6 */
    addic r4, r4, 0xb87                        /* 001B7C  addic r4, r4, 0xb87 */
    addi r5, r1, 0x44                          /* 001B80  addi r5, r1, 0x44 */
    bl .-6636                                  /* 001B84  bl 0x198 */
    nop                                        /* 001B88  nop  */
    lwz r12, -0x18(r2)                         /* 001B8C  lwz r12, -0x18(r2) */
    lwz r12, 0(r12)                            /* 001B90  lwz r12, 0(r12) */
    stw r3, 0x10(r12)                          /* 001B94  stw r3, 0x10(r12) */
    lwz r12, 0(r16)                            /* 001B98  lwz r12, 0(r16) */
    stw r3, 0x34(r12)                          /* 001B9C  stw r3, 0x34(r12) */
    lbz r0, 0x44(r1)                           /* 001BA0  lbz r0, 0x44(r1) */
    cmpwi r0, 0                                /* 001BA4  cmpwi r0, 0 */
    bc 12,2,.+20                               /* 001BA8  beq 0x1bbc */
    lwz r3, -0xe8(r2)                          /* 001BAC  lwz r3, -0xe8(r2) */
    addic r3, r3, 0xe66                        /* 001BB0  addic r3, r3, 0xe66 */
    bl .+24220                                 /* 001BB4  bl 0x7a50 */
    nop                                        /* 001BB8  nop  */
    addi r4, r2, 0x28                          /* 001BBC  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 001BC0  addi r5, r1, 0x44 */
    lwz r3, 0x40(r1)                           /* 001BC4  lwz r3, 0x40(r1) */
    addic r4, r4, 0xbc1                        /* 001BC8  addic r4, r4, 0xbc1 */
    bl .-6708                                  /* 001BCC  bl 0x198 */
    nop                                        /* 001BD0  nop  */
    lwz r12, -0x18(r2)                         /* 001BD4  lwz r12, -0x18(r2) */
    lwz r12, 0(r12)                            /* 001BD8  lwz r12, 0(r12) */
    stw r3, 0x14(r12)                          /* 001BDC  stw r3, 0x14(r12) */
    lwz r12, 0(r16)                            /* 001BE0  lwz r12, 0(r16) */
    stw r3, 0x38(r12)                          /* 001BE4  stw r3, 0x38(r12) */
    lbz r0, 0x44(r1)                           /* 001BE8  lbz r0, 0x44(r1) */
    cmpwi r0, 0                                /* 001BEC  cmpwi r0, 0 */
    bc 12,2,.+20                               /* 001BF0  beq 0x1c04 */
    lwz r3, -0xe8(r2)                          /* 001BF4  lwz r3, -0xe8(r2) */
    addic r3, r3, 0xea0                        /* 001BF8  addic r3, r3, 0xea0 */
    bl .+24148                                 /* 001BFC  bl 0x7a50 */
    nop                                        /* 001C00  nop  */
    addi r4, r2, 0x28                          /* 001C04  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 001C08  addi r5, r1, 0x44 */
    lwz r3, 0x40(r1)                           /* 001C0C  lwz r3, 0x40(r1) */
    addic r4, r4, 0xcff                        /* 001C10  addic r4, r4, 0xcff */
    bl .-6780                                  /* 001C14  bl 0x198 */
    nop                                        /* 001C18  nop  */
    lwz r12, 0(r16)                            /* 001C1C  lwz r12, 0(r16) */
    mr r31, r3                                 /* 001C20  mr r31, r3 */
    clrlwi r0, r31, 0x10                       /* 001C24  clrlwi r0, r31, 0x10 */
    sth r0, 0x40(r12)                          /* 001C28  sth r0, 0x40(r12) */
    lwz r12, -0x18(r2)                         /* 001C2C  lwz r12, -0x18(r2) */
    lwz r12, 0(r12)                            /* 001C30  lwz r12, 0(r12) */
    sth r0, 0x1c(r12)                          /* 001C34  sth r0, 0x1c(r12) */
    lbz r6, 0x44(r1)                           /* 001C38  lbz r6, 0x44(r1) */
    cmpwi r6, 0                                /* 001C3C  cmpwi r6, 0 */
    bc 12,2,.+16                               /* 001C40  beq 0x1c50 */
    lwz r6, -0x18(r2)                          /* 001C44  lwz r6, -0x18(r2) */
    lwz r7, 0(r6)                              /* 001C48  lwz r7, 0(r6) */
    lhz r31, 0x1c(r7)                          /* 001C4C  lhz r31, 0x1c(r7) */
    addi r4, r2, 0x28                          /* 001C50  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 001C54  addi r5, r1, 0x44 */
    lwz r3, 0x40(r1)                           /* 001C58  lwz r3, 0x40(r1) */
    addic r4, r4, 0xd11                        /* 001C5C  addic r4, r4, 0xd11 */
    bl .-6856                                  /* 001C60  bl 0x198 */
    nop                                        /* 001C64  nop  */
    lwz r12, 0(r16)                            /* 001C68  lwz r12, 0(r16) */
    mr r29, r3                                 /* 001C6C  mr r29, r3 */
    clrlwi r0, r29, 0x10                       /* 001C70  clrlwi r0, r29, 0x10 */
    sth r0, 0x3e(r12)                          /* 001C74  sth r0, 0x3e(r12) */
    lwz r12, -0x18(r2)                         /* 001C78  lwz r12, -0x18(r2) */
    lwz r6, 0(r12)                             /* 001C7C  lwz r6, 0(r12) */
    sth r0, 0x1a(r6)                           /* 001C80  sth r0, 0x1a(r6) */
    lbz r7, 0x44(r1)                           /* 001C84  lbz r7, 0x44(r1) */
    cmpwi r7, 0                                /* 001C88  cmpwi r7, 0 */
    bc 12,2,.+16                               /* 001C8C  beq 0x1c9c */
    lwz r6, -0x18(r2)                          /* 001C90  lwz r6, -0x18(r2) */
    lwz r7, 0(r6)                              /* 001C94  lwz r7, 0(r6) */
    lhz r29, 0x1c(r7)                          /* 001C98  lhz r29, 0x1c(r7) */
    cmpwi r31, 0                               /* 001C9C  cmpwi r31, 0 */
    bc 12,2,.+100                              /* 001CA0  beq 0x1d04 */
    addi r4, r2, 0x28                          /* 001CA4  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 001CA8  addi r5, r1, 0x44 */
    lwz r3, 0x40(r1)                           /* 001CAC  lwz r3, 0x40(r1) */
    addic r4, r4, 0xd23                        /* 001CB0  addic r4, r4, 0xd23 */
    bl .-6940                                  /* 001CB4  bl 0x198 */
    nop                                        /* 001CB8  nop  */
    lbz r21, 0x44(r1)                          /* 001CBC  lbz r21, 0x44(r1) */
    stw r3, 0xf8(r1)                           /* 001CC0  stw r3, 0xf8(r1) */
    cmpwi r21, 0                               /* 001CC4  cmpwi r21, 0 */
    bc 12,2,.+20                               /* 001CC8  beq 0x1cdc */
    lwz r3, -0xe8(r2)                          /* 001CCC  lwz r3, -0xe8(r2) */
    addic r3, r3, 0xeda                        /* 001CD0  addic r3, r3, 0xeda */
    bl .+23932                                 /* 001CD4  bl 0x7a50 */
    nop                                        /* 001CD8  nop  */
    lwz r6, -0x18(r2)                          /* 001CDC  lwz r6, -0x18(r2) */
    lwz r9, 0xf8(r1)                           /* 001CE0  lwz r9, 0xf8(r1) */
    lwz r7, 0(r6)                              /* 001CE4  lwz r7, 0(r6) */
    lwz r8, 0x10(r7)                           /* 001CE8  lwz r8, 0x10(r7) */
    divwu r10, r8, r9                          /* 001CEC  divwu r10, r8, r9 */
    divwu r11, r10, r31                        /* 001CF0  divwu r11, r10, r31 */
    clrlwi r11, r11, 0x10                      /* 001CF4  clrlwi r11, r11, 0x10 */
    sth r11, 0x20(r7)                          /* 001CF8  sth r11, 0x20(r7) */
    lwz r12, 0(r16)                            /* 001CFC  lwz r12, 0(r16) */
    sth r11, 0x44(r12)                         /* 001D00  sth r11, 0x44(r12) */
    cmpwi r29, 0                               /* 001D04  cmpwi r29, 0 */
    bc 12,2,.+100                              /* 001D08  beq 0x1d6c */
    addi r4, r2, 0x28                          /* 001D0C  addi r4, r2, 0x28 */
    addi r5, r1, 0x44                          /* 001D10  addi r5, r1, 0x44 */
    lwz r3, 0x40(r1)                           /* 001D14  lwz r3, 0x40(r1) */
    addic r4, r4, 0xd5d                        /* 001D18  addic r4, r4, 0xd5d */
    bl .-7044                                  /* 001D1C  bl 0x198 */
    nop                                        /* 001D20  nop  */
    lbz r31, 0x44(r1)                          /* 001D24  lbz r31, 0x44(r1) */
    stw r3, 0xf8(r1)                           /* 001D28  stw r3, 0xf8(r1) */
    cmpwi r31, 0                               /* 001D2C  cmpwi r31, 0 */
    bc 12,2,.+20                               /* 001D30  beq 0x1d44 */
    lwz r3, -0xe8(r2)                          /* 001D34  lwz r3, -0xe8(r2) */
    addic r3, r3, 0xf14                        /* 001D38  addic r3, r3, 0xf14 */
    bl .+23828                                 /* 001D3C  bl 0x7a50 */
    nop                                        /* 001D40  nop  */
    lwz r6, -0x18(r2)                          /* 001D44  lwz r6, -0x18(r2) */
    lwz r9, 0xf8(r1)                           /* 001D48  lwz r9, 0xf8(r1) */
    lwz r7, 0(r6)                              /* 001D4C  lwz r7, 0(r6) */
    lwz r8, 0x14(r7)                           /* 001D50  lwz r8, 0x14(r7) */
    divwu r10, r8, r9                          /* 001D54  divwu r10, r8, r9 */
    divwu r11, r10, r29                        /* 001D58  divwu r11, r10, r29 */
    clrlwi r11, r11, 0x10                      /* 001D5C  clrlwi r11, r11, 0x10 */
    sth r11, 0x1e(r7)                          /* 001D60  sth r11, 0x1e(r7) */
    lwz r12, 0(r16)                            /* 001D64  lwz r12, 0(r16) */
    sth r11, 0x42(r12)                         /* 001D68  sth r11, 0x42(r12) */
    addi r6, r2, 0x28                          /* 001D6C  addi r6, r2, 0x28 */
    addi r8, r1, 0x48                          /* 001D70  addi r8, r1, 0x48 */
    addic r3, r6, 0x609                        /* 001D74  addic r3, r6, 0x609 */
    addic r7, r6, 0xc65                        /* 001D78  addic r7, r6, 0xc65 */
    lwz r6, 0x40(r1)                           /* 001D7C  lwz r6, 0x40(r1) */
    li r4, 2                                   /* 001D80  li r4, 2 */
    li r5, 1                                   /* 001D84  li r5, 1 */
    li r29, -1                                 /* 001D88  li r29, -1 */
    bl .+23064                                 /* 001D8C  bl 0x77a4 */
    nop                                        /* 001D90  nop  */
    lwz r31, 0x48(r1)                          /* 001D94  lwz r31, 0x48(r1) */
    cmplw r31, r29                             /* 001D98  cmplw r31, r29 */
    bc 4,2,.+12                                /* 001D9C  bne 0x1da8 */
    li r9, 0                                   /* 001DA0  li r9, 0 */
    b .+8                                      /* 001DA4  b 0x1dac */
    li r9, 1                                   /* 001DA8  li r9, 1 */
    lwz r7, -0x18(r2)                          /* 001DAC  lwz r7, -0x18(r2) */
    clrlwi r6, r9, 0x10                        /* 001DB0  clrlwi r6, r9, 0x10 */
    lwz r8, 0(r7)                              /* 001DB4  lwz r8, 0(r7) */
    sth r6, 0x18(r8)                           /* 001DB8  sth r6, 0x18(r8) */
    lwz r10, 0(r16)                            /* 001DBC  lwz r10, 0(r16) */
    sth r6, 0x3c(r10)                          /* 001DC0  sth r6, 0x3c(r10) */
    lwz r7, -0xe8(r2)                          /* 001DC4  lwz r7, -0xe8(r2) */
    li r4, 1                                   /* 001DC8  li r4, 1 */
    addic r3, r7, 0x29                         /* 001DCC  addic r3, r7, 0x29 */
    addic r6, r7, 0xf4e                        /* 001DD0  addic r6, r7, 0xf4e */
    mr r5, r4                                  /* 001DD4  mr r5, r4 */
    addi r7, r1, 0x40                          /* 001DD8  addi r7, r1, 0x40 */
    li r31, -1                                 /* 001DDC  li r31, -1 */
    bl .+22980                                 /* 001DE0  bl 0x77a4 */
    nop                                        /* 001DE4  nop  */
    lwz r6, 0x40(r1)                           /* 001DE8  lwz r6, 0x40(r1) */
    cmplw r6, r31                              /* 001DEC  cmplw r6, r31 */
    bc 12,2,.+628                              /* 001DF0  beq 0x2064 */
    lwz r7, -0xe8(r2)                          /* 001DF4  lwz r7, -0xe8(r2) */
    addi r8, r1, 0x4c                          /* 001DF8  addi r8, r1, 0x4c */
    addic r3, r7, 0x34                         /* 001DFC  addic r3, r7, 0x34 */
    lwz r7, -0xe8(r2)                          /* 001E00  lwz r7, -0xe8(r2) */
    addi r10, r1, 0x48                         /* 001E04  addi r10, r1, 0x48 */
    addic r7, r7, 0xe27                        /* 001E08  addic r7, r7, 0xe27 */
    li r4, 4                                   /* 001E0C  li r4, 4 */
    li r5, 1                                   /* 001E10  li r5, 1 */
    li r9, 8                                   /* 001E14  li r9, 8 */
    li r29, -1                                 /* 001E18  li r29, -1 */
    bl .+22920                                 /* 001E1C  bl 0x77a4 */
    nop                                        /* 001E20  nop  */
    lwz r31, 0x48(r1)                          /* 001E24  lwz r31, 0x48(r1) */
    cmplw r31, r29                             /* 001E28  cmplw r31, r29 */
    bc 12,2,.+52                               /* 001E2C  beq 0x1e60 */
    stw r27, 0xec(r1)                          /* 001E30  stw r27, 0xec(r1) */
    addi r6, r1, 0x4c                          /* 001E34  addi r6, r1, 0x4c */
    stw r6, 0xe8(r1)                           /* 001E38  stw r6, 0xe8(r1) */
    addi r3, r1, 0xe8                          /* 001E3C  addi r3, r1, 0xe8 */
    lwz r4, 0(r19)                             /* 001E40  lwz r4, 0(r19) */
    bl .+23412                                 /* 001E44  bl 0x79b8 */
    nop                                        /* 001E48  nop  */
    lwz r31, 0(r18)                            /* 001E4C  lwz r31, 0(r18) */
    addi r4, r31, 0x40                         /* 001E50  addi r4, r31, 0x40 */
    addi r3, r1, 0xe8                          /* 001E54  addi r3, r1, 0xe8 */
    bl .+23392                                 /* 001E58  bl 0x79b8 */
    nop                                        /* 001E5C  nop  */
    addi r6, r2, 0x28                          /* 001E60  addi r6, r2, 0x28 */
    addi r8, r1, 0x4c                          /* 001E64  addi r8, r1, 0x4c */
    addic r3, r6, 0x34                         /* 001E68  addic r3, r6, 0x34 */
    addic r7, r6, 0xf59                        /* 001E6C  addic r7, r6, 0xf59 */
    lwz r6, 0x40(r1)                           /* 001E70  lwz r6, 0x40(r1) */
    addi r10, r1, 0x48                         /* 001E74  addi r10, r1, 0x48 */
    li r4, 4                                   /* 001E78  li r4, 4 */
    li r5, 1                                   /* 001E7C  li r5, 1 */
    li r9, 8                                   /* 001E80  li r9, 8 */
    li r29, -1                                 /* 001E84  li r29, -1 */
    bl .+22812                                 /* 001E88  bl 0x77a4 */
    nop                                        /* 001E8C  nop  */
    lwz r31, 0x48(r1)                          /* 001E90  lwz r31, 0x48(r1) */
    cmplw r31, r29                             /* 001E94  cmplw r31, r29 */
    bc 12,2,.+240                              /* 001E98  beq 0x1f88 */
    addi r4, r1, 0x4c                          /* 001E9C  addi r4, r1, 0x4c */
    stw r4, 0xe8(r1)                           /* 001EA0  stw r4, 0xe8(r1) */
    addi r3, r1, 0xe8                          /* 001EA4  addi r3, r1, 0xe8 */
    stw r27, 0xec(r1)                          /* 001EA8  stw r27, 0xec(r1) */
    addi r4, r1, 0xfc                          /* 001EAC  addi r4, r1, 0xfc */
    li r31, -1                                 /* 001EB0  li r31, -1 */
    bl .+23300                                 /* 001EB4  bl 0x79b8 */
    nop                                        /* 001EB8  nop  */
    addi r3, r1, 0xe8                          /* 001EBC  addi r3, r1, 0xe8 */
    addi r4, r1, 0x100                         /* 001EC0  addi r4, r1, 0x100 */
    bl .+23284                                 /* 001EC4  bl 0x79b8 */
    nop                                        /* 001EC8  nop  */
    lwz r3, -0xe8(r2)                          /* 001ECC  lwz r3, -0xe8(r2) */
    addi r9, r1, 0x104                         /* 001ED0  addi r9, r1, 0x104 */
    addic r3, r3, 0x70b                        /* 001ED4  addic r3, r3, 0x70b */
    li r4, 3                                   /* 001ED8  li r4, 3 */
    li r5, 1                                   /* 001EDC  li r5, 1 */
    li r6, 0                                   /* 001EE0  li r6, 0 */
    lis r7, 0x40                               /* 001EE4  lis r7, 0x40 */
    li r8, 0x1000                              /* 001EE8  li r8, 0x1000 */
    bl .+22712                                 /* 001EEC  bl 0x77a4 */
    nop                                        /* 001EF0  nop  */
    lwz r7, 0x104(r1)                          /* 001EF4  lwz r7, 0x104(r1) */
    cmplw r7, r31                              /* 001EF8  cmplw r7, r31 */
    bc 4,2,.+24                                /* 001EFC  bne 0x1f14 */
    lwz r3, -0xe8(r2)                          /* 001F00  lwz r3, -0xe8(r2) */
    addic r3, r3, 0xf71                        /* 001F04  addic r3, r3, 0xf71 */
    bl .-7688                                  /* 001F08  bl 0x100 */
    nop                                        /* 001F0C  nop  */
    lwz r7, 0x104(r1)                          /* 001F10  lwz r7, 0x104(r1) */
    lwz r4, 0xfc(r1)                           /* 001F14  lwz r4, 0xfc(r1) */
    mr r3, r7                                  /* 001F18  mr r3, r7 */
    lwz r5, 0x100(r1)                          /* 001F1C  lwz r5, 0x100(r1) */
    li r26, 1                                  /* 001F20  li r26, 1 */
    bl .+26768                                 /* 001F24  bl 0x87b4 */
    nop                                        /* 001F28  nop  */
    lwz r12, 0(r18)                            /* 001F2C  lwz r12, 0(r18) */
    addi r8, r1, 0xdc                          /* 001F30  addi r8, r1, 0xdc */
    stw r3, 0x40(r12)                          /* 001F34  stw r3, 0x40(r12) */
    addi r9, r1, 0xe0                          /* 001F38  addi r9, r1, 0xe0 */
    lwz r10, 0(r18)                            /* 001F3C  lwz r10, 0(r18) */
    li r5, 1                                   /* 001F40  li r5, 1 */
    lwz r3, -0xe8(r2)                          /* 001F44  lwz r3, -0xe8(r2) */
    addi r10, r10, 0x38                        /* 001F48  addi r10, r10, 0x38 */
    lwz r7, 0x104(r1)                          /* 001F4C  lwz r7, 0x104(r1) */
    addic r3, r3, 0x811                        /* 001F50  addic r3, r3, 0x811 */
    lwz r4, 0xcc(r1)                           /* 001F54  lwz r4, 0xcc(r1) */
    li r6, 3                                   /* 001F58  li r6, 3 */
    bl .+22816                                 /* 001F5C  bl 0x787c */
    nop                                        /* 001F60  nop  */
    stb r3, 0x44(r1)                           /* 001F64  stb r3, 0x44(r1) */
    lwz r12, 0(r18)                            /* 001F68  lwz r12, 0(r18) */
    lwz r11, 0(r19)                            /* 001F6C  lwz r11, 0(r19) */
    lwz r0, 0x38(r12)                          /* 001F70  lwz r0, 0x38(r12) */
    stw r0, 0(r11)                             /* 001F74  stw r0, 0(r11) */
    lwz r12, 0(r18)                            /* 001F78  lwz r12, 0(r18) */
    lwz r0, 0x38(r12)                          /* 001F7C  lwz r0, 0x38(r12) */
    stw r0, 0x108(r1)                          /* 001F80  stw r0, 0x108(r1) */
    b .+224                                    /* 001F84  b 0x2064 */
    addi r6, r2, 0x28                          /* 001F88  addi r6, r2, 0x28 */
    addi r8, r1, 0x4c                          /* 001F8C  addi r8, r1, 0x4c */
    addic r3, r6, 0x34                         /* 001F90  addic r3, r6, 0x34 */
    addic r7, r6, 0xfae                        /* 001F94  addic r7, r6, 0xfae */
    lwz r6, 0x40(r1)                           /* 001F98  lwz r6, 0x40(r1) */
    addi r10, r1, 0x48                         /* 001F9C  addi r10, r1, 0x48 */
    li r4, 4                                   /* 001FA0  li r4, 4 */
    li r5, 1                                   /* 001FA4  li r5, 1 */
    li r9, 8                                   /* 001FA8  li r9, 8 */
    li r29, -1                                 /* 001FAC  li r29, -1 */
    bl .+22516                                 /* 001FB0  bl 0x77a4 */
    nop                                        /* 001FB4  nop  */
    lwz r31, 0x48(r1)                          /* 001FB8  lwz r31, 0x48(r1) */
    cmplw r31, r29                             /* 001FBC  cmplw r31, r29 */
    bc 12,2,.+140                              /* 001FC0  beq 0x204c */
    addi r3, r1, 0x4c                          /* 001FC4  addi r3, r1, 0x4c */
    stw r3, 0xe8(r1)                           /* 001FC8  stw r3, 0xe8(r1) */
    addi r3, r1, 0xe8                          /* 001FCC  addi r3, r1, 0xe8 */
    stw r27, 0xec(r1)                          /* 001FD0  stw r27, 0xec(r1) */
    addi r4, r1, 0x104                         /* 001FD4  addi r4, r1, 0x104 */
    li r26, 1                                  /* 001FD8  li r26, 1 */
    bl .+23004                                 /* 001FDC  bl 0x79b8 */
    nop                                        /* 001FE0  nop  */
    lwz r12, 0(r18)                            /* 001FE4  lwz r12, 0(r18) */
    addi r3, r1, 0xe8                          /* 001FE8  addi r3, r1, 0xe8 */
    addi r4, r12, 0x40                         /* 001FEC  addi r4, r12, 0x40 */
    bl .+22984                                 /* 001FF0  bl 0x79b8 */
    nop                                        /* 001FF4  nop  */
    lwz r10, 0(r18)                            /* 001FF8  lwz r10, 0(r18) */
    addi r10, r10, 0x38                        /* 001FFC  addi r10, r10, 0x38 */
    lwz r3, -0xe8(r2)                          /* 002000  lwz r3, -0xe8(r2) */
    addi r8, r1, 0xdc                          /* 002004  addi r8, r1, 0xdc */
    lwz r7, 0x104(r1)                          /* 002008  lwz r7, 0x104(r1) */
    addic r3, r3, 0x811                        /* 00200C  addic r3, r3, 0x811 */
    lwz r4, 0xcc(r1)                           /* 002010  lwz r4, 0xcc(r1) */
    addi r9, r1, 0xe0                          /* 002014  addi r9, r1, 0xe0 */
    li r5, 1                                   /* 002018  li r5, 1 */
    li r6, 3                                   /* 00201C  li r6, 3 */
    bl .+22620                                 /* 002020  bl 0x787c */
    nop                                        /* 002024  nop  */
    stb r3, 0x44(r1)                           /* 002028  stb r3, 0x44(r1) */
    lwz r12, 0(r18)                            /* 00202C  lwz r12, 0(r18) */
    lwz r11, 0(r19)                            /* 002030  lwz r11, 0(r19) */
    lwz r0, 0x38(r12)                          /* 002034  lwz r0, 0x38(r12) */
    stw r0, 0(r11)                             /* 002038  stw r0, 0(r11) */
    lwz r12, 0(r18)                            /* 00203C  lwz r12, 0(r18) */
    lwz r27, 0x38(r12)                         /* 002040  lwz r27, 0x38(r12) */
    stw r27, 0x108(r1)                         /* 002044  stw r27, 0x108(r1) */
    b .+28                                     /* 002048  b 0x2064 */
    lwz r3, 0(r18)                             /* 00204C  lwz r3, 0(r18) */
    li r6, 0                                   /* 002050  li r6, 0 */
    stw r6, 0x40(r3)                           /* 002054  stw r6, 0x40(r3) */
    lwz r7, 0(r19)                             /* 002058  lwz r7, 0(r19) */
    lwz r8, 0(r7)                              /* 00205C  lwz r8, 0(r7) */
    stw r8, 0x108(r1)                          /* 002060  stw r8, 0x108(r1) */
    lwz r31, -0xe8(r2)                         /* 002064  lwz r31, -0xe8(r2) */
    li r4, 1                                   /* 002068  li r4, 1 */
    mr r5, r4                                  /* 00206C  mr r5, r4 */
    addic r3, r31, 0x29                        /* 002070  addic r3, r31, 0x29 */
    addic r6, r31, 0x8e                        /* 002074  addic r6, r31, 0x8e */
    addi r7, r1, 0x40                          /* 002078  addi r7, r1, 0x40 */
    li r27, -1                                 /* 00207C  li r27, -1 */
    bl .+22308                                 /* 002080  bl 0x77a4 */
    nop                                        /* 002084  nop  */
    lwz r3, 0x40(r1)                           /* 002088  lwz r3, 0x40(r1) */
    addic r4, r31, 0xfc1                       /* 00208C  addic r4, r31, 0xfc1 */
    addi r5, r1, 0x44                          /* 002090  addi r5, r1, 0x44 */
    bl .-7932                                  /* 002094  bl 0x198 */
    nop                                        /* 002098  nop  */
    lwz r29, 0x40(r1)                          /* 00209C  lwz r29, 0x40(r1) */
    stw r3, 0xf8(r1)                           /* 0020A0  stw r3, 0xf8(r1) */
    cmplw r29, r27                             /* 0020A4  cmplw r29, r27 */
    bc 12,2,.+44                               /* 0020A8  beq 0x20d4 */
    lbz r6, 0x44(r1)                           /* 0020AC  lbz r6, 0x44(r1) */
    cmpwi r6, 0                                /* 0020B0  cmpwi r6, 0 */
    bc 4,2,.+32                                /* 0020B4  bne 0x20d4 */
    stw r3, 0x40(r1)                           /* 0020B8  stw r3, 0x40(r1) */
    li r3, 1                                   /* 0020BC  li r3, 1 */
    addi r4, r2, 0x28                          /* 0020C0  addi r4, r2, 0x28 */
    addic r4, r4, 0xfd6                        /* 0020C4  addic r4, r4, 0xfd6 */
    bl .+26228                                 /* 0020C8  bl 0x873c */
    nop                                        /* 0020CC  nop  */
    b .+52                                     /* 0020D0  b 0x2104 */
    lwz r31, -0xe8(r2)                         /* 0020D4  lwz r31, -0xe8(r2) */
    li r4, 1                                   /* 0020D8  li r4, 1 */
    mr r5, r4                                  /* 0020DC  mr r5, r4 */
    addic r3, r31, 0x29                        /* 0020E0  addic r3, r31, 0x29 */
    addic r6, r31, 0x101a                      /* 0020E4  addic r6, r31, 0x101a */
    addi r7, r1, 0x40                          /* 0020E8  addi r7, r1, 0x40 */
    bl .+22200                                 /* 0020EC  bl 0x77a4 */
    nop                                        /* 0020F0  nop  */
    addic r4, r31, 0x103b                      /* 0020F4  addic r4, r31, 0x103b */
    li r3, 1                                   /* 0020F8  li r3, 1 */
    bl .+26176                                 /* 0020FC  bl 0x873c */
    nop                                        /* 002100  nop  */
    lwz r6, 0x40(r1)                           /* 002104  lwz r6, 0x40(r1) */
    li r7, -1                                  /* 002108  li r7, -1 */
    cmplw r6, r7                               /* 00210C  cmplw r6, r7 */
    bc 12,2,.+212                              /* 002110  beq 0x21e4 */
    lwz r7, -0xe8(r2)                          /* 002114  lwz r7, -0xe8(r2) */
    addi r8, r1, 0x4c                          /* 002118  addi r8, r1, 0x4c */
    addic r3, r7, 0x34                         /* 00211C  addic r3, r7, 0x34 */
    lwz r7, -0xe8(r2)                          /* 002120  lwz r7, -0xe8(r2) */
    addi r10, r1, 0xf8                         /* 002124  addi r10, r1, 0xf8 */
    addic r7, r7, 0x1067                       /* 002128  addic r7, r7, 0x1067 */
    li r4, 4                                   /* 00212C  li r4, 4 */
    li r5, 1                                   /* 002130  li r5, 1 */
    li r9, 0x20                                /* 002134  li r9, 0x20 */
    li r31, -1                                 /* 002138  li r31, -1 */
    bl .+22120                                 /* 00213C  bl 0x77a4 */
    nop                                        /* 002140  nop  */
    lwz r6, 0xf8(r1)                           /* 002144  lwz r6, 0xf8(r1) */
    cmplw r6, r31                              /* 002148  cmplw r6, r31 */
    bc 4,2,.+12                                /* 00214C  bne 0x2158 */
    stb r24, 0x4c(r1)                          /* 002150  stb r24, 0x4c(r1) */
    b .+144                                    /* 002154  b 0x21e4 */
    addi r7, r1, 0x4c                          /* 002158  addi r7, r1, 0x4c */
    stw r7, 0xe8(r1)                           /* 00215C  stw r7, 0xe8(r1) */
    addi r3, r1, 0xe8                          /* 002160  addi r3, r1, 0xe8 */
    stw r6, 0xec(r1)                           /* 002164  stw r6, 0xec(r1) */
    addi r4, r1, 0x4c                          /* 002168  addi r4, r1, 0x4c */
    bl .+22668                                 /* 00216C  bl 0x79f8 */
    nop                                        /* 002170  nop  */
    lwz r3, -0xe8(r2)                          /* 002174  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x1072                       /* 002178  addic r3, r3, 0x1072 */
    lwz r5, 0xf8(r1)                           /* 00217C  lwz r5, 0xf8(r1) */
    addi r4, r1, 0x4c                          /* 002180  addi r4, r1, 0x4c */
    bl .+10484                                 /* 002184  bl 0x4a78 */
    nop                                        /* 002188  nop  */
    cmpwi r3, 0                                /* 00218C  cmpwi r3, 0 */
    bc 4,2,.+36                                /* 002190  bne 0x21b4 */
    lwz r3, -0xe8(r2)                          /* 002194  lwz r3, -0xe8(r2) */
    addi r4, r1, 0x4c                          /* 002198  addi r4, r1, 0x4c */
    lwz r5, 0xf8(r1)                           /* 00219C  lwz r5, 0xf8(r1) */
    addic r3, r3, 0x107b                       /* 0021A0  addic r3, r3, 0x107b */
    bl .+10452                                 /* 0021A4  bl 0x4a78 */
    nop                                        /* 0021A8  nop  */
    cmpwi r3, 0                                /* 0021AC  cmpwi r3, 0 */
    bc 12,2,.+52                               /* 0021B0  beq 0x21e4 */
    addi r4, r2, 0x28                          /* 0021B4  addi r4, r2, 0x28 */
    li r3, 1                                   /* 0021B8  li r3, 1 */
    addic r4, r4, 0x1086                       /* 0021BC  addic r4, r4, 0x1086 */
    li r29, 1                                  /* 0021C0  li r29, 1 */
    li r24, 0x3f                               /* 0021C4  li r24, 0x3f */
    bl .+25972                                 /* 0021C8  bl 0x873c */
    nop                                        /* 0021CC  nop  */
    lwz r31, -0xd4(r2)                         /* 0021D0  lwz r31, -0xd4(r2) */
    stw r25, 0(r31)                            /* 0021D4  stw r25, 0(r31) */
    sth r29, 0(r23)                            /* 0021D8  sth r29, 0(r23) */
    lwz r27, -0xd0(r2)                         /* 0021DC  lwz r27, -0xd0(r2) */
    sth r24, 0(r27)                            /* 0021E0  sth r24, 0(r27) */
    lwz r7, -0xe8(r2)                          /* 0021E4  lwz r7, -0xe8(r2) */
    li r4, 1                                   /* 0021E8  li r4, 1 */
    addic r3, r7, 0x29                         /* 0021EC  addic r3, r7, 0x29 */
    addic r6, r7, 0x10ae                       /* 0021F0  addic r6, r7, 0x10ae */
    mr r5, r4                                  /* 0021F4  mr r5, r4 */
    addi r7, r1, 0x40                          /* 0021F8  addi r7, r1, 0x40 */
    li r31, -1                                 /* 0021FC  li r31, -1 */
    bl .+21924                                 /* 002200  bl 0x77a4 */
    nop                                        /* 002204  nop  */
    lwz r6, 0x40(r1)                           /* 002208  lwz r6, 0x40(r1) */
    cmplw r6, r31                              /* 00220C  cmplw r6, r31 */
    bc 12,2,.+64                               /* 002210  beq 0x2250 */
    addi r4, r2, 0x28                          /* 002214  addi r4, r2, 0x28 */
    mr r3, r6                                  /* 002218  mr r3, r6 */
    addic r4, r4, 0x10b3                       /* 00221C  addic r4, r4, 0x10b3 */
    addi r5, r1, 0x44                          /* 002220  addi r5, r1, 0x44 */
    li r27, -1                                 /* 002224  li r27, -1 */
    bl .-8336                                  /* 002228  bl 0x198 */
    nop                                        /* 00222C  nop  */
    lwz r31, 0(r19)                            /* 002230  lwz r31, 0(r19) */
    stw r3, 0x24(r31)                          /* 002234  stw r3, 0x24(r31) */
    lwz r29, 0x40(r1)                          /* 002238  lwz r29, 0x40(r1) */
    cmplw r29, r27                             /* 00223C  cmplw r29, r27 */
    bc 12,2,.+16                               /* 002240  beq 0x2250 */
    lbz r6, 0x44(r1)                           /* 002244  lbz r6, 0x44(r1) */
    cmpwi r6, 0                                /* 002248  cmpwi r6, 0 */
    bc 12,2,.+68                               /* 00224C  beq 0x2290 */
    addi r6, r2, 0x28                          /* 002250  addi r6, r2, 0x28 */
    li r4, 1                                   /* 002254  li r4, 1 */
    addic r3, r6, 0x29                         /* 002258  addic r3, r6, 0x29 */
    addi r6, r2, 0x28                          /* 00225C  addi r6, r2, 0x28 */
    mr r5, r4                                  /* 002260  mr r5, r4 */
    addic r6, r6, 0x10ce                       /* 002264  addic r6, r6, 0x10ce */
    addi r7, r1, 0x40                          /* 002268  addi r7, r1, 0x40 */
    li r29, -1                                 /* 00226C  li r29, -1 */
    bl .+21812                                 /* 002270  bl 0x77a4 */
    nop                                        /* 002274  nop  */
    lwz r31, 0x40(r1)                          /* 002278  lwz r31, 0x40(r1) */
    cmplw r31, r29                             /* 00227C  cmplw r31, r29 */
    bc 12,2,.+16                               /* 002280  beq 0x2290 */
    lwz r6, 0(r19)                             /* 002284  lwz r6, 0(r19) */
    lis r7, -0x110                             /* 002288  lis r7, -0x110 */
    stw r7, 0x24(r6)                           /* 00228C  stw r7, 0x24(r6) */
    cmpwi cr2, r26, 0                          /* 002290  cmpwi cr2, r26, 0 */
    bc 12,10,.+416                             /* 002294  beq 0x2434 */
    lwz r10, 0(r18)                            /* 002298  lwz r10, 0(r18) */
    li r8, 0x6b63                              /* 00229C  li r8, 0x6b63 */
    lwz r12, 0(r16)                            /* 0022A0  lwz r12, 0(r16) */
    addis r8, r8, 0x6b63                       /* 0022A4  addis r8, r8, 0x6b63 */
    lwz r0, 0x40(r10)                          /* 0022A8  lwz r0, 0x40(r10) */
    li r29, 0x1a                               /* 0022AC  li r29, 0x1a */
    lwz r7, 0x104(r1)                          /* 0022B0  lwz r7, 0x104(r1) */
    lwz r6, 0x10(r12)                          /* 0022B4  lwz r6, 0x10(r12) */
    add r12, r0, r7                            /* 0022B8  add r12, r0, r7 */
    subfc r31, r6, r0                          /* 0022BC  subfc r31, r6, r0 */
    subfc r12, r6, r12                         /* 0022C0  subfc r12, r6, r12 */
    addis r9, r12, -0x10                       /* 0022C4  addis r9, r12, -0x10 */
    lwz r0, 0(r9)                              /* 0022C8  lwz r0, 0(r9) */
    cmplw r0, r8                               /* 0022CC  cmplw r0, r8 */
    bc 4,2,.+16                                /* 0022D0  bne 0x22e0 */
    lwzu r11, -4(r9)                           /* 0022D4  lwzu r11, -4(r9) */
    cmplw r11, r8                              /* 0022D8  cmplw r11, r8 */
    bc 12,2,.-8                                /* 0022DC  beq 0x22d4 */
    mtctr r29                                  /* 0022E0  mtctr r29 */
    lis r0, 0xc0                               /* 0022E4  lis r0, 0xc0 */
    stw r0, 0x3c(r10)                          /* 0022E8  stw r0, 0x3c(r10) */
    add r8, r9, r6                             /* 0022EC  add r8, r9, r6 */
    lwz r12, -0x18(r2)                         /* 0022F0  lwz r12, -0x18(r2) */
    addi r11, r6, -1                           /* 0022F4  addi r11, r6, -1 */
    addi r8, r8, -1                            /* 0022F8  addi r8, r8, -1 */
    lis r29, 0xc0                              /* 0022FC  lis r29, 0xc0 */
    andc r0, r8, r11                           /* 002300  andc r0, r8, r11 */
    subfc r11, r7, r0                          /* 002304  subfc r11, r7, r0 */
    lwz r7, 0(r12)                             /* 002308  lwz r7, 0(r12) */
    subfc r12, r11, r31                        /* 00230C  subfc r12, r11, r31 */
    addis r26, r11, 0xc0                       /* 002310  addis r26, r11, 0xc0 */
    addi r31, r7, 0xf8                         /* 002314  addi r31, r7, 0xf8 */
    addis r25, r12, -0x10                      /* 002318  addis r25, r12, -0x10 */
    lwz r9, 4(r31)                             /* 00231C  lwz r9, 4(r31) */
    cmplwi r9, 0                               /* 002320  cmplwi r9, 0 */
    bc 12,2,.+264                              /* 002324  beq 0x242c */
    lwz r8, 0(r31)                             /* 002328  lwz r8, 0(r31) */
    lis r6, 0xc0                               /* 00232C  lis r6, 0xc0 */
    cmplw r8, r6                               /* 002330  cmplw r8, r6 */
    bc 12,1,.+248                              /* 002334  bgt 0x242c */
    add r6, r8, r9                             /* 002338  add r6, r8, r9 */
    lis r10, 0xc0                              /* 00233C  lis r10, 0xc0 */
    cmplw r6, r10                              /* 002340  cmplw r6, r10 */
    bc 4,1,.+232                               /* 002344  ble 0x242c */
    lwz r6, 0(r18)                             /* 002348  lwz r6, 0(r18) */
    addi r24, r31, 8                           /* 00234C  addi r24, r31, 8 */
    lwz r10, 0x40(r6)                          /* 002350  lwz r10, 0x40(r6) */
    subfc r8, r31, r7                          /* 002354  subfc r8, r31, r7 */
    addis r10, r10, 0xc0                       /* 002358  addis r10, r10, 0xc0 */
    cmplw r9, r10                              /* 00235C  cmplw r9, r10 */
    bc 4,2,.+92                                /* 002360  bne 0x23bc */
    lwz r6, 0xfc(r7)                           /* 002364  lwz r6, 0xfc(r7) */
    addi r27, r8, 0xf0                         /* 002368  addi r27, r8, 0xf0 */
    cmplwi r6, 0                               /* 00236C  cmplwi r6, 0 */
    addi r29, r31, 0x10                        /* 002370  addi r29, r31, 0x10 */
    bc 12,2,.+20                               /* 002374  beq 0x2388 */
    lwz r3, -0xe8(r2)                          /* 002378  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x10d7                       /* 00237C  addic r3, r3, 0x10d7 */
    bl .+22224                                 /* 002380  bl 0x7a50 */
    nop                                        /* 002384  nop  */
    mr r3, r24                                 /* 002388  mr r3, r24 */
    mr r4, r29                                 /* 00238C  mr r4, r29 */
    mr r5, r27                                 /* 002390  mr r5, r27 */
    bl .+25968                                 /* 002394  bl 0x8904 */
    nop                                        /* 002398  nop  */
    lwz r12, 0(r18)                            /* 00239C  lwz r12, 0(r18) */
    lwz r0, 0x40(r12)                          /* 0023A0  lwz r0, 0x40(r12) */
    lwz r12, 4(r31)                            /* 0023A4  lwz r12, 4(r31) */
    stw r26, 8(r31)                            /* 0023A8  stw r26, 8(r31) */
    subfc r6, r0, r12                          /* 0023AC  subfc r6, r0, r12 */
    stw r6, 4(r31)                             /* 0023B0  stw r6, 4(r31) */
    stw r25, 0xc(r31)                          /* 0023B4  stw r25, 0xc(r31) */
    b .+124                                    /* 0023B8  b 0x2434 */
    lwz r6, 0xf4(r7)                           /* 0023BC  lwz r6, 0xf4(r7) */
    addi r27, r8, 0xe8                         /* 0023C0  addi r27, r8, 0xe8 */
    cmplwi r6, 0                               /* 0023C4  cmplwi r6, 0 */
    addi r21, r31, 0x18                        /* 0023C8  addi r21, r31, 0x18 */
    bc 12,2,.+20                               /* 0023CC  beq 0x23e0 */
    lwz r3, -0xe8(r2)                          /* 0023D0  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x10d7                       /* 0023D4  addic r3, r3, 0x10d7 */
    bl .+22136                                 /* 0023D8  bl 0x7a50 */
    nop                                        /* 0023DC  nop  */
    mr r3, r24                                 /* 0023E0  mr r3, r24 */
    mr r4, r21                                 /* 0023E4  mr r4, r21 */
    mr r5, r27                                 /* 0023E8  mr r5, r27 */
    bl .+25880                                 /* 0023EC  bl 0x8904 */
    nop                                        /* 0023F0  nop  */
    stw r26, 8(r31)                            /* 0023F4  stw r26, 8(r31) */
    stw r25, 0xc(r31)                          /* 0023F8  stw r25, 0xc(r31) */
    lwz r12, 0(r18)                            /* 0023FC  lwz r12, 0(r18) */
    lwz r8, 4(r31)                             /* 002400  lwz r8, 4(r31) */
    lwz r12, 0x40(r12)                         /* 002404  lwz r12, 0x40(r12) */
    addis r0, r12, 0xc0                        /* 002408  addis r0, r12, 0xc0 */
    stw r0, 0x10(r31)                          /* 00240C  stw r0, 0x10(r31) */
    lwz r6, 0(r18)                             /* 002410  lwz r6, 0(r18) */
    lwz r7, 0x40(r6)                           /* 002414  lwz r7, 0x40(r6) */
    stw r29, 4(r31)                            /* 002418  stw r29, 4(r31) */
    subfc r9, r7, r8                           /* 00241C  subfc r9, r7, r8 */
    addis r9, r9, -0xc0                        /* 002420  addis r9, r9, -0xc0 */
    stw r9, 0x14(r31)                          /* 002424  stw r9, 0x14(r31) */
    b .+12                                     /* 002428  b 0x2434 */
    addi r31, r31, -8                          /* 00242C  addi r31, r31, -8 */
    bc 16,0,.-276                              /* 002430  bdnz 0x231c */
    lwz r6, 0(r19)                             /* 002434  lwz r6, 0(r19) */
    lwz r5, 0(r6)                              /* 002438  lwz r5, 0(r6) */
    cmplwi r5, 0                               /* 00243C  cmplwi r5, 0 */
    bc 4,2,.+28                                /* 002440  bne 0x245c */
    lwz r3, -0xe8(r2)                          /* 002444  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x1132                       /* 002448  addic r3, r3, 0x1132 */
    bl .-9036                                  /* 00244C  bl 0x100 */
    nop                                        /* 002450  nop  */
    lwz r31, 0(r19)                            /* 002454  lwz r31, 0(r19) */
    lwz r5, 0(r31)                             /* 002458  lwz r5, 0(r31) */
    addi r4, r2, 0x28                          /* 00245C  addi r4, r2, 0x28 */
    li r3, 1                                   /* 002460  li r3, 1 */
    addic r4, r4, 0x1153                       /* 002464  addic r4, r4, 0x1153 */
    bl .+25300                                 /* 002468  bl 0x873c */
    nop                                        /* 00246C  nop  */
    bl .-7556                                  /* 002470  bl 0x6ec */
    lwz r31, 0(r19)                            /* 002474  lwz r31, 0(r19) */
    mtctr r30                                  /* 002478  mtctr r30 */
    stw r3, 0x3c(r31)                          /* 00247C  stw r3, 0x3c(r31) */
    li r7, 8                                   /* 002480  li r7, 8 */
    lwz r29, -0xd4(r2)                         /* 002484  lwz r29, -0xd4(r2) */
    lwz r26, -0x10(r2)                         /* 002488  lwz r26, -0x10(r2)  | carrega a tabela de vetores de dispositivos */
    lwz r8, 0(r29)                             /* 00248C  lwz r8, 0(r29) */
    addi r9, r26, -2                           /* 002490  addi r9, r26, -2 */
    extsh r8, r8                               /* 002494  extsh r8, r8 */
    sthu r8, 2(r9)                             /* 002498  sthu r8, 2(r9) */
    bc 16,0,.-4                                /* 00249C  bdnz 0x2498 */
    lwz r31, -0xe4(r2)                         /* 0024A0  lwz r31, -0xe4(r2) */
    li r30, 0                                  /* 0024A4  li r30, 0 */
    lwz r3, 0(r31)                             /* 0024A8  lwz r3, 0(r31) */
    stw r7, 0x48(r1)                           /* 0024AC  stw r7, 0x48(r1) */
    stw r3, 0(r22)                             /* 0024B0  stw r3, 0(r22) */
    li r5, 0xc                                 /* 0024B4  li r5, 0xc */
    addi r4, r2, 0x28                          /* 0024B8  addi r4, r2, 0x28 */
    addic r4, r4, 0x116e                       /* 0024BC  addic r4, r4, 0x116e */
    bl .+22228                                 /* 0024C0  bl 0x7b94 */
    nop                                        /* 0024C4  nop  */
    lwz r12, 0(r22)                            /* 0024C8  lwz r12, 0(r22) */
    addi r0, r12, 0xc                          /* 0024CC  addi r0, r12, 0xc */
    stw r0, 0(r22)                             /* 0024D0  stw r0, 0(r22) */
    addi r12, r12, 0x2eec                      /* 0024D4  addi r12, r12, 0x2eec */
    stw r12, 0(r15)                            /* 0024D8  stw r12, 0(r15) */
    lwz r12, 0(r19)                            /* 0024DC  lwz r12, 0(r19) */
    stw r0, 4(r12)                             /* 0024E0  stw r0, 4(r12) */
    addi r12, r2, 0x3ac8                       /* 0024E4  addi r12, r2, 0x3ac8 */
    stw r30, 0(r12)                            /* 0024E8  stw r30, 0(r12) */
    bl .+19604                                 /* 0024EC  bl 0x7180 */
    nop                                        /* 0024F0  nop  */
    li r3, 0                                   /* 0024F4  li r3, 0 */
    bl .+13912                                 /* 0024F8  bl 0x5b50 */
    nop                                        /* 0024FC  nop  */
    lwz r0, 0(r15)                             /* 002500  lwz r0, 0(r15) */
    stw r0, 0(r31)                             /* 002504  stw r0, 0(r31) */
    lwz r12, -0x18(r2)                         /* 002508  lwz r12, -0x18(r2) */
    lwz r12, 0(r12)                            /* 00250C  lwz r12, 0(r12) */
    lwz r0, 0x100(r12)                         /* 002510  lwz r0, 0x100(r12) */
    cmplwi r0, 0                               /* 002514  cmplwi r0, 0 */
    bc 4,2,.+20                                /* 002518  bne 0x252c */
    lwz r3, -0xe8(r2)                          /* 00251C  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x117a                       /* 002520  addic r3, r3, 0x117a */
    bl .-9252                                  /* 002524  bl 0x100 */
    nop                                        /* 002528  nop  */
    bl .+3364                                  /* 00252C  bl 0x3250 */
    nop                                        /* 002530  nop  */
    cmpwi r3, 0                                /* 002534  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 002538  bne 0x254c */
    lwz r3, -0xe8(r2)                          /* 00253C  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x11af                       /* 002540  addic r3, r3, 0x11af */
    bl .-9284                                  /* 002544  bl 0x100 */
    nop                                        /* 002548  nop  */
    lwz r5, -0xe4(r2)                          /* 00254C  lwz r5, -0xe4(r2) */
    mr r4, r20                                 /* 002550  mr r4, r20 */
    lwz r6, 0(r5)                              /* 002554  lwz r6, 0(r5) */
    lwz r7, 0(r19)                             /* 002558  lwz r7, 0(r19) */
    stw r6, 0x14(r7)                           /* 00255C  stw r6, 0x14(r7) */
    lwz r24, 0(r5)                             /* 002560  lwz r24, 0(r5) */
    addi r8, r24, 0x40                         /* 002564  addi r8, r24, 0x40 */
    stw r8, 0(r5)                              /* 002568  stw r8, 0(r5) */
    mr r3, r24                                 /* 00256C  mr r3, r24 */
    li r5, 0x40                                /* 002570  li r5, 0x40 */
    bl .+22048                                 /* 002574  bl 0x7b94 */
    nop                                        /* 002578  nop  */
    lwz r31, -0xd8(r2)                         /* 00257C  lwz r31, -0xd8(r2) */
    lwz r30, 0(r31)                            /* 002580  lwz r30, 0(r31) */
    andi. r30, r30, 0xa                        /* 002584  andi. r30, r30, 0xa */
    bc 12,2,.+400                              /* 002588  beq 0x2718 */
    lwz r3, -0xe8(r2)                          /* 00258C  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x11e2                       /* 002590  addic r3, r3, 0x11e2 */
    bl .+21692                                 /* 002594  bl 0x7a50 */
    nop                                        /* 002598  nop  */
    lwz r31, -0xd8(r2)                         /* 00259C  lwz r31, -0xd8(r2) */
    lwz r9, 0(r31)                             /* 0025A0  lwz r9, 0(r31) */
    rlwinm. r30, r9, 0, 0x1c, 0x1c             /* 0025A4  rlwinm. r30, r9, 0, 0x1c, 0x1c */
    bc 12,2,.+28                               /* 0025A8  beq 0x25c4 */
    mr r3, r24                                 /* 0025AC  mr r3, r24 */
    li r4, 0x40                                /* 0025B0  li r4, 0x40 */
    bl .+24548                                 /* 0025B4  bl 0x8598 */
    nop                                        /* 0025B8  nop  */
    lwz r31, -0xd8(r2)                         /* 0025BC  lwz r31, -0xd8(r2) */
    lwz r9, 0(r31)                             /* 0025C0  lwz r9, 0(r31) */
    rlwinm. r5, r9, 0, 0x1e, 0x1e              /* 0025C4  rlwinm. r5, r9, 0, 0x1e, 0x1e */
    bc 12,2,.+336                              /* 0025C8  beq 0x2718 */
    lwz r3, -0xe8(r2)                          /* 0025CC  lwz r3, -0xe8(r2) */
    li r31, 0                                  /* 0025D0  li r31, 0 */
    addic r3, r3, 0x11f5                       /* 0025D4  addic r3, r3, 0x11f5 */
    li r22, 0                                  /* 0025D8  li r22, 0 */
    li r21, 0                                  /* 0025DC  li r21, 0 */
    mr r20, r24                                /* 0025E0  mr r20, r24 */
    li r15, 0                                  /* 0025E4  li r15, 0 */
    bl .+24812                                 /* 0025E8  bl 0x86d4 */
    nop                                        /* 0025EC  nop  */
    li r27, 0                                  /* 0025F0  li r27, 0 */
    li r30, 0                                  /* 0025F4  li r30, 0 */
    mr r26, r15                                /* 0025F8  mr r26, r15 */
    mr r25, r22                                /* 0025FC  mr r25, r22 */
    cmplwi r27, 0                              /* 002600  cmplwi r27, 0 */
    bc 4,2,.+32                                /* 002604  bne 0x2624 */
    lwz r3, -0xe8(r2)                          /* 002608  lwz r3, -0xe8(r2) */
    mr r4, r22                                 /* 00260C  mr r4, r22 */
    lwzx r5, r24, r21                          /* 002610  lwzx r5, r24, r21 */
    addic r3, r3, 0x121d                       /* 002614  addic r3, r3, 0x121d */
    bl .+24764                                 /* 002618  bl 0x86d4 */
    nop                                        /* 00261C  nop  */
    b .+24                                     /* 002620  b 0x2638 */
    lwz r3, -0xe8(r2)                          /* 002624  lwz r3, -0xe8(r2) */
    lwz r4, 0x20(r20)                          /* 002628  lwz r4, 0x20(r20) */
    addic r3, r3, 0x1236                       /* 00262C  addic r3, r3, 0x1236 */
    bl .+24740                                 /* 002630  bl 0x86d4 */
    nop                                        /* 002634  nop  */
    slwi r5, r25, 2                            /* 002638  slwi r5, r25, 2 */
    lwzx r6, r24, r5                           /* 00263C  lwzx r6, r24, r5 */
    cmplwi r6, 0                               /* 002640  cmplwi r6, 0 */
    bc 4,2,.+24                                /* 002644  bne 0x265c */
    lwz r3, -0xe8(r2)                          /* 002648  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x5ec                        /* 00264C  addic r3, r3, 0x5ec */
    bl .+24708                                 /* 002650  bl 0x86d4 */
    nop                                        /* 002654  nop  */
    b .+128                                    /* 002658  b 0x26d8 */
    lwzx r29, r24, r26                         /* 00265C  lwzx r29, r24, r26 */
    li r31, 0                                  /* 002660  li r31, 0 */
    lha r5, 0(r23)                             /* 002664  lha r5, 0(r23) */
    cmpwi r5, 0                                /* 002668  cmpwi r5, 0 */
    bc 12,2,.+44                               /* 00266C  beq 0x2698 */
    slw r5, r28, r31                           /* 002670  slw r5, r28, r31 */
    and. r6, r29, r5                           /* 002674  and. r6, r29, r5 */
    bc 12,2,.+68                               /* 002678  beq 0x26bc */
    lwz r3, -0xe8(r2)                          /* 00267C  lwz r3, -0xe8(r2) */
    xori r5, r31, 0x18                         /* 002680  xori r5, r31, 0x18 */
    add r4, r30, r5                            /* 002684  add r4, r30, r5 */
    addic r3, r3, 0x124e                       /* 002688  addic r3, r3, 0x124e */
    bl .+24648                                 /* 00268C  bl 0x86d4 */
    nop                                        /* 002690  nop  */
    b .+40                                     /* 002694  b 0x26bc */
    subfic r5, r31, 0x1f                       /* 002698  subfic r5, r31, 0x1f */
    slw r6, r28, r5                            /* 00269C  slw r6, r28, r5 */
    and. r7, r6, r29                           /* 0026A0  and. r7, r6, r29 */
    bc 12,2,.+24                               /* 0026A4  beq 0x26bc */
    lwz r3, -0xe8(r2)                          /* 0026A8  lwz r3, -0xe8(r2) */
    add r4, r31, r30                           /* 0026AC  add r4, r31, r30 */
    addic r3, r3, 0x124e                       /* 0026B0  addic r3, r3, 0x124e */
    bl .+24608                                 /* 0026B4  bl 0x86d4 */
    nop                                        /* 0026B8  nop  */
    addi r31, r31, 1                           /* 0026BC  addi r31, r31, 1 */
    cmplwi r31, 0x20                           /* 0026C0  cmplwi r31, 0x20 */
    bc 12,0,.-96                               /* 0026C4  blt 0x2664 */
    lwz r3, -0xe8(r2)                          /* 0026C8  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x5ec                        /* 0026CC  addic r3, r3, 0x5ec */
    bl .+24580                                 /* 0026D0  bl 0x86d4 */
    nop                                        /* 0026D4  nop  */
    addi r27, r27, 1                           /* 0026D8  addi r27, r27, 1 */
    addi r25, r25, 8                           /* 0026DC  addi r25, r25, 8 */
    cmplwi r27, 2                              /* 0026E0  cmplwi r27, 2 */
    addi r26, r26, 0x20                        /* 0026E4  addi r26, r26, 0x20 */
    addi r30, r30, 0x20                        /* 0026E8  addi r30, r30, 0x20 */
    bc 12,0,.-236                              /* 0026EC  blt 0x2600 */
    addi r22, r22, 1                           /* 0026F0  addi r22, r22, 1 */
    addi r15, r15, 4                           /* 0026F4  addi r15, r15, 4 */
    cmplwi r22, 8                              /* 0026F8  cmplwi r22, 8 */
    addi r20, r20, 4                           /* 0026FC  addi r20, r20, 4 */
    addi r21, r21, 4                           /* 002700  addi r21, r21, 4 */
    bc 12,0,.-276                              /* 002704  blt 0x25f0 */
    lwz r3, -0xe8(r2)                          /* 002708  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x5ec                        /* 00270C  addic r3, r3, 0x5ec */
    bl .+24516                                 /* 002710  bl 0x86d4 */
    nop                                        /* 002714  nop  */
    lwz r5, -0xe4(r2)                          /* 002718  lwz r5, -0xe4(r2) */
    mr r4, r17                                 /* 00271C  mr r4, r17 */
    lwz r6, 0(r5)                              /* 002720  lwz r6, 0(r5) */
    lwz r7, 0(r19)                             /* 002724  lwz r7, 0(r19) */
    stw r6, 0x10(r7)                           /* 002728  stw r6, 0x10(r7) */
    lwz r31, 0(r5)                             /* 00272C  lwz r31, 0(r5) */
    addi r8, r31, 0x80                         /* 002730  addi r8, r31, 0x80 */
    stw r8, 0(r5)                              /* 002734  stw r8, 0(r5) */
    mr r3, r31                                 /* 002738  mr r3, r31 */
    li r5, 0x80                                /* 00273C  li r5, 0x80 */
    bl .+21588                                 /* 002740  bl 0x7b94 */
    nop                                        /* 002744  nop  */
    addi r30, r2, 0x39f4                       /* 002748  addi r30, r2, 0x39f4 */
    lwz r29, 0(r30)                            /* 00274C  lwz r29, 0(r30) */
    rlwinm. r29, r29, 0, 0x1c, 0x1c            /* 002750  rlwinm. r29, r29, 0, 0x1c, 0x1c */
    bc 12,2,.+36                               /* 002754  beq 0x2778 */
    lwz r3, -0xe8(r2)                          /* 002758  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x1252                       /* 00275C  addic r3, r3, 0x1252 */
    bl .+21232                                 /* 002760  bl 0x7a50 */
    nop                                        /* 002764  nop  */
    mr r3, r31                                 /* 002768  mr r3, r31 */
    li r4, 0x80                                /* 00276C  li r4, 0x80 */
    bl .+24104                                 /* 002770  bl 0x8598 */
    nop                                        /* 002774  nop  */
    lwz r9, 0(r19)                             /* 002778  lwz r9, 0(r19) */
    lwz r5, 0x18(r9)                           /* 00277C  lwz r5, 0x18(r9) */
    cmpwi r5, 0                                /* 002780  cmpwi r5, 0 */
    bc 12,2,.+180                              /* 002784  beq 0x2838 */
    li r7, 0x31                                /* 002788  li r7, 0x31 */
    sth r7, 0x74(r9)                           /* 00278C  sth r7, 0x74(r9) */
    li r8, 0                                   /* 002790  li r8, 0 */
    addi r10, r2, 0x18                         /* 002794  addi r10, r2, 0x18 */
    li r6, 0                                   /* 002798  li r6, 0 */
    stw r8, 0xf8(r1)                           /* 00279C  stw r8, 0xf8(r1) */
    lwz r5, 0(r10)                             /* 0027A0  lwz r5, 0(r10) */
    cmplwi r5, 0                               /* 0027A4  cmplwi r5, 0 */
    bc 4,1,.+112                               /* 0027A8  ble 0x2818 */
    lha r10, 0(r17)                            /* 0027AC  lha r10, 0(r17) */
    cmplw r10, r6                              /* 0027B0  cmplw r10, r6 */
    li r7, 0                                   /* 0027B4  li r7, 0 */
    stw r7, 0x48(r1)                           /* 0027B8  stw r7, 0x48(r1) */
    li r8, 0                                   /* 0027BC  li r8, 0 */
    bc 12,2,.+52                               /* 0027C0  beq 0x27f4 */
    li r9, 0                                   /* 0027C4  li r9, 0 */
    li r8, 0                                   /* 0027C8  li r8, 0 */
    addi r8, r8, 1                             /* 0027CC  addi r8, r8, 1 */
    mr r7, r9                                  /* 0027D0  mr r7, r9 */
    cmplwi r8, 0x40                            /* 0027D4  cmplwi r8, 0x40 */
    addi r9, r7, 2                             /* 0027D8  addi r9, r7, 2 */
    bc 4,0,.+2640                              /* 0027DC  bge 0x322c */
    add r11, r7, r17                           /* 0027E0  add r11, r7, r17 */
    lha r12, 2(r11)                            /* 0027E4  lha r12, 2(r11) */
    cmplw r12, r6                              /* 0027E8  cmplw r12, r6 */
    bc 4,2,.-32                                /* 0027EC  bne 0x27cc */
    stw r8, 0x48(r1)                           /* 0027F0  stw r8, 0x48(r1) */
    cmplwi r8, 0x40                            /* 0027F4  cmplwi r8, 0x40 */
    bc 12,0,.+16                               /* 0027F8  blt 0x2808 */
    lwz r5, 0(r19)                             /* 0027FC  lwz r5, 0(r19) */
    sth r6, 0x74(r5)                           /* 002800  sth r6, 0x74(r5) */
    b .+20                                     /* 002804  b 0x2818 */
    addi r6, r6, 1                             /* 002808  addi r6, r6, 1 */
    stw r6, 0xf8(r1)                           /* 00280C  stw r6, 0xf8(r1) */
    cmplw r6, r5                               /* 002810  cmplw r6, r5 */
    bc 12,0,.-100                              /* 002814  blt 0x27b0 */
    lwz r6, 0(r19)                             /* 002818  lwz r6, 0(r19) */
    li r3, 1                                   /* 00281C  li r3, 1 */
    addi r4, r2, 0x28                          /* 002820  addi r4, r2, 0x28 */
    lha r5, 0x74(r6)                           /* 002824  lha r5, 0x74(r6) */
    addic r4, r4, 0x1266                       /* 002828  addic r4, r4, 0x1266 */
    bl .+24336                                 /* 00282C  bl 0x873c */
    nop                                        /* 002830  nop  */
    lwz r9, 0(r19)                             /* 002834  lwz r9, 0(r19) */
    lwz r5, -0x10(r2)                          /* 002838  lwz r5, -0x10(r2) */
    lha r6, 0(r5)                              /* 00283C  lha r6, 0(r5) */
    sth r6, 0x6c(r9)                           /* 002840  sth r6, 0x6c(r9) */
    lwz r7, 0(r19)                             /* 002844  lwz r7, 0(r19) */
    lha r3, 0x6c(r7)                           /* 002848  lha r3, 0x6c(r7) */
    bl .-7376                                  /* 00284C  bl 0xb7c */
    lwz r8, 0(r19)                             /* 002850  lwz r8, 0(r19) */
    sth r3, 0x6e(r8)                           /* 002854  sth r3, 0x6e(r8) */
    lwz r9, 0(r19)                             /* 002858  lwz r9, 0(r19) */
    addi r30, r2, 0x18                         /* 00285C  addi r30, r2, 0x18 */
    lha r10, 0x6c(r9)                          /* 002860  lha r10, 0x6c(r9) */
    lwz r29, 0(r30)                            /* 002864  lwz r29, 0(r30) */
    cmpw cr1, r10, r29                         /* 002868  cmpw cr1, r10, r29 */
    bc 4,6,.+16                                /* 00286C  bne 0x287c */
    li r5, 0x800                               /* 002870  li r5, 0x800 */
    sth r5, 0x6c(r9)                           /* 002874  sth r5, 0x6c(r9) */
    lwz r9, 0(r19)                             /* 002878  lwz r9, 0(r19) */
    lwz r5, -0x10(r2)                          /* 00287C  lwz r5, -0x10(r2) */
    lha r6, 0xa(r5)                            /* 002880  lha r6, 0xa(r5) */
    sth r6, 0x7c(r9)                           /* 002884  sth r6, 0x7c(r9) */
    lwz r9, 0(r19)                             /* 002888  lwz r9, 0(r19) */
    addi r8, r2, 0x18                          /* 00288C  addi r8, r2, 0x18 */
    lha r7, 0x7c(r9)                           /* 002890  lha r7, 0x7c(r9) */
    lwz r10, 0(r8)                             /* 002894  lwz r10, 0(r8) */
    cmpw r7, r10                               /* 002898  cmpw r7, r10 */
    bc 4,2,.+16                                /* 00289C  bne 0x28ac */
    li r5, 0x800                               /* 0028A0  li r5, 0x800 */
    sth r5, 0x7c(r9)                           /* 0028A4  sth r5, 0x7c(r9) */
    lwz r9, 0(r19)                             /* 0028A8  lwz r9, 0(r19) */
    lwz r5, -0x10(r2)                          /* 0028AC  lwz r5, -0x10(r2) */
    lha r6, 0xc(r5)                            /* 0028B0  lha r6, 0xc(r5) */
    sth r6, 0x7e(r9)                           /* 0028B4  sth r6, 0x7e(r9) */
    lwz r9, 0(r19)                             /* 0028B8  lwz r9, 0(r19) */
    addi r8, r2, 0x18                          /* 0028BC  addi r8, r2, 0x18 */
    lha r7, 0x7e(r9)                           /* 0028C0  lha r7, 0x7e(r9) */
    lwz r10, 0(r8)                             /* 0028C4  lwz r10, 0(r8) */
    cmpw r7, r10                               /* 0028C8  cmpw r7, r10 */
    bc 4,2,.+16                                /* 0028CC  bne 0x28dc */
    li r5, 0x800                               /* 0028D0  li r5, 0x800 */
    sth r5, 0x7e(r9)                           /* 0028D4  sth r5, 0x7e(r9) */
    lwz r9, 0(r19)                             /* 0028D8  lwz r9, 0(r19) */
    lwz r5, -0x10(r2)                          /* 0028DC  lwz r5, -0x10(r2) */
    lha r6, 6(r5)                              /* 0028E0  lha r6, 6(r5) */
    sth r6, 0x78(r9)                           /* 0028E4  sth r6, 0x78(r9) */
    lwz r9, 0(r19)                             /* 0028E8  lwz r9, 0(r19) */
    addi r8, r2, 0x18                          /* 0028EC  addi r8, r2, 0x18 */
    lha r7, 0x78(r9)                           /* 0028F0  lha r7, 0x78(r9) */
    lwz r10, 0(r8)                             /* 0028F4  lwz r10, 0(r8) */
    cmpw r7, r10                               /* 0028F8  cmpw r7, r10 */
    bc 4,2,.+16                                /* 0028FC  bne 0x290c */
    li r5, 0x800                               /* 002900  li r5, 0x800 */
    sth r5, 0x78(r9)                           /* 002904  sth r5, 0x78(r9) */
    lwz r9, 0(r19)                             /* 002908  lwz r9, 0(r19) */
    lwz r5, -0x10(r2)                          /* 00290C  lwz r5, -0x10(r2) */
    lha r6, 8(r5)                              /* 002910  lha r6, 8(r5) */
    sth r6, 0x7a(r9)                           /* 002914  sth r6, 0x7a(r9) */
    lwz r9, 0(r19)                             /* 002918  lwz r9, 0(r19) */
    addi r8, r2, 0x18                          /* 00291C  addi r8, r2, 0x18 */
    lha r7, 0x7a(r9)                           /* 002920  lha r7, 0x7a(r9) */
    lwz r10, 0(r8)                             /* 002924  lwz r10, 0(r8) */
    cmpw r7, r10                               /* 002928  cmpw r7, r10 */
    bc 4,2,.+16                                /* 00292C  bne 0x293c */
    li r5, 0x800                               /* 002930  li r5, 0x800 */
    sth r5, 0x7a(r9)                           /* 002934  sth r5, 0x7a(r9) */
    lwz r9, 0(r19)                             /* 002938  lwz r9, 0(r19) */
    lwz r5, -0x10(r2)                          /* 00293C  lwz r5, -0x10(r2) */
    lha r6, 2(r5)                              /* 002940  lha r6, 2(r5) */
    sth r6, 0x80(r9)                           /* 002944  sth r6, 0x80(r9) */
    lwz r7, 0(r19)                             /* 002948  lwz r7, 0(r19) */
    lha r3, 0x80(r7)                           /* 00294C  lha r3, 0x80(r7) */
    bl .-7636                                  /* 002950  bl 0xb7c */
    lwz r8, 0(r19)                             /* 002954  lwz r8, 0(r19) */
    sth r3, 0x82(r8)                           /* 002958  sth r3, 0x82(r8) */
    lwz r9, 0(r19)                             /* 00295C  lwz r9, 0(r19) */
    addi r30, r2, 0x18                         /* 002960  addi r30, r2, 0x18 */
    lha r10, 0x80(r9)                          /* 002964  lha r10, 0x80(r9) */
    lwz r29, 0(r30)                            /* 002968  lwz r29, 0(r30) */
    cmpw cr1, r10, r29                         /* 00296C  cmpw cr1, r10, r29 */
    bc 4,6,.+16                                /* 002970  bne 0x2980 */
    li r5, 0x800                               /* 002974  li r5, 0x800 */
    sth r5, 0x80(r9)                           /* 002978  sth r5, 0x80(r9) */
    lwz r9, 0(r19)                             /* 00297C  lwz r9, 0(r19) */
    lwz r5, -0x10(r2)                          /* 002980  lwz r5, -0x10(r2) */
    lha r6, 4(r5)                              /* 002984  lha r6, 4(r5) */
    sth r6, 0x84(r9)                           /* 002988  sth r6, 0x84(r9) */
    lwz r9, 0(r19)                             /* 00298C  lwz r9, 0(r19) */
    addi r8, r2, 0x18                          /* 002990  addi r8, r2, 0x18 */
    lha r7, 0x84(r9)                           /* 002994  lha r7, 0x84(r9) */
    lwz r10, 0(r8)                             /* 002998  lwz r10, 0(r8) */
    cmpw r7, r10                               /* 00299C  cmpw r7, r10 */
    bc 4,2,.+16                                /* 0029A0  bne 0x29b0 */
    li r5, 0x800                               /* 0029A4  li r5, 0x800 */
    sth r5, 0x84(r9)                           /* 0029A8  sth r5, 0x84(r9) */
    lwz r9, 0(r19)                             /* 0029AC  lwz r9, 0(r19) */
    lwz r5, -0x10(r2)                          /* 0029B0  lwz r5, -0x10(r2) */
    lha r6, 0xe(r5)                            /* 0029B4  lha r6, 0xe(r5) */
    sth r6, 0x86(r9)                           /* 0029B8  sth r6, 0x86(r9) */
    lwz r7, 0(r19)                             /* 0029BC  lwz r7, 0(r19) */
    lha r3, 0x86(r7)                           /* 0029C0  lha r3, 0x86(r7) */
    bl .-7752                                  /* 0029C4  bl 0xb7c */
    lwz r8, 0(r19)                             /* 0029C8  lwz r8, 0(r19) */
    sth r3, 0x88(r8)                           /* 0029CC  sth r3, 0x88(r8) */
    lwz r9, 0(r19)                             /* 0029D0  lwz r9, 0(r19) */
    addi r30, r2, 0x18                         /* 0029D4  addi r30, r2, 0x18 */
    lha r10, 0x86(r9)                          /* 0029D8  lha r10, 0x86(r9) */
    lwz r29, 0(r30)                            /* 0029DC  lwz r29, 0(r30) */
    cmpw cr1, r10, r29                         /* 0029E0  cmpw cr1, r10, r29 */
    bc 4,6,.+16                                /* 0029E4  bne 0x29f4 */
    li r5, 0x800                               /* 0029E8  li r5, 0x800 */
    sth r5, 0x86(r9)                           /* 0029EC  sth r5, 0x86(r9) */
    lwz r9, 0(r19)                             /* 0029F0  lwz r9, 0(r19) */
    lwz r5, -0xd8(r2)                          /* 0029F4  lwz r5, -0xd8(r2) */
    lwz r6, 0(r5)                              /* 0029F8  lwz r6, 0(r5) */
    clrlwi. r6, r6, 0x1f                       /* 0029FC  clrlwi. r6, r6, 0x1f */
    bc 12,2,.+180                              /* 002A00  beq 0x2ab4 */
    addi r30, r2, 0x28                         /* 002A04  addi r30, r2, 0x28 */
    lha r4, 0x6c(r9)                           /* 002A08  lha r4, 0x6c(r9) */
    addic r3, r30, 0x1288                      /* 002A0C  addic r3, r30, 0x1288 */
    bl .+23748                                 /* 002A10  bl 0x86d4 */
    nop                                        /* 002A14  nop  */
    lwz r29, 0(r19)                            /* 002A18  lwz r29, 0(r19) */
    addic r3, r30, 0x129a                      /* 002A1C  addic r3, r30, 0x129a */
    lha r4, 0x7c(r29)                          /* 002A20  lha r4, 0x7c(r29) */
    bl .+23728                                 /* 002A24  bl 0x86d4 */
    nop                                        /* 002A28  nop  */
    lwz r28, 0(r19)                            /* 002A2C  lwz r28, 0(r19) */
    addic r3, r30, 0x12ac                      /* 002A30  addic r3, r30, 0x12ac */
    lha r4, 0x78(r28)                          /* 002A34  lha r4, 0x78(r28) */
    bl .+23708                                 /* 002A38  bl 0x86d4 */
    nop                                        /* 002A3C  nop  */
    lwz r27, 0(r19)                            /* 002A40  lwz r27, 0(r19) */
    addic r3, r30, 0x12be                      /* 002A44  addic r3, r30, 0x12be */
    lha r4, 0x7a(r27)                          /* 002A48  lha r4, 0x7a(r27) */
    bl .+23688                                 /* 002A4C  bl 0x86d4 */
    nop                                        /* 002A50  nop  */
    lwz r26, 0(r19)                            /* 002A54  lwz r26, 0(r19) */
    addic r3, r30, 0x12d0                      /* 002A58  addic r3, r30, 0x12d0 */
    lha r4, 0x80(r26)                          /* 002A5C  lha r4, 0x80(r26) */
    bl .+23668                                 /* 002A60  bl 0x86d4 */
    nop                                        /* 002A64  nop  */
    lwz r25, 0(r19)                            /* 002A68  lwz r25, 0(r19) */
    addic r3, r30, 0x12e2                      /* 002A6C  addic r3, r30, 0x12e2 */
    lha r4, 0x84(r25)                          /* 002A70  lha r4, 0x84(r25) */
    bl .+23648                                 /* 002A74  bl 0x86d4 */
    nop                                        /* 002A78  nop  */
    lwz r23, 0(r19)                            /* 002A7C  lwz r23, 0(r19) */
    addic r3, r30, 0x12f4                      /* 002A80  addic r3, r30, 0x12f4 */
    lha r4, 0x86(r23)                          /* 002A84  lha r4, 0x86(r23) */
    bl .+23628                                 /* 002A88  bl 0x86d4 */
    nop                                        /* 002A8C  nop  */
    addi r22, r2, 0x1c                         /* 002A90  addi r22, r2, 0x1c */
    addic r3, r30, 0x1306                      /* 002A94  addic r3, r30, 0x1306 */
    lwz r21, -0x1c(r2)                         /* 002A98  lwz r21, -0x1c(r2) */
    lwz r4, 0(r22)                             /* 002A9C  lwz r4, 0(r22) */
    lwz r20, 0(r21)                            /* 002AA0  lwz r20, 0(r21) */
    subfc r4, r20, r4                          /* 002AA4  subfc r4, r20, r4 */
    bl .+23596                                 /* 002AA8  bl 0x86d4 */
    nop                                        /* 002AAC  nop  */
    lwz r9, 0(r19)                             /* 002AB0  lwz r9, 0(r19) */
    lwz r5, 0x18(r9)                           /* 002AB4  lwz r5, 0x18(r9) */
    cmpwi r5, 0                                /* 002AB8  cmpwi r5, 0 */
    bc 12,2,.+256                              /* 002ABC  beq 0x2bbc */
    lwz r3, -0xe8(r2)                          /* 002AC0  lwz r3, -0xe8(r2) */
    addi r10, r1, 0x10c                        /* 002AC4  addi r10, r1, 0x10c */
    lwz r4, 0xcc(r1)                           /* 002AC8  lwz r4, 0xcc(r1) */
    addic r3, r3, 0x70b                        /* 002ACC  addic r3, r3, 0x70b */
    li r5, 3                                   /* 002AD0  li r5, 3 */
    li r6, 1                                   /* 002AD4  li r6, 1 */
    lis r7, 1                                  /* 002AD8  lis r7, 1 */
    lis r8, 3                                  /* 002ADC  lis r8, 3 */
    li r9, 0                                   /* 002AE0  li r9, 0 */
    bl .+19864                                 /* 002AE4  bl 0x787c */
    nop                                        /* 002AE8  nop  */
    stw r3, 0xdc(r1)                           /* 002AEC  stw r3, 0xdc(r1) */
    cmpwi r3, 0                                /* 002AF0  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 002AF4  beq 0x2b08 */
    lwz r3, -0xe8(r2)                          /* 002AF8  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x1340                       /* 002AFC  addic r3, r3, 0x1340 */
    bl .-10752                                 /* 002B00  bl 0x100 */
    nop                                        /* 002B04  nop  */
    lwz r6, 0(r19)                             /* 002B08  lwz r6, 0(r19) */
    addi r5, r1, 0xf8                          /* 002B0C  addi r5, r1, 0xf8 */
    stw r5, 0x38(r1)                           /* 002B10  stw r5, 0x38(r1) */
    li r5, 4                                   /* 002B14  li r5, 4 */
    lwz r10, 0x18(r6)                          /* 002B18  lwz r10, 0x18(r6) */
    li r6, 1                                   /* 002B1C  li r6, 1 */
    lwz r3, -0xe8(r2)                          /* 002B20  lwz r3, -0xe8(r2) */
    li r7, 0x2a                                /* 002B24  li r7, 0x2a */
    lwz r9, 0x10c(r1)                          /* 002B28  lwz r9, 0x10c(r1) */
    addic r3, r3, 0x1360                       /* 002B2C  addic r3, r3, 0x1360 */
    lwz r4, 0xcc(r1)                           /* 002B30  lwz r4, 0xcc(r1) */
    lis r8, 3                                  /* 002B34  lis r8, 3 */
    bl .+19780                                 /* 002B38  bl 0x787c */
    nop                                        /* 002B3C  nop  */
    stw r3, 0xdc(r1)                           /* 002B40  stw r3, 0xdc(r1) */
    cmpwi r3, 0                                /* 002B44  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 002B48  beq 0x2b5c */
    lwz r3, -0xe8(r2)                          /* 002B4C  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x1364                       /* 002B50  addic r3, r3, 0x1364 */
    bl .-10836                                 /* 002B54  bl 0x100 */
    nop                                        /* 002B58  nop  */
    lwz r5, -0xd8(r2)                          /* 002B5C  lwz r5, -0xd8(r2) */
    lwz r6, 0(r5)                              /* 002B60  lwz r6, 0(r5) */
    clrlwi. r6, r6, 0x1f                       /* 002B64  clrlwi. r6, r6, 0x1f */
    bc 12,2,.+72                               /* 002B68  beq 0x2bb0 */
    addi r30, r2, 0x28                         /* 002B6C  addi r30, r2, 0x28 */
    addi r8, r1, 0xdc                          /* 002B70  addi r8, r1, 0xdc */
    lwz r7, 0x10c(r1)                          /* 002B74  lwz r7, 0x10c(r1) */
    addic r3, r30, 0x811                       /* 002B78  addic r3, r30, 0x811 */
    lwz r4, 0xcc(r1)                           /* 002B7C  lwz r4, 0xcc(r1) */
    addi r9, r1, 0xe0                          /* 002B80  addi r9, r1, 0xe0 */
    addi r10, r1, 0xf8                         /* 002B84  addi r10, r1, 0xf8 */
    li r5, 1                                   /* 002B88  li r5, 1 */
    li r6, 3                                   /* 002B8C  li r6, 3 */
    bl .+19692                                 /* 002B90  bl 0x787c */
    nop                                        /* 002B94  nop  */
    stb r3, 0x44(r1)                           /* 002B98  stb r3, 0x44(r1) */
    addic r3, r30, 0x1382                      /* 002B9C  addic r3, r30, 0x1382 */
    lwz r4, 0x10c(r1)                          /* 002BA0  lwz r4, 0x10c(r1) */
    lwz r5, 0xf8(r1)                           /* 002BA4  lwz r5, 0xf8(r1) */
    bl .+23340                                 /* 002BA8  bl 0x86d4 */
    nop                                        /* 002BAC  nop  */
    lwz r3, 0x10c(r1)                          /* 002BB0  lwz r3, 0x10c(r1) */
    bl .-9908                                  /* 002BB4  bl 0x500 */
    b .+300                                    /* 002BB8  b 0x2ce4 */
    lwz r3, -0xe8(r2)                          /* 002BBC  lwz r3, -0xe8(r2) */
    addi r10, r1, 0x10c                        /* 002BC0  addi r10, r1, 0x10c */
    lwz r4, 0xcc(r1)                           /* 002BC4  lwz r4, 0xcc(r1) */
    addic r3, r3, 0x70b                        /* 002BC8  addic r3, r3, 0x70b */
    li r5, 3                                   /* 002BCC  li r5, 3 */
    li r6, 1                                   /* 002BD0  li r6, 1 */
    lis r7, 1                                  /* 002BD4  lis r7, 1 */
    li r8, 0x1000                              /* 002BD8  li r8, 0x1000 */
    li r9, 0                                   /* 002BDC  li r9, 0 */
    bl .+19612                                 /* 002BE0  bl 0x787c */
    nop                                        /* 002BE4  nop  */
    stw r3, 0xdc(r1)                           /* 002BE8  stw r3, 0xdc(r1) */
    cmpwi r3, 0                                /* 002BEC  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 002BF0  beq 0x2c04 */
    lwz r3, -0xe8(r2)                          /* 002BF4  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x13a6                       /* 002BF8  addic r3, r3, 0x13a6 */
    bl .-11004                                 /* 002BFC  bl 0x100 */
    nop                                        /* 002C00  nop  */
    lwz r6, -0x18(r2)                          /* 002C04  lwz r6, -0x18(r2) */
    addi r5, r1, 0xf8                          /* 002C08  addi r5, r1, 0xf8 */
    lwz r7, 0(r6)                              /* 002C0C  lwz r7, 0(r6) */
    li r6, 1                                   /* 002C10  li r6, 1 */
    stw r5, 0x38(r1)                           /* 002C14  stw r5, 0x38(r1) */
    li r5, 4                                   /* 002C18  li r5, 4 */
    lwz r10, 0x100(r7)                         /* 002C1C  lwz r10, 0x100(r7) */
    li r7, 0x2a                                /* 002C20  li r7, 0x2a */
    lwz r3, -0xe8(r2)                          /* 002C24  lwz r3, -0xe8(r2) */
    rlwinm r10, r10, 0, 0, 0x13                /* 002C28  rlwinm r10, r10, 0, 0, 0x13 */
    lwz r9, 0x10c(r1)                          /* 002C2C  lwz r9, 0x10c(r1) */
    addic r3, r3, 0x1360                       /* 002C30  addic r3, r3, 0x1360 */
    lwz r4, 0xcc(r1)                           /* 002C34  lwz r4, 0xcc(r1) */
    li r8, 0x1000                              /* 002C38  li r8, 0x1000 */
    bl .+19520                                 /* 002C3C  bl 0x787c */
    nop                                        /* 002C40  nop  */
    stw r3, 0xdc(r1)                           /* 002C44  stw r3, 0xdc(r1) */
    cmpwi r3, 0                                /* 002C48  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 002C4C  beq 0x2c60 */
    lwz r3, -0xe8(r2)                          /* 002C50  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x13d3                       /* 002C54  addic r3, r3, 0x13d3 */
    bl .-11096                                 /* 002C58  bl 0x100 */
    nop                                        /* 002C5C  nop  */
    lwz r5, -0xd8(r2)                          /* 002C60  lwz r5, -0xd8(r2) */
    lwz r6, 0(r5)                              /* 002C64  lwz r6, 0(r5) */
    clrlwi. r6, r6, 0x1f                       /* 002C68  clrlwi. r6, r6, 0x1f */
    bc 12,2,.+72                               /* 002C6C  beq 0x2cb4 */
    addi r30, r2, 0x28                         /* 002C70  addi r30, r2, 0x28 */
    addi r8, r1, 0xdc                          /* 002C74  addi r8, r1, 0xdc */
    lwz r7, 0x10c(r1)                          /* 002C78  lwz r7, 0x10c(r1) */
    addic r3, r30, 0x811                       /* 002C7C  addic r3, r30, 0x811 */
    lwz r4, 0xcc(r1)                           /* 002C80  lwz r4, 0xcc(r1) */
    addi r9, r1, 0xe0                          /* 002C84  addi r9, r1, 0xe0 */
    addi r10, r1, 0xf8                         /* 002C88  addi r10, r1, 0xf8 */
    li r5, 1                                   /* 002C8C  li r5, 1 */
    li r6, 3                                   /* 002C90  li r6, 3 */
    bl .+19432                                 /* 002C94  bl 0x787c */
    nop                                        /* 002C98  nop  */
    stb r3, 0x44(r1)                           /* 002C9C  stb r3, 0x44(r1) */
    addic r3, r30, 0x1382                      /* 002CA0  addic r3, r30, 0x1382 */
    lwz r4, 0x10c(r1)                          /* 002CA4  lwz r4, 0x10c(r1) */
    lwz r5, 0xf8(r1)                           /* 002CA8  lwz r5, 0xf8(r1) */
    bl .+23080                                 /* 002CAC  bl 0x86d4 */
    nop                                        /* 002CB0  nop  */
    lwz r5, -0x18(r2)                          /* 002CB4  lwz r5, -0x18(r2) */
    li r10, 0x80                               /* 002CB8  li r10, 0x80 */
    lwz r6, 0(r5)                              /* 002CBC  lwz r6, 0(r5) */
    li r11, 0                                  /* 002CC0  li r11, 0 */
    lwz r8, 0x10c(r1)                          /* 002CC4  lwz r8, 0x10c(r1) */
    li r12, -1                                 /* 002CC8  li r12, -1 */
    lwz r7, 0x100(r6)                          /* 002CCC  lwz r7, 0x100(r6) */
    clrlwi r7, r7, 0x14                        /* 002CD0  clrlwi r7, r7, 0x14 */
    add r9, r8, r7                             /* 002CD4  add r9, r8, r7 */
    stw r10, 0x14(r9)                          /* 002CD8  stw r10, 0x14(r9) */
    stw r11, 4(r9)                             /* 002CDC  stw r11, 4(r9) */
    stw r12, 0x18(r9)                          /* 002CE0  stw r12, 0x18(r9) */
    lwz r3, -0xe8(r2)                          /* 002CE4  lwz r3, -0xe8(r2) */
    li r5, 3                                   /* 002CE8  li r5, 3 */
    lwz r10, -0x54(r2)                         /* 002CEC  lwz r10, -0x54(r2) */
    addic r3, r3, 0x70b                        /* 002CF0  addic r3, r3, 0x70b */
    lwz r4, 0xcc(r1)                           /* 002CF4  lwz r4, 0xcc(r1) */
    li r6, 1                                   /* 002CF8  li r6, 1 */
    lis r7, 0x10                               /* 002CFC  lis r7, 0x10 */
    lis r8, 0x40                               /* 002D00  lis r8, 0x40 */
    li r9, 0                                   /* 002D04  li r9, 0 */
    bl .+19316                                 /* 002D08  bl 0x787c */
    nop                                        /* 002D0C  nop  */
    stw r3, 0xdc(r1)                           /* 002D10  stw r3, 0xdc(r1) */
    cmpwi r3, 0                                /* 002D14  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 002D18  beq 0x2d2c */
    lwz r3, -0xe8(r2)                          /* 002D1C  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x13fe                       /* 002D20  addic r3, r3, 0x13fe */
    bl .-11300                                 /* 002D24  bl 0x100 */
    nop                                        /* 002D28  nop  */
    lwz r5, -0x54(r2)                          /* 002D2C  lwz r5, -0x54(r2) */
    li r6, 0                                   /* 002D30  li r6, 0 */
    lwz r9, 0(r5)                              /* 002D34  lwz r9, 0(r5) */
    li r5, 4                                   /* 002D38  li r5, 4 */
    lwz r3, -0xe8(r2)                          /* 002D3C  lwz r3, -0xe8(r2) */
    li r7, 0x11                                /* 002D40  li r7, 0x11 */
    lwz r4, 0xcc(r1)                           /* 002D44  lwz r4, 0xcc(r1) */
    addic r3, r3, 0x1360                       /* 002D48  addic r3, r3, 0x1360 */
    lwz r10, 0x108(r1)                         /* 002D4C  lwz r10, 0x108(r1) */
    lis r8, 0x40                               /* 002D50  lis r8, 0x40 */
    bl .+19240                                 /* 002D54  bl 0x787c */
    nop                                        /* 002D58  nop  */
    stw r3, 0xdc(r1)                           /* 002D5C  stw r3, 0xdc(r1) */
    cmpwi r3, 0                                /* 002D60  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 002D64  beq 0x2d78 */
    lwz r3, -0xe8(r2)                          /* 002D68  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x141d                       /* 002D6C  addic r3, r3, 0x141d */
    bl .-11376                                 /* 002D70  bl 0x100 */
    nop                                        /* 002D74  nop  */
    addi r4, r2, 0x1c                          /* 002D78  addi r4, r2, 0x1c */
    lwz r6, -0x58(r2)                          /* 002D7C  lwz r6, -0x58(r2) */
    lwz r5, 0(r4)                              /* 002D80  lwz r5, 0(r4) */
    addi r5, r5, 0xfff                         /* 002D84  addi r5, r5, 0xfff */
    rlwinm r5, r5, 0, 0, 0x13                  /* 002D88  rlwinm r5, r5, 0, 0, 0x13 */
    stw r5, 0(r6)                              /* 002D8C  stw r5, 0(r6) */
    addi r5, r5, 0x1000                        /* 002D90  addi r5, r5, 0x1000 */
    stw r5, 0(r4)                              /* 002D94  stw r5, 0(r4) */
    bc 12,10,.+20                              /* 002D98  beq 0x2dac */
    lwz r4, 0(r18)                             /* 002D9C  lwz r4, 0(r18) */
    lwz r6, 0(r19)                             /* 002DA0  lwz r6, 0(r19) */
    lwz r5, 0x3c(r4)                           /* 002DA4  lwz r5, 0x3c(r4) */
    stw r5, 0(r6)                              /* 002DA8  stw r5, 0(r6) */
    lwz r5, -0x54(r2)                          /* 002DAC  lwz r5, -0x54(r2) */
    lwz r30, -0x58(r2)                         /* 002DB0  lwz r30, -0x58(r2) */
    lwz r4, 0(r5)                              /* 002DB4  lwz r4, 0(r5) */
    lwz r3, 0(r30)                             /* 002DB8  lwz r3, 0(r30) */
    bl .+13268                                 /* 002DBC  bl 0x6190 */
    nop                                        /* 002DC0  nop  */
    mr r29, r3                                 /* 002DC4  mr r29, r3 */
    bl .-10816                                 /* 002DC8  bl 0x388 */
    lwz r28, -0x1c(r2)                         /* 002DCC  lwz r28, -0x1c(r2) */
    addi r9, r1, 0xe0                          /* 002DD0  addi r9, r1, 0xe0 */
    lwz r12, 0(r19)                            /* 002DD4  lwz r12, 0(r19) */
    lwz r0, 0(r28)                             /* 002DD8  lwz r0, 0(r28) */
    lwz r11, 4(r12)                            /* 002DDC  lwz r11, 4(r12) */
    subfc r11, r0, r11                         /* 002DE0  subfc r11, r0, r11 */
    addis r0, r11, -0x7c                       /* 002DE4  addis r0, r11, -0x7c */
    stw r0, 4(r12)                             /* 002DE8  stw r0, 4(r12) */
    lwz r12, 0(r19)                            /* 002DEC  lwz r12, 0(r19) */
    lwz r0, 0(r28)                             /* 002DF0  lwz r0, 0(r28) */
    lwz r11, 8(r12)                            /* 002DF4  lwz r11, 8(r12) */
    subfc r11, r0, r11                         /* 002DF8  subfc r11, r0, r11 */
    addis r0, r11, -0x7c                       /* 002DFC  addis r0, r11, -0x7c */
    stw r0, 8(r12)                             /* 002E00  stw r0, 8(r12) */
    lis r0, 0x44                               /* 002E04  lis r0, 0x44 */
    lwz r12, 0(r19)                            /* 002E08  lwz r12, 0(r19) */
    lwz r11, 0(r28)                            /* 002E0C  lwz r11, 0(r28) */
    lwz r10, 0x10(r12)                         /* 002E10  lwz r10, 0x10(r12) */
    subfc r5, r11, r10                         /* 002E14  subfc r5, r11, r10 */
    addis r5, r5, -0x7c                        /* 002E18  addis r5, r5, -0x7c */
    stw r5, 0x10(r12)                          /* 002E1C  stw r5, 0x10(r12) */
    lwz r6, 0(r19)                             /* 002E20  lwz r6, 0(r19) */
    lwz r8, 0(r28)                             /* 002E24  lwz r8, 0(r28) */
    lwz r7, 0x14(r6)                           /* 002E28  lwz r7, 0x14(r6) */
    subfc r10, r8, r7                          /* 002E2C  subfc r10, r8, r7 */
    addi r8, r1, 0xdc                          /* 002E30  addi r8, r1, 0xdc */
    addis r10, r10, -0x7c                      /* 002E34  addis r10, r10, -0x7c */
    stw r10, 0x14(r6)                          /* 002E38  stw r10, 0x14(r6) */
    addi r10, r1, 0x110                        /* 002E3C  addi r10, r1, 0x110 */
    lwz r11, 0(r19)                            /* 002E40  lwz r11, 0(r19) */
    li r6, 3                                   /* 002E44  li r6, 3 */
    lwz r12, 0(r18)                            /* 002E48  lwz r12, 0(r18) */
    lwz r11, 0(r11)                            /* 002E4C  lwz r11, 0(r11) */
    stw r11, 0(r12)                            /* 002E50  stw r11, 0(r12) */
    lwz r12, 0(r18)                            /* 002E54  lwz r12, 0(r18) */
    lwz r11, 0xd4(r1)                          /* 002E58  lwz r11, 0xd4(r1) */
    stw r11, 0x18(r12)                         /* 002E5C  stw r11, 0x18(r12) */
    lwz r12, -0x14(r2)                         /* 002E60  lwz r12, -0x14(r2) */
    lwz r11, 0(r18)                            /* 002E64  lwz r11, 0(r18) */
    lwz r12, 0(r12)                            /* 002E68  lwz r12, 0(r12) */
    stw r12, 0x1c(r11)                         /* 002E6C  stw r12, 0x1c(r11) */
    lwz r12, 0(r18)                            /* 002E70  lwz r12, 0(r18) */
    stw r0, 0x24(r12)                          /* 002E74  stw r0, 0x24(r12) */
    addi r12, r2, 0x1c                         /* 002E78  addi r12, r2, 0x1c */
    lwz r5, 0(r28)                             /* 002E7C  lwz r5, 0(r28) */
    lwz r0, 0(r12)                             /* 002E80  lwz r0, 0(r12) */
    lwz r7, 0(r18)                             /* 002E84  lwz r7, 0(r18) */
    subfc r0, r5, r0                           /* 002E88  subfc r0, r5, r0 */
    stw r0, 0x28(r7)                           /* 002E8C  stw r0, 0x28(r7) */
    li r5, 1                                   /* 002E90  li r5, 1 */
    lwz r3, -0xe8(r2)                          /* 002E94  lwz r3, -0xe8(r2) */
    lwz r7, 0(r18)                             /* 002E98  lwz r7, 0(r18) */
    addic r3, r3, 0x811                        /* 002E9C  addic r3, r3, 0x811 */
    lwz r4, 0xcc(r1)                           /* 002EA0  lwz r4, 0xcc(r1) */
    bl .+18904                                 /* 002EA4  bl 0x787c */
    nop                                        /* 002EA8  nop  */
    stb r3, 0x44(r1)                           /* 002EAC  stb r3, 0x44(r1) */
    lwz r12, 0(r19)                            /* 002EB0  lwz r12, 0(r19) */
    lwz r11, 0(r18)                            /* 002EB4  lwz r11, 0(r18) */
    lwz r0, 0(r12)                             /* 002EB8  lwz r0, 0(r12) */
    add r0, r0, r29                            /* 002EBC  add r0, r0, r29 */
    stw r0, 0x34(r11)                          /* 002EC0  stw r0, 0x34(r11) */
    lwz r12, -0x18(r2)                         /* 002EC4  lwz r12, -0x18(r2) */
    lwz r11, 0(r18)                            /* 002EC8  lwz r11, 0(r18) */
    lwz r0, 0(r12)                             /* 002ECC  lwz r0, 0(r12) */
    lwz r12, 0(r28)                            /* 002ED0  lwz r12, 0(r28) */
    lwz r10, 0x24(r11)                         /* 002ED4  lwz r10, 0x24(r11) */
    subfc r0, r12, r0                          /* 002ED8  subfc r0, r12, r0 */
    add r0, r0, r10                            /* 002EDC  add r0, r0, r10 */
    stw r0, 4(r11)                             /* 002EE0  stw r0, 4(r11) */
    lwz r5, 0(r18)                             /* 002EE4  lwz r5, 0(r18) */
    lwz r7, 0(r16)                             /* 002EE8  lwz r7, 0(r16) */
    lwz r8, 0(r28)                             /* 002EEC  lwz r8, 0(r28) */
    lwz r6, 0x24(r5)                           /* 002EF0  lwz r6, 0x24(r5) */
    subfc r10, r8, r7                          /* 002EF4  subfc r10, r8, r7 */
    add r11, r6, r10                           /* 002EF8  add r11, r6, r10 */
    stw r11, 8(r5)                             /* 002EFC  stw r11, 8(r5) */
    lwz r12, 0(r18)                            /* 002F00  lwz r12, 0(r18) */
    lwz r0, 0(r19)                             /* 002F04  lwz r0, 0(r19) */
    lwz r11, 0(r28)                            /* 002F08  lwz r11, 0(r28) */
    lwz r10, 0x24(r12)                         /* 002F0C  lwz r10, 0x24(r12) */
    subfc r0, r11, r0                          /* 002F10  subfc r0, r11, r0 */
    add r0, r10, r0                            /* 002F14  add r0, r10, r0 */
    stw r0, 0x14(r12)                          /* 002F18  stw r0, 0x14(r12) */
    lwz r12, 0(r18)                            /* 002F1C  lwz r12, 0(r18) */
    lwz r0, 0(r28)                             /* 002F20  lwz r0, 0(r28) */
    lwz r11, 0x24(r12)                         /* 002F24  lwz r11, 0x24(r12) */
    subfc r0, r0, r31                          /* 002F28  subfc r0, r0, r31 */
    add r0, r11, r0                            /* 002F2C  add r0, r11, r0 */
    stw r0, 0x2c(r12)                          /* 002F30  stw r0, 0x2c(r12) */
    lwz r12, 0(r18)                            /* 002F34  lwz r12, 0(r18) */
    lwz r7, 0(r28)                             /* 002F38  lwz r7, 0(r28) */
    lwz r0, 0x24(r12)                          /* 002F3C  lwz r0, 0x24(r12) */
    subfc r8, r7, r24                          /* 002F40  subfc r8, r7, r24 */
    add r6, r0, r8                             /* 002F44  add r6, r0, r8 */
    stw r6, 0x30(r12)                          /* 002F48  stw r6, 0x30(r12) */
    lwz r10, 0(r18)                            /* 002F4C  lwz r10, 0(r18) */
    lwz r5, 0(r30)                             /* 002F50  lwz r5, 0(r30) */
    lwz r0, 0(r28)                             /* 002F54  lwz r0, 0(r28) */
    lwz r11, 0x24(r10)                         /* 002F58  lwz r11, 0x24(r10) */
    subfc r0, r0, r5                           /* 002F5C  subfc r0, r0, r5 */
    add r0, r11, r0                            /* 002F60  add r0, r11, r0 */
    stw r0, 0xc(r10)                           /* 002F64  stw r0, 0xc(r10) */
    addi r12, r2, 0x39f4                       /* 002F68  addi r12, r2, 0x39f4 */
    lwz r9, 0(r12)                             /* 002F6C  lwz r9, 0(r12) */
    rlwinm. r0, r9, 0, 0x13, 0x13              /* 002F70  rlwinm. r0, r9, 0, 0x13, 0x13 */
    bc 12,2,.+28                               /* 002F74  beq 0x2f90 */
    addi r4, r2, 0x1758                        /* 002F78  addi r4, r2, 0x1758 */
    lwz r6, 0(r18)                             /* 002F7C  lwz r6, 0(r18) */
    lwz r5, 0(r4)                              /* 002F80  lwz r5, 0(r4) */
    stw r5, 0x44(r6)                           /* 002F84  stw r5, 0x44(r6) */
    lwz r7, -0xd8(r2)                          /* 002F88  lwz r7, -0xd8(r2) */
    lwz r9, 0(r7)                              /* 002F8C  lwz r9, 0(r7) */
    clrlwi. r4, r9, 0x1f                       /* 002F90  clrlwi. r4, r9, 0x1f */
    bc 12,2,.+248                              /* 002F94  beq 0x308c */
    lwz r5, -0x1c(r2)                          /* 002F98  lwz r5, -0x1c(r2) */
    addi r30, r2, 0x28                         /* 002F9C  addi r30, r2, 0x28 */
    lwz r4, 0(r5)                              /* 002FA0  lwz r4, 0(r5) */
    addic r3, r30, 0x143a                      /* 002FA4  addic r3, r30, 0x143a */
    bl .+22316                                 /* 002FA8  bl 0x86d4 */
    nop                                        /* 002FAC  nop  */
    lwz r29, 0(r18)                            /* 002FB0  lwz r29, 0(r18) */
    addic r3, r30, 0x1466                      /* 002FB4  addic r3, r30, 0x1466 */
    lwz r4, 0x24(r29)                          /* 002FB8  lwz r4, 0x24(r29) */
    bl .+22296                                 /* 002FBC  bl 0x86d4 */
    nop                                        /* 002FC0  nop  */
    lwz r28, 0(r18)                            /* 002FC4  lwz r28, 0(r18) */
    addic r3, r30, 0x1491                      /* 002FC8  addic r3, r30, 0x1491 */
    lwz r27, -0x18(r2)                         /* 002FCC  lwz r27, -0x18(r2) */
    lwz r5, 4(r28)                             /* 002FD0  lwz r5, 4(r28) */
    lwz r4, 0(r27)                             /* 002FD4  lwz r4, 0(r27) */
    bl .+22268                                 /* 002FD8  bl 0x86d4 */
    nop                                        /* 002FDC  nop  */
    lwz r26, 0(r18)                            /* 002FE0  lwz r26, 0(r18) */
    addic r3, r30, 0x14cf                      /* 002FE4  addic r3, r30, 0x14cf */
    lwz r5, 8(r26)                             /* 002FE8  lwz r5, 8(r26) */
    lwz r4, 0(r16)                             /* 002FEC  lwz r4, 0(r16) */
    bl .+22244                                 /* 002FF0  bl 0x86d4 */
    nop                                        /* 002FF4  nop  */
    lwz r25, 0(r18)                            /* 002FF8  lwz r25, 0(r18) */
    addic r3, r30, 0x150d                      /* 002FFC  addic r3, r30, 0x150d */
    lwz r5, 0x14(r25)                          /* 003000  lwz r5, 0x14(r25) */
    lwz r4, 0(r19)                             /* 003004  lwz r4, 0(r19) */
    bl .+22220                                 /* 003008  bl 0x86d4 */
    nop                                        /* 00300C  nop  */
    lwz r23, 0(r18)                            /* 003010  lwz r23, 0(r18) */
    mr r4, r31                                 /* 003014  mr r4, r31 */
    lwz r5, 0x2c(r23)                          /* 003018  lwz r5, 0x2c(r23) */
    addic r3, r30, 0x154b                      /* 00301C  addic r3, r30, 0x154b */
    bl .+22196                                 /* 003020  bl 0x86d4 */
    nop                                        /* 003024  nop  */
    lwz r22, 0(r18)                            /* 003028  lwz r22, 0(r18) */
    mr r4, r24                                 /* 00302C  mr r4, r24 */
    lwz r5, 0x30(r22)                          /* 003030  lwz r5, 0x30(r22) */
    addic r3, r30, 0x1589                      /* 003034  addic r3, r30, 0x1589 */
    bl .+22172                                 /* 003038  bl 0x86d4 */
    nop                                        /* 00303C  nop  */
    lwz r4, 0(r18)                             /* 003040  lwz r4, 0(r18) */
    addic r3, r30, 0x15c7                      /* 003044  addic r3, r30, 0x15c7 */
    lwz r5, 0x110(r1)                          /* 003048  lwz r5, 0x110(r1) */
    bl .+22152                                 /* 00304C  bl 0x86d4 */
    nop                                        /* 003050  nop  */
    lwz r21, 0(r18)                            /* 003054  lwz r21, 0(r18) */
    addic r3, r30, 0x1605                      /* 003058  addic r3, r30, 0x1605 */
    lwz r20, -0x58(r2)                         /* 00305C  lwz r20, -0x58(r2) */
    lwz r5, 0xc(r21)                           /* 003060  lwz r5, 0xc(r21) */
    lwz r4, 0(r20)                             /* 003064  lwz r4, 0(r20) */
    bl .+22124                                 /* 003068  bl 0x86d4 */
    nop                                        /* 00306C  nop  */
    lwz r17, 0(r18)                            /* 003070  lwz r17, 0(r18) */
    addic r3, r30, 0x1643                      /* 003074  addic r3, r30, 0x1643 */
    lwz r4, 0x34(r17)                          /* 003078  lwz r4, 0x34(r17) */
    bl .+22104                                 /* 00307C  bl 0x86d4 */
    nop                                        /* 003080  nop  */
    lwz r15, -0xd8(r2)                         /* 003084  lwz r15, -0xd8(r2) */
    lwz r9, 0(r15)                             /* 003088  lwz r9, 0(r15) */
    andi. r4, r9, 0xa                          /* 00308C  andi. r4, r9, 0xa */
    bc 12,2,.+200                              /* 003090  beq 0x3158 */
    lwz r3, -0xe8(r2)                          /* 003094  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x1667                       /* 003098  addic r3, r3, 0x1667 */
    bl .+18868                                 /* 00309C  bl 0x7a50 */
    nop                                        /* 0030A0  nop  */
    lwz r31, -0xd8(r2)                         /* 0030A4  lwz r31, -0xd8(r2) */
    lwz r30, 0(r31)                            /* 0030A8  lwz r30, 0(r31) */
    rlwinm. r30, r30, 0, 0x1c, 0x1c            /* 0030AC  rlwinm. r30, r30, 0, 0x1c, 0x1c */
    bc 12,2,.+24                               /* 0030B0  beq 0x30c8 */
    lwz r4, -0x18(r2)                          /* 0030B4  lwz r4, -0x18(r2) */
    lwz r3, 0(r4)                              /* 0030B8  lwz r3, 0(r4) */
    li r4, 0x140                               /* 0030BC  li r4, 0x140 */
    bl .+21720                                 /* 0030C0  bl 0x8598 */
    nop                                        /* 0030C4  nop  */
    lwz r3, -0xe8(r2)                          /* 0030C8  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x1675                       /* 0030CC  addic r3, r3, 0x1675 */
    bl .+18816                                 /* 0030D0  bl 0x7a50 */
    nop                                        /* 0030D4  nop  */
    lwz r31, -0xd8(r2)                         /* 0030D8  lwz r31, -0xd8(r2) */
    lwz r30, 0(r31)                            /* 0030DC  lwz r30, 0(r31) */
    rlwinm. r30, r30, 0, 0x1c, 0x1c            /* 0030E0  rlwinm. r30, r30, 0, 0x1c, 0x1c */
    bc 12,2,.+20                               /* 0030E4  beq 0x30f8 */
    lwz r3, 0(r16)                             /* 0030E8  lwz r3, 0(r16) */
    li r4, 0x60                                /* 0030EC  li r4, 0x60 */
    bl .+21672                                 /* 0030F0  bl 0x8598 */
    nop                                        /* 0030F4  nop  */
    lwz r3, -0xe8(r2)                          /* 0030F8  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x1686                       /* 0030FC  addic r3, r3, 0x1686 */
    bl .+18768                                 /* 003100  bl 0x7a50 */
    nop                                        /* 003104  nop  */
    lwz r31, -0xd8(r2)                         /* 003108  lwz r31, -0xd8(r2) */
    lwz r30, 0(r31)                            /* 00310C  lwz r30, 0(r31) */
    rlwinm. r30, r30, 0, 0x1c, 0x1c            /* 003110  rlwinm. r30, r30, 0, 0x1c, 0x1c */
    bc 12,2,.+20                               /* 003114  beq 0x3128 */
    lwz r3, 0(r19)                             /* 003118  lwz r3, 0(r19) */
    li r4, 0xa0                                /* 00311C  li r4, 0xa0 */
    bl .+21624                                 /* 003120  bl 0x8598 */
    nop                                        /* 003124  nop  */
    lwz r3, -0xe8(r2)                          /* 003128  lwz r3, -0xe8(r2) */
    addic r3, r3, 0x1696                       /* 00312C  addic r3, r3, 0x1696 */
    bl .+18720                                 /* 003130  bl 0x7a50 */
    nop                                        /* 003134  nop  */
    lwz r31, -0xd8(r2)                         /* 003138  lwz r31, -0xd8(r2) */
    lwz r30, 0(r31)                            /* 00313C  lwz r30, 0(r31) */
    rlwinm. r30, r30, 0, 0x1c, 0x1c            /* 003140  rlwinm. r30, r30, 0, 0x1c, 0x1c */
    bc 12,2,.+20                               /* 003144  beq 0x3158 */
    lwz r3, 0(r18)                             /* 003148  lwz r3, 0(r18) */
    li r4, 0x48                                /* 00314C  li r4, 0x48 */
    bl .+21576                                 /* 003150  bl 0x8598 */
    nop                                        /* 003154  nop  */
    lwz r5, 0(r18)                             /* 003158  lwz r5, 0(r18) */
    lwz r6, -0x1c(r2)                          /* 00315C  lwz r6, -0x1c(r2) */
    lwz r4, 0x28(r5)                           /* 003160  lwz r4, 0x28(r5) */
    lwz r7, -0x14(r2)                          /* 003164  lwz r7, -0x14(r2) */
    lwz r3, 0(r6)                              /* 003168  lwz r3, 0(r6) */
    lwz r5, 0(r7)                              /* 00316C  lwz r5, 0(r7) */
    bl .+22428                                 /* 003170  bl 0x890c */
    nop                                        /* 003174  nop  */
    lwz r31, -0xc8(r2)                         /* 003178  lwz r31, -0xc8(r2) */
    addi r8, r1, 0xdc                          /* 00317C  addi r8, r1, 0xdc */
    lwz r7, 0(r31)                             /* 003180  lwz r7, 0(r31) */
    addi r9, r1, 0xe0                          /* 003184  addi r9, r1, 0xe0 */
    lwz r4, 0xcc(r1)                           /* 003188  lwz r4, 0xcc(r1) */
    addi r10, r1, 0x3c                         /* 00318C  addi r10, r1, 0x3c */
    stw r7, 0x3c(r1)                           /* 003190  stw r7, 0x3c(r1) */
    li r5, 1                                   /* 003194  li r5, 1 */
    lwz r3, -0xe8(r2)                          /* 003198  lwz r3, -0xe8(r2) */
    li r6, 3                                   /* 00319C  li r6, 3 */
    addic r3, r3, 0x811                        /* 0031A0  addic r3, r3, 0x811 */
    bl .+18136                                 /* 0031A4  bl 0x787c */
    nop                                        /* 0031A8  nop  */
    stb r3, 0x44(r1)                           /* 0031AC  stb r3, 0x44(r1) */
    addi r30, r2, 0x39f4                       /* 0031B0  addi r30, r2, 0x39f4 */
    lwz r9, 0(r30)                             /* 0031B4  lwz r9, 0(r30) */
    rlwinm. r29, r9, 0, 1, 1                   /* 0031B8  rlwinm. r29, r9, 0, 1, 1 */
    bc 12,2,.+48                               /* 0031BC  beq 0x31ec */
    lwz r31, -0xe8(r2)                         /* 0031C0  lwz r31, -0xe8(r2) */
    addic r3, r31, 0x16aa                      /* 0031C4  addic r3, r31, 0x16aa */
    bl .+18568                                 /* 0031C8  bl 0x7a50 */
    nop                                        /* 0031CC  nop  */
    li r4, 0                                   /* 0031D0  li r4, 0 */
    addic r3, r31, 0x24                        /* 0031D4  addic r3, r31, 0x24 */
    mr r5, r4                                  /* 0031D8  mr r5, r4 */
    bl .+17864                                 /* 0031DC  bl 0x77a4 */
    nop                                        /* 0031E0  nop  */
    addi r30, r2, 0x39f4                       /* 0031E4  addi r30, r2, 0x39f4 */
    lwz r9, 0(r30)                             /* 0031E8  lwz r9, 0(r30) */
    lwz r31, -0xe8(r2)                         /* 0031EC  lwz r31, -0xe8(r2) */
    mr r3, r9                                  /* 0031F0  mr r3, r9 */
    addic r4, r31, 0x16d3                      /* 0031F4  addic r4, r31, 0x16d3 */
    bl .+21828                                 /* 0031F8  bl 0x873c */
    nop                                        /* 0031FC  nop  */
    li r4, 0                                   /* 003200  li r4, 0 */
    mr r5, r4                                  /* 003204  mr r5, r4 */
    addic r3, r31, 0x171c                      /* 003208  addic r3, r31, 0x171c */
    bl .+17816                                 /* 00320C  bl 0x77a4 */
    nop                                        /* 003210  nop  */
    lwz r4, 0(r18)                             /* 003214  lwz r4, 0(r18) */
    lwz r3, 0x110(r1)                          /* 003218  lwz r3, 0x110(r1) */
    lwz r5, 0x3c(r1)                           /* 00321C  lwz r5, 0x3c(r1) */
    bl .+24356                                 /* 003220  bl 0x9144 */
    nop                                        /* 003224  nop  */
    b .+12                                     /* 003228  b 0x3234 */
    stw r8, 0x48(r1)                           /* 00322C  stw r8, 0x48(r1) */
    b .-2620                                   /* 003230  b 0x27f4 */
    addi r1, r1, 0x160                         /* 003234  addi r1, r1, 0x160 */
    lwz r0, 8(r1)                              /* 003238  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 00323C  lwz r12, 4(r1) */
    mtlr r0                                    /* 003240  mtlr r0 */
    lmw r14, -0x48(r1)                         /* 003244  lmw r14, -0x48(r1) */
    mtcrf 0x38, r12                            /* 003248  mtcrf 0x38, r12 */
    blr                                        /* 00324C  blr  */
    mflr r0                                    /* 003250  mflr r0 */
    stmw r13, -0x4c(r1)                        /* 003254  stmw r13, -0x4c(r1) */
    stw r0, 8(r1)                              /* 003258  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 00325C  stwu r1, -0x90(r1) */
    lwz r21, -0xe4(r2)                         /* 003260  lwz r21, -0xe4(r2) */
    lwz r28, -0x50(r2)                         /* 003264  lwz r28, -0x50(r2) */
    lwz r3, 0(r21)                             /* 003268  lwz r3, 0(r21) */
    addi r4, r2, 0x17d8                        /* 00326C  addi r4, r2, 0x17d8 */
    addi r3, r3, 3                             /* 003270  addi r3, r3, 3 */
    lwz r15, -0xc0(r2)                         /* 003274  lwz r15, -0xc0(r2) */
    rlwinm r31, r3, 0, 0, 0x1d                 /* 003278  rlwinm r31, r3, 0, 0, 0x1d */
    addi r16, r2, 0x1750                       /* 00327C  addi r16, r2, 0x1750 */
    li r3, 1                                   /* 003280  li r3, 1 */
    lwz r17, -0xb8(r2)                         /* 003284  lwz r17, -0xb8(r2) */
    addi r30, r31, 0x7b                        /* 003288  addi r30, r31, 0x7b */
    addi r18, r2, 0x177c                       /* 00328C  addi r18, r2, 0x177c */
    rlwinm r30, r30, 0, 0, 0x1b                /* 003290  rlwinm r30, r30, 0, 0, 0x1b */
    lwz r19, -0xb0(r2)                         /* 003294  lwz r19, -0xb0(r2) */
    lwz r20, -0x18(r2)                         /* 003298  lwz r20, -0x18(r2) */
    addi r14, r30, 0x1a8                       /* 00329C  addi r14, r30, 0x1a8 */
    addi r22, r2, 0x1770                       /* 0032A0  addi r22, r2, 0x1770 */
    addi r29, r30, 0x28                        /* 0032A4  addi r29, r30, 0x28 */
    lwz r23, -0xa8(r2)                         /* 0032A8  lwz r23, -0xa8(r2) */
    addi r24, r2, 0x175c                       /* 0032AC  addi r24, r2, 0x175c */
    lwz r25, -0xa0(r2)                         /* 0032B0  lwz r25, -0xa0(r2) */
    addi r26, r2, 0x39f4                       /* 0032B4  addi r26, r2, 0x39f4 */
    lwz r27, -0xcc(r2)                         /* 0032B8  lwz r27, -0xcc(r2) */
    bl .+21632                                 /* 0032BC  bl 0x873c */
    nop                                        /* 0032C0  nop  */
    lwz r13, -0xc4(r2)                         /* 0032C4  lwz r13, -0xc4(r2) */
    addic r4, r13, 0x29                        /* 0032C8  addic r4, r13, 0x29 */
    mr r5, r31                                 /* 0032CC  mr r5, r31 */
    li r3, 0x400                               /* 0032D0  li r3, 0x400 */
    bl .+21608                                 /* 0032D4  bl 0x873c */
    nop                                        /* 0032D8  nop  */
    addic r4, r13, 0x55                        /* 0032DC  addic r4, r13, 0x55 */
    li r3, 0x400                               /* 0032E0  li r3, 0x400 */
    li r5, 0x6c                                /* 0032E4  li r5, 0x6c */
    bl .+21588                                 /* 0032E8  bl 0x873c */
    nop                                        /* 0032EC  nop  */
    stw r14, 0(r21)                            /* 0032F0  stw r14, 0(r21) */
    subfc r12, r31, r30                        /* 0032F4  subfc r12, r31, r30 */
    addi r5, r12, 0x1a8                        /* 0032F8  addi r5, r12, 0x1a8 */
    mr r3, r31                                 /* 0032FC  mr r3, r31 */
    li r4, 0                                   /* 003300  li r4, 0 */
    addi r21, r12, 0x28                        /* 003304  addi r21, r12, 0x28 */
    bl .+18608                                 /* 003308  bl 0x7bb8 */
    nop                                        /* 00330C  nop  */
    lwz r4, 0(r28)                             /* 003310  lwz r4, 0(r28) */
    li r3, 0x400                               /* 003314  li r3, 0x400 */
    stw r31, 8(r4)                             /* 003318  stw r31, 8(r4) */
    addic r4, r13, 0x75                        /* 00331C  addic r4, r13, 0x75 */
    lwz r6, 0(r28)                             /* 003320  lwz r6, 0(r28) */
    lwz r5, 8(r6)                              /* 003324  lwz r5, 8(r6) */
    bl .+21524                                 /* 003328  bl 0x873c */
    nop                                        /* 00332C  nop  */
    addic r4, r13, 0xb7                        /* 003330  addic r4, r13, 0xb7 */
    li r3, 0x400                               /* 003334  li r3, 0x400 */
    bl .+21508                                 /* 003338  bl 0x873c */
    nop                                        /* 00333C  nop  */
    stw r21, 0(r31)                            /* 003340  stw r21, 0(r31) */
    li r21, 0x1a                               /* 003344  li r21, 0x1a */
    stb r21, 0x13(r31)                         /* 003348  stb r21, 0x13(r31) */
    li r3, 2                                   /* 00334C  li r3, 2 */
    stb r3, 0x17(r31)                          /* 003350  stb r3, 0x17(r31) */
    addic r4, r13, 0xd8                        /* 003354  addic r4, r13, 0xd8 */
    li r3, 0x400                               /* 003358  li r3, 0x400 */
    li r5, 2                                   /* 00335C  li r5, 2 */
    bl .+21468                                 /* 003360  bl 0x873c */
    nop                                        /* 003364  nop  */
    addic r4, r13, 0x100                       /* 003368  addic r4, r13, 0x100 */
    li r3, 0x400                               /* 00336C  li r3, 0x400 */
    bl .+21452                                 /* 003370  bl 0x873c */
    nop                                        /* 003374  nop  */
    stb r21, 0x20(r30)                         /* 003378  stb r21, 0x20(r30) */
    li r3, 1                                   /* 00337C  li r3, 1 */
    stb r3, 0x21(r30)                          /* 003380  stb r3, 0x21(r30) */
    lis r4, 0x4000                             /* 003384  lis r4, 0x4000 */
    stw r4, 0x1c(r31)                          /* 003388  stw r4, 0x1c(r31) */
    li r5, 0x100                               /* 00338C  li r5, 0x100 */
    stw r4, 4(r30)                             /* 003390  stw r4, 4(r30) */
    addis r5, r5, 1                            /* 003394  addis r5, r5, 1 */
    stw r5, 0x120(r30)                         /* 003398  stw r5, 0x120(r30) */
    addic r4, r13, 0x134                       /* 00339C  addic r4, r13, 0x134 */
    li r3, 0x400                               /* 0033A0  li r3, 0x400 */
    lis r21, -0x40                             /* 0033A4  lis r21, -0x40 */
    bl .+21396                                 /* 0033A8  bl 0x873c */
    nop                                        /* 0033AC  nop  */
    addic r4, r13, 0x150                       /* 0033B0  addic r4, r13, 0x150 */
    li r3, 0x400                               /* 0033B4  li r3, 0x400 */
    lis r5, -0x40                              /* 0033B8  lis r5, -0x40 */
    bl .+21376                                 /* 0033BC  bl 0x873c */
    nop                                        /* 0033C0  nop  */
    stw r21, 0x28(r30)                         /* 0033C4  stw r21, 0x28(r30) */
    addi r12, r2, 0x3acc                       /* 0033C8  addi r12, r2, 0x3acc */
    lwz r3, 0(r12)                             /* 0033CC  lwz r3, 0(r12) */
    cmpwi r3, 0                                /* 0033D0  cmpwi r3, 0 */
    bc 12,2,.+72                               /* 0033D4  beq 0x341c */
    addi r4, r2, 0x17d8                        /* 0033D8  addi r4, r2, 0x17d8 */
    li r3, 0x400                               /* 0033DC  li r3, 0x400 */
    addic r4, r4, 0x18b                        /* 0033E0  addic r4, r4, 0x18b */
    bl .+21336                                 /* 0033E4  bl 0x873c */
    nop                                        /* 0033E8  nop  */
    lwz r0, 0x24(r31)                          /* 0033EC  lwz r0, 0x24(r31) */
    ori r0, r0, 0x40                           /* 0033F0  ori r0, r0, 0x40 */
    stw r0, 0x24(r31)                          /* 0033F4  stw r0, 0x24(r31) */
    lwz r0, 0xc(r30)                           /* 0033F8  lwz r0, 0xc(r30) */
    ori r0, r0, 0x40                           /* 0033FC  ori r0, r0, 0x40 */
    stw r0, 0xc(r30)                           /* 003400  stw r0, 0xc(r30) */
    lwz r0, 0x28(r31)                          /* 003404  lwz r0, 0x28(r31) */
    oris r0, r0, 8                             /* 003408  oris r0, r0, 8 */
    stw r0, 0x28(r31)                          /* 00340C  stw r0, 0x28(r31) */
    lwz r3, 0x10(r30)                          /* 003410  lwz r3, 0x10(r30) */
    oris r3, r3, 8                             /* 003414  oris r3, r3, 8 */
    stw r3, 0x10(r30)                          /* 003418  stw r3, 0x10(r30) */
    addi r4, r2, 0x17d8                        /* 00341C  addi r4, r2, 0x17d8 */
    li r3, 0x400                               /* 003420  li r3, 0x400 */
    addic r4, r4, 0x1b3                        /* 003424  addic r4, r4, 0x1b3 */
    bl .+21268                                 /* 003428  bl 0x873c */
    nop                                        /* 00342C  nop  */
    lwz r21, 0(r28)                            /* 003430  lwz r21, 0(r28) */
    lwz r14, 0x18(r21)                         /* 003434  lwz r14, 0x18(r21) */
    cmplwi r14, 0                              /* 003438  cmplwi r14, 0 */
    bc 12,2,.+60                               /* 00343C  beq 0x3478 */
    lwz r3, 0x1c(r31)                          /* 003440  lwz r3, 0x1c(r31) */
    oris r3, r3, 0x2000                        /* 003444  oris r3, r3, 0x2000 */
    stw r3, 0x1c(r31)                          /* 003448  stw r3, 0x1c(r31) */
    li r3, 0x400                               /* 00344C  li r3, 0x400 */
    lwz r4, 4(r30)                             /* 003450  lwz r4, 4(r30) */
    oris r4, r4, 0x2000                        /* 003454  oris r4, r4, 0x2000 */
    stw r4, 4(r30)                             /* 003458  stw r4, 4(r30) */
    lwz r6, 0(r28)                             /* 00345C  lwz r6, 0(r28) */
    lwz r5, 0x18(r6)                           /* 003460  lwz r5, 0x18(r6) */
    stw r5, 0xf4(r29)                          /* 003464  stw r5, 0xf4(r29) */
    addi r4, r2, 0x17d8                        /* 003468  addi r4, r2, 0x17d8 */
    addic r4, r4, 0x1d5                        /* 00346C  addic r4, r4, 0x1d5 */
    bl .+21196                                 /* 003470  bl 0x873c */
    nop                                        /* 003474  nop  */
    addi r4, r2, 0x17d8                        /* 003478  addi r4, r2, 0x17d8 */
    li r3, 0x400                               /* 00347C  li r3, 0x400 */
    addic r4, r4, 0x1ef                        /* 003480  addic r4, r4, 0x1ef */
    bl .+21176                                 /* 003484  bl 0x873c */
    nop                                        /* 003488  nop  */
    lwz r21, -0x9c(r2)                         /* 00348C  lwz r21, -0x9c(r2) */
    lwz r9, 0(r21)                             /* 003490  lwz r9, 0(r21) */
    cmplwi r9, 0                               /* 003494  cmplwi r9, 0 */
    bc 12,2,.+72                               /* 003498  beq 0x34e0 */
    lwz r3, 0(r20)                             /* 00349C  lwz r3, 0(r20) */
    stw r9, 0x100(r3)                          /* 0034A0  stw r9, 0x100(r3) */
    li r3, 0x400                               /* 0034A4  li r3, 0x400 */
    lwz r4, 0x1c(r31)                          /* 0034A8  lwz r4, 0x1c(r31) */
    oris r4, r4, 0x200                         /* 0034AC  oris r4, r4, 0x200 */
    stw r4, 0x1c(r31)                          /* 0034B0  stw r4, 0x1c(r31) */
    lwz r5, 4(r30)                             /* 0034B4  lwz r5, 4(r30) */
    oris r5, r5, 0x200                         /* 0034B8  oris r5, r5, 0x200 */
    stw r5, 4(r30)                             /* 0034BC  stw r5, 4(r30) */
    lwz r6, 0(r20)                             /* 0034C0  lwz r6, 0(r20) */
    lwz r5, 0x100(r6)                          /* 0034C4  lwz r5, 0x100(r6) */
    rlwinm r5, r5, 0, 0, 0x13                  /* 0034C8  rlwinm r5, r5, 0, 0, 0x13 */
    stw r5, 0xe4(r29)                          /* 0034CC  stw r5, 0xe4(r29) */
    addi r4, r2, 0x17d8                        /* 0034D0  addi r4, r2, 0x17d8 */
    addic r4, r4, 0x212                        /* 0034D4  addic r4, r4, 0x212 */
    bl .+21092                                 /* 0034D8  bl 0x873c */
    nop                                        /* 0034DC  nop  */
    addi r4, r2, 0x17d8                        /* 0034E0  addi r4, r2, 0x17d8 */
    li r3, 0x400                               /* 0034E4  li r3, 0x400 */
    addic r4, r4, 0x22d                        /* 0034E8  addic r4, r4, 0x22d */
    bl .+21072                                 /* 0034EC  bl 0x873c */
    nop                                        /* 0034F0  nop  */
    lwz r21, 0(r25)                            /* 0034F4  lwz r21, 0(r25) */
    cmplwi r21, 0                              /* 0034F8  cmplwi r21, 0 */
    bc 4,2,.+28                                /* 0034FC  bne 0x3518 */
    lwz r3, -0xc4(r2)                          /* 003500  lwz r3, -0xc4(r2) */
    addic r3, r3, 0x24c                        /* 003504  addic r3, r3, 0x24c */
    bl .+17736                                 /* 003508  bl 0x7a50 */
    nop                                        /* 00350C  nop  */
    li r3, 0                                   /* 003510  li r3, 0 */
    b .+1112                                   /* 003514  b 0x396c */
    lwz r3, 0x18(r31)                          /* 003518  lwz r3, 0x18(r31) */
    ori r3, r3, 4                              /* 00351C  ori r3, r3, 4 */
    stw r3, 0x18(r31)                          /* 003520  stw r3, 0x18(r31) */
    li r3, 0x400                               /* 003524  li r3, 0x400 */
    lwz r4, 0(r30)                             /* 003528  lwz r4, 0(r30) */
    ori r4, r4, 4                              /* 00352C  ori r4, r4, 4 */
    stw r4, 0(r30)                             /* 003530  stw r4, 0(r30) */
    lwz r5, 0(r25)                             /* 003534  lwz r5, 0(r25) */
    stw r5, 8(r29)                             /* 003538  stw r5, 8(r29) */
    lwz r21, -0xc4(r2)                         /* 00353C  lwz r21, -0xc4(r2) */
    lwz r5, 0(r25)                             /* 003540  lwz r5, 0(r25) */
    addic r4, r21, 0x274                       /* 003544  addic r4, r21, 0x274 */
    bl .+20980                                 /* 003548  bl 0x873c */
    nop                                        /* 00354C  nop  */
    addic r4, r21, 0x28b                       /* 003550  addic r4, r21, 0x28b */
    li r3, 0x400                               /* 003554  li r3, 0x400 */
    bl .+20964                                 /* 003558  bl 0x873c */
    nop                                        /* 00355C  nop  */
    lwz r20, 0(r27)                            /* 003560  lwz r20, 0(r27) */
    cmplwi r20, 0                              /* 003564  cmplwi r20, 0 */
    bc 12,2,.+184                              /* 003568  beq 0x3620 */
    lwz r3, 0x18(r31)                          /* 00356C  lwz r3, 0x18(r31) */
    ori r3, r3, 0x18                           /* 003570  ori r3, r3, 0x18 */
    stw r3, 0x18(r31)                          /* 003574  stw r3, 0x18(r31) */
    lwz r4, 0x28(r31)                          /* 003578  lwz r4, 0x28(r31) */
    ori r4, r4, 0xe                            /* 00357C  ori r4, r4, 0xe */
    stw r4, 0x28(r31)                          /* 003580  stw r4, 0x28(r31) */
    lwz r5, 0(r19)                             /* 003584  lwz r5, 0(r19) */
    lwz r7, 0(r18)                             /* 003588  lwz r7, 0(r18) */
    addic r6, r5, -1                           /* 00358C  addic r6, r5, -1 */
    subfe r5, r6, r5                           /* 003590  subfe r5, r6, r5 */
    addic r8, r7, -1                           /* 003594  addic r8, r7, -1 */
    slwi r5, r5, 0x17                          /* 003598  slwi r5, r5, 0x17 */
    subfe r7, r8, r7                           /* 00359C  subfe r7, r8, r7 */
    slwi r7, r7, 0x18                          /* 0035A0  slwi r7, r7, 0x18 */
    or r9, r5, r7                              /* 0035A4  or r9, r5, r7 */
    or r10, r4, r9                             /* 0035A8  or r10, r4, r9 */
    stw r10, 0x28(r31)                         /* 0035AC  stw r10, 0x28(r31) */
    lwz r11, 0(r30)                            /* 0035B0  lwz r11, 0(r30) */
    ori r11, r11, 0x18                         /* 0035B4  ori r11, r11, 0x18 */
    stw r11, 0(r30)                            /* 0035B8  stw r11, 0(r30) */
    lwz r12, 0x10(r30)                         /* 0035BC  lwz r12, 0x10(r30) */
    ori r12, r12, 0xe                          /* 0035C0  ori r12, r12, 0xe */
    stw r12, 0x10(r30)                         /* 0035C4  stw r12, 0x10(r30) */
    lwz r0, 0(r19)                             /* 0035C8  lwz r0, 0(r19) */
    lwz r11, 0(r18)                            /* 0035CC  lwz r11, 0(r18) */
    addic r10, r0, -1                          /* 0035D0  addic r10, r0, -1 */
    subfe r0, r10, r0                          /* 0035D4  subfe r0, r10, r0 */
    addic r10, r11, -1                         /* 0035D8  addic r10, r11, -1 */
    slwi r0, r0, 0x17                          /* 0035DC  slwi r0, r0, 0x17 */
    subfe r11, r10, r11                        /* 0035E0  subfe r11, r10, r11 */
    slwi r11, r11, 0x18                        /* 0035E4  slwi r11, r11, 0x18 */
    or r0, r0, r11                             /* 0035E8  or r0, r0, r11 */
    or r3, r12, r0                             /* 0035EC  or r3, r12, r0 */
    stw r3, 0x10(r30)                          /* 0035F0  stw r3, 0x10(r30) */
    li r3, 0x400                               /* 0035F4  li r3, 0x400 */
    lwz r6, 0(r27)                             /* 0035F8  lwz r6, 0(r27) */
    stw r6, 0xc(r29)                           /* 0035FC  stw r6, 0xc(r29) */
    lwz r8, 0(r27)                             /* 003600  lwz r8, 0(r27) */
    stw r8, 0x10(r29)                          /* 003604  stw r8, 0x10(r29) */
    addi r4, r2, 0x17d8                        /* 003608  addi r4, r2, 0x17d8 */
    lwz r5, 0(r27)                             /* 00360C  lwz r5, 0(r27) */
    addic r4, r4, 0x2ab                        /* 003610  addic r4, r4, 0x2ab */
    bl .+20776                                 /* 003614  bl 0x873c */
    nop                                        /* 003618  nop  */
    b .+24                                     /* 00361C  b 0x3634 */
    addi r4, r2, 0x17d8                        /* 003620  addi r4, r2, 0x17d8 */
    li r3, 0x400                               /* 003624  li r3, 0x400 */
    addic r4, r4, 0x2ca                        /* 003628  addic r4, r4, 0x2ca */
    bl .+20752                                 /* 00362C  bl 0x873c */
    nop                                        /* 003630  nop  */
    addi r4, r2, 0x17d8                        /* 003634  addi r4, r2, 0x17d8 */
    li r3, 0x400                               /* 003638  li r3, 0x400 */
    addic r4, r4, 0x2f0                        /* 00363C  addic r4, r4, 0x2f0 */
    bl .+20732                                 /* 003640  bl 0x873c */
    nop                                        /* 003644  nop  */
    lwz r27, 0(r24)                            /* 003648  lwz r27, 0(r24) */
    cmplwi r27, 0                              /* 00364C  cmplwi r27, 0 */
    bc 12,2,.+72                               /* 003650  beq 0x3698 */
    lwz r3, 0x18(r31)                          /* 003654  lwz r3, 0x18(r31) */
    oris r3, r3, 0x100                         /* 003658  oris r3, r3, 0x100 */
    stw r3, 0x18(r31)                          /* 00365C  stw r3, 0x18(r31) */
    li r3, 0x400                               /* 003660  li r3, 0x400 */
    lwz r4, 0(r30)                             /* 003664  lwz r4, 0(r30) */
    oris r4, r4, 0x100                         /* 003668  oris r4, r4, 0x100 */
    stw r4, 0(r30)                             /* 00366C  stw r4, 0(r30) */
    lwz r5, 0(r24)                             /* 003670  lwz r5, 0(r24) */
    stw r5, 0x60(r29)                          /* 003674  stw r5, 0x60(r29) */
    lhz r6, 0x10(r31)                          /* 003678  lhz r6, 0x10(r31) */
    ori r6, r6, 0x8000                         /* 00367C  ori r6, r6, 0x8000 */
    sth r6, 0x10(r31)                          /* 003680  sth r6, 0x10(r31) */
    addi r4, r2, 0x17d8                        /* 003684  addi r4, r2, 0x17d8 */
    lwz r5, 0(r24)                             /* 003688  lwz r5, 0(r24) */
    addic r4, r4, 0x318                        /* 00368C  addic r4, r4, 0x318 */
    bl .+20652                                 /* 003690  bl 0x873c */
    nop                                        /* 003694  nop  */
    addi r4, r2, 0x17d8                        /* 003698  addi r4, r2, 0x17d8 */
    li r3, 0x400                               /* 00369C  li r3, 0x400 */
    addic r4, r4, 0x33d                        /* 0036A0  addic r4, r4, 0x33d */
    bl .+20632                                 /* 0036A4  bl 0x873c */
    nop                                        /* 0036A8  nop  */
    lwz r9, 0(r17)                             /* 0036AC  lwz r9, 0(r17) */
    cmplwi r9, 0                               /* 0036B0  cmplwi r9, 0 */
    bc 12,2,.+104                              /* 0036B4  beq 0x371c */
    lwz r3, 0x24(r31)                          /* 0036B8  lwz r3, 0x24(r31) */
    or r4, r9, r3                              /* 0036BC  or r4, r9, r3 */
    stw r4, 0x24(r31)                          /* 0036C0  stw r4, 0x24(r31) */
    li r3, 0x400                               /* 0036C4  li r3, 0x400 */
    lwz r6, 0(r17)                             /* 0036C8  lwz r6, 0(r17) */
    lwz r7, 0xc(r30)                           /* 0036CC  lwz r7, 0xc(r30) */
    or r8, r6, r7                              /* 0036D0  or r8, r6, r7 */
    stw r8, 0xc(r30)                           /* 0036D4  stw r8, 0xc(r30) */
    lhz r10, 0x10(r31)                         /* 0036D8  lhz r10, 0x10(r31) */
    ori r10, r10, 0x400                        /* 0036DC  ori r10, r10, 0x400 */
    sth r10, 0x10(r31)                         /* 0036E0  sth r10, 0x10(r31) */
    addi r4, r2, 0x17d8                        /* 0036E4  addi r4, r2, 0x17d8 */
    addic r4, r4, 0x35f                        /* 0036E8  addic r4, r4, 0x35f */
    bl .+20560                                 /* 0036EC  bl 0x873c */
    nop                                        /* 0036F0  nop  */
    lwz r27, 0(r28)                            /* 0036F4  lwz r27, 0(r28) */
    lwz r5, 0x30(r27)                          /* 0036F8  lwz r5, 0x30(r27) */
    cmpwi r5, 0                                /* 0036FC  cmpwi r5, 0 */
    bc 12,2,.+48                               /* 003700  beq 0x3730 */
    addi r4, r2, 0x17d8                        /* 003704  addi r4, r2, 0x17d8 */
    li r3, 0x400                               /* 003708  li r3, 0x400 */
    addic r4, r4, 0x382                        /* 00370C  addic r4, r4, 0x382 */
    bl .+20524                                 /* 003710  bl 0x873c */
    nop                                        /* 003714  nop  */
    b .+24                                     /* 003718  b 0x3730 */
    addi r4, r2, 0x17d8                        /* 00371C  addi r4, r2, 0x17d8 */
    li r3, 1                                   /* 003720  li r3, 1 */
    addic r4, r4, 0x3a1                        /* 003724  addic r4, r4, 0x3a1 */
    bl .+20500                                 /* 003728  bl 0x873c */
    nop                                        /* 00372C  nop  */
    addi r4, r2, 0x17d8                        /* 003730  addi r4, r2, 0x17d8 */
    li r3, 0x400                               /* 003734  li r3, 0x400 */
    addic r4, r4, 0x3c7                        /* 003738  addic r4, r4, 0x3c7 */
    bl .+20480                                 /* 00373C  bl 0x873c */
    nop                                        /* 003740  nop  */
    addi r28, r2, 0x176c                       /* 003744  addi r28, r2, 0x176c */
    lwz r9, 0(r28)                             /* 003748  lwz r9, 0(r28) */
    cmplwi r9, 0                               /* 00374C  cmplwi r9, 0 */
    bc 4,2,.+16                                /* 003750  bne 0x3760 */
    lhz r3, 0(r16)                             /* 003754  lhz r3, 0(r16) */
    cmpwi r3, 0                                /* 003758  cmpwi r3, 0 */
    bc 12,2,.+56                               /* 00375C  beq 0x3794 */
    lwz r3, 0x28(r31)                          /* 003760  lwz r3, 0x28(r31) */
    or r4, r9, r3                              /* 003764  or r4, r9, r3 */
    stw r4, 0x28(r31)                          /* 003768  stw r4, 0x28(r31) */
    li r3, 0x400                               /* 00376C  li r3, 0x400 */
    lhz r5, 0(r16)                             /* 003770  lhz r5, 0(r16) */
    lhz r6, 0x10(r31)                          /* 003774  lhz r6, 0x10(r31) */
    or r7, r5, r6                              /* 003778  or r7, r5, r6 */
    sth r7, 0x10(r31)                          /* 00377C  sth r7, 0x10(r31) */
    addi r4, r2, 0x17d8                        /* 003780  addi r4, r2, 0x17d8 */
    addic r4, r4, 0x3ef                        /* 003784  addic r4, r4, 0x3ef */
    bl .+20404                                 /* 003788  bl 0x873c */
    nop                                        /* 00378C  nop  */
    b .+24                                     /* 003790  b 0x37a8 */
    addi r4, r2, 0x17d8                        /* 003794  addi r4, r2, 0x17d8 */
    li r3, 1                                   /* 003798  li r3, 1 */
    addic r4, r4, 0x418                        /* 00379C  addic r4, r4, 0x418 */
    bl .+20380                                 /* 0037A0  bl 0x873c */
    nop                                        /* 0037A4  nop  */
    addi r28, r2, 0x17d8                       /* 0037A8  addi r28, r2, 0x17d8 */
    li r3, 0x400                               /* 0037AC  li r3, 0x400 */
    addic r4, r28, 0x444                       /* 0037B0  addic r4, r28, 0x444 */
    bl .+20360                                 /* 0037B4  bl 0x873c */
    nop                                        /* 0037B8  nop  */
    addic r4, r28, 0x45a                       /* 0037BC  addic r4, r28, 0x45a */
    li r3, 0x400                               /* 0037C0  li r3, 0x400 */
    bl .+20344                                 /* 0037C4  bl 0x873c */
    nop                                        /* 0037C8  nop  */
    lhz r27, 0x10(r31)                         /* 0037CC  lhz r27, 0x10(r31) */
    ori r27, r27, 0x80                         /* 0037D0  ori r27, r27, 0x80 */
    sth r27, 0x10(r31)                         /* 0037D4  sth r27, 0x10(r31) */
    lwz r25, 0(r23)                            /* 0037D8  lwz r25, 0(r23) */
    cmpwi r25, 0                               /* 0037DC  cmpwi r25, 0 */
    bc 12,2,.+60                               /* 0037E0  beq 0x381c */
    lwz r3, 0x1c(r31)                          /* 0037E4  lwz r3, 0x1c(r31) */
    oris r3, r3, 0x40                          /* 0037E8  oris r3, r3, 0x40 */
    stw r3, 0x1c(r31)                          /* 0037EC  stw r3, 0x1c(r31) */
    li r3, 0x400                               /* 0037F0  li r3, 0x400 */
    lwz r4, 4(r30)                             /* 0037F4  lwz r4, 4(r30) */
    oris r4, r4, 0x40                          /* 0037F8  oris r4, r4, 0x40 */
    stw r4, 4(r30)                             /* 0037FC  stw r4, 4(r30) */
    lwz r5, 0(r23)                             /* 003800  lwz r5, 0(r23) */
    stw r5, 0xd8(r29)                          /* 003804  stw r5, 0xd8(r29) */
    addi r4, r2, 0x17d8                        /* 003808  addi r4, r2, 0x17d8 */
    lwz r5, 0(r23)                             /* 00380C  lwz r5, 0(r23) */
    addic r4, r4, 0x478                        /* 003810  addic r4, r4, 0x478 */
    bl .+20264                                 /* 003814  bl 0x873c */
    nop                                        /* 003818  nop  */
    lwz r3, 0(r22)                             /* 00381C  lwz r3, 0(r22) */
    cmpwi r3, 0                                /* 003820  cmpwi r3, 0 */
    bc 12,2,.+60                               /* 003824  beq 0x3860 */
    lwz r3, 0x1c(r31)                          /* 003828  lwz r3, 0x1c(r31) */
    ori r3, r3, 0x40                           /* 00382C  ori r3, r3, 0x40 */
    stw r3, 0x1c(r31)                          /* 003830  stw r3, 0x1c(r31) */
    li r3, 0x400                               /* 003834  li r3, 0x400 */
    lwz r4, 4(r30)                             /* 003838  lwz r4, 4(r30) */
    ori r4, r4, 0x40                           /* 00383C  ori r4, r4, 0x40 */
    stw r4, 4(r30)                             /* 003840  stw r4, 4(r30) */
    lwz r5, 0(r22)                             /* 003844  lwz r5, 0(r22) */
    stw r5, 0x98(r29)                          /* 003848  stw r5, 0x98(r29) */
    addi r4, r2, 0x17d8                        /* 00384C  addi r4, r2, 0x17d8 */
    lwz r5, 0(r22)                             /* 003850  lwz r5, 0(r22) */
    addic r4, r4, 0x497                        /* 003854  addic r4, r4, 0x497 */
    bl .+20196                                 /* 003858  bl 0x873c */
    nop                                        /* 00385C  nop  */
    addi r4, r2, 0x17d8                        /* 003860  addi r4, r2, 0x17d8 */
    li r3, 0x400                               /* 003864  li r3, 0x400 */
    addic r4, r4, 0x4c1                        /* 003868  addic r4, r4, 0x4c1 */
    bl .+20176                                 /* 00386C  bl 0x873c */
    nop                                        /* 003870  nop  */
    lwz r28, 0(r15)                            /* 003874  lwz r28, 0(r15) */
    cmplwi r28, 0                              /* 003878  cmplwi r28, 0 */
    bc 12,2,.+72                               /* 00387C  beq 0x38c4 */
    addi r4, r2, 0x17d8                        /* 003880  addi r4, r2, 0x17d8 */
    li r3, 0x400                               /* 003884  li r3, 0x400 */
    addic r4, r4, 0x4e5                        /* 003888  addic r4, r4, 0x4e5 */
    bl .+20144                                 /* 00388C  bl 0x873c */
    nop                                        /* 003890  nop  */
    lwz r28, 0x24(r31)                         /* 003894  lwz r28, 0x24(r31) */
    ori r28, r28, 0xbf00                       /* 003898  ori r28, r28, 0xbf00 */
    stw r28, 0x24(r31)                         /* 00389C  stw r28, 0x24(r31) */
    lwz r27, 0x1c(r31)                         /* 0038A0  lwz r27, 0x1c(r31) */
    ori r27, r27, 0x80                         /* 0038A4  ori r27, r27, 0x80 */
    stw r27, 0x1c(r31)                         /* 0038A8  stw r27, 0x1c(r31) */
    lwz r25, 4(r30)                            /* 0038AC  lwz r25, 4(r30) */
    ori r25, r25, 0x80                         /* 0038B0  ori r25, r25, 0x80 */
    stw r25, 4(r30)                            /* 0038B4  stw r25, 4(r30) */
    lwz r24, 0(r15)                            /* 0038B8  lwz r24, 0(r15) */
    stw r24, 0x9c(r29)                         /* 0038BC  stw r24, 0x9c(r29) */
    b .+24                                     /* 0038C0  b 0x38d8 */
    addi r4, r2, 0x17d8                        /* 0038C4  addi r4, r2, 0x17d8 */
    li r3, 1                                   /* 0038C8  li r3, 1 */
    addic r4, r4, 0x4ff                        /* 0038CC  addic r4, r4, 0x4ff */
    bl .+20076                                 /* 0038D0  bl 0x873c */
    nop                                        /* 0038D4  nop  */
    lwz r3, 0(r26)                             /* 0038D8  lwz r3, 0(r26) */
    andi. r3, r3, 0x40a                        /* 0038DC  andi. r3, r3, 0x40a */
    bc 12,2,.+136                              /* 0038E0  beq 0x3968 */
    lwz r3, -0xc4(r2)                          /* 0038E4  lwz r3, -0xc4(r2) */
    addic r3, r3, 0x527                        /* 0038E8  addic r3, r3, 0x527 */
    bl .+16740                                 /* 0038EC  bl 0x7a50 */
    nop                                        /* 0038F0  nop  */
    lwz r28, 0(r26)                            /* 0038F4  lwz r28, 0(r26) */
    rlwinm. r28, r28, 0, 0x1c, 0x1c            /* 0038F8  rlwinm. r28, r28, 0, 0x1c, 0x1c */
    bc 12,2,.+20                               /* 0038FC  beq 0x3910 */
    mr r3, r31                                 /* 003900  mr r3, r31 */
    li r4, 0x6c                                /* 003904  li r4, 0x6c */
    bl .+19600                                 /* 003908  bl 0x8598 */
    nop                                        /* 00390C  nop  */
    lwz r3, -0xc4(r2)                          /* 003910  lwz r3, -0xc4(r2) */
    addic r3, r3, 0x544                        /* 003914  addic r3, r3, 0x544 */
    bl .+16696                                 /* 003918  bl 0x7a50 */
    nop                                        /* 00391C  nop  */
    lwz r31, 0(r26)                            /* 003920  lwz r31, 0(r26) */
    rlwinm. r31, r31, 0, 0x1c, 0x1c            /* 003924  rlwinm. r31, r31, 0, 0x1c, 0x1c */
    bc 12,2,.+20                               /* 003928  beq 0x393c */
    mr r3, r30                                 /* 00392C  mr r3, r30 */
    li r4, 0x28                                /* 003930  li r4, 0x28 */
    bl .+19556                                 /* 003934  bl 0x8598 */
    nop                                        /* 003938  nop  */
    lwz r3, -0xc4(r2)                          /* 00393C  lwz r3, -0xc4(r2) */
    addic r3, r3, 0x567                        /* 003940  addic r3, r3, 0x567 */
    bl .+16652                                 /* 003944  bl 0x7a50 */
    nop                                        /* 003948  nop  */
    lwz r31, 0(r26)                            /* 00394C  lwz r31, 0(r26) */
    rlwinm. r31, r31, 0, 0x1c, 0x1c            /* 003950  rlwinm. r31, r31, 0, 0x1c, 0x1c */
    bc 12,2,.+20                               /* 003954  beq 0x3968 */
    mr r3, r29                                 /* 003958  mr r3, r29 */
    li r4, 0x180                               /* 00395C  li r4, 0x180 */
    bl .+19512                                 /* 003960  bl 0x8598 */
    nop                                        /* 003964  nop  */
    li r3, 1                                   /* 003968  li r3, 1 */
    addi r1, r1, 0x90                          /* 00396C  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 003970  lwz r0, 8(r1) */
    mtlr r0                                    /* 003974  mtlr r0 */
    lmw r13, -0x4c(r1)                         /* 003978  lmw r13, -0x4c(r1) */
    blr                                        /* 00397C  blr  */
    mflr r0                                    /* 003980  mflr r0 */
    stmw r26, -0x18(r1)                        /* 003984  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 003988  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 00398C  stwu r1, -0x80(r1) */
    li r7, 1                                   /* 003990  li r7, 1 */
    mr r30, r5                                 /* 003994  mr r30, r5 */
    stw r7, 0(r30)                             /* 003998  stw r7, 0(r30) */
    cmpwi r3, 0                                /* 00399C  cmpwi r3, 0 */
    mr r31, r6                                 /* 0039A0  mr r31, r6 */
    stw r7, 0(r31)                             /* 0039A4  stw r7, 0(r31) */
    mr r29, r4                                 /* 0039A8  mr r29, r4 */
    li r28, 0                                  /* 0039AC  li r28, 0 */
    li r27, 1                                  /* 0039B0  li r27, 1 */
    bc 4,2,.+12                                /* 0039B4  bne 0x39c0 */
    li r3, 0                                   /* 0039B8  li r3, 0 */
    b .+316                                    /* 0039BC  b 0x3af8 */
    addi r26, r2, 0x17d8                       /* 0039C0  addi r26, r2, 0x17d8 */
    mr r6, r3                                  /* 0039C4  mr r6, r3 */
    li r4, 1                                   /* 0039C8  li r4, 1 */
    mr r7, r29                                 /* 0039CC  mr r7, r29 */
    mr r5, r4                                  /* 0039D0  mr r5, r4 */
    addic r3, r26, 0x583                       /* 0039D4  addic r3, r26, 0x583 */
    bl .+15820                                 /* 0039D8  bl 0x77a4 */
    nop                                        /* 0039DC  nop  */
    lwz r6, 0(r29)                             /* 0039E0  lwz r6, 0(r29) */
    addic r3, r26, 0x58a                       /* 0039E4  addic r3, r26, 0x58a */
    addic r7, r26, 0x592                       /* 0039E8  addic r7, r26, 0x592 */
    addi r8, r1, 0x38                          /* 0039EC  addi r8, r1, 0x38 */
    addi r10, r1, 0x58                         /* 0039F0  addi r10, r1, 0x58 */
    li r4, 4                                   /* 0039F4  li r4, 4 */
    li r5, 1                                   /* 0039F8  li r5, 1 */
    li r9, 0x20                                /* 0039FC  li r9, 0x20 */
    bl .+15780                                 /* 003A00  bl 0x77a4 */
    nop                                        /* 003A04  nop  */
    lwz r0, 0x58(r1)                           /* 003A08  lwz r0, 0x58(r1) */
    cmpwi r0, 0                                /* 003A0C  cmpwi r0, 0 */
    bc 12,1,.+12                               /* 003A10  bgt 0x3a1c */
    li r3, 0                                   /* 003A14  li r3, 0 */
    stb r3, 0x38(r1)                           /* 003A18  stb r3, 0x38(r1) */
    lwz r3, -0xc4(r2)                          /* 003A1C  lwz r3, -0xc4(r2) */
    addi r4, r1, 0x38                          /* 003A20  addi r4, r1, 0x38 */
    addic r3, r3, 0x59e                        /* 003A24  addic r3, r3, 0x59e */
    bl .+16816                                 /* 003A28  bl 0x7bd8 */
    nop                                        /* 003A2C  nop  */
    cmpwi r3, 0                                /* 003A30  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 003A34  bne 0x3a50 */
    li r3, 3                                   /* 003A38  li r3, 3 */
    stw r3, 0(r30)                             /* 003A3C  stw r3, 0(r30) */
    li r4, 2                                   /* 003A40  li r4, 2 */
    stw r4, 0(r31)                             /* 003A44  stw r4, 0(r31) */
    li r28, 1                                  /* 003A48  li r28, 1 */
    b .+168                                    /* 003A4C  b 0x3af4 */
    lwz r3, -0xc4(r2)                          /* 003A50  lwz r3, -0xc4(r2) */
    addi r4, r1, 0x38                          /* 003A54  addi r4, r1, 0x38 */
    addic r3, r3, 0x5a2                        /* 003A58  addic r3, r3, 0x5a2 */
    bl .+16764                                 /* 003A5C  bl 0x7bd8 */
    nop                                        /* 003A60  nop  */
    cmpwi r3, 0                                /* 003A64  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 003A68  beq 0x3a88 */
    lwz r3, -0xc4(r2)                          /* 003A6C  lwz r3, -0xc4(r2) */
    addi r4, r1, 0x38                          /* 003A70  addi r4, r1, 0x38 */
    addic r3, r3, 0x5a6                        /* 003A74  addic r3, r3, 0x5a6 */
    bl .+16736                                 /* 003A78  bl 0x7bd8 */
    nop                                        /* 003A7C  nop  */
    cmpwi r3, 0                                /* 003A80  cmpwi r3, 0 */
    bc 4,2,.+24                                /* 003A84  bne 0x3a9c */
    li r3, 2                                   /* 003A88  li r3, 2 */
    stw r3, 0(r30)                             /* 003A8C  stw r3, 0(r30) */
    li r28, 2                                  /* 003A90  li r28, 2 */
    stw r27, 0(r31)                            /* 003A94  stw r27, 0(r31) */
    b .+92                                     /* 003A98  b 0x3af4 */
    addi r4, r2, 0x17d8                        /* 003A9C  addi r4, r2, 0x17d8 */
    addi r5, r1, 0x5c                          /* 003AA0  addi r5, r1, 0x5c */
    lwz r3, 0(r29)                             /* 003AA4  lwz r3, 0(r29) */
    addic r4, r4, 0x5ab                        /* 003AA8  addic r4, r4, 0x5ab */
    bl .-14612                                 /* 003AAC  bl 0x198 */
    nop                                        /* 003AB0  nop  */
    stw r3, 0(r30)                             /* 003AB4  stw r3, 0(r30) */
    lbz r0, 0x5c(r1)                           /* 003AB8  lbz r0, 0x5c(r1) */
    cmpwi r0, 0                                /* 003ABC  cmpwi r0, 0 */
    bc 12,2,.+8                                /* 003AC0  beq 0x3ac8 */
    stw r27, 0(r30)                            /* 003AC4  stw r27, 0(r30) */
    addi r4, r2, 0x17d8                        /* 003AC8  addi r4, r2, 0x17d8 */
    addi r5, r1, 0x5c                          /* 003ACC  addi r5, r1, 0x5c */
    lwz r3, 0(r29)                             /* 003AD0  lwz r3, 0(r29) */
    addic r4, r4, 0x5ba                        /* 003AD4  addic r4, r4, 0x5ba */
    bl .-14656                                 /* 003AD8  bl 0x198 */
    nop                                        /* 003ADC  nop  */
    stw r3, 0(r31)                             /* 003AE0  stw r3, 0(r31) */
    lbz r30, 0x5c(r1)                          /* 003AE4  lbz r30, 0x5c(r1) */
    cmpwi r30, 0                               /* 003AE8  cmpwi r30, 0 */
    bc 12,2,.+8                                /* 003AEC  beq 0x3af4 */
    stw r27, 0(r31)                            /* 003AF0  stw r27, 0(r31) */
    mr r3, r28                                 /* 003AF4  mr r3, r28 */
    addi r1, r1, 0x80                          /* 003AF8  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 003AFC  lwz r0, 8(r1) */
    mtlr r0                                    /* 003B00  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 003B04  lmw r26, -0x18(r1) */
    blr                                        /* 003B08  blr  */
    cmplwi r4,1                                    /* 003B0C  desvio direto em $003ED0 */
    bc 4,2,.+12                                    /* 003B10  continuação de $003B0C */
    li r3,1                                        /* 003B14  continuação de $003B10 */
    blr                                            /* 003B18  continuação de $003B14 */
    cmpwi r6,1                                     /* 003B1C  desvio direto em $003B10 */
    bc 4,2,.+52                                    /* 003B20  continuação de $003B1C */
    cmpwi r7,0                                     /* 003B24  continuação de $003B20 */
    bc 4,2,.+12                                    /* 003B28  continuação de $003B24 */
    lis r12,768                                    /* 003B2C  continuação de $003B28 */
    b .+12                                         /* 003B30  continuação de $003B2C */
    li r12,-1                                      /* 003B34  desvio direto em $003B28 */
    addis r12,r12,1024                             /* 003B38  continuação de $003B34 */
    and r4,r12,r3                                  /* 003B3C  continuação de $003B38 */
    and r6,r12,r5                                  /* 003B40  continuação de $003B3C */
    subfc r3,r4,r6                                 /* 003B44  continuação de $003B40 */
    cntlzw r3,r3                                   /* 003B48  continuação de $003B44 */
    srwi r3,r3,5                                   /* 003B4C  continuação de $003B48 */
    blr                                            /* 003B50  continuação de $003B4C */
    cmpwi r6,2                                     /* 003B54  desvio direto em $003B20 */
    bc 4,2,.+28                                    /* 003B58  continuação de $003B54 */
    clrlwi r4,r3,30                                /* 003B5C  continuação de $003B58 */
    clrlwi r6,r5,30                                /* 003B60  continuação de $003B5C */
    subfc r3,r4,r6                                 /* 003B64  continuação de $003B60 */
    cntlzw r3,r3                                   /* 003B68  continuação de $003B64 */
    srwi r3,r3,5                                   /* 003B6C  continuação de $003B68 */
    blr                                            /* 003B70  continuação de $003B6C */
    li r3,1                                        /* 003B74  desvio direto em $003B58 */
    blr                                            /* 003B78  continuação de $003B74 */
    mflr r0                                        /* 003B7C  desvio direto em $003D1C */
    stmw r25,-28(r1)                               /* 003B80  continuação de $003B7C */
    stw r0,8(r1)                                   /* 003B84  continuação de $003B80 */
    stwu r1,-96(r1)                                /* 003B88  continuação de $003B84 */
    srwi r9,r9,2                                   /* 003B8C  continuação de $003B88 */
    mr r31,r6                                      /* 003B90  continuação de $003B8C */
    cmpwi r9,0                                     /* 003B94  continuação de $003B90 */
    mr r30,r4                                      /* 003B98  continuação de $003B94 */
    mr r29,r3                                      /* 003B9C  continuação de $003B98 */
    bc 4,2,.+12                                    /* 003BA0  continuação de $003B9C */
    mr r3,r8                                       /* 003BA4  continuação de $003BA0 */
    b .+144                                        /* 003BA8  continuação de $003BA4 */
    add r3,r31,r7                                  /* 003BAC  desvio direto em $003BA0 */
    add r11,r31,r5                                 /* 003BB0  continuação de $003BAC */
    slwi r28,r31,2                                 /* 003BB4  continuação de $003BB0 */
    add r10,r11,r7                                 /* 003BB8  continuação de $003BB4 */
    slwi r3,r3,2                                   /* 003BBC  continuação de $003BB8 */
    add r27,r28,r30                                /* 003BC0  continuação de $003BBC */
    add r26,r3,r30                                 /* 003BC4  continuação de $003BC0 */
    slwi r25,r10,2                                 /* 003BC8  continuação de $003BC4 */
    lwz r3,0(r30)                                  /* 003BCC  continuação de $003BC8 */
    mr r4,r31                                      /* 003BD0  continuação de $003BCC */
    lwz r5,0(r8)                                   /* 003BD4  continuação de $003BD0 */
    mr r6,r29                                      /* 003BD8  continuação de $003BD4 */
    li r7,0                                        /* 003BDC  continuação de $003BD8 */
    bl .-212                                       /* 003BE0  continuação de $003BDC */
    cmpwi cr1,r3,0                                 /* 003BE4  continuação de $003BE0 */
    bc 12,6,.+60                                   /* 003BE8  continuação de $003BE4 */
    lwz r12,-4(r27)                                /* 003BEC  continuação de $003BE8 */
    add r11,r8,r28                                 /* 003BF0  continuação de $003BEC */
    lwz r7,-4(r11)                                 /* 003BF4  continuação de $003BF0 */
    add r11,r8,r25                                 /* 003BF8  continuação de $003BF4 */
    lwz r0,-4(r26)                                 /* 003BFC  continuação de $003BF8 */
    cmplw r12,r7                                   /* 003C00  continuação de $003BFC */
    lwz r3,-4(r11)                                 /* 003C04  continuação de $003C00 */
    add r5,r12,r0                                  /* 003C08  continuação de $003C04 */
    bc 12,0,.+24                                   /* 003C0C  continuação de $003C08 */
    add r11,r7,r3                                  /* 003C10  continuação de $003C0C */
    cmplw r5,r11                                   /* 003C14  continuação de $003C10 */
    bc 12,1,.+12                                   /* 003C18  continuação de $003C14 */
    mr r3,r8                                       /* 003C1C  desvio direto em $003C34 */
    b .+24                                         /* 003C20  continuação de $003C1C */
    subfc. r9,r10,r9                               /* 003C24  desvio direto em $003BE8 */
    slwi r3,r10,2                                  /* 003C28  continuação de $003C24 */
    add r8,r8,r3                                   /* 003C2C  continuação de $003C28 */
    bc 4,2,.-100                                   /* 003C30  continuação de $003C2C */
    b .-24                                         /* 003C34  continuação de $003C30 */
    addi r1,r1,96                                  /* 003C38  desvio direto em $003BA8 */
    lwz r0,8(r1)                                   /* 003C3C  continuação de $003C38 */
    mtlr r0                                        /* 003C40  continuação de $003C3C */
    lmw r25,-28(r1)                                /* 003C44  continuação de $003C40 */
    blr                                            /* 003C48  continuação de $003C44 */
    mflr r0                                        /* 003C4C  desvio direto em $0040A0 */
    stmw r22,-40(r1)                               /* 003C50  continuação de $003C4C */
    stw r0,8(r1)                                   /* 003C54  continuação de $003C50 */
    stwu r1,-1168(r1)                              /* 003C58  continuação de $003C54 */
    mr r29,r6                                      /* 003C5C  continuação de $003C58 */
    mr r31,r5                                      /* 003C60  continuação de $003C5C */
    mr r30,r4                                      /* 003C64  continuação de $003C60 */
    mr r28,r3                                      /* 003C68  continuação de $003C64 */
    addi r4,r1,56                                  /* 003C6C  continuação de $003C68 */
    addi r5,r1,60                                  /* 003C70  continuação de $003C6C */
    addi r6,r1,64                                  /* 003C74  continuação de $003C70 */
    mr r25,r7                                      /* 003C78  continuação de $003C74 */
    bl .-764                                       /* 003C7C  continuação de $003C78 */
    addi r0,r2,6104                                /* 003C80  continuação de $003C7C */
    mr r24,r3                                      /* 003C84  continuação de $003C80 */
    mr r6,r28                                      /* 003C88  continuação de $003C84 */
    addic r3,r0,1478                               /* 003C8C  continuação de $003C88 */
    addic r7,r0,1489                               /* 003C90  continuação de $003C8C */
    addi r8,r1,68                                  /* 003C94  continuação de $003C90 */
    li r4,2                                        /* 003C98  continuação de $003C94 */
    li r5,1                                        /* 003C9C  continuação de $003C98 */
    bl .+15108                                     /* 003CA0  continuação de $003C9C */
    nop                                            /* 003CA4  continuação de $003CA0 */
    lwz r9,68(r1)                                  /* 003CA8  continuação de $003CA4 */
    cmpwi r9,-1                                    /* 003CAC  continuação de $003CA8 */
    bc 12,2,.+404                                  /* 003CB0  continuação de $003CAC */
    cmpwi r9,0                                     /* 003CB4  continuação de $003CB0 */
    slwi r27,r31,2                                 /* 003CB8  continuação de $003CB4 */
    add r26,r30,r27                                /* 003CBC  continuação de $003CB8 */
    bc 4,1,.+216                                   /* 003CC0  continuação de $003CBC */
    addi r8,r2,6104                                /* 003CC4  continuação de $003CC0 */
    mr r6,r28                                      /* 003CC8  continuação de $003CC4 */
    addic r3,r8,1418                               /* 003CCC  continuação de $003CC8 */
    addic r7,r8,1489                               /* 003CD0  continuação de $003CCC */
    addi r8,r1,72                                  /* 003CD4  continuação de $003CD0 */
    addi r10,r1,68                                 /* 003CD8  continuação de $003CD4 */
    li r4,4                                        /* 003CDC  continuação de $003CD8 */
    li r5,1                                        /* 003CE0  continuação de $003CDC */
    li r9,1024                                     /* 003CE4  continuação de $003CE0 */
    addi r23,r1,1096                               /* 003CE8  continuação de $003CE4 */
    add r0,r29,r31                                 /* 003CEC  continuação de $003CE8 */
    slwi r0,r0,2                                   /* 003CF0  continuação de $003CEC */
    add r22,r0,r30                                 /* 003CF4  continuação de $003CF0 */
    bl .+15020                                     /* 003CF8  continuação de $003CF4 */
    nop                                            /* 003CFC  continuação de $003CF8 */
    lwz r5,60(r1)                                  /* 003D00  continuação de $003CFC */
    mr r3,r25                                      /* 003D04  continuação de $003D00 */
    lwz r9,68(r1)                                  /* 003D08  continuação de $003D04 */
    mr r4,r30                                      /* 003D0C  continuação de $003D08 */
    mr r6,r31                                      /* 003D10  continuação de $003D0C */
    mr r7,r29                                      /* 003D14  continuação de $003D10 */
    addi r8,r1,72                                  /* 003D18  continuação de $003D14 */
    bl .-416                                       /* 003D1C  continuação de $003D18 */
    lwz r5,60(r1)                                  /* 003D20  continuação de $003D1C */
    add r4,r3,r27                                  /* 003D24  continuação de $003D20 */
    slwi r5,r5,2                                   /* 003D28  continuação de $003D24 */
    mr r31,r4                                      /* 003D2C  continuação de $003D28 */
    addi r3,r1,1096                                /* 003D30  continuação de $003D2C */
    bl .+15968                                     /* 003D34  continuação de $003D30 */
    nop                                            /* 003D38  continuação de $003D34 */
    lwz r0,60(r1)                                  /* 003D3C  continuação de $003D38 */
    li r4,0                                        /* 003D40  continuação de $003D3C */
    lwz r12,-4(r31)                                /* 003D44  continuação de $003D40 */
    slwi r0,r0,2                                   /* 003D48  continuação de $003D44 */
    lwz r11,-4(r26)                                /* 003D4C  continuação de $003D48 */
    add r3,r0,r23                                  /* 003D50  continuação de $003D4C */
    lwz r0,-4(r3)                                  /* 003D54  continuação de $003D50 */
    subfc r12,r12,r11                              /* 003D58  continuação de $003D54 */
    addi r31,r1,1096                               /* 003D5C  continuação de $003D58 */
    add r0,r12,r0                                  /* 003D60  continuação de $003D5C */
    stw r0,-4(r3)                                  /* 003D64  continuação de $003D60 */
    lwz r5,64(r1)                                  /* 003D68  continuação de $003D64 */
    slwi r5,r5,2                                   /* 003D6C  continuação de $003D68 */
    bl .+15944                                     /* 003D70  continuação de $003D6C */
    nop                                            /* 003D74  continuação de $003D70 */
    lwz r5,60(r1)                                  /* 003D78  continuação de $003D74 */
    lwz r0,64(r1)                                  /* 003D7C  continuação de $003D78 */
    lwz r12,-4(r22)                                /* 003D80  continuação de $003D7C */
    add r0,r5,r0                                   /* 003D84  continuação de $003D80 */
    slwi r0,r0,2                                   /* 003D88  continuação de $003D84 */
    add r11,r0,r31                                 /* 003D8C  continuação de $003D88 */
    stw r12,-4(r11)                                /* 003D90  continuação de $003D8C */
    b .+124                                        /* 003D94  continuação de $003D90 */
    lwz r3,64(r1)                                  /* 003D98  desvio direto em $003CC0 */
    li r4,0                                        /* 003D9C  continuação de $003D98 */
    lwz r5,60(r1)                                  /* 003DA0  continuação de $003D9C */
    addi r25,r1,1096                               /* 003DA4  continuação de $003DA0 */
    addi r23,r1,1096                               /* 003DA8  continuação de $003DA4 */
    add r5,r5,r3                                   /* 003DAC  continuação de $003DA8 */
    addi r3,r1,1096                                /* 003DB0  continuação de $003DAC */
    slwi r5,r5,2                                   /* 003DB4  continuação de $003DB0 */
    bl .+15872                                     /* 003DB8  continuação de $003DB4 */
    nop                                            /* 003DBC  continuação de $003DB8 */
    lwz r3,60(r1)                                  /* 003DC0  continuação de $003DBC */
    mr r4,r30                                      /* 003DC4  continuação de $003DC0 */
    subfc r3,r31,r3                                /* 003DC8  continuação de $003DC4 */
    mr r5,r27                                      /* 003DCC  continuação de $003DC8 */
    slwi r3,r3,2                                   /* 003DD0  continuação de $003DCC */
    add r3,r3,r25                                  /* 003DD4  continuação de $003DD0 */
    bl .+15804                                     /* 003DD8  continuação de $003DD4 */
    nop                                            /* 003DDC  continuação de $003DD8 */
    lwz r3,64(r1)                                  /* 003DE0  continuação de $003DDC */
    mr r4,r26                                      /* 003DE4  continuação de $003DE0 */
    lwz r0,60(r1)                                  /* 003DE8  continuação de $003DE4 */
    subfc r3,r29,r3                                /* 003DEC  continuação de $003DE8 */
    slwi r5,r29,2                                  /* 003DF0  continuação de $003DEC */
    slwi r3,r3,2                                   /* 003DF4  continuação de $003DF0 */
    slwi r0,r0,2                                   /* 003DF8  continuação de $003DF4 */
    add r3,r0,r3                                   /* 003DFC  continuação de $003DF8 */
    add r3,r3,r23                                  /* 003E00  continuação de $003DFC */
    bl .+15760                                     /* 003E04  continuação de $003E00 */
    nop                                            /* 003E08  continuação de $003E04 */
    lwz r5,60(r1)                                  /* 003E0C  continuação de $003E08 */
    cmpwi r28,0                                    /* 003E10  continuação de $003E0C */
    bc 12,2,.+28                                   /* 003E14  continuação de $003E10 */
    lwz r3,56(r1)                                  /* 003E18  continuação de $003E14 */
    mr r7,r24                                      /* 003E1C  continuação de $003E18 */
    lwz r6,64(r1)                                  /* 003E20  continuação de $003E1C */
    addi r4,r1,1096                                /* 003E24  continuação de $003E20 */
    bl .-476                                       /* 003E28  continuação de $003E24 */
    b .+36                                         /* 003E2C  continuação de $003E28 */
    slwi r4,r5,2                                   /* 003E30  desvio direto em $003E14 */
    addi r6,r1,1096                                /* 003E34  continuação de $003E30 */
    add r7,r4,r6                                   /* 003E38  continuação de $003E34 */
    lwz r3,-4(r7)                                  /* 003E3C  continuação de $003E38 */
    b .+16                                         /* 003E40  continuação de $003E3C */
    slwi r4,r31,2                                  /* 003E44  desvio direto em $003CB0 */
    add r5,r30,r4                                  /* 003E48  continuação de $003E44 */
    lwz r3,-4(r5)                                  /* 003E4C  continuação de $003E48 */
    addi r1,r1,1168                                /* 003E50  continuação de $003E4C */
    lwz r0,8(r1)                                   /* 003E54  continuação de $003E50 */
    mtlr r0                                        /* 003E58  continuação de $003E54 */
    lmw r22,-40(r1)                                /* 003E5C  continuação de $003E58 */
    blr                                            /* 003E60  continuação de $003E5C */
    mflr r0                                        /* 003E64  desvio direto em $004020 */
    stmw r24,-32(r1)                               /* 003E68  continuação de $003E64 */
    stw r0,8(r1)                                   /* 003E6C  continuação de $003E68 */
    stwu r1,-96(r1)                                /* 003E70  continuação de $003E6C */
    srwi r10,r10,2                                 /* 003E74  continuação de $003E70 */
    mr r25,r7                                      /* 003E78  continuação de $003E74 */
    cmpwi r10,0                                    /* 003E7C  continuação de $003E78 */
    mr r24,r6                                      /* 003E80  continuação de $003E7C */
    mr r30,r5                                      /* 003E84  continuação de $003E80 */
    mr r29,r4                                      /* 003E88  continuação de $003E84 */
    mr r28,r3                                      /* 003E8C  continuação de $003E88 */
    mr r31,r9                                      /* 003E90  continuação de $003E8C */
    bc 4,2,.+12                                    /* 003E94  continuação de $003E90 */
    mr r3,r31                                      /* 003E98  continuação de $003E94 */
    b .+172                                        /* 003E9C  continuação de $003E98 */
    add r5,r24,r30                                 /* 003EA0  desvio direto em $003E94 */
    add r9,r25,r8                                  /* 003EA4  continuação de $003EA0 */
    slwi r3,r30,2                                  /* 003EA8  continuação de $003EA4 */
    slwi r5,r5,2                                   /* 003EAC  continuação de $003EA8 */
    add r27,r29,r3                                 /* 003EB0  continuação de $003EAC */
    add r26,r29,r5                                 /* 003EB4  continuação de $003EB0 */
    slwi r8,r9,2                                   /* 003EB8  continuação de $003EB4 */
    lwz r3,0(r29)                                  /* 003EBC  continuação de $003EB8 */
    mr r4,r30                                      /* 003EC0  continuação de $003EBC */
    lwz r5,0(r31)                                  /* 003EC4  continuação de $003EC0 */
    mr r6,r28                                      /* 003EC8  continuação de $003EC4 */
    li r7,1                                        /* 003ECC  continuação de $003EC8 */
    bl .-964                                       /* 003ED0  continuação de $003ECC */
    cmpwi cr1,r3,0                                 /* 003ED4  continuação de $003ED0 */
    bc 12,6,.+92                                   /* 003ED8  continuação de $003ED4 */
    lwz r3,-4(r27)                                 /* 003EDC  continuação de $003ED8 */
    add r11,r31,r8                                 /* 003EE0  continuação de $003EDC */
    lwz r5,-4(r26)                                 /* 003EE4  continuação de $003EE0 */
    lwz r12,-4(r11)                                /* 003EE8  continuação de $003EE4 */
    add r7,r3,r5                                   /* 003EEC  continuação de $003EE8 */
    cmplw r7,r12                                   /* 003EF0  continuação de $003EEC */
    bc 12,1,.+64                                   /* 003EF4  continuação de $003EF0 */
    lwz r3,-216(r2)                                /* 003EF8  continuação de $003EF4 */
    lwz r4,0(r3)                                   /* 003EFC  continuação de $003EF8 */
    rlwinm. r4,r4,0,23,23                          /* 003F00  continuação de $003EFC */
    bc 12,2,.+40                                   /* 003F04  continuação de $003F00 */
    lwz r3,-196(r2)                                /* 003F08  continuação de $003F04 */
    addic r3,r3,1496                               /* 003F0C  continuação de $003F08 */
    bl .+15168                                     /* 003F10  continuação de $003F0C */
    nop                                            /* 003F14  continuação de $003F10 */
    add r4,r25,r24                                 /* 003F18  continuação de $003F14 */
    mr r3,r31                                      /* 003F1C  continuação de $003F18 */
    slwi r4,r4,2                                   /* 003F20  continuação de $003F1C */
    bl .+18036                                     /* 003F24  continuação de $003F20 */
    nop                                            /* 003F28  continuação de $003F24 */
    mr r3,r31                                      /* 003F2C  desvio direto em $003F44 */
    b .+24                                         /* 003F30  continuação de $003F2C */
    subfc. r10,r9,r10                              /* 003F34  desvio direto em $003ED8 */
    slwi r3,r9,2                                   /* 003F38  continuação de $003F34 */
    add r31,r31,r3                                 /* 003F3C  continuação de $003F38 */
    bc 4,2,.-132                                   /* 003F40  continuação de $003F3C */
    b .-24                                         /* 003F44  continuação de $003F40 */
    addi r1,r1,96                                  /* 003F48  desvio direto em $003E9C */
    lwz r0,8(r1)                                   /* 003F4C  continuação de $003F48 */
    mtlr r0                                        /* 003F50  continuação de $003F4C */
    lmw r24,-32(r1)                                /* 003F54  continuação de $003F50 */
    blr                                            /* 003F58  continuação de $003F54 */
    mflr r0                                        /* 003F5C  desvio direto em $0042A4 */
    stmw r25,-28(r1)                               /* 003F60  continuação de $003F5C */
    stw r0,8(r1)                                   /* 003F64  continuação de $003F60 */
    stwu r1,-1136(r1)                              /* 003F68  continuação de $003F64 */
    mr r28,r6                                      /* 003F6C  continuação de $003F68 */
    mr r30,r5                                      /* 003F70  continuação de $003F6C */
    mr r31,r4                                      /* 003F74  continuação de $003F70 */
    mr r29,r3                                      /* 003F78  continuação de $003F74 */
    addi r4,r1,56                                  /* 003F7C  continuação de $003F78 */
    addi r5,r1,60                                  /* 003F80  continuação de $003F7C */
    addi r6,r1,64                                  /* 003F84  continuação de $003F80 */
    bl .-1544                                      /* 003F88  continuação de $003F84 */
    addi r0,r2,6104                                /* 003F8C  continuação de $003F88 */
    mr r27,r3                                      /* 003F90  continuação de $003F8C */
    mr r26,r27                                     /* 003F94  continuação de $003F90 */
    mr r6,r29                                      /* 003F98  continuação de $003F94 */
    addic r3,r0,1478                               /* 003F9C  continuação de $003F98 */
    addic r7,r0,1524                               /* 003FA0  continuação de $003F9C */
    addi r8,r1,68                                  /* 003FA4  continuação de $003FA0 */
    li r4,2                                        /* 003FA8  continuação de $003FA4 */
    li r5,1                                        /* 003FAC  continuação de $003FA8 */
    bl .+14324                                     /* 003FB0  continuação de $003FAC */
    nop                                            /* 003FB4  continuação de $003FB0 */
    cmpwi r26,1                                    /* 003FB8  continuação de $003FB4 */
    bc 4,2,.+200                                   /* 003FBC  continuação de $003FB8 */
    lwz r4,68(r1)                                  /* 003FC0  continuação de $003FBC */
    cmpwi r4,0                                     /* 003FC4  continuação de $003FC0 */
    bc 4,1,.+188                                   /* 003FC8  continuação de $003FC4 */
    addi r10,r2,6104                               /* 003FCC  continuação de $003FC8 */
    mr r6,r29                                      /* 003FD0  continuação de $003FCC */
    addic r3,r10,1418                              /* 003FD4  continuação de $003FD0 */
    addic r7,r10,1524                              /* 003FD8  continuação de $003FD4 */
    addi r8,r1,72                                  /* 003FDC  continuação de $003FD8 */
    addi r10,r1,68                                 /* 003FE0  continuação de $003FDC */
    li r4,4                                        /* 003FE4  continuação de $003FE0 */
    li r5,1                                        /* 003FE8  continuação de $003FE4 */
    li r9,1024                                     /* 003FEC  continuação de $003FE8 */
    slwi r0,r30,2                                  /* 003FF0  continuação de $003FEC */
    add r25,r31,r0                                 /* 003FF4  continuação de $003FF0 */
    bl .+14252                                     /* 003FF8  continuação de $003FF4 */
    nop                                            /* 003FFC  continuação de $003FF8 */
    lwz r7,60(r1)                                  /* 004000  continuação de $003FFC */
    mr r3,r26                                      /* 004004  continuação de $004000 */
    lwz r8,64(r1)                                  /* 004008  continuação de $004004 */
    mr r4,r31                                      /* 00400C  continuação de $004008 */
    lwz r10,68(r1)                                 /* 004010  continuação de $00400C */
    mr r5,r30                                      /* 004014  continuação de $004010 */
    mr r6,r28                                      /* 004018  continuação de $004014 */
    addi r9,r1,72                                  /* 00401C  continuação de $004018 */
    bl .-444                                       /* 004020  continuação de $00401C */
    lwz r7,0(r31)                                  /* 004024  continuação de $004020 */
    lwz r0,60(r1)                                  /* 004028  continuação de $004024 */
    rlwinm r7,r7,8,30,31                           /* 00402C  continuação de $004028 */
    lwz r8,-4(r25)                                 /* 004030  continuação de $00402C */
    slwi r0,r0,2                                   /* 004034  continuação de $004030 */
    cmpwi r7,2                                     /* 004038  continuação de $004034 */
    add r12,r3,r0                                  /* 00403C  continuação de $004038 */
    lwz r9,-4(r12)                                 /* 004040  continuação de $00403C */
    add r9,r9,r8                                   /* 004044  continuação de $004040 */
    bc 12,2,.+112                                  /* 004048  continuação de $004044 */
    cmpwi r7,3                                     /* 00404C  continuação de $004048 */
    bc 12,2,.+104                                  /* 004050  continuação de $00404C */
    cmpwi r29,0                                    /* 004054  continuação de $004050 */
    bc 12,2,.+36                                   /* 004058  continuação de $004054 */
    lwz r3,56(r1)                                  /* 00405C  continuação de $004058 */
    mr r4,r31                                      /* 004060  continuação de $00405C */
    mr r5,r30                                      /* 004064  continuação de $004060 */
    mr r6,r28                                      /* 004068  continuação de $004064 */
    mr r7,r27                                      /* 00406C  continuação de $004068 */
    bl .-1060                                      /* 004070  continuação de $00406C */
    mr r9,r3                                       /* 004074  continuação de $004070 */
    b .+64                                         /* 004078  continuação de $004074 */
    mr r9,r8                                       /* 00407C  desvio direto em $004058 */
    b .+56                                         /* 004080  continuação de $00407C */
    cmpwi r29,0                                    /* 004084  desvio direto em $003FBC */
    bc 12,2,.+36                                   /* 004088  continuação de $004084 */
    lwz r3,56(r1)                                  /* 00408C  continuação de $004088 */
    mr r4,r31                                      /* 004090  continuação de $00408C */
    mr r5,r30                                      /* 004094  continuação de $004090 */
    mr r6,r28                                      /* 004098  continuação de $004094 */
    mr r7,r27                                      /* 00409C  continuação de $004098 */
    bl .-1108                                      /* 0040A0  continuação de $00409C */
    mr r9,r3                                       /* 0040A4  continuação de $0040A0 */
    b .+16                                         /* 0040A8  continuação de $0040A4 */
    slwi r3,r30,2                                  /* 0040AC  desvio direto em $004088 */
    add r4,r31,r3                                  /* 0040B0  continuação de $0040AC */
    lwz r9,-4(r4)                                  /* 0040B4  continuação de $0040B0 */
    mr r3,r9                                       /* 0040B8  continuação de $0040B4 */
    addi r1,r1,1136                                /* 0040BC  continuação de $0040B8 */
    lwz r0,8(r1)                                   /* 0040C0  continuação de $0040BC */
    mtlr r0                                        /* 0040C4  continuação de $0040C0 */
    lmw r25,-28(r1)                                /* 0040C8  continuação de $0040C4 */
    blr                                            /* 0040CC  continuação de $0040C8 */
    mflr r0                                    /* 0040D0  mflr r0 */
    stmw r14, -0x48(r1)                        /* 0040D4  stmw r14, -0x48(r1) */
    stw r0, 8(r1)                              /* 0040D8  stw r0, 8(r1) */
    stwu r1, -0x200(r1)                        /* 0040DC  stwu r1, -0x200(r1) */
    addi r20, r2, 0x1750                       /* 0040E0  addi r20, r2, 0x1750 */
    mr r31, r4                                 /* 0040E4  mr r31, r4 */
    lwz r21, -0x9c(r2)                         /* 0040E8  lwz r21, -0x9c(r2) */
    extsh r25, r3                              /* 0040EC  extsh r25, r3 */
    addi r22, r2, 0x174c                       /* 0040F0  addi r22, r2, 0x174c */
    mr r3, r31                                 /* 0040F4  mr r3, r31 */
    lwz r23, -0xa0(r2)                         /* 0040F8  lwz r23, -0xa0(r2) */
    addi r4, r1, 0x38                          /* 0040FC  addi r4, r1, 0x38 */
    addi r24, r2, 0x175c                       /* 004100  addi r24, r2, 0x175c */
    addi r5, r1, 0x3c                          /* 004104  addi r5, r1, 0x3c */
    lwz r27, -0x18(r2)                         /* 004108  lwz r27, -0x18(r2) */
    addi r6, r1, 0x40                          /* 00410C  addi r6, r1, 0x40 */
    addi r28, r2, 0x1768                       /* 004110  addi r28, r2, 0x1768 */
    li r26, 1                                  /* 004114  li r26, 1 */
    lwz r29, -0x50(r2)                         /* 004118  lwz r29, -0x50(r2) */
    addi r30, r2, 0x176c                       /* 00411C  addi r30, r2, 0x176c */
    bl .-1952                                  /* 004120  bl 0x3980 */
    lwz r19, 0x3c(r1)                          /* 004124  lwz r19, 0x3c(r1) */
    mr r6, r31                                 /* 004128  mr r6, r31 */
    lwz r18, 0x40(r1)                          /* 00412C  lwz r18, 0x40(r1) */
    addi r8, r1, 0x44                          /* 004130  addi r8, r1, 0x44 */
    addi r16, r2, 0x17d8                       /* 004134  addi r16, r2, 0x17d8 */
    add r17, r19, r18                          /* 004138  add r17, r19, r18 */
    addi r10, r1, 0xac                         /* 00413C  addi r10, r1, 0xac */
    slwi r9, r17, 2                            /* 004140  slwi r9, r17, 2 */
    addic r3, r16, 0x58a                       /* 004144  addic r3, r16, 0x58a */
    addc r9, r9, r17                           /* 004148  addc r9, r9, r17 */
    addic r7, r16, 0x607                       /* 00414C  addic r7, r16, 0x607 */
    slwi r9, r9, 2                             /* 004150  slwi r9, r9, 2 */
    li r4, 4                                   /* 004154  li r4, 4 */
    li r5, 1                                   /* 004158  li r5, 1 */
    bl .+13896                                 /* 00415C  bl 0x77a4 */
    nop                                        /* 004160  nop  */
    lwz r15, -0x90(r2)                         /* 004164  lwz r15, -0x90(r2) */
    cmplwi r25, 0x14                           /* 004168  cmplwi r25, 0x14 */
    bc 12,1,.+1772                             /* 00416C  bgt 0x4858 */
    slwi r14, r25, 2                           /* 004170  slwi r14, r25, 2 */
    lwzx r14, r15, r14                         /* 004174  lwzx r14, r15, r14 */
    mtctr r14                                  /* 004178  mtctr r14 */
    bctr                                       /* 00417C  bctr  */
    lwz r5,60(r1)                                  /* 004180  seletor 0 em $00AA68; BCTR em $00417C */
    mr r3,r31                                      /* 004184  continuação de $004180 */
    lwz r6,64(r1)                                  /* 004188  continuação de $004184 */
    addi r4,r1,68                                  /* 00418C  continuação de $004188 */
    addi r27,r1,68                                 /* 004190  continuação de $00418C */
    li r21,-1                                      /* 004194  continuação de $004190 */
    bl .-572                                       /* 004198  continuação de $004194 */
    stw r3,0(r24)                                  /* 00419C  continuação de $004198 */
    mr r3,r31                                      /* 0041A0  continuação de $00419C */
    lwz r5,60(r1)                                  /* 0041A4  continuação de $0041A0 */
    lwz r6,64(r1)                                  /* 0041A8  continuação de $0041A4 */
    slwi r4,r5,2                                   /* 0041AC  continuação de $0041A8 */
    slwi r28,r6,2                                  /* 0041B0  continuação de $0041AC */
    add r4,r4,r28                                  /* 0041B4  continuação de $0041B0 */
    add r4,r4,r27                                  /* 0041B8  continuação de $0041B4 */
    bl .-608                                       /* 0041BC  continuação de $0041B8 */
    lwz r26,0(r29)                                 /* 0041C0  continuação de $0041BC */
    stw r3,52(r26)                                 /* 0041C4  continuação de $0041C0 */
    li r3,2048                                     /* 0041C8  continuação de $0041C4 */
    lwz r25,0(r29)                                 /* 0041CC  continuação de $0041C8 */
    lwz r23,-196(r2)                               /* 0041D0  continuação de $0041CC */
    lwz r6,52(r25)                                 /* 0041D4  continuação de $0041D0 */
    addic r4,r23,1547                              /* 0041D8  continuação de $0041D4 */
    lwz r5,0(r24)                                  /* 0041DC  continuação de $0041D8 */
    bl .+17756                                     /* 0041E0  continuação de $0041DC */
    nop                                            /* 0041E4  continuação de $0041E0 */
    mr r6,r31                                      /* 0041E8  continuação de $0041E4 */
    addic r3,r23,1478                              /* 0041EC  continuação de $0041E8 */
    addic r7,r23,1655                              /* 0041F0  continuação de $0041EC */
    addi r8,r1,172                                 /* 0041F4  continuação de $0041F0 */
    li r4,2                                        /* 0041F8  continuação de $0041F4 */
    li r5,1                                        /* 0041FC  continuação de $0041F8 */
    bl .+13732                                     /* 004200  continuação de $0041FC */
    nop                                            /* 004204  continuação de $004200 */
    lwz r22,172(r1)                                /* 004208  continuação de $004204 */
    cmplw r22,r21                                  /* 00420C  continuação de $004208 */
    bc 12,2,.+40                                   /* 004210  continuação de $00420C */
    addi r4,r2,6104                                /* 004214  continuação de $004210 */
    li r3,2048                                     /* 004218  continuação de $004214 */
    addic r4,r4,1669                               /* 00421C  continuação de $004218 */
    bl .+17692                                     /* 004220  continuação de $00421C */
    nop                                            /* 004224  continuação de $004220 */
    lwz r30,0(r29)                                 /* 004228  continuação de $004224 */
    lwz r28,148(r30)                               /* 00422C  continuação de $004228 */
    ori r28,r28,1                                  /* 004230  continuação de $00422C */
    stw r28,148(r30)                               /* 004234  continuação de $004230 */
    addi r4,r2,6104                                /* 004238  desvio direto em $004210 */
    mr r6,r31                                      /* 00423C  continuação de $004238 */
    addic r3,r4,1478                               /* 004240  continuação de $00423C */
    addic r7,r4,1713                               /* 004244  continuação de $004240 */
    addi r8,r1,172                                 /* 004248  continuação de $004244 */
    li r4,2                                        /* 00424C  continuação de $004248 */
    li r5,1                                        /* 004250  continuação de $00424C */
    li r28,-1                                      /* 004254  continuação de $004250 */
    bl .+13644                                     /* 004258  continuação de $004254 */
    nop                                            /* 00425C  continuação de $004258 */
    lwz r30,172(r1)                                /* 004260  continuação de $00425C */
    cmplw r30,r28                                  /* 004264  continuação de $004260 */
    bc 12,2,.+1520                                 /* 004268  continuação de $004264 */
    lwz r3,0(r29)                                  /* 00426C  continuação de $004268 */
    lwz r4,148(r3)                                 /* 004270  continuação de $00426C */
    ori r4,r4,2                                    /* 004274  continuação de $004270 */
    stw r4,148(r3)                                 /* 004278  continuação de $004274 */
    li r3,2048                                     /* 00427C  continuação de $004278 */
    addi r4,r2,6104                                /* 004280  continuação de $00427C */
    addic r4,r4,1734                               /* 004284  continuação de $004280 */
    bl .+17588                                     /* 004288  continuação de $004284 */
    nop                                            /* 00428C  continuação de $004288 */
    b .+1480                                       /* 004290  continuação de $00428C */
    lwz r5,60(r1)                                  /* 004294  seletor 1 em $00AA6C; BCTR em $00417C */
    mr r3,r31                                      /* 004298  continuação de $004294 */
    lwz r6,64(r1)                                  /* 00429C  continuação de $004298 */
    addi r4,r1,68                                  /* 0042A0  continuação de $00429C */
    bl .-840                                       /* 0042A4  continuação de $0042A0 */
    addi r30,r2,5976                               /* 0042A8  continuação de $0042A4 */
    mr r5,r3                                       /* 0042AC  continuação de $0042A8 */
    stw r3,0(r30)                                  /* 0042B0  continuação de $0042AC */
    li r3,2048                                     /* 0042B4  continuação de $0042B0 */
    addi r4,r2,6104                                /* 0042B8  continuação de $0042B4 */
    addic r4,r4,1785                               /* 0042BC  continuação de $0042B8 */
    bl .+17532                                     /* 0042C0  continuação de $0042BC */
    nop                                            /* 0042C4  continuação de $0042C0 */
    b .+1424                                       /* 0042C8  continuação de $0042C4 */
    addi r4,r2,6104                                /* 0042CC  seletor 2 em $00AA70; BCTR em $00417C */
    mr r6,r31                                      /* 0042D0  continuação de $0042CC */
    addic r3,r4,1478                               /* 0042D4  continuação de $0042D0 */
    addic r7,r4,1839                               /* 0042D8  continuação de $0042D4 */
    addi r8,r1,172                                 /* 0042DC  continuação de $0042D8 */
    li r4,2                                        /* 0042E0  continuação de $0042DC */
    li r5,1                                        /* 0042E4  continuação de $0042E0 */
    bl .+13500                                     /* 0042E8  continuação de $0042E4 */
    nop                                            /* 0042EC  continuação de $0042E8 */
    lwz r9,172(r1)                                 /* 0042F0  continuação de $0042EC */
    cmpwi r9,0                                     /* 0042F4  continuação de $0042F0 */
    bc 12,2,.+1376                                 /* 0042F8  continuação de $0042F4 */
    li r3,-1                                       /* 0042FC  continuação de $0042F8 */
    cmplw r9,r3                                    /* 004300  continuação de $0042FC */
    bc 12,2,.+1364                                 /* 004304  continuação de $004300 */
    addi r4,r2,6104                                /* 004308  continuação de $004304 */
    li r3,2048                                     /* 00430C  continuação de $004308 */
    addic r4,r4,1850                               /* 004310  continuação de $00430C */
    bl .+17448                                     /* 004314  continuação de $004310 */
    nop                                            /* 004318  continuação de $004314 */
    lwz r31,-176(r2)                               /* 00431C  continuação de $004318 */
    stw r26,0(r31)                                 /* 004320  continuação de $00431C */
    b .+1332                                       /* 004324  continuação de $004320 */
    addi r4,r2,6104                                /* 004328  seletor 3 em $00AA74; BCTR em $00417C */
    mr r6,r31                                      /* 00432C  continuação de $004328 */
    addic r3,r4,1478                               /* 004330  continuação de $00432C */
    addic r7,r4,1839                               /* 004334  continuação de $004330 */
    addi r8,r1,172                                 /* 004338  continuação de $004334 */
    li r4,2                                        /* 00433C  continuação de $004338 */
    li r5,1                                        /* 004340  continuação de $00433C */
    bl .+13408                                     /* 004344  continuação de $004340 */
    nop                                            /* 004348  continuação de $004344 */
    lwz r9,172(r1)                                 /* 00434C  continuação de $004348 */
    cmpwi r9,0                                     /* 004350  continuação de $00434C */
    bc 12,2,.+1284                                 /* 004354  continuação de $004350 */
    li r3,-1                                       /* 004358  continuação de $004354 */
    cmplw r9,r3                                    /* 00435C  continuação de $004358 */
    bc 12,2,.+1272                                 /* 004360  continuação de $00435C */
    addi r4,r2,6104                                /* 004364  continuação de $004360 */
    li r3,2048                                     /* 004368  continuação de $004364 */
    addic r4,r4,1895                               /* 00436C  continuação de $004368 */
    bl .+17356                                     /* 004370  continuação de $00436C */
    nop                                            /* 004374  continuação de $004370 */
    lwz r31,-180(r2)                               /* 004378  continuação de $004374 */
    stw r26,0(r31)                                 /* 00437C  continuação de $004378 */
    b .+1240                                       /* 004380  continuação de $00437C */
    lwz r5,60(r1)                                  /* 004384  seletor 4 em $00AA78; BCTR em $00417C */
    mr r3,r31                                      /* 004388  continuação de $004384 */
    lwz r6,64(r1)                                  /* 00438C  continuação de $004388 */
    addi r4,r1,68                                  /* 004390  continuação de $00438C */
    bl .-1080                                      /* 004394  continuação de $004390 */
    stw r3,0(r23)                                  /* 004398  continuação de $004394 */
    mr r5,r3                                       /* 00439C  continuação de $004398 */
    addi r4,r2,6104                                /* 0043A0  continuação de $00439C */
    li r3,2048                                     /* 0043A4  continuação de $0043A0 */
    addic r4,r4,1940                               /* 0043A8  continuação de $0043A4 */
    bl .+17296                                     /* 0043AC  continuação de $0043A8 */
    nop                                            /* 0043B0  continuação de $0043AC */
    b .+1188                                       /* 0043B4  continuação de $0043B0 */
    lwz r5,60(r1)                                  /* 0043B8  seletor 5 em $00AA7C; BCTR em $00417C */
    mr r3,r31                                      /* 0043BC  continuação de $0043B8 */
    lwz r6,64(r1)                                  /* 0043C0  continuação de $0043BC */
    addi r4,r1,68                                  /* 0043C4  continuação de $0043C0 */
    bl .-1132                                      /* 0043C8  continuação de $0043C4 */
    lwz r30,0(r28)                                 /* 0043CC  continuação de $0043C8 */
    mr r5,r3                                       /* 0043D0  continuação de $0043CC */
    stw r3,0(r23)                                  /* 0043D4  continuação de $0043D0 */
    oris r30,r30,768                               /* 0043D8  continuação de $0043D4 */
    stw r30,0(r28)                                 /* 0043DC  continuação de $0043D8 */
    li r3,2048                                     /* 0043E0  continuação de $0043DC */
    addi r4,r2,6104                                /* 0043E4  continuação de $0043E0 */
    addic r4,r4,1987                               /* 0043E8  continuação de $0043E4 */
    bl .+17232                                     /* 0043EC  continuação de $0043E8 */
    nop                                            /* 0043F0  continuação de $0043EC */
    b .+1124                                       /* 0043F4  continuação de $0043F0 */
    lwz r29,-196(r2)                               /* 0043F8  seletor 16 em $00AAA8; BCTR em $00417C */
    li r3,2048                                     /* 0043FC  continuação de $0043F8 */
    addic r4,r29,2049                              /* 004400  continuação de $0043FC */
    bl .+17208                                     /* 004404  continuação de $004400 */
    nop                                            /* 004408  continuação de $004404 */
    lwz r28,0(r30)                                 /* 00440C  continuação de $004408 */
    ori r28,r28,2048                               /* 004410  continuação de $00440C */
    stw r28,0(r30)                                 /* 004414  continuação de $004410 */
    mr r6,r31                                      /* 004418  continuação de $004414 */
    addic r3,r29,1478                              /* 00441C  continuação de $004418 */
    addic r7,r29,2094                              /* 004420  continuação de $00441C */
    addi r8,r1,172                                 /* 004424  continuação de $004420 */
    li r4,2                                        /* 004428  continuação de $004424 */
    li r5,1                                        /* 00442C  continuação de $004428 */
    bl .+13172                                     /* 004430  continuação de $00442C */
    nop                                            /* 004434  continuação de $004430 */
    lwz r9,172(r1)                                 /* 004438  continuação de $004434 */
    cmpwi r9,0                                     /* 00443C  continuação de $004438 */
    bc 12,2,.+1048                                 /* 004440  continuação de $00443C */
    li r4,-1                                       /* 004444  continuação de $004440 */
    cmplw r9,r4                                    /* 004448  continuação de $004444 */
    bc 12,2,.+1036                                 /* 00444C  continuação de $004448 */
    lwz r29,-196(r2)                               /* 004450  continuação de $00444C */
    mr r6,r31                                      /* 004454  continuação de $004450 */
    addic r3,r29,1418                              /* 004458  continuação de $004454 */
    addic r7,r29,2094                              /* 00445C  continuação de $004458 */
    addi r8,r1,176                                 /* 004460  continuação de $00445C */
    addi r10,r1,432                                /* 004464  continuação de $004460 */
    li r4,4                                        /* 004468  continuação de $004464 */
    li r5,1                                        /* 00446C  continuação de $004468 */
    li r9,255                                      /* 004470  continuação de $00446C */
    bl .+13104                                     /* 004474  continuação de $004470 */
    nop                                            /* 004478  continuação de $004474 */
    addic r3,r29,2103                              /* 00447C  continuação de $004478 */
    addi r4,r1,176                                 /* 004480  continuação de $00447C */
    bl .+14164                                     /* 004484  continuação de $004480 */
    nop                                            /* 004488  continuação de $004484 */
    cmpwi r3,0                                     /* 00448C  continuação de $004488 */
    bc 4,2,.+968                                   /* 004490  continuação de $00448C */
    lwz r3,0(r30)                                  /* 004494  continuação de $004490 */
    oris r3,r3,512                                 /* 004498  continuação de $004494 */
    stw r3,0(r30)                                  /* 00449C  continuação de $004498 */
    b .+952                                        /* 0044A0  continuação de $00449C */
    addi r4,r2,6104                                /* 0044A4  seletor 17 em $00AAAC; BCTR em $00417C */
    li r3,2048                                     /* 0044A8  continuação de $0044A4 */
    addic r4,r4,2127                               /* 0044AC  continuação de $0044A8 */
    bl .+17036                                     /* 0044B0  continuação de $0044AC */
    nop                                            /* 0044B4  continuação de $0044B0 */
    lwz r31,0(r28)                                 /* 0044B8  continuação de $0044B4 */
    oris r31,r31,2                                 /* 0044BC  continuação de $0044B8 */
    lwz r29,0(r30)                                 /* 0044C0  continuação de $0044BC */
    ori r31,r31,16                                 /* 0044C4  continuação de $0044C0 */
    lhz r27,0(r20)                                 /* 0044C8  continuação de $0044C4 */
    rlwinm r29,r29,0,21,19                         /* 0044CC  continuação de $0044C8 */
    stw r31,0(r28)                                 /* 0044D0  continuação de $0044CC */
    oris r29,r29,64                                /* 0044D4  continuação de $0044D0 */
    stw r29,0(r30)                                 /* 0044D8  continuação de $0044D4 */
    ori r27,r27,256                                /* 0044DC  continuação de $0044D8 */
    sth r27,0(r20)                                 /* 0044E0  continuação de $0044DC */
    b .+884                                        /* 0044E4  continuação de $0044E0 */
    addi r4,r2,6104                                /* 0044E8  seletor 18 em $00AAB0; BCTR em $00417C */
    li r3,2048                                     /* 0044EC  continuação de $0044E8 */
    addic r4,r4,2171                               /* 0044F0  continuação de $0044EC */
    bl .+16968                                     /* 0044F4  continuação de $0044F0 */
    nop                                            /* 0044F8  continuação de $0044F4 */
    lwz r31,0(r30)                                 /* 0044FC  continuação de $0044F8 */
    oris r31,r31,2                                 /* 004500  continuação de $0044FC */
    stw r31,0(r30)                                 /* 004504  continuação de $004500 */
    b .+848                                        /* 004508  continuação de $004504 */
    addi r4,r2,6104                                /* 00450C  seletor 7 em $00AA84; BCTR em $00417C */
    li r3,2048                                     /* 004510  continuação de $00450C */
    addic r4,r4,2212                               /* 004514  continuação de $004510 */
    bl .+16932                                     /* 004518  continuação de $004514 */
    nop                                            /* 00451C  continuação de $004518 */
    lwz r31,0(r28)                                 /* 004520  continuação de $00451C */
    ori r31,r31,6                                  /* 004524  continuação de $004520 */
    lwz r29,0(r30)                                 /* 004528  continuação de $004524 */
    stw r31,0(r28)                                 /* 00452C  continuação de $004528 */
    ori r29,r29,2048                               /* 004530  continuação de $00452C */
    stw r29,0(r30)                                 /* 004534  continuação de $004530 */
    b .+800                                        /* 004538  continuação de $004534 */
    addi r4,r2,6104                                /* 00453C  seletor 8 em $00AA88; BCTR em $00417C */
    li r3,2048                                     /* 004540  continuação de $00453C */
    addic r4,r4,2251                               /* 004544  continuação de $004540 */
    bl .+16884                                     /* 004548  continuação de $004544 */
    nop                                            /* 00454C  continuação de $004548 */
    lwz r31,0(r28)                                 /* 004550  continuação de $00454C */
    ori r31,r31,2                                  /* 004554  continuação de $004550 */
    stw r31,0(r28)                                 /* 004558  continuação de $004554 */
    b .+764                                        /* 00455C  continuação de $004558 */
    lwz r5,60(r1)                                  /* 004560  seletor 6 em $00AA80; BCTR em $00417C */
    mr r3,r31                                      /* 004564  continuação de $004560 */
    lwz r6,64(r1)                                  /* 004568  continuação de $004564 */
    addi r4,r1,68                                  /* 00456C  continuação de $004568 */
    bl .-1556                                      /* 004570  continuação de $00456C */
    lwz r30,0(r29)                                 /* 004574  continuação de $004570 */
    stw r3,48(r30)                                 /* 004578  continuação de $004574 */
    li r3,2048                                     /* 00457C  continuação de $004578 */
    lwz r27,0(r28)                                 /* 004580  continuação de $00457C */
    lwz r26,0(r29)                                 /* 004584  continuação de $004580 */
    ori r27,r27,8                                  /* 004588  continuação de $004584 */
    stw r27,0(r28)                                 /* 00458C  continuação de $004588 */
    addi r4,r2,6104                                /* 004590  continuação de $00458C */
    lwz r5,48(r26)                                 /* 004594  continuação de $004590 */
    addic r4,r4,2289                               /* 004598  continuação de $004594 */
    bl .+16800                                     /* 00459C  continuação de $004598 */
    nop                                            /* 0045A0  continuação de $00459C */
    b .+692                                        /* 0045A4  continuação de $0045A0 */
    addi r4,r2,6104                                /* 0045A8  seletor 20 em $00AAB8; BCTR em $00417C */
    mr r6,r31                                      /* 0045AC  continuação de $0045A8 */
    addic r3,r4,1478                               /* 0045B0  continuação de $0045AC */
    addic r7,r4,2336                               /* 0045B4  continuação de $0045B0 */
    addi r8,r1,172                                 /* 0045B8  continuação de $0045B4 */
    li r4,2                                        /* 0045BC  continuação de $0045B8 */
    li r5,1                                        /* 0045C0  continuação de $0045BC */
    li r28,-1                                      /* 0045C4  continuação de $0045C0 */
    bl .+12764                                     /* 0045C8  continuação de $0045C4 */
    nop                                            /* 0045CC  continuação de $0045C8 */
    lwz r29,172(r1)                                /* 0045D0  continuação de $0045CC */
    cmplw r29,r28                                  /* 0045D4  continuação de $0045D0 */
    bc 12,2,.+640                                  /* 0045D8  continuação de $0045D4 */
    addi r4,r2,6104                                /* 0045DC  continuação de $0045D8 */
    li r3,2048                                     /* 0045E0  continuação de $0045DC */
    addic r4,r4,2362                               /* 0045E4  continuação de $0045E0 */
    bl .+16724                                     /* 0045E8  continuação de $0045E4 */
    nop                                            /* 0045EC  continuação de $0045E8 */
    lwz r31,0(r30)                                 /* 0045F0  continuação de $0045EC */
    oris r31,r31,2048                              /* 0045F4  continuação de $0045F0 */
    stw r31,0(r30)                                 /* 0045F8  continuação de $0045F4 */
    b .+604                                        /* 0045FC  continuação de $0045F8 */
    lwz r3,0(r30)                                  /* 004600  seletor 19 em $00AAB4; BCTR em $00417C */
    oris r3,r3,1024                                /* 004604  continuação de $004600 */
    stw r3,0(r30)                                  /* 004608  continuação de $004604 */
    b .+588                                        /* 00460C  continuação de $004608 */
    lwz r5,60(r1)                                  /* 004610  seletor 9 em $00AA8C; BCTR em $00417C */
    mr r3,r31                                      /* 004614  continuação de $004610 */
    lwz r6,64(r1)                                  /* 004618  continuação de $004614 */
    addi r4,r1,68                                  /* 00461C  continuação de $004618 */
    bl .-1732                                      /* 004620  continuação de $00461C */
    lwz r30,0(r27)                                 /* 004624  continuação de $004620 */
    stw r3,256(r30)                                /* 004628  continuação de $004624 */
    li r3,2048                                     /* 00462C  continuação de $004628 */
    lwz r28,0(r27)                                 /* 004630  continuação de $00462C */
    lwz r25,0(r29)                                 /* 004634  continuação de $004630 */
    lwz r26,256(r28)                               /* 004638  continuação de $004634 */
    stw r26,24(r25)                                /* 00463C  continuação de $004638 */
    lwz r24,0(r27)                                 /* 004640  continuação de $00463C */
    addi r4,r2,6104                                /* 004644  continuação de $004640 */
    lwz r5,256(r24)                                /* 004648  continuação de $004644 */
    addic r4,r4,2415                               /* 00464C  continuação de $004648 */
    bl .+16620                                     /* 004650  continuação de $00464C */
    nop                                            /* 004654  continuação de $004650 */
    b .+512                                        /* 004658  continuação de $004654 */
    lwz r5,60(r1)                                  /* 00465C  seletor 13 em $00AA9C; BCTR em $00417C */
    mr r3,r31                                      /* 004660  continuação de $00465C */
    lwz r6,64(r1)                                  /* 004664  continuação de $004660 */
    addi r4,r1,68                                  /* 004668  continuação de $004664 */
    bl .-1808                                      /* 00466C  continuação de $004668 */
    stw r3,0(r21)                                  /* 004670  continuação de $00466C */
    mr r5,r3                                       /* 004674  continuação de $004670 */
    addi r4,r2,6104                                /* 004678  continuação de $004674 */
    li r3,2048                                     /* 00467C  continuação de $004678 */
    addic r4,r4,2466                               /* 004680  continuação de $00467C */
    bl .+16568                                     /* 004684  continuação de $004680 */
    nop                                            /* 004688  continuação de $004684 */
    lwz r30,0(r21)                                 /* 00468C  continuação de $004688 */
    lwz r29,0(r27)                                 /* 004690  continuação de $00468C */
    stw r30,256(r29)                               /* 004694  continuação de $004690 */
    b .+448                                        /* 004698  continuação de $004694 */
    lwz r5,60(r1)                                  /* 00469C  seletor 12 em $00AA98; BCTR em $00417C */
    mr r3,r31                                      /* 0046A0  continuação de $00469C */
    lwz r6,64(r1)                                  /* 0046A4  continuação de $0046A0 */
    addi r4,r1,68                                  /* 0046A8  continuação de $0046A4 */
    addi r27,r1,68                                 /* 0046AC  continuação de $0046A8 */
    addi r25,r1,68                                 /* 0046B0  continuação de $0046AC */
    bl .-1880                                      /* 0046B4  continuação de $0046B0 */
    lwz r28,0(r29)                                 /* 0046B8  continuação de $0046B4 */
    stw r3,28(r28)                                 /* 0046BC  continuação de $0046B8 */
    mr r3,r31                                      /* 0046C0  continuação de $0046BC */
    lwz r5,60(r1)                                  /* 0046C4  continuação de $0046C0 */
    lwz r6,64(r1)                                  /* 0046C8  continuação de $0046C4 */
    add r4,r5,r6                                   /* 0046CC  continuação de $0046C8 */
    slwi r4,r4,2                                   /* 0046D0  continuação de $0046CC */
    add r4,r4,r27                                  /* 0046D4  continuação de $0046D0 */
    bl .-1916                                      /* 0046D8  continuação de $0046D4 */
    lwz r26,0(r29)                                 /* 0046DC  continuação de $0046D8 */
    stw r3,32(r26)                                 /* 0046E0  continuação de $0046DC */
    mr r3,r31                                      /* 0046E4  continuação de $0046E0 */
    lwz r5,60(r1)                                  /* 0046E8  continuação de $0046E4 */
    lwz r6,64(r1)                                  /* 0046EC  continuação de $0046E8 */
    add r4,r5,r6                                   /* 0046F0  continuação de $0046EC */
    slwi r4,r4,1                                   /* 0046F4  continuação de $0046F0 */
    slwi r4,r4,2                                   /* 0046F8  continuação de $0046F4 */
    add r4,r4,r25                                  /* 0046FC  continuação de $0046F8 */
    bl .-1956                                      /* 004700  continuação de $0046FC */
    stw r3,0(r22)                                  /* 004704  continuação de $004700 */
    addi r24,r2,14836                              /* 004708  continuação de $004704 */
    lwz r23,0(r24)                                 /* 00470C  continuação de $004708 */
    rlwinm. r23,r23,0,20,20                        /* 004710  continuação de $00470C */
    bc 12,2,.+48                                   /* 004714  continuação de $004710 */
    lwz r31,-196(r2)                               /* 004718  continuação de $004714 */
    addic r3,r31,2518                              /* 00471C  continuação de $004718 */
    bl .+13104                                     /* 004720  continuação de $00471C */
    nop                                            /* 004724  continuação de $004720 */
    lwz r28,0(r29)                                 /* 004728  continuação de $004724 */
    addic r3,r31,2543                              /* 00472C  continuação de $004728 */
    lwz r4,28(r28)                                 /* 004730  continuação de $00472C */
    lwz r5,32(r28)                                 /* 004734  continuação de $004730 */
    lwz r6,0(r22)                                  /* 004738  continuação de $004734 */
    bl .+16280                                     /* 00473C  continuação de $004738 */
    nop                                            /* 004740  continuação de $00473C */
    lwz r3,0(r30)                                  /* 004744  desvio direto em $004714 */
    ori r3,r3,2048                                 /* 004748  continuação de $004744 */
    stw r3,0(r30)                                  /* 00474C  continuação de $004748 */
    b .+264                                        /* 004750  continuação de $00474C */
    lwz r5,60(r1)                                  /* 004754  seletor 10 em $00AA90; BCTR em $00417C */
    addi r7,r1,68                                  /* 004758  continuação de $004754 */
    lwz r6,64(r1)                                  /* 00475C  continuação de $004758 */
    mr r3,r31                                      /* 004760  continuação de $00475C */
    add r4,r5,r6                                   /* 004764  continuação de $004760 */
    slwi r4,r4,2                                   /* 004768  continuação de $004764 */
    add r4,r4,r7                                   /* 00476C  continuação de $004768 */
    bl .-2068                                      /* 004770  continuação de $00476C */
    addi r30,r2,5972                               /* 004774  continuação de $004770 */
    mr r5,r3                                       /* 004778  continuação de $004774 */
    stw r3,0(r30)                                  /* 00477C  continuação de $004778 */
    li r3,2048                                     /* 004780  continuação de $00477C */
    addi r4,r2,6104                                /* 004784  continuação de $004780 */
    addic r4,r4,2615                               /* 004788  continuação de $004784 */
    bl .+16304                                     /* 00478C  continuação de $004788 */
    nop                                            /* 004790  continuação de $00478C */
    b .+196                                        /* 004794  continuação de $004790 */
    lwz r5,60(r1)                                  /* 004798  seletor 14 em $00AAA0; BCTR em $00417C */
    mr r3,r31                                      /* 00479C  continuação de $004798 */
    lwz r6,64(r1)                                  /* 0047A0  continuação de $00479C */
    addi r4,r1,68                                  /* 0047A4  continuação de $0047A0 */
    bl .-2124                                      /* 0047A8  continuação de $0047A4 */
    addi r30,r2,6000                               /* 0047AC  continuação de $0047A8 */
    mr r5,r3                                       /* 0047B0  continuação de $0047AC */
    stw r3,0(r30)                                  /* 0047B4  continuação de $0047B0 */
    li r3,2048                                     /* 0047B8  continuação de $0047B4 */
    addi r4,r2,6104                                /* 0047BC  continuação de $0047B8 */
    addic r4,r4,2664                               /* 0047C0  continuação de $0047BC */
    bl .+16248                                     /* 0047C4  continuação de $0047C0 */
    nop                                            /* 0047C8  continuação de $0047C4 */
    b .+140                                        /* 0047CC  continuação de $0047C8 */
    lwz r3,56(r1)                                  /* 0047D0  seletor 15 em $00AAA4; BCTR em $00417C */
    addi r4,r1,56                                  /* 0047D4  continuação de $0047D0 */
    mr r31,r3                                      /* 0047D8  continuação de $0047D4 */
    addi r5,r1,60                                  /* 0047DC  continuação de $0047D8 */
    addi r6,r1,64                                  /* 0047E0  continuação de $0047DC */
    bl .-3684                                      /* 0047E4  continuação de $0047E0 */
    lwz r30,60(r1)                                 /* 0047E8  continuação de $0047E4 */
    mr r6,r31                                      /* 0047EC  continuação de $0047E8 */
    lwz r29,64(r1)                                 /* 0047F0  continuação de $0047EC */
    addi r8,r1,68                                  /* 0047F4  continuação de $0047F0 */
    lwz r27,-196(r2)                               /* 0047F8  continuação de $0047F4 */
    add r28,r30,r29                                /* 0047FC  continuação de $0047F8 */
    addi r10,r1,172                                /* 004800  continuação de $0047FC */
    slwi r9,r28,2                                  /* 004804  continuação de $004800 */
    addic r3,r27,1418                              /* 004808  continuação de $004804 */
    addc r9,r9,r28                                 /* 00480C  continuação de $004808 */
    addic r7,r27,1543                              /* 004810  continuação de $00480C */
    slwi r9,r9,2                                   /* 004814  continuação de $004810 */
    li r4,4                                        /* 004818  continuação de $004814 */
    li r5,1                                        /* 00481C  continuação de $004818 */
    bl .+12164                                     /* 004820  continuação de $00481C */
    nop                                            /* 004824  continuação de $004820 */
    lwz r5,60(r1)                                  /* 004828  continuação de $004824 */
    mr r3,r31                                      /* 00482C  continuação de $004828 */
    lwz r6,64(r1)                                  /* 004830  continuação de $00482C */
    addi r4,r1,68                                  /* 004834  continuação de $004830 */
    bl .-2268                                      /* 004838  continuação de $004834 */
    addi r26,r2,6004                               /* 00483C  continuação de $004838 */
    mr r5,r3                                       /* 004840  continuação de $00483C */
    stw r3,0(r26)                                  /* 004844  continuação de $004840 */
    addic r4,r27,2713                              /* 004848  continuação de $004844 */
    li r3,2048                                     /* 00484C  continuação de $004848 */
    bl .+16108                                     /* 004850  continuação de $00484C */
    nop                                            /* 004854  continuação de $004850 */
    addi r1, r1, 0x200                         /* 004858  addi r1, r1, 0x200 */
    lwz r0, 8(r1)                              /* 00485C  lwz r0, 8(r1) */
    mtlr r0                                    /* 004860  mtlr r0 */
    lmw r14, -0x48(r1)                         /* 004864  lmw r14, -0x48(r1) */
    blr                                        /* 004868  blr  */
    extsh r7, r3                               /* 00486C  extsh r7, r3 */
    cmpwi r7, -0x64                            /* 004870  cmpwi r7, -0x64 */
    beqlr                                          /* 004874  beqlr  */
    mflr r0                                    /* 004878  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 00487C  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 004880  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 004884  stwu r1, -0x60(r1) */
    addi r26, r2, 0x3ac8                       /* 004888  addi r26, r2, 0x3ac8 */
    mr r27, r4                                 /* 00488C  mr r27, r4 */
    addi r4, r2, 0x2a28                        /* 004890  addi r4, r2, 0x2a28 */
    mr r29, r6                                 /* 004894  mr r29, r6 */
    mr r28, r5                                 /* 004898  mr r28, r5 */
    mr r30, r7                                 /* 00489C  mr r30, r7 */
    mr r6, r27                                 /* 0048A0  mr r6, r27 */
    mr r5, r30                                 /* 0048A4  mr r5, r30 */
    mr r7, r28                                 /* 0048A8  mr r7, r28 */
    mr r8, r29                                 /* 0048AC  mr r8, r29 */
    li r3, 0x40                                /* 0048B0  li r3, 0x40 */
    li r25, 0                                  /* 0048B4  li r25, 0 */
    bl .+16004                                 /* 0048B8  bl 0x873c */
    nop                                        /* 0048BC  nop  */
    li r3, 0x14                                /* 0048C0  li r3, 0x14 */
    bl .-18284                                 /* 0048C4  bl 0x158 */
    nop                                        /* 0048C8  nop  */
    mr r31, r3                                 /* 0048CC  mr r31, r3 */
    cmplwi r31, 0                              /* 0048D0  cmplwi r31, 0 */
    bc 4,2,.+20                                /* 0048D4  bne 0x48e8 */
    lwz r3, -0x8c(r2)                          /* 0048D8  lwz r3, -0x8c(r2) */
    addic r3, r3, 0x3b                         /* 0048DC  addic r3, r3, 0x3b */
    bl .-18400                                 /* 0048E0  bl 0x100 */
    nop                                        /* 0048E4  nop  */
    sth r30, 0(r31)                            /* 0048E8  sth r30, 0(r31) */
    stw r27, 4(r31)                            /* 0048EC  stw r27, 4(r31) */
    stw r28, 8(r31)                            /* 0048F0  stw r28, 8(r31) */
    stw r29, 0xc(r31)                          /* 0048F4  stw r29, 0xc(r31) */
    lwz r9, 0(r26)                             /* 0048F8  lwz r9, 0(r26) */
    cmplwi r9, 0                               /* 0048FC  cmplwi r9, 0 */
    bc 4,2,.+16                                /* 004900  bne 0x4910 */
    stw r31, 0(r26)                            /* 004904  stw r31, 0(r26) */
    stw r25, 0x10(r31)                         /* 004908  stw r25, 0x10(r31) */
    b .+12                                     /* 00490C  b 0x4918 */
    stw r9, 0x10(r31)                          /* 004910  stw r9, 0x10(r31) */
    stw r31, 0(r26)                            /* 004914  stw r31, 0(r26) */
    addi r1, r1, 0x60                          /* 004918  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 00491C  lwz r0, 8(r1) */
    mtlr r0                                    /* 004920  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 004924  lmw r25, -0x1c(r1) */
    blr                                        /* 004928  blr  */
    mflr r0                                    /* 00492C  mflr r0 */
    stmw r30, -8(r1)                           /* 004930  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 004934  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 004938  stwu r1, -0x50(r1) */
    li r4, 2                                   /* 00493C  li r4, 2 */
    stw r4, 0x38(r1)                           /* 004940  stw r4, 0x38(r1) */
    mr r31, r3                                 /* 004944  mr r31, r3 */
    lwz r5, -0x8c(r2)                          /* 004948  lwz r5, -0x8c(r2) */
    addi r8, r1, 0x3c                          /* 00494C  addi r8, r1, 0x3c */
    addic r3, r5, 0x4f                         /* 004950  addic r3, r5, 0x4f */
    addic r7, r5, 0x57                         /* 004954  addic r7, r5, 0x57 */
    mr r6, r31                                 /* 004958  mr r6, r31 */
    addi r10, r1, 0x40                         /* 00495C  addi r10, r1, 0x40 */
    li r4, 4                                   /* 004960  li r4, 4 */
    li r5, 1                                   /* 004964  li r5, 1 */
    li r9, 4                                   /* 004968  li r9, 4 */
    li r30, -1                                 /* 00496C  li r30, -1 */
    bl .+11828                                 /* 004970  bl 0x77a4 */
    nop                                        /* 004974  nop  */
    lwz r0, 0x40(r1)                           /* 004978  lwz r0, 0x40(r1) */
    cmplw r0, r30                              /* 00497C  cmplw r0, r30 */
    bc 12,2,.+52                               /* 004980  beq 0x49b4 */
    addi r4, r2, 0x2a28                        /* 004984  addi r4, r2, 0x2a28 */
    addi r8, r1, 0x38                          /* 004988  addi r8, r1, 0x38 */
    lwz r6, 0x3c(r1)                           /* 00498C  lwz r6, 0x3c(r1) */
    addic r3, r4, 0x4f                         /* 004990  addic r3, r4, 0x4f */
    addic r7, r4, 0x68                         /* 004994  addic r7, r4, 0x68 */
    addi r10, r1, 0x40                         /* 004998  addi r10, r1, 0x40 */
    li r4, 4                                   /* 00499C  li r4, 4 */
    li r5, 1                                   /* 0049A0  li r5, 1 */
    li r9, 4                                   /* 0049A4  li r9, 4 */
    bl .+11772                                 /* 0049A8  bl 0x77a4 */
    nop                                        /* 0049AC  nop  */
    b .+100                                    /* 0049B0  b 0x4a14 */
    addi r30, r2, 0x2a28                       /* 0049B4  addi r30, r2, 0x2a28 */
    li r4, 1                                   /* 0049B8  li r4, 1 */
    mr r6, r31                                 /* 0049BC  mr r6, r31 */
    mr r5, r4                                  /* 0049C0  mr r5, r4 */
    addic r3, r30, 0x79                        /* 0049C4  addic r3, r30, 0x79 */
    addi r7, r1, 0x3c                          /* 0049C8  addi r7, r1, 0x3c */
    bl .+11736                                 /* 0049CC  bl 0x77a4 */
    nop                                        /* 0049D0  nop  */
    lwz r31, 0x3c(r1)                          /* 0049D4  lwz r31, 0x3c(r1) */
    addic r3, r30, 0x4f                        /* 0049D8  addic r3, r30, 0x4f */
    addic r7, r30, 0x68                        /* 0049DC  addic r7, r30, 0x68 */
    mr r6, r31                                 /* 0049E0  mr r6, r31 */
    addi r8, r1, 0x38                          /* 0049E4  addi r8, r1, 0x38 */
    addi r10, r1, 0x40                         /* 0049E8  addi r10, r1, 0x40 */
    li r4, 4                                   /* 0049EC  li r4, 4 */
    li r5, 1                                   /* 0049F0  li r5, 1 */
    li r9, 4                                   /* 0049F4  li r9, 4 */
    bl .+11692                                 /* 0049F8  bl 0x77a4 */
    nop                                        /* 0049FC  nop  */
    lwz r0, 0x40(r1)                           /* 004A00  lwz r0, 0x40(r1) */
    cmplwi r0, 4                               /* 004A04  cmplwi r0, 4 */
    bc 12,2,.+12                               /* 004A08  beq 0x4a14 */
    cmplwi r31, 0                              /* 004A0C  cmplwi r31, 0 */
    bc 4,2,.-92                                /* 004A10  bne 0x49b4 */
    lwz r3, 0x38(r1)                           /* 004A14  lwz r3, 0x38(r1) */
    addi r1, r1, 0x50                          /* 004A18  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 004A1C  lwz r0, 8(r1) */
    mtlr r0                                    /* 004A20  mtlr r0 */
    lmw r30, -8(r1)                            /* 004A24  lmw r30, -8(r1) */
    blr                                        /* 004A28  blr  */
    lwz r5, -0x40(r2)                          /* 004A2C  lwz r5, -0x40(r2) */
    cmplwi r3, 0                               /* 004A30  cmplwi r3, 0 */
    lwz r12, 0(r5)                             /* 004A34  lwz r12, 0(r5) */
    bc 4,2,.+16                                /* 004A38  bne 0x4a48 */
    subfc r3, r4, r12                          /* 004A3C  subfc r3, r4, r12 */
    stw r3, 8(r4)                              /* 004A40  stw r3, 8(r4) */
    blr                                        /* 004A44  blr  */
    subfc r4, r3, r12                          /* 004A48  subfc r4, r3, r12 */
    stw r4, 0(r3)                              /* 004A4C  stw r4, 0(r3) */
    blr                                        /* 004A50  blr  */
    lwz r12, -0x40(r2)                         /* 004A54  lwz r12, -0x40(r2) */
    lwz r3, 0(r12)                             /* 004A58  lwz r3, 0(r12) */
    lwz r4, 0x24(r3)                           /* 004A5C  lwz r4, 0x24(r3) */
    addi r4, r4, 3                             /* 004A60  addi r4, r4, 3 */
    rlwinm r4, r4, 0, 0, 0x1d                  /* 004A64  rlwinm r4, r4, 0, 0, 0x1d */
    add r5, r3, r4                             /* 004A68  add r5, r3, r4 */
    addi r5, r5, 0x28                          /* 004A6C  addi r5, r5, 0x28 */
    stw r5, 0(r12)                             /* 004A70  stw r5, 0(r12) */
    blr                                        /* 004A74  blr  */
    cmplwi r5, 0                               /* 004A78  cmplwi r5, 0 */
    bc 12,1,.+12                               /* 004A7C  bgt 0x4a88 */
    li r3, 0                                   /* 004A80  li r3, 0 */
    blr                                        /* 004A84  blr  */
    mflr r0                                    /* 004A88  mflr r0 */
    stmw r27, -0x14(r1)                        /* 004A8C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 004A90  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 004A94  stwu r1, -0x50(r1) */
    mr r28, r4                                 /* 004A98  mr r28, r4 */
    mr r29, r5                                 /* 004A9C  mr r29, r5 */
    mr r27, r3                                 /* 004AA0  mr r27, r3 */
    li r30, 0                                  /* 004AA4  li r30, 0 */
    mr r31, r28                                /* 004AA8  mr r31, r28 */
    mr r3, r27                                 /* 004AAC  mr r3, r27 */
    mr r4, r31                                 /* 004AB0  mr r4, r31 */
    bl .+12580                                 /* 004AB4  bl 0x7bd8 */
    nop                                        /* 004AB8  nop  */
    cmpwi r3, 0                                /* 004ABC  cmpwi r3, 0 */
    bc 12,2,.+48                               /* 004AC0  beq 0x4af0 */
    mr r3, r31                                 /* 004AC4  mr r3, r31 */
    bl .+12384                                 /* 004AC8  bl 0x7b28 */
    nop                                        /* 004ACC  nop  */
    add r12, r3, r30                           /* 004AD0  add r12, r3, r30 */
    addi r30, r12, 1                           /* 004AD4  addi r30, r12, 1 */
    add r12, r12, r28                          /* 004AD8  add r12, r12, r28 */
    cmplw r30, r29                             /* 004ADC  cmplw r30, r29 */
    addi r31, r12, 1                           /* 004AE0  addi r31, r12, 1 */
    bc 12,0,.-56                               /* 004AE4  blt 0x4aac */
    li r3, 0                                   /* 004AE8  li r3, 0 */
    b .+8                                      /* 004AEC  b 0x4af4 */
    li r3, 1                                   /* 004AF0  li r3, 1 */
    addi r1, r1, 0x50                          /* 004AF4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 004AF8  lwz r0, 8(r1) */
    mtlr r0                                    /* 004AFC  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 004B00  lmw r27, -0x14(r1) */
    blr                                        /* 004B04  blr  */
ProcessNodeInterrupts:
    mflr r0                                    /* 004B08  mflr r0 */
    mfcr r12                                   /* 004B0C  mfcr r12 */
    stmw r14, -0x48(r1)                        /* 004B10  stmw r14, -0x48(r1) */
    stw r0, 8(r1)                              /* 004B14  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 004B18  stw r12, 4(r1) */
    stwu r1, -0x1240(r1)                       /* 004B1C  stwu r1, -0x1240(r1) */
    stw r4, 0x125c(r1)                         /* 004B20  stw r4, 0x125c(r1) */
    stw r4, 0x125c(r1)                         /* 004B24  stw r4, 0x125c(r1) */
    mr r16, r3                                 /* 004B28  mr r16, r3 */
    lwz r31, -0x8c(r2)                         /* 004B2C  lwz r31, -0x8c(r2) */
    mr r6, r16                                 /* 004B30  mr r6, r16 */
    lwz r23, -0xd8(r2)                         /* 004B34  lwz r23, -0xd8(r2) */
    addic r3, r31, 0x4f                        /* 004B38  addic r3, r31, 0x4f */
    lwz r30, 0x125c(r1)                        /* 004B3C  lwz r30, 0x125c(r1) */
    addic r7, r31, 0x80                        /* 004B40  addic r7, r31, 0x80 */
    addi r8, r1, 0x38                          /* 004B44  addi r8, r1, 0x38 */
    addi r10, r1, 0x58                         /* 004B48  addi r10, r1, 0x58 */
    li r4, 4                                   /* 004B4C  li r4, 4 */
    li r5, 1                                   /* 004B50  li r5, 1 */
    li r9, 0x20                                /* 004B54  li r9, 0x20 */
    li r22, 2                                  /* 004B58  li r22, 2 */
    bl .+11336                                 /* 004B5C  bl 0x77a4 */
    nop                                        /* 004B60  nop  */
    mr r3, r16                                 /* 004B64  mr r3, r16 */
    bl .-572                                   /* 004B68  bl 0x492c */
    lwz r15, 0x24(r30)                         /* 004B6C  lwz r15, 0x24(r30) */
    srwi r15, r15, 2                           /* 004B70  srwi r15, r15, 2 */
    addic r4, r31, 0x85                        /* 004B74  addic r4, r31, 0x85 */
    divwu r15, r15, r3                         /* 004B78  divwu r15, r15, r3 */
    extsh r15, r15                             /* 004B7C  extsh r15, r15 */
    addi r5, r1, 0x38                          /* 004B80  addi r5, r1, 0x38 */
    mr r6, r15                                 /* 004B84  mr r6, r15 */
    li r3, 0x40                                /* 004B88  li r3, 0x40 */
    bl .+15280                                 /* 004B8C  bl 0x873c */
    nop                                        /* 004B90  nop  */
    cmpwi r15, 4                               /* 004B94  cmpwi r15, 4 */
    bc 4,1,.+20                                /* 004B98  ble 0x4bac */
    lwz r3, -0x8c(r2)                          /* 004B9C  lwz r3, -0x8c(r2) */
    addic r3, r3, 0xa5                         /* 004BA0  addic r3, r3, 0xa5 */
    bl .-19108                                 /* 004BA4  bl 0x100 */
    nop                                        /* 004BA8  nop  */
    li r4, 4                                   /* 004BAC  li r4, 4 */
    mtctr r4                                   /* 004BB0  mtctr r4 */
    addi r9, r1, 0x58                          /* 004BB4  addi r9, r1, 0x58 */
    li r27, 4                                  /* 004BB8  li r27, 4 */
    li r24, 0                                  /* 004BBC  li r24, 0 */
    stwu r24, 4(r9)                            /* 004BC0  stwu r24, 4(r9) */
    bc 16,0,.-4                                /* 004BC4  bdnz 0x4bc0 */
    stw r27, 0x58(r1)                          /* 004BC8  stw r27, 0x58(r1) */
    slwi r9, r15, 2                            /* 004BCC  slwi r9, r15, 2 */
    addi r4, r2, 0x2a28                        /* 004BD0  addi r4, r2, 0x2a28 */
    mr r6, r16                                 /* 004BD4  mr r6, r16 */
    stw r9, 0x6c(r1)                           /* 004BD8  stw r9, 0x6c(r1) */
    addic r3, r4, 0x4f                         /* 004BDC  addic r3, r4, 0x4f */
    addic r7, r4, 0xd0                         /* 004BE0  addic r7, r4, 0xd0 */
    addi r8, r1, 0x5c                          /* 004BE4  addi r8, r1, 0x5c */
    addi r10, r1, 0x58                         /* 004BE8  addi r10, r1, 0x58 */
    li r4, 4                                   /* 004BEC  li r4, 4 */
    li r5, 1                                   /* 004BF0  li r5, 1 */
    bl .+11184                                 /* 004BF4  bl 0x77a4 */
    nop                                        /* 004BF8  nop  */
    lwz r0, 0(r23)                             /* 004BFC  lwz r0, 0(r23) */
    rlwinm. r0, r0, 0, 0x19, 0x19              /* 004C00  rlwinm. r0, r0, 0, 0x19, 0x19 */
    bc 12,2,.+52                               /* 004C04  beq 0x4c38 */
    lwz r4, 0x58(r1)                           /* 004C08  lwz r4, 0x58(r1) */
    lwz r5, 0x6c(r1)                           /* 004C0C  lwz r5, 0x6c(r1) */
    cmplw r4, r5                               /* 004C10  cmplw r4, r5 */
    bc 4,2,.+36                                /* 004C14  bne 0x4c38 */
    lwz r3, -0x8c(r2)                          /* 004C18  lwz r3, -0x8c(r2) */
    addic r3, r3, 0xea                         /* 004C1C  addic r3, r3, 0xea */
    bl .+11824                                 /* 004C20  bl 0x7a50 */
    nop                                        /* 004C24  nop  */
    lwz r4, 0x6c(r1)                           /* 004C28  lwz r4, 0x6c(r1) */
    addi r3, r1, 0x5c                          /* 004C2C  addi r3, r1, 0x5c */
    bl .+14696                                 /* 004C30  bl 0x8598 */
    nop                                        /* 004C34  nop  */
    cmpwi cr4, r15, 0                          /* 004C38  cmpwi cr4, r15, 0 */
    bc 12,18,.+3692                            /* 004C3C  beq 0x5aa8 */
    lwz r4, -0x40(r2)                          /* 004C40  lwz r4, -0x40(r2) */
    li r19, 0                                  /* 004C44  li r19, 0 */
    lwz r9, 0(r4)                              /* 004C48  lwz r9, 0(r4) */
    addi r17, r9, 0x28                         /* 004C4C  addi r17, r9, 0x28 */
    bc 4,17,.+2560                             /* 004C50  ble 0x5650 */
    li r20, 0                                  /* 004C54  li r20, 0 */
    mr r3, r16                                 /* 004C58  mr r3, r16 */
    li r26, 0                                  /* 004C5C  li r26, 0 */
    li r29, 0                                  /* 004C60  li r29, 0 */
    bl .-824                                   /* 004C64  bl 0x492c */
    mr r30, r3                                 /* 004C68  mr r30, r3 */
    cmplwi r30, 0                              /* 004C6C  cmplwi r30, 0 */
    bc 4,1,.+52                                /* 004C70  ble 0x4ca4 */
    lwz r5, 0x125c(r1)                         /* 004C74  lwz r5, 0x125c(r1) */
    mullw r4, r19, r30                         /* 004C78  mullw r4, r19, r30 */
    mtctr r30                                  /* 004C7C  mtctr r30 */
    slwi r4, r4, 2                             /* 004C80  slwi r4, r4, 2 */
    addi r7, r1, 0x70                          /* 004C84  addi r7, r1, 0x70 */
    add r10, r4, r5                            /* 004C88  add r10, r4, r5 */
    addi r9, r1, 0x6c                          /* 004C8C  addi r9, r1, 0x6c */
    subfic r7, r7, 4                           /* 004C90  subfic r7, r7, 4 */
    addi r8, r10, 0x24                         /* 004C94  addi r8, r10, 0x24 */
    lwzu r4, 4(r8)                             /* 004C98  lwzu r4, 4(r8) */
    stwu r4, 4(r9)                             /* 004C9C  stwu r4, 4(r9) */
    bc 16,0,.-8                                /* 004CA0  bdnz 0x4c98 */
    addi r4, r2, 0x2a28                        /* 004CA4  addi r4, r2, 0x2a28 */
    mr r6, r16                                 /* 004CA8  mr r6, r16 */
    addic r3, r4, 0x4f                         /* 004CAC  addic r3, r4, 0x4f */
    addic r7, r4, 0x57                         /* 004CB0  addic r7, r4, 0x57 */
    addi r8, r1, 0x90                          /* 004CB4  addi r8, r1, 0x90 */
    addi r10, r1, 0x58                         /* 004CB8  addi r10, r1, 0x58 */
    li r4, 4                                   /* 004CBC  li r4, 4 */
    li r5, 1                                   /* 004CC0  li r5, 1 */
    li r9, 4                                   /* 004CC4  li r9, 4 */
    li r28, -1                                 /* 004CC8  li r28, -1 */
    bl .+10968                                 /* 004CCC  bl 0x77a4 */
    nop                                        /* 004CD0  nop  */
    lwz r31, 0x58(r1)                          /* 004CD4  lwz r31, 0x58(r1) */
    cmplw r31, r28                             /* 004CD8  cmplw r31, r28 */
    bc 4,2,.+36                                /* 004CDC  bne 0x4d00 */
    lwz r3, -0x8c(r2)                          /* 004CE0  lwz r3, -0x8c(r2) */
    li r4, 1                                   /* 004CE4  li r4, 1 */
    mr r5, r4                                  /* 004CE8  mr r5, r4 */
    mr r6, r16                                 /* 004CEC  mr r6, r16 */
    addic r3, r3, 0x79                         /* 004CF0  addic r3, r3, 0x79 */
    addi r7, r1, 0x90                          /* 004CF4  addi r7, r1, 0x90 */
    bl .+10924                                 /* 004CF8  bl 0x77a4 */
    nop                                        /* 004CFC  nop  */
    addi r4, r2, 0x2a28                        /* 004D00  addi r4, r2, 0x2a28 */
    addi r8, r1, 0x58                          /* 004D04  addi r8, r1, 0x58 */
    lwz r6, 0x90(r1)                           /* 004D08  lwz r6, 0x90(r1) */
    addic r3, r4, 0x10f                        /* 004D0C  addic r3, r4, 0x10f */
    addic r7, r4, 0x11a                        /* 004D10  addic r7, r4, 0x11a */
    li r4, 2                                   /* 004D14  li r4, 2 */
    li r5, 1                                   /* 004D18  li r5, 1 */
    li r28, -1                                 /* 004D1C  li r28, -1 */
    bl .+10884                                 /* 004D20  bl 0x77a4 */
    nop                                        /* 004D24  nop  */
    lwz r31, 0x58(r1)                          /* 004D28  lwz r31, 0x58(r1) */
    cmplw r31, r28                             /* 004D2C  cmplw r31, r28 */
    bc 12,2,.+36                               /* 004D30  beq 0x4d54 */
    addi r4, r2, 0x2a28                        /* 004D34  addi r4, r2, 0x2a28 */
    addi r5, r1, 0x94                          /* 004D38  addi r5, r1, 0x94 */
    lwz r3, 0x90(r1)                           /* 004D3C  lwz r3, 0x90(r1) */
    addic r4, r4, 0x11a                        /* 004D40  addic r4, r4, 0x11a */
    bl .-19372                                 /* 004D44  bl 0x198 */
    nop                                        /* 004D48  nop  */
    mr r25, r3                                 /* 004D4C  mr r25, r3 */
    b .+8                                      /* 004D50  b 0x4d58 */
    li r25, 0                                  /* 004D54  li r25, 0 */
    addi r4, r2, 0x2a28                        /* 004D58  addi r4, r2, 0x2a28 */
    mr r6, r16                                 /* 004D5C  mr r6, r16 */
    addic r3, r4, 0x4f                         /* 004D60  addic r3, r4, 0x4f */
    addic r7, r4, 0x129                        /* 004D64  addic r7, r4, 0x129 */
    slwi r9, r25, 2                            /* 004D68  slwi r9, r25, 2 */
    addi r8, r1, 0x98                          /* 004D6C  addi r8, r1, 0x98 */
    addi r10, r1, 0x58                         /* 004D70  addi r10, r1, 0x58 */
    li r4, 4                                   /* 004D74  li r4, 4 */
    li r5, 1                                   /* 004D78  li r5, 1 */
    bl .+10792                                 /* 004D7C  bl 0x77a4 */
    nop                                        /* 004D80  nop  */
    cmplwi r25, 0                              /* 004D84  cmplwi r25, 0 */
    bc 4,1,.+76                                /* 004D88  ble 0x4dd4 */
    li r31, 0                                  /* 004D8C  li r31, 0 */
    addi r4, r1, 0x98                          /* 004D90  addi r4, r1, 0x98 */
    addi r29, r29, 1                           /* 004D94  addi r29, r29, 1 */
    add r5, r31, r4                            /* 004D98  add r5, r31, r4 */
    stw r5, 0x118(r1)                          /* 004D9C  stw r5, 0x118(r1) */
    addi r4, r1, 0x120                         /* 004DA0  addi r4, r1, 0x120 */
    stw r27, 0x11c(r1)                         /* 004DA4  stw r27, 0x11c(r1) */
    add r4, r31, r4                            /* 004DA8  add r4, r31, r4 */
    addi r3, r1, 0x118                         /* 004DAC  addi r3, r1, 0x118 */
    addi r28, r1, 0x120                        /* 004DB0  addi r28, r1, 0x120 */
    addi r21, r1, 0x140                        /* 004DB4  addi r21, r1, 0x140 */
    bl .+11264                                 /* 004DB8  bl 0x79b8 */
    nop                                        /* 004DBC  nop  */
    lwzx r0, r31, r28                          /* 004DC0  lwzx r0, r31, r28 */
    cmplw r29, r25                             /* 004DC4  cmplw r29, r25 */
    stwx r0, r31, r21                          /* 004DC8  stwx r0, r31, r21 */
    addi r31, r31, 4                           /* 004DCC  addi r31, r31, 4 */
    bc 12,0,.-64                               /* 004DD0  blt 0x4d90 */
    cmplwi r30, 0                              /* 004DD4  cmplwi r30, 0 */
    bc 4,1,.+48                                /* 004DD8  ble 0x4e08 */
    mtctr r30                                  /* 004DDC  mtctr r30 */
    slwi r4, r25, 2                            /* 004DE0  slwi r4, r25, 2 */
    addi r5, r1, 0x140                         /* 004DE4  addi r5, r1, 0x140 */
    addi r8, r1, 0x6c                          /* 004DE8  addi r8, r1, 0x6c */
    add r6, r4, r5                             /* 004DEC  add r6, r4, r5 */
    subfc r7, r6, r4                           /* 004DF0  subfc r7, r6, r4 */
    addi r9, r6, -4                            /* 004DF4  addi r9, r6, -4 */
    addi r7, r7, 4                             /* 004DF8  addi r7, r7, 4 */
    lwzu r4, 4(r8)                             /* 004DFC  lwzu r4, 4(r8) */
    stwu r4, 4(r9)                             /* 004E00  stwu r4, 4(r9) */
    bc 16,0,.-8                                /* 004E04  bdnz 0x4dfc */
    lwz r4, 0(r23)                             /* 004E08  lwz r4, 0(r23) */
    add r28, r30, r25                          /* 004E0C  add r28, r30, r25 */
    rlwinm. r4, r4, 0, 0x18, 0x18              /* 004E10  rlwinm. r4, r4, 0, 0x18, 0x18 */
    bc 12,2,.+36                               /* 004E14  beq 0x4e38 */
    lwz r3, -0x8c(r2)                          /* 004E18  lwz r3, -0x8c(r2) */
    addic r3, r3, 0x12d                        /* 004E1C  addic r3, r3, 0x12d */
    bl .+11312                                 /* 004E20  bl 0x7a50 */
    nop                                        /* 004E24  nop  */
    slwi r4, r28, 2                            /* 004E28  slwi r4, r28, 2 */
    addi r3, r1, 0x140                         /* 004E2C  addi r3, r1, 0x140 */
    bl .+14184                                 /* 004E30  bl 0x8598 */
    nop                                        /* 004E34  nop  */
    lwz r6, 0x90(r1)                           /* 004E38  lwz r6, 0x90(r1) */
    cmplwi cr3, r26, 0                         /* 004E3C  cmplwi cr3, r26, 0 */
    addi r4, r2, 0x2a28                        /* 004E40  addi r4, r2, 0x2a28 */
    addi r8, r1, 0x58                          /* 004E44  addi r8, r1, 0x58 */
    addic r3, r4, 0x10f                        /* 004E48  addic r3, r4, 0x10f */
    addic r7, r4, 0x14a                        /* 004E4C  addic r7, r4, 0x14a */
    li r4, 2                                   /* 004E50  li r4, 2 */
    li r5, 1                                   /* 004E54  li r5, 1 */
    li r30, -1                                 /* 004E58  li r30, -1 */
    bl .+10568                                 /* 004E5C  bl 0x77a4 */
    nop                                        /* 004E60  nop  */
    lwz r31, 0x58(r1)                          /* 004E64  lwz r31, 0x58(r1) */
    cmplw r31, r30                             /* 004E68  cmplw r31, r30 */
    lwz r6, 0x90(r1)                           /* 004E6C  lwz r6, 0x90(r1) */
    bc 12,2,.+480                              /* 004E70  beq 0x5050 */
    addi r4, r2, 0x2a28                        /* 004E74  addi r4, r2, 0x2a28 */
    addi r8, r1, 0x58                          /* 004E78  addi r8, r1, 0x58 */
    addic r3, r4, 0x10f                        /* 004E7C  addic r3, r4, 0x10f */
    addic r7, r4, 0x57                         /* 004E80  addic r7, r4, 0x57 */
    li r4, 2                                   /* 004E84  li r4, 2 */
    li r5, 1                                   /* 004E88  li r5, 1 */
    li r30, -1                                 /* 004E8C  li r30, -1 */
    bl .+10516                                 /* 004E90  bl 0x77a4 */
    nop                                        /* 004E94  nop  */
    lwz r31, 0x58(r1)                          /* 004E98  lwz r31, 0x58(r1) */
    cmplw r31, r30                             /* 004E9C  cmplw r31, r30 */
    bc 12,2,.+1444                             /* 004EA0  beq 0x5444 */
    li r29, 0                                  /* 004EA4  li r29, 0 */
    bc 4,14,.+20                               /* 004EA8  bne 0x4ebc */
    cmplwi cr3, r2, 0                          /* 004EAC  cmplwi cr3, r2, 0 */
    slwi r4, r25, 2                            /* 004EB0  slwi r4, r25, 2 */
    addi r5, r1, 0x140                         /* 004EB4  addi r5, r1, 0x140 */
    lwzx r18, r4, r5                           /* 004EB8  lwzx r18, r4, r5 */
    lwz r31, -0x8c(r2)                         /* 004EBC  lwz r31, -0x8c(r2) */
    addi r5, r1, 0x94                          /* 004EC0  addi r5, r1, 0x94 */
    lwz r3, 0x90(r1)                           /* 004EC4  lwz r3, 0x90(r1) */
    addic r4, r31, 0x57                        /* 004EC8  addic r4, r31, 0x57 */
    li r26, -1                                 /* 004ECC  li r26, -1 */
    bl .-19768                                 /* 004ED0  bl 0x198 */
    nop                                        /* 004ED4  nop  */
    stw r3, 0x160(r1)                          /* 004ED8  stw r3, 0x160(r1) */
    mr r6, r3                                  /* 004EDC  mr r6, r3 */
    addic r3, r31, 0x10f                       /* 004EE0  addic r3, r31, 0x10f */
    addic r7, r31, 0x11a                       /* 004EE4  addic r7, r31, 0x11a */
    addi r8, r1, 0x58                          /* 004EE8  addi r8, r1, 0x58 */
    li r4, 2                                   /* 004EEC  li r4, 2 */
    li r5, 1                                   /* 004EF0  li r5, 1 */
    bl .+10416                                 /* 004EF4  bl 0x77a4 */
    nop                                        /* 004EF8  nop  */
    lwz r30, 0x58(r1)                          /* 004EFC  lwz r30, 0x58(r1) */
    cmplw r30, r26                             /* 004F00  cmplw r30, r26 */
    bc 12,2,.+160                              /* 004F04  beq 0x4fa4 */
    lwz r31, -0x8c(r2)                         /* 004F08  lwz r31, -0x8c(r2) */
    addi r5, r1, 0x94                          /* 004F0C  addi r5, r1, 0x94 */
    lwz r3, 0x90(r1)                           /* 004F10  lwz r3, 0x90(r1) */
    addic r4, r31, 0x11a                       /* 004F14  addic r4, r31, 0x11a */
    bl .-19840                                 /* 004F18  bl 0x198 */
    nop                                        /* 004F1C  nop  */
    lwz r6, 0x90(r1)                           /* 004F20  lwz r6, 0x90(r1) */
    mr r25, r3                                 /* 004F24  mr r25, r3 */
    slwi r9, r25, 2                            /* 004F28  slwi r9, r25, 2 */
    addic r3, r31, 0x4f                        /* 004F2C  addic r3, r31, 0x4f */
    addic r7, r31, 0x129                       /* 004F30  addic r7, r31, 0x129 */
    addi r8, r1, 0x98                          /* 004F34  addi r8, r1, 0x98 */
    addi r10, r1, 0x58                         /* 004F38  addi r10, r1, 0x58 */
    li r4, 4                                   /* 004F3C  li r4, 4 */
    li r5, 1                                   /* 004F40  li r5, 1 */
    bl .+10336                                 /* 004F44  bl 0x77a4 */
    nop                                        /* 004F48  nop  */
    cmplwi r25, 0                              /* 004F4C  cmplwi r25, 0 */
    bc 4,1,.+88                                /* 004F50  ble 0x4fa8 */
    li r31, 0                                  /* 004F54  li r31, 0 */
    addi r4, r1, 0x98                          /* 004F58  addi r4, r1, 0x98 */
    addi r29, r29, 1                           /* 004F5C  addi r29, r29, 1 */
    add r5, r31, r4                            /* 004F60  add r5, r31, r4 */
    stw r5, 0x118(r1)                          /* 004F64  stw r5, 0x118(r1) */
    addi r4, r1, 0x120                         /* 004F68  addi r4, r1, 0x120 */
    stw r27, 0x11c(r1)                         /* 004F6C  stw r27, 0x11c(r1) */
    add r4, r31, r4                            /* 004F70  add r4, r31, r4 */
    addi r3, r1, 0x118                         /* 004F74  addi r3, r1, 0x118 */
    addi r30, r1, 0x120                        /* 004F78  addi r30, r1, 0x120 */
    addi r21, r1, 0x140                        /* 004F7C  addi r21, r1, 0x140 */
    bl .+10808                                 /* 004F80  bl 0x79b8 */
    nop                                        /* 004F84  nop  */
    lwzx r26, r31, r30                         /* 004F88  lwzx r26, r31, r30 */
    cmplw r29, r25                             /* 004F8C  cmplw r29, r25 */
    stwx r26, r31, r21                         /* 004F90  stwx r26, r31, r21 */
    addi r31, r31, 4                           /* 004F94  addi r31, r31, 4 */
    bc 12,0,.-64                               /* 004F98  blt 0x4f58 */
    li r29, 0                                  /* 004F9C  li r29, 0 */
    b .+8                                      /* 004FA0  b 0x4fa8 */
    li r25, 0                                  /* 004FA4  li r25, 0 */
    lwz r3, 0x90(r1)                           /* 004FA8  lwz r3, 0x90(r1) */
    bl .-1664                                  /* 004FAC  bl 0x492c */
    lwz r31, -0x8c(r2)                         /* 004FB0  lwz r31, -0x8c(r2) */
    mr r26, r3                                 /* 004FB4  mr r26, r3 */
    lwz r6, 0x90(r1)                           /* 004FB8  lwz r6, 0x90(r1) */
    slwi r9, r26, 2                            /* 004FBC  slwi r9, r26, 2 */
    addic r3, r31, 0x4f                        /* 004FC0  addic r3, r31, 0x4f */
    addic r7, r31, 0x15f                       /* 004FC4  addic r7, r31, 0x15f */
    addi r8, r1, 0x98                          /* 004FC8  addi r8, r1, 0x98 */
    addi r10, r1, 0x58                         /* 004FCC  addi r10, r1, 0x58 */
    li r4, 4                                   /* 004FD0  li r4, 4 */
    li r5, 1                                   /* 004FD4  li r5, 1 */
    bl .+10188                                 /* 004FD8  bl 0x77a4 */
    nop                                        /* 004FDC  nop  */
    cmplwi r26, 0                              /* 004FE0  cmplwi r26, 0 */
    bc 4,1,.+96                                /* 004FE4  ble 0x5044 */
    slwi r4, r25, 2                            /* 004FE8  slwi r4, r25, 2 */
    addi r5, r1, 0x140                         /* 004FEC  addi r5, r1, 0x140 */
    li r30, 0                                  /* 004FF0  li r30, 0 */
    add r6, r4, r5                             /* 004FF4  add r6, r4, r5 */
    subfc r21, r6, r4                          /* 004FF8  subfc r21, r6, r4 */
    addi r31, r6, -4                           /* 004FFC  addi r31, r6, -4 */
    addi r21, r21, 4                           /* 005000  addi r21, r21, 4 */
    addi r4, r1, 0x98                          /* 005004  addi r4, r1, 0x98 */
    addi r29, r29, 1                           /* 005008  addi r29, r29, 1 */
    add r5, r30, r4                            /* 00500C  add r5, r30, r4 */
    stw r5, 0x118(r1)                          /* 005010  stw r5, 0x118(r1) */
    addi r4, r1, 0x70                          /* 005014  addi r4, r1, 0x70 */
    stw r27, 0x11c(r1)                         /* 005018  stw r27, 0x11c(r1) */
    add r4, r30, r4                            /* 00501C  add r4, r30, r4 */
    addi r3, r1, 0x118                         /* 005020  addi r3, r1, 0x118 */
    addi r14, r1, 0x70                         /* 005024  addi r14, r1, 0x70 */
    bl .+10640                                 /* 005028  bl 0x79b8 */
    nop                                        /* 00502C  nop  */
    lwzx r0, r30, r14                          /* 005030  lwzx r0, r30, r14 */
    cmplw r29, r26                             /* 005034  cmplw r29, r26 */
    stwu r0, 4(r31)                            /* 005038  stwu r0, 4(r31) */
    addi r30, r30, 4                           /* 00503C  addi r30, r30, 4 */
    bc 12,0,.-60                               /* 005040  blt 0x5004 */
    lwz r6, 0x160(r1)                          /* 005044  lwz r6, 0x160(r1) */
    stw r6, 0x90(r1)                           /* 005048  stw r6, 0x90(r1) */
    b .-524                                    /* 00504C  b 0x4e40 */
    addi r4, r2, 0x2a28                        /* 005050  addi r4, r2, 0x2a28 */
    addi r8, r1, 0x164                         /* 005054  addi r8, r1, 0x164 */
    addic r3, r4, 0x10f                        /* 005058  addic r3, r4, 0x10f */
    addic r7, r4, 0x16a                        /* 00505C  addic r7, r4, 0x16a */
    li r4, 2                                   /* 005060  li r4, 2 */
    li r5, 1                                   /* 005064  li r5, 1 */
    li r30, -1                                 /* 005068  li r30, -1 */
    bl .+10040                                 /* 00506C  bl 0x77a4 */
    nop                                        /* 005070  nop  */
    lwz r31, 0x164(r1)                         /* 005074  lwz r31, 0x164(r1) */
    cmplw r31, r30                             /* 005078  cmplw r31, r30 */
    lwz r6, 0x90(r1)                           /* 00507C  lwz r6, 0x90(r1) */
    bc 12,2,.+836                              /* 005080  beq 0x53c4 */
    addi r4, r2, 0x2a28                        /* 005084  addi r4, r2, 0x2a28 */
    addi r8, r1, 0x168                         /* 005088  addi r8, r1, 0x168 */
    addic r3, r4, 0x10f                        /* 00508C  addic r3, r4, 0x10f */
    addic r7, r4, 0x178                        /* 005090  addic r7, r4, 0x178 */
    li r4, 2                                   /* 005094  li r4, 2 */
    li r5, 1                                   /* 005098  li r5, 1 */
    li r31, -1                                 /* 00509C  li r31, -1 */
    bl .+9988                                  /* 0050A0  bl 0x77a4 */
    nop                                        /* 0050A4  nop  */
    lwz r9, 0x168(r1)                          /* 0050A8  lwz r9, 0x168(r1) */
    cmplw r9, r31                              /* 0050AC  cmplw r9, r31 */
    bc 12,2,.+148                              /* 0050B0  beq 0x5144 */
    addi r4, r2, 0x2a28                        /* 0050B4  addi r4, r2, 0x2a28 */
    addi r8, r1, 0x98                          /* 0050B8  addi r8, r1, 0x98 */
    lwz r6, 0x90(r1)                           /* 0050BC  lwz r6, 0x90(r1) */
    addic r3, r4, 0x4f                         /* 0050C0  addic r3, r4, 0x4f */
    addic r7, r4, 0x178                        /* 0050C4  addic r7, r4, 0x178 */
    addi r10, r1, 0x58                         /* 0050C8  addi r10, r1, 0x58 */
    li r4, 4                                   /* 0050CC  li r4, 4 */
    li r5, 1                                   /* 0050D0  li r5, 1 */
    li r29, 0                                  /* 0050D4  li r29, 0 */
    bl .+9932                                  /* 0050D8  bl 0x77a4 */
    nop                                        /* 0050DC  nop  */
    lwz r31, 0x168(r1)                         /* 0050E0  lwz r31, 0x168(r1) */
    srwi r31, r31, 2                           /* 0050E4  srwi r31, r31, 2 */
    stw r31, 0x168(r1)                         /* 0050E8  stw r31, 0x168(r1) */
    cmplwi r31, 0                              /* 0050EC  cmplwi r31, 0 */
    bc 4,1,.+84                                /* 0050F0  ble 0x5144 */
    li r31, 0                                  /* 0050F4  li r31, 0 */
    addi r4, r1, 0x98                          /* 0050F8  addi r4, r1, 0x98 */
    addi r3, r1, 0x118                         /* 0050FC  addi r3, r1, 0x118 */
    add r5, r31, r4                            /* 005100  add r5, r31, r4 */
    stw r5, 0x118(r1)                          /* 005104  stw r5, 0x118(r1) */
    addi r4, r1, 0x16c                         /* 005108  addi r4, r1, 0x16c */
    stw r27, 0x11c(r1)                         /* 00510C  stw r27, 0x11c(r1) */
    addi r30, r1, 0x140                        /* 005110  addi r30, r1, 0x140 */
    addi r29, r29, 1                           /* 005114  addi r29, r29, 1 */
    addi r26, r1, 0x140                        /* 005118  addi r26, r1, 0x140 */
    bl .+10396                                 /* 00511C  bl 0x79b8 */
    nop                                        /* 005120  nop  */
    lwz r4, 0x168(r1)                          /* 005124  lwz r4, 0x168(r1) */
    cmplw r29, r4                              /* 005128  cmplw r29, r4 */
    lwzx r0, r31, r30                          /* 00512C  lwzx r0, r31, r30 */
    lwz r12, 0x16c(r1)                         /* 005130  lwz r12, 0x16c(r1) */
    and r0, r12, r0                            /* 005134  and r0, r12, r0 */
    stwx r0, r31, r26                          /* 005138  stwx r0, r31, r26 */
    addi r31, r31, 4                           /* 00513C  addi r31, r31, 4 */
    bc 12,0,.-72                               /* 005140  blt 0x50f8 */
    lwz r9, 0x164(r1)                          /* 005144  lwz r9, 0x164(r1) */
    cmplwi r9, 0x1000                          /* 005148  cmplwi r9, 0x1000 */
    bc 4,1,.+24                                /* 00514C  ble 0x5164 */
    lwz r3, -0x8c(r2)                          /* 005150  lwz r3, -0x8c(r2) */
    addic r3, r3, 0x18b                        /* 005154  addic r3, r3, 0x18b */
    bl .-20568                                 /* 005158  bl 0x100 */
    nop                                        /* 00515C  nop  */
    lwz r9, 0x164(r1)                          /* 005160  lwz r9, 0x164(r1) */
    addi r30, r2, 0x2a28                       /* 005164  addi r30, r2, 0x2a28 */
    cmplwi cr2, r28, 0                         /* 005168  cmplwi cr2, r28, 0 */
    lwz r6, 0x90(r1)                           /* 00516C  lwz r6, 0x90(r1) */
    addic r3, r30, 0x4f                        /* 005170  addic r3, r30, 0x4f */
    addic r7, r30, 0x16a                       /* 005174  addic r7, r30, 0x16a */
    addi r8, r1, 0x170                         /* 005178  addi r8, r1, 0x170 */
    addi r10, r1, 0x58                         /* 00517C  addi r10, r1, 0x58 */
    li r4, 4                                   /* 005180  li r4, 4 */
    li r5, 1                                   /* 005184  li r5, 1 */
    li r31, 0                                  /* 005188  li r31, 0 */
    bl .+9752                                  /* 00518C  bl 0x77a4 */
    nop                                        /* 005190  nop  */
    li r29, 0                                  /* 005194  li r29, 0 */
    bc 4,9,.+76                                /* 005198  ble 0x51e4 */
    slwi r30, r31, 2                           /* 00519C  slwi r30, r31, 2 */
    li r31, 0                                  /* 0051A0  li r31, 0 */
    addi r26, r1, 0x170                        /* 0051A4  addi r26, r1, 0x170 */
    addi r29, r29, 1                           /* 0051A8  addi r29, r29, 1 */
    add r4, r30, r26                           /* 0051AC  add r4, r30, r26 */
    stw r4, 0x118(r1)                          /* 0051B0  stw r4, 0x118(r1) */
    addi r4, r1, 0x1170                        /* 0051B4  addi r4, r1, 0x1170 */
    stw r27, 0x11c(r1)                         /* 0051B8  stw r27, 0x11c(r1) */
    add r4, r31, r4                            /* 0051BC  add r4, r31, r4 */
    addi r3, r1, 0x118                         /* 0051C0  addi r3, r1, 0x118 */
    addi r30, r30, 4                           /* 0051C4  addi r30, r30, 4 */
    addi r31, r31, 4                           /* 0051C8  addi r31, r31, 4 */
    bl .+10220                                 /* 0051CC  bl 0x79b8 */
    nop                                        /* 0051D0  nop  */
    cmplw r29, r28                             /* 0051D4  cmplw r29, r28 */
    bc 12,0,.-52                               /* 0051D8  blt 0x51a4 */
    srwi r31, r30, 2                           /* 0051DC  srwi r31, r30, 2 */
    li r29, 0                                  /* 0051E0  li r29, 0 */
    slwi r0, r31, 2                            /* 0051E4  slwi r0, r31, 2 */
    addi r4, r1, 0x170                         /* 0051E8  addi r4, r1, 0x170 */
    addi r3, r1, 0x118                         /* 0051EC  addi r3, r1, 0x118 */
    add r5, r0, r4                             /* 0051F0  add r5, r0, r4 */
    stw r5, 0x118(r1)                          /* 0051F4  stw r5, 0x118(r1) */
    addi r4, r1, 0x160                         /* 0051F8  addi r4, r1, 0x160 */
    stw r27, 0x11c(r1)                         /* 0051FC  stw r27, 0x11c(r1) */
    li r30, -1                                 /* 005200  li r30, -1 */
    addi r31, r31, 1                           /* 005204  addi r31, r31, 1 */
    bl .+10160                                 /* 005208  bl 0x79b8 */
    nop                                        /* 00520C  nop  */
    addi r0, r2, 0x2a28                        /* 005210  addi r0, r2, 0x2a28 */
    addi r8, r1, 0x58                          /* 005214  addi r8, r1, 0x58 */
    lwz r6, 0x160(r1)                          /* 005218  lwz r6, 0x160(r1) */
    addic r3, r0, 0x10f                        /* 00521C  addic r3, r0, 0x10f */
    addic r7, r0, 0x11a                        /* 005220  addic r7, r0, 0x11a */
    li r4, 2                                   /* 005224  li r4, 2 */
    li r5, 1                                   /* 005228  li r5, 1 */
    bl .+9592                                  /* 00522C  bl 0x77a4 */
    nop                                        /* 005230  nop  */
    lwz r0, 0x58(r1)                           /* 005234  lwz r0, 0x58(r1) */
    cmplw r0, r30                              /* 005238  cmplw r0, r30 */
    bc 12,2,.+36                               /* 00523C  beq 0x5260 */
    addi r4, r2, 0x2a28                        /* 005240  addi r4, r2, 0x2a28 */
    addi r5, r1, 0x94                          /* 005244  addi r5, r1, 0x94 */
    lwz r3, 0x160(r1)                          /* 005248  lwz r3, 0x160(r1) */
    addic r4, r4, 0x11a                        /* 00524C  addic r4, r4, 0x11a */
    bl .-20664                                 /* 005250  bl 0x198 */
    nop                                        /* 005254  nop  */
    mr r26, r3                                 /* 005258  mr r26, r3 */
    b .+8                                      /* 00525C  b 0x5264 */
    li r26, 0                                  /* 005260  li r26, 0 */
    addi r4, r2, 0x2a28                        /* 005264  addi r4, r2, 0x2a28 */
    addi r5, r1, 0x94                          /* 005268  addi r5, r1, 0x94 */
    lwz r3, 0x160(r1)                          /* 00526C  lwz r3, 0x160(r1) */
    addic r4, r4, 0x68                         /* 005270  addic r4, r4, 0x68 */
    bl .-20700                                 /* 005274  bl 0x198 */
    nop                                        /* 005278  nop  */
    lwz r0, 0(r23)                             /* 00527C  lwz r0, 0(r23) */
    add r26, r3, r26                           /* 005280  add r26, r3, r26 */
    rlwinm. r0, r0, 0, 0x18, 0x18              /* 005284  rlwinm. r0, r0, 0, 0x18, 0x18 */
    bc 12,2,.+56                               /* 005288  beq 0x52c0 */
    lwz r3, -0x8c(r2)                          /* 00528C  lwz r3, -0x8c(r2) */
    addic r3, r3, 0x1b9                        /* 005290  addic r3, r3, 0x1b9 */
    bl .+10172                                 /* 005294  bl 0x7a50 */
    nop                                        /* 005298  nop  */
    slwi r4, r28, 2                            /* 00529C  slwi r4, r28, 2 */
    addi r3, r1, 0x1170                        /* 0052A0  addi r3, r1, 0x1170 */
    mr r30, r4                                 /* 0052A4  mr r30, r4 */
    bl .+13040                                 /* 0052A8  bl 0x8598 */
    nop                                        /* 0052AC  nop  */
    mr r4, r30                                 /* 0052B0  mr r4, r30 */
    addi r3, r1, 0x140                         /* 0052B4  addi r3, r1, 0x140 */
    bl .+13024                                 /* 0052B8  bl 0x8598 */
    nop                                        /* 0052BC  nop  */
    bc 4,9,.+60                                /* 0052C0  ble 0x52fc */
    mtctr r28                                  /* 0052C4  mtctr r28 */
    addi r7, r1, 0x1170                        /* 0052C8  addi r7, r1, 0x1170 */
    addi r8, r1, 0x13c                         /* 0052CC  addi r8, r1, 0x13c */
    addi r9, r1, 0x116c                        /* 0052D0  addi r9, r1, 0x116c */
    subfic r7, r7, 4                           /* 0052D4  subfic r7, r7, 4 */
    b .+8                                      /* 0052D8  b 0x52e0 */
    bc 4,2,.+2088                              /* 0052DC  bne 0x5b04 */
    lwzu r21, 4(r9)                            /* 0052E0  lwzu r21, 4(r9) */
    lwzu r4, 4(r8)                             /* 0052E4  lwzu r4, 4(r8) */
    cmplw r21, r4                              /* 0052E8  cmplw r21, r4 */
    bc 16,0,.-16                               /* 0052EC  bdnz 0x52dc */
    bc 4,2,.+2068                              /* 0052F0  bne 0x5b04 */
    mfctr r5                                   /* 0052F4  mfctr r5 */
    subfc r29, r5, r28                         /* 0052F8  subfc r29, r5, r28 */
    cmplw r29, r28                             /* 0052FC  cmplw r29, r28 */
    bc 12,2,.+40                               /* 005300  beq 0x5328 */
    lwz r4, 0x164(r1)                          /* 005304  lwz r4, 0x164(r1) */
    add r31, r31, r26                          /* 005308  add r31, r31, r26 */
    srwi r4, r4, 2                             /* 00530C  srwi r4, r4, 2 */
    cmplw r31, r4                              /* 005310  cmplw r31, r4 */
    bc 12,0,.-384                              /* 005314  blt 0x5194 */
    lwz r3, -0x8c(r2)                          /* 005318  lwz r3, -0x8c(r2) */
    addic r3, r3, 0x1de                        /* 00531C  addic r3, r3, 0x1de */
    bl .+10032                                 /* 005320  bl 0x7a50 */
    nop                                        /* 005324  nop  */
    lwz r4, 0x164(r1)                          /* 005328  lwz r4, 0x164(r1) */
    srwi r4, r4, 2                             /* 00532C  srwi r4, r4, 2 */
    cmplw r31, r4                              /* 005330  cmplw r31, r4 */
    bc 4,0,.+272                               /* 005334  bge 0x5444 */
    cmplwi r26, 0                              /* 005338  cmplwi r26, 0 */
    li r29, 0                                  /* 00533C  li r29, 0 */
    bc 4,1,.+68                                /* 005340  ble 0x5384 */
    slwi r30, r31, 2                           /* 005344  slwi r30, r31, 2 */
    li r31, 0                                  /* 005348  li r31, 0 */
    addi r4, r1, 0x170                         /* 00534C  addi r4, r1, 0x170 */
    addi r29, r29, 1                           /* 005350  addi r29, r29, 1 */
    add r5, r30, r4                            /* 005354  add r5, r30, r4 */
    stw r5, 0x118(r1)                          /* 005358  stw r5, 0x118(r1) */
    addi r4, r1, 0x140                         /* 00535C  addi r4, r1, 0x140 */
    stw r27, 0x11c(r1)                         /* 005360  stw r27, 0x11c(r1) */
    add r4, r31, r4                            /* 005364  add r4, r31, r4 */
    addi r3, r1, 0x118                         /* 005368  addi r3, r1, 0x118 */
    addi r30, r30, 4                           /* 00536C  addi r30, r30, 4 */
    addi r31, r31, 4                           /* 005370  addi r31, r31, 4 */
    bl .+9796                                  /* 005374  bl 0x79b8 */
    nop                                        /* 005378  nop  */
    cmplw r29, r26                             /* 00537C  cmplw r29, r26 */
    bc 12,0,.-52                               /* 005380  blt 0x534c */
    lwz r5, 0(r23)                             /* 005384  lwz r5, 0(r23) */
    mr r28, r26                                /* 005388  mr r28, r26 */
    lwz r6, 0x160(r1)                          /* 00538C  lwz r6, 0x160(r1) */
    rlwinm. r5, r5, 0, 0x18, 0x18              /* 005390  rlwinm. r5, r5, 0, 0x18, 0x18 */
    stw r6, 0x90(r1)                           /* 005394  stw r6, 0x90(r1) */
    bc 12,2,.-1368                             /* 005398  beq 0x4e40 */
    lwz r3, -0x8c(r2)                          /* 00539C  lwz r3, -0x8c(r2) */
    addic r3, r3, 0x21b                        /* 0053A0  addic r3, r3, 0x21b */
    bl .+9900                                  /* 0053A4  bl 0x7a50 */
    nop                                        /* 0053A8  nop  */
    slwi r4, r26, 2                            /* 0053AC  slwi r4, r26, 2 */
    addi r3, r1, 0x140                         /* 0053B0  addi r3, r1, 0x140 */
    bl .+12772                                 /* 0053B4  bl 0x8598 */
    nop                                        /* 0053B8  nop  */
    lwz r6, 0x90(r1)                           /* 0053BC  lwz r6, 0x90(r1) */
    b .-1408                                   /* 0053C0  b 0x4e40 */
    addi r4, r2, 0x2a28                        /* 0053C4  addi r4, r2, 0x2a28 */
    addi r8, r1, 0x58                          /* 0053C8  addi r8, r1, 0x58 */
    addic r3, r4, 0x10f                        /* 0053CC  addic r3, r4, 0x10f */
    addic r7, r4, 0x57                         /* 0053D0  addic r7, r4, 0x57 */
    li r4, 2                                   /* 0053D4  li r4, 2 */
    li r5, 1                                   /* 0053D8  li r5, 1 */
    li r30, -1                                 /* 0053DC  li r30, -1 */
    bl .+9156                                  /* 0053E0  bl 0x77a4 */
    nop                                        /* 0053E4  nop  */
    lwz r31, 0x58(r1)                          /* 0053E8  lwz r31, 0x58(r1) */
    cmplw r31, r30                             /* 0053EC  cmplw r31, r30 */
    lwz r6, 0x90(r1)                           /* 0053F0  lwz r6, 0x90(r1) */
    bc 12,2,.+40                               /* 0053F4  beq 0x541c */
    addi r4, r2, 0x2a28                        /* 0053F8  addi r4, r2, 0x2a28 */
    mr r3, r6                                  /* 0053FC  mr r3, r6 */
    addic r4, r4, 0x57                         /* 005400  addic r4, r4, 0x57 */
    addi r5, r1, 0x94                          /* 005404  addi r5, r1, 0x94 */
    bl .-21104                                 /* 005408  bl 0x198 */
    nop                                        /* 00540C  nop  */
    mr r6, r3                                  /* 005410  mr r6, r3 */
    stw r6, 0x90(r1)                           /* 005414  stw r6, 0x90(r1) */
    b .-1496                                   /* 005418  b 0x4e40 */
    lwz r3, -0x8c(r2)                          /* 00541C  lwz r3, -0x8c(r2) */
    li r4, 1                                   /* 005420  li r4, 1 */
    mr r5, r4                                  /* 005424  mr r5, r4 */
    addic r3, r3, 0x79                         /* 005428  addic r3, r3, 0x79 */
    addi r7, r1, 0x160                         /* 00542C  addi r7, r1, 0x160 */
    bl .+9076                                  /* 005430  bl 0x77a4 */
    nop                                        /* 005434  nop  */
    lwz r6, 0x160(r1)                          /* 005438  lwz r6, 0x160(r1) */
    stw r6, 0x90(r1)                           /* 00543C  stw r6, 0x90(r1) */
    b .-1536                                   /* 005440  b 0x4e40 */
    lwz r31, -0x8c(r2)                         /* 005444  lwz r31, -0x8c(r2) */
    li r4, 1                                   /* 005448  li r4, 1 */
    mr r5, r4                                  /* 00544C  mr r5, r4 */
    mr r6, r16                                 /* 005450  mr r6, r16 */
    addic r3, r31, 0x79                        /* 005454  addic r3, r31, 0x79 */
    addi r7, r1, 0x90                          /* 005458  addi r7, r1, 0x90 */
    bl .+9032                                  /* 00545C  bl 0x77a4 */
    nop                                        /* 005460  nop  */
    lwz r6, 0x90(r1)                           /* 005464  lwz r6, 0x90(r1) */
    addic r3, r31, 0x4f                        /* 005468  addic r3, r31, 0x4f */
    addic r7, r31, 0x22b                       /* 00546C  addic r7, r31, 0x22b */
    addi r8, r1, 0x98                          /* 005470  addi r8, r1, 0x98 */
    addi r10, r1, 0x58                         /* 005474  addi r10, r1, 0x58 */
    li r4, 4                                   /* 005478  li r4, 4 */
    li r5, 1                                   /* 00547C  li r5, 1 */
    li r9, 0x20                                /* 005480  li r9, 0x20 */
    bl .+8992                                  /* 005484  bl 0x77a4 */
    nop                                        /* 005488  nop  */
    bc 12,14,.+44                              /* 00548C  beq 0x54b8 */
    addi r4, r18, -0x10                        /* 005490  addi r4, r18, -0x10 */
    stwx r4, r20, r17                          /* 005494  stwx r4, r20, r17 */
    lwz r5, -0x88(r2)                          /* 005498  lwz r5, -0x88(r2) */
    lha r7, 0(r5)                              /* 00549C  lha r7, 0(r5) */
    cmpwi r7, -1                               /* 0054A0  cmpwi r7, -1 */
    bc 4,2,.+28                                /* 0054A4  bne 0x54c0 */
    lwz r4, 0x140(r1)                          /* 0054A8  lwz r4, 0x140(r1) */
    lwz r5, -0x88(r2)                          /* 0054AC  lwz r5, -0x88(r2) */
    sth r4, 0(r5)                              /* 0054B0  sth r4, 0(r5) */
    b .+12                                     /* 0054B4  b 0x54c0 */
    lwz r4, 0x140(r1)                          /* 0054B8  lwz r4, 0x140(r1) */
    stwx r4, r20, r17                          /* 0054BC  stwx r4, r20, r17 */
    lwz r31, -0x8c(r2)                         /* 0054C0  lwz r31, -0x8c(r2) */
    li r4, 1                                   /* 0054C4  li r4, 1 */
    mr r5, r4                                  /* 0054C8  mr r5, r4 */
    mr r6, r16                                 /* 0054CC  mr r6, r16 */
    addic r3, r31, 0x79                        /* 0054D0  addic r3, r31, 0x79 */
    addi r7, r1, 0x90                          /* 0054D4  addi r7, r1, 0x90 */
    bl .+8908                                  /* 0054D8  bl 0x77a4 */
    nop                                        /* 0054DC  nop  */
    lwz r6, 0x90(r1)                           /* 0054E0  lwz r6, 0x90(r1) */
    addic r3, r31, 0x4f                        /* 0054E4  addic r3, r31, 0x4f */
    addic r7, r31, 0x22b                       /* 0054E8  addic r7, r31, 0x22b */
    addi r8, r1, 0x98                          /* 0054EC  addi r8, r1, 0x98 */
    addi r10, r1, 0x58                         /* 0054F0  addi r10, r1, 0x58 */
    li r4, 4                                   /* 0054F4  li r4, 4 */
    li r5, 1                                   /* 0054F8  li r5, 1 */
    li r9, 0x20                                /* 0054FC  li r9, 0x20 */
    bl .+8868                                  /* 005500  bl 0x77a4 */
    nop                                        /* 005504  nop  */
    addic r4, r31, 0x237                       /* 005508  addic r4, r31, 0x237 */
    addi r3, r1, 0x98                          /* 00550C  addi r3, r1, 0x98 */
    bl .+9928                                  /* 005510  bl 0x7bd8 */
    nop                                        /* 005514  nop  */
    lwz r9, 0x144(r1)                          /* 005518  lwz r9, 0x144(r1) */
    cmpwi r3, 0                                /* 00551C  cmpwi r3, 0 */
    bc 4,2,.+48                                /* 005520  bne 0x5550 */
    rlwinm r4, r9, 0, 0x1e, 0x1e               /* 005524  rlwinm r4, r9, 0, 0x1e, 0x1e */
    clrlwi r8, r9, 0x1f                        /* 005528  clrlwi r8, r9, 0x1f */
    addic r5, r4, -1                           /* 00552C  addic r5, r4, -1 */
    cntlzw r8, r8                              /* 005530  cntlzw r8, r8 */
    subfe r4, r5, r4                           /* 005534  subfe r4, r5, r4 */
    addi r7, r1, 0x1190                        /* 005538  addi r7, r1, 0x1190 */
    stwx r4, r20, r7                           /* 00553C  stwx r4, r20, r7 */
    srwi r8, r8, 5                             /* 005540  srwi r8, r8, 5 */
    addi r10, r1, 0x11a0                       /* 005544  addi r10, r1, 0x11a0 */
    stwx r8, r20, r10                          /* 005548  stwx r8, r20, r10 */
    b .+28                                     /* 00554C  b 0x5568 */
    cntlzw r4, r9                              /* 005550  cntlzw r4, r9 */
    addi r7, r1, 0x11a0                        /* 005554  addi r7, r1, 0x11a0 */
    stwx r24, r20, r7                          /* 005558  stwx r24, r20, r7 */
    srwi r4, r4, 5                             /* 00555C  srwi r4, r4, 5 */
    addi r5, r1, 0x1190                        /* 005560  addi r5, r1, 0x1190 */
    stwx r4, r20, r5                           /* 005564  stwx r4, r20, r5 */
    bc 4,14,.+208                              /* 005568  bne 0x5638 */
    addi r4, r2, 0x18                          /* 00556C  addi r4, r2, 0x18 */
    lwz r5, 0(r4)                              /* 005570  lwz r5, 0(r4) */
    cmpwi r5, 0x40                             /* 005574  cmpwi r5, 0x40 */
    bc 12,1,.+52                               /* 005578  bgt 0x55ac */
    addi r4, r2, 0x2a26                        /* 00557C  addi r4, r2, 0x2a26 */
    lha r5, 0(r4)                              /* 005580  lha r5, 0(r4) */
    cmpwi r5, 0                                /* 005584  cmpwi r5, 0 */
    bc 12,2,.+16                               /* 005588  beq 0x5598 */
    lwzx r4, r20, r17                          /* 00558C  lwzx r4, r20, r17 */
    xori r4, r4, 7                             /* 005590  xori r4, r4, 7 */
    stwx r4, r20, r17                          /* 005594  stwx r4, r20, r17 */
    lwzx r4, r20, r17                          /* 005598  lwzx r4, r20, r17 */
    lwz r7, -0x48(r2)                          /* 00559C  lwz r7, -0x48(r2) */
    slwi r5, r4, 1                             /* 0055A0  slwi r5, r4, 1 */
    sthx r4, r5, r7                            /* 0055A4  sthx r4, r5, r7 */
    b .+144                                    /* 0055A8  b 0x5638 */
    addi r4, r2, 0x2a24                        /* 0055AC  addi r4, r2, 0x2a24 */
    li r29, 0                                  /* 0055B0  li r29, 0 */
    lha r8, 0(r4)                              /* 0055B4  lha r8, 0(r4) */
    cmpwi r8, 0                                /* 0055B8  cmpwi r8, 0 */
    bc 4,1,.+56                                /* 0055BC  ble 0x55f4 */
    lwz r4, -0x48(r2)                          /* 0055C0  lwz r4, -0x48(r2) */
    mtctr r8                                   /* 0055C4  mtctr r8 */
    lwzx r7, r20, r17                          /* 0055C8  lwzx r7, r20, r17 */
    addi r9, r4, -2                            /* 0055CC  addi r9, r4, -2 */
    subfic r5, r4, 2                           /* 0055D0  subfic r5, r4, 2 */
    b .+8                                      /* 0055D4  b 0x55dc */
    bc 12,2,.+1348                             /* 0055D8  beq 0x5b1c */
    lhau r4, 2(r9)                             /* 0055DC  lhau r4, 2(r9) */
    cmplw r4, r7                               /* 0055E0  cmplw r4, r7 */
    bc 16,0,.-12                               /* 0055E4  bdnz 0x55d8 */
    bc 12,2,.+1332                             /* 0055E8  beq 0x5b1c */
    mfctr r4                                   /* 0055EC  mfctr r4 */
    subfc r29, r4, r8                          /* 0055F0  subfc r29, r4, r8 */
    cmpw r29, r8                               /* 0055F4  cmpw r29, r8 */
    bc 4,2,.+64                                /* 0055F8  bne 0x5638 */
    cmpwi r8, 0x3f                             /* 0055FC  cmpwi r8, 0x3f */
    bc 4,2,.+28                                /* 005600  bne 0x561c */
    lwz r3, -0x8c(r2)                          /* 005604  lwz r3, -0x8c(r2) */
    addic r3, r3, 0x23b                        /* 005608  addic r3, r3, 0x23b */
    bl .-21772                                 /* 00560C  bl 0x100 */
    nop                                        /* 005610  nop  */
    lwz r31, -0xd0(r2)                         /* 005614  lwz r31, -0xd0(r2) */
    lha r8, 0(r31)                             /* 005618  lha r8, 0(r31) */
    lwz r5, -0xd0(r2)                          /* 00561C  lwz r5, -0xd0(r2) */
    addi r4, r8, 1                             /* 005620  addi r4, r8, 1 */
    sth r4, 0(r5)                              /* 005624  sth r4, 0(r5) */
    slwi r9, r8, 1                             /* 005628  slwi r9, r8, 1 */
    lwzx r7, r20, r17                          /* 00562C  lwzx r7, r20, r17 */
    lwz r10, -0x48(r2)                         /* 005630  lwz r10, -0x48(r2) */
    sthx r7, r9, r10                           /* 005634  sthx r7, r9, r10 */
    addi r19, r19, 1                           /* 005638  addi r19, r19, 1 */
    addi r20, r20, 4                           /* 00563C  addi r20, r20, 4 */
    cmpw r19, r15                              /* 005640  cmpw r19, r15 */
    bc 12,0,.-2540                             /* 005644  blt 0x4c58 */
    lwz r3, -0x40(r2)                          /* 005648  lwz r3, -0x40(r2) */
    lwz r9, 0(r3)                              /* 00564C  lwz r9, 0(r3) */
    lwz r31, -0x8c(r2)                         /* 005650  lwz r31, -0x8c(r2) */
    addi r3, r9, 4                             /* 005654  addi r3, r9, 4 */
    lwz r26, 0x6c(r1)                          /* 005658  lwz r26, 0x6c(r1) */
    addic r4, r31, 0x25f                       /* 00565C  addic r4, r31, 0x25f */
    li r23, -1                                 /* 005660  li r23, -1 */
    li r29, 0                                  /* 005664  li r29, 0 */
    bl .+9456                                  /* 005668  bl 0x7b58 */
    nop                                        /* 00566C  nop  */
    lwz r30, -0x40(r2)                         /* 005670  lwz r30, -0x40(r2) */
    mr r6, r16                                 /* 005674  mr r6, r16 */
    lwz r27, 0(r30)                            /* 005678  lwz r27, 0(r30) */
    addic r7, r31, 0x276                       /* 00567C  addic r7, r31, 0x276 */
    stw r26, 0x24(r27)                         /* 005680  stw r26, 0x24(r27) */
    addi r8, r1, 0x98                          /* 005684  addi r8, r1, 0x98 */
    lwz r25, 0(r30)                            /* 005688  lwz r25, 0(r30) */
    addi r10, r1, 0x58                         /* 00568C  addi r10, r1, 0x58 */
    li r9, 0x20                                /* 005690  li r9, 0x20 */
    bl .-3136                                  /* 005694  bl 0x4a54 */
    mr r3, r25                                 /* 005698  mr r3, r25 */
    li r4, 0                                   /* 00569C  li r4, 0 */
    bl .-3188                                  /* 0056A0  bl 0x4a2c */
    lwz r28, 0(r30)                            /* 0056A4  lwz r28, 0(r30) */
    addic r3, r31, 0x4f                        /* 0056A8  addic r3, r31, 0x4f */
    li r4, 4                                   /* 0056AC  li r4, 4 */
    li r5, 1                                   /* 0056B0  li r5, 1 */
    addi r28, r28, 0x28                        /* 0056B4  addi r28, r28, 0x28 */
    bl .+8428                                  /* 0056B8  bl 0x77a4 */
    nop                                        /* 0056BC  nop  */
    lwz r9, 0x58(r1)                           /* 0056C0  lwz r9, 0x58(r1) */
    cmplw r9, r23                              /* 0056C4  cmplw r9, r23 */
    bc 4,2,.+20                                /* 0056C8  bne 0x56dc */
    li r3, 0                                   /* 0056CC  li r3, 0 */
    stb r3, 0x11b0(r1)                         /* 0056D0  stb r3, 0x11b0(r1) */
    li r31, 0                                  /* 0056D4  li r31, 0 */
    b .+36                                     /* 0056D8  b 0x56fc */
    addi r3, r1, 0x98                          /* 0056DC  addi r3, r1, 0x98 */
    stw r3, 0x118(r1)                          /* 0056E0  stw r3, 0x118(r1) */
    mr r31, r9                                 /* 0056E4  mr r31, r9 */
    stw r31, 0x11c(r1)                         /* 0056E8  stw r31, 0x11c(r1) */
    addi r3, r1, 0x118                         /* 0056EC  addi r3, r1, 0x118 */
    addi r4, r1, 0x11b0                        /* 0056F0  addi r4, r1, 0x11b0 */
    bl .+8964                                  /* 0056F4  bl 0x79f8 */
    nop                                        /* 0056F8  nop  */
    addi r4, r2, 0x2a28                        /* 0056FC  addi r4, r2, 0x2a28 */
    mr r6, r16                                 /* 005700  mr r6, r16 */
    addic r3, r4, 0x4f                         /* 005704  addic r3, r4, 0x4f */
    addic r7, r4, 0x22b                        /* 005708  addic r7, r4, 0x22b */
    addi r8, r1, 0x98                          /* 00570C  addi r8, r1, 0x98 */
    addi r10, r1, 0x58                         /* 005710  addi r10, r1, 0x58 */
    li r4, 4                                   /* 005714  li r4, 4 */
    li r5, 1                                   /* 005718  li r5, 1 */
    li r9, 0x20                                /* 00571C  li r9, 0x20 */
    li r30, -1                                 /* 005720  li r30, -1 */
    bl .+8320                                  /* 005724  bl 0x77a4 */
    nop                                        /* 005728  nop  */
    lwz r9, 0x58(r1)                           /* 00572C  lwz r9, 0x58(r1) */
    cmplw r9, r30                              /* 005730  cmplw r9, r30 */
    bc 4,2,.+16                                /* 005734  bne 0x5744 */
    li r3, 0                                   /* 005738  li r3, 0 */
    stb r3, 0x11d0(r1)                         /* 00573C  stb r3, 0x11d0(r1) */
    b .+32                                     /* 005740  b 0x5760 */
    addi r3, r1, 0x98                          /* 005744  addi r3, r1, 0x98 */
    stw r3, 0x118(r1)                          /* 005748  stw r3, 0x118(r1) */
    addi r3, r1, 0x118                         /* 00574C  addi r3, r1, 0x118 */
    stw r9, 0x11c(r1)                          /* 005750  stw r9, 0x11c(r1) */
    addi r4, r1, 0x11d0                        /* 005754  addi r4, r1, 0x11d0 */
    bl .+8864                                  /* 005758  bl 0x79f8 */
    nop                                        /* 00575C  nop  */
SelectInterruptDefaults:
    addi r30, r2, 0x22b0                       /* 005760  addi r30, r2, 0x22b0 */
    li r27, 0                                  /* 005764  li r27, 0 */
    lwz r3, 0(r30)                             /* 005768  lwz r3, 0(r30) */
    cmpwi r3, 0                                /* 00576C  cmpwi r3, 0 */
    bc 4,2,.+36                                /* 005770  bne 0x5794 */
    lwz r3, -0x84(r2)                          /* 005774  lwz r3, -0x84(r2) */
    lwz r4, 4(r3)                              /* 005778  lwz r4, 4(r3) */
    cmpwi r4, 0                                /* 00577C  cmpwi r4, 0 */
    bc 4,2,.+20                                /* 005780  bne 0x5794 */
    lwz r3, -0x84(r2)                          /* 005784  lwz r3, -0x84(r2) */
    lwz r4, 8(r3)                              /* 005788  lwz r4, 8(r3) */
    cmpwi r4, 0                                /* 00578C  cmpwi r4, 0 */
    bc 12,2,.+184                              /* 005790  beq 0x5848 */
    lha r3, 0x16(r30)                          /* 005794  lha r3, 0x16(r30) */
    cmpwi r3, 0                                /* 005798  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 00579C  bne 0x57ac */
    lha r3, 0x14(r30)                          /* 0057A0  lha r3, 0x14(r30) */
    cmpwi r3, 0                                /* 0057A4  cmpwi r3, 0 */
    bc 12,2,.+112                              /* 0057A8  beq 0x5818 */
    lwz r3, 0(r30)                             /* 0057AC  lwz r3, 0(r30) */
    cmplwi r3, 0                               /* 0057B0  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 0057B4  beq 0x57cc */
    addi r4, r1, 0x38                          /* 0057B8  addi r4, r1, 0x38 */
    bl .+9244                                  /* 0057BC  bl 0x7bd8 */
    nop                                        /* 0057C0  nop  */
    cmpwi r3, 0                                /* 0057C4  cmpwi r3, 0 */
    bc 4,2,.+80                                /* 0057C8  bne 0x5818 */
    lwz r3, 4(r30)                             /* 0057CC  lwz r3, 4(r30) */
    cmplwi r3, 0                               /* 0057D0  cmplwi r3, 0 */
    bc 12,2,.+28                               /* 0057D4  beq 0x57f0 */
    mr r5, r31                                 /* 0057D8  mr r5, r31 */
    addi r4, r1, 0x11b0                        /* 0057DC  addi r4, r1, 0x11b0 */
    bl .-3432                                  /* 0057E0  bl 0x4a78 */
    nop                                        /* 0057E4  nop  */
    cmpwi r3, 0                                /* 0057E8  cmpwi r3, 0 */
    bc 12,2,.+44                               /* 0057EC  beq 0x5818 */
    lwz r3, 8(r30)                             /* 0057F0  lwz r3, 8(r30) */
    cmplwi r3, 0                               /* 0057F4  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 0057F8  beq 0x5810 */
    addi r4, r1, 0x11d0                        /* 0057FC  addi r4, r1, 0x11d0 */
    bl .+9176                                  /* 005800  bl 0x7bd8 */
    nop                                        /* 005804  nop  */
    cmpwi r3, 0                                /* 005808  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 00580C  bne 0x5818 */
    li r27, 1                                  /* 005810  li r27, 1 */
    b .+52                                     /* 005814  b 0x5848 */
    lwz r3, 0x20(r30)                          /* 005818  lwz r3, 0x20(r30) */
    mr r9, r30                                 /* 00581C  mr r9, r30 */
    cmpwi r3, 0                                /* 005820  cmpwi r3, 0 */
    mr r8, r30                                 /* 005824  mr r8, r30 */
    addi r30, r30, 0x20                        /* 005828  addi r30, r30, 0x20 */
    bc 4,2,.-152                               /* 00582C  bne 0x5794 */
    lwz r3, 0x24(r9)                           /* 005830  lwz r3, 0x24(r9) */
    cmpwi r3, 0                                /* 005834  cmpwi r3, 0 */
    bc 4,2,.-164                               /* 005838  bne 0x5794 */
    lwz r3, 0x28(r8)                           /* 00583C  lwz r3, 0x28(r8) */
    cmpwi r3, 0                                /* 005840  cmpwi r3, 0 */
    bc 4,2,.-176                               /* 005844  bne 0x5794 */
    bc 4,17,.+460                              /* 005848  ble 0x5a14 */
    addi r18, r2, 0x2a26                       /* 00584C  addi r18, r2, 0x2a26 */
    cmpwi cr2, r27, 0                          /* 005850  cmpwi cr2, r27, 0 */
    lwz r19, -0x10(r2)                         /* 005854  lwz r19, -0x10(r2)  | ponteiro TOC para oito vetores de dispositivos */
    li r31, 0                                  /* 005858  li r31, 0 */
    mr r27, r30                                /* 00585C  mr r27, r30 */
    li r16, 0                                  /* 005860  li r16, 0 */
    addi r3, r1, 0x5c                          /* 005864  addi r3, r1, 0x5c */
    lwzx r9, r31, r3                           /* 005868  lwzx r9, r31, r3 */
    cmplwi cr6, r9, 0                          /* 00586C  cmplwi cr6, r9, 0 */
    bc 12,10,.+108                             /* 005870  beq 0x58dc */
    bc 4,25,.+32                               /* 005874  ble 0x5894 */
    cmplwi r9, 7                               /* 005878  cmplwi r9, 7 */
    bc 4,0,.+24                                /* 00587C  bge 0x5894 */
    stwx r9, r31, r28                          /* 005880  stwx r9, r31, r28 */
    li r24, 0                                  /* 005884  li r24, 0 */
    lha r4, 0x12(r30)                          /* 005888  lha r4, 0x12(r30) */
    cmpwi cr6, r4, 0                           /* 00588C  cmpwi cr6, r4, 0 */
    b .+48                                     /* 005890  b 0x58c0 */
    addi r3, r1, 0x1190                        /* 005894  addi r3, r1, 0x1190 */
    lwzx r4, r31, r3                           /* 005898  lwzx r4, r31, r3 */
    cmpwi r4, 0                                /* 00589C  cmpwi r4, 0 */
    bc 12,2,.+12                               /* 0058A0  beq 0x58ac */
    lha r9, 0x16(r30)                          /* 0058A4  lha r9, 0x16(r30) */
    b .+8                                      /* 0058A8  b 0x58b0 */
    lha r9, 0x14(r30)                          /* 0058AC  lha r9, 0x14(r30) */
    stwx r9, r31, r28                          /* 0058B0  stwx r9, r31, r28 */
    li r24, 0                                  /* 0058B4  li r24, 0 */
    lha r5, 0x12(r30)                          /* 0058B8  lha r5, 0x12(r30) */
    cmpwi cr6, r5, 0                           /* 0058BC  cmpwi cr6, r5, 0 */
    lha r9, 0x18(r27)                          /* 0058C0  lha r9, 0x18(r27) */
    cmpwi r9, -1                               /* 0058C4  cmpwi r9, -1 */
    bc 12,2,.+68                               /* 0058C8  beq 0x590c */
    lwzx r3, r17, r31                          /* 0058CC  lwzx r3, r17, r31 */
    slwi r4, r9, 1                             /* 0058D0  slwi r4, r9, 1 */
    sthx r3, r4, r19                           /* 0058D4  sthx r3, r4, r19  | grava vetor no slot definido pelo descritor */
    b .+52                                     /* 0058D8  b 0x590c */
    bc 4,25,.+32                               /* 0058DC  ble 0x58fc */
    cmplwi r9, 7                               /* 0058E0  cmplwi r9, 7 */
    bc 4,0,.+24                                /* 0058E4  bge 0x58fc */
    stwx r9, r31, r28                          /* 0058E8  stwx r9, r31, r28 */
    li r24, 0                                  /* 0058EC  li r24, 0 */
    lha r5, 0x12(r30)                          /* 0058F0  lha r5, 0x12(r30) */
    cmpwi cr6, r5, 0                           /* 0058F4  cmpwi cr6, r5, 0 */
    b .+20                                     /* 0058F8  b 0x590c */
    stwx r22, r31, r28                         /* 0058FC  stwx r22, r31, r28 */
    li r24, 0                                  /* 005900  li r24, 0 */
    lha r3, 0x12(r30)                          /* 005904  lha r3, 0x12(r30) */
    cmpwi cr6, r3, 0                           /* 005908  cmpwi cr6, r3, 0 */
    bc 12,26,.+72                              /* 00590C  beq 0x5954 */
    lha r4, 0(r18)                             /* 005910  lha r4, 0(r18) */
    cmpwi r4, 0                                /* 005914  cmpwi r4, 0 */
    bc 12,2,.+60                               /* 005918  beq 0x5954 */
    addi r3, r1, 0x5c                          /* 00591C  addi r3, r1, 0x5c */
    lwzx r9, r31, r3                           /* 005920  lwzx r9, r31, r3 */
    cmplwi r9, 0                               /* 005924  cmplwi r9, 0 */
    bc 4,1,.+20                                /* 005928  ble 0x593c */
    cmplwi r9, 7                               /* 00592C  cmplwi r9, 7 */
    bc 4,0,.+12                                /* 005930  bge 0x593c */
    stwx r9, r31, r28                          /* 005934  stwx r9, r31, r28 */
    b .+28                                     /* 005938  b 0x5954 */
    cmpwi r29, 0                               /* 00593C  cmpwi r29, 0 */
    bc 12,2,.+12                               /* 005940  beq 0x594c */
    lha r9, 0x16(r30)                          /* 005944  lha r9, 0x16(r30) */
    b .+8                                      /* 005948  b 0x5950 */
    lha r9, 0x14(r30)                          /* 00594C  lha r9, 0x14(r30) */
    stwx r9, r31, r28                          /* 005950  stwx r9, r31, r28 */
ApplyInterruptPriority:
    lwzx r7, r17, r31                          /* 005954  lwzx r7, r17, r31 */
    rlwinm r4, r7, 0, 0, 0                     /* 005958  rlwinm r4, r7, 0, 0, 0 */
    cmplwi r4, 0                               /* 00595C  cmplwi r4, 0 */
    bc 4,2,.+72                                /* 005960  bne 0x59a8 */
    lwzx r4, r31, r28                          /* 005964  lwzx r4, r31, r28 */
    addi r3, r1, 0x1190                        /* 005968  addi r3, r1, 0x1190 */
    lwzx r5, r31, r3                           /* 00596C  lwzx r5, r31, r3 */
    cmpwi r5, 0                                /* 005970  cmpwi r5, 0 */
    bc 12,2,.+12                               /* 005974  beq 0x5980 */
    li r5, 0                                   /* 005978  li r5, 0 */
    b .+8                                      /* 00597C  b 0x5984 */
    li r5, 1                                   /* 005980  li r5, 1 */
    addi r6, r1, 0x11a0                        /* 005984  addi r6, r1, 0x11a0 */
    lwzx r3, r31, r6                           /* 005988  lwzx r3, r31, r6 */
    cmpwi r3, 0                                /* 00598C  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 005990  beq 0x599c */
    li r6, 1                                   /* 005994  li r6, 1 */
    b .+8                                      /* 005998  b 0x59a0 */
    li r6, 0                                   /* 00599C  li r6, 0 */
    extsh r3, r7                               /* 0059A0  extsh r3, r7 */
    bl .-4408                                  /* 0059A4  bl 0x486c */
    addi r29, r29, 1                           /* 0059A8  addi r29, r29, 1 */
    addi r27, r27, 2                           /* 0059AC  addi r27, r27, 2 */
    cmpw r29, r15                              /* 0059B0  cmpw r29, r15 */
    addi r31, r31, 4                           /* 0059B4  addi r31, r31, 4 */
    bc 12,0,.-340                              /* 0059B8  blt 0x5864 */
    li r29, 0                                  /* 0059BC  li r29, 0 */
    bc 4,17,.+84                               /* 0059C0  ble 0x5a14 */
    lwz r3, -0xd0(r2)                          /* 0059C4  lwz r3, -0xd0(r2) */
    li r31, 0                                  /* 0059C8  li r31, 0 */
    lha r8, 0(r3)                              /* 0059CC  lha r8, 0(r3) */
    cmpwi cr6, r8, 0                           /* 0059D0  cmpwi cr6, r8, 0 */
    bc 4,25,.+48                               /* 0059D4  ble 0x5a04 */
    lwz r9, -0x48(r2)                          /* 0059D8  lwz r9, -0x48(r2) */
    mtctr r8                                   /* 0059DC  mtctr r8 */
    lwzx r7, r31, r17                          /* 0059E0  lwzx r7, r31, r17 */
    addi r9, r9, -2                            /* 0059E4  addi r9, r9, -2 */
    b .+8                                      /* 0059E8  b 0x59f0 */
    bc 12,2,.+196                              /* 0059EC  beq 0x5ab0 */
    lhau r3, 2(r9)                             /* 0059F0  lhau r3, 2(r9) */
    cmplw r3, r7                               /* 0059F4  cmplw r3, r7 */
    bc 16,0,.-12                               /* 0059F8  bdnz 0x59ec */
    bc 12,2,.+180                              /* 0059FC  beq 0x5ab0 */
    mfctr r3                                   /* 005A00  mfctr r3 */
    addi r29, r29, 1                           /* 005A04  addi r29, r29, 1 */
    addi r31, r31, 4                           /* 005A08  addi r31, r31, 4 */
    cmpw r29, r15                              /* 005A0C  cmpw r29, r15 */
    bc 12,0,.-60                               /* 005A10  blt 0x59d4 */
    lwz r31, -0x40(r2)                         /* 005A14  lwz r31, -0x40(r2) */
    addi r30, r2, 0x2a28                       /* 005A18  addi r30, r2, 0x2a28 */
    lwz r3, 0(r31)                             /* 005A1C  lwz r3, 0(r31) */
    addic r4, r30, 0x281                       /* 005A20  addic r4, r30, 0x281 */
    lwz r28, 0x6c(r1)                          /* 005A24  lwz r28, 0x6c(r1) */
    addi r3, r3, 4                             /* 005A28  addi r3, r3, 4 */
    bl .+8492                                  /* 005A2C  bl 0x7b58 */
    nop                                        /* 005A30  nop  */
    lwz r29, 0(r31)                            /* 005A34  lwz r29, 0(r31) */
    stw r28, 0x24(r29)                         /* 005A38  stw r28, 0x24(r29) */
    lwz r27, 0(r31)                            /* 005A3C  lwz r27, 0(r31) */
    bl .-4076                                  /* 005A40  bl 0x4a54 */
    mr r3, r27                                 /* 005A44  mr r3, r27 */
    li r4, 0                                   /* 005A48  li r4, 0 */
    bl .-4128                                  /* 005A4C  bl 0x4a2c */
    lwz r26, 0(r31)                            /* 005A50  lwz r26, 0(r31) */
    addi r3, r26, 4                            /* 005A54  addi r3, r26, 4 */
    addic r4, r30, 0x29b                       /* 005A58  addic r4, r30, 0x29b */
    addi r17, r26, 0x28                        /* 005A5C  addi r17, r26, 0x28 */
    bl .+8440                                  /* 005A60  bl 0x7b58 */
    nop                                        /* 005A64  nop  */
    lwz r25, 0(r31)                            /* 005A68  lwz r25, 0(r31) */
    stw r28, 0x24(r25)                         /* 005A6C  stw r28, 0x24(r25) */
    bc 4,17,.+40                               /* 005A70  ble 0x5a98 */
    lwz r3, -0x80(r2)                          /* 005A74  lwz r3, -0x80(r2) */
    mtctr r15                                  /* 005A78  mtctr r15 */
    addi r9, r17, -4                           /* 005A7C  addi r9, r17, -4 */
    lwz r4, 0(r3)                              /* 005A80  lwz r4, 0(r3) */
    stwu r4, 4(r9)                             /* 005A84  stwu r4, 4(r9) */
    lwz r5, 0(r3)                              /* 005A88  lwz r5, 0(r3) */
    addi r5, r5, 1                             /* 005A8C  addi r5, r5, 1 */
    stw r5, 0(r3)                              /* 005A90  stw r5, 0(r3) */
    bc 16,0,.-20                               /* 005A94  bdnz 0x5a80 */
    lwz r3, -0x40(r2)                          /* 005A98  lwz r3, -0x40(r2) */
    lwz r4, 0(r3)                              /* 005A9C  lwz r4, 0(r3) */
    stw r4, 0x125c(r1)                         /* 005AA0  stw r4, 0x125c(r1) */
    bl .-4176                                  /* 005AA4  bl 0x4a54 */
    lwz r3, 0x125c(r1)                         /* 005AA8  lwz r3, 0x125c(r1) */
    b .+136                                    /* 005AAC  b 0x5b34 */
    mfctr r3                                   /* 005AB0  mfctr r3 */
    lwzx r9, r31, r28                          /* 005AB4  lwzx r9, r31, r28 */
    subfc r5, r3, r8                           /* 005AB8  subfc r5, r3, r8 */
    stw r9, 0x58(r1)                           /* 005ABC  stw r9, 0x58(r1) */
    addi r19, r5, -1                           /* 005AC0  addi r19, r5, -1 */
    addi r4, r3, 1                             /* 005AC4  addi r4, r3, 1 */
    mtctr r4                                   /* 005AC8  mtctr r4 */
    cmpwi r19, 0x20                            /* 005ACC  cmpwi r19, 0x20 */
    lis r7, -0x8000                            /* 005AD0  lis r7, -0x8000 */
    bc 12,0,.+16                               /* 005AD4  blt 0x5ae4 */
    addi r3, r9, 8                             /* 005AD8  addi r3, r9, 8 */
    stw r3, 0x58(r1)                           /* 005ADC  stw r3, 0x58(r1) */
    addi r19, r19, -0x20                       /* 005AE0  addi r19, r19, -0x20 */
    lwz r3, 0x58(r1)                           /* 005AE4  lwz r3, 0x58(r1) */
    srw r6, r7, r19                            /* 005AE8  srw r6, r7, r19 */
    lwz r4, -0x3c(r2)                          /* 005AEC  lwz r4, -0x3c(r2) */
    slwi r3, r3, 2                             /* 005AF0  slwi r3, r3, 2 */
    lwzx r5, r3, r4                            /* 005AF4  lwzx r5, r3, r4 */
    or r9, r6, r5                              /* 005AF8  or r9, r6, r5 */
    stwx r9, r3, r4                            /* 005AFC  stwx r9, r3, r4 */
    b .-252                                    /* 005B00  b 0x5a04 */
    mfctr r10                                  /* 005B04  mfctr r10 */
    addi r4, r10, 1                            /* 005B08  addi r4, r10, 1 */
    mtctr r4                                   /* 005B0C  mtctr r4 */
    subfc r5, r10, r28                         /* 005B10  subfc r5, r10, r28 */
    addi r29, r5, -1                           /* 005B14  addi r29, r5, -1 */
    b .-2076                                   /* 005B18  b 0x52fc */
    mfctr r11                                  /* 005B1C  mfctr r11 */
    addi r4, r11, 1                            /* 005B20  addi r4, r11, 1 */
    mtctr r4                                   /* 005B24  mtctr r4 */
    subfc r7, r11, r8                          /* 005B28  subfc r7, r11, r8 */
    addi r29, r7, -1                           /* 005B2C  addi r29, r7, -1 */
    b .-1340                                   /* 005B30  b 0x55f4 */
    addi r1, r1, 0x1240                        /* 005B34  addi r1, r1, 0x1240 */
    lwz r0, 8(r1)                              /* 005B38  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 005B3C  lwz r12, 4(r1) */
    mtlr r0                                    /* 005B40  mtlr r0 */
    lmw r14, -0x48(r1)                         /* 005B44  lmw r14, -0x48(r1) */
    mtcrf 0x38, r12                            /* 005B48  mtcrf 0x38, r12 */
    blr                                        /* 005B4C  blr  */
    mflr r0                                    /* 005B50  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 005B54  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 005B58  stw r0, 8(r1) */
    stwu r1, -0x210(r1)                        /* 005B5C  stwu r1, -0x210(r1) */
    stw r3, 0x38(r1)                           /* 005B60  stw r3, 0x38(r1) */
    cmplwi r3, 0                               /* 005B64  cmplwi r3, 0 */
    lwz r27, -0x34(r2)                         /* 005B68  lwz r27, -0x34(r2) */
    li r28, 0                                  /* 005B6C  li r28, 0 */
    lwz r25, -0xd8(r2)                         /* 005B70  lwz r25, -0xd8(r2) */
    addi r26, r2, 0x22b0                       /* 005B74  addi r26, r2, 0x22b0 */
    lwz r29, -0x40(r2)                         /* 005B78  lwz r29, -0x40(r2) */
    lwz r30, 0(r27)                            /* 005B7C  lwz r30, 0(r27) */
    bc 4,2,.+52                                /* 005B80  bne 0x5bb4 */
    lwz r3, -0x8c(r2)                          /* 005B84  lwz r3, -0x8c(r2) */
    li r4, 1                                   /* 005B88  li r4, 1 */
    mr r5, r4                                  /* 005B8C  mr r5, r4 */
    addic r3, r3, 0x2ab                        /* 005B90  addic r3, r3, 0x2ab */
    addi r7, r1, 0x38                          /* 005B94  addi r7, r1, 0x38 */
    li r6, 0                                   /* 005B98  li r6, 0 */
    bl .+7176                                  /* 005B9C  bl 0x77a4 */
    nop                                        /* 005BA0  nop  */
    lwz r31, 0x38(r1)                          /* 005BA4  lwz r31, 0x38(r1) */
    cmplwi r31, 0                              /* 005BA8  cmplwi r31, 0 */
    bc 4,2,.+8                                 /* 005BAC  bne 0x5bb4 */
    b .+1484                                   /* 005BB0  b 0x617c */
    lwz r3, 0(r27)                             /* 005BB4  lwz r3, 0(r27) */
    addi r8, r1, 0x3c                          /* 005BB8  addi r8, r1, 0x3c */
    addi r3, r3, 0xc                           /* 005BBC  addi r3, r3, 0xc */
    stw r3, 0(r27)                             /* 005BC0  stw r3, 0(r27) */
    addi r10, r1, 0x5c                         /* 005BC4  addi r10, r1, 0x5c */
    stw r28, 0(r30)                            /* 005BC8  stw r28, 0(r30) */
    li r5, 1                                   /* 005BCC  li r5, 1 */
    stw r28, 4(r30)                            /* 005BD0  stw r28, 4(r30) */
    li r9, 0x20                                /* 005BD4  li r9, 0x20 */
    stw r28, 8(r30)                            /* 005BD8  stw r28, 8(r30) */
    li r31, -1                                 /* 005BDC  li r31, -1 */
    addi r4, r2, 0x2a28                        /* 005BE0  addi r4, r2, 0x2a28 */
    lwz r6, 0x38(r1)                           /* 005BE4  lwz r6, 0x38(r1) */
    addic r3, r4, 0x4f                         /* 005BE8  addic r3, r4, 0x4f */
    addic r7, r4, 0x80                         /* 005BEC  addic r7, r4, 0x80 */
    li r4, 4                                   /* 005BF0  li r4, 4 */
    bl .+7088                                  /* 005BF4  bl 0x77a4 */
    nop                                        /* 005BF8  nop  */
    lwz r9, 0x5c(r1)                           /* 005BFC  lwz r9, 0x5c(r1) */
    cmplw r9, r31                              /* 005C00  cmplw r9, r31 */
    bc 4,2,.+16                                /* 005C04  bne 0x5c14 */
    li r3, 0                                   /* 005C08  li r3, 0 */
    stb r3, 0x60(r1)                           /* 005C0C  stb r3, 0x60(r1) */
    b .+32                                     /* 005C10  b 0x5c30 */
    addi r3, r1, 0x3c                          /* 005C14  addi r3, r1, 0x3c */
    stw r3, 0x80(r1)                           /* 005C18  stw r3, 0x80(r1) */
    addi r3, r1, 0x80                          /* 005C1C  addi r3, r1, 0x80 */
    stw r9, 0x84(r1)                           /* 005C20  stw r9, 0x84(r1) */
    addi r4, r1, 0x60                          /* 005C24  addi r4, r1, 0x60 */
    bl .+7632                                  /* 005C28  bl 0x79f8 */
    nop                                        /* 005C2C  nop  */
    addi r4, r2, 0x2a28                        /* 005C30  addi r4, r2, 0x2a28 */
    addi r8, r1, 0x88                          /* 005C34  addi r8, r1, 0x88 */
    lwz r6, 0x38(r1)                           /* 005C38  lwz r6, 0x38(r1) */
    addic r3, r4, 0x4f                         /* 005C3C  addic r3, r4, 0x4f */
    addic r7, r4, 0x276                        /* 005C40  addic r7, r4, 0x276 */
    addi r10, r1, 0x188                        /* 005C44  addi r10, r1, 0x188 */
    li r4, 4                                   /* 005C48  li r4, 4 */
    li r5, 1                                   /* 005C4C  li r5, 1 */
    li r9, 0x100                               /* 005C50  li r9, 0x100 */
    li r31, -1                                 /* 005C54  li r31, -1 */
    bl .+6988                                  /* 005C58  bl 0x77a4 */
    nop                                        /* 005C5C  nop  */
    lwz r0, 0x188(r1)                          /* 005C60  lwz r0, 0x188(r1) */
    cmplw r0, r31                              /* 005C64  cmplw r0, r31 */
    bc 4,2,.+8                                 /* 005C68  bne 0x5c70 */
    stw r28, 0x188(r1)                         /* 005C6C  stw r28, 0x188(r1) */
    addi r4, r2, 0x2a28                        /* 005C70  addi r4, r2, 0x2a28 */
    addi r8, r1, 0x3c                          /* 005C74  addi r8, r1, 0x3c */
    lwz r6, 0x38(r1)                           /* 005C78  lwz r6, 0x38(r1) */
    addic r3, r4, 0x4f                         /* 005C7C  addic r3, r4, 0x4f */
    addic r7, r4, 0x2b0                        /* 005C80  addic r7, r4, 0x2b0 */
    addi r10, r1, 0x5c                         /* 005C84  addi r10, r1, 0x5c */
    li r4, 4                                   /* 005C88  li r4, 4 */
    li r5, 1                                   /* 005C8C  li r5, 1 */
    li r9, 0x20                                /* 005C90  li r9, 0x20 */
    li r31, -1                                 /* 005C94  li r31, -1 */
    bl .+6924                                  /* 005C98  bl 0x77a4 */
    nop                                        /* 005C9C  nop  */
    lwz r9, 0x5c(r1)                           /* 005CA0  lwz r9, 0x5c(r1) */
    cmplw r9, r31                              /* 005CA4  cmplw r9, r31 */
    bc 4,2,.+16                                /* 005CA8  bne 0x5cb8 */
    li r3, 0                                   /* 005CAC  li r3, 0 */
    stb r3, 0x18c(r1)                          /* 005CB0  stb r3, 0x18c(r1) */
    b .+32                                     /* 005CB4  b 0x5cd4 */
    addi r3, r1, 0x3c                          /* 005CB8  addi r3, r1, 0x3c */
    stw r3, 0x80(r1)                           /* 005CBC  stw r3, 0x80(r1) */
    addi r3, r1, 0x80                          /* 005CC0  addi r3, r1, 0x80 */
    stw r9, 0x84(r1)                           /* 005CC4  stw r9, 0x84(r1) */
    addi r4, r1, 0x18c                         /* 005CC8  addi r4, r1, 0x18c */
    bl .+7468                                  /* 005CCC  bl 0x79f8 */
    nop                                        /* 005CD0  nop  */
    addi r4, r2, 0x2a28                        /* 005CD4  addi r4, r2, 0x2a28 */
    addi r8, r1, 0x3c                          /* 005CD8  addi r8, r1, 0x3c */
    lwz r6, 0x38(r1)                           /* 005CDC  lwz r6, 0x38(r1) */
    addic r3, r4, 0x4f                         /* 005CE0  addic r3, r4, 0x4f */
    addic r7, r4, 0x22b                        /* 005CE4  addic r7, r4, 0x22b */
    addi r10, r1, 0x5c                         /* 005CE8  addi r10, r1, 0x5c */
    li r4, 4                                   /* 005CEC  li r4, 4 */
    li r5, 1                                   /* 005CF0  li r5, 1 */
    li r9, 0x20                                /* 005CF4  li r9, 0x20 */
    li r31, -1                                 /* 005CF8  li r31, -1 */
    bl .+6824                                  /* 005CFC  bl 0x77a4 */
    nop                                        /* 005D00  nop  */
    lwz r9, 0x5c(r1)                           /* 005D04  lwz r9, 0x5c(r1) */
    cmplw r9, r31                              /* 005D08  cmplw r9, r31 */
    bc 4,2,.+16                                /* 005D0C  bne 0x5d1c */
    li r3, 0                                   /* 005D10  li r3, 0 */
    stb r3, 0x1ac(r1)                          /* 005D14  stb r3, 0x1ac(r1) */
    b .+32                                     /* 005D18  b 0x5d38 */
    addi r3, r1, 0x3c                          /* 005D1C  addi r3, r1, 0x3c */
    stw r3, 0x80(r1)                           /* 005D20  stw r3, 0x80(r1) */
    addi r3, r1, 0x80                          /* 005D24  addi r3, r1, 0x80 */
    stw r9, 0x84(r1)                           /* 005D28  stw r9, 0x84(r1) */
    addi r4, r1, 0x1ac                         /* 005D2C  addi r4, r1, 0x1ac */
    bl .+7368                                  /* 005D30  bl 0x79f8 */
    nop                                        /* 005D34  nop  */
    mr r31, r26                                /* 005D38  mr r31, r26 */
    lwz r3, 0(r31)                             /* 005D3C  lwz r3, 0(r31) */
    cmpwi r3, 0                                /* 005D40  cmpwi r3, 0 */
    bc 4,2,.+40                                /* 005D44  bne 0x5d6c */
    lwz r3, 4(r26)                             /* 005D48  lwz r3, 4(r26) */
    cmpwi r3, 0                                /* 005D4C  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 005D50  bne 0x5d6c */
    lwz r3, 8(r26)                             /* 005D54  lwz r3, 8(r26) */
    cmpwi r3, 0                                /* 005D58  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 005D5C  bne 0x5d6c */
    lwz r3, 0xc(r26)                           /* 005D60  lwz r3, 0xc(r26) */
    cmpwi r3, 0                                /* 005D64  cmpwi r3, 0 */
    bc 12,2,.+232                              /* 005D68  beq 0x5e50 */
    lha r3, 0x10(r31)                          /* 005D6C  lha r3, 0x10(r31) */
    cmpwi r3, 0x15                             /* 005D70  cmpwi r3, 0x15 */
    bc 12,2,.+156                              /* 005D74  beq 0x5e10 */
    lwz r3, 0(r31)                             /* 005D78  lwz r3, 0(r31) */
    cmplwi r3, 0                               /* 005D7C  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 005D80  beq 0x5d98 */
    addi r4, r1, 0x60                          /* 005D84  addi r4, r1, 0x60 */
    bl .+7760                                  /* 005D88  bl 0x7bd8 */
    nop                                        /* 005D8C  nop  */
    cmpwi r3, 0                                /* 005D90  cmpwi r3, 0 */
    bc 4,2,.+124                               /* 005D94  bne 0x5e10 */
    lwz r3, 4(r31)                             /* 005D98  lwz r3, 4(r31) */
    cmplwi r3, 0                               /* 005D9C  cmplwi r3, 0 */
    bc 12,2,.+28                               /* 005DA0  beq 0x5dbc */
    lwz r5, 0x188(r1)                          /* 005DA4  lwz r5, 0x188(r1) */
    addi r4, r1, 0x88                          /* 005DA8  addi r4, r1, 0x88 */
    bl .-4916                                  /* 005DAC  bl 0x4a78 */
    nop                                        /* 005DB0  nop  */
    cmpwi r3, 0                                /* 005DB4  cmpwi r3, 0 */
    bc 12,2,.+88                               /* 005DB8  beq 0x5e10 */
    lwz r3, 0xc(r31)                           /* 005DBC  lwz r3, 0xc(r31) */
    cmplwi r3, 0                               /* 005DC0  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 005DC4  beq 0x5ddc */
    addi r4, r1, 0x18c                         /* 005DC8  addi r4, r1, 0x18c */
    bl .+7692                                  /* 005DCC  bl 0x7bd8 */
    nop                                        /* 005DD0  nop  */
    cmpwi r3, 0                                /* 005DD4  cmpwi r3, 0 */
    bc 4,2,.+56                                /* 005DD8  bne 0x5e10 */
    lwz r3, 8(r31)                             /* 005DDC  lwz r3, 8(r31) */
    cmplwi r3, 0                               /* 005DE0  cmplwi r3, 0 */
    bc 12,2,.+912                              /* 005DE4  beq 0x6174 */
    addi r4, r1, 0x1ac                         /* 005DE8  addi r4, r1, 0x1ac */
    bl .+7660                                  /* 005DEC  bl 0x7bd8 */
    nop                                        /* 005DF0  nop  */
    cmpwi r3, 0                                /* 005DF4  cmpwi r3, 0 */
    bc 4,2,.+24                                /* 005DF8  bne 0x5e10 */
    lha r3, 0x10(r31)                          /* 005DFC  lha r3, 0x10(r31) */
    lwz r4, 0x38(r1)                           /* 005E00  lwz r4, 0x38(r1) */
    bl .-7476                                  /* 005E04  bl 0x40d0 */
    nop                                        /* 005E08  nop  */
    b .+68                                     /* 005E0C  b 0x5e50 */
    lwz r3, 0x20(r31)                          /* 005E10  lwz r3, 0x20(r31) */
    mr r9, r31                                 /* 005E14  mr r9, r31 */
    cmpwi r3, 0                                /* 005E18  cmpwi r3, 0 */
    mr r8, r31                                 /* 005E1C  mr r8, r31 */
    mr r7, r31                                 /* 005E20  mr r7, r31 */
    addi r31, r31, 0x20                        /* 005E24  addi r31, r31, 0x20 */
    bc 4,2,.-188                               /* 005E28  bne 0x5d6c */
    lwz r3, 0x24(r9)                           /* 005E2C  lwz r3, 0x24(r9) */
    cmpwi r3, 0                                /* 005E30  cmpwi r3, 0 */
    bc 4,2,.-200                               /* 005E34  bne 0x5d6c */
    lwz r3, 0x28(r7)                           /* 005E38  lwz r3, 0x28(r7) */
    cmpwi r3, 0                                /* 005E3C  cmpwi r3, 0 */
    bc 4,2,.-212                               /* 005E40  bne 0x5d6c */
    lwz r3, 0x2c(r8)                           /* 005E44  lwz r3, 0x2c(r8) */
    cmpwi r3, 0                                /* 005E48  cmpwi r3, 0 */
    bc 4,2,.-224                               /* 005E4C  bne 0x5d6c */
    li r3, 0                                   /* 005E50  li r3, 0 */
    stb r3, 0x1cc(r1)                          /* 005E54  stb r3, 0x1cc(r1) */
    li r31, 0                                  /* 005E58  li r31, 0 */
    lwz r8, 0(r29)                             /* 005E5C  lwz r8, 0(r29) */
    addi r7, r1, 0x1cc                         /* 005E60  addi r7, r1, 0x1cc */
    lwz r3, -0x8c(r2)                          /* 005E64  lwz r3, -0x8c(r2) */
    addi r8, r8, 4                             /* 005E68  addi r8, r8, 4 */
    lwz r6, 0x38(r1)                           /* 005E6C  lwz r6, 0x38(r1) */
    addic r3, r3, 0x2b6                        /* 005E70  addic r3, r3, 0x2b6 */
    addi r9, r1, 0x5c                          /* 005E74  addi r9, r1, 0x5c */
    li r4, 3                                   /* 005E78  li r4, 3 */
    li r5, 1                                   /* 005E7C  li r5, 1 */
    bl .+6436                                  /* 005E80  bl 0x77a4 */
    nop                                        /* 005E84  nop  */
    lwz r26, 0x5c(r1)                          /* 005E88  lwz r26, 0x5c(r1) */
    cmplwi r26, 0                              /* 005E8C  cmplwi r26, 0 */
    bc 12,2,.+320                              /* 005E90  beq 0x5fd0 */
    lwz r9, 0(r29)                             /* 005E94  lwz r9, 0(r29) */
    lbz r3, 4(r9)                              /* 005E98  lbz r3, 4(r9) */
    addi r4, r9, 4                             /* 005E9C  addi r4, r9, 4 */
    extsb. r3, r3                              /* 005EA0  extsb. r3, r3 */
    bc 12,2,.+300                              /* 005EA4  beq 0x5fd0 */
    lwz r3, 0(r25)                             /* 005EA8  lwz r3, 0(r25) */
    rlwinm. r3, r3, 0, 0x1a, 0x1a              /* 005EAC  rlwinm. r3, r3, 0, 0x1a, 0x1a */
    bc 12,2,.+72                               /* 005EB0  beq 0x5ef8 */
    cmpwi r31, 0                               /* 005EB4  cmpwi r31, 0 */
    bc 4,2,.+36                                /* 005EB8  bne 0x5edc */
    lwz r3, -0x8c(r2)                          /* 005EBC  lwz r3, -0x8c(r2) */
    mr r5, r30                                 /* 005EC0  mr r5, r30 */
    lwz r6, 8(r30)                             /* 005EC4  lwz r6, 8(r30) */
    addic r3, r3, 0x2ef                        /* 005EC8  addic r3, r3, 0x2ef */
    bl .+10248                                 /* 005ECC  bl 0x86d4 */
    nop                                        /* 005ED0  nop  */
    lwz r9, 0(r29)                             /* 005ED4  lwz r9, 0(r29) */
    b .+32                                     /* 005ED8  b 0x5ef8 */
    lwz r3, -0x8c(r2)                          /* 005EDC  lwz r3, -0x8c(r2) */
    mr r5, r31                                 /* 005EE0  mr r5, r31 */
    lwz r6, 0(r31)                             /* 005EE4  lwz r6, 0(r31) */
    addic r3, r3, 0x2bf                        /* 005EE8  addic r3, r3, 0x2bf */
    bl .+10216                                 /* 005EEC  bl 0x86d4 */
    nop                                        /* 005EF0  nop  */
    lwz r9, 0(r29)                             /* 005EF4  lwz r9, 0(r29) */
    addi r4, r9, 4                             /* 005EF8  addi r4, r9, 4 */
    addi r3, r1, 0x1cc                         /* 005EFC  addi r3, r1, 0x1cc */
    bl .+7256                                  /* 005F00  bl 0x7b58 */
    nop                                        /* 005F04  nop  */
    mr r3, r31                                 /* 005F08  mr r3, r31 */
    mr r4, r30                                 /* 005F0C  mr r4, r30 */
    addi r8, r1, 0x5c                          /* 005F10  addi r8, r1, 0x5c */
    bl .-5352                                  /* 005F14  bl 0x4a2c */
    lwz r12, 0(r29)                            /* 005F18  lwz r12, 0(r29) */
    li r4, 2                                   /* 005F1C  li r4, 2 */
    stw r28, 0(r12)                            /* 005F20  stw r28, 0(r12) */
    li r5, 1                                   /* 005F24  li r5, 1 */
    lwz r12, 0(r29)                            /* 005F28  lwz r12, 0(r29) */
    stw r28, 0x24(r12)                         /* 005F2C  stw r28, 0x24(r12) */
    lwz r12, 0(r29)                            /* 005F30  lwz r12, 0(r29) */
    stw r28, 0x28(r12)                         /* 005F34  stw r28, 0x28(r12) */
    lwz r7, 0(r29)                             /* 005F38  lwz r7, 0(r29) */
    lwz r3, -0x8c(r2)                          /* 005F3C  lwz r3, -0x8c(r2) */
    addi r7, r7, 4                             /* 005F40  addi r7, r7, 4 */
    lwz r6, 0x38(r1)                           /* 005F44  lwz r6, 0x38(r1) */
    addic r3, r3, 0x10f                        /* 005F48  addic r3, r3, 0x10f */
    bl .+6232                                  /* 005F4C  bl 0x77a4 */
    nop                                        /* 005F50  nop  */
    lwz r9, 0x5c(r1)                           /* 005F54  lwz r9, 0x5c(r1) */
    cmplwi r9, 0                               /* 005F58  cmplwi r9, 0 */
    bc 12,2,.+48                               /* 005F5C  beq 0x5f8c */
    lwz r6, 0(r29)                             /* 005F60  lwz r6, 0(r29) */
    li r4, 4                                   /* 005F64  li r4, 4 */
    lwz r3, -0x8c(r2)                          /* 005F68  lwz r3, -0x8c(r2) */
    addi r7, r6, 4                             /* 005F6C  addi r7, r6, 4 */
    addi r8, r6, 0x28                          /* 005F70  addi r8, r6, 0x28 */
    addi r10, r6, 0x24                         /* 005F74  addi r10, r6, 0x24 */
    lwz r6, 0x38(r1)                           /* 005F78  lwz r6, 0x38(r1) */
    addic r3, r3, 0x4f                         /* 005F7C  addic r3, r3, 0x4f */
    li r5, 1                                   /* 005F80  li r5, 1 */
    bl .+6176                                  /* 005F84  bl 0x77a4 */
    nop                                        /* 005F88  nop  */
    lwz r31, 0(r29)                            /* 005F8C  lwz r31, 0(r29) */
    bl .-5436                                  /* 005F90  bl 0x4a54 */
    addi r4, r2, 0x2a28                        /* 005F94  addi r4, r2, 0x2a28 */
    addi r3, r31, 4                            /* 005F98  addi r3, r31, 4 */
    addic r4, r4, 0x15f                        /* 005F9C  addic r4, r4, 0x15f */
    bl .+7224                                  /* 005FA0  bl 0x7bd8 */
    nop                                        /* 005FA4  nop  */
    cmpwi r3, 0                                /* 005FA8  cmpwi r3, 0 */
    bc 4,2,.-336                               /* 005FAC  bne 0x5e5c */
    mr r3, r31                                 /* 005FB0  mr r3, r31 */
    mr r4, r30                                 /* 005FB4  mr r4, r30 */
    bl .-5516                                  /* 005FB8  bl 0x4a2c */
    lwz r3, 0x38(r1)                           /* 005FBC  lwz r3, 0x38(r1) */
    mr r4, r31                                 /* 005FC0  mr r4, r31 */
    bl .-5308                                  /* 005FC4  bl 0x4b08 */
    mr r31, r3                                 /* 005FC8  mr r31, r3 */
    b .-368                                    /* 005FCC  b 0x5e5c */
    lwz r3, -0x8c(r2)                          /* 005FD0  lwz r3, -0x8c(r2) */
    li r4, 1                                   /* 005FD4  li r4, 1 */
    lwz r6, 0x38(r1)                           /* 005FD8  lwz r6, 0x38(r1) */
    mr r5, r4                                  /* 005FDC  mr r5, r4 */
    addic r3, r3, 0x2ab                        /* 005FE0  addic r3, r3, 0x2ab */
    addi r7, r1, 0x1ec                         /* 005FE4  addi r7, r1, 0x1ec */
    bl .+6076                                  /* 005FE8  bl 0x77a4 */
    nop                                        /* 005FEC  nop  */
    lwz r31, 0x1ec(r1)                         /* 005FF0  lwz r31, 0x1ec(r1) */
    cmplwi r31, 0                              /* 005FF4  cmplwi r31, 0 */
    bc 12,2,.+168                              /* 005FF8  beq 0x60a0 */
    lwz r3, 0(r27)                             /* 005FFC  lwz r3, 0(r27) */
    subfc r4, r30, r3                          /* 006000  subfc r4, r30, r3 */
    stw r4, 0(r30)                             /* 006004  stw r4, 0(r30) */
    lwz r5, 0(r25)                             /* 006008  lwz r5, 0(r25) */
    rlwinm. r5, r5, 0, 0x1b, 0x1b              /* 00600C  rlwinm. r5, r5, 0, 0x1b, 0x1b */
    bc 12,2,.+132                              /* 006010  beq 0x6094 */
    addi r4, r2, 0x2a28                        /* 006014  addi r4, r2, 0x2a28 */
    addi r8, r1, 0x3c                          /* 006018  addi r8, r1, 0x3c */
    lwz r6, 0x1ec(r1)                          /* 00601C  lwz r6, 0x1ec(r1) */
    addic r3, r4, 0x4f                         /* 006020  addic r3, r4, 0x4f */
    addic r7, r4, 0x80                         /* 006024  addic r7, r4, 0x80 */
    addi r10, r1, 0x5c                         /* 006028  addi r10, r1, 0x5c */
    li r4, 4                                   /* 00602C  li r4, 4 */
    li r5, 1                                   /* 006030  li r5, 1 */
    li r9, 0x20                                /* 006034  li r9, 0x20 */
    li r31, -1                                 /* 006038  li r31, -1 */
    bl .+5992                                  /* 00603C  bl 0x77a4 */
    nop                                        /* 006040  nop  */
    lwz r9, 0x5c(r1)                           /* 006044  lwz r9, 0x5c(r1) */
    cmplw r9, r31                              /* 006048  cmplw r9, r31 */
    bc 4,2,.+16                                /* 00604C  bne 0x605c */
    li r3, 0                                   /* 006050  li r3, 0 */
    stb r3, 0x60(r1)                           /* 006054  stb r3, 0x60(r1) */
    b .+32                                     /* 006058  b 0x6078 */
    addi r3, r1, 0x3c                          /* 00605C  addi r3, r1, 0x3c */
    stw r3, 0x80(r1)                           /* 006060  stw r3, 0x80(r1) */
    addi r3, r1, 0x80                          /* 006064  addi r3, r1, 0x80 */
    stw r9, 0x84(r1)                           /* 006068  stw r9, 0x84(r1) */
    addi r4, r1, 0x60                          /* 00606C  addi r4, r1, 0x60 */
    bl .+6536                                  /* 006070  bl 0x79f8 */
    nop                                        /* 006074  nop  */
    lwz r3, -0x8c(r2)                          /* 006078  lwz r3, -0x8c(r2) */
    mr r5, r30                                 /* 00607C  mr r5, r30 */
    lwz r6, 0(r30)                             /* 006080  lwz r6, 0(r30) */
    addic r3, r3, 0x320                        /* 006084  addic r3, r3, 0x320 */
    addi r4, r1, 0x60                          /* 006088  addi r4, r1, 0x60 */
    bl .+9800                                  /* 00608C  bl 0x86d4 */
    nop                                        /* 006090  nop  */
    lwz r3, 0x1ec(r1)                          /* 006094  lwz r3, 0x1ec(r1) */
    bl .-1352                                  /* 006098  bl 0x5b50 */
    nop                                        /* 00609C  nop  */
    lwz r3, -0x8c(r2)                          /* 0060A0  lwz r3, -0x8c(r2) */
    li r4, 1                                   /* 0060A4  li r4, 1 */
    lwz r6, 0x38(r1)                           /* 0060A8  lwz r6, 0x38(r1) */
    mr r5, r4                                  /* 0060AC  mr r5, r4 */
    addic r3, r3, 0x34f                        /* 0060B0  addic r3, r3, 0x34f */
    addi r7, r1, 0x1ec                         /* 0060B4  addi r7, r1, 0x1ec */
    bl .+5868                                  /* 0060B8  bl 0x77a4 */
    nop                                        /* 0060BC  nop  */
    lwz r31, 0x1ec(r1)                         /* 0060C0  lwz r31, 0x1ec(r1) */
    cmplwi r31, 0                              /* 0060C4  cmplwi r31, 0 */
    bc 12,2,.+180                              /* 0060C8  beq 0x617c */
    lwz r3, 0(r27)                             /* 0060CC  lwz r3, 0(r27) */
    subfc r4, r30, r3                          /* 0060D0  subfc r4, r30, r3 */
    stw r4, 4(r30)                             /* 0060D4  stw r4, 4(r30) */
    lwz r5, 0(r25)                             /* 0060D8  lwz r5, 0(r25) */
    rlwinm. r5, r5, 0, 0x1b, 0x1b              /* 0060DC  rlwinm. r5, r5, 0, 0x1b, 0x1b */
    bc 12,2,.+132                              /* 0060E0  beq 0x6164 */
    addi r4, r2, 0x2a28                        /* 0060E4  addi r4, r2, 0x2a28 */
    addi r8, r1, 0x3c                          /* 0060E8  addi r8, r1, 0x3c */
    lwz r6, 0x1ec(r1)                          /* 0060EC  lwz r6, 0x1ec(r1) */
    addic r3, r4, 0x4f                         /* 0060F0  addic r3, r4, 0x4f */
    addic r7, r4, 0x80                         /* 0060F4  addic r7, r4, 0x80 */
    addi r10, r1, 0x5c                         /* 0060F8  addi r10, r1, 0x5c */
    li r4, 4                                   /* 0060FC  li r4, 4 */
    li r5, 1                                   /* 006100  li r5, 1 */
    li r9, 0x20                                /* 006104  li r9, 0x20 */
    li r31, -1                                 /* 006108  li r31, -1 */
    bl .+5784                                  /* 00610C  bl 0x77a4 */
    nop                                        /* 006110  nop  */
    lwz r9, 0x5c(r1)                           /* 006114  lwz r9, 0x5c(r1) */
    cmplw r9, r31                              /* 006118  cmplw r9, r31 */
    bc 4,2,.+16                                /* 00611C  bne 0x612c */
    li r3, 0                                   /* 006120  li r3, 0 */
    stb r3, 0x60(r1)                           /* 006124  stb r3, 0x60(r1) */
    b .+32                                     /* 006128  b 0x6148 */
    addi r3, r1, 0x3c                          /* 00612C  addi r3, r1, 0x3c */
    stw r3, 0x80(r1)                           /* 006130  stw r3, 0x80(r1) */
    addi r3, r1, 0x80                          /* 006134  addi r3, r1, 0x80 */
    stw r9, 0x84(r1)                           /* 006138  stw r9, 0x84(r1) */
    addi r4, r1, 0x60                          /* 00613C  addi r4, r1, 0x60 */
    bl .+6328                                  /* 006140  bl 0x79f8 */
    nop                                        /* 006144  nop  */
    lwz r3, -0x8c(r2)                          /* 006148  lwz r3, -0x8c(r2) */
    mr r5, r30                                 /* 00614C  mr r5, r30 */
    lwz r6, 4(r30)                             /* 006150  lwz r6, 4(r30) */
    addic r3, r3, 0x355                        /* 006154  addic r3, r3, 0x355 */
    addi r4, r1, 0x60                          /* 006158  addi r4, r1, 0x60 */
    bl .+9592                                  /* 00615C  bl 0x86d4 */
    nop                                        /* 006160  nop  */
    lwz r3, 0x1ec(r1)                          /* 006164  lwz r3, 0x1ec(r1) */
    bl .-1560                                  /* 006168  bl 0x5b50 */
    nop                                        /* 00616C  nop  */
    b .+12                                     /* 006170  b 0x617c */
    lha r3, 0x10(r31)                          /* 006174  lha r3, 0x10(r31) */
    b .-888                                    /* 006178  b 0x5e00 */
    addi r1, r1, 0x210                         /* 00617C  addi r1, r1, 0x210 */
    lwz r0, 8(r1)                              /* 006180  lwz r0, 8(r1) */
    mtlr r0                                    /* 006184  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 006188  lmw r25, -0x1c(r1) */
    blr                                        /* 00618C  blr  */
    mflr r0                                    /* 006190  mflr r0 */
    stmw r19, -0x34(r1)                        /* 006194  stmw r19, -0x34(r1) */
    stw r0, 8(r1)                              /* 006198  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 00619C  stwu r1, -0x70(r1) */
    lwz r27, -0x50(r2)                         /* 0061A0  lwz r27, -0x50(r2) */
    mr r30, r4                                 /* 0061A4  mr r30, r4 */
    lwz r7, 0(r27)                             /* 0061A8  lwz r7, 0(r27) */
    mr r31, r3                                 /* 0061AC  mr r31, r3 */
    addi r4, r2, 0x2db0                        /* 0061B0  addi r4, r2, 0x2db0 */
    mr r5, r30                                 /* 0061B4  mr r5, r30 */
    lwz r6, 0(r7)                              /* 0061B8  lwz r6, 0(r7) */
    addis r29, r30, 0x30                       /* 0061BC  addis r29, r30, 0x30 */
    addi r20, r2, 0x1760                       /* 0061C0  addi r20, r2, 0x1760 */
    li r3, 4                                   /* 0061C4  li r3, 4 */
    lwz r21, -0xe0(r2)                         /* 0061C8  lwz r21, -0xe0(r2) */
    addi r22, r2, 0x39f4                       /* 0061CC  addi r22, r2, 0x39f4 */
    lwz r23, -0x28(r2)                         /* 0061D0  lwz r23, -0x28(r2) */
    lwz r26, -0x18(r2)                         /* 0061D4  lwz r26, -0x18(r2) */
    bl .+9572                                  /* 0061D8  bl 0x873c */
    nop                                        /* 0061DC  nop  */
    lwz r0, 0x80(r29)                          /* 0061E0  lwz r0, 0x80(r29) */
    li r3, 4                                   /* 0061E4  li r3, 4 */
    addi r28, r2, 0x2db0                       /* 0061E8  addi r28, r2, 0x2db0 */
    rlwinm r0, r0, 0, 0, 0x1d                  /* 0061EC  rlwinm r0, r0, 0, 0, 0x1d */
    add r12, r0, r30                           /* 0061F0  add r12, r0, r30 */
    addic r4, r28, 0x3d                        /* 0061F4  addic r4, r28, 0x3d */
    addis r25, r12, 0x30                       /* 0061F8  addis r25, r12, 0x30 */
    subfc r29, r30, r12                        /* 0061FC  subfc r29, r30, r12 */
    mr r5, r25                                 /* 006200  mr r5, r25 */
    addi r30, r31, 0x378                       /* 006204  addi r30, r31, 0x378 */
    bl .+9524                                  /* 006208  bl 0x873c */
    nop                                        /* 00620C  nop  */
    lwz r12, 0(r27)                            /* 006210  lwz r12, 0(r27) */
    addic r4, r28, 0x78                        /* 006214  addic r4, r28, 0x78 */
    lwz r0, 0(r12)                             /* 006218  lwz r0, 0(r12) */
    li r3, 4                                   /* 00621C  li r3, 4 */
    add r29, r0, r29                           /* 006220  add r29, r0, r29 */
    addis r29, r29, 0x30                       /* 006224  addis r29, r29, 0x30 */
    mr r5, r29                                 /* 006228  mr r5, r29 */
    bl .+9488                                  /* 00622C  bl 0x873c */
    nop                                        /* 006230  nop  */
    mr r3, r31                                 /* 006234  mr r3, r31 */
    mr r4, r25                                 /* 006238  mr r4, r25 */
    li r5, 0x378                               /* 00623C  li r5, 0x378 */
    bl .+6484                                  /* 006240  bl 0x7b94 */
    nop                                        /* 006244  nop  */
    lwz r12, -0x20(r2)                         /* 006248  lwz r12, -0x20(r2) */
    lwz r0, 0(r12)                             /* 00624C  lwz r0, 0(r12) */
    stw r0, 0x360(r31)                         /* 006250  stw r0, 0x360(r31) */
    lwz r12, 0(r27)                            /* 006254  lwz r12, 0(r27) */
    lwz r9, 0x18(r12)                          /* 006258  lwz r9, 0x18(r12) */
    cmpwi r9, 0                                /* 00625C  cmpwi r9, 0 */
    bc 12,2,.+20                               /* 006260  beq 0x6274 */
    addis r4, r9, 2                            /* 006264  addis r4, r9, 2 */
    stw r4, 0x94(r31)                          /* 006268  stw r4, 0x94(r31) */
    li r9, 6                                   /* 00626C  li r9, 6 */
    b .+24                                     /* 006270  b 0x6288 */
    lwz r4, 0(r26)                             /* 006274  lwz r4, 0(r26) */
    li r9, 0xa                                 /* 006278  li r9, 0xa */
    lwz r6, 0x100(r4)                          /* 00627C  lwz r6, 0x100(r4) */
    rlwinm r6, r6, 0, 0, 0x13                  /* 006280  rlwinm r6, r6, 0, 0, 0x13 */
    stw r6, 0x94(r31)                          /* 006284  stw r6, 0x94(r31) */
    lwz r7, 0x34(r31)                          /* 006288  lwz r7, 0x34(r31) */
    slwi r6, r9, 0x18                          /* 00628C  slwi r6, r9, 0x18 */
    lwz r10, 0x3c(r31)                         /* 006290  lwz r10, 0x3c(r31) */
    add r8, r7, r29                            /* 006294  add r8, r7, r29 */
    lwz r12, 0x44(r31)                         /* 006298  lwz r12, 0x44(r31) */
    add r11, r29, r10                          /* 00629C  add r11, r29, r10 */
    lwz r0, 0x4c(r31)                          /* 0062A0  lwz r0, 0x4c(r31) */
    add r12, r29, r12                          /* 0062A4  add r12, r29, r12 */
    lwz r10, 0x54(r31)                         /* 0062A8  lwz r10, 0x54(r31) */
    add r9, r29, r0                            /* 0062AC  add r9, r29, r0 */
    stw r6, 0x98(r31)                          /* 0062B0  stw r6, 0x98(r31) */
    add r10, r29, r10                          /* 0062B4  add r10, r29, r10 */
    addi r4, r8, -0x3000                       /* 0062B8  addi r4, r8, -0x3000 */
    stw r4, 0x28(r31)                          /* 0062BC  stw r4, 0x28(r31) */
    addi r11, r11, -0x3000                     /* 0062C0  addi r11, r11, -0x3000 */
    stw r4, 0x34(r31)                          /* 0062C4  stw r4, 0x34(r31) */
    addi r0, r12, -0x3000                      /* 0062C8  addi r0, r12, -0x3000 */
    stw r11, 0x3c(r31)                         /* 0062CC  stw r11, 0x3c(r31) */
    addi r12, r9, -0x3000                      /* 0062D0  addi r12, r9, -0x3000 */
    stw r0, 0x44(r31)                          /* 0062D4  stw r0, 0x44(r31) */
    addi r0, r10, -0x3000                      /* 0062D8  addi r0, r10, -0x3000 */
    stw r12, 0x4c(r31)                         /* 0062DC  stw r12, 0x4c(r31) */
    li r19, 0x3000                             /* 0062E0  li r19, 0x3000 */
    stw r0, 0x54(r31)                          /* 0062E4  stw r0, 0x54(r31) */
    lwz r0, 0x5c(r31)                          /* 0062E8  lwz r0, 0x5c(r31) */
    add r12, r29, r0                           /* 0062EC  add r12, r29, r0 */
    addi r0, r12, -0x3000                      /* 0062F0  addi r0, r12, -0x3000 */
    stw r0, 0x5c(r31)                          /* 0062F4  stw r0, 0x5c(r31) */
    lwz r0, 0(r22)                             /* 0062F8  lwz r0, 0(r22) */
    rlwinm. r0, r0, 0, 0x1d, 0x1d              /* 0062FC  rlwinm. r0, r0, 0, 0x1d, 0x1d */
    bc 12,2,.+116                              /* 006300  beq 0x6374 */
    addi r28, r2, 0x2db0                       /* 006304  addi r28, r2, 0x2db0 */
    addic r3, r28, 0xab                        /* 006308  addic r3, r28, 0xab */
    bl .+9160                                  /* 00630C  bl 0x86d4 */
    nop                                        /* 006310  nop  */
    lwz r4, 0x34(r31)                          /* 006314  lwz r4, 0x34(r31) */
    addic r3, r28, 0xdf                        /* 006318  addic r3, r28, 0xdf */
    bl .+9144                                  /* 00631C  bl 0x86d4 */
    nop                                        /* 006320  nop  */
    lwz r4, 0x3c(r31)                          /* 006324  lwz r4, 0x3c(r31) */
    addic r3, r28, 0x113                       /* 006328  addic r3, r28, 0x113 */
    bl .+9128                                  /* 00632C  bl 0x86d4 */
    nop                                        /* 006330  nop  */
    lwz r4, 0x44(r31)                          /* 006334  lwz r4, 0x44(r31) */
    addic r3, r28, 0x147                       /* 006338  addic r3, r28, 0x147 */
    bl .+9112                                  /* 00633C  bl 0x86d4 */
    nop                                        /* 006340  nop  */
    lwz r4, 0x4c(r31)                          /* 006344  lwz r4, 0x4c(r31) */
    addic r3, r28, 0x17b                       /* 006348  addic r3, r28, 0x17b */
    bl .+9096                                  /* 00634C  bl 0x86d4 */
    nop                                        /* 006350  nop  */
    lwz r4, 0x54(r31)                          /* 006354  lwz r4, 0x54(r31) */
    addic r3, r28, 0x1af                       /* 006358  addic r3, r28, 0x1af */
    bl .+9080                                  /* 00635C  bl 0x86d4 */
    nop                                        /* 006360  nop  */
    lwz r4, 0x5c(r31)                          /* 006364  lwz r4, 0x5c(r31) */
    addic r3, r28, 0x1e3                       /* 006368  addic r3, r28, 0x1e3 */
    bl .+9064                                  /* 00636C  bl 0x86d4 */
    nop                                        /* 006370  nop  */
    lwz r4, 0xb0(r25)                          /* 006374  lwz r4, 0xb0(r25) */
    addi r6, r31, 0x370                        /* 006378  addi r6, r31, 0x370 */
    add r10, r25, r4                           /* 00637C  add r10, r25, r4 */
    li r28, 0                                  /* 006380  li r28, 0 */
    addi r8, r10, -8                           /* 006384  addi r8, r10, -8 */
    addi r9, r10, -4                           /* 006388  addi r9, r10, -4 */
    mr r7, r8                                  /* 00638C  mr r7, r8 */
    li r24, 8                                  /* 006390  li r24, 8 */
    lwzu r4, 8(r8)                             /* 006394  lwzu r4, 8(r8) */
    stwu r4, 8(r6)                             /* 006398  stwu r4, 8(r6) */
    lwzu r11, 8(r7)                            /* 00639C  lwzu r11, 8(r7) */
    cmplwi r11, 0                              /* 0063A0  cmplwi r11, 0 */
    bc 12,2,.+48                               /* 0063A4  beq 0x63d4 */
    lwzu r4, 8(r9)                             /* 0063A8  lwzu r4, 8(r9) */
    li r12, 0x6000                             /* 0063AC  li r12, 0x6000 */
    addis r12, r12, -0x7f77                    /* 0063B0  addis r12, r12, -0x7f77 */
    cmplw r4, r12                              /* 0063B4  cmplw r4, r12 */
    bc 4,2,.+16                                /* 0063B8  bne 0x63c8 */
    lwz r4, 0(r20)                             /* 0063BC  lwz r4, 0(r20) */
    stw r4, 4(r30)                             /* 0063C0  stw r4, 4(r30) */
    b .+8                                      /* 0063C4  b 0x63cc */
    stw r4, 4(r30)                             /* 0063C8  stw r4, 4(r30) */
    addi r30, r30, 8                           /* 0063CC  addi r30, r30, 8 */
    b .-60                                     /* 0063D0  b 0x6394 */
    subfc r6, r31, r30                         /* 0063D4  subfc r6, r31, r30 */
    li r4, 0x378                               /* 0063D8  li r4, 0x378 */
    stw r4, 0xb0(r31)                          /* 0063DC  stw r4, 0xb0(r31) */
    addi r6, r6, -0x378                        /* 0063E0  addi r6, r6, -0x378 */
    rlwinm r6, r6, 0, 0, 0x1d                  /* 0063E4  rlwinm r6, r6, 0, 0, 0x1d */
    addi r7, r6, 0x37c                         /* 0063E8  addi r7, r6, 0x37c */
    stw r7, 0xbc(r31)                          /* 0063EC  stw r7, 0xbc(r31) */
    add r28, r6, r31                           /* 0063F0  add r28, r6, r31 */
    lwz r4, 0xbc(r25)                          /* 0063F4  lwz r4, 0xbc(r25) */
    lwz r5, 0xb8(r31)                          /* 0063F8  lwz r5, 0xb8(r31) */
    add r4, r25, r4                            /* 0063FC  add r4, r25, r4 */
    addi r3, r28, 0x37c                        /* 006400  addi r3, r28, 0x37c */
    li r25, 0x3000                             /* 006404  li r25, 0x3000 */
    addis r25, r25, -0x31                      /* 006408  addis r25, r25, -0x31 */
    bl .+6024                                  /* 00640C  bl 0x7b94 */
    nop                                        /* 006410  nop  */
    lwz r12, 0(r27)                            /* 006414  lwz r12, 0(r27) */
    li r3, 4                                   /* 006418  li r3, 4 */
    lwz r0, 0(r12)                             /* 00641C  lwz r0, 0(r12) */
    addi r4, r2, 0x2db0                        /* 006420  addi r4, r2, 0x2db0 */
    subfc r30, r29, r0                         /* 006424  subfc r30, r29, r0 */
    addic r4, r4, 0x217                        /* 006428  addic r4, r4, 0x217 */
    mr r5, r30                                 /* 00642C  mr r5, r30 */
    bl .+8972                                  /* 006430  bl 0x873c */
    nop                                        /* 006434  nop  */
    lwz r9, 0x144(r31)                         /* 006438  lwz r9, 0x144(r31) */
    rlwinm r9, r9, 0, 0, 0x1d                  /* 00643C  rlwinm r9, r9, 0, 0, 0x1d */
    add r12, r28, r9                           /* 006440  add r12, r28, r9 */
    lwz r0, 0x388(r12)                         /* 006444  lwz r0, 0x388(r12) */
    rlwinm r0, r0, 0, 0, 0x13                  /* 006448  rlwinm r0, r0, 0, 0, 0x13 */
    cmplw r0, r25                              /* 00644C  cmplw r0, r25 */
    bc 12,2,.+24                               /* 006450  beq 0x6468 */
    lwz r3, -0x7c(r2)                          /* 006454  lwz r3, -0x7c(r2) */
    addic r3, r3, 0x246                        /* 006458  addic r3, r3, 0x246 */
    bl .-25436                                 /* 00645C  bl 0x100 */
    nop                                        /* 006460  nop  */
    b .+24                                     /* 006464  b 0x647c */
    add r4, r9, r28                            /* 006468  add r4, r9, r28 */
    lwz r6, 0x388(r4)                          /* 00646C  lwz r6, 0x388(r4) */
    clrlwi r6, r6, 0x14                        /* 006470  clrlwi r6, r6, 0x14 */
    or r7, r6, r30                             /* 006474  or r7, r6, r30 */
    stw r7, 0x388(r4)                          /* 006478  stw r7, 0x388(r4) */
    lwz r9, 0x2e0(r31)                         /* 00647C  lwz r9, 0x2e0(r31) */
    rlwinm r4, r9, 0, 0, 0x13                  /* 006480  rlwinm r4, r9, 0, 0, 0x13 */
    cmplw r4, r25                              /* 006484  cmplw r4, r25 */
    bc 4,2,.+20                                /* 006488  bne 0x649c */
    clrlwi r4, r9, 0x14                        /* 00648C  clrlwi r4, r9, 0x14 */
    or r6, r30, r4                             /* 006490  or r6, r30, r4 */
    stw r6, 0x2e0(r31)                         /* 006494  stw r6, 0x2e0(r31) */
    b .+20                                     /* 006498  b 0x64ac */
    lwz r3, -0x7c(r2)                          /* 00649C  lwz r3, -0x7c(r2) */
    addic r3, r3, 0x294                        /* 0064A0  addic r3, r3, 0x294 */
    bl .-25508                                 /* 0064A4  bl 0x100 */
    nop                                        /* 0064A8  nop  */
    lwz r9, 0x2d8(r31)                         /* 0064AC  lwz r9, 0x2d8(r31) */
    rlwinm r4, r9, 0, 0, 0x13                  /* 0064B0  rlwinm r4, r9, 0, 0, 0x13 */
    cmplw r4, r25                              /* 0064B4  cmplw r4, r25 */
    bc 4,2,.+20                                /* 0064B8  bne 0x64cc */
    clrlwi r4, r9, 0x14                        /* 0064BC  clrlwi r4, r9, 0x14 */
    or r6, r30, r4                             /* 0064C0  or r6, r30, r4 */
    stw r6, 0x2d8(r31)                         /* 0064C4  stw r6, 0x2d8(r31) */
    b .+20                                     /* 0064C8  b 0x64dc */
    lwz r3, -0x7c(r2)                          /* 0064CC  lwz r3, -0x7c(r2) */
    addic r3, r3, 0x2e2                        /* 0064D0  addic r3, r3, 0x2e2 */
    bl .-25556                                 /* 0064D4  bl 0x100 */
    nop                                        /* 0064D8  nop  */
    lwz r9, 0x2e8(r31)                         /* 0064DC  lwz r9, 0x2e8(r31) */
    li r6, 0x3000                              /* 0064E0  li r6, 0x3000 */
    rlwinm r4, r9, 0, 0, 0x13                  /* 0064E4  rlwinm r4, r9, 0, 0, 0x13 */
    addis r6, r6, -1                           /* 0064E8  addis r6, r6, -1 */
    cmplw r4, r6                               /* 0064EC  cmplw r4, r6 */
    bc 4,2,.+24                                /* 0064F0  bne 0x6508 */
    clrlwi r4, r9, 0x14                        /* 0064F4  clrlwi r4, r9, 0x14 */
    addis r6, r30, 0x30                        /* 0064F8  addis r6, r30, 0x30 */
    or r7, r4, r6                              /* 0064FC  or r7, r4, r6 */
    stw r7, 0x2e8(r31)                         /* 006500  stw r7, 0x2e8(r31) */
    b .+20                                     /* 006504  b 0x6518 */
    lwz r3, -0x7c(r2)                          /* 006508  lwz r3, -0x7c(r2) */
    addic r3, r3, 0x32f                        /* 00650C  addic r3, r3, 0x32f */
    bl .-25616                                 /* 006510  bl 0x100 */
    nop                                        /* 006514  nop  */
    lwz r7, 0xb8(r31)                          /* 006518  lwz r7, 0xb8(r31) */
    li r8, 1                                   /* 00651C  li r8, 1 */
    cmplwi r7, 1                               /* 006520  cmplwi r7, 1 */
    bc 4,1,.+60                                /* 006524  ble 0x6560 */
    li r9, 4                                   /* 006528  li r9, 4 */
    add r6, r28, r9                            /* 00652C  add r6, r28, r9 */
    lwz r4, 0x37c(r6)                          /* 006530  lwz r4, 0x37c(r6) */
    andi. r10, r4, 0xa00                       /* 006534  andi. r10, r4, 0xa00 */
    cmplwi cr1, r10, 0x200                     /* 006538  cmplwi cr1, r10, 0x200 */
    bc 4,6,.+20                                /* 00653C  bne 0x6550 */
    add r10, r29, r4                           /* 006540  add r10, r29, r4 */
    addi r10, r10, -0x3000                     /* 006544  addi r10, r10, -0x3000 */
    stw r10, 0x37c(r6)                         /* 006548  stw r10, 0x37c(r6) */
    lwz r7, 0xb8(r31)                          /* 00654C  lwz r7, 0xb8(r31) */
    addi r8, r8, 2                             /* 006550  addi r8, r8, 2 */
    addi r9, r9, 8                             /* 006554  addi r9, r9, 8 */
    cmplw r8, r7                               /* 006558  cmplw r8, r7 */
    bc 12,0,.-48                               /* 00655C  blt 0x652c */
    li r4, 0x10                                /* 006560  li r4, 0x10 */
    mtctr r4                                   /* 006564  mtctr r4 */
    li r9, 4                                   /* 006568  li r9, 4 */
    b .+24                                     /* 00656C  b 0x6584 */
    bc 12,2,.+16                               /* 006570  beq 0x6580 */
    add r4, r29, r7                            /* 006574  add r4, r29, r7 */
    addi r4, r4, -0x3000                       /* 006578  addi r4, r4, -0x3000 */
    stw r4, 0x2cc(r8)                          /* 00657C  stw r4, 0x2cc(r8) */
    addi r9, r9, 8                             /* 006580  addi r9, r9, 8 */
    add r8, r31, r9                            /* 006584  add r8, r31, r9 */
    lwz r7, 0x2cc(r8)                          /* 006588  lwz r7, 0x2cc(r8) */
    rlwinm. r4, r7, 0, 0x16, 0x16              /* 00658C  rlwinm. r4, r7, 0, 0x16, 0x16 */
    bc 16,0,.-32                               /* 006590  bdnz 0x6570 */
    bc 12,2,.+16                               /* 006594  beq 0x65a4 */
    add r4, r29, r7                            /* 006598  add r4, r29, r7 */
    addi r4, r4, -0x3000                       /* 00659C  addi r4, r4, -0x3000 */
    stw r4, 0x2cc(r8)                          /* 0065A0  stw r4, 0x2cc(r8) */
    lwz r4, 0(r26)                             /* 0065A4  lwz r4, 0(r26) */
    lis r6, -0x7f74                            /* 0065A8  lis r6, -0x7f74 */
    lwz r9, 0x100(r4)                          /* 0065AC  lwz r9, 0x100(r4) */
    cmplw r9, r6                               /* 0065B0  cmplw r9, r6 */
    bc 12,2,.+432                              /* 0065B4  beq 0x6764 */
    lwz r6, 0x10c(r31)                         /* 0065B8  lwz r6, 0x10c(r31) */
    srwi r30, r9, 0x1c                         /* 0065BC  srwi r30, r9, 0x1c */
    rlwinm r8, r9, 7, 0x19, 0x1c               /* 0065C0  rlwinm r8, r9, 7, 0x19, 0x1c */
    cmpwi r30, 0xf                             /* 0065C4  cmpwi r30, 0xf */
    add r10, r8, r31                           /* 0065C8  add r10, r8, r31 */
    lwz r11, 0xcc(r10)                         /* 0065CC  lwz r11, 0xcc(r10) */
    add r7, r6, r28                            /* 0065D0  add r7, r6, r28 */
    subfc r9, r6, r11                          /* 0065D4  subfc r9, r6, r11 */
    addi r25, r7, 0x37c                        /* 0065D8  addi r25, r7, 0x37c */
    addi r29, r9, -0x10                        /* 0065DC  addi r29, r9, -0x10 */
    mr r4, r25                                 /* 0065E0  mr r4, r25 */
    addi r3, r7, 0x38c                         /* 0065E4  addi r3, r7, 0x38c */
    bc 4,2,.+8                                 /* 0065E8  bne 0x65f0 */
    mr r29, r9                                 /* 0065EC  mr r29, r9 */
    cmplwi r30, 8                              /* 0065F0  cmplwi r30, 8 */
    bc 12,2,.+100                              /* 0065F4  beq 0x6658 */
    mr r5, r29                                 /* 0065F8  mr r5, r29 */
    bl .+8968                                  /* 0065FC  bl 0x8904 */
    nop                                        /* 006600  nop  */
    cmpwi r30, 9                               /* 006604  cmpwi r30, 9 */
    bc 12,0,.+84                               /* 006608  blt 0x665c */
    cmpwi r30, 0xa                             /* 00660C  cmpwi r30, 0xa */
    addi r4, r30, -8                           /* 006610  addi r4, r30, -8 */
    mtctr r4                                   /* 006614  mtctr r4 */
    addi r9, r31, 0x48                         /* 006618  addi r9, r31, 0x48 */
    bc 4,0,.+12                                /* 00661C  bge 0x6628 */
    li r4, 1                                   /* 006620  li r4, 1 */
    mtctr r4                                   /* 006624  mtctr r4 */
    addi r9, r9, 0xc4                          /* 006628  addi r9, r9, 0xc4 */
    lwz r4, 8(r9)                              /* 00662C  lwz r4, 8(r9) */
    lwz r5, 0x88(r9)                           /* 006630  lwz r5, 0x88(r9) */
    addi r4, r4, -0x10                         /* 006634  addi r4, r4, -0x10 */
    lwz r6, 0x188(r9)                          /* 006638  lwz r6, 0x188(r9) */
    addi r5, r5, -0x10                         /* 00663C  addi r5, r5, -0x10 */
    stwu r4, 8(r9)                             /* 006640  stwu r4, 8(r9) */
    addi r6, r6, -0x10                         /* 006644  addi r6, r6, -0x10 */
    stw r5, 0x80(r9)                           /* 006648  stw r5, 0x80(r9) */
    stw r6, 0x180(r9)                          /* 00664C  stw r6, 0x180(r9) */
    bc 16,0,.-36                               /* 006650  bdnz 0x662c */
    b .+8                                      /* 006654  b 0x665c */
    li r29, 0                                  /* 006658  li r29, 0 */
    lwz r4, 0(r27)                             /* 00665C  lwz r4, 0(r27) */
    add r9, r29, r25                           /* 006660  add r9, r29, r25 */
    lwz r5, 0x18(r4)                           /* 006664  lwz r5, 0x18(r4) */
    lwz r6, 0(r26)                             /* 006668  lwz r6, 0(r26) */
    cmpwi r5, 0                                /* 00666C  cmpwi r5, 0 */
    lwz r7, 0x100(r6)                          /* 006670  lwz r7, 0x100(r6) */
    slwi r8, r7, 4                             /* 006674  slwi r8, r7, 4 */
    bc 12,2,.+92                               /* 006678  beq 0x66d4 */
    addis r4, r8, 0x10                         /* 00667C  addis r4, r8, 0x10 */
    rlwinm r4, r4, 0, 0, 0xf                   /* 006680  rlwinm r4, r4, 0, 0, 0xf */
    stw r4, 0(r9)                              /* 006684  stw r4, 0(r9) */
    lwz r5, 0(r26)                             /* 006688  lwz r5, 0(r26) */
    lwz r6, 0x100(r5)                          /* 00668C  lwz r6, 0x100(r5) */
    addis r6, r6, 1                            /* 006690  addis r6, r6, 1 */
    rlwinm r6, r6, 0, 0, 0x13                  /* 006694  rlwinm r6, r6, 0, 0, 0x13 */
    ori r6, r6, 0x28                           /* 006698  ori r6, r6, 0x28 */
    stw r6, 4(r9)                              /* 00669C  stw r6, 4(r9) */
    lwz r7, 0(r26)                             /* 0066A0  lwz r7, 0(r26) */
    lwz r10, 0x100(r7)                         /* 0066A4  lwz r10, 0x100(r7) */
    slwi r10, r10, 4                           /* 0066A8  slwi r10, r10, 4 */
    addis r10, r10, 0x20                       /* 0066AC  addis r10, r10, 0x20 */
    rlwinm r10, r10, 0, 0, 0xf                 /* 0066B0  rlwinm r10, r10, 0, 0, 0xf */
    stw r10, 8(r9)                             /* 0066B4  stw r10, 8(r9) */
    lwz r11, 0(r26)                            /* 0066B8  lwz r11, 0(r26) */
    lwz r12, 0x100(r11)                        /* 0066BC  lwz r12, 0x100(r11) */
    addis r12, r12, 2                          /* 0066C0  addis r12, r12, 2 */
    rlwinm r12, r12, 0, 0, 0x13                /* 0066C4  rlwinm r12, r12, 0, 0, 0x13 */
    ori r12, r12, 0x28                         /* 0066C8  ori r12, r12, 0x28 */
    stw r12, 0xc(r9)                           /* 0066CC  stw r12, 0xc(r9) */
    b .+148                                    /* 0066D0  b 0x6764 */
    rlwinm r4, r8, 0, 0, 0xf                   /* 0066D4  rlwinm r4, r8, 0, 0, 0xf */
    stw r4, 0(r9)                              /* 0066D8  stw r4, 0(r9) */
    slwi r7, r30, 3                            /* 0066DC  slwi r7, r30, 3 */
    lwz r5, 0(r26)                             /* 0066E0  lwz r5, 0(r26) */
    addi r3, r9, 0x10                          /* 0066E4  addi r3, r9, 0x10 */
    lwz r6, 0x100(r5)                          /* 0066E8  lwz r6, 0x100(r5) */
    add r29, r7, r31                           /* 0066EC  add r29, r7, r31 */
    rlwinm r6, r6, 0, 0, 0x13                  /* 0066F0  rlwinm r6, r6, 0, 0, 0x13 */
    addi r4, r9, 8                             /* 0066F4  addi r4, r9, 8 */
    ori r6, r6, 0x28                           /* 0066F8  ori r6, r6, 0x28 */
    stw r6, 4(r9)                              /* 0066FC  stw r6, 4(r9) */
    addi r20, r30, 1                           /* 006700  addi r20, r30, 1 */
    lwz r5, 0xcc(r29)                          /* 006704  lwz r5, 0xcc(r29) */
    lwz r10, 0xb8(r31)                         /* 006708  lwz r10, 0xb8(r31) */
    subfc r5, r5, r10                          /* 00670C  subfc r5, r5, r10 */
    addi r5, r5, -8                            /* 006710  addi r5, r5, -8 */
    bl .+8688                                  /* 006714  bl 0x8904 */
    nop                                        /* 006718  nop  */
    lwz r25, 0xb8(r31)                         /* 00671C  lwz r25, 0xb8(r31) */
    cmpwi r20, 0xf                             /* 006720  cmpwi r20, 0xf */
    addi r25, r25, -8                          /* 006724  addi r25, r25, -8 */
    stw r25, 0xb8(r31)                         /* 006728  stw r25, 0xb8(r31) */
    bc 12,1,.+56                               /* 00672C  bgt 0x6764 */
    subfic r4, r30, 0xf                        /* 006730  subfic r4, r30, 0xf */
    mtctr r4                                   /* 006734  mtctr r4 */
    addi r9, r29, 0xcc                         /* 006738  addi r9, r29, 0xcc */
    lwz r4, 8(r9)                              /* 00673C  lwz r4, 8(r9) */
    lwz r5, 0x88(r9)                           /* 006740  lwz r5, 0x88(r9) */
    addi r4, r4, -8                            /* 006744  addi r4, r4, -8 */
    lwz r6, 0x188(r9)                          /* 006748  lwz r6, 0x188(r9) */
    addi r5, r5, -8                            /* 00674C  addi r5, r5, -8 */
    stwu r4, 8(r9)                             /* 006750  stwu r4, 8(r9) */
    addi r6, r6, -8                            /* 006754  addi r6, r6, -8 */
    stw r5, 0x80(r9)                           /* 006758  stw r5, 0x80(r9) */
    stw r6, 0x180(r9)                          /* 00675C  stw r6, 0x180(r9) */
    bc 16,0,.-36                               /* 006760  bdnz 0x673c */
    lwz r8, 0(r21)                             /* 006764  lwz r8, 0(r21) */
    cmplwi r8, 0                               /* 006768  cmplwi r8, 0 */
    bc 12,2,.+344                              /* 00676C  beq 0x68c4 */
    lwz r7, 0xfc(r31)                          /* 006770  lwz r7, 0xfc(r31) */
    lis r4, 0x60c0                             /* 006774  lis r4, 0x60c0 */
    cmplw r8, r4                               /* 006778  cmplw r8, r4 */
    add r9, r28, r7                            /* 00677C  add r9, r28, r7 */
    bc 12,2,.+276                              /* 006780  beq 0x6894 */
    lwz r5, 0xb8(r31)                          /* 006784  lwz r5, 0xb8(r31) */
    addi r3, r9, 0x384                         /* 006788  addi r3, r9, 0x384 */
    subfc r5, r7, r5                           /* 00678C  subfc r5, r7, r5 */
    addi r4, r9, 0x37c                         /* 006790  addi r4, r9, 0x37c */
    addi r5, r5, -8                            /* 006794  addi r5, r5, -8 */
    bl .+8556                                  /* 006798  bl 0x8904 */
    nop                                        /* 00679C  nop  */
    mtctr r24                                  /* 0067A0  mtctr r24 */
    addi r9, r31, 0xfc                         /* 0067A4  addi r9, r31, 0xfc */
    lwz r4, 8(r9)                              /* 0067A8  lwz r4, 8(r9) */
    lwz r5, 0x88(r9)                           /* 0067AC  lwz r5, 0x88(r9) */
    addi r4, r4, -8                            /* 0067B0  addi r4, r4, -8 */
    lwz r6, 0x188(r9)                          /* 0067B4  lwz r6, 0x188(r9) */
    addi r5, r5, -8                            /* 0067B8  addi r5, r5, -8 */
    stwu r4, 8(r9)                             /* 0067BC  stwu r4, 8(r9) */
    addi r6, r6, -8                            /* 0067C0  addi r6, r6, -8 */
    stw r5, 0x80(r9)                           /* 0067C4  stw r5, 0x80(r9) */
    stw r6, 0x180(r9)                          /* 0067C8  stw r6, 0x180(r9) */
    bc 16,0,.-36                               /* 0067CC  bdnz 0x67a8 */
    lwz r4, 0(r21)                             /* 0067D0  lwz r4, 0(r21) */
    srwi r30, r4, 0x1c                         /* 0067D4  srwi r30, r4, 0x1c */
    cmpwi r30, 0xf                             /* 0067D8  cmpwi r30, 0xf */
    rlwinm r5, r4, 7, 0x19, 0x1c               /* 0067DC  rlwinm r5, r4, 7, 0x19, 0x1c */
    add r6, r5, r31                            /* 0067E0  add r6, r5, r31 */
    lwz r9, 0xcc(r6)                           /* 0067E4  lwz r9, 0xcc(r6) */
    bc 4,2,.+8                                 /* 0067E8  bne 0x67f0 */
    addi r9, r9, 0x10                          /* 0067EC  addi r9, r9, 0x10 */
    lwz r5, 0xb8(r31)                          /* 0067F0  lwz r5, 0xb8(r31) */
    add r29, r9, r28                           /* 0067F4  add r29, r9, r28 */
    subfc r5, r9, r5                           /* 0067F8  subfc r5, r9, r5 */
    addi r3, r29, 0x37c                        /* 0067FC  addi r3, r29, 0x37c */
    addi r5, r5, -0x10                         /* 006800  addi r5, r5, -0x10 */
    addi r4, r29, 0x384                        /* 006804  addi r4, r29, 0x384 */
    addi r26, r30, 1                           /* 006808  addi r26, r30, 1 */
    bl .+8440                                  /* 00680C  bl 0x8904 */
    nop                                        /* 006810  nop  */
    cmpwi r26, 0xf                             /* 006814  cmpwi r26, 0xf */
    mr r8, r29                                 /* 006818  mr r8, r29 */
    bc 4,0,.+64                                /* 00681C  bge 0x685c */
    slwi r5, r30, 3                            /* 006820  slwi r5, r30, 3 */
    subfic r4, r30, 0xe                        /* 006824  subfic r4, r30, 0xe */
    mtctr r4                                   /* 006828  mtctr r4 */
    add r6, r5, r31                            /* 00682C  add r6, r5, r31 */
    addi r9, r6, 0xcc                          /* 006830  addi r9, r6, 0xcc */
    lwz r4, 8(r9)                              /* 006834  lwz r4, 8(r9) */
    lwz r5, 0x88(r9)                           /* 006838  lwz r5, 0x88(r9) */
    addi r4, r4, 8                             /* 00683C  addi r4, r4, 8 */
    lwz r6, 0x188(r9)                          /* 006840  lwz r6, 0x188(r9) */
    addi r5, r5, 8                             /* 006844  addi r5, r5, 8 */
    stwu r4, 8(r9)                             /* 006848  stwu r4, 8(r9) */
    addi r6, r6, 8                             /* 00684C  addi r6, r6, 8 */
    stw r5, 0x80(r9)                           /* 006850  stw r5, 0x80(r9) */
    stw r6, 0x180(r9)                          /* 006854  stw r6, 0x180(r9) */
    bc 16,0,.-36                               /* 006858  bdnz 0x6834 */
    lwz r4, 0(r23)                             /* 00685C  lwz r4, 0(r23) */
    lwz r7, 0(r21)                             /* 006860  lwz r7, 0(r21) */
    lwz r5, 0x40(r4)                           /* 006864  lwz r5, 0x40(r4) */
    rlwinm r9, r7, 4, 0, 0xf                   /* 006868  rlwinm r9, r7, 4, 0, 0xf */
    rlwinm r6, r5, 0x14, 0x10, 0x1f            /* 00686C  rlwinm r6, r5, 0x14, 0x10, 0x1f */
    addi r6, r6, -1                            /* 006870  addi r6, r6, -1 */
    or r10, r9, r6                             /* 006874  or r10, r9, r6 */
    stw r10, 0x37c(r8)                         /* 006878  stw r10, 0x37c(r8) */
    lwz r11, 0(r23)                            /* 00687C  lwz r11, 0(r23) */
    lwz r12, 0x3c(r11)                         /* 006880  lwz r12, 0x3c(r11) */
    rlwinm r12, r12, 0, 0, 0x13                /* 006884  rlwinm r12, r12, 0, 0, 0x13 */
    ori r12, r12, 0x12                         /* 006888  ori r12, r12, 0x12 */
    stw r12, 0x380(r8)                         /* 00688C  stw r12, 0x380(r8) */
    b .+52                                     /* 006890  b 0x68c4 */
    lwz r4, 0(r23)                             /* 006894  lwz r4, 0(r23) */
    rlwinm r7, r8, 4, 0, 0xf                   /* 006898  rlwinm r7, r8, 4, 0, 0xf */
    lwz r5, 0x40(r4)                           /* 00689C  lwz r5, 0x40(r4) */
    rlwinm r6, r5, 0x14, 0x10, 0x1f            /* 0068A0  rlwinm r6, r5, 0x14, 0x10, 0x1f */
    addi r6, r6, -1                            /* 0068A4  addi r6, r6, -1 */
    or r10, r7, r6                             /* 0068A8  or r10, r7, r6 */
    stw r10, 0x37c(r9)                         /* 0068AC  stw r10, 0x37c(r9) */
    lwz r11, 0(r23)                            /* 0068B0  lwz r11, 0(r23) */
    lwz r12, 0x3c(r11)                         /* 0068B4  lwz r12, 0x3c(r11) */
    rlwinm r12, r12, 0, 0, 0x13                /* 0068B8  rlwinm r12, r12, 0, 0, 0x13 */
    ori r12, r12, 0x12                         /* 0068BC  ori r12, r12, 0x12 */
    stw r12, 0x380(r9)                         /* 0068C0  stw r12, 0x380(r9) */
    lwz r4, 0(r27)                             /* 0068C4  lwz r4, 0(r27) */
    stw r19, 0xc(r4)                           /* 0068C8  stw r19, 0xc(r4) */
    lwz r5, 0(r22)                             /* 0068CC  lwz r5, 0(r22) */
    rlwinm. r5, r5, 0, 0x1c, 0x1d              /* 0068D0  rlwinm. r5, r5, 0, 0x1c, 0x1d */
    bc 12,2,.+48                               /* 0068D4  beq 0x6904 */
    lwz r3, -0x7c(r2)                          /* 0068D8  lwz r3, -0x7c(r2) */
    addic r3, r3, 0x37d                        /* 0068DC  addic r3, r3, 0x37d */
    bl .+4464                                  /* 0068E0  bl 0x7a50 */
    nop                                        /* 0068E4  nop  */
    lwz r30, 0(r22)                            /* 0068E8  lwz r30, 0(r22) */
    rlwinm. r30, r30, 0, 0x1c, 0x1c            /* 0068EC  rlwinm. r30, r30, 0, 0x1c, 0x1c */
    bc 12,2,.+20                               /* 0068F0  beq 0x6904 */
    mr r3, r31                                 /* 0068F4  mr r3, r31 */
    li r4, 0x700                               /* 0068F8  li r4, 0x700 */
    bl .+7324                                  /* 0068FC  bl 0x8598 */
    nop                                        /* 006900  nop  */
    lwz r4, 0(r27)                             /* 006904  lwz r4, 0(r27) */
    lwz r5, 0x4c(r31)                          /* 006908  lwz r5, 0x4c(r31) */
    lwz r3, 0(r4)                              /* 00690C  lwz r3, 0(r4) */
    subfc r3, r3, r5                           /* 006910  subfc r3, r3, r5 */
    addi r3, r3, 0x3000                        /* 006914  addi r3, r3, 0x3000 */
    addi r1, r1, 0x70                          /* 006918  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 00691C  lwz r0, 8(r1) */
    mtlr r0                                    /* 006920  mtlr r0 */
    lmw r19, -0x34(r1)                         /* 006924  lmw r19, -0x34(r1) */
    blr                                        /* 006928  blr  */
    mflr r0                                    /* 00692C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 006930  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 006934  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 006938  stwu r1, -0x50(r1) */
    lwz r7, -0xd8(r2)                          /* 00693C  lwz r7, -0xd8(r2) */
    mr r30, r6                                 /* 006940  mr r30, r6 */
    lwz r8, 0(r7)                              /* 006944  lwz r8, 0(r7) */
    mr r31, r5                                 /* 006948  mr r31, r5 */
    mr r29, r4                                 /* 00694C  mr r29, r4 */
    rlwinm. r8, r8, 0, 0x12, 0x12              /* 006950  rlwinm. r8, r8, 0, 0x12, 0x12 */
    mr r28, r3                                 /* 006954  mr r28, r3 */
    bc 12,2,.+32                               /* 006958  beq 0x6978 */
    lwz r3, -0x78(r2)                          /* 00695C  lwz r3, -0x78(r2) */
    mr r4, r28                                 /* 006960  mr r4, r28 */
    mr r5, r29                                 /* 006964  mr r5, r29 */
    mr r6, r31                                 /* 006968  mr r6, r31 */
    mr r7, r30                                 /* 00696C  mr r7, r30 */
    bl .+7524                                  /* 006970  bl 0x86d4 */
    nop                                        /* 006974  nop  */
    cmpw r31, r30                              /* 006978  cmpw r31, r30 */
    bc 4,1,.+36                                /* 00697C  ble 0x69a0 */
    addi r4, r2, 0x3140                        /* 006980  addi r4, r2, 0x3140 */
    mr r5, r31                                 /* 006984  mr r5, r31 */
    mr r6, r30                                 /* 006988  mr r6, r30 */
    addic r4, r4, 0x48                         /* 00698C  addic r4, r4, 0x48 */
    li r3, 0x2000                              /* 006990  li r3, 0x2000 */
    mr r31, r30                                /* 006994  mr r31, r30 */
    bl .+7588                                  /* 006998  bl 0x873c */
    nop                                        /* 00699C  nop  */
    mr r3, r28                                 /* 0069A0  mr r3, r28 */
    mr r4, r29                                 /* 0069A4  mr r4, r29 */
    mr r5, r31                                 /* 0069A8  mr r5, r31 */
    bl .+8024                                  /* 0069AC  bl 0x8904 */
    nop                                        /* 0069B0  nop  */
    addi r1, r1, 0x50                          /* 0069B4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 0069B8  lwz r0, 8(r1) */
    mtlr r0                                    /* 0069BC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 0069C0  lmw r28, -0x10(r1) */
    blr                                        /* 0069C4  blr  */
    mflr r0                                    /* 0069C8  mflr r0 */
    stmw r27, -0x14(r1)                        /* 0069CC  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 0069D0  stw r0, 8(r1) */
    stwu r1, -0x150(r1)                        /* 0069D4  stwu r1, -0x150(r1) */
    clrlwi. r4, r4, 0x18                       /* 0069D8  clrlwi. r4, r4, 0x18 */
    bc 12,2,.+12                               /* 0069DC  beq 0x69e8 */
    addi r31, r3, 0x194                        /* 0069E0  addi r31, r3, 0x194 */
    b .+8                                      /* 0069E4  b 0x69ec */
    addi r31, r3, 0xc                          /* 0069E8  addi r31, r3, 0xc */
    lwz r5, 0x88(r31)                          /* 0069EC  lwz r5, 0x88(r31) */
    li r3, 0x2000                              /* 0069F0  li r3, 0x2000 */
    stw r5, 0(r31)                             /* 0069F4  stw r5, 0(r31) */
    addi r30, r2, 0x3140                       /* 0069F8  addi r30, r2, 0x3140 */
    addic r4, r30, 0x8c                        /* 0069FC  addic r4, r30, 0x8c */
    bl .+7484                                  /* 006A00  bl 0x873c */
    nop                                        /* 006A04  nop  */
    lhz r5, 0x8c(r31)                          /* 006A08  lhz r5, 0x8c(r31) */
    addic r4, r30, 0xaf                        /* 006A0C  addic r4, r30, 0xaf */
    sth r5, 4(r31)                             /* 006A10  sth r5, 4(r31) */
    li r3, 0x2000                              /* 006A14  li r3, 0x2000 */
    bl .+7460                                  /* 006A18  bl 0x873c */
    nop                                        /* 006A1C  nop  */
    lbz r12, 0x8e(r31)                         /* 006A20  lbz r12, 0x8e(r31) */
    addi r5, r12, 1                            /* 006A24  addi r5, r12, 1 */
    addi r3, r31, 0x8e                         /* 006A28  addi r3, r31, 0x8e */
    addi r4, r31, 0x68                         /* 006A2C  addi r4, r31, 0x68 */
    li r6, 0x1c                                /* 006A30  li r6, 0x1c */
    add r29, r31, r12                          /* 006A34  add r29, r31, r12 */
    bl .-268                                   /* 006A38  bl 0x692c */
    lbz r6, 0x68(r31)                          /* 006A3C  lbz r6, 0x68(r31) */
    extsb r6, r6                               /* 006A40  extsb r6, r6 */
    addic r4, r30, 0xd4                        /* 006A44  addic r4, r30, 0xd4 */
    addi r5, r31, 0x69                         /* 006A48  addi r5, r31, 0x69 */
    li r3, 0x2000                              /* 006A4C  li r3, 0x2000 */
    bl .+7404                                  /* 006A50  bl 0x873c */
    nop                                        /* 006A54  nop  */
    lwz r5, 0x8f(r29)                          /* 006A58  lwz r5, 0x8f(r29) */
    addic r4, r30, 0x106                       /* 006A5C  addic r4, r30, 0x106 */
    stw r5, 0x84(r31)                          /* 006A60  stw r5, 0x84(r31) */
    li r3, 0x2000                              /* 006A64  li r3, 0x2000 */
    bl .+7380                                  /* 006A68  bl 0x873c */
    nop                                        /* 006A6C  nop  */
    lbz r28, 0x94(r29)                         /* 006A70  lbz r28, 0x94(r29) */
    addi r3, r29, 0x94                         /* 006A74  addi r3, r29, 0x94 */
    addi r5, r28, 1                            /* 006A78  addi r5, r28, 1 */
    addi r4, r1, 0x38                          /* 006A7C  addi r4, r1, 0x38 */
    mr r29, r5                                 /* 006A80  mr r29, r5 */
    bl .+7808                                  /* 006A84  bl 0x8904 */
    nop                                        /* 006A88  nop  */
    addi r3, r31, 0x88                         /* 006A8C  addi r3, r31, 0x88 */
    mr r27, r3                                 /* 006A90  mr r27, r3 */
    li r4, 0                                   /* 006A94  li r4, 0 */
    li r5, 0x100                               /* 006A98  li r5, 0x100 */
    bl .+4380                                  /* 006A9C  bl 0x7bb8 */
    nop                                        /* 006AA0  nop  */
    mr r5, r29                                 /* 006AA4  mr r5, r29 */
    mr r4, r27                                 /* 006AA8  mr r4, r27 */
    addi r3, r1, 0x38                          /* 006AAC  addi r3, r1, 0x38 */
    li r6, 0x100                               /* 006AB0  li r6, 0x100 */
    bl .-392                                   /* 006AB4  bl 0x692c */
    mr r6, r28                                 /* 006AB8  mr r6, r28 */
    addic r4, r30, 0x12c                       /* 006ABC  addic r4, r30, 0x12c */
    addi r5, r31, 0x89                         /* 006AC0  addi r5, r31, 0x89 */
    li r3, 0x2000                              /* 006AC4  li r3, 0x2000 */
    bl .+7284                                  /* 006AC8  bl 0x873c */
    nop                                        /* 006ACC  nop  */
    addi r1, r1, 0x150                         /* 006AD0  addi r1, r1, 0x150 */
    lwz r0, 8(r1)                              /* 006AD4  lwz r0, 8(r1) */
    mtlr r0                                    /* 006AD8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 006ADC  lmw r27, -0x14(r1) */
    blr                                        /* 006AE0  blr  */
    mflr r0                                    /* 006AE4  mflr r0 */
    stw r0, 8(r1)                              /* 006AE8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 006AEC  stwu r1, -0x40(r1) */
    bl .+7612                                  /* 006AF0  bl 0x88ac */
    nop                                        /* 006AF4  nop  */
    rlwinm r0, r3, 0, 0x12, 0x1e               /* 006AF8  rlwinm r0, r3, 0, 0x12, 0x1e */
    ori r0, r0, 0x401                          /* 006AFC  ori r0, r0, 0x401 */
    clrlwi r3, r0, 0x10                        /* 006B00  clrlwi r3, r0, 0x10 */
    addi r1, r1, 0x40                          /* 006B04  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 006B08  lwz r0, 8(r1) */
    mtlr r0                                    /* 006B0C  mtlr r0 */
    blr                                        /* 006B10  blr  */
    mflr r0                                    /* 006B14  mflr r0 */
    mfcr r12                                   /* 006B18  mfcr r12 */
    stmw r17, -0x3c(r1)                        /* 006B1C  stmw r17, -0x3c(r1) */
    stw r0, 8(r1)                              /* 006B20  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 006B24  stw r12, 4(r1) */
    stwu r1, -0xb0(r1)                         /* 006B28  stwu r1, -0xb0(r1) */
    addi r18, r2, 0x39f4                       /* 006B2C  addi r18, r2, 0x39f4 */
    mr r26, r7                                 /* 006B30  mr r26, r7 */
    li r9, 0                                   /* 006B34  li r9, 0 */
    sth r9, 0(r26)                             /* 006B38  sth r9, 0(r26) */
    clrlwi r30, r8, 0x18                       /* 006B3C  clrlwi r30, r8, 0x18 */
    mr r17, r4                                 /* 006B40  mr r17, r4 */
    addi r4, r2, 0x3140                        /* 006B44  addi r4, r2, 0x3140 */
    cmpwi cr2, r30, 0                          /* 006B48  cmpwi cr2, r30, 0 */
    mr r24, r6                                 /* 006B4C  mr r24, r6 */
    mr r31, r3                                 /* 006B50  mr r31, r3 */
    addic r4, r4, 0x15c                        /* 006B54  addic r4, r4, 0x15c */
    li r3, 0x2000                              /* 006B58  li r3, 0x2000 */
    mr r27, r5                                 /* 006B5C  mr r27, r5 */
    addi r22, r24, 0x104                       /* 006B60  addi r22, r24, 0x104 */
    addi r21, r24, 4                           /* 006B64  addi r21, r24, 4 */
    addi r20, r24, 0x208                       /* 006B68  addi r20, r24, 0x208 */
    li r25, 0                                  /* 006B6C  li r25, 0 */
    li r19, 0                                  /* 006B70  li r19, 0 */
    li r23, 1                                  /* 006B74  li r23, 1 */
    bl .+7108                                  /* 006B78  bl 0x873c */
    nop                                        /* 006B7C  nop  */
    addi r4, r2, 0x3140                        /* 006B80  addi r4, r2, 0x3140 */
    mr r5, r31                                 /* 006B84  mr r5, r31 */
    addic r4, r4, 0x179                        /* 006B88  addic r4, r4, 0x179 */
    li r3, 0x2000                              /* 006B8C  li r3, 0x2000 */
    bl .+7084                                  /* 006B90  bl 0x873c */
    nop                                        /* 006B94  nop  */
    lbz r29, 0(r31)                            /* 006B98  lbz r29, 0(r31) */
    lbz r30, 1(r31)                            /* 006B9C  lbz r30, 1(r31) */
    cmpwi r29, 0xff                            /* 006BA0  cmpwi r29, 0xff */
    addi r31, r31, 2                           /* 006BA4  addi r31, r31, 2 */
    clrlwi r30, r30, 0x18                      /* 006BA8  clrlwi r30, r30, 0x18 */
    bc 4,2,.+32                                /* 006BAC  bne 0x6bcc */
    addi r4, r2, 0x3140                        /* 006BB0  addi r4, r2, 0x3140 */
    mr r5, r29                                 /* 006BB4  mr r5, r29 */
    addic r4, r4, 0x183                        /* 006BB8  addic r4, r4, 0x183 */
    li r3, 0x2000                              /* 006BBC  li r3, 0x2000 */
    bl .+7036                                  /* 006BC0  bl 0x873c */
    nop                                        /* 006BC4  nop  */
    b .+32                                     /* 006BC8  b 0x6be8 */
    addi r4, r2, 0x3140                        /* 006BCC  addi r4, r2, 0x3140 */
    mr r5, r29                                 /* 006BD0  mr r5, r29 */
    mr r6, r30                                 /* 006BD4  mr r6, r30 */
    addic r4, r4, 0x18e                        /* 006BD8  addic r4, r4, 0x18e */
    li r3, 0x2000                              /* 006BDC  li r3, 0x2000 */
    bl .+7004                                  /* 006BE0  bl 0x873c */
    nop                                        /* 006BE4  nop  */
    cmpwi r29, 0xe8                            /* 006BE8  cmpwi r29, 0xe8 */
    bc 12,2,.+520                              /* 006BEC  beq 0x6df4 */
    bc 12,1,.+96                               /* 006BF0  bgt 0x6c50 */
    cmpwi r29, 6                               /* 006BF4  cmpwi r29, 6 */
    bc 12,2,.+276                              /* 006BF8  beq 0x6d0c */
    bc 12,1,.+40                               /* 006BFC  bgt 0x6c24 */
    cmpwi r29, 1                               /* 006C00  cmpwi r29, 1 */
    bc 12,2,.+232                              /* 006C04  beq 0x6cec */
    bc 12,1,.+16                               /* 006C08  bgt 0x6c18 */
    cmpwi r29, 0                               /* 006C0C  cmpwi r29, 0 */
    bc 12,2,.+192                              /* 006C10  beq 0x6cd0 */
    b .+908                                    /* 006C14  b 0x6fa0 */
    cmpwi r29, 3                               /* 006C18  cmpwi r29, 3 */
    bc 12,2,.+284                              /* 006C1C  beq 0x6d38 */
    b .+896                                    /* 006C20  b 0x6fa0 */
    cmpwi r29, 0x12                            /* 006C24  cmpwi r29, 0x12 */
    bc 12,2,.+380                              /* 006C28  beq 0x6da4 */
    bc 12,1,.+16                               /* 006C2C  bgt 0x6c3c */
    cmpwi r29, 0xc                             /* 006C30  cmpwi r29, 0xc */
    bc 12,2,.+304                              /* 006C34  beq 0x6d64 */
    b .+872                                    /* 006C38  b 0x6fa0 */
    cmpwi r29, 0xe6                            /* 006C3C  cmpwi r29, 0xe6 */
    bc 12,2,.+380                              /* 006C40  beq 0x6dbc */
    cmpwi r29, 0xe7                            /* 006C44  cmpwi r29, 0xe7 */
    bc 12,2,.+404                              /* 006C48  beq 0x6ddc */
    b .+852                                    /* 006C4C  b 0x6fa0 */
    cmpwi r29, 0xec                            /* 006C50  cmpwi r29, 0xec */
    bc 12,2,.+584                              /* 006C54  beq 0x6e9c */
    bc 12,1,.+40                               /* 006C58  bgt 0x6c80 */
    cmpwi r29, 0xea                            /* 006C5C  cmpwi r29, 0xea */
    bc 12,2,.+572                              /* 006C60  beq 0x6e9c */
    bc 12,1,.+16                               /* 006C64  bgt 0x6c74 */
    cmpwi r29, 0xe9                            /* 006C68  cmpwi r29, 0xe9 */
    bc 12,2,.+476                              /* 006C6C  beq 0x6e48 */
    b .+816                                    /* 006C70  b 0x6fa0 */
    cmpwi r29, 0xeb                            /* 006C74  cmpwi r29, 0xeb */
    bc 12,2,.+548                              /* 006C78  beq 0x6e9c */
    b .+804                                    /* 006C7C  b 0x6fa0 */
    cmpwi r29, 0xee                            /* 006C80  cmpwi r29, 0xee */
    bc 12,2,.+692                              /* 006C84  beq 0x6f38 */
    bc 12,1,.+16                               /* 006C88  bgt 0x6c98 */
    cmpwi r29, 0xed                            /* 006C8C  cmpwi r29, 0xed */
    bc 12,2,.+232                              /* 006C90  beq 0x6d78 */
    b .+780                                    /* 006C94  b 0x6fa0 */
    cmpwi r29, 0xef                            /* 006C98  cmpwi r29, 0xef */
    bc 12,2,.+668                              /* 006C9C  beq 0x6f38 */
    cmpwi r29, 0xff                            /* 006CA0  cmpwi r29, 0xff */
    bc 12,2,.+8                                /* 006CA4  beq 0x6cac */
    b .+760                                    /* 006CA8  b 0x6fa0 */
    addi r4, r2, 0x3140                        /* 006CAC  addi r4, r2, 0x3140 */
    li r3, 0x2000                              /* 006CB0  li r3, 0x2000 */
    addic r4, r4, 0x1a3                        /* 006CB4  addic r4, r4, 0x1a3 */
    li r30, -2                                 /* 006CB8  li r30, -2 */
    bl .+6784                                  /* 006CBC  bl 0x873c */
    nop                                        /* 006CC0  nop  */
    bc 12,10,.+1184                            /* 006CC4  beq 0x7164 */
    li r25, 1                                  /* 006CC8  li r25, 1 */
    b .+788                                    /* 006CCC  b 0x6fe0 */
    addi r4, r2, 0x3140                        /* 006CD0  addi r4, r2, 0x3140 */
    li r3, 0x2000                              /* 006CD4  li r3, 0x2000 */
    addic r4, r4, 0x1bc                        /* 006CD8  addic r4, r4, 0x1bc */
    li r30, -1                                 /* 006CDC  li r30, -1 */
    bl .+6748                                  /* 006CE0  bl 0x873c */
    nop                                        /* 006CE4  nop  */
    b .+760                                    /* 006CE8  b 0x6fe0 */
    addi r4, r2, 0x3140                        /* 006CEC  addi r4, r2, 0x3140 */
    li r3, 0x2000                              /* 006CF0  li r3, 0x2000 */
    addic r4, r4, 0x1d7                        /* 006CF4  addic r4, r4, 0x1d7 */
    bl .+6724                                  /* 006CF8  bl 0x873c */
    nop                                        /* 006CFC  nop  */
    lwz r29, 0(r31)                            /* 006D00  lwz r29, 0(r31) */
    stw r29, 0(r24)                            /* 006D04  stw r29, 0(r24) */
    b .+728                                    /* 006D08  b 0x6fe0 */
    addi r4, r2, 0x3140                        /* 006D0C  addi r4, r2, 0x3140 */
    li r3, 0x2000                              /* 006D10  li r3, 0x2000 */
    addic r4, r4, 0x1fa                        /* 006D14  addic r4, r4, 0x1fa */
    bl .+6692                                  /* 006D18  bl 0x873c */
    nop                                        /* 006D1C  nop  */
    mr r3, r31                                 /* 006D20  mr r3, r31 */
    mr r4, r21                                 /* 006D24  mr r4, r21 */
    mr r5, r30                                 /* 006D28  mr r5, r30 */
    li r6, 0x100                               /* 006D2C  li r6, 0x100 */
    bl .-1028                                  /* 006D30  bl 0x692c */
    b .+684                                    /* 006D34  b 0x6fe0 */
    addi r4, r2, 0x3140                        /* 006D38  addi r4, r2, 0x3140 */
    li r3, 0x2000                              /* 006D3C  li r3, 0x2000 */
    addic r4, r4, 0x223                        /* 006D40  addic r4, r4, 0x223 */
    bl .+6648                                  /* 006D44  bl 0x873c */
    nop                                        /* 006D48  nop  */
    mr r3, r31                                 /* 006D4C  mr r3, r31 */
    mr r4, r22                                 /* 006D50  mr r4, r22 */
    mr r5, r30                                 /* 006D54  mr r5, r30 */
    li r6, 0x100                               /* 006D58  li r6, 0x100 */
    bl .-1072                                  /* 006D5C  bl 0x692c */
    b .+640                                    /* 006D60  b 0x6fe0 */
    addi r4, r2, 0x3140                        /* 006D64  addi r4, r2, 0x3140 */
    li r3, 0x2000                              /* 006D68  li r3, 0x2000 */
    addic r4, r4, 0x246                        /* 006D6C  addic r4, r4, 0x246 */
    bl .+6604                                  /* 006D70  bl 0x873c */
    nop                                        /* 006D74  nop  */
    addi r4, r2, 0x3140                        /* 006D78  addi r4, r2, 0x3140 */
    li r3, 0x2000                              /* 006D7C  li r3, 0x2000 */
    addic r4, r4, 0x26d                        /* 006D80  addic r4, r4, 0x26d */
    bl .+6584                                  /* 006D84  bl 0x873c */
    nop                                        /* 006D88  nop  */
    mr r3, r31                                 /* 006D8C  mr r3, r31 */
    mr r4, r20                                 /* 006D90  mr r4, r20 */
    mr r5, r30                                 /* 006D94  mr r5, r30 */
    li r6, 0x3f                                /* 006D98  li r6, 0x3f */
    bl .-1136                                  /* 006D9C  bl 0x692c */
    b .+576                                    /* 006DA0  b 0x6fe0 */
    addi r4, r2, 0x3140                        /* 006DA4  addi r4, r2, 0x3140 */
    li r3, 0x2000                              /* 006DA8  li r3, 0x2000 */
    addic r4, r4, 0x29a                        /* 006DAC  addic r4, r4, 0x29a */
    bl .+6540                                  /* 006DB0  bl 0x873c */
    nop                                        /* 006DB4  nop  */
    b .+552                                    /* 006DB8  b 0x6fe0 */
    addi r4, r2, 0x3140                        /* 006DBC  addi r4, r2, 0x3140 */
    li r3, 0x2000                              /* 006DC0  li r3, 0x2000 */
    addic r4, r4, 0x2c1                        /* 006DC4  addic r4, r4, 0x2c1 */
    bl .+6516                                  /* 006DC8  bl 0x873c */
    nop                                        /* 006DCC  nop  */
    lwz r29, 0(r31)                            /* 006DD0  lwz r29, 0(r31) */
    stw r29, 0x204(r24)                        /* 006DD4  stw r29, 0x204(r24) */
    b .+520                                    /* 006DD8  b 0x6fe0 */
    addi r4, r2, 0x3140                        /* 006DDC  addi r4, r2, 0x3140 */
    li r3, 0x2000                              /* 006DE0  li r3, 0x2000 */
    addic r4, r4, 0x2e4                        /* 006DE4  addic r4, r4, 0x2e4 */
    bl .+6484                                  /* 006DE8  bl 0x873c */
    nop                                        /* 006DEC  nop  */
    b .+496                                    /* 006DF0  b 0x6fe0 */
    lwz r29, -0x78(r2)                         /* 006DF4  lwz r29, -0x78(r2) */
    li r3, 0x2000                              /* 006DF8  li r3, 0x2000 */
    addic r4, r29, 0x307                       /* 006DFC  addic r4, r29, 0x307 */
    bl .+6460                                  /* 006E00  bl 0x873c */
    nop                                        /* 006E04  nop  */
    addi r3, r1, 0x38                          /* 006E08  addi r3, r1, 0x38 */
    li r4, 0                                   /* 006E0C  li r4, 0 */
    li r5, 0x22                                /* 006E10  li r5, 0x22 */
    bl .+3492                                  /* 006E14  bl 0x7bb8 */
    nop                                        /* 006E18  nop  */
    addi r3, r31, -1                           /* 006E1C  addi r3, r31, -1 */
    addi r5, r30, 1                            /* 006E20  addi r5, r30, 1 */
    addi r4, r1, 0x38                          /* 006E24  addi r4, r1, 0x38 */
    li r6, 0x20                                /* 006E28  li r6, 0x20 */
    bl .-1280                                  /* 006E2C  bl 0x692c */
    addic r4, r29, 0x328                       /* 006E30  addic r4, r29, 0x328 */
    addi r5, r1, 0x38                          /* 006E34  addi r5, r1, 0x38 */
    li r3, 0x2000                              /* 006E38  li r3, 0x2000 */
    bl .+6400                                  /* 006E3C  bl 0x873c */
    nop                                        /* 006E40  nop  */
    b .+412                                    /* 006E44  b 0x6fe0 */
    lwz r29, -0x78(r2)                         /* 006E48  lwz r29, -0x78(r2) */
    li r3, 0x2000                              /* 006E4C  li r3, 0x2000 */
    addic r4, r29, 0x34f                       /* 006E50  addic r4, r29, 0x34f */
    bl .+6376                                  /* 006E54  bl 0x873c */
    nop                                        /* 006E58  nop  */
    addi r3, r1, 0x60                          /* 006E5C  addi r3, r1, 0x60 */
    li r4, 0                                   /* 006E60  li r4, 0 */
    li r5, 0xa                                 /* 006E64  li r5, 0xa */
    bl .+3408                                  /* 006E68  bl 0x7bb8 */
    nop                                        /* 006E6C  nop  */
    mr r3, r31                                 /* 006E70  mr r3, r31 */
    mr r5, r30                                 /* 006E74  mr r5, r30 */
    addi r4, r1, 0x60                          /* 006E78  addi r4, r1, 0x60 */
    li r6, 8                                   /* 006E7C  li r6, 8 */
    bl .-1364                                  /* 006E80  bl 0x692c */
    addic r4, r29, 0x36f                       /* 006E84  addic r4, r29, 0x36f */
    addi r5, r1, 0x60                          /* 006E88  addi r5, r1, 0x60 */
    li r3, 0x2000                              /* 006E8C  li r3, 0x2000 */
    bl .+6316                                  /* 006E90  bl 0x873c */
    nop                                        /* 006E94  nop  */
    b .+328                                    /* 006E98  b 0x6fe0 */
    cmpwi r29, 0xea                            /* 006E9C  cmpwi r29, 0xea */
    bc 4,2,.+32                                /* 006EA0  bne 0x6ec0 */
    addi r4, r2, 0x3140                        /* 006EA4  addi r4, r2, 0x3140 */
    li r3, 0x2000                              /* 006EA8  li r3, 0x2000 */
    addic r4, r4, 0x39a                        /* 006EAC  addic r4, r4, 0x39a */
    li r28, 1                                  /* 006EB0  li r28, 1 */
    bl .+6280                                  /* 006EB4  bl 0x873c */
    nop                                        /* 006EB8  nop  */
    b .+72                                     /* 006EBC  b 0x6f04 */
    cmpwi r29, 0xeb                            /* 006EC0  cmpwi r29, 0xeb */
    bc 4,2,.+32                                /* 006EC4  bne 0x6ee4 */
    addi r4, r2, 0x3140                        /* 006EC8  addi r4, r2, 0x3140 */
    li r3, 0x2000                              /* 006ECC  li r3, 0x2000 */
    addic r4, r4, 0x3bc                        /* 006ED0  addic r4, r4, 0x3bc */
    li r28, 0                                  /* 006ED4  li r28, 0 */
    bl .+6244                                  /* 006ED8  bl 0x873c */
    nop                                        /* 006EDC  nop  */
    b .+36                                     /* 006EE0  b 0x6f04 */
    cmpwi r29, 0xec                            /* 006EE4  cmpwi r29, 0xec */
    bc 4,2,.+28                                /* 006EE8  bne 0x6f04 */
    addi r4, r2, 0x3140                        /* 006EEC  addi r4, r2, 0x3140 */
    li r3, 0x2000                              /* 006EF0  li r3, 0x2000 */
    addic r4, r4, 0x3df                        /* 006EF4  addic r4, r4, 0x3df */
    li r28, 2                                  /* 006EF8  li r28, 2 */
    bl .+6208                                  /* 006EFC  bl 0x873c */
    nop                                        /* 006F00  nop  */
    mulli r0, r28, 0x31c                       /* 006F04  mulli r0, r28, 0x31c */
    stwx r19, r27, r0                          /* 006F08  stwx r19, r27, r0 */
    add r4, r27, r0                            /* 006F0C  add r4, r27, r0 */
    mr r3, r31                                 /* 006F10  mr r3, r31 */
    mr r5, r30                                 /* 006F14  mr r5, r30 */
    addi r4, r4, 0x94                          /* 006F18  addi r4, r4, 0x94 */
    li r6, 0x100                               /* 006F1C  li r6, 0x100 */
    slw r29, r23, r28                          /* 006F20  slw r29, r23, r28 */
    bl .-1528                                  /* 006F24  bl 0x692c */
    lha r0, 0(r26)                             /* 006F28  lha r0, 0(r26) */
    or r0, r29, r0                             /* 006F2C  or r0, r29, r0 */
    sth r0, 0(r26)                             /* 006F30  sth r0, 0(r26) */
    b .+172                                    /* 006F34  b 0x6fe0 */
    cmpwi r29, 0xee                            /* 006F38  cmpwi r29, 0xee */
    bc 4,2,.+32                                /* 006F3C  bne 0x6f5c */
    addi r4, r2, 0x3140                        /* 006F40  addi r4, r2, 0x3140 */
    li r3, 0x2000                              /* 006F44  li r3, 0x2000 */
    addic r4, r4, 0x3fe                        /* 006F48  addic r4, r4, 0x3fe */
    li r28, 1                                  /* 006F4C  li r28, 1 */
    bl .+6124                                  /* 006F50  bl 0x873c */
    nop                                        /* 006F54  nop  */
    b .+36                                     /* 006F58  b 0x6f7c */
    cmpwi r29, 0xef                            /* 006F5C  cmpwi r29, 0xef */
    bc 4,2,.+28                                /* 006F60  bne 0x6f7c */
    addi r4, r2, 0x3140                        /* 006F64  addi r4, r2, 0x3140 */
    li r3, 0x2000                              /* 006F68  li r3, 0x2000 */
    addic r4, r4, 0x427                        /* 006F6C  addic r4, r4, 0x427 */
    li r28, 0                                  /* 006F70  li r28, 0 */
    bl .+6088                                  /* 006F74  bl 0x873c */
    nop                                        /* 006F78  nop  */
    mulli r29, r28, 0x31c                      /* 006F7C  mulli r29, r28, 0x31c */
    stwx r23, r27, r29                         /* 006F80  stwx r23, r27, r29 */
    add r4, r27, r29                           /* 006F84  add r4, r27, r29 */
    mr r3, r31                                 /* 006F88  mr r3, r31 */
    mr r5, r30                                 /* 006F8C  mr r5, r30 */
    addi r4, r4, 0x21c                         /* 006F90  addi r4, r4, 0x21c */
    li r6, 0x100                               /* 006F94  li r6, 0x100 */
    bl .-1644                                  /* 006F98  bl 0x692c */
    b .+68                                     /* 006F9C  b 0x6fe0 */
    addi r4, r2, 0x3140                        /* 006FA0  addi r4, r2, 0x3140 */
    mr r5, r29                                 /* 006FA4  mr r5, r29 */
    mr r6, r30                                 /* 006FA8  mr r6, r30 */
    addic r4, r4, 0x451                        /* 006FAC  addic r4, r4, 0x451 */
    li r3, 0x2000                              /* 006FB0  li r3, 0x2000 */
    bl .+6024                                  /* 006FB4  bl 0x873c */
    nop                                        /* 006FB8  nop  */
    cmpwi r30, 0                               /* 006FBC  cmpwi r30, 0 */
    bc 4,0,.+32                                /* 006FC0  bge 0x6fe0 */
    addi r4, r2, 0x3140                        /* 006FC4  addi r4, r2, 0x3140 */
    mr r5, r30                                 /* 006FC8  mr r5, r30 */
    addic r4, r4, 0x489                        /* 006FCC  addic r4, r4, 0x489 */
    li r3, 0x2000                              /* 006FD0  li r3, 0x2000 */
    li r25, 1                                  /* 006FD4  li r25, 1 */
    bl .+5988                                  /* 006FD8  bl 0x873c */
    nop                                        /* 006FDC  nop  */
    cmpwi r25, 0                               /* 006FE0  cmpwi r25, 0 */
    add r31, r31, r30                          /* 006FE4  add r31, r31, r30 */
    bc 12,2,.-1128                             /* 006FE8  beq 0x6b80 */
    lwz r24, 0x10(r17)                         /* 006FEC  lwz r24, 0x10(r17) */
    bl .-1292                                  /* 006FF0  bl 0x6ae4 */
    addi r4, r2, 0x3140                        /* 006FF4  addi r4, r2, 0x3140 */
    mr r22, r3                                 /* 006FF8  mr r22, r3 */
    addic r4, r4, 0x4be                        /* 006FFC  addic r4, r4, 0x4be */
    mr r5, r22                                 /* 007000  mr r5, r22 */
    li r3, 0x2000                              /* 007004  li r3, 0x2000 */
    bl .+5940                                  /* 007008  bl 0x873c */
    nop                                        /* 00700C  nop  */
    lha r0, 0(r26)                             /* 007010  lha r0, 0(r26) */
    cmpwi r0, 0                                /* 007014  cmpwi r0, 0 */
    bc 12,2,.+248                              /* 007018  beq 0x7110 */
    mr r30, r27                                /* 00701C  mr r30, r27 */
    li r29, 0                                  /* 007020  li r29, 0 */
    mr r31, r30                                /* 007024  mr r31, r30 */
    li r25, 0                                  /* 007028  li r25, 0 */
    lha r3, 0(r26)                             /* 00702C  lha r3, 0(r26) */
    slw r4, r23, r29                           /* 007030  slw r4, r23, r29 */
    and. r5, r3, r4                            /* 007034  and. r5, r3, r4 */
    bc 12,2,.+192                              /* 007038  beq 0x70f8 */
    stw r24, 4(r31)                            /* 00703C  stw r24, 4(r31) */
    mr r3, r31                                 /* 007040  mr r3, r31 */
    sth r22, 8(r31)                            /* 007044  sth r22, 8(r31) */
    li r4, 0                                   /* 007048  li r4, 0 */
    bl .-1668                                  /* 00704C  bl 0x69c8 */
    addi r4, r31, 0x34                         /* 007050  addi r4, r31, 0x34 */
    addi r3, r1, 0x38                          /* 007054  addi r3, r1, 0x38 */
    li r5, 0x20                                /* 007058  li r5, 0x20 */
    bl .+6312                                  /* 00705C  bl 0x8904 */
    nop                                        /* 007060  nop  */
    addi r4, r31, 0x54                         /* 007064  addi r4, r31, 0x54 */
    addi r3, r1, 0x60                          /* 007068  addi r3, r1, 0x60 */
    li r5, 8                                   /* 00706C  li r5, 8 */
    bl .+6292                                  /* 007070  bl 0x8904 */
    nop                                        /* 007074  nop  */
    lwz r3, -0x78(r2)                          /* 007078  lwz r3, -0x78(r2) */
    addi r4, r31, 0x14                         /* 00707C  addi r4, r31, 0x14 */
    addic r3, r3, 0x4dd                        /* 007080  addic r3, r3, 0x4dd */
    li r5, 0x12                                /* 007084  li r5, 0x12 */
    bl .+6268                                  /* 007088  bl 0x8904 */
    nop                                        /* 00708C  nop  */
    lwz r21, 0(r18)                            /* 007090  lwz r21, 0(r18) */
    rlwinm. r21, r21, 0, 0x12, 0x12            /* 007094  rlwinm. r21, r21, 0, 0x12, 0x12 */
    bc 12,2,.+8                                /* 007098  beq 0x70a0 */
    mr r28, r29                                /* 00709C  mr r28, r29 */
    lwzx r3, r27, r25                          /* 0070A0  lwzx r3, r27, r25 */
    cmplwi r3, 1                               /* 0070A4  cmplwi r3, 1 */
    bc 4,2,.+80                                /* 0070A8  bne 0x70f8 */
    mr r3, r30                                 /* 0070AC  mr r3, r30 */
    li r4, 1                                   /* 0070B0  li r4, 1 */
    bl .-1772                                  /* 0070B4  bl 0x69c8 */
    addi r4, r30, 0x1bc                        /* 0070B8  addi r4, r30, 0x1bc */
    addi r3, r1, 0x38                          /* 0070BC  addi r3, r1, 0x38 */
    li r5, 0x20                                /* 0070C0  li r5, 0x20 */
    bl .+6208                                  /* 0070C4  bl 0x8904 */
    nop                                        /* 0070C8  nop  */
    addi r4, r30, 0x1dc                        /* 0070CC  addi r4, r30, 0x1dc */
    addi r3, r1, 0x60                          /* 0070D0  addi r3, r1, 0x60 */
    li r5, 8                                   /* 0070D4  li r5, 8 */
    bl .+6188                                  /* 0070D8  bl 0x8904 */
    nop                                        /* 0070DC  nop  */
    lwz r3, -0x78(r2)                          /* 0070E0  lwz r3, -0x78(r2) */
    addi r4, r30, 0x19c                        /* 0070E4  addi r4, r30, 0x19c */
    addic r3, r3, 0x4dd                        /* 0070E8  addic r3, r3, 0x4dd */
    li r5, 0x12                                /* 0070EC  li r5, 0x12 */
    bl .+6164                                  /* 0070F0  bl 0x8904 */
    nop                                        /* 0070F4  nop  */
    addi r29, r29, 1                           /* 0070F8  addi r29, r29, 1 */
    addi r31, r31, 0x31c                       /* 0070FC  addi r31, r31, 0x31c */
    cmpwi r29, 3                               /* 007100  cmpwi r29, 3 */
    addi r25, r25, 0x31c                       /* 007104  addi r25, r25, 0x31c */
    addi r30, r30, 0x31c                       /* 007108  addi r30, r30, 0x31c */
    bc 12,0,.-224                              /* 00710C  blt 0x702c */
    lwz r3, 0(r18)                             /* 007110  lwz r3, 0(r18) */
    rlwinm. r3, r3, 0, 0x12, 0x12              /* 007114  rlwinm. r3, r3, 0, 0x12, 0x12 */
    bc 12,2,.+76                               /* 007118  beq 0x7164 */
    lwz r31, -0x78(r2)                         /* 00711C  lwz r31, -0x78(r2) */
    addi r4, r1, 0x38                          /* 007120  addi r4, r1, 0x38 */
    lbz r5, 0x38(r1)                           /* 007124  lbz r5, 0x38(r1) */
    addic r3, r31, 0x4ef                       /* 007128  addic r3, r31, 0x4ef */
    extsb r5, r5                               /* 00712C  extsb r5, r5 */
    bl .+5540                                  /* 007130  bl 0x86d4 */
    nop                                        /* 007134  nop  */
    addic r3, r31, 0x50a                       /* 007138  addic r3, r31, 0x50a */
    addi r4, r1, 0x60                          /* 00713C  addi r4, r1, 0x60 */
    bl .+5524                                  /* 007140  bl 0x86d4 */
    nop                                        /* 007144  nop  */
    mulli r4, r28, 0x31c                       /* 007148  mulli r4, r28, 0x31c */
    add r4, r27, r4                            /* 00714C  add r4, r27, r4 */
    addic r3, r31, 0x51a                       /* 007150  addic r3, r31, 0x51a */
    addi r4, r4, 0x15                          /* 007154  addi r4, r4, 0x15 */
    li r5, 0x12                                /* 007158  li r5, 0x12 */
    bl .+5496                                  /* 00715C  bl 0x86d4 */
    nop                                        /* 007160  nop  */
    addi r1, r1, 0xb0                          /* 007164  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 007168  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 00716C  lwz r12, 4(r1) */
    mtlr r0                                    /* 007170  mtlr r0 */
    lmw r17, -0x3c(r1)                         /* 007174  lmw r17, -0x3c(r1) */
    mtcrf 0x38, r12                            /* 007178  mtcrf 0x38, r12 */
    blr                                        /* 00717C  blr  */
    mflr r0                                    /* 007180  mflr r0 */
    stmw r26, -0x18(r1)                        /* 007184  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 007188  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 00718C  stwu r1, -0x90(r1) */
    addi r4, r2, 0x3140                        /* 007190  addi r4, r2, 0x3140 */
    addi r7, r1, 0x38                          /* 007194  addi r7, r1, 0x38 */
    addic r3, r4, 0x535                        /* 007198  addic r3, r4, 0x535 */
    addic r6, r4, 0x540                        /* 00719C  addic r6, r4, 0x540 */
    li r4, 1                                   /* 0071A0  li r4, 1 */
    li r31, -1                                 /* 0071A4  li r31, -1 */
    mr r5, r4                                  /* 0071A8  mr r5, r4 */
    li r27, 1                                  /* 0071AC  li r27, 1 */
    bl .+1524                                  /* 0071B0  bl 0x77a4 */
    nop                                        /* 0071B4  nop  */
    lwz r0, 0x38(r1)                           /* 0071B8  lwz r0, 0x38(r1) */
    cmplw r0, r31                              /* 0071BC  cmplw r0, r31 */
    bc 4,2,.+8                                 /* 0071C0  bne 0x71c8 */
    b .+1484                                   /* 0071C4  b 0x7790 */
    lwz r31, -0x78(r2)                         /* 0071C8  lwz r31, -0x78(r2) */
    addi r4, r1, 0x3c                          /* 0071CC  addi r4, r1, 0x3c */
    addic r3, r31, 0x548                       /* 0071D0  addic r3, r31, 0x548 */
    li r5, 0x10                                /* 0071D4  li r5, 0x10 */
    li r30, -1                                 /* 0071D8  li r30, -1 */
    bl .+5928                                  /* 0071DC  bl 0x8904 */
    nop                                        /* 0071E0  nop  */
    lwz r6, 0x38(r1)                           /* 0071E4  lwz r6, 0x38(r1) */
    addic r3, r31, 0x557                       /* 0071E8  addic r3, r31, 0x557 */
    addi r7, r1, 0x3c                          /* 0071EC  addi r7, r1, 0x3c */
    addi r8, r1, 0x5c                          /* 0071F0  addi r8, r1, 0x5c */
    li r4, 2                                   /* 0071F4  li r4, 2 */
    li r5, 1                                   /* 0071F8  li r5, 1 */
    bl .+1448                                  /* 0071FC  bl 0x77a4 */
    nop                                        /* 007200  nop  */
    lwz r7, 0x5c(r1)                           /* 007204  lwz r7, 0x5c(r1) */
    cmplw r7, r30                              /* 007208  cmplw r7, r30 */
    bc 4,2,.+80                                /* 00720C  bne 0x725c */
    lwz r31, -0x78(r2)                         /* 007210  lwz r31, -0x78(r2) */
    addi r4, r1, 0x3c                          /* 007214  addi r4, r1, 0x3c */
    addic r3, r31, 0x562                       /* 007218  addic r3, r31, 0x562 */
    li r5, 4                                   /* 00721C  li r5, 4 */
    li r30, -1                                 /* 007220  li r30, -1 */
    bl .+5856                                  /* 007224  bl 0x8904 */
    nop                                        /* 007228  nop  */
    lwz r6, 0x38(r1)                           /* 00722C  lwz r6, 0x38(r1) */
    addic r3, r31, 0x557                       /* 007230  addic r3, r31, 0x557 */
    addi r7, r1, 0x3c                          /* 007234  addi r7, r1, 0x3c */
    addi r8, r1, 0x5c                          /* 007238  addi r8, r1, 0x5c */
    li r4, 2                                   /* 00723C  li r4, 2 */
    li r5, 1                                   /* 007240  li r5, 1 */
    bl .+1376                                  /* 007244  bl 0x77a4 */
    nop                                        /* 007248  nop  */
    lwz r7, 0x5c(r1)                           /* 00724C  lwz r7, 0x5c(r1) */
    cmplw r7, r30                              /* 007250  cmplw r7, r30 */
    bc 4,2,.+8                                 /* 007254  bne 0x725c */
    b .+1336                                   /* 007258  b 0x7790 */
    lwz r3, -0x78(r2)                          /* 00725C  lwz r3, -0x78(r2) */
    addi r9, r1, 0x60                          /* 007260  addi r9, r1, 0x60 */
    addic r3, r3, 0x573                        /* 007264  addic r3, r3, 0x573 */
    li r4, 3                                   /* 007268  li r4, 3 */
    li r5, 1                                   /* 00726C  li r5, 1 */
    li r6, 0                                   /* 007270  li r6, 0 */
    li r8, 0x4000                              /* 007274  li r8, 0x4000 */
    li r31, -1                                 /* 007278  li r31, -1 */
    li r28, 0                                  /* 00727C  li r28, 0 */
    bl .+1316                                  /* 007280  bl 0x77a4 */
    nop                                        /* 007284  nop  */
    lwz r5, 0x60(r1)                           /* 007288  lwz r5, 0x60(r1) */
    cmplw r5, r31                              /* 00728C  cmplw r5, r31 */
    bc 4,2,.+8                                 /* 007290  bne 0x7298 */
    b .+1276                                   /* 007294  b 0x7790 */
    lwz r31, -0x78(r2)                         /* 007298  lwz r31, -0x78(r2) */
    li r3, 0x2000                              /* 00729C  li r3, 0x2000 */
    lwz r6, 0x5c(r1)                           /* 0072A0  lwz r6, 0x5c(r1) */
    addic r4, r31, 0x579                       /* 0072A4  addic r4, r31, 0x579 */
    li r29, -1                                 /* 0072A8  li r29, -1 */
    bl .+5264                                  /* 0072AC  bl 0x873c */
    nop                                        /* 0072B0  nop  */
    lwz r6, 0x38(r1)                           /* 0072B4  lwz r6, 0x38(r1) */
    addic r3, r31, 0x5c0                       /* 0072B8  addic r3, r31, 0x5c0 */
    lwz r8, 0x60(r1)                           /* 0072BC  lwz r8, 0x60(r1) */
    addi r7, r1, 0x3c                          /* 0072C0  addi r7, r1, 0x3c */
    lwz r9, 0x5c(r1)                           /* 0072C4  lwz r9, 0x5c(r1) */
    addi r10, r1, 0x5c                         /* 0072C8  addi r10, r1, 0x5c */
    li r4, 4                                   /* 0072CC  li r4, 4 */
    li r5, 1                                   /* 0072D0  li r5, 1 */
    bl .+1232                                  /* 0072D4  bl 0x77a4 */
    nop                                        /* 0072D8  nop  */
    lwz r30, 0x5c(r1)                          /* 0072DC  lwz r30, 0x5c(r1) */
    cmplw r30, r29                             /* 0072E0  cmplw r30, r29 */
    bc 4,2,.+8                                 /* 0072E4  bne 0x72ec */
    b .+1192                                   /* 0072E8  b 0x7790 */
    li r7, 0x964                               /* 0072EC  li r7, 0x964 */
    stw r7, 0x64(r1)                           /* 0072F0  stw r7, 0x64(r1) */
    addi r9, r1, 0x68                          /* 0072F4  addi r9, r1, 0x68 */
    lwz r3, -0x78(r2)                          /* 0072F8  lwz r3, -0x78(r2) */
    li r4, 3                                   /* 0072FC  li r4, 3 */
    addic r3, r3, 0x573                        /* 007300  addic r3, r3, 0x573 */
    li r5, 1                                   /* 007304  li r5, 1 */
    li r6, 0                                   /* 007308  li r6, 0 */
    li r8, 0x4000                              /* 00730C  li r8, 0x4000 */
    li r31, -1                                 /* 007310  li r31, -1 */
    bl .+1168                                  /* 007314  bl 0x77a4 */
    nop                                        /* 007318  nop  */
    lwz r6, 0x68(r1)                           /* 00731C  lwz r6, 0x68(r1) */
    cmplw r6, r31                              /* 007320  cmplw r6, r31 */
    bc 4,2,.+8                                 /* 007324  bne 0x732c */
    b .+1128                                   /* 007328  b 0x7790 */
    lwz r31, -0x78(r2)                         /* 00732C  lwz r31, -0x78(r2) */
    li r3, 0x2000                              /* 007330  li r3, 0x2000 */
    lwz r7, 0x64(r1)                           /* 007334  lwz r7, 0x64(r1) */
    addic r4, r31, 0x5c8                       /* 007338  addic r4, r31, 0x5c8 */
    addic r5, r31, 0x60c                       /* 00733C  addic r5, r31, 0x60c */
    li r30, -1                                 /* 007340  li r30, -1 */
    bl .+5112                                  /* 007344  bl 0x873c */
    nop                                        /* 007348  nop  */
    lwz r3, 0x68(r1)                           /* 00734C  lwz r3, 0x68(r1) */
    li r4, 0                                   /* 007350  li r4, 0 */
    lwz r5, 0x64(r1)                           /* 007354  lwz r5, 0x64(r1) */
    bl .+2144                                  /* 007358  bl 0x7bb8 */
    nop                                        /* 00735C  nop  */
    addic r3, r31, 0x573                       /* 007360  addic r3, r31, 0x573 */
    addi r9, r1, 0x6c                          /* 007364  addi r9, r1, 0x6c */
    li r4, 3                                   /* 007368  li r4, 3 */
    li r5, 1                                   /* 00736C  li r5, 1 */
    li r6, 0                                   /* 007370  li r6, 0 */
    li r7, 0x248                               /* 007374  li r7, 0x248 */
    li r8, 0x4000                              /* 007378  li r8, 0x4000 */
    bl .+1064                                  /* 00737C  bl 0x77a4 */
    nop                                        /* 007380  nop  */
    lwz r5, 0x6c(r1)                           /* 007384  lwz r5, 0x6c(r1) */
    cmplw r5, r30                              /* 007388  cmplw r5, r30 */
    bc 4,2,.+8                                 /* 00738C  bne 0x7394 */
    b .+1024                                   /* 007390  b 0x7790 */
    addi r4, r2, 0x3140                        /* 007394  addi r4, r2, 0x3140 */
    li r3, 0x2000                              /* 007398  li r3, 0x2000 */
    addic r4, r4, 0x61d                        /* 00739C  addic r4, r4, 0x61d */
    li r6, 0x248                               /* 0073A0  li r6, 0x248 */
    bl .+5016                                  /* 0073A4  bl 0x873c */
    nop                                        /* 0073A8  nop  */
    lwz r3, 0x6c(r1)                           /* 0073AC  lwz r3, 0x6c(r1) */
    li r4, 0                                   /* 0073B0  li r4, 0 */
    li r5, 0x248                               /* 0073B4  li r5, 0x248 */
    bl .+2048                                  /* 0073B8  bl 0x7bb8 */
    nop                                        /* 0073BC  nop  */
    lwz r5, 0x60(r1)                           /* 0073C0  lwz r5, 0x60(r1) */
    mr r29, r5                                 /* 0073C4  mr r29, r5 */
    lwz r6, 0x68(r1)                           /* 0073C8  lwz r6, 0x68(r1) */
    mr r9, r6                                  /* 0073CC  mr r9, r6 */
    cmplw r9, r29                              /* 0073D0  cmplw r9, r29 */
    bc 12,0,.+48                               /* 0073D4  blt 0x7404 */
    lwz r3, 0x5c(r1)                           /* 0073D8  lwz r3, 0x5c(r1) */
    add r4, r3, r5                             /* 0073DC  add r4, r3, r5 */
    cmplw r9, r4                               /* 0073E0  cmplw r9, r4 */
    bc 4,0,.+32                                /* 0073E4  bge 0x7404 */
    lwz r3, -0x78(r2)                          /* 0073E8  lwz r3, -0x78(r2) */
    addic r4, r3, 0x66d                        /* 0073EC  addic r4, r3, 0x66d */
    addic r5, r3, 0x60c                        /* 0073F0  addic r5, r3, 0x60c */
    li r3, 0x2000                              /* 0073F4  li r3, 0x2000 */
    bl .+4932                                  /* 0073F8  bl 0x873c */
    nop                                        /* 0073FC  nop  */
    b .+912                                    /* 007400  b 0x7790 */
    cmplw r29, r9                              /* 007404  cmplw r29, r9 */
    bc 12,0,.+48                               /* 007408  blt 0x7438 */
    lwz r3, 0x64(r1)                           /* 00740C  lwz r3, 0x64(r1) */
    add r4, r6, r3                             /* 007410  add r4, r6, r3 */
    cmplw r29, r4                              /* 007414  cmplw r29, r4 */
    bc 4,0,.+32                                /* 007418  bge 0x7438 */
    lwz r3, -0x78(r2)                          /* 00741C  lwz r3, -0x78(r2) */
    addic r4, r3, 0x6a4                        /* 007420  addic r4, r3, 0x6a4 */
    addic r5, r3, 0x60c                        /* 007424  addic r5, r3, 0x60c */
    li r3, 0x2000                              /* 007428  li r3, 0x2000 */
    bl .+4880                                  /* 00742C  bl 0x873c */
    nop                                        /* 007430  nop  */
    b .+860                                    /* 007434  b 0x7790 */
    lwz r3, 0xec(r29)                          /* 007438  lwz r3, 0xec(r29) */
    li r4, 0x5363                              /* 00743C  li r4, 0x5363 */
    addis r4, r4, 0x6382                       /* 007440  addis r4, r4, 0x6382 */
    addi r31, r29, 0xf0                        /* 007444  addi r31, r29, 0xf0 */
    cmplw r3, r4                               /* 007448  cmplw r3, r4 */
    bc 12,2,.+28                               /* 00744C  beq 0x7468 */
    addi r4, r2, 0x3140                        /* 007450  addi r4, r2, 0x3140 */
    li r3, 0x2000                              /* 007454  li r3, 0x2000 */
    addic r4, r4, 0x6e2                        /* 007458  addic r4, r4, 0x6e2 */
    bl .+4832                                  /* 00745C  bl 0x873c */
    nop                                        /* 007460  nop  */
    b .+812                                    /* 007464  b 0x7790 */
    addi r4, r2, 0x3140                        /* 007468  addi r4, r2, 0x3140 */
    li r3, 0x2000                              /* 00746C  li r3, 0x2000 */
    addic r4, r4, 0x71c                        /* 007470  addic r4, r4, 0x71c */
    li r30, 0                                  /* 007474  li r30, 0 */
    bl .+4804                                  /* 007478  bl 0x873c */
    nop                                        /* 00747C  nop  */
    sth r30, 0x70(r1)                          /* 007480  sth r30, 0x70(r1) */
    mr r3, r31                                 /* 007484  mr r3, r31 */
    lwz r5, 0x68(r1)                           /* 007488  lwz r5, 0x68(r1) */
    mr r4, r29                                 /* 00748C  mr r4, r29 */
    lwz r6, 0x6c(r1)                           /* 007490  lwz r6, 0x6c(r1) */
    addi r5, r5, 0x10                          /* 007494  addi r5, r5, 0x10 */
    addi r7, r1, 0x70                          /* 007498  addi r7, r1, 0x70 */
    li r8, 1                                   /* 00749C  li r8, 1 */
    bl .-2444                                  /* 0074A0  bl 0x6b14 */
    lha r0, 0x70(r1)                           /* 0074A4  lha r0, 0x70(r1) */
    cmpwi r0, 0                                /* 0074A8  cmpwi r0, 0 */
    bc 4,2,.+28                                /* 0074AC  bne 0x74c8 */
    addi r4, r2, 0x3140                        /* 0074B0  addi r4, r2, 0x3140 */
    li r3, 0x2000                              /* 0074B4  li r3, 0x2000 */
    addic r4, r4, 0x74b                        /* 0074B8  addic r4, r4, 0x74b */
    bl .+4736                                  /* 0074BC  bl 0x873c */
    nop                                        /* 0074C0  nop  */
    b .+172                                    /* 0074C4  b 0x7570 */
    addi r4, r2, 0x3140                        /* 0074C8  addi r4, r2, 0x3140 */
    li r3, 0x2000                              /* 0074CC  li r3, 0x2000 */
    addic r4, r4, 0x789                        /* 0074D0  addic r4, r4, 0x789 */
    li r31, 0                                  /* 0074D4  li r31, 0 */
    bl .+4708                                  /* 0074D8  bl 0x873c */
    nop                                        /* 0074DC  nop  */
    lwz r30, 0x68(r1)                          /* 0074E0  lwz r30, 0x68(r1) */
    lha r4, 0x70(r1)                           /* 0074E4  lha r4, 0x70(r1) */
    slw r3, r27, r31                           /* 0074E8  slw r3, r27, r31 */
    and. r5, r4, r3                            /* 0074EC  and. r5, r4, r3 */
    bc 12,2,.+44                               /* 0074F0  beq 0x751c */
    addi r4, r2, 0x3140                        /* 0074F4  addi r4, r2, 0x3140 */
    mulli r5, r31, 0x31c                       /* 0074F8  mulli r5, r31, 0x31c */
    addi r5, r5, 0x10                          /* 0074FC  addi r5, r5, 0x10 */
    addic r4, r4, 0x7a7                        /* 007500  addic r4, r4, 0x7a7 */
    mr r26, r5                                 /* 007504  mr r26, r5 */
    li r3, 0x2000                              /* 007508  li r3, 0x2000 */
    bl .+4656                                  /* 00750C  bl 0x873c */
    nop                                        /* 007510  nop  */
    stw r26, 0(r30)                            /* 007514  stw r26, 0(r30) */
    addi r30, r30, 4                           /* 007518  addi r30, r30, 4 */
    addi r3, r31, 1                            /* 00751C  addi r3, r31, 1 */
    extsh r31, r3                              /* 007520  extsh r31, r3 */
    cmpwi r31, 3                               /* 007524  cmpwi r31, 3 */
    bc 12,0,.-68                               /* 007528  blt 0x74e4 */
    lwz r31, -0x78(r2)                         /* 00752C  lwz r31, -0x78(r2) */
    li r3, 0x2000                              /* 007530  li r3, 0x2000 */
    addic r4, r31, 0x7b9                       /* 007534  addic r4, r31, 0x7b9 */
    addic r5, r31, 0x60c                       /* 007538  addic r5, r31, 0x60c */
    bl .+4608                                  /* 00753C  bl 0x873c */
    nop                                        /* 007540  nop  */
    stw r28, 0x64(r1)                          /* 007544  stw r28, 0x64(r1) */
    addic r3, r31, 0x7e7                       /* 007548  addic r3, r31, 0x7e7 */
    lwz r6, 0x38(r1)                           /* 00754C  lwz r6, 0x38(r1) */
    addic r7, r31, 0x60c                       /* 007550  addic r7, r31, 0x60c */
    lwz r8, 0x68(r1)                           /* 007554  lwz r8, 0x68(r1) */
    addi r10, r1, 0x64                         /* 007558  addi r10, r1, 0x64 */
    li r4, 4                                   /* 00755C  li r4, 4 */
    li r5, 1                                   /* 007560  li r5, 1 */
    li r9, 0x954                               /* 007564  li r9, 0x954 */
    bl .+572                                   /* 007568  bl 0x77a4 */
    nop                                        /* 00756C  nop  */
    lwz r3, 0x6c(r1)                           /* 007570  lwz r3, 0x6c(r1) */
    addi r3, r3, 0x208                         /* 007574  addi r3, r3, 0x208 */
    bl .+1456                                  /* 007578  bl 0x7b28 */
    nop                                        /* 00757C  nop  */
    stw r3, 0x64(r1)                           /* 007580  stw r3, 0x64(r1) */
    cmplwi r3, 0                               /* 007584  cmplwi r3, 0 */
    bc 12,2,.+92                               /* 007588  beq 0x75e4 */
    addi r4, r2, 0x3140                        /* 00758C  addi r4, r2, 0x3140 */
    mr r31, r3                                 /* 007590  mr r31, r3 */
    lwz r8, 0x6c(r1)                           /* 007594  lwz r8, 0x6c(r1) */
    addic r3, r4, 0x7e7                        /* 007598  addic r3, r4, 0x7e7 */
    lwz r6, 0x38(r1)                           /* 00759C  lwz r6, 0x38(r1) */
    addic r7, r4, 0x7ef                        /* 0075A0  addic r7, r4, 0x7ef */
    addi r8, r8, 0x208                         /* 0075A4  addi r8, r8, 0x208 */
    addi r9, r31, 1                            /* 0075A8  addi r9, r31, 1 */
    addi r10, r1, 0x64                         /* 0075AC  addi r10, r1, 0x64 */
    li r4, 4                                   /* 0075B0  li r4, 4 */
    li r5, 1                                   /* 0075B4  li r5, 1 */
    bl .+492                                   /* 0075B8  bl 0x77a4 */
    nop                                        /* 0075BC  nop  */
    lwz r30, 0x64(r1)                          /* 0075C0  lwz r30, 0x64(r1) */
    cmplwi r30, 0                              /* 0075C4  cmplwi r30, 0 */
    bc 4,2,.+28                                /* 0075C8  bne 0x75e4 */
    lwz r3, -0x78(r2)                          /* 0075CC  lwz r3, -0x78(r2) */
    addic r4, r3, 0x805                        /* 0075D0  addic r4, r3, 0x805 */
    addic r5, r3, 0x7ef                        /* 0075D4  addic r5, r3, 0x7ef */
    li r3, 0x2000                              /* 0075D8  li r3, 0x2000 */
    bl .+4448                                  /* 0075DC  bl 0x873c */
    nop                                        /* 0075E0  nop  */
    stw r28, 0x64(r1)                          /* 0075E4  stw r28, 0x64(r1) */
    addi r8, r29, 0x10                         /* 0075E8  addi r8, r29, 0x10 */
    addi r4, r2, 0x3140                        /* 0075EC  addi r4, r2, 0x3140 */
    addi r10, r1, 0x64                         /* 0075F0  addi r10, r1, 0x64 */
    lwz r6, 0x38(r1)                           /* 0075F4  lwz r6, 0x38(r1) */
    addic r3, r4, 0x7e7                        /* 0075F8  addic r3, r4, 0x7e7 */
    addic r7, r4, 0x825                        /* 0075FC  addic r7, r4, 0x825 */
    li r4, 4                                   /* 007600  li r4, 4 */
    li r5, 1                                   /* 007604  li r5, 1 */
    li r9, 4                                   /* 007608  li r9, 4 */
    bl .+408                                   /* 00760C  bl 0x77a4 */
    nop                                        /* 007610  nop  */
    lwz r31, 0x64(r1)                          /* 007614  lwz r31, 0x64(r1) */
    cmplwi r31, 0                              /* 007618  cmplwi r31, 0 */
    bc 4,2,.+28                                /* 00761C  bne 0x7638 */
    lwz r3, -0x78(r2)                          /* 007620  lwz r3, -0x78(r2) */
    addic r4, r3, 0x805                        /* 007624  addic r4, r3, 0x805 */
    addic r5, r3, 0x825                        /* 007628  addic r5, r3, 0x825 */
    li r3, 0x2000                              /* 00762C  li r3, 0x2000 */
    bl .+4364                                  /* 007630  bl 0x873c */
    nop                                        /* 007634  nop  */
    lwz r5, 0x6c(r1)                           /* 007638  lwz r5, 0x6c(r1) */
    lwz r3, 0(r5)                              /* 00763C  lwz r3, 0(r5) */
    cmplwi r3, 0                               /* 007640  cmplwi r3, 0 */
    bc 12,2,.+88                               /* 007644  beq 0x769c */
    stw r28, 0x64(r1)                          /* 007648  stw r28, 0x64(r1) */
    mr r8, r5                                  /* 00764C  mr r8, r5 */
    addi r4, r2, 0x3140                        /* 007650  addi r4, r2, 0x3140 */
    addi r10, r1, 0x64                         /* 007654  addi r10, r1, 0x64 */
    lwz r6, 0x38(r1)                           /* 007658  lwz r6, 0x38(r1) */
    addic r3, r4, 0x7e7                        /* 00765C  addic r3, r4, 0x7e7 */
    addic r7, r4, 0x842                        /* 007660  addic r7, r4, 0x842 */
    li r4, 4                                   /* 007664  li r4, 4 */
    li r5, 1                                   /* 007668  li r5, 1 */
    li r9, 4                                   /* 00766C  li r9, 4 */
    bl .+308                                   /* 007670  bl 0x77a4 */
    nop                                        /* 007674  nop  */
    lwz r31, 0x64(r1)                          /* 007678  lwz r31, 0x64(r1) */
    cmplwi r31, 0                              /* 00767C  cmplwi r31, 0 */
    bc 4,2,.+28                                /* 007680  bne 0x769c */
    lwz r3, -0x78(r2)                          /* 007684  lwz r3, -0x78(r2) */
    addic r4, r3, 0x805                        /* 007688  addic r4, r3, 0x805 */
    addic r5, r3, 0x842                        /* 00768C  addic r5, r3, 0x842 */
    li r3, 0x2000                              /* 007690  li r3, 0x2000 */
    bl .+4264                                  /* 007694  bl 0x873c */
    nop                                        /* 007698  nop  */
    lwz r3, 0x18(r29)                          /* 00769C  lwz r3, 0x18(r29) */
    addi r8, r29, 0x18                         /* 0076A0  addi r8, r29, 0x18 */
    cmplwi r3, 0                               /* 0076A4  cmplwi r3, 0 */
    bc 12,2,.+84                               /* 0076A8  beq 0x76fc */
    stw r28, 0x64(r1)                          /* 0076AC  stw r28, 0x64(r1) */
    addi r10, r1, 0x64                         /* 0076B0  addi r10, r1, 0x64 */
    addi r4, r2, 0x3140                        /* 0076B4  addi r4, r2, 0x3140 */
    li r5, 1                                   /* 0076B8  li r5, 1 */
    lwz r6, 0x38(r1)                           /* 0076BC  lwz r6, 0x38(r1) */
    addic r3, r4, 0x7e7                        /* 0076C0  addic r3, r4, 0x7e7 */
    addic r7, r4, 0x859                        /* 0076C4  addic r7, r4, 0x859 */
    li r4, 4                                   /* 0076C8  li r4, 4 */
    li r9, 4                                   /* 0076CC  li r9, 4 */
    bl .+212                                   /* 0076D0  bl 0x77a4 */
    nop                                        /* 0076D4  nop  */
    lwz r31, 0x64(r1)                          /* 0076D8  lwz r31, 0x64(r1) */
    cmplwi r31, 0                              /* 0076DC  cmplwi r31, 0 */
    bc 4,2,.+28                                /* 0076E0  bne 0x76fc */
    lwz r3, -0x78(r2)                          /* 0076E4  lwz r3, -0x78(r2) */
    addic r4, r3, 0x805                        /* 0076E8  addic r4, r3, 0x805 */
    addic r5, r3, 0x859                        /* 0076EC  addic r5, r3, 0x859 */
    li r3, 0x2000                              /* 0076F0  li r3, 0x2000 */
    bl .+4168                                  /* 0076F4  bl 0x873c */
    nop                                        /* 0076F8  nop  */
    lwz r5, 0x6c(r1)                           /* 0076FC  lwz r5, 0x6c(r1) */
    li r3, 0x40                                /* 007700  li r3, 0x40 */
    mtctr r3                                   /* 007704  mtctr r3 */
    li r31, 0                                  /* 007708  li r31, 0 */
    b .+16                                     /* 00770C  b 0x771c */
    b .+40                                         /* 007710  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    bc 12,2,.+36                               /* 007714  beq 0x7738 */
    addi r31, r31, 1                           /* 007718  addi r31, r31, 1 */
    slwi r3, r31, 2                            /* 00771C  slwi r3, r31, 2 */
    add r4, r5, r3                             /* 007720  add r4, r5, r3 */
    lwz r6, 4(r4)                              /* 007724  lwz r6, 4(r4) */
    cmplwi r6, 0                               /* 007728  cmplwi r6, 0 */
    bc 16,0,.-24                               /* 00772C  bdnz 0x7714 */
    bc 12,2,.+8                                /* 007730  beq 0x7738 */
    addi r31, r31, 1                           /* 007734  addi r31, r31, 1 */
    cmpwi r31, 0                               /* 007738  cmpwi r31, 0 */
    bc 12,2,.+84                               /* 00773C  beq 0x7790 */
    addi r4, r2, 0x3140                        /* 007740  addi r4, r2, 0x3140 */
    addi r8, r5, 4                             /* 007744  addi r8, r5, 4 */
    lwz r6, 0x38(r1)                           /* 007748  lwz r6, 0x38(r1) */
    addic r3, r4, 0x7e7                        /* 00774C  addic r3, r4, 0x7e7 */
    addic r7, r4, 0x877                        /* 007750  addic r7, r4, 0x877 */
    slwi r9, r31, 2                            /* 007754  slwi r9, r31, 2 */
    addi r10, r1, 0x64                         /* 007758  addi r10, r1, 0x64 */
    li r4, 4                                   /* 00775C  li r4, 4 */
    li r5, 1                                   /* 007760  li r5, 1 */
    bl .+64                                    /* 007764  bl 0x77a4 */
    nop                                        /* 007768  nop  */
    lwz r30, 0x64(r1)                          /* 00776C  lwz r30, 0x64(r1) */
    cmplwi r30, 0                              /* 007770  cmplwi r30, 0 */
    bc 4,2,.+28                                /* 007774  bne 0x7790 */
    lwz r3, -0x78(r2)                          /* 007778  lwz r3, -0x78(r2) */
    addic r4, r3, 0x805                        /* 00777C  addic r4, r3, 0x805 */
    addic r5, r3, 0x877                        /* 007780  addic r5, r3, 0x877 */
    li r3, 0x2000                              /* 007784  li r3, 0x2000 */
    bl .+4020                                  /* 007788  bl 0x873c */
    nop                                        /* 00778C  nop  */
    addi r1, r1, 0x90                          /* 007790  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 007794  lwz r0, 8(r1) */
    mtlr r0                                    /* 007798  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 00779C  lmw r26, -0x18(r1) */
    blr                                        /* 0077A0  blr  */
    mflr r0                                    /* 0077A4  mflr r0 */
    stmw r29, -0xc(r1)                         /* 0077A8  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 0077AC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0077B0  stwu r1, -0x50(r1) */
    stw r5, 0x70(r1)                           /* 0077B4  stw r5, 0x70(r1) */
    stw r6, 0x74(r1)                           /* 0077B8  stw r6, 0x74(r1) */
    stw r7, 0x78(r1)                           /* 0077BC  stw r7, 0x78(r1) */
    stw r8, 0x7c(r1)                           /* 0077C0  stw r8, 0x7c(r1) */
    stw r9, 0x80(r1)                           /* 0077C4  stw r9, 0x80(r1) */
    stw r10, 0x84(r1)                          /* 0077C8  stw r10, 0x84(r1) */
    lwz r7, -0xc(r2)                           /* 0077CC  lwz r7, -0xc(r2) */
    cmpwi r4, 0                                /* 0077D0  cmpwi r4, 0 */
    stw r3, 0(r7)                              /* 0077D4  stw r3, 0(r7) */
    addi r30, r1, 0x70                         /* 0077D8  addi r30, r1, 0x70 */
    stw r4, 4(r7)                              /* 0077DC  stw r4, 4(r7) */
    addi r31, r1, 0x74                         /* 0077E0  addi r31, r1, 0x74 */
    lwz r5, 0x70(r1)                           /* 0077E4  lwz r5, 0x70(r1) */
    addi r29, r7, 0xc                          /* 0077E8  addi r29, r7, 0xc */
    stw r5, 8(r7)                              /* 0077EC  stw r5, 8(r7) */
    bc 4,1,.+36                                /* 0077F0  ble 0x7814 */
    mtctr r4                                   /* 0077F4  mtctr r4 */
    addi r9, r31, -4                           /* 0077F8  addi r9, r31, -4 */
    addi r8, r29, -4                           /* 0077FC  addi r8, r29, -4 */
    lwzu r4, 4(r9)                             /* 007800  lwzu r4, 4(r9) */
    stwu r4, 4(r8)                             /* 007804  stwu r4, 4(r8) */
    bc 16,0,.-8                                /* 007808  bdnz 0x7800 */
    addi r29, r8, 4                            /* 00780C  addi r29, r8, 4 */
    addi r31, r9, 4                            /* 007810  addi r31, r9, 4 */
    lwz r4, -0x38(r2)                          /* 007814  lwz r4, -0x38(r2) */
    mr r3, r7                                  /* 007818  mr r3, r7 */
    lwz r12, 0(r4)                             /* 00781C  lwz r12, 0(r4) */
    bl .+6544                                  /* 007820  bl 0x91b0 */
    lwz r2, 0x14(r1)                           /* 007824  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 007828  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 00782C  beq 0x7834 */
    b .+56                                     /* 007830  b 0x7868 */
    lwz r4, 0(r30)                             /* 007834  lwz r4, 0(r30) */
    li r8, 0                                   /* 007838  li r8, 0 */
    cmpwi r4, 0                                /* 00783C  cmpwi r4, 0 */
    bc 4,1,.+40                                /* 007840  ble 0x7868 */
    addi r9, r29, -4                           /* 007844  addi r9, r29, -4 */
    lwz r5, 0(r31)                             /* 007848  lwz r5, 0(r31) */
    addi r8, r8, 1                             /* 00784C  addi r8, r8, 1 */
    lwzu r4, 4(r9)                             /* 007850  lwzu r4, 4(r9) */
    addi r31, r31, 4                           /* 007854  addi r31, r31, 4 */
    stw r4, 0(r5)                              /* 007858  stw r4, 0(r5) */
    lwz r6, 0(r30)                             /* 00785C  lwz r6, 0(r30) */
    cmpw r8, r6                                /* 007860  cmpw r8, r6 */
    bc 12,0,.-28                               /* 007864  blt 0x7848 */
    addi r1, r1, 0x50                          /* 007868  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 00786C  lwz r0, 8(r1) */
    mtlr r0                                    /* 007870  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 007874  lmw r29, -0xc(r1) */
    blr                                        /* 007878  blr  */
    mflr r0                                    /* 00787C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 007880  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 007884  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 007888  stwu r1, -0x50(r1) */
    stw r6, 0x74(r1)                           /* 00788C  stw r6, 0x74(r1) */
    stw r7, 0x78(r1)                           /* 007890  stw r7, 0x78(r1) */
    stw r8, 0x7c(r1)                           /* 007894  stw r8, 0x7c(r1) */
    stw r9, 0x80(r1)                           /* 007898  stw r9, 0x80(r1) */
    stw r10, 0x84(r1)                          /* 00789C  stw r10, 0x84(r1) */
    lwz r30, -0xc(r2)                          /* 0078A0  lwz r30, -0xc(r2) */
    mr r28, r5                                 /* 0078A4  mr r28, r5 */
    addi r6, r2, 0x39d8                        /* 0078A8  addi r6, r2, 0x39d8 */
    addi r8, r28, 2                            /* 0078AC  addi r8, r28, 2 */
    stw r6, 0(r30)                             /* 0078B0  stw r6, 0(r30) */
    cmpwi r28, 0                               /* 0078B4  cmpwi r28, 0 */
    stw r8, 4(r30)                             /* 0078B8  stw r8, 4(r30) */
    addi r29, r1, 0x74                         /* 0078BC  addi r29, r1, 0x74 */
    lwz r9, 0x74(r1)                           /* 0078C0  lwz r9, 0x74(r1) */
    addi r31, r1, 0x78                         /* 0078C4  addi r31, r1, 0x78 */
    addi r7, r30, 0x14                         /* 0078C8  addi r7, r30, 0x14 */
    addi r9, r9, 1                             /* 0078CC  addi r9, r9, 1 */
    stw r9, 8(r30)                             /* 0078D0  stw r9, 8(r30) */
    stw r3, 0xc(r30)                           /* 0078D4  stw r3, 0xc(r30) */
    stw r4, 0x10(r30)                          /* 0078D8  stw r4, 0x10(r30) */
    bc 4,1,.+32                                /* 0078DC  ble 0x78fc */
    mtctr r28                                  /* 0078E0  mtctr r28 */
    addi r9, r31, -4                           /* 0078E4  addi r9, r31, -4 */
    addi r8, r7, -4                            /* 0078E8  addi r8, r7, -4 */
    lwzu r4, 4(r9)                             /* 0078EC  lwzu r4, 4(r9) */
    stwu r4, 4(r8)                             /* 0078F0  stwu r4, 4(r8) */
    bc 16,0,.-8                                /* 0078F4  bdnz 0x78ec */
    addi r31, r9, 4                            /* 0078F8  addi r31, r9, 4 */
    lwz r4, -0x38(r2)                          /* 0078FC  lwz r4, -0x38(r2) */
    mr r3, r30                                 /* 007900  mr r3, r30 */
    lwz r12, 0(r4)                             /* 007904  lwz r12, 0(r4) */
    bl .+6312                                  /* 007908  bl 0x91b0 */
    lwz r2, 0x14(r1)                           /* 00790C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 007910  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 007914  beq 0x791c */
    b .+72                                     /* 007918  b 0x7960 */
    lwz r6, 0(r29)                             /* 00791C  lwz r6, 0(r29) */
    slwi r4, r28, 2                            /* 007920  slwi r4, r28, 2 */
    cmpwi r6, 0                                /* 007924  cmpwi r6, 0 */
    add r5, r4, r30                            /* 007928  add r5, r4, r30 */
    lwz r3, 0x14(r5)                           /* 00792C  lwz r3, 0x14(r5) */
    addi r7, r5, 0x18                          /* 007930  addi r7, r5, 0x18 */
    li r8, 0                                   /* 007934  li r8, 0 */
    bc 4,1,.+40                                /* 007938  ble 0x7960 */
    addi r9, r7, -4                            /* 00793C  addi r9, r7, -4 */
    lwz r5, 0(r31)                             /* 007940  lwz r5, 0(r31) */
    addi r8, r8, 1                             /* 007944  addi r8, r8, 1 */
    lwzu r4, 4(r9)                             /* 007948  lwzu r4, 4(r9) */
    addi r31, r31, 4                           /* 00794C  addi r31, r31, 4 */
    stw r4, 0(r5)                              /* 007950  stw r4, 0(r5) */
    lwz r6, 0(r29)                             /* 007954  lwz r6, 0(r29) */
    cmpw r8, r6                                /* 007958  cmpw r8, r6 */
    bc 12,0,.-28                               /* 00795C  blt 0x7940 */
    addi r1, r1, 0x50                          /* 007960  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 007964  lwz r0, 8(r1) */
    mtlr r0                                    /* 007968  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 00796C  lmw r28, -0x10(r1) */
    blr                                        /* 007970  blr  */
    li r5, 4                                   /* 007974  li r5, 4 */
    mtctr r5                                   /* 007978  mtctr r5 */
    li r12, 0                                  /* 00797C  li r12, 0 */
    li r11, 0                                  /* 007980  li r11, 0 */
    lwz r7, 4(r4)                              /* 007984  lwz r7, 4(r4) */
    subfic r5, r11, 0x18                       /* 007988  subfic r5, r11, 0x18 */
    lwz r9, 0(r4)                              /* 00798C  lwz r9, 0(r4) */
    add r8, r12, r7                            /* 007990  add r8, r12, r7 */
    sraw r6, r3, r5                            /* 007994  sraw r6, r3, r5 */
    stbx r6, r8, r9                            /* 007998  stbx r6, r8, r9 */
    addi r12, r12, 1                           /* 00799C  addi r12, r12, 1 */
    addi r11, r11, 8                           /* 0079A0  addi r11, r11, 8 */
    bc 16,0,.-32                               /* 0079A4  bdnz 0x7984 */
    lwz r3, 4(r4)                              /* 0079A8  lwz r3, 4(r4) */
    addi r3, r3, 4                             /* 0079AC  addi r3, r3, 4 */
    stw r3, 4(r4)                              /* 0079B0  stw r3, 4(r4) */
    blr                                        /* 0079B4  blr  */
    lwz r10, 0(r3)                             /* 0079B8  lwz r10, 0(r3) */
    li r5, 4                                   /* 0079BC  li r5, 4 */
    mtctr r5                                   /* 0079C0  mtctr r5 */
    addi r12, r10, -1                          /* 0079C4  addi r12, r10, -1 */
    li r11, 0                                  /* 0079C8  li r11, 0 */
    lbzu r5, 1(r12)                            /* 0079CC  lbzu r5, 1(r12) */
    slwi r6, r11, 8                            /* 0079D0  slwi r6, r11, 8 */
    or r11, r5, r6                             /* 0079D4  or r11, r5, r6 */
    bc 16,0,.-12                               /* 0079D8  bdnz 0x79cc */
    addi r5, r10, 4                            /* 0079DC  addi r5, r10, 4 */
    stw r5, 0(r3)                              /* 0079E0  stw r5, 0(r3) */
    lwz r6, 4(r3)                              /* 0079E4  lwz r6, 4(r3) */
    addi r6, r6, -4                            /* 0079E8  addi r6, r6, -4 */
    stw r6, 4(r3)                              /* 0079EC  stw r6, 4(r3) */
    stw r11, 0(r4)                             /* 0079F0  stw r11, 0(r4) */
    blr                                        /* 0079F4  blr  */
    lwz r5, 0(r3)                              /* 0079F8  lwz r5, 0(r3) */
    addi r12, r4, 1                            /* 0079FC  addi r12, r4, 1 */
    lbz r6, 0(r5)                              /* 007A00  lbz r6, 0(r5) */
    addi r11, r5, 1                            /* 007A04  addi r11, r5, 1 */
    stb r6, 0(r4)                              /* 007A08  stb r6, 0(r4) */
    cmpwi r6, 0                                /* 007A0C  cmpwi r6, 0 */
    bc 12,2,.+32                               /* 007A10  beq 0x7a30 */
    addi r11, r11, -1                          /* 007A14  addi r11, r11, -1 */
    addi r12, r12, -1                          /* 007A18  addi r12, r12, -1 */
    lbzu r5, 1(r11)                            /* 007A1C  lbzu r5, 1(r11) */
    cmpwi r5, 0                                /* 007A20  cmpwi r5, 0 */
    stbu r5, 1(r12)                            /* 007A24  stbu r5, 1(r12) */
    bc 4,2,.-12                                /* 007A28  bne 0x7a1c */
    addi r12, r12, 1                           /* 007A2C  addi r12, r12, 1 */
    lwz r5, 0(r3)                              /* 007A30  lwz r5, 0(r3) */
    subfc r6, r4, r12                          /* 007A34  subfc r6, r4, r12 */
    lwz r8, 4(r3)                              /* 007A38  lwz r8, 4(r3) */
    add r7, r5, r6                             /* 007A3C  add r7, r5, r6 */
    stw r7, 0(r3)                              /* 007A40  stw r7, 0(r3) */
    subfc r9, r6, r8                           /* 007A44  subfc r9, r6, r8 */
    stw r9, 4(r3)                              /* 007A48  stw r9, 4(r3) */
    blr                                        /* 007A4C  blr  */
    mflr r0                                    /* 007A50  mflr r0 */
    stmw r30, -8(r1)                           /* 007A54  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 007A58  stw r0, 8(r1) */
    stwu r1, -0x150(r1)                        /* 007A5C  stwu r1, -0x150(r1) */
    mr r30, r3                                 /* 007A60  mr r30, r3 */
    addi r31, r1, 0x38                         /* 007A64  addi r31, r1, 0x38 */
    bl .+192                                   /* 007A68  bl 0x7b28 */
    nop                                        /* 007A6C  nop  */
    cmpwi r3, 0                                /* 007A70  cmpwi r3, 0 */
    li r9, 0                                   /* 007A74  li r9, 0 */
    bc 4,1,.+104                               /* 007A78  ble 0x7ae0 */
    mtctr r3                                   /* 007A7C  mtctr r3 */
    add r4, r30, r9                            /* 007A80  add r4, r30, r9 */
    addi r9, r4, -1                            /* 007A84  addi r9, r4, -1 */
    li r7, 0xd                                 /* 007A88  li r7, 0xd */
    li r6, 0xa                                 /* 007A8C  li r6, 0xa */
    b .+32                                     /* 007A90  b 0x7ab0 */
    bc 4,2,.+20                                /* 007A94  bne 0x7aa8 */
    stb r7, 0(r31)                             /* 007A98  stb r7, 0(r31) */
    stb r6, 1(r31)                             /* 007A9C  stb r6, 1(r31) */
    addi r31, r31, 2                           /* 007AA0  addi r31, r31, 2 */
    b .+12                                     /* 007AA4  b 0x7ab0 */
    stb r8, 0(r31)                             /* 007AA8  stb r8, 0(r31) */
    addi r31, r31, 1                           /* 007AAC  addi r31, r31, 1 */
    lbzu r3, 1(r9)                             /* 007AB0  lbzu r3, 1(r9) */
    extsb r3, r3                               /* 007AB4  extsb r3, r3 */
    clrlwi r8, r3, 0x18                        /* 007AB8  clrlwi r8, r3, 0x18 */
    cmpwi r8, 0xd                              /* 007ABC  cmpwi r8, 0xd */
    bc 16,0,.-44                               /* 007AC0  bdnz 0x7a94 */
    bc 4,2,.+20                                /* 007AC4  bne 0x7ad8 */
    stb r7, 0(r31)                             /* 007AC8  stb r7, 0(r31) */
    stb r6, 1(r31)                             /* 007ACC  stb r6, 1(r31) */
    addi r31, r31, 2                           /* 007AD0  addi r31, r31, 2 */
    b .+12                                     /* 007AD4  b 0x7ae0 */
    stb r8, 0(r31)                             /* 007AD8  stb r8, 0(r31) */
    addi r31, r31, 1                           /* 007ADC  addi r31, r31, 1 */
    lwz r4, -0x24(r2)                          /* 007AE0  lwz r4, -0x24(r2) */
    addi r3, r1, 0x38                          /* 007AE4  addi r3, r1, 0x38 */
    subfc r8, r3, r31                          /* 007AE8  subfc r8, r3, r31 */
    lwz r3, -0x74(r2)                          /* 007AEC  lwz r3, -0x74(r2) */
    addi r7, r1, 0x38                          /* 007AF0  addi r7, r1, 0x38 */
    stw r8, 0x138(r1)                          /* 007AF4  stw r8, 0x138(r1) */
    addic r3, r3, 0x16                         /* 007AF8  addic r3, r3, 0x16 */
    lwz r6, 0(r4)                              /* 007AFC  lwz r6, 0(r4) */
    addi r9, r1, 0x138                         /* 007B00  addi r9, r1, 0x138 */
    li r4, 3                                   /* 007B04  li r4, 3 */
    li r5, 1                                   /* 007B08  li r5, 1 */
    bl .-872                                   /* 007B0C  bl 0x77a4 */
    nop                                        /* 007B10  nop  */
    addi r1, r1, 0x150                         /* 007B14  addi r1, r1, 0x150 */
    lwz r0, 8(r1)                              /* 007B18  lwz r0, 8(r1) */
    mtlr r0                                    /* 007B1C  mtlr r0 */
    lmw r30, -8(r1)                            /* 007B20  lmw r30, -8(r1) */
    blr                                        /* 007B24  blr  */
    lbz r4, 0(r3)                              /* 007B28  lbz r4, 0(r3) */
    li r11, 0                                  /* 007B2C  li r11, 0 */
    extsb. r4, r4                              /* 007B30  extsb. r4, r4 */
    addi r3, r3, 1                             /* 007B34  addi r3, r3, 1 */
    bc 12,2,.+24                               /* 007B38  beq 0x7b50 */
    addi r12, r3, -1                           /* 007B3C  addi r12, r3, -1 */
    lbzu r3, 1(r12)                            /* 007B40  lbzu r3, 1(r12) */
    addi r11, r11, 1                           /* 007B44  addi r11, r11, 1 */
    extsb. r3, r3                              /* 007B48  extsb. r3, r3 */
    bc 4,2,.-12                                /* 007B4C  bne 0x7b40 */
    mr r3, r11                                 /* 007B50  mr r3, r11 */
    blr                                        /* 007B54  blr  */
    lbz r5, 0(r4)                              /* 007B58  lbz r5, 0(r4) */
    mr r10, r3                                 /* 007B5C  mr r10, r3 */
    extsb. r5, r5                              /* 007B60  extsb. r5, r5 */
    stb r5, 0(r10)                             /* 007B64  stb r5, 0(r10) */
    addi r3, r10, 1                            /* 007B68  addi r3, r10, 1 */
    addi r4, r4, 1                             /* 007B6C  addi r4, r4, 1 */
    bc 12,2,.+28                               /* 007B70  beq 0x7b8c */
    addi r12, r4, -1                           /* 007B74  addi r12, r4, -1 */
    addi r11, r3, -1                           /* 007B78  addi r11, r3, -1 */
    lbzu r3, 1(r12)                            /* 007B7C  lbzu r3, 1(r12) */
    extsb. r3, r3                              /* 007B80  extsb. r3, r3 */
    stbu r3, 1(r11)                            /* 007B84  stbu r3, 1(r11) */
    bc 4,2,.-12                                /* 007B88  bne 0x7b7c */
    mr r3, r10                                 /* 007B8C  mr r3, r10 */
    blr                                        /* 007B90  blr  */
    cmpwi r5, 0                                /* 007B94  cmpwi r5, 0 */
    blelr                                          /* 007B98  blelr  */
    mtctr r5                                   /* 007B9C  mtctr r5 */
    addi r12, r4, -1                           /* 007BA0  addi r12, r4, -1 */
    addi r11, r3, -1                           /* 007BA4  addi r11, r3, -1 */
    lbzu r4, 1(r12)                            /* 007BA8  lbzu r4, 1(r12) */
    stbu r4, 1(r11)                            /* 007BAC  stbu r4, 1(r11) */
    bc 16,0,.-8                                /* 007BB0  bdnz 0x7ba8 */
    blr                                        /* 007BB4  blr  */
    cmpwi r5, 0                                /* 007BB8  cmpwi r5, 0 */
    blelr                                          /* 007BBC  blelr  */
    mtctr r5                                   /* 007BC0  mtctr r5 */
    extsb r11, r4                              /* 007BC4  extsb r11, r4 */
    addi r12, r3, -1                           /* 007BC8  addi r12, r3, -1 */
    stbu r11, 1(r12)                           /* 007BCC  stbu r11, 1(r12) */
    bc 16,0,.-4                                /* 007BD0  bdnz 0x7bcc */
    blr                                        /* 007BD4  blr  */
    lbz r5, 0(r3)                              /* 007BD8  lbz r5, 0(r3) */
    lbz r6, 0(r4)                              /* 007BDC  lbz r6, 0(r4) */
    extsb r12, r5                              /* 007BE0  extsb r12, r5 */
    extsb r11, r6                              /* 007BE4  extsb r11, r6 */
    cmpw r12, r11                              /* 007BE8  cmpw r12, r11 */
    bc 4,2,.+56                                /* 007BEC  bne 0x7c24 */
    lbz r5, 0(r3)                              /* 007BF0  lbz r5, 0(r3) */
    extsb. r5, r5                              /* 007BF4  extsb. r5, r5 */
    bc 12,2,.+56                               /* 007BF8  beq 0x7c30 */
    lbzu r5, 1(r3)                             /* 007BFC  lbzu r5, 1(r3) */
    lbzu r6, 1(r4)                             /* 007C00  lbzu r6, 1(r4) */
    extsb r5, r5                               /* 007C04  extsb r5, r5 */
    extsb r6, r6                               /* 007C08  extsb r6, r6 */
    cmpw r5, r6                                /* 007C0C  cmpw r5, r6 */
    bc 12,2,.-32                               /* 007C10  beq 0x7bf0 */
    lbz r5, 0(r3)                              /* 007C14  lbz r5, 0(r3) */
    lbz r6, 0(r4)                              /* 007C18  lbz r6, 0(r4) */
    extsb r12, r5                              /* 007C1C  extsb r12, r5 */
    extsb r11, r6                              /* 007C20  extsb r11, r6 */
    mr r3, r12                                 /* 007C24  mr r3, r12 */
    subfc r3, r11, r3                          /* 007C28  subfc r3, r11, r3 */
    blr                                        /* 007C2C  blr  */
    li r3, 0                                   /* 007C30  li r3, 0 */
    blr                                        /* 007C34  blr  */
    cmpwi r5, 1                                /* 007C38  cmpwi r5, 1 */
    bc 4,0,.+12                                /* 007C3C  bge 0x7c48 */
    li r3, -1                                  /* 007C40  li r3, -1 */
    blr                                        /* 007C44  blr  */
    cmpwi r5, 0                                /* 007C48  cmpwi r5, 0 */
    li r12, 0                                  /* 007C4C  li r12, 0 */
    bc 4,1,.+92                                /* 007C50  ble 0x7cac */
    mtctr r5                                   /* 007C54  mtctr r5 */
    addi r12, r3, -1                           /* 007C58  addi r12, r3, -1 */
    addi r11, r4, -1                           /* 007C5C  addi r11, r4, -1 */
    b .+24                                     /* 007C60  b 0x7c78 */
    bc 4,2,.+88                                /* 007C64  bne 0x7cbc */
    cmpwi r10, 0                               /* 007C68  cmpwi r10, 0 */
    bc 12,2,.+96                               /* 007C6C  beq 0x7ccc */
    cmpwi r9, 0                                /* 007C70  cmpwi r9, 0 */
    bc 12,2,.+88                               /* 007C74  beq 0x7ccc */
    lbzu r3, 1(r12)                            /* 007C78  lbzu r3, 1(r12) */
    lbzu r4, 1(r11)                            /* 007C7C  lbzu r4, 1(r11) */
    extsb r10, r3                              /* 007C80  extsb r10, r3 */
    extsb r9, r4                               /* 007C84  extsb r9, r4 */
    cmpw r10, r9                               /* 007C88  cmpw r10, r9 */
    bc 16,0,.-40                               /* 007C8C  bdnz 0x7c64 */
    bc 4,2,.+44                                /* 007C90  bne 0x7cbc */
    cmpwi r10, 0                               /* 007C94  cmpwi r10, 0 */
    bc 12,2,.+52                               /* 007C98  beq 0x7ccc */
    cmpwi r9, 0                                /* 007C9C  cmpwi r9, 0 */
    bc 12,2,.+44                               /* 007CA0  beq 0x7ccc */
    mfctr r3                                   /* 007CA4  mfctr r3 */
    subfc r12, r3, r5                          /* 007CA8  subfc r12, r3, r5 */
    cmpw r12, r5                               /* 007CAC  cmpw r12, r5 */
    bc 4,2,.+20                                /* 007CB0  bne 0x7cc4 */
    li r3, 0                                   /* 007CB4  li r3, 0 */
    blr                                        /* 007CB8  blr  */
    li r3, -1                                  /* 007CBC  li r3, -1 */
    blr                                        /* 007CC0  blr  */
    li r3, -1                                  /* 007CC4  li r3, -1 */
    blr                                        /* 007CC8  blr  */
    li r3, -1                                  /* 007CCC  li r3, -1 */
    blr                                        /* 007CD0  blr  */
    mflr r0                                    /* 007CD4  mflr r0 */
    stmw r27, -0x14(r1)                        /* 007CD8  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 007CDC  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 007CE0  stwu r1, -0x70(r1) */
    addi r28, r2, 0x3a10                       /* 007CE4  addi r28, r2, 0x3a10 */
    cmpwi r7, 0                                /* 007CE8  cmpwi r7, 0 */
    lwz r29, -0x68(r2)                         /* 007CEC  lwz r29, -0x68(r2) */
    extsb r5, r5                               /* 007CF0  extsb r5, r5 */
    clrlwi r8, r8, 0x18                        /* 007CF4  clrlwi r8, r8, 0x18 */
    li r27, 0                                  /* 007CF8  li r27, 0 */
    bc 12,2,.+12                               /* 007CFC  beq 0x7d08 */
    mr r6, r7                                  /* 007D00  mr r6, r7 */
    li r5, 0x30                                /* 007D04  li r5, 0x30 */
    cmpwi r4, -0xa                             /* 007D08  cmpwi r4, -0xa */
    li r10, 0                                  /* 007D0C  li r10, 0 */
    stb r10, 0x57(r1)                          /* 007D10  stb r10, 0x57(r1) */
    addi r7, r1, 0x56                          /* 007D14  addi r7, r1, 0x56 */
    bc 4,2,.+64                                /* 007D18  bne 0x7d58 */
    cmpwi r3, 0                                /* 007D1C  cmpwi r3, 0 */
    bc 4,0,.+52                                /* 007D20  bge 0x7d54 */
    lis r4, -0x8000                            /* 007D24  lis r4, -0x8000 */
    cmplw r3, r4                               /* 007D28  cmplw r3, r4 */
    bc 4,2,.+32                                /* 007D2C  bne 0x7d4c */
    addi r4, r2, 0x3a50                        /* 007D30  addi r4, r2, 0x3a50 */
    mr r3, r9                                  /* 007D34  mr r3, r9 */
    mr r6, r3                                  /* 007D38  mr r6, r3 */
    bl .-484                                   /* 007D3C  bl 0x7b58 */
    nop                                        /* 007D40  nop  */
    addi r3, r6, 0xb                           /* 007D44  addi r3, r6, 0xb */
    b .+552                                    /* 007D48  b 0x7f70 */
    neg r3, r3                                 /* 007D4C  neg r3, r3 */
    li r27, 1                                  /* 007D50  li r27, 1 */
    li r4, 0xa                                 /* 007D54  li r4, 0xa */
    cmplwi cr6, r3, 0                          /* 007D58  cmplwi cr6, r3, 0 */
    bc 4,26,.+24                               /* 007D5C  bne 0x7d74 */
    li r3, 0x30                                /* 007D60  li r3, 0x30 */
    stb r3, 0x56(r1)                           /* 007D64  stb r3, 0x56(r1) */
    addi r7, r1, 0x55                          /* 007D68  addi r7, r1, 0x55 */
    addi r6, r6, -1                            /* 007D6C  addi r6, r6, -1 */
    b .+384                                    /* 007D70  b 0x7ef0 */
    cmpwi cr7, r4, 0x10                        /* 007D74  cmpwi cr7, r4, 0x10 */
    bc 12,30,.+20                              /* 007D78  beq 0x7d8c */
    cmpwi r4, 8                                /* 007D7C  cmpwi r4, 8 */
    bc 12,2,.+12                               /* 007D80  beq 0x7d8c */
    cmpwi r4, 2                                /* 007D84  cmpwi r4, 2 */
    bc 4,2,.+124                               /* 007D88  bne 0x7e04 */
    li r30, 4                                  /* 007D8C  li r30, 4 */
    li r31, 0xf                                /* 007D90  li r31, 0xf */
    bc 12,30,.+44                              /* 007D94  beq 0x7dc0 */
    cmpwi cr7, r4, 8                           /* 007D98  cmpwi cr7, r4, 8 */
    bc 4,30,.+12                               /* 007D9C  bne 0x7da8 */
    li r4, 3                                   /* 007DA0  li r4, 3 */
    b .+8                                      /* 007DA4  b 0x7dac */
    li r4, 1                                   /* 007DA8  li r4, 1 */
    extsh r30, r4                              /* 007DAC  extsh r30, r4 */
    bc 4,30,.+12                               /* 007DB0  bne 0x7dbc */
    li r31, 7                                  /* 007DB4  li r31, 7 */
    b .+8                                      /* 007DB8  b 0x7dc0 */
    li r31, 1                                  /* 007DBC  li r31, 1 */
    bc 12,26,.+304                             /* 007DC0  beq 0x7ef0 */
    cmpwi cr6, r8, 0                           /* 007DC4  cmpwi cr6, r8, 0 */
    addi r10, r7, -1                           /* 007DC8  addi r10, r7, -1 */
    and r8, r3, r31                            /* 007DCC  and r8, r3, r31 */
    bc 12,26,.+20                              /* 007DD0  beq 0x7de4 */
    lbzx r4, r8, r28                           /* 007DD4  lbzx r4, r8, r28 */
    stb r4, 0(r7)                              /* 007DD8  stb r4, 0(r7) */
    mr r7, r10                                 /* 007DDC  mr r7, r10 */
    b .+16                                     /* 007DE0  b 0x7df0 */
    lbzx r4, r8, r29                           /* 007DE4  lbzx r4, r8, r29 */
    stb r4, 0(r7)                              /* 007DE8  stb r4, 0(r7) */
    mr r7, r10                                 /* 007DEC  mr r7, r10 */
    srw r3, r3, r30                            /* 007DF0  srw r3, r3, r30 */
    addi r6, r6, -1                            /* 007DF4  addi r6, r6, -1 */
    cmplwi r3, 0                               /* 007DF8  cmplwi r3, 0 */
    bc 4,2,.-52                                /* 007DFC  bne 0x7dc8 */
    b .+240                                    /* 007E00  b 0x7ef0 */
    cmpwi r4, 0xa                              /* 007E04  cmpwi r4, 0xa */
    bc 4,2,.+148                               /* 007E08  bne 0x7e9c */
    addi r8, r2, 0x3a28                        /* 007E0C  addi r8, r2, 0x3a28 */
    addi r7, r1, 0x4d                          /* 007E10  addi r7, r1, 0x4d */
    li r4, 0                                   /* 007E14  li r4, 0 */
    li r10, 0x30                               /* 007E18  li r10, 0x30 */
    stb r10, 0(r7)                             /* 007E1C  stb r10, 0(r7) */
    lwz r11, 0(r8)                             /* 007E20  lwz r11, 0(r8) */
    cmplw r3, r11                              /* 007E24  cmplw r3, r11 */
    bc 12,0,.+36                               /* 007E28  blt 0x7e4c */
    lbz r11, 0(r7)                             /* 007E2C  lbz r11, 0(r7) */
    extsb r11, r11                             /* 007E30  extsb r11, r11 */
    addi r11, r11, 1                           /* 007E34  addi r11, r11, 1 */
    stb r11, 0(r7)                             /* 007E38  stb r11, 0(r7) */
    lwz r12, 0(r8)                             /* 007E3C  lwz r12, 0(r8) */
    subfc r3, r12, r3                          /* 007E40  subfc r3, r12, r3 */
    cmplw r3, r12                              /* 007E44  cmplw r3, r12 */
    bc 4,0,.-28                                /* 007E48  bge 0x7e2c */
    addi r4, r4, 1                             /* 007E4C  addi r4, r4, 1 */
    addi r8, r8, 4                             /* 007E50  addi r8, r8, 4 */
    cmpwi r4, 0xa                              /* 007E54  cmpwi r4, 0xa */
    addi r7, r7, 1                             /* 007E58  addi r7, r7, 1 */
    bc 12,0,.-64                               /* 007E5C  blt 0x7e1c */
    lbz r3, 0x4d(r1)                           /* 007E60  lbz r3, 0x4d(r1) */
    addi r7, r1, 0x4d                          /* 007E64  addi r7, r1, 0x4d */
    extsb r3, r3                               /* 007E68  extsb r3, r3 */
    cmpwi r3, 0x30                             /* 007E6C  cmpwi r3, 0x30 */
    bc 4,2,.+20                                /* 007E70  bne 0x7e84 */
    lbzu r3, 1(r7)                             /* 007E74  lbzu r3, 1(r7) */
    extsb r3, r3                               /* 007E78  extsb r3, r3 */
    cmpwi r3, 0x30                             /* 007E7C  cmpwi r3, 0x30 */
    bc 12,2,.-12                               /* 007E80  beq 0x7e74 */
    addi r3, r1, 0x38                          /* 007E84  addi r3, r1, 0x38 */
    subfc r4, r7, r3                           /* 007E88  subfc r4, r7, r3 */
    addi r7, r7, -1                            /* 007E8C  addi r7, r7, -1 */
    subfc r8, r4, r6                           /* 007E90  subfc r8, r4, r6 */
    addi r6, r8, -0x1f                         /* 007E94  addi r6, r8, -0x1f */
    b .+88                                     /* 007E98  b 0x7ef0 */
    cmpwi cr6, r8, 0                           /* 007E9C  cmpwi cr6, r8, 0 */
    cmplw r3, r4                               /* 007EA0  cmplw r3, r4 */
    li r8, 0                                   /* 007EA4  li r8, 0 */
    bc 12,0,.+20                               /* 007EA8  blt 0x7ebc */
    subfc r3, r4, r3                           /* 007EAC  subfc r3, r4, r3 */
    addi r8, r8, 1                             /* 007EB0  addi r8, r8, 1 */
    cmplw r3, r4                               /* 007EB4  cmplw r3, r4 */
    bc 4,0,.-12                                /* 007EB8  bge 0x7eac */
    addi r10, r7, -1                           /* 007EBC  addi r10, r7, -1 */
    bc 12,26,.+20                              /* 007EC0  beq 0x7ed4 */
    lbzx r11, r3, r28                          /* 007EC4  lbzx r11, r3, r28 */
    stb r11, 0(r7)                             /* 007EC8  stb r11, 0(r7) */
    mr r7, r10                                 /* 007ECC  mr r7, r10 */
    b .+16                                     /* 007ED0  b 0x7ee0 */
    lbzx r11, r3, r29                          /* 007ED4  lbzx r11, r3, r29 */
    stb r11, 0(r7)                             /* 007ED8  stb r11, 0(r7) */
    mr r7, r10                                 /* 007EDC  mr r7, r10 */
    mr r3, r8                                  /* 007EE0  mr r3, r8 */
    addi r6, r6, -1                            /* 007EE4  addi r6, r6, -1 */
    cmplwi r3, 0                               /* 007EE8  cmplwi r3, 0 */
    bc 4,2,.-76                                /* 007EEC  bne 0x7ea0 */
    cmpwi cr6, r6, 0                           /* 007EF0  cmpwi cr6, r6, 0 */
    bc 4,25,.+36                               /* 007EF4  ble 0x7f18 */
    cmpwi r5, 0                                /* 007EF8  cmpwi r5, 0 */
    bc 12,2,.+28                               /* 007EFC  beq 0x7f18 */
    bc 12,26,.+24                              /* 007F00  beq 0x7f18 */
    mtctr r6                                   /* 007F04  mtctr r6 */
    addi r8, r7, 1                             /* 007F08  addi r8, r7, 1 */
    stbu r5, -1(r8)                            /* 007F0C  stbu r5, -1(r8) */
    bc 16,0,.-4                                /* 007F10  bdnz 0x7f0c */
    addi r7, r8, -1                            /* 007F14  addi r7, r8, -1 */
    cmpwi r27, 0                               /* 007F18  cmpwi r27, 0 */
    bc 12,2,.+20                               /* 007F1C  beq 0x7f30 */
    li r3, 0x2d                                /* 007F20  li r3, 0x2d */
    stb r3, 0(r7)                              /* 007F24  stb r3, 0(r7) */
    li r8, 0x2d                                /* 007F28  li r8, 0x2d */
    b .+16                                     /* 007F2C  b 0x7f3c */
    lbz r3, 1(r7)                              /* 007F30  lbz r3, 1(r7) */
    addi r7, r7, 1                             /* 007F34  addi r7, r7, 1 */
    extsb r8, r3                               /* 007F38  extsb r8, r3 */
    stb r8, 0(r9)                              /* 007F3C  stb r8, 0(r9) */
    cmpwi r8, 0                                /* 007F40  cmpwi r8, 0 */
    addi r7, r7, 1                             /* 007F44  addi r7, r7, 1 */
    addi r9, r9, 1                             /* 007F48  addi r9, r9, 1 */
    bc 12,2,.+32                               /* 007F4C  beq 0x7f6c */
    addi r8, r7, -1                            /* 007F50  addi r8, r7, -1 */
    addi r9, r9, -1                            /* 007F54  addi r9, r9, -1 */
    lbzu r3, 1(r8)                             /* 007F58  lbzu r3, 1(r8) */
    extsb. r3, r3                              /* 007F5C  extsb. r3, r3 */
    stbu r3, 1(r9)                             /* 007F60  stbu r3, 1(r9) */
    bc 4,2,.-12                                /* 007F64  bne 0x7f58 */
    addi r9, r9, 1                             /* 007F68  addi r9, r9, 1 */
    addi r3, r9, -1                            /* 007F6C  addi r3, r9, -1 */
    addi r1, r1, 0x70                          /* 007F70  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 007F74  lwz r0, 8(r1) */
    mtlr r0                                    /* 007F78  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 007F7C  lmw r27, -0x14(r1) */
    blr                                        /* 007F80  blr  */
    cmplwi cr7, r4, 0                          /* 007F84  cmplwi cr7, r4, 0 */
    li r9, 0                                   /* 007F88  li r9, 0 */
    li r11, 0                                  /* 007F8C  li r11, 0 */
    bc 12,30,.+8                               /* 007F90  beq 0x7f98 */
    stw r3, 0(r4)                              /* 007F94  stw r3, 0(r4) */
    cmpwi r5, 0xa                              /* 007F98  cmpwi r5, 0xa */
    bc 12,2,.+20                               /* 007F9C  beq 0x7fb0 */
    cmpwi r5, 0x10                             /* 007FA0  cmpwi r5, 0x10 */
    bc 12,2,.+12                               /* 007FA4  beq 0x7fb0 */
    li r3, 0                                   /* 007FA8  li r3, 0 */
    blr                                        /* 007FAC  blr  */
    lbz r6, 0(r3)                              /* 007FB0  lbz r6, 0(r3) */
    cmpwi cr6, r5, 0x10                        /* 007FB4  cmpwi cr6, r5, 0x10 */
    extsb r12, r6                              /* 007FB8  extsb r12, r6 */
    cmpwi r12, 0x20                            /* 007FBC  cmpwi r12, 0x20 */
    bc 12,2,.+20                               /* 007FC0  beq 0x7fd4 */
    cmpwi r12, 9                               /* 007FC4  cmpwi r12, 9 */
    bc 12,2,.+12                               /* 007FC8  beq 0x7fd4 */
    cmpwi r12, 0xd                             /* 007FCC  cmpwi r12, 0xd */
    bc 4,2,.+40                                /* 007FD0  bne 0x7ff8 */
    lbz r5, 1(r3)                              /* 007FD4  lbz r5, 1(r3) */
    addi r3, r3, 1                             /* 007FD8  addi r3, r3, 1 */
    extsb r12, r5                              /* 007FDC  extsb r12, r5 */
    cmpwi r12, 0x20                            /* 007FE0  cmpwi r12, 0x20 */
    bc 12,2,.-16                               /* 007FE4  beq 0x7fd4 */
    cmpwi r12, 9                               /* 007FE8  cmpwi r12, 9 */
    bc 12,2,.-24                               /* 007FEC  beq 0x7fd4 */
    cmpwi r12, 0xd                             /* 007FF0  cmpwi r12, 0xd */
    bc 12,2,.-32                               /* 007FF4  beq 0x7fd4 */
    mr r12, r3                                 /* 007FF8  mr r12, r3 */
    lbz r10, 0(r12)                            /* 007FFC  lbz r10, 0(r12) */
    extsb r10, r10                             /* 008000  extsb r10, r10 */
    mr r8, r12                                 /* 008004  mr r8, r12 */
    cmpwi r10, 0x2d                            /* 008008  cmpwi r10, 0x2d */
    addi r3, r12, 1                            /* 00800C  addi r3, r12, 1 */
    bc 4,2,.+20                                /* 008010  bne 0x8024 */
    lbz r5, 1(r12)                             /* 008014  lbz r5, 1(r12) */
    addi r3, r8, 2                             /* 008018  addi r3, r8, 2 */
    extsb r10, r5                              /* 00801C  extsb r10, r5 */
    li r9, 1                                   /* 008020  li r9, 1 */
    addi r12, r3, -1                           /* 008024  addi r12, r3, -1 */
    cmpwi r10, 0x30                            /* 008028  cmpwi r10, 0x30 */
    bc 12,0,.+48                               /* 00802C  blt 0x805c */
    cmpwi r10, 0x39                            /* 008030  cmpwi r10, 0x39 */
    bc 12,1,.+40                               /* 008034  bgt 0x805c */
    bc 4,26,.+12                               /* 008038  bne 0x8044 */
    slwi r11, r11, 4                           /* 00803C  slwi r11, r11, 4 */
    b .+16                                     /* 008040  b 0x8050 */
    slwi r3, r11, 3                            /* 008044  slwi r3, r11, 3 */
    slwi r5, r11, 1                            /* 008048  slwi r5, r11, 1 */
    add r11, r3, r5                            /* 00804C  add r11, r3, r5 */
    add r3, r10, r11                           /* 008050  add r3, r10, r11 */
    addi r11, r3, -0x30                        /* 008054  addi r11, r3, -0x30 */
    b .+72                                     /* 008058  b 0x80a0 */
    bc 4,26,.+112                              /* 00805C  bne 0x80cc */
    cmpwi r10, 0x61                            /* 008060  cmpwi r10, 0x61 */
    bc 12,0,.+28                               /* 008064  blt 0x8080 */
    cmpwi r10, 0x66                            /* 008068  cmpwi r10, 0x66 */
    bc 12,1,.+20                               /* 00806C  bgt 0x8080 */
    slwi r3, r11, 4                            /* 008070  slwi r3, r11, 4 */
    add r5, r10, r3                            /* 008074  add r5, r10, r3 */
    addi r11, r5, -0x57                        /* 008078  addi r11, r5, -0x57 */
    b .+36                                     /* 00807C  b 0x80a0 */
    bc 4,26,.+84                               /* 008080  bne 0x80d4 */
    cmpwi r10, 0x41                            /* 008084  cmpwi r10, 0x41 */
    bc 12,0,.+84                               /* 008088  blt 0x80dc */
    cmpwi r10, 0x46                            /* 00808C  cmpwi r10, 0x46 */
    bc 12,1,.+24                               /* 008090  bgt 0x80a8 */
    slwi r3, r11, 4                            /* 008094  slwi r3, r11, 4 */
    add r5, r10, r3                            /* 008098  add r5, r10, r3 */
    addi r11, r5, -0x37                        /* 00809C  addi r11, r5, -0x37 */
    lbzu r10, 1(r12)                           /* 0080A0  lbzu r10, 1(r12) */
    b .-124                                    /* 0080A4  b 0x8028 */
    addi r3, r12, 1                            /* 0080A8  addi r3, r12, 1 */
    cmpwi r9, 0                                /* 0080AC  cmpwi r9, 0 */
    bc 12,2,.+8                                /* 0080B0  beq 0x80b8 */
    neg r11, r11                               /* 0080B4  neg r11, r11 */
    bc 12,30,.+12                              /* 0080B8  beq 0x80c4 */
    addi r5, r3, -1                            /* 0080BC  addi r5, r3, -1 */
    stw r5, 0(r4)                              /* 0080C0  stw r5, 0(r4) */
    mr r3, r11                                 /* 0080C4  mr r3, r11 */
    blr                                        /* 0080C8  blr  */
    addi r3, r12, 1                            /* 0080CC  addi r3, r12, 1 */
    b .-36                                     /* 0080D0  b 0x80ac */
    addi r3, r12, 1                            /* 0080D4  addi r3, r12, 1 */
    b .-44                                     /* 0080D8  b 0x80ac */
    addi r3, r12, 1                            /* 0080DC  addi r3, r12, 1 */
    b .-52                                     /* 0080E0  b 0x80ac */
    blr                                            /* 0080E4  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mflr r0                                    /* 0080E8  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 0080EC  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 0080F0  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 0080F4  stwu r1, -0x60(r1) */
    addi r6, r4, 1                             /* 0080F8  addi r6, r4, 1 */
    stw r6, 0x38(r1)                           /* 0080FC  stw r6, 0x38(r1) */
    mr r29, r3                                 /* 008100  mr r29, r3 */
    lbz r7, 0(r4)                              /* 008104  lbz r7, 0(r4) */
    mr r31, r5                                 /* 008108  mr r31, r5 */
    extsb. r7, r7                              /* 00810C  extsb. r7, r7 */
    stb r7, 0(r29)                             /* 008110  stb r7, 0(r29) */
    bc 4,2,.+8                                 /* 008114  bne 0x811c */
    b .+1036                                   /* 008118  b 0x8524 */
    lbz r4, 0(r29)                             /* 00811C  lbz r4, 0(r29) */
    extsb r4, r4                               /* 008120  extsb r4, r4 */
    cmpwi r4, 0x25                             /* 008124  cmpwi r4, 0x25 */
    bc 4,2,.+976                               /* 008128  bne 0x84f8 */
    lwz r8, 0x38(r1)                           /* 00812C  lwz r8, 0x38(r1) */
    li r30, 0                                  /* 008130  li r30, 0 */
    li r28, 0                                  /* 008134  li r28, 0 */
    li r7, 0                                   /* 008138  li r7, 0 */
    li r27, 0                                  /* 00813C  li r27, 0 */
    li r26, 0                                  /* 008140  li r26, 0 */
    li r25, 0                                  /* 008144  li r25, 0 */
    mr r4, r8                                  /* 008148  mr r4, r8 */
    lbz r10, 0(r4)                             /* 00814C  lbz r10, 0(r4) */
    extsb r10, r10                             /* 008150  extsb r10, r10 */
    cmpwi r10, 0x55                            /* 008154  cmpwi r10, 0x55 */
    bc 12,2,.+560                              /* 008158  beq 0x8388 */
    bc 12,1,.+88                               /* 00815C  bgt 0x81b4 */
    cmpwi r10, 0x44                            /* 008160  cmpwi r10, 0x44 */
    bc 12,2,.+864                              /* 008164  beq 0x84c4 */
    bc 12,1,.+40                               /* 008168  bgt 0x8190 */
    cmpwi r10, 0x2d                            /* 00816C  cmpwi r10, 0x2d */
    bc 12,2,.+508                              /* 008170  beq 0x836c */
    bc 12,1,.+16                               /* 008174  bgt 0x8184 */
    cmpwi r10, 0x25                            /* 008178  cmpwi r10, 0x25 */
    bc 12,2,.+148                              /* 00817C  beq 0x8210 */
    b .+752                                    /* 008180  b 0x8470 */
    cmpwi r10, 0x2e                            /* 008184  cmpwi r10, 0x2e */
    bc 12,2,.+672                              /* 008188  beq 0x8428 */
    b .+740                                    /* 00818C  b 0x8470 */
    cmpwi r10, 0x4f                            /* 008190  cmpwi r10, 0x4f */
    bc 12,2,.+540                              /* 008194  beq 0x83b0 */
    bc 12,1,.+16                               /* 008198  bgt 0x81a8 */
    cmpwi r10, 0x4c                            /* 00819C  cmpwi r10, 0x4c */
    bc 12,2,.+476                              /* 0081A0  beq 0x837c */
    b .+716                                    /* 0081A4  b 0x8470 */
    cmpwi r10, 0x50                            /* 0081A8  cmpwi r10, 0x50 */
    bc 12,2,.+244                              /* 0081AC  beq 0x82a0 */
    b .+704                                    /* 0081B0  b 0x8470 */
    cmpwi r10, 0x6c                            /* 0081B4  cmpwi r10, 0x6c */
    bc 12,2,.+452                              /* 0081B8  beq 0x837c */
    bc 12,1,.+40                               /* 0081BC  bgt 0x81e4 */
    cmpwi r10, 0x63                            /* 0081C0  cmpwi r10, 0x63 */
    bc 12,2,.+88                               /* 0081C4  beq 0x821c */
    bc 12,1,.+16                               /* 0081C8  bgt 0x81d8 */
    cmpwi r10, 0x58                            /* 0081CC  cmpwi r10, 0x58 */
    bc 12,2,.+560                              /* 0081D0  beq 0x8400 */
    b .+668                                    /* 0081D4  b 0x8470 */
    cmpwi r10, 0x64                            /* 0081D8  cmpwi r10, 0x64 */
    bc 12,2,.+744                              /* 0081DC  beq 0x84c4 */
    b .+656                                    /* 0081E0  b 0x8470 */
    cmpwi r10, 0x73                            /* 0081E4  cmpwi r10, 0x73 */
    bc 12,2,.+184                              /* 0081E8  beq 0x82a0 */
    bc 12,1,.+16                               /* 0081EC  bgt 0x81fc */
    cmpwi r10, 0x6f                            /* 0081F0  cmpwi r10, 0x6f */
    bc 12,2,.+444                              /* 0081F4  beq 0x83b0 */
    b .+632                                    /* 0081F8  b 0x8470 */
    cmpwi r10, 0x75                            /* 0081FC  cmpwi r10, 0x75 */
    bc 12,2,.+392                              /* 008200  beq 0x8388 */
    cmpwi r10, 0x78                            /* 008204  cmpwi r10, 0x78 */
    bc 12,2,.+464                              /* 008208  beq 0x83d8 */
    b .+612                                    /* 00820C  b 0x8470 */
    addi r7, r4, 1                             /* 008210  addi r7, r4, 1 */
    stw r7, 0x38(r1)                           /* 008214  stw r7, 0x38(r1) */
    b .+736                                    /* 008218  b 0x84f8 */
    lwz r7, 0(r31)                             /* 00821C  lwz r7, 0(r31) */
    cmpwi cr6, r28, 0                          /* 008220  cmpwi cr6, r28, 0 */
    extsb r4, r7                               /* 008224  extsb r4, r7 */
    addi r31, r31, 4                           /* 008228  addi r31, r31, 4 */
    bc 4,25,.+48                               /* 00822C  ble 0x825c */
    cmpwi r27, 0                               /* 008230  cmpwi r27, 0 */
    bc 4,2,.+40                                /* 008234  bne 0x825c */
    addi r8, r28, -1                           /* 008238  addi r8, r28, -1 */
    cmpwi r8, 0                                /* 00823C  cmpwi r8, 0 */
    bc 4,1,.+28                                /* 008240  ble 0x825c */
    mtctr r8                                   /* 008244  mtctr r8 */
    addi r8, r29, -1                           /* 008248  addi r8, r29, -1 */
    li r7, 0x20                                /* 00824C  li r7, 0x20 */
    stbu r7, 1(r8)                             /* 008250  stbu r7, 1(r8) */
    bc 16,0,.-4                                /* 008254  bdnz 0x8250 */
    addi r29, r8, 1                            /* 008258  addi r29, r8, 1 */
    stb r4, 0(r29)                             /* 00825C  stb r4, 0(r29) */
    stb r26, 1(r29)                            /* 008260  stb r26, 1(r29) */
    addi r29, r29, 1                           /* 008264  addi r29, r29, 1 */
    bc 4,25,.+640                              /* 008268  ble 0x84e8 */
    cmpwi r27, 0                               /* 00826C  cmpwi r27, 0 */
    bc 12,2,.+632                              /* 008270  beq 0x84e8 */
    addi r8, r28, -1                           /* 008274  addi r8, r28, -1 */
    cmpwi r8, 0                                /* 008278  cmpwi r8, 0 */
    bc 4,1,.+28                                /* 00827C  ble 0x8298 */
    mtctr r8                                   /* 008280  mtctr r8 */
    addi r8, r29, -1                           /* 008284  addi r8, r29, -1 */
    li r7, 0x20                                /* 008288  li r7, 0x20 */
    stbu r7, 1(r8)                             /* 00828C  stbu r7, 1(r8) */
    bc 16,0,.-4                                /* 008290  bdnz 0x828c */
    addi r29, r8, 1                            /* 008294  addi r29, r8, 1 */
    stb r26, 0(r29)                            /* 008298  stb r26, 0(r29) */
    b .+588                                    /* 00829C  b 0x84e8 */
    lwz r30, 0(r31)                            /* 0082A0  lwz r30, 0(r31) */
    cmpwi r10, 0x50                            /* 0082A4  cmpwi r10, 0x50 */
    addi r31, r31, 4                           /* 0082A8  addi r31, r31, 4 */
    bc 4,2,.+16                                /* 0082AC  bne 0x82bc */
    lbz r4, 0(r30)                             /* 0082B0  lbz r4, 0(r30) */
    addi r30, r30, 1                           /* 0082B4  addi r30, r30, 1 */
    b .+20                                     /* 0082B8  b 0x82cc */
    mr r3, r30                                 /* 0082BC  mr r3, r30 */
    bl .-1944                                  /* 0082C0  bl 0x7b28 */
    nop                                        /* 0082C4  nop  */
    mr r4, r3                                  /* 0082C8  mr r4, r3 */
    cmpwi r7, 0                                /* 0082CC  cmpwi r7, 0 */
    bc 4,1,.+16                                /* 0082D0  ble 0x82e0 */
    cmpw r7, r4                                /* 0082D4  cmpw r7, r4 */
    bc 4,0,.+8                                 /* 0082D8  bge 0x82e0 */
    mr r4, r7                                  /* 0082DC  mr r4, r7 */
    cmpwi cr6, r28, 0                          /* 0082E0  cmpwi cr6, r28, 0 */
    bc 4,25,.+44                               /* 0082E4  ble 0x8310 */
    cmpwi r27, 0                               /* 0082E8  cmpwi r27, 0 */
    bc 4,2,.+36                                /* 0082EC  bne 0x8310 */
    subfc. r8, r4, r28                         /* 0082F0  subfc. r8, r4, r28 */
    bc 4,1,.+28                                /* 0082F4  ble 0x8310 */
    mtctr r8                                   /* 0082F8  mtctr r8 */
    addi r8, r29, -1                           /* 0082FC  addi r8, r29, -1 */
    li r7, 0x20                                /* 008300  li r7, 0x20 */
    stbu r7, 1(r8)                             /* 008304  stbu r7, 1(r8) */
    bc 16,0,.-4                                /* 008308  bdnz 0x8304 */
    addi r29, r8, 1                            /* 00830C  addi r29, r8, 1 */
    cmpwi r4, 0                                /* 008310  cmpwi r4, 0 */
    bc 4,1,.+32                                /* 008314  ble 0x8334 */
    mtctr r4                                   /* 008318  mtctr r4 */
    addi r7, r30, -1                           /* 00831C  addi r7, r30, -1 */
    addi r8, r29, -1                           /* 008320  addi r8, r29, -1 */
    lbzu r10, 1(r7)                            /* 008324  lbzu r10, 1(r7) */
    stbu r10, 1(r8)                            /* 008328  stbu r10, 1(r8) */
    bc 16,0,.-8                                /* 00832C  bdnz 0x8324 */
    addi r29, r8, 1                            /* 008330  addi r29, r8, 1 */
    stb r26, 0(r29)                            /* 008334  stb r26, 0(r29) */
    bc 4,25,.+432                              /* 008338  ble 0x84e8 */
    cmpwi r27, 0                               /* 00833C  cmpwi r27, 0 */
    bc 12,2,.+424                              /* 008340  beq 0x84e8 */
    subfc. r8, r4, r28                         /* 008344  subfc. r8, r4, r28 */
    bc 4,1,.+416                               /* 008348  ble 0x84e8 */
    mtctr r8                                   /* 00834C  mtctr r8 */
    addi r8, r29, -1                           /* 008350  addi r8, r29, -1 */
    li r7, 0x20                                /* 008354  li r7, 0x20 */
    stbu r7, 1(r8)                             /* 008358  stbu r7, 1(r8) */
    bc 16,0,.-4                                /* 00835C  bdnz 0x8358 */
    stb r25, 1(r8)                             /* 008360  stb r25, 1(r8) */
    addi r29, r8, 1                            /* 008364  addi r29, r8, 1 */
    b .+384                                    /* 008368  b 0x84e8 */
    addi r8, r4, 1                             /* 00836C  addi r8, r4, 1 */
    stw r8, 0x38(r1)                           /* 008370  stw r8, 0x38(r1) */
    li r27, 1                                  /* 008374  li r27, 1 */
    b .-560                                    /* 008378  b 0x8148 */
    addi r8, r4, 1                             /* 00837C  addi r8, r4, 1 */
    stw r8, 0x38(r1)                           /* 008380  stw r8, 0x38(r1) */
    b .-572                                    /* 008384  b 0x8148 */
    lwz r3, 0(r31)                             /* 008388  lwz r3, 0(r31) */
    mr r9, r29                                 /* 00838C  mr r9, r29 */
    mr r5, r30                                 /* 008390  mr r5, r30 */
    mr r6, r28                                 /* 008394  mr r6, r28 */
    li r4, 0xa                                 /* 008398  li r4, 0xa */
    li r8, 0                                   /* 00839C  li r8, 0 */
    addi r31, r31, 4                           /* 0083A0  addi r31, r31, 4 */
    bl .-1744                                  /* 0083A4  bl 0x7cd4 */
    mr r29, r3                                 /* 0083A8  mr r29, r3 */
    b .+316                                    /* 0083AC  b 0x84e8 */
    lwz r3, 0(r31)                             /* 0083B0  lwz r3, 0(r31) */
    mr r9, r29                                 /* 0083B4  mr r9, r29 */
    mr r5, r30                                 /* 0083B8  mr r5, r30 */
    mr r6, r28                                 /* 0083BC  mr r6, r28 */
    li r4, 8                                   /* 0083C0  li r4, 8 */
    li r8, 0                                   /* 0083C4  li r8, 0 */
    addi r31, r31, 4                           /* 0083C8  addi r31, r31, 4 */
    bl .-1784                                  /* 0083CC  bl 0x7cd4 */
    mr r29, r3                                 /* 0083D0  mr r29, r3 */
    b .+276                                    /* 0083D4  b 0x84e8 */
    lwz r3, 0(r31)                             /* 0083D8  lwz r3, 0(r31) */
    mr r9, r29                                 /* 0083DC  mr r9, r29 */
    mr r5, r30                                 /* 0083E0  mr r5, r30 */
    mr r6, r28                                 /* 0083E4  mr r6, r28 */
    li r4, 0x10                                /* 0083E8  li r4, 0x10 */
    li r8, 0                                   /* 0083EC  li r8, 0 */
    addi r31, r31, 4                           /* 0083F0  addi r31, r31, 4 */
    bl .-1824                                  /* 0083F4  bl 0x7cd4 */
    mr r29, r3                                 /* 0083F8  mr r29, r3 */
    b .+236                                    /* 0083FC  b 0x84e8 */
    lwz r3, 0(r31)                             /* 008400  lwz r3, 0(r31) */
    mr r9, r29                                 /* 008404  mr r9, r29 */
    mr r5, r30                                 /* 008408  mr r5, r30 */
    mr r6, r28                                 /* 00840C  mr r6, r28 */
    li r4, 0x10                                /* 008410  li r4, 0x10 */
    li r8, 1                                   /* 008414  li r8, 1 */
    addi r31, r31, 4                           /* 008418  addi r31, r31, 4 */
    bl .-1864                                  /* 00841C  bl 0x7cd4 */
    mr r29, r3                                 /* 008420  mr r29, r3 */
    b .+196                                    /* 008424  b 0x84e8 */
    addi r4, r8, 1                             /* 008428  addi r4, r8, 1 */
    stw r4, 0x38(r1)                           /* 00842C  stw r4, 0x38(r1) */
    lbz r10, 1(r8)                             /* 008430  lbz r10, 1(r8) */
    extsb r10, r10                             /* 008434  extsb r10, r10 */
    cmpwi r10, 0x2a                            /* 008438  cmpwi r10, 0x2a */
    bc 4,2,.+24                                /* 00843C  bne 0x8454 */
    addi r8, r8, 2                             /* 008440  addi r8, r8, 2 */
    stw r8, 0x38(r1)                           /* 008444  stw r8, 0x38(r1) */
    lwz r7, 0(r31)                             /* 008448  lwz r7, 0(r31) */
    addi r31, r31, 4                           /* 00844C  addi r31, r31, 4 */
    b .-776                                    /* 008450  b 0x8148 */
    mr r3, r4                                  /* 008454  mr r3, r4 */
    addi r4, r1, 0x38                          /* 008458  addi r4, r1, 0x38 */
    li r5, 0xa                                 /* 00845C  li r5, 0xa */
    bl .-1244                                  /* 008460  bl 0x7f84 */
    lwz r8, 0x38(r1)                           /* 008464  lwz r8, 0x38(r1) */
    mr r7, r3                                  /* 008468  mr r7, r3 */
    b .-804                                    /* 00846C  b 0x8148 */
    cmpwi cr6, r10, 0x30                       /* 008470  cmpwi cr6, r10, 0x30 */
    bc 4,26,.+28                               /* 008474  bne 0x8490 */
    addi r4, r8, 1                             /* 008478  addi r4, r8, 1 */
    stw r4, 0x38(r1)                           /* 00847C  stw r4, 0x38(r1) */
    li r30, 0x30                               /* 008480  li r30, 0x30 */
    lbz r10, 1(r8)                             /* 008484  lbz r10, 1(r8) */
    extsb r10, r10                             /* 008488  extsb r10, r10 */
    cmpwi cr6, r10, 0x30                       /* 00848C  cmpwi cr6, r10, 0x30 */
    bc 12,24,.+88                              /* 008490  blt 0x84e8 */
    cmpwi r10, 0x39                            /* 008494  cmpwi r10, 0x39 */
    bc 12,1,.+80                               /* 008498  bgt 0x84e8 */
    cmpwi r30, 0                               /* 00849C  cmpwi r30, 0 */
    bc 4,2,.+8                                 /* 0084A0  bne 0x84a8 */
    li r30, 0x20                               /* 0084A4  li r30, 0x20 */
    mr r3, r4                                  /* 0084A8  mr r3, r4 */
    addi r4, r1, 0x38                          /* 0084AC  addi r4, r1, 0x38 */
    li r5, 0xa                                 /* 0084B0  li r5, 0xa */
    bl .-1328                                  /* 0084B4  bl 0x7f84 */
    lwz r8, 0x38(r1)                           /* 0084B8  lwz r8, 0x38(r1) */
    mr r28, r3                                 /* 0084BC  mr r28, r3 */
    b .-888                                    /* 0084C0  b 0x8148 */
    lwz r3, 0(r31)                             /* 0084C4  lwz r3, 0(r31) */
    mr r9, r29                                 /* 0084C8  mr r9, r29 */
    mr r5, r30                                 /* 0084CC  mr r5, r30 */
    mr r6, r28                                 /* 0084D0  mr r6, r28 */
    li r4, -0xa                                /* 0084D4  li r4, -0xa */
    li r8, 0                                   /* 0084D8  li r8, 0 */
    addi r31, r31, 4                           /* 0084DC  addi r31, r31, 4 */
    bl .-2060                                  /* 0084E0  bl 0x7cd4 */
    mr r29, r3                                 /* 0084E4  mr r29, r3 */
    lwz r4, 0x38(r1)                           /* 0084E8  lwz r4, 0x38(r1) */
    addi r29, r29, -1                          /* 0084EC  addi r29, r29, -1 */
    addi r4, r4, 1                             /* 0084F0  addi r4, r4, 1 */
    stw r4, 0x38(r1)                           /* 0084F4  stw r4, 0x38(r1) */
    lwz r4, 0x38(r1)                           /* 0084F8  lwz r4, 0x38(r1) */
    addi r7, r4, 1                             /* 0084FC  addi r7, r4, 1 */
    stw r7, 0x38(r1)                           /* 008500  stw r7, 0x38(r1) */
    lbz r8, 0(r4)                              /* 008504  lbz r8, 0(r4) */
    extsb. r8, r8                              /* 008508  extsb. r8, r8 */
    stb r8, 1(r29)                             /* 00850C  stb r8, 1(r29) */
    addi r29, r29, 1                           /* 008510  addi r29, r29, 1 */
    bc 4,2,.-1016                              /* 008514  bne 0x811c */
    b .+12                                     /* 008518  b 0x8524 */
    b .-52                                         /* 00851C  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    b .-56                                         /* 008520  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    addi r1, r1, 0x60                          /* 008524  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 008528  lwz r0, 8(r1) */
    mtlr r0                                    /* 00852C  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 008530  lmw r25, -0x1c(r1) */
    blr                                        /* 008534  blr  */
    mflr r0                                    /* 008538  mflr r0 */
    stw r31, -4(r1)                            /* 00853C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 008540  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 008544  stwu r1, -0x40(r1) */
    stw r4, 0x5c(r1)                           /* 008548  stw r4, 0x5c(r1) */
    stw r5, 0x60(r1)                           /* 00854C  stw r5, 0x60(r1) */
    stw r6, 0x64(r1)                           /* 008550  stw r6, 0x64(r1) */
    stw r7, 0x68(r1)                           /* 008554  stw r7, 0x68(r1) */
    stw r8, 0x6c(r1)                           /* 008558  stw r8, 0x6c(r1) */
    stw r9, 0x70(r1)                           /* 00855C  stw r9, 0x70(r1) */
    stw r10, 0x74(r1)                          /* 008560  stw r10, 0x74(r1) */
    addi r9, r1, 0x5c                          /* 008564  addi r9, r1, 0x5c */
    lwz r4, 0(r9)                              /* 008568  lwz r4, 0(r9) */
    addi r5, r9, 4                             /* 00856C  addi r5, r9, 4 */
    mr r31, r3                                 /* 008570  mr r31, r3 */
    bl .-1164                                  /* 008574  bl 0x80e8 */
    mr r3, r31                                 /* 008578  mr r3, r31 */
    bl .-2644                                  /* 00857C  bl 0x7b28 */
    nop                                        /* 008580  nop  */
    addi r1, r1, 0x40                          /* 008584  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 008588  lwz r0, 8(r1) */
    mtlr r0                                    /* 00858C  mtlr r0 */
    lwz r31, -4(r1)                            /* 008590  lwz r31, -4(r1) */
    blr                                        /* 008594  blr  */
    mflr r0                                    /* 008598  mflr r0 */
    stmw r30, -8(r1)                           /* 00859C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0085A0  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 0085A4  stwu r1, -0x80(r1) */
    mr r30, r4                                 /* 0085A8  mr r30, r4 */
    addi r4, r2, 0x3a50                        /* 0085AC  addi r4, r2, 0x3a50 */
    mr r31, r3                                 /* 0085B0  mr r31, r3 */
    mr r5, r30                                 /* 0085B4  mr r5, r30 */
    mr r6, r31                                 /* 0085B8  mr r6, r31 */
    addic r4, r4, 0xc                          /* 0085BC  addic r4, r4, 0xc */
    addi r3, r1, 0x38                          /* 0085C0  addi r3, r1, 0x38 */
    bl .-140                                   /* 0085C4  bl 0x8538 */
    nop                                        /* 0085C8  nop  */
    addi r3, r1, 0x38                          /* 0085CC  addi r3, r1, 0x38 */
    bl .-2944                                  /* 0085D0  bl 0x7a50 */
    nop                                        /* 0085D4  nop  */
    cmpwi r30, 0                               /* 0085D8  cmpwi r30, 0 */
    bc 4,1,.+212                               /* 0085DC  ble 0x86b0 */
    cmpwi r30, 0xd                             /* 0085E0  cmpwi r30, 0xd */
    bc 12,0,.+48                               /* 0085E4  blt 0x8614 */
    addi r4, r2, 0x3a50                        /* 0085E8  addi r4, r2, 0x3a50 */
    mr r5, r31                                 /* 0085EC  mr r5, r31 */
    lwz r6, 0(r31)                             /* 0085F0  lwz r6, 0(r31) */
    addic r4, r4, 0x27                         /* 0085F4  addic r4, r4, 0x27 */
    lwz r7, 4(r31)                             /* 0085F8  lwz r7, 4(r31) */
    addi r3, r1, 0x38                          /* 0085FC  addi r3, r1, 0x38 */
    lwz r8, 8(r31)                             /* 008600  lwz r8, 8(r31) */
    lwz r9, 0xc(r31)                           /* 008604  lwz r9, 0xc(r31) */
    bl .-208                                   /* 008608  bl 0x8538 */
    nop                                        /* 00860C  nop  */
    b .+132                                    /* 008610  b 0x8694 */
    cmpwi r30, 9                               /* 008614  cmpwi r30, 9 */
    bc 12,0,.+44                               /* 008618  blt 0x8644 */
    addi r4, r2, 0x3a50                        /* 00861C  addi r4, r2, 0x3a50 */
    mr r5, r31                                 /* 008620  mr r5, r31 */
    lwz r6, 0(r31)                             /* 008624  lwz r6, 0(r31) */
    addic r4, r4, 0x42                         /* 008628  addic r4, r4, 0x42 */
    lwz r7, 4(r31)                             /* 00862C  lwz r7, 4(r31) */
    addi r3, r1, 0x38                          /* 008630  addi r3, r1, 0x38 */
    lwz r8, 8(r31)                             /* 008634  lwz r8, 8(r31) */
    bl .-256                                   /* 008638  bl 0x8538 */
    nop                                        /* 00863C  nop  */
    b .+84                                     /* 008640  b 0x8694 */
    cmpwi r30, 5                               /* 008644  cmpwi r30, 5 */
    bc 12,0,.+40                               /* 008648  blt 0x8670 */
    addi r4, r2, 0x3a50                        /* 00864C  addi r4, r2, 0x3a50 */
    mr r5, r31                                 /* 008650  mr r5, r31 */
    lwz r6, 0(r31)                             /* 008654  lwz r6, 0(r31) */
    addic r4, r4, 0x58                         /* 008658  addic r4, r4, 0x58 */
    lwz r7, 4(r31)                             /* 00865C  lwz r7, 4(r31) */
    addi r3, r1, 0x38                          /* 008660  addi r3, r1, 0x38 */
    bl .-300                                   /* 008664  bl 0x8538 */
    nop                                        /* 008668  nop  */
    b .+40                                     /* 00866C  b 0x8694 */
    cmpwi r30, 1                               /* 008670  cmpwi r30, 1 */
    bc 12,0,.+32                               /* 008674  blt 0x8694 */
    addi r4, r2, 0x3a50                        /* 008678  addi r4, r2, 0x3a50 */
    mr r5, r31                                 /* 00867C  mr r5, r31 */
    lwz r6, 0(r31)                             /* 008680  lwz r6, 0(r31) */
    addic r4, r4, 0x69                         /* 008684  addic r4, r4, 0x69 */
    addi r3, r1, 0x38                          /* 008688  addi r3, r1, 0x38 */
    bl .-340                                   /* 00868C  bl 0x8538 */
    nop                                        /* 008690  nop  */
    addi r3, r1, 0x38                          /* 008694  addi r3, r1, 0x38 */
    addi r30, r30, -0x10                       /* 008698  addi r30, r30, -0x10 */
    addi r31, r31, 0x10                        /* 00869C  addi r31, r31, 0x10 */
    bl .-3152                                  /* 0086A0  bl 0x7a50 */
    nop                                        /* 0086A4  nop  */
    cmpwi r30, 0                               /* 0086A8  cmpwi r30, 0 */
    bc 12,1,.-204                              /* 0086AC  bgt 0x85e0 */
    lwz r3, -0x70(r2)                          /* 0086B0  lwz r3, -0x70(r2) */
    addic r3, r3, 0x75                         /* 0086B4  addic r3, r3, 0x75 */
    bl .-3176                                  /* 0086B8  bl 0x7a50 */
    nop                                        /* 0086BC  nop  */
    addi r1, r1, 0x80                          /* 0086C0  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 0086C4  lwz r0, 8(r1) */
    mtlr r0                                    /* 0086C8  mtlr r0 */
    lmw r30, -8(r1)                            /* 0086CC  lmw r30, -8(r1) */
    blr                                        /* 0086D0  blr  */
    mflr r0                                    /* 0086D4  mflr r0 */
    stw r31, -4(r1)                            /* 0086D8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0086DC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0086E0  stwu r1, -0x40(r1) */
    stw r3, 0x58(r1)                           /* 0086E4  stw r3, 0x58(r1) */
    stw r4, 0x5c(r1)                           /* 0086E8  stw r4, 0x5c(r1) */
    stw r5, 0x60(r1)                           /* 0086EC  stw r5, 0x60(r1) */
    stw r6, 0x64(r1)                           /* 0086F0  stw r6, 0x64(r1) */
    stw r7, 0x68(r1)                           /* 0086F4  stw r7, 0x68(r1) */
    stw r8, 0x6c(r1)                           /* 0086F8  stw r8, 0x6c(r1) */
    stw r9, 0x70(r1)                           /* 0086FC  stw r9, 0x70(r1) */
    stw r10, 0x74(r1)                          /* 008700  stw r10, 0x74(r1) */
    lwz r31, -8(r2)                            /* 008704  lwz r31, -8(r2) */
    addi r9, r1, 0x58                          /* 008708  addi r9, r1, 0x58 */
    lwz r4, 0(r9)                              /* 00870C  lwz r4, 0(r9) */
    addi r5, r9, 4                             /* 008710  addi r5, r9, 4 */
    mr r3, r31                                 /* 008714  mr r3, r31 */
    bl .-1584                                  /* 008718  bl 0x80e8 */
    mr r3, r31                                 /* 00871C  mr r3, r31 */
    bl .-3280                                  /* 008720  bl 0x7a50 */
    nop                                        /* 008724  nop  */
    addi r1, r1, 0x40                          /* 008728  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 00872C  lwz r0, 8(r1) */
    mtlr r0                                    /* 008730  mtlr r0 */
    lwz r31, -4(r1)                            /* 008734  lwz r31, -4(r1) */
    blr                                        /* 008738  blr  */
    mflr r0                                    /* 00873C  mflr r0 */
    stw r31, -4(r1)                            /* 008740  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 008744  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 008748  stwu r1, -0x40(r1) */
    stw r4, 0x5c(r1)                           /* 00874C  stw r4, 0x5c(r1) */
    stw r5, 0x60(r1)                           /* 008750  stw r5, 0x60(r1) */
    stw r6, 0x64(r1)                           /* 008754  stw r6, 0x64(r1) */
    stw r7, 0x68(r1)                           /* 008758  stw r7, 0x68(r1) */
    stw r8, 0x6c(r1)                           /* 00875C  stw r8, 0x6c(r1) */
    stw r9, 0x70(r1)                           /* 008760  stw r9, 0x70(r1) */
    stw r10, 0x74(r1)                          /* 008764  stw r10, 0x74(r1) */
    addi r4, r2, 0x39f4                        /* 008768  addi r4, r2, 0x39f4 */
    lwz r5, 0(r4)                              /* 00876C  lwz r5, 0(r4) */
    and. r6, r3, r5                            /* 008770  and. r6, r3, r5 */
    bc 4,2,.+8                                 /* 008774  bne 0x877c */
    b .+40                                     /* 008778  b 0x87a0 */
    lwz r31, -8(r2)                            /* 00877C  lwz r31, -8(r2) */
    addi r9, r1, 0x5c                          /* 008780  addi r9, r1, 0x5c */
    lwz r4, 0(r9)                              /* 008784  lwz r4, 0(r9) */
    addi r5, r9, 4                             /* 008788  addi r5, r9, 4 */
    mr r3, r31                                 /* 00878C  mr r3, r31 */
    bl .-1704                                  /* 008790  bl 0x80e8 */
    mr r3, r31                                 /* 008794  mr r3, r31 */
    bl .-3400                                  /* 008798  bl 0x7a50 */
    nop                                        /* 00879C  nop  */
    addi r1, r1, 0x40                          /* 0087A0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 0087A4  lwz r0, 8(r1) */
    mtlr r0                                    /* 0087A8  mtlr r0 */
    lwz r31, -4(r1)                            /* 0087AC  lwz r31, -4(r1) */
    blr                                        /* 0087B0  blr  */
    stwu r1, -0x1020(r1)                       /* 0087B4  stwu r1, -0x1020(r1) */
    addi r8, r1, 0x20                          /* 0087B8  addi r8, r1, 0x20 */
    mr r10, r3                                 /* 0087BC  mr r10, r3 */
    li r6, 0                                   /* 0087C0  li r6, 0 */
    li r9, 0xfee                               /* 0087C4  li r9, 0xfee */
    andi. r0, r6, 1                            /* 0087C8  andi. r0, r6, 1 */
    cmplwi cr2, r6, 0x100                      /* 0087CC  cmplwi cr2, r6, 0x100 */
    cmpwi cr1, r5, 1                           /* 0087D0  cmpwi cr1, r5, 1 */
    srwi r6, r6, 1                             /* 0087D4  srwi r6, r6, 1 */
    bc 4,8,.+36                                /* 0087D8  bge 0x87fc */
    lbz r6, 0(r4)                              /* 0087DC  lbz r6, 0(r4) */
    addi r4, r4, 1                             /* 0087E0  addi r4, r4, 1 */
    addi r5, r5, -1                            /* 0087E4  addi r5, r5, -1 */
    bc 12,4,.+140                              /* 0087E8  blt 0x8874 */
    andi. r0, r6, 1                            /* 0087EC  andi. r0, r6, 1 */
    ori r6, r6, 0xff00                         /* 0087F0  ori r6, r6, 0xff00 */
    cmpwi cr1, r5, 1                           /* 0087F4  cmpwi cr1, r5, 1 */
    srwi r6, r6, 1                             /* 0087F8  srwi r6, r6, 1 */
    bc 12,2,.+44                               /* 0087FC  beq 0x8828 */
    lbz r0, 0(r4)                              /* 008800  lbz r0, 0(r4) */
    addi r4, r4, 1                             /* 008804  addi r4, r4, 1 */
    addi r5, r5, -1                            /* 008808  addi r5, r5, -1 */
    stbx r0, r8, r9                            /* 00880C  stbx r0, r8, r9 */
    addi r9, r9, 1                             /* 008810  addi r9, r9, 1 */
    clrlwi r9, r9, 0x14                        /* 008814  clrlwi r9, r9, 0x14 */
    bc 12,4,.+92                               /* 008818  blt 0x8874 */
    stb r0, 0(r10)                             /* 00881C  stb r0, 0(r10) */
    addi r10, r10, 1                           /* 008820  addi r10, r10, 1 */
    b .-92                                     /* 008824  b 0x87c8 */
    lbz r0, 1(r4)                              /* 008828  lbz r0, 1(r4) */
    lbz r7, 0(r4)                              /* 00882C  lbz r7, 0(r4) */
    addi r4, r4, 2                             /* 008830  addi r4, r4, 2 */
    addi r5, r5, -2                            /* 008834  addi r5, r5, -2 */
    rlwimi r7, r0, 4, 0x14, 0x17               /* 008838  rlwimi r7, r0, 4, 0x14, 0x17 */
    bc 4,5,.+56                                /* 00883C  ble 0x8874 */
    clrlwi r11, r0, 0x1c                       /* 008840  clrlwi r11, r0, 0x1c */
    addi r11, r11, 3                           /* 008844  addi r11, r11, 3 */
    mtctr r11                                  /* 008848  mtctr r11 */
    lbzx r0, r8, r7                            /* 00884C  lbzx r0, r8, r7 */
    addi r7, r7, 1                             /* 008850  addi r7, r7, 1 */
    stbx r0, r8, r9                            /* 008854  stbx r0, r8, r9 */
    addi r9, r9, 1                             /* 008858  addi r9, r9, 1 */
    stb r0, 0(r10)                             /* 00885C  stb r0, 0(r10) */
    addi r10, r10, 1                           /* 008860  addi r10, r10, 1 */
    clrlwi r7, r7, 0x14                        /* 008864  clrlwi r7, r7, 0x14 */
    clrlwi r9, r9, 0x14                        /* 008868  clrlwi r9, r9, 0x14 */
    bc 16,0,.-32                               /* 00886C  bdnz 0x884c */
    b .-168                                    /* 008870  b 0x87c8 */
    lwz r1, 0(r1)                              /* 008874  lwz r1, 0(r1) */
    subf r3, r3, r10                           /* 008878  subf r3, r3, r10 */
    blr                                        /* 00887C  blr  */
ELF_ENTRY:
    mflr r11                                   /* 008880  mflr r11 */
    bl .+8                                     /* 008884  bl 0x888c */
START_DESCRIPTOR_ADDRESS:
    .long 0x001000e8                               /* 008888  Endereço do descritor $001000E8, carregado via LR pelo BL em $008884 e LWZ em $008890 */
    mflr r2                                    /* 00888C  mflr r2 */
    lwz r2, 0(r2)                              /* 008890  lwz r2, 0(r2) */
    lwz r1, -4(r2)                             /* 008894  lwz r1, -4(r2) */
    addis r1, r1, 1                            /* 008898  addis r1, r1, 1 */
    addi r1, r1, -0x100                        /* 00889C  addi r1, r1, -0x100 */
    addi r12, r2, 0                            /* 0088A0  addi r12, r2, 0 */
    mtlr r11                                   /* 0088A4  mtlr r11 */
    b .+2312                                   /* 0088A8  b 0x91b0 */
    mfpvr r3                                   /* 0088AC  mfpvr r3 */
    rlwinm. r3, r3, 0, 0, 0xe                  /* 0088B0  rlwinm. r3, r3, 0, 0, 0xe */
    bc 4,2,.+16                                /* 0088B4  bne 0x88c4 */
    mfrtcl r3                                  /* 0088B8  mfrtcl r3 */
    srwi r3, r3, 7                             /* 0088BC  srwi r3, r3, 7 */
    blr                                        /* 0088C0  blr  */
    mftb r3, 0x10c                             /* 0088C4  mftb r3, 0x10c */
    blr                                        /* 0088C8  blr  */
    lwz r6, 4(r3)                              /* 0088CC  lwz r6, 4(r3) */
    addc r6, r6, r5                            /* 0088D0  addc r6, r6, r5 */
    stw r6, 4(r3)                              /* 0088D4  stw r6, 4(r3) */
    lwz r6, 0(r3)                              /* 0088D8  lwz r6, 0(r3) */
    adde r6, r6, r4                            /* 0088DC  adde r6, r6, r4 */
    stw r6, 0(r3)                              /* 0088E0  stw r6, 0(r3) */
    blr                                        /* 0088E4  blr  */
    lwz r4, 4(r3)                              /* 0088E8  lwz r4, 4(r3) */
    subfic r4, r4, 0                           /* 0088EC  subfic r4, r4, 0 */
    stw r4, 4(r3)                              /* 0088F0  stw r4, 4(r3) */
    lwz r4, 0(r3)                              /* 0088F4  lwz r4, 0(r3) */
    subfze r4, r4                              /* 0088F8  subfze r4, r4 */
    stw r4, 0(r3)                              /* 0088FC  stw r4, 0(r3) */
    blr                                        /* 008900  blr  */
    b .+1340                                   /* 008904  b 0x8e40 */
    blr                                            /* 008908  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    b .+664                                    /* 00890C  b 0x8ba4 */
    blr                                            /* 008910  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    lwz r4,68(r21)                                 /* 008914  descritor de função em $0092F8, endereço lido da TOC por $003178 */
    cmpwi r4,0                                     /* 008918  continuação de $008914 */
    bc 12,2,.+136                                  /* 00891C  continuação de $008918 */
    mtdbatl 0,r0                                   /* 008920  continuação de $00891C */
    mtdbatu 0,r0                                   /* 008924  continuação de $008920 */
    mtdbatl 1,r0                                   /* 008928  continuação de $008924 */
    mtdbatu 1,r0                                   /* 00892C  continuação de $008928 */
    mtdbatl 2,r0                                   /* 008930  continuação de $00892C */
    mtdbatu 2,r0                                   /* 008934  continuação de $008930 */
    mtdbatl 3,r0                                   /* 008938  continuação de $008934 */
    mtdbatu 3,r0                                   /* 00893C  continuação de $008938 */
    mtibatl 0,r0                                   /* 008940  continuação de $00893C */
    mtibatu 0,r0                                   /* 008944  continuação de $008940 */
    mtibatl 1,r0                                   /* 008948  continuação de $008944 */
    mtibatu 1,r0                                   /* 00894C  continuação de $008948 */
    mtibatl 2,r0                                   /* 008950  continuação de $00894C */
    mtibatu 2,r0                                   /* 008954  continuação de $008950 */
    mtibatl 3,r0                                   /* 008958  continuação de $008954 */
    mtibatu 3,r0                                   /* 00895C  continuação de $008958 */
    li r3,511                                      /* 008960  continuação de $00895C */
    oris r3,r3,0                                   /* 008964  continuação de $008960 */
    li r5,2                                        /* 008968  continuação de $008964 */
    oris r5,r5,0                                   /* 00896C  continuação de $008968 */
    mtdbatl 0,r5                                   /* 008970  continuação de $00896C */
    mtdbatu 0,r3                                   /* 008974  continuação de $008970 */
    clrrwi r4,r4,17                                /* 008978  continuação de $008974 */
    li r3,7                                        /* 00897C  continuação de $008978 */
    or r3,r3,r4                                    /* 008980  continuação de $00897C */
    li r5,58                                       /* 008984  continuação de $008980 */
    or r5,r5,r4                                    /* 008988  continuação de $008984 */
    mtdbatl 2,r5                                   /* 00898C  continuação de $008988 */
    mtdbatu 2,r3                                   /* 008990  continuação de $00898C */
    mfmsr r3                                       /* 008994  continuação de $008990 */
    ori r3,r3,16                                   /* 008998  continuação de $008994 */
    mtmsr r3                                       /* 00899C  continuação de $008998 */
    isync                                          /* 0089A0  continuação de $00899C */
    lis r3,17263                                   /* 0089A4  desvio direto em $00891C */
    ori r3,r3,28793                                /* 0089A8  continuação de $0089A4 */
    bl .+988                                       /* 0089AC  continuação de $0089A8 */
    li r3,0                                        /* 0089B0  continuação de $0089AC */
    li r4,1872                                     /* 0089B4  continuação de $0089B0 */
    bl .+352                                       /* 0089B8  continuação de $0089B4 */
    mr r5,r23                                      /* 0089BC  continuação de $0089B8 */
    mr r23,r3                                      /* 0089C0  continuação de $0089BC */
    mr r22,r4                                      /* 0089C4  continuação de $0089C0 */
    addi r3,r5,224                                 /* 0089C8  continuação de $0089C4 */
    mr r4,r23                                      /* 0089CC  continuação de $0089C8 */
    li r5,1872                                     /* 0089D0  continuação de $0089CC */
    bl .+1132                                      /* 0089D4  continuação de $0089D0 */
    mr r3,r23                                      /* 0089D8  continuação de $0089D4 */
    li r4,1872                                     /* 0089DC  continuação de $0089D8 */
    lwz r5,28(r21)                                 /* 0089E0  continuação de $0089DC */
    bl .+448                                       /* 0089E4  continuação de $0089E0 */
    mr r0,r23                                      /* 0089E8  continuação de $0089E4 */
    mtlr r0                                        /* 0089EC  continuação de $0089E8 */
    blr                                            /* 0089F0  continuação de $0089EC */
    lis r3,21093                                   /* 0089F4  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    ori r3,r3,27759                                /* 0089F8  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    bl .+908                                       /* 0089FC  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    crset 4*cr2+gt                                 /* 008A00  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mr r3,r27                                      /* 008A04  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mr r4,r26                                      /* 008A08  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    bl .+304                                       /* 008A0C  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    crclr 4*cr2+gt                                 /* 008A10  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    bc 4,10,.+60                                   /* 008A14  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    lis r3,18025                                   /* 008A18  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    ori r3,r3,28261                                /* 008A1C  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    bl .+872                                       /* 008A20  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mr r3,r25                                      /* 008A24  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mr r4,r27                                      /* 008A28  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    lwz r5,40(r21)                                 /* 008A2C  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    bl .+1040                                      /* 008A30  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mr r3,r27                                      /* 008A34  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    lwz r4,40(r21)                                 /* 008A38  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    lwz r5,28(r21)                                 /* 008A3C  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    bl .+356                                       /* 008A40  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mr r25,r27                                     /* 008A44  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mr r24,r26                                     /* 008A48  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    b .+72                                         /* 008A4C  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    lis r3,19823                                   /* 008A50  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    ori r3,r3,30309                                /* 008A54  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    bl .+816                                       /* 008A58  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    li r3,0                                        /* 008A5C  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    lwz r4,40(r21)                                 /* 008A60  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    bl .+180                                       /* 008A64  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mr r20,r25                                     /* 008A68  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mr r25,r3                                      /* 008A6C  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mr r24,r4                                      /* 008A70  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mr r4,r3                                       /* 008A74  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mr r3,r20                                      /* 008A78  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    lwz r5,40(r21)                                 /* 008A7C  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    bl .+960                                       /* 008A80  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mr r3,r25                                      /* 008A84  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    lwz r4,40(r21)                                 /* 008A88  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    lwz r5,28(r21)                                 /* 008A8C  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    bl .+276                                       /* 008A90  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    lis r3,21615                                   /* 008A94  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    ori r3,r3,28524                                /* 008A98  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    bl .+748                                       /* 008A9C  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mr r3,r29                                      /* 008AA0  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mr r4,r31                                      /* 008AA4  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    lwz r5,64(r21)                                 /* 008AA8  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    bl .+916                                       /* 008AAC  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mr r3,r31                                      /* 008AB0  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    lwz r4,64(r21)                                 /* 008AB4  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    lwz r5,28(r21)                                 /* 008AB8  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    bl .+232                                       /* 008ABC  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mr r29,r31                                     /* 008AC0  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mr r28,r30                                     /* 008AC4  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mr r3,r25                                      /* 008AC8  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mr r4,r27                                      /* 008ACC  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    lwz r5,40(r21)                                 /* 008AD0  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    bl .+876                                       /* 008AD4  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mr r3,r27                                      /* 008AD8  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    lwz r4,40(r21)                                 /* 008ADC  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    lwz r5,28(r21)                                 /* 008AE0  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    bl .+192                                       /* 008AE4  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    lis r3,18519                                   /* 008AE8  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    ori r3,r3,18798                                /* 008AEC  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    bl .+664                                       /* 008AF0  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mr r3,r21                                      /* 008AF4  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    lwz r1,0(r3)                                   /* 008AF8  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    addi r1,r1,12288                               /* 008AFC  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    addis r0,r1,48                                 /* 008B00  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mtsrr0 r0                                      /* 008B04  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    li r0,12288                                    /* 008B08  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mtsrr1 r0                                      /* 008B0C  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    rfi                                            /* 008B10  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    blr                                            /* 008B14  Sequência PowerPC remontada byte a byte; entrada ausente no fluxo comprovado */
    mflr r0                                        /* 008B18  desvio direto em $0089B8 */
    addi r3,r3,-4096                               /* 008B1C  continuação de $008B18 */
    addi r4,r4,-4096                               /* 008B20  continuação de $008B1C */
    addi r3,r3,4096                                /* 008B24  continuação de $008B20 */
    addi r4,r4,4096                                /* 008B28  continuação de $008B24 */
    bl .+16                                        /* 008B2C  continuação de $008B28 */
    bc 4,10,.-12                                   /* 008B30  continuação de $008B2C */
    mtlr r0                                        /* 008B34  continuação de $008B30 */
    blr                                            /* 008B38  continuação de $008B34 */
    crset 4*cr2+eq                                 /* 008B3C  desvio direto em $008B2C; instrução CREQV também codifica os quatro caracteres MJRB */
    cmplw r4,r23                                   /* 008B40  continuação de $008B3C */
    bc 12,0,.+12                                   /* 008B44  continuação de $008B40 */
    cmplw r3,r22                                   /* 008B48  continuação de $008B44 */
    bc 12,0,.+80                                   /* 008B4C  continuação de $008B48 */
    bc 12,9,.+36                                   /* 008B50  desvio direto em $008B44 */
    cmplw r4,r25                                   /* 008B54  continuação de $008B50 */
    bc 12,0,.+12                                   /* 008B58  continuação de $008B54 */
    cmplw r3,r24                                   /* 008B5C  continuação de $008B58 */
    bc 12,0,.+60                                   /* 008B60  continuação de $008B5C */
    cmplw r4,r27                                   /* 008B64  desvio direto em $008B58 */
    bc 12,0,.+12                                   /* 008B68  continuação de $008B64 */
    cmplw r3,r26                                   /* 008B6C  continuação de $008B68 */
    bc 12,0,.+44                                   /* 008B70  continuação de $008B6C */
    cmplwi r28,0                                   /* 008B74  desvio direto em $008B50 */
    beqlr                                          /* 008B78  continuação de $008B74 */
    cmplw r4,r29                                   /* 008B7C  continuação de $008B78 */
    bc 12,0,.+12                                   /* 008B80  continuação de $008B7C */
    cmplw r3,r28                                   /* 008B84  continuação de $008B80 */
    bc 12,0,.+20                                   /* 008B88  continuação de $008B84 */
    cmplw r4,r31                                   /* 008B8C  desvio direto em $008B80 */
    bltlr                                          /* 008B90  continuação de $008B8C */
    cmplw r3,r30                                   /* 008B94  continuação de $008B90 */
    bgelr                                          /* 008B98  continuação de $008B94 */
    crclr 4*cr2+eq                                 /* 008B9C  desvio direto em $008B4C */
    blr                                            /* 008BA0  continuação de $008B9C */
    addi r0, r5, -1                            /* 008BA4  addi r0, r5, -1 */
    add r4, r3, r4                             /* 008BA8  add r4, r3, r4 */
    add r4, r4, r0                             /* 008BAC  add r4, r4, r0 */
    neg r0, r5                                 /* 008BB0  neg r0, r5 */
    and r3, r3, r0                             /* 008BB4  and r3, r3, r0 */
    and r4, r4, r0                             /* 008BB8  and r4, r4, r0 */
    dcbf 0, r3                                 /* 008BBC  dcbf 0, r3 */
    sync                                       /* 008BC0  sync  */
    icbi 0, r3                                 /* 008BC4  icbi 0, r3 */
    add r3, r3, r5                             /* 008BC8  add r3, r3, r5 */
    cmpw r3, r4                                /* 008BCC  cmpw r3, r4 */
    bc 12,0,.-20                               /* 008BD0  blt 0x8bbc */
    sync                                       /* 008BD4  sync  */
    isync                                      /* 008BD8  isync  */
    blr                                        /* 008BDC  blr  */
    lwz r3, 0x44(r21)                          /* 008BE0  lwz r3, 0x44(r21) */
    cmpwi r3, 0                                /* 008BE4  cmpwi r3, 0 */
    beqlr                                          /* 008BE8  beqlr  */
    li r19, 9                                  /* 008BEC  li r19, 9 */
    stb r19, 2(r3)                             /* 008BF0  stb r19, 2(r3) */
    eieio                                      /* 008BF4  eieio  */
    li r19, 0x40                               /* 008BF8  li r19, 0x40 */
    stb r19, 2(r3)                             /* 008BFC  stb r19, 2(r3) */
    eieio                                      /* 008C00  eieio  */
    li r19, 4                                  /* 008C04  li r19, 4 */
    stb r19, 2(r3)                             /* 008C08  stb r19, 2(r3) */
    eieio                                      /* 008C0C  eieio  */
    li r19, 0x44                               /* 008C10  li r19, 0x44 */
    stb r19, 2(r3)                             /* 008C14  stb r19, 2(r3) */
    eieio                                      /* 008C18  eieio  */
    li r19, 3                                  /* 008C1C  li r19, 3 */
    stb r19, 2(r3)                             /* 008C20  stb r19, 2(r3) */
    eieio                                      /* 008C24  eieio  */
    li r19, 0xc0                               /* 008C28  li r19, 0xc0 */
    stb r19, 2(r3)                             /* 008C2C  stb r19, 2(r3) */
    eieio                                      /* 008C30  eieio  */
    li r19, 5                                  /* 008C34  li r19, 5 */
    stb r19, 2(r3)                             /* 008C38  stb r19, 2(r3) */
    eieio                                      /* 008C3C  eieio  */
    li r19, 0xe2                               /* 008C40  li r19, 0xe2 */
    stb r19, 2(r3)                             /* 008C44  stb r19, 2(r3) */
    eieio                                      /* 008C48  eieio  */
    li r19, 2                                  /* 008C4C  li r19, 2 */
    stb r19, 2(r3)                             /* 008C50  stb r19, 2(r3) */
    eieio                                      /* 008C54  eieio  */
    li r19, 0                                  /* 008C58  li r19, 0 */
    stb r19, 2(r3)                             /* 008C5C  stb r19, 2(r3) */
    eieio                                      /* 008C60  eieio  */
    li r19, 0xa                                /* 008C64  li r19, 0xa */
    stb r19, 2(r3)                             /* 008C68  stb r19, 2(r3) */
    eieio                                      /* 008C6C  eieio  */
    li r19, 0                                  /* 008C70  li r19, 0 */
    stb r19, 2(r3)                             /* 008C74  stb r19, 2(r3) */
    eieio                                      /* 008C78  eieio  */
    li r19, 0xb                                /* 008C7C  li r19, 0xb */
    stb r19, 2(r3)                             /* 008C80  stb r19, 2(r3) */
    eieio                                      /* 008C84  eieio  */
    li r19, 0x50                               /* 008C88  li r19, 0x50 */
    stb r19, 2(r3)                             /* 008C8C  stb r19, 2(r3) */
    eieio                                      /* 008C90  eieio  */
    li r19, 0xc                                /* 008C94  li r19, 0xc */
    stb r19, 2(r3)                             /* 008C98  stb r19, 2(r3) */
    eieio                                      /* 008C9C  eieio  */
    li r19, 0                                  /* 008CA0  li r19, 0 */
    stb r19, 2(r3)                             /* 008CA4  stb r19, 2(r3) */
    eieio                                      /* 008CA8  eieio  */
    li r19, 0xd                                /* 008CAC  li r19, 0xd */
    stb r19, 2(r3)                             /* 008CB0  stb r19, 2(r3) */
    eieio                                      /* 008CB4  eieio  */
    li r19, 0                                  /* 008CB8  li r19, 0 */
    stb r19, 2(r3)                             /* 008CBC  stb r19, 2(r3) */
    eieio                                      /* 008CC0  eieio  */
    li r19, 3                                  /* 008CC4  li r19, 3 */
    stb r19, 2(r3)                             /* 008CC8  stb r19, 2(r3) */
    eieio                                      /* 008CCC  eieio  */
    li r19, 0xc1                               /* 008CD0  li r19, 0xc1 */
    stb r19, 2(r3)                             /* 008CD4  stb r19, 2(r3) */
    eieio                                      /* 008CD8  eieio  */
    li r19, 5                                  /* 008CDC  li r19, 5 */
    stb r19, 2(r3)                             /* 008CE0  stb r19, 2(r3) */
    eieio                                      /* 008CE4  eieio  */
    li r19, 0xea                               /* 008CE8  li r19, 0xea */
    stb r19, 2(r3)                             /* 008CEC  stb r19, 2(r3) */
    eieio                                      /* 008CF0  eieio  */
    li r19, 0xe                                /* 008CF4  li r19, 0xe */
    stb r19, 2(r3)                             /* 008CF8  stb r19, 2(r3) */
    eieio                                      /* 008CFC  eieio  */
    li r19, 1                                  /* 008D00  li r19, 1 */
    stb r19, 2(r3)                             /* 008D04  stb r19, 2(r3) */
    eieio                                      /* 008D08  eieio  */
    li r19, 0xf                                /* 008D0C  li r19, 0xf */
    stb r19, 2(r3)                             /* 008D10  stb r19, 2(r3) */
    eieio                                      /* 008D14  eieio  */
    li r19, 0                                  /* 008D18  li r19, 0 */
    stb r19, 2(r3)                             /* 008D1C  stb r19, 2(r3) */
    eieio                                      /* 008D20  eieio  */
    li r19, 0                                  /* 008D24  li r19, 0 */
    stb r19, 2(r3)                             /* 008D28  stb r19, 2(r3) */
    eieio                                      /* 008D2C  eieio  */
    li r19, 0x10                               /* 008D30  li r19, 0x10 */
    stb r19, 2(r3)                             /* 008D34  stb r19, 2(r3) */
    eieio                                      /* 008D38  eieio  */
    li r19, 0                                  /* 008D3C  li r19, 0 */
    stb r19, 2(r3)                             /* 008D40  stb r19, 2(r3) */
    eieio                                      /* 008D44  eieio  */
    li r19, 0x10                               /* 008D48  li r19, 0x10 */
    stb r19, 2(r3)                             /* 008D4C  stb r19, 2(r3) */
    eieio                                      /* 008D50  eieio  */
    li r19, 1                                  /* 008D54  li r19, 1 */
    stb r19, 2(r3)                             /* 008D58  stb r19, 2(r3) */
    eieio                                      /* 008D5C  eieio  */
    li r19, 0                                  /* 008D60  li r19, 0 */
    stb r19, 2(r3)                             /* 008D64  stb r19, 2(r3) */
    eieio                                      /* 008D68  eieio  */
    li r19, 9                                  /* 008D6C  li r19, 9 */
    stb r19, 2(r3)                             /* 008D70  stb r19, 2(r3) */
    eieio                                      /* 008D74  eieio  */
    li r19, 0xa                                /* 008D78  li r19, 0xa */
    stb r19, 2(r3)                             /* 008D7C  stb r19, 2(r3) */
    eieio                                      /* 008D80  eieio  */
    blr                                        /* 008D84  blr  */
    lwz r19, 0x44(r21)                         /* 008D88  lwz r19, 0x44(r21) */
    cmpwi r19, 0                               /* 008D8C  cmpwi r19, 0 */
    beqlr                                          /* 008D90  beqlr  */
    lbz r18, 2(r19)                            /* 008D94  lbz r18, 2(r19) */
    eieio                                      /* 008D98  eieio  */
    andi. r18, r18, 4                          /* 008D9C  andi. r18, r18, 4 */
    bc 12,2,.-12                               /* 008DA0  beq 0x8d94 */
    rlwimi r3, r3, 8, 0, 0x1f                  /* 008DA4  rlwimi r3, r3, 8, 0, 0x1f */
    stb r3, 6(r19)                             /* 008DA8  stb r3, 6(r19) */
    eieio                                      /* 008DAC  eieio  */
    lbz r18, 2(r19)                            /* 008DB0  lbz r18, 2(r19) */
    eieio                                      /* 008DB4  eieio  */
    andi. r18, r18, 4                          /* 008DB8  andi. r18, r18, 4 */
    bc 12,2,.-12                               /* 008DBC  beq 0x8db0 */
    rlwimi r3, r3, 8, 0, 0x1f                  /* 008DC0  rlwimi r3, r3, 8, 0, 0x1f */
    stb r3, 6(r19)                             /* 008DC4  stb r3, 6(r19) */
    eieio                                      /* 008DC8  eieio  */
    lbz r18, 2(r19)                            /* 008DCC  lbz r18, 2(r19) */
    eieio                                      /* 008DD0  eieio  */
    andi. r18, r18, 4                          /* 008DD4  andi. r18, r18, 4 */
    bc 12,2,.-12                               /* 008DD8  beq 0x8dcc */
    rlwimi r3, r3, 8, 0, 0x1f                  /* 008DDC  rlwimi r3, r3, 8, 0, 0x1f */
    stb r3, 6(r19)                             /* 008DE0  stb r3, 6(r19) */
    eieio                                      /* 008DE4  eieio  */
    lbz r18, 2(r19)                            /* 008DE8  lbz r18, 2(r19) */
    eieio                                      /* 008DEC  eieio  */
    andi. r18, r18, 4                          /* 008DF0  andi. r18, r18, 4 */
    bc 12,2,.-12                               /* 008DF4  beq 0x8de8 */
    rlwimi r3, r3, 8, 0, 0x1f                  /* 008DF8  rlwimi r3, r3, 8, 0, 0x1f */
    stb r3, 6(r19)                             /* 008DFC  stb r3, 6(r19) */
    eieio                                      /* 008E00  eieio  */
    lbz r18, 2(r19)                            /* 008E04  lbz r18, 2(r19) */
    eieio                                      /* 008E08  eieio  */
    andi. r18, r18, 4                          /* 008E0C  andi. r18, r18, 4 */
    bc 12,2,.-12                               /* 008E10  beq 0x8e04 */
    li r3, 0xd                                 /* 008E14  li r3, 0xd */
    stb r3, 6(r19)                             /* 008E18  stb r3, 6(r19) */
    eieio                                      /* 008E1C  eieio  */
    lbz r18, 2(r19)                            /* 008E20  lbz r18, 2(r19) */
    eieio                                      /* 008E24  eieio  */
    andi. r18, r18, 4                          /* 008E28  andi. r18, r18, 4 */
    bc 12,2,.-12                               /* 008E2C  beq 0x8e20 */
    li r3, 0xa                                 /* 008E30  li r3, 0xa */
    stb r3, 6(r19)                             /* 008E34  stb r3, 6(r19) */
    eieio                                      /* 008E38  eieio  */
    blr                                        /* 008E3C  blr  */
    cmplwi cr7, r5, 0x20                       /* 008E40  cmplwi cr7, r5, 0x20 */
    cmplw cr6, r4, r3                          /* 008E44  cmplw cr6, r4, r3 */
    or. r0, r5, r5                             /* 008E48  or. r0, r5, r5 */
    bc 12,29,.+24                              /* 008E4C  bgt 0x8e64 */
    bc 12,30,.+104                             /* 008E50  beq 0x8eb8 */
    bc 12,24,.+276                             /* 008E54  blt 0x8f68 */
    add r3, r3, r5                             /* 008E58  add r3, r3, r5 */
    add r4, r4, r5                             /* 008E5C  add r4, r4, r5 */
    b .+156                                    /* 008E60  b 0x8efc */
    beqlr cr6                                      /* 008E64  beqlr cr6 */
    bltlr                                          /* 008E68  bltlr  */
    mflr r12                                   /* 008E6C  mflr r12 */
    bc 4,24,.+36                               /* 008E70  bge 0x8e94 */
    neg r6, r4                                 /* 008E74  neg r6, r4 */
    andi. r0, r6, 0x1f                         /* 008E78  andi. r0, r6, 0x1f */
    bcl 4,2,.+236                              /* 008E7C  bnel 0x8f68 */
    bl .+540                                   /* 008E80  bl 0x909c */
    andi. r0, r5, 0x1f                         /* 008E84  andi. r0, r5, 0x1f */
    mtlr r12                                   /* 008E88  mtlr r12 */
    bc 4,2,.+220                               /* 008E8C  bne 0x8f68 */
    blr                                        /* 008E90  blr  */
    add r3, r3, r5                             /* 008E94  add r3, r3, r5 */
    add r4, r4, r5                             /* 008E98  add r4, r4, r5 */
    andi. r0, r4, 0x1f                         /* 008E9C  andi. r0, r4, 0x1f */
    bcl 4,2,.+92                               /* 008EA0  bnel 0x8efc */
    bl .+344                                   /* 008EA4  bl 0x8ffc */
    andi. r0, r5, 0x1f                         /* 008EA8  andi. r0, r5, 0x1f */
    mtlr r12                                   /* 008EAC  mtlr r12 */
    bc 4,2,.+76                                /* 008EB0  bne 0x8efc */
    blr                                        /* 008EB4  blr  */
    lwz r0, 0(r3)                              /* 008EB8  lwz r0, 0(r3) */
    lwz r5, 4(r3)                              /* 008EBC  lwz r5, 4(r3) */
    lwz r6, 8(r3)                              /* 008EC0  lwz r6, 8(r3) */
    lwz r7, 0xc(r3)                            /* 008EC4  lwz r7, 0xc(r3) */
    lwz r8, 0x10(r3)                           /* 008EC8  lwz r8, 0x10(r3) */
    lwz r9, 0x14(r3)                           /* 008ECC  lwz r9, 0x14(r3) */
    lwz r10, 0x18(r3)                          /* 008ED0  lwz r10, 0x18(r3) */
    lwz r11, 0x1c(r3)                          /* 008ED4  lwz r11, 0x1c(r3) */
    stw r0, 0(r4)                              /* 008ED8  stw r0, 0(r4) */
    stw r5, 4(r4)                              /* 008EDC  stw r5, 4(r4) */
    stw r6, 8(r4)                              /* 008EE0  stw r6, 8(r4) */
    stw r7, 0xc(r4)                            /* 008EE4  stw r7, 0xc(r4) */
    stw r8, 0x10(r4)                           /* 008EE8  stw r8, 0x10(r4) */
    stw r9, 0x14(r4)                           /* 008EEC  stw r9, 0x14(r4) */
    stw r10, 0x18(r4)                          /* 008EF0  stw r10, 0x18(r4) */
    stw r11, 0x1c(r4)                          /* 008EF4  stw r11, 0x1c(r4) */
    blr                                        /* 008EF8  blr  */
    andi. r6, r0, 0x10                         /* 008EFC  andi. r6, r0, 0x10 */
    mtcrf 1, r0                                /* 008F00  mtcrf 1, r0 */
    subf r5, r0, r5                            /* 008F04  subf r5, r0, r5 */
    bc 12,2,.+36                               /* 008F08  beq 0x8f2c */
    lwzu r0, -0x10(r3)                         /* 008F0C  lwzu r0, -0x10(r3) */
    lwz r6, 4(r3)                              /* 008F10  lwz r6, 4(r3) */
    lwz r7, 8(r3)                              /* 008F14  lwz r7, 8(r3) */
    lwz r8, 0xc(r3)                            /* 008F18  lwz r8, 0xc(r3) */
    stwu r0, -0x10(r4)                         /* 008F1C  stwu r0, -0x10(r4) */
    stw r6, 4(r4)                              /* 008F20  stw r6, 4(r4) */
    stw r7, 8(r4)                              /* 008F24  stw r7, 8(r4) */
    stw r8, 0xc(r4)                            /* 008F28  stw r8, 0xc(r4) */
    bc 4,28,.+20                               /* 008F2C  bge 0x8f40 */
    lwzu r0, -8(r3)                            /* 008F30  lwzu r0, -8(r3) */
    lwz r6, 4(r3)                              /* 008F34  lwz r6, 4(r3) */
    stwu r0, -8(r4)                            /* 008F38  stwu r0, -8(r4) */
    stw r6, 4(r4)                              /* 008F3C  stw r6, 4(r4) */
    bc 4,29,.+12                               /* 008F40  ble 0x8f4c */
    lwzu r0, -4(r3)                            /* 008F44  lwzu r0, -4(r3) */
    stwu r0, -4(r4)                            /* 008F48  stwu r0, -4(r4) */
    bc 4,30,.+12                               /* 008F4C  bne 0x8f58 */
    lhzu r0, -2(r3)                            /* 008F50  lhzu r0, -2(r3) */
    sthu r0, -2(r4)                            /* 008F54  sthu r0, -2(r4) */
    bnslr cr7                                      /* 008F58  bnslr cr7 */
    lbzu r0, -1(r3)                            /* 008F5C  lbzu r0, -1(r3) */
    stbu r0, -1(r4)                            /* 008F60  stbu r0, -1(r4) */
    blr                                        /* 008F64  blr  */
    andi. r6, r0, 0x10                         /* 008F68  andi. r6, r0, 0x10 */
    mtcrf 1, r0                                /* 008F6C  mtcrf 1, r0 */
    subf r5, r0, r5                            /* 008F70  subf r5, r0, r5 */
    bc 12,2,.+44                               /* 008F74  beq 0x8fa0 */
    lwz r0, 0(r3)                              /* 008F78  lwz r0, 0(r3) */
    lwz r6, 4(r3)                              /* 008F7C  lwz r6, 4(r3) */
    lwz r7, 8(r3)                              /* 008F80  lwz r7, 8(r3) */
    lwz r8, 0xc(r3)                            /* 008F84  lwz r8, 0xc(r3) */
    addi r3, r3, 0x10                          /* 008F88  addi r3, r3, 0x10 */
    stw r0, 0(r4)                              /* 008F8C  stw r0, 0(r4) */
    stw r6, 4(r4)                              /* 008F90  stw r6, 4(r4) */
    stw r7, 8(r4)                              /* 008F94  stw r7, 8(r4) */
    stw r8, 0xc(r4)                            /* 008F98  stw r8, 0xc(r4) */
    addi r4, r4, 0x10                          /* 008F9C  addi r4, r4, 0x10 */
    bc 4,28,.+28                               /* 008FA0  bge 0x8fbc */
    lwz r0, 0(r3)                              /* 008FA4  lwz r0, 0(r3) */
    lwz r6, 4(r3)                              /* 008FA8  lwz r6, 4(r3) */
    addi r3, r3, 8                             /* 008FAC  addi r3, r3, 8 */
    stw r0, 0(r4)                              /* 008FB0  stw r0, 0(r4) */
    stw r6, 4(r4)                              /* 008FB4  stw r6, 4(r4) */
    addi r4, r4, 8                             /* 008FB8  addi r4, r4, 8 */
    bc 4,29,.+20                               /* 008FBC  ble 0x8fd0 */
    lwz r0, 0(r3)                              /* 008FC0  lwz r0, 0(r3) */
    addi r3, r3, 4                             /* 008FC4  addi r3, r3, 4 */
    stw r0, 0(r4)                              /* 008FC8  stw r0, 0(r4) */
    addi r4, r4, 4                             /* 008FCC  addi r4, r4, 4 */
    bc 4,30,.+20                               /* 008FD0  bne 0x8fe4 */
    lhz r0, 0(r3)                              /* 008FD4  lhz r0, 0(r3) */
    addi r3, r3, 2                             /* 008FD8  addi r3, r3, 2 */
    sth r0, 0(r4)                              /* 008FDC  sth r0, 0(r4) */
    addi r4, r4, 2                             /* 008FE0  addi r4, r4, 2 */
    bnslr cr7                                      /* 008FE4  bnslr cr7 */
    lbz r0, 0(r3)                              /* 008FE8  lbz r0, 0(r3) */
    addi r3, r3, 1                             /* 008FEC  addi r3, r3, 1 */
    stb r0, 0(r4)                              /* 008FF0  stb r0, 0(r4) */
    addi r4, r4, 1                             /* 008FF4  addi r4, r4, 1 */
    blr                                        /* 008FF8  blr  */
    rlwinm. r11, r5, 0x1b, 5, 0x1f             /* 008FFC  rlwinm. r11, r5, 0x1b, 5, 0x1f */
    mtctr r11                                  /* 009000  mtctr r11 */
    beqlr                                          /* 009004  beqlr  */
    andi. r0, r3, 7                            /* 009008  andi. r0, r3, 7 */
    bc 12,2,.+96                               /* 00900C  beq 0x906c */
    mtcrf 1, r5                                /* 009010  mtcrf 1, r5 */
    mtcrf 2, r5                                /* 009014  mtcrf 2, r5 */
    lwzu r0, -0x20(r3)                         /* 009018  lwzu r0, -0x20(r3) */
    addi r4, r4, -0x20                         /* 00901C  addi r4, r4, -0x20 */
    lwz r5, 4(r3)                              /* 009020  lwz r5, 4(r3) */
    lwz r6, 8(r3)                              /* 009024  lwz r6, 8(r3) */
    lwz r7, 0xc(r3)                            /* 009028  lwz r7, 0xc(r3) */
    lwz r8, 0x10(r3)                           /* 00902C  lwz r8, 0x10(r3) */
    lwz r9, 0x14(r3)                           /* 009030  lwz r9, 0x14(r3) */
    lwz r10, 0x18(r3)                          /* 009034  lwz r10, 0x18(r3) */
    lwz r11, 0x1c(r3)                          /* 009038  lwz r11, 0x1c(r3) */
    dcbz 0, r4                                 /* 00903C  dcbz 0, r4 */
    stw r0, 0(r4)                              /* 009040  stw r0, 0(r4) */
    stw r5, 4(r4)                              /* 009044  stw r5, 4(r4) */
    stw r6, 8(r4)                              /* 009048  stw r6, 8(r4) */
    stw r7, 0xc(r4)                            /* 00904C  stw r7, 0xc(r4) */
    stw r8, 0x10(r4)                           /* 009050  stw r8, 0x10(r4) */
    stw r9, 0x14(r4)                           /* 009054  stw r9, 0x14(r4) */
    stw r10, 0x18(r4)                          /* 009058  stw r10, 0x18(r4) */
    stw r11, 0x1c(r4)                          /* 00905C  stw r11, 0x1c(r4) */
    bc 16,0,.-72                               /* 009060  bdnz 0x9018 */
    mfcr r5                                    /* 009064  mfcr r5 */
    blr                                        /* 009068  blr  */
    lfdu f0, -0x20(r3)                         /* 00906C  lfdu f0, -0x20(r3) */
    addi r4, r4, -0x20                         /* 009070  addi r4, r4, -0x20 */
    lfd f1, 8(r3)                              /* 009074  lfd f1, 8(r3) */
    lfd f2, 0x10(r3)                           /* 009078  lfd f2, 0x10(r3) */
    lfd f3, 0x18(r3)                           /* 00907C  lfd f3, 0x18(r3) */
    dcbz 0, r4                                 /* 009080  dcbz 0, r4 */
    stfd f0, 0(r4)                             /* 009084  stfd f0, 0(r4) */
    stfd f1, 8(r4)                             /* 009088  stfd f1, 8(r4) */
    stfd f2, 0x10(r4)                          /* 00908C  stfd f2, 0x10(r4) */
    stfd f3, 0x18(r4)                          /* 009090  stfd f3, 0x18(r4) */
    bc 16,0,.-40                               /* 009094  bdnz 0x906c */
    blr                                        /* 009098  blr  */
    rlwinm. r11, r5, 0x1b, 5, 0x1f             /* 00909C  rlwinm. r11, r5, 0x1b, 5, 0x1f */
    mtctr r11                                  /* 0090A0  mtctr r11 */
    beqlr                                          /* 0090A4  beqlr  */
    andi. r0, r3, 7                            /* 0090A8  andi. r0, r3, 7 */
    bc 12,2,.+100                              /* 0090AC  beq 0x9110 */
    mtcrf 1, r5                                /* 0090B0  mtcrf 1, r5 */
    mtcrf 2, r5                                /* 0090B4  mtcrf 2, r5 */
    lwz r0, 0(r3)                              /* 0090B8  lwz r0, 0(r3) */
    lwz r5, 4(r3)                              /* 0090BC  lwz r5, 4(r3) */
    lwz r6, 8(r3)                              /* 0090C0  lwz r6, 8(r3) */
    lwz r7, 0xc(r3)                            /* 0090C4  lwz r7, 0xc(r3) */
    lwz r8, 0x10(r3)                           /* 0090C8  lwz r8, 0x10(r3) */
    lwz r9, 0x14(r3)                           /* 0090CC  lwz r9, 0x14(r3) */
    lwz r10, 0x18(r3)                          /* 0090D0  lwz r10, 0x18(r3) */
    lwz r11, 0x1c(r3)                          /* 0090D4  lwz r11, 0x1c(r3) */
    dcbz 0, r4                                 /* 0090D8  dcbz 0, r4 */
    stw r0, 0(r4)                              /* 0090DC  stw r0, 0(r4) */
    stw r5, 4(r4)                              /* 0090E0  stw r5, 4(r4) */
    stw r6, 8(r4)                              /* 0090E4  stw r6, 8(r4) */
    stw r7, 0xc(r4)                            /* 0090E8  stw r7, 0xc(r4) */
    stw r8, 0x10(r4)                           /* 0090EC  stw r8, 0x10(r4) */
    stw r9, 0x14(r4)                           /* 0090F0  stw r9, 0x14(r4) */
    addi r3, r3, 0x20                          /* 0090F4  addi r3, r3, 0x20 */
    stw r10, 0x18(r4)                          /* 0090F8  stw r10, 0x18(r4) */
    stw r11, 0x1c(r4)                          /* 0090FC  stw r11, 0x1c(r4) */
    addi r4, r4, 0x20                          /* 009100  addi r4, r4, 0x20 */
    bc 16,0,.-76                               /* 009104  bdnz 0x90b8 */
    mfcr r5                                    /* 009108  mfcr r5 */
    blr                                        /* 00910C  blr  */
    lfd f0, 0(r3)                              /* 009110  lfd f0, 0(r3) */
    lfd f1, 8(r3)                              /* 009114  lfd f1, 8(r3) */
    lfd f2, 0x10(r3)                           /* 009118  lfd f2, 0x10(r3) */
    lfd f3, 0x18(r3)                           /* 00911C  lfd f3, 0x18(r3) */
    dcbz 0, r4                                 /* 009120  dcbz 0, r4 */
    addi r3, r3, 0x20                          /* 009124  addi r3, r3, 0x20 */
    stfd f0, 0(r4)                             /* 009128  stfd f0, 0(r4) */
    stfd f1, 8(r4)                             /* 00912C  stfd f1, 8(r4) */
    stfd f2, 0x10(r4)                          /* 009130  stfd f2, 0x10(r4) */
    stfd f3, 0x18(r4)                          /* 009134  stfd f3, 0x18(r4) */
    addi r4, r4, 0x20                          /* 009138  addi r4, r4, 0x20 */
    bc 16,0,.-44                               /* 00913C  bdnz 0x9110 */
    blr                                        /* 009140  blr  */
    mr r21, r3                                 /* 009144  mr r21, r3 */
    bl .-1384                                  /* 009148  bl 0x8be0 */
    lis r3, 0x4869                             /* 00914C  lis r3, 0x4869 */
    ori r3, r3, 0x2120                         /* 009150  ori r3, r3, 0x2120 */
    bl .-972                                   /* 009154  bl 0x8d88 */
    lwz r31, 0x3c(r4)                          /* 009158  lwz r31, 0x3c(r4) */
    lwz r30, 0x40(r4)                          /* 00915C  lwz r30, 0x40(r4) */
    add r30, r30, r31                          /* 009160  add r30, r30, r31 */
    lwz r29, 0x38(r4)                          /* 009164  lwz r29, 0x38(r4) */
    lwz r28, 0x40(r4)                          /* 009168  lwz r28, 0x40(r4) */
    add r28, r28, r29                          /* 00916C  add r28, r28, r29 */
    lwz r27, 0x24(r4)                          /* 009170  lwz r27, 0x24(r4) */
    lwz r26, 0x28(r4)                          /* 009174  lwz r26, 0x28(r4) */
    add r26, r26, r27                          /* 009178  add r26, r26, r27 */
    lwz r25, 0x20(r4)                          /* 00917C  lwz r25, 0x20(r4) */
    lwz r24, 0x28(r4)                          /* 009180  lwz r24, 0x28(r4) */
    add r24, r24, r25                          /* 009184  add r24, r24, r25 */
    mr r23, r5                                 /* 009188  mr r23, r5 */
    li r22, 0x830                              /* 00918C  li r22, 0x830 */
    add r22, r22, r23                          /* 009190  add r22, r22, r23 */
    mtspr 0x1a, r23                            /* 009194  mtspr 0x1a, r23 */
    li r0, 0x3000                              /* 009198  li r0, 0x3000 */
    mtspr 0x1b, r0                             /* 00919C  mtspr 0x1b, r0 */
    lis r3, 0x3152                             /* 0091A0  lis r3, 0x3152 */
    ori r3, r3, 0x200d                         /* 0091A4  ori r3, r3, 0x200d */
    bl .-1056                                  /* 0091A8  bl 0x8d88 */
    rfi                                        /* 0091AC  rfi  */
CALL_DESCRIPTOR:
    lwz r0, 0(r12)                             /* 0091B0  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 0091B4  stw r2, 0x14(r1) */
    mtctr r0                                   /* 0091B8  mtctr r0 */
    lwz r2, 4(r12)                             /* 0091BC  lwz r2, 4(r12) */
    bctr                                       /* 0091C0  bctr  */
