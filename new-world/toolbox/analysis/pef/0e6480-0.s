/* [0E6500, 0E7808) */
.section .rom,"a"
    addi r3,0,8                                  /* 0E6500  instrução verificada */
    bclr 20,0,0                                  /* 0E6504  instrução verificada */
    mfspr r0,8                                   /* 0E6508  instrução verificada */
    stw r0,8(r1)                                 /* 0E650C  instrução verificada */
    stwu r1,-64(r1)                              /* 0E6510  instrução verificada */
    lwz r7,-64(r2)                               /* 0E6514  instrução verificada */
    or r5,r4,r4                                  /* 0E6518  instrução verificada */
    addic r8,r7,12                               /* 0E651C  instrução verificada */
    addi r6,r1,56                                /* 0E6520  instrução verificada */
    addi r4,0,1                                  /* 0E6524  instrução verificada */
    addi r9,0,8                                  /* 0E6528  instrução verificada */
    bl .+4756                                    /* 0E652C  instrução verificada */
    lwz r2,20(r1)                                /* 0E6530  instrução verificada */
    extsh. r0,r3                                 /* 0E6534  instrução verificada */
    bc 4,2,.+16                                  /* 0E6538  instrução verificada */
    lbz r3,56(r1)                                /* 0E653C  instrução verificada */
    cmpi cr0,0,r3,0                              /* 0E6540  instrução verificada */
    bc 12,2,.+12                                 /* 0E6544  instrução verificada */
    addi r3,0,1                                  /* 0E6548  instrução verificada */
    b .+8                                        /* 0E654C  instrução verificada */
    addi r3,0,0                                  /* 0E6550  instrução verificada */
    addi r1,r1,64                                /* 0E6554  instrução verificada */
    lwz r0,8(r1)                                 /* 0E6558  instrução verificada */
    mtspr 8,r0                                   /* 0E655C  instrução verificada */
    bclr 20,0,0                                  /* 0E6560  instrução verificada */
    mfspr r0,8                                   /* 0E6564  instrução verificada */
    mfcr r12                                     /* 0E6568  instrução verificada */
    stmw r30,-8(r1)                              /* 0E656C  instrução verificada */
    stw r0,8(r1)                                 /* 0E6570  instrução verificada */
    stw r12,4(r1)                                /* 0E6574  instrução verificada */
    stwu r1,-96(r1)                              /* 0E6578  instrução verificada */
    or r30,r3,r3                                 /* 0E657C  instrução verificada */
    addi r3,r1,56                                /* 0E6580  instrução verificada */
    bl .+4572                                    /* 0E6584  instrução verificada */
    lwz r2,20(r1)                                /* 0E6588  instrução verificada */
    or r31,r3,r3                                 /* 0E658C  instrução verificada */
    cmpi cr0,0,r31,0                             /* 0E6590  instrução verificada */
    bc 12,2,.+12                                 /* 0E6594  instrução verificada */
    or r3,r31,r31                                /* 0E6598  instrução verificada */
    b .+116                                      /* 0E659C  instrução verificada */
    addi r3,r1,72                                /* 0E65A0  instrução verificada */
    bl .+4564                                    /* 0E65A4  instrução verificada */
    lwz r2,20(r1)                                /* 0E65A8  instrução verificada */
    addi r3,r1,72                                /* 0E65AC  instrução verificada */
    addi r4,r1,56                                /* 0E65B0  instrução verificada */
    bl .-172                                     /* 0E65B4  instrução verificada */
    cmpi cr2,0,r3,0                              /* 0E65B8  instrução verificada */
    bc 4,10,.+68                                 /* 0E65BC  instrução verificada */
    addi r4,0,4                                  /* 0E65C0  instrução verificada */
    stw r4,76(r1)                                /* 0E65C4  instrução verificada */
    or r5,r30,r30                                /* 0E65C8  instrução verificada */
    addi r4,r2,236                               /* 0E65CC  instrução verificada */
    addi r3,r1,56                                /* 0E65D0  instrução verificada */
    addic r4,r4,20                               /* 0E65D4  instrução verificada */
    addi r6,r1,76                                /* 0E65D8  instrução verificada */
    bl .+4556                                    /* 0E65DC  instrução verificada */
    lwz r2,20(r1)                                /* 0E65E0  instrução verificada */
    or r31,r3,r3                                 /* 0E65E4  instrução verificada */
    addi r3,r1,56                                /* 0E65E8  instrução verificada */
    bl .+4252                                    /* 0E65EC  instrução verificada */
    lwz r2,20(r1)                                /* 0E65F0  instrução verificada */
    cmpi cr0,0,r31,0                             /* 0E65F4  instrução verificada */
    bc 12,2,.+8                                  /* 0E65F8  instrução verificada */
    bc 12,10,.-80                                /* 0E65FC  instrução verificada */
    addi r3,r1,72                                /* 0E6600  instrução verificada */
    bl .+4252                                    /* 0E6604  instrução verificada */
    lwz r2,20(r1)                                /* 0E6608  instrução verificada */
    or r3,r31,r31                                /* 0E660C  instrução verificada */
    addi r1,r1,96                                /* 0E6610  instrução verificada */
    lwz r0,8(r1)                                 /* 0E6614  instrução verificada */
    lwz r12,4(r1)                                /* 0E6618  instrução verificada */
    mtspr 8,r0                                   /* 0E661C  instrução verificada */
    lmw r30,-8(r1)                               /* 0E6620  instrução verificada */
    mtcrf 56,r12                                 /* 0E6624  instrução verificada */
    bclr 20,0,0                                  /* 0E6628  instrução verificada */
    mfspr r0,8                                   /* 0E662C  instrução verificada */
    stw r0,8(r1)                                 /* 0E6630  instrução verificada */
    stwu r1,-64(r1)                              /* 0E6634  instrução verificada */
    bl .-312                                     /* 0E6638  instrução verificada */
    addi r4,r2,280                               /* 0E663C  instrução verificada */
    stw r3,0(r4)                                 /* 0E6640  instrução verificada */
    addi r3,r1,56                                /* 0E6644  instrução verificada */
    bl .-228                                     /* 0E6648  instrução verificada */
    cmpi cr0,0,r3,0                              /* 0E664C  instrução verificada */
    bc 12,2,.+12                                 /* 0E6650  instrução verificada */
    addi r3,0,-23                                /* 0E6654  instrução verificada */
    b .+44                                       /* 0E6658  instrução verificada */
    lwz r3,56(r1)                                /* 0E665C  instrução verificada */
    addi r7,0,0                                  /* 0E6660  instrução verificada */
    addi r4,r2,284                               /* 0E6664  instrução verificada */
    stb r3,0(r4)                                 /* 0E6668  instrução verificada */
    addi r3,r3,1                                 /* 0E666C  instrução verificada */
    lwz r5,-40(r2)                               /* 0E6670  instrução verificada */
    stb r3,0(r5)                                 /* 0E6674  instrução verificada */
    addi r3,0,0                                  /* 0E6678  instrução verificada */
    addi r6,r2,287                               /* 0E667C  instrução verificada */
    stb r7,0(r6)                                 /* 0E6680  instrução verificada */
    addi r1,r1,64                                /* 0E6684  instrução verificada */
    lwz r0,8(r1)                                 /* 0E6688  instrução verificada */
    mtspr 8,r0                                   /* 0E668C  instrução verificada */
    bclr 20,0,0                                  /* 0E6690  instrução verificada */
    addi r3,0,0                                  /* 0E6694  instrução verificada */
    bclr 20,0,0                                  /* 0E6698  instrução verificada */
BCScreenCheckPlatform:
    lwz r3,3540(0) /* 0E669C */
    rlwinm. r3,r3,0,5,7 /* 0E66A0 */
    srawi r4,r3,31 /* 0E66A4 */
    addic r3,r3,-1 /* 0E66A8 */
    addze r3,r4 /* 0E66AC */
    clrlwi r3,r3,24 /* 0E66B0 */
    blr /* 0E66B4 */
BCScreenCallPlatformService:
    mflr r0 /* 0E66B8 */
    stw r0,8(r1) /* 0E66BC */
    stwu r1,-64(r1) /* 0E66C0 */
    mr r6,r3 /* 0E66C4 */
    lwz r3,1608(0) /* 0E66C8 */
    li r4,14370 /* 0E66CC */
    li r5,-24430 /* 0E66D0 */
    addis r4,r4,19 /* 0E66D4 */
    addis r5,r5,1 /* 0E66D8 */
    bl BCScreenCallOSTrapUniversalProc /* 0E66DC */
    lwz r2,20(r1) /* 0E66E0 */
    mr r3,r3 /* 0E66E4 */
    extsh r3,r3 /* 0E66E8 */
    addi r1,r1,64 /* 0E66EC */
    lwz r0,8(r1) /* 0E66F0 */
    mtlr r0 /* 0E66F4 */
    blr /* 0E66F8 */
    mfspr r0,8                                   /* 0E66FC  instrução verificada */
    stmw r25,-28(r1)                             /* 0E6700  instrução verificada */
    stw r0,8(r1)                                 /* 0E6704  instrução verificada */
    stwu r1,-160(r1)                             /* 0E6708  instrução verificada */
    addi r28,r2,284                              /* 0E670C  instrução verificada */
    addi r9,0,-50                                /* 0E6710  instrução verificada */
    lwz r31,-32(r2)                              /* 0E6714  instrução verificada */
    bl .-124                                     /* 0E6718  instrução verificada */
    cmpi cr1,0,r3,0                              /* 0E671C  instrução verificada */
    bc 4,6,.+12                                  /* 0E6720  instrução verificada */
    addi r3,0,-50                                /* 0E6724  instrução verificada */
    b .+396                                      /* 0E6728  instrução verificada */
    sth r9,70(r1)                                /* 0E672C  instrução verificada */
    bl .+4000                                    /* 0E6730  instrução verificada */
    lwz r2,20(r1)                                /* 0E6734  instrução verificada */
    or r30,r3,r3                                 /* 0E6738  instrução verificada */
    bl .+4012                                    /* 0E673C  instrução verificada */
    lwz r2,20(r1)                                /* 0E6740  instrução verificada */
    bl .+4028                                    /* 0E6744  instrução verificada */
    lwz r2,20(r1)                                /* 0E6748  instrução verificada */
    lwz r3,-60(r2)                               /* 0E674C  instrução verificada */
    addi r4,0,-26622                             /* 0E6750  instrução verificada */
    addis r4,r4,1                                /* 0E6754  instrução verificada */
    addi r5,0,1                                  /* 0E6758  instrução verificada */
    bl .+4028                                    /* 0E675C  instrução verificada */
    lwz r2,20(r1)                                /* 0E6760  instrução verificada */
    or r29,r3,r3                                 /* 0E6764  instrução verificada */
    or r3,r30,r30                                /* 0E6768  instrução verificada */
    bl .+3988                                    /* 0E676C  instrução verificada */
    lwz r2,20(r1)                                /* 0E6770  instrução verificada */
    cmpli cr0,0,r29,0                            /* 0E6774  instrução verificada */
    bc 4,2,.+16                                  /* 0E6778  instrução verificada */
    bl .+4020                                    /* 0E677C  instrução verificada */
    lwz r2,20(r1)                                /* 0E6780  instrução verificada */
    b .+304                                      /* 0E6784  instrução verificada */
    addi r3,r1,80                                /* 0E6788  instrução verificada */
    addi r30,r1,80                               /* 0E678C  instrução verificada */
    addi r27,r1,88                               /* 0E6790  instrução verificada */
    addi r26,r1,96                               /* 0E6794  instrução verificada */
    bl .+3800                                    /* 0E6798  instrução verificada */
    lwz r2,20(r1)                                /* 0E679C  instrução verificada */
    lwz r6,4(r30)                                /* 0E67A0  instrução verificada */
    addi r3,r1,88                                /* 0E67A4  instrução verificada */
    lwz r5,80(r1)                                /* 0E67A8  instrução verificada */
    addi r4,0,500                                /* 0E67AC  instrução verificada */
    bl .+3680                                    /* 0E67B0  instrução verificada */
    lwz r2,20(r1)                                /* 0E67B4  instrução verificada */
    lwz r0,0(r27)                                /* 0E67B8  instrução verificada */
    lha r30,70(r1)                               /* 0E67BC  instrução verificada */
    stw r0,0(r26)                                /* 0E67C0  instrução verificada */
    cmpi cr0,0,r30,0                             /* 0E67C4  instrução verificada */
    lwz r0,4(r27)                                /* 0E67C8  instrução verificada */
    stw r0,4(r26)                                /* 0E67CC  instrução verificada */
    bc 12,2,.+84                                 /* 0E67D0  instrução verificada */
    addi r3,r1,104                               /* 0E67D4  instrução verificada */
    addi r30,r1,104                              /* 0E67D8  instrução verificada */
    addi r27,r1,112                              /* 0E67DC  instrução verificada */
    addi r26,r1,96                               /* 0E67E0  instrução verificada */
    addi r25,r1,112                              /* 0E67E4  instrução verificada */
    bl .+3720                                    /* 0E67E8  instrução verificada */
    lwz r2,20(r1)                                /* 0E67EC  instrução verificada */
    lwz r0,0(r30)                                /* 0E67F0  instrução verificada */
    stw r0,0(r27)                                /* 0E67F4  instrução verificada */
    lwz r0,4(r30)                                /* 0E67F8  instrução verificada */
    lwz r6,4(r26)                                /* 0E67FC  instrução verificada */
    stw r0,4(r27)                                /* 0E6800  instrução verificada */
    lwz r4,4(r25)                                /* 0E6804  instrução verificada */
    lwz r3,112(r1)                               /* 0E6808  instrução verificada */
    lwz r5,96(r1)                                /* 0E680C  instrução verificada */
    bl .+4064                                    /* 0E6810  instrução verificada */
    lwz r2,20(r1)                                /* 0E6814  instrução verificada */
    cmpi cr0,0,r3,0                              /* 0E6818  instrução verificada */
    bc 4,1,.+28                                  /* 0E681C  instrução verificada */
    lha r30,70(r1)                               /* 0E6820  instrução verificada */
    or r3,r29,r29                                /* 0E6824  instrução verificada */
    bl .+3872                                    /* 0E6828  instrução verificada */
    lwz r2,20(r1)                                /* 0E682C  instrução verificada */
    or r3,r30,r30                                /* 0E6830  instrução verificada */
    b .+128                                      /* 0E6834  instrução verificada */
    lbz r6,0(r28)                                /* 0E6838  instrução verificada */
    addi r3,0,0                                  /* 0E683C  instrução verificada */
    stb r3,120(r1)                               /* 0E6840  instrução verificada */
    addi r4,0,1                                  /* 0E6844  instrução verificada */
    stb r3,61(r1)                                /* 0E6848  instrução verificada */
    addi r5,0,34                                 /* 0E684C  instrução verificada */
    stb r3,60(r1)                                /* 0E6850  instrução verificada */
    addi r7,0,1                                  /* 0E6854  instrução verificada */
    stb r3,59(r1)                                /* 0E6858  instrução verificada */
    addi r8,r1,120                               /* 0E685C  instrução verificada */
    stb r3,68(r1)                                /* 0E6860  instrução verificada */
    stb r3,69(r1)                                /* 0E6864  instrução verificada */
    stb r4,56(r1)                                /* 0E6868  instrução verificada */
    stb r5,57(r1)                                /* 0E686C  instrução verificada */
    stb r6,58(r1)                                /* 0E6870  instrução verificada */
    sth r7,62(r1)                                /* 0E6874  instrução verificada */
    stw r8,64(r1)                                /* 0E6878  instrução verificada */
    stw r29,72(r1)                               /* 0E687C  instrução verificada */
    stb r3,0(r31)                                /* 0E6880  instrução verificada */
    addi r3,r1,56                                /* 0E6884  instrução verificada */
    bl .-464                                     /* 0E6888  instrução verificada */
    addi r3,0,50                                 /* 0E688C  instrução verificada */
    bl .+3504                                    /* 0E6890  instrução verificada */
    lwz r2,20(r1)                                /* 0E6894  instrução verificada */
    lbz r3,0(r31)                                /* 0E6898  instrução verificada */
    cmpi cr0,0,r3,0                              /* 0E689C  instrução verificada */
    bc 12,2,.-8                                  /* 0E68A0  instrução verificada */
    lha r30,70(r1)                               /* 0E68A4  instrução verificada */
    cmpi cr0,0,r30,0                             /* 0E68A8  instrução verificada */
    bc 4,2,.-216                                 /* 0E68AC  instrução verificada */
    b .-140                                      /* 0E68B0  instrução verificada */
    addi r1,r1,160                               /* 0E68B4  instrução verificada */
    lwz r0,8(r1)                                 /* 0E68B8  instrução verificada */
    mtspr 8,r0                                   /* 0E68BC  instrução verificada */
    lmw r25,-28(r1)                              /* 0E68C0  instrução verificada */
    bclr 20,0,0                                  /* 0E68C4  instrução verificada */
    mfspr r0,8                                   /* 0E68C8  instrução verificada */
    stmw r16,-64(r1)                             /* 0E68CC  instrução verificada */
    stw r0,8(r1)                                 /* 0E68D0  instrução verificada */
    stwu r1,-160(r1)                             /* 0E68D4  instrução verificada */
    addi r7,0,0                                  /* 0E68D8  instrução verificada */
    sth r7,0(r4)                                 /* 0E68DC  instrução verificada */
    or r31,r5,r5                                 /* 0E68E0  instrução verificada */
    sth r7,0(r31)                                /* 0E68E4  instrução verificada */
    rlwinm r30,r3,0,24,31                        /* 0E68E8  instrução verificada */
    or r29,r6,r6                                 /* 0E68EC  instrução verificada */
    bl .-596                                     /* 0E68F0  instrução verificada */
    cmpi cr1,0,r3,0                              /* 0E68F4  instrução verificada */
    bc 4,6,.+8                                   /* 0E68F8  instrução verificada */
    b .+304                                      /* 0E68FC  instrução verificada */
    addi r3,0,100                                /* 0E6900  instrução verificada */
    addi r28,0,0                                 /* 0E6904  instrução verificada */
    addi r27,0,132                               /* 0E6908  instrução verificada */
    addi r26,0,175                               /* 0E690C  instrução verificada */
    addi r25,0,7                                 /* 0E6910  instrução verificada */
    addi r24,0,3                                 /* 0E6914  instrução verificada */
    addi r23,0,0                                 /* 0E6918  instrução verificada */
    addi r22,0,1                                 /* 0E691C  instrução verificada */
    addi r21,0,0                                 /* 0E6920  instrução verificada */
    addi r20,0,1                                 /* 0E6924  instrução verificada */
    addi r19,0,34                                /* 0E6928  instrução verificada */
    addi r18,r1,64                               /* 0E692C  instrução verificada */
    addi r17,0,0                                 /* 0E6930  instrução verificada */
    addi r16,0,4                                 /* 0E6934  instrução verificada */
    bl .+3336                                    /* 0E6938  instrução verificada */
    lwz r2,20(r1)                                /* 0E693C  instrução verificada */
    addi r3,r1,56                                /* 0E6940  instrução verificada */
    addi r4,0,5                                  /* 0E6944  instrução verificada */
    bl .+3728                                    /* 0E6948  instrução verificada */
    lwz r2,20(r1)                                /* 0E694C  instrução verificada */
    stb r25,64(r1)                               /* 0E6950  instrução verificada */
    addi r3,r1,72                                /* 0E6954  instrução verificada */
    stb r26,65(r1)                               /* 0E6958  instrução verificada */
    addi r12,r2,284                              /* 0E695C  instrução verificada */
    stb r27,66(r1)                               /* 0E6960  instrução verificada */
    addi r27,r1,56                               /* 0E6964  instrução verificada */
    stb r24,67(r1)                               /* 0E6968  instrução verificada */
    stb r30,68(r1)                               /* 0E696C  instrução verificada */
    stb r28,69(r1)                               /* 0E6970  instrução verificada */
    stb r28,70(r1)                               /* 0E6974  instrução verificada */
    lbz r0,0(r12)                                /* 0E6978  instrução verificada */
    stb r22,72(r1)                               /* 0E697C  instrução verificada */
    xor r12,r30,r0                               /* 0E6980  instrução verificada */
    stb r0,74(r1)                                /* 0E6984  instrução verificada */
    xori r0,r12,40                               /* 0E6988  instrução verificada */
    stb r23,77(r1)                               /* 0E698C  instrução verificada */
    stb r23,76(r1)                               /* 0E6990  instrução verificada */
    stb r23,75(r1)                               /* 0E6994  instrução verificada */
    sth r20,78(r1)                               /* 0E6998  instrução verificada */
    stw r18,80(r1)                               /* 0E699C  instrução verificada */
    stb r23,84(r1)                               /* 0E69A0  instrução verificada */
    stb r23,85(r1)                               /* 0E69A4  instrução verificada */
    sth r21,86(r1)                               /* 0E69A8  instrução verificada */
    stb r0,71(r1)                                /* 0E69AC  instrução verificada */
    stb r19,73(r1)                               /* 0E69B0  instrução verificada */
    stw r17,88(r1)                               /* 0E69B4  instrução verificada */
    bl .-768                                     /* 0E69B8  instrução verificada */
    addi r3,0,50                                 /* 0E69BC  instrução verificada */
    bl .+3200                                    /* 0E69C0  instrução verificada */
    lwz r2,20(r1)                                /* 0E69C4  instrução verificada */
    stb r16,56(r1)                               /* 0E69C8  instrução verificada */
    addi r3,r1,72                                /* 0E69CC  instrução verificada */
    addi r12,r2,285                              /* 0E69D0  instrução verificada */
    lbz r0,0(r12)                                /* 0E69D4  instrução verificada */
    stb r23,77(r1)                               /* 0E69D8  instrução verificada */
    stb r0,74(r1)                                /* 0E69DC  instrução verificada */
    stb r23,76(r1)                               /* 0E69E0  instrução verificada */
    stb r23,75(r1)                               /* 0E69E4  instrução verificada */
    sth r20,78(r1)                               /* 0E69E8  instrução verificada */
    stw r27,80(r1)                               /* 0E69EC  instrução verificada */
    stb r23,84(r1)                               /* 0E69F0  instrução verificada */
    stb r23,85(r1)                               /* 0E69F4  instrução verificada */
    sth r21,86(r1)                               /* 0E69F8  instrução verificada */
    stw r17,88(r1)                               /* 0E69FC  instrução verificada */
    bl .-840                                     /* 0E6A00  instrução verificada */
    lbz r0,57(r1)                                /* 0E6A04  instrução verificada */
    lbz r12,58(r1)                               /* 0E6A08  instrução verificada */
    rlwinm r0,r0,8,0,23                          /* 0E6A0C  instrução verificada */
    or r0,r0,r12                                 /* 0E6A10  instrução verificada */
    sth r0,0(r31)                                /* 0E6A14  instrução verificada */
    lbz r0,59(r1)                                /* 0E6A18  instrução verificada */
    lbz r30,60(r1)                               /* 0E6A1C  instrução verificada */
    rlwinm r0,r0,8,0,23                          /* 0E6A20  instrução verificada */
    or r0,r0,r30                                 /* 0E6A24  instrução verificada */
    sth r0,0(r29)                                /* 0E6A28  instrução verificada */
    addi r1,r1,160                               /* 0E6A2C  instrução verificada */
    lwz r0,8(r1)                                 /* 0E6A30  instrução verificada */
    mtspr 8,r0                                   /* 0E6A34  instrução verificada */
    lmw r16,-64(r1)                              /* 0E6A38  instrução verificada */
    bclr 20,0,0                                  /* 0E6A3C  instrução verificada */
    lwz r5,-48(r2)                               /* 0E6A40  instrução verificada */
    lwz r6,0(r5)                                 /* 0E6A44  instrução verificada */
    cmpi cr0,0,r6,8                              /* 0E6A48  instrução verificada */
    bc 12,2,.+24                                 /* 0E6A4C  instrução verificada */
    addi r5,0,255                                /* 0E6A50  instrução verificada */
    sth r5,0(r4)                                 /* 0E6A54  instrução verificada */
    addi r6,0,38                                 /* 0E6A58  instrução verificada */
    sth r6,0(r3)                                 /* 0E6A5C  instrução verificada */
    bclr 20,0,0                                  /* 0E6A60  instrução verificada */
    mfspr r0,8                                   /* 0E6A64  instrução verificada */
    stmw r23,-36(r1)                             /* 0E6A68  instrução verificada */
    stw r0,8(r1)                                 /* 0E6A6C  instrução verificada */
    stwu r1,-144(r1)                             /* 0E6A70  instrução verificada */
    lwz r29,-28(r2)                              /* 0E6A74  instrução verificada */
    or r30,r4,r4                                 /* 0E6A78  instrução verificada */
    lwz r5,0(r29)                                /* 0E6A7C  instrução verificada */
    or r31,r3,r3                                 /* 0E6A80  instrução verificada */
    lwz r6,4(r29)                                /* 0E6A84  instrução verificada */
    addi r28,r1,56                               /* 0E6A88  instrução verificada */
    addi r3,r1,56                                /* 0E6A8C  instrução verificada */
    addi r4,0,35                                 /* 0E6A90  instrução verificada */
    addi r27,r1,64                               /* 0E6A94  instrução verificada */
    addi r26,r1,72                               /* 0E6A98  instrução verificada */
    addi r25,r1,80                               /* 0E6A9C  instrução verificada */
    addi r24,r1,80                               /* 0E6AA0  instrução verificada */
    addi r23,r1,64                               /* 0E6AA4  instrução verificada */
    bl .+2920                                    /* 0E6AA8  instrução verificada */
    lwz r2,20(r1)                                /* 0E6AAC  instrução verificada */
    lwz r0,0(r28)                                /* 0E6AB0  instrução verificada */
    addi r3,r1,72                                /* 0E6AB4  instrução verificada */
    stw r0,0(r27)                                /* 0E6AB8  instrução verificada */
    lwz r0,4(r28)                                /* 0E6ABC  instrução verificada */
    stw r0,4(r27)                                /* 0E6AC0  instrução verificada */
    bl .+2988                                    /* 0E6AC4  instrução verificada */
    lwz r2,20(r1)                                /* 0E6AC8  instrução verificada */
    lwz r0,0(r26)                                /* 0E6ACC  instrução verificada */
    stw r0,0(r25)                                /* 0E6AD0  instrução verificada */
    lwz r0,4(r26)                                /* 0E6AD4  instrução verificada */
    lwz r6,4(r23)                                /* 0E6AD8  instrução verificada */
    stw r0,4(r25)                                /* 0E6ADC  instrução verificada */
    lwz r4,4(r24)                                /* 0E6AE0  instrução verificada */
    lwz r3,80(r1)                                /* 0E6AE4  instrução verificada */
    lwz r5,64(r1)                                /* 0E6AE8  instrução verificada */
    bl .+3332                                    /* 0E6AEC  instrução verificada */
    lwz r2,20(r1)                                /* 0E6AF0  instrução verificada */
    cmpi cr0,0,r3,0                              /* 0E6AF4  instrução verificada */
    bc 4,0,.+68                                  /* 0E6AF8  instrução verificada */
    lwz r6,80(r1)                                /* 0E6AFC  instrução verificada */
    addi r4,r1,80                                /* 0E6B00  instrução verificada */
    lwz r7,4(r4)                                 /* 0E6B04  instrução verificada */
    addi r3,r1,64                                /* 0E6B08  instrução verificada */
    lwz r4,64(r1)                                /* 0E6B0C  instrução verificada */
    addi r28,r1,88                               /* 0E6B10  instrução verificada */
    lwz r5,4(r3)                                 /* 0E6B14  instrução verificada */
    addi r3,r1,88                                /* 0E6B18  instrução verificada */
    bl .+2972                                    /* 0E6B1C  instrução verificada */
    lwz r2,20(r1)                                /* 0E6B20  instrução verificada */
    lwz r4,4(r28)                                /* 0E6B24  instrução verificada */
    lwz r3,88(r1)                                /* 0E6B28  instrução verificada */
    bl .+2812                                    /* 0E6B2C  instrução verificada */
    lwz r2,20(r1)                                /* 0E6B30  instrução verificada */
    bl .+2828                                    /* 0E6B34  instrução verificada */
    lwz r2,20(r1)                                /* 0E6B38  instrução verificada */
    or r4,r31,r31                                /* 0E6B3C  instrução verificada */
    or r5,r30,r30                                /* 0E6B40  instrução verificada */
    addi r6,r1,96                                /* 0E6B44  instrução verificada */
    addi r3,0,16                                 /* 0E6B48  instrução verificada */
    bl .-644                                     /* 0E6B4C  instrução verificada */
    lha r9,0(r31)                                /* 0E6B50  instrução verificada */
    cmpi cr0,0,r9,0                              /* 0E6B54  instrução verificada */
    bc 4,2,.+12                                  /* 0E6B58  instrução verificada */
    addi r3,r9,1                                 /* 0E6B5C  instrução verificada */
    sth r3,0(r31)                                /* 0E6B60  instrução verificada */
    addi r3,r1,100                               /* 0E6B64  instrução verificada */
    addi r31,r1,100                              /* 0E6B68  instrução verificada */
    bl .+2820                                    /* 0E6B6C  instrução verificada */
    lwz r2,20(r1)                                /* 0E6B70  instrução verificada */
    lwz r30,0(r31)                               /* 0E6B74  instrução verificada */
    stw r30,0(r29)                               /* 0E6B78  instrução verificada */
    lwz r30,4(r31)                               /* 0E6B7C  instrução verificada */
    stw r30,4(r29)                               /* 0E6B80  instrução verificada */
    addi r1,r1,144                               /* 0E6B84  instrução verificada */
    lwz r0,8(r1)                                 /* 0E6B88  instrução verificada */
    mtspr 8,r0                                   /* 0E6B8C  instrução verificada */
    lmw r23,-36(r1)                              /* 0E6B90  instrução verificada */
    bclr 20,0,0                                  /* 0E6B94  instrução verificada */
    lwz r5,-48(r2)                               /* 0E6B98  instrução verificada */
    lwz r6,0(r5)                                 /* 0E6B9C  instrução verificada */
    cmpi cr0,0,r6,8                              /* 0E6BA0  instrução verificada */
    bc 12,2,.+24                                 /* 0E6BA4  instrução verificada */
    addi r5,0,255                                /* 0E6BA8  instrução verificada */
    sth r5,0(r4)                                 /* 0E6BAC  instrução verificada */
    addi r6,0,86                                 /* 0E6BB0  instrução verificada */
    sth r6,0(r3)                                 /* 0E6BB4  instrução verificada */
    bclr 20,0,0                                  /* 0E6BB8  instrução verificada */
    mfspr r0,8                                   /* 0E6BBC  instrução verificada */
    stmw r23,-36(r1)                             /* 0E6BC0  instrução verificada */
    stw r0,8(r1)                                 /* 0E6BC4  instrução verificada */
    stwu r1,-144(r1)                             /* 0E6BC8  instrução verificada */
    lwz r29,-28(r2)                              /* 0E6BCC  instrução verificada */
    or r30,r4,r4                                 /* 0E6BD0  instrução verificada */
    lwz r5,0(r29)                                /* 0E6BD4  instrução verificada */
    or r31,r3,r3                                 /* 0E6BD8  instrução verificada */
    lwz r6,4(r29)                                /* 0E6BDC  instrução verificada */
    addi r28,r1,56                               /* 0E6BE0  instrução verificada */
    addi r3,r1,56                                /* 0E6BE4  instrução verificada */
    addi r4,0,35                                 /* 0E6BE8  instrução verificada */
    addi r27,r1,64                               /* 0E6BEC  instrução verificada */
    addi r26,r1,72                               /* 0E6BF0  instrução verificada */
    addi r25,r1,80                               /* 0E6BF4  instrução verificada */
    addi r24,r1,80                               /* 0E6BF8  instrução verificada */
    addi r23,r1,64                               /* 0E6BFC  instrução verificada */
    bl .+2576                                    /* 0E6C00  instrução verificada */
    lwz r2,20(r1)                                /* 0E6C04  instrução verificada */
    lwz r0,0(r28)                                /* 0E6C08  instrução verificada */
    addi r3,r1,72                                /* 0E6C0C  instrução verificada */
    stw r0,0(r27)                                /* 0E6C10  instrução verificada */
    lwz r0,4(r28)                                /* 0E6C14  instrução verificada */
    stw r0,4(r27)                                /* 0E6C18  instrução verificada */
    bl .+2644                                    /* 0E6C1C  instrução verificada */
    lwz r2,20(r1)                                /* 0E6C20  instrução verificada */
    lwz r0,0(r26)                                /* 0E6C24  instrução verificada */
    stw r0,0(r25)                                /* 0E6C28  instrução verificada */
    lwz r0,4(r26)                                /* 0E6C2C  instrução verificada */
    lwz r6,4(r23)                                /* 0E6C30  instrução verificada */
    stw r0,4(r25)                                /* 0E6C34  instrução verificada */
    lwz r4,4(r24)                                /* 0E6C38  instrução verificada */
    lwz r3,80(r1)                                /* 0E6C3C  instrução verificada */
    lwz r5,64(r1)                                /* 0E6C40  instrução verificada */
    bl .+2988                                    /* 0E6C44  instrução verificada */
    lwz r2,20(r1)                                /* 0E6C48  instrução verificada */
    cmpi cr0,0,r3,0                              /* 0E6C4C  instrução verificada */
    bc 4,0,.+68                                  /* 0E6C50  instrução verificada */
    lwz r6,80(r1)                                /* 0E6C54  instrução verificada */
    addi r4,r1,80                                /* 0E6C58  instrução verificada */
    lwz r7,4(r4)                                 /* 0E6C5C  instrução verificada */
    addi r3,r1,64                                /* 0E6C60  instrução verificada */
    lwz r4,64(r1)                                /* 0E6C64  instrução verificada */
    addi r28,r1,88                               /* 0E6C68  instrução verificada */
    lwz r5,4(r3)                                 /* 0E6C6C  instrução verificada */
    addi r3,r1,88                                /* 0E6C70  instrução verificada */
    bl .+2628                                    /* 0E6C74  instrução verificada */
    lwz r2,20(r1)                                /* 0E6C78  instrução verificada */
    lwz r4,4(r28)                                /* 0E6C7C  instrução verificada */
    lwz r3,88(r1)                                /* 0E6C80  instrução verificada */
    bl .+2468                                    /* 0E6C84  instrução verificada */
    lwz r2,20(r1)                                /* 0E6C88  instrução verificada */
    bl .+2484                                    /* 0E6C8C  instrução verificada */
    lwz r2,20(r1)                                /* 0E6C90  instrução verificada */
    or r4,r31,r31                                /* 0E6C94  instrução verificada */
    or r5,r30,r30                                /* 0E6C98  instrução verificada */
    addi r6,r1,96                                /* 0E6C9C  instrução verificada */
    addi r3,0,18                                 /* 0E6CA0  instrução verificada */
    bl .-988                                     /* 0E6CA4  instrução verificada */
    lha r9,0(r31)                                /* 0E6CA8  instrução verificada */
    cmpi cr0,0,r9,0                              /* 0E6CAC  instrução verificada */
    bc 4,2,.+12                                  /* 0E6CB0  instrução verificada */
    addi r3,r9,1                                 /* 0E6CB4  instrução verificada */
    sth r3,0(r31)                                /* 0E6CB8  instrução verificada */
    addi r3,r1,100                               /* 0E6CBC  instrução verificada */
    addi r31,r1,100                              /* 0E6CC0  instrução verificada */
    bl .+2476                                    /* 0E6CC4  instrução verificada */
    lwz r2,20(r1)                                /* 0E6CC8  instrução verificada */
    lwz r30,0(r31)                               /* 0E6CCC  instrução verificada */
    stw r30,0(r29)                               /* 0E6CD0  instrução verificada */
    lwz r30,4(r31)                               /* 0E6CD4  instrução verificada */
    stw r30,4(r29)                               /* 0E6CD8  instrução verificada */
    addi r1,r1,144                               /* 0E6CDC  instrução verificada */
    lwz r0,8(r1)                                 /* 0E6CE0  instrução verificada */
    mtspr 8,r0                                   /* 0E6CE4  instrução verificada */
    lmw r23,-36(r1)                              /* 0E6CE8  instrução verificada */
    bclr 20,0,0                                  /* 0E6CEC  instrução verificada */
    mfspr r0,8                                   /* 0E6CF0  instrução verificada */
    stw r0,8(r1)                                 /* 0E6CF4  instrução verificada */
    stwu r1,-64(r1)                              /* 0E6CF8  instrução verificada */
    rlwinm r4,r4,0,16,31                         /* 0E6CFC  instrução verificada */
    rlwinm r5,r5,0,16,31                         /* 0E6D00  instrução verificada */
    rlwinm r7,r4,16,0,15                         /* 0E6D04  instrução verificada */
    or r6,r3,r3                                  /* 0E6D08  instrução verificada */
    lwz r3,1348(0)                               /* 0E6D0C  instrução verificada */
    add r7,r7,r5                                 /* 0E6D10  instrução verificada */
    addi r4,0,14370                              /* 0E6D14  instrução verificada */
    addi r5,0,-24495                             /* 0E6D18  instrução verificada */
    addis r4,r4,115                              /* 0E6D1C  instrução verificada */
    addis r5,r5,1                                /* 0E6D20  instrução verificada */
    bl .+2668                                    /* 0E6D24  instrução verificada */
    lwz r2,20(r1)                                /* 0E6D28  instrução verificada */
    addi r1,r1,64                                /* 0E6D2C  instrução verificada */
    lwz r0,8(r1)                                 /* 0E6D30  instrução verificada */
    mtspr 8,r0                                   /* 0E6D34  instrução verificada */
    bclr 20,0,0                                  /* 0E6D38  instrução verificada */
BCScreenBuildPlatformPacket:
    mflr r0 /* 0E6D3C */
    stw r0,8(r1) /* 0E6D40 */
    stwu r1,-96(r1) /* 0E6D44 */
    mr r9,r4 /* 0E6D48 */
    mr r8,r3 /* 0E6D4C */
    clrlwi r9,r9,24 /* 0E6D50 */
    clrlwi r8,r8,24 /* 0E6D54 */
    bl BCScreenCheckPlatform /* 0E6D58 */
    cmpwi cr1,r3,0 /* 0E6D5C */
    bne cr1,.+8 /* 0E6D60 */
    b .+160 /* 0E6D64 */
    stb r8,60(r1) /* 0E6D68 */
    li r3,7 /* 0E6D6C */
    stb r3,56(r1) /* 0E6D70 */
    li r4,80 /* 0E6D74 */
    addi r10,r2,284 /* 0E6D78 */
    li r5,132 /* 0E6D7C */
    stb r4,57(r1) /* 0E6D80 */
    li r6,3 /* 0E6D84 */
    stb r5,58(r1) /* 0E6D88 */
    li r7,0 /* 0E6D8C */
    stb r6,59(r1) /* 0E6D90 */
    li r0,0 /* 0E6D94 */
    stb r7,61(r1) /* 0E6D98 */
    li r12,1 /* 0E6D9C */
    stb r9,62(r1) /* 0E6DA0 */
    li r11,34 /* 0E6DA4 */
    lbz r10,0(r10) /* 0E6DA8 */
    li r7,1 /* 0E6DAC */
    stb r12,64(r1) /* 0E6DB0 */
    xor r12,r8,r10 /* 0E6DB4 */
    stb r10,66(r1) /* 0E6DB8 */
    xor r12,r12,r9 /* 0E6DBC */
    stb r11,65(r1) /* 0E6DC0 */
    xori r12,r12,215 /* 0E6DC4 */
    stb r12,63(r1) /* 0E6DC8 */
    addi r12,r1,56 /* 0E6DCC */
    stb r0,69(r1) /* 0E6DD0 */
    li r11,0 /* 0E6DD4 */
    stb r0,68(r1) /* 0E6DD8 */
    li r10,0 /* 0E6DDC */
    stb r0,67(r1) /* 0E6DE0 */
    addi r3,r1,64 /* 0E6DE4 */
    sth r7,70(r1) /* 0E6DE8 */
    stw r12,72(r1) /* 0E6DEC */
    stb r0,76(r1) /* 0E6DF0 */
    stb r0,77(r1) /* 0E6DF4 */
    sth r11,78(r1) /* 0E6DF8 */
    stw r10,80(r1) /* 0E6DFC */
    bl BCScreenCallPlatformService /* 0E6E00 */
    addi r1,r1,96 /* 0E6E04 */
    lwz r0,8(r1) /* 0E6E08 */
    mtlr r0 /* 0E6E0C */
    blr /* 0E6E10 */
BCScreenSetParameter01:
    mflr r0 /* 0E6E14 */
    stmw r24,-32(r1) /* 0E6E18 */
    stw r0,8(r1) /* 0E6E1C */
    stwu r1,-144(r1) /* 0E6E20 */
    addi r4,r2,272 /* 0E6E24 */
    extsh r31,r3 /* 0E6E28 */
    lha r9,0(r4) /* 0E6E2C */
    addi r30,r2,292 /* 0E6E30 */
    cmpw r31,r9 /* 0E6E34 */
    bge .+8 /* 0E6E38 */
    mr r31,r9 /* 0E6E3C */
    addi r4,r2,270 /* 0E6E40 */
    lha r9,0(r4) /* 0E6E44 */
    cmpw r31,r9 /* 0E6E48 */
    ble .+8 /* 0E6E4C */
    mr r31,r9 /* 0E6E50 */
    addi r4,r2,280 /* 0E6E54 */
    lwz r9,0(r4) /* 0E6E58 */
    cmpwi r9,7 /* 0E6E5C */
    beq .+16 /* 0E6E60 */
    cmpwi r9,8 /* 0E6E64 */
    beq .+28 /* 0E6E68 */
    b .+264 /* 0E6E6C */
    lwz r3,694(0) /* 0E6E70 */
    lwz r4,528(r3) /* 0E6E74 */
    lwz r5,0(r4) /* 0E6E78 */
    stb r31,51(r5) /* 0E6E7C */
    b .+236 /* 0E6E80 */
    lwz r5,0(r30) /* 0E6E84 */
    addi r29,r1,56 /* 0E6E88 */
    lwz r6,4(r30) /* 0E6E8C */
    addi r3,r1,56 /* 0E6E90 */
    li r4,35 /* 0E6E94 */
    addi r28,r1,64 /* 0E6E98 */
    addi r27,r1,72 /* 0E6E9C */
    addi r26,r1,80 /* 0E6EA0 */
    addi r25,r1,80 /* 0E6EA4 */
    addi r24,r1,64 /* 0E6EA8 */
    bl .+1892 /* 0E6EAC */
    lwz r2,20(r1) /* 0E6EB0 */
    lwz r0,0(r29) /* 0E6EB4 */
    addi r3,r1,72 /* 0E6EB8 */
    stw r0,0(r28) /* 0E6EBC */
    lwz r0,4(r29) /* 0E6EC0 */
    stw r0,4(r28) /* 0E6EC4 */
    bl .+1960 /* 0E6EC8 */
    lwz r2,20(r1) /* 0E6ECC */
    lwz r0,0(r27) /* 0E6ED0 */
    stw r0,0(r26) /* 0E6ED4 */
    lwz r0,4(r27) /* 0E6ED8 */
    lwz r6,4(r24) /* 0E6EDC */
    stw r0,4(r26) /* 0E6EE0 */
    lwz r4,4(r25) /* 0E6EE4 */
    lwz r3,80(r1) /* 0E6EE8 */
    lwz r5,64(r1) /* 0E6EEC */
    bl .+2304 /* 0E6EF0 */
    lwz r2,20(r1) /* 0E6EF4 */
    cmpwi r3,0 /* 0E6EF8 */
    bge .+68 /* 0E6EFC */
    lwz r6,80(r1) /* 0E6F00 */
    addi r4,r1,80 /* 0E6F04 */
    lwz r7,4(r4) /* 0E6F08 */
    addi r3,r1,64 /* 0E6F0C */
    lwz r4,64(r1) /* 0E6F10 */
    addi r29,r1,88 /* 0E6F14 */
    lwz r5,4(r3) /* 0E6F18 */
    addi r3,r1,88 /* 0E6F1C */
    bl .+1944 /* 0E6F20 */
    lwz r2,20(r1) /* 0E6F24 */
    lwz r4,4(r29) /* 0E6F28 */
    lwz r3,88(r1) /* 0E6F2C */
    bl .+1784 /* 0E6F30 */
    lwz r2,20(r1) /* 0E6F34 */
    bl .+1800 /* 0E6F38 */
    lwz r2,20(r1) /* 0E6F3C */
    clrlwi r4,r31,24 /* 0E6F40 */
    li r3,16 /* 0E6F44 */
    addi r29,r1,96 /* 0E6F48 */
    bl BCScreenBuildPlatformPacket /* 0E6F4C */
    addi r3,r1,96 /* 0E6F50 */
    bl .+1820 /* 0E6F54 */
    lwz r2,20(r1) /* 0E6F58 */
    lwz r28,0(r29) /* 0E6F5C */
    stw r28,0(r30) /* 0E6F60 */
    lwz r28,4(r29) /* 0E6F64 */
    stw r28,4(r30) /* 0E6F68 */
    lwz r3,-16(r2) /* 0E6F6C */
    sth r31,0(r3) /* 0E6F70 */
    addi r1,r1,144 /* 0E6F74 */
    lwz r0,8(r1) /* 0E6F78 */
    mtlr r0 /* 0E6F7C */
    lmw r24,-32(r1) /* 0E6F80 */
    blr /* 0E6F84 */
BCScreenSetParameter07:
    mflr r0 /* 0E6F88 */
    stmw r24,-32(r1) /* 0E6F8C */
    stw r0,8(r1) /* 0E6F90 */
    stwu r1,-144(r1) /* 0E6F94 */
    addi r4,r2,278 /* 0E6F98 */
    extsh r31,r3 /* 0E6F9C */
    lha r9,0(r4) /* 0E6FA0 */
    addi r30,r2,292 /* 0E6FA4 */
    cmpw r31,r9 /* 0E6FA8 */
    bge .+8 /* 0E6FAC */
    mr r31,r9 /* 0E6FB0 */
    addi r4,r2,276 /* 0E6FB4 */
    lha r9,0(r4) /* 0E6FB8 */
    cmpw r31,r9 /* 0E6FBC */
    ble .+8 /* 0E6FC0 */
    mr r31,r9 /* 0E6FC4 */
    addi r4,r2,280 /* 0E6FC8 */
    lwz r9,0(r4) /* 0E6FCC */
    cmpwi r9,7 /* 0E6FD0 */
    beq .+16 /* 0E6FD4 */
    cmpwi r9,8 /* 0E6FD8 */
    beq .+28 /* 0E6FDC */
    b .+264 /* 0E6FE0 */
    lwz r3,694(0) /* 0E6FE4 */
    lwz r4,528(r3) /* 0E6FE8 */
    lwz r5,0(r4) /* 0E6FEC */
    stb r31,50(r5) /* 0E6FF0 */
    b .+236 /* 0E6FF4 */
    lwz r5,0(r30) /* 0E6FF8 */
    addi r29,r1,56 /* 0E6FFC */
    lwz r6,4(r30) /* 0E7000 */
    addi r3,r1,56 /* 0E7004 */
    li r4,35 /* 0E7008 */
    addi r28,r1,64 /* 0E700C */
    addi r27,r1,72 /* 0E7010 */
    addi r26,r1,80 /* 0E7014 */
    addi r25,r1,80 /* 0E7018 */
    addi r24,r1,64 /* 0E701C */
    bl .+1520 /* 0E7020 */
    lwz r2,20(r1) /* 0E7024 */
    lwz r0,0(r29) /* 0E7028 */
    addi r3,r1,72 /* 0E702C */
    stw r0,0(r28) /* 0E7030 */
    lwz r0,4(r29) /* 0E7034 */
    stw r0,4(r28) /* 0E7038 */
    bl .+1588 /* 0E703C */
    lwz r2,20(r1) /* 0E7040 */
    lwz r0,0(r27) /* 0E7044 */
    stw r0,0(r26) /* 0E7048 */
    lwz r0,4(r27) /* 0E704C */
    lwz r6,4(r24) /* 0E7050 */
    stw r0,4(r26) /* 0E7054 */
    lwz r4,4(r25) /* 0E7058 */
    lwz r3,80(r1) /* 0E705C */
    lwz r5,64(r1) /* 0E7060 */
    bl .+1932 /* 0E7064 */
    lwz r2,20(r1) /* 0E7068 */
    cmpwi r3,0 /* 0E706C */
    bge .+68 /* 0E7070 */
    lwz r6,80(r1) /* 0E7074 */
    addi r4,r1,80 /* 0E7078 */
    lwz r7,4(r4) /* 0E707C */
    addi r3,r1,64 /* 0E7080 */
    lwz r4,64(r1) /* 0E7084 */
    addi r29,r1,88 /* 0E7088 */
    lwz r5,4(r3) /* 0E708C */
    addi r3,r1,88 /* 0E7090 */
    bl .+1572 /* 0E7094 */
    lwz r2,20(r1) /* 0E7098 */
    lwz r4,4(r29) /* 0E709C */
    lwz r3,88(r1) /* 0E70A0 */
    bl .+1412 /* 0E70A4 */
    lwz r2,20(r1) /* 0E70A8 */
    bl .+1428 /* 0E70AC */
    lwz r2,20(r1) /* 0E70B0 */
    clrlwi r4,r31,24 /* 0E70B4 */
    li r3,18 /* 0E70B8 */
    addi r29,r1,96 /* 0E70BC */
    bl BCScreenBuildPlatformPacket /* 0E70C0 */
    addi r3,r1,96 /* 0E70C4 */
    bl .+1448 /* 0E70C8 */
    lwz r2,20(r1) /* 0E70CC */
    lwz r28,0(r29) /* 0E70D0 */
    stw r28,0(r30) /* 0E70D4 */
    lwz r28,4(r29) /* 0E70D8 */
    stw r28,4(r30) /* 0E70DC */
    lwz r3,-4(r2) /* 0E70E0 */
    sth r31,0(r3) /* 0E70E4 */
    addi r1,r1,144 /* 0E70E8 */
    lwz r0,8(r1) /* 0E70EC */
    mtlr r0 /* 0E70F0 */
    lmw r24,-32(r1) /* 0E70F4 */
    blr /* 0E70F8 */
    mfspr r0,8                                   /* 0E70FC  instrução verificada */
    stmw r29,-12(r1)                             /* 0E7100  instrução verificada */
    stw r0,8(r1)                                 /* 0E7104  instrução verificada */
    stwu r1,-80(r1)                              /* 0E7108  instrução verificada */
    lwz r31,-36(r2)                              /* 0E710C  instrução verificada */
    lwz r29,-8(r2)                               /* 0E7110  instrução verificada */
    lbz r3,0(r31)                                /* 0E7114  instrução verificada */
    addi r30,r2,270                              /* 0E7118  instrução verificada */
    cmpi cr0,0,r3,0                              /* 0E711C  instrução verificada */
    bc 4,2,.+28                                  /* 0E7120  instrução verificada */
    bl .-2600                                    /* 0E7124  instrução verificada */
    cmpi cr0,0,r3,0                              /* 0E7128  instrução verificada */
    bc 12,2,.+8                                  /* 0E712C  instrução verificada */
    b .+172                                      /* 0E7130  instrução verificada */
    addi r3,0,1                                  /* 0E7134  instrução verificada */
    stb r3,0(r31)                                /* 0E7138  instrução verificada */
    addi r3,r1,56                                /* 0E713C  instrução verificada */
    addi r31,r1,56                               /* 0E7140  instrução verificada */
    bl .+1324                                    /* 0E7144  instrução verificada */
    lwz r2,20(r1)                                /* 0E7148  instrução verificada */
    addi r12,r2,292                              /* 0E714C  instrução verificada */
    or r4,r30,r30                                /* 0E7150  instrução verificada */
    lwz r0,0(r31)                                /* 0E7154  instrução verificada */
    stw r0,0(r12)                                /* 0E7158  instrução verificada */
    lwz r0,4(r31)                                /* 0E715C  instrução verificada */
    stw r0,4(r12)                                /* 0E7160  instrução verificada */
    lwz r3,-24(r2)                               /* 0E7164  instrução verificada */
    bl .-1832                                    /* 0E7168  instrução verificada */
    lwz r3,-12(r2)                               /* 0E716C  instrução verificada */
    or r4,r29,r29                                /* 0E7170  instrução verificada */
    bl .-1500                                    /* 0E7174  instrução verificada */
    addi r3,r1,64                                /* 0E7178  instrução verificada */
    addi r4,0,1                                  /* 0E717C  instrução verificada */
    addi r5,0,80                                 /* 0E7180  instrução verificada */
    bl .-1172                                    /* 0E7184  instrução verificada */
    lbz r3,64(r1)                                /* 0E7188  instrução verificada */
    cmpi cr0,0,r3,0                              /* 0E718C  instrução verificada */
    bc 4,2,.+24                                  /* 0E7190  instrução verificada */
    lha r4,0(r30)                                /* 0E7194  instrução verificada */
    srawi r4,r4,1                                /* 0E7198  instrução verificada */
    addze r4,r4                                  /* 0E719C  instrução verificada */
    rlwinm r3,r4,0,24,31                         /* 0E71A0  instrução verificada */
    stb r3,64(r1)                                /* 0E71A4  instrução verificada */
    bl .-916                                     /* 0E71A8  instrução verificada */
    addi r3,r1,65                                /* 0E71AC  instrução verificada */
    addi r4,0,1                                  /* 0E71B0  instrução verificada */
    addi r5,0,81                                 /* 0E71B4  instrução verificada */
    bl .-1224                                    /* 0E71B8  instrução verificada */
    lbz r3,65(r1)                                /* 0E71BC  instrução verificada */
    cmpi cr0,0,r3,0                              /* 0E71C0  instrução verificada */
    bc 4,2,.+16                                  /* 0E71C4  instrução verificada */
    lha r4,0(r29)                                /* 0E71C8  instrução verificada */
    rlwinm r3,r4,0,24,31                         /* 0E71CC  instrução verificada */
    stb r3,65(r1)                                /* 0E71D0  instrução verificada */
    bl .-588                                     /* 0E71D4  instrução verificada */
    addi r3,0,0                                  /* 0E71D8  instrução verificada */
    addi r1,r1,80                                /* 0E71DC  instrução verificada */
    lwz r0,8(r1)                                 /* 0E71E0  instrução verificada */
    mtspr 8,r0                                   /* 0E71E4  instrução verificada */
    lmw r29,-12(r1)                              /* 0E71E8  instrução verificada */
    bclr 20,0,0                                  /* 0E71EC  instrução verificada */
    lwz r3,-48(r2)                               /* 0E71F0  instrução verificada */
    lwz r9,0(r3)                                 /* 0E71F4  instrução verificada */
    cmpi cr0,0,r9,7                              /* 0E71F8  instrução verificada */
    bc 4,2,.+12                                  /* 0E71FC  instrução verificada */
    addi r3,0,0                                  /* 0E7200  instrução verificada */
    bclr 20,0,0                                  /* 0E7204  instrução verificada */
    mfspr r0,8                                   /* 0E7208  instrução verificada */
    stmw r25,-28(r1)                             /* 0E720C  instrução verificada */
    stw r0,8(r1)                                 /* 0E7210  instrução verificada */
    stwu r1,-144(r1)                             /* 0E7214  instrução verificada */
    lwz r31,-28(r2)                              /* 0E7218  instrução verificada */
    cmpi cr0,0,r9,8                              /* 0E721C  instrução verificada */
    bc 4,2,.+248                                 /* 0E7220  instrução verificada */
    lwz r5,0(r31)                                /* 0E7224  instrução verificada */
    addi r30,r1,56                               /* 0E7228  instrução verificada */
    lwz r6,4(r31)                                /* 0E722C  instrução verificada */
    addi r3,r1,56                                /* 0E7230  instrução verificada */
    addi r4,0,110                                /* 0E7234  instrução verificada */
    addi r29,r1,64                               /* 0E7238  instrução verificada */
    addi r28,r1,72                               /* 0E723C  instrução verificada */
    addi r27,r1,80                               /* 0E7240  instrução verificada */
    addi r26,r1,80                               /* 0E7244  instrução verificada */
    addi r25,r1,64                               /* 0E7248  instrução verificada */
    bl .+964                                     /* 0E724C  instrução verificada */
    lwz r2,20(r1)                                /* 0E7250  instrução verificada */
    lwz r0,0(r30)                                /* 0E7254  instrução verificada */
    addi r3,r1,72                                /* 0E7258  instrução verificada */
    stw r0,0(r29)                                /* 0E725C  instrução verificada */
    lwz r0,4(r30)                                /* 0E7260  instrução verificada */
    stw r0,4(r29)                                /* 0E7264  instrução verificada */
    bl .+1032                                    /* 0E7268  instrução verificada */
    lwz r2,20(r1)                                /* 0E726C  instrução verificada */
    lwz r0,0(r28)                                /* 0E7270  instrução verificada */
    stw r0,0(r27)                                /* 0E7274  instrução verificada */
    lwz r0,4(r28)                                /* 0E7278  instrução verificada */
    lwz r6,4(r25)                                /* 0E727C  instrução verificada */
    stw r0,4(r27)                                /* 0E7280  instrução verificada */
    lwz r4,4(r26)                                /* 0E7284  instrução verificada */
    lwz r3,80(r1)                                /* 0E7288  instrução verificada */
    lwz r5,64(r1)                                /* 0E728C  instrução verificada */
    bl .+1376                                    /* 0E7290  instrução verificada */
    lwz r2,20(r1)                                /* 0E7294  instrução verificada */
    cmpi cr0,0,r3,0                              /* 0E7298  instrução verificada */
    bc 4,0,.+68                                  /* 0E729C  instrução verificada */
    lwz r6,80(r1)                                /* 0E72A0  instrução verificada */
    addi r4,r1,80                                /* 0E72A4  instrução verificada */
    lwz r7,4(r4)                                 /* 0E72A8  instrução verificada */
    addi r3,r1,64                                /* 0E72AC  instrução verificada */
    lwz r4,64(r1)                                /* 0E72B0  instrução verificada */
    addi r30,r1,88                               /* 0E72B4  instrução verificada */
    lwz r5,4(r3)                                 /* 0E72B8  instrução verificada */
    addi r3,r1,88                                /* 0E72BC  instrução verificada */
    bl .+1016                                    /* 0E72C0  instrução verificada */
    lwz r2,20(r1)                                /* 0E72C4  instrução verificada */
    lwz r4,4(r30)                                /* 0E72C8  instrução verificada */
    lwz r3,88(r1)                                /* 0E72CC  instrução verificada */
    bl .+856                                     /* 0E72D0  instrução verificada */
    lwz r2,20(r1)                                /* 0E72D4  instrução verificada */
    bl .+872                                     /* 0E72D8  instrução verificada */
    lwz r2,20(r1)                                /* 0E72DC  instrução verificada */
    addi r3,0,236                                /* 0E72E0  instrução verificada */
    addi r4,0,0                                  /* 0E72E4  instrução verificada */
    addi r30,r1,96                               /* 0E72E8  instrução verificada */
    bl .-1456                                    /* 0E72EC  instrução verificada */
    addi r3,0,110                                /* 0E72F0  instrução verificada */
    bl .+844                                     /* 0E72F4  instrução verificada */
    lwz r2,20(r1)                                /* 0E72F8  instrução verificada */
    addi r3,r1,96                                /* 0E72FC  instrução verificada */
    bl .+880                                     /* 0E7300  instrução verificada */
    lwz r2,20(r1)                                /* 0E7304  instrução verificada */
    lwz r29,0(r30)                               /* 0E7308  instrução verificada */
    stw r29,0(r31)                               /* 0E730C  instrução verificada */
    lwz r29,4(r30)                               /* 0E7310  instrução verificada */
    stw r29,4(r31)                               /* 0E7314  instrução verificada */
    addi r3,0,0                                  /* 0E7318  instrução verificada */
    addi r1,r1,144                               /* 0E731C  instrução verificada */
    lwz r0,8(r1)                                 /* 0E7320  instrução verificada */
    mtspr 8,r0                                   /* 0E7324  instrução verificada */
    lmw r25,-28(r1)                              /* 0E7328  instrução verificada */
    bclr 20,0,0                                  /* 0E732C  instrução verificada */
    mfspr r0,8                                   /* 0E7330  instrução verificada */
    stw r0,8(r1)                                 /* 0E7334  instrução verificada */
    stwu r1,-64(r1)                              /* 0E7338  instrução verificada */
    rlwinm r4,r4,0,16,31                         /* 0E733C  instrução verificada */
    rlwinm r5,r5,0,16,31                         /* 0E7340  instrução verificada */
    rlwinm r7,r4,16,0,15                         /* 0E7344  instrução verificada */
    or r6,r3,r3                                  /* 0E7348  instrução verificada */
    lwz r3,1352(0)                               /* 0E734C  instrução verificada */
    add r7,r7,r5                                 /* 0E7350  instrução verificada */
    addi r4,0,14370                              /* 0E7354  instrução verificada */
    addi r5,0,-24494                             /* 0E7358  instrução verificada */
    addis r4,r4,115                              /* 0E735C  instrução verificada */
    addis r5,r5,1                                /* 0E7360  instrução verificada */
    bl .+1068                                    /* 0E7364  instrução verificada */
    lwz r2,20(r1)                                /* 0E7368  instrução verificada */
    addi r1,r1,64                                /* 0E736C  instrução verificada */
    lwz r0,8(r1)                                 /* 0E7370  instrução verificada */
    mtspr 8,r0                                   /* 0E7374  instrução verificada */
    bclr 20,0,0                                  /* 0E7378  instrução verificada */
    mfspr r0,8                                   /* 0E737C  instrução verificada */
    stw r0,8(r1)                                 /* 0E7380  instrução verificada */
    stwu r1,-64(r1)                              /* 0E7384  instrução verificada */
    lwz r3,-16(r2)                               /* 0E7388  instrução verificada */
    addi r5,0,80                                 /* 0E738C  instrução verificada */
    lha r4,0(r3)                                 /* 0E7390  instrução verificada */
    addi r3,r1,56                                /* 0E7394  instrução verificada */
    stb r4,56(r1)                                /* 0E7398  instrução verificada */
    addi r4,0,1                                  /* 0E739C  instrução verificada */
    bl .-112                                     /* 0E73A0  instrução verificada */
    addi r1,r1,64                                /* 0E73A4  instrução verificada */
    lwz r0,8(r1)                                 /* 0E73A8  instrução verificada */
    mtspr 8,r0                                   /* 0E73AC  instrução verificada */
    bclr 20,0,0                                  /* 0E73B0  instrução verificada */
    mfspr r0,8                                   /* 0E73B4  instrução verificada */
    stw r0,8(r1)                                 /* 0E73B8  instrução verificada */
    stwu r1,-64(r1)                              /* 0E73BC  instrução verificada */
    lwz r3,-4(r2)                                /* 0E73C0  instrução verificada */
    addi r5,0,81                                 /* 0E73C4  instrução verificada */
    lha r4,0(r3)                                 /* 0E73C8  instrução verificada */
    addi r3,r1,56                                /* 0E73CC  instrução verificada */
    stb r4,56(r1)                                /* 0E73D0  instrução verificada */
    addi r4,0,1                                  /* 0E73D4  instrução verificada */
    bl .-168                                     /* 0E73D8  instrução verificada */
    addi r1,r1,64                                /* 0E73DC  instrução verificada */
    lwz r0,8(r1)                                 /* 0E73E0  instrução verificada */
    mtspr 8,r0                                   /* 0E73E4  instrução verificada */
    bclr 20,0,0                                  /* 0E73E8  instrução verificada */
BCScreenControl:
    mflr r0 /* 0E73EC */
    stw r0,8(r1) /* 0E73F0 */
    stwu r1,-64(r1) /* 0E73F4 */
    lha r9,26(r3) /* 0E73F8 */
    cmpwi r9,17153 /* 0E73FC */
    beq .+36 /* 0E7400 */
    cmpwi r9,17154 /* 0E7404 */
    beq .+44 /* 0E7408 */
    cmpwi r9,17159 /* 0E740C */
    beq .+48 /* 0E7410 */
    cmpwi r9,17160 /* 0E7414 */
    beq .+56 /* 0E7418 */
    li r3,0 /* 0E741C */
    b .+56 /* 0E7420 */
    lha r3,28(r3) /* 0E7424 */
    bl .-1556 /* 0E7428 */
    li r3,0 /* 0E742C */
    b .+40 /* 0E7430 */
    bl .-184 /* 0E7434 */
    li r3,0 /* 0E7438 */
    b .+28 /* 0E743C */
    lha r3,28(r3) /* 0E7440 */
    bl BCScreenSetParameter07 /* 0E7444 */
    li r3,0 /* 0E7448 */
    b .+12 /* 0E744C */
    bl .-156 /* 0E7450 */
    li r3,0 /* 0E7454 */
    addi r1,r1,64 /* 0E7458 */
    lwz r0,8(r1) /* 0E745C */
    mtlr r0 /* 0E7460 */
    blr /* 0E7464 */
BCScreenStatus:
    lha r4,26(r3) /* 0E7468 */
    li r12,0 /* 0E746C */
    lwz r5,-56(r2) /* 0E7470 */
    addi r4,r4,-21249 /* 0E7474 */
    cmplwi r4,8 /* 0E7478 */
    bgt .+116 /* 0E747C */
    slwi r6,r4,2 /* 0E7480 */
    lwzx r6,r5,r6 /* 0E7484 */
    mtctr r6 /* 0E7488 */
    bctr /* 0E748C */
    addi r4,r2,268 /* 0E7490 */
    lha r5,0(r4) /* 0E7494 */
    sth r5,28(r3) /* 0E7498 */
    b .+88 /* 0E749C */
    addi r4,r2,270 /* 0E74A0 */
    lha r5,0(r4) /* 0E74A4 */
    sth r5,28(r3) /* 0E74A8 */
    addi r6,r2,272 /* 0E74AC */
    lha r7,0(r6) /* 0E74B0 */
    sth r7,30(r3) /* 0E74B4 */
    b .+60 /* 0E74B8 */
BCScreenStatus07:
    addi r4,r2,274 /* 0E74BC */
    lha r5,0(r4) /* 0E74C0 */
    sth r5,28(r3) /* 0E74C4 */
    b .+44 /* 0E74C8 */
    addi r4,r2,276 /* 0E74CC */
    lha r5,0(r4) /* 0E74D0 */
    sth r5,28(r3) /* 0E74D4 */
    addi r6,r2,278 /* 0E74D8 */
    lha r7,0(r6) /* 0E74DC */
    sth r7,30(r3) /* 0E74E0 */
    b .+16 /* 0E74E4 */
    sth r12,28(r3) /* 0E74E8 */
    b .+8 /* 0E74EC */
    li r12,-17 /* 0E74F0 */
    mr r3,r12 /* 0E74F4 */
    blr /* 0E74F8 */
PEF_RELOC_ENTRY_0E74FC:
PEF_EXPORT_DoDriverIO_0E74FC:
    mflr r0                                    /* 0E74FC  mflr r0 */
    stmw r30, -8(r1)                           /* 0E7500  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0E7504  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E7508  stwu r1, -0x40(r1) */
    lwz r3, -0x34(r2)                          /* 0E750C  lwz r3, -0x34(r2) */
    cmplwi r6, 0xa                             /* 0E7510  cmplwi r6, 0xa */
    mr r31, r7                                 /* 0E7514  mr r31, r7 */
    mr r30, r4                                 /* 0E7518  mr r30, r4 */
    bc 12,1,.+152                              /* 0E751C  bgt 0xe75b4 */
    slwi r8, r6, 2                             /* 0E7520  slwi r8, r6, 2 */
    lwzx r8, r3, r8                            /* 0E7524  lwzx r8, r3, r8 */
    mtctr r8                                   /* 0E7528  mtctr r8 */
    bctr                                       /* 0E752C  bctr  */
    li r3,9 /* 0E7530 */
    mr r12,r5 /* 0E7534 */
    subfc r4,r6,r3 /* 0E7538 */
    lha r3,0(r12) /* 0E753C */
    cntlzw r4,r4 /* 0E7540 */
    srwi r4,r4,5 /* 0E7544 */
    clrlwi r5,r4,24 /* 0E7548 */
    addi r4,r12,2 /* 0E754C */
    bl .-3876 /* 0E7550 */
    mr r9,r3 /* 0E7554 */
    b .+96 /* 0E7558 */
    lha r3,0(r5) /* 0E755C */
    bl .-3788 /* 0E7560 */
    mr r9,r3 /* 0E7564 */
    b .+80 /* 0E7568 */
    bl .-1136 /* 0E756C */
    mr r9,r3 /* 0E7570 */
    b .+68 /* 0E7574 */
    bl .-904 /* 0E7578 */
    mr r9,r3 /* 0E757C */
    b .+56 /* 0E7580 */
BCScreenControlCommand:
    mr r3,r5 /* 0E7584 */
    bl BCScreenControl /* 0E7588 */
    mr r9,r3 /* 0E758C */
    b .+40 /* 0E7590 */
BCScreenStatusCommand:
    mr r3,r5 /* 0E7594 */
    bl BCScreenStatus /* 0E7598 */
    mr r9,r3 /* 0E759C */
    b .+24 /* 0E75A0 */
    li r9,-19 /* 0E75A4 */
    b .+16 /* 0E75A8 */
    li r9,-20 /* 0E75AC */
    b .+8 /* 0E75B0 */
    li r9, -0x32                               /* 0E75B4  li r9, -0x32 */
    rlwinm r3, r31, 0, 0x1d, 0x1d              /* 0E75B8  rlwinm r3, r31, 0, 0x1d, 0x1d */
    cmplwi r3, 0                               /* 0E75BC  cmplwi r3, 0 */
    bc 4,2,.+40                                /* 0E75C0  bne 0xe75e8 */
    cmpwi r9, 1                                /* 0E75C4  cmpwi r9, 1 */
    bc 12,2,.+28                               /* 0E75C8  beq 0xe75e4 */
    extsh r4, r9                               /* 0E75CC  extsh r4, r9 */
    mr r3, r30                                 /* 0E75D0  mr r3, r30 */
    bl PEF_IMPORT_IOCommandIsComplete_0E7658   /* 0E75D4  bl 0xe7658 */
    lwz r2, 0x14(r1)                           /* 0E75D8  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 0E75DC  mr r9, r3 */
    b .+8                                      /* 0E75E0  b 0xe75e8 */
    li r9, 0                                   /* 0E75E4  li r9, 0 */
    mr r3, r9                                  /* 0E75E8  mr r3, r9 */
    addi r1, r1, 0x40                          /* 0E75EC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 0E75F0  lwz r0, 8(r1) */
    mtlr r0                                    /* 0E75F4  mtlr r0 */
    lmw r30, -8(r1)                            /* 0E75F8  lmw r30, -8(r1) */
    blr                                        /* 0E75FC  blr  */
    lwz r3,-32(r2)                               /* 0E7600  instrução verificada */
    addi r4,0,1                                  /* 0E7604  instrução verificada */
    stb r4,0(r3)                                 /* 0E7608  instrução verificada */
    bclr 20,0,0                                  /* 0E760C  instrução verificada */
    lwz r12,-124(r2)                             /* 0E7610  instrução verificada */
    stw r2,20(r1)                                /* 0E7614  instrução verificada */
    lwz r0,0(r12)                                /* 0E7618  instrução verificada */
    lwz r2,4(r12)                                /* 0E761C  instrução verificada */
    mtspr 9,r0                                   /* 0E7620  instrução verificada */
    bcctr 20,0,0                                 /* 0E7624  instrução verificada */
    lwz r12,-132(r2)                             /* 0E7628  instrução verificada */
    stw r2,20(r1)                                /* 0E762C  instrução verificada */
    lwz r0,0(r12)                                /* 0E7630  instrução verificada */
    lwz r2,4(r12)                                /* 0E7634  instrução verificada */
    mtspr 9,r0                                   /* 0E7638  instrução verificada */
    bcctr 20,0,0                                 /* 0E763C  instrução verificada */
    lwz r12,-140(r2)                             /* 0E7640  instrução verificada */
    stw r2,20(r1)                                /* 0E7644  instrução verificada */
    lwz r0,0(r12)                                /* 0E7648  instrução verificada */
    lwz r2,4(r12)                                /* 0E764C  instrução verificada */
    mtspr 9,r0                                   /* 0E7650  instrução verificada */
    bcctr 20,0,0                                 /* 0E7654  instrução verificada */
PEF_IMPORT_IOCommandIsComplete_0E7658:
    lwz r12, -0x88(r2)                         /* 0E7658  lwz r12, -0x88(r2) */
    stw r2, 0x14(r1)                           /* 0E765C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E7660  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E7664  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E7668  mtctr r0 */
    bctr                                       /* 0E766C  bctr  */
    lwz r12,-128(r2)                             /* 0E7670  instrução verificada */
    stw r2,20(r1)                                /* 0E7674  instrução verificada */
    lwz r0,0(r12)                                /* 0E7678  instrução verificada */
    lwz r2,4(r12)                                /* 0E767C  instrução verificada */
    mtspr 9,r0                                   /* 0E7680  instrução verificada */
    bcctr 20,0,0                                 /* 0E7684  instrução verificada */
    lwz r12,-116(r2)                             /* 0E7688  instrução verificada */
    stw r2,20(r1)                                /* 0E768C  instrução verificada */
    lwz r0,0(r12)                                /* 0E7690  instrução verificada */
    lwz r2,4(r12)                                /* 0E7694  instrução verificada */
    mtspr 9,r0                                   /* 0E7698  instrução verificada */
    bcctr 20,0,0                                 /* 0E769C  instrução verificada */
    lwz r12,-108(r2)                             /* 0E76A0  instrução verificada */
    stw r2,20(r1)                                /* 0E76A4  instrução verificada */
    lwz r0,0(r12)                                /* 0E76A8  instrução verificada */
    lwz r2,4(r12)                                /* 0E76AC  instrução verificada */
    mtspr 9,r0                                   /* 0E76B0  instrução verificada */
    bcctr 20,0,0                                 /* 0E76B4  instrução verificada */
    lwz r12,-144(r2)                             /* 0E76B8  instrução verificada */
    stw r2,20(r1)                                /* 0E76BC  instrução verificada */
    lwz r0,0(r12)                                /* 0E76C0  instrução verificada */
    lwz r2,4(r12)                                /* 0E76C4  instrução verificada */
    mtspr 9,r0                                   /* 0E76C8  instrução verificada */
    bcctr 20,0,0                                 /* 0E76CC  instrução verificada */
    lwz r12,-72(r2)                              /* 0E76D0  instrução verificada */
    stw r2,20(r1)                                /* 0E76D4  instrução verificada */
    lwz r0,0(r12)                                /* 0E76D8  instrução verificada */
    lwz r2,4(r12)                                /* 0E76DC  instrução verificada */
    mtspr 9,r0                                   /* 0E76E0  instrução verificada */
    bcctr 20,0,0                                 /* 0E76E4  instrução verificada */
    lwz r12,-80(r2)                              /* 0E76E8  instrução verificada */
    stw r2,20(r1)                                /* 0E76EC  instrução verificada */
    lwz r0,0(r12)                                /* 0E76F0  instrução verificada */
    lwz r2,4(r12)                                /* 0E76F4  instrução verificada */
    mtspr 9,r0                                   /* 0E76F8  instrução verificada */
    bcctr 20,0,0                                 /* 0E76FC  instrução verificada */
    lwz r12,-76(r2)                              /* 0E7700  instrução verificada */
    stw r2,20(r1)                                /* 0E7704  instrução verificada */
    lwz r0,0(r12)                                /* 0E7708  instrução verificada */
    lwz r2,4(r12)                                /* 0E770C  instrução verificada */
    mtspr 9,r0                                   /* 0E7710  instrução verificada */
    bcctr 20,0,0                                 /* 0E7714  instrução verificada */
    lwz r12,-84(r2)                              /* 0E7718  instrução verificada */
    stw r2,20(r1)                                /* 0E771C  instrução verificada */
    lwz r0,0(r12)                                /* 0E7720  instrução verificada */
    lwz r2,4(r12)                                /* 0E7724  instrução verificada */
    mtspr 9,r0                                   /* 0E7728  instrução verificada */
    bcctr 20,0,0                                 /* 0E772C  instrução verificada */
    lwz r12,-68(r2)                              /* 0E7730  instrução verificada */
    stw r2,20(r1)                                /* 0E7734  instrução verificada */
    lwz r0,0(r12)                                /* 0E7738  instrução verificada */
    lwz r2,4(r12)                                /* 0E773C  instrução verificada */
    mtspr 9,r0                                   /* 0E7740  instrução verificada */
    bcctr 20,0,0                                 /* 0E7744  instrução verificada */
    lwz r12,-88(r2)                              /* 0E7748  instrução verificada */
    stw r2,20(r1)                                /* 0E774C  instrução verificada */
    lwz r0,0(r12)                                /* 0E7750  instrução verificada */
    lwz r2,4(r12)                                /* 0E7754  instrução verificada */
    mtspr 9,r0                                   /* 0E7758  instrução verificada */
    bcctr 20,0,0                                 /* 0E775C  instrução verificada */
    lwz r12,-104(r2)                             /* 0E7760  instrução verificada */
    stw r2,20(r1)                                /* 0E7764  instrução verificada */
    lwz r0,0(r12)                                /* 0E7768  instrução verificada */
    lwz r2,4(r12)                                /* 0E776C  instrução verificada */
    mtspr 9,r0                                   /* 0E7770  instrução verificada */
    bcctr 20,0,0                                 /* 0E7774  instrução verificada */
    lwz r12,-96(r2)                              /* 0E7778  instrução verificada */
    stw r2,20(r1)                                /* 0E777C  instrução verificada */
    lwz r0,0(r12)                                /* 0E7780  instrução verificada */
    lwz r2,4(r12)                                /* 0E7784  instrução verificada */
    mtspr 9,r0                                   /* 0E7788  instrução verificada */
    bcctr 20,0,0                                 /* 0E778C  instrução verificada */
BCScreenCallOSTrapUniversalProc:
    lwz r12,-92(r2) /* 0E7790 */
    stw r2,20(r1) /* 0E7794 */
    lwz r0,0(r12) /* 0E7798 */
    lwz r2,4(r12) /* 0E779C */
    mtctr r0 /* 0E77A0 */
    bctr /* 0E77A4 */
    lwz r12,-100(r2)                             /* 0E77A8  instrução verificada */
    stw r2,20(r1)                                /* 0E77AC  instrução verificada */
    lwz r0,0(r12)                                /* 0E77B0  instrução verificada */
    lwz r2,4(r12)                                /* 0E77B4  instrução verificada */
    mtspr 9,r0                                   /* 0E77B8  instrução verificada */
    bcctr 20,0,0                                 /* 0E77BC  instrução verificada */
    lwz r12,-112(r2)                             /* 0E77C0  instrução verificada */
    stw r2,20(r1)                                /* 0E77C4  instrução verificada */
    lwz r0,0(r12)                                /* 0E77C8  instrução verificada */
    lwz r2,4(r12)                                /* 0E77CC  instrução verificada */
    mtspr 9,r0                                   /* 0E77D0  instrução verificada */
    bcctr 20,0,0                                 /* 0E77D4  instrução verificada */
    lwz r12,-148(r2)                             /* 0E77D8  instrução verificada */
    stw r2,20(r1)                                /* 0E77DC  instrução verificada */
    lwz r0,0(r12)                                /* 0E77E0  instrução verificada */
    lwz r2,4(r12)                                /* 0E77E4  instrução verificada */
    mtspr 9,r0                                   /* 0E77E8  instrução verificada */
    bcctr 20,0,0                                 /* 0E77EC  instrução verificada */
    lwz r12,-120(r2)                             /* 0E77F0  instrução verificada */
    stw r2,20(r1)                                /* 0E77F4  instrução verificada */
    lwz r0,0(r12)                                /* 0E77F8  instrução verificada */
    lwz r2,4(r12)                                /* 0E77FC  instrução verificada */
    mtspr 9,r0                                   /* 0E7800  instrução verificada */
    bcctr 20,0,0                                 /* 0E7804  instrução verificada */
