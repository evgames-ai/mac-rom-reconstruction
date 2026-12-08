/* [178CD0, 179374) */
.section .rom,"a"
PEF_EXPORT_U64Max_178CD0:
    li r0, -1                                  /* 178CD0  li r0, -1 */
    stw r0, 4(r3)                              /* 178CD4  stw r0, 4(r3) */
    stw r0, 0(r3)                              /* 178CD8  stw r0, 0(r3) */
    blr                                        /* 178CDC  blr  */
PEF_EXPORT_S64Max_178CE0:
    li r0, -1                                  /* 178CE0  li r0, -1 */
    stw r0, 4(r3)                              /* 178CE4  stw r0, 4(r3) */
    srwi r0, r0, 1                             /* 178CE8  srwi r0, r0, 1 */
    stw r0, 0(r3)                              /* 178CEC  stw r0, 0(r3) */
    blr                                        /* 178CF0  blr  */
PEF_EXPORT_S64Min_178CF4:
    lis r0, -0x8000                            /* 178CF4  lis r0, -0x8000 */
    stw r0, 0(r3)                              /* 178CF8  stw r0, 0(r3) */
    li r0, 0                                   /* 178CFC  li r0, 0 */
    stw r0, 4(r3)                              /* 178D00  stw r0, 4(r3) */
    blr                                        /* 178D04  blr  */
PEF_EXPORT_U64Add_178D08:
PEF_EXPORT_S64Add_178D08:
    addc r5, r7, r5                            /* 178D08  addc r5, r7, r5 */
    adde r4, r6, r4                            /* 178D0C  adde r4, r6, r4 */
    stw r5, 4(r3)                              /* 178D10  stw r5, 4(r3) */
    stw r4, 0(r3)                              /* 178D14  stw r4, 0(r3) */
    blr                                        /* 178D18  blr  */
PEF_EXPORT_U64Subtract_178D1C:
PEF_EXPORT_S64Subtract_178D1C:
    subfc r5, r7, r5                           /* 178D1C  subfc r5, r7, r5 */
    subfe r4, r6, r4                           /* 178D20  subfe r4, r6, r4 */
    stw r5, 4(r3)                              /* 178D24  stw r5, 4(r3) */
    stw r4, 0(r3)                              /* 178D28  stw r4, 0(r3) */
    blr                                        /* 178D2C  blr  */
PEF_EXPORT_S64Absolute_178D30:
    cmpwi r4, 0                                /* 178D30  cmpwi r4, 0 */
    bc 4,0,.+12                                /* 178D34  bge 0x178d40 */
PEF_EXPORT_S64Negate_178D38:
    subfic r5, r5, 0                           /* 178D38  subfic r5, r5, 0 */
    subfze r4, r4                              /* 178D3C  subfze r4, r4 */
    stw r5, 4(r3)                              /* 178D40  stw r5, 4(r3) */
    stw r4, 0(r3)                              /* 178D44  stw r4, 0(r3) */
    blr                                        /* 178D48  blr  */
PEF_EXPORT_S64Multiply_178D4C:
PEF_EXPORT_U64Multiply_178D4C:
    mullw r4, r4, r7                           /* 178D4C  mullw r4, r4, r7 */
    mullw r6, r6, r5                           /* 178D50  mullw r6, r6, r5 */
    mulhwu r0, r5, r7                          /* 178D54  mulhwu r0, r5, r7 */
    mullw r5, r5, r7                           /* 178D58  mullw r5, r5, r7 */
    add r4, r4, r6                             /* 178D5C  add r4, r4, r6 */
    add r4, r4, r0                             /* 178D60  add r4, r4, r0 */
    stw r5, 4(r3)                              /* 178D64  stw r5, 4(r3) */
    stw r4, 0(r3)                              /* 178D68  stw r4, 0(r3) */
    blr                                        /* 178D6C  blr  */
PEF_EXPORT_U64Divide_178D70:
    or. r0, r6, r7                             /* 178D70  or. r0, r6, r7 */
    li r0, 0                                   /* 178D74  li r0, 0 */
    mtcrf 3, r0                                /* 178D78  mtcrf 3, r0 */
    b .+44                                     /* 178D7C  b 0x178da8 */
PEF_EXPORT_S64Divide_178D80:
    cmpwi cr6, r6, 0                           /* 178D80  cmpwi cr6, r6, 0 */
    cmpwi cr7, r4, 0                           /* 178D84  cmpwi cr7, r4, 0 */
    or. r0, r6, r7                             /* 178D88  or. r0, r6, r7 */
    bc 4,24,.+12                               /* 178D8C  bge cr6, 0x178d98 */
    subfic r7, r7, 0                           /* 178D90  subfic r7, r7, 0 */
    subfze r6, r6                              /* 178D94  subfze r6, r6 */
    bc 4,28,.+16                               /* 178D98  bge cr7, 0x178da8 */
    crnor 24,24,24                             /* 178D9C  crnot cr6lt, cr6lt */
    subfic r5, r5, 0                           /* 178DA0  subfic r5, r5, 0 */
    subfze r4, r4                              /* 178DA4  subfze r4, r4 */
    bc 12,2,.+80                               /* 178DA8  beq 0x178df8 */
    or. r9, r4, r6                             /* 178DAC  or. r9, r4, r6 */
    bc 4,2,.+132                               /* 178DB0  bne 0x178e34 */
    addi r0, r5, 0                             /* 178DB4  addi r0, r5, 0 */
    divwu r5, r5, r7                           /* 178DB8  divwu r5, r5, r7 */
    mullw r10, r5, r7                          /* 178DBC  mullw r10, r5, r7 */
    subf r10, r10, r0                          /* 178DC0  subf r10, r10, r0 */
    cmpwi r8, 0                                /* 178DC4  cmpwi r8, 0 */
    bc 4,24,.+12                               /* 178DC8  bge cr6, 0x178dd4 */
    subfic r5, r5, 0                           /* 178DCC  subfic r5, r5, 0 */
    subfze r4, r4                              /* 178DD0  subfze r4, r4 */
    stw r5, 4(r3)                              /* 178DD4  stw r5, 4(r3) */
    stw r4, 0(r3)                              /* 178DD8  stw r4, 0(r3) */
    bclr 12,2,0                                /* 178DDC  beqlr */
    bc 4,28,.+12                               /* 178DE0  bge cr7, 0x178dec */
    subfic r10, r10, 0                         /* 178DE4  subfic r10, r10, 0 */
    subfze r9, r9                              /* 178DE8  subfze r9, r9 */
    stw r10, 4(r8)                             /* 178DEC  stw r10, 4(r8) */
    stw r9, 0(r8)                              /* 178DF0  stw r9, 0(r8) */
    blr                                        /* 178DF4  blr  */
    addi r9, r4, 0                             /* 178DF8  addi r9, r4, 0 */
    addi r10, r5, 0                            /* 178DFC  addi r10, r5, 0 */
    li r4, -1                                  /* 178E00  li r4, -1 */
    li r5, -1                                  /* 178E04  li r5, -1 */
    bc 4,26,.-68                               /* 178E08  bne cr6, 0x178dc4 */
    srwi r4, r4, 1                             /* 178E0C  srwi r4, r4, 1 */
    bc 4,24,.-76                               /* 178E10  bge cr6, 0x178dc4 */
    lis r4, -0x8000                            /* 178E14  lis r4, -0x8000 */
    li r5, 0                                   /* 178E18  li r5, 0 */
    b .-88                                     /* 178E1C  b 0x178dc4 */
    addi r9, r4, 0                             /* 178E20  addi r9, r4, 0 */
    addi r10, r5, 0                            /* 178E24  addi r10, r5, 0 */
    li r4, 0                                   /* 178E28  li r4, 0 */
    li r5, 0                                   /* 178E2C  li r5, 0 */
    b .-108                                    /* 178E30  b 0x178dc4 */
    cmpwi cr1, r6, 0                           /* 178E34  cmpwi cr1, r6, 0 */
    cntlzw r9, r4                              /* 178E38  cntlzw r9, r4 */
    addi r9, r9, -1                            /* 178E3C  addi r9, r9, -1 */
    bc 4,6,.+132                               /* 178E40  bne cr1, 0x178ec4 */
    cntlzw r10, r7                             /* 178E44  cntlzw r10, r7 */
    addi r10, r10, 0x20                        /* 178E48  addi r10, r10, 0x20 */
    subf r0, r9, r10                           /* 178E4C  subf r0, r9, r10 */
    neg r11, r0                                /* 178E50  neg r11, r0 */
    cmpwi r0, 0x20                             /* 178E54  cmpwi r0, 0x20 */
    clrlwi r11, r11, 0x1b                      /* 178E58  clrlwi r11, r11, 0x1b */
    mtctr r0                                   /* 178E5C  mtctr r0 */
    subfic r12, r11, 0x20                      /* 178E60  subfic r12, r11, 0x20 */
    slw r0, r4, r11                            /* 178E64  slw r0, r4, r11 */
    srw r9, r4, r12                            /* 178E68  srw r9, r4, r12 */
    slw r4, r5, r11                            /* 178E6C  slw r4, r5, r11 */
    srw r10, r5, r12                           /* 178E70  srw r10, r5, r12 */
    li r5, 0                                   /* 178E74  li r5, 0 */
    add r10, r10, r0                           /* 178E78  add r10, r10, r0 */
    bc 4,1,.+20                                /* 178E7C  ble 0x178e90 */
    addi r5, r4, 0                             /* 178E80  addi r5, r4, 0 */
    addi r4, r10, 0                            /* 178E84  addi r4, r10, 0 */
    addi r10, r9, 0                            /* 178E88  addi r10, r9, 0 */
    li r9, 0                                   /* 178E8C  li r9, 0 */
    cmpwi r10, 0                               /* 178E90  cmpwi r10, 0 */
    add r10, r10, r10                          /* 178E94  add r10, r10, r10 */
    rlwimi r10, r4, 1, 0x1f, 0x1f              /* 178E98  rlwimi r10, r4, 1, 0x1f, 0x1f */
    cmplw cr1, r10, r7                         /* 178E9C  cmplw cr1, r10, r7 */
    add r4, r4, r4                             /* 178EA0  add r4, r4, r4 */
    rlwimi r4, r5, 1, 0x1f, 0x1f               /* 178EA4  rlwimi r4, r5, 1, 0x1f, 0x1f */
    add r5, r5, r5                             /* 178EA8  add r5, r5, r5 */
    bc 12,0,.+8                                /* 178EAC  blt 0x178eb4 */
    bc 12,4,.+12                               /* 178EB0  blt cr1, 0x178ebc */
    subf r10, r7, r10                          /* 178EB4  subf r10, r7, r10 */
    addi r5, r5, 1                             /* 178EB8  addi r5, r5, 1 */
    bc 16,0,.-44                               /* 178EBC  bdnz 0x178e90 */
    b .-252                                    /* 178EC0  b 0x178dc4 */
    cntlzw r10, r6                             /* 178EC4  cntlzw r10, r6 */
    subf. r12, r9, r10                         /* 178EC8  subf. r12, r9, r10 */
    bc 5,1,.-172                               /* 178ECC  ble 0x178e20 */
    mtctr r12                                  /* 178ED0  mtctr r12 */
    subfic r11, r12, 0x20                      /* 178ED4  subfic r11, r12, 0x20 */
    srw r9, r4, r12                            /* 178ED8  srw r9, r4, r12 */
    slw r0, r4, r11                            /* 178EDC  slw r0, r4, r11 */
    srw r10, r5, r12                           /* 178EE0  srw r10, r5, r12 */
    slw r4, r5, r11                            /* 178EE4  slw r4, r5, r11 */
    li r5, 0                                   /* 178EE8  li r5, 0 */
    add r10, r10, r0                           /* 178EEC  add r10, r10, r0 */
    add r9, r9, r9                             /* 178EF0  add r9, r9, r9 */
    rlwimi r9, r10, 1, 0x1f, 0x1f              /* 178EF4  rlwimi r9, r10, 1, 0x1f, 0x1f */
    add r10, r10, r10                          /* 178EF8  add r10, r10, r10 */
    cmplw r9, r6                               /* 178EFC  cmplw r9, r6 */
    rlwimi r10, r4, 1, 0x1f, 0x1f              /* 178F00  rlwimi r10, r4, 1, 0x1f, 0x1f */
    cmplw cr1, r10, r7                         /* 178F04  cmplw cr1, r10, r7 */
    add r4, r4, r4                             /* 178F08  add r4, r4, r4 */
    rlwimi r4, r5, 1, 0x1f, 0x1f               /* 178F0C  rlwimi r4, r5, 1, 0x1f, 0x1f */
    add r5, r5, r5                             /* 178F10  add r5, r5, r5 */
    bc 12,0,.+24                               /* 178F14  blt 0x178f2c */
    bc 12,1,.+8                                /* 178F18  bgt 0x178f20 */
    bc 12,4,.+16                               /* 178F1C  blt cr1, 0x178f2c */
    addi r5, r5, 1                             /* 178F20  addi r5, r5, 1 */
    subfc r10, r7, r10                         /* 178F24  subfc r10, r7, r10 */
    subfe r9, r6, r9                           /* 178F28  subfe r9, r6, r9 */
    bc 16,0,.-60                               /* 178F2C  bdnz 0x178ef0 */
    b .-364                                    /* 178F30  b 0x178dc4 */
PEF_EXPORT_S64Set_178F34:
PEF_EXPORT_U64Set_178F34:
    srawi r0, r4, 0x1f                         /* 178F34  srawi r0, r4, 0x1f */
    stw r4, 4(r3)                              /* 178F38  stw r4, 4(r3) */
    stw r0, 0(r3)                              /* 178F3C  stw r0, 0(r3) */
    blr                                        /* 178F40  blr  */
PEF_EXPORT_S64SetU_178F44:
PEF_EXPORT_U64SetU_178F44:
    li r0, 0                                   /* 178F44  li r0, 0 */
    stw r4, 4(r3)                              /* 178F48  stw r4, 4(r3) */
    stw r0, 0(r3)                              /* 178F4C  stw r0, 0(r3) */
    blr                                        /* 178F50  blr  */
PEF_EXPORT_S32Set_178F54:
PEF_EXPORT_U32SetU_178F54:
    mr r3, r4                                  /* 178F54  mr r3, r4 */
    blr                                        /* 178F58  blr  */
PEF_EXPORT_S64Compare_178F5C:
    cmpw r3, r5                                /* 178F5C  cmpw r3, r5 */
    bc 4,2,.+8                                 /* 178F60  bne 0x178f68 */
    cmplw r4, r6                               /* 178F64  cmplw r4, r6 */
    mfcr r3                                    /* 178F68  mfcr r3 */
    srawi r3, r3, 0x1e                         /* 178F6C  srawi r3, r3, 0x1e */
    blr                                        /* 178F70  blr  */
PEF_EXPORT_U64Compare_178F74:
    cmplw r3, r5                               /* 178F74  cmplw r3, r5 */
    bc 4,2,.+8                                 /* 178F78  bne 0x178f80 */
    cmplw r4, r6                               /* 178F7C  cmplw r4, r6 */
    mfcr r3                                    /* 178F80  mfcr r3 */
    srawi r3, r3, 0x1e                         /* 178F84  srawi r3, r3, 0x1e */
    blr                                        /* 178F88  blr  */
PEF_EXPORT_S64And_178F8C:
PEF_EXPORT_U64And_178F8C:
    or r3, r3, r4                              /* 178F8C  or r3, r3, r4 */
    or r5, r5, r6                              /* 178F90  or r5, r5, r6 */
    addic r0, r3, -1                           /* 178F94  addic r0, r3, -1 */
    subfe r3, r0, r3                           /* 178F98  subfe r3, r0, r3 */
    addic r0, r5, -1                           /* 178F9C  addic r0, r5, -1 */
    subfe r5, r0, r5                           /* 178FA0  subfe r5, r0, r5 */
    and r3, r3, r5                             /* 178FA4  and r3, r3, r5 */
    blr                                        /* 178FA8  blr  */
PEF_EXPORT_S64Or_178FAC:
PEF_EXPORT_U64Or_178FAC:
    or r3, r3, r4                              /* 178FAC  or r3, r3, r4 */
    or r5, r5, r6                              /* 178FB0  or r5, r5, r6 */
    or r3, r3, r5                              /* 178FB4  or r3, r3, r5 */
    addic r0, r3, -1                           /* 178FB8  addic r0, r3, -1 */
    subfe r3, r0, r3                           /* 178FBC  subfe r3, r0, r3 */
    blr                                        /* 178FC0  blr  */
PEF_EXPORT_S64Eor_178FC4:
PEF_EXPORT_U64Eor_178FC4:
    or r3, r3, r4                              /* 178FC4  or r3, r3, r4 */
    or r5, r5, r6                              /* 178FC8  or r5, r5, r6 */
    addic r0, r3, -1                           /* 178FCC  addic r0, r3, -1 */
    subfe r3, r0, r3                           /* 178FD0  subfe r3, r0, r3 */
    addic r0, r5, -1                           /* 178FD4  addic r0, r5, -1 */
    subfe r5, r0, r5                           /* 178FD8  subfe r5, r0, r5 */
    xor r3, r3, r5                             /* 178FDC  xor r3, r3, r5 */
    blr                                        /* 178FE0  blr  */
PEF_EXPORT_S64Not_178FE4:
PEF_EXPORT_U64Not_178FE4:
    or r3, r3, r4                              /* 178FE4  or r3, r3, r4 */
    subfic r0, r3, 0                           /* 178FE8  subfic r0, r3, 0 */
    adde r3, r3, r0                            /* 178FEC  adde r3, r3, r0 */
    blr                                        /* 178FF0  blr  */
PEF_EXPORT_S64BitwiseAnd_178FF4:
PEF_EXPORT_U64BitwiseAnd_178FF4:
    and r4, r4, r6                             /* 178FF4  and r4, r4, r6 */
    and r5, r5, r7                             /* 178FF8  and r5, r5, r7 */
    stw r4, 0(r3)                              /* 178FFC  stw r4, 0(r3) */
    stw r5, 4(r3)                              /* 179000  stw r5, 4(r3) */
    blr                                        /* 179004  blr  */
PEF_EXPORT_U64BitwiseOr_179008:
PEF_EXPORT_S64BitwiseOr_179008:
    or r4, r4, r6                              /* 179008  or r4, r4, r6 */
    or r5, r5, r7                              /* 17900C  or r5, r5, r7 */
    stw r4, 0(r3)                              /* 179010  stw r4, 0(r3) */
    stw r5, 4(r3)                              /* 179014  stw r5, 4(r3) */
    blr                                        /* 179018  blr  */
PEF_EXPORT_U64BitwiseEor_17901C:
PEF_EXPORT_S64BitwiseEor_17901C:
    xor r4, r4, r6                             /* 17901C  xor r4, r4, r6 */
    xor r5, r5, r7                             /* 179020  xor r5, r5, r7 */
    stw r4, 0(r3)                              /* 179024  stw r4, 0(r3) */
    stw r5, 4(r3)                              /* 179028  stw r5, 4(r3) */
    blr                                        /* 17902C  blr  */
PEF_EXPORT_U64BitwiseNot_179030:
PEF_EXPORT_S64BitwiseNot_179030:
    nor r4, r4, r4                             /* 179030  nor r4, r4, r4 */
    nor r5, r5, r5                             /* 179034  nor r5, r5, r5 */
    stw r4, 0(r3)                              /* 179038  stw r4, 0(r3) */
    stw r5, 4(r3)                              /* 17903C  stw r5, 4(r3) */
    blr                                        /* 179040  blr  */
PEF_EXPORT_S64ShiftRight_179044:
    rlwinm. r0, r6, 0x19, 0, 1                 /* 179044  rlwinm. r0, r6, 0x19, 0, 1 */
    clrlwi r6, r6, 0x1b                        /* 179048  clrlwi r6, r6, 0x1b */
    srw r5, r5, r6                             /* 17904C  srw r5, r5, r6 */
    subfic r0, r6, 0x20                        /* 179050  subfic r0, r6, 0x20 */
    slw r0, r4, r0                             /* 179054  slw r0, r4, r0 */
    sraw r4, r4, r6                            /* 179058  sraw r4, r4, r6 */
    add r5, r5, r0                             /* 17905C  add r5, r5, r0 */
    bc 4,2,.+16                                /* 179060  bne 0x179070 */
    stw r4, 0(r3)                              /* 179064  stw r4, 0(r3) */
    stw r5, 4(r3)                              /* 179068  stw r5, 4(r3) */
    blr                                        /* 17906C  blr  */
    srawi r5, r4, 0x1f                         /* 179070  srawi r5, r4, 0x1f */
    stw r5, 0(r3)                              /* 179074  stw r5, 0(r3) */
    bc 13,0,.-16                               /* 179078  blt 0x179068 */
    stw r4, 4(r3)                              /* 17907C  stw r4, 4(r3) */
    blr                                        /* 179080  blr  */
PEF_EXPORT_U64ShiftRight_179084:
    rlwinm r0, r6, 0x1a, 0x1f, 0x1f            /* 179084  rlwinm r0, r6, 0x1a, 0x1f, 0x1f */
    addi r7, r6, -0x20                         /* 179088  addi r7, r6, -0x20 */
    neg r0, r0                                 /* 17908C  neg r0, r0 */
    neg r8, r7                                 /* 179090  neg r8, r7 */
    andc r4, r4, r0                            /* 179094  andc r4, r4, r0 */
    andc r5, r5, r0                            /* 179098  andc r5, r5, r0 */
    srw r5, r5, r6                             /* 17909C  srw r5, r5, r6 */
    srw r7, r4, r7                             /* 1790A0  srw r7, r4, r7 */
    slw r8, r4, r8                             /* 1790A4  slw r8, r4, r8 */
    add r5, r5, r7                             /* 1790A8  add r5, r5, r7 */
    srw r4, r4, r6                             /* 1790AC  srw r4, r4, r6 */
    or r5, r5, r8                              /* 1790B0  or r5, r5, r8 */
    stw r4, 0(r3)                              /* 1790B4  stw r4, 0(r3) */
    stw r5, 4(r3)                              /* 1790B8  stw r5, 4(r3) */
    blr                                        /* 1790BC  blr  */
PEF_EXPORT_U64ShiftLeft_1790C0:
PEF_EXPORT_S64ShiftLeft_1790C0:
    rlwinm r0, r6, 0x1a, 0x1f, 0x1f            /* 1790C0  rlwinm r0, r6, 0x1a, 0x1f, 0x1f */
    addi r7, r6, -0x20                         /* 1790C4  addi r7, r6, -0x20 */
    neg r0, r0                                 /* 1790C8  neg r0, r0 */
    neg r8, r7                                 /* 1790CC  neg r8, r7 */
    andc r4, r4, r0                            /* 1790D0  andc r4, r4, r0 */
    andc r5, r5, r0                            /* 1790D4  andc r5, r5, r0 */
    slw r4, r4, r6                             /* 1790D8  slw r4, r4, r6 */
    slw r7, r5, r7                             /* 1790DC  slw r7, r5, r7 */
    srw r8, r5, r8                             /* 1790E0  srw r8, r5, r8 */
    add r4, r4, r7                             /* 1790E4  add r4, r4, r7 */
    slw r5, r5, r6                             /* 1790E8  slw r5, r5, r6 */
    or r4, r4, r8                              /* 1790EC  or r4, r4, r8 */
    stw r5, 4(r3)                              /* 1790F0  stw r5, 4(r3) */
    stw r4, 0(r3)                              /* 1790F4  stw r4, 0(r3) */
    blr                                        /* 1790F8  blr  */
PEF_EXPORT_SInt64ToLongDouble_1790FC:
    lis r0, -0x8000                            /* 1790FC  lis r0, -0x8000 */
    addis r3, r3, -0x8000                      /* 179100  addis r3, r3, -0x8000 */
    stw r0, -0xc(r1)                           /* 179104  stw r0, -0xc(r1) */
    li r0, 0                                   /* 179108  li r0, 0 */
    b .+12                                     /* 17910C  b 0x179118 */
PEF_EXPORT_UInt64ToLongDouble_179110:
    li r0, 0                                   /* 179110  li r0, 0 */
    stw r0, -0xc(r1)                           /* 179114  stw r0, -0xc(r1) */
    lis r5, 0x4530                             /* 179118  lis r5, 0x4530 */
    stw r0, -4(r1)                             /* 17911C  stw r0, -4(r1) */
    lis r6, 0x4330                             /* 179120  lis r6, 0x4330 */
    stw r5, -0x10(r1)                          /* 179124  stw r5, -0x10(r1) */
    stw r6, -8(r1)                             /* 179128  stw r6, -8(r1) */
    lfd f1, -0x10(r1)                          /* 17912C  lfd f1, -0x10(r1) */
    lfd f2, -8(r1)                             /* 179130  lfd f2, -8(r1) */
    stw r3, -0xc(r1)                           /* 179134  stw r3, -0xc(r1) */
    stw r4, -4(r1)                             /* 179138  stw r4, -4(r1) */
    lfd f3, -0x10(r1)                          /* 17913C  lfd f3, -0x10(r1) */
    lfd f4, -8(r1)                             /* 179140  lfd f4, -8(r1) */
    fsub f3,f3,f1                              /* 179144  fsub f3, f3, f1 */
    fsub f4,f4,f2                              /* 179148  fsub f4, f4, f2 */
    fadd f1,f3,f4                              /* 17914C  fadd f1, f3, f4 */
    fsub f3,f1,f3                              /* 179150  fsub f3, f1, f3 */
    fsub f2,f4,f3                              /* 179154  fsub f2, f4, f3 */
    blr                                        /* 179158  blr  */
PEF_EXPORT_LongDoubleToSInt64_17915C:
    mflr r12                                   /* 17915C  mflr r12 */
    ori r12, r12, 1                            /* 179160  ori r12, r12, 1 */
    b .+8                                      /* 179164  b 0x17916c */
PEF_EXPORT_LongDoubleToUInt64_179168:
    mflr r12                                   /* 179168  mflr r12 */
    fabs f3,f1                                 /* 17916C  fabs f3, f1 */
    li r0, 0                                   /* 179170  li r0, 0 */
    fabs f4,f2                                 /* 179174  fabs f4, f2 */
    stw r0, 0(r3)                              /* 179178  stw r0, 0(r3) */
    fcmpu cr0,f3,f4                            /* 17917C  fcmpu cr0, f3, f4 */
    stw r0, 4(r3)                              /* 179180  stw r0, 4(r3) */
    stfd f1, -0x10(r1)                         /* 179184  stfd f1, -0x10(r1) */
    stfd f2, -8(r1)                            /* 179188  stfd f2, -8(r1) */
    lfd f0, 0(r3)                              /* 17918C  lfd f0, 0(r3) */
    bc 13,1,.+28                               /* 179190  bgt 0x1791ac */
    fadd f5,f1,f2                              /* 179194  fadd f5, f1, f2 */
    fmr f4,f3                                  /* 179198  fmr f4, f3 */
    fcmpu cr0,f5,f0                            /* 17919C  fcmpu cr0, f5, f0 */
    stfd f2, -0x10(r1)                         /* 1791A0  stfd f2, -0x10(r1) */
    stfd f1, -8(r1)                            /* 1791A4  stfd f1, -8(r1) */
    bc 12,3,.+256                              /* 1791A8  bso 0x1792a8 */
    lwz r5, -0x10(r1)                          /* 1791AC  lwz r5, -0x10(r1) */
    li r10, 0                                  /* 1791B0  li r10, 0 */
    lwz r7, -8(r1)                             /* 1791B4  lwz r7, -8(r1) */
    fcmpu cr1,f4,f0                            /* 1791B8  fcmpu cr1, f4, f0 */
    bclr 12,2,0                                /* 1791BC  beqlr */
    cmpwi cr6, r5, 0                           /* 1791C0  cmpwi cr6, r5, 0 */
    rlwinm r8, r5, 0xc, 0x15, 0x1f             /* 1791C4  rlwinm r8, r5, 0xc, 0x15, 0x1f */
    xor. r4, r5, r7                            /* 1791C8  xor. r4, r5, r7 */
    rlwinm r9, r7, 0xc, 0x15, 0x1f             /* 1791CC  rlwinm r9, r7, 0xc, 0x15, 0x1f */
    cmpw cr7, r8, r9                           /* 1791D0  cmpw cr7, r8, r9 */
    neg r4, r8                                 /* 1791D4  neg r4, r8 */
    neg r6, r9                                 /* 1791D8  neg r6, r9 */
    rlwimi r4, r5, 0xb, 1, 0x14                /* 1791DC  rlwimi r4, r5, 0xb, 1, 0x14 */
    lwz r5, -0xc(r1)                           /* 1791E0  lwz r5, -0xc(r1) */
    rlwimi r6, r7, 0xb, 1, 0x14                /* 1791E4  rlwimi r6, r7, 0xb, 1, 0x14 */
    lwz r7, -4(r1)                             /* 1791E8  lwz r7, -4(r1) */
    rlwimi r4, r5, 0xb, 0x15, 0x1f             /* 1791EC  rlwimi r4, r5, 0xb, 0x15, 0x1f */
    slwi r5, r5, 0xb                           /* 1791F0  slwi r5, r5, 0xb */
    bc 12,6,.+76                               /* 1791F4  beq cr1, 0x179240 */
    subf r9, r9, r8                            /* 1791F8  subf r9, r9, r8 */
    rlwimi r6, r7, 0xb, 0x15, 0x1f             /* 1791FC  rlwimi r6, r7, 0xb, 0x15, 0x1f */
    slwi r7, r7, 0xb                           /* 179200  slwi r7, r7, 0xb */
    bcl 4,30,.+208                             /* 179204  bnel cr7, 0x1792d4 */
    bc 12,0,.+56                               /* 179208  blt 0x179240 */
    addc r7, r7, r5                            /* 17920C  addc r7, r7, r5 */
    adde r6, r6, r4                            /* 179210  adde r6, r6, r4 */
    addze. r4, r0                              /* 179214  addze. r4, r0 */
    bc 13,2,.+60                               /* 179218  beq 0x179254 */
    rlwinm r5, r10, 0x1f, 1, 1                 /* 17921C  rlwinm r5, r10, 0x1f, 1, 1 */
    rlwimi r10, r7, 0x1f, 0, 0                 /* 179220  rlwimi r10, r7, 0x1f, 0, 0 */
    srwi r7, r7, 1                             /* 179224  srwi r7, r7, 1 */
    or r10, r10, r5                            /* 179228  or r10, r10, r5 */
    rlwimi r7, r6, 0x1f, 0, 0                  /* 17922C  rlwimi r7, r6, 0x1f, 0, 0 */
    srwi r6, r6, 1                             /* 179230  srwi r6, r6, 1 */
    addi r8, r8, 1                             /* 179234  addi r8, r8, 1 */
    oris r6, r6, 0x8000                        /* 179238  oris r6, r6, 0x8000 */
    b .+24                                     /* 17923C  b 0x179254 */
    cmpwi cr1, r8, 0x43e                       /* 179240  cmpwi cr1, r8, 0x43e */
    subfic r10, r10, 0                         /* 179244  subfic r10, r10, 0 */
    subfe r7, r7, r5                           /* 179248  subfe r7, r7, r5 */
    subfe. r6, r6, r4                          /* 17924C  subfe. r6, r6, r4 */
    bc 12,5,.+196                              /* 179250  bgt cr1, 0x179314 */
    li r9, 0x43e                               /* 179254  li r9, 0x43e */
    subf. r9, r8, r9                           /* 179258  subf. r9, r8, r9 */
    srwi r5, r9, 0x10                          /* 17925C  srwi r5, r9, 0x10 */
    bcl 13,1,.+116                             /* 179260  bgtl 0x1792d4 */
    bc 4,24,.+16                               /* 179264  bge cr6, 0x179274 */
    subfic r7, r7, 0                           /* 179268  subfic r7, r7, 0 */
    subfze r6, r6                              /* 17926C  subfze r6, r6 */
    subfze r5, r5                              /* 179270  subfze r5, r5 */
    mtlr r12                                   /* 179274  mtlr r12 */
    slwi r12, r12, 0x1f                        /* 179278  slwi r12, r12, 0x1f */
    addc r4, r6, r12                           /* 17927C  addc r4, r6, r12 */
    addze. r5, r5                              /* 179280  addze. r5, r5 */
    stw r6, 0(r3)                              /* 179284  stw r6, 0(r3) */
    stw r7, 4(r3)                              /* 179288  stw r7, 4(r3) */
    bclr 13,2,0                                /* 17928C  beqlr */
    srwi r5, r5, 0x1f                          /* 179290  srwi r5, r5, 0x1f */
    addi r7, r5, -1                            /* 179294  addi r7, r5, -1 */
    xor r6, r7, r12                            /* 179298  xor r6, r7, r12 */
    stw r7, 4(r3)                              /* 17929C  stw r7, 4(r3) */
    stw r6, 0(r3)                              /* 1792A0  stw r6, 0(r3) */
    blr                                        /* 1792A4  blr  */
    slwi r12, r12, 0x1f                        /* 1792A8  slwi r12, r12, 0x1f */
    li r5, -1                                  /* 1792AC  li r5, -1 */
    b .-32                                     /* 1792B0  b 0x179290 */
    srwi r11, r10, 0x10                        /* 1792B4  srwi r11, r10, 0x10 */
    addi r9, r9, -0x20                         /* 1792B8  addi r9, r9, -0x20 */
    clrlwi r10, r10, 0x10                      /* 1792BC  clrlwi r10, r10, 0x10 */
    or r11, r11, r7                            /* 1792C0  or r11, r11, r7 */
    addi r7, r6, 0                             /* 1792C4  addi r7, r6, 0 */
    or r10, r10, r11                           /* 1792C8  or r10, r10, r11 */
    li r6, 0                                   /* 1792CC  li r6, 0 */
    bclr 12,30,0                               /* 1792D0  beqlr cr7 */
    cmpwi cr7, r9, 0x20                        /* 1792D4  cmpwi cr7, r9, 0x20 */
    bc 5,28,.-36                               /* 1792D8  bge cr7, 0x1792b4 */
    subfic r11, r9, 0x20                       /* 1792DC  subfic r11, r9, 0x20 */
    slw r0, r10, r11                           /* 1792E0  slw r0, r10, r11 */
    srw r10, r10, r9                           /* 1792E4  srw r10, r10, r9 */
    cmpwi cr7, r0, 0                           /* 1792E8  cmpwi cr7, r0, 0 */
    slw r0, r7, r11                            /* 1792EC  slw r0, r7, r11 */
    srw r7, r7, r9                             /* 1792F0  srw r7, r7, r9 */
    or r10, r10, r0                            /* 1792F4  or r10, r10, r0 */
    slw r0, r6, r11                            /* 1792F8  slw r0, r6, r11 */
    srw r6, r6, r9                             /* 1792FC  srw r6, r6, r9 */
    or r7, r7, r0                              /* 179300  or r7, r7, r0 */
    li r0, 0                                   /* 179304  li r0, 0 */
    bclr 12,30,0                               /* 179308  beqlr cr7 */
    ori r10, r10, 1                            /* 17930C  ori r10, r10, 1 */
    blr                                        /* 179310  blr  */
    bc 12,0,.-192                              /* 179314  blt 0x179254 */
    addc r7, r7, r7                            /* 179318  addc r7, r7, r7 */
    adde. r6, r6, r6                           /* 17931C  adde. r6, r6, r6 */
    rlwimi r7, r10, 1, 0x1f, 0x1f              /* 179320  rlwimi r7, r10, 1, 0x1f, 0x1f */
    addi r8, r8, -1                            /* 179324  addi r8, r8, -1 */
    rlwimi r10, r10, 1, 0, 1                   /* 179328  rlwimi r10, r10, 1, 0, 1 */
    bc 12,0,.-216                              /* 17932C  blt 0x179254 */
    bc 12,2,.+32                               /* 179330  beq 0x179350 */
    cntlzw r4, r6                              /* 179334  cntlzw r4, r6 */
    xor r6, r6, r5                             /* 179338  xor r6, r6, r5 */
    rotlw r6, r6, r4                           /* 17933C  rotlw r6, r6, r4 */
    subfc r8, r4, r8                           /* 179340  subfc r8, r4, r8 */
    slw r5, r5, r4                             /* 179344  slw r5, r5, r4 */
    xor r6, r6, r5                             /* 179348  xor r6, r6, r5 */
    b .-248                                    /* 17934C  b 0x179254 */
    addi r8, r8, -0x20                         /* 179350  addi r8, r8, -0x20 */
    cntlzw r4, r5                              /* 179354  cntlzw r4, r5 */
    slw r6, r5, r4                             /* 179358  slw r6, r5, r4 */
    subfc r8, r4, r8                           /* 17935C  subfc r8, r4, r8 */
    li r5, 0                                   /* 179360  li r5, 0 */
    b .-272                                    /* 179364  b 0x179254 */
PEF_EXPORT_SInt64ToUInt64_179368:
PEF_EXPORT_UInt64ToSInt64_179368:
    stw r4, 0(r3)                              /* 179368  stw r4, 0(r3) */
    stw r5, 4(r3)                              /* 17936C  stw r5, 4(r3) */
    blr                                        /* 179370  blr  */
