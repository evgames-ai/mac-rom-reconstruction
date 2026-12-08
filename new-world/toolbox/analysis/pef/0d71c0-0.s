/* [0D7710, 0DDA90) */
.section .rom,"a"
PEF_AnchoredEntry_0D7710:
    li r3,0 /* 0D7710  li r3,0 */
    bclr 20,0,0 /* 0D7714  blr */
PEF_RELOC_ENTRY_0D7718:
    mflr r0                                    /* 0D7718  mflr r0 */
    stw r0, 8(r1)                              /* 0D771C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D7720  stwu r1, -0x40(r1) */
    li r5, 0                                   /* 0D7724  li r5, 0 */
    bl .+7548                                  /* 0D7728  bl 0xd94a4 */
    nop                                        /* 0D772C  nop  */
    lwz r0, 0x48(r1)                           /* 0D7730  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D7734  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D7738  mtlr r0 */
    blr                                        /* 0D773C  blr  */
PEF_RELOC_ENTRY_0D7740:
    mflr r0                                    /* 0D7740  mflr r0 */
    stw r0, 8(r1)                              /* 0D7744  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D7748  stwu r1, -0x40(r1) */
    li r5, 1                                   /* 0D774C  li r5, 1 */
    bl .+7508                                  /* 0D7750  bl 0xd94a4 */
    nop                                        /* 0D7754  nop  */
    lwz r0, 0x48(r1)                           /* 0D7758  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D775C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D7760  mtlr r0 */
    blr                                        /* 0D7764  blr  */
PEF_RELOC_ENTRY_0D7768:
    mflr r0                                    /* 0D7768  mflr r0 */
    stw r31, -4(r1)                            /* 0D776C  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D7770  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D7774  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D7778  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0D777C  mr r30, r3 */
    mr r31, r4                                 /* 0D7780  mr r31, r4 */
    bl .+22744                                 /* 0D7784  bl 0xdd05c */
    nop                                        /* 0D7788  nop  */
    mr r5, r3                                  /* 0D778C  mr r5, r3 */
    mr r3, r30                                 /* 0D7790  mr r3, r30 */
    mr r4, r31                                 /* 0D7794  mr r4, r31 */
    bl .+8604                                  /* 0D7798  bl 0xd9934 */
    nop                                        /* 0D779C  nop  */
    lwz r0, 0x48(r1)                           /* 0D77A0  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D77A4  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D77A8  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D77AC  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D77B0  lwz r30, -8(r1) */
    blr                                        /* 0D77B4  blr  */
PEF_RELOC_ENTRY_0D77B8:
    mflr r0                                    /* 0D77B8  mflr r0 */
    stw r31, -4(r1)                            /* 0D77BC  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D77C0  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D77C4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D77C8  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0D77CC  mr r30, r3 */
    mr r31, r4                                 /* 0D77D0  mr r31, r4 */
    bl .+23552                                 /* 0D77D4  bl 0xdd3d4 */
    lwz r2, 0x14(r1)                           /* 0D77D8  lwz r2, 0x14(r1) */
    lwz r5, 0x58(r3)                           /* 0D77DC  lwz r5, 0x58(r3) */
    mr r4, r31                                 /* 0D77E0  mr r4, r31 */
    mr r3, r30                                 /* 0D77E4  mr r3, r30 */
    bl .+8524                                  /* 0D77E8  bl 0xd9934 */
    nop                                        /* 0D77EC  nop  */
    lwz r0, 0x48(r1)                           /* 0D77F0  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D77F4  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D77F8  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D77FC  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D7800  lwz r30, -8(r1) */
    blr                                        /* 0D7804  blr  */
PEF_RELOC_ENTRY_0D7808:
    mflr r0                                    /* 0D7808  mflr r0 */
    stw r31, -4(r1)                            /* 0D780C  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D7810  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D7814  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D7818  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0D781C  mr r30, r3 */
    mr r31, r4                                 /* 0D7820  mr r31, r4 */
    bl .+22584                                 /* 0D7824  bl 0xdd05c */
    nop                                        /* 0D7828  nop  */
    mr r5, r3                                  /* 0D782C  mr r5, r3 */
    mr r3, r30                                 /* 0D7830  mr r3, r30 */
    mr r4, r31                                 /* 0D7834  mr r4, r31 */
    bl .+8892                                  /* 0D7838  bl 0xd9af4 */
    nop                                        /* 0D783C  nop  */
    lwz r0, 0x48(r1)                           /* 0D7840  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D7844  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D7848  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D784C  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D7850  lwz r30, -8(r1) */
    blr                                        /* 0D7854  blr  */
PEF_RELOC_ENTRY_0D7858:
    mflr r0                                    /* 0D7858  mflr r0 */
    stw r31, -4(r1)                            /* 0D785C  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D7860  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D7864  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D7868  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0D786C  mr r30, r3 */
    mr r31, r4                                 /* 0D7870  mr r31, r4 */
    bl .+23392                                 /* 0D7874  bl 0xdd3d4 */
    lwz r2, 0x14(r1)                           /* 0D7878  lwz r2, 0x14(r1) */
    lwz r5, 0x58(r3)                           /* 0D787C  lwz r5, 0x58(r3) */
    mr r4, r31                                 /* 0D7880  mr r4, r31 */
    mr r3, r30                                 /* 0D7884  mr r3, r30 */
    bl .+8812                                  /* 0D7888  bl 0xd9af4 */
    nop                                        /* 0D788C  nop  */
    lwz r0, 0x48(r1)                           /* 0D7890  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D7894  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D7898  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D789C  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D78A0  lwz r30, -8(r1) */
    blr                                        /* 0D78A4  blr  */
PEF_RELOC_ENTRY_0D78A8:
    mflr r0                                    /* 0D78A8  mflr r0 */
    stw r31, -4(r1)                            /* 0D78AC  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D78B0  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D78B4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D78B8  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0D78BC  mr r30, r3 */
    mr r31, r4                                 /* 0D78C0  mr r31, r4 */
    bl .+22424                                 /* 0D78C4  bl 0xdd05c */
    nop                                        /* 0D78C8  nop  */
    mr r5, r3                                  /* 0D78CC  mr r5, r3 */
    mr r3, r30                                 /* 0D78D0  mr r3, r30 */
    mr r4, r31                                 /* 0D78D4  mr r4, r31 */
    bl .+8856                                  /* 0D78D8  bl 0xd9b70 */
    nop                                        /* 0D78DC  nop  */
    lwz r0, 0x48(r1)                           /* 0D78E0  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D78E4  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D78E8  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D78EC  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D78F0  lwz r30, -8(r1) */
    blr                                        /* 0D78F4  blr  */
PEF_RELOC_ENTRY_0D78F8:
    mflr r0                                    /* 0D78F8  mflr r0 */
    stw r31, -4(r1)                            /* 0D78FC  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D7900  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D7904  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D7908  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0D790C  mr r30, r3 */
    mr r31, r4                                 /* 0D7910  mr r31, r4 */
    bl .+23232                                 /* 0D7914  bl 0xdd3d4 */
    lwz r2, 0x14(r1)                           /* 0D7918  lwz r2, 0x14(r1) */
    lwz r5, 0x58(r3)                           /* 0D791C  lwz r5, 0x58(r3) */
    mr r4, r31                                 /* 0D7920  mr r4, r31 */
    mr r3, r30                                 /* 0D7924  mr r3, r30 */
    bl .+8776                                  /* 0D7928  bl 0xd9b70 */
    nop                                        /* 0D792C  nop  */
    lwz r0, 0x48(r1)                           /* 0D7930  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D7934  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D7938  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D793C  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D7940  lwz r30, -8(r1) */
    blr                                        /* 0D7944  blr  */
PEF_RELOC_ENTRY_0D7948:
    mflr r0                                    /* 0D7948  mflr r0 */
    stw r31, -4(r1)                            /* 0D794C  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D7950  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D7954  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D7958  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0D795C  mr r30, r3 */
    mr r31, r4                                 /* 0D7960  mr r31, r4 */
    bl .+22264                                 /* 0D7964  bl 0xdd05c */
    nop                                        /* 0D7968  nop  */
    mr r5, r3                                  /* 0D796C  mr r5, r3 */
    mr r3, r30                                 /* 0D7970  mr r3, r30 */
    mr r4, r31                                 /* 0D7974  mr r4, r31 */
    bl .+9708                                  /* 0D7978  bl 0xd9f64 */
    nop                                        /* 0D797C  nop  */
    lwz r0, 0x48(r1)                           /* 0D7980  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D7984  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D7988  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D798C  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D7990  lwz r30, -8(r1) */
    blr                                        /* 0D7994  blr  */
PEF_RELOC_ENTRY_0D7998:
    mflr r0                                    /* 0D7998  mflr r0 */
    stw r31, -4(r1)                            /* 0D799C  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D79A0  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D79A4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D79A8  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0D79AC  mr r30, r3 */
    mr r31, r4                                 /* 0D79B0  mr r31, r4 */
    bl .+23072                                 /* 0D79B4  bl 0xdd3d4 */
    lwz r2, 0x14(r1)                           /* 0D79B8  lwz r2, 0x14(r1) */
    lwz r5, 0x58(r3)                           /* 0D79BC  lwz r5, 0x58(r3) */
    mr r4, r31                                 /* 0D79C0  mr r4, r31 */
    mr r3, r30                                 /* 0D79C4  mr r3, r30 */
    bl .+9628                                  /* 0D79C8  bl 0xd9f64 */
    nop                                        /* 0D79CC  nop  */
    lwz r0, 0x48(r1)                           /* 0D79D0  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D79D4  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D79D8  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D79DC  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D79E0  lwz r30, -8(r1) */
    blr                                        /* 0D79E4  blr  */
PEF_RELOC_ENTRY_0D79E8:
    mflr r0                                    /* 0D79E8  mflr r0 */
    stw r31, -4(r1)                            /* 0D79EC  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D79F0  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D79F4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D79F8  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0D79FC  mr r30, r3 */
    mr r31, r4                                 /* 0D7A00  mr r31, r4 */
    bl .+22104                                 /* 0D7A04  bl 0xdd05c */
    nop                                        /* 0D7A08  nop  */
    mr r5, r3                                  /* 0D7A0C  mr r5, r3 */
    mr r3, r30                                 /* 0D7A10  mr r3, r30 */
    mr r4, r31                                 /* 0D7A14  mr r4, r31 */
    bl .+9972                                  /* 0D7A18  bl 0xda10c */
    nop                                        /* 0D7A1C  nop  */
    lwz r0, 0x48(r1)                           /* 0D7A20  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D7A24  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D7A28  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D7A2C  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D7A30  lwz r30, -8(r1) */
    blr                                        /* 0D7A34  blr  */
PEF_RELOC_ENTRY_0D7A38:
    mflr r0                                    /* 0D7A38  mflr r0 */
    stw r31, -4(r1)                            /* 0D7A3C  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D7A40  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D7A44  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D7A48  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0D7A4C  mr r30, r3 */
    mr r31, r4                                 /* 0D7A50  mr r31, r4 */
    bl .+22912                                 /* 0D7A54  bl 0xdd3d4 */
    lwz r2, 0x14(r1)                           /* 0D7A58  lwz r2, 0x14(r1) */
    lwz r5, 0x58(r3)                           /* 0D7A5C  lwz r5, 0x58(r3) */
    mr r4, r31                                 /* 0D7A60  mr r4, r31 */
    mr r3, r30                                 /* 0D7A64  mr r3, r30 */
    bl .+9892                                  /* 0D7A68  bl 0xda10c */
    nop                                        /* 0D7A6C  nop  */
    lwz r0, 0x48(r1)                           /* 0D7A70  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D7A74  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D7A78  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D7A7C  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D7A80  lwz r30, -8(r1) */
    blr                                        /* 0D7A84  blr  */
PEF_RELOC_ENTRY_0D7A88:
PEF_main_0D7A88:
PEF_RELOC_MAIN_0D7A88:
    mflr r0                                    /* 0D7A88  mflr r0 */
    stw r0, 8(r1)                              /* 0D7A8C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D7A90  stwu r1, -0x40(r1) */
    lha r3, 0x1b8(r2)                          /* 0D7A94  lha r3, 0x1b8(r2) */
    addi r4, r2, 0x380                         /* 0D7A98  addi r4, r2, 0x380 */
    addi r5, r2, 0x440                         /* 0D7A9C  addi r5, r2, 0x440 */
    addi r6, r2, 0x500                         /* 0D7AA0  addi r6, r2, 0x500 */
    addi r7, r2, 0x5c0                         /* 0D7AA4  addi r7, r2, 0x5c0 */
    bl .+1816                                  /* 0D7AA8  bl 0xd81c0 */
    nop                                        /* 0D7AAC  nop  */
    lwz r0, 0x48(r1)                           /* 0D7AB0  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D7AB4  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D7AB8  mtlr r0 */
    blr                                        /* 0D7ABC  blr  */
    mflr r0                                    /* 0D7AC0  mflr r0 */
    stmw r27, -0x14(r1)                        /* 0D7AC4  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 0D7AC8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0D7ACC  stwu r1, -0x50(r1) */
    bl .+22452                                 /* 0D7AD0  bl 0xdd284 */
    lwz r2, 0x14(r1)                           /* 0D7AD4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 0D7AD8  mr r30, r3 */
    bl .+22464                                 /* 0D7ADC  bl 0xdd29c */
    lwz r2, 0x14(r1)                           /* 0D7AE0  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 0D7AE4  mr r29, r3 */
    addi r28, r30, 2                           /* 0D7AE8  addi r28, r30, 2 */
    addi r27, r29, 2                           /* 0D7AEC  addi r27, r29, 2 */
    mr r3, r28                                 /* 0D7AF0  mr r3, r28 */
    mr r4, r27                                 /* 0D7AF4  mr r4, r27 */
    li r5, 3                                   /* 0D7AF8  li r5, 3 */
    bl .+2484                                  /* 0D7AFC  bl 0xd84b0 */
    nop                                        /* 0D7B00  nop  */
    clrlwi r0, r3, 0x18                        /* 0D7B04  clrlwi r0, r3, 0x18 */
    b .+124                                    /* 0D7B08  b 0xd7b84 */
    mr r3, r30                                 /* 0D7B0C  mr r3, r30 */
    mr r4, r29                                 /* 0D7B10  mr r4, r29 */
    li r5, 2                                   /* 0D7B14  li r5, 2 */
    bl .+2456                                  /* 0D7B18  bl 0xd84b0 */
    nop                                        /* 0D7B1C  nop  */
    rlwinm r31, r3, 0, 0x1c, 0x1e              /* 0D7B20  rlwinm r31, r3, 0, 0x1c, 0x1e */
    srwi r3, r31, 1                            /* 0D7B24  srwi r3, r31, 1 */
    bl .+22868                                 /* 0D7B28  bl 0xdd47c */
    lwz r2, 0x14(r1)                           /* 0D7B2C  lwz r2, 0x14(r1) */
    rlwinm. r0, r31, 0, 0x1c, 0x1c             /* 0D7B30  rlwinm. r0, r31, 0, 0x1c, 0x1c */
    bc 12,2,.+32                               /* 0D7B34  beq 0xd7b54 */
    lis r4, 0x18                               /* 0D7B38  lis r4, 0x18 */
    mr r5, r28                                 /* 0D7B3C  mr r5, r28 */
    mr r6, r27                                 /* 0D7B40  mr r6, r27 */
    addi r4, r4, -0x67fe                       /* 0D7B44  addi r4, r4, -0x67fe */
    bl .+21948                                 /* 0D7B48  bl 0xdd104 */
    lwz r2, 0x14(r1)                           /* 0D7B4C  lwz r2, 0x14(r1) */
    b .+28                                     /* 0D7B50  b 0xd7b6c */
    lis r4, 0x18                               /* 0D7B54  lis r4, 0x18 */
    mr r5, r30                                 /* 0D7B58  mr r5, r30 */
    mr r6, r29                                 /* 0D7B5C  mr r6, r29 */
    addi r4, r4, -0x67fe                       /* 0D7B60  addi r4, r4, -0x67fe */
    bl .+21920                                 /* 0D7B64  bl 0xdd104 */
    lwz r2, 0x14(r1)                           /* 0D7B68  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 0D7B6C  mr r3, r28 */
    mr r4, r27                                 /* 0D7B70  mr r4, r27 */
    li r5, 3                                   /* 0D7B74  li r5, 3 */
    bl .+2360                                  /* 0D7B78  bl 0xd84b0 */
    nop                                        /* 0D7B7C  nop  */
    clrlwi r0, r3, 0x18                        /* 0D7B80  clrlwi r0, r3, 0x18 */
    cmplwi r0, 0                               /* 0D7B84  cmplwi r0, 0 */
    bc 4,2,.-124                               /* 0D7B88  bne 0xd7b0c */
    lwz r0, 0x58(r1)                           /* 0D7B8C  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0D7B90  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0D7B94  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 0D7B98  lmw r27, -0x14(r1) */
    blr                                        /* 0D7B9C  blr  */
PEF_RELOC_ENTRY_0D7BA0:
    mflr r0                                    /* 0D7BA0  mflr r0 */
    stw r31, -4(r1)                            /* 0D7BA4  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D7BA8  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D7BAC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D7BB0  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0D7BB4  mr r30, r3 */
    mr r31, r4                                 /* 0D7BB8  mr r31, r4 */
    bl .+22552                                 /* 0D7BBC  bl 0xdd3d4 */
    lwz r2, 0x14(r1)                           /* 0D7BC0  lwz r2, 0x14(r1) */
    lwz r5, 0x58(r3)                           /* 0D7BC4  lwz r5, 0x58(r3) */
    mr r4, r31                                 /* 0D7BC8  mr r4, r31 */
    mr r3, r30                                 /* 0D7BCC  mr r3, r30 */
    bl .+10964                                 /* 0D7BD0  bl 0xda6a4 */
    nop                                        /* 0D7BD4  nop  */
    lwz r0, 0x48(r1)                           /* 0D7BD8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D7BDC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D7BE0  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D7BE4  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D7BE8  lwz r30, -8(r1) */
    blr                                        /* 0D7BEC  blr  */
PEF_AnchoredEntry_0D7BF0:
    mflr r0 /* 0D7BF0  mflr r0 */
    stw r31,-4(r1) /* 0D7BF4  stw r31,-4(r1) */
    stw r30,-8(r1) /* 0D7BF8  stw r30,-8(r1) */
    stw r29,-12(r1) /* 0D7BFC  stw r29,-12(r1) */
    stw r28,-16(r1) /* 0D7C00  stw r28,-16(r1) */
    stw r0,8(r1) /* 0D7C04  stw r0,8(r1) */
    stwu r1,-80(r1) /* 0D7C08  stwu r1,-80(r1) */
    mr r28,r3 /* 0D7C0C  mr r28,r3 */
    mr r29,r4 /* 0D7C10  mr r29,r4 */
    mr r30,r5 /* 0D7C14  mr r30,r5 */
    mr r31,r6 /* 0D7C18  mr r31,r6 */
    bl .+22456 /* 0D7C1C  bl 0xdd3d4 */
    lwz r2,20(r1) /* 0D7C20  lwz r2,20(r1) */
    lwz r7,88(r3) /* 0D7C24  lwz r7,88(r3) */
    mr r4,r29 /* 0D7C28  mr r4,r29 */
    mr r3,r28 /* 0D7C2C  mr r3,r28 */
    mr r5,r30 /* 0D7C30  mr r5,r30 */
    mr r6,r31 /* 0D7C34  mr r6,r31 */
    bl .+11108 /* 0D7C38  bl 0xda79c */
    nop /* 0D7C3C  nop */
    lwz r0,88(r1) /* 0D7C40  lwz r0,88(r1) */
    addi r1,r1,80 /* 0D7C44  addi r1,r1,80 */
    mtlr r0 /* 0D7C48  mtlr r0 */
    lwz r31,-4(r1) /* 0D7C4C  lwz r31,-4(r1) */
    lwz r30,-8(r1) /* 0D7C50  lwz r30,-8(r1) */
    lwz r29,-12(r1) /* 0D7C54  lwz r29,-12(r1) */
    lwz r28,-16(r1) /* 0D7C58  lwz r28,-16(r1) */
    bclr 20,0,0 /* 0D7C5C  blr */
PEF_RELOC_ENTRY_0D7C60:
    mflr r0                                    /* 0D7C60  mflr r0 */
    stw r31, -4(r1)                            /* 0D7C64  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D7C68  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D7C6C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D7C70  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0D7C74  mr r30, r3 */
    mr r31, r4                                 /* 0D7C78  mr r31, r4 */
    bl .+22360                                 /* 0D7C7C  bl 0xdd3d4 */
    lwz r2, 0x14(r1)                           /* 0D7C80  lwz r2, 0x14(r1) */
    lwz r5, 0x58(r3)                           /* 0D7C84  lwz r5, 0x58(r3) */
    mr r4, r31                                 /* 0D7C88  mr r4, r31 */
    mr r3, r30                                 /* 0D7C8C  mr r3, r30 */
    bl .+11404                                 /* 0D7C90  bl 0xda91c */
    nop                                        /* 0D7C94  nop  */
    lwz r0, 0x48(r1)                           /* 0D7C98  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D7C9C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D7CA0  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D7CA4  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D7CA8  lwz r30, -8(r1) */
    blr                                        /* 0D7CAC  blr  */
PEF_RELOC_ENTRY_0D7CB0:
    mflr r0                                    /* 0D7CB0  mflr r0 */
    stw r31, -4(r1)                            /* 0D7CB4  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D7CB8  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D7CBC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D7CC0  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0D7CC4  mr r30, r3 */
    mr r31, r4                                 /* 0D7CC8  mr r31, r4 */
    bl .+22280                                 /* 0D7CCC  bl 0xdd3d4 */
    lwz r2, 0x14(r1)                           /* 0D7CD0  lwz r2, 0x14(r1) */
    lwz r5, 0x58(r3)                           /* 0D7CD4  lwz r5, 0x58(r3) */
    mr r4, r31                                 /* 0D7CD8  mr r4, r31 */
    mr r3, r30                                 /* 0D7CDC  mr r3, r30 */
    bl .+11544                                 /* 0D7CE0  bl 0xda9f8 */
    nop                                        /* 0D7CE4  nop  */
    lwz r0, 0x48(r1)                           /* 0D7CE8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D7CEC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D7CF0  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D7CF4  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D7CF8  lwz r30, -8(r1) */
    blr                                        /* 0D7CFC  blr  */
PEF_RELOC_ENTRY_0D7D00:
    mflr r0                                    /* 0D7D00  mflr r0 */
    stw r31, -4(r1)                            /* 0D7D04  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D7D08  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D7D0C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D7D10  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0D7D14  mr r30, r3 */
    mr r31, r4                                 /* 0D7D18  mr r31, r4 */
    bl .+21312                                 /* 0D7D1C  bl 0xdd05c */
    nop                                        /* 0D7D20  nop  */
    mr r5, r3                                  /* 0D7D24  mr r5, r3 */
    mr r3, r30                                 /* 0D7D28  mr r3, r30 */
    mr r4, r31                                 /* 0D7D2C  mr r4, r31 */
    bl .+10612                                 /* 0D7D30  bl 0xda6a4 */
    nop                                        /* 0D7D34  nop  */
    lwz r0, 0x48(r1)                           /* 0D7D38  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D7D3C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D7D40  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D7D44  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D7D48  lwz r30, -8(r1) */
    blr                                        /* 0D7D4C  blr  */
PEF_AnchoredEntry_0D7D50:
    mflr r0 /* 0D7D50  mflr r0 */
    stw r31,-4(r1) /* 0D7D54  stw r31,-4(r1) */
    stw r30,-8(r1) /* 0D7D58  stw r30,-8(r1) */
    stw r29,-12(r1) /* 0D7D5C  stw r29,-12(r1) */
    stw r28,-16(r1) /* 0D7D60  stw r28,-16(r1) */
    stw r0,8(r1) /* 0D7D64  stw r0,8(r1) */
    stwu r1,-80(r1) /* 0D7D68  stwu r1,-80(r1) */
    mr r28,r3 /* 0D7D6C  mr r28,r3 */
    mr r29,r4 /* 0D7D70  mr r29,r4 */
    mr r30,r5 /* 0D7D74  mr r30,r5 */
    mr r31,r6 /* 0D7D78  mr r31,r6 */
    bl .+21216 /* 0D7D7C  bl 0xdd05c */
    nop /* 0D7D80  nop */
    mr r7,r3 /* 0D7D84  mr r7,r3 */
    mr r3,r28 /* 0D7D88  mr r3,r28 */
    mr r4,r29 /* 0D7D8C  mr r4,r29 */
    mr r5,r30 /* 0D7D90  mr r5,r30 */
    mr r6,r31 /* 0D7D94  mr r6,r31 */
    bl .+10756 /* 0D7D98  bl 0xda79c */
    nop /* 0D7D9C  nop */
    lwz r0,88(r1) /* 0D7DA0  lwz r0,88(r1) */
    addi r1,r1,80 /* 0D7DA4  addi r1,r1,80 */
    mtlr r0 /* 0D7DA8  mtlr r0 */
    lwz r31,-4(r1) /* 0D7DAC  lwz r31,-4(r1) */
    lwz r30,-8(r1) /* 0D7DB0  lwz r30,-8(r1) */
    lwz r29,-12(r1) /* 0D7DB4  lwz r29,-12(r1) */
    lwz r28,-16(r1) /* 0D7DB8  lwz r28,-16(r1) */
    bclr 20,0,0 /* 0D7DBC  blr */
PEF_RELOC_ENTRY_0D7DC0:
    mflr r0                                    /* 0D7DC0  mflr r0 */
    stw r31, -4(r1)                            /* 0D7DC4  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D7DC8  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D7DCC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D7DD0  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0D7DD4  mr r30, r3 */
    mr r31, r4                                 /* 0D7DD8  mr r31, r4 */
    bl .+21120                                 /* 0D7DDC  bl 0xdd05c */
    nop                                        /* 0D7DE0  nop  */
    mr r5, r3                                  /* 0D7DE4  mr r5, r3 */
    mr r3, r30                                 /* 0D7DE8  mr r3, r30 */
    mr r4, r31                                 /* 0D7DEC  mr r4, r31 */
    bl .+11052                                 /* 0D7DF0  bl 0xda91c */
    nop                                        /* 0D7DF4  nop  */
    lwz r0, 0x48(r1)                           /* 0D7DF8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D7DFC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D7E00  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D7E04  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D7E08  lwz r30, -8(r1) */
    blr                                        /* 0D7E0C  blr  */
PEF_RELOC_ENTRY_0D7E10:
    mflr r0                                    /* 0D7E10  mflr r0 */
    stw r31, -4(r1)                            /* 0D7E14  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D7E18  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D7E1C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D7E20  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0D7E24  mr r30, r3 */
    mr r31, r4                                 /* 0D7E28  mr r31, r4 */
    bl .+21040                                 /* 0D7E2C  bl 0xdd05c */
    nop                                        /* 0D7E30  nop  */
    mr r5, r3                                  /* 0D7E34  mr r5, r3 */
    mr r3, r30                                 /* 0D7E38  mr r3, r30 */
    mr r4, r31                                 /* 0D7E3C  mr r4, r31 */
    bl .+11192                                 /* 0D7E40  bl 0xda9f8 */
    nop                                        /* 0D7E44  nop  */
    lwz r0, 0x48(r1)                           /* 0D7E48  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D7E4C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D7E50  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D7E54  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D7E58  lwz r30, -8(r1) */
    blr                                        /* 0D7E5C  blr  */
PEF_RELOC_ENTRY_0D7E60:
    mflr r0                                    /* 0D7E60  mflr r0 */
    stw r31, -4(r1)                            /* 0D7E64  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D7E68  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D7E6C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D7E70  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0D7E74  mr r30, r3 */
    mr r31, r4                                 /* 0D7E78  mr r31, r4 */
    bl .+21848                                 /* 0D7E7C  bl 0xdd3d4 */
    lwz r2, 0x14(r1)                           /* 0D7E80  lwz r2, 0x14(r1) */
    lwz r5, 0x58(r3)                           /* 0D7E84  lwz r5, 0x58(r3) */
    mr r4, r31                                 /* 0D7E88  mr r4, r31 */
    mr r3, r30                                 /* 0D7E8C  mr r3, r30 */
    bl .+13380                                 /* 0D7E90  bl 0xdb2d4 */
    nop                                        /* 0D7E94  nop  */
    lwz r0, 0x48(r1)                           /* 0D7E98  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D7E9C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D7EA0  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D7EA4  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D7EA8  lwz r30, -8(r1) */
    blr                                        /* 0D7EAC  blr  */
PEF_RELOC_ENTRY_0D7EB0:
    mflr r0                                    /* 0D7EB0  mflr r0 */
    stw r31, -4(r1)                            /* 0D7EB4  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D7EB8  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D7EBC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D7EC0  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0D7EC4  mr r30, r3 */
    mr r31, r4                                 /* 0D7EC8  mr r31, r4 */
    bl .+20880                                 /* 0D7ECC  bl 0xdd05c */
    nop                                        /* 0D7ED0  nop  */
    mr r5, r3                                  /* 0D7ED4  mr r5, r3 */
    mr r3, r30                                 /* 0D7ED8  mr r3, r30 */
    mr r4, r31                                 /* 0D7EDC  mr r4, r31 */
    bl .+13300                                 /* 0D7EE0  bl 0xdb2d4 */
    nop                                        /* 0D7EE4  nop  */
    lwz r0, 0x48(r1)                           /* 0D7EE8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D7EEC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D7EF0  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D7EF4  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D7EF8  lwz r30, -8(r1) */
    blr                                        /* 0D7EFC  blr  */
PEF_RELOC_ENTRY_0D7F00:
    mflr r0                                    /* 0D7F00  mflr r0 */
    stw r0, 8(r1)                              /* 0D7F04  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D7F08  stwu r1, -0x40(r1) */
    bl .+20816                                 /* 0D7F0C  bl 0xdd05c */
    nop                                        /* 0D7F10  nop  */
    bl .+13888                                 /* 0D7F14  bl 0xdb554 */
    nop                                        /* 0D7F18  nop  */
    lwz r0, 0x48(r1)                           /* 0D7F1C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D7F20  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D7F24  mtlr r0 */
    blr                                        /* 0D7F28  blr  */
PEF_RELOC_ENTRY_0D7F2C:
    mflr r0                                    /* 0D7F2C  mflr r0 */
    stw r0, 8(r1)                              /* 0D7F30  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D7F34  stwu r1, -0x40(r1) */
    bl .+20772                                 /* 0D7F38  bl 0xdd05c */
    nop                                        /* 0D7F3C  nop  */
    bl .+13480                                 /* 0D7F40  bl 0xdb3e8 */
    nop                                        /* 0D7F44  nop  */
    lwz r0, 0x48(r1)                           /* 0D7F48  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D7F4C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D7F50  mtlr r0 */
    blr                                        /* 0D7F54  blr  */
PEF_RELOC_ENTRY_0D7F58:
    mflr r0                                    /* 0D7F58  mflr r0 */
    stw r0, 8(r1)                              /* 0D7F5C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D7F60  stwu r1, -0x40(r1) */
    bl .+21616                                 /* 0D7F64  bl 0xdd3d4 */
    lwz r2, 0x14(r1)                           /* 0D7F68  lwz r2, 0x14(r1) */
    lwz r3, 0x58(r3)                           /* 0D7F6C  lwz r3, 0x58(r3) */
    bl .+13796                                 /* 0D7F70  bl 0xdb554 */
    nop                                        /* 0D7F74  nop  */
    lwz r0, 0x48(r1)                           /* 0D7F78  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D7F7C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D7F80  mtlr r0 */
    blr                                        /* 0D7F84  blr  */
PEF_RELOC_ENTRY_0D7F88:
    mflr r0                                    /* 0D7F88  mflr r0 */
    stw r0, 8(r1)                              /* 0D7F8C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D7F90  stwu r1, -0x40(r1) */
    bl .+21568                                 /* 0D7F94  bl 0xdd3d4 */
    lwz r2, 0x14(r1)                           /* 0D7F98  lwz r2, 0x14(r1) */
    lwz r3, 0x58(r3)                           /* 0D7F9C  lwz r3, 0x58(r3) */
    bl .+13384                                 /* 0D7FA0  bl 0xdb3e8 */
    nop                                        /* 0D7FA4  nop  */
    lwz r0, 0x48(r1)                           /* 0D7FA8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D7FAC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D7FB0  mtlr r0 */
    blr                                        /* 0D7FB4  blr  */
PEF_RELOC_ENTRY_0D7FB8:
    mflr r0                                    /* 0D7FB8  mflr r0 */
    stw r31, -4(r1)                            /* 0D7FBC  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D7FC0  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D7FC4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D7FC8  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0D7FCC  mr r30, r3 */
    mr r31, r4                                 /* 0D7FD0  mr r31, r4 */
    bl .+21504                                 /* 0D7FD4  bl 0xdd3d4 */
    lwz r2, 0x14(r1)                           /* 0D7FD8  lwz r2, 0x14(r1) */
    lwz r5, 0x58(r3)                           /* 0D7FDC  lwz r5, 0x58(r3) */
    mr r4, r31                                 /* 0D7FE0  mr r4, r31 */
    mr r3, r30                                 /* 0D7FE4  mr r3, r30 */
    bl .+18768                                 /* 0D7FE8  bl 0xdc938 */
    nop                                        /* 0D7FEC  nop  */
    lwz r0, 0x48(r1)                           /* 0D7FF0  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D7FF4  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D7FF8  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D7FFC  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D8000  lwz r30, -8(r1) */
    blr                                        /* 0D8004  blr  */
PEF_RELOC_ENTRY_0D8008:
    mflr r0                                    /* 0D8008  mflr r0 */
    stw r31, -4(r1)                            /* 0D800C  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D8010  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D8014  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D8018  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0D801C  mr r30, r3 */
    mr r31, r4                                 /* 0D8020  mr r31, r4 */
    bl .+20536                                 /* 0D8024  bl 0xdd05c */
    nop                                        /* 0D8028  nop  */
    mr r5, r3                                  /* 0D802C  mr r5, r3 */
    mr r3, r30                                 /* 0D8030  mr r3, r30 */
    mr r4, r31                                 /* 0D8034  mr r4, r31 */
    bl .+18688                                 /* 0D8038  bl 0xdc938 */
    nop                                        /* 0D803C  nop  */
    lwz r0, 0x48(r1)                           /* 0D8040  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D8044  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D8048  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D804C  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D8050  lwz r30, -8(r1) */
    blr                                        /* 0D8054  blr  */
PEF_RELOC_ENTRY_0D8058:
    mflr r0                                    /* 0D8058  mflr r0 */
    stw r0, 8(r1)                              /* 0D805C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D8060  stwu r1, -0x40(r1) */
    bl .-1444                                  /* 0D8064  bl 0xd7ac0 */
    bl .+20468                                 /* 0D8068  bl 0xdd05c */
    nop                                        /* 0D806C  nop  */
    bl .+19648                                 /* 0D8070  bl 0xdcd30 */
    nop                                        /* 0D8074  nop  */
    li r3, 0                                   /* 0D8078  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 0D807C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D8080  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D8084  mtlr r0 */
    blr                                        /* 0D8088  blr  */
PEF_RELOC_ENTRY_0D808C:
    mflr r0                                    /* 0D808C  mflr r0 */
    stw r0, 8(r1)                              /* 0D8090  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D8094  stwu r1, -0x40(r1) */
    bl .-1496                                  /* 0D8098  bl 0xd7ac0 */
    bl .+20416                                 /* 0D809C  bl 0xdd05c */
    nop                                        /* 0D80A0  nop  */
    bl .+18956                                 /* 0D80A4  bl 0xdcab0 */
    nop                                        /* 0D80A8  nop  */
    li r3, 0                                   /* 0D80AC  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 0D80B0  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D80B4  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D80B8  mtlr r0 */
    blr                                        /* 0D80BC  blr  */
PEF_RELOC_ENTRY_0D80C0:
    mflr r0                                    /* 0D80C0  mflr r0 */
    stw r0, 8(r1)                              /* 0D80C4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D80C8  stwu r1, -0x40(r1) */
    bl .-1548                                  /* 0D80CC  bl 0xd7ac0 */
    bl .+21252                                 /* 0D80D0  bl 0xdd3d4 */
    lwz r2, 0x14(r1)                           /* 0D80D4  lwz r2, 0x14(r1) */
    lwz r3, 0x58(r3)                           /* 0D80D8  lwz r3, 0x58(r3) */
    bl .+19540                                 /* 0D80DC  bl 0xdcd30 */
    nop                                        /* 0D80E0  nop  */
    li r3, 0                                   /* 0D80E4  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 0D80E8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D80EC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D80F0  mtlr r0 */
    blr                                        /* 0D80F4  blr  */
PEF_RELOC_ENTRY_0D80F8:
    mflr r0                                    /* 0D80F8  mflr r0 */
    stw r0, 8(r1)                              /* 0D80FC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D8100  stwu r1, -0x40(r1) */
    bl .-1604                                  /* 0D8104  bl 0xd7ac0 */
    bl .+21196                                 /* 0D8108  bl 0xdd3d4 */
    lwz r2, 0x14(r1)                           /* 0D810C  lwz r2, 0x14(r1) */
    lwz r3, 0x58(r3)                           /* 0D8110  lwz r3, 0x58(r3) */
    bl .+18844                                 /* 0D8114  bl 0xdcab0 */
    nop                                        /* 0D8118  nop  */
    li r3, 0                                   /* 0D811C  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 0D8120  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D8124  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D8128  mtlr r0 */
    blr                                        /* 0D812C  blr  */
    mflr r0                                    /* 0D8130  mflr r0 */
    stmw r27, -0x14(r1)                        /* 0D8134  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 0D8138  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0D813C  stwu r1, -0x50(r1) */
    mr r27, r3                                 /* 0D8140  mr r27, r3 */
    mr r28, r4                                 /* 0D8144  mr r28, r4 */
    mr r29, r5                                 /* 0D8148  mr r29, r5 */
    li r3, 0x38                                /* 0D814C  li r3, 0x38 */
    bl .+20692                                 /* 0D8150  bl 0xdd224 */
    lwz r2, 0x14(r1)                           /* 0D8154  lwz r2, 0x14(r1) */
    li r3, 0x38                                /* 0D8158  li r3, 0x38 */
    bl .+20704                                 /* 0D815C  bl 0xdd23c */
    lwz r2, 0x14(r1)                           /* 0D8160  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 0D8164  mr r31, r3 */
    cmplwi r31, 0                              /* 0D8168  cmplwi r31, 0 */
    bc 12,2,.+64                               /* 0D816C  beq 0xd81ac */
    mr r3, r31                                 /* 0D8170  mr r3, r31 */
    bl .+20728                                 /* 0D8174  bl 0xdd26c */
    lwz r2, 0x14(r1)                           /* 0D8178  lwz r2, 0x14(r1) */
    lwz r30, 0(r31)                            /* 0D817C  lwz r30, 0(r31) */
    bl .+21556                                 /* 0D8180  bl 0xdd5b4 */
    lwz r2, 0x14(r1)                           /* 0D8184  lwz r2, 0x14(r1) */
    extsh r0, r27                              /* 0D8188  extsh r0, r27 */
    nor r0, r0, r0                             /* 0D818C  nor r0, r0, r0 */
    slwi r0, r0, 2                             /* 0D8190  slwi r0, r0, 2 */
    stwx r31, r3, r0                           /* 0D8194  stwx r31, r3, r0 */
    stw r28, 0(r30)                            /* 0D8198  stw r28, 0(r30) */
    lha r0, 0(r28)                             /* 0D819C  lha r0, 0(r28) */
    sth r0, 4(r30)                             /* 0D81A0  sth r0, 4(r30) */
    sth r29, 6(r30)                            /* 0D81A4  sth r29, 6(r30) */
    sth r27, 0x18(r30)                         /* 0D81A8  sth r27, 0x18(r30) */
    lwz r0, 0x58(r1)                           /* 0D81AC  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0D81B0  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0D81B4  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 0D81B8  lmw r27, -0x14(r1) */
    blr                                        /* 0D81BC  blr  */
    mflr r0                                    /* 0D81C0  mflr r0 */
    stw r31, -4(r1)                            /* 0D81C4  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D81C8  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0D81CC  stw r29, -0xc(r1) */
    stw r28, -0x10(r1)                         /* 0D81D0  stw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 0D81D4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0D81D8  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 0D81DC  mr r28, r3 */
    mr r29, r5                                 /* 0D81E0  mr r29, r5 */
    mr r30, r6                                 /* 0D81E4  mr r30, r6 */
    mr r31, r7                                 /* 0D81E8  mr r31, r7 */
    mr r5, r28                                 /* 0D81EC  mr r5, r28 */
    li r3, -6                                  /* 0D81F0  li r3, -6 */
    bl .-196                                   /* 0D81F4  bl 0xd8130 */
    mr r4, r29                                 /* 0D81F8  mr r4, r29 */
    mr r5, r28                                 /* 0D81FC  mr r5, r28 */
    li r3, -7                                  /* 0D8200  li r3, -7 */
    bl .-212                                   /* 0D8204  bl 0xd8130 */
    mr r4, r30                                 /* 0D8208  mr r4, r30 */
    mr r5, r28                                 /* 0D820C  mr r5, r28 */
    li r3, -8                                  /* 0D8210  li r3, -8 */
    bl .-228                                   /* 0D8214  bl 0xd8130 */
    mr r4, r31                                 /* 0D8218  mr r4, r31 */
    mr r5, r28                                 /* 0D821C  mr r5, r28 */
    li r3, -9                                  /* 0D8220  li r3, -9 */
    bl .-244                                   /* 0D8224  bl 0xd8130 */
    lwz r0, 0x58(r1)                           /* 0D8228  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0D822C  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0D8230  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D8234  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D8238  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0D823C  lwz r29, -0xc(r1) */
    lwz r28, -0x10(r1)                         /* 0D8240  lwz r28, -0x10(r1) */
    blr                                        /* 0D8244  blr  */
    mflr r0                                    /* 0D8248  mflr r0 */
    stw r31, -4(r1)                            /* 0D824C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0D8250  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D8254  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 0D8258  mr r31, r3 */
    extsb. r0, r31                             /* 0D825C  extsb. r0, r31 */
    bc 4,2,.+16                                /* 0D8260  bne 0xd8270 */
    bl .+20272                                 /* 0D8264  bl 0xdd194 */
    lwz r2, 0x14(r1)                           /* 0D8268  lwz r2, 0x14(r1) */
    b .+12                                     /* 0D826C  b 0xd8278 */
    bl .+20284                                 /* 0D8270  bl 0xdd1ac */
    lwz r2, 0x14(r1)                           /* 0D8274  lwz r2, 0x14(r1) */
    rlwinm. r0, r3, 0, 0x18, 0x18              /* 0D8278  rlwinm. r0, r3, 0, 0x18, 0x18 */
    li r0, 0                                   /* 0D827C  li r0, 0 */
    bc 4,2,.+8                                 /* 0D8280  bne 0xd8288 */
    li r0, 1                                   /* 0D8284  li r0, 1 */
    clrlwi. r0, r0, 0x18                       /* 0D8288  clrlwi. r0, r0, 0x18 */
    bc 12,2,.+24                               /* 0D828C  beq 0xd82a4 */
    clrlwi r0, r3, 0x18                        /* 0D8290  clrlwi r0, r3, 0x18 */
    cmplwi r0, 2                               /* 0D8294  cmplwi r0, 2 */
    bc 12,2,.+12                               /* 0D8298  beq 0xd82a4 */
    li r3, -0x61                               /* 0D829C  li r3, -0x61 */
    b .+44                                     /* 0D82A0  b 0xd82cc */
    extsb. r0, r31                             /* 0D82A4  extsb. r0, r31 */
    bc 4,2,.+20                                /* 0D82A8  bne 0xd82bc */
    li r3, 2                                   /* 0D82AC  li r3, 2 */
    bl .+20244                                 /* 0D82B0  bl 0xdd1c4 */
    lwz r2, 0x14(r1)                           /* 0D82B4  lwz r2, 0x14(r1) */
    b .+16                                     /* 0D82B8  b 0xd82c8 */
    li r3, 2                                   /* 0D82BC  li r3, 2 */
    bl .+20252                                 /* 0D82C0  bl 0xdd1dc */
    lwz r2, 0x14(r1)                           /* 0D82C4  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 0D82C8  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 0D82CC  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D82D0  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D82D4  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D82D8  lwz r31, -4(r1) */
    blr                                        /* 0D82DC  blr  */
    mflr r0                                    /* 0D82E0  mflr r0 */
    stw r31, -4(r1)                            /* 0D82E4  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D82E8  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0D82EC  stw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 0D82F0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0D82F4  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 0D82F8  mr r29, r3 */
    extsb. r0, r29                             /* 0D82FC  extsb. r0, r29 */
    mfcr r0                                    /* 0D8300  mfcr r0 */
    rlwinm r0, r0, 3, 0x1f, 0x1f               /* 0D8304  rlwinm r0, r0, 3, 0x1f, 0x1f */
    xori r30, r0, 1                            /* 0D8308  xori r30, r0, 1 */
    bl .+20056                                 /* 0D830C  bl 0xdd164 */
    lwz r2, 0x14(r1)                           /* 0D8310  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 0D8314  mr r31, r3 */
    nor. r0, r31, r31                          /* 0D8318  nor. r0, r31, r31 */
    li r3, 0                                   /* 0D831C  li r3, 0 */
    bc 12,2,.+16                               /* 0D8320  beq 0xd8330 */
    cmpwi r31, 0                               /* 0D8324  cmpwi r31, 0 */
    bc 12,2,.+8                                /* 0D8328  beq 0xd8330 */
    li r3, 1                                   /* 0D832C  li r3, 1 */
    clrlwi. r0, r30, 0x18                      /* 0D8330  clrlwi. r0, r30, 0x18 */
    bc 12,2,.+36                               /* 0D8334  beq 0xd8358 */
    clrlwi. r0, r3, 0x18                       /* 0D8338  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+28                               /* 0D833C  beq 0xd8358 */
    mr r3, r31                                 /* 0D8340  mr r3, r31 */
    addi r4, r1, 0x38                          /* 0D8344  addi r4, r1, 0x38 */
    bl .+19620                                 /* 0D8348  bl 0xdcfec */
    nop                                        /* 0D834C  nop  */
    extsh. r0, r3                              /* 0D8350  extsh. r0, r3 */
    bc 12,2,.+88                               /* 0D8354  beq 0xd83ac */
    bl .+20004                                 /* 0D8358  bl 0xdd17c */
    lwz r2, 0x14(r1)                           /* 0D835C  lwz r2, 0x14(r1) */
    clrlwi. r0, r30, 0x18                      /* 0D8360  clrlwi. r0, r30, 0x18 */
    clrlwi r3, r3, 0x18                        /* 0D8364  clrlwi r3, r3, 0x18 */
    bc 12,2,.+12                               /* 0D8368  beq 0xd8374 */
    li r0, 0                                   /* 0D836C  li r0, 0 */
    b .+8                                      /* 0D8370  b 0xd8378 */
    li r0, 4                                   /* 0D8374  li r0, 4 */
    sraw r0, r3, r0                            /* 0D8378  sraw r0, r3, r0 */
    clrlwi r3, r0, 0x1c                        /* 0D837C  clrlwi r3, r0, 0x1c */
    clrlwi. r0, r3, 0x18                       /* 0D8380  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+16                               /* 0D8384  beq 0xd8394 */
    clrlwi r0, r3, 0x18                        /* 0D8388  clrlwi r0, r3, 0x18 */
    cmplwi r0, 2                               /* 0D838C  cmplwi r0, 2 */
    bc 4,2,.+20                                /* 0D8390  bne 0xd83a4 */
    mr r3, r29                                 /* 0D8394  mr r3, r29 */
    bl .-336                                   /* 0D8398  bl 0xd8248 */
    extsh r3, r3                               /* 0D839C  extsh r3, r3 */
    b .+52                                     /* 0D83A0  b 0xd83d4 */
    li r3, -0x62                               /* 0D83A4  li r3, -0x62 */
    b .+44                                     /* 0D83A8  b 0xd83d4 */
    lbz r0, 0x38(r1)                           /* 0D83AC  lbz r0, 0x38(r1) */
    cmplwi r0, 2                               /* 0D83B0  cmplwi r0, 2 */
    bc 4,2,.+12                                /* 0D83B4  bne 0xd83c0 */
    li r3, 0                                   /* 0D83B8  li r3, 0 */
    b .+24                                     /* 0D83BC  b 0xd83d4 */
    mr r3, r31                                 /* 0D83C0  mr r3, r31 */
    li r4, 2                                   /* 0D83C4  li r4, 2 */
    bl .+19364                                 /* 0D83C8  bl 0xdcf6c */
    nop                                        /* 0D83CC  nop  */
    extsh r3, r3                               /* 0D83D0  extsh r3, r3 */
    lwz r0, 0x58(r1)                           /* 0D83D4  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0D83D8  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0D83DC  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D83E0  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D83E4  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0D83E8  lwz r29, -0xc(r1) */
    blr                                        /* 0D83EC  blr  */
    mflr r0                                    /* 0D83F0  mflr r0 */
    stw r31, -4(r1)                            /* 0D83F4  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D83F8  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D83FC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D8400  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0D8404  mr r30, r3 */
    extsb. r0, r30                             /* 0D8408  extsb. r0, r30 */
    mfcr r0                                    /* 0D840C  mfcr r0 */
    rlwinm r0, r0, 3, 0x1f, 0x1f               /* 0D8410  rlwinm r0, r0, 3, 0x1f, 0x1f */
    xori r31, r0, 1                            /* 0D8414  xori r31, r0, 1 */
    bl .+19788                                 /* 0D8418  bl 0xdd164 */
    lwz r2, 0x14(r1)                           /* 0D841C  lwz r2, 0x14(r1) */
    nor. r0, r3, r3                            /* 0D8420  nor. r0, r3, r3 */
    li r4, 0                                   /* 0D8424  li r4, 0 */
    bc 12,2,.+16                               /* 0D8428  beq 0xd8438 */
    cmpwi r3, 0                                /* 0D842C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 0D8430  beq 0xd8438 */
    li r4, 1                                   /* 0D8434  li r4, 1 */
    clrlwi. r0, r31, 0x18                      /* 0D8438  clrlwi. r0, r31, 0x18 */
    bc 12,2,.+32                               /* 0D843C  beq 0xd845c */
    clrlwi. r0, r4, 0x18                       /* 0D8440  clrlwi. r0, r4, 0x18 */
    bc 12,2,.+24                               /* 0D8444  beq 0xd845c */
    li r4, 2                                   /* 0D8448  li r4, 2 */
    bl .+19296                                 /* 0D844C  bl 0xdcfac */
    nop                                        /* 0D8450  nop  */
    extsh. r0, r3                              /* 0D8454  extsh. r0, r3 */
    bc 12,2,.+40                               /* 0D8458  beq 0xd8480 */
    extsb. r0, r30                             /* 0D845C  extsb. r0, r30 */
    bc 4,2,.+20                                /* 0D8460  bne 0xd8474 */
    li r3, 0xff                                /* 0D8464  li r3, 0xff */
    bl .+19804                                 /* 0D8468  bl 0xdd1c4 */
    lwz r2, 0x14(r1)                           /* 0D846C  lwz r2, 0x14(r1) */
    b .+16                                     /* 0D8470  b 0xd8480 */
    li r3, 0xff                                /* 0D8474  li r3, 0xff */
    bl .+19812                                 /* 0D8478  bl 0xdd1dc */
    lwz r2, 0x14(r1)                           /* 0D847C  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0D8480  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D8484  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D8488  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D848C  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D8490  lwz r30, -8(r1) */
    blr                                        /* 0D8494  blr  */
    eieio                                      /* 0D8498  eieio  */
    clrlwi. r0, r4, 0x18                       /* 0D849C  clrlwi. r0, r4, 0x18 */
    bc 12,2,.+8                                /* 0D84A0  beq 0xd84a8 */
    stb r4, 0(r3)                              /* 0D84A4  stb r4, 0(r3) */
    stb r5, 0(r3)                              /* 0D84A8  stb r5, 0(r3) */
    blr                                        /* 0D84AC  blr  */
    eieio                                      /* 0D84B0  eieio  */
    clrlwi. r0, r5, 0x18                       /* 0D84B4  clrlwi. r0, r5, 0x18 */
    bc 12,2,.+20                               /* 0D84B8  beq 0xd84cc */
    cmplw r3, r4                               /* 0D84BC  cmplw r3, r4 */
    stb r5, 0(r4)                              /* 0D84C0  stb r5, 0(r4) */
    bc 12,2,.+8                                /* 0D84C4  beq 0xd84cc */
    eieio                                      /* 0D84C8  eieio  */
    lbz r3, 0(r3)                              /* 0D84CC  lbz r3, 0(r3) */
    blr                                        /* 0D84D0  blr  */
PEF_AnchoredEntry_0D84D4:
    eieio /* 0D84D4  eieio */
    stb r4,4(r3) /* 0D84D8  stb r4,4(r3) */
    bclr 20,0,0 /* 0D84DC  blr */
PEF_AnchoredEntry_0D84E0:
    eieio /* 0D84E0  eieio */
    lbz r3,4(r3) /* 0D84E4  lbz r3,4(r3) */
    bclr 20,0,0 /* 0D84E8  blr */
    mflr r0                                    /* 0D84EC  mflr r0 */
    stw r0, 8(r1)                              /* 0D84F0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D84F4  stwu r1, -0x40(r1) */
    extsb. r0, r3                              /* 0D84F8  extsb. r0, r3 */
    bc 4,2,.+48                                /* 0D84FC  bne 0xd852c */
    addi r3, r1, 0x39                          /* 0D8500  addi r3, r1, 0x39 */
    bl .+20224                                 /* 0D8504  bl 0xdd404 */
    lwz r2, 0x14(r1)                           /* 0D8508  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 0D850C  extsh. r0, r3 */
    bc 4,2,.+28                                /* 0D8510  bne 0xd852c */
    lbz r0, 0x39(r1)                           /* 0D8514  lbz r0, 0x39(r1) */
    andi. r0, r0, 0x29                         /* 0D8518  andi. r0, r0, 0x29 */
    cmpwi r0, 0x29                             /* 0D851C  cmpwi r0, 0x29 */
    bc 4,2,.+12                                /* 0D8520  bne 0xd852c */
    li r3, 0                                   /* 0D8524  li r3, 0 */
    b .+8                                      /* 0D8528  b 0xd8530 */
    li r3, 5                                   /* 0D852C  li r3, 5 */
    lwz r0, 0x48(r1)                           /* 0D8530  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D8534  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D8538  mtlr r0 */
    blr                                        /* 0D853C  blr  */
PEF_RELOC_ENTRY_0D8540:
    mflr r0                                    /* 0D8540  mflr r0 */
    stw r31, -4(r1)                            /* 0D8544  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D8548  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D854C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D8550  stwu r1, -0x40(r1) */
    lwz r31, 0xc(r4)                           /* 0D8554  lwz r31, 0xc(r4) */
    cmpwi r3, 3                                /* 0D8558  cmpwi r3, 3 */
    lbz r30, 0xd2(r31)                         /* 0D855C  lbz r30, 0xd2(r31) */
    bc 12,2,.+184                              /* 0D8560  beq 0xd8618 */
    bc 4,0,.+20                                /* 0D8564  bge 0xd8578 */
    cmpwi r3, 1                                /* 0D8568  cmpwi r3, 1 */
    bc 12,2,.+40                               /* 0D856C  beq 0xd8594 */
    bc 4,0,.+48                                /* 0D8570  bge 0xd85a0 */
    b .+276                                    /* 0D8574  b 0xd8688 */
    cmpwi r3, 9                                /* 0D8578  cmpwi r3, 9 */
    bc 12,2,.+16                               /* 0D857C  beq 0xd858c */
    bc 4,0,.+264                               /* 0D8580  bge 0xd8688 */
    cmpwi r3, 7                                /* 0D8584  cmpwi r3, 7 */
    b .+256                                    /* 0D8588  b 0xd8688 */
    li r3, 5                                   /* 0D858C  li r3, 5 */
    b .+252                                    /* 0D8590  b 0xd868c */
    mr r3, r30                                 /* 0D8594  mr r3, r30 */
    bl .-172                                   /* 0D8598  bl 0xd84ec */
    b .+240                                    /* 0D859C  b 0xd868c */
    lbz r0, 0xe3(r31)                          /* 0D85A0  lbz r0, 0xe3(r31) */
    cmplwi r0, 0                               /* 0D85A4  cmplwi r0, 0 */
    bc 12,2,.+224                              /* 0D85A8  beq 0xd8688 */
    lwz r12, 0xb0(r31)                         /* 0D85AC  lwz r12, 0xb0(r31) */
    cmplwi r12, 0                              /* 0D85B0  cmplwi r12, 0 */
    bc 12,2,.+20                               /* 0D85B4  beq 0xd85c8 */
    lwz r4, 0x98(r31)                          /* 0D85B8  lwz r4, 0x98(r31) */
    li r3, 1                                   /* 0D85BC  li r3, 1 */
    bl .+20492                                 /* 0D85C0  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D85C4  lwz r2, 0x14(r1) */
    lwz r12, 0xac(r31)                         /* 0D85C8  lwz r12, 0xac(r31) */
    cmplwi r12, 0                              /* 0D85CC  cmplwi r12, 0 */
    bc 12,2,.+20                               /* 0D85D0  beq 0xd85e4 */
    lwz r4, 0x98(r31)                          /* 0D85D4  lwz r4, 0x98(r31) */
    li r3, 1                                   /* 0D85D8  li r3, 1 */
    bl .+20464                                 /* 0D85DC  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D85E0  lwz r2, 0x14(r1) */
    extsb r0, r30                              /* 0D85E4  extsb r0, r30 */
    cmpwi r0, 1                                /* 0D85E8  cmpwi r0, 1 */
    bc 12,2,.+32                               /* 0D85EC  beq 0xd860c */
    bc 4,0,.+152                               /* 0D85F0  bge 0xd8688 */
    cmpwi r0, 0                                /* 0D85F4  cmpwi r0, 0 */
    bc 4,0,.+8                                 /* 0D85F8  bge 0xd8600 */
    b .+140                                    /* 0D85FC  b 0xd8688 */
    bl .+19996                                 /* 0D8600  bl 0xdd41c */
    lwz r2, 0x14(r1)                           /* 0D8604  lwz r2, 0x14(r1) */
    b .+128                                    /* 0D8608  b 0xd8688 */
    bl .+20008                                 /* 0D860C  bl 0xdd434 */
    lwz r2, 0x14(r1)                           /* 0D8610  lwz r2, 0x14(r1) */
    b .+116                                    /* 0D8614  b 0xd8688 */
    lbz r0, 0xe3(r31)                          /* 0D8618  lbz r0, 0xe3(r31) */
    cmplwi r0, 0                               /* 0D861C  cmplwi r0, 0 */
    bc 12,2,.+104                              /* 0D8620  beq 0xd8688 */
    extsb r0, r30                              /* 0D8624  extsb r0, r30 */
    cmpwi r0, 1                                /* 0D8628  cmpwi r0, 1 */
    bc 12,2,.+32                               /* 0D862C  beq 0xd864c */
    bc 4,0,.+36                                /* 0D8630  bge 0xd8654 */
    cmpwi r0, 0                                /* 0D8634  cmpwi r0, 0 */
    bc 4,0,.+8                                 /* 0D8638  bge 0xd8640 */
    b .+24                                     /* 0D863C  b 0xd8654 */
    bl .+19380                                 /* 0D8640  bl 0xdd1f4 */
    lwz r2, 0x14(r1)                           /* 0D8644  lwz r2, 0x14(r1) */
    b .+12                                     /* 0D8648  b 0xd8654 */
    bl .+19392                                 /* 0D864C  bl 0xdd20c */
    lwz r2, 0x14(r1)                           /* 0D8650  lwz r2, 0x14(r1) */
    lwz r12, 0x9c(r31)                         /* 0D8654  lwz r12, 0x9c(r31) */
    cmplwi r12, 0                              /* 0D8658  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0D865C  beq 0xd866c */
    mr r3, r31                                 /* 0D8660  mr r3, r31 */
    bl .+20328                                 /* 0D8664  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D8668  lwz r2, 0x14(r1) */
    lwz r12, 0xb0(r31)                         /* 0D866C  lwz r12, 0xb0(r31) */
    cmplwi r12, 0                              /* 0D8670  cmplwi r12, 0 */
    bc 12,2,.+20                               /* 0D8674  beq 0xd8688 */
    lwz r4, 0x98(r31)                          /* 0D8678  lwz r4, 0x98(r31) */
    li r3, 0                                   /* 0D867C  li r3, 0 */
    bl .+20300                                 /* 0D8680  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D8684  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 0D8688  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 0D868C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D8690  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D8694  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D8698  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D869C  lwz r30, -8(r1) */
    blr                                        /* 0D86A0  blr  */
    lhz r4, 8(r3)                              /* 0D86A4  lhz r4, 8(r3) */
    lhz r5, 0xa(r3)                            /* 0D86A8  lhz r5, 0xa(r3) */
    lhz r0, 4(r3)                              /* 0D86AC  lhz r0, 4(r3) */
    cmplw r4, r5                               /* 0D86B0  cmplw r4, r5 */
    bc 12,0,.+12                               /* 0D86B4  blt 0xd86c0 */
    subf r3, r5, r4                            /* 0D86B8  subf r3, r5, r4 */
    blr                                        /* 0D86BC  blr  */
    subf r0, r5, r0                            /* 0D86C0  subf r0, r5, r0 */
    add r3, r4, r0                             /* 0D86C4  add r3, r4, r0 */
    blr                                        /* 0D86C8  blr  */
    mflr r0                                    /* 0D86CC  mflr r0 */
    stw r31, -4(r1)                            /* 0D86D0  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D86D4  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0D86D8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0D86DC  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 0D86E0  mr r30, r3 */
    mr r31, r4                                 /* 0D86E4  mr r31, r4 */
    lis r3, 0x766d                             /* 0D86E8  lis r3, 0x766d */
    addi r3, r3, 0x2020                        /* 0D86EC  addi r3, r3, 0x2020 */
    addi r4, r1, 0x38                          /* 0D86F0  addi r4, r1, 0x38 */
    bl .+18984                                 /* 0D86F4  bl 0xdd11c */
    lwz r2, 0x14(r1)                           /* 0D86F8  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 0D86FC  extsh. r0, r3 */
    bc 4,2,.+52                                /* 0D8700  bne 0xd8734 */
    lwz r0, 0x38(r1)                           /* 0D8704  lwz r0, 0x38(r1) */
    clrlwi. r0, r0, 0x1f                       /* 0D8708  clrlwi. r0, r0, 0x1f */
    bc 12,2,.+40                               /* 0D870C  beq 0xd8734 */
    lwz r3, 0(r30)                             /* 0D8710  lwz r3, 0(r30) */
    cmplwi r3, 0                               /* 0D8714  cmplwi r3, 0 */
    bc 12,2,.+28                               /* 0D8718  beq 0xd8734 */
    cmplw r3, r31                              /* 0D871C  cmplw r3, r31 */
    bc 12,2,.+20                               /* 0D8720  beq 0xd8734 */
    lhz r4, 4(r30)                             /* 0D8724  lhz r4, 4(r30) */
    bl .+18980                                 /* 0D8728  bl 0xdd14c */
    lwz r2, 0x14(r1)                           /* 0D872C  lwz r2, 0x14(r1) */
    b .+8                                      /* 0D8730  b 0xd8738 */
    li r3, 0                                   /* 0D8734  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 0D8738  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0D873C  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0D8740  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D8744  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D8748  lwz r30, -8(r1) */
    blr                                        /* 0D874C  blr  */
    mflr r0                                    /* 0D8750  mflr r0 */
    stw r0, 8(r1)                              /* 0D8754  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D8758  stwu r1, -0x40(r1) */
    lbz r0, 0x18(r3)                           /* 0D875C  lbz r0, 0x18(r3) */
    cmplwi r0, 0                               /* 0D8760  cmplwi r0, 0 */
    bc 12,2,.+16                               /* 0D8764  beq 0xd8774 */
    lbz r0, 0x25(r3)                           /* 0D8768  lbz r0, 0x25(r3) */
    cmplwi r0, 0                               /* 0D876C  cmplwi r0, 0 */
    bc 4,2,.+28                                /* 0D8770  bne 0xd878c */
    lbz r0, 0x19(r3)                           /* 0D8774  lbz r0, 0x19(r3) */
    cmplwi r0, 0                               /* 0D8778  cmplwi r0, 0 */
    bc 12,2,.+44                               /* 0D877C  beq 0xd87a8 */
    lbz r0, 0x24(r3)                           /* 0D8780  lbz r0, 0x24(r3) */
    cmplwi r0, 0                               /* 0D8784  cmplwi r0, 0 */
    bc 12,2,.+32                               /* 0D8788  beq 0xd87a8 */
    lwz r12, 0xac(r3)                          /* 0D878C  lwz r12, 0xac(r3) */
    cmplwi r12, 0                              /* 0D8790  cmplwi r12, 0 */
    bc 12,2,.+20                               /* 0D8794  beq 0xd87a8 */
    lwz r4, 0x98(r3)                           /* 0D8798  lwz r4, 0x98(r3) */
    li r3, 1                                   /* 0D879C  li r3, 1 */
    bl .+20012                                 /* 0D87A0  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D87A4  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0D87A8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D87AC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D87B0  mtlr r0 */
    blr                                        /* 0D87B4  blr  */
    mflr r0                                    /* 0D87B8  mflr r0 */
    stw r0, 8(r1)                              /* 0D87BC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D87C0  stwu r1, -0x40(r1) */
    lbz r0, 0xd7(r3)                           /* 0D87C4  lbz r0, 0xd7(r3) */
    extsb. r0, r0                              /* 0D87C8  extsb. r0, r0 */
    bc 4,2,.+92                                /* 0D87CC  bne 0xd8828 */
    lwz r0, 0xac(r3)                           /* 0D87D0  lwz r0, 0xac(r3) */
    cmplwi r0, 0                               /* 0D87D4  cmplwi r0, 0 */
    bc 12,2,.+80                               /* 0D87D8  beq 0xd8828 */
    lbz r0, 0x18(r3)                           /* 0D87DC  lbz r0, 0x18(r3) */
    li r5, 0                                   /* 0D87E0  li r5, 0 */
    cmplwi r0, 0                               /* 0D87E4  cmplwi r0, 0 */
    bc 12,2,.+16                               /* 0D87E8  beq 0xd87f8 */
    lbz r0, 0x25(r3)                           /* 0D87EC  lbz r0, 0x25(r3) */
    cmplwi r0, 0                               /* 0D87F0  cmplwi r0, 0 */
    bc 4,2,.+28                                /* 0D87F4  bne 0xd8810 */
    lbz r0, 0x19(r3)                           /* 0D87F8  lbz r0, 0x19(r3) */
    cmplwi r0, 0                               /* 0D87FC  cmplwi r0, 0 */
    bc 12,2,.+20                               /* 0D8800  beq 0xd8814 */
    lbz r0, 0x24(r3)                           /* 0D8804  lbz r0, 0x24(r3) */
    cmplwi r0, 0                               /* 0D8808  cmplwi r0, 0 */
    bc 12,2,.+8                                /* 0D880C  beq 0xd8814 */
    li r5, 1                                   /* 0D8810  li r5, 1 */
    lwz r4, 0x98(r3)                           /* 0D8814  lwz r4, 0x98(r3) */
    lwz r12, 0xac(r3)                          /* 0D8818  lwz r12, 0xac(r3) */
    mr r3, r5                                  /* 0D881C  mr r3, r5 */
    bl .+19884                                 /* 0D8820  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D8824  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0D8828  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D882C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D8830  mtlr r0 */
    blr                                        /* 0D8834  blr  */
    rlwinm. r0, r3, 0, 0x10, 0x11              /* 0D8838  rlwinm. r0, r3, 0, 0x10, 0x11 */
    bc 4,2,.+8                                 /* 0D883C  bne 0xd8844 */
    li r3, -0x33f6                             /* 0D8840  li r3, -0x33f6 */
    extsh r9, r3                               /* 0D8844  extsh r9, r3 */
    addi r5, r2, 0x7a0                         /* 0D8848  addi r5, r2, 0x7a0 */
    rlwinm r0, r9, 0x16, 0x1e, 0x1f            /* 0D884C  rlwinm r0, r9, 0x16, 0x1e, 0x1f */
    lbzx r8, r5, r0                            /* 0D8850  lbzx r8, r5, r0 */
    rlwinm r7, r9, 0x14, 0x1c, 0x1f            /* 0D8854  rlwinm r7, r9, 0x14, 0x1c, 0x1f */
    rlwinm r6, r9, 0x1c, 0x18, 0x19            /* 0D8858  rlwinm r6, r9, 0x1c, 0x18, 0x19 */
    rlwinm r0, r9, 0x1b, 0x19, 0x1a            /* 0D885C  rlwinm r0, r9, 0x1b, 0x19, 0x1a */
    ori r0, r0, 8                              /* 0D8860  ori r0, r0, 8 */
    lis r5, 0x38                               /* 0D8864  lis r5, 0x38 */
    stb r8, 0xd3(r4)                           /* 0D8868  stb r8, 0xd3(r4) */
    ori r7, r7, 0x40                           /* 0D886C  ori r7, r7, 0x40 */
    stb r7, 0xdb(r4)                           /* 0D8870  stb r7, 0xdb(r4) */
    ori r6, r6, 1                              /* 0D8874  ori r6, r6, 1 */
    stb r6, 0xda(r4)                           /* 0D8878  stb r6, 0xda(r4) */
    ori r0, r0, 2                              /* 0D887C  ori r0, r0, 2 */
    stb r0, 0xdc(r4)                           /* 0D8880  stb r0, 0xdc(r4) */
    lwz r6, 0xbc(r4)                           /* 0D8884  lwz r6, 0xbc(r4) */
    addi r5, r5, 0x7c0                         /* 0D8888  addi r5, r5, 0x7c0 */
    cmplw r6, r5                               /* 0D888C  cmplw r6, r5 */
    clrlwi r5, r9, 0x16                        /* 0D8890  clrlwi r5, r9, 0x16 */
    bc 12,2,.+36                               /* 0D8894  beq 0xd88b8 */
    addi r0, r5, 2                             /* 0D8898  addi r0, r5, 2 */
    mullw r0, r0, r6                           /* 0D889C  mullw r0, r0, r6 */
    lis r5, 0x1c                               /* 0D88A0  lis r5, 0x1c */
    addi r5, r5, 0x3e0                         /* 0D88A4  addi r5, r5, 0x3e0 */
    divwu r5, r0, r5                           /* 0D88A8  divwu r5, r0, r5 */
    addi r0, r5, 1                             /* 0D88AC  addi r0, r5, 1 */
    srwi r5, r0, 1                             /* 0D88B0  srwi r5, r0, 1 */
    addi r5, r5, -2                            /* 0D88B4  addi r5, r5, -2 */
    stb r5, 0xde(r4)                           /* 0D88B8  stb r5, 0xde(r4) */
    srwi r0, r5, 8                             /* 0D88BC  srwi r0, r5, 8 */
    stb r0, 0xdf(r4)                           /* 0D88C0  stb r0, 0xdf(r4) */
    sth r3, 0xd0(r4)                           /* 0D88C4  sth r3, 0xd0(r4) */
    li r0, 0x50                                /* 0D88C8  li r0, 0x50 */
    stb r0, 0xdd(r4)                           /* 0D88CC  stb r0, 0xdd(r4) */
    lbz r0, 0xe0(r4)                           /* 0D88D0  lbz r0, 0xe0(r4) */
    ori r0, r0, 1                              /* 0D88D4  ori r0, r0, 1 */
    stb r0, 0xe0(r4)                           /* 0D88D8  stb r0, 0xe0(r4) */
    lbz r3, 0xd9(r4)                           /* 0D88DC  lbz r3, 0xd9(r4) */
    lbz r0, 0xdc(r4)                           /* 0D88E0  lbz r0, 0xdc(r4) */
    rlwinm r3, r3, 0, 0x18, 0x18               /* 0D88E4  rlwinm r3, r3, 0, 0x18, 0x18 */
    or r0, r0, r3                              /* 0D88E8  or r0, r0, r3 */
    stb r0, 0xdc(r4)                           /* 0D88EC  stb r0, 0xdc(r4) */
    lbz r0, 0xdc(r4)                           /* 0D88F0  lbz r0, 0xdc(r4) */
    stb r0, 0xd9(r4)                           /* 0D88F4  stb r0, 0xd9(r4) */
    lbz r0, 0xd6(r4)                           /* 0D88F8  lbz r0, 0xd6(r4) */
    rlwinm. r0, r0, 0, 0x19, 0x19              /* 0D88FC  rlwinm. r0, r0, 0, 0x19, 0x19 */
    bclr 12,2,0                                /* 0D8900  beqlr */
    lbz r3, 0xdb(r4)                           /* 0D8904  lbz r3, 0xdb(r4) */
    li r0, 0x28                                /* 0D8908  li r0, 0x28 */
    rlwinm r3, r3, 0, 0x1a, 0x17               /* 0D890C  rlwinm r3, r3, 0, 0x1a, 0x17 */
    stb r3, 0xdb(r4)                           /* 0D8910  stb r3, 0xdb(r4) */
    stb r0, 0xdd(r4)                           /* 0D8914  stb r0, 0xdd(r4) */
    lbz r3, 0xe0(r4)                           /* 0D8918  lbz r3, 0xe0(r4) */
    li r0, 0                                   /* 0D891C  li r0, 0 */
    rlwinm r3, r3, 0, 0x18, 0x1e               /* 0D8920  rlwinm r3, r3, 0, 0x18, 0x1e */
    stb r3, 0xe0(r4)                           /* 0D8924  stb r3, 0xe0(r4) */
    stb r0, 0x19(r4)                           /* 0D8928  stb r0, 0x19(r4) */
    blr                                        /* 0D892C  blr  */
PEF_AnchoredEntry_0D8930:
    mflr r0 /* 0D8930  mflr r0 */
    stw r31,-4(r1) /* 0D8934  stw r31,-4(r1) */
    stw r30,-8(r1) /* 0D8938  stw r30,-8(r1) */
    stw r29,-12(r1) /* 0D893C  stw r29,-12(r1) */
    stw r28,-16(r1) /* 0D8940  stw r28,-16(r1) */
    stw r0,8(r1) /* 0D8944  stw r0,8(r1) */
    stwu r1,-80(r1) /* 0D8948  stwu r1,-80(r1) */
    mr r29,r3 /* 0D894C  mr r29,r3 */
    mr r30,r4 /* 0D8950  mr r30,r4 */
    lwz r31,132(r30) /* 0D8954  lwz r31,132(r30) */
    stb r29,215(r30) /* 0D8958  stb r29,215(r30) */
    lwz r12,172(r30) /* 0D895C  lwz r12,172(r30) */
    cmplwi r12,0 /* 0D8960  cmplwi r12,0 */
    bc 12,2,.+20 /* 0D8964  beq 0xd8978 */
    lwz r4,152(r30) /* 0D8968  lwz r4,152(r30) */
    li r3,1 /* 0D896C  li r3,1 */
    bl .+19548 /* 0D8970  bl 0xdd5cc */
    lwz r2,20(r1) /* 0D8974  lwz r2,20(r1) */
    lwz r0,136(r30) /* 0D8978  lwz r0,136(r30) */
    cmplwi r0,0 /* 0D897C  cmplwi r0,0 */
    bc 12,2,.+36 /* 0D8980  beq 0xd89a4 */
    lbz r0,216(r30) /* 0D8984  lbz r0,216(r30) */
    mr r3,r31 /* 0D8988  mr r3,r31 */
    ori r5,r0,2 /* 0D898C  ori r5,r0,2 */
    stb r5,216(r30) /* 0D8990  stb r5,216(r30) */
    lwz r12,136(r30) /* 0D8994  lwz r12,136(r30) */
    li r4,1 /* 0D8998  li r4,1 */
    bl .+19504 /* 0D899C  bl 0xdd5cc */
    lwz r2,20(r1) /* 0D89A0  lwz r2,20(r1) */
    lwz r12,140(r30) /* 0D89A4  lwz r12,140(r30) */
    cmplwi r12,0 /* 0D89A8  cmplwi r12,0 */
    bc 12,2,.+32 /* 0D89AC  beq 0xd89cc */
    lwz r3,128(r30) /* 0D89B0  lwz r3,128(r30) */
    mr r4,r31 /* 0D89B4  mr r4,r31 */
    li r5,0 /* 0D89B8  li r5,0 */
    bl .+19472 /* 0D89BC  bl 0xdd5cc */
    lwz r2,20(r1) /* 0D89C0  lwz r2,20(r1) */
    clrlwi r0,r3,24 /* 0D89C4  clrlwi r0,r3,24 */
    b .+8 /* 0D89C8  b 0xd89d0 */
    li r0,0 /* 0D89CC  li r0,0 */
    rlwinm. r0,r0,0,29,29 /* 0D89D0  rlwinm. r0,r0,0,29,29 */
    bc 12,2,.+228 /* 0D89D4  beq 0xd8ab8 */
    bl .+18604 /* 0D89D8  bl 0xdd284 */
    lwz r2,20(r1) /* 0D89DC  lwz r2,20(r1) */
    addi r28,r3,2 /* 0D89E0  addi r28,r3,2 */
    bl .+18616 /* 0D89E4  bl 0xdd29c */
    lwz r2,20(r1) /* 0D89E8  lwz r2,20(r1) */
    lwz r12,140(r30) /* 0D89EC  lwz r12,140(r30) */
    addi r4,r3,2 /* 0D89F0  addi r4,r3,2 */
    cmplwi r12,0 /* 0D89F4  cmplwi r12,0 */
    bc 12,2,.+28 /* 0D89F8  beq 0xd8a14 */
    mr r3,r28 /* 0D89FC  mr r3,r28 */
    li r5,3 /* 0D8A00  li r5,3 */
    bl .+19400 /* 0D8A04  bl 0xdd5cc */
    lwz r2,20(r1) /* 0D8A08  lwz r2,20(r1) */
    clrlwi r3,r3,24 /* 0D8A0C  clrlwi r3,r3,24 */
    b .+8 /* 0D8A10  b 0xd8a18 */
    li r3,0 /* 0D8A14  li r3,0 */
    lbz r0,210(r30) /* 0D8A18  lbz r0,210(r30) */
    clrlwi r3,r3,24 /* 0D8A1C  clrlwi r3,r3,24 */
    extsb. r0,r0 /* 0D8A20  extsb. r0,r0 */
    bc 4,2,.+12 /* 0D8A24  bne 0xd8a30 */
    li r0,16 /* 0D8A28  li r0,16 */
    b .+8 /* 0D8A2C  b 0xd8a34 */
    li r0,2 /* 0D8A30  li r0,2 */
    clrlwi r0,r0,24 /* 0D8A34  clrlwi r0,r0,24 */
    and. r0,r3,r0 /* 0D8A38  and. r0,r3,r0 */
    bc 12,2,.+36 /* 0D8A3C  beq 0xd8a60 */
    lwz r12,136(r30) /* 0D8A40  lwz r12,136(r30) */
    cmplwi r12,0 /* 0D8A44  cmplwi r12,0 */
    bc 12,2,.+24 /* 0D8A48  beq 0xd8a60 */
    mr r3,r31 /* 0D8A4C  mr r3,r31 */
    li r4,0 /* 0D8A50  li r4,0 */
    li r5,40 /* 0D8A54  li r5,40 */
    bl .+19316 /* 0D8A58  bl 0xdd5cc */
    lwz r2,20(r1) /* 0D8A5C  lwz r2,20(r1) */
    lwz r0,136(r30) /* 0D8A60  lwz r0,136(r30) */
    cmplwi r0,0 /* 0D8A64  cmplwi r0,0 */
    bc 12,2,.+36 /* 0D8A68  beq 0xd8a8c */
    lbz r0,216(r30) /* 0D8A6C  lbz r0,216(r30) */
    mr r3,r31 /* 0D8A70  mr r3,r31 */
    andi. r5,r0,253 /* 0D8A74  andi. r5,r0,253 */
    stb r5,216(r30) /* 0D8A78  stb r5,216(r30) */
    lwz r12,136(r30) /* 0D8A7C  lwz r12,136(r30) */
    li r4,1 /* 0D8A80  li r4,1 */
    bl .+19272 /* 0D8A84  bl 0xdd5cc */
    lwz r2,20(r1) /* 0D8A88  lwz r2,20(r1) */
    li r0,0 /* 0D8A8C  li r0,0 */
    stb r0,215(r30) /* 0D8A90  stb r0,215(r30) */
    lwz r12,144(r30) /* 0D8A94  lwz r12,144(r30) */
    cmplwi r12,0 /* 0D8A98  cmplwi r12,0 */
    bc 12,2,.+20 /* 0D8A9C  beq 0xd8ab0 */
    mr r3,r31 /* 0D8AA0  mr r3,r31 */
    mr r4,r29 /* 0D8AA4  mr r4,r29 */
    bl .+19236 /* 0D8AA8  bl 0xdd5cc */
    lwz r2,20(r1) /* 0D8AAC  lwz r2,20(r1) */
    mr r3,r30 /* 0D8AB0  mr r3,r30 */
    bl .-764 /* 0D8AB4  bl 0xd87b8 */
    lwz r0,88(r1) /* 0D8AB8  lwz r0,88(r1) */
    addi r1,r1,80 /* 0D8ABC  addi r1,r1,80 */
    mtlr r0 /* 0D8AC0  mtlr r0 */
    lwz r31,-4(r1) /* 0D8AC4  lwz r31,-4(r1) */
    lwz r30,-8(r1) /* 0D8AC8  lwz r30,-8(r1) */
    lwz r29,-12(r1) /* 0D8ACC  lwz r29,-12(r1) */
    lwz r28,-16(r1) /* 0D8AD0  lwz r28,-16(r1) */
    bclr 20,0,0 /* 0D8AD4  blr */
    mflr r0                                    /* 0D8AD8  mflr r0 */
    stmw r26, -0x18(r1)                        /* 0D8ADC  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 0D8AE0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0D8AE4  stwu r1, -0x50(r1) */
    mr r26, r3                                 /* 0D8AE8  mr r26, r3 */
    lwz r28, 0x80(r26)                         /* 0D8AEC  lwz r28, 0x80(r26) */
    lwz r27, 0x84(r26)                         /* 0D8AF0  lwz r27, 0x84(r26) */
    li r30, -1                                 /* 0D8AF4  li r30, -1 */
    bl .+17260                                 /* 0D8AF8  bl 0xdce64 */
    nop                                        /* 0D8AFC  nop  */
    lwz r12, 0x8c(r26)                         /* 0D8B00  lwz r12, 0x8c(r26) */
    mr r31, r3                                 /* 0D8B04  mr r31, r3 */
    cmplwi r12, 0                              /* 0D8B08  cmplwi r12, 0 */
    bc 12,2,.+32                               /* 0D8B0C  beq 0xd8b2c */
    mr r3, r28                                 /* 0D8B10  mr r3, r28 */
    mr r4, r27                                 /* 0D8B14  mr r4, r27 */
    li r5, 1                                   /* 0D8B18  li r5, 1 */
    bl .+19120                                 /* 0D8B1C  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D8B20  lwz r2, 0x14(r1) */
    clrlwi r0, r3, 0x18                        /* 0D8B24  clrlwi r0, r3, 0x18 */
    b .+8                                      /* 0D8B28  b 0xd8b30 */
    li r0, 0                                   /* 0D8B2C  li r0, 0 */
    clrlwi r29, r0, 0x1f                       /* 0D8B30  clrlwi r29, r0, 0x1f */
    mr r3, r31                                 /* 0D8B34  mr r3, r31 */
    bl .+17240                                 /* 0D8B38  bl 0xdce90 */
    nop                                        /* 0D8B3C  nop  */
    clrlwi. r0, r29, 0x18                      /* 0D8B40  clrlwi. r0, r29, 0x18 */
    bc 4,2,.+20                                /* 0D8B44  bne 0xd8b58 */
    addi r30, r30, -1                          /* 0D8B48  addi r30, r30, -1 */
    extsh r0, r30                              /* 0D8B4C  extsh r0, r30 */
    cmpwi r0, -1                               /* 0D8B50  cmpwi r0, -1 */
    bc 4,2,.-92                                /* 0D8B54  bne 0xd8af8 */
    lwz r0, 0x58(r1)                           /* 0D8B58  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0D8B5C  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0D8B60  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 0D8B64  lmw r26, -0x18(r1) */
    blr                                        /* 0D8B68  blr  */
    mflr r0                                    /* 0D8B6C  mflr r0 */
    stw r31, -4(r1)                            /* 0D8B70  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D8B74  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0D8B78  stw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 0D8B7C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0D8B80  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 0D8B84  mr r29, r3 */
    bl .+17116                                 /* 0D8B88  bl 0xdce64 */
    nop                                        /* 0D8B8C  nop  */
    lwz r12, 0x88(r29)                         /* 0D8B90  lwz r12, 0x88(r29) */
    lwz r30, 0x84(r29)                         /* 0D8B94  lwz r30, 0x84(r29) */
    cmplwi r12, 0                              /* 0D8B98  cmplwi r12, 0 */
    mr r31, r3                                 /* 0D8B9C  mr r31, r3 */
    bc 12,2,.+24                               /* 0D8BA0  beq 0xd8bb8 */
    mr r3, r30                                 /* 0D8BA4  mr r3, r30 */
    li r4, 9                                   /* 0D8BA8  li r4, 9 */
    li r5, 2                                   /* 0D8BAC  li r5, 2 */
    bl .+18972                                 /* 0D8BB0  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D8BB4  lwz r2, 0x14(r1) */
    lwz r12, 0x88(r29)                         /* 0D8BB8  lwz r12, 0x88(r29) */
    cmplwi r12, 0                              /* 0D8BBC  cmplwi r12, 0 */
    bc 12,2,.+24                               /* 0D8BC0  beq 0xd8bd8 */
    lbz r5, 0xdb(r29)                          /* 0D8BC4  lbz r5, 0xdb(r29) */
    mr r3, r30                                 /* 0D8BC8  mr r3, r30 */
    li r4, 4                                   /* 0D8BCC  li r4, 4 */
    bl .+18940                                 /* 0D8BD0  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D8BD4  lwz r2, 0x14(r1) */
    lwz r12, 0x88(r29)                         /* 0D8BD8  lwz r12, 0x88(r29) */
    cmplwi r12, 0                              /* 0D8BDC  cmplwi r12, 0 */
    bc 12,2,.+24                               /* 0D8BE0  beq 0xd8bf8 */
    mr r3, r30                                 /* 0D8BE4  mr r3, r30 */
    li r4, 1                                   /* 0D8BE8  li r4, 1 */
    li r5, 0                                   /* 0D8BEC  li r5, 0 */
    bl .+18908                                 /* 0D8BF0  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D8BF4  lwz r2, 0x14(r1) */
    lwz r12, 0x88(r29)                         /* 0D8BF8  lwz r12, 0x88(r29) */
    cmplwi r12, 0                              /* 0D8BFC  cmplwi r12, 0 */
    bc 12,2,.+28                               /* 0D8C00  beq 0xd8c1c */
    lbz r0, 0xda(r29)                          /* 0D8C04  lbz r0, 0xda(r29) */
    mr r3, r30                                 /* 0D8C08  mr r3, r30 */
    rlwinm r5, r0, 0, 0, 0x1e                  /* 0D8C0C  rlwinm r5, r0, 0, 0, 0x1e */
    li r4, 3                                   /* 0D8C10  li r4, 3 */
    bl .+18872                                 /* 0D8C14  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D8C18  lwz r2, 0x14(r1) */
    lwz r12, 0x88(r29)                         /* 0D8C1C  lwz r12, 0x88(r29) */
    cmplwi r12, 0                              /* 0D8C20  cmplwi r12, 0 */
    bc 12,2,.+28                               /* 0D8C24  beq 0xd8c40 */
    lbz r0, 0xdc(r29)                          /* 0D8C28  lbz r0, 0xdc(r29) */
    mr r3, r30                                 /* 0D8C2C  mr r3, r30 */
    rlwinm r5, r0, 0, 0x1d, 0x1b               /* 0D8C30  rlwinm r5, r0, 0, 0x1d, 0x1b */
    li r4, 5                                   /* 0D8C34  li r4, 5 */
    bl .+18836                                 /* 0D8C38  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D8C3C  lwz r2, 0x14(r1) */
    lwz r12, 0x88(r29)                         /* 0D8C40  lwz r12, 0x88(r29) */
    cmplwi r12, 0                              /* 0D8C44  cmplwi r12, 0 */
    bc 12,2,.+24                               /* 0D8C48  beq 0xd8c60 */
    mr r3, r30                                 /* 0D8C4C  mr r3, r30 */
    li r4, 9                                   /* 0D8C50  li r4, 9 */
    li r5, 2                                   /* 0D8C54  li r5, 2 */
    bl .+18804                                 /* 0D8C58  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D8C5C  lwz r2, 0x14(r1) */
    lwz r12, 0x88(r29)                         /* 0D8C60  lwz r12, 0x88(r29) */
    cmplwi r12, 0                              /* 0D8C64  cmplwi r12, 0 */
    bc 12,2,.+24                               /* 0D8C68  beq 0xd8c80 */
    mr r3, r30                                 /* 0D8C6C  mr r3, r30 */
    li r4, 0xb                                 /* 0D8C70  li r4, 0xb */
    li r5, 0                                   /* 0D8C74  li r5, 0 */
    bl .+18772                                 /* 0D8C78  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D8C7C  lwz r2, 0x14(r1) */
    lwz r12, 0x88(r29)                         /* 0D8C80  lwz r12, 0x88(r29) */
    cmplwi r12, 0                              /* 0D8C84  cmplwi r12, 0 */
    bc 12,2,.+24                               /* 0D8C88  beq 0xd8ca0 */
    mr r3, r30                                 /* 0D8C8C  mr r3, r30 */
    li r4, 0xe                                 /* 0D8C90  li r4, 0xe */
    li r5, 0                                   /* 0D8C94  li r5, 0 */
    bl .+18740                                 /* 0D8C98  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D8C9C  lwz r2, 0x14(r1) */
    lwz r12, 0x88(r29)                         /* 0D8CA0  lwz r12, 0x88(r29) */
    cmplwi r12, 0                              /* 0D8CA4  cmplwi r12, 0 */
    bc 12,2,.+24                               /* 0D8CA8  beq 0xd8cc0 */
    mr r3, r30                                 /* 0D8CAC  mr r3, r30 */
    li r4, 0xf                                 /* 0D8CB0  li r4, 0xf */
    li r5, 0                                   /* 0D8CB4  li r5, 0 */
    bl .+18708                                 /* 0D8CB8  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D8CBC  lwz r2, 0x14(r1) */
    lwz r12, 0x88(r29)                         /* 0D8CC0  lwz r12, 0x88(r29) */
    cmplwi r12, 0                              /* 0D8CC4  cmplwi r12, 0 */
    bc 12,2,.+24                               /* 0D8CC8  beq 0xd8ce0 */
    mr r3, r30                                 /* 0D8CCC  mr r3, r30 */
    li r4, 0                                   /* 0D8CD0  li r4, 0 */
    li r5, 0x10                                /* 0D8CD4  li r5, 0x10 */
    bl .+18676                                 /* 0D8CD8  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D8CDC  lwz r2, 0x14(r1) */
    lwz r12, 0x88(r29)                         /* 0D8CE0  lwz r12, 0x88(r29) */
    cmplwi r12, 0                              /* 0D8CE4  cmplwi r12, 0 */
    bc 12,2,.+24                               /* 0D8CE8  beq 0xd8d00 */
    mr r3, r30                                 /* 0D8CEC  mr r3, r30 */
    li r4, 0                                   /* 0D8CF0  li r4, 0 */
    li r5, 0x10                                /* 0D8CF4  li r5, 0x10 */
    bl .+18644                                 /* 0D8CF8  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D8CFC  lwz r2, 0x14(r1) */
    lwz r12, 0x88(r29)                         /* 0D8D00  lwz r12, 0x88(r29) */
    cmplwi r12, 0                              /* 0D8D04  cmplwi r12, 0 */
    bc 12,2,.+24                               /* 0D8D08  beq 0xd8d20 */
    li r4, 1                                   /* 0D8D0C  li r4, 1 */
    mr r3, r30                                 /* 0D8D10  mr r3, r30 */
    mr r5, r4                                  /* 0D8D14  mr r5, r4 */
    bl .+18612                                 /* 0D8D18  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D8D1C  lwz r2, 0x14(r1) */
    lwz r12, 0x88(r29)                         /* 0D8D20  lwz r12, 0x88(r29) */
    cmplwi r12, 0                              /* 0D8D24  cmplwi r12, 0 */
    bc 12,2,.+24                               /* 0D8D28  beq 0xd8d40 */
    mr r3, r30                                 /* 0D8D2C  mr r3, r30 */
    li r4, 9                                   /* 0D8D30  li r4, 9 */
    li r5, 0xa                                 /* 0D8D34  li r5, 0xa */
    bl .+18580                                 /* 0D8D38  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D8D3C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 0D8D40  mr r3, r31 */
    bl .+16716                                 /* 0D8D44  bl 0xdce90 */
    nop                                        /* 0D8D48  nop  */
    lwz r0, 0x58(r1)                           /* 0D8D4C  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0D8D50  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0D8D54  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D8D58  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D8D5C  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0D8D60  lwz r29, -0xc(r1) */
    blr                                        /* 0D8D64  blr  */
    mflr r0                                    /* 0D8D68  mflr r0 */
    stw r31, -4(r1)                            /* 0D8D6C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0D8D70  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D8D74  stwu r1, -0x40(r1) */
    mr r31, r4                                 /* 0D8D78  mr r31, r4 */
    lha r0, 0xd0(r31)                          /* 0D8D7C  lha r0, 0xd0(r31) */
    extsh r4, r3                               /* 0D8D80  extsh r4, r3 */
    cmpw r4, r0                                /* 0D8D84  cmpw r4, r0 */
    bc 12,2,.+36                               /* 0D8D88  beq 0xd8dac */
    mr r4, r31                                 /* 0D8D8C  mr r4, r31 */
    bl .-1368                                  /* 0D8D90  bl 0xd8838 */
    lwz r12, 0x9c(r31)                         /* 0D8D94  lwz r12, 0x9c(r31) */
    cmplwi r12, 0                              /* 0D8D98  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0D8D9C  beq 0xd8dac */
    mr r3, r31                                 /* 0D8DA0  mr r3, r31 */
    bl .+18472                                 /* 0D8DA4  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D8DA8  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0D8DAC  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D8DB0  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D8DB4  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D8DB8  lwz r31, -4(r1) */
    blr                                        /* 0D8DBC  blr  */
    mflr r0                                    /* 0D8DC0  mflr r0 */
    stw r31, -4(r1)                            /* 0D8DC4  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D8DC8  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0D8DCC  stw r29, -0xc(r1) */
    stw r28, -0x10(r1)                         /* 0D8DD0  stw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 0D8DD4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0D8DD8  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 0D8DDC  mr r28, r3 */
    mr r29, r4                                 /* 0D8DE0  mr r29, r4 */
    mr r30, r5                                 /* 0D8DE4  mr r30, r5 */
    lwz r12, 0xb4(r30)                         /* 0D8DE8  lwz r12, 0xb4(r30) */
    cmplwi r12, 0                              /* 0D8DEC  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0D8DF0  beq 0xd8e00 */
    mr r3, r30                                 /* 0D8DF4  mr r3, r30 */
    bl .+18388                                 /* 0D8DF8  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D8DFC  lwz r2, 0x14(r1) */
    li r0, 0                                   /* 0D8E00  li r0, 0 */
    sth r0, 0x10(r30)                          /* 0D8E04  sth r0, 0x10(r30) */
    cmplwi r29, 0                              /* 0D8E08  cmplwi r29, 0 */
    sth r0, 0x12(r30)                          /* 0D8E0C  sth r0, 0x12(r30) */
    bc 12,2,.+80                               /* 0D8E10  beq 0xd8e60 */
    lis r3, 0x766d                             /* 0D8E14  lis r3, 0x766d */
    addi r3, r3, 0x2020                        /* 0D8E18  addi r3, r3, 0x2020 */
    addi r4, r1, 0x38                          /* 0D8E1C  addi r4, r1, 0x38 */
    bl .+17148                                 /* 0D8E20  bl 0xdd11c */
    lwz r2, 0x14(r1)                           /* 0D8E24  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 0D8E28  extsh. r0, r3 */
    bc 4,2,.+60                                /* 0D8E2C  bne 0xd8e68 */
    lwz r0, 0x38(r1)                           /* 0D8E30  lwz r0, 0x38(r1) */
    clrlwi. r0, r0, 0x1f                       /* 0D8E34  clrlwi. r0, r0, 0x1f */
    bc 12,2,.+48                               /* 0D8E38  beq 0xd8e68 */
    mr r3, r28                                 /* 0D8E3C  mr r3, r28 */
    mr r4, r29                                 /* 0D8E40  mr r4, r29 */
    bl .+17136                                 /* 0D8E44  bl 0xdd134 */
    lwz r2, 0x14(r1)                           /* 0D8E48  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 0D8E4C  mr r31, r3 */
    extsh. r0, r31                             /* 0D8E50  extsh. r0, r31 */
    bc 12,2,.+20                               /* 0D8E54  beq 0xd8e68 */
    mr r3, r31                                 /* 0D8E58  mr r3, r31 */
    b .+108                                    /* 0D8E5C  b 0xd8ec8 */
    addi r28, r30, 0x40                        /* 0D8E60  addi r28, r30, 0x40 */
    li r29, 0x40                               /* 0D8E64  li r29, 0x40 */
    addi r3, r30, 8                            /* 0D8E68  addi r3, r30, 8 */
    addi r4, r30, 0x40                         /* 0D8E6C  addi r4, r30, 0x40 */
    bl .-1956                                  /* 0D8E70  bl 0xd86cc */
    mr r31, r3                                 /* 0D8E74  mr r31, r3 */
    extsh. r0, r31                             /* 0D8E78  extsh. r0, r31 */
    bc 12,2,.+28                               /* 0D8E7C  beq 0xd8e98 */
    mr r3, r28                                 /* 0D8E80  mr r3, r28 */
    mr r4, r29                                 /* 0D8E84  mr r4, r29 */
    bl .+17092                                 /* 0D8E88  bl 0xdd14c */
    lwz r2, 0x14(r1)                           /* 0D8E8C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 0D8E90  mr r3, r31 */
    b .+52                                     /* 0D8E94  b 0xd8ec8 */
    stw r28, 8(r30)                            /* 0D8E98  stw r28, 8(r30) */
    sth r29, 0xc(r30)                          /* 0D8E9C  sth r29, 0xc(r30) */
    srwi r0, r29, 2                            /* 0D8EA0  srwi r0, r29, 2 */
    sth r0, 0x14(r30)                          /* 0D8EA4  sth r0, 0x14(r30) */
    sth r0, 0x16(r30)                          /* 0D8EA8  sth r0, 0x16(r30) */
    lwz r12, 0xb4(r30)                         /* 0D8EAC  lwz r12, 0xb4(r30) */
    cmplwi r12, 0                              /* 0D8EB0  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0D8EB4  beq 0xd8ec4 */
    mr r3, r30                                 /* 0D8EB8  mr r3, r30 */
    bl .+18192                                 /* 0D8EBC  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D8EC0  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 0D8EC4  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 0D8EC8  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0D8ECC  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0D8ED0  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D8ED4  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D8ED8  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0D8EDC  lwz r29, -0xc(r1) */
    lwz r28, -0x10(r1)                         /* 0D8EE0  lwz r28, -0x10(r1) */
    blr                                        /* 0D8EE4  blr  */
    mflr r0                                    /* 0D8EE8  mflr r0 */
    stw r31, -4(r1)                            /* 0D8EEC  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D8EF0  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0D8EF4  stw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 0D8EF8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0D8EFC  stwu r1, -0x50(r1) */
    mr r29, r5                                 /* 0D8F00  mr r29, r5 */
    clrlwi. r0, r4, 0x18                       /* 0D8F04  clrlwi. r0, r4, 0x18 */
    lbz r31, 0x1f(r29)                         /* 0D8F08  lbz r31, 0x1f(r29) */
    bc 12,2,.+12                               /* 0D8F0C  beq 0xd8f18 */
    lbz r30, 7(r3)                             /* 0D8F10  lbz r30, 7(r3) */
    b .+8                                      /* 0D8F14  b 0xd8f1c */
    mr r30, r31                                /* 0D8F18  mr r30, r31 */
    lbz r0, 0x18(r29)                          /* 0D8F1C  lbz r0, 0x18(r29) */
    cmplwi r0, 0                               /* 0D8F20  cmplwi r0, 0 */
    bc 4,2,.+12                                /* 0D8F24  bne 0xd8f30 */
    li r0, 0                                   /* 0D8F28  li r0, 0 */
    stb r0, 0x25(r29)                          /* 0D8F2C  stb r0, 0x25(r29) */
    lwz r4, 0(r3)                              /* 0D8F30  lwz r4, 0(r3) */
    lwz r0, 4(r3)                              /* 0D8F34  lwz r0, 4(r3) */
    stw r4, 0x18(r29)                          /* 0D8F38  stw r4, 0x18(r29) */
    stw r0, 0x1c(r29)                          /* 0D8F3C  stw r0, 0x1c(r29) */
    lbz r0, 6(r3)                              /* 0D8F40  lbz r0, 6(r3) */
    stb r0, 0xe1(r29)                          /* 0D8F44  stb r0, 0xe1(r29) */
    lbz r0, 6(r3)                              /* 0D8F48  lbz r0, 6(r3) */
    cmplwi r0, 0                               /* 0D8F4C  cmplwi r0, 0 */
    bc 4,2,.+12                                /* 0D8F50  bne 0xd8f5c */
    mr r3, r29                                 /* 0D8F54  mr r3, r29 */
    bl .+868                                   /* 0D8F58  bl 0xd92bc */
    mr r3, r29                                 /* 0D8F5C  mr r3, r29 */
    bl .-1960                                  /* 0D8F60  bl 0xd87b8 */
    clrlwi r3, r30, 0x18                       /* 0D8F64  clrlwi r3, r30, 0x18 */
    clrlwi r0, r31, 0x18                       /* 0D8F68  clrlwi r0, r31, 0x18 */
    cmplw r3, r0                               /* 0D8F6C  cmplw r3, r0 */
    bc 12,2,.+28                               /* 0D8F70  beq 0xd8f8c */
    clrlwi. r0, r30, 0x18                      /* 0D8F74  clrlwi. r0, r30, 0x18 */
    stb r30, 0x1f(r29)                         /* 0D8F78  stb r30, 0x1f(r29) */
    bc 4,2,.+16                                /* 0D8F7C  bne 0xd8f8c */
    li r3, 1                                   /* 0D8F80  li r3, 1 */
    mr r4, r29                                 /* 0D8F84  mr r4, r29 */
    bl .+584                                   /* 0D8F88  bl 0xd91d0 */
    lwz r12, 0xb4(r29)                         /* 0D8F8C  lwz r12, 0xb4(r29) */
    cmplwi r12, 0                              /* 0D8F90  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0D8F94  beq 0xd8fa4 */
    mr r3, r29                                 /* 0D8F98  mr r3, r29 */
    bl .+17968                                 /* 0D8F9C  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D8FA0  lwz r2, 0x14(r1) */
    lwz r0, 0x58(r1)                           /* 0D8FA4  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0D8FA8  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0D8FAC  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D8FB0  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D8FB4  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0D8FB8  lwz r29, -0xc(r1) */
    blr                                        /* 0D8FBC  blr  */
    mflr r0                                    /* 0D8FC0  mflr r0 */
    stw r31, -4(r1)                            /* 0D8FC4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0D8FC8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D8FCC  stwu r1, -0x40(r1) */
    clrlwi. r0, r3, 0x10                       /* 0D8FD0  clrlwi. r0, r3, 0x10 */
    bc 4,2,.+16                                /* 0D8FD4  bne 0xd8fe4 */
    lis r5, 1                                  /* 0D8FD8  lis r5, 1 */
    addi r5, r5, -1                            /* 0D8FDC  addi r5, r5, -1 */
    b .+68                                     /* 0D8FE0  b 0xd9024 */
    clrlwi r0, r3, 0x10                        /* 0D8FE4  clrlwi r0, r3, 0x10 */
    lwz r3, 0xbc(r4)                           /* 0D8FE8  lwz r3, 0xbc(r4) */
    slwi r0, r0, 4                             /* 0D8FEC  slwi r0, r0, 4 */
    divwu r3, r3, r0                           /* 0D8FF0  divwu r3, r3, r0 */
    addi r0, r3, 1                             /* 0D8FF4  addi r0, r3, 1 */
    srwi r0, r0, 1                             /* 0D8FF8  srwi r0, r0, 1 */
    addic. r5, r0, -2                          /* 0D8FFC  addic. r5, r0, -2 */
    bc 4,0,.+12                                /* 0D9000  bge 0xd900c */
    li r5, 0                                   /* 0D9004  li r5, 0 */
    b .+28                                     /* 0D9008  b 0xd9024 */
    lis r3, 1                                  /* 0D900C  lis r3, 1 */
    addi r3, r3, -1                            /* 0D9010  addi r3, r3, -1 */
    cmpw r5, r3                                /* 0D9014  cmpw r5, r3 */
    bc 4,1,.+12                                /* 0D9018  ble 0xd9024 */
    lis r5, 1                                  /* 0D901C  lis r5, 1 */
    addi r5, r5, -1                            /* 0D9020  addi r5, r5, -1 */
    addi r0, r5, 2                             /* 0D9024  addi r0, r5, 2 */
    lwz r3, 0xbc(r4)                           /* 0D9028  lwz r3, 0xbc(r4) */
    slwi r0, r0, 4                             /* 0D902C  slwi r0, r0, 4 */
    divwu r3, r3, r0                           /* 0D9030  divwu r3, r3, r0 */
    addi r3, r3, 1                             /* 0D9034  addi r3, r3, 1 */
    rlwinm. r0, r5, 0, 0, 0x15                 /* 0D9038  rlwinm. r0, r5, 0, 0, 0x15 */
    srwi r31, r3, 1                            /* 0D903C  srwi r31, r3, 1 */
    bc 12,2,.+16                               /* 0D9040  beq 0xd9050 */
    li r0, 0                                   /* 0D9044  li r0, 0 */
    sth r0, 0xd0(r4)                           /* 0D9048  sth r0, 0xd0(r4) */
    b .+52                                     /* 0D904C  b 0xd9080 */
    lha r3, 0xd0(r4)                           /* 0D9050  lha r3, 0xd0(r4) */
    clrlwi r0, r3, 0x16                        /* 0D9054  clrlwi r0, r3, 0x16 */
    cmpw r0, r5                                /* 0D9058  cmpw r0, r5 */
    bc 12,2,.+28                               /* 0D905C  beq 0xd9078 */
    rlwinm r0, r3, 0, 0, 0x15                  /* 0D9060  rlwinm r0, r3, 0, 0, 0x15 */
    sth r0, 0xd0(r4)                           /* 0D9064  sth r0, 0xd0(r4) */
    lha r0, 0xd0(r4)                           /* 0D9068  lha r0, 0xd0(r4) */
    or r0, r0, r5                              /* 0D906C  or r0, r0, r5 */
    sth r0, 0xd0(r4)                           /* 0D9070  sth r0, 0xd0(r4) */
    b .+12                                     /* 0D9074  b 0xd9080 */
    mr r3, r31                                 /* 0D9078  mr r3, r31 */
    b .+44                                     /* 0D907C  b 0xd90a8 */
    stb r5, 0xde(r4)                           /* 0D9080  stb r5, 0xde(r4) */
    srawi r0, r5, 8                            /* 0D9084  srawi r0, r5, 8 */
    stb r0, 0xdf(r4)                           /* 0D9088  stb r0, 0xdf(r4) */
    lwz r12, 0x9c(r4)                          /* 0D908C  lwz r12, 0x9c(r4) */
    cmplwi r12, 0                              /* 0D9090  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0D9094  beq 0xd90a4 */
    mr r3, r4                                  /* 0D9098  mr r3, r4 */
    bl .+17712                                 /* 0D909C  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D90A0  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 0D90A4  mr r3, r31 */
    lwz r0, 0x48(r1)                           /* 0D90A8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D90AC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D90B0  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D90B4  lwz r31, -4(r1) */
    blr                                        /* 0D90B8  blr  */
    mflr r0                                    /* 0D90BC  mflr r0 */
    stw r31, -4(r1)                            /* 0D90C0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0D90C4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D90C8  stwu r1, -0x40(r1) */
    mr r31, r4                                 /* 0D90CC  mr r31, r4 */
    lbz r4, 0xdb(r31)                          /* 0D90D0  lbz r4, 0xdb(r31) */
    rlwinm r0, r3, 0, 0x18, 0x19               /* 0D90D4  rlwinm r0, r3, 0, 0x18, 0x19 */
    clrlwi r3, r4, 0x1e                        /* 0D90D8  clrlwi r3, r4, 0x1e */
    or r0, r3, r0                              /* 0D90DC  or r0, r3, r0 */
    ori r0, r0, 4                              /* 0D90E0  ori r0, r0, 4 */
    stb r0, 0xdb(r31)                          /* 0D90E4  stb r0, 0xdb(r31) */
    li r0, 0x28                                /* 0D90E8  li r0, 0x28 */
    stb r0, 0xdd(r31)                          /* 0D90EC  stb r0, 0xdd(r31) */
    lbz r3, 0xe0(r31)                          /* 0D90F0  lbz r3, 0xe0(r31) */
    li r0, 0                                   /* 0D90F4  li r0, 0 */
    rlwinm r3, r3, 0, 0x18, 0x1e               /* 0D90F8  rlwinm r3, r3, 0, 0x18, 0x1e */
    stb r3, 0xe0(r31)                          /* 0D90FC  stb r3, 0xe0(r31) */
    mr r3, r31                                 /* 0D9100  mr r3, r31 */
    stb r0, 0x19(r31)                          /* 0D9104  stb r0, 0x19(r31) */
    bl .-2384                                  /* 0D9108  bl 0xd87b8 */
    lwz r12, 0x9c(r31)                         /* 0D910C  lwz r12, 0x9c(r31) */
    cmplwi r12, 0                              /* 0D9110  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0D9114  beq 0xd9124 */
    mr r3, r31                                 /* 0D9118  mr r3, r31 */
    bl .+17584                                 /* 0D911C  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D9120  lwz r2, 0x14(r1) */
    li r0, 0                                   /* 0D9124  li r0, 0 */
    sth r0, 0xd0(r31)                          /* 0D9128  sth r0, 0xd0(r31) */
    lwz r0, 0x48(r1)                           /* 0D912C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D9130  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D9134  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D9138  lwz r31, -4(r1) */
    blr                                        /* 0D913C  blr  */
    mflr r0                                    /* 0D9140  mflr r0 */
    stw r0, 8(r1)                              /* 0D9144  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D9148  stwu r1, -0x40(r1) */
    rlwinm. r0, r3, 0, 0x19, 0x19              /* 0D914C  rlwinm. r0, r3, 0, 0x19, 0x19 */
    stb r3, 0xd6(r4)                           /* 0D9150  stb r3, 0xd6(r4) */
    bc 12,2,.+48                               /* 0D9154  beq 0xd9184 */
    lbz r3, 0xdb(r4)                           /* 0D9158  lbz r3, 0xdb(r4) */
    li r0, 0x28                                /* 0D915C  li r0, 0x28 */
    rlwinm r3, r3, 0, 0x1a, 0x17               /* 0D9160  rlwinm r3, r3, 0, 0x1a, 0x17 */
    stb r3, 0xdb(r4)                           /* 0D9164  stb r3, 0xdb(r4) */
    stb r0, 0xdd(r4)                           /* 0D9168  stb r0, 0xdd(r4) */
    lbz r3, 0xe0(r4)                           /* 0D916C  lbz r3, 0xe0(r4) */
    li r0, 0                                   /* 0D9170  li r0, 0 */
    rlwinm r3, r3, 0, 0x18, 0x1e               /* 0D9174  rlwinm r3, r3, 0, 0x18, 0x1e */
    stb r3, 0xe0(r4)                           /* 0D9178  stb r3, 0xe0(r4) */
    stb r0, 0x19(r4)                           /* 0D917C  stb r0, 0x19(r4) */
    b .+40                                     /* 0D9180  b 0xd91a8 */
    lbz r3, 0xdb(r4)                           /* 0D9184  lbz r3, 0xdb(r4) */
    li r0, 0x50                                /* 0D9188  li r0, 0x50 */
    rlwinm r3, r3, 0, 0x1a, 0x17               /* 0D918C  rlwinm r3, r3, 0, 0x1a, 0x17 */
    ori r3, r3, 0x40                           /* 0D9190  ori r3, r3, 0x40 */
    stb r3, 0xdb(r4)                           /* 0D9194  stb r3, 0xdb(r4) */
    stb r0, 0xdd(r4)                           /* 0D9198  stb r0, 0xdd(r4) */
    lbz r0, 0xe0(r4)                           /* 0D919C  lbz r0, 0xe0(r4) */
    ori r0, r0, 1                              /* 0D91A0  ori r0, r0, 1 */
    stb r0, 0xe0(r4)                           /* 0D91A4  stb r0, 0xe0(r4) */
    lwz r12, 0x9c(r4)                          /* 0D91A8  lwz r12, 0x9c(r4) */
    cmplwi r12, 0                              /* 0D91AC  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0D91B0  beq 0xd91c0 */
    mr r3, r4                                  /* 0D91B4  mr r3, r4 */
    bl .+17428                                 /* 0D91B8  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D91BC  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0D91C0  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D91C4  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D91C8  mtlr r0 */
    blr                                        /* 0D91CC  blr  */
    mflr r0                                    /* 0D91D0  mflr r0 */
    stw r0, 8(r1)                              /* 0D91D4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D91D8  stwu r1, -0x40(r1) */
    clrlwi. r0, r3, 0x18                       /* 0D91DC  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+32                               /* 0D91E0  beq 0xd9200 */
    lbz r0, 0xd9(r4)                           /* 0D91E4  lbz r0, 0xd9(r4) */
    ori r0, r0, 0x80                           /* 0D91E8  ori r0, r0, 0x80 */
    stb r0, 0xd9(r4)                           /* 0D91EC  stb r0, 0xd9(r4) */
    lbz r0, 0x21(r4)                           /* 0D91F0  lbz r0, 0x21(r4) */
    andi. r0, r0, 0xbf                         /* 0D91F4  andi. r0, r0, 0xbf */
    stb r0, 0x21(r4)                           /* 0D91F8  stb r0, 0x21(r4) */
    b .+28                                     /* 0D91FC  b 0xd9218 */
    lbz r0, 0xd9(r4)                           /* 0D9200  lbz r0, 0xd9(r4) */
    clrlwi r0, r0, 0x19                        /* 0D9204  clrlwi r0, r0, 0x19 */
    stb r0, 0xd9(r4)                           /* 0D9208  stb r0, 0xd9(r4) */
    lbz r0, 0x21(r4)                           /* 0D920C  lbz r0, 0x21(r4) */
    ori r0, r0, 0x40                           /* 0D9210  ori r0, r0, 0x40 */
    stb r0, 0x21(r4)                           /* 0D9214  stb r0, 0x21(r4) */
    lwz r12, 0x88(r4)                          /* 0D9218  lwz r12, 0x88(r4) */
    cmplwi r12, 0                              /* 0D921C  cmplwi r12, 0 */
    bc 12,2,.+24                               /* 0D9220  beq 0xd9238 */
    lwz r3, 0x84(r4)                           /* 0D9224  lwz r3, 0x84(r4) */
    lbz r5, 0xd9(r4)                           /* 0D9228  lbz r5, 0xd9(r4) */
    li r4, 5                                   /* 0D922C  li r4, 5 */
    bl .+17308                                 /* 0D9230  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D9234  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0D9238  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D923C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D9240  mtlr r0 */
    blr                                        /* 0D9244  blr  */
    mflr r0                                    /* 0D9248  mflr r0 */
    stw r31, -4(r1)                            /* 0D924C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0D9250  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D9254  stwu r1, -0x40(r1) */
    mr r31, r4                                 /* 0D9258  mr r31, r4 */
    lbz r4, 0xdb(r31)                          /* 0D925C  lbz r4, 0xdb(r31) */
    li r0, 0                                   /* 0D9260  li r0, 0 */
    rlwinm r4, r4, 0, 0x1a, 0x17               /* 0D9264  rlwinm r4, r4, 0, 0x1a, 0x17 */
    or r3, r4, r3                              /* 0D9268  or r3, r4, r3 */
    stb r3, 0xdb(r31)                          /* 0D926C  stb r3, 0xdb(r31) */
    stb r0, 0xdd(r31)                          /* 0D9270  stb r0, 0xdd(r31) */
    stb r0, 0xde(r31)                          /* 0D9274  stb r0, 0xde(r31) */
    stb r0, 0xdf(r31)                          /* 0D9278  stb r0, 0xdf(r31) */
    lbz r0, 0xe0(r31)                          /* 0D927C  lbz r0, 0xe0(r31) */
    rlwinm r0, r0, 0, 0x18, 0x1e               /* 0D9280  rlwinm r0, r0, 0, 0x18, 0x1e */
    stb r0, 0xe0(r31)                          /* 0D9284  stb r0, 0xe0(r31) */
    lwz r12, 0x9c(r31)                         /* 0D9288  lwz r12, 0x9c(r31) */
    cmplwi r12, 0                              /* 0D928C  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0D9290  beq 0xd92a0 */
    mr r3, r31                                 /* 0D9294  mr r3, r31 */
    bl .+17204                                 /* 0D9298  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D929C  lwz r2, 0x14(r1) */
    li r0, 0                                   /* 0D92A0  li r0, 0 */
    sth r0, 0xd0(r31)                          /* 0D92A4  sth r0, 0xd0(r31) */
    lwz r0, 0x48(r1)                           /* 0D92A8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D92AC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D92B0  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D92B4  lwz r31, -4(r1) */
    blr                                        /* 0D92B8  blr  */
    mflr r0                                    /* 0D92BC  mflr r0 */
    stw r0, 8(r1)                              /* 0D92C0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D92C4  stwu r1, -0x40(r1) */
    mr r4, r3                                  /* 0D92C8  mr r4, r3 */
    lbz r3, 0x21(r4)                           /* 0D92CC  lbz r3, 0x21(r4) */
    rlwinm. r0, r3, 0, 0x18, 0x18              /* 0D92D0  rlwinm. r0, r3, 0, 0x18, 0x18 */
    clrlwi r0, r3, 0x19                        /* 0D92D4  clrlwi r0, r3, 0x19 */
    stb r0, 0x21(r4)                           /* 0D92D8  stb r0, 0x21(r4) */
    mfcr r0                                    /* 0D92DC  mfcr r0 */
    rlwinm r0, r0, 3, 0x1f, 0x1f               /* 0D92E0  rlwinm r0, r0, 3, 0x1f, 0x1f */
    xori r0, r0, 1                             /* 0D92E4  xori r0, r0, 1 */
    clrlwi. r0, r0, 0x18                       /* 0D92E8  clrlwi. r0, r0, 0x18 */
    bc 12,2,.+60                               /* 0D92EC  beq 0xd9328 */
    lbz r0, 0xd7(r4)                           /* 0D92F0  lbz r0, 0xd7(r4) */
    extsb. r0, r0                              /* 0D92F4  extsb. r0, r0 */
    bc 12,2,.+24                               /* 0D92F8  beq 0xd9310 */
    li r0, 0                                   /* 0D92FC  li r0, 0 */
    mr r3, r4                                  /* 0D9300  mr r3, r4 */
    stb r0, 0xd7(r4)                           /* 0D9304  stb r0, 0xd7(r4) */
    bl .-2896                                  /* 0D9308  bl 0xd87b8 */
    b .+28                                     /* 0D930C  b 0xd9328 */
    lwz r12, 0xa4(r4)                          /* 0D9310  lwz r12, 0xa4(r4) */
    cmplwi r12, 0                              /* 0D9314  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0D9318  beq 0xd9328 */
    lbz r3, 0x1a(r4)                           /* 0D931C  lbz r3, 0x1a(r4) */
    bl .+17068                                 /* 0D9320  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D9324  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0D9328  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D932C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D9330  mtlr r0 */
    blr                                        /* 0D9334  blr  */
    mflr r0                                    /* 0D9338  mflr r0 */
    stw r0, 8(r1)                              /* 0D933C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D9340  stwu r1, -0x40(r1) */
    mr r4, r3                                  /* 0D9344  mr r4, r3 */
    lbz r0, 0x21(r4)                           /* 0D9348  lbz r0, 0x21(r4) */
    clrlwi r0, r0, 0x19                        /* 0D934C  clrlwi r0, r0, 0x19 */
    stb r0, 0x21(r4)                           /* 0D9350  stb r0, 0x21(r4) */
    lbz r0, 0xe1(r4)                           /* 0D9354  lbz r0, 0xe1(r4) */
    stb r0, 0x1e(r4)                           /* 0D9358  stb r0, 0x1e(r4) */
    lwz r12, 0xa4(r4)                          /* 0D935C  lwz r12, 0xa4(r4) */
    cmplwi r12, 0                              /* 0D9360  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0D9364  beq 0xd9374 */
    lbz r3, 0x1a(r4)                           /* 0D9368  lbz r3, 0x1a(r4) */
    bl .+16992                                 /* 0D936C  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D9370  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0D9374  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D9378  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D937C  mtlr r0 */
    blr                                        /* 0D9380  blr  */
    mflr r0                                    /* 0D9384  mflr r0 */
    stw r0, 8(r1)                              /* 0D9388  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D938C  stwu r1, -0x40(r1) */
    mr r4, r3                                  /* 0D9390  mr r4, r3 */
    lbz r0, 0x21(r4)                           /* 0D9394  lbz r0, 0x21(r4) */
    li r5, 0                                   /* 0D9398  li r5, 0 */
    rlwinm. r0, r0, 0, 0x18, 0x18              /* 0D939C  rlwinm. r0, r0, 0, 0x18, 0x18 */
    bc 4,2,.+8                                 /* 0D93A0  bne 0xd93a8 */
    li r5, 1                                   /* 0D93A4  li r5, 1 */
    lbz r3, 0x21(r4)                           /* 0D93A8  lbz r3, 0x21(r4) */
    clrlwi. r0, r5, 0x18                       /* 0D93AC  clrlwi. r0, r5, 0x18 */
    ori r0, r3, 0x80                           /* 0D93B0  ori r0, r3, 0x80 */
    stb r0, 0x21(r4)                           /* 0D93B4  stb r0, 0x21(r4) */
    bc 12,2,.+60                               /* 0D93B8  beq 0xd93f4 */
    lbz r0, 0xd7(r4)                           /* 0D93BC  lbz r0, 0xd7(r4) */
    extsb. r0, r0                              /* 0D93C0  extsb. r0, r0 */
    bc 12,2,.+24                               /* 0D93C4  beq 0xd93dc */
    li r0, 0                                   /* 0D93C8  li r0, 0 */
    mr r3, r4                                  /* 0D93CC  mr r3, r4 */
    stb r0, 0xd7(r4)                           /* 0D93D0  stb r0, 0xd7(r4) */
    bl .-3100                                  /* 0D93D4  bl 0xd87b8 */
    b .+28                                     /* 0D93D8  b 0xd93f4 */
    lwz r12, 0xa4(r4)                          /* 0D93DC  lwz r12, 0xa4(r4) */
    cmplwi r12, 0                              /* 0D93E0  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0D93E4  beq 0xd93f4 */
    lbz r3, 0x1b(r4)                           /* 0D93E8  lbz r3, 0x1b(r4) */
    bl .+16864                                 /* 0D93EC  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D93F0  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0D93F4  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D93F8  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D93FC  mtlr r0 */
    blr                                        /* 0D9400  blr  */
    mflr r0                                    /* 0D9404  mflr r0 */
    stw r0, 8(r1)                              /* 0D9408  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D940C  stwu r1, -0x40(r1) */
    mr r4, r3                                  /* 0D9410  mr r4, r3 */
    lbz r3, 0x21(r4)                           /* 0D9414  lbz r3, 0x21(r4) */
    li r0, 0                                   /* 0D9418  li r0, 0 */
    ori r3, r3, 0x80                           /* 0D941C  ori r3, r3, 0x80 */
    stb r3, 0x21(r4)                           /* 0D9420  stb r3, 0x21(r4) */
    stb r0, 0x1e(r4)                           /* 0D9424  stb r0, 0x1e(r4) */
    lwz r12, 0xa4(r4)                          /* 0D9428  lwz r12, 0xa4(r4) */
    cmplwi r12, 0                              /* 0D942C  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0D9430  beq 0xd9440 */
    lbz r3, 0x1b(r4)                           /* 0D9434  lbz r3, 0x1b(r4) */
    bl .+16788                                 /* 0D9438  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D943C  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0D9440  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D9444  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D9448  mtlr r0 */
    blr                                        /* 0D944C  blr  */
    mflr r0                                    /* 0D9450  mflr r0 */
    stw r0, 8(r1)                              /* 0D9454  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0D9458  stwu r1, -0x40(r1) */
    lbz r0, 0xd2(r3)                           /* 0D945C  lbz r0, 0xd2(r3) */
    extsb. r0, r0                              /* 0D9460  extsb. r0, r0 */
    bc 4,2,.+12                                /* 0D9464  bne 0xd9470 */
    li r0, 0x80                                /* 0D9468  li r0, 0x80 */
    b .+8                                      /* 0D946C  b 0xd9474 */
    li r0, 0x40                                /* 0D9470  li r0, 0x40 */
    lwz r12, 0x88(r3)                          /* 0D9474  lwz r12, 0x88(r3) */
    cmplwi r12, 0                              /* 0D9478  cmplwi r12, 0 */
    bc 12,2,.+24                               /* 0D947C  beq 0xd9494 */
    lwz r3, 0x84(r3)                           /* 0D9480  lwz r3, 0x84(r3) */
    ori r5, r0, 2                              /* 0D9484  ori r5, r0, 2 */
    li r4, 9                                   /* 0D9488  li r4, 9 */
    bl .+16704                                 /* 0D948C  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D9490  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0D9494  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0D9498  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0D949C  mtlr r0 */
    blr                                        /* 0D94A0  blr  */
    mflr r0                                    /* 0D94A4  mflr r0 */
    stmw r26, -0x18(r1)                        /* 0D94A8  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 0D94AC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 0D94B0  stwu r1, -0x60(r1) */
    mr r27, r4                                 /* 0D94B4  mr r27, r4 */
    mr r28, r5                                 /* 0D94B8  mr r28, r5 */
    li r29, 0                                  /* 0D94BC  li r29, 0 */
    mr r26, r29                                /* 0D94C0  mr r26, r29 */
    mr r3, r28                                 /* 0D94C4  mr r3, r28 */
    bl .-4584                                  /* 0D94C8  bl 0xd82e0 */
    extsh. r0, r3                              /* 0D94CC  extsh. r0, r3 */
    bc 12,2,.+8                                /* 0D94D0  beq 0xd94d8 */
    b .+1100                                   /* 0D94D4  b 0xd9920 */
    lis r3, 0x706f                             /* 0D94D8  lis r3, 0x706f */
    addi r3, r3, 0x7772                        /* 0D94DC  addi r3, r3, 0x7772 */
    addi r4, r1, 0x38                          /* 0D94E0  addi r4, r1, 0x38 */
    bl .+15416                                 /* 0D94E4  bl 0xdd11c */
    lwz r2, 0x14(r1)                           /* 0D94E8  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 0D94EC  extsh. r0, r3 */
    bc 4,2,.+40                                /* 0D94F0  bne 0xd9518 */
    lwz r4, 0x38(r1)                           /* 0D94F4  lwz r4, 0x38(r1) */
    rlwinm. r0, r4, 0, 0x1b, 0x1b              /* 0D94F8  rlwinm. r0, r4, 0, 0x1b, 0x1b */
    mfcr r3                                    /* 0D94FC  mfcr r3 */
    rlwinm. r0, r4, 0, 0x1d, 0x1d              /* 0D9500  rlwinm. r0, r4, 0, 0x1d, 0x1d */
    rlwinm r3, r3, 3, 0x1f, 0x1f               /* 0D9504  rlwinm r3, r3, 3, 0x1f, 0x1f */
    xori r29, r3, 1                            /* 0D9508  xori r29, r3, 1 */
    mfcr r0                                    /* 0D950C  mfcr r0 */
    rlwinm r0, r0, 3, 0x1f, 0x1f               /* 0D9510  rlwinm r0, r0, 3, 0x1f, 0x1f */
    xori r26, r0, 1                            /* 0D9514  xori r26, r0, 1 */
    clrlwi. r0, r26, 0x18                      /* 0D9518  clrlwi. r0, r26, 0x18 */
    bc 12,2,.+52                               /* 0D951C  beq 0xd9550 */
    extsb r0, r28                              /* 0D9520  extsb r0, r28 */
    cmpwi r0, 1                                /* 0D9524  cmpwi r0, 1 */
    bc 12,2,.+32                               /* 0D9528  beq 0xd9548 */
    bc 4,0,.+36                                /* 0D952C  bge 0xd9550 */
    cmpwi r0, 0                                /* 0D9530  cmpwi r0, 0 */
    bc 4,0,.+8                                 /* 0D9534  bge 0xd953c */
    b .+24                                     /* 0D9538  b 0xd9550 */
    bl .+15544                                 /* 0D953C  bl 0xdd1f4 */
    lwz r2, 0x14(r1)                           /* 0D9540  lwz r2, 0x14(r1) */
    b .+12                                     /* 0D9544  b 0xd9550 */
    bl .+15556                                 /* 0D9548  bl 0xdd20c */
    lwz r2, 0x14(r1)                           /* 0D954C  lwz r2, 0x14(r1) */
    li r3, 0xe4                                /* 0D9550  li r3, 0xe4 */
    bl .+15568                                 /* 0D9554  bl 0xdd224 */
    lwz r2, 0x14(r1)                           /* 0D9558  lwz r2, 0x14(r1) */
    li r3, 0xe4                                /* 0D955C  li r3, 0xe4 */
    bl .+15580                                 /* 0D9560  bl 0xdd23c */
    lwz r2, 0x14(r1)                           /* 0D9564  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 0D9568  mr r31, r3 */
    cmplwi r31, 0                              /* 0D956C  cmplwi r31, 0 */
    bc 4,2,.+24                                /* 0D9570  bne 0xd9588 */
    mr r3, r28                                 /* 0D9574  mr r3, r28 */
    bl .-4488                                  /* 0D9578  bl 0xd83f0 */
    bl .+15576                                 /* 0D957C  bl 0xdd254 */
    lwz r2, 0x14(r1)                           /* 0D9580  lwz r2, 0x14(r1) */
    b .+924                                    /* 0D9584  b 0xd9920 */
    stw r31, 0x14(r27)                         /* 0D9588  stw r31, 0x14(r27) */
    mr r3, r31                                 /* 0D958C  mr r3, r31 */
    bl .+15580                                 /* 0D9590  bl 0xdd26c */
    lwz r2, 0x14(r1)                           /* 0D9594  lwz r2, 0x14(r1) */
    lwz r30, 0(r31)                            /* 0D9598  lwz r30, 0(r31) */
    stb r28, 0xd2(r30)                         /* 0D959C  stb r28, 0xd2(r30) */
    stb r29, 0xe2(r30)                         /* 0D95A0  stb r29, 0xe2(r30) */
    stb r26, 0xe3(r30)                         /* 0D95A4  stb r26, 0xe3(r30) */
    bl .+15580                                 /* 0D95A8  bl 0xdd284 */
    lwz r2, 0x14(r1)                           /* 0D95AC  lwz r2, 0x14(r1) */
    extsb. r0, r28                             /* 0D95B0  extsb. r0, r28 */
    bc 4,2,.+12                                /* 0D95B4  bne 0xd95c0 */
    li r0, 2                                   /* 0D95B8  li r0, 2 */
    b .+8                                      /* 0D95BC  b 0xd95c4 */
    li r0, 0                                   /* 0D95C0  li r0, 0 */
    add r0, r3, r0                             /* 0D95C4  add r0, r3, r0 */
    stw r0, 0x80(r30)                          /* 0D95C8  stw r0, 0x80(r30) */
    bl .+15568                                 /* 0D95CC  bl 0xdd29c */
    lwz r2, 0x14(r1)                           /* 0D95D0  lwz r2, 0x14(r1) */
    extsb. r0, r28                             /* 0D95D4  extsb. r0, r28 */
    bc 4,2,.+12                                /* 0D95D8  bne 0xd95e4 */
    li r0, 2                                   /* 0D95DC  li r0, 2 */
    b .+8                                      /* 0D95E0  b 0xd95e8 */
    li r0, 0                                   /* 0D95E4  li r0, 0 */
    add r0, r3, r0                             /* 0D95E8  add r0, r3, r0 */
    lwz r3, 0x110(r2)                          /* 0D95EC  lwz r3, 0x110(r2) */
    stw r0, 0x84(r30)                          /* 0D95F0  stw r0, 0x84(r30) */
    lwz r0, 0x10c(r2)                          /* 0D95F4  lwz r0, 0x10c(r2) */
    stw r3, 0x88(r30)                          /* 0D95F8  stw r3, 0x88(r30) */
    lis r3, 0x7368                             /* 0D95FC  lis r3, 0x7368 */
    lwz r4, 0x108(r2)                          /* 0D9600  lwz r4, 0x108(r2) */
    stw r0, 0x8c(r30)                          /* 0D9604  stw r0, 0x8c(r30) */
    lwz r0, 0x104(r2)                          /* 0D9608  lwz r0, 0x104(r2) */
    stw r4, 0x90(r30)                          /* 0D960C  stw r4, 0x90(r30) */
    stw r0, 0x94(r30)                          /* 0D9610  stw r0, 0x94(r30) */
    addi r3, r3, 0x616c                        /* 0D9614  addi r3, r3, 0x616c */
    addi r4, r1, 0x3c                          /* 0D9618  addi r4, r1, 0x3c */
    bl .+15104                                 /* 0D961C  bl 0xdd11c */
    lwz r2, 0x14(r1)                           /* 0D9620  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 0D9624  mr r26, r3 */
    extsh. r0, r26                             /* 0D9628  extsh. r0, r26 */
    bc 4,2,.+84                                /* 0D962C  bne 0xd9680 */
    lwz r0, 0x3c(r1)                           /* 0D9630  lwz r0, 0x3c(r1) */
    cmpwi r0, 3                                /* 0D9634  cmpwi r0, 3 */
    bc 12,2,.+44                               /* 0D9638  beq 0xd9664 */
    bc 4,0,.+64                                /* 0D963C  bge 0xd967c */
    cmpwi r0, 2                                /* 0D9640  cmpwi r0, 2 */
    bc 4,0,.+8                                 /* 0D9644  bge 0xd964c */
    b .+52                                     /* 0D9648  b 0xd967c */
    mr r3, r28                                 /* 0D964C  mr r3, r28 */
    addi r4, r30, 0x98                         /* 0D9650  addi r4, r30, 0x98 */
    bl .+6732                                  /* 0D9654  bl 0xdb0a0 */
    nop                                        /* 0D9658  nop  */
    mr r26, r3                                 /* 0D965C  mr r26, r3 */
    b .+32                                     /* 0D9660  b 0xd9680 */
    mr r3, r28                                 /* 0D9664  mr r3, r28 */
    addi r4, r30, 0x98                         /* 0D9668  addi r4, r30, 0x98 */
    bl .+11208                                 /* 0D966C  bl 0xdc234 */
    nop                                        /* 0D9670  nop  */
    mr r26, r3                                 /* 0D9674  mr r26, r3 */
    b .+8                                      /* 0D9678  b 0xd9680 */
    li r26, -1                                 /* 0D967C  li r26, -1 */
    extsh. r0, r26                             /* 0D9680  extsh. r0, r26 */
    bc 12,2,.+40                               /* 0D9684  beq 0xd96ac */
    mr r3, r31                                 /* 0D9688  mr r3, r31 */
    bl .+15712                                 /* 0D968C  bl 0xdd3ec */
    lwz r2, 0x14(r1)                           /* 0D9690  lwz r2, 0x14(r1) */
    li r0, 0                                   /* 0D9694  li r0, 0 */
    mr r3, r28                                 /* 0D9698  mr r3, r28 */
    stw r0, 0x14(r27)                          /* 0D969C  stw r0, 0x14(r27) */
    bl .-4784                                  /* 0D96A0  bl 0xd83f0 */
    mr r3, r26                                 /* 0D96A4  mr r3, r26 */
    b .+632                                    /* 0D96A8  b 0xd9920 */
    clrlwi. r0, r29, 0x18                      /* 0D96AC  clrlwi. r0, r29, 0x18 */
    bc 12,2,.+44                               /* 0D96B0  beq 0xd96dc */
    li r3, 0x10                                /* 0D96B4  li r3, 0x10 */
    addi r0, r2, 0x780                         /* 0D96B8  addi r0, r2, 0x780 */
    sth r3, 0xc4(r30)                          /* 0D96BC  sth r3, 0xc4(r30) */
    stw r0, 0xc6(r30)                          /* 0D96C0  stw r0, 0xc6(r30) */
    li r0, 0                                   /* 0D96C4  li r0, 0 */
    sth r0, 0xca(r30)                          /* 0D96C8  sth r0, 0xca(r30) */
    stw r30, 0xcc(r30)                         /* 0D96CC  stw r30, 0xcc(r30) */
    addi r3, r30, 0xc0                         /* 0D96D0  addi r3, r30, 0xc0 */
    bl .+15736                                 /* 0D96D4  bl 0xdd44c */
    lwz r2, 0x14(r1)                           /* 0D96D8  lwz r2, 0x14(r1) */
    extsb. r0, r28                             /* 0D96DC  extsb. r0, r28 */
    bc 4,2,.+160                               /* 0D96E0  bne 0xd9780 */
    bl .+15744                                 /* 0D96E4  bl 0xdd464 */
    lwz r2, 0x14(r1)                           /* 0D96E8  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 0D96EC  mr r26, r3 */
    mr r3, r30                                 /* 0D96F0  mr r3, r30 */
    bl .+14708                                 /* 0D96F4  bl 0xdd068 */
    nop                                        /* 0D96F8  nop  */
    li r3, 4                                   /* 0D96FC  li r3, 4 */
    bl .+15740                                 /* 0D9700  bl 0xdd47c */
    lwz r2, 0x14(r1)                           /* 0D9704  lwz r2, 0x14(r1) */
    stw r3, 0x28(r30)                          /* 0D9708  stw r3, 0x28(r30) */
    li r3, 2                                   /* 0D970C  li r3, 2 */
    bl .+15748                                 /* 0D9710  bl 0xdd494 */
    lwz r2, 0x14(r1)                           /* 0D9714  lwz r2, 0x14(r1) */
    stw r3, 0x2c(r30)                          /* 0D9718  stw r3, 0x2c(r30) */
    li r3, 6                                   /* 0D971C  li r3, 6 */
    bl .+15708                                 /* 0D9720  bl 0xdd47c */
    lwz r2, 0x14(r1)                           /* 0D9724  lwz r2, 0x14(r1) */
    stw r3, 0x30(r30)                          /* 0D9728  stw r3, 0x30(r30) */
    li r3, 7                                   /* 0D972C  li r3, 7 */
    bl .+15692                                 /* 0D9730  bl 0xdd47c */
    lwz r2, 0x14(r1)                           /* 0D9734  lwz r2, 0x14(r1) */
    stw r3, 0x34(r30)                          /* 0D9738  stw r3, 0x34(r30) */
    addi r3, r2, 0x700                         /* 0D973C  addi r3, r2, 0x700 */
    li r4, 4                                   /* 0D9740  li r4, 4 */
    bl .+15720                                 /* 0D9744  bl 0xdd4ac */
    lwz r2, 0x14(r1)                           /* 0D9748  lwz r2, 0x14(r1) */
    addi r3, r2, 0x720                         /* 0D974C  addi r3, r2, 0x720 */
    li r4, 2                                   /* 0D9750  li r4, 2 */
    bl .+15776                                 /* 0D9754  bl 0xdd4f4 */
    lwz r2, 0x14(r1)                           /* 0D9758  lwz r2, 0x14(r1) */
    addi r3, r2, 0x740                         /* 0D975C  addi r3, r2, 0x740 */
    li r4, 6                                   /* 0D9760  li r4, 6 */
    bl .+15688                                 /* 0D9764  bl 0xdd4ac */
    lwz r2, 0x14(r1)                           /* 0D9768  lwz r2, 0x14(r1) */
    addi r3, r2, 0x760                         /* 0D976C  addi r3, r2, 0x760 */
    li r4, 7                                   /* 0D9770  li r4, 7 */
    bl .+15672                                 /* 0D9774  bl 0xdd4ac */
    lwz r2, 0x14(r1)                           /* 0D9778  lwz r2, 0x14(r1) */
    b .+156                                    /* 0D977C  b 0xd9818 */
    bl .+15756                                 /* 0D9780  bl 0xdd50c */
    lwz r2, 0x14(r1)                           /* 0D9784  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 0D9788  mr r26, r3 */
    bl .+15432                                 /* 0D978C  bl 0xdd3d4 */
    lwz r2, 0x14(r1)                           /* 0D9790  lwz r2, 0x14(r1) */
    stw r30, 0x58(r3)                          /* 0D9794  stw r30, 0x58(r3) */
    li r3, 0                                   /* 0D9798  li r3, 0 */
    bl .+15584                                 /* 0D979C  bl 0xdd47c */
    lwz r2, 0x14(r1)                           /* 0D97A0  lwz r2, 0x14(r1) */
    stw r3, 0x28(r30)                          /* 0D97A4  stw r3, 0x28(r30) */
    li r3, 0                                   /* 0D97A8  li r3, 0 */
    bl .+15592                                 /* 0D97AC  bl 0xdd494 */
    lwz r2, 0x14(r1)                           /* 0D97B0  lwz r2, 0x14(r1) */
    stw r3, 0x2c(r30)                          /* 0D97B4  stw r3, 0x2c(r30) */
    li r3, 2                                   /* 0D97B8  li r3, 2 */
    bl .+15552                                 /* 0D97BC  bl 0xdd47c */
    lwz r2, 0x14(r1)                           /* 0D97C0  lwz r2, 0x14(r1) */
    stw r3, 0x30(r30)                          /* 0D97C4  stw r3, 0x30(r30) */
    li r3, 3                                   /* 0D97C8  li r3, 3 */
    bl .+15536                                 /* 0D97CC  bl 0xdd47c */
    lwz r2, 0x14(r1)                           /* 0D97D0  lwz r2, 0x14(r1) */
    stw r3, 0x34(r30)                          /* 0D97D4  stw r3, 0x34(r30) */
    addi r3, r2, 0x680                         /* 0D97D8  addi r3, r2, 0x680 */
    li r4, 0                                   /* 0D97DC  li r4, 0 */
    bl .+15564                                 /* 0D97E0  bl 0xdd4ac */
    lwz r2, 0x14(r1)                           /* 0D97E4  lwz r2, 0x14(r1) */
    addi r3, r2, 0x6a0                         /* 0D97E8  addi r3, r2, 0x6a0 */
    li r4, 0                                   /* 0D97EC  li r4, 0 */
    bl .+15620                                 /* 0D97F0  bl 0xdd4f4 */
    lwz r2, 0x14(r1)                           /* 0D97F4  lwz r2, 0x14(r1) */
    addi r3, r2, 0x6c0                         /* 0D97F8  addi r3, r2, 0x6c0 */
    li r4, 2                                   /* 0D97FC  li r4, 2 */
    bl .+15532                                 /* 0D9800  bl 0xdd4ac */
    lwz r2, 0x14(r1)                           /* 0D9804  lwz r2, 0x14(r1) */
    addi r3, r2, 0x6e0                         /* 0D9808  addi r3, r2, 0x6e0 */
    li r4, 3                                   /* 0D980C  li r4, 3 */
    bl .+15516                                 /* 0D9810  bl 0xdd4ac */
    lwz r2, 0x14(r1)                           /* 0D9814  lwz r2, 0x14(r1) */
    lwz r0, 0xdc(r2)                           /* 0D9818  lwz r0, 0xdc(r2) */
    lis r3, 0x38                               /* 0D981C  lis r3, 0x38 */
    stw r0, 0xa4(r30)                          /* 0D9820  stw r0, 0xa4(r30) */
    addi r3, r3, 0x7c0                         /* 0D9824  addi r3, r3, 0x7c0 */
    stw r3, 0xbc(r30)                          /* 0D9828  stw r3, 0xbc(r30) */
    lwz r0, 0x3c(r1)                           /* 0D982C  lwz r0, 0x3c(r1) */
    cmpwi r0, 3                                /* 0D9830  cmpwi r0, 3 */
    bc 12,2,.+36                               /* 0D9834  beq 0xd9858 */
    bc 4,0,.+44                                /* 0D9838  bge 0xd9864 */
    cmpwi r0, 2                                /* 0D983C  cmpwi r0, 2 */
    bc 4,0,.+8                                 /* 0D9840  bge 0xd9848 */
    b .+32                                     /* 0D9844  b 0xd9864 */
    mr r3, r30                                 /* 0D9848  mr r3, r30 */
    bl .+6532                                  /* 0D984C  bl 0xdb1d0 */
    nop                                        /* 0D9850  nop  */
    b .+16                                     /* 0D9854  b 0xd9864 */
    mr r3, r30                                 /* 0D9858  mr r3, r30 */
    bl .+12132                                 /* 0D985C  bl 0xdc7c0 */
    nop                                        /* 0D9860  nop  */
    stw r27, 0(r30)                            /* 0D9864  stw r27, 0(r30) */
    addi r0, r30, 0x40                         /* 0D9868  addi r0, r30, 0x40 */
    stw r0, 8(r30)                             /* 0D986C  stw r0, 8(r30) */
    li r0, 0x40                                /* 0D9870  li r0, 0x40 */
    sth r0, 0xc(r30)                           /* 0D9874  sth r0, 0xc(r30) */
    li r0, 0x10                                /* 0D9878  li r0, 0x10 */
    sth r0, 0x14(r30)                          /* 0D987C  sth r0, 0x14(r30) */
    sth r0, 0x16(r30)                          /* 0D9880  sth r0, 0x16(r30) */
    li r0, 0xff                                /* 0D9884  li r0, 0xff */
    stb r0, 0x1c(r30)                          /* 0D9888  stb r0, 0x1c(r30) */
    stb r0, 0x19(r30)                          /* 0D988C  stb r0, 0x19(r30) */
    lbz r0, 0xd9(r30)                          /* 0D9890  lbz r0, 0xd9(r30) */
    mr r3, r26                                 /* 0D9894  mr r3, r26 */
    ori r0, r0, 0x80                           /* 0D9898  ori r0, r0, 0x80 */
    mr r4, r30                                 /* 0D989C  mr r4, r30 */
    stb r0, 0xd9(r30)                          /* 0D98A0  stb r0, 0xd9(r30) */
    bl .-4204                                  /* 0D98A4  bl 0xd8838 */
    lwz r12, 0x9c(r30)                         /* 0D98A8  lwz r12, 0x9c(r30) */
    cmplwi r12, 0                              /* 0D98AC  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0D98B0  beq 0xd98c0 */
    mr r3, r30                                 /* 0D98B4  mr r3, r30 */
    bl .+15636                                 /* 0D98B8  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D98BC  lwz r2, 0x14(r1) */
    lwz r12, 0xa8(r30)                         /* 0D98C0  lwz r12, 0xa8(r30) */
    cmplwi r12, 0                              /* 0D98C4  cmplwi r12, 0 */
    bc 12,2,.+24                               /* 0D98C8  beq 0xd98e0 */
    lwz r5, 0x98(r30)                          /* 0D98CC  lwz r5, 0x98(r30) */
    mr r3, r28                                 /* 0D98D0  mr r3, r28 */
    li r4, 1                                   /* 0D98D4  li r4, 1 */
    bl .+15604                                 /* 0D98D8  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D98DC  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 0D98E0  mr r3, r30 */
    bl .-4500                                  /* 0D98E4  bl 0xd8750 */
    lwz r0, 0xb4(r30)                          /* 0D98E8  lwz r0, 0xb4(r30) */
    cmplwi r0, 0                               /* 0D98EC  cmplwi r0, 0 */
    bc 12,2,.+44                               /* 0D98F0  beq 0xd991c */
    bl .+13680                                 /* 0D98F4  bl 0xdce64 */
    nop                                        /* 0D98F8  nop  */
    mr r26, r3                                 /* 0D98FC  mr r26, r3 */
    lwz r12, 0xb4(r30)                         /* 0D9900  lwz r12, 0xb4(r30) */
    mr r3, r30                                 /* 0D9904  mr r3, r30 */
    bl .+15556                                 /* 0D9908  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D990C  lwz r2, 0x14(r1) */
    mr r3, r26                                 /* 0D9910  mr r3, r26 */
    bl .+13692                                 /* 0D9914  bl 0xdce90 */
    nop                                        /* 0D9918  nop  */
    li r3, 0                                   /* 0D991C  li r3, 0 */
    lwz r0, 0x68(r1)                           /* 0D9920  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 0D9924  addi r1, r1, 0x60 */
    mtlr r0                                    /* 0D9928  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 0D992C  lmw r26, -0x18(r1) */
    blr                                        /* 0D9930  blr  */
    mflr r0                                    /* 0D9934  mflr r0 */
    stw r31, -4(r1)                            /* 0D9938  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D993C  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0D9940  stw r29, -0xc(r1) */
    stw r28, -0x10(r1)                         /* 0D9944  stw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 0D9948  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0D994C  stwu r1, -0x50(r1) */
    mr r29, r4                                 /* 0D9950  mr r29, r4 */
    mr r30, r5                                 /* 0D9954  mr r30, r5 */
    nor. r0, r30, r30                          /* 0D9958  nor. r0, r30, r30 */
    bc 12,2,.+12                               /* 0D995C  beq 0xd9968 */
    cmpwi r30, 0                               /* 0D9960  cmpwi r30, 0 */
    bc 4,2,.+28                                /* 0D9964  bne 0xd9980 */
    mr r3, r29                                 /* 0D9968  mr r3, r29 */
    li r4, -0x13                               /* 0D996C  li r4, -0x13 */
    bl .+13760                                 /* 0D9970  bl 0xdcf30 */
    nop                                        /* 0D9974  nop  */
    li r3, -0x13                               /* 0D9978  li r3, -0x13 */
    b .+344                                    /* 0D997C  b 0xd9ad4 */
    stw r29, 4(r30)                            /* 0D9980  stw r29, 4(r30) */
    bl .+13536                                 /* 0D9984  bl 0xdce64 */
    nop                                        /* 0D9988  nop  */
    lhz r6, 0x12(r30)                          /* 0D998C  lhz r6, 0x12(r30) */
    lhz r0, 0x10(r30)                          /* 0D9990  lhz r0, 0x10(r30) */
    clrlwi r5, r6, 0x10                        /* 0D9994  clrlwi r5, r6, 0x10 */
    cmplw r0, r5                               /* 0D9998  cmplw r0, r5 */
    mr r31, r3                                 /* 0D999C  mr r31, r3 */
    bc 4,2,.+32                                /* 0D99A0  bne 0xd99c0 */
    li r0, 0xff                                /* 0D99A4  li r0, 0xff */
    mr r3, r31                                 /* 0D99A8  mr r3, r31 */
    stb r0, 0x22(r30)                          /* 0D99AC  stb r0, 0x22(r30) */
    li r28, 0                                  /* 0D99B0  li r28, 0 */
    bl .+13532                                 /* 0D99B4  bl 0xdce90 */
    nop                                        /* 0D99B8  nop  */
    b .+76                                     /* 0D99BC  b 0xd9a08 */
    addi r6, r6, 1                             /* 0D99C0  addi r6, r6, 1 */
    lwz r4, 8(r30)                             /* 0D99C4  lwz r4, 8(r30) */
    lhz r0, 0xc(r30)                           /* 0D99C8  lhz r0, 0xc(r30) */
    clrlwi r3, r6, 0x10                        /* 0D99CC  clrlwi r3, r6, 0x10 */
    cmplw r3, r0                               /* 0D99D0  cmplw r3, r0 */
    lbzx r4, r4, r5                            /* 0D99D4  lbzx r4, r4, r5 */
    bc 4,2,.+8                                 /* 0D99D8  bne 0xd99e0 */
    li r6, 0                                   /* 0D99DC  li r6, 0 */
    mr r3, r29                                 /* 0D99E0  mr r3, r29 */
    sth r6, 0x12(r30)                          /* 0D99E4  sth r6, 0x12(r30) */
    bl .+13584                                 /* 0D99E8  bl 0xdcef8 */
    nop                                        /* 0D99EC  nop  */
    mr r28, r3                                 /* 0D99F0  mr r28, r3 */
    mr r3, r31                                 /* 0D99F4  mr r3, r31 */
    bl .+13464                                 /* 0D99F8  bl 0xdce90 */
    nop                                        /* 0D99FC  nop  */
    extsh. r0, r28                             /* 0D9A00  extsh. r0, r28 */
    bc 4,0,.-128                               /* 0D9A04  bge 0xd9984 */
    bl .+13404                                 /* 0D9A08  bl 0xdce64 */
    nop                                        /* 0D9A0C  nop  */
    lwz r12, 0xb4(r30)                         /* 0D9A10  lwz r12, 0xb4(r30) */
    mr r31, r3                                 /* 0D9A14  mr r31, r3 */
    cmplwi r12, 0                              /* 0D9A18  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0D9A1C  beq 0xd9a2c */
    mr r3, r30                                 /* 0D9A20  mr r3, r30 */
    bl .+15272                                 /* 0D9A24  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D9A28  lwz r2, 0x14(r1) */
    lbz r0, 0x1e(r30)                          /* 0D9A2C  lbz r0, 0x1e(r30) */
    cmplwi r0, 0                               /* 0D9A30  cmplwi r0, 0 */
    bc 4,2,.+16                                /* 0D9A34  bne 0xd9a44 */
    lbz r0, 0x1f(r30)                          /* 0D9A38  lbz r0, 0x1f(r30) */
    cmplwi r0, 0                               /* 0D9A3C  cmplwi r0, 0 */
    bc 12,2,.+108                              /* 0D9A40  beq 0xd9aac */
    addi r3, r30, 8                            /* 0D9A44  addi r3, r30, 8 */
    bl .-5028                                  /* 0D9A48  bl 0xd86a4 */
    lhz r0, 0x14(r30)                          /* 0D9A4C  lhz r0, 0x14(r30) */
    clrlwi r3, r3, 0x10                        /* 0D9A50  clrlwi r3, r3, 0x10 */
    cmplw r3, r0                               /* 0D9A54  cmplw r3, r0 */
    bc 12,1,.+84                               /* 0D9A58  bgt 0xd9aac */
    lbz r0, 0x1f(r30)                          /* 0D9A5C  lbz r0, 0x1f(r30) */
    cmplwi r0, 0                               /* 0D9A60  cmplwi r0, 0 */
    bc 12,2,.+52                               /* 0D9A64  beq 0xd9a98 */
    lbz r3, 0x21(r30)                          /* 0D9A68  lbz r3, 0x21(r30) */
    rlwinm. r0, r3, 0, 0x19, 0x19              /* 0D9A6C  rlwinm. r0, r3, 0, 0x19, 0x19 */
    mfcr r0                                    /* 0D9A70  mfcr r0 */
    rlwinm r0, r0, 3, 0x1f, 0x1f               /* 0D9A74  rlwinm r0, r0, 3, 0x1f, 0x1f */
    andi. r3, r3, 0xbf                         /* 0D9A78  andi. r3, r3, 0xbf */
    xori r0, r0, 1                             /* 0D9A7C  xori r0, r0, 1 */
    clrlwi. r0, r0, 0x18                       /* 0D9A80  clrlwi. r0, r0, 0x18 */
    stb r3, 0x21(r30)                          /* 0D9A84  stb r3, 0x21(r30) */
    bc 12,2,.+16                               /* 0D9A88  beq 0xd9a98 */
    li r3, 1                                   /* 0D9A8C  li r3, 1 */
    mr r4, r30                                 /* 0D9A90  mr r4, r30 */
    bl .-2244                                  /* 0D9A94  bl 0xd91d0 */
    lbz r0, 0x1e(r30)                          /* 0D9A98  lbz r0, 0x1e(r30) */
    cmplwi r0, 0                               /* 0D9A9C  cmplwi r0, 0 */
    bc 12,2,.+12                               /* 0D9AA0  beq 0xd9aac */
    mr r3, r30                                 /* 0D9AA4  mr r3, r30 */
    bl .-2028                                  /* 0D9AA8  bl 0xd92bc */
    mr r3, r31                                 /* 0D9AAC  mr r3, r31 */
    bl .+13280                                 /* 0D9AB0  bl 0xdce90 */
    nop                                        /* 0D9AB4  nop  */
    extsh. r0, r28                             /* 0D9AB8  extsh. r0, r28 */
    bc 4,0,.+20                                /* 0D9ABC  bge 0xd9ad0 */
    mr r3, r29                                 /* 0D9AC0  mr r3, r29 */
    li r4, 0                                   /* 0D9AC4  li r4, 0 */
    bl .+13416                                 /* 0D9AC8  bl 0xdcf30 */
    nop                                        /* 0D9ACC  nop  */
    li r3, 0                                   /* 0D9AD0  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 0D9AD4  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0D9AD8  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0D9ADC  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D9AE0  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D9AE4  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0D9AE8  lwz r29, -0xc(r1) */
    lwz r28, -0x10(r1)                         /* 0D9AEC  lwz r28, -0x10(r1) */
    blr                                        /* 0D9AF0  blr  */
    mflr r0                                    /* 0D9AF4  mflr r0 */
    stw r31, -4(r1)                            /* 0D9AF8  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0D9AFC  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0D9B00  stw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 0D9B04  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0D9B08  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 0D9B0C  mr r29, r3 */
    mr r30, r5                                 /* 0D9B10  mr r30, r5 */
    bl .+13136                                 /* 0D9B14  bl 0xdce64 */
    nop                                        /* 0D9B18  nop  */
    li r0, 0xff                                /* 0D9B1C  li r0, 0xff */
    stb r0, 0x23(r30)                          /* 0D9B20  stb r0, 0x23(r30) */
    lwz r12, 0xa0(r30)                         /* 0D9B24  lwz r12, 0xa0(r30) */
    mr r31, r3                                 /* 0D9B28  mr r31, r3 */
    cmplwi r12, 0                              /* 0D9B2C  cmplwi r12, 0 */
    bc 12,2,.+20                               /* 0D9B30  beq 0xd9b44 */
    mr r3, r29                                 /* 0D9B34  mr r3, r29 */
    mr r4, r30                                 /* 0D9B38  mr r4, r30 */
    bl .+14992                                 /* 0D9B3C  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D9B40  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 0D9B44  mr r3, r31 */
    bl .+13128                                 /* 0D9B48  bl 0xdce90 */
    nop                                        /* 0D9B4C  nop  */
    li r3, 0                                   /* 0D9B50  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 0D9B54  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0D9B58  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0D9B5C  mtlr r0 */
    lwz r31, -4(r1)                            /* 0D9B60  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0D9B64  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0D9B68  lwz r29, -0xc(r1) */
    blr                                        /* 0D9B6C  blr  */
    mflr r0                                    /* 0D9B70  mflr r0 */
    stmw r26, -0x18(r1)                        /* 0D9B74  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 0D9B78  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0D9B7C  stwu r1, -0x50(r1) */
    mr r27, r3                                 /* 0D9B80  mr r27, r3 */
    mr r29, r4                                 /* 0D9B84  mr r29, r4 */
    mr r30, r5                                 /* 0D9B88  mr r30, r5 */
    lha r0, 6(r27)                             /* 0D9B8C  lha r0, 6(r27) */
    rlwinm. r0, r0, 0, 0x16, 0x16              /* 0D9B90  rlwinm. r0, r0, 0, 0x16, 0x16 */
    mfcr r0                                    /* 0D9B94  mfcr r0 */
    rlwinm r0, r0, 3, 0x1f, 0x1f               /* 0D9B98  rlwinm r0, r0, 3, 0x1f, 0x1f */
    xori r26, r0, 1                            /* 0D9B9C  xori r26, r0, 1 */
    bl .+12996                                 /* 0D9BA0  bl 0xdce64 */
    nop                                        /* 0D9BA4  nop  */
    lha r4, 0x1a(r27)                          /* 0D9BA8  lha r4, 0x1a(r27) */
    mr r31, r3                                 /* 0D9BAC  mr r31, r3 */
    cmpwi r4, 1                                /* 0D9BB0  cmpwi r4, 1 */
    bc 4,2,.+116                               /* 0D9BB4  bne 0xd9c28 */
    nor. r0, r30, r30                          /* 0D9BB8  nor. r0, r30, r30 */
    bc 12,2,.+88                               /* 0D9BBC  beq 0xd9c14 */
    cmpwi r30, 0                               /* 0D9BC0  cmpwi r30, 0 */
    bc 12,2,.+80                               /* 0D9BC4  beq 0xd9c14 */
    lwz r3, 0(r30)                             /* 0D9BC8  lwz r3, 0(r30) */
    lha r4, 0x18(r27)                          /* 0D9BCC  lha r4, 0x18(r27) */
    lha r0, 0x18(r3)                           /* 0D9BD0  lha r0, 0x18(r3) */
    extsh r3, r4                               /* 0D9BD4  extsh r3, r4 */
    cmpw r3, r0                                /* 0D9BD8  cmpw r3, r0 */
    bc 4,2,.+16                                /* 0D9BDC  bne 0xd9bec */
    li r0, 0                                   /* 0D9BE0  li r0, 0 */
    stb r0, 0x23(r30)                          /* 0D9BE4  stb r0, 0x23(r30) */
    b .+44                                     /* 0D9BE8  b 0xd9c14 */
    lwz r12, 0xb4(r30)                         /* 0D9BEC  lwz r12, 0xb4(r30) */
    cmplwi r12, 0                              /* 0D9BF0  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0D9BF4  beq 0xd9c04 */
    mr r3, r30                                 /* 0D9BF8  mr r3, r30 */
    bl .+14800                                 /* 0D9BFC  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D9C00  lwz r2, 0x14(r1) */
    li r0, 0                                   /* 0D9C04  li r0, 0 */
    stb r0, 0x22(r30)                          /* 0D9C08  stb r0, 0x22(r30) */
    sth r0, 0x10(r30)                          /* 0D9C0C  sth r0, 0x10(r30) */
    sth r0, 0x12(r30)                          /* 0D9C10  sth r0, 0x12(r30) */
    mr r3, r31                                 /* 0D9C14  mr r3, r31 */
    bl .+12920                                 /* 0D9C18  bl 0xdce90 */
    nop                                        /* 0D9C1C  nop  */
    li r3, 0                                   /* 0D9C20  li r3, 0 */
    b .+812                                    /* 0D9C24  b 0xd9f50 */
    nor. r0, r30, r30                          /* 0D9C28  nor. r0, r30, r30 */
    bc 12,2,.+12                               /* 0D9C2C  beq 0xd9c38 */
    cmpwi r30, 0                               /* 0D9C30  cmpwi r30, 0 */
    bc 4,2,.+12                                /* 0D9C34  bne 0xd9c40 */
    li r27, -0x11                              /* 0D9C38  li r27, -0x11 */
    b .+748                                    /* 0D9C3C  b 0xd9f28 */
    cmpwi r4, 0x16                             /* 0D9C40  cmpwi r4, 0x16 */
    addi r28, r27, 0x1c                        /* 0D9C44  addi r28, r27, 0x1c */
    bc 12,2,.+580                              /* 0D9C48  beq 0xd9e8c */
    bc 4,0,.+104                               /* 0D9C4C  bge 0xd9cb4 */
    cmpwi r4, 0xe                              /* 0D9C50  cmpwi r4, 0xe */
    bc 12,2,.+388                              /* 0D9C54  beq 0xd9dd8 */
    bc 4,0,.+48                                /* 0D9C58  bge 0xd9c88 */
    cmpwi r4, 0xa                              /* 0D9C5C  cmpwi r4, 0xa */
    bc 12,2,.+216                              /* 0D9C60  beq 0xd9d38 */
    bc 4,0,.+20                                /* 0D9C64  bge 0xd9c78 */
    cmpwi r4, 8                                /* 0D9C68  cmpwi r4, 8 */
    bc 12,2,.+160                              /* 0D9C6C  beq 0xd9d0c */
    bc 4,0,.+176                               /* 0D9C70  bge 0xd9d20 */
    b .+688                                    /* 0D9C74  b 0xd9f24 */
    cmpwi r4, 0xc                              /* 0D9C78  cmpwi r4, 0xc */
    bc 12,2,.+252                              /* 0D9C7C  beq 0xd9d78 */
    bc 4,0,.+320                               /* 0D9C80  bge 0xd9dc0 */
    b .+204                                    /* 0D9C84  b 0xd9d50 */
    cmpwi r4, 0x12                             /* 0D9C88  cmpwi r4, 0x12 */
    bc 12,2,.+416                              /* 0D9C8C  beq 0xd9e2c */
    bc 4,0,.+20                                /* 0D9C90  bge 0xd9ca4 */
    cmpwi r4, 0x10                             /* 0D9C94  cmpwi r4, 0x10 */
    bc 12,2,.+364                              /* 0D9C98  beq 0xd9e04 */
    bc 4,0,.+380                               /* 0D9C9C  bge 0xd9e18 */
    b .+336                                    /* 0D9CA0  b 0xd9df0 */
    cmpwi r4, 0x14                             /* 0D9CA4  cmpwi r4, 0x14 */
    bc 12,2,.+436                              /* 0D9CA8  beq 0xd9e5c */
    bc 4,0,.+456                               /* 0D9CAC  bge 0xd9e74 */
    b .+400                                    /* 0D9CB0  b 0xd9e40 */
    cmpwi r4, 0x73                             /* 0D9CB4  cmpwi r4, 0x73 */
    bc 12,2,.+572                              /* 0D9CB8  beq 0xd9ef4 */
    bc 4,0,.+44                                /* 0D9CBC  bge 0xd9ce8 */
    cmpwi r4, 0x1a                             /* 0D9CC0  cmpwi r4, 0x1a */
    bc 12,2,.+528                              /* 0D9CC4  beq 0xd9ed4 */
    bc 4,0,.+20                                /* 0D9CC8  bge 0xd9cdc */
    cmpwi r4, 0x18                             /* 0D9CCC  cmpwi r4, 0x18 */
    bc 12,2,.+484                              /* 0D9CD0  beq 0xd9eb4 */
    bc 4,0,.+496                               /* 0D9CD4  bge 0xd9ec4 */
    b .+460                                    /* 0D9CD8  b 0xd9ea4 */
    cmpwi r4, 0x1c                             /* 0D9CDC  cmpwi r4, 0x1c */
    bc 4,0,.+580                               /* 0D9CE0  bge 0xd9f24 */
    b .+512                                    /* 0D9CE4  b 0xd9ee4 */
    cmpwi r4, 0x4a46                           /* 0D9CE8  cmpwi r4, 0x4a46 */
    bc 12,2,.+540                              /* 0D9CEC  beq 0xd9f08 */
    bc 4,0,.+16                                /* 0D9CF0  bge 0xd9d00 */
    cmpwi r4, 0xe6                             /* 0D9CF4  cmpwi r4, 0xe6 */
    bc 12,2,.+528                              /* 0D9CF8  beq 0xd9f08 */
    b .+552                                    /* 0D9CFC  b 0xd9f24 */
    cmpwi r4, 0x6a66                           /* 0D9D00  cmpwi r4, 0x6a66 */
    bc 12,2,.+536                              /* 0D9D04  beq 0xd9f1c */
    b .+540                                    /* 0D9D08  b 0xd9f24 */
    lha r3, 0(r28)                             /* 0D9D0C  lha r3, 0(r28) */
    mr r4, r30                                 /* 0D9D10  mr r4, r30 */
    bl .-4012                                  /* 0D9D14  bl 0xd8d68 */
    li r27, 0                                  /* 0D9D18  li r27, 0 */
    b .+524                                    /* 0D9D1C  b 0xd9f28 */
    lwz r3, 0(r28)                             /* 0D9D20  lwz r3, 0(r28) */
    lhz r4, 4(r28)                             /* 0D9D24  lhz r4, 4(r28) */
    mr r5, r30                                 /* 0D9D28  mr r5, r30 */
    bl .-3948                                  /* 0D9D2C  bl 0xd8dc0 */
    mr r27, r3                                 /* 0D9D30  mr r27, r3 */
    b .+500                                    /* 0D9D34  b 0xd9f28 */
    mr r3, r28                                 /* 0D9D38  mr r3, r28 */
    mr r5, r30                                 /* 0D9D3C  mr r5, r30 */
    li r4, 0                                   /* 0D9D40  li r4, 0 */
    bl .-3676                                  /* 0D9D44  bl 0xd8ee8 */
    li r27, 0                                  /* 0D9D48  li r27, 0 */
    b .+476                                    /* 0D9D4C  b 0xd9f28 */
    lwz r12, 0x88(r30)                         /* 0D9D50  lwz r12, 0x88(r30) */
    cmplwi r12, 0                              /* 0D9D54  cmplwi r12, 0 */
    bc 12,2,.+24                               /* 0D9D58  beq 0xd9d70 */
    lwz r3, 0x84(r30)                          /* 0D9D5C  lwz r3, 0x84(r30) */
    lbz r5, 0xd9(r30)                          /* 0D9D60  lbz r5, 0xd9(r30) */
    li r4, 5                                   /* 0D9D64  li r4, 5 */
    bl .+14436                                 /* 0D9D68  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D9D6C  lwz r2, 0x14(r1) */
    li r27, 0                                  /* 0D9D70  li r27, 0 */
    b .+436                                    /* 0D9D74  b 0xd9f28 */
    mr r3, r31                                 /* 0D9D78  mr r3, r31 */
    bl .+12564                                 /* 0D9D7C  bl 0xdce90 */
    nop                                        /* 0D9D80  nop  */
    mr r3, r30                                 /* 0D9D84  mr r3, r30 */
    bl .-4784                                  /* 0D9D88  bl 0xd8ad8 */
    bl .+12504                                 /* 0D9D8C  bl 0xdce64 */
    nop                                        /* 0D9D90  nop  */
    lwz r12, 0x88(r30)                         /* 0D9D94  lwz r12, 0x88(r30) */
    cmplwi r12, 0                              /* 0D9D98  cmplwi r12, 0 */
    bc 12,2,.+28                               /* 0D9D9C  beq 0xd9db8 */
    lbz r0, 0xd9(r30)                          /* 0D9DA0  lbz r0, 0xd9(r30) */
    lwz r3, 0x84(r30)                          /* 0D9DA4  lwz r3, 0x84(r30) */
    ori r5, r0, 0x10                           /* 0D9DA8  ori r5, r0, 0x10 */
    li r4, 5                                   /* 0D9DAC  li r4, 5 */
    bl .+14364                                 /* 0D9DB0  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0D9DB4  lwz r2, 0x14(r1) */
    li r27, 0                                  /* 0D9DB8  li r27, 0 */
    b .+364                                    /* 0D9DBC  b 0xd9f28 */
    lhz r3, 0(r28)                             /* 0D9DC0  lhz r3, 0(r28) */
    mr r4, r30                                 /* 0D9DC4  mr r4, r30 */
    bl .-3592                                  /* 0D9DC8  bl 0xd8fc0 */
    sth r3, 0(r28)                             /* 0D9DCC  sth r3, 0(r28) */
    li r27, 0                                  /* 0D9DD0  li r27, 0 */
    b .+340                                    /* 0D9DD4  b 0xd9f28 */
    mr r3, r28                                 /* 0D9DD8  mr r3, r28 */
    mr r5, r30                                 /* 0D9DDC  mr r5, r30 */
    li r4, 1                                   /* 0D9DE0  li r4, 1 */
    bl .-3836                                  /* 0D9DE4  bl 0xd8ee8 */
    li r27, 0                                  /* 0D9DE8  li r27, 0 */
    b .+316                                    /* 0D9DEC  b 0xd9f28 */
    lbz r3, 0(r28)                             /* 0D9DF0  lbz r3, 0(r28) */
    mr r4, r30                                 /* 0D9DF4  mr r4, r30 */
    bl .-3388                                  /* 0D9DF8  bl 0xd90bc */
    li r27, 0                                  /* 0D9DFC  li r27, 0 */
    b .+296                                    /* 0D9E00  b 0xd9f28 */
    lbz r3, 0(r28)                             /* 0D9E04  lbz r3, 0(r28) */
    mr r4, r30                                 /* 0D9E08  mr r4, r30 */
    bl .-3276                                  /* 0D9E0C  bl 0xd9140 */
    li r27, 0                                  /* 0D9E10  li r27, 0 */
    b .+276                                    /* 0D9E14  b 0xd9f28 */
    li r3, 1                                   /* 0D9E18  li r3, 1 */
    mr r4, r30                                 /* 0D9E1C  mr r4, r30 */
    bl .-3152                                  /* 0D9E20  bl 0xd91d0 */
    li r27, 0                                  /* 0D9E24  li r27, 0 */
    b .+256                                    /* 0D9E28  b 0xd9f28 */
    li r3, 0                                   /* 0D9E2C  li r3, 0 */
    mr r4, r30                                 /* 0D9E30  mr r4, r30 */
    bl .-3172                                  /* 0D9E34  bl 0xd91d0 */
    li r27, 0                                  /* 0D9E38  li r27, 0 */
    b .+236                                    /* 0D9E3C  b 0xd9f28 */
    lbz r0, 0(r28)                             /* 0D9E40  lbz r0, 0(r28) */
    li r27, 0                                  /* 0D9E44  li r27, 0 */
    stb r0, 0xd4(r30)                          /* 0D9E48  stb r0, 0xd4(r30) */
    lbz r0, 0(r28)                             /* 0D9E4C  lbz r0, 0(r28) */
    clrlwi r0, r0, 0x19                        /* 0D9E50  clrlwi r0, r0, 0x19 */
    stb r0, 0xd5(r30)                          /* 0D9E54  stb r0, 0xd5(r30) */
    b .+208                                    /* 0D9E58  b 0xd9f28 */
    lbz r0, 0(r28)                             /* 0D9E5C  lbz r0, 0(r28) */
    li r27, 0                                  /* 0D9E60  li r27, 0 */
    stb r0, 0xd4(r30)                          /* 0D9E64  stb r0, 0xd4(r30) */
    lbz r0, 1(r28)                             /* 0D9E68  lbz r0, 1(r28) */
    stb r0, 0xd5(r30)                          /* 0D9E6C  stb r0, 0xd5(r30) */
    b .+184                                    /* 0D9E70  b 0xd9f28 */
    li r0, 0xff                                /* 0D9E74  li r0, 0xff */
    mr r3, r30                                 /* 0D9E78  mr r3, r30 */
    stb r0, 0x25(r30)                          /* 0D9E7C  stb r0, 0x25(r30) */
    bl .-5936                                  /* 0D9E80  bl 0xd8750 */
    li r27, 0                                  /* 0D9E84  li r27, 0 */
    b .+160                                    /* 0D9E88  b 0xd9f28 */
    li r28, 0                                  /* 0D9E8C  li r28, 0 */
    mr r3, r30                                 /* 0D9E90  mr r3, r30 */
    stb r28, 0x25(r30)                         /* 0D9E94  stb r28, 0x25(r30) */
    bl .-5856                                  /* 0D9E98  bl 0xd87b8 */
    mr r27, r28                                /* 0D9E9C  mr r27, r28 */
    b .+136                                    /* 0D9EA0  b 0xd9f28 */
    mr r3, r30                                 /* 0D9EA4  mr r3, r30 */
    bl .-3052                                  /* 0D9EA8  bl 0xd92bc */
    li r27, 0                                  /* 0D9EAC  li r27, 0 */
    b .+120                                    /* 0D9EB0  b 0xd9f28 */
    mr r3, r30                                 /* 0D9EB4  mr r3, r30 */
    bl .-2944                                  /* 0D9EB8  bl 0xd9338 */
    li r27, 0                                  /* 0D9EBC  li r27, 0 */
    b .+104                                    /* 0D9EC0  b 0xd9f28 */
    mr r3, r30                                 /* 0D9EC4  mr r3, r30 */
    bl .-2884                                  /* 0D9EC8  bl 0xd9384 */
    li r27, 0                                  /* 0D9ECC  li r27, 0 */
    b .+88                                     /* 0D9ED0  b 0xd9f28 */
    mr r3, r30                                 /* 0D9ED4  mr r3, r30 */
    bl .-2772                                  /* 0D9ED8  bl 0xd9404 */
    li r27, 0                                  /* 0D9EDC  li r27, 0 */
    b .+72                                     /* 0D9EE0  b 0xd9f28 */
    mr r3, r30                                 /* 0D9EE4  mr r3, r30 */
    bl .-2712                                  /* 0D9EE8  bl 0xd9450 */
    li r27, 0                                  /* 0D9EEC  li r27, 0 */
    b .+56                                     /* 0D9EF0  b 0xd9f28 */
    li r3, 0x80                                /* 0D9EF4  li r3, 0x80 */
    mr r4, r30                                 /* 0D9EF8  mr r4, r30 */
    bl .-3252                                  /* 0D9EFC  bl 0xd9248 */
    li r27, 0                                  /* 0D9F00  li r27, 0 */
    b .+36                                     /* 0D9F04  b 0xd9f28 */
    li r3, 0x40                                /* 0D9F08  li r3, 0x40 */
    mr r4, r30                                 /* 0D9F0C  mr r4, r30 */
    bl .-3272                                  /* 0D9F10  bl 0xd9248 */
    li r27, 0                                  /* 0D9F14  li r27, 0 */
    b .+16                                     /* 0D9F18  b 0xd9f28 */
    li r27, 0                                  /* 0D9F1C  li r27, 0 */
    b .+8                                      /* 0D9F20  b 0xd9f28 */
    li r27, -0x11                              /* 0D9F24  li r27, -0x11 */
    mr r3, r31                                 /* 0D9F28  mr r3, r31 */
    bl .+12132                                 /* 0D9F2C  bl 0xdce90 */
    nop                                        /* 0D9F30  nop  */
    clrlwi. r0, r26, 0x18                      /* 0D9F34  clrlwi. r0, r26, 0x18 */
    bc 4,2,.+20                                /* 0D9F38  bne 0xd9f4c */
    mr r3, r29                                 /* 0D9F3C  mr r3, r29 */
    mr r4, r27                                 /* 0D9F40  mr r4, r27 */
    bl .+12268                                 /* 0D9F44  bl 0xdcf30 */
    nop                                        /* 0D9F48  nop  */
    mr r3, r27                                 /* 0D9F4C  mr r3, r27 */
    lwz r0, 0x58(r1)                           /* 0D9F50  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0D9F54  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0D9F58  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 0D9F5C  lmw r26, -0x18(r1) */
    blr                                        /* 0D9F60  blr  */
    mflr r0                                    /* 0D9F64  mflr r0 */
    stmw r26, -0x18(r1)                        /* 0D9F68  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 0D9F6C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0D9F70  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 0D9F74  mr r28, r3 */
    mr r31, r4                                 /* 0D9F78  mr r31, r4 */
    mr r26, r5                                 /* 0D9F7C  mr r26, r5 */
    lha r0, 6(r28)                             /* 0D9F80  lha r0, 6(r28) */
    rlwinm. r0, r0, 0, 0x16, 0x16              /* 0D9F84  rlwinm. r0, r0, 0, 0x16, 0x16 */
    mfcr r0                                    /* 0D9F88  mfcr r0 */
    rlwinm r0, r0, 3, 0x1f, 0x1f               /* 0D9F8C  rlwinm r0, r0, 3, 0x1f, 0x1f */
    xori r27, r0, 1                            /* 0D9F90  xori r27, r0, 1 */
    bl .+11984                                 /* 0D9F94  bl 0xdce64 */
    nop                                        /* 0D9F98  nop  */
    nor. r0, r26, r26                          /* 0D9F9C  nor. r0, r26, r26 */
    mr r29, r3                                 /* 0D9FA0  mr r29, r3 */
    bc 12,2,.+12                               /* 0D9FA4  beq 0xd9fb0 */
    cmpwi r26, 0                               /* 0D9FA8  cmpwi r26, 0 */
    bc 4,2,.+12                                /* 0D9FAC  bne 0xd9fb8 */
    li r28, -0x12                              /* 0D9FB0  li r28, -0x12 */
    b .+284                                    /* 0D9FB4  b 0xda0d0 */
    lha r0, 0x1a(r28)                          /* 0D9FB8  lha r0, 0x1a(r28) */
    addi r30, r28, 0x1c                        /* 0D9FBC  addi r30, r28, 0x1c */
    cmpwi r0, 0xf                              /* 0D9FC0  cmpwi r0, 0xf */
    bc 12,2,.+248                              /* 0D9FC4  beq 0xda0bc */
    bc 4,0,.+52                                /* 0D9FC8  bge 0xd9ffc */
    cmpwi r0, 2                                /* 0D9FCC  cmpwi r0, 2 */
    bc 12,2,.+88                               /* 0D9FD0  beq 0xda028 */
    bc 4,0,.+16                                /* 0D9FD4  bge 0xd9fe4 */
    cmpwi r0, -0x8000                          /* 0D9FD8  cmpwi r0, -0x8000 */
    bc 12,2,.+196                              /* 0D9FDC  beq 0xda0a0 */
    b .+236                                    /* 0D9FE0  b 0xda0cc */
    cmpwi r0, 9                                /* 0D9FE4  cmpwi r0, 9 */
    bc 12,2,.+168                              /* 0D9FE8  beq 0xda090 */
    bc 4,0,.+224                               /* 0D9FEC  bge 0xda0cc */
    cmpwi r0, 8                                /* 0D9FF0  cmpwi r0, 8 */
    bc 4,0,.+100                               /* 0D9FF4  bge 0xda058 */
    b .+212                                    /* 0D9FF8  b 0xda0cc */
    cmpwi r0, 0x73                             /* 0D9FFC  cmpwi r0, 0x73 */
    bc 12,2,.+188                              /* 0DA000  beq 0xda0bc */
    bc 4,0,.+24                                /* 0DA004  bge 0xda01c */
    cmpwi r0, 0x20                             /* 0DA008  cmpwi r0, 0x20 */
    bc 4,0,.+192                               /* 0DA00C  bge 0xda0cc */
    cmpwi r0, 0x1c                             /* 0DA010  cmpwi r0, 0x1c */
    bc 4,0,.+176                               /* 0DA014  bge 0xda0c4 */
    b .+180                                    /* 0DA018  b 0xda0cc */
    cmpwi r0, 0xe6                             /* 0DA01C  cmpwi r0, 0xe6 */
    bc 12,2,.+156                              /* 0DA020  beq 0xda0bc */
    b .+168                                    /* 0DA024  b 0xda0cc */
    lwz r12, 0xb4(r26)                         /* 0DA028  lwz r12, 0xb4(r26) */
    cmplwi r12, 0                              /* 0DA02C  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0DA030  beq 0xda040 */
    mr r3, r26                                 /* 0DA034  mr r3, r26 */
    bl .+13716                                 /* 0DA038  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0DA03C  lwz r2, 0x14(r1) */
    addi r3, r26, 8                            /* 0DA040  addi r3, r26, 8 */
    bl .-6560                                  /* 0DA044  bl 0xd86a4 */
    clrlwi r0, r3, 0x10                        /* 0DA048  clrlwi r0, r3, 0x10 */
    stw r0, 0(r30)                             /* 0DA04C  stw r0, 0(r30) */
    li r28, 0                                  /* 0DA050  li r28, 0 */
    b .+124                                    /* 0DA054  b 0xda0d0 */
    lwz r12, 0xb4(r26)                         /* 0DA058  lwz r12, 0xb4(r26) */
    cmplwi r12, 0                              /* 0DA05C  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0DA060  beq 0xda070 */
    mr r3, r26                                 /* 0DA064  mr r3, r26 */
    bl .+13668                                 /* 0DA068  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0DA06C  lwz r2, 0x14(r1) */
    lwz r4, 0x20(r26)                          /* 0DA070  lwz r4, 0x20(r26) */
    lwz r3, 0x24(r26)                          /* 0DA074  lwz r3, 0x24(r26) */
    li r0, 0                                   /* 0DA078  li r0, 0 */
    stw r4, 0(r30)                             /* 0DA07C  stw r4, 0(r30) */
    stw r3, 4(r30)                             /* 0DA080  stw r3, 4(r30) */
    mr r28, r0                                 /* 0DA084  mr r28, r0 */
    stb r0, 0x20(r26)                          /* 0DA088  stb r0, 0x20(r26) */
    b .+68                                     /* 0DA08C  b 0xda0d0 */
    lha r0, 6(r31)                             /* 0DA090  lha r0, 6(r31) */
    li r28, 0                                  /* 0DA094  li r28, 0 */
    stb r0, 0(r30)                             /* 0DA098  stb r0, 0(r30) */
    b .+52                                     /* 0DA09C  b 0xda0d0 */
    lha r0, 6(r31)                             /* 0DA0A0  lha r0, 6(r31) */
    lis r3, 0x1998                             /* 0DA0A4  lis r3, 0x1998 */
    stb r0, 0(r30)                             /* 0DA0A8  stb r0, 0(r30) */
    addi r3, r3, 0x522                         /* 0DA0AC  addi r3, r3, 0x522 */
    stw r3, 4(r30)                             /* 0DA0B0  stw r3, 4(r30) */
    li r28, 0                                  /* 0DA0B4  li r28, 0 */
    b .+24                                     /* 0DA0B8  b 0xda0d0 */
    li r28, 0                                  /* 0DA0BC  li r28, 0 */
    b .+16                                     /* 0DA0C0  b 0xda0d0 */
    li r28, -0x32                              /* 0DA0C4  li r28, -0x32 */
    b .+8                                      /* 0DA0C8  b 0xda0d0 */
    li r28, -0x12                              /* 0DA0CC  li r28, -0x12 */
    mr r3, r29                                 /* 0DA0D0  mr r3, r29 */
    bl .+11708                                 /* 0DA0D4  bl 0xdce90 */
    nop                                        /* 0DA0D8  nop  */
    clrlwi. r0, r27, 0x18                      /* 0DA0DC  clrlwi. r0, r27, 0x18 */
    bc 4,2,.+20                                /* 0DA0E0  bne 0xda0f4 */
    mr r3, r31                                 /* 0DA0E4  mr r3, r31 */
    mr r4, r28                                 /* 0DA0E8  mr r4, r28 */
    bl .+11844                                 /* 0DA0EC  bl 0xdcf30 */
    nop                                        /* 0DA0F0  nop  */
    mr r3, r28                                 /* 0DA0F4  mr r3, r28 */
    lwz r0, 0x58(r1)                           /* 0DA0F8  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0DA0FC  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0DA100  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 0DA104  lmw r26, -0x18(r1) */
    blr                                        /* 0DA108  blr  */
    mflr r0                                    /* 0DA10C  mflr r0 */
    stw r31, -4(r1)                            /* 0DA110  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0DA114  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0DA118  stw r29, -0xc(r1) */
    stw r28, -0x10(r1)                         /* 0DA11C  stw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 0DA120  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0DA124  stwu r1, -0x50(r1) */
    mr r28, r4                                 /* 0DA128  mr r28, r4 */
    mr r29, r5                                 /* 0DA12C  mr r29, r5 */
    lbz r0, 0xdc(r29)                          /* 0DA130  lbz r0, 0xdc(r29) */
    lbz r30, 0xd2(r29)                         /* 0DA134  lbz r30, 0xd2(r29) */
    clrlwi r0, r0, 0x19                        /* 0DA138  clrlwi r0, r0, 0x19 */
    stb r0, 0xdc(r29)                          /* 0DA13C  stb r0, 0xdc(r29) */
    lbz r0, 0xd6(r29)                          /* 0DA140  lbz r0, 0xd6(r29) */
    rlwinm. r0, r0, 0, 0x18, 0x18              /* 0DA144  rlwinm. r0, r0, 0, 0x18, 0x18 */
    bc 12,2,.+24                               /* 0DA148  beq 0xda160 */
    lbz r3, 0xd9(r29)                          /* 0DA14C  lbz r3, 0xd9(r29) */
    lbz r0, 0xdc(r29)                          /* 0DA150  lbz r0, 0xdc(r29) */
    rlwinm r3, r3, 0, 0x18, 0x18               /* 0DA154  rlwinm r3, r3, 0, 0x18, 0x18 */
    or r0, r0, r3                              /* 0DA158  or r0, r0, r3 */
    stb r0, 0xdc(r29)                          /* 0DA15C  stb r0, 0xdc(r29) */
    lwz r12, 0xa8(r29)                         /* 0DA160  lwz r12, 0xa8(r29) */
    cmplwi r12, 0                              /* 0DA164  cmplwi r12, 0 */
    bc 12,2,.+24                               /* 0DA168  beq 0xda180 */
    lwz r5, 0x98(r29)                          /* 0DA16C  lwz r5, 0x98(r29) */
    mr r3, r30                                 /* 0DA170  mr r3, r30 */
    li r4, 0                                   /* 0DA174  li r4, 0 */
    bl .+13396                                 /* 0DA178  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0DA17C  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 0DA180  mr r3, r29 */
    bl .-5804                                  /* 0DA184  bl 0xd8ad8 */
    mr r3, r29                                 /* 0DA188  mr r3, r29 */
    bl .-5664                                  /* 0DA18C  bl 0xd8b6c */
    addi r3, r29, 8                            /* 0DA190  addi r3, r29, 8 */
    addi r4, r29, 0x40                         /* 0DA194  addi r4, r29, 0x40 */
    bl .-6860                                  /* 0DA198  bl 0xd86cc */
    extsb. r0, r30                             /* 0DA19C  extsb. r0, r30 */
    bc 4,2,.+84                                /* 0DA1A0  bne 0xda1f4 */
    lwz r3, 0x28(r29)                          /* 0DA1A4  lwz r3, 0x28(r29) */
    li r4, 4                                   /* 0DA1A8  li r4, 4 */
    bl .+13056                                 /* 0DA1AC  bl 0xdd4ac */
    lwz r2, 0x14(r1)                           /* 0DA1B0  lwz r2, 0x14(r1) */
    lwz r3, 0x2c(r29)                          /* 0DA1B4  lwz r3, 0x2c(r29) */
    li r4, 2                                   /* 0DA1B8  li r4, 2 */
    bl .+13112                                 /* 0DA1BC  bl 0xdd4f4 */
    lwz r2, 0x14(r1)                           /* 0DA1C0  lwz r2, 0x14(r1) */
    lwz r3, 0x30(r29)                          /* 0DA1C4  lwz r3, 0x30(r29) */
    li r4, 6                                   /* 0DA1C8  li r4, 6 */
    bl .+13024                                 /* 0DA1CC  bl 0xdd4ac */
    lwz r2, 0x14(r1)                           /* 0DA1D0  lwz r2, 0x14(r1) */
    lwz r3, 0x34(r29)                          /* 0DA1D4  lwz r3, 0x34(r29) */
    li r4, 7                                   /* 0DA1D8  li r4, 7 */
    bl .+13008                                 /* 0DA1DC  bl 0xdd4ac */
    lwz r2, 0x14(r1)                           /* 0DA1E0  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 0DA1E4  li r3, 0 */
    bl .+11904                                 /* 0DA1E8  bl 0xdd068 */
    nop                                        /* 0DA1EC  nop  */
    b .+84                                     /* 0DA1F0  b 0xda244 */
    lwz r3, 0x28(r29)                          /* 0DA1F4  lwz r3, 0x28(r29) */
    li r4, 0                                   /* 0DA1F8  li r4, 0 */
    bl .+12976                                 /* 0DA1FC  bl 0xdd4ac */
    lwz r2, 0x14(r1)                           /* 0DA200  lwz r2, 0x14(r1) */
    lwz r3, 0x2c(r29)                          /* 0DA204  lwz r3, 0x2c(r29) */
    li r4, 0                                   /* 0DA208  li r4, 0 */
    bl .+13032                                 /* 0DA20C  bl 0xdd4f4 */
    lwz r2, 0x14(r1)                           /* 0DA210  lwz r2, 0x14(r1) */
    lwz r3, 0x30(r29)                          /* 0DA214  lwz r3, 0x30(r29) */
    li r4, 2                                   /* 0DA218  li r4, 2 */
    bl .+12944                                 /* 0DA21C  bl 0xdd4ac */
    lwz r2, 0x14(r1)                           /* 0DA220  lwz r2, 0x14(r1) */
    lwz r3, 0x34(r29)                          /* 0DA224  lwz r3, 0x34(r29) */
    li r4, 3                                   /* 0DA228  li r4, 3 */
    bl .+12928                                 /* 0DA22C  bl 0xdd4ac */
    lwz r2, 0x14(r1)                           /* 0DA230  lwz r2, 0x14(r1) */
    li r31, 0                                  /* 0DA234  li r31, 0 */
    bl .+12700                                 /* 0DA238  bl 0xdd3d4 */
    lwz r2, 0x14(r1)                           /* 0DA23C  lwz r2, 0x14(r1) */
    stw r31, 0x58(r3)                          /* 0DA240  stw r31, 0x58(r3) */
    lbz r0, 0xe2(r29)                          /* 0DA244  lbz r0, 0xe2(r29) */
    cmplwi r0, 0                               /* 0DA248  cmplwi r0, 0 */
    bc 12,2,.+16                               /* 0DA24C  beq 0xda25c */
    addi r3, r29, 0xc0                         /* 0DA250  addi r3, r29, 0xc0 */
    bl .+13128                                 /* 0DA254  bl 0xdd59c */
    lwz r2, 0x14(r1)                           /* 0DA258  lwz r2, 0x14(r1) */
    lwz r12, 0xb8(r29)                         /* 0DA25C  lwz r12, 0xb8(r29) */
    cmplwi r12, 0                              /* 0DA260  cmplwi r12, 0 */
    bc 12,2,.+20                               /* 0DA264  beq 0xda278 */
    lwz r4, 0x98(r29)                          /* 0DA268  lwz r4, 0x98(r29) */
    mr r3, r30                                 /* 0DA26C  mr r3, r30 */
    bl .+13148                                 /* 0DA270  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0DA274  lwz r2, 0x14(r1) */
    lwz r3, 0x14(r28)                          /* 0DA278  lwz r3, 0x14(r28) */
    bl .+12656                                 /* 0DA27C  bl 0xdd3ec */
    lwz r2, 0x14(r1)                           /* 0DA280  lwz r2, 0x14(r1) */
    li r0, 0                                   /* 0DA284  li r0, 0 */
    mr r3, r30                                 /* 0DA288  mr r3, r30 */
    stw r0, 0x14(r28)                          /* 0DA28C  stw r0, 0x14(r28) */
    bl .-7840                                  /* 0DA290  bl 0xd83f0 */
    lbz r0, 0xe3(r29)                          /* 0DA294  lbz r0, 0xe3(r29) */
    cmplwi r0, 0                               /* 0DA298  cmplwi r0, 0 */
    bc 12,2,.+52                               /* 0DA29C  beq 0xda2d0 */
    extsb r0, r30                              /* 0DA2A0  extsb r0, r30 */
    cmpwi r0, 1                                /* 0DA2A4  cmpwi r0, 1 */
    bc 12,2,.+32                               /* 0DA2A8  beq 0xda2c8 */
    bc 4,0,.+36                                /* 0DA2AC  bge 0xda2d0 */
    cmpwi r0, 0                                /* 0DA2B0  cmpwi r0, 0 */
    bc 4,0,.+8                                 /* 0DA2B4  bge 0xda2bc */
    b .+24                                     /* 0DA2B8  b 0xda2d0 */
    bl .+12640                                 /* 0DA2BC  bl 0xdd41c */
    lwz r2, 0x14(r1)                           /* 0DA2C0  lwz r2, 0x14(r1) */
    b .+12                                     /* 0DA2C4  b 0xda2d0 */
    bl .+12652                                 /* 0DA2C8  bl 0xdd434 */
    lwz r2, 0x14(r1)                           /* 0DA2CC  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 0DA2D0  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 0DA2D4  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0DA2D8  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0DA2DC  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DA2E0  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0DA2E4  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0DA2E8  lwz r29, -0xc(r1) */
    lwz r28, -0x10(r1)                         /* 0DA2EC  lwz r28, -0x10(r1) */
    blr                                        /* 0DA2F0  blr  */
    mflr r0                                    /* 0DA2F4  mflr r0 */
    stw r31, -4(r1)                            /* 0DA2F8  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0DA2FC  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0DA300  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DA304  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 0DA308  mr r7, r3 */
    mr r31, r4                                 /* 0DA30C  mr r31, r4 */
    lbz r0, 0x22(r31)                          /* 0DA310  lbz r0, 0x22(r31) */
    cmplwi r0, 0                               /* 0DA314  cmplwi r0, 0 */
    bc 12,2,.+52                               /* 0DA318  beq 0xda34c */
    lwz r3, 4(r31)                             /* 0DA31C  lwz r3, 4(r31) */
    mr r4, r7                                  /* 0DA320  mr r4, r7 */
    bl .+11220                                 /* 0DA324  bl 0xdcef8 */
    nop                                        /* 0DA328  nop  */
    extsh. r0, r3                              /* 0DA32C  extsh. r0, r3 */
    bc 4,0,.+252                               /* 0DA330  bge 0xda42c */
    li r4, 0                                   /* 0DA334  li r4, 0 */
    stb r4, 0x22(r31)                          /* 0DA338  stb r4, 0x22(r31) */
    lwz r3, 4(r31)                             /* 0DA33C  lwz r3, 4(r31) */
    bl .+11248                                 /* 0DA340  bl 0xdcf30 */
    nop                                        /* 0DA344  nop  */
    b .+228                                    /* 0DA348  b 0xda42c */
    lhz r5, 0x10(r31)                          /* 0DA34C  lhz r5, 0x10(r31) */
    lhz r30, 0xc(r31)                          /* 0DA350  lhz r30, 0xc(r31) */
    mr r4, r5                                  /* 0DA354  mr r4, r5 */
    addi r5, r5, 1                             /* 0DA358  addi r5, r5, 1 */
    clrlwi r3, r5, 0x10                        /* 0DA35C  clrlwi r3, r5, 0x10 */
    clrlwi r0, r30, 0x10                       /* 0DA360  clrlwi r0, r30, 0x10 */
    cmplw r3, r0                               /* 0DA364  cmplw r3, r0 */
    lhz r6, 0x12(r31)                          /* 0DA368  lhz r6, 0x12(r31) */
    lwz r3, 8(r31)                             /* 0DA36C  lwz r3, 8(r31) */
    clrlwi r0, r4, 0x10                        /* 0DA370  clrlwi r0, r4, 0x10 */
    stbx r7, r3, r0                            /* 0DA374  stbx r7, r3, r0 */
    bc 4,2,.+8                                 /* 0DA378  bne 0xda380 */
    li r5, 0                                   /* 0DA37C  li r5, 0 */
    clrlwi r3, r5, 0x10                        /* 0DA380  clrlwi r3, r5, 0x10 */
    clrlwi r0, r6, 0x10                        /* 0DA384  clrlwi r0, r6, 0x10 */
    cmplw r3, r0                               /* 0DA388  cmplw r3, r0 */
    bc 4,2,.+20                                /* 0DA38C  bne 0xda3a0 */
    lbz r0, 0x20(r31)                          /* 0DA390  lbz r0, 0x20(r31) */
    ori r0, r0, 1                              /* 0DA394  ori r0, r0, 1 */
    stb r0, 0x20(r31)                          /* 0DA398  stb r0, 0x20(r31) */
    b .+144                                    /* 0DA39C  b 0xda42c */
    sth r5, 0x10(r31)                          /* 0DA3A0  sth r5, 0x10(r31) */
    lbz r0, 0x1e(r31)                          /* 0DA3A4  lbz r0, 0x1e(r31) */
    cmplwi r0, 0                               /* 0DA3A8  cmplwi r0, 0 */
    bc 4,2,.+16                                /* 0DA3AC  bne 0xda3bc */
    lbz r0, 0x1f(r31)                          /* 0DA3B0  lbz r0, 0x1f(r31) */
    cmplwi r0, 0                               /* 0DA3B4  cmplwi r0, 0 */
    bc 12,2,.+116                              /* 0DA3B8  beq 0xda42c */
    addi r3, r31, 8                            /* 0DA3BC  addi r3, r31, 8 */
    bl .-7452                                  /* 0DA3C0  bl 0xd86a4 */
    clrlwi r4, r3, 0x10                        /* 0DA3C4  clrlwi r4, r3, 0x10 */
    clrlwi r3, r30, 0x10                       /* 0DA3C8  clrlwi r3, r30, 0x10 */
    lhz r0, 0x16(r31)                          /* 0DA3CC  lhz r0, 0x16(r31) */
    subf r3, r4, r3                            /* 0DA3D0  subf r3, r4, r3 */
    cmpw r3, r0                                /* 0DA3D4  cmpw r3, r0 */
    bc 12,1,.+84                               /* 0DA3D8  bgt 0xda42c */
    lbz r0, 0x1f(r31)                          /* 0DA3DC  lbz r0, 0x1f(r31) */
    cmplwi r0, 0                               /* 0DA3E0  cmplwi r0, 0 */
    bc 12,2,.+52                               /* 0DA3E4  beq 0xda418 */
    lbz r3, 0x21(r31)                          /* 0DA3E8  lbz r3, 0x21(r31) */
    rlwinm. r0, r3, 0, 0x19, 0x19              /* 0DA3EC  rlwinm. r0, r3, 0, 0x19, 0x19 */
    ori r0, r3, 0x40                           /* 0DA3F0  ori r0, r3, 0x40 */
    stb r0, 0x21(r31)                          /* 0DA3F4  stb r0, 0x21(r31) */
    mfcr r0                                    /* 0DA3F8  mfcr r0 */
    rlwinm r0, r0, 3, 0x1f, 0x1f               /* 0DA3FC  rlwinm r0, r0, 3, 0x1f, 0x1f */
    xori r0, r0, 1                             /* 0DA400  xori r0, r0, 1 */
    clrlwi. r0, r0, 0x18                       /* 0DA404  clrlwi. r0, r0, 0x18 */
    bc 4,2,.+16                                /* 0DA408  bne 0xda418 */
    li r3, 0                                   /* 0DA40C  li r3, 0 */
    mr r4, r31                                 /* 0DA410  mr r4, r31 */
    bl .-4676                                  /* 0DA414  bl 0xd91d0 */
    lbz r0, 0x1e(r31)                          /* 0DA418  lbz r0, 0x1e(r31) */
    cmplwi r0, 0                               /* 0DA41C  cmplwi r0, 0 */
    bc 12,2,.+12                               /* 0DA420  beq 0xda42c */
    mr r3, r31                                 /* 0DA424  mr r3, r31 */
    bl .-4260                                  /* 0DA428  bl 0xd9384 */
    lwz r0, 0x48(r1)                           /* 0DA42C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DA430  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DA434  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DA438  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0DA43C  lwz r30, -8(r1) */
    blr                                        /* 0DA440  blr  */
    mflr r0                                    /* 0DA444  mflr r0 */
    stmw r26, -0x18(r1)                        /* 0DA448  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 0DA44C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0DA450  stwu r1, -0x50(r1) */
    mr r26, r3                                 /* 0DA454  mr r26, r3 */
    mr r27, r4                                 /* 0DA458  mr r27, r4 */
    lha r0, 6(r26)                             /* 0DA45C  lha r0, 6(r26) */
    lwz r5, 0x18(r26)                          /* 0DA460  lwz r5, 0x18(r26) */
    cmpwi r0, 0                                /* 0DA464  cmpwi r0, 0 */
    lwz r4, 8(r26)                             /* 0DA468  lwz r4, 8(r26) */
    lwz r3, 0x1c(r26)                          /* 0DA46C  lwz r3, 0x1c(r26) */
    mfcr r0                                    /* 0DA470  mfcr r0 */
    rlwinm r0, r0, 3, 0x1f, 0x1f               /* 0DA474  rlwinm r0, r0, 3, 0x1f, 0x1f */
    xori r28, r0, 1                            /* 0DA478  xori r28, r0, 1 */
    lwz r0, 0x10(r26)                          /* 0DA47C  lwz r0, 0x10(r26) */
    clrlwi r6, r28, 0x10                       /* 0DA480  clrlwi r6, r28, 0x10 */
    subf r29, r6, r5                           /* 0DA484  subf r29, r6, r5 */
    add r31, r4, r3                            /* 0DA488  add r31, r4, r3 */
    add r30, r4, r0                            /* 0DA48C  add r30, r4, r0 */
    b .+172                                    /* 0DA490  b 0xda53c */
    lbz r5, 0xd4(r27)                          /* 0DA494  lbz r5, 0xd4(r27) */
    lbz r4, 0(r31)                             /* 0DA498  lbz r4, 0(r31) */
    lbz r3, 0xd3(r27)                          /* 0DA49C  lbz r3, 0xd3(r27) */
    extsb. r0, r5                              /* 0DA4A0  extsb. r0, r5 */
    addi r31, r31, 1                           /* 0DA4A4  addi r31, r31, 1 */
    and r3, r4, r3                             /* 0DA4A8  and r3, r4, r3 */
    bc 12,2,.+24                               /* 0DA4AC  beq 0xda4c4 */
    extsb r4, r3                               /* 0DA4B0  extsb r4, r3 */
    extsb r0, r5                               /* 0DA4B4  extsb r0, r5 */
    cmpw r4, r0                                /* 0DA4B8  cmpw r4, r0 */
    bc 4,2,.+8                                 /* 0DA4BC  bne 0xda4c4 */
    lbz r3, 0xd5(r27)                          /* 0DA4C0  lbz r3, 0xd5(r27) */
    lbz r0, 0x18(r27)                          /* 0DA4C4  lbz r0, 0x18(r27) */
    cmplwi r0, 0                               /* 0DA4C8  cmplwi r0, 0 */
    bc 12,2,.+92                               /* 0DA4CC  beq 0xda528 */
    lbz r0, 0x1a(r27)                          /* 0DA4D0  lbz r0, 0x1a(r27) */
    extsb r4, r3                               /* 0DA4D4  extsb r4, r3 */
    extsb r0, r0                               /* 0DA4D8  extsb r0, r0 */
    cmpw r4, r0                                /* 0DA4DC  cmpw r4, r0 */
    bc 4,2,.+24                                /* 0DA4E0  bne 0xda4f8 */
    li r0, 0                                   /* 0DA4E4  li r0, 0 */
    mr r3, r27                                 /* 0DA4E8  mr r3, r27 */
    stb r0, 0x25(r27)                          /* 0DA4EC  stb r0, 0x25(r27) */
    bl .-7480                                  /* 0DA4F0  bl 0xd87b8 */
    b .+60                                     /* 0DA4F4  b 0xda530 */
    lbz r0, 0x1b(r27)                          /* 0DA4F8  lbz r0, 0x1b(r27) */
    extsb r0, r0                               /* 0DA4FC  extsb r0, r0 */
    cmpw r4, r0                                /* 0DA500  cmpw r4, r0 */
    bc 4,2,.+24                                /* 0DA504  bne 0xda51c */
    li r0, 0xff                                /* 0DA508  li r0, 0xff */
    mr r3, r27                                 /* 0DA50C  mr r3, r27 */
    stb r0, 0x25(r27)                          /* 0DA510  stb r0, 0x25(r27) */
    bl .-7620                                  /* 0DA514  bl 0xd8750 */
    b .+24                                     /* 0DA518  b 0xda530 */
    mr r4, r27                                 /* 0DA51C  mr r4, r27 */
    bl .-556                                   /* 0DA520  bl 0xda2f4 */
    b .+12                                     /* 0DA524  b 0xda530 */
    mr r4, r27                                 /* 0DA528  mr r4, r27 */
    bl .-568                                   /* 0DA52C  bl 0xda2f4 */
    cmplw r31, r30                             /* 0DA530  cmplw r31, r30 */
    bc 4,2,.+8                                 /* 0DA534  bne 0xda53c */
    lwz r31, 8(r26)                            /* 0DA538  lwz r31, 8(r26) */
    cmplwi r29, 0                              /* 0DA53C  cmplwi r29, 0 */
    addi r29, r29, -1                          /* 0DA540  addi r29, r29, -1 */
    bc 4,2,.-176                               /* 0DA544  bne 0xda494 */
    clrlwi. r0, r28, 0x10                      /* 0DA548  clrlwi. r0, r28, 0x10 */
    bc 12,2,.+144                              /* 0DA54C  beq 0xda5dc */
    lha r3, 6(r26)                             /* 0DA550  lha r3, 6(r26) */
    lbz r0, 0x20(r27)                          /* 0DA554  lbz r0, 0x20(r27) */
    or r0, r0, r3                              /* 0DA558  or r0, r0, r3 */
    stb r0, 0x20(r27)                          /* 0DA55C  stb r0, 0x20(r27) */
    lbz r3, 0x1c(r27)                          /* 0DA560  lbz r3, 0x1c(r27) */
    lha r0, 6(r26)                             /* 0DA564  lha r0, 6(r26) */
    lbz r5, 0(r31)                             /* 0DA568  lbz r5, 0(r31) */
    and. r0, r3, r0                            /* 0DA56C  and. r0, r3, r0 */
    lbz r4, 0xd3(r27)                          /* 0DA570  lbz r4, 0xd3(r27) */
    and r3, r5, r4                             /* 0DA574  and r3, r5, r4 */
    bc 12,2,.+44                               /* 0DA578  beq 0xda5a4 */
    lbz r0, 0x22(r27)                          /* 0DA57C  lbz r0, 0x22(r27) */
    cmplwi r0, 0                               /* 0DA580  cmplwi r0, 0 */
    bc 12,2,.+88                               /* 0DA584  beq 0xda5dc */
    li r0, 0                                   /* 0DA588  li r0, 0 */
    stb r0, 0x22(r27)                          /* 0DA58C  stb r0, 0x22(r27) */
    lwz r3, 4(r27)                             /* 0DA590  lwz r3, 4(r27) */
    li r4, -0x59                               /* 0DA594  li r4, -0x59 */
    bl .+10648                                 /* 0DA598  bl 0xdcf30 */
    nop                                        /* 0DA59C  nop  */
    b .+60                                     /* 0DA5A0  b 0xda5dc */
    lbz r5, 0xd4(r27)                          /* 0DA5A4  lbz r5, 0xd4(r27) */
    extsb. r0, r5                              /* 0DA5A8  extsb. r0, r5 */
    bc 12,2,.+40                               /* 0DA5AC  beq 0xda5d4 */
    extsb r4, r3                               /* 0DA5B0  extsb r4, r3 */
    extsb r0, r5                               /* 0DA5B4  extsb r0, r5 */
    cmpw r4, r0                                /* 0DA5B8  cmpw r4, r0 */
    bc 4,2,.+8                                 /* 0DA5BC  bne 0xda5c4 */
    lbz r3, 0xd5(r27)                          /* 0DA5C0  lbz r3, 0xd5(r27) */
    lha r0, 6(r26)                             /* 0DA5C4  lha r0, 6(r26) */
    rlwinm. r0, r0, 0, 0x1b, 0x1b              /* 0DA5C8  rlwinm. r0, r0, 0, 0x1b, 0x1b */
    bc 12,2,.+8                                /* 0DA5CC  beq 0xda5d4 */
    lbz r3, 0xd4(r27)                          /* 0DA5D0  lbz r3, 0xd4(r27) */
    mr r4, r27                                 /* 0DA5D4  mr r4, r27 */
    bl .-740                                   /* 0DA5D8  bl 0xda2f4 */
    lwz r0, 0x58(r1)                           /* 0DA5DC  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0DA5E0  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0DA5E4  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 0DA5E8  lmw r26, -0x18(r1) */
    blr                                        /* 0DA5EC  blr  */
    lbz r0, 0x18(r3)                           /* 0DA5F0  lbz r0, 0x18(r3) */
    cmplwi r0, 0                               /* 0DA5F4  cmplwi r0, 0 */
    bc 12,2,.+12                               /* 0DA5F8  beq 0xda604 */
    li r3, 1                                   /* 0DA5FC  li r3, 1 */
    blr                                        /* 0DA600  blr  */
    lbz r0, 0x22(r3)                           /* 0DA604  lbz r0, 0x22(r3) */
    cmplwi r0, 0                               /* 0DA608  cmplwi r0, 0 */
    bc 12,2,.+28                               /* 0DA60C  beq 0xda628 */
    lwz r3, 4(r3)                              /* 0DA610  lwz r3, 4(r3) */
    lwz r4, 8(r3)                              /* 0DA614  lwz r4, 8(r3) */
    lwz r3, 0x28(r4)                           /* 0DA618  lwz r3, 0x28(r4) */
    lwz r0, 0x24(r4)                           /* 0DA61C  lwz r0, 0x24(r4) */
    subf r3, r3, r0                            /* 0DA620  subf r3, r3, r0 */
    blr                                        /* 0DA624  blr  */
    lbz r0, 0x1e(r3)                           /* 0DA628  lbz r0, 0x1e(r3) */
    cmplwi r0, 0                               /* 0DA62C  cmplwi r0, 0 */
    bc 12,2,.+16                               /* 0DA630  beq 0xda640 */
    lbz r0, 0x21(r3)                           /* 0DA634  lbz r0, 0x21(r3) */
    rlwinm. r0, r0, 0, 0x18, 0x18              /* 0DA638  rlwinm. r0, r0, 0, 0x18, 0x18 */
    bc 12,2,.+28                               /* 0DA63C  beq 0xda658 */
    lbz r0, 0x1f(r3)                           /* 0DA640  lbz r0, 0x1f(r3) */
    cmplwi r0, 0                               /* 0DA644  cmplwi r0, 0 */
    bc 12,2,.+84                               /* 0DA648  beq 0xda69c */
    lbz r0, 0x21(r3)                           /* 0DA64C  lbz r0, 0x21(r3) */
    rlwinm. r0, r0, 0, 0x19, 0x19              /* 0DA650  rlwinm. r0, r0, 0, 0x19, 0x19 */
    bc 4,2,.+72                                /* 0DA654  bne 0xda69c */
    lhz r5, 0x10(r3)                           /* 0DA658  lhz r5, 0x10(r3) */
    lhz r0, 0x12(r3)                           /* 0DA65C  lhz r0, 0x12(r3) */
    lhz r4, 0xc(r3)                            /* 0DA660  lhz r4, 0xc(r3) */
    cmplw r5, r0                               /* 0DA664  cmplw r5, r0 */
    bc 12,0,.+12                               /* 0DA668  blt 0xda674 */
    subf r5, r0, r5                            /* 0DA66C  subf r5, r0, r5 */
    b .+12                                     /* 0DA670  b 0xda67c */
    subf r0, r0, r4                            /* 0DA674  subf r0, r0, r4 */
    add r5, r5, r0                             /* 0DA678  add r5, r5, r0 */
    lhz r0, 0x16(r3)                           /* 0DA67C  lhz r0, 0x16(r3) */
    subf r0, r0, r4                            /* 0DA680  subf r0, r0, r4 */
    cmplw r5, r0                               /* 0DA684  cmplw r5, r0 */
    bc 4,0,.+12                                /* 0DA688  bge 0xda694 */
    subf r3, r5, r0                            /* 0DA68C  subf r3, r5, r0 */
    blr                                        /* 0DA690  blr  */
    li r3, 1                                   /* 0DA694  li r3, 1 */
    blr                                        /* 0DA698  blr  */
    li r3, -1                                  /* 0DA69C  li r3, -1 */
    blr                                        /* 0DA6A0  blr  */
    mflr r0                                    /* 0DA6A4  mflr r0 */
    stw r31, -4(r1)                            /* 0DA6A8  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0DA6AC  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0DA6B0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DA6B4  stwu r1, -0x40(r1) */
    mr r30, r4                                 /* 0DA6B8  mr r30, r4 */
    mr r31, r5                                 /* 0DA6BC  mr r31, r5 */
    lwz r12, 0x88(r31)                         /* 0DA6C0  lwz r12, 0x88(r31) */
    cmplwi r12, 0                              /* 0DA6C4  cmplwi r12, 0 */
    bc 12,2,.+24                               /* 0DA6C8  beq 0xda6e0 */
    mr r3, r30                                 /* 0DA6CC  mr r3, r30 */
    li r4, 0                                   /* 0DA6D0  li r4, 0 */
    li r5, 0x28                                /* 0DA6D4  li r5, 0x28 */
    bl .+12020                                 /* 0DA6D8  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0DA6DC  lwz r2, 0x14(r1) */
    lwz r0, 0x88(r31)                          /* 0DA6E0  lwz r0, 0x88(r31) */
    cmplwi r0, 0                               /* 0DA6E4  cmplwi r0, 0 */
    bc 12,2,.+36                               /* 0DA6E8  beq 0xda70c */
    lbz r0, 0xd8(r31)                          /* 0DA6EC  lbz r0, 0xd8(r31) */
    mr r3, r30                                 /* 0DA6F0  mr r3, r30 */
    andi. r5, r0, 0xfd                         /* 0DA6F4  andi. r5, r0, 0xfd */
    stb r5, 0xd8(r31)                          /* 0DA6F8  stb r5, 0xd8(r31) */
    lwz r12, 0x88(r31)                         /* 0DA6FC  lwz r12, 0x88(r31) */
    li r4, 1                                   /* 0DA700  li r4, 1 */
    bl .+11976                                 /* 0DA704  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0DA708  lwz r2, 0x14(r1) */
    lbz r4, 0xd7(r31)                          /* 0DA70C  lbz r4, 0xd7(r31) */
    li r3, 0                                   /* 0DA710  li r3, 0 */
    extsb. r0, r4                              /* 0DA714  extsb. r0, r4 */
    stb r3, 0xd7(r31)                          /* 0DA718  stb r3, 0xd7(r31) */
    bc 12,2,.+28                               /* 0DA71C  beq 0xda738 */
    lwz r12, 0x90(r31)                         /* 0DA720  lwz r12, 0x90(r31) */
    cmplwi r12, 0                              /* 0DA724  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0DA728  beq 0xda738 */
    mr r3, r30                                 /* 0DA72C  mr r3, r30 */
    bl .+11932                                 /* 0DA730  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0DA734  lwz r2, 0x14(r1) */
    lbz r0, 0x18(r31)                          /* 0DA738  lbz r0, 0x18(r31) */
    cmplwi r0, 0                               /* 0DA73C  cmplwi r0, 0 */
    bc 12,2,.+16                               /* 0DA740  beq 0xda750 */
    lbz r0, 0x25(r31)                          /* 0DA744  lbz r0, 0x25(r31) */
    cmplwi r0, 0                               /* 0DA748  cmplwi r0, 0 */
    bc 4,2,.+56                                /* 0DA74C  bne 0xda784 */
    lbz r0, 0x19(r31)                          /* 0DA750  lbz r0, 0x19(r31) */
    cmplwi r0, 0                               /* 0DA754  cmplwi r0, 0 */
    bc 12,2,.+16                               /* 0DA758  beq 0xda768 */
    lbz r0, 0x24(r31)                          /* 0DA75C  lbz r0, 0x24(r31) */
    cmplwi r0, 0                               /* 0DA760  cmplwi r0, 0 */
    bc 4,2,.+32                                /* 0DA764  bne 0xda784 */
    lwz r12, 0xac(r31)                         /* 0DA768  lwz r12, 0xac(r31) */
    cmplwi r12, 0                              /* 0DA76C  cmplwi r12, 0 */
    bc 12,2,.+20                               /* 0DA770  beq 0xda784 */
    lwz r4, 0x98(r31)                          /* 0DA774  lwz r4, 0x98(r31) */
    li r3, 0                                   /* 0DA778  li r3, 0 */
    bl .+11856                                 /* 0DA77C  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0DA780  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0DA784  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DA788  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DA78C  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DA790  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0DA794  lwz r30, -8(r1) */
    blr                                        /* 0DA798  blr  */
    mfspr r0,8                                   /* 0DA79C  instrução verificada */
    stmw r27,-20(r1)                             /* 0DA7A0  instrução verificada */
    stw r0,8(r1)                                 /* 0DA7A4  instrução verificada */
    stwu r1,-80(r1)                              /* 0DA7A8  instrução verificada */
    or r27,r3,r3                                 /* 0DA7AC  instrução verificada */
    or r28,r4,r4                                 /* 0DA7B0  instrução verificada */
    or r29,r5,r5                                 /* 0DA7B4  instrução verificada */
    or r30,r6,r6                                 /* 0DA7B8  instrução verificada */
    or r31,r7,r7                                 /* 0DA7BC  instrução verificada */
    andi. r0,r29,168                             /* 0DA7C0  instrução verificada */
    xori r0,r0,32                                /* 0DA7C4  instrução verificada */
    stb r0,39(r31)                               /* 0DA7C8  instrução verificada */
    lbz r0,29(r31)                               /* 0DA7CC  instrução verificada */
    rlwinm r4,r30,0,24,31                        /* 0DA7D0  instrução verificada */
    and. r0,r4,r0                                /* 0DA7D4  instrução verificada */
    bc 12,2,.+40                                 /* 0DA7D8  instrução verificada */
    lwz r3,4(r31)                                /* 0DA7DC  instrução verificada */
    rlwinm r0,r29,8,16,23                        /* 0DA7E0  instrução verificada */
    or r0,r0,r4                                  /* 0DA7E4  instrução verificada */
    lhz r3,24(r3)                                /* 0DA7E8  instrução verificada */
    rlwinm r0,r0,16,0,15                         /* 0DA7EC  instrução verificada */
    or r4,r3,r0                                  /* 0DA7F0  instrução verificada */
    addi r3,0,11                                 /* 0DA7F4  instrução verificada */
    bl .+11468                                   /* 0DA7F8  instrução verificada */
    lwz r2,20(r1)                                /* 0DA7FC  instrução verificada */
    rlwinm. r0,r30,0,24,24                       /* 0DA800  instrução verificada */
    bc 12,2,.+84                                 /* 0DA804  instrução verificada */
    rlwinm. r0,r29,0,24,24                       /* 0DA808  instrução verificada */
    bc 12,2,.+76                                 /* 0DA80C  instrução verificada */
    lwz r12,180(r31)                             /* 0DA810  instrução verificada */
    cmpli cr0,0,r12,0                            /* 0DA814  instrução verificada */
    bc 12,2,.+16                                 /* 0DA818  instrução verificada */
    or r3,r31,r31                                /* 0DA81C  instrução verificada */
    bl .+11692                                   /* 0DA820  instrução verificada */
    lwz r2,20(r1)                                /* 0DA824  instrução verificada */
    lbz r0,32(r31)                               /* 0DA828  instrução verificada */
    ori r0,r0,8                                  /* 0DA82C  instrução verificada */
    stb r0,32(r31)                               /* 0DA830  instrução verificada */
    lbz r0,34(r31)                               /* 0DA834  instrução verificada */
    cmpli cr0,0,r0,0                             /* 0DA838  instrução verificada */
    bc 12,2,.+28                                 /* 0DA83C  instrução verificada */
    addi r0,0,0                                  /* 0DA840  instrução verificada */
    stb r0,34(r31)                               /* 0DA844  instrução verificada */
    lwz r3,4(r31)                                /* 0DA848  instrução verificada */
    addi r4,0,-90                                /* 0DA84C  instrução verificada */
    bl .+9952                                    /* 0DA850  instrução verificada */
    ori r0,r0,0                                  /* 0DA854  instrução verificada */
    rlwinm. r0,r30,0,26,26                       /* 0DA858  instrução verificada */
    bc 12,2,.+172                                /* 0DA85C  instrução verificada */
    rlwinm. r0,r29,0,26,26                       /* 0DA860  instrução verificada */
    bc 12,2,.+12                                 /* 0DA864  instrução verificada */
    addi r0,0,-1                                 /* 0DA868  instrução verificada */
    b .+8                                        /* 0DA86C  instrução verificada */
    addi r0,0,0                                  /* 0DA870  instrução verificada */
    stb r0,36(r31)                               /* 0DA874  instrução verificada */
    lwz r0,56(r31)                               /* 0DA878  instrução verificada */
    cmpli cr0,0,r0,80                            /* 0DA87C  instrução verificada */
    bc 12,0,.+84                                 /* 0DA880  instrução verificada */
    lwz r0,136(r31)                              /* 0DA884  instrução verificada */
    cmpli cr0,0,r0,0                             /* 0DA888  instrução verificada */
    bc 12,2,.+72                                 /* 0DA88C  instrução verificada */
    lwz r12,140(r31)                             /* 0DA890  instrução verificada */
    cmpli cr0,0,r12,0                            /* 0DA894  instrução verificada */
    bc 12,2,.+32                                 /* 0DA898  instrução verificada */
    or r3,r27,r27                                /* 0DA89C  instrução verificada */
    or r4,r28,r28                                /* 0DA8A0  instrução verificada */
    addi r5,0,15                                 /* 0DA8A4  instrução verificada */
    bl .+11556                                   /* 0DA8A8  instrução verificada */
    lwz r2,20(r1)                                /* 0DA8AC  instrução verificada */
    rlwinm r0,r3,0,24,31                         /* 0DA8B0  instrução verificada */
    b .+8                                        /* 0DA8B4  instrução verificada */
    addi r0,0,0                                  /* 0DA8B8  instrução verificada */
    lwz r12,136(r31)                             /* 0DA8BC  instrução verificada */
    rlwinm r5,r0,0,27,25                         /* 0DA8C0  instrução verificada */
    or r3,r28,r28                                /* 0DA8C4  instrução verificada */
    addi r4,0,15                                 /* 0DA8C8  instrução verificada */
    bl .+11520                                   /* 0DA8CC  instrução verificada */
    lwz r2,20(r1)                                /* 0DA8D0  instrução verificada */
    bl .+11272                                   /* 0DA8D4  instrução verificada */
    lwz r2,20(r1)                                /* 0DA8D8  instrução verificada */
    lwz r0,60(r31)                               /* 0DA8DC  instrução verificada */
    cmp cr0,0,r3,r0                              /* 0DA8E0  instrução verificada */
    bc 12,2,.+16                                 /* 0DA8E4  instrução verificada */
    stw r3,60(r31)                               /* 0DA8E8  instrução verificada */
    addi r0,0,0                                  /* 0DA8EC  instrução verificada */
    stw r0,56(r31)                               /* 0DA8F0  instrução verificada */
    lwz r4,56(r31)                               /* 0DA8F4  instrução verificada */
    or r3,r31,r31                                /* 0DA8F8  instrução verificada */
    addi r0,r4,1                                 /* 0DA8FC  instrução verificada */
    stw r0,56(r31)                               /* 0DA900  instrução verificada */
    bl .-8524                                    /* 0DA904  instrução verificada */
    lwz r0,88(r1)                                /* 0DA908  instrução verificada */
    addi r1,r1,80                                /* 0DA90C  instrução verificada */
    mtspr 8,r0                                   /* 0DA910  instrução verificada */
    lmw r27,-20(r1)                              /* 0DA914  instrução verificada */
    bclr 20,0,0                                  /* 0DA918  instrução verificada */
    mflr r0                                    /* 0DA91C  mflr r0 */
    stw r31, -4(r1)                            /* 0DA920  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0DA924  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DA928  stwu r1, -0x40(r1) */
    mr r31, r5                                 /* 0DA92C  mr r31, r5 */
    lwz r12, 0x94(r31)                         /* 0DA930  lwz r12, 0x94(r31) */
    cmplwi r12, 0                              /* 0DA934  cmplwi r12, 0 */
    bc 12,2,.+20                               /* 0DA938  beq 0xda94c */
    bl .+11408                                 /* 0DA93C  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0DA940  lwz r2, 0x14(r1) */
    extsb r4, r3                               /* 0DA944  extsb r4, r3 */
    b .+8                                      /* 0DA948  b 0xda950 */
    li r4, 0                                   /* 0DA94C  li r4, 0 */
    lbz r5, 0xd4(r31)                          /* 0DA950  lbz r5, 0xd4(r31) */
    lbz r3, 0xd3(r31)                          /* 0DA954  lbz r3, 0xd3(r31) */
    extsb. r0, r5                              /* 0DA958  extsb. r0, r5 */
    and r3, r3, r4                             /* 0DA95C  and r3, r3, r4 */
    bc 12,2,.+24                               /* 0DA960  beq 0xda978 */
    extsb r4, r3                               /* 0DA964  extsb r4, r3 */
    extsb r0, r5                               /* 0DA968  extsb r0, r5 */
    cmpw r4, r0                                /* 0DA96C  cmpw r4, r0 */
    bc 4,2,.+8                                 /* 0DA970  bne 0xda978 */
    lbz r3, 0xd5(r31)                          /* 0DA974  lbz r3, 0xd5(r31) */
    lbz r0, 0x18(r31)                          /* 0DA978  lbz r0, 0x18(r31) */
    cmplwi r0, 0                               /* 0DA97C  cmplwi r0, 0 */
    bc 12,2,.+92                               /* 0DA980  beq 0xda9dc */
    lbz r0, 0x1a(r31)                          /* 0DA984  lbz r0, 0x1a(r31) */
    extsb r4, r3                               /* 0DA988  extsb r4, r3 */
    extsb r0, r0                               /* 0DA98C  extsb r0, r0 */
    cmpw r4, r0                                /* 0DA990  cmpw r4, r0 */
    bc 4,2,.+24                                /* 0DA994  bne 0xda9ac */
    li r0, 0                                   /* 0DA998  li r0, 0 */
    mr r3, r31                                 /* 0DA99C  mr r3, r31 */
    stb r0, 0x25(r31)                          /* 0DA9A0  stb r0, 0x25(r31) */
    bl .-8684                                  /* 0DA9A4  bl 0xd87b8 */
    b .+60                                     /* 0DA9A8  b 0xda9e4 */
    lbz r0, 0x1b(r31)                          /* 0DA9AC  lbz r0, 0x1b(r31) */
    extsb r0, r0                               /* 0DA9B0  extsb r0, r0 */
    cmpw r4, r0                                /* 0DA9B4  cmpw r4, r0 */
    bc 4,2,.+24                                /* 0DA9B8  bne 0xda9d0 */
    li r0, 0xff                                /* 0DA9BC  li r0, 0xff */
    mr r3, r31                                 /* 0DA9C0  mr r3, r31 */
    stb r0, 0x25(r31)                          /* 0DA9C4  stb r0, 0x25(r31) */
    bl .-8824                                  /* 0DA9C8  bl 0xd8750 */
    b .+24                                     /* 0DA9CC  b 0xda9e4 */
    mr r4, r31                                 /* 0DA9D0  mr r4, r31 */
    bl .-1760                                  /* 0DA9D4  bl 0xda2f4 */
    b .+12                                     /* 0DA9D8  b 0xda9e4 */
    mr r4, r31                                 /* 0DA9DC  mr r4, r31 */
    bl .-1772                                  /* 0DA9E0  bl 0xda2f4 */
    lwz r0, 0x48(r1)                           /* 0DA9E4  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DA9E8  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DA9EC  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DA9F0  lwz r31, -4(r1) */
    blr                                        /* 0DA9F4  blr  */
    mflr r0                                    /* 0DA9F8  mflr r0 */
    stw r31, -4(r1)                            /* 0DA9FC  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0DAA00  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0DAA04  stw r29, -0xc(r1) */
    stw r28, -0x10(r1)                         /* 0DAA08  stw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 0DAA0C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0DAA10  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 0DAA14  mr r28, r3 */
    mr r30, r4                                 /* 0DAA18  mr r30, r4 */
    mr r31, r5                                 /* 0DAA1C  mr r31, r5 */
    lwz r12, 0x8c(r31)                         /* 0DAA20  lwz r12, 0x8c(r31) */
    cmplwi r12, 0                              /* 0DAA24  cmplwi r12, 0 */
    bc 12,2,.+32                               /* 0DAA28  beq 0xdaa48 */
    mr r3, r28                                 /* 0DAA2C  mr r3, r28 */
    mr r4, r30                                 /* 0DAA30  mr r4, r30 */
    li r5, 1                                   /* 0DAA34  li r5, 1 */
    bl .+11156                                 /* 0DAA38  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0DAA3C  lwz r2, 0x14(r1) */
    clrlwi r0, r3, 0x18                        /* 0DAA40  clrlwi r0, r3, 0x18 */
    b .+8                                      /* 0DAA44  b 0xdaa4c */
    li r0, 0                                   /* 0DAA48  li r0, 0 */
    rlwinm r29, r0, 0, 0x19, 0x1b              /* 0DAA4C  rlwinm r29, r0, 0, 0x19, 0x1b */
    clrlwi. r0, r29, 0x18                      /* 0DAA50  clrlwi. r0, r29, 0x18 */
    bc 12,2,.+200                              /* 0DAA54  beq 0xdab1c */
    lbz r0, 0x20(r31)                          /* 0DAA58  lbz r0, 0x20(r31) */
    or r0, r0, r29                             /* 0DAA5C  or r0, r0, r29 */
    stb r0, 0x20(r31)                          /* 0DAA60  stb r0, 0x20(r31) */
    lwz r12, 0x94(r31)                         /* 0DAA64  lwz r12, 0x94(r31) */
    cmplwi r12, 0                              /* 0DAA68  cmplwi r12, 0 */
    bc 12,2,.+24                               /* 0DAA6C  beq 0xdaa84 */
    mr r3, r28                                 /* 0DAA70  mr r3, r28 */
    bl .+11096                                 /* 0DAA74  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0DAA78  lwz r2, 0x14(r1) */
    extsb r5, r3                               /* 0DAA7C  extsb r5, r3 */
    b .+8                                      /* 0DAA80  b 0xdaa88 */
    li r5, 0                                   /* 0DAA84  li r5, 0 */
    lbz r3, 0x1c(r31)                          /* 0DAA88  lbz r3, 0x1c(r31) */
    clrlwi r0, r29, 0x18                       /* 0DAA8C  clrlwi r0, r29, 0x18 */
    lbz r4, 0xd3(r31)                          /* 0DAA90  lbz r4, 0xd3(r31) */
    and. r0, r3, r0                            /* 0DAA94  and. r0, r3, r0 */
    and r3, r4, r5                             /* 0DAA98  and r3, r4, r5 */
    bc 12,2,.+44                               /* 0DAA9C  beq 0xdaac8 */
    lbz r0, 0x22(r31)                          /* 0DAAA0  lbz r0, 0x22(r31) */
    cmplwi r0, 0                               /* 0DAAA4  cmplwi r0, 0 */
    bc 12,2,.+84                               /* 0DAAA8  beq 0xdaafc */
    li r0, 0                                   /* 0DAAAC  li r0, 0 */
    stb r0, 0x22(r31)                          /* 0DAAB0  stb r0, 0x22(r31) */
    lwz r3, 4(r31)                             /* 0DAAB4  lwz r3, 4(r31) */
    li r4, -0x59                               /* 0DAAB8  li r4, -0x59 */
    bl .+9332                                  /* 0DAABC  bl 0xdcf30 */
    nop                                        /* 0DAAC0  nop  */
    b .+56                                     /* 0DAAC4  b 0xdaafc */
    lbz r5, 0xd4(r31)                          /* 0DAAC8  lbz r5, 0xd4(r31) */
    extsb. r0, r5                              /* 0DAACC  extsb. r0, r5 */
    bc 12,2,.+36                               /* 0DAAD0  beq 0xdaaf4 */
    extsb r4, r3                               /* 0DAAD4  extsb r4, r3 */
    extsb r0, r5                               /* 0DAAD8  extsb r0, r5 */
    cmpw r4, r0                                /* 0DAADC  cmpw r4, r0 */
    bc 4,2,.+8                                 /* 0DAAE0  bne 0xdaae8 */
    lbz r3, 0xd5(r31)                          /* 0DAAE4  lbz r3, 0xd5(r31) */
    rlwinm. r0, r29, 0, 0x1b, 0x1b             /* 0DAAE8  rlwinm. r0, r29, 0, 0x1b, 0x1b */
    bc 12,2,.+8                                /* 0DAAEC  beq 0xdaaf4 */
    lbz r3, 0xd4(r31)                          /* 0DAAF0  lbz r3, 0xd4(r31) */
    mr r4, r31                                 /* 0DAAF4  mr r4, r31 */
    bl .-2052                                  /* 0DAAF8  bl 0xda2f4 */
    lwz r12, 0x88(r31)                         /* 0DAAFC  lwz r12, 0x88(r31) */
    cmplwi r12, 0                              /* 0DAB00  cmplwi r12, 0 */
    bc 12,2,.+24                               /* 0DAB04  beq 0xdab1c */
    mr r3, r30                                 /* 0DAB08  mr r3, r30 */
    li r4, 0                                   /* 0DAB0C  li r4, 0 */
    li r5, 0x30                                /* 0DAB10  li r5, 0x30 */
    bl .+10936                                 /* 0DAB14  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0DAB18  lwz r2, 0x14(r1) */
    lwz r0, 0x58(r1)                           /* 0DAB1C  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0DAB20  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0DAB24  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DAB28  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0DAB2C  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0DAB30  lwz r29, -0xc(r1) */
    lwz r28, -0x10(r1)                         /* 0DAB34  lwz r28, -0x10(r1) */
    blr                                        /* 0DAB38  blr  */
PEF_AnchoredEntry_0DAB3C:
    mflr r0 /* 0DAB3C  mflr r0 */
    stw r31,-4(r1) /* 0DAB40  stw r31,-4(r1) */
    stw r30,-8(r1) /* 0DAB44  stw r30,-8(r1) */
    stw r29,-12(r1) /* 0DAB48  stw r29,-12(r1) */
    stw r28,-16(r1) /* 0DAB4C  stw r28,-16(r1) */
    stw r0,8(r1) /* 0DAB50  stw r0,8(r1) */
    stwu r1,-80(r1) /* 0DAB54  stwu r1,-80(r1) */
    mr r31,r3 /* 0DAB58  mr r31,r3 */
    bl .+8968 /* 0DAB5C  bl 0xdce64 */
    nop /* 0DAB60  nop */
    lwz r28,132(r31) /* 0DAB64  lwz r28,132(r31) */
    mr r30,r3 /* 0DAB68  mr r30,r3 */
    mr r3,r28 /* 0DAB6C  mr r3,r28 */
    li r4,9 /* 0DAB70  li r4,9 */
    li r5,2 /* 0DAB74  li r5,2 */
    bl .-9952 /* 0DAB78  bl 0xd8498 */
    nop /* 0DAB7C  nop */
    lbz r5,219(r31) /* 0DAB80  lbz r5,219(r31) */
    mr r3,r28 /* 0DAB84  mr r3,r28 */
    li r4,4 /* 0DAB88  li r4,4 */
    bl .-9972 /* 0DAB8C  bl 0xd8498 */
    nop /* 0DAB90  nop */
    li r29,100 /* 0DAB94  li r29,100 */
    mr r3,r28 /* 0DAB98  mr r3,r28 */
    mr r5,r29 /* 0DAB9C  mr r5,r29 */
    li r4,1 /* 0DABA0  li r4,1 */
    bl .-9996 /* 0DABA4  bl 0xd8498 */
    nop /* 0DABA8  nop */
    lbz r0,218(r31) /* 0DABAC  lbz r0,218(r31) */
    mr r3,r28 /* 0DABB0  mr r3,r28 */
    clrrwi r5,r0,1 /* 0DABB4  clrrwi r5,r0,1 */
    li r4,3 /* 0DABB8  li r4,3 */
    bl .-10020 /* 0DABBC  bl 0xd8498 */
    nop /* 0DABC0  nop */
    lbz r0,220(r31) /* 0DABC4  lbz r0,220(r31) */
    mr r3,r28 /* 0DABC8  mr r3,r28 */
    rlwinm r5,r0,0,29,27 /* 0DABCC  rlwinm r5,r0,0,29,27 */
    li r4,5 /* 0DABD0  li r4,5 */
    bl .-10044 /* 0DABD4  bl 0xd8498 */
    nop /* 0DABD8  nop */
    mr r3,r28 /* 0DABDC  mr r3,r28 */
    li r4,9 /* 0DABE0  li r4,9 */
    li r5,2 /* 0DABE4  li r5,2 */
    bl .-10064 /* 0DABE8  bl 0xd8498 */
    nop /* 0DABEC  nop */
    mr r3,r28 /* 0DABF0  mr r3,r28 */
    li r4,10 /* 0DABF4  li r4,10 */
    li r5,0 /* 0DABF8  li r5,0 */
    bl .-10084 /* 0DABFC  bl 0xd8498 */
    nop /* 0DAC00  nop */
    lbz r5,221(r31) /* 0DAC04  lbz r5,221(r31) */
    mr r3,r28 /* 0DAC08  mr r3,r28 */
    li r4,11 /* 0DAC0C  li r4,11 */
    bl .-10104 /* 0DAC10  bl 0xd8498 */
    nop /* 0DAC14  nop */
    lbz r5,222(r31) /* 0DAC18  lbz r5,222(r31) */
    mr r3,r28 /* 0DAC1C  mr r3,r28 */
    li r4,12 /* 0DAC20  li r4,12 */
    bl .-10124 /* 0DAC24  bl 0xd8498 */
    nop /* 0DAC28  nop */
    lbz r5,223(r31) /* 0DAC2C  lbz r5,223(r31) */
    mr r3,r28 /* 0DAC30  mr r3,r28 */
    li r4,13 /* 0DAC34  li r4,13 */
    bl .-10144 /* 0DAC38  bl 0xd8498 */
    nop /* 0DAC3C  nop */
    mr r3,r28 /* 0DAC40  mr r3,r28 */
    li r4,14 /* 0DAC44  li r4,14 */
    li r5,0 /* 0DAC48  li r5,0 */
    bl .-10164 /* 0DAC4C  bl 0xd8498 */
    nop /* 0DAC50  nop */
    mr r3,r28 /* 0DAC54  mr r3,r28 */
    li r4,15 /* 0DAC58  li r4,15 */
    li r5,1 /* 0DAC5C  li r5,1 */
    bl .-10184 /* 0DAC60  bl 0xd8498 */
    nop /* 0DAC64  nop */
    mr r3,r28 /* 0DAC68  mr r3,r28 */
    li r4,7 /* 0DAC6C  li r4,7 */
    li r5,16 /* 0DAC70  li r5,16 */
    bl .-10204 /* 0DAC74  bl 0xd8498 */
    nop /* 0DAC78  nop */
    lbz r5,224(r31) /* 0DAC7C  lbz r5,224(r31) */
    mr r3,r28 /* 0DAC80  mr r3,r28 */
    li r4,14 /* 0DAC84  li r4,14 */
    bl .-10224 /* 0DAC88  bl 0xd8498 */
    nop /* 0DAC8C  nop */
    lbz r5,218(r31) /* 0DAC90  lbz r5,218(r31) */
    mr r3,r28 /* 0DAC94  mr r3,r28 */
    li r4,3 /* 0DAC98  li r4,3 */
    bl .-10244 /* 0DAC9C  bl 0xd8498 */
    nop /* 0DACA0  nop */
    lbz r5,220(r31) /* 0DACA4  lbz r5,220(r31) */
    mr r3,r28 /* 0DACA8  mr r3,r28 */
    li r4,5 /* 0DACAC  li r4,5 */
    bl .-10264 /* 0DACB0  bl 0xd8498 */
    nop /* 0DACB4  nop */
    ori r29,r29,128 /* 0DACB8  ori r29,r29,128 */
    mr r3,r28 /* 0DACBC  mr r3,r28 */
    mr r5,r29 /* 0DACC0  mr r5,r29 */
    li r4,1 /* 0DACC4  li r4,1 */
    bl .-10288 /* 0DACC8  bl 0xd8498 */
    nop /* 0DACCC  nop */
    mr r3,r28 /* 0DACD0  mr r3,r28 */
    li r4,15 /* 0DACD4  li r4,15 */
    li r5,161 /* 0DACD8  li r5,161 */
    bl .-10308 /* 0DACDC  bl 0xd8498 */
    nop /* 0DACE0  nop */
    mr r3,r28 /* 0DACE4  mr r3,r28 */
    li r4,0 /* 0DACE8  li r4,0 */
    li r5,16 /* 0DACEC  li r5,16 */
    bl .-10328 /* 0DACF0  bl 0xd8498 */
    nop /* 0DACF4  nop */
    mr r3,r28 /* 0DACF8  mr r3,r28 */
    li r4,0 /* 0DACFC  li r4,0 */
    li r5,16 /* 0DAD00  li r5,16 */
    bl .-10348 /* 0DAD04  bl 0xd8498 */
    nop /* 0DAD08  nop */
    ori r29,r29,25 /* 0DAD0C  ori r29,r29,25 */
    mr r3,r28 /* 0DAD10  mr r3,r28 */
    mr r5,r29 /* 0DAD14  mr r5,r29 */
    li r4,1 /* 0DAD18  li r4,1 */
    bl .-10372 /* 0DAD1C  bl 0xd8498 */
    nop /* 0DAD20  nop */
    mr r3,r28 /* 0DAD24  mr r3,r28 */
    li r4,9 /* 0DAD28  li r4,9 */
    li r5,10 /* 0DAD2C  li r5,10 */
    bl .-10392 /* 0DAD30  bl 0xd8498 */
    nop /* 0DAD34  nop */
    lwz r3,128(r31) /* 0DAD38  lwz r3,128(r31) */
    mr r4,r28 /* 0DAD3C  mr r4,r28 */
    li r5,0 /* 0DAD40  li r5,0 */
    bl .-10388 /* 0DAD44  bl 0xd84b0 */
    nop /* 0DAD48  nop */
    lbz r0,210(r31) /* 0DAD4C  lbz r0,210(r31) */
    mr r28,r3 /* 0DAD50  mr r28,r3 */
    extsb. r0,r0 /* 0DAD54  extsb. r0,r0 */
    bc 4,2,.+20 /* 0DAD58  bne 0xdad6c */
    mr r3,r28 /* 0DAD5C  mr r3,r28 */
    bl .+10180 /* 0DAD60  bl 0xdd524 */
    lwz r2,20(r1) /* 0DAD64  lwz r2,20(r1) */
    b .+16 /* 0DAD68  b 0xdad78 */
    mr r3,r28 /* 0DAD6C  mr r3,r28 */
    bl .+10188 /* 0DAD70  bl 0xdd53c */
    lwz r2,20(r1) /* 0DAD74  lwz r2,20(r1) */
    rlwinm. r0,r28,0,26,26 /* 0DAD78  rlwinm. r0,r28,0,26,26 */
    bc 12,2,.+12 /* 0DAD7C  beq 0xdad88 */
    li r3,-1 /* 0DAD80  li r3,-1 */
    b .+8 /* 0DAD84  b 0xdad8c */
    li r3,0 /* 0DAD88  li r3,0 */
    andi. r0,r28,168 /* 0DAD8C  andi. r0,r28,168 */
    stb r3,36(r31) /* 0DAD90  stb r3,36(r31) */
    xori r0,r0,32 /* 0DAD94  xori r0,r0,32 */
    stb r0,39(r31) /* 0DAD98  stb r0,39(r31) */
    lbz r0,24(r31) /* 0DAD9C  lbz r0,24(r31) */
    li r3,0 /* 0DADA0  li r3,0 */
    cmplwi r0,0 /* 0DADA4  cmplwi r0,0 */
    bc 12,2,.+16 /* 0DADA8  beq 0xdadb8 */
    lbz r0,37(r31) /* 0DADAC  lbz r0,37(r31) */
    cmplwi r0,0 /* 0DADB0  cmplwi r0,0 */
    bc 4,2,.+28 /* 0DADB4  bne 0xdadd0 */
    lbz r0,25(r31) /* 0DADB8  lbz r0,25(r31) */
    cmplwi r0,0 /* 0DADBC  cmplwi r0,0 */
    bc 12,2,.+20 /* 0DADC0  beq 0xdadd4 */
    lbz r0,36(r31) /* 0DADC4  lbz r0,36(r31) */
    cmplwi r0,0 /* 0DADC8  cmplwi r0,0 */
    bc 12,2,.+8 /* 0DADCC  beq 0xdadd4 */
    li r3,1 /* 0DADD0  li r3,1 */
    lwz r4,152(r31) /* 0DADD4  lwz r4,152(r31) */
    bl .+412 /* 0DADD8  bl 0xdaf74 */
    stb r29,216(r31) /* 0DADDC  stb r29,216(r31) */
    mr r3,r30 /* 0DADE0  mr r3,r30 */
    bl .+8364 /* 0DADE4  bl 0xdce90 */
    nop /* 0DADE8  nop */
    lwz r0,88(r1) /* 0DADEC  lwz r0,88(r1) */
    addi r1,r1,80 /* 0DADF0  addi r1,r1,80 */
    mtlr r0 /* 0DADF4  mtlr r0 */
    lwz r31,-4(r1) /* 0DADF8  lwz r31,-4(r1) */
    lwz r30,-8(r1) /* 0DADFC  lwz r30,-8(r1) */
    lwz r29,-12(r1) /* 0DAE00  lwz r29,-12(r1) */
    lwz r28,-16(r1) /* 0DAE04  lwz r28,-16(r1) */
    bclr 20,0,0 /* 0DAE08  blr */
PEF_RELOC_ENTRY_0DAE0C:
    mflr r0                                    /* 0DAE0C  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 0DAE10  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 0DAE14  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 0DAE18  stwu r1, -0x60(r1) */
    mr r25, r4                                 /* 0DAE1C  mr r25, r4 */
    lwz r31, 0x98(r25)                         /* 0DAE20  lwz r31, 0x98(r25) */
    lwz r0, 0x2c(r31)                          /* 0DAE24  lwz r0, 0x2c(r31) */
    cmpwi r0, 0                                /* 0DAE28  cmpwi r0, 0 */
    bc 4,2,.+192                               /* 0DAE2C  bne 0xdaeec */
    lwz r4, 0x28(r3)                           /* 0DAE30  lwz r4, 0x28(r3) */
    lwz r0, 0x24(r3)                           /* 0DAE34  lwz r0, 0x24(r3) */
    cmpw r4, r0                                /* 0DAE38  cmpw r4, r0 */
    bc 4,0,.+176                               /* 0DAE3C  bge 0xdaeec */
    addi r30, r31, 0xc                         /* 0DAE40  addi r30, r31, 0xc */
    li r0, 0                                   /* 0DAE44  li r0, 0 */
    sth r0, 6(r30)                             /* 0DAE48  sth r0, 6(r30) */
    stw r0, 0x18(r30)                          /* 0DAE4C  stw r0, 0x18(r30) */
    lwz r0, 0x10(r30)                          /* 0DAE50  lwz r0, 0x10(r30) */
    lwz r4, 8(r30)                             /* 0DAE54  lwz r4, 8(r30) */
    lwz r3, 0x1c(r30)                          /* 0DAE58  lwz r3, 0x1c(r30) */
    srwi r27, r0, 1                            /* 0DAE5C  srwi r27, r0, 1 */
    mr r26, r27                                /* 0DAE60  mr r26, r27 */
    add r29, r4, r3                            /* 0DAE64  add r29, r4, r3 */
    add r28, r4, r0                            /* 0DAE68  add r28, r4, r0 */
    lwz r3, 0(r25)                             /* 0DAE6C  lwz r3, 0(r25) */
    bl .+8276                                  /* 0DAE70  bl 0xdcec4 */
    nop                                        /* 0DAE74  nop  */
    stb r3, 0(r29)                             /* 0DAE78  stb r3, 0(r29) */
    addi r29, r29, 1                           /* 0DAE7C  addi r29, r29, 1 */
    cmplw r29, r28                             /* 0DAE80  cmplw r29, r28 */
    addi r26, r26, -1                          /* 0DAE84  addi r26, r26, -1 */
    bc 4,2,.+8                                 /* 0DAE88  bne 0xdae90 */
    lwz r29, 8(r30)                            /* 0DAE8C  lwz r29, 8(r30) */
    extsh. r0, r3                              /* 0DAE90  extsh. r0, r3 */
    bc 12,0,.+12                               /* 0DAE94  blt 0xdaea0 */
    cmplwi r26, 0                              /* 0DAE98  cmplwi r26, 0 */
    bc 4,2,.-48                                /* 0DAE9C  bne 0xdae6c */
    extsh. r0, r3                              /* 0DAEA0  extsh. r0, r3 */
    subf r0, r26, r27                          /* 0DAEA4  subf r0, r26, r27 */
    stw r0, 0x14(r30)                          /* 0DAEA8  stw r0, 0x14(r30) */
    bc 4,0,.+12                                /* 0DAEAC  bge 0xdaeb8 */
    li r0, -1                                  /* 0DAEB0  li r0, -1 */
    sth r0, 6(r30)                             /* 0DAEB4  sth r0, 6(r30) */
    li r0, -1                                  /* 0DAEB8  li r0, -1 */
    stw r0, 0x2c(r31)                          /* 0DAEBC  stw r0, 0x2c(r31) */
    lwz r0, 0x14(r30)                          /* 0DAEC0  lwz r0, 0x14(r30) */
    lwz r3, 8(r31)                             /* 0DAEC4  lwz r3, 8(r31) */
    rlwinm r0, r0, 0x18, 0x1b, 0x1f            /* 0DAEC8  rlwinm r0, r0, 0x18, 0x1b, 0x1f */
    stb r0, 4(r3)                              /* 0DAECC  stb r0, 4(r3) */
    lwz r0, 0x14(r30)                          /* 0DAED0  lwz r0, 0x14(r30) */
    stb r0, 5(r3)                              /* 0DAED4  stb r0, 5(r3) */
    eieio                                      /* 0DAED8  eieio  */
    lbz r0, 8(r3)                              /* 0DAEDC  lbz r0, 8(r3) */
    rlwinm r0, r0, 0, 0x19, 0x17               /* 0DAEE0  rlwinm r0, r0, 0, 0x19, 0x17 */
    ori r0, r0, 0xa                            /* 0DAEE4  ori r0, r0, 0xa */
    stb r0, 8(r3)                              /* 0DAEE8  stb r0, 8(r3) */
    lwz r0, 0x68(r1)                           /* 0DAEEC  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 0DAEF0  addi r1, r1, 0x60 */
    mtlr r0                                    /* 0DAEF4  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 0DAEF8  lmw r25, -0x1c(r1) */
    blr                                        /* 0DAEFC  blr  */
PEF_AnchoredEntry_0DAF00:
    li r6,0 /* 0DAF00  li r6,0 */
    stw r6,92(r5) /* 0DAF04  stw r6,92(r5) */
    lwz r7,8(r5) /* 0DAF08  lwz r7,8(r5) */
    li r3,1 /* 0DAF0C  li r3,1 */
    stb r3,8(r7) /* 0DAF10  stb r3,8(r7) */
    stb r6,8(r7) /* 0DAF14  stb r6,8(r7) */
    lwz r7,56(r5) /* 0DAF18  lwz r7,56(r5) */
    clrlwi. r0,r4,24 /* 0DAF1C  clrlwi. r0,r4,24 */
    stb r3,8(r7) /* 0DAF20  stb r3,8(r7) */
    stb r6,8(r7) /* 0DAF24  stb r6,8(r7) */
    bclr 12,2,0 /* 0DAF28  beqlr */
    addi r3,r5,60 /* 0DAF2C  addi r3,r5,60 */
    sth r6,6(r3) /* 0DAF30  sth r6,6(r3) */
    stw r6,24(r3) /* 0DAF34  stw r6,24(r3) */
    stw r6,28(r3) /* 0DAF38  stw r6,28(r3) */
    lwz r0,16(r3) /* 0DAF3C  lwz r0,16(r3) */
    srwi r0,r0,1 /* 0DAF40  srwi r0,r0,1 */
    stw r0,20(r3) /* 0DAF44  stw r0,20(r3) */
    lwz r0,20(r3) /* 0DAF48  lwz r0,20(r3) */
    rlwinm r0,r0,24,27,31 /* 0DAF4C  rlwinm r0,r0,24,27,31 */
    stb r0,4(r7) /* 0DAF50  stb r0,4(r7) */
    lwz r0,20(r3) /* 0DAF54  lwz r0,20(r3) */
    stb r0,5(r7) /* 0DAF58  stb r0,5(r7) */
    eieio /* 0DAF5C  eieio */
    li r0,14 /* 0DAF60  li r0,14 */
    stb r0,8(r7) /* 0DAF64  stb r0,8(r7) */
    li r0,-1 /* 0DAF68  li r0,-1 */
    stw r0,92(r5) /* 0DAF6C  stw r0,92(r5) */
    bclr 20,0,0 /* 0DAF70  blr */
PEF_AnchoredEntry_0DAF74:
    clrlwi. r0,r3,24 /* 0DAF74  clrlwi. r0,r3,24 */
    lwz r3,8(r4) /* 0DAF78  lwz r3,8(r4) */
    bc 12,2,.+36 /* 0DAF7C  beq 0xdafa0 */
    lbz r0,8(r3) /* 0DAF80  lbz r0,8(r3) */
    rlwinm r0,r0,0,25,23 /* 0DAF84  rlwinm r0,r0,0,25,23 */
    ori r0,r0,16 /* 0DAF88  ori r0,r0,16 */
    stb r0,8(r3) /* 0DAF8C  stb r0,8(r3) */
    lbz r0,8(r3) /* 0DAF90  lbz r0,8(r3) */
    rlwinm. r0,r0,0,26,26 /* 0DAF94  rlwinm. r0,r0,0,26,26 */
    bc 12,2,.-8 /* 0DAF98  beq 0xdaf90 */
    bclr 20,0,0 /* 0DAF9C  blr */
    lbz r0,8(r3) /* 0DAFA0  lbz r0,8(r3) */
    andi. r0,r0,111 /* 0DAFA4  andi. r0,r0,111 */
    stb r0,8(r3) /* 0DAFA8  stb r0,8(r3) */
    bclr 20,0,0 /* 0DAFAC  blr */
PEF_RELOC_ENTRY_0DAFB0:
    mflr r0                                    /* 0DAFB0  mflr r0 */
    stw r31, -4(r1)                            /* 0DAFB4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0DAFB8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DAFBC  stwu r1, -0x40(r1) */
    lwz r31, 0x98(r3)                          /* 0DAFC0  lwz r31, 0x98(r3) */
    lwz r0, 0x5c(r31)                          /* 0DAFC4  lwz r0, 0x5c(r31) */
    cmpwi r0, 0                                /* 0DAFC8  cmpwi r0, 0 */
    bc 12,2,.+40                               /* 0DAFCC  beq 0xdaff4 */
    lwz r0, 0x60(r31)                          /* 0DAFD0  lwz r0, 0x60(r31) */
    cmpwi r0, 0                                /* 0DAFD4  cmpwi r0, 0 */
    bc 4,2,.+28                                /* 0DAFD8  bne 0xdaff4 */
    li r0, -1                                  /* 0DAFDC  li r0, -1 */
    stw r0, 0x64(r31)                          /* 0DAFE0  stw r0, 0x64(r31) */
    bl .+1028                                  /* 0DAFE4  bl 0xdb3e8 */
    nop                                        /* 0DAFE8  nop  */
    li r0, 0                                   /* 0DAFEC  li r0, 0 */
    stw r0, 0x64(r31)                          /* 0DAFF0  stw r0, 0x64(r31) */
    lwz r0, 0x48(r1)                           /* 0DAFF4  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DAFF8  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DAFFC  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DB000  lwz r31, -4(r1) */
    blr                                        /* 0DB004  blr  */
PEF_RELOC_ENTRY_0DB008:
    mflr r0                                    /* 0DB008  mflr r0 */
    stw r31, -4(r1)                            /* 0DB00C  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0DB010  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0DB014  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DB018  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0DB01C  mr r30, r3 */
    mr r31, r4                                 /* 0DB020  mr r31, r4 */
    bl .+9136                                  /* 0DB024  bl 0xdd3d4 */
    lwz r2, 0x14(r1)                           /* 0DB028  lwz r2, 0x14(r1) */
    extsb. r0, r30                             /* 0DB02C  extsb. r0, r30 */
    lwz r4, 0x210(r3)                          /* 0DB030  lwz r4, 0x210(r3) */
    bc 4,2,.+40                                /* 0DB034  bne 0xdb05c */
    lwz r3, 0(r31)                             /* 0DB038  lwz r3, 0(r31) */
    lwz r0, 4(r31)                             /* 0DB03C  lwz r0, 4(r31) */
    stw r3, 0x1c(r4)                           /* 0DB040  stw r3, 0x1c(r4) */
    stw r0, 0x20(r4)                           /* 0DB044  stw r0, 0x20(r4) */
    lwz r3, 0x30(r31)                          /* 0DB048  lwz r3, 0x30(r31) */
    lwz r0, 0x34(r31)                          /* 0DB04C  lwz r0, 0x34(r31) */
    stw r3, 0x14(r4)                           /* 0DB050  stw r3, 0x14(r4) */
    stw r0, 0x18(r4)                           /* 0DB054  stw r0, 0x18(r4) */
    b .+36                                     /* 0DB058  b 0xdb07c */
    lwz r3, 0(r31)                             /* 0DB05C  lwz r3, 0(r31) */
    lwz r0, 4(r31)                             /* 0DB060  lwz r0, 4(r31) */
    stw r3, 0xc(r4)                            /* 0DB064  stw r3, 0xc(r4) */
    stw r0, 0x10(r4)                           /* 0DB068  stw r0, 0x10(r4) */
    lwz r3, 0x30(r31)                          /* 0DB06C  lwz r3, 0x30(r31) */
    lwz r0, 0x34(r31)                          /* 0DB070  lwz r0, 0x34(r31) */
    stw r3, 4(r4)                              /* 0DB074  stw r3, 4(r4) */
    stw r0, 8(r4)                              /* 0DB078  stw r0, 8(r4) */
    mr r3, r31                                 /* 0DB07C  mr r3, r31 */
    bl .+8948                                  /* 0DB080  bl 0xdd374 */
    lwz r2, 0x14(r1)                           /* 0DB084  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0DB088  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DB08C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DB090  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DB094  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0DB098  lwz r30, -8(r1) */
    blr                                        /* 0DB09C  blr  */
    mflr r0                                    /* 0DB0A0  mflr r0 */
    stw r31, -4(r1)                            /* 0DB0A4  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0DB0A8  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0DB0AC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DB0B0  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 0DB0B4  mr r31, r3 */
    mr r30, r4                                 /* 0DB0B8  mr r30, r4 */
    li r3, 0x68                                /* 0DB0BC  li r3, 0x68 */
    bl .+8692                                  /* 0DB0C0  bl 0xdd2b4 */
    lwz r2, 0x14(r1)                           /* 0DB0C4  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 0DB0C8  cmplwi r3, 0 */
    bc 4,2,.+16                                /* 0DB0CC  bne 0xdb0dc */
    bl .+8580                                  /* 0DB0D0  bl 0xdd254 */
    lwz r2, 0x14(r1)                           /* 0DB0D4  lwz r2, 0x14(r1) */
    b .+224                                    /* 0DB0D8  b 0xdb1b8 */
    extsb. r0, r31                             /* 0DB0DC  extsb. r0, r31 */
    lis r6, 0x50f3                             /* 0DB0E0  lis r6, 0x50f3 */
    stw r3, 0(r30)                             /* 0DB0E4  stw r3, 0(r30) */
    addi r6, r6, 0x1000                        /* 0DB0E8  addi r6, r6, 0x1000 */
    bc 4,2,.+12                                /* 0DB0EC  bne 0xdb0f8 */
    li r0, 0x1080                              /* 0DB0F0  li r0, 0x1080 */
    b .+8                                      /* 0DB0F4  b 0xdb0fc */
    li r0, 0x10a0                              /* 0DB0F8  li r0, 0x10a0 */
    clrlwi r0, r0, 0x10                        /* 0DB0FC  clrlwi r0, r0, 0x10 */
    add r4, r6, r0                             /* 0DB100  add r4, r6, r0 */
    extsb. r0, r31                             /* 0DB104  extsb. r0, r31 */
    stw r4, 8(r3)                              /* 0DB108  stw r4, 8(r3) */
    bc 4,2,.+12                                /* 0DB10C  bne 0xdb118 */
    li r0, 0x1090                              /* 0DB110  li r0, 0x1090 */
    b .+8                                      /* 0DB114  b 0xdb11c */
    li r0, 0x10b0                              /* 0DB118  li r0, 0x10b0 */
    clrlwi r0, r0, 0x10                        /* 0DB11C  clrlwi r0, r0, 0x10 */
    add r0, r6, r0                             /* 0DB120  add r0, r6, r0 */
    stw r0, 0x38(r3)                           /* 0DB124  stw r0, 0x38(r3) */
    extsb. r0, r31                             /* 0DB128  extsb. r0, r31 */
    lbz r5, 0(r6)                              /* 0DB12C  lbz r5, 0(r6) */
    lbzu r0, 1(r6)                             /* 0DB130  lbzu r0, 1(r6) */
    slwi r5, r5, 8                             /* 0DB134  slwi r5, r5, 8 */
    or r5, r5, r0                              /* 0DB138  or r5, r5, r0 */
    lbzu r4, 1(r6)                             /* 0DB13C  lbzu r4, 1(r6) */
    slwi r5, r5, 8                             /* 0DB140  slwi r5, r5, 8 */
    or r5, r5, r4                              /* 0DB144  or r5, r5, r4 */
    lbzu r0, 1(r6)                             /* 0DB148  lbzu r0, 1(r6) */
    slwi r5, r5, 8                             /* 0DB14C  slwi r5, r5, 8 */
    or r5, r5, r0                              /* 0DB150  or r5, r5, r0 */
    bc 4,2,.+16                                /* 0DB154  bne 0xdb164 */
    lis r4, 2                                  /* 0DB158  lis r4, 2 */
    addi r4, r4, 0x4000                        /* 0DB15C  addi r4, r4, 0x4000 */
    b .+8                                      /* 0DB160  b 0xdb168 */
    lis r4, 2                                  /* 0DB164  lis r4, 2 */
    addis r0, r4, 0x6100                       /* 0DB168  addis r0, r4, 0x6100 */
    stw r0, 0x14(r3)                           /* 0DB16C  stw r0, 0x14(r3) */
    add r4, r5, r4                             /* 0DB170  add r4, r5, r4 */
    extsb. r0, r31                             /* 0DB174  extsb. r0, r31 */
    stw r4, 0x18(r3)                           /* 0DB178  stw r4, 0x18(r3) */
    li r0, 0x2000                              /* 0DB17C  li r0, 0x2000 */
    stw r0, 0x1c(r3)                           /* 0DB180  stw r0, 0x1c(r3) */
    bc 4,2,.+16                                /* 0DB184  bne 0xdb194 */
    lis r4, 2                                  /* 0DB188  lis r4, 2 */
    addi r4, r4, 0x2000                        /* 0DB18C  addi r4, r4, 0x2000 */
    b .+12                                     /* 0DB190  b 0xdb19c */
    lis r4, 2                                  /* 0DB194  lis r4, 2 */
    addi r4, r4, 0x6000                        /* 0DB198  addi r4, r4, 0x6000 */
    addis r0, r4, 0x6100                       /* 0DB19C  addis r0, r4, 0x6100 */
    stw r0, 0x44(r3)                           /* 0DB1A0  stw r0, 0x44(r3) */
    add r0, r5, r4                             /* 0DB1A4  add r0, r5, r4 */
    stw r0, 0x48(r3)                           /* 0DB1A8  stw r0, 0x48(r3) */
    li r0, 0x2000                              /* 0DB1AC  li r0, 0x2000 */
    stw r0, 0x4c(r3)                           /* 0DB1B0  stw r0, 0x4c(r3) */
    li r3, 0                                   /* 0DB1B4  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 0DB1B8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DB1BC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DB1C0  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DB1C4  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0DB1C8  lwz r30, -8(r1) */
    blr                                        /* 0DB1CC  blr  */
    mflr r0                                    /* 0DB1D0  mflr r0 */
    stw r31, -4(r1)                            /* 0DB1D4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0DB1D8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DB1DC  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 0DB1E0  mr r31, r3 */
    bl .+8688                                  /* 0DB1E4  bl 0xdd3d4 */
    lwz r2, 0x14(r1)                           /* 0DB1E8  lwz r2, 0x14(r1) */
    lbz r0, 0xd2(r31)                          /* 0DB1EC  lbz r0, 0xd2(r31) */
    lwz r6, 0x210(r3)                          /* 0DB1F0  lwz r6, 0x210(r3) */
    extsb. r0, r0                              /* 0DB1F4  extsb. r0, r0 */
    lwz r7, 0x98(r31)                          /* 0DB1F8  lwz r7, 0x98(r31) */
    bc 4,2,.+72                                /* 0DB1FC  bne 0xdb244 */
    lwz r4, 0x1c(r6)                           /* 0DB200  lwz r4, 0x1c(r6) */
    lwz r0, 0x20(r6)                           /* 0DB204  lwz r0, 0x20(r6) */
    addi r3, r2, 0x7e8                         /* 0DB208  addi r3, r2, 0x7e8 */
    stw r4, 0(r7)                              /* 0DB20C  stw r4, 0(r7) */
    stw r0, 4(r7)                              /* 0DB210  stw r0, 4(r7) */
    lwz r5, 0x14(r6)                           /* 0DB214  lwz r5, 0x14(r6) */
    lwz r4, 0x18(r6)                           /* 0DB218  lwz r4, 0x18(r6) */
    addi r0, r2, 0x808                         /* 0DB21C  addi r0, r2, 0x808 */
    stw r5, 0x30(r7)                           /* 0DB220  stw r5, 0x30(r7) */
    stw r4, 0x34(r7)                           /* 0DB224  stw r4, 0x34(r7) */
    stw r3, 0x1c(r6)                           /* 0DB228  stw r3, 0x1c(r6) */
    addi r3, r2, 0x7c8                         /* 0DB22C  addi r3, r2, 0x7c8 */
    stw r0, 0x14(r6)                           /* 0DB230  stw r0, 0x14(r6) */
    li r4, 7                                   /* 0DB234  li r4, 7 */
    bl .+8820                                  /* 0DB238  bl 0xdd4ac */
    lwz r2, 0x14(r1)                           /* 0DB23C  lwz r2, 0x14(r1) */
    b .+68                                     /* 0DB240  b 0xdb284 */
    lwz r4, 0xc(r6)                            /* 0DB244  lwz r4, 0xc(r6) */
    lwz r0, 0x10(r6)                           /* 0DB248  lwz r0, 0x10(r6) */
    addi r3, r2, 0x828                         /* 0DB24C  addi r3, r2, 0x828 */
    stw r4, 0(r7)                              /* 0DB250  stw r4, 0(r7) */
    stw r0, 4(r7)                              /* 0DB254  stw r0, 4(r7) */
    lwz r5, 4(r6)                              /* 0DB258  lwz r5, 4(r6) */
    lwz r4, 8(r6)                              /* 0DB25C  lwz r4, 8(r6) */
    addi r0, r2, 0x848                         /* 0DB260  addi r0, r2, 0x848 */
    stw r5, 0x30(r7)                           /* 0DB264  stw r5, 0x30(r7) */
    stw r4, 0x34(r7)                           /* 0DB268  stw r4, 0x34(r7) */
    stw r3, 0xc(r6)                            /* 0DB26C  stw r3, 0xc(r6) */
    addi r3, r2, 0x7a8                         /* 0DB270  addi r3, r2, 0x7a8 */
    stw r0, 4(r6)                              /* 0DB274  stw r0, 4(r6) */
    li r4, 3                                   /* 0DB278  li r4, 3 */
    bl .+8752                                  /* 0DB27C  bl 0xdd4ac */
    lwz r2, 0x14(r1)                           /* 0DB280  lwz r2, 0x14(r1) */
    lis r4, 0x38                               /* 0DB284  lis r4, 0x38 */
    addi r4, r4, 0x4000                        /* 0DB288  addi r4, r4, 0x4000 */
    lwz r3, 0x12c(r2)                          /* 0DB28C  lwz r3, 0x12c(r2) */
    stw r4, 0xbc(r31)                          /* 0DB290  stw r4, 0xbc(r31) */
    lwz r0, 0x128(r2)                          /* 0DB294  lwz r0, 0x128(r2) */
    stw r3, 0x9c(r31)                          /* 0DB298  stw r3, 0x9c(r31) */
    lwz r3, 0x124(r2)                          /* 0DB29C  lwz r3, 0x124(r2) */
    stw r0, 0xa0(r31)                          /* 0DB2A0  stw r0, 0xa0(r31) */
    lwz r0, 0x120(r2)                          /* 0DB2A4  lwz r0, 0x120(r2) */
    stw r3, 0xa8(r31)                          /* 0DB2A8  stw r3, 0xa8(r31) */
    lwz r3, 0x11c(r2)                          /* 0DB2AC  lwz r3, 0x11c(r2) */
    stw r0, 0xac(r31)                          /* 0DB2B0  stw r0, 0xac(r31) */
    lwz r0, 0x118(r2)                          /* 0DB2B4  lwz r0, 0x118(r2) */
    stw r3, 0xb4(r31)                          /* 0DB2B8  stw r3, 0xb4(r31) */
    stw r0, 0xb8(r31)                          /* 0DB2BC  stw r0, 0xb8(r31) */
    lwz r0, 0x48(r1)                           /* 0DB2C0  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DB2C4  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DB2C8  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DB2CC  lwz r31, -4(r1) */
    blr                                        /* 0DB2D0  blr  */
    mflr r0                                    /* 0DB2D4  mflr r0 */
    stw r0, 8(r1)                              /* 0DB2D8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 0DB2DC  stwu r1, -0x60(r1) */
    lwz r9, 0x98(r5)                           /* 0DB2E0  lwz r9, 0x98(r5) */
    li r0, 1                                   /* 0DB2E4  li r0, 1 */
    stb r0, 0(r4)                              /* 0DB2E8  stb r0, 0(r4) */
    lbz r0, 0(r3)                              /* 0DB2EC  lbz r0, 0(r3) */
    rlwinm r0, r0, 0, 0x19, 0x1b               /* 0DB2F0  rlwinm r0, r0, 0, 0x19, 0x1b */
    clrlwi. r3, r0, 0x18                       /* 0DB2F4  clrlwi. r3, r0, 0x18 */
    bc 12,2,.+224                              /* 0DB2F8  beq 0xdb3d8 */
    lwz r3, 0x38(r9)                           /* 0DB2FC  lwz r3, 0x38(r9) */
    lwz r8, 0x3c(r9)                           /* 0DB300  lwz r8, 0x3c(r9) */
    lwz r7, 0x40(r9)                           /* 0DB304  lwz r7, 0x40(r9) */
    addi r6, r1, 0x38                          /* 0DB308  addi r6, r1, 0x38 */
    stw r8, 0x38(r1)                           /* 0DB30C  stw r8, 0x38(r1) */
    stw r7, 0x3c(r1)                           /* 0DB310  stw r7, 0x3c(r1) */
    lwz r8, 0x44(r9)                           /* 0DB314  lwz r8, 0x44(r9) */
    lwz r7, 0x48(r9)                           /* 0DB318  lwz r7, 0x48(r9) */
    stw r8, 0x40(r1)                           /* 0DB31C  stw r8, 0x40(r1) */
    stw r7, 0x44(r1)                           /* 0DB320  stw r7, 0x44(r1) */
    lwz r8, 0x4c(r9)                           /* 0DB324  lwz r8, 0x4c(r9) */
    lwz r7, 0x50(r9)                           /* 0DB328  lwz r7, 0x50(r9) */
    stw r8, 0x48(r1)                           /* 0DB32C  stw r8, 0x48(r1) */
    stw r7, 0x4c(r1)                           /* 0DB330  stw r7, 0x4c(r1) */
    lwz r8, 0x54(r9)                           /* 0DB334  lwz r8, 0x54(r9) */
    lwz r7, 0x58(r9)                           /* 0DB338  lwz r7, 0x58(r9) */
    stw r8, 0x50(r1)                           /* 0DB33C  stw r8, 0x50(r1) */
    stw r7, 0x54(r1)                           /* 0DB340  stw r7, 0x54(r1) */
    lbz r8, 2(r3)                              /* 0DB344  lbz r8, 2(r3) */
    lbz r7, 3(r3)                              /* 0DB348  lbz r7, 3(r3) */
    rlwinm r8, r8, 8, 0x13, 0x17               /* 0DB34C  rlwinm r8, r8, 8, 0x13, 0x17 */
    lwz r10, 0x1c(r6)                          /* 0DB350  lwz r10, 0x1c(r6) */
    or r8, r8, r7                              /* 0DB354  or r8, r8, r7 */
    cmplw r8, r10                              /* 0DB358  cmplw r8, r10 */
    stw r8, 0x58(r9)                           /* 0DB35C  stw r8, 0x58(r9) */
    bc 12,0,.+12                               /* 0DB360  blt 0xdb36c */
    subf r7, r10, r8                           /* 0DB364  subf r7, r10, r8 */
    b .+16                                     /* 0DB368  b 0xdb378 */
    lwz r7, 0x10(r6)                           /* 0DB36C  lwz r7, 0x10(r6) */
    subf r7, r10, r7                           /* 0DB370  subf r7, r10, r7 */
    add r7, r8, r7                             /* 0DB374  add r7, r8, r7 */
    stw r7, 0x18(r6)                           /* 0DB378  stw r7, 0x18(r6) */
    lwz r7, 0x4c(r9)                           /* 0DB37C  lwz r7, 0x4c(r9) */
    srwi r8, r7, 1                             /* 0DB380  srwi r8, r7, 1 */
    rlwinm r7, r8, 0x18, 0x1b, 0x1f            /* 0DB384  rlwinm r7, r8, 0x18, 0x1b, 0x1f */
    stb r7, 4(r3)                              /* 0DB388  stb r7, 4(r3) */
    stb r8, 5(r3)                              /* 0DB38C  stb r8, 5(r3) */
    eieio                                      /* 0DB390  eieio  */
    lbz r7, 8(r3)                              /* 0DB394  lbz r7, 8(r3) */
    xori r7, r7, 0x80                          /* 0DB398  xori r7, r7, 0x80 */
    stb r7, 8(r3)                              /* 0DB39C  stb r7, 8(r3) */
    eieio                                      /* 0DB3A0  eieio  */
    li r3, 0x30                                /* 0DB3A4  li r3, 0x30 */
    stb r3, 0(r4)                              /* 0DB3A8  stb r3, 0(r4) */
    lwz r3, 0x18(r6)                           /* 0DB3AC  lwz r3, 0x18(r6) */
    cmplwi r3, 0                               /* 0DB3B0  cmplwi r3, 0 */
    bc 12,2,.+36                               /* 0DB3B4  beq 0xdb3d8 */
    lha r3, 6(r6)                              /* 0DB3B8  lha r3, 6(r6) */
    clrlwi r0, r0, 0x18                        /* 0DB3BC  clrlwi r0, r0, 0x18 */
    or r0, r3, r0                              /* 0DB3C0  or r0, r3, r0 */
    mr r3, r6                                  /* 0DB3C4  mr r3, r6 */
    mr r4, r5                                  /* 0DB3C8  mr r4, r5 */
    sth r0, 6(r6)                              /* 0DB3CC  sth r0, 6(r6) */
    bl .-3980                                  /* 0DB3D0  bl 0xda444 */
    nop                                        /* 0DB3D4  nop  */
    lwz r0, 0x68(r1)                           /* 0DB3D8  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 0DB3DC  addi r1, r1, 0x60 */
    mtlr r0                                    /* 0DB3E0  mtlr r0 */
    blr                                        /* 0DB3E4  blr  */
    mflr r0                                    /* 0DB3E8  mflr r0 */
    stmw r26, -0x18(r1)                        /* 0DB3EC  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 0DB3F0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0DB3F4  stwu r1, -0x50(r1) */
    mr r27, r3                                 /* 0DB3F8  mr r27, r3 */
    lwz r31, 0x98(r27)                         /* 0DB3FC  lwz r31, 0x98(r27) */
    li r0, -1                                  /* 0DB400  li r0, -1 */
    lwz r28, 0x38(r31)                         /* 0DB404  lwz r28, 0x38(r31) */
    lwz r29, 0x64(r31)                         /* 0DB408  lwz r29, 0x64(r31) */
    addi r30, r31, 0x3c                        /* 0DB40C  addi r30, r31, 0x3c */
    stw r0, 0x60(r31)                          /* 0DB410  stw r0, 0x60(r31) */
    b .+288                                    /* 0DB414  b 0xdb534 */
    li r0, 0x1e                                /* 0DB418  li r0, 0x1e */
    stb r0, 8(r28)                             /* 0DB41C  stb r0, 8(r28) */
    lbz r0, 8(r28)                             /* 0DB420  lbz r0, 8(r28) */
    rlwinm. r0, r0, 0, 0x1a, 0x1a              /* 0DB424  rlwinm. r0, r0, 0, 0x1a, 0x1a */
    bc 12,2,.-8                                /* 0DB428  beq 0xdb420 */
    lbz r3, 2(r28)                             /* 0DB42C  lbz r3, 2(r28) */
    lbz r0, 3(r28)                             /* 0DB430  lbz r0, 3(r28) */
    rlwinm r3, r3, 8, 0x13, 0x17               /* 0DB434  rlwinm r3, r3, 8, 0x13, 0x17 */
    lwz r5, 0x1c(r30)                          /* 0DB438  lwz r5, 0x1c(r30) */
    or r26, r3, r0                             /* 0DB43C  or r26, r3, r0 */
    cmplw r26, r5                              /* 0DB440  cmplw r26, r5 */
    bc 12,0,.+12                               /* 0DB444  blt 0xdb450 */
    subf r0, r5, r26                           /* 0DB448  subf r0, r5, r26 */
    b .+16                                     /* 0DB44C  b 0xdb45c */
    lwz r0, 0x10(r30)                          /* 0DB450  lwz r0, 0x10(r30) */
    subf r0, r5, r0                            /* 0DB454  subf r0, r5, r0 */
    add r0, r26, r0                            /* 0DB458  add r0, r26, r0 */
    stw r0, 0x18(r30)                          /* 0DB45C  stw r0, 0x18(r30) */
    li r0, 0xe                                 /* 0DB460  li r0, 0xe */
    stb r0, 8(r28)                             /* 0DB464  stb r0, 8(r28) */
    lwz r0, 0x18(r30)                          /* 0DB468  lwz r0, 0x18(r30) */
    cmplwi r0, 0                               /* 0DB46C  cmplwi r0, 0 */
    bc 12,2,.+32                               /* 0DB470  beq 0xdb490 */
    mr r3, r30                                 /* 0DB474  mr r3, r30 */
    mr r4, r27                                 /* 0DB478  mr r4, r27 */
    bl .-4152                                  /* 0DB47C  bl 0xda444 */
    nop                                        /* 0DB480  nop  */
    li r0, 0                                   /* 0DB484  li r0, 0 */
    stw r0, 0x18(r30)                          /* 0DB488  stw r0, 0x18(r30) */
    stw r26, 0x1c(r30)                         /* 0DB48C  stw r26, 0x1c(r30) */
    lwz r0, 0x10(r30)                          /* 0DB490  lwz r0, 0x10(r30) */
    mr r3, r27                                 /* 0DB494  mr r3, r27 */
    srwi r26, r0, 1                            /* 0DB498  srwi r26, r0, 1 */
    bl .-3756                                  /* 0DB49C  bl 0xda5f0 */
    nop                                        /* 0DB4A0  nop  */
    cmplw r3, r26                              /* 0DB4A4  cmplw r3, r26 */
    bc 4,1,.+8                                 /* 0DB4A8  ble 0xdb4b0 */
    mr r3, r26                                 /* 0DB4AC  mr r3, r26 */
    li r0, 0x1e                                /* 0DB4B0  li r0, 0x1e */
    stb r0, 8(r28)                             /* 0DB4B4  stb r0, 8(r28) */
    lbz r0, 8(r28)                             /* 0DB4B8  lbz r0, 8(r28) */
    rlwinm. r0, r0, 0, 0x1a, 0x1a              /* 0DB4BC  rlwinm. r0, r0, 0, 0x1a, 0x1a */
    bc 12,2,.-8                                /* 0DB4C0  beq 0xdb4b8 */
    lbz r4, 2(r28)                             /* 0DB4C4  lbz r4, 2(r28) */
    lbz r0, 3(r28)                             /* 0DB4C8  lbz r0, 3(r28) */
    rlwinm r4, r4, 8, 0x13, 0x17               /* 0DB4CC  rlwinm r4, r4, 8, 0x13, 0x17 */
    lwz r5, 0x1c(r30)                          /* 0DB4D0  lwz r5, 0x1c(r30) */
    or r26, r4, r0                             /* 0DB4D4  or r26, r4, r0 */
    cmplw r26, r5                              /* 0DB4D8  cmplw r26, r5 */
    bc 12,0,.+12                               /* 0DB4DC  blt 0xdb4e8 */
    subf r0, r5, r26                           /* 0DB4E0  subf r0, r5, r26 */
    b .+16                                     /* 0DB4E4  b 0xdb4f4 */
    lwz r0, 0x10(r30)                          /* 0DB4E8  lwz r0, 0x10(r30) */
    subf r0, r5, r0                            /* 0DB4EC  subf r0, r5, r0 */
    add r0, r26, r0                            /* 0DB4F0  add r0, r26, r0 */
    cmplwi r0, 0                               /* 0DB4F4  cmplwi r0, 0 */
    bc 12,2,.+12                               /* 0DB4F8  beq 0xdb504 */
    cmpwi r29, 0                               /* 0DB4FC  cmpwi r29, 0 */
    bc 4,2,.+40                                /* 0DB500  bne 0xdb528 */
    cmplw r0, r3                               /* 0DB504  cmplw r0, r3 */
    bc 4,0,.+32                                /* 0DB508  bge 0xdb528 */
    subf r3, r0, r3                            /* 0DB50C  subf r3, r0, r3 */
    rlwinm r0, r3, 0x18, 0x1b, 0x1f            /* 0DB510  rlwinm r0, r3, 0x18, 0x1b, 0x1f */
    stb r0, 4(r28)                             /* 0DB514  stb r0, 4(r28) */
    stb r3, 5(r28)                             /* 0DB518  stb r3, 5(r28) */
    eieio                                      /* 0DB51C  eieio  */
    li r0, 0                                   /* 0DB520  li r0, 0 */
    stw r0, 0x60(r31)                          /* 0DB524  stw r0, 0x60(r31) */
    lbz r0, 8(r28)                             /* 0DB528  lbz r0, 8(r28) */
    andi. r0, r0, 0xef                         /* 0DB52C  andi. r0, r0, 0xef */
    stb r0, 8(r28)                             /* 0DB530  stb r0, 8(r28) */
    lwz r0, 0x60(r31)                          /* 0DB534  lwz r0, 0x60(r31) */
    cmpwi r0, 0                                /* 0DB538  cmpwi r0, 0 */
    bc 4,2,.-292                               /* 0DB53C  bne 0xdb418 */
    lwz r0, 0x58(r1)                           /* 0DB540  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0DB544  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0DB548  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 0DB54C  lmw r26, -0x18(r1) */
    blr                                        /* 0DB550  blr  */
    mflr r0                                    /* 0DB554  mflr r0 */
    stw r31, -4(r1)                            /* 0DB558  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0DB55C  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0DB560  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DB564  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0DB568  mr r30, r3 */
    lwz r31, 0x98(r30)                         /* 0DB56C  lwz r31, 0x98(r30) */
    li r4, 0                                   /* 0DB570  li r4, 0 */
    lwz r6, 8(r31)                             /* 0DB574  lwz r6, 8(r31) */
    addi r5, r31, 0xc                          /* 0DB578  addi r5, r31, 0xc */
    lbz r3, 2(r6)                              /* 0DB57C  lbz r3, 2(r6) */
    lbz r0, 3(r6)                              /* 0DB580  lbz r0, 3(r6) */
    rlwinm r3, r3, 8, 0x13, 0x17               /* 0DB584  rlwinm r3, r3, 8, 0x13, 0x17 */
    or r0, r3, r0                              /* 0DB588  or r0, r3, r0 */
    stw r0, 0x1c(r5)                           /* 0DB58C  stw r0, 0x1c(r5) */
    stw r4, 0x2c(r31)                          /* 0DB590  stw r4, 0x2c(r31) */
    lbz r0, 8(r6)                              /* 0DB594  lbz r0, 8(r6) */
    stb r0, 8(r6)                              /* 0DB598  stb r0, 8(r6) */
    lbz r0, 0x23(r30)                          /* 0DB59C  lbz r0, 0x23(r30) */
    cmplwi r0, 0                               /* 0DB5A0  cmplwi r0, 0 */
    bc 12,2,.+32                               /* 0DB5A4  beq 0xdb5c4 */
    lha r0, 6(r5)                              /* 0DB5A8  lha r0, 6(r5) */
    cmpwi r0, 0                                /* 0DB5AC  cmpwi r0, 0 */
    bc 12,2,.+20                               /* 0DB5B0  beq 0xdb5c4 */
    stb r4, 0x23(r30)                          /* 0DB5B4  stb r4, 0x23(r30) */
    lwz r3, 0(r30)                             /* 0DB5B8  lwz r3, 0(r30) */
    bl .+6516                                  /* 0DB5BC  bl 0xdcf30 */
    nop                                        /* 0DB5C0  nop  */
    lbz r0, 0x23(r30)                          /* 0DB5C4  lbz r0, 0x23(r30) */
    cmplwi r0, 0                               /* 0DB5C8  cmplwi r0, 0 */
    bc 12,2,.+32                               /* 0DB5CC  beq 0xdb5ec */
    lwz r0, 0x2c(r31)                          /* 0DB5D0  lwz r0, 0x2c(r31) */
    cmpwi r0, 0                                /* 0DB5D4  cmpwi r0, 0 */
    bc 4,2,.+20                                /* 0DB5D8  bne 0xdb5ec */
    lwz r3, 0(r30)                             /* 0DB5DC  lwz r3, 0(r30) */
    mr r4, r30                                 /* 0DB5E0  mr r4, r30 */
    lwz r3, 8(r3)                              /* 0DB5E4  lwz r3, 8(r3) */
    bl .-2012                                  /* 0DB5E8  bl 0xdae0c */
    lwz r0, 0x48(r1)                           /* 0DB5EC  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DB5F0  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DB5F4  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DB5F8  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0DB5FC  lwz r30, -8(r1) */
    blr                                        /* 0DB600  blr  */
    li r0, 0                                   /* 0DB604  li r0, 0 */
    stw r0, 0(r3)                              /* 0DB608  stw r0, 0(r3) */
    lwz r0, 2(r4)                              /* 0DB60C  lwz r0, 2(r4) */
    cmplwi r0, 0                               /* 0DB610  cmplwi r0, 0 */
    bc 12,2,.+20                               /* 0DB614  beq 0xdb628 */
    lwz r5, 6(r4)                              /* 0DB618  lwz r5, 6(r4) */
    stw r3, 0(r5)                              /* 0DB61C  stw r3, 0(r5) */
    stw r3, 6(r4)                              /* 0DB620  stw r3, 6(r4) */
    blr                                        /* 0DB624  blr  */
    stw r3, 6(r4)                              /* 0DB628  stw r3, 6(r4) */
    stw r3, 2(r4)                              /* 0DB62C  stw r3, 2(r4) */
    blr                                        /* 0DB630  blr  */
    lwz r0, 2(r4)                              /* 0DB634  lwz r0, 2(r4) */
    mr r5, r0                                  /* 0DB638  mr r5, r0 */
    b .+12                                     /* 0DB63C  b 0xdb648 */
    mr r6, r5                                  /* 0DB640  mr r6, r5 */
    lwz r5, 0(r5)                              /* 0DB644  lwz r5, 0(r5) */
    cmplwi r5, 0                               /* 0DB648  cmplwi r5, 0 */
    bc 12,2,.+12                               /* 0DB64C  beq 0xdb658 */
    cmplw r5, r3                               /* 0DB650  cmplw r5, r3 */
    bc 4,2,.-20                                /* 0DB654  bne 0xdb640 */
    cmplwi r5, 0                               /* 0DB658  cmplwi r5, 0 */
    bc 4,2,.+12                                /* 0DB65C  bne 0xdb668 */
    li r3, -1                                  /* 0DB660  li r3, -1 */
    blr                                        /* 0DB664  blr  */
    cmplw r5, r0                               /* 0DB668  cmplw r5, r0 */
    bc 12,2,.+28                               /* 0DB66C  beq 0xdb688 */
    lwz r0, 0(r3)                              /* 0DB670  lwz r0, 0(r3) */
    cmplwi r0, 0                               /* 0DB674  cmplwi r0, 0 */
    stw r0, 0(r6)                              /* 0DB678  stw r0, 0(r6) */
    bc 4,2,.+36                                /* 0DB67C  bne 0xdb6a0 */
    stw r6, 6(r4)                              /* 0DB680  stw r6, 6(r4) */
    b .+28                                     /* 0DB684  b 0xdb6a0 */
    lwz r0, 0(r3)                              /* 0DB688  lwz r0, 0(r3) */
    cmplwi r0, 0                               /* 0DB68C  cmplwi r0, 0 */
    stw r0, 2(r4)                              /* 0DB690  stw r0, 2(r4) */
    bc 4,2,.+12                                /* 0DB694  bne 0xdb6a0 */
    li r0, 0                                   /* 0DB698  li r0, 0 */
    stw r0, 6(r4)                              /* 0DB69C  stw r0, 6(r4) */
    li r3, 0                                   /* 0DB6A0  li r3, 0 */
    blr                                        /* 0DB6A4  blr  */
    mflr r0                                    /* 0DB6A8  mflr r0 */
    stw r31, -4(r1)                            /* 0DB6AC  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0DB6B0  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0DB6B4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DB6B8  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0DB6BC  mr r30, r3 */
    mr r31, r4                                 /* 0DB6C0  mr r31, r4 */
    lbz r0, 0xd8(r31)                          /* 0DB6C4  lbz r0, 0xd8(r31) */
    lwz r3, 0x84(r31)                          /* 0DB6C8  lwz r3, 0x84(r31) */
    rlwinm r5, r0, 0, 0x19, 0x17               /* 0DB6CC  rlwinm r5, r0, 0, 0x19, 0x17 */
    li r4, 1                                   /* 0DB6D0  li r4, 1 */
    bl .-12860                                 /* 0DB6D4  bl 0xd8498 */
    nop                                        /* 0DB6D8  nop  */
    lis r4, 0x2000                             /* 0DB6DC  lis r4, 0x2000 */
    mr r3, r30                                 /* 0DB6E0  mr r3, r30 */
    addi r4, r4, 0x2000                        /* 0DB6E4  addi r4, r4, 0x2000 */
    bl .+6540                                  /* 0DB6E8  bl 0xdd074 */
    nop                                        /* 0DB6EC  nop  */
    mr r3, r30                                 /* 0DB6F0  mr r3, r30 */
    bl .+6548                                  /* 0DB6F4  bl 0xdd088 */
    nop                                        /* 0DB6F8  nop  */
    rlwinm. r0, r3, 0, 0x12, 0x12              /* 0DB6FC  rlwinm. r0, r3, 0, 0x12, 0x12 */
    bc 4,2,.-16                                /* 0DB700  bne 0xdb6f0 */
    mr r3, r30                                 /* 0DB704  mr r3, r30 */
    lis r4, -0x8000                            /* 0DB708  lis r4, -0x8000 */
    bl .+6504                                  /* 0DB70C  bl 0xdd074 */
    nop                                        /* 0DB710  nop  */
    mr r3, r30                                 /* 0DB714  mr r3, r30 */
    bl .+6512                                  /* 0DB718  bl 0xdd088 */
    nop                                        /* 0DB71C  nop  */
    rlwinm. r0, r3, 0, 0x15, 0x15              /* 0DB720  rlwinm. r0, r3, 0, 0x15, 0x15 */
    bc 4,2,.-16                                /* 0DB724  bne 0xdb714 */
    lwz r3, 0x84(r31)                          /* 0DB728  lwz r3, 0x84(r31) */
    lbz r5, 0xd8(r31)                          /* 0DB72C  lbz r5, 0xd8(r31) */
    li r4, 1                                   /* 0DB730  li r4, 1 */
    bl .-12956                                 /* 0DB734  bl 0xd8498 */
    nop                                        /* 0DB738  nop  */
    lwz r0, 0x48(r1)                           /* 0DB73C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DB740  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DB744  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DB748  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0DB74C  lwz r30, -8(r1) */
    blr                                        /* 0DB750  blr  */
PEF_AnchoredEntry_0DB754:
    li r5,1 /* 0DB754  li r5,1 */
    lwz r0,40(r3) /* 0DB758  lwz r0,40(r3) */
    slw r4,r5,r4 /* 0DB75C  slw r4,r5,r4 */
    or r0,r0,r4 /* 0DB760  or r0,r0,r4 */
    stw r0,40(r3) /* 0DB764  stw r0,40(r3) */
    bclr 20,0,0 /* 0DB768  blr */
PEF_RELOC_ENTRY_0DB76C:
    mflr r0                                    /* 0DB76C  mflr r0 */
    stmw r27, -0x14(r1)                        /* 0DB770  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 0DB774  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0DB778  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 0DB77C  mr r29, r3 */
    lwz r28, 0x98(r29)                         /* 0DB780  lwz r28, 0x98(r29) */
    bl .+5856                                  /* 0DB784  bl 0xdce64 */
    nop                                        /* 0DB788  nop  */
    lwz r0, 0x1ec(r28)                         /* 0DB78C  lwz r0, 0x1ec(r28) */
    lbz r4, 0xd2(r29)                          /* 0DB790  lbz r4, 0xd2(r29) */
    cmpwi r0, 0                                /* 0DB794  cmpwi r0, 0 */
    lwz r27, 0x84(r29)                         /* 0DB798  lwz r27, 0x84(r29) */
    mr r31, r3                                 /* 0DB79C  mr r31, r3 */
    bc 12,2,.+296                              /* 0DB7A0  beq 0xdb8c8 */
    extsb. r0, r4                              /* 0DB7A4  extsb. r0, r4 */
    mr r3, r27                                 /* 0DB7A8  mr r3, r27 */
    li r4, 9                                   /* 0DB7AC  li r4, 9 */
    bc 4,2,.+12                                /* 0DB7B0  bne 0xdb7bc */
    li r0, 0x80                                /* 0DB7B4  li r0, 0x80 */
    b .+8                                      /* 0DB7B8  b 0xdb7c0 */
    li r0, 0x40                                /* 0DB7BC  li r0, 0x40 */
    ori r5, r0, 2                              /* 0DB7C0  ori r5, r0, 2 */
    bl .-13100                                 /* 0DB7C4  bl 0xd8498 */
    nop                                        /* 0DB7C8  nop  */
    mr r3, r27                                 /* 0DB7CC  mr r3, r27 */
    li r4, 4                                   /* 0DB7D0  li r4, 4 */
    li r5, 0                                   /* 0DB7D4  li r5, 0 */
    bl .-13120                                 /* 0DB7D8  bl 0xd8498 */
    nop                                        /* 0DB7DC  nop  */
    lbz r0, 0xda(r29)                          /* 0DB7E0  lbz r0, 0xda(r29) */
    mr r3, r27                                 /* 0DB7E4  mr r3, r27 */
    rlwinm r5, r0, 0, 0, 0x1e                  /* 0DB7E8  rlwinm r5, r0, 0, 0, 0x1e */
    li r4, 3                                   /* 0DB7EC  li r4, 3 */
    bl .-13144                                 /* 0DB7F0  bl 0xd8498 */
    nop                                        /* 0DB7F4  nop  */
    lbz r0, 0xdc(r29)                          /* 0DB7F8  lbz r0, 0xdc(r29) */
    mr r3, r27                                 /* 0DB7FC  mr r3, r27 */
    rlwinm r5, r0, 0, 0x1d, 0x1b               /* 0DB800  rlwinm r5, r0, 0, 0x1d, 0x1b */
    li r4, 5                                   /* 0DB804  li r4, 5 */
    bl .-13168                                 /* 0DB808  bl 0xd8498 */
    nop                                        /* 0DB80C  nop  */
    mr r3, r27                                 /* 0DB810  mr r3, r27 */
    li r4, 9                                   /* 0DB814  li r4, 9 */
    li r5, 2                                   /* 0DB818  li r5, 2 */
    bl .-13188                                 /* 0DB81C  bl 0xd8498 */
    nop                                        /* 0DB820  nop  */
    mr r3, r27                                 /* 0DB824  mr r3, r27 */
    li r4, 0xb                                 /* 0DB828  li r4, 0xb */
    li r5, 0x50                                /* 0DB82C  li r5, 0x50 */
    bl .-13208                                 /* 0DB830  bl 0xd8498 */
    nop                                        /* 0DB834  nop  */
    mr r3, r27                                 /* 0DB838  mr r3, r27 */
    li r4, 0xc                                 /* 0DB83C  li r4, 0xc */
    li r5, 0                                   /* 0DB840  li r5, 0 */
    bl .-13228                                 /* 0DB844  bl 0xd8498 */
    nop                                        /* 0DB848  nop  */
    mr r3, r27                                 /* 0DB84C  mr r3, r27 */
    li r4, 0xd                                 /* 0DB850  li r4, 0xd */
    li r5, 0                                   /* 0DB854  li r5, 0 */
    bl .-13248                                 /* 0DB858  bl 0xd8498 */
    nop                                        /* 0DB85C  nop  */
    mr r3, r27                                 /* 0DB860  mr r3, r27 */
    li r4, 0xe                                 /* 0DB864  li r4, 0xe */
    li r5, 0x12                                /* 0DB868  li r5, 0x12 */
    bl .-13268                                 /* 0DB86C  bl 0xd8498 */
    nop                                        /* 0DB870  nop  */
    mr r3, r27                                 /* 0DB874  mr r3, r27 */
    li r4, 0xe                                 /* 0DB878  li r4, 0xe */
    li r5, 0x13                                /* 0DB87C  li r5, 0x13 */
    bl .-13288                                 /* 0DB880  bl 0xd8498 */
    nop                                        /* 0DB884  nop  */
    lbz r0, 0xda(r29)                          /* 0DB888  lbz r0, 0xda(r29) */
    mr r3, r27                                 /* 0DB88C  mr r3, r27 */
    ori r5, r0, 1                              /* 0DB890  ori r5, r0, 1 */
    li r4, 3                                   /* 0DB894  li r4, 3 */
    bl .-13312                                 /* 0DB898  bl 0xd8498 */
    nop                                        /* 0DB89C  nop  */
    mr r3, r27                                 /* 0DB8A0  mr r3, r27 */
    li r4, 0                                   /* 0DB8A4  li r4, 0 */
    li r5, 0x10                                /* 0DB8A8  li r5, 0x10 */
    bl .-13332                                 /* 0DB8AC  bl 0xd8498 */
    nop                                        /* 0DB8B0  nop  */
    mr r3, r27                                 /* 0DB8B4  mr r3, r27 */
    li r4, 0                                   /* 0DB8B8  li r4, 0 */
    li r5, 0x10                                /* 0DB8BC  li r5, 0x10 */
    bl .-13352                                 /* 0DB8C0  bl 0xd8498 */
    nop                                        /* 0DB8C4  nop  */
    mr r3, r27                                 /* 0DB8C8  mr r3, r27 */
    li r4, 9                                   /* 0DB8CC  li r4, 9 */
    li r5, 2                                   /* 0DB8D0  li r5, 2 */
    bl .-13372                                 /* 0DB8D4  bl 0xd8498 */
    nop                                        /* 0DB8D8  nop  */
    lbz r5, 0xdb(r29)                          /* 0DB8DC  lbz r5, 0xdb(r29) */
    mr r3, r27                                 /* 0DB8E0  mr r3, r27 */
    li r4, 4                                   /* 0DB8E4  li r4, 4 */
    bl .-13392                                 /* 0DB8E8  bl 0xd8498 */
    nop                                        /* 0DB8EC  nop  */
    li r30, 0x64                               /* 0DB8F0  li r30, 0x64 */
    mr r3, r27                                 /* 0DB8F4  mr r3, r27 */
    mr r5, r30                                 /* 0DB8F8  mr r5, r30 */
    li r4, 1                                   /* 0DB8FC  li r4, 1 */
    bl .-13416                                 /* 0DB900  bl 0xd8498 */
    nop                                        /* 0DB904  nop  */
    lbz r0, 0xda(r29)                          /* 0DB908  lbz r0, 0xda(r29) */
    mr r3, r27                                 /* 0DB90C  mr r3, r27 */
    rlwinm r5, r0, 0, 0, 0x1e                  /* 0DB910  rlwinm r5, r0, 0, 0, 0x1e */
    li r4, 3                                   /* 0DB914  li r4, 3 */
    bl .-13440                                 /* 0DB918  bl 0xd8498 */
    nop                                        /* 0DB91C  nop  */
    lbz r0, 0xdc(r29)                          /* 0DB920  lbz r0, 0xdc(r29) */
    mr r3, r27                                 /* 0DB924  mr r3, r27 */
    rlwinm r5, r0, 0, 0x1d, 0x1b               /* 0DB928  rlwinm r5, r0, 0, 0x1d, 0x1b */
    li r4, 5                                   /* 0DB92C  li r4, 5 */
    bl .-13464                                 /* 0DB930  bl 0xd8498 */
    nop                                        /* 0DB934  nop  */
    mr r3, r27                                 /* 0DB938  mr r3, r27 */
    li r4, 9                                   /* 0DB93C  li r4, 9 */
    li r5, 2                                   /* 0DB940  li r5, 2 */
    bl .-13484                                 /* 0DB944  bl 0xd8498 */
    nop                                        /* 0DB948  nop  */
    mr r3, r27                                 /* 0DB94C  mr r3, r27 */
    li r4, 0xa                                 /* 0DB950  li r4, 0xa */
    li r5, 0                                   /* 0DB954  li r5, 0 */
    bl .-13504                                 /* 0DB958  bl 0xd8498 */
    nop                                        /* 0DB95C  nop  */
    lbz r5, 0xdd(r29)                          /* 0DB960  lbz r5, 0xdd(r29) */
    mr r3, r27                                 /* 0DB964  mr r3, r27 */
    li r4, 0xb                                 /* 0DB968  li r4, 0xb */
    bl .-13524                                 /* 0DB96C  bl 0xd8498 */
    nop                                        /* 0DB970  nop  */
    lbz r5, 0xde(r29)                          /* 0DB974  lbz r5, 0xde(r29) */
    mr r3, r27                                 /* 0DB978  mr r3, r27 */
    li r4, 0xc                                 /* 0DB97C  li r4, 0xc */
    bl .-13544                                 /* 0DB980  bl 0xd8498 */
    nop                                        /* 0DB984  nop  */
    lbz r5, 0xdf(r29)                          /* 0DB988  lbz r5, 0xdf(r29) */
    mr r3, r27                                 /* 0DB98C  mr r3, r27 */
    li r4, 0xd                                 /* 0DB990  li r4, 0xd */
    bl .-13564                                 /* 0DB994  bl 0xd8498 */
    nop                                        /* 0DB998  nop  */
    mr r3, r27                                 /* 0DB99C  mr r3, r27 */
    li r4, 0xe                                 /* 0DB9A0  li r4, 0xe */
    li r5, 0                                   /* 0DB9A4  li r5, 0 */
    bl .-13584                                 /* 0DB9A8  bl 0xd8498 */
    nop                                        /* 0DB9AC  nop  */
    lwz r0, 0x1e8(r28)                         /* 0DB9B0  lwz r0, 0x1e8(r28) */
    cmpwi r0, 0                                /* 0DB9B4  cmpwi r0, 0 */
    bc 4,2,.+44                                /* 0DB9B8  bne 0xdb9e4 */
    mr r3, r27                                 /* 0DB9BC  mr r3, r27 */
    li r4, 0xf                                 /* 0DB9C0  li r4, 0xf */
    li r5, 1                                   /* 0DB9C4  li r5, 1 */
    bl .-13616                                 /* 0DB9C8  bl 0xd8498 */
    nop                                        /* 0DB9CC  nop  */
    mr r3, r27                                 /* 0DB9D0  mr r3, r27 */
    li r4, 7                                   /* 0DB9D4  li r4, 7 */
    li r5, 0x10                                /* 0DB9D8  li r5, 0x10 */
    bl .-13636                                 /* 0DB9DC  bl 0xd8498 */
    nop                                        /* 0DB9E0  nop  */
    lbz r5, 0xe0(r29)                          /* 0DB9E4  lbz r5, 0xe0(r29) */
    mr r3, r27                                 /* 0DB9E8  mr r3, r27 */
    li r4, 0xe                                 /* 0DB9EC  li r4, 0xe */
    bl .-13656                                 /* 0DB9F0  bl 0xd8498 */
    nop                                        /* 0DB9F4  nop  */
    lbz r5, 0xda(r29)                          /* 0DB9F8  lbz r5, 0xda(r29) */
    mr r3, r27                                 /* 0DB9FC  mr r3, r27 */
    li r4, 3                                   /* 0DBA00  li r4, 3 */
    bl .-13676                                 /* 0DBA04  bl 0xd8498 */
    nop                                        /* 0DBA08  nop  */
    lbz r5, 0xdc(r29)                          /* 0DBA0C  lbz r5, 0xdc(r29) */
    mr r3, r27                                 /* 0DBA10  mr r3, r27 */
    li r4, 5                                   /* 0DBA14  li r4, 5 */
    bl .-13696                                 /* 0DBA18  bl 0xd8498 */
    nop                                        /* 0DBA1C  nop  */
    ori r30, r30, 0x80                         /* 0DBA20  ori r30, r30, 0x80 */
    mr r3, r27                                 /* 0DBA24  mr r3, r27 */
    mr r5, r30                                 /* 0DBA28  mr r5, r30 */
    li r4, 1                                   /* 0DBA2C  li r4, 1 */
    bl .-13720                                 /* 0DBA30  bl 0xd8498 */
    nop                                        /* 0DBA34  nop  */
    mr r3, r27                                 /* 0DBA38  mr r3, r27 */
    li r4, 0xf                                 /* 0DBA3C  li r4, 0xf */
    li r5, 0xa1                                /* 0DBA40  li r5, 0xa1 */
    bl .-13740                                 /* 0DBA44  bl 0xd8498 */
    nop                                        /* 0DBA48  nop  */
    mr r3, r27                                 /* 0DBA4C  mr r3, r27 */
    li r4, 0                                   /* 0DBA50  li r4, 0 */
    li r5, 0x10                                /* 0DBA54  li r5, 0x10 */
    bl .-13760                                 /* 0DBA58  bl 0xd8498 */
    nop                                        /* 0DBA5C  nop  */
    mr r3, r27                                 /* 0DBA60  mr r3, r27 */
    li r4, 0                                   /* 0DBA64  li r4, 0 */
    li r5, 0x10                                /* 0DBA68  li r5, 0x10 */
    bl .-13780                                 /* 0DBA6C  bl 0xd8498 */
    nop                                        /* 0DBA70  nop  */
    ori r30, r30, 0x19                         /* 0DBA74  ori r30, r30, 0x19 */
    mr r3, r27                                 /* 0DBA78  mr r3, r27 */
    mr r5, r30                                 /* 0DBA7C  mr r5, r30 */
    li r4, 1                                   /* 0DBA80  li r4, 1 */
    bl .-13804                                 /* 0DBA84  bl 0xd8498 */
    nop                                        /* 0DBA88  nop  */
    mr r3, r27                                 /* 0DBA8C  mr r3, r27 */
    li r4, 9                                   /* 0DBA90  li r4, 9 */
    li r5, 0xa                                 /* 0DBA94  li r5, 0xa */
    bl .-13824                                 /* 0DBA98  bl 0xd8498 */
    nop                                        /* 0DBA9C  nop  */
    lwz r3, 0x80(r29)                          /* 0DBAA0  lwz r3, 0x80(r29) */
    mr r4, r27                                 /* 0DBAA4  mr r4, r27 */
    li r5, 0                                   /* 0DBAA8  li r5, 0 */
    bl .-13820                                 /* 0DBAAC  bl 0xd84b0 */
    nop                                        /* 0DBAB0  nop  */
    lbz r0, 0xd2(r29)                          /* 0DBAB4  lbz r0, 0xd2(r29) */
    mr r28, r3                                 /* 0DBAB8  mr r28, r3 */
    extsb. r0, r0                              /* 0DBABC  extsb. r0, r0 */
    bc 4,2,.+20                                /* 0DBAC0  bne 0xdbad4 */
    mr r3, r28                                 /* 0DBAC4  mr r3, r28 */
    bl .+6748                                  /* 0DBAC8  bl 0xdd524 */
    lwz r2, 0x14(r1)                           /* 0DBACC  lwz r2, 0x14(r1) */
    b .+16                                     /* 0DBAD0  b 0xdbae0 */
    mr r3, r28                                 /* 0DBAD4  mr r3, r28 */
    bl .+6756                                  /* 0DBAD8  bl 0xdd53c */
    lwz r2, 0x14(r1)                           /* 0DBADC  lwz r2, 0x14(r1) */
    rlwinm. r0, r28, 0, 0x1a, 0x1a             /* 0DBAE0  rlwinm. r0, r28, 0, 0x1a, 0x1a */
    bc 12,2,.+12                               /* 0DBAE4  beq 0xdbaf0 */
    li r3, -1                                  /* 0DBAE8  li r3, -1 */
    b .+8                                      /* 0DBAEC  b 0xdbaf4 */
    li r3, 0                                   /* 0DBAF0  li r3, 0 */
    andi. r0, r28, 0xa8                        /* 0DBAF4  andi. r0, r28, 0xa8 */
    stb r3, 0x24(r29)                          /* 0DBAF8  stb r3, 0x24(r29) */
    xori r0, r0, 0x20                          /* 0DBAFC  xori r0, r0, 0x20 */
    stb r0, 0x27(r29)                          /* 0DBB00  stb r0, 0x27(r29) */
    lbz r0, 0x18(r29)                          /* 0DBB04  lbz r0, 0x18(r29) */
    li r3, 0                                   /* 0DBB08  li r3, 0 */
    cmplwi r0, 0                               /* 0DBB0C  cmplwi r0, 0 */
    bc 12,2,.+16                               /* 0DBB10  beq 0xdbb20 */
    lbz r0, 0x25(r29)                          /* 0DBB14  lbz r0, 0x25(r29) */
    cmplwi r0, 0                               /* 0DBB18  cmplwi r0, 0 */
    bc 4,2,.+28                                /* 0DBB1C  bne 0xdbb38 */
    lbz r0, 0x19(r29)                          /* 0DBB20  lbz r0, 0x19(r29) */
    cmplwi r0, 0                               /* 0DBB24  cmplwi r0, 0 */
    bc 12,2,.+20                               /* 0DBB28  beq 0xdbb3c */
    lbz r0, 0x24(r29)                          /* 0DBB2C  lbz r0, 0x24(r29) */
    cmplwi r0, 0                               /* 0DBB30  cmplwi r0, 0 */
    bc 12,2,.+8                                /* 0DBB34  beq 0xdbb3c */
    li r3, 1                                   /* 0DBB38  li r3, 1 */
    lwz r4, 0x98(r29)                          /* 0DBB3C  lwz r4, 0x98(r29) */
    bl .+1096                                  /* 0DBB40  bl 0xdbf88 */
    stb r30, 0xd8(r29)                         /* 0DBB44  stb r30, 0xd8(r29) */
    mr r3, r31                                 /* 0DBB48  mr r3, r31 */
    bl .+4932                                  /* 0DBB4C  bl 0xdce90 */
    nop                                        /* 0DBB50  nop  */
    lwz r0, 0x58(r1)                           /* 0DBB54  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0DBB58  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0DBB5C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 0DBB60  lmw r27, -0x14(r1) */
    blr                                        /* 0DBB64  blr  */
PEF_RELOC_ENTRY_0DBB68:
    mflr r0                                    /* 0DBB68  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 0DBB6C  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 0DBB70  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 0DBB74  stwu r1, -0x60(r1) */
    mr r25, r3                                 /* 0DBB78  mr r25, r3 */
    mr r26, r4                                 /* 0DBB7C  mr r26, r4 */
    lwz r31, 0x98(r26)                         /* 0DBB80  lwz r31, 0x98(r26) */
    lwz r29, 0xae(r31)                         /* 0DBB84  lwz r29, 0xae(r31) */
    b .+200                                    /* 0DBB88  b 0xdbc50 */
    mr r3, r29                                 /* 0DBB8C  mr r3, r29 */
    addi r4, r31, 0xac                         /* 0DBB90  addi r4, r31, 0xac */
    bl .-1376                                  /* 0DBB94  bl 0xdb634 */
    lwz r30, 0x14(r29)                         /* 0DBB98  lwz r30, 0x14(r29) */
    li r0, 0                                   /* 0DBB9C  li r0, 0 */
    sth r0, 6(r30)                             /* 0DBBA0  sth r0, 6(r30) */
    stw r0, 0x18(r30)                          /* 0DBBA4  stw r0, 0x18(r30) */
    lwz r28, 8(r30)                            /* 0DBBA8  lwz r28, 8(r30) */
    lwz r27, 0x10(r30)                         /* 0DBBAC  lwz r27, 0x10(r30) */
    lwz r3, 0(r26)                             /* 0DBBB0  lwz r3, 0(r26) */
    bl .+4880                                  /* 0DBBB4  bl 0xdcec4 */
    nop                                        /* 0DBBB8  nop  */
    extsh. r0, r3                              /* 0DBBBC  extsh. r0, r3 */
    stb r3, 0(r28)                             /* 0DBBC0  stb r3, 0(r28) */
    addi r28, r28, 1                           /* 0DBBC4  addi r28, r28, 1 */
    addi r27, r27, -1                          /* 0DBBC8  addi r27, r27, -1 */
    bc 12,0,.+12                               /* 0DBBCC  blt 0xdbbd8 */
    cmplwi r27, 0                              /* 0DBBD0  cmplwi r27, 0 */
    bc 4,2,.-36                                /* 0DBBD4  bne 0xdbbb0 */
    lwz r4, 0x10(r30)                          /* 0DBBD8  lwz r4, 0x10(r30) */
    extsh. r0, r3                              /* 0DBBDC  extsh. r0, r3 */
    subf r0, r27, r4                           /* 0DBBE0  subf r0, r27, r4 */
    stw r0, 0x14(r30)                          /* 0DBBE4  stw r0, 0x14(r30) */
    bc 4,0,.+12                                /* 0DBBE8  bge 0xdbbf4 */
    li r0, -1                                  /* 0DBBEC  li r0, -1 */
    sth r0, 6(r30)                             /* 0DBBF0  sth r0, 6(r30) */
    mr r3, r29                                 /* 0DBBF4  mr r3, r29 */
    addi r4, r31, 0xb6                         /* 0DBBF8  addi r4, r31, 0xb6 */
    bl .-1528                                  /* 0DBBFC  bl 0xdb604 */
    lwz r3, 0x10(r29)                          /* 0DBC00  lwz r3, 0x10(r29) */
    li r4, 0                                   /* 0DBC04  li r4, 0 */
    bl .+5300                                  /* 0DBC08  bl 0xdd0bc */
    nop                                        /* 0DBC0C  nop  */
    lwz r3, 0xc(r29)                           /* 0DBC10  lwz r3, 0xc(r29) */
    lwz r4, 0x14(r30)                          /* 0DBC14  lwz r4, 0x14(r30) */
    lwz r5, 0xc(r30)                           /* 0DBC18  lwz r5, 0xc(r30) */
    bl .+5292                                  /* 0DBC1C  bl 0xdd0c8 */
    nop                                        /* 0DBC20  nop  */
    lwz r3, 8(r29)                             /* 0DBC24  lwz r3, 8(r29) */
    lis r4, 0x6000                             /* 0DBC28  lis r4, 0x6000 */
    li r5, 0                                   /* 0DBC2C  li r5, 0 */
    bl .+5272                                  /* 0DBC30  bl 0xdd0c8 */
    nop                                        /* 0DBC34  nop  */
    lis r4, 0x1000                             /* 0DBC38  lis r4, 0x1000 */
    lwz r3, 0x34(r31)                          /* 0DBC3C  lwz r3, 0x34(r31) */
    addi r4, r4, 0x1000                        /* 0DBC40  addi r4, r4, 0x1000 */
    bl .+5168                                  /* 0DBC44  bl 0xdd074 */
    nop                                        /* 0DBC48  nop  */
    lwz r29, 0xae(r31)                         /* 0DBC4C  lwz r29, 0xae(r31) */
    cmplwi r29, 0                              /* 0DBC50  cmplwi r29, 0 */
    bc 12,2,.+20                               /* 0DBC54  beq 0xdbc68 */
    lwz r3, 0x28(r25)                          /* 0DBC58  lwz r3, 0x28(r25) */
    lwz r0, 0x24(r25)                          /* 0DBC5C  lwz r0, 0x24(r25) */
    cmpw r3, r0                                /* 0DBC60  cmpw r3, r0 */
    bc 12,0,.-216                              /* 0DBC64  blt 0xdbb8c */
    lwz r0, 0x68(r1)                           /* 0DBC68  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 0DBC6C  addi r1, r1, 0x60 */
    mtlr r0                                    /* 0DBC70  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 0DBC74  lmw r25, -0x1c(r1) */
    blr                                        /* 0DBC78  blr  */
PEF_RELOC_ENTRY_0DBC7C:
    mflr r0                                    /* 0DBC7C  mflr r0 */
    stmw r23, -0x24(r1)                        /* 0DBC80  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 0DBC84  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 0DBC88  stwu r1, -0x60(r1) */
    mr r30, r4                                 /* 0DBC8C  mr r30, r4 */
    mr r31, r5                                 /* 0DBC90  mr r31, r5 */
    li r29, 0                                  /* 0DBC94  li r29, 0 */
    stw r29, 0x1c4(r31)                        /* 0DBC98  stw r29, 0x1c4(r31) */
    bl .+4552                                  /* 0DBC9C  bl 0xdce64 */
    nop                                        /* 0DBCA0  nop  */
    mr r27, r3                                 /* 0DBCA4  mr r27, r3 */
    lwz r28, 0x34(r31)                         /* 0DBCA8  lwz r28, 0x34(r31) */
    lwz r26, 0xdc(r31)                         /* 0DBCAC  lwz r26, 0xdc(r31) */
    lwz r25, 0x10(r31)                         /* 0DBCB0  lwz r25, 0x10(r31) */
    lwz r24, 0x30(r31)                         /* 0DBCB4  lwz r24, 0x30(r31) */
    lwz r23, 0xd8(r31)                         /* 0DBCB8  lwz r23, 0xd8(r31) */
    lwz r3, 0x28(r31)                          /* 0DBCBC  lwz r3, 0x28(r31) */
    lwz r4, 0x2c(r31)                          /* 0DBCC0  lwz r4, 0x2c(r31) */
    lwz r12, 0x24(r31)                         /* 0DBCC4  lwz r12, 0x24(r31) */
    mr r5, r29                                 /* 0DBCC8  mr r5, r29 */
    bl .+6400                                  /* 0DBCCC  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0DBCD0  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 0DBCD4  mr r3, r28 */
    lis r4, -0x3f01                            /* 0DBCD8  lis r4, -0x3f01 */
    bl .+5016                                  /* 0DBCDC  bl 0xdd074 */
    nop                                        /* 0DBCE0  nop  */
    mr r3, r28                                 /* 0DBCE4  mr r3, r28 */
    bl .+5024                                  /* 0DBCE8  bl 0xdd088 */
    nop                                        /* 0DBCEC  nop  */
    rlwinm. r0, r3, 0, 0x15, 0x15              /* 0DBCF0  rlwinm. r0, r3, 0, 0x15, 0x15 */
    bc 4,2,.-16                                /* 0DBCF4  bne 0xdbce4 */
    lwz r12, 0x14(r31)                         /* 0DBCF8  lwz r12, 0x14(r31) */
    cmplwi r12, 0                              /* 0DBCFC  cmplwi r12, 0 */
    bc 12,2,.+20                               /* 0DBD00  beq 0xdbd14 */
    mr r3, r25                                 /* 0DBD04  mr r3, r25 */
    mr r4, r24                                 /* 0DBD08  mr r4, r24 */
    bl .+6336                                  /* 0DBD0C  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0DBD10  lwz r2, 0x14(r1) */
    lwz r3, 0x28(r31)                          /* 0DBD14  lwz r3, 0x28(r31) */
    lwz r4, 0x2c(r31)                          /* 0DBD18  lwz r4, 0x2c(r31) */
    lwz r12, 0x20(r31)                         /* 0DBD1C  lwz r12, 0x20(r31) */
    li r5, 0                                   /* 0DBD20  li r5, 0 */
    bl .+6312                                  /* 0DBD24  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0DBD28  lwz r2, 0x14(r1) */
    lwz r3, 0xd0(r31)                          /* 0DBD2C  lwz r3, 0xd0(r31) */
    lwz r4, 0xd4(r31)                          /* 0DBD30  lwz r4, 0xd4(r31) */
    lwz r12, 0xcc(r31)                         /* 0DBD34  lwz r12, 0xcc(r31) */
    li r5, 0                                   /* 0DBD38  li r5, 0 */
    bl .+6288                                  /* 0DBD3C  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0DBD40  lwz r2, 0x14(r1) */
    mr r3, r26                                 /* 0DBD44  mr r3, r26 */
    lis r4, -0x3f01                            /* 0DBD48  lis r4, -0x3f01 */
    bl .+4904                                  /* 0DBD4C  bl 0xdd074 */
    nop                                        /* 0DBD50  nop  */
    mr r3, r26                                 /* 0DBD54  mr r3, r26 */
    bl .+4912                                  /* 0DBD58  bl 0xdd088 */
    nop                                        /* 0DBD5C  nop  */
    rlwinm. r0, r3, 0, 0x15, 0x15              /* 0DBD60  rlwinm. r0, r3, 0, 0x15, 0x15 */
    bc 4,2,.-16                                /* 0DBD64  bne 0xdbd54 */
    lwz r12, 0x14(r31)                         /* 0DBD68  lwz r12, 0x14(r31) */
    cmplwi r12, 0                              /* 0DBD6C  cmplwi r12, 0 */
    bc 12,2,.+20                               /* 0DBD70  beq 0xdbd84 */
    mr r3, r25                                 /* 0DBD74  mr r3, r25 */
    mr r4, r23                                 /* 0DBD78  mr r4, r23 */
    bl .+6224                                  /* 0DBD7C  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0DBD80  lwz r2, 0x14(r1) */
    lwz r3, 0xd0(r31)                          /* 0DBD84  lwz r3, 0xd0(r31) */
    lwz r4, 0xd4(r31)                          /* 0DBD88  lwz r4, 0xd4(r31) */
    lwz r12, 0xc8(r31)                         /* 0DBD8C  lwz r12, 0xc8(r31) */
    li r5, 0                                   /* 0DBD90  li r5, 0 */
    bl .+6200                                  /* 0DBD94  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0DBD98  lwz r2, 0x14(r1) */
    mr r3, r27                                 /* 0DBD9C  mr r3, r27 */
    bl .+4336                                  /* 0DBDA0  bl 0xdce90 */
    nop                                        /* 0DBDA4  nop  */
    lwz r28, 0xae(r31)                         /* 0DBDA8  lwz r28, 0xae(r31) */
    b .+116                                    /* 0DBDAC  b 0xdbe20 */
    lwz r27, 0x14(r28)                         /* 0DBDB0  lwz r27, 0x14(r28) */
    li r29, 0                                  /* 0DBDB4  li r29, 0 */
    sth r29, 6(r27)                            /* 0DBDB8  sth r29, 6(r27) */
    stw r29, 0x18(r27)                         /* 0DBDBC  stw r29, 0x18(r27) */
    stw r29, 0x14(r27)                         /* 0DBDC0  stw r29, 0x14(r27) */
    lwz r3, 8(r28)                             /* 0DBDC4  lwz r3, 8(r28) */
    mr r5, r29                                 /* 0DBDC8  mr r5, r29 */
    lis r4, 0x7000                             /* 0DBDCC  lis r4, 0x7000 */
    bl .+4856                                  /* 0DBDD0  bl 0xdd0c8 */
    nop                                        /* 0DBDD4  nop  */
    lwz r3, 0xc(r28)                           /* 0DBDD8  lwz r3, 0xc(r28) */
    mr r4, r29                                 /* 0DBDDC  mr r4, r29 */
    mr r5, r29                                 /* 0DBDE0  mr r5, r29 */
    bl .+4836                                  /* 0DBDE4  bl 0xdd0c8 */
    nop                                        /* 0DBDE8  nop  */
    lwz r3, 0xc(r31)                           /* 0DBDEC  lwz r3, 0xc(r31) */
    lwz r5, 8(r28)                             /* 0DBDF0  lwz r5, 8(r28) */
    addi r3, r3, -1                            /* 0DBDF4  addi r3, r3, -1 */
    and r5, r5, r3                             /* 0DBDF8  and r5, r5, r3 */
    lwz r0, 4(r31)                             /* 0DBDFC  lwz r0, 4(r31) */
    lis r4, 0x4630                             /* 0DBE00  lis r4, 0x4630 */
    lwz r3, 0x10(r28)                          /* 0DBE04  lwz r3, 0x10(r28) */
    add r5, r5, r0                             /* 0DBE08  add r5, r5, r0 */
    addi r4, r4, 4                             /* 0DBE0C  addi r4, r4, 4 */
    lis r6, 0x7000                             /* 0DBE10  lis r6, 0x7000 */
    bl .+4816                                  /* 0DBE14  bl 0xdd0e4 */
    nop                                        /* 0DBE18  nop  */
    lwz r28, 0(r28)                            /* 0DBE1C  lwz r28, 0(r28) */
    cmplwi r28, 0                              /* 0DBE20  cmplwi r28, 0 */
    bc 4,2,.-116                               /* 0DBE24  bne 0xdbdb0 */
    lwz r3, 0xc(r31)                           /* 0DBE28  lwz r3, 0xc(r31) */
    lwz r27, 0x38(r31)                         /* 0DBE2C  lwz r27, 0x38(r31) */
    addi r4, r3, -1                            /* 0DBE30  addi r4, r3, -1 */
    lwz r3, 0x38(r31)                          /* 0DBE34  lwz r3, 0x38(r31) */
    lwz r0, 4(r31)                             /* 0DBE38  lwz r0, 4(r31) */
    and r27, r27, r4                           /* 0DBE3C  and r27, r27, r4 */
    add r27, r27, r0                           /* 0DBE40  add r27, r27, r0 */
    mr r6, r27                                 /* 0DBE44  mr r6, r27 */
    addi r3, r3, 0x60                          /* 0DBE48  addi r3, r3, 0x60 */
    lis r4, 0x600c                             /* 0DBE4C  lis r4, 0x600c */
    li r5, 0                                   /* 0DBE50  li r5, 0 */
    bl .+4752                                  /* 0DBE54  bl 0xdd0e4 */
    nop                                        /* 0DBE58  nop  */
    clrlwi. r0, r30, 0x18                      /* 0DBE5C  clrlwi. r0, r30, 0x18 */
    bc 12,2,.+40                               /* 0DBE60  beq 0xdbe88 */
    lwz r3, 0x34(r31)                          /* 0DBE64  lwz r3, 0x34(r31) */
    mr r4, r27                                 /* 0DBE68  mr r4, r27 */
    bl .+4648                                  /* 0DBE6C  bl 0xdd094 */
    nop                                        /* 0DBE70  nop  */
    lis r4, -0x7fff                            /* 0DBE74  lis r4, -0x7fff */
    lwz r3, 0x34(r31)                          /* 0DBE78  lwz r3, 0x34(r31) */
    addi r4, r4, -0x8000                       /* 0DBE7C  addi r4, r4, -0x8000 */
    bl .+4596                                  /* 0DBE80  bl 0xdd074 */
    nop                                        /* 0DBE84  nop  */
    lwz r28, 0x1e0(r31)                        /* 0DBE88  lwz r28, 0x1e0(r31) */
    b .+120                                    /* 0DBE8C  b 0xdbf04 */
    lwz r27, 0x14(r28)                         /* 0DBE90  lwz r27, 0x14(r28) */
    li r5, 0                                   /* 0DBE94  li r5, 0 */
    sth r5, 6(r27)                             /* 0DBE98  sth r5, 6(r27) */
    stw r5, 0x18(r27)                          /* 0DBE9C  stw r5, 0x18(r27) */
    lwz r0, 0x10(r27)                          /* 0DBEA0  lwz r0, 0x10(r27) */
    lis r4, 0x6000                             /* 0DBEA4  lis r4, 0x6000 */
    stw r0, 0x14(r27)                          /* 0DBEA8  stw r0, 0x14(r27) */
    lwz r3, 8(r28)                             /* 0DBEAC  lwz r3, 8(r28) */
    bl .+4632                                  /* 0DBEB0  bl 0xdd0c8 */
    nop                                        /* 0DBEB4  nop  */
    lwz r0, 0x14(r27)                          /* 0DBEB8  lwz r0, 0x14(r27) */
    lwz r3, 0xc(r28)                           /* 0DBEBC  lwz r3, 0xc(r28) */
    lwz r5, 0xc(r27)                           /* 0DBEC0  lwz r5, 0xc(r27) */
    oris r4, r0, 0x2000                        /* 0DBEC4  oris r4, r0, 0x2000 */
    bl .+4608                                  /* 0DBEC8  bl 0xdd0c8 */
    nop                                        /* 0DBECC  nop  */
    lwz r3, 0xc(r31)                           /* 0DBED0  lwz r3, 0xc(r31) */
    lwz r5, 8(r28)                             /* 0DBED4  lwz r5, 8(r28) */
    addi r3, r3, -1                            /* 0DBED8  addi r3, r3, -1 */
    and r5, r5, r3                             /* 0DBEDC  and r5, r5, r3 */
    lwz r0, 4(r31)                             /* 0DBEE0  lwz r0, 4(r31) */
    lis r4, 0x4630                             /* 0DBEE4  lis r4, 0x4630 */
    lwz r3, 0x10(r28)                          /* 0DBEE8  lwz r3, 0x10(r28) */
    add r5, r5, r0                             /* 0DBEEC  add r5, r5, r0 */
    addi r4, r4, 4                             /* 0DBEF0  addi r4, r4, 4 */
    lis r6, 0x7000                             /* 0DBEF4  lis r6, 0x7000 */
    bl .+4588                                  /* 0DBEF8  bl 0xdd0e4 */
    nop                                        /* 0DBEFC  nop  */
    lwz r28, 0(r28)                            /* 0DBF00  lwz r28, 0(r28) */
    cmplwi r28, 0                              /* 0DBF04  cmplwi r28, 0 */
    bc 4,2,.-120                               /* 0DBF08  bne 0xdbe90 */
    lwz r3, 0xc(r31)                           /* 0DBF0C  lwz r3, 0xc(r31) */
    lwz r27, 0xe0(r31)                         /* 0DBF10  lwz r27, 0xe0(r31) */
    addi r4, r3, -1                            /* 0DBF14  addi r4, r3, -1 */
    lwz r3, 0xe0(r31)                          /* 0DBF18  lwz r3, 0xe0(r31) */
    lwz r0, 4(r31)                             /* 0DBF1C  lwz r0, 4(r31) */
    and r27, r27, r4                           /* 0DBF20  and r27, r27, r4 */
    add r27, r27, r0                           /* 0DBF24  add r27, r27, r0 */
    mr r6, r27                                 /* 0DBF28  mr r6, r27 */
    addi r3, r3, 0xc0                          /* 0DBF2C  addi r3, r3, 0xc0 */
    lis r4, 0x600c                             /* 0DBF30  lis r4, 0x600c */
    li r5, 0                                   /* 0DBF34  li r5, 0 */
    bl .+4524                                  /* 0DBF38  bl 0xdd0e4 */
    nop                                        /* 0DBF3C  nop  */
    clrlwi. r0, r30, 0x18                      /* 0DBF40  clrlwi. r0, r30, 0x18 */
    bc 12,2,.+48                               /* 0DBF44  beq 0xdbf74 */
    lwz r3, 0xdc(r31)                          /* 0DBF48  lwz r3, 0xdc(r31) */
    mr r4, r27                                 /* 0DBF4C  mr r4, r27 */
    bl .+4420                                  /* 0DBF50  bl 0xdd094 */
    nop                                        /* 0DBF54  nop  */
    lis r4, -0x7fff                            /* 0DBF58  lis r4, -0x7fff */
    lwz r3, 0xdc(r31)                          /* 0DBF5C  lwz r3, 0xdc(r31) */
    addi r4, r4, -0x8000                       /* 0DBF60  addi r4, r4, -0x8000 */
    bl .+4368                                  /* 0DBF64  bl 0xdd074 */
    nop                                        /* 0DBF68  nop  */
    li r0, -1                                  /* 0DBF6C  li r0, -1 */
    stw r0, 0x1c4(r31)                         /* 0DBF70  stw r0, 0x1c4(r31) */
    lwz r0, 0x68(r1)                           /* 0DBF74  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 0DBF78  addi r1, r1, 0x60 */
    mtlr r0                                    /* 0DBF7C  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 0DBF80  lmw r23, -0x24(r1) */
    blr                                        /* 0DBF84  blr  */
PEF_RELOC_ENTRY_0DBF88:
    mflr r0                                    /* 0DBF88  mflr r0 */
    stw r31, -4(r1)                            /* 0DBF8C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0DBF90  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DBF94  stwu r1, -0x40(r1) */
    clrlwi. r0, r3, 0x18                       /* 0DBF98  clrlwi. r0, r3, 0x18 */
    lwz r31, 0x34(r4)                          /* 0DBF9C  lwz r31, 0x34(r4) */
    bc 12,2,.+48                               /* 0DBFA0  beq 0xdbfd0 */
    lis r4, 0x4000                             /* 0DBFA4  lis r4, 0x4000 */
    mr r3, r31                                 /* 0DBFA8  mr r3, r31 */
    addi r4, r4, 0x4000                        /* 0DBFAC  addi r4, r4, 0x4000 */
    bl .+4292                                  /* 0DBFB0  bl 0xdd074 */
    nop                                        /* 0DBFB4  nop  */
    mr r3, r31                                 /* 0DBFB8  mr r3, r31 */
    bl .+4300                                  /* 0DBFBC  bl 0xdd088 */
    nop                                        /* 0DBFC0  nop  */
    rlwinm. r0, r3, 0, 0x15, 0x15              /* 0DBFC4  rlwinm. r0, r3, 0, 0x15, 0x15 */
    bc 4,2,.-16                                /* 0DBFC8  bne 0xdbfb8 */
    b .+20                                     /* 0DBFCC  b 0xdbfe0 */
    mr r3, r31                                 /* 0DBFD0  mr r3, r31 */
    lis r4, 0x4000                             /* 0DBFD4  lis r4, 0x4000 */
    bl .+4252                                  /* 0DBFD8  bl 0xdd074 */
    nop                                        /* 0DBFDC  nop  */
    lwz r0, 0x48(r1)                           /* 0DBFE0  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DBFE4  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DBFE8  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DBFEC  lwz r31, -4(r1) */
    blr                                        /* 0DBFF0  blr  */
PEF_RELOC_ENTRY_0DBFF4:
    mflr r0                                    /* 0DBFF4  mflr r0 */
    stw r31, -4(r1)                            /* 0DBFF8  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0DBFFC  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0DC000  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DC004  stwu r1, -0x40(r1) */
    mr r30, r4                                 /* 0DC008  mr r30, r4 */
    clrlwi. r0, r3, 0x18                       /* 0DC00C  clrlwi. r0, r3, 0x18 */
    lwz r31, 0xdc(r30)                         /* 0DC010  lwz r31, 0xdc(r30) */
    bc 12,2,.+56                               /* 0DC014  beq 0xdc04c */
    li r0, -1                                  /* 0DC018  li r0, -1 */
    lis r4, 0x4000                             /* 0DC01C  lis r4, 0x4000 */
    mr r3, r31                                 /* 0DC020  mr r3, r31 */
    stw r0, 0x1c8(r30)                         /* 0DC024  stw r0, 0x1c8(r30) */
    addi r4, r4, 0x4000                        /* 0DC028  addi r4, r4, 0x4000 */
    bl .+4168                                  /* 0DC02C  bl 0xdd074 */
    nop                                        /* 0DC030  nop  */
    mr r3, r31                                 /* 0DC034  mr r3, r31 */
    bl .+4176                                  /* 0DC038  bl 0xdd088 */
    nop                                        /* 0DC03C  nop  */
    rlwinm. r0, r3, 0, 0x15, 0x15              /* 0DC040  rlwinm. r0, r3, 0, 0x15, 0x15 */
    bc 4,2,.-16                                /* 0DC044  bne 0xdc034 */
    b .+28                                     /* 0DC048  b 0xdc064 */
    mr r3, r31                                 /* 0DC04C  mr r3, r31 */
    lis r4, 0x4000                             /* 0DC050  lis r4, 0x4000 */
    bl .+4128                                  /* 0DC054  bl 0xdd074 */
    nop                                        /* 0DC058  nop  */
    li r0, 0                                   /* 0DC05C  li r0, 0 */
    stw r0, 0x1c8(r30)                         /* 0DC060  stw r0, 0x1c8(r30) */
    lwz r0, 0x48(r1)                           /* 0DC064  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DC068  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DC06C  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DC070  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0DC074  lwz r30, -8(r1) */
    blr                                        /* 0DC078  blr  */
PEF_AnchoredEntry_0DC07C:
    mflr r0 /* 0DC07C  mflr r0 */
    stw r31,-4(r1) /* 0DC080  stw r31,-4(r1) */
    stw r30,-8(r1) /* 0DC084  stw r30,-8(r1) */
    stw r29,-12(r1) /* 0DC088  stw r29,-12(r1) */
    stw r28,-16(r1) /* 0DC08C  stw r28,-16(r1) */
    stw r0,8(r1) /* 0DC090  stw r0,8(r1) */
    stwu r1,-80(r1) /* 0DC094  stwu r1,-80(r1) */
    mr r28,r3 /* 0DC098  mr r28,r3 */
    lwz r29,152(r28) /* 0DC09C  lwz r29,152(r28) */
    lwz r0,452(r29) /* 0DC0A0  lwz r0,452(r29) */
    cmpwi r0,0 /* 0DC0A4  cmpwi r0,0 */
    bc 12,2,.+196 /* 0DC0A8  beq 0xdc16c */
    lwz r0,456(r29) /* 0DC0AC  lwz r0,456(r29) */
    cmpwi r0,0 /* 0DC0B0  cmpwi r0,0 */
    bc 4,2,.+184 /* 0DC0B4  bne 0xdc16c */
    lwz r0,460(r29) /* 0DC0B8  lwz r0,460(r29) */
    cmpwi r0,0 /* 0DC0BC  cmpwi r0,0 */
    bc 4,2,.+172 /* 0DC0C0  bne 0xdc16c */
    lwz r31,220(r29) /* 0DC0C4  lwz r31,220(r29) */
    mr r4,r28 /* 0DC0C8  mr r4,r28 */
    mr r3,r31 /* 0DC0CC  mr r3,r31 */
    bl .-2600 /* 0DC0D0  bl 0xdb6a8 */
    lwz r30,480(r29) /* 0DC0D4  lwz r30,480(r29) */
    b .+24 /* 0DC0D8  b 0xdc0f0 */
    lwz r3,8(r30) /* 0DC0DC  lwz r3,8(r30) */
    lis r4,28672 /* 0DC0E0  lis r4,28672 */
    bl .+4032 /* 0DC0E4  bl 0xdd0a4 */
    nop /* 0DC0E8  nop */
    lwz r30,0(r30) /* 0DC0EC  lwz r30,0(r30) */
    cmplwi r30,0 /* 0DC0F0  cmplwi r30,0 */
    bc 12,2,.+24 /* 0DC0F4  beq 0xdc10c */
    lwz r3,12(r30) /* 0DC0F8  lwz r3,12(r30) */
    bl .+4020 /* 0DC0FC  bl 0xdd0b0 */
    nop /* 0DC100  nop */
    rlwinm. r0,r3,0,5,5 /* 0DC104  rlwinm. r0,r3,0,5,5 */
    bc 4,2,.-44 /* 0DC108  bne 0xdc0dc */
    cmplwi r30,0 /* 0DC10C  cmplwi r30,0 */
    bc 4,2,.+8 /* 0DC110  bne 0xdc118 */
    lwz r30,480(r29) /* 0DC114  lwz r30,480(r29) */
    lwz r3,12(r29) /* 0DC118  lwz r3,12(r29) */
    lwz r4,8(r30) /* 0DC11C  lwz r4,8(r30) */
    addi r3,r3,-1 /* 0DC120  addi r3,r3,-1 */
    and r4,r4,r3 /* 0DC124  and r4,r4,r3 */
    lwz r0,4(r29) /* 0DC128  lwz r0,4(r29) */
    mr r3,r31 /* 0DC12C  mr r3,r31 */
    add r4,r4,r0 /* 0DC130  add r4,r4,r0 */
    bl .+3936 /* 0DC134  bl 0xdd094 */
    nop /* 0DC138  nop */
    lis r4,-32767 /* 0DC13C  lis r4,-32767 */
    mr r3,r31 /* 0DC140  mr r3,r31 */
    addi r4,r4,-32768 /* 0DC144  addi r4,r4,-32768 */
    bl .+3884 /* 0DC148  bl 0xdd074 */
    nop /* 0DC14C  nop */
    li r0,-1 /* 0DC150  li r0,-1 */
    mr r3,r28 /* 0DC154  mr r3,r28 */
    stw r0,464(r29) /* 0DC158  stw r0,464(r29) */
    bl .+2388 /* 0DC15C  bl 0xdcab0 */
    nop /* 0DC160  nop */
    li r0,0 /* 0DC164  li r0,0 */
    stw r0,464(r29) /* 0DC168  stw r0,464(r29) */
    lwz r0,88(r1) /* 0DC16C  lwz r0,88(r1) */
    addi r1,r1,80 /* 0DC170  addi r1,r1,80 */
    mtlr r0 /* 0DC174  mtlr r0 */
    lwz r31,-4(r1) /* 0DC178  lwz r31,-4(r1) */
    lwz r30,-8(r1) /* 0DC17C  lwz r30,-8(r1) */
    lwz r29,-12(r1) /* 0DC180  lwz r29,-12(r1) */
    lwz r28,-16(r1) /* 0DC184  lwz r28,-16(r1) */
    bclr 20,0,0 /* 0DC188  blr */
    mfspr r0,8                                   /* 0DC18C  instrução verificada */
    stw r31,-4(r1)                               /* 0DC190  instrução verificada */
    stw r30,-8(r1)                               /* 0DC194  instrução verificada */
    stw r29,-12(r1)                              /* 0DC198  instrução verificada */
    stw r0,8(r1)                                 /* 0DC19C  instrução verificada */
    stwu r1,-80(r1)                              /* 0DC1A0  instrução verificada */
    or r29,r4,r4                                 /* 0DC1A4  instrução verificada */
    addi r7,0,0                                  /* 0DC1A8  instrução verificada */
    lwz r3,40(r29)                               /* 0DC1AC  instrução verificada */
    lwz r4,44(r29)                               /* 0DC1B0  instrução verificada */
    lwz r31,208(r29)                             /* 0DC1B4  instrução verificada */
    lwz r30,212(r29)                             /* 0DC1B8  instrução verificada */
    lwz r5,24(r29)                               /* 0DC1BC  instrução verificada */
    lwz r6,28(r29)                               /* 0DC1C0  instrução verificada */
    or r8,r7,r7                                  /* 0DC1C4  instrução verificada */
    bl .+5028                                    /* 0DC1C8  instrução verificada */
    lwz r2,20(r1)                                /* 0DC1CC  instrução verificada */
    addi r7,0,0                                  /* 0DC1D0  instrução verificada */
    lwz r5,192(r29)                              /* 0DC1D4  instrução verificada */
    lwz r6,196(r29)                              /* 0DC1D8  instrução verificada */
    or r3,r31,r31                                /* 0DC1DC  instrução verificada */
    or r4,r30,r30                                /* 0DC1E0  instrução verificada */
    or r8,r7,r7                                  /* 0DC1E4  instrução verificada */
    bl .+4996                                    /* 0DC1E8  instrução verificada */
    lwz r2,20(r1)                                /* 0DC1EC  instrução verificada */
    lwz r3,8(r29)                                /* 0DC1F0  instrução verificada */
    lwz r4,12(r29)                               /* 0DC1F4  instrução verificada */
    bl .+5004                                    /* 0DC1F8  instrução verificada */
    lwz r2,20(r1)                                /* 0DC1FC  instrução verificada */
    lwz r3,0(r29)                                /* 0DC200  instrução verificada */
    bl .+4464                                    /* 0DC204  instrução verificada */
    lwz r2,20(r1)                                /* 0DC208  instrução verificada */
    or r3,r29,r29                                /* 0DC20C  instrução verificada */
    bl .+4452                                    /* 0DC210  instrução verificada */
    lwz r2,20(r1)                                /* 0DC214  instrução verificada */
    lwz r0,88(r1)                                /* 0DC218  instrução verificada */
    addi r1,r1,80                                /* 0DC21C  instrução verificada */
    mtspr 8,r0                                   /* 0DC220  instrução verificada */
    lwz r31,-4(r1)                               /* 0DC224  instrução verificada */
    lwz r30,-8(r1)                               /* 0DC228  instrução verificada */
    lwz r29,-12(r1)                              /* 0DC22C  instrução verificada */
    bclr 20,0,0                                  /* 0DC230  instrução verificada */
    mflr r0                                    /* 0DC234  mflr r0 */
    stmw r24, -0x20(r1)                        /* 0DC238  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 0DC23C  stw r0, 8(r1) */
    stwu r1, -0x110(r1)                        /* 0DC240  stwu r1, -0x110(r1) */
    mr r24, r3                                 /* 0DC244  mr r24, r3 */
    mr r25, r4                                 /* 0DC248  mr r25, r4 */
    li r0, 0                                   /* 0DC24C  li r0, 0 */
    mr r28, r0                                 /* 0DC250  mr r28, r0 */
    addi r3, r1, 0x8c                          /* 0DC254  addi r3, r1, 0x8c */
    li r29, -0x9eb                             /* 0DC258  li r29, -0x9eb */
    bl .+4208                                  /* 0DC25C  bl 0xdd2cc */
    lwz r2, 0x14(r1)                           /* 0DC260  lwz r2, 0x14(r1) */
    addi r3, r1, 0x9c                          /* 0DC264  addi r3, r1, 0x9c */
    bl .+4220                                  /* 0DC268  bl 0xdd2e4 */
    lwz r2, 0x14(r1)                           /* 0DC26C  lwz r2, 0x14(r1) */
    extsb. r0, r24                             /* 0DC270  extsb. r0, r24 */
    bc 4,2,.+12                                /* 0DC274  bne 0xdc280 */
    addi r8, r2, 0x8a8                         /* 0DC278  addi r8, r2, 0x8a8 */
    b .+8                                      /* 0DC27C  b 0xdc284 */
    addi r8, r2, 0x8b1                         /* 0DC280  addi r8, r2, 0x8b1 */
    addi r7, r2, 0x8ba                         /* 0DC284  addi r7, r2, 0x8ba */
    addi r3, r1, 0x9c                          /* 0DC288  addi r3, r1, 0x9c */
    addi r5, r1, 0x8c                          /* 0DC28C  addi r5, r1, 0x8c */
    addi r6, r1, 0x88                          /* 0DC290  addi r6, r1, 0x88 */
    li r4, 1                                   /* 0DC294  li r4, 1 */
    li r9, 9                                   /* 0DC298  li r9, 9 */
    bl .+4192                                  /* 0DC29C  bl 0xdd2fc */
    lwz r2, 0x14(r1)                           /* 0DC2A0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 0DC2A4  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 0DC2A8  bne 0xdc2b8 */
    lbz r0, 0x88(r1)                           /* 0DC2AC  lbz r0, 0x88(r1) */
    cmplwi r0, 0                               /* 0DC2B0  cmplwi r0, 0 */
    bc 12,2,.+80                               /* 0DC2B4  beq 0xdc304 */
    addi r3, r1, 0x9c                          /* 0DC2B8  addi r3, r1, 0x9c */
    bl .+4184                                  /* 0DC2BC  bl 0xdd314 */
    lwz r2, 0x14(r1)                           /* 0DC2C0  lwz r2, 0x14(r1) */
    addi r3, r1, 0x9c                          /* 0DC2C4  addi r3, r1, 0x9c */
    bl .+4124                                  /* 0DC2C8  bl 0xdd2e4 */
    lwz r2, 0x14(r1)                           /* 0DC2CC  lwz r2, 0x14(r1) */
    extsb. r0, r24                             /* 0DC2D0  extsb. r0, r24 */
    bc 4,2,.+12                                /* 0DC2D4  bne 0xdc2e0 */
    addi r8, r2, 0x8c5                         /* 0DC2D8  addi r8, r2, 0x8c5 */
    b .+8                                      /* 0DC2DC  b 0xdc2e4 */
    addi r8, r2, 0x8ca                         /* 0DC2E0  addi r8, r2, 0x8ca */
    addi r7, r2, 0x8cf                         /* 0DC2E4  addi r7, r2, 0x8cf */
    addi r3, r1, 0x9c                          /* 0DC2E8  addi r3, r1, 0x9c */
    addi r5, r1, 0x8c                          /* 0DC2EC  addi r5, r1, 0x8c */
    addi r6, r1, 0x88                          /* 0DC2F0  addi r6, r1, 0x88 */
    li r4, 1                                   /* 0DC2F4  li r4, 1 */
    li r9, 5                                   /* 0DC2F8  li r9, 5 */
    bl .+4096                                  /* 0DC2FC  bl 0xdd2fc */
    lwz r2, 0x14(r1)                           /* 0DC300  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 0DC304  cmpwi r3, 0 */
    bc 4,2,.+152                               /* 0DC308  bne 0xdc3a0 */
    lbz r0, 0x88(r1)                           /* 0DC30C  lbz r0, 0x88(r1) */
    cmplwi r0, 0                               /* 0DC310  cmplwi r0, 0 */
    bc 4,2,.+140                               /* 0DC314  bne 0xdc3a0 */
    li r3, 0                                   /* 0DC318  li r3, 0 */
    cmpwi r3, 0                                /* 0DC31C  cmpwi r3, 0 */
    bc 4,2,.+36                                /* 0DC320  bne 0xdc344 */
    li r0, 0x14                                /* 0DC324  li r0, 0x14 */
    addi r4, r2, 0x8d4                         /* 0DC328  addi r4, r2, 0x8d4 */
    stw r0, 0xa8(r1)                           /* 0DC32C  stw r0, 0xa8(r1) */
    addi r3, r1, 0x8c                          /* 0DC330  addi r3, r1, 0x8c */
    addi r5, r1, 0xd0                          /* 0DC334  addi r5, r1, 0xd0 */
    addi r6, r1, 0xa8                          /* 0DC338  addi r6, r1, 0xa8 */
    bl .+4080                                  /* 0DC33C  bl 0xdd32c */
    lwz r2, 0x14(r1)                           /* 0DC340  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 0DC344  cmpwi r3, 0 */
    bc 4,2,.+36                                /* 0DC348  bne 0xdc36c */
    li r0, 0xc                                 /* 0DC34C  li r0, 0xc */
    addi r4, r2, 0x8e1                         /* 0DC350  addi r4, r2, 0x8e1 */
    stw r0, 0xa4(r1)                           /* 0DC354  stw r0, 0xa4(r1) */
    addi r3, r1, 0x8c                          /* 0DC358  addi r3, r1, 0x8c */
    addi r5, r1, 0xc4                          /* 0DC35C  addi r5, r1, 0xc4 */
    addi r6, r1, 0xa4                          /* 0DC360  addi r6, r1, 0xa4 */
    bl .+4040                                  /* 0DC364  bl 0xdd32c */
    lwz r2, 0x14(r1)                           /* 0DC368  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 0DC36C  cmpwi r3, 0 */
    bc 4,2,.+36                                /* 0DC370  bne 0xdc394 */
    li r0, 0x18                                /* 0DC374  li r0, 0x18 */
    addi r4, r2, 0x8f1                         /* 0DC378  addi r4, r2, 0x8f1 */
    stw r0, 0xa0(r1)                           /* 0DC37C  stw r0, 0xa0(r1) */
    addi r3, r1, 0x8c                          /* 0DC380  addi r3, r1, 0x8c */
    addi r5, r1, 0xac                          /* 0DC384  addi r5, r1, 0xac */
    addi r6, r1, 0xa0                          /* 0DC388  addi r6, r1, 0xa0 */
    bl .+4000                                  /* 0DC38C  bl 0xdd32c */
    lwz r2, 0x14(r1)                           /* 0DC390  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 0DC394  cmpwi r3, 0 */
    bc 4,2,.+8                                 /* 0DC398  bne 0xdc3a0 */
    li r29, 0                                  /* 0DC39C  li r29, 0 */
    addi r3, r1, 0x9c                          /* 0DC3A0  addi r3, r1, 0x9c */
    bl .+3952                                  /* 0DC3A4  bl 0xdd314 */
    lwz r2, 0x14(r1)                           /* 0DC3A8  lwz r2, 0x14(r1) */
    addi r3, r1, 0x8c                          /* 0DC3AC  addi r3, r1, 0x8c */
    bl .+3988                                  /* 0DC3B0  bl 0xdd344 */
    lwz r2, 0x14(r1)                           /* 0DC3B4  lwz r2, 0x14(r1) */
    cmpwi r29, 0                               /* 0DC3B8  cmpwi r29, 0 */
    bc 4,2,.+136                               /* 0DC3BC  bne 0xdc444 */
    addi r3, r1, 0x8c                          /* 0DC3C0  addi r3, r1, 0x8c */
    bl .+3848                                  /* 0DC3C4  bl 0xdd2cc */
    lwz r2, 0x14(r1)                           /* 0DC3C8  lwz r2, 0x14(r1) */
    addi r3, r1, 0x9c                          /* 0DC3CC  addi r3, r1, 0x9c */
    bl .+3860                                  /* 0DC3D0  bl 0xdd2e4 */
    lwz r2, 0x14(r1)                           /* 0DC3D4  lwz r2, 0x14(r1) */
    addi r7, r2, 0x8fc                         /* 0DC3D8  addi r7, r2, 0x8fc */
    addi r8, r2, 0x908                         /* 0DC3DC  addi r8, r2, 0x908 */
    addi r3, r1, 0x9c                          /* 0DC3E0  addi r3, r1, 0x9c */
    addi r5, r1, 0x8c                          /* 0DC3E4  addi r5, r1, 0x8c */
    addi r6, r1, 0x88                          /* 0DC3E8  addi r6, r1, 0x88 */
    li r4, 1                                   /* 0DC3EC  li r4, 1 */
    li r9, 9                                   /* 0DC3F0  li r9, 9 */
    bl .+3848                                  /* 0DC3F4  bl 0xdd2fc */
    lwz r2, 0x14(r1)                           /* 0DC3F8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 0DC3FC  cmpwi r3, 0 */
    li r3, 0                                   /* 0DC400  li r3, 0 */
    bc 4,2,.+20                                /* 0DC404  bne 0xdc418 */
    lbz r0, 0x88(r1)                           /* 0DC408  lbz r0, 0x88(r1) */
    cmplwi r0, 0                               /* 0DC40C  cmplwi r0, 0 */
    bc 4,2,.+8                                 /* 0DC410  bne 0xdc418 */
    li r3, 1                                   /* 0DC414  li r3, 1 */
    clrlwi. r0, r3, 0x18                       /* 0DC418  clrlwi. r0, r3, 0x18 */
    li r0, 0                                   /* 0DC41C  li r0, 0 */
    bc 4,2,.+8                                 /* 0DC420  bne 0xdc428 */
    li r0, 1                                   /* 0DC424  li r0, 1 */
    mr r28, r0                                 /* 0DC428  mr r28, r0 */
    addi r3, r1, 0x9c                          /* 0DC42C  addi r3, r1, 0x9c */
    bl .+3812                                  /* 0DC430  bl 0xdd314 */
    lwz r2, 0x14(r1)                           /* 0DC434  lwz r2, 0x14(r1) */
    addi r3, r1, 0x8c                          /* 0DC438  addi r3, r1, 0x8c */
    bl .+3848                                  /* 0DC43C  bl 0xdd344 */
    lwz r2, 0x14(r1)                           /* 0DC440  lwz r2, 0x14(r1) */
    cmpwi r29, 0                               /* 0DC444  cmpwi r29, 0 */
    bc 12,2,.+12                               /* 0DC448  beq 0xdc454 */
    mr r3, r29                                 /* 0DC44C  mr r3, r29 */
    b .+860                                    /* 0DC450  b 0xdc7ac */
    li r3, 0x1f0                               /* 0DC454  li r3, 0x1f0 */
    bl .+3676                                  /* 0DC458  bl 0xdd2b4 */
    lwz r2, 0x14(r1)                           /* 0DC45C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 0DC460  mr r31, r3 */
    cmplwi r31, 0                              /* 0DC464  cmplwi r31, 0 */
    bc 4,2,.+16                                /* 0DC468  bne 0xdc478 */
    bl .+3560                                  /* 0DC46C  bl 0xdd254 */
    lwz r2, 0x14(r1)                           /* 0DC470  lwz r2, 0x14(r1) */
    b .+824                                    /* 0DC474  b 0xdc7ac */
    lis r3, 0x7067                             /* 0DC478  lis r3, 0x7067 */
    addi r3, r3, 0x737a                        /* 0DC47C  addi r3, r3, 0x737a */
    addi r4, r1, 0xe4                          /* 0DC480  addi r4, r1, 0xe4 */
    bl .+3224                                  /* 0DC484  bl 0xdd11c */
    lwz r2, 0x14(r1)                           /* 0DC488  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 0DC48C  extsh. r0, r3 */
    bc 12,2,.+12                               /* 0DC490  beq 0xdc49c */
    li r0, 0x1000                              /* 0DC494  li r0, 0x1000 */
    stw r0, 0xe4(r1)                           /* 0DC498  stw r0, 0xe4(r1) */
    lwz r0, 0xe4(r1)                           /* 0DC49C  lwz r0, 0xe4(r1) */
    add r3, r0, r0                             /* 0DC4A0  add r3, r0, r0 */
    addi r3, r3, -1                            /* 0DC4A4  addi r3, r3, -1 */
    bl .+3764                                  /* 0DC4A8  bl 0xdd35c */
    lwz r2, 0x14(r1)                           /* 0DC4AC  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 0DC4B0  mr r26, r3 */
    cmplwi r26, 0                              /* 0DC4B4  cmplwi r26, 0 */
    bc 4,2,.+28                                /* 0DC4B8  bne 0xdc4d4 */
    mr r3, r31                                 /* 0DC4BC  mr r3, r31 */
    bl .+3764                                  /* 0DC4C0  bl 0xdd374 */
    lwz r2, 0x14(r1)                           /* 0DC4C4  lwz r2, 0x14(r1) */
    bl .+3468                                  /* 0DC4C8  bl 0xdd254 */
    lwz r2, 0x14(r1)                           /* 0DC4CC  lwz r2, 0x14(r1) */
    b .+732                                    /* 0DC4D0  b 0xdc7ac */
    lwz r5, 0xe4(r1)                           /* 0DC4D4  lwz r5, 0xe4(r1) */
    mr r3, r26                                 /* 0DC4D8  mr r3, r26 */
    add r4, r5, r26                            /* 0DC4DC  add r4, r5, r26 */
    addi r4, r4, -1                            /* 0DC4E0  addi r4, r4, -1 */
    addi r0, r5, -1                            /* 0DC4E4  addi r0, r5, -1 */
    andc r30, r4, r0                           /* 0DC4E8  andc r30, r4, r0 */
    subf r0, r26, r30                          /* 0DC4EC  subf r0, r26, r30 */
    add r4, r5, r0                             /* 0DC4F0  add r4, r5, r0 */
    bl .+3736                                  /* 0DC4F4  bl 0xdd38c */
    lwz r2, 0x14(r1)                           /* 0DC4F8  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 0DC4FC  mr r3, r30 */
    lwz r4, 0xe4(r1)                           /* 0DC500  lwz r4, 0xe4(r1) */
    bl .+3744                                  /* 0DC504  bl 0xdd3a4 */
    lwz r2, 0x14(r1)                           /* 0DC508  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 0DC50C  mr r27, r3 */
    extsh. r0, r27                             /* 0DC510  extsh. r0, r27 */
    bc 12,2,.+36                               /* 0DC514  beq 0xdc538 */
    mr r3, r26                                 /* 0DC518  mr r3, r26 */
    bl .+3672                                  /* 0DC51C  bl 0xdd374 */
    lwz r2, 0x14(r1)                           /* 0DC520  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 0DC524  mr r3, r31 */
    bl .+3660                                  /* 0DC528  bl 0xdd374 */
    lwz r2, 0x14(r1)                           /* 0DC52C  lwz r2, 0x14(r1) */
    mr r3, r27                                 /* 0DC530  mr r3, r27 */
    b .+632                                    /* 0DC534  b 0xdc7ac */
    lwz r3, 0xe4(r1)                           /* 0DC538  lwz r3, 0xe4(r1) */
    stw r30, 0x40(r1)                          /* 0DC53C  stw r30, 0x40(r1) */
    li r0, 8                                   /* 0DC540  li r0, 8 */
    stw r3, 0x44(r1)                           /* 0DC544  stw r3, 0x44(r1) */
    stw r0, 0x3c(r1)                           /* 0DC548  stw r0, 0x3c(r1) */
    addi r3, r1, 0x40                          /* 0DC54C  addi r3, r1, 0x40 */
    addi r4, r1, 0x3c                          /* 0DC550  addi r4, r1, 0x3c */
    bl .+3688                                  /* 0DC554  bl 0xdd3bc */
    lwz r2, 0x14(r1)                           /* 0DC558  lwz r2, 0x14(r1) */
    lwz r29, 0x48(r1)                          /* 0DC55C  lwz r29, 0x48(r1) */
    stw r31, 0(r25)                            /* 0DC560  stw r31, 0(r25) */
    stw r26, 0(r31)                            /* 0DC564  stw r26, 0(r31) */
    stw r29, 4(r31)                            /* 0DC568  stw r29, 4(r31) */
    stw r30, 8(r31)                            /* 0DC56C  stw r30, 8(r31) */
    lwz r0, 0xe4(r1)                           /* 0DC570  lwz r0, 0xe4(r1) */
    stw r0, 0xc(r31)                           /* 0DC574  stw r0, 0xc(r31) */
    bl .+3676                                  /* 0DC578  bl 0xdd3d4 */
    lwz r2, 0x14(r1)                           /* 0DC57C  lwz r2, 0x14(r1) */
    lwz r3, 0x210(r3)                          /* 0DC580  lwz r3, 0x210(r3) */
    clrlwi. r0, r28, 0x18                      /* 0DC584  clrlwi. r0, r28, 0x18 */
    lwz r0, 0(r3)                              /* 0DC588  lwz r0, 0(r3) */
    stw r0, 0x10(r31)                          /* 0DC58C  stw r0, 0x10(r31) */
    bc 12,2,.+12                               /* 0DC590  beq 0xdc59c */
    lwz r0, 0x184(r2)                          /* 0DC594  lwz r0, 0x184(r2) */
    stw r0, 0x14(r31)                          /* 0DC598  stw r0, 0x14(r31) */
    lwz r0, 0xc8(r1)                           /* 0DC59C  lwz r0, 0xc8(r1) */
    addi r4, r1, 0xd0                          /* 0DC5A0  addi r4, r1, 0xd0 */
    stw r0, 0x30(r31)                          /* 0DC5A4  stw r0, 0x30(r31) */
    lwz r3, 0xa8(r1)                           /* 0DC5A8  lwz r3, 0xa8(r1) */
    clrlwi. r0, r28, 0x18                      /* 0DC5AC  clrlwi. r0, r28, 0x18 */
    srwi r3, r3, 2                             /* 0DC5B0  srwi r3, r3, 2 */
    addi r0, r3, -2                            /* 0DC5B4  addi r0, r3, -2 */
    slwi r0, r0, 2                             /* 0DC5B8  slwi r0, r0, 2 */
    lwzx r0, r4, r0                            /* 0DC5BC  lwzx r0, r4, r0 */
    stw r0, 0x34(r31)                          /* 0DC5C0  stw r0, 0x34(r31) */
    lwz r0, 0xcc(r1)                           /* 0DC5C4  lwz r0, 0xcc(r1) */
    stw r0, 0xd8(r31)                          /* 0DC5C8  stw r0, 0xd8(r31) */
    lwz r0, 0xa8(r1)                           /* 0DC5CC  lwz r0, 0xa8(r1) */
    srwi r3, r0, 2                             /* 0DC5D0  srwi r3, r0, 2 */
    addi r0, r3, -1                            /* 0DC5D4  addi r0, r3, -1 */
    slwi r0, r0, 2                             /* 0DC5D8  slwi r0, r0, 2 */
    lwzx r0, r4, r0                            /* 0DC5DC  lwzx r0, r4, r0 */
    stw r0, 0xdc(r31)                          /* 0DC5E0  stw r0, 0xdc(r31) */
    bc 12,2,.+28                               /* 0DC5E4  beq 0xdc600 */
    lwz r0, 0x30(r31)                          /* 0DC5E8  lwz r0, 0x30(r31) */
    xori r0, r0, 0x18                          /* 0DC5EC  xori r0, r0, 0x18 */
    stw r0, 0x30(r31)                          /* 0DC5F0  stw r0, 0x30(r31) */
    lwz r0, 0xd8(r31)                          /* 0DC5F4  lwz r0, 0xd8(r31) */
    xori r0, r0, 0x18                          /* 0DC5F8  xori r0, r0, 0x18 */
    stw r0, 0xd8(r31)                          /* 0DC5FC  stw r0, 0xd8(r31) */
    lwz r3, 0xb4(r1)                           /* 0DC600  lwz r3, 0xb4(r1) */
    lwz r0, 0xb8(r1)                           /* 0DC604  lwz r0, 0xb8(r1) */
    addi r28, r31, 0xe4                        /* 0DC608  addi r28, r31, 0xe4 */
    stw r3, 0x28(r31)                          /* 0DC60C  stw r3, 0x28(r31) */
    stw r0, 0x2c(r31)                          /* 0DC610  stw r0, 0x2c(r31) */
    lwz r3, 0xbc(r1)                           /* 0DC614  lwz r3, 0xbc(r1) */
    lwz r0, 0xc0(r1)                           /* 0DC618  lwz r0, 0xc0(r1) */
    addi r27, r31, 0x144                       /* 0DC61C  addi r27, r31, 0x144 */
    stw r3, 0xd0(r31)                          /* 0DC620  stw r3, 0xd0(r31) */
    stw r0, 0xd4(r31)                          /* 0DC624  stw r0, 0xd4(r31) */
    lwz r3, 0xe4(r1)                           /* 0DC628  lwz r3, 0xe4(r1) */
    li r25, 0                                  /* 0DC62C  li r25, 0 */
    addi r0, r3, -0xd0                         /* 0DC630  addi r0, r3, -0xd0 */
    add r0, r30, r0                            /* 0DC634  add r0, r30, r0 */
    stw r0, 0xe0(r31)                          /* 0DC638  stw r0, 0xe0(r31) */
    lwz r3, 0xe0(r31)                          /* 0DC63C  lwz r3, 0xe0(r31) */
    addi r0, r3, -0x70                         /* 0DC640  addi r0, r3, -0x70 */
    stw r0, 0x38(r31)                          /* 0DC644  stw r0, 0x38(r31) */
    lwz r3, 0xe4(r1)                           /* 0DC648  lwz r3, 0xe4(r1) */
    lwz r26, 0xe0(r31)                         /* 0DC64C  lwz r26, 0xe0(r31) */
    add r0, r3, r3                             /* 0DC650  add r0, r3, r3 */
    add r0, r3, r0                             /* 0DC654  add r0, r3, r0 */
    srwi r24, r0, 4                            /* 0DC658  srwi r24, r0, 4 */
    stw r30, 8(r27)                            /* 0DC65C  stw r30, 8(r27) */
    stw r29, 0xc(r27)                          /* 0DC660  stw r29, 0xc(r27) */
    mr r0, r26                                 /* 0DC664  mr r0, r26 */
    addi r26, r26, 0x10                        /* 0DC668  addi r26, r26, 0x10 */
    mr r3, r26                                 /* 0DC66C  mr r3, r26 */
    stw r24, 0x10(r27)                         /* 0DC670  stw r24, 0x10(r27) */
    stw r0, 8(r28)                             /* 0DC674  stw r0, 8(r28) */
    addi r26, r26, 0x10                        /* 0DC678  addi r26, r26, 0x10 */
    mr r0, r26                                 /* 0DC67C  mr r0, r26 */
    stw r3, 0xc(r28)                           /* 0DC680  stw r3, 0xc(r28) */
    stw r0, 0x10(r28)                          /* 0DC684  stw r0, 0x10(r28) */
    mr r3, r28                                 /* 0DC688  mr r3, r28 */
    stw r27, 0x14(r28)                         /* 0DC68C  stw r27, 0x14(r28) */
    add r30, r30, r24                          /* 0DC690  add r30, r30, r24 */
    add r29, r29, r24                          /* 0DC694  add r29, r29, r24 */
    addi r26, r26, 0x10                        /* 0DC698  addi r26, r26, 0x10 */
    addi r4, r31, 0x1de                        /* 0DC69C  addi r4, r31, 0x1de */
    bl .-4252                                  /* 0DC6A0  bl 0xdb604 */
    addi r28, r28, 0x18                        /* 0DC6A4  addi r28, r28, 0x18 */
    addi r27, r27, 0x20                        /* 0DC6A8  addi r27, r27, 0x20 */
    addi r25, r25, 1                           /* 0DC6AC  addi r25, r25, 1 */
    cmpwi r25, 4                               /* 0DC6B0  cmpwi r25, 4 */
    bc 12,0,.-88                               /* 0DC6B4  blt 0xdc65c */
    lwz r0, 0xe4(r1)                           /* 0DC6B8  lwz r0, 0xe4(r1) */
    lwz r26, 0x38(r31)                         /* 0DC6BC  lwz r26, 0x38(r31) */
    srwi r3, r0, 2                             /* 0DC6C0  srwi r3, r0, 2 */
    addi r0, r3, -0x140                        /* 0DC6C4  addi r0, r3, -0x140 */
    srwi r24, r0, 1                            /* 0DC6C8  srwi r24, r0, 1 */
    addi r27, r31, 0x3c                        /* 0DC6CC  addi r27, r31, 0x3c */
    addi r28, r31, 0x6c                        /* 0DC6D0  addi r28, r31, 0x6c */
    li r25, 0                                  /* 0DC6D4  li r25, 0 */
    stw r30, 8(r28)                            /* 0DC6D8  stw r30, 8(r28) */
    stw r29, 0xc(r28)                          /* 0DC6DC  stw r29, 0xc(r28) */
    mr r0, r26                                 /* 0DC6E0  mr r0, r26 */
    addi r26, r26, 0x10                        /* 0DC6E4  addi r26, r26, 0x10 */
    mr r3, r26                                 /* 0DC6E8  mr r3, r26 */
    stw r24, 0x10(r28)                         /* 0DC6EC  stw r24, 0x10(r28) */
    stw r0, 8(r27)                             /* 0DC6F0  stw r0, 8(r27) */
    addi r26, r26, 0x10                        /* 0DC6F4  addi r26, r26, 0x10 */
    mr r0, r26                                 /* 0DC6F8  mr r0, r26 */
    stw r3, 0xc(r27)                           /* 0DC6FC  stw r3, 0xc(r27) */
    stw r0, 0x10(r27)                          /* 0DC700  stw r0, 0x10(r27) */
    mr r3, r27                                 /* 0DC704  mr r3, r27 */
    stw r28, 0x14(r27)                         /* 0DC708  stw r28, 0x14(r27) */
    add r30, r30, r24                          /* 0DC70C  add r30, r30, r24 */
    add r29, r29, r24                          /* 0DC710  add r29, r29, r24 */
    addi r26, r26, 0x10                        /* 0DC714  addi r26, r26, 0x10 */
    addi r4, r31, 0xac                         /* 0DC718  addi r4, r31, 0xac */
    bl .-4376                                  /* 0DC71C  bl 0xdb604 */
    addi r27, r27, 0x18                        /* 0DC720  addi r27, r27, 0x18 */
    addi r28, r28, 0x20                        /* 0DC724  addi r28, r28, 0x20 */
    addi r25, r25, 1                           /* 0DC728  addi r25, r25, 1 */
    cmpwi r25, 2                               /* 0DC72C  cmpwi r25, 2 */
    bc 12,0,.-88                               /* 0DC730  blt 0xdc6d8 */
    lis r3, 0x6864                             /* 0DC734  lis r3, 0x6864 */
    addi r3, r3, 0x7772                        /* 0DC738  addi r3, r3, 0x7772 */
    addi r4, r1, 0x38                          /* 0DC73C  addi r4, r1, 0x38 */
    bl .+2524                                  /* 0DC740  bl 0xdd11c */
    lwz r2, 0x14(r1)                           /* 0DC744  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 0DC748  extsh. r0, r3 */
    bc 4,2,.+92                                /* 0DC74C  bne 0xdc7a8 */
    lwz r0, 0x38(r1)                           /* 0DC750  lwz r0, 0x38(r1) */
    rlwinm. r0, r0, 0, 3, 3                    /* 0DC754  rlwinm. r0, r0, 0, 3, 3 */
    mfcr r0                                    /* 0DC758  mfcr r0 */
    rlwinm r0, r0, 3, 0x1f, 0x1f               /* 0DC75C  rlwinm r0, r0, 3, 0x1f, 0x1f */
    xori r0, r0, 1                             /* 0DC760  xori r0, r0, 1 */
    stw r0, 0x1e8(r31)                         /* 0DC764  stw r0, 0x1e8(r31) */
    lwz r0, 0x1e8(r31)                         /* 0DC768  lwz r0, 0x1e8(r31) */
    cmpwi r0, 0                                /* 0DC76C  cmpwi r0, 0 */
    bc 12,2,.+56                               /* 0DC770  beq 0xdc7a8 */
    lis r3, 0x6275                             /* 0DC774  lis r3, 0x6275 */
    addi r3, r3, 0x6778                        /* 0DC778  addi r3, r3, 0x6778 */
    addi r4, r1, 0x38                          /* 0DC77C  addi r4, r1, 0x38 */
    bl .+2460                                  /* 0DC780  bl 0xdd11c */
    lwz r2, 0x14(r1)                           /* 0DC784  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 0DC788  extsh. r0, r3 */
    bc 4,2,.+28                                /* 0DC78C  bne 0xdc7a8 */
    lwz r0, 0x38(r1)                           /* 0DC790  lwz r0, 0x38(r1) */
    li r3, 0                                   /* 0DC794  li r3, 0 */
    rlwinm. r0, r0, 0, 0xa, 0xa                /* 0DC798  rlwinm. r0, r0, 0, 0xa, 0xa */
    bc 4,2,.+8                                 /* 0DC79C  bne 0xdc7a4 */
    li r3, 1                                   /* 0DC7A0  li r3, 1 */
    stw r3, 0x1ec(r31)                         /* 0DC7A4  stw r3, 0x1ec(r31) */
    li r3, 0                                   /* 0DC7A8  li r3, 0 */
    lwz r0, 0x118(r1)                          /* 0DC7AC  lwz r0, 0x118(r1) */
    addi r1, r1, 0x110                         /* 0DC7B0  addi r1, r1, 0x110 */
    mtlr r0                                    /* 0DC7B4  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 0DC7B8  lmw r24, -0x20(r1) */
    blr                                        /* 0DC7BC  blr  */
    mflr r0                                    /* 0DC7C0  mflr r0 */
    stmw r24, -0x20(r1)                        /* 0DC7C4  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 0DC7C8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 0DC7CC  stwu r1, -0x60(r1) */
    mr r31, r3                                 /* 0DC7D0  mr r31, r3 */
    lwz r28, 0x98(r31)                         /* 0DC7D4  lwz r28, 0x98(r31) */
    lwz r29, 0x178(r2)                         /* 0DC7D8  lwz r29, 0x178(r2) */
    lwz r27, 0x28(r28)                         /* 0DC7DC  lwz r27, 0x28(r28) */
    lwz r25, 0x2c(r28)                         /* 0DC7E0  lwz r25, 0x2c(r28) */
    lwz r30, 0x180(r2)                         /* 0DC7E4  lwz r30, 0x180(r2) */
    lwz r26, 0xd0(r28)                         /* 0DC7E8  lwz r26, 0xd0(r28) */
    lwz r24, 0xd4(r28)                         /* 0DC7EC  lwz r24, 0xd4(r28) */
    mr r3, r27                                 /* 0DC7F0  mr r3, r27 */
    mr r4, r25                                 /* 0DC7F4  mr r4, r25 */
    addi r5, r28, 0x18                         /* 0DC7F8  addi r5, r28, 0x18 */
    addi r6, r28, 0x1c                         /* 0DC7FC  addi r6, r28, 0x1c */
    addi r7, r28, 0x20                         /* 0DC800  addi r7, r28, 0x20 */
    addi r8, r28, 0x24                         /* 0DC804  addi r8, r28, 0x24 */
    bl .+3404                                  /* 0DC808  bl 0xdd554 */
    lwz r2, 0x14(r1)                           /* 0DC80C  lwz r2, 0x14(r1) */
    mr r3, r26                                 /* 0DC810  mr r3, r26 */
    mr r4, r24                                 /* 0DC814  mr r4, r24 */
    addi r5, r28, 0xc0                         /* 0DC818  addi r5, r28, 0xc0 */
    addi r6, r28, 0xc4                         /* 0DC81C  addi r6, r28, 0xc4 */
    addi r7, r28, 0xc8                         /* 0DC820  addi r7, r28, 0xc8 */
    addi r8, r28, 0xcc                         /* 0DC824  addi r8, r28, 0xcc */
    bl .+3372                                  /* 0DC828  bl 0xdd554 */
    lwz r2, 0x14(r1)                           /* 0DC82C  lwz r2, 0x14(r1) */
    lbz r0, 0xd2(r31)                          /* 0DC830  lbz r0, 0xd2(r31) */
    extsb. r0, r0                              /* 0DC834  extsb. r0, r0 */
    bc 4,2,.+88                                /* 0DC838  bne 0xdc890 */
    li r7, 0                                   /* 0DC83C  li r7, 0 */
    lwz r6, 0x17c(r2)                          /* 0DC840  lwz r6, 0x17c(r2) */
    mr r3, r27                                 /* 0DC844  mr r3, r27 */
    mr r4, r25                                 /* 0DC848  mr r4, r25 */
    mr r5, r30                                 /* 0DC84C  mr r5, r30 */
    mr r8, r7                                  /* 0DC850  mr r8, r7 */
    bl .+3352                                  /* 0DC854  bl 0xdd56c */
    lwz r2, 0x14(r1)                           /* 0DC858  lwz r2, 0x14(r1) */
    li r7, 0                                   /* 0DC85C  li r7, 0 */
    lwz r6, 0x174(r2)                          /* 0DC860  lwz r6, 0x174(r2) */
    mr r3, r26                                 /* 0DC864  mr r3, r26 */
    mr r4, r24                                 /* 0DC868  mr r4, r24 */
    mr r5, r29                                 /* 0DC86C  mr r5, r29 */
    mr r8, r7                                  /* 0DC870  mr r8, r7 */
    bl .+3320                                  /* 0DC874  bl 0xdd56c */
    lwz r2, 0x14(r1)                           /* 0DC878  lwz r2, 0x14(r1) */
    addi r3, r2, 0x888                         /* 0DC87C  addi r3, r2, 0x888 */
    li r4, 7                                   /* 0DC880  li r4, 7 */
    bl .+3112                                  /* 0DC884  bl 0xdd4ac */
    lwz r2, 0x14(r1)                           /* 0DC888  lwz r2, 0x14(r1) */
    b .+84                                     /* 0DC88C  b 0xdc8e0 */
    li r7, 0                                   /* 0DC890  li r7, 0 */
    lwz r6, 0x16c(r2)                          /* 0DC894  lwz r6, 0x16c(r2) */
    mr r3, r27                                 /* 0DC898  mr r3, r27 */
    mr r4, r25                                 /* 0DC89C  mr r4, r25 */
    mr r5, r30                                 /* 0DC8A0  mr r5, r30 */
    mr r8, r7                                  /* 0DC8A4  mr r8, r7 */
    bl .+3268                                  /* 0DC8A8  bl 0xdd56c */
    lwz r2, 0x14(r1)                           /* 0DC8AC  lwz r2, 0x14(r1) */
    li r7, 0                                   /* 0DC8B0  li r7, 0 */
    lwz r6, 0x168(r2)                          /* 0DC8B4  lwz r6, 0x168(r2) */
    mr r3, r26                                 /* 0DC8B8  mr r3, r26 */
    mr r4, r24                                 /* 0DC8BC  mr r4, r24 */
    mr r5, r29                                 /* 0DC8C0  mr r5, r29 */
    mr r8, r7                                  /* 0DC8C4  mr r8, r7 */
    bl .+3236                                  /* 0DC8C8  bl 0xdd56c */
    lwz r2, 0x14(r1)                           /* 0DC8CC  lwz r2, 0x14(r1) */
    addi r3, r2, 0x868                         /* 0DC8D0  addi r3, r2, 0x868 */
    li r4, 3                                   /* 0DC8D4  li r4, 3 */
    bl .+3028                                  /* 0DC8D8  bl 0xdd4ac */
    lwz r2, 0x14(r1)                           /* 0DC8DC  lwz r2, 0x14(r1) */
    lis r3, 0x38                               /* 0DC8E0  lis r3, 0x38 */
    addi r3, r3, 0x4000                        /* 0DC8E4  addi r3, r3, 0x4000 */
    lwz r0, 0x160(r2)                          /* 0DC8E8  lwz r0, 0x160(r2) */
    stw r3, 0xbc(r31)                          /* 0DC8EC  stw r3, 0xbc(r31) */
    lwz r3, 0x15c(r2)                          /* 0DC8F0  lwz r3, 0x15c(r2) */
    stw r0, 0x9c(r31)                          /* 0DC8F4  stw r0, 0x9c(r31) */
    lwz r0, 0x158(r2)                          /* 0DC8F8  lwz r0, 0x158(r2) */
    stw r3, 0xa0(r31)                          /* 0DC8FC  stw r3, 0xa0(r31) */
    lwz r3, 0x154(r2)                          /* 0DC900  lwz r3, 0x154(r2) */
    stw r0, 0xa8(r31)                          /* 0DC904  stw r0, 0xa8(r31) */
    lwz r0, 0x150(r2)                          /* 0DC908  lwz r0, 0x150(r2) */
    stw r3, 0xac(r31)                          /* 0DC90C  stw r3, 0xac(r31) */
    lwz r3, 0x14c(r2)                          /* 0DC910  lwz r3, 0x14c(r2) */
    stw r0, 0xb0(r31)                          /* 0DC914  stw r0, 0xb0(r31) */
    lwz r0, 0x148(r2)                          /* 0DC918  lwz r0, 0x148(r2) */
    stw r3, 0xb4(r31)                          /* 0DC91C  stw r3, 0xb4(r31) */
    stw r0, 0xb8(r31)                          /* 0DC920  stw r0, 0xb8(r31) */
    lwz r0, 0x68(r1)                           /* 0DC924  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 0DC928  addi r1, r1, 0x60 */
    mtlr r0                                    /* 0DC92C  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 0DC930  lmw r24, -0x20(r1) */
    blr                                        /* 0DC934  blr  */
    mflr r0                                    /* 0DC938  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 0DC93C  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 0DC940  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 0DC944  stwu r1, -0x60(r1) */
    mr r28, r4                                 /* 0DC948  mr r28, r4 */
    lwz r31, 0x98(r5)                          /* 0DC94C  lwz r31, 0x98(r5) */
    li r0, 1                                   /* 0DC950  li r0, 1 */
    lwz r30, 0xdc(r31)                         /* 0DC954  lwz r30, 0xdc(r31) */
    stb r0, 0(r28)                             /* 0DC958  stb r0, 0(r28) */
    lbz r29, 0(r3)                             /* 0DC95C  lbz r29, 0(r3) */
    rlwinm r29, r29, 0, 0x19, 0x1b             /* 0DC960  rlwinm r29, r29, 0, 0x19, 0x1b */
    clrlwi. r0, r29, 0x18                      /* 0DC964  clrlwi. r0, r29, 0x18 */
    bc 12,2,.+308                              /* 0DC968  beq 0xdca9c */
    lwz r0, 0x1ec(r31)                         /* 0DC96C  lwz r0, 0x1ec(r31) */
    cmpwi r0, 0                                /* 0DC970  cmpwi r0, 0 */
    bc 12,2,.+20                               /* 0DC974  beq 0xdc988 */
    rlwinm. r0, r29, 0, 0x19, 0x19             /* 0DC978  rlwinm. r0, r29, 0, 0x19, 0x19 */
    bc 12,2,.+12                               /* 0DC97C  beq 0xdc988 */
    mr r3, r5                                  /* 0DC980  mr r3, r5 */
    bl .-4632                                  /* 0DC984  bl 0xdb76c */
    lis r4, 0x2000                             /* 0DC988  lis r4, 0x2000 */
    mr r3, r30                                 /* 0DC98C  mr r3, r30 */
    addi r4, r4, 0x2000                        /* 0DC990  addi r4, r4, 0x2000 */
    bl .+1760                                  /* 0DC994  bl 0xdd074 */
    nop                                        /* 0DC998  nop  */
    mr r3, r30                                 /* 0DC99C  mr r3, r30 */
    bl .+1768                                  /* 0DC9A0  bl 0xdd088 */
    nop                                        /* 0DC9A4  nop  */
    rlwinm. r0, r3, 0, 0x12, 0x12              /* 0DC9A8  rlwinm. r0, r3, 0, 0x12, 0x12 */
    bc 4,2,.-16                                /* 0DC9AC  bne 0xdc99c */
    lwz r27, 0x1e0(r31)                        /* 0DC9B0  lwz r27, 0x1e0(r31) */
    li r26, 0                                  /* 0DC9B4  li r26, 0 */
    lwz r3, 0xc(r27)                           /* 0DC9B8  lwz r3, 0xc(r27) */
    mr r25, r26                                /* 0DC9BC  mr r25, r26 */
    bl .+1776                                  /* 0DC9C0  bl 0xdd0b0 */
    nop                                        /* 0DC9C4  nop  */
    b .+56                                     /* 0DC9C8  b 0xdca00 */
    lwz r4, 0x14(r27)                          /* 0DC9CC  lwz r4, 0x14(r27) */
    clrlwi r5, r3, 0x10                        /* 0DC9D0  clrlwi r5, r3, 0x10 */
    lwz r0, 0x14(r4)                           /* 0DC9D4  lwz r0, 0x14(r4) */
    mr r26, r27                                /* 0DC9D8  mr r26, r27 */
    cmplw r5, r0                               /* 0DC9DC  cmplw r5, r0 */
    bc 12,2,.+8                                /* 0DC9E0  beq 0xdc9e8 */
    mr r25, r27                                /* 0DC9E4  mr r25, r27 */
    lwz r27, 0(r27)                            /* 0DC9E8  lwz r27, 0(r27) */
    cmplwi r27, 0                              /* 0DC9EC  cmplwi r27, 0 */
    bc 12,2,.+16                               /* 0DC9F0  beq 0xdca00 */
    lwz r3, 0xc(r27)                           /* 0DC9F4  lwz r3, 0xc(r27) */
    bl .+1720                                  /* 0DC9F8  bl 0xdd0b0 */
    nop                                        /* 0DC9FC  nop  */
    cmplwi r27, 0                              /* 0DCA00  cmplwi r27, 0 */
    bc 12,2,.+12                               /* 0DCA04  beq 0xdca10 */
    rlwinm. r0, r3, 0, 5, 5                    /* 0DCA08  rlwinm. r0, r3, 0, 5, 5 */
    bc 4,2,.-64                                /* 0DCA0C  bne 0xdc9cc */
    cmplwi r25, 0                              /* 0DCA10  cmplwi r25, 0 */
    bc 12,2,.+128                              /* 0DCA14  beq 0xdca94 */
    lwz r3, 0x14(r25)                          /* 0DCA18  lwz r3, 0x14(r25) */
    cmplw r26, r25                             /* 0DCA1C  cmplw r26, r25 */
    lha r0, 6(r3)                              /* 0DCA20  lha r0, 6(r3) */
    clrlwi r4, r29, 0x18                       /* 0DCA24  clrlwi r4, r29, 0x18 */
    or r0, r0, r4                              /* 0DCA28  or r0, r0, r4 */
    sth r0, 6(r3)                              /* 0DCA2C  sth r0, 6(r3) */
    bc 4,2,.+100                               /* 0DCA30  bne 0xdca94 */
    mr r3, r30                                 /* 0DCA34  mr r3, r30 */
    lis r4, -0x8000                            /* 0DCA38  lis r4, -0x8000 */
    bl .+1592                                  /* 0DCA3C  bl 0xdd074 */
    nop                                        /* 0DCA40  nop  */
    lwz r3, 0xc(r31)                           /* 0DCA44  lwz r3, 0xc(r31) */
    lwz r25, 0x10(r26)                         /* 0DCA48  lwz r25, 0x10(r26) */
    addi r3, r3, -1                            /* 0DCA4C  addi r3, r3, -1 */
    lwz r0, 4(r31)                             /* 0DCA50  lwz r0, 4(r31) */
    and r25, r25, r3                           /* 0DCA54  and r25, r25, r3 */
    add r25, r25, r0                           /* 0DCA58  add r25, r25, r0 */
    mr r3, r30                                 /* 0DCA5C  mr r3, r30 */
    bl .+1576                                  /* 0DCA60  bl 0xdd088 */
    nop                                        /* 0DCA64  nop  */
    rlwinm. r0, r3, 0, 0x15, 0x15              /* 0DCA68  rlwinm. r0, r3, 0, 0x15, 0x15 */
    bc 4,2,.-16                                /* 0DCA6C  bne 0xdca5c */
    mr r3, r30                                 /* 0DCA70  mr r3, r30 */
    mr r4, r25                                 /* 0DCA74  mr r4, r25 */
    bl .+1564                                  /* 0DCA78  bl 0xdd094 */
    nop                                        /* 0DCA7C  nop  */
    lis r4, -0x7fff                            /* 0DCA80  lis r4, -0x7fff */
    mr r3, r30                                 /* 0DCA84  mr r3, r30 */
    addi r4, r4, -0x8000                       /* 0DCA88  addi r4, r4, -0x8000 */
    bl .+1512                                  /* 0DCA8C  bl 0xdd074 */
    nop                                        /* 0DCA90  nop  */
    li r0, 0x30                                /* 0DCA94  li r0, 0x30 */
    stb r0, 0(r28)                             /* 0DCA98  stb r0, 0(r28) */
    lwz r0, 0x68(r1)                           /* 0DCA9C  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 0DCAA0  addi r1, r1, 0x60 */
    mtlr r0                                    /* 0DCAA4  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 0DCAA8  lmw r25, -0x1c(r1) */
    blr                                        /* 0DCAAC  blr  */
PEF_RELOC_ENTRY_0DCAB0:
    mflr r0                                    /* 0DCAB0  mflr r0 */
    stmw r22, -0x28(r1)                        /* 0DCAB4  stmw r22, -0x28(r1) */
    stw r0, 8(r1)                              /* 0DCAB8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 0DCABC  stwu r1, -0x60(r1) */
    mr r27, r3                                 /* 0DCAC0  mr r27, r3 */
    lwz r31, 0x98(r27)                         /* 0DCAC4  lwz r31, 0x98(r27) */
    lwz r12, 0x14(r31)                         /* 0DCAC8  lwz r12, 0x14(r31) */
    lwz r30, 0xdc(r31)                         /* 0DCACC  lwz r30, 0xdc(r31) */
    cmplwi r12, 0                              /* 0DCAD0  cmplwi r12, 0 */
    lwz r28, 0x1d0(r31)                        /* 0DCAD4  lwz r28, 0x1d0(r31) */
    bc 12,2,.+20                               /* 0DCAD8  beq 0xdcaec */
    lwz r3, 0x10(r31)                          /* 0DCADC  lwz r3, 0x10(r31) */
    lwz r4, 0xd8(r31)                          /* 0DCAE0  lwz r4, 0xd8(r31) */
    bl .+2792                                  /* 0DCAE4  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0DCAE8  lwz r2, 0x14(r1) */
    li r0, -1                                  /* 0DCAEC  li r0, -1 */
    stw r0, 0x1cc(r31)                         /* 0DCAF0  stw r0, 0x1cc(r31) */
    lis r26, 0x400                             /* 0DCAF4  lis r26, 0x400 */
    b .+536                                    /* 0DCAF8  b 0xdcd10 */
    lwz r29, 0x1e0(r31)                        /* 0DCAFC  lwz r29, 0x1e0(r31) */
    lwz r3, 0xc(r29)                           /* 0DCB00  lwz r3, 0xc(r29) */
    bl .+1452                                  /* 0DCB04  bl 0xdd0b0 */
    nop                                        /* 0DCB08  nop  */
    mr r24, r3                                 /* 0DCB0C  mr r24, r3 */
    b .+196                                    /* 0DCB10  b 0xdcbd4 */
    mr r3, r29                                 /* 0DCB14  mr r3, r29 */
    addi r4, r31, 0x1de                        /* 0DCB18  addi r4, r31, 0x1de */
    bl .-5352                                  /* 0DCB1C  bl 0xdb634 */
    lwz r25, 0x14(r29)                         /* 0DCB20  lwz r25, 0x14(r29) */
    clrlwi r3, r24, 0x10                       /* 0DCB24  clrlwi r3, r24, 0x10 */
    lwz r0, 0x14(r25)                          /* 0DCB28  lwz r0, 0x14(r25) */
    subf r0, r3, r0                            /* 0DCB2C  subf r0, r3, r0 */
    stw r0, 0x18(r25)                          /* 0DCB30  stw r0, 0x18(r25) */
    lwz r0, 0x18(r25)                          /* 0DCB34  lwz r0, 0x18(r25) */
    cmplwi r0, 0                               /* 0DCB38  cmplwi r0, 0 */
    bc 12,2,.+32                               /* 0DCB3C  beq 0xdcb5c */
    mr r3, r25                                 /* 0DCB40  mr r3, r25 */
    mr r4, r27                                 /* 0DCB44  mr r4, r27 */
    bl .-9988                                  /* 0DCB48  bl 0xda444 */
    nop                                        /* 0DCB4C  nop  */
    li r0, 0                                   /* 0DCB50  li r0, 0 */
    sth r0, 6(r25)                             /* 0DCB54  sth r0, 6(r25) */
    stw r0, 0x18(r25)                          /* 0DCB58  stw r0, 0x18(r25) */
    lwz r0, 0x10(r25)                          /* 0DCB5C  lwz r0, 0x10(r25) */
    li r4, 0                                   /* 0DCB60  li r4, 0 */
    stw r0, 0x14(r25)                          /* 0DCB64  stw r0, 0x14(r25) */
    lwz r3, 0x10(r29)                          /* 0DCB68  lwz r3, 0x10(r29) */
    bl .+1360                                  /* 0DCB6C  bl 0xdd0bc */
    nop                                        /* 0DCB70  nop  */
    lwz r0, 0x14(r25)                          /* 0DCB74  lwz r0, 0x14(r25) */
    lwz r3, 0xc(r29)                           /* 0DCB78  lwz r3, 0xc(r29) */
    lwz r5, 0xc(r25)                           /* 0DCB7C  lwz r5, 0xc(r25) */
    oris r4, r0, 0x2000                        /* 0DCB80  oris r4, r0, 0x2000 */
    bl .+1348                                  /* 0DCB84  bl 0xdd0c8 */
    nop                                        /* 0DCB88  nop  */
    lwz r3, 8(r29)                             /* 0DCB8C  lwz r3, 8(r29) */
    lis r4, 0x6000                             /* 0DCB90  lis r4, 0x6000 */
    li r5, 0                                   /* 0DCB94  li r5, 0 */
    bl .+1328                                  /* 0DCB98  bl 0xdd0c8 */
    nop                                        /* 0DCB9C  nop  */
    mr r3, r29                                 /* 0DCBA0  mr r3, r29 */
    addi r4, r31, 0x1de                        /* 0DCBA4  addi r4, r31, 0x1de */
    bl .-5540                                  /* 0DCBA8  bl 0xdb604 */
    lis r4, 0x1000                             /* 0DCBAC  lis r4, 0x1000 */
    mr r3, r30                                 /* 0DCBB0  mr r3, r30 */
    addi r4, r4, 0x1000                        /* 0DCBB4  addi r4, r4, 0x1000 */
    bl .+1212                                  /* 0DCBB8  bl 0xdd074 */
    nop                                        /* 0DCBBC  nop  */
    lwz r29, 0x1e0(r31)                        /* 0DCBC0  lwz r29, 0x1e0(r31) */
    lwz r3, 0xc(r29)                           /* 0DCBC4  lwz r3, 0xc(r29) */
    bl .+1256                                  /* 0DCBC8  bl 0xdd0b0 */
    nop                                        /* 0DCBCC  nop  */
    mr r24, r3                                 /* 0DCBD0  mr r24, r3 */
    andis. r0, r24, 0x2400                     /* 0DCBD4  andis. r0, r24, 0x2400 */
    cmplw r0, r26                              /* 0DCBD8  cmplw r0, r26 */
    bc 12,2,.-200                              /* 0DCBDC  beq 0xdcb14 */
    mr r3, r27                                 /* 0DCBE0  mr r3, r27 */
    bl .-9716                                  /* 0DCBE4  bl 0xda5f0 */
    nop                                        /* 0DCBE8  nop  */
    mr r23, r3                                 /* 0DCBEC  mr r23, r3 */
    mr r3, r30                                 /* 0DCBF0  mr r3, r30 */
    mr r4, r27                                 /* 0DCBF4  mr r4, r27 */
    bl .-5456                                  /* 0DCBF8  bl 0xdb6a8 */
    li r22, 0                                  /* 0DCBFC  li r22, 0 */
    lwz r3, 0xc(r29)                           /* 0DCC00  lwz r3, 0xc(r29) */
    bl .+1196                                  /* 0DCC04  bl 0xdd0b0 */
    nop                                        /* 0DCC08  nop  */
    mr r24, r3                                 /* 0DCC0C  mr r24, r3 */
    b .+72                                     /* 0DCC10  b 0xdcc58 */
    lwz r3, 8(r29)                             /* 0DCC14  lwz r3, 8(r29) */
    lis r4, 0x7000                             /* 0DCC18  lis r4, 0x7000 */
    li r5, 0                                   /* 0DCC1C  li r5, 0 */
    bl .+1192                                  /* 0DCC20  bl 0xdd0c8 */
    nop                                        /* 0DCC24  nop  */
    lwz r25, 0x14(r29)                         /* 0DCC28  lwz r25, 0x14(r29) */
    clrlwi r3, r24, 0x10                       /* 0DCC2C  clrlwi r3, r24, 0x10 */
    lwz r29, 0(r29)                            /* 0DCC30  lwz r29, 0(r29) */
    lwz r0, 0x14(r25)                          /* 0DCC34  lwz r0, 0x14(r25) */
    cmplwi r29, 0                              /* 0DCC38  cmplwi r29, 0 */
    subf r0, r3, r0                            /* 0DCC3C  subf r0, r3, r0 */
    add r22, r22, r0                           /* 0DCC40  add r22, r22, r0 */
    bc 12,2,.+20                               /* 0DCC44  beq 0xdcc58 */
    lwz r3, 0xc(r29)                           /* 0DCC48  lwz r3, 0xc(r29) */
    bl .+1124                                  /* 0DCC4C  bl 0xdd0b0 */
    nop                                        /* 0DCC50  nop  */
    mr r24, r3                                 /* 0DCC54  mr r24, r3 */
    cmplwi r29, 0                              /* 0DCC58  cmplwi r29, 0 */
    bc 12,2,.+12                               /* 0DCC5C  beq 0xdcc68 */
    rlwinm. r0, r24, 0, 5, 5                   /* 0DCC60  rlwinm. r0, r24, 0, 5, 5 */
    bc 4,2,.-80                                /* 0DCC64  bne 0xdcc14 */
    cmplwi r29, 0                              /* 0DCC68  cmplwi r29, 0 */
    bc 12,2,.+96                               /* 0DCC6C  beq 0xdcccc */
    cmplwi r22, 0                              /* 0DCC70  cmplwi r22, 0 */
    bc 12,2,.+12                               /* 0DCC74  beq 0xdcc80 */
    cmpwi r28, 0                               /* 0DCC78  cmpwi r28, 0 */
    bc 4,2,.+80                                /* 0DCC7C  bne 0xdcccc */
    cmplw r22, r23                             /* 0DCC80  cmplw r22, r23 */
    bc 4,0,.+72                                /* 0DCC84  bge 0xdcccc */
    lwz r25, 0x14(r29)                         /* 0DCC88  lwz r25, 0x14(r29) */
    subf r3, r22, r23                          /* 0DCC8C  subf r3, r22, r23 */
    lwz r0, 0x10(r25)                          /* 0DCC90  lwz r0, 0x10(r25) */
    cmplw r3, r0                               /* 0DCC94  cmplw r3, r0 */
    bc 12,1,.+12                               /* 0DCC98  bgt 0xdcca4 */
    mr r0, r3                                  /* 0DCC9C  mr r0, r3 */
    b .+8                                      /* 0DCCA0  b 0xdcca8 */
    mr r0, r0                                  /* 0DCCA4  mr r0, r0 */
    stw r0, 0x14(r25)                          /* 0DCCA8  stw r0, 0x14(r25) */
    lwz r0, 0x14(r25)                          /* 0DCCAC  lwz r0, 0x14(r25) */
    lwz r3, 0xc(r29)                           /* 0DCCB0  lwz r3, 0xc(r29) */
    oris r4, r0, 0x2000                        /* 0DCCB4  oris r4, r0, 0x2000 */
    bl .+1004                                  /* 0DCCB8  bl 0xdd0a4 */
    nop                                        /* 0DCCBC  nop  */
    li r0, 0                                   /* 0DCCC0  li r0, 0 */
    stw r0, 0x1cc(r31)                         /* 0DCCC4  stw r0, 0x1cc(r31) */
    b .+16                                     /* 0DCCC8  b 0xdccd8 */
    cmplwi r29, 0                              /* 0DCCCC  cmplwi r29, 0 */
    bc 4,2,.+8                                 /* 0DCCD0  bne 0xdccd8 */
    lwz r29, 0x1e0(r31)                        /* 0DCCD4  lwz r29, 0x1e0(r31) */
    lwz r3, 0xc(r31)                           /* 0DCCD8  lwz r3, 0xc(r31) */
    lwz r4, 8(r29)                             /* 0DCCDC  lwz r4, 8(r29) */
    addi r3, r3, -1                            /* 0DCCE0  addi r3, r3, -1 */
    and r4, r4, r3                             /* 0DCCE4  and r4, r4, r3 */
    lwz r0, 4(r31)                             /* 0DCCE8  lwz r0, 4(r31) */
    mr r3, r30                                 /* 0DCCEC  mr r3, r30 */
    add r4, r4, r0                             /* 0DCCF0  add r4, r4, r0 */
    bl .+928                                   /* 0DCCF4  bl 0xdd094 */
    nop                                        /* 0DCCF8  nop  */
    lis r4, -0x7fff                            /* 0DCCFC  lis r4, -0x7fff */
    mr r3, r30                                 /* 0DCD00  mr r3, r30 */
    addi r4, r4, -0x8000                       /* 0DCD04  addi r4, r4, -0x8000 */
    bl .+876                                   /* 0DCD08  bl 0xdd074 */
    nop                                        /* 0DCD0C  nop  */
    lwz r0, 0x1cc(r31)                         /* 0DCD10  lwz r0, 0x1cc(r31) */
    cmpwi r0, 0                                /* 0DCD14  cmpwi r0, 0 */
    bc 4,2,.-540                               /* 0DCD18  bne 0xdcafc */
    lwz r0, 0x68(r1)                           /* 0DCD1C  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 0DCD20  addi r1, r1, 0x60 */
    mtlr r0                                    /* 0DCD24  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 0DCD28  lmw r22, -0x28(r1) */
    blr                                        /* 0DCD2C  blr  */
    mflr r0                                    /* 0DCD30  mflr r0 */
    stw r31, -4(r1)                            /* 0DCD34  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0DCD38  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0DCD3C  stw r29, -0xc(r1) */
    stw r28, -0x10(r1)                         /* 0DCD40  stw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 0DCD44  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0DCD48  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 0DCD4C  mr r28, r3 */
    lwz r30, 0x98(r28)                         /* 0DCD50  lwz r30, 0x98(r28) */
    lwz r12, 0x14(r30)                         /* 0DCD54  lwz r12, 0x14(r30) */
    cmplwi r12, 0                              /* 0DCD58  cmplwi r12, 0 */
    bc 12,2,.+20                               /* 0DCD5C  beq 0xdcd70 */
    lwz r3, 0x10(r30)                          /* 0DCD60  lwz r3, 0x10(r30) */
    lwz r4, 0x30(r30)                          /* 0DCD64  lwz r4, 0x30(r30) */
    bl .+2148                                  /* 0DCD68  bl 0xdd5cc */
    lwz r2, 0x14(r1)                           /* 0DCD6C  lwz r2, 0x14(r1) */
    lwz r29, 0xb8(r30)                         /* 0DCD70  lwz r29, 0xb8(r30) */
    li r31, 0                                  /* 0DCD74  li r31, 0 */
    cmplwi r29, 0                              /* 0DCD78  cmplwi r29, 0 */
    bc 12,2,.+28                               /* 0DCD7C  beq 0xdcd98 */
    lwz r3, 0xc(r29)                           /* 0DCD80  lwz r3, 0xc(r29) */
    bl .+812                                   /* 0DCD84  bl 0xdd0b0 */
    nop                                        /* 0DCD88  nop  */
    rlwinm. r0, r3, 0, 5, 5                    /* 0DCD8C  rlwinm. r0, r3, 0, 5, 5 */
    bc 12,2,.+8                                /* 0DCD90  beq 0xdcd98 */
    li r31, 1                                  /* 0DCD94  li r31, 1 */
    mr r0, r31                                 /* 0DCD98  mr r0, r31 */
    b .+160                                    /* 0DCD9C  b 0xdce3c */
    mr r3, r29                                 /* 0DCDA0  mr r3, r29 */
    addi r4, r30, 0xb6                         /* 0DCDA4  addi r4, r30, 0xb6 */
    bl .-6004                                  /* 0DCDA8  bl 0xdb634 */
    mr r3, r29                                 /* 0DCDAC  mr r3, r29 */
    addi r4, r30, 0xac                         /* 0DCDB0  addi r4, r30, 0xac */
    bl .-6064                                  /* 0DCDB4  bl 0xdb604 */
    lbz r0, 0x23(r28)                          /* 0DCDB8  lbz r0, 0x23(r28) */
    cmplwi r0, 0                               /* 0DCDBC  cmplwi r0, 0 */
    bc 12,2,.+40                               /* 0DCDC0  beq 0xdcde8 */
    lwz r3, 0x14(r29)                          /* 0DCDC4  lwz r3, 0x14(r29) */
    lha r0, 6(r3)                              /* 0DCDC8  lha r0, 6(r3) */
    cmpwi r0, 0                                /* 0DCDCC  cmpwi r0, 0 */
    bc 12,2,.+24                               /* 0DCDD0  beq 0xdcde8 */
    li r4, 0                                   /* 0DCDD4  li r4, 0 */
    stb r4, 0x23(r28)                          /* 0DCDD8  stb r4, 0x23(r28) */
    lwz r3, 0(r28)                             /* 0DCDDC  lwz r3, 0(r28) */
    bl .+336                                   /* 0DCDE0  bl 0xdcf30 */
    nop                                        /* 0DCDE4  nop  */
    lbz r0, 0x23(r28)                          /* 0DCDE8  lbz r0, 0x23(r28) */
    cmplwi r0, 0                               /* 0DCDEC  cmplwi r0, 0 */
    bc 12,2,.+32                               /* 0DCDF0  beq 0xdce10 */
    lwz r0, 0xae(r30)                          /* 0DCDF4  lwz r0, 0xae(r30) */
    cmplwi r0, 0                               /* 0DCDF8  cmplwi r0, 0 */
    bc 12,2,.+20                               /* 0DCDFC  beq 0xdce10 */
    lwz r3, 0(r28)                             /* 0DCE00  lwz r3, 0(r28) */
    mr r4, r28                                 /* 0DCE04  mr r4, r28 */
    lwz r3, 8(r3)                              /* 0DCE08  lwz r3, 8(r3) */
    bl .-4772                                  /* 0DCE0C  bl 0xdbb68 */
    lwz r29, 0xb8(r30)                         /* 0DCE10  lwz r29, 0xb8(r30) */
    li r31, 0                                  /* 0DCE14  li r31, 0 */
    cmplwi r29, 0                              /* 0DCE18  cmplwi r29, 0 */
    bc 12,2,.+28                               /* 0DCE1C  beq 0xdce38 */
    lwz r3, 0xc(r29)                           /* 0DCE20  lwz r3, 0xc(r29) */
    bl .+652                                   /* 0DCE24  bl 0xdd0b0 */
    nop                                        /* 0DCE28  nop  */
    rlwinm. r0, r3, 0, 5, 5                    /* 0DCE2C  rlwinm. r0, r3, 0, 5, 5 */
    bc 12,2,.+8                                /* 0DCE30  beq 0xdce38 */
    li r31, 1                                  /* 0DCE34  li r31, 1 */
    mr r0, r31                                 /* 0DCE38  mr r0, r31 */
    cmpwi r0, 0                                /* 0DCE3C  cmpwi r0, 0 */
    bc 4,2,.-160                               /* 0DCE40  bne 0xdcda0 */
    lwz r0, 0x58(r1)                           /* 0DCE44  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0DCE48  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0DCE4C  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DCE50  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0DCE54  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0DCE58  lwz r29, -0xc(r1) */
    lwz r28, -0x10(r1)                         /* 0DCE5C  lwz r28, -0x10(r1) */
    blr                                        /* 0DCE60  blr  */
    mflr r0                                    /* 0DCE64  mflr r0 */
    stw r0, 8(r1)                              /* 0DCE68  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DCE6C  stwu r1, -0x40(r1) */
    addi r3, r2, 0x912                         /* 0DCE70  addi r3, r2, 0x912 */
    li r4, 0x22                                /* 0DCE74  li r4, 0x22 */
    bl .+652                                   /* 0DCE78  bl 0xdd104 */
    lwz r2, 0x14(r1)                           /* 0DCE7C  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0DCE80  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DCE84  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DCE88  mtlr r0 */
    blr                                        /* 0DCE8C  blr  */
    mflr r0                                    /* 0DCE90  mflr r0 */
    stw r0, 8(r1)                              /* 0DCE94  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DCE98  stwu r1, -0x40(r1) */
    mr r0, r3                                  /* 0DCE9C  mr r0, r3 */
    addi r3, r2, 0x1ba                         /* 0DCEA0  addi r3, r2, 0x1ba */
    clrlwi r5, r0, 0x10                        /* 0DCEA4  clrlwi r5, r0, 0x10 */
    li r4, 0x1002                              /* 0DCEA8  li r4, 0x1002 */
    bl .+600                                   /* 0DCEAC  bl 0xdd104 */
    lwz r2, 0x14(r1)                           /* 0DCEB0  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0DCEB4  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DCEB8  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DCEBC  mtlr r0 */
    blr                                        /* 0DCEC0  blr  */
    lwz r6, 8(r3)                              /* 0DCEC4  lwz r6, 8(r3) */
    lwz r4, 0x28(r6)                           /* 0DCEC8  lwz r4, 0x28(r6) */
    lwz r5, 0x20(r6)                           /* 0DCECC  lwz r5, 0x20(r6) */
    addi r0, r4, 1                             /* 0DCED0  addi r0, r4, 1 */
    stw r0, 0x28(r6)                           /* 0DCED4  stw r0, 0x28(r6) */
    lwz r3, 0x28(r6)                           /* 0DCED8  lwz r3, 0x28(r6) */
    lwz r0, 0x24(r6)                           /* 0DCEDC  lwz r0, 0x24(r6) */
    lbzx r4, r5, r4                            /* 0DCEE0  lbzx r4, r5, r4 */
    cmpw r3, r0                                /* 0DCEE4  cmpw r3, r0 */
    bc 12,0,.+8                                /* 0DCEE8  blt 0xdcef0 */
    ori r4, r4, 0x8000                         /* 0DCEEC  ori r4, r4, 0x8000 */
    extsh r3, r4                               /* 0DCEF0  extsh r3, r4 */
    blr                                        /* 0DCEF4  blr  */
    lwz r5, 8(r3)                              /* 0DCEF8  lwz r5, 8(r3) */
    clrlwi r6, r4, 0x18                        /* 0DCEFC  clrlwi r6, r4, 0x18 */
    lwz r3, 0x28(r5)                           /* 0DCF00  lwz r3, 0x28(r5) */
    lwz r4, 0x20(r5)                           /* 0DCF04  lwz r4, 0x20(r5) */
    addi r0, r3, 1                             /* 0DCF08  addi r0, r3, 1 */
    stw r0, 0x28(r5)                           /* 0DCF0C  stw r0, 0x28(r5) */
    stbx r6, r4, r3                            /* 0DCF10  stbx r6, r4, r3 */
    lwz r3, 0x28(r5)                           /* 0DCF14  lwz r3, 0x28(r5) */
    lwz r0, 0x24(r5)                           /* 0DCF18  lwz r0, 0x24(r5) */
    cmpw r3, r0                                /* 0DCF1C  cmpw r3, r0 */
    bc 12,0,.+8                                /* 0DCF20  blt 0xdcf28 */
    ori r6, r6, 0x8000                         /* 0DCF24  ori r6, r6, 0x8000 */
    extsh r3, r6                               /* 0DCF28  extsh r3, r6 */
    blr                                        /* 0DCF2C  blr  */
    mflr r0                                    /* 0DCF30  mflr r0 */
    stw r0, 8(r1)                              /* 0DCF34  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DCF38  stwu r1, -0x40(r1) */
    mr r5, r3                                  /* 0DCF3C  mr r5, r3 */
    mr r0, r4                                  /* 0DCF40  mr r0, r4 */
    lis r4, 3                                  /* 0DCF44  lis r4, 3 */
    lwz r3, 0x8fc(0)                           /* 0DCF48  lwz r3, 0x8fc(0) */
    addi r4, r4, -0x47fe                       /* 0DCF4C  addi r4, r4, -0x47fe */
    extsh r6, r0                               /* 0DCF50  extsh r6, r0 */
    bl .+432                                   /* 0DCF54  bl 0xdd104 */
    lwz r2, 0x14(r1)                           /* 0DCF58  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0DCF5C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DCF60  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DCF64  mtlr r0 */
    blr                                        /* 0DCF68  blr  */
    mflr r0                                    /* 0DCF6C  mflr r0 */
    stw r0, 8(r1)                              /* 0DCF70  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DCF74  stwu r1, -0x40(r1) */
    mr r0, r4                                  /* 0DCF78  mr r0, r4 */
    lis r4, 0xa4                               /* 0DCF7C  lis r4, 0xa4 */
    mr r5, r3                                  /* 0DCF80  mr r5, r3 */
    addi r3, r3, 2                             /* 0DCF84  addi r3, r3, 2 */
    addi r4, r4, -0x67de                       /* 0DCF88  addi r4, r4, -0x67de */
    clrlwi r7, r0, 0x18                        /* 0DCF8C  clrlwi r7, r0, 0x18 */
    li r6, 0x11                                /* 0DCF90  li r6, 0x11 */
    bl .+368                                   /* 0DCF94  bl 0xdd104 */
    lwz r2, 0x14(r1)                           /* 0DCF98  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0DCF9C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DCFA0  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DCFA4  mtlr r0 */
    blr                                        /* 0DCFA8  blr  */
    mflr r0                                    /* 0DCFAC  mflr r0 */
    stw r0, 8(r1)                              /* 0DCFB0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DCFB4  stwu r1, -0x40(r1) */
    mr r0, r4                                  /* 0DCFB8  mr r0, r4 */
    lis r4, 0xa4                               /* 0DCFBC  lis r4, 0xa4 */
    mr r5, r3                                  /* 0DCFC0  mr r5, r3 */
    addi r3, r3, 2                             /* 0DCFC4  addi r3, r3, 2 */
    addi r4, r4, -0x67de                       /* 0DCFC8  addi r4, r4, -0x67de */
    clrlwi r7, r0, 0x18                        /* 0DCFCC  clrlwi r7, r0, 0x18 */
    li r6, 0x12                                /* 0DCFD0  li r6, 0x12 */
    bl .+304                                   /* 0DCFD4  bl 0xdd104 */
    lwz r2, 0x14(r1)                           /* 0DCFD8  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0DCFDC  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DCFE0  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DCFE4  mtlr r0 */
    blr                                        /* 0DCFE8  blr  */
    mflr r0                                    /* 0DCFEC  mflr r0 */
    stw r31, -4(r1)                            /* 0DCFF0  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0DCFF4  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0DCFF8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DCFFC  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0DD000  mr r30, r3 */
    mr r31, r4                                 /* 0DD004  mr r31, r4 */
    lis r4, 4                                  /* 0DD008  lis r4, 4 */
    mr r5, r30                                 /* 0DD00C  mr r5, r30 */
    addi r3, r30, 2                            /* 0DD010  addi r3, r30, 2 */
    addi r4, r4, -0x67ae                       /* 0DD014  addi r4, r4, -0x67ae */
    li r6, 0x13                                /* 0DD018  li r6, 0x13 */
    bl .+232                                   /* 0DD01C  bl 0xdd104 */
    lwz r2, 0x14(r1)                           /* 0DD020  lwz r2, 0x14(r1) */
    stb r3, 0(r31)                             /* 0DD024  stb r3, 0(r31) */
    lis r4, 4                                  /* 0DD028  lis r4, 4 */
    mr r5, r30                                 /* 0DD02C  mr r5, r30 */
    addi r3, r30, 2                            /* 0DD030  addi r3, r30, 2 */
    addi r4, r4, -0x67de                       /* 0DD034  addi r4, r4, -0x67de */
    li r6, 0x13                                /* 0DD038  li r6, 0x13 */
    bl .+200                                   /* 0DD03C  bl 0xdd104 */
    lwz r2, 0x14(r1)                           /* 0DD040  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0DD044  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DD048  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DD04C  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DD050  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0DD054  lwz r30, -8(r1) */
    blr                                        /* 0DD058  blr  */
    li r3, 0                                   /* 0DD05C  li r3, 0 */
    lwz r3, 0x2d0(r3)                          /* 0DD060  lwz r3, 0x2d0(r3) */
    blr                                        /* 0DD064  blr  */
    li r4, 0                                   /* 0DD068  li r4, 0 */
    stw r3, 0x2d0(r4)                          /* 0DD06C  stw r3, 0x2d0(r4) */
    blr                                        /* 0DD070  blr  */
    li r0, 0                                   /* 0DD074  li r0, 0 */
    sync                                       /* 0DD078  sync  */
    stwbrx r4, r3, r0                          /* 0DD07C  stwbrx r4, r3, r0 */
    eieio                                      /* 0DD080  eieio  */
    blr                                        /* 0DD084  blr  */
    li r0, 4                                   /* 0DD088  li r0, 4 */
    lwbrx r3, r3, r0                           /* 0DD08C  lwbrx r3, r3, r0 */
    blr                                        /* 0DD090  blr  */
    li r0, 0xc                                 /* 0DD094  li r0, 0xc */
    stwbrx r4, r3, r0                          /* 0DD098  stwbrx r4, r3, r0 */
    eieio                                      /* 0DD09C  eieio  */
    blr                                        /* 0DD0A0  blr  */
    li r0, 0                                   /* 0DD0A4  li r0, 0 */
    stwbrx r4, r3, r0                          /* 0DD0A8  stwbrx r4, r3, r0 */
    blr                                        /* 0DD0AC  blr  */
    li r0, 0xc                                 /* 0DD0B0  li r0, 0xc */
    lwbrx r3, r3, r0                           /* 0DD0B4  lwbrx r3, r3, r0 */
    blr                                        /* 0DD0B8  blr  */
    li r0, 0xc                                 /* 0DD0BC  li r0, 0xc */
    stwbrx r4, r3, r0                          /* 0DD0C0  stwbrx r4, r3, r0 */
    blr                                        /* 0DD0C4  blr  */
    li r0, 0                                   /* 0DD0C8  li r0, 0 */
    addi r7, r3, 4                             /* 0DD0CC  addi r7, r3, 4 */
    stw r0, 0xc(r3)                            /* 0DD0D0  stw r0, 0xc(r3) */
    stw r0, 8(r3)                              /* 0DD0D4  stw r0, 8(r3) */
    stwbrx r5, 0, r7                           /* 0DD0D8  stwbrx r5, 0, r7 */
    stwbrx r4, 0, r3                           /* 0DD0DC  stwbrx r4, 0, r3 */
    blr                                        /* 0DD0E0  blr  */
    li r0, 0                                   /* 0DD0E4  li r0, 0 */
    addi r8, r3, 8                             /* 0DD0E8  addi r8, r3, 8 */
    addi r7, r3, 4                             /* 0DD0EC  addi r7, r3, 4 */
    stw r0, 0xc(r3)                            /* 0DD0F0  stw r0, 0xc(r3) */
    stwbrx r6, 0, r8                           /* 0DD0F4  stwbrx r6, 0, r8 */
    stwbrx r5, 0, r7                           /* 0DD0F8  stwbrx r5, 0, r7 */
    stwbrx r4, 0, r3                           /* 0DD0FC  stwbrx r4, 0, r3 */
    blr                                        /* 0DD100  blr  */
    lwz r12, 0x24(r2)                          /* 0DD104  lwz r12, 0x24(r2) */
    stw r2, 0x14(r1)                           /* 0DD108  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD10C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD110  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD114  mtctr r0 */
    bctr                                       /* 0DD118  bctr  */
    lwz r12, 0x70(r2)                          /* 0DD11C  lwz r12, 0x70(r2) */
    stw r2, 0x14(r1)                           /* 0DD120  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD124  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD128  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD12C  mtctr r0 */
    bctr                                       /* 0DD130  bctr  */
    lwz r12, 0x3c(r2)                          /* 0DD134  lwz r12, 0x3c(r2) */
    stw r2, 0x14(r1)                           /* 0DD138  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD13C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD140  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD144  mtctr r0 */
    bctr                                       /* 0DD148  bctr  */
    lwz r12, 0x28(r2)                          /* 0DD14C  lwz r12, 0x28(r2) */
    stw r2, 0x14(r1)                           /* 0DD150  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD154  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD158  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD15C  mtctr r0 */
    bctr                                       /* 0DD160  bctr  */
    lwz r12, 0x6c(r2)                          /* 0DD164  lwz r12, 0x6c(r2) */
    stw r2, 0x14(r1)                           /* 0DD168  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD16C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD170  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD174  mtctr r0 */
    bctr                                       /* 0DD178  bctr  */
    lwz r12, 0x4c(r2)                          /* 0DD17C  lwz r12, 0x4c(r2) */
    stw r2, 0x14(r1)                           /* 0DD180  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD184  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD188  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD18C  mtctr r0 */
    bctr                                       /* 0DD190  bctr  */
    lwz r12, 0xb8(r2)                          /* 0DD194  lwz r12, 0xb8(r2) */
    stw r2, 0x14(r1)                           /* 0DD198  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD19C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD1A0  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD1A4  mtctr r0 */
    bctr                                       /* 0DD1A8  bctr  */
    lwz r12, 0x14(r2)                          /* 0DD1AC  lwz r12, 0x14(r2) */
    stw r2, 0x14(r1)                           /* 0DD1B0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD1B4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD1B8  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD1BC  mtctr r0 */
    bctr                                       /* 0DD1C0  bctr  */
    lwz r12, 0xbc(r2)                          /* 0DD1C4  lwz r12, 0xbc(r2) */
    stw r2, 0x14(r1)                           /* 0DD1C8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD1CC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD1D0  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD1D4  mtctr r0 */
    bctr                                       /* 0DD1D8  bctr  */
    lwz r12, 0x38(r2)                          /* 0DD1DC  lwz r12, 0x38(r2) */
    stw r2, 0x14(r1)                           /* 0DD1E0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD1E4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD1E8  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD1EC  mtctr r0 */
    bctr                                       /* 0DD1F0  bctr  */
    lwz r12, 0x90(r2)                          /* 0DD1F4  lwz r12, 0x90(r2) */
    stw r2, 0x14(r1)                           /* 0DD1F8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD1FC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD200  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD204  mtctr r0 */
    bctr                                       /* 0DD208  bctr  */
    lwz r12, 0x9c(r2)                          /* 0DD20C  lwz r12, 0x9c(r2) */
    stw r2, 0x14(r1)                           /* 0DD210  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD214  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD218  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD21C  mtctr r0 */
    bctr                                       /* 0DD220  bctr  */
PEF_IMPORT_ReserveMemSys_0DD224:
    lwz r12, 0x50(r2)                          /* 0DD224  lwz r12, 0x50(r2) */
    stw r2, 0x14(r1)                           /* 0DD228  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD22C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD230  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD234  mtctr r0 */
    bctr                                       /* 0DD238  bctr  */
PEF_IMPORT_NewHandleSysClear_0DD23C:
    lwz r12, 0x68(r2)                          /* 0DD23C  lwz r12, 0x68(r2) */
    stw r2, 0x14(r1)                           /* 0DD240  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD244  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD248  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD24C  mtctr r0 */
    bctr                                       /* 0DD250  bctr  */
    lwz r12, 0x88(r2)                          /* 0DD254  lwz r12, 0x88(r2) */
    stw r2, 0x14(r1)                           /* 0DD258  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD25C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD260  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD264  mtctr r0 */
    bctr                                       /* 0DD268  bctr  */
PEF_IMPORT_HLock_0DD26C:
    lwz r12, 0x94(r2)                          /* 0DD26C  lwz r12, 0x94(r2) */
    stw r2, 0x14(r1)                           /* 0DD270  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD274  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD278  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD27C  mtctr r0 */
    bctr                                       /* 0DD280  bctr  */
    lwz r12, 0x20(r2)                          /* 0DD284  lwz r12, 0x20(r2) */
    stw r2, 0x14(r1)                           /* 0DD288  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD28C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD290  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD294  mtctr r0 */
    bctr                                       /* 0DD298  bctr  */
    lwz r12, 0x34(r2)                          /* 0DD29C  lwz r12, 0x34(r2) */
    stw r2, 0x14(r1)                           /* 0DD2A0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD2A4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD2A8  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD2AC  mtctr r0 */
    bctr                                       /* 0DD2B0  bctr  */
    lwz r12, 0xc(r2)                           /* 0DD2B4  lwz r12, 0xc(r2) */
    stw r2, 0x14(r1)                           /* 0DD2B8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD2BC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD2C0  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD2C4  mtctr r0 */
    bctr                                       /* 0DD2C8  bctr  */
    lwz r12, 0xac(r2)                          /* 0DD2CC  lwz r12, 0xac(r2) */
    stw r2, 0x14(r1)                           /* 0DD2D0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD2D4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD2D8  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD2DC  mtctr r0 */
    bctr                                       /* 0DD2E0  bctr  */
    lwz r12, 0xb4(r2)                          /* 0DD2E4  lwz r12, 0xb4(r2) */
    stw r2, 0x14(r1)                           /* 0DD2E8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD2EC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD2F0  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD2F4  mtctr r0 */
    bctr                                       /* 0DD2F8  bctr  */
    lwz r12, 0xa4(r2)                          /* 0DD2FC  lwz r12, 0xa4(r2) */
    stw r2, 0x14(r1)                           /* 0DD300  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD304  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD308  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD30C  mtctr r0 */
    bctr                                       /* 0DD310  bctr  */
    lwz r12, 0xa8(r2)                          /* 0DD314  lwz r12, 0xa8(r2) */
    stw r2, 0x14(r1)                           /* 0DD318  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD31C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD320  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD324  mtctr r0 */
    bctr                                       /* 0DD328  bctr  */
    lwz r12, 0xb0(r2)                          /* 0DD32C  lwz r12, 0xb0(r2) */
    stw r2, 0x14(r1)                           /* 0DD330  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD334  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD338  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD33C  mtctr r0 */
    bctr                                       /* 0DD340  bctr  */
    lwz r12, 0xa0(r2)                          /* 0DD344  lwz r12, 0xa0(r2) */
    stw r2, 0x14(r1)                           /* 0DD348  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD34C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD350  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD354  mtctr r0 */
    bctr                                       /* 0DD358  bctr  */
    lwz r12, 0x18(r2)                          /* 0DD35C  lwz r12, 0x18(r2) */
    stw r2, 0x14(r1)                           /* 0DD360  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD364  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD368  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD36C  mtctr r0 */
    bctr                                       /* 0DD370  bctr  */
    lwz r12, 0x44(r2)                          /* 0DD374  lwz r12, 0x44(r2) */
    stw r2, 0x14(r1)                           /* 0DD378  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD37C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD380  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD384  mtctr r0 */
    bctr                                       /* 0DD388  bctr  */
    lwz r12, 0x84(r2)                          /* 0DD38C  lwz r12, 0x84(r2) */
    stw r2, 0x14(r1)                           /* 0DD390  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD394  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD398  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD39C  mtctr r0 */
    bctr                                       /* 0DD3A0  bctr  */
    lwz r12, 0x10(r2)                          /* 0DD3A4  lwz r12, 0x10(r2) */
    stw r2, 0x14(r1)                           /* 0DD3A8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD3AC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD3B0  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD3B4  mtctr r0 */
    bctr                                       /* 0DD3B8  bctr  */
    lwz r12, 0x80(r2)                          /* 0DD3BC  lwz r12, 0x80(r2) */
    stw r2, 0x14(r1)                           /* 0DD3C0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD3C4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD3C8  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD3CC  mtctr r0 */
    bctr                                       /* 0DD3D0  bctr  */
    lwz r12, 0xc0(r2)                          /* 0DD3D4  lwz r12, 0xc0(r2) */
    stw r2, 0x14(r1)                           /* 0DD3D8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD3DC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD3E0  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD3E4  mtctr r0 */
    bctr                                       /* 0DD3E8  bctr  */
    lwz r12, 0x98(r2)                          /* 0DD3EC  lwz r12, 0x98(r2) */
    stw r2, 0x14(r1)                           /* 0DD3F0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD3F4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD3F8  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD3FC  mtctr r0 */
    bctr                                       /* 0DD400  bctr  */
    lwz r12, 8(r2)                             /* 0DD404  lwz r12, 8(r2) */
    stw r2, 0x14(r1)                           /* 0DD408  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD40C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD410  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD414  mtctr r0 */
    bctr                                       /* 0DD418  bctr  */
    lwz r12, 0x5c(r2)                          /* 0DD41C  lwz r12, 0x5c(r2) */
    stw r2, 0x14(r1)                           /* 0DD420  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD424  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD428  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD42C  mtctr r0 */
    bctr                                       /* 0DD430  bctr  */
    lwz r12, 0x58(r2)                          /* 0DD434  lwz r12, 0x58(r2) */
    stw r2, 0x14(r1)                           /* 0DD438  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD43C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD440  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD444  mtctr r0 */
    bctr                                       /* 0DD448  bctr  */
    lwz r12, 0x7c(r2)                          /* 0DD44C  lwz r12, 0x7c(r2) */
    stw r2, 0x14(r1)                           /* 0DD450  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD454  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD458  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD45C  mtctr r0 */
    bctr                                       /* 0DD460  bctr  */
    lwz r12, 0x2c(r2)                          /* 0DD464  lwz r12, 0x2c(r2) */
    stw r2, 0x14(r1)                           /* 0DD468  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD46C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD470  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD474  mtctr r0 */
    bctr                                       /* 0DD478  bctr  */
    lwz r12, 0x78(r2)                          /* 0DD47C  lwz r12, 0x78(r2) */
    stw r2, 0x14(r1)                           /* 0DD480  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD484  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD488  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD48C  mtctr r0 */
    bctr                                       /* 0DD490  bctr  */
    lwz r12, 0x60(r2)                          /* 0DD494  lwz r12, 0x60(r2) */
    stw r2, 0x14(r1)                           /* 0DD498  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD49C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD4A0  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD4A4  mtctr r0 */
    bctr                                       /* 0DD4A8  bctr  */
    lwz r12, 0x74(r2)                          /* 0DD4AC  lwz r12, 0x74(r2) */
    stw r2, 0x14(r1)                           /* 0DD4B0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD4B4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD4B8  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD4BC  mtctr r0 */
    bctr                                       /* 0DD4C0  bctr  */
    lwz r12,72(r2)                               /* 0DD4C4  instrução verificada */
    stw r2,20(r1)                                /* 0DD4C8  instrução verificada */
    lwz r0,0(r12)                                /* 0DD4CC  instrução verificada */
    lwz r2,4(r12)                                /* 0DD4D0  instrução verificada */
    mtspr 9,r0                                   /* 0DD4D4  instrução verificada */
    bcctr 20,0,0                                 /* 0DD4D8  instrução verificada */
    lwz r12,64(r2)                               /* 0DD4DC  instrução verificada */
    stw r2,20(r1)                                /* 0DD4E0  instrução verificada */
    lwz r0,0(r12)                                /* 0DD4E4  instrução verificada */
    lwz r2,4(r12)                                /* 0DD4E8  instrução verificada */
    mtspr 9,r0                                   /* 0DD4EC  instrução verificada */
    bcctr 20,0,0                                 /* 0DD4F0  instrução verificada */
    lwz r12, 0x8c(r2)                          /* 0DD4F4  lwz r12, 0x8c(r2) */
    stw r2, 0x14(r1)                           /* 0DD4F8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD4FC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD500  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD504  mtctr r0 */
    bctr                                       /* 0DD508  bctr  */
    lwz r12, 0x30(r2)                          /* 0DD50C  lwz r12, 0x30(r2) */
    stw r2, 0x14(r1)                           /* 0DD510  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD514  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD518  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD51C  mtctr r0 */
    bctr                                       /* 0DD520  bctr  */
    lwz r12, 0xc4(r2)                          /* 0DD524  lwz r12, 0xc4(r2) */
    stw r2, 0x14(r1)                           /* 0DD528  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD52C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD530  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD534  mtctr r0 */
    bctr                                       /* 0DD538  bctr  */
    lwz r12, 0xc8(r2)                          /* 0DD53C  lwz r12, 0xc8(r2) */
    stw r2, 0x14(r1)                           /* 0DD540  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD544  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD548  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD54C  mtctr r0 */
    bctr                                       /* 0DD550  bctr  */
    lwz r12, 4(r2)                             /* 0DD554  lwz r12, 4(r2) */
    stw r2, 0x14(r1)                           /* 0DD558  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD55C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD560  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD564  mtctr r0 */
    bctr                                       /* 0DD568  bctr  */
    lwz r12, 0(r2)                             /* 0DD56C  lwz r12, 0(r2) */
    stw r2, 0x14(r1)                           /* 0DD570  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD574  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD578  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD57C  mtctr r0 */
    bctr                                       /* 0DD580  bctr  */
    lwz r12,84(r2)                               /* 0DD584  instrução verificada */
    stw r2,20(r1)                                /* 0DD588  instrução verificada */
    lwz r0,0(r12)                                /* 0DD58C  instrução verificada */
    lwz r2,4(r12)                                /* 0DD590  instrução verificada */
    mtspr 9,r0                                   /* 0DD594  instrução verificada */
    bcctr 20,0,0                                 /* 0DD598  instrução verificada */
    lwz r12, 0x64(r2)                          /* 0DD59C  lwz r12, 0x64(r2) */
    stw r2, 0x14(r1)                           /* 0DD5A0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD5A4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD5A8  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD5AC  mtctr r0 */
    bctr                                       /* 0DD5B0  bctr  */
PEF_IMPORT_LMGetUTableBase_0DD5B4:
    lwz r12, 0x1c(r2)                          /* 0DD5B4  lwz r12, 0x1c(r2) */
    stw r2, 0x14(r1)                           /* 0DD5B8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0DD5BC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0DD5C0  lwz r2, 4(r12) */
    mtctr r0                                   /* 0DD5C4  mtctr r0 */
    bctr                                       /* 0DD5C8  bctr  */
    lwz r0, 0(r12)                             /* 0DD5CC  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 0DD5D0  stw r2, 0x14(r1) */
    mtctr r0                                   /* 0DD5D4  mtctr r0 */
    lwz r2, 4(r12)                             /* 0DD5D8  lwz r2, 4(r12) */
    bctr                                       /* 0DD5DC  bctr  */
    .long 0x00000008,0x80000028,0x00000000 /* 0DD5E0 */
    .long 0x00000030,0x80000028,0x00000000 /* 0DD5EC */
    .long 0x00000058,0x80000050,0x10000000 /* 0DD5F8 */
    .long 0x000000a8,0x80000050,0x10000000 /* 0DD604 */
    .long 0x000000f8,0x80000050,0x10000000 /* 0DD610 */
    .long 0x00000148,0x80000050,0x10000000 /* 0DD61C */
    .long 0x00000198,0x80000050,0x10000000 /* 0DD628 */
    .long 0x000001e8,0x80000050,0x10000000 /* 0DD634 */
    .long 0x00000238,0x80000050,0x10000000 /* 0DD640 */
    .long 0x00000288,0x80000050,0x10000000 /* 0DD64C */
    .long 0x000002d8,0x80000050,0x10000000 /* 0DD658 */
    .long 0x00000328,0x80000050,0x10000000 /* 0DD664 */
    .long 0x00000378,0x80000038,0x00000000 /* 0DD670 */
    .long 0x000003b0,0x800000e0,0x28000000 /* 0DD67C */
    .long 0x00000490,0x80000050,0x10000000 /* 0DD688 */
    .long 0x000004e0,0x80000070,0x20000000 /* 0DD694 */
    .long 0x00000550,0x80000050,0x10000000 /* 0DD6A0 */
    .long 0x000005a0,0x80000050,0x10000000 /* 0DD6AC */
    .long 0x000005f0,0x80000050,0x10000000 /* 0DD6B8 */
    .long 0x00000640,0x80000070,0x20000000 /* 0DD6C4 */
    .long 0x000006b0,0x80000050,0x10000000 /* 0DD6D0 */
    .long 0x00000700,0x80000050,0x10000000 /* 0DD6DC */
    .long 0x00000750,0x80000050,0x10000000 /* 0DD6E8 */
    .long 0x000007a0,0x80000050,0x10000000 /* 0DD6F4 */
    .long 0x000007f0,0x8000002c,0x00000000 /* 0DD700 */
    .long 0x0000081c,0x8000002c,0x00000000 /* 0DD70C */
    .long 0x00000848,0x80000030,0x00000000 /* 0DD718 */
    .long 0x00000878,0x80000030,0x00000000 /* 0DD724 */
    .long 0x000008a8,0x80000050,0x10000000 /* 0DD730 */
    .long 0x000008f8,0x80000050,0x10000000 /* 0DD73C */
    .long 0x00000948,0x80000034,0x00000000 /* 0DD748 */
    .long 0x0000097c,0x80000034,0x00000000 /* 0DD754 */
    .long 0x000009b0,0x80000038,0x00000000 /* 0DD760 */
    .long 0x000009e8,0x80000038,0x00000000 /* 0DD76C */
    .long 0x00000a20,0x80000090,0x28000000 /* 0DD778 */
    .long 0x00000ab0,0x80000088,0x20000000 /* 0DD784 */
    .long 0x00000b38,0x80000098,0x08000000 /* 0DD790 */
    .long 0x00000bd0,0x80000110,0x18000000 /* 0DD79C */
    .long 0x00000ce0,0x800000a8,0x10000000 /* 0DD7A8 */
    .long 0x00000ddc,0x80000054,0x00000000 /* 0DD7B4 */
    .long 0x00000e30,0x80000164,0x10000000 /* 0DD7C0 */
    .long 0x00000fbc,0x80000084,0x10000000 /* 0DD7CC */
    .long 0x00001040,0x80000068,0x00000000 /* 0DD7D8 */
    .long 0x000010a8,0x80000080,0x00000000 /* 0DD7E4 */
    .long 0x00001220,0x800001a8,0x20000000 /* 0DD7F0 */
    .long 0x000013c8,0x80000094,0x30000000 /* 0DD7FC */
    .long 0x0000145c,0x800001fc,0x18000000 /* 0DD808 */
    .long 0x00001658,0x80000058,0x08000000 /* 0DD814 */
    .long 0x000016b0,0x80000128,0x20000000 /* 0DD820 */
    .long 0x000017d8,0x800000d8,0x18000000 /* 0DD82C */
    .long 0x000018b0,0x800000fc,0x08000000 /* 0DD838 */
    .long 0x000019ac,0x80000084,0x08000000 /* 0DD844 */
    .long 0x00001a30,0x80000090,0x00000000 /* 0DD850 */
    .long 0x00001ac0,0x80000078,0x00000000 /* 0DD85C */
    .long 0x00001b38,0x80000074,0x08000000 /* 0DD868 */
    .long 0x00001bac,0x8000007c,0x00000000 /* 0DD874 */
    .long 0x00001c28,0x8000004c,0x00000000 /* 0DD880 */
    .long 0x00001c74,0x80000080,0x00000000 /* 0DD88C */
    .long 0x00001cf4,0x8000004c,0x00000000 /* 0DD898 */
    .long 0x00001d40,0x80000054,0x00000000 /* 0DD8A4 */
    .long 0x00001d94,0x80000490,0x30000000 /* 0DD8B0 */
    .long 0x00002224,0x800001c0,0x20000000 /* 0DD8BC */
    .long 0x000023e4,0x8000007c,0x18000000 /* 0DD8C8 */
    .long 0x00002460,0x800003f4,0x30000000 /* 0DD8D4 */
    .long 0x00002854,0x800001a8,0x30000000 /* 0DD8E0 */
    .long 0x000029fc,0x800001e8,0x20000000 /* 0DD8EC */
    .long 0x00002be4,0x80000150,0x10000000 /* 0DD8F8 */
    .long 0x00002d34,0x800001ac,0x30000000 /* 0DD904 */
    .long 0x00002f94,0x800000f8,0x10000000 /* 0DD910 */
    .long 0x0000308c,0x80000180,0x28000000 /* 0DD91C */
    .long 0x0000320c,0x800000dc,0x08000000 /* 0DD928 */
    .long 0x000032e8,0x80000144,0x20000000 /* 0DD934 */
    .long 0x0000342c,0x800002d0,0x20000000 /* 0DD940 */
    .long 0x000036fc,0x800000f4,0x38000000 /* 0DD94C */
    .long 0x000038a0,0x80000058,0x08000000 /* 0DD958 */
    .long 0x000038f8,0x80000098,0x10000000 /* 0DD964 */
    .long 0x00003990,0x80000130,0x10000000 /* 0DD970 */
    .long 0x00003ac0,0x80000104,0x08000000 /* 0DD97C */
    .long 0x00003bc4,0x80000114,0x00000000 /* 0DD988 */
    .long 0x00003cd8,0x8000016c,0x30000000 /* 0DD994 */
    .long 0x00003e44,0x800000b0,0x10000000 /* 0DD9A0 */
    .long 0x00003f98,0x800000ac,0x10000000 /* 0DD9AC */
    .long 0x0000405c,0x800003fc,0x28000000 /* 0DD9B8 */
    .long 0x00004458,0x80000114,0x38000000 /* 0DD9C4 */
    .long 0x0000456c,0x8000030c,0x48000000 /* 0DD9D0 */
    .long 0x00004878,0x8000006c,0x08000000 /* 0DD9DC */
    .long 0x000048e4,0x80000088,0x10000000 /* 0DD9E8 */
    .long 0x0000496c,0x80000110,0x20000000 /* 0DD9F4 */
    .long 0x00004a7c,0x800000a8,0x18000000 /* 0DDA00 */
    .long 0x00004b24,0x8000058c,0x40000000 /* 0DDA0C */
    .long 0x000050b0,0x80000178,0x40000000 /* 0DDA18 */
    .long 0x00005228,0x80000178,0x38000000 /* 0DDA24 */
    .long 0x000053a0,0x80000280,0x50000000 /* 0DDA30 */
    .long 0x00005620,0x80000134,0x20000000 /* 0DDA3C */
    .long 0x00005754,0x8000002c,0x00000000 /* 0DDA48 */
    .long 0x00005780,0x80000034,0x00000000 /* 0DDA54 */
    .long 0x00005820,0x8000003c,0x00000000 /* 0DDA60 */
    .long 0x0000585c,0x80000040,0x00000000 /* 0DDA6C */
    .long 0x0000589c,0x80000040,0x00000000 /* 0DDA78 */
    .long 0x000058dc,0x80000070,0x10000000 /* 0DDA84 */
