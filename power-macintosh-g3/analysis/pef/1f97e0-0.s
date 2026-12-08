/* [1F9860, 1F9F04) */
.section .rom,"a"
PEF_EXPORT_U64Max_1F9860:
    li r0, -1                                  /* 1F9860  li r0, -1 */
    stw r0, 4(r3)                              /* 1F9864  stw r0, 4(r3) */
    stw r0, 0(r3)                              /* 1F9868  stw r0, 0(r3) */
    blr                                        /* 1F986C  blr  */
PEF_EXPORT_S64Max_1F9870:
    li r0, -1                                  /* 1F9870  li r0, -1 */
    stw r0, 4(r3)                              /* 1F9874  stw r0, 4(r3) */
    srwi r0, r0, 1                             /* 1F9878  srwi r0, r0, 1 */
    stw r0, 0(r3)                              /* 1F987C  stw r0, 0(r3) */
    blr                                        /* 1F9880  blr  */
PEF_EXPORT_S64Min_1F9884:
    lis r0, -0x8000                            /* 1F9884  lis r0, -0x8000 */
    stw r0, 0(r3)                              /* 1F9888  stw r0, 0(r3) */
    li r0, 0                                   /* 1F988C  li r0, 0 */
    stw r0, 4(r3)                              /* 1F9890  stw r0, 4(r3) */
    blr                                        /* 1F9894  blr  */
PEF_EXPORT_U64Add_1F9898:
PEF_EXPORT_S64Add_1F9898:
    addc r5, r7, r5                            /* 1F9898  addc r5, r7, r5 */
    adde r4, r6, r4                            /* 1F989C  adde r4, r6, r4 */
    stw r5, 4(r3)                              /* 1F98A0  stw r5, 4(r3) */
    stw r4, 0(r3)                              /* 1F98A4  stw r4, 0(r3) */
    blr                                        /* 1F98A8  blr  */
PEF_EXPORT_U64Subtract_1F98AC:
PEF_EXPORT_S64Subtract_1F98AC:
    subfc r5, r7, r5                           /* 1F98AC  subfc r5, r7, r5 */
    subfe r4, r6, r4                           /* 1F98B0  subfe r4, r6, r4 */
    stw r5, 4(r3)                              /* 1F98B4  stw r5, 4(r3) */
    stw r4, 0(r3)                              /* 1F98B8  stw r4, 0(r3) */
    blr                                        /* 1F98BC  blr  */
PEF_EXPORT_S64Absolute_1F98C0:
    cmpwi r4, 0                                /* 1F98C0  cmpwi r4, 0 */
    bc 4,0,.+12                                /* 1F98C4  bge 0x1f98d0 */
PEF_EXPORT_S64Negate_1F98C8:
    subfic r5, r5, 0                           /* 1F98C8  subfic r5, r5, 0 */
    subfze r4, r4                              /* 1F98CC  subfze r4, r4 */
    stw r5, 4(r3)                              /* 1F98D0  stw r5, 4(r3) */
    stw r4, 0(r3)                              /* 1F98D4  stw r4, 0(r3) */
    blr                                        /* 1F98D8  blr  */
PEF_EXPORT_S64Multiply_1F98DC:
PEF_EXPORT_U64Multiply_1F98DC:
    mullw r4, r4, r7                           /* 1F98DC  mullw r4, r4, r7 */
    mullw r6, r6, r5                           /* 1F98E0  mullw r6, r6, r5 */
    mulhwu r0, r5, r7                          /* 1F98E4  mulhwu r0, r5, r7 */
    mullw r5, r5, r7                           /* 1F98E8  mullw r5, r5, r7 */
    add r4, r4, r6                             /* 1F98EC  add r4, r4, r6 */
    add r4, r4, r0                             /* 1F98F0  add r4, r4, r0 */
    stw r5, 4(r3)                              /* 1F98F4  stw r5, 4(r3) */
    stw r4, 0(r3)                              /* 1F98F8  stw r4, 0(r3) */
    blr                                        /* 1F98FC  blr  */
PEF_EXPORT_U64Divide_1F9900:
    or. r0, r6, r7                             /* 1F9900  or. r0, r6, r7 */
    li r0, 0                                   /* 1F9904  li r0, 0 */
    mtcrf 3, r0                                /* 1F9908  mtcrf 3, r0 */
    b .+44                                     /* 1F990C  b 0x1f9938 */
PEF_EXPORT_S64Divide_1F9910:
    cmpwi cr6, r6, 0                           /* 1F9910  cmpwi cr6, r6, 0 */
    cmpwi cr7, r4, 0                           /* 1F9914  cmpwi cr7, r4, 0 */
    or. r0, r6, r7                             /* 1F9918  or. r0, r6, r7 */
    bc 4,24,.+12                               /* 1F991C  bge cr6, 0x1f9928 */
    subfic r7, r7, 0                           /* 1F9920  subfic r7, r7, 0 */
    subfze r6, r6                              /* 1F9924  subfze r6, r6 */
    bc 4,28,.+16                               /* 1F9928  bge cr7, 0x1f9938 */
    crnor 24,24,24                             /* 1F992C  crnot cr6lt, cr6lt */
    subfic r5, r5, 0                           /* 1F9930  subfic r5, r5, 0 */
    subfze r4, r4                              /* 1F9934  subfze r4, r4 */
    bc 12,2,.+80                               /* 1F9938  beq 0x1f9988 */
    or. r9, r4, r6                             /* 1F993C  or. r9, r4, r6 */
    bc 4,2,.+132                               /* 1F9940  bne 0x1f99c4 */
    addi r0, r5, 0                             /* 1F9944  addi r0, r5, 0 */
    divwu r5, r5, r7                           /* 1F9948  divwu r5, r5, r7 */
    mullw r10, r5, r7                          /* 1F994C  mullw r10, r5, r7 */
    subf r10, r10, r0                          /* 1F9950  subf r10, r10, r0 */
    cmpwi r8, 0                                /* 1F9954  cmpwi r8, 0 */
    bc 4,24,.+12                               /* 1F9958  bge cr6, 0x1f9964 */
    subfic r5, r5, 0                           /* 1F995C  subfic r5, r5, 0 */
    subfze r4, r4                              /* 1F9960  subfze r4, r4 */
    stw r5, 4(r3)                              /* 1F9964  stw r5, 4(r3) */
    stw r4, 0(r3)                              /* 1F9968  stw r4, 0(r3) */
    bclr 12,2,0                                /* 1F996C  beqlr */
    bc 4,28,.+12                               /* 1F9970  bge cr7, 0x1f997c */
    subfic r10, r10, 0                         /* 1F9974  subfic r10, r10, 0 */
    subfze r9, r9                              /* 1F9978  subfze r9, r9 */
    stw r10, 4(r8)                             /* 1F997C  stw r10, 4(r8) */
    stw r9, 0(r8)                              /* 1F9980  stw r9, 0(r8) */
    blr                                        /* 1F9984  blr  */
    addi r9, r4, 0                             /* 1F9988  addi r9, r4, 0 */
    addi r10, r5, 0                            /* 1F998C  addi r10, r5, 0 */
    li r4, -1                                  /* 1F9990  li r4, -1 */
    li r5, -1                                  /* 1F9994  li r5, -1 */
    bc 4,26,.-68                               /* 1F9998  bne cr6, 0x1f9954 */
    srwi r4, r4, 1                             /* 1F999C  srwi r4, r4, 1 */
    bc 4,24,.-76                               /* 1F99A0  bge cr6, 0x1f9954 */
    lis r4, -0x8000                            /* 1F99A4  lis r4, -0x8000 */
    li r5, 0                                   /* 1F99A8  li r5, 0 */
    b .-88                                     /* 1F99AC  b 0x1f9954 */
    addi r9, r4, 0                             /* 1F99B0  addi r9, r4, 0 */
    addi r10, r5, 0                            /* 1F99B4  addi r10, r5, 0 */
    li r4, 0                                   /* 1F99B8  li r4, 0 */
    li r5, 0                                   /* 1F99BC  li r5, 0 */
    b .-108                                    /* 1F99C0  b 0x1f9954 */
    cmpwi cr1, r6, 0                           /* 1F99C4  cmpwi cr1, r6, 0 */
    cntlzw r9, r4                              /* 1F99C8  cntlzw r9, r4 */
    addi r9, r9, -1                            /* 1F99CC  addi r9, r9, -1 */
    bc 4,6,.+132                               /* 1F99D0  bne cr1, 0x1f9a54 */
    cntlzw r10, r7                             /* 1F99D4  cntlzw r10, r7 */
    addi r10, r10, 0x20                        /* 1F99D8  addi r10, r10, 0x20 */
    subf r0, r9, r10                           /* 1F99DC  subf r0, r9, r10 */
    neg r11, r0                                /* 1F99E0  neg r11, r0 */
    cmpwi r0, 0x20                             /* 1F99E4  cmpwi r0, 0x20 */
    clrlwi r11, r11, 0x1b                      /* 1F99E8  clrlwi r11, r11, 0x1b */
    mtctr r0                                   /* 1F99EC  mtctr r0 */
    subfic r12, r11, 0x20                      /* 1F99F0  subfic r12, r11, 0x20 */
    slw r0, r4, r11                            /* 1F99F4  slw r0, r4, r11 */
    srw r9, r4, r12                            /* 1F99F8  srw r9, r4, r12 */
    slw r4, r5, r11                            /* 1F99FC  slw r4, r5, r11 */
    srw r10, r5, r12                           /* 1F9A00  srw r10, r5, r12 */
    li r5, 0                                   /* 1F9A04  li r5, 0 */
    add r10, r10, r0                           /* 1F9A08  add r10, r10, r0 */
    bc 4,1,.+20                                /* 1F9A0C  ble 0x1f9a20 */
    addi r5, r4, 0                             /* 1F9A10  addi r5, r4, 0 */
    addi r4, r10, 0                            /* 1F9A14  addi r4, r10, 0 */
    addi r10, r9, 0                            /* 1F9A18  addi r10, r9, 0 */
    li r9, 0                                   /* 1F9A1C  li r9, 0 */
    cmpwi r10, 0                               /* 1F9A20  cmpwi r10, 0 */
    add r10, r10, r10                          /* 1F9A24  add r10, r10, r10 */
    rlwimi r10, r4, 1, 0x1f, 0x1f              /* 1F9A28  rlwimi r10, r4, 1, 0x1f, 0x1f */
    cmplw cr1, r10, r7                         /* 1F9A2C  cmplw cr1, r10, r7 */
    add r4, r4, r4                             /* 1F9A30  add r4, r4, r4 */
    rlwimi r4, r5, 1, 0x1f, 0x1f               /* 1F9A34  rlwimi r4, r5, 1, 0x1f, 0x1f */
    add r5, r5, r5                             /* 1F9A38  add r5, r5, r5 */
    bc 12,0,.+8                                /* 1F9A3C  blt 0x1f9a44 */
    bc 12,4,.+12                               /* 1F9A40  blt cr1, 0x1f9a4c */
    subf r10, r7, r10                          /* 1F9A44  subf r10, r7, r10 */
    addi r5, r5, 1                             /* 1F9A48  addi r5, r5, 1 */
    bc 16,0,.-44                               /* 1F9A4C  bdnz 0x1f9a20 */
    b .-252                                    /* 1F9A50  b 0x1f9954 */
    cntlzw r10, r6                             /* 1F9A54  cntlzw r10, r6 */
    subf. r12, r9, r10                         /* 1F9A58  subf. r12, r9, r10 */
    bc 5,1,.-172                               /* 1F9A5C  ble 0x1f99b0 */
    mtctr r12                                  /* 1F9A60  mtctr r12 */
    subfic r11, r12, 0x20                      /* 1F9A64  subfic r11, r12, 0x20 */
    srw r9, r4, r12                            /* 1F9A68  srw r9, r4, r12 */
    slw r0, r4, r11                            /* 1F9A6C  slw r0, r4, r11 */
    srw r10, r5, r12                           /* 1F9A70  srw r10, r5, r12 */
    slw r4, r5, r11                            /* 1F9A74  slw r4, r5, r11 */
    li r5, 0                                   /* 1F9A78  li r5, 0 */
    add r10, r10, r0                           /* 1F9A7C  add r10, r10, r0 */
    add r9, r9, r9                             /* 1F9A80  add r9, r9, r9 */
    rlwimi r9, r10, 1, 0x1f, 0x1f              /* 1F9A84  rlwimi r9, r10, 1, 0x1f, 0x1f */
    add r10, r10, r10                          /* 1F9A88  add r10, r10, r10 */
    cmplw r9, r6                               /* 1F9A8C  cmplw r9, r6 */
    rlwimi r10, r4, 1, 0x1f, 0x1f              /* 1F9A90  rlwimi r10, r4, 1, 0x1f, 0x1f */
    cmplw cr1, r10, r7                         /* 1F9A94  cmplw cr1, r10, r7 */
    add r4, r4, r4                             /* 1F9A98  add r4, r4, r4 */
    rlwimi r4, r5, 1, 0x1f, 0x1f               /* 1F9A9C  rlwimi r4, r5, 1, 0x1f, 0x1f */
    add r5, r5, r5                             /* 1F9AA0  add r5, r5, r5 */
    bc 12,0,.+24                               /* 1F9AA4  blt 0x1f9abc */
    bc 12,1,.+8                                /* 1F9AA8  bgt 0x1f9ab0 */
    bc 12,4,.+16                               /* 1F9AAC  blt cr1, 0x1f9abc */
    addi r5, r5, 1                             /* 1F9AB0  addi r5, r5, 1 */
    subfc r10, r7, r10                         /* 1F9AB4  subfc r10, r7, r10 */
    subfe r9, r6, r9                           /* 1F9AB8  subfe r9, r6, r9 */
    bc 16,0,.-60                               /* 1F9ABC  bdnz 0x1f9a80 */
    b .-364                                    /* 1F9AC0  b 0x1f9954 */
PEF_EXPORT_S64Set_1F9AC4:
PEF_EXPORT_U64Set_1F9AC4:
    srawi r0, r4, 0x1f                         /* 1F9AC4  srawi r0, r4, 0x1f */
    stw r4, 4(r3)                              /* 1F9AC8  stw r4, 4(r3) */
    stw r0, 0(r3)                              /* 1F9ACC  stw r0, 0(r3) */
    blr                                        /* 1F9AD0  blr  */
PEF_EXPORT_S64SetU_1F9AD4:
PEF_EXPORT_U64SetU_1F9AD4:
    li r0, 0                                   /* 1F9AD4  li r0, 0 */
    stw r4, 4(r3)                              /* 1F9AD8  stw r4, 4(r3) */
    stw r0, 0(r3)                              /* 1F9ADC  stw r0, 0(r3) */
    blr                                        /* 1F9AE0  blr  */
PEF_EXPORT_S32Set_1F9AE4:
PEF_EXPORT_U32SetU_1F9AE4:
    mr r3, r4                                  /* 1F9AE4  mr r3, r4 */
    blr                                        /* 1F9AE8  blr  */
PEF_EXPORT_S64Compare_1F9AEC:
    cmpw r3, r5                                /* 1F9AEC  cmpw r3, r5 */
    bc 4,2,.+8                                 /* 1F9AF0  bne 0x1f9af8 */
    cmplw r4, r6                               /* 1F9AF4  cmplw r4, r6 */
    mfcr r3                                    /* 1F9AF8  mfcr r3 */
    srawi r3, r3, 0x1e                         /* 1F9AFC  srawi r3, r3, 0x1e */
    blr                                        /* 1F9B00  blr  */
PEF_EXPORT_U64Compare_1F9B04:
    cmplw r3, r5                               /* 1F9B04  cmplw r3, r5 */
    bc 4,2,.+8                                 /* 1F9B08  bne 0x1f9b10 */
    cmplw r4, r6                               /* 1F9B0C  cmplw r4, r6 */
    mfcr r3                                    /* 1F9B10  mfcr r3 */
    srawi r3, r3, 0x1e                         /* 1F9B14  srawi r3, r3, 0x1e */
    blr                                        /* 1F9B18  blr  */
PEF_EXPORT_S64And_1F9B1C:
PEF_EXPORT_U64And_1F9B1C:
    or r3, r3, r4                              /* 1F9B1C  or r3, r3, r4 */
    or r5, r5, r6                              /* 1F9B20  or r5, r5, r6 */
    addic r0, r3, -1                           /* 1F9B24  addic r0, r3, -1 */
    subfe r3, r0, r3                           /* 1F9B28  subfe r3, r0, r3 */
    addic r0, r5, -1                           /* 1F9B2C  addic r0, r5, -1 */
    subfe r5, r0, r5                           /* 1F9B30  subfe r5, r0, r5 */
    and r3, r3, r5                             /* 1F9B34  and r3, r3, r5 */
    blr                                        /* 1F9B38  blr  */
PEF_EXPORT_S64Or_1F9B3C:
PEF_EXPORT_U64Or_1F9B3C:
    or r3, r3, r4                              /* 1F9B3C  or r3, r3, r4 */
    or r5, r5, r6                              /* 1F9B40  or r5, r5, r6 */
    or r3, r3, r5                              /* 1F9B44  or r3, r3, r5 */
    addic r0, r3, -1                           /* 1F9B48  addic r0, r3, -1 */
    subfe r3, r0, r3                           /* 1F9B4C  subfe r3, r0, r3 */
    blr                                        /* 1F9B50  blr  */
PEF_EXPORT_S64Eor_1F9B54:
PEF_EXPORT_U64Eor_1F9B54:
    or r3, r3, r4                              /* 1F9B54  or r3, r3, r4 */
    or r5, r5, r6                              /* 1F9B58  or r5, r5, r6 */
    addic r0, r3, -1                           /* 1F9B5C  addic r0, r3, -1 */
    subfe r3, r0, r3                           /* 1F9B60  subfe r3, r0, r3 */
    addic r0, r5, -1                           /* 1F9B64  addic r0, r5, -1 */
    subfe r5, r0, r5                           /* 1F9B68  subfe r5, r0, r5 */
    xor r3, r3, r5                             /* 1F9B6C  xor r3, r3, r5 */
    blr                                        /* 1F9B70  blr  */
PEF_EXPORT_S64Not_1F9B74:
PEF_EXPORT_U64Not_1F9B74:
    or r3, r3, r4                              /* 1F9B74  or r3, r3, r4 */
    subfic r0, r3, 0                           /* 1F9B78  subfic r0, r3, 0 */
    adde r3, r3, r0                            /* 1F9B7C  adde r3, r3, r0 */
    blr                                        /* 1F9B80  blr  */
PEF_EXPORT_S64BitwiseAnd_1F9B84:
PEF_EXPORT_U64BitwiseAnd_1F9B84:
    and r4, r4, r6                             /* 1F9B84  and r4, r4, r6 */
    and r5, r5, r7                             /* 1F9B88  and r5, r5, r7 */
    stw r4, 0(r3)                              /* 1F9B8C  stw r4, 0(r3) */
    stw r5, 4(r3)                              /* 1F9B90  stw r5, 4(r3) */
    blr                                        /* 1F9B94  blr  */
PEF_EXPORT_U64BitwiseOr_1F9B98:
PEF_EXPORT_S64BitwiseOr_1F9B98:
    or r4, r4, r6                              /* 1F9B98  or r4, r4, r6 */
    or r5, r5, r7                              /* 1F9B9C  or r5, r5, r7 */
    stw r4, 0(r3)                              /* 1F9BA0  stw r4, 0(r3) */
    stw r5, 4(r3)                              /* 1F9BA4  stw r5, 4(r3) */
    blr                                        /* 1F9BA8  blr  */
PEF_EXPORT_U64BitwiseEor_1F9BAC:
PEF_EXPORT_S64BitwiseEor_1F9BAC:
    xor r4, r4, r6                             /* 1F9BAC  xor r4, r4, r6 */
    xor r5, r5, r7                             /* 1F9BB0  xor r5, r5, r7 */
    stw r4, 0(r3)                              /* 1F9BB4  stw r4, 0(r3) */
    stw r5, 4(r3)                              /* 1F9BB8  stw r5, 4(r3) */
    blr                                        /* 1F9BBC  blr  */
PEF_EXPORT_U64BitwiseNot_1F9BC0:
PEF_EXPORT_S64BitwiseNot_1F9BC0:
    nor r4, r4, r4                             /* 1F9BC0  nor r4, r4, r4 */
    nor r5, r5, r5                             /* 1F9BC4  nor r5, r5, r5 */
    stw r4, 0(r3)                              /* 1F9BC8  stw r4, 0(r3) */
    stw r5, 4(r3)                              /* 1F9BCC  stw r5, 4(r3) */
    blr                                        /* 1F9BD0  blr  */
PEF_EXPORT_S64ShiftRight_1F9BD4:
    rlwinm. r0, r6, 0x19, 0, 1                 /* 1F9BD4  rlwinm. r0, r6, 0x19, 0, 1 */
    clrlwi r6, r6, 0x1b                        /* 1F9BD8  clrlwi r6, r6, 0x1b */
    srw r5, r5, r6                             /* 1F9BDC  srw r5, r5, r6 */
    subfic r0, r6, 0x20                        /* 1F9BE0  subfic r0, r6, 0x20 */
    slw r0, r4, r0                             /* 1F9BE4  slw r0, r4, r0 */
    sraw r4, r4, r6                            /* 1F9BE8  sraw r4, r4, r6 */
    add r5, r5, r0                             /* 1F9BEC  add r5, r5, r0 */
    bc 4,2,.+16                                /* 1F9BF0  bne 0x1f9c00 */
    stw r4, 0(r3)                              /* 1F9BF4  stw r4, 0(r3) */
    stw r5, 4(r3)                              /* 1F9BF8  stw r5, 4(r3) */
    blr                                        /* 1F9BFC  blr  */
    srawi r5, r4, 0x1f                         /* 1F9C00  srawi r5, r4, 0x1f */
    stw r5, 0(r3)                              /* 1F9C04  stw r5, 0(r3) */
    bc 13,0,.-16                               /* 1F9C08  blt 0x1f9bf8 */
    stw r4, 4(r3)                              /* 1F9C0C  stw r4, 4(r3) */
    blr                                        /* 1F9C10  blr  */
PEF_EXPORT_U64ShiftRight_1F9C14:
    rlwinm r0, r6, 0x1a, 0x1f, 0x1f            /* 1F9C14  rlwinm r0, r6, 0x1a, 0x1f, 0x1f */
    addi r7, r6, -0x20                         /* 1F9C18  addi r7, r6, -0x20 */
    neg r0, r0                                 /* 1F9C1C  neg r0, r0 */
    neg r8, r7                                 /* 1F9C20  neg r8, r7 */
    andc r4, r4, r0                            /* 1F9C24  andc r4, r4, r0 */
    andc r5, r5, r0                            /* 1F9C28  andc r5, r5, r0 */
    srw r5, r5, r6                             /* 1F9C2C  srw r5, r5, r6 */
    srw r7, r4, r7                             /* 1F9C30  srw r7, r4, r7 */
    slw r8, r4, r8                             /* 1F9C34  slw r8, r4, r8 */
    add r5, r5, r7                             /* 1F9C38  add r5, r5, r7 */
    srw r4, r4, r6                             /* 1F9C3C  srw r4, r4, r6 */
    or r5, r5, r8                              /* 1F9C40  or r5, r5, r8 */
    stw r4, 0(r3)                              /* 1F9C44  stw r4, 0(r3) */
    stw r5, 4(r3)                              /* 1F9C48  stw r5, 4(r3) */
    blr                                        /* 1F9C4C  blr  */
PEF_EXPORT_U64ShiftLeft_1F9C50:
PEF_EXPORT_S64ShiftLeft_1F9C50:
    rlwinm r0, r6, 0x1a, 0x1f, 0x1f            /* 1F9C50  rlwinm r0, r6, 0x1a, 0x1f, 0x1f */
    addi r7, r6, -0x20                         /* 1F9C54  addi r7, r6, -0x20 */
    neg r0, r0                                 /* 1F9C58  neg r0, r0 */
    neg r8, r7                                 /* 1F9C5C  neg r8, r7 */
    andc r4, r4, r0                            /* 1F9C60  andc r4, r4, r0 */
    andc r5, r5, r0                            /* 1F9C64  andc r5, r5, r0 */
    slw r4, r4, r6                             /* 1F9C68  slw r4, r4, r6 */
    slw r7, r5, r7                             /* 1F9C6C  slw r7, r5, r7 */
    srw r8, r5, r8                             /* 1F9C70  srw r8, r5, r8 */
    add r4, r4, r7                             /* 1F9C74  add r4, r4, r7 */
    slw r5, r5, r6                             /* 1F9C78  slw r5, r5, r6 */
    or r4, r4, r8                              /* 1F9C7C  or r4, r4, r8 */
    stw r5, 4(r3)                              /* 1F9C80  stw r5, 4(r3) */
    stw r4, 0(r3)                              /* 1F9C84  stw r4, 0(r3) */
    blr                                        /* 1F9C88  blr  */
PEF_EXPORT_SInt64ToLongDouble_1F9C8C:
    lis r0, -0x8000                            /* 1F9C8C  lis r0, -0x8000 */
    addis r3, r3, -0x8000                      /* 1F9C90  addis r3, r3, -0x8000 */
    stw r0, -0xc(r1)                           /* 1F9C94  stw r0, -0xc(r1) */
    li r0, 0                                   /* 1F9C98  li r0, 0 */
    b .+12                                     /* 1F9C9C  b 0x1f9ca8 */
PEF_EXPORT_UInt64ToLongDouble_1F9CA0:
    li r0, 0                                   /* 1F9CA0  li r0, 0 */
    stw r0, -0xc(r1)                           /* 1F9CA4  stw r0, -0xc(r1) */
    lis r5, 0x4530                             /* 1F9CA8  lis r5, 0x4530 */
    stw r0, -4(r1)                             /* 1F9CAC  stw r0, -4(r1) */
    lis r6, 0x4330                             /* 1F9CB0  lis r6, 0x4330 */
    stw r5, -0x10(r1)                          /* 1F9CB4  stw r5, -0x10(r1) */
    stw r6, -8(r1)                             /* 1F9CB8  stw r6, -8(r1) */
    lfd f1, -0x10(r1)                          /* 1F9CBC  lfd f1, -0x10(r1) */
    lfd f2, -8(r1)                             /* 1F9CC0  lfd f2, -8(r1) */
    stw r3, -0xc(r1)                           /* 1F9CC4  stw r3, -0xc(r1) */
    stw r4, -4(r1)                             /* 1F9CC8  stw r4, -4(r1) */
    lfd f3, -0x10(r1)                          /* 1F9CCC  lfd f3, -0x10(r1) */
    lfd f4, -8(r1)                             /* 1F9CD0  lfd f4, -8(r1) */
    fsub f3,f3,f1                              /* 1F9CD4  fsub f3, f3, f1 */
    fsub f4,f4,f2                              /* 1F9CD8  fsub f4, f4, f2 */
    fadd f1,f3,f4                              /* 1F9CDC  fadd f1, f3, f4 */
    fsub f3,f1,f3                              /* 1F9CE0  fsub f3, f1, f3 */
    fsub f2,f4,f3                              /* 1F9CE4  fsub f2, f4, f3 */
    blr                                        /* 1F9CE8  blr  */
PEF_EXPORT_LongDoubleToSInt64_1F9CEC:
    mflr r12                                   /* 1F9CEC  mflr r12 */
    ori r12, r12, 1                            /* 1F9CF0  ori r12, r12, 1 */
    b .+8                                      /* 1F9CF4  b 0x1f9cfc */
PEF_EXPORT_LongDoubleToUInt64_1F9CF8:
    mflr r12                                   /* 1F9CF8  mflr r12 */
    fabs f3,f1                                 /* 1F9CFC  fabs f3, f1 */
    li r0, 0                                   /* 1F9D00  li r0, 0 */
    fabs f4,f2                                 /* 1F9D04  fabs f4, f2 */
    stw r0, 0(r3)                              /* 1F9D08  stw r0, 0(r3) */
    fcmpu cr0,f3,f4                            /* 1F9D0C  fcmpu cr0, f3, f4 */
    stw r0, 4(r3)                              /* 1F9D10  stw r0, 4(r3) */
    stfd f1, -0x10(r1)                         /* 1F9D14  stfd f1, -0x10(r1) */
    stfd f2, -8(r1)                            /* 1F9D18  stfd f2, -8(r1) */
    lfd f0, 0(r3)                              /* 1F9D1C  lfd f0, 0(r3) */
    bc 13,1,.+28                               /* 1F9D20  bgt 0x1f9d3c */
    fadd f5,f1,f2                              /* 1F9D24  fadd f5, f1, f2 */
    fmr f4,f3                                  /* 1F9D28  fmr f4, f3 */
    fcmpu cr0,f5,f0                            /* 1F9D2C  fcmpu cr0, f5, f0 */
    stfd f2, -0x10(r1)                         /* 1F9D30  stfd f2, -0x10(r1) */
    stfd f1, -8(r1)                            /* 1F9D34  stfd f1, -8(r1) */
    bc 12,3,.+256                              /* 1F9D38  bso 0x1f9e38 */
    lwz r5, -0x10(r1)                          /* 1F9D3C  lwz r5, -0x10(r1) */
    li r10, 0                                  /* 1F9D40  li r10, 0 */
    lwz r7, -8(r1)                             /* 1F9D44  lwz r7, -8(r1) */
    fcmpu cr1,f4,f0                            /* 1F9D48  fcmpu cr1, f4, f0 */
    bclr 12,2,0                                /* 1F9D4C  beqlr */
    cmpwi cr6, r5, 0                           /* 1F9D50  cmpwi cr6, r5, 0 */
    rlwinm r8, r5, 0xc, 0x15, 0x1f             /* 1F9D54  rlwinm r8, r5, 0xc, 0x15, 0x1f */
    xor. r4, r5, r7                            /* 1F9D58  xor. r4, r5, r7 */
    rlwinm r9, r7, 0xc, 0x15, 0x1f             /* 1F9D5C  rlwinm r9, r7, 0xc, 0x15, 0x1f */
    cmpw cr7, r8, r9                           /* 1F9D60  cmpw cr7, r8, r9 */
    neg r4, r8                                 /* 1F9D64  neg r4, r8 */
    neg r6, r9                                 /* 1F9D68  neg r6, r9 */
    rlwimi r4, r5, 0xb, 1, 0x14                /* 1F9D6C  rlwimi r4, r5, 0xb, 1, 0x14 */
    lwz r5, -0xc(r1)                           /* 1F9D70  lwz r5, -0xc(r1) */
    rlwimi r6, r7, 0xb, 1, 0x14                /* 1F9D74  rlwimi r6, r7, 0xb, 1, 0x14 */
    lwz r7, -4(r1)                             /* 1F9D78  lwz r7, -4(r1) */
    rlwimi r4, r5, 0xb, 0x15, 0x1f             /* 1F9D7C  rlwimi r4, r5, 0xb, 0x15, 0x1f */
    slwi r5, r5, 0xb                           /* 1F9D80  slwi r5, r5, 0xb */
    bc 12,6,.+76                               /* 1F9D84  beq cr1, 0x1f9dd0 */
    subf r9, r9, r8                            /* 1F9D88  subf r9, r9, r8 */
    rlwimi r6, r7, 0xb, 0x15, 0x1f             /* 1F9D8C  rlwimi r6, r7, 0xb, 0x15, 0x1f */
    slwi r7, r7, 0xb                           /* 1F9D90  slwi r7, r7, 0xb */
    bcl 4,30,.+208                             /* 1F9D94  bnel cr7, 0x1f9e64 */
    bc 12,0,.+56                               /* 1F9D98  blt 0x1f9dd0 */
    addc r7, r7, r5                            /* 1F9D9C  addc r7, r7, r5 */
    adde r6, r6, r4                            /* 1F9DA0  adde r6, r6, r4 */
    addze. r4, r0                              /* 1F9DA4  addze. r4, r0 */
    bc 13,2,.+60                               /* 1F9DA8  beq 0x1f9de4 */
    rlwinm r5, r10, 0x1f, 1, 1                 /* 1F9DAC  rlwinm r5, r10, 0x1f, 1, 1 */
    rlwimi r10, r7, 0x1f, 0, 0                 /* 1F9DB0  rlwimi r10, r7, 0x1f, 0, 0 */
    srwi r7, r7, 1                             /* 1F9DB4  srwi r7, r7, 1 */
    or r10, r10, r5                            /* 1F9DB8  or r10, r10, r5 */
    rlwimi r7, r6, 0x1f, 0, 0                  /* 1F9DBC  rlwimi r7, r6, 0x1f, 0, 0 */
    srwi r6, r6, 1                             /* 1F9DC0  srwi r6, r6, 1 */
    addi r8, r8, 1                             /* 1F9DC4  addi r8, r8, 1 */
    oris r6, r6, 0x8000                        /* 1F9DC8  oris r6, r6, 0x8000 */
    b .+24                                     /* 1F9DCC  b 0x1f9de4 */
    cmpwi cr1, r8, 0x43e                       /* 1F9DD0  cmpwi cr1, r8, 0x43e */
    subfic r10, r10, 0                         /* 1F9DD4  subfic r10, r10, 0 */
    subfe r7, r7, r5                           /* 1F9DD8  subfe r7, r7, r5 */
    subfe. r6, r6, r4                          /* 1F9DDC  subfe. r6, r6, r4 */
    bc 12,5,.+196                              /* 1F9DE0  bgt cr1, 0x1f9ea4 */
    li r9, 0x43e                               /* 1F9DE4  li r9, 0x43e */
    subf. r9, r8, r9                           /* 1F9DE8  subf. r9, r8, r9 */
    srwi r5, r9, 0x10                          /* 1F9DEC  srwi r5, r9, 0x10 */
    bcl 13,1,.+116                             /* 1F9DF0  bgtl 0x1f9e64 */
    bc 4,24,.+16                               /* 1F9DF4  bge cr6, 0x1f9e04 */
    subfic r7, r7, 0                           /* 1F9DF8  subfic r7, r7, 0 */
    subfze r6, r6                              /* 1F9DFC  subfze r6, r6 */
    subfze r5, r5                              /* 1F9E00  subfze r5, r5 */
    mtlr r12                                   /* 1F9E04  mtlr r12 */
    slwi r12, r12, 0x1f                        /* 1F9E08  slwi r12, r12, 0x1f */
    addc r4, r6, r12                           /* 1F9E0C  addc r4, r6, r12 */
    addze. r5, r5                              /* 1F9E10  addze. r5, r5 */
    stw r6, 0(r3)                              /* 1F9E14  stw r6, 0(r3) */
    stw r7, 4(r3)                              /* 1F9E18  stw r7, 4(r3) */
    bclr 13,2,0                                /* 1F9E1C  beqlr */
    srwi r5, r5, 0x1f                          /* 1F9E20  srwi r5, r5, 0x1f */
    addi r7, r5, -1                            /* 1F9E24  addi r7, r5, -1 */
    xor r6, r7, r12                            /* 1F9E28  xor r6, r7, r12 */
    stw r7, 4(r3)                              /* 1F9E2C  stw r7, 4(r3) */
    stw r6, 0(r3)                              /* 1F9E30  stw r6, 0(r3) */
    blr                                        /* 1F9E34  blr  */
    slwi r12, r12, 0x1f                        /* 1F9E38  slwi r12, r12, 0x1f */
    li r5, -1                                  /* 1F9E3C  li r5, -1 */
    b .-32                                     /* 1F9E40  b 0x1f9e20 */
    srwi r11, r10, 0x10                        /* 1F9E44  srwi r11, r10, 0x10 */
    addi r9, r9, -0x20                         /* 1F9E48  addi r9, r9, -0x20 */
    clrlwi r10, r10, 0x10                      /* 1F9E4C  clrlwi r10, r10, 0x10 */
    or r11, r11, r7                            /* 1F9E50  or r11, r11, r7 */
    addi r7, r6, 0                             /* 1F9E54  addi r7, r6, 0 */
    or r10, r10, r11                           /* 1F9E58  or r10, r10, r11 */
    li r6, 0                                   /* 1F9E5C  li r6, 0 */
    bclr 12,30,0                               /* 1F9E60  beqlr cr7 */
    cmpwi cr7, r9, 0x20                        /* 1F9E64  cmpwi cr7, r9, 0x20 */
    bc 5,28,.-36                               /* 1F9E68  bge cr7, 0x1f9e44 */
    subfic r11, r9, 0x20                       /* 1F9E6C  subfic r11, r9, 0x20 */
    slw r0, r10, r11                           /* 1F9E70  slw r0, r10, r11 */
    srw r10, r10, r9                           /* 1F9E74  srw r10, r10, r9 */
    cmpwi cr7, r0, 0                           /* 1F9E78  cmpwi cr7, r0, 0 */
    slw r0, r7, r11                            /* 1F9E7C  slw r0, r7, r11 */
    srw r7, r7, r9                             /* 1F9E80  srw r7, r7, r9 */
    or r10, r10, r0                            /* 1F9E84  or r10, r10, r0 */
    slw r0, r6, r11                            /* 1F9E88  slw r0, r6, r11 */
    srw r6, r6, r9                             /* 1F9E8C  srw r6, r6, r9 */
    or r7, r7, r0                              /* 1F9E90  or r7, r7, r0 */
    li r0, 0                                   /* 1F9E94  li r0, 0 */
    bclr 12,30,0                               /* 1F9E98  beqlr cr7 */
    ori r10, r10, 1                            /* 1F9E9C  ori r10, r10, 1 */
    blr                                        /* 1F9EA0  blr  */
    bc 12,0,.-192                              /* 1F9EA4  blt 0x1f9de4 */
    addc r7, r7, r7                            /* 1F9EA8  addc r7, r7, r7 */
    adde. r6, r6, r6                           /* 1F9EAC  adde. r6, r6, r6 */
    rlwimi r7, r10, 1, 0x1f, 0x1f              /* 1F9EB0  rlwimi r7, r10, 1, 0x1f, 0x1f */
    addi r8, r8, -1                            /* 1F9EB4  addi r8, r8, -1 */
    rlwimi r10, r10, 1, 0, 1                   /* 1F9EB8  rlwimi r10, r10, 1, 0, 1 */
    bc 12,0,.-216                              /* 1F9EBC  blt 0x1f9de4 */
    bc 12,2,.+32                               /* 1F9EC0  beq 0x1f9ee0 */
    cntlzw r4, r6                              /* 1F9EC4  cntlzw r4, r6 */
    xor r6, r6, r5                             /* 1F9EC8  xor r6, r6, r5 */
    rotlw r6, r6, r4                           /* 1F9ECC  rotlw r6, r6, r4 */
    subfc r8, r4, r8                           /* 1F9ED0  subfc r8, r4, r8 */
    slw r5, r5, r4                             /* 1F9ED4  slw r5, r5, r4 */
    xor r6, r6, r5                             /* 1F9ED8  xor r6, r6, r5 */
    b .-248                                    /* 1F9EDC  b 0x1f9de4 */
    addi r8, r8, -0x20                         /* 1F9EE0  addi r8, r8, -0x20 */
    cntlzw r4, r5                              /* 1F9EE4  cntlzw r4, r5 */
    slw r6, r5, r4                             /* 1F9EE8  slw r6, r5, r4 */
    subfc r8, r4, r8                           /* 1F9EEC  subfc r8, r4, r8 */
    li r5, 0                                   /* 1F9EF0  li r5, 0 */
    b .-272                                    /* 1F9EF4  b 0x1f9de4 */
PEF_EXPORT_SInt64ToUInt64_1F9EF8:
PEF_EXPORT_UInt64ToSInt64_1F9EF8:
    stw r4, 0(r3)                              /* 1F9EF8  stw r4, 0(r3) */
    stw r5, 4(r3)                              /* 1F9EFC  stw r5, 4(r3) */
    blr                                        /* 1F9F00  blr  */
