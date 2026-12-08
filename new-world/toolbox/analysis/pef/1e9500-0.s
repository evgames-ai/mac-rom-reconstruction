/* [1E9580, 1E9D00) */
.section .rom,"a"
    mfspr r0,8                                   /* 1E9580  instrução verificada */
    stmw r30,-8(r1)                              /* 1E9584  instrução verificada */
    stw r0,8(r1)                                 /* 1E9588  instrução verificada */
    stwu r1,-352(r1)                             /* 1E958C  instrução verificada */
    addi r30,r2,352                              /* 1E9590  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1E9594  instrução verificada */
    addi r4,0,255                                /* 1E9598  instrução verificada */
    stw r4,56(r1)                                /* 1E959C  instrução verificada */
    bc 4,2,.+12                                  /* 1E95A0  instrução verificada */
    addi r3,0,-50                                /* 1E95A4  instrução verificada */
    b .+408                                      /* 1E95A8  instrução verificada */
    addi r4,r1,60                                /* 1E95AC  instrução verificada */
    addi r5,r1,64                                /* 1E95B0  instrução verificada */
    bl .+1724                                    /* 1E95B4  instrução verificada */
    lwz r2,20(r1)                                /* 1E95B8  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1E95BC  instrução verificada */
    bc 12,2,.+8                                  /* 1E95C0  instrução verificada */
    b .+380                                      /* 1E95C4  instrução verificada */
    bl .+1728                                    /* 1E95C8  instrução verificada */
    lwz r2,20(r1)                                /* 1E95CC  instrução verificada */
    or r31,r3,r3                                 /* 1E95D0  instrução verificada */
    cmpli cr0,0,r31,0                            /* 1E95D4  instrução verificada */
    bc 4,2,.+12                                  /* 1E95D8  instrução verificada */
    addi r3,0,-108                               /* 1E95DC  instrução verificada */
    b .+352                                      /* 1E95E0  instrução verificada */
    lwz r3,60(r1)                                /* 1E95E4  instrução verificada */
    or r5,r31,r31                                /* 1E95E8  instrução verificada */
    lwz r4,64(r1)                                /* 1E95EC  instrução verificada */
    addi r7,r1,68                                /* 1E95F0  instrução verificada */
    addi r8,r1,56                                /* 1E95F4  instrução verificada */
    addi r9,r1,324                               /* 1E95F8  instrução verificada */
    addi r6,0,255                                /* 1E95FC  instrução verificada */
    bl .+1576                                    /* 1E9600  instrução verificada */
    lwz r2,20(r1)                                /* 1E9604  instrução verificada */
    lbz r0,324(r1)                               /* 1E9608  instrução verificada */
    cmpi cr0,0,r0,1                              /* 1E960C  instrução verificada */
    bc 4,2,.+68                                  /* 1E9610  instrução verificada */
    lwz r4,56(r1)                                /* 1E9614  instrução verificada */
    cmpli cr0,0,r4,0                             /* 1E9618  instrução verificada */
    bc 4,2,.+56                                  /* 1E961C  instrução verificada */
    or r3,r31,r31                                /* 1E9620  instrução verificada */
    addi r5,r1,68                                /* 1E9624  instrução verificada */
    addi r6,r1,56                                /* 1E9628  instrução verificada */
    addi r7,r1,324                               /* 1E962C  instrução verificada */
    addi r4,0,255                                /* 1E9630  instrução verificada */
    bl .+1572                                    /* 1E9634  instrução verificada */
    lwz r2,20(r1)                                /* 1E9638  instrução verificada */
    lbz r0,324(r1)                               /* 1E963C  instrução verificada */
    cmpi cr0,0,r0,255                            /* 1E9640  instrução verificada */
    bc 4,2,.+16                                  /* 1E9644  instrução verificada */
    addi r4,0,1                                  /* 1E9648  instrução verificada */
    stb r4,0(r30)                                /* 1E964C  instrução verificada */
    b .+224                                      /* 1E9650  instrução verificada */
    lwz r3,60(r1)                                /* 1E9654  instrução verificada */
    addi r4,0,4                                  /* 1E9658  instrução verificada */
    stw r4,56(r1)                                /* 1E965C  instrução verificada */
    or r5,r31,r31                                /* 1E9660  instrução verificada */
    lwz r4,64(r1)                                /* 1E9664  instrução verificada */
    addi r7,r1,328                               /* 1E9668  instrução verificada */
    addi r8,r1,56                                /* 1E966C  instrução verificada */
    addi r9,r1,324                               /* 1E9670  instrução verificada */
    addi r6,0,32                                 /* 1E9674  instrução verificada */
    bl .+1456                                    /* 1E9678  instrução verificada */
    lwz r2,20(r1)                                /* 1E967C  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1E9680  instrução verificada */
    bc 4,2,.+92                                  /* 1E9684  instrução verificada */
    lwz r9,328(r1)                               /* 1E9688  instrução verificada */
    addis r4,0,-23552                            /* 1E968C  instrução verificada */
    cmpl cr0,0,r9,r4                             /* 1E9690  instrução verificada */
    bc 12,2,.+68                                 /* 1E9694  instrução verificada */
    addi r4,0,2304                               /* 1E9698  instrução verificada */
    addis r4,r4,-23552                           /* 1E969C  instrução verificada */
    cmpl cr0,0,r9,r4                             /* 1E96A0  instrução verificada */
    bc 12,2,.+52                                 /* 1E96A4  instrução verificada */
    addi r4,0,2560                               /* 1E96A8  instrução verificada */
    addis r4,r4,-23552                           /* 1E96AC  instrução verificada */
    cmpl cr0,0,r9,r4                             /* 1E96B0  instrução verificada */
    bc 12,2,.+36                                 /* 1E96B4  instrução verificada */
    addi r4,0,9                                  /* 1E96B8  instrução verificada */
    addis r4,r4,-23552                           /* 1E96BC  instrução verificada */
    cmpl cr0,0,r9,r4                             /* 1E96C0  instrução verificada */
    bc 12,2,.+20                                 /* 1E96C4  instrução verificada */
    addi r4,0,10                                 /* 1E96C8  instrução verificada */
    addis r4,r4,-23552                           /* 1E96CC  instrução verificada */
    cmpl cr0,0,r9,r4                             /* 1E96D0  instrução verificada */
    bc 4,2,.+12                                  /* 1E96D4  instrução verificada */
    addi r4,0,2                                  /* 1E96D8  instrução verificada */
    stb r4,0(r30)                                /* 1E96DC  instrução verificada */
    lwz r3,60(r1)                                /* 1E96E0  instrução verificada */
    addi r6,r1,332                               /* 1E96E4  instrução verificada */
    lwz r4,64(r1)                                /* 1E96E8  instrução verificada */
    addi r5,0,0                                  /* 1E96EC  instrução verificada */
    addi r7,0,4                                  /* 1E96F0  instrução verificada */
    bl .+1452                                    /* 1E96F4  instrução verificada */
    lwz r2,20(r1)                                /* 1E96F8  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1E96FC  instrução verificada */
    bc 4,2,.+48                                  /* 1E9700  instrução verificada */
    lwz r9,332(r1)                               /* 1E9704  instrução verificada */
    addi r4,0,3601                               /* 1E9708  instrução verificada */
    addis r4,r4,-24328                           /* 1E970C  instrução verificada */
    cmpl cr0,0,r9,r4                             /* 1E9710  instrução verificada */
    bc 12,2,.+20                                 /* 1E9714  instrução verificada */
    addi r4,0,4165                               /* 1E9718  instrução verificada */
    addis r4,r4,-14239                           /* 1E971C  instrução verificada */
    cmpl cr0,0,r9,r4                             /* 1E9720  instrução verificada */
    bc 4,2,.+12                                  /* 1E9724  instrução verificada */
    addi r4,0,3                                  /* 1E9728  instrução verificada */
    stb r4,0(r30)                                /* 1E972C  instrução verificada */
    or r3,r31,r31                                /* 1E9730  instrução verificada */
    bl .+1412                                    /* 1E9734  instrução verificada */
    lwz r2,20(r1)                                /* 1E9738  instrução verificada */
    addi r3,0,0                                  /* 1E973C  instrução verificada */
    addi r1,r1,352                               /* 1E9740  instrução verificada */
    lwz r0,8(r1)                                 /* 1E9744  instrução verificada */
    mtspr 8,r0                                   /* 1E9748  instrução verificada */
    lmw r30,-8(r1)                               /* 1E974C  instrução verificada */
    bclr 20,0,0                                  /* 1E9750  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1E9754  instrução verificada */
    bc 4,2,.+12                                  /* 1E9758  instrução verificada */
    addi r3,0,-50                                /* 1E975C  instrução verificada */
    bclr 20,0,0                                  /* 1E9760  instrução verificada */
    addi r4,r2,352                               /* 1E9764  instrução verificada */
    addi r5,0,0                                  /* 1E9768  instrução verificada */
    stb r5,0(r4)                                 /* 1E976C  instrução verificada */
    b .-496                                      /* 1E9770  instrução verificada */
    nop                                         /* 1E9774  retorno isolado */
    blr                                         /* 1E9778  retorno isolado */
PEF_RELOC_ENTRY_1E977C:
    mflr r0                                    /* 1E977C  mflr r0 */
    stw r0, 8(r1)                              /* 1E9780  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1E9784  stwu r1, -0x40(r1) */
    lwz r7, -4(r2)                             /* 1E9788  lwz r7, -4(r2) */
    li r9, 0                                   /* 1E978C  li r9, 0 */
    lbz r8, 0(r7)                              /* 1E9790  lbz r8, 0(r7) */
    cmpwi r8, 1                                /* 1E9794  cmpwi r8, 1 */
    bc 4,2,.+20                                /* 1E9798  bne 0x1e97ac */
    li r7, 0x6b6e                              /* 1E979C  li r7, 0x6b6e */
    li r9, 1                                   /* 1E97A0  li r9, 1 */
    addis r7, r7, 0x756e                       /* 1E97A4  addis r7, r7, 0x756e */
    stw r7, 0(r6)                              /* 1E97A8  stw r7, 0(r6) */
    cmpwi r9, 1                                /* 1E97AC  cmpwi r9, 1 */
    bc 4,2,.+12                                /* 1E97B0  bne 0x1e97bc */
    li r3, 0                                   /* 1E97B4  li r3, 0 */
    b .+12                                     /* 1E97B8  b 0x1e97c4 */
    bl .+1060                                  /* 1E97BC  bl 0x1e9be0 */
    lwz r2, 0x14(r1)                           /* 1E97C0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 1E97C4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1E97C8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1E97CC  mtlr r0 */
    blr                                        /* 1E97D0  blr  */
PEF_RELOC_ENTRY_1E97D4:
    mflr r0                                    /* 1E97D4  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1E97D8  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1E97DC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1E97E0  stwu r1, -0x50(r1) */
    lwz r7, -4(r2)                             /* 1E97E4  lwz r7, -4(r2) */
    mr r31, r6                                 /* 1E97E8  mr r31, r6 */
    lbz r8, 0(r7)                              /* 1E97EC  lbz r8, 0(r7) */
    mr r30, r5                                 /* 1E97F0  mr r30, r5 */
    mr r29, r4                                 /* 1E97F4  mr r29, r4 */
    cmpwi r8, 1                                /* 1E97F8  cmpwi r8, 1 */
    mr r28, r3                                 /* 1E97FC  mr r28, r3 */
    li r9, 0                                   /* 1E9800  li r9, 0 */
    bc 4,2,.+32                                /* 1E9804  bne 0x1e9824 */
    lwz r3, -0x10(r2)                          /* 1E9808  lwz r3, -0x10(r2) */
    mr r4, r31                                 /* 1E980C  mr r4, r31 */
    lbz r5, 0(r3)                              /* 1E9810  lbz r5, 0(r3) */
    addi r5, r5, 1                             /* 1E9814  addi r5, r5, 1 */
    bl .+944                                   /* 1E9818  bl 0x1e9bc8 */
    lwz r2, 0x14(r1)                           /* 1E981C  lwz r2, 0x14(r1) */
    li r9, 1                                   /* 1E9820  li r9, 1 */
    cmpwi r9, 1                                /* 1E9824  cmpwi r9, 1 */
    bc 4,2,.+12                                /* 1E9828  bne 0x1e9834 */
    li r3, 0                                   /* 1E982C  li r3, 0 */
    b .+28                                     /* 1E9830  b 0x1e984c */
    mr r3, r28                                 /* 1E9834  mr r3, r28 */
    mr r4, r29                                 /* 1E9838  mr r4, r29 */
    mr r5, r30                                 /* 1E983C  mr r5, r30 */
    mr r6, r31                                 /* 1E9840  mr r6, r31 */
    bl .+1020                                  /* 1E9844  bl 0x1e9c40 */
    lwz r2, 0x14(r1)                           /* 1E9848  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 1E984C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1E9850  lwz r0, 8(r1) */
    mtlr r0                                    /* 1E9854  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1E9858  lmw r28, -0x10(r1) */
    blr                                        /* 1E985C  blr  */
PEF_RELOC_ENTRY_1E9860:
    mflr r0                                    /* 1E9860  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1E9864  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1E9868  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1E986C  stwu r1, -0x50(r1) */
    addi r6, r2, 0x160                         /* 1E9870  addi r6, r2, 0x160 */
    mr r31, r5                                 /* 1E9874  mr r31, r5 */
    lbz r7, 0(r6)                              /* 1E9878  lbz r7, 0(r6) */
    mr r30, r4                                 /* 1E987C  mr r30, r4 */
    mr r29, r3                                 /* 1E9880  mr r29, r3 */
    cmpwi r7, 1                                /* 1E9884  cmpwi r7, 1 */
    li r9, 0                                   /* 1E9888  li r9, 0 */
    bc 4,2,.+32                                /* 1E988C  bne 0x1e98ac */
    lwz r3, -0x10(r2)                          /* 1E9890  lwz r3, -0x10(r2) */
    mr r4, r31                                 /* 1E9894  mr r4, r31 */
    lbz r5, 0(r3)                              /* 1E9898  lbz r5, 0(r3) */
    addi r5, r5, 1                             /* 1E989C  addi r5, r5, 1 */
    bl .+808                                   /* 1E98A0  bl 0x1e9bc8 */
    lwz r2, 0x14(r1)                           /* 1E98A4  lwz r2, 0x14(r1) */
    li r9, 1                                   /* 1E98A8  li r9, 1 */
    cmpwi r9, 1                                /* 1E98AC  cmpwi r9, 1 */
    bc 4,2,.+12                                /* 1E98B0  bne 0x1e98bc */
    li r3, 0                                   /* 1E98B4  li r3, 0 */
    b .+24                                     /* 1E98B8  b 0x1e98d0 */
    mr r3, r29                                 /* 1E98BC  mr r3, r29 */
    mr r4, r30                                 /* 1E98C0  mr r4, r30 */
    mr r5, r31                                 /* 1E98C4  mr r5, r31 */
    bl .+840                                   /* 1E98C8  bl 0x1e9c10 */
    lwz r2, 0x14(r1)                           /* 1E98CC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 1E98D0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1E98D4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1E98D8  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1E98DC  lmw r29, -0xc(r1) */
    blr                                        /* 1E98E0  blr  */
    mflr r0                                    /* 1E98E4  mflr r0 */
    stw r31, -4(r1)                            /* 1E98E8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1E98EC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1E98F0  stwu r1, -0x50(r1) */
    addi r4, r2, 0x134                         /* 1E98F4  addi r4, r2, 0x134 */
    addi r5, r1, 0x38                          /* 1E98F8  addi r5, r1, 0x38 */
    lwz r6, 0(r4)                              /* 1E98FC  lwz r6, 0(r4) */
    mr r31, r3                                 /* 1E9900  mr r31, r3 */
    stw r6, 0(r5)                              /* 1E9904  stw r6, 0(r5) */
    lwz r6, 4(r4)                              /* 1E9908  lwz r6, 4(r4) */
    stw r6, 4(r5)                              /* 1E990C  stw r6, 4(r5) */
    lwz r6, 8(r4)                              /* 1E9910  lwz r6, 8(r4) */
    stw r6, 8(r5)                              /* 1E9914  stw r6, 8(r5) */
    lwz r6, 0xc(r4)                            /* 1E9918  lwz r6, 0xc(r4) */
    stw r6, 0xc(r5)                            /* 1E991C  stw r6, 0xc(r5) */
    addi r5, r1, 0x48                          /* 1E9920  addi r5, r1, 0x48 */
    addi r4, r2, 0x144                         /* 1E9924  addi r4, r2, 0x144 */
    addic r4, r4, 0xf                          /* 1E9928  addic r4, r4, 0xf */
    bl .+932                                   /* 1E992C  bl 0x1e9cd0 */
    lwz r2, 0x14(r1)                           /* 1E9930  lwz r2, 0x14(r1) */
    cmpwi r3, -0x9eb                           /* 1E9934  cmpwi r3, -0x9eb */
    bc 4,2,.+32                                /* 1E9938  bne 0x1e9958 */
    addi r4, r2, 0x144                         /* 1E993C  addi r4, r2, 0x144 */
    mr r3, r31                                 /* 1E9940  mr r3, r31 */
    addic r4, r4, 0xf                          /* 1E9944  addic r4, r4, 0xf */
    addi r5, r1, 0x38                          /* 1E9948  addi r5, r1, 0x38 */
    li r6, 0x10                                /* 1E994C  li r6, 0x10 */
    bl .+920                                   /* 1E9950  bl 0x1e9ce8 */
    lwz r2, 0x14(r1)                           /* 1E9954  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 1E9958  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1E995C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1E9960  mtlr r0 */
    lwz r31, -4(r1)                            /* 1E9964  lwz r31, -4(r1) */
    blr                                        /* 1E9968  blr  */
PEF_RELOC_ENTRY_1E996C:
    mflr r0                                    /* 1E996C  mflr r0 */
    stw r31, -4(r1)                            /* 1E9970  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1E9974  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1E9978  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1E997C  mr r31, r3 */
    bl .+632                                   /* 1E9980  bl 0x1e9bf8 */
    lwz r2, 0x14(r1)                           /* 1E9984  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1E9988  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1E998C  beq 0x1e9994 */
    b .+44                                     /* 1E9990  b 0x1e99bc */
    addi r4, r2, 0x160                         /* 1E9994  addi r4, r2, 0x160 */
    lbz r5, 0(r4)                              /* 1E9998  lbz r5, 0(r4) */
    cmpwi r5, 3                                /* 1E999C  cmpwi r5, 3 */
    bc 12,2,.+12                               /* 1E99A0  beq 0x1e99ac */
    li r3, 0                                   /* 1E99A4  li r3, 0 */
    b .+20                                     /* 1E99A8  b 0x1e99bc */
    mr r3, r31                                 /* 1E99AC  mr r3, r31 */
    bl .-204                                   /* 1E99B0  bl 0x1e98e4 */
    nop                                        /* 1E99B4  nop  */
    li r3, 0                                   /* 1E99B8  li r3, 0 */
    addi r1, r1, 0x40                          /* 1E99BC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1E99C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1E99C4  mtlr r0 */
    lwz r31, -4(r1)                            /* 1E99C8  lwz r31, -4(r1) */
    blr                                        /* 1E99CC  blr  */
    cmpli cr0,0,r4,10                            /* 1E99D0  instrução verificada */
    addi r12,0,10                                /* 1E99D4  instrução verificada */
    bc 12,2,.+8                                  /* 1E99D8  instrução verificada */
    bclr 20,0,0                                  /* 1E99DC  instrução verificada */
    mtspr 9,r12                                  /* 1E99E0  instrução verificada */
    addi r12,r2,60                               /* 1E99E4  instrução verificada */
    addi r12,r12,-1                              /* 1E99E8  instrução verificada */
    addi r11,r3,-1                               /* 1E99EC  instrução verificada */
    b .+8                                        /* 1E99F0  instrução verificada */
    bclr 4,2,0                                   /* 1E99F4  instrução verificada */
    lbzu r4,1(r11)                               /* 1E99F8  instrução verificada */
    lbzu r5,1(r12)                               /* 1E99FC  instrução verificada */
    cmp cr0,0,r4,r5                              /* 1E9A00  instrução verificada */
    bc 16,0,.-16                                 /* 1E9A04  instrução verificada */
    bclr 4,2,0                                   /* 1E9A08  instrução verificada */
    addi r4,0,68                                 /* 1E9A0C  instrução verificada */
    stb r4,5(r3)                                 /* 1E9A10  instrução verificada */
    bclr 20,0,0                                  /* 1E9A14  instrução verificada */
    cmpi cr0,0,r5,0                              /* 1E9A18  instrução verificada */
    bc 4,2,.+12                                  /* 1E9A1C  instrução verificada */
    addi r3,0,-50                                /* 1E9A20  instrução verificada */
    bclr 20,0,0                                  /* 1E9A24  instrução verificada */
    mfspr r0,8                                   /* 1E9A28  instrução verificada */
    stmw r29,-12(r1)                             /* 1E9A2C  instrução verificada */
    stw r0,8(r1)                                 /* 1E9A30  instrução verificada */
    stwu r1,-80(r1)                              /* 1E9A34  instrução verificada */
    or r31,r9,r9                                 /* 1E9A38  instrução verificada */
    or r30,r8,r8                                 /* 1E9A3C  instrução verificada */
    cmpi cr0,0,r31,0                             /* 1E9A40  instrução verificada */
    or r29,r7,r7                                 /* 1E9A44  instrução verificada */
    rlwinm r6,r6,0,24,31                         /* 1E9A48  instrução verificada */
    bc 12,2,.+24                                 /* 1E9A4C  instrução verificada */
    cmpi cr0,0,r29,0                             /* 1E9A50  instrução verificada */
    bc 12,2,.+16                                 /* 1E9A54  instrução verificada */
    lwz r10,0(r30)                               /* 1E9A58  instrução verificada */
    cmpi cr0,0,r10,0                             /* 1E9A5C  instrução verificada */
    bc 4,2,.+12                                  /* 1E9A60  instrução verificada */
    addi r3,0,-50                                /* 1E9A64  instrução verificada */
    b .+116                                      /* 1E9A68  instrução verificada */
    addi r10,r2,352                              /* 1E9A6C  instrução verificada */
    lbz r11,0(r10)                               /* 1E9A70  instrução verificada */
    cmpi cr0,0,r11,2                             /* 1E9A74  instrução verificada */
    bc 12,2,.+28                                 /* 1E9A78  instrução verificada */
    or r7,r29,r29                                /* 1E9A7C  instrução verificada */
    or r8,r30,r30                                /* 1E9A80  instrução verificada */
    or r9,r31,r31                                /* 1E9A84  instrução verificada */
    bl .+416                                     /* 1E9A88  instrução verificada */
    lwz r2,20(r1)                                /* 1E9A8C  instrução verificada */
    b .+76                                       /* 1E9A90  instrução verificada */
    or r7,r29,r29                                /* 1E9A94  instrução verificada */
    or r8,r30,r30                                /* 1E9A98  instrução verificada */
    or r9,r31,r31                                /* 1E9A9C  instrução verificada */
    bl .+392                                     /* 1E9AA0  instrução verificada */
    lwz r2,20(r1)                                /* 1E9AA4  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1E9AA8  instrução verificada */
    bc 12,2,.+8                                  /* 1E9AAC  instrução verificada */
    b .+44                                       /* 1E9AB0  instrução verificada */
    lbz r4,0(r31)                                /* 1E9AB4  instrução verificada */
    cmpi cr0,0,r4,27                             /* 1E9AB8  instrução verificada */
    bc 4,2,.+28                                  /* 1E9ABC  instrução verificada */
    lwz r4,0(r30)                                /* 1E9AC0  instrução verificada */
    or r3,r29,r29                                /* 1E9AC4  instrução verificada */
    bl .-248                                     /* 1E9AC8  instrução verificada */
    ori r0,r0,0                                  /* 1E9ACC  instrução verificada */
    addi r3,0,0                                  /* 1E9AD0  instrução verificada */
    b .+8                                        /* 1E9AD4  instrução verificada */
    addi r3,0,0                                  /* 1E9AD8  instrução verificada */
    addi r1,r1,80                                /* 1E9ADC  instrução verificada */
    lwz r0,8(r1)                                 /* 1E9AE0  instrução verificada */
    mtspr 8,r0                                   /* 1E9AE4  instrução verificada */
    lmw r29,-12(r1)                              /* 1E9AE8  instrução verificada */
    bclr 20,0,0                                  /* 1E9AEC  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1E9AF0  instrução verificada */
    bc 4,2,.+12                                  /* 1E9AF4  instrução verificada */
    addi r3,0,-50                                /* 1E9AF8  instrução verificada */
    bclr 20,0,0                                  /* 1E9AFC  instrução verificada */
    mfspr r0,8                                   /* 1E9B00  instrução verificada */
    stmw r29,-12(r1)                             /* 1E9B04  instrução verificada */
    stw r0,8(r1)                                 /* 1E9B08  instrução verificada */
    stwu r1,-80(r1)                              /* 1E9B0C  instrução verificada */
    or r31,r7,r7                                 /* 1E9B10  instrução verificada */
    or r30,r6,r6                                 /* 1E9B14  instrução verificada */
    cmpi cr0,0,r31,0                             /* 1E9B18  instrução verificada */
    or r29,r5,r5                                 /* 1E9B1C  instrução verificada */
    rlwinm r4,r4,0,24,31                         /* 1E9B20  instrução verificada */
    bc 12,2,.+24                                 /* 1E9B24  instrução verificada */
    cmpi cr0,0,r29,0                             /* 1E9B28  instrução verificada */
    bc 12,2,.+16                                 /* 1E9B2C  instrução verificada */
    lwz r8,0(r30)                                /* 1E9B30  instrução verificada */
    cmpi cr0,0,r8,0                              /* 1E9B34  instrução verificada */
    bc 4,2,.+12                                  /* 1E9B38  instrução verificada */
    addi r3,0,-50                                /* 1E9B3C  instrução verificada */
    b .+116                                      /* 1E9B40  instrução verificada */
    addi r8,r2,352                               /* 1E9B44  instrução verificada */
    lbz r9,0(r8)                                 /* 1E9B48  instrução verificada */
    cmpi cr0,0,r9,2                              /* 1E9B4C  instrução verificada */
    bc 12,2,.+28                                 /* 1E9B50  instrução verificada */
    or r5,r29,r29                                /* 1E9B54  instrução verificada */
    or r6,r30,r30                                /* 1E9B58  instrução verificada */
    or r7,r31,r31                                /* 1E9B5C  instrução verificada */
    bl .+248                                     /* 1E9B60  instrução verificada */
    lwz r2,20(r1)                                /* 1E9B64  instrução verificada */
    b .+76                                       /* 1E9B68  instrução verificada */
    or r5,r29,r29                                /* 1E9B6C  instrução verificada */
    or r6,r30,r30                                /* 1E9B70  instrução verificada */
    or r7,r31,r31                                /* 1E9B74  instrução verificada */
    bl .+224                                     /* 1E9B78  instrução verificada */
    lwz r2,20(r1)                                /* 1E9B7C  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1E9B80  instrução verificada */
    bc 12,2,.+8                                  /* 1E9B84  instrução verificada */
    b .+44                                       /* 1E9B88  instrução verificada */
    lbz r4,0(r31)                                /* 1E9B8C  instrução verificada */
    cmpi cr0,0,r4,27                             /* 1E9B90  instrução verificada */
    bc 4,2,.+28                                  /* 1E9B94  instrução verificada */
    lwz r4,0(r30)                                /* 1E9B98  instrução verificada */
    or r3,r29,r29                                /* 1E9B9C  instrução verificada */
    bl .-464                                     /* 1E9BA0  instrução verificada */
    ori r0,r0,0                                  /* 1E9BA4  instrução verificada */
    addi r3,0,0                                  /* 1E9BA8  instrução verificada */
    b .+8                                        /* 1E9BAC  instrução verificada */
    addi r3,0,0                                  /* 1E9BB0  instrução verificada */
    addi r1,r1,80                                /* 1E9BB4  instrução verificada */
    lwz r0,8(r1)                                 /* 1E9BB8  instrução verificada */
    mtspr 8,r0                                   /* 1E9BBC  instrução verificada */
    lmw r29,-12(r1)                              /* 1E9BC0  instrução verificada */
    bclr 20,0,0                                  /* 1E9BC4  instrução verificada */
    lwz r12, -0x1c(r2)                         /* 1E9BC8  lwz r12, -0x1c(r2) */
    stw r2, 0x14(r1)                           /* 1E9BCC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1E9BD0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1E9BD4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1E9BD8  mtctr r0 */
    bctr                                       /* 1E9BDC  bctr  */
    lwz r12, -0x30(r2)                         /* 1E9BE0  lwz r12, -0x30(r2) */
    stw r2, 0x14(r1)                           /* 1E9BE4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1E9BE8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1E9BEC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1E9BF0  mtctr r0 */
    bctr                                       /* 1E9BF4  bctr  */
    lwz r12, -0x3c(r2)                         /* 1E9BF8  lwz r12, -0x3c(r2) */
    stw r2, 0x14(r1)                           /* 1E9BFC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1E9C00  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1E9C04  lwz r2, 4(r12) */
    mtctr r0                                   /* 1E9C08  mtctr r0 */
    bctr                                       /* 1E9C0C  bctr  */
    lwz r12, -0x28(r2)                         /* 1E9C10  lwz r12, -0x28(r2) */
    stw r2, 0x14(r1)                           /* 1E9C14  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1E9C18  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1E9C1C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1E9C20  mtctr r0 */
    bctr                                       /* 1E9C24  bctr  */
    lwz r12,-44(r2)                              /* 1E9C28  instrução verificada */
    stw r2,20(r1)                                /* 1E9C2C  instrução verificada */
    lwz r0,0(r12)                                /* 1E9C30  instrução verificada */
    lwz r2,4(r12)                                /* 1E9C34  instrução verificada */
    mtspr 9,r0                                   /* 1E9C38  instrução verificada */
    bcctr 20,0,0                                 /* 1E9C3C  instrução verificada */
    lwz r12, -0x24(r2)                         /* 1E9C40  lwz r12, -0x24(r2) */
    stw r2, 0x14(r1)                           /* 1E9C44  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1E9C48  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1E9C4C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1E9C50  mtctr r0 */
    bctr                                       /* 1E9C54  bctr  */
    lwz r12,-32(r2)                              /* 1E9C58  instrução verificada */
    stw r2,20(r1)                                /* 1E9C5C  instrução verificada */
    lwz r0,0(r12)                                /* 1E9C60  instrução verificada */
    lwz r2,4(r12)                                /* 1E9C64  instrução verificada */
    mtspr 9,r0                                   /* 1E9C68  instrução verificada */
    bcctr 20,0,0                                 /* 1E9C6C  instrução verificada */
    lwz r12,-64(r2)                              /* 1E9C70  instrução verificada */
    stw r2,20(r1)                                /* 1E9C74  instrução verificada */
    lwz r0,0(r12)                                /* 1E9C78  instrução verificada */
    lwz r2,4(r12)                                /* 1E9C7C  instrução verificada */
    mtspr 9,r0                                   /* 1E9C80  instrução verificada */
    bcctr 20,0,0                                 /* 1E9C84  instrução verificada */
    lwz r12,-68(r2)                              /* 1E9C88  instrução verificada */
    stw r2,20(r1)                                /* 1E9C8C  instrução verificada */
    lwz r0,0(r12)                                /* 1E9C90  instrução verificada */
    lwz r2,4(r12)                                /* 1E9C94  instrução verificada */
    mtspr 9,r0                                   /* 1E9C98  instrução verificada */
    bcctr 20,0,0                                 /* 1E9C9C  instrução verificada */
    lwz r12,-56(r2)                              /* 1E9CA0  instrução verificada */
    stw r2,20(r1)                                /* 1E9CA4  instrução verificada */
    lwz r0,0(r12)                                /* 1E9CA8  instrução verificada */
    lwz r2,4(r12)                                /* 1E9CAC  instrução verificada */
    mtspr 9,r0                                   /* 1E9CB0  instrução verificada */
    bcctr 20,0,0                                 /* 1E9CB4  instrução verificada */
    lwz r12,-52(r2)                              /* 1E9CB8  instrução verificada */
    stw r2,20(r1)                                /* 1E9CBC  instrução verificada */
    lwz r0,0(r12)                                /* 1E9CC0  instrução verificada */
    lwz r2,4(r12)                                /* 1E9CC4  instrução verificada */
    mtspr 9,r0                                   /* 1E9CC8  instrução verificada */
    bcctr 20,0,0                                 /* 1E9CCC  instrução verificada */
    lwz r12, -0x14(r2)                         /* 1E9CD0  lwz r12, -0x14(r2) */
    stw r2, 0x14(r1)                           /* 1E9CD4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1E9CD8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1E9CDC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1E9CE0  mtctr r0 */
    bctr                                       /* 1E9CE4  bctr  */
    lwz r12, -0x18(r2)                         /* 1E9CE8  lwz r12, -0x18(r2) */
    stw r2, 0x14(r1)                           /* 1E9CEC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1E9CF0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1E9CF4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1E9CF8  mtctr r0 */
    bctr                                       /* 1E9CFC  bctr  */
