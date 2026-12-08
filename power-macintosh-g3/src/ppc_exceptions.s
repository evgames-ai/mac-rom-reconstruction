/* [300000, 30C000) */
.section .rom,"a"
PPC_EXCEPTIONS:
    b .+8                                      /* 300000  b 0x300008 */
    b .+40                                       /* 300004  b 0x30002c */
    mtspr 0x111, r1                            /* 300008  mtspr 0x111, r1 */
    mflr r1                                    /* 30000C  mflr r1 */
    mtspr 0x112, r1                            /* 300010  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 300014  mfspr r1, 0x113 */
    lwz r1, 0(r1)                              /* 300018  lwz r1, 0(r1) */
    mtlr r1                                    /* 30001C  mtlr r1 */
    bclrl 20,0,0                                 /* 300020  blrl */
    .long 0x00000000                             /* 300024 */
    mflr r1                                      /* 300028  mflr r1 */
    mtsprg 1,r1                                  /* 30002C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 300030  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 300034  mtsprg 2,r1 */
    mtlr r1                                      /* 300038  mtlr r1 */
    lwz r1,0(r1)                                 /* 30003C  lwz r1,0(r1) */
    .long 0x00000000                             /* 300040 */
    bclrl 20,0,0                                 /* 300044  blrl */
    .long 0x00000000                             /* 300048 */
    .zero 52 /* 30004C */
    .long 0x0000d000                             /* 300080 */
    .zero 124 /* 300084 */
    b .+8                                      /* 300100  b 0x300108 */
    b .+80                                       /* 300104  b 0x300154 */
    mtspr 0x111, r1                            /* 300108  mtspr 0x111, r1 */
    mfcr r1                                    /* 30010C  mfcr r1 */
    mtspr 0x112, r1                            /* 300110  mtspr 0x112, r1 */
    mfspr r1, 0x1b                             /* 300114  mfspr r1, 0x1b */
    mtcrf 0xff, r1                             /* 300118  mtcrf 0xff, r1 */
    bc 4,30,.+12004                            /* 30011C  bne 0x303000 */
    mfspr r1, 0x3f0                            /* 300120  mfspr r1, 0x3f0 */
    mtcrf 0xff, r1                             /* 300124  mtcrf 0xff, r1 */
    bc 4,15,.+11992                            /* 300128  bns 0x303000 */
    mfspr r1, 0x112                            /* 30012C  mfspr r1, 0x112 */
    mtcrf 0xff, r1                             /* 300130  mtcrf 0xff, r1 */
    mflr r1                                    /* 300134  mflr r1 */
    mtspr 0x112, r1                            /* 300138  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 30013C  mfspr r1, 0x113 */
    lwz r1, 4(r1)                              /* 300140  lwz r1, 4(r1) */
    mtlr r1                                    /* 300144  mtlr r1 */
    bclrl 20,0,0                                 /* 300148  blrl */
    .long 0x00000100                             /* 30014C */
    mfcr r1                                      /* 300150  mfcr r1 */
    mtsprg 1,r1                                  /* 300154  mtsprg 1,r1 */
    mfsrr1 r1                                    /* 300158  mfsrr1 r1 */
    mtsprg 2,r1                                  /* 30015C  mtsprg 2,r1 */
    bc 4,30,.+11936                              /* 300160  bne cr7,0x303000 */
    mtcrf 255,r1                                 /* 300164  mtcr r1 */
    mtcrf 255,r1                                 /* 300168  mtcr r1 */
    mfspr r1,1008                                /* 30016C  mfspr r1,1008 */
    mfsprg r1,2                                  /* 300170  mfsprg r1,2 */
    bc 4,15,.+11916                              /* 300174  bns cr3,0x303000 */
    mflr r1                                      /* 300178  mflr r1 */
    mtcrf 255,r1                                 /* 30017C  mtcr r1 */
    mfsprg r1,3                                  /* 300180  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 300184  mtsprg 2,r1 */
    mtlr r1                                      /* 300188  mtlr r1 */
    lwz r1,4(r1)                                 /* 30018C  lwz r1,4(r1) */
    .long 0x00000100                             /* 300190 */
    bclrl 20,0,0                                 /* 300194  blrl */
    .zero 20 /* 300198 */
    .zero 84 /* 3001AC */
    b .+8                                      /* 300200  b 0x300208 */
    b .+40                                       /* 300204  b 0x30022c */
    mtspr 0x111, r1                            /* 300208  mtspr 0x111, r1 */
    mflr r1                                    /* 30020C  mflr r1 */
    mtspr 0x112, r1                            /* 300210  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 300214  mfspr r1, 0x113 */
    lwz r1, 8(r1)                              /* 300218  lwz r1, 8(r1) */
    mtlr r1                                    /* 30021C  mtlr r1 */
    bclrl 20,0,0                                 /* 300220  blrl */
    .long 0x00000200                             /* 300224 */
    mflr r1                                    /* 300228  mflr r1 */
    mtspr 0x111, r1                            /* 30022C  mtspr 0x111, r1 */
    mfspr r1, 0x113                            /* 300230  mfspr r1, 0x113 */
    mtspr 0x112, r1                            /* 300234  mtspr 0x112, r1 */
    mtlr r1                                    /* 300238  mtlr r1 */
    lwz r1, 8(r1)                              /* 30023C  lwz r1, 8(r1) */
    .long 0x00000200                             /* 300240 */
    bclrl 20,0,0                                 /* 300244  blrl */
    .zero 184 /* 300248 */
    b .+8                                      /* 300300  b 0x300308 */
    b .+40                                       /* 300304  b 0x30032c */
    mtspr 0x111, r1                            /* 300308  mtspr 0x111, r1 */
    mflr r1                                    /* 30030C  mflr r1 */
    mtspr 0x112, r1                            /* 300310  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 300314  mfspr r1, 0x113 */
    lwz r1, 0xc(r1)                            /* 300318  lwz r1, 0xc(r1) */
    mtlr r1                                    /* 30031C  mtlr r1 */
    bclrl 20,0,0                                 /* 300320  blrl */
    .long 0x00000300                             /* 300324 */
    mflr r1                                      /* 300328  mflr r1 */
    mtsprg 1,r1                                  /* 30032C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 300330  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 300334  mtsprg 2,r1 */
    mtlr r1                                      /* 300338  mtlr r1 */
    lwz r1,12(r1)                                /* 30033C  lwz r1,12(r1) */
    .long 0x00000300                             /* 300340 */
    bclrl 20,0,0                                 /* 300344  blrl */
    .zero 28 /* 300348 */
    .zero 156 /* 300364 */
    b .+8                                      /* 300400  b 0x300408 */
    b .+40                                       /* 300404  b 0x30042c */
    mtspr 0x111, r1                            /* 300408  mtspr 0x111, r1 */
    mflr r1                                    /* 30040C  mflr r1 */
    mtspr 0x112, r1                            /* 300410  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 300414  mfspr r1, 0x113 */
    lwz r1, 0x10(r1)                           /* 300418  lwz r1, 0x10(r1) */
    mtlr r1                                    /* 30041C  mtlr r1 */
    bclrl 20,0,0                                 /* 300420  blrl */
    .long 0x00000400                             /* 300424 */
    mflr r1                                      /* 300428  mflr r1 */
    mtsprg 1,r1                                  /* 30042C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 300430  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 300434  mtsprg 2,r1 */
    mtlr r1                                      /* 300438  mtlr r1 */
    lwz r1,16(r1)                                /* 30043C  lwz r1,16(r1) */
    .long 0x00000400                             /* 300440 */
    bclrl 20,0,0                                 /* 300444  blrl */
    .zero 28 /* 300448 */
    .zero 156 /* 300464 */
    b .+8                                      /* 300500  b 0x300508 */
    b .+40                                       /* 300504  b 0x30052c */
    mtspr 0x111, r1                            /* 300508  mtspr 0x111, r1 */
    mflr r1                                    /* 30050C  mflr r1 */
    mtspr 0x112, r1                            /* 300510  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 300514  mfspr r1, 0x113 */
    lwz r1, 0x14(r1)                           /* 300518  lwz r1, 0x14(r1) */
    mtlr r1                                    /* 30051C  mtlr r1 */
    blrl                                       /* 300520  blrl */
    .long 0x00000500                             /* 300524 */
    mflr r1                                      /* 300528  mflr r1 */
    mtsprg 1,r1                                  /* 30052C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 300530  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 300534  mtsprg 2,r1 */
    mtlr r1                                      /* 300538  mtlr r1 */
    lwz r1,20(r1)                                /* 30053C  lwz r1,20(r1) */
    .long 0x00000500                             /* 300540 */
    bclrl 20,0,0                                 /* 300544  blrl */
    .zero 28 /* 300548 */
    .zero 156 /* 300564 */
    b .+8                                      /* 300600  b 0x300608 */
    b .+40                                       /* 300604  b 0x30062c */
    mtspr 0x111, r1                            /* 300608  mtspr 0x111, r1 */
    mflr r1                                    /* 30060C  mflr r1 */
    mtspr 0x112, r1                            /* 300610  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 300614  mfspr r1, 0x113 */
    lwz r1, 0x18(r1)                           /* 300618  lwz r1, 0x18(r1) */
    mtlr r1                                    /* 30061C  mtlr r1 */
    bclrl 20,0,0                                 /* 300620  blrl */
    .long 0x00000600                             /* 300624 */
    mflr r1                                      /* 300628  mflr r1 */
    mtsprg 1,r1                                  /* 30062C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 300630  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 300634  mtsprg 2,r1 */
    mtlr r1                                      /* 300638  mtlr r1 */
    lwz r1,24(r1)                                /* 30063C  lwz r1,24(r1) */
    .long 0x00000600                             /* 300640 */
    bclrl 20,0,0                                 /* 300644  blrl */
    .zero 28 /* 300648 */
    .zero 156 /* 300664 */
    b .+8                                      /* 300700  b 0x300708 */
    b .+40                                       /* 300704  b 0x30072c */
    mtspr 0x111, r1                            /* 300708  mtspr 0x111, r1 */
    mflr r1                                    /* 30070C  mflr r1 */
    mtspr 0x112, r1                            /* 300710  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 300714  mfspr r1, 0x113 */
    lwz r1, 0x1c(r1)                           /* 300718  lwz r1, 0x1c(r1) */
    mtlr r1                                    /* 30071C  mtlr r1 */
    bclrl 20,0,0                                 /* 300720  blrl */
    .long 0x00000700                             /* 300724 */
    mflr r1                                      /* 300728  mflr r1 */
    mtsprg 1,r1                                  /* 30072C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 300730  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 300734  mtsprg 2,r1 */
    mtlr r1                                      /* 300738  mtlr r1 */
    lwz r1,28(r1)                                /* 30073C  lwz r1,28(r1) */
    .long 0x00000700                             /* 300740 */
    bclrl 20,0,0                                 /* 300744  blrl */
    .zero 28 /* 300748 */
    .zero 156 /* 300764 */
    b .+8                                      /* 300800  b 0x300808 */
    b .+40                                       /* 300804  b 0x30082c */
    mtspr 0x111, r1                            /* 300808  mtspr 0x111, r1 */
    mflr r1                                    /* 30080C  mflr r1 */
    mtspr 0x112, r1                            /* 300810  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 300814  mfspr r1, 0x113 */
    lwz r1, 0x20(r1)                           /* 300818  lwz r1, 0x20(r1) */
    mtlr r1                                    /* 30081C  mtlr r1 */
    bclrl 20,0,0                                 /* 300820  blrl */
    .long 0x00000800                             /* 300824 */
    mflr r1                                      /* 300828  mflr r1 */
    mtsprg 1,r1                                  /* 30082C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 300830  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 300834  mtsprg 2,r1 */
    mtlr r1                                      /* 300838  mtlr r1 */
    lwz r1,32(r1)                                /* 30083C  lwz r1,32(r1) */
    .long 0x00000800                             /* 300840 */
    bclrl 20,0,0                                 /* 300844  blrl */
    .zero 28 /* 300848 */
    .zero 156 /* 300864 */
    b .+8                                      /* 300900  b 0x300908 */
    b .+40                                       /* 300904  b 0x30092c */
    mtspr 0x111, r1                            /* 300908  mtspr 0x111, r1 */
    mflr r1                                    /* 30090C  mflr r1 */
    mtspr 0x112, r1                            /* 300910  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 300914  mfspr r1, 0x113 */
    lwz r1, 0x24(r1)                           /* 300918  lwz r1, 0x24(r1) */
    mtlr r1                                    /* 30091C  mtlr r1 */
    bclrl 20,0,0                                 /* 300920  blrl */
    .long 0x00000900                             /* 300924 */
    mflr r1                                      /* 300928  mflr r1 */
    mtsprg 1,r1                                  /* 30092C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 300930  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 300934  mtsprg 2,r1 */
    mtlr r1                                      /* 300938  mtlr r1 */
    lwz r1,36(r1)                                /* 30093C  lwz r1,36(r1) */
    .long 0x00000900                             /* 300940 */
    bclrl 20,0,0                                 /* 300944  blrl */
    .zero 28 /* 300948 */
    .zero 156 /* 300964 */
    b .+8                                      /* 300A00  b 0x300a08 */
    b .+40                                       /* 300A04  b 0x300a2c */
    mtspr 0x111, r1                            /* 300A08  mtspr 0x111, r1 */
    mflr r1                                    /* 300A0C  mflr r1 */
    mtspr 0x112, r1                            /* 300A10  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 300A14  mfspr r1, 0x113 */
    lwz r1, 0x28(r1)                           /* 300A18  lwz r1, 0x28(r1) */
    mtlr r1                                    /* 300A1C  mtlr r1 */
    bclrl 20,0,0                                 /* 300A20  blrl */
    .long 0x00000a00                             /* 300A24 */
    mflr r1                                    /* 300A28  mflr r1 */
    mtspr 0x111, r1                            /* 300A2C  mtspr 0x111, r1 */
    mfspr r1, 0x113                            /* 300A30  mfspr r1, 0x113 */
    mtspr 0x112, r1                            /* 300A34  mtspr 0x112, r1 */
    mtlr r1                                    /* 300A38  mtlr r1 */
    lwz r1, 0x28(r1)                           /* 300A3C  lwz r1, 0x28(r1) */
    .long 0x00000a00                             /* 300A40 */
    bclrl 20,0,0                                 /* 300A44  blrl */
    .zero 184 /* 300A48 */
    b .+8                                      /* 300B00  b 0x300b08 */
    b .+40                                       /* 300B04  b 0x300b2c */
    mtspr 0x111, r1                            /* 300B08  mtspr 0x111, r1 */
    mflr r1                                    /* 300B0C  mflr r1 */
    mtspr 0x112, r1                            /* 300B10  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 300B14  mfspr r1, 0x113 */
    lwz r1, 0x2c(r1)                           /* 300B18  lwz r1, 0x2c(r1) */
    mtlr r1                                    /* 300B1C  mtlr r1 */
    bclrl 20,0,0                                 /* 300B20  blrl */
    .long 0x00000b00                             /* 300B24 */
    mflr r1                                      /* 300B28  mflr r1 */
    mtsprg 1,r1                                  /* 300B2C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 300B30  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 300B34  mtsprg 2,r1 */
    mtlr r1                                      /* 300B38  mtlr r1 */
    lwz r1,44(r1)                                /* 300B3C  lwz r1,44(r1) */
    .long 0x00000b00                             /* 300B40 */
    bclrl 20,0,0                                 /* 300B44  blrl */
    .zero 28 /* 300B48 */
    .zero 156 /* 300B64 */
    b .+8                                      /* 300C00  b 0x300c08 */
    b .+40                                       /* 300C04  b 0x300c2c */
    mtspr 0x111, r1                            /* 300C08  mtspr 0x111, r1 */
    mflr r1                                    /* 300C0C  mflr r1 */
    mtspr 0x112, r1                            /* 300C10  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 300C14  mfspr r1, 0x113 */
    lwz r1, 0x30(r1)                           /* 300C18  lwz r1, 0x30(r1) */
    mtlr r1                                    /* 300C1C  mtlr r1 */
    bclrl 20,0,0                                 /* 300C20  blrl */
    .long 0x00000c00                             /* 300C24 */
    mflr r1                                      /* 300C28  mflr r1 */
    mtsprg 1,r1                                  /* 300C2C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 300C30  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 300C34  mtsprg 2,r1 */
    mtlr r1                                      /* 300C38  mtlr r1 */
    lwz r1,48(r1)                                /* 300C3C  lwz r1,48(r1) */
    .long 0x00000c00                             /* 300C40 */
    bclrl 20,0,0                                 /* 300C44  blrl */
    .zero 28 /* 300C48 */
    .zero 156 /* 300C64 */
    b .+8                                      /* 300D00  b 0x300d08 */
    b .+40                                       /* 300D04  b 0x300d2c */
    mtspr 0x111, r1                            /* 300D08  mtspr 0x111, r1 */
    mflr r1                                    /* 300D0C  mflr r1 */
    mtspr 0x112, r1                            /* 300D10  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 300D14  mfspr r1, 0x113 */
    lwz r1, 0x34(r1)                           /* 300D18  lwz r1, 0x34(r1) */
    mtlr r1                                    /* 300D1C  mtlr r1 */
    bclrl 20,0,0                                 /* 300D20  blrl */
    .long 0x00000d00                             /* 300D24 */
    mflr r1                                      /* 300D28  mflr r1 */
    mtsprg 1,r1                                  /* 300D2C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 300D30  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 300D34  mtsprg 2,r1 */
    mtlr r1                                      /* 300D38  mtlr r1 */
    lwz r1,52(r1)                                /* 300D3C  lwz r1,52(r1) */
    .long 0x00000d00                             /* 300D40 */
    bclrl 20,0,0                                 /* 300D44  blrl */
    .zero 28 /* 300D48 */
    .zero 156 /* 300D64 */
    b .+8                                      /* 300E00  b 0x300e08 */
    b .+40                                       /* 300E04  b 0x300e2c */
    mtspr 0x111, r1                            /* 300E08  mtspr 0x111, r1 */
    mflr r1                                    /* 300E0C  mflr r1 */
    mtspr 0x112, r1                            /* 300E10  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 300E14  mfspr r1, 0x113 */
    lwz r1, 0x38(r1)                           /* 300E18  lwz r1, 0x38(r1) */
    mtlr r1                                    /* 300E1C  mtlr r1 */
    bclrl 20,0,0                                 /* 300E20  blrl */
    .long 0x00000e00                             /* 300E24 */
    mflr r1                                      /* 300E28  mflr r1 */
    mtsprg 1,r1                                  /* 300E2C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 300E30  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 300E34  mtsprg 2,r1 */
    mtlr r1                                      /* 300E38  mtlr r1 */
    lwz r1,56(r1)                                /* 300E3C  lwz r1,56(r1) */
    .long 0x00000e00                             /* 300E40 */
    bclrl 20,0,0                                 /* 300E44  blrl */
    .zero 28 /* 300E48 */
    .zero 156 /* 300E64 */
    b .+8                                      /* 300F00  b 0x300f08 */
    b .+40                                       /* 300F04  b 0x300f2c */
    mtspr 0x111, r1                            /* 300F08  mtspr 0x111, r1 */
    mflr r1                                    /* 300F0C  mflr r1 */
    mtspr 0x112, r1                            /* 300F10  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 300F14  mfspr r1, 0x113 */
    lwz r1, 0x3c(r1)                           /* 300F18  lwz r1, 0x3c(r1) */
    mtlr r1                                    /* 300F1C  mtlr r1 */
    bclrl 20,0,0                                 /* 300F20  blrl */
    .long 0x00000f00                             /* 300F24 */
    mflr r1                                      /* 300F28  mflr r1 */
    mtsprg 1,r1                                  /* 300F2C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 300F30  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 300F34  mtsprg 2,r1 */
    mtlr r1                                      /* 300F38  mtlr r1 */
    lwz r1,60(r1)                                /* 300F3C  lwz r1,60(r1) */
    .long 0x00000f00                             /* 300F40 */
    bclrl 20,0,0                                 /* 300F44  blrl */
    .zero 28 /* 300F48 */
    .zero 156 /* 300F64 */
    mfspr r2, 0x3d2                            /* 301000  mfspr r2, 0x3d2 */
    lwz r1, 0(r2)                              /* 301004  lwz r1, 0(r2) */
    mfctr r0                                   /* 301008  mfctr r0 */
    mfspr r3,981                                 /* 30100C  mfspr r3,981 */
    cmpw r1, r3                                /* 301010  cmpw r1, r3 */
    bc 12,2,.+28                               /* 301014  beq 0x301030 */
    li r1, 7                                   /* 301018  li r1, 7 */
    mtctr r1                                   /* 30101C  mtctr r1 */
    lwzu r1, 8(r2)                             /* 301020  lwzu r1, 8(r2) */
    cmpw r1, r3                                /* 301024  cmpw r1, r3 */
    bc 0,2,.-8                                 /* 301028  bdnzf 0x301020 */
    bc 4,2,.+56                                /* 30102C  bne 0x301064 */
    lwz r1, 4(r2)                              /* 301030  lwz r1, 4(r2) */
    mtctr r0                                   /* 301034  mtctr r0 */
    andi. r3, r1, 8                            /* 301038  andi. r3, r1, 8 */
    bc 4,2,.+108                               /* 30103C  bne 0x3010a8 */
    mfspr r0,980                                 /* 301040  mfspr r0,980 */
    mfspr r3, 0x1b                             /* 301044  mfspr r3, 0x1b */
    mtcrf 0x80, r3                             /* 301048  mtcrf 0x80, r3 */
    mtspr 0x3d6, r1                            /* 30104C  mtspr 0x3d6, r1 */
    ori r1, r1, 0x100                          /* 301050  ori r1, r1, 0x100 */
    srwi r1, r1, 8                             /* 301054  srwi r1, r1, 8 */
    tlbli r0                                   /* 301058  tlbli r0 */
    stb r1, 6(r2)                              /* 30105C  stb r1, 6(r2) */
    rfi                                        /* 301060  rfi  */
    andi. r1, r3, 0x40                         /* 301064  andi. r1, r3, 0x40 */
    bc 4,2,.+20                                /* 301068  bne 0x30107c */
    mfspr r2, 0x3d3                            /* 30106C  mfspr r2, 0x3d3 */
    lwz r1, 0(r2)                              /* 301070  lwz r1, 0(r2) */
    ori r3, r3, 0x40                           /* 301074  ori r3, r3, 0x40 */
    b .-104                                    /* 301078  b 0x301010 */
    mfspr r3, 0x1b                             /* 30107C  mfspr r3, 0x1b */
    clrlwi r2, r3, 0x10                        /* 301080  clrlwi r2, r3, 0x10 */
    oris r2, r2, 0x4000                        /* 301084  oris r2, r2, 0x4000 */
    mtctr r0                                   /* 301088  mtctr r0 */
    mtspr 0x1b, r2                             /* 30108C  mtspr 0x1b, r2 */
    mfmsr r0                                   /* 301090  mfmsr r0 */
    xoris r0, r0, 2                            /* 301094  xoris r0, r0, 2 */
    mtcrf 0x80, r3                             /* 301098  mtcrf 0x80, r3 */
    mtmsr r0                                   /* 30109C  mtmsr r0 */
    isync                                      /* 3010A0  isync  */
    b .-3236                                   /* 3010A4  b 0x300400 */
    mfspr r3, 0x1b                             /* 3010A8  mfspr r3, 0x1b */
    clrlwi r2, r3, 0x10                        /* 3010AC  clrlwi r2, r3, 0x10 */
    oris r2, r2, 0x1000                        /* 3010B0  oris r2, r2, 0x1000 */
    b .-40                                     /* 3010B4  b 0x30108c */
    .zero 72 /* 3010B8 */
    mfspr r2, 0x3d2                            /* 301100  mfspr r2, 0x3d2 */
    lwz r1, 0(r2)                              /* 301104  lwz r1, 0(r2) */
    mfctr r0                                   /* 301108  mfctr r0 */
    mfspr r3, 0x3d1                            /* 30110C  mfspr r3, 0x3d1 */
    cmpw r1, r3                                /* 301110  cmpw r1, r3 */
    bc 12,2,.+28                               /* 301114  beq 0x301130 */
    li r1, 7                                   /* 301118  li r1, 7 */
    mtctr r1                                   /* 30111C  mtctr r1 */
    lwzu r1, 8(r2)                             /* 301120  lwzu r1, 8(r2) */
    cmpw r1, r3                                /* 301124  cmpw r1, r3 */
    bc 0,2,.-8                                 /* 301128  bdnzf 0x301120 */
    bc 4,2,.+52                                /* 30112C  bne 0x301160 */
    lwz r1, 4(r2)                              /* 301130  lwz r1, 4(r2) */
    mtctr r0                                   /* 301134  mtctr r0 */
    mfspr r0, 0x3d0                            /* 301138  mfspr r0, 0x3d0 */
    mfspr r3, 0x1b                             /* 30113C  mfspr r3, 0x1b */
    mtcrf 0x80, r3                             /* 301140  mtcrf 0x80, r3 */
    mtspr 0x3d6, r1                            /* 301144  mtspr 0x3d6, r1 */
    ori r1, r1, 0x100                          /* 301148  ori r1, r1, 0x100 */
    srwi r1, r1, 8                             /* 30114C  srwi r1, r1, 8 */
    tlbld r0                                     /* 301150  tlbld r0 */
    stb r1, 6(r2)                              /* 301154  stb r1, 6(r2) */
    rfi                                        /* 301158  rfi  */
    b .+4                                        /* 30115C  b 0x301160 */
    andi. r1, r3, 0x40                         /* 301160  andi. r1, r3, 0x40 */
    bc 4,2,.+316                               /* 301164  bne 0x3012a0 */
    mfspr r2, 0x3d3                            /* 301168  mfspr r2, 0x3d3 */
    lwz r1, 0(r2)                              /* 30116C  lwz r1, 0(r2) */
    ori r3, r3, 0x40                           /* 301170  ori r3, r3, 0x40 */
    b .-100                                    /* 301174  b 0x301110 */
    .zero 136 /* 301178 */
    mfspr r2, 0x3d2                            /* 301200  mfspr r2, 0x3d2 */
    lwz r1, 0(r2)                              /* 301204  lwz r1, 0(r2) */
    mfctr r0                                   /* 301208  mfctr r0 */
    mfspr r3, 0x3d1                            /* 30120C  mfspr r3, 0x3d1 */
    cmpw r1, r3                                /* 301210  cmpw r1, r3 */
    bc 12,2,.+28                               /* 301214  beq 0x301230 */
    li r1, 7                                   /* 301218  li r1, 7 */
    mtctr r1                                   /* 30121C  mtctr r1 */
    lwzu r1, 8(r2)                             /* 301220  lwzu r1, 8(r2) */
    cmpw r1, r3                                /* 301224  cmpw r1, r3 */
    bc 0,2,.-8                                 /* 301228  bdnzf 0x301220 */
    bc 4,2,.+60                                /* 30122C  bne 0x301268 */
    lwz r1, 4(r2)                              /* 301230  lwz r1, 4(r2) */
    mtctr r0                                   /* 301234  mtctr r0 */
    rlwinm. r3, r1, 0x1e, 0, 1                 /* 301238  rlwinm. r3, r1, 0x1e, 0, 1 */
    bc 4,0,.+68                                /* 30123C  bge 0x301280 */
    andi. r3, r1, 1                            /* 301240  andi. r3, r1, 1 */
    bc 4,2,.+84                                /* 301244  bne 0x301298 */
    mfspr r0, 0x3d0                            /* 301248  mfspr r0, 0x3d0 */
    mfspr r3, 0x1b                             /* 30124C  mfspr r3, 0x1b */
    mtcrf 0x80, r3                             /* 301250  mtcrf 0x80, r3 */
    ori r1, r1, 0x180                          /* 301254  ori r1, r1, 0x180 */
    mtspr 0x3d6, r1                            /* 301258  mtspr 0x3d6, r1 */
    tlbld r0                                     /* 30125C  tlbld r0 */
    sth r1, 6(r2)                              /* 301260  sth r1, 6(r2) */
    rfi                                        /* 301264  rfi  */
    andi. r1, r3, 0x40                         /* 301268  andi. r1, r3, 0x40 */
    bc 4,2,.+52                                /* 30126C  bne 0x3012a0 */
    mfspr r2, 0x3d3                            /* 301270  mfspr r2, 0x3d3 */
    lwz r1, 0(r2)                              /* 301274  lwz r1, 0(r2) */
    ori r3, r3, 0x40                           /* 301278  ori r3, r3, 0x40 */
    b .-108                                    /* 30127C  b 0x301210 */
    mfspr r0, 0x1b                             /* 301280  mfspr r0, 0x1b */
    rlwinm r0, r0, 0x12, 0x1f, 0x1f            /* 301284  rlwinm r0, r0, 0x12, 0x1f, 0x1f */
    mfspr r3, 0x3d0                            /* 301288  mfspr r3, 0x3d0 */
    mfsrin r3, r3                              /* 30128C  mfsrin r3, r3 */
    rlwnm. r3, r3, r0, 1, 1                    /* 301290  rlwnm. r3, r3, r0, 1, 1 */
    bc 12,2,.-76                               /* 301294  beq 0x301248 */
    lis r1, 0x800                              /* 301298  lis r1, 0x800 */
    b .+12                                     /* 30129C  b 0x3012a8 */
    lis r1, 0x4000                             /* 3012A0  lis r1, 0x4000 */
    mtctr r0                                   /* 3012A4  mtctr r0 */
    mfspr r3, 0x1b                             /* 3012A8  mfspr r3, 0x1b */
    rlwimi r1, r3, 9, 6, 6                     /* 3012AC  rlwimi r1, r3, 9, 6, 6 */
    clrlwi r2, r3, 0x10                        /* 3012B0  clrlwi r2, r3, 0x10 */
    mtspr 0x1b, r2                             /* 3012B4  mtspr 0x1b, r2 */
    mtdsisr r1                                 /* 3012B8  mtdsisr r1 */
    mfspr r1, 0x3d0                            /* 3012BC  mfspr r1, 0x3d0 */
    andi. r2, r2, 1                            /* 3012C0  andi. r2, r2, 1 */
    bc 13,2,.+8                                /* 3012C4  beq 0x3012cc */
    xori r1, r1, 7                             /* 3012C8  xori r1, r1, 7 */
    mtdar r1                                   /* 3012CC  mtdar r1 */
    mfmsr r0                                   /* 3012D0  mfmsr r0 */
    xoris r0, r0, 2                            /* 3012D4  xoris r0, r0, 2 */
    mtcrf 0x80, r3                             /* 3012D8  mtcrf 0x80, r3 */
    mtmsr r0                                   /* 3012DC  mtmsr r0 */
    isync                                      /* 3012E0  isync  */
    b .-4068                                   /* 3012E4  b 0x300300 */
    .zero 24 /* 3012E8 */
    b .+8                                      /* 301300  b 0x301308 */
    b .+40                                       /* 301304  b 0x30132c */
    mtspr 0x111, r1                            /* 301308  mtspr 0x111, r1 */
    mflr r1                                    /* 30130C  mflr r1 */
    mtspr 0x112, r1                            /* 301310  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 301314  mfspr r1, 0x113 */
    lwz r1, 0x4c(r1)                           /* 301318  lwz r1, 0x4c(r1) */
    mtlr r1                                    /* 30131C  mtlr r1 */
    bclrl 20,0,0                                 /* 301320  blrl */
    .long 0x00001300                             /* 301324 */
    mflr r1                                      /* 301328  mflr r1 */
    mtsprg 1,r1                                  /* 30132C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 301330  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 301334  mtsprg 2,r1 */
    mtlr r1                                      /* 301338  mtlr r1 */
    lwz r1,76(r1)                                /* 30133C  lwz r1,76(r1) */
    .long 0x00001300                             /* 301340 */
    bclrl 20,0,0                                 /* 301344  blrl */
    .zero 28 /* 301348 */
    .zero 156 /* 301364 */
    b .+8                                      /* 301400  b 0x301408 */
    b .+40                                       /* 301404  b 0x30142c */
    mtspr 0x111, r1                            /* 301408  mtspr 0x111, r1 */
    mflr r1                                    /* 30140C  mflr r1 */
    mtspr 0x112, r1                            /* 301410  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 301414  mfspr r1, 0x113 */
    lwz r1, 0x50(r1)                           /* 301418  lwz r1, 0x50(r1) */
    mtlr r1                                    /* 30141C  mtlr r1 */
    bclrl 20,0,0                                 /* 301420  blrl */
    .long 0x00001400                             /* 301424 */
    mflr r1                                      /* 301428  mflr r1 */
    mtsprg 1,r1                                  /* 30142C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 301430  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 301434  mtsprg 2,r1 */
    mtlr r1                                      /* 301438  mtlr r1 */
    lwz r1,80(r1)                                /* 30143C  lwz r1,80(r1) */
    .long 0x00001400                             /* 301440 */
    bclrl 20,0,0                                 /* 301444  blrl */
    .zero 28 /* 301448 */
    .zero 156 /* 301464 */
    b .+8                                      /* 301500  b 0x301508 */
    b .+40                                       /* 301504  b 0x30152c */
    mtspr 0x111, r1                            /* 301508  mtspr 0x111, r1 */
    mflr r1                                    /* 30150C  mflr r1 */
    mtspr 0x112, r1                            /* 301510  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 301514  mfspr r1, 0x113 */
    lwz r1, 0x54(r1)                           /* 301518  lwz r1, 0x54(r1) */
    mtlr r1                                    /* 30151C  mtlr r1 */
    bclrl 20,0,0                                 /* 301520  blrl */
    .long 0x00001500                             /* 301524 */
    mflr r1                                      /* 301528  mflr r1 */
    mtsprg 1,r1                                  /* 30152C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 301530  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 301534  mtsprg 2,r1 */
    mtlr r1                                      /* 301538  mtlr r1 */
    lwz r1,84(r1)                                /* 30153C  lwz r1,84(r1) */
    .long 0x00001500                             /* 301540 */
    bclrl 20,0,0                                 /* 301544  blrl */
    .zero 28 /* 301548 */
    .zero 156 /* 301564 */
    b .+8                                      /* 301600  b 0x301608 */
    b .+40                                       /* 301604  b 0x30162c */
    mtspr 0x111, r1                            /* 301608  mtspr 0x111, r1 */
    mflr r1                                    /* 30160C  mflr r1 */
    mtspr 0x112, r1                            /* 301610  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 301614  mfspr r1, 0x113 */
    lwz r1, 0x58(r1)                           /* 301618  lwz r1, 0x58(r1) */
    mtlr r1                                    /* 30161C  mtlr r1 */
    bclrl 20,0,0                                 /* 301620  blrl */
    .long 0x00001600                             /* 301624 */
    mflr r1                                      /* 301628  mflr r1 */
    mtsprg 1,r1                                  /* 30162C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 301630  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 301634  mtsprg 2,r1 */
    mtlr r1                                      /* 301638  mtlr r1 */
    lwz r1,88(r1)                                /* 30163C  lwz r1,88(r1) */
    .long 0x00001600                             /* 301640 */
    bclrl 20,0,0                                 /* 301644  blrl */
    .zero 28 /* 301648 */
    .zero 156 /* 301664 */
    b .+8                                      /* 301700  b 0x301708 */
    b .+40                                       /* 301704  b 0x30172c */
    mtspr 0x111, r1                            /* 301708  mtspr 0x111, r1 */
    mflr r1                                    /* 30170C  mflr r1 */
    mtspr 0x112, r1                            /* 301710  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 301714  mfspr r1, 0x113 */
    lwz r1, 0x5c(r1)                           /* 301718  lwz r1, 0x5c(r1) */
    mtlr r1                                    /* 30171C  mtlr r1 */
    bclrl 20,0,0                                 /* 301720  blrl */
    .long 0x00001700                             /* 301724 */
    mflr r1                                      /* 301728  mflr r1 */
    mtsprg 1,r1                                  /* 30172C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 301730  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 301734  mtsprg 2,r1 */
    mtlr r1                                      /* 301738  mtlr r1 */
    lwz r1,92(r1)                                /* 30173C  lwz r1,92(r1) */
    .long 0x00001700                             /* 301740 */
    bclrl 20,0,0                                 /* 301744  blrl */
    .zero 28 /* 301748 */
    .zero 156 /* 301764 */
    b .+8                                      /* 301800  b 0x301808 */
    b .+40                                       /* 301804  b 0x30182c */
    mtspr 0x111, r1                            /* 301808  mtspr 0x111, r1 */
    mflr r1                                    /* 30180C  mflr r1 */
    mtspr 0x112, r1                            /* 301810  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 301814  mfspr r1, 0x113 */
    lwz r1, 0x60(r1)                           /* 301818  lwz r1, 0x60(r1) */
    mtlr r1                                    /* 30181C  mtlr r1 */
    bclrl 20,0,0                                 /* 301820  blrl */
    .long 0x00001800                             /* 301824 */
    mflr r1                                      /* 301828  mflr r1 */
    mtsprg 1,r1                                  /* 30182C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 301830  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 301834  mtsprg 2,r1 */
    mtlr r1                                      /* 301838  mtlr r1 */
    lwz r1,96(r1)                                /* 30183C  lwz r1,96(r1) */
    .long 0x00001800                             /* 301840 */
    bclrl 20,0,0                                 /* 301844  blrl */
    .zero 28 /* 301848 */
    .zero 156 /* 301864 */
    b .+8                                      /* 301900  b 0x301908 */
    b .+40                                       /* 301904  b 0x30192c */
    mtspr 0x111, r1                            /* 301908  mtspr 0x111, r1 */
    mflr r1                                    /* 30190C  mflr r1 */
    mtspr 0x112, r1                            /* 301910  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 301914  mfspr r1, 0x113 */
    lwz r1, 0x64(r1)                           /* 301918  lwz r1, 0x64(r1) */
    mtlr r1                                    /* 30191C  mtlr r1 */
    bclrl 20,0,0                                 /* 301920  blrl */
    .long 0x00001900                             /* 301924 */
    mflr r1                                      /* 301928  mflr r1 */
    mtsprg 1,r1                                  /* 30192C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 301930  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 301934  mtsprg 2,r1 */
    mtlr r1                                      /* 301938  mtlr r1 */
    lwz r1,100(r1)                               /* 30193C  lwz r1,100(r1) */
    .long 0x00001900                             /* 301940 */
    bclrl 20,0,0                                 /* 301944  blrl */
    .zero 28 /* 301948 */
    .zero 156 /* 301964 */
    b .+8                                      /* 301A00  b 0x301a08 */
    b .+40                                       /* 301A04  b 0x301a2c */
    mtspr 0x111, r1                            /* 301A08  mtspr 0x111, r1 */
    mflr r1                                    /* 301A0C  mflr r1 */
    mtspr 0x112, r1                            /* 301A10  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 301A14  mfspr r1, 0x113 */
    lwz r1, 0x68(r1)                           /* 301A18  lwz r1, 0x68(r1) */
    mtlr r1                                    /* 301A1C  mtlr r1 */
    bclrl 20,0,0                                 /* 301A20  blrl */
    .long 0x00001a00                             /* 301A24 */
    mflr r1                                    /* 301A28  mflr r1 */
    mtspr 0x111, r1                            /* 301A2C  mtspr 0x111, r1 */
    mfspr r1, 0x113                            /* 301A30  mfspr r1, 0x113 */
    mtspr 0x112, r1                            /* 301A34  mtspr 0x112, r1 */
    mtlr r1                                    /* 301A38  mtlr r1 */
    lwz r1, 0x68(r1)                           /* 301A3C  lwz r1, 0x68(r1) */
    .long 0x00001a00                             /* 301A40 */
    bclrl 20,0,0                                 /* 301A44  blrl */
    .zero 184 /* 301A48 */
    b .+8                                      /* 301B00  b 0x301b08 */
    b .+40                                       /* 301B04  b 0x301b2c */
    mtspr 0x111, r1                            /* 301B08  mtspr 0x111, r1 */
    mflr r1                                    /* 301B0C  mflr r1 */
    mtspr 0x112, r1                            /* 301B10  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 301B14  mfspr r1, 0x113 */
    lwz r1, 0x6c(r1)                           /* 301B18  lwz r1, 0x6c(r1) */
    mtlr r1                                    /* 301B1C  mtlr r1 */
    bclrl 20,0,0                                 /* 301B20  blrl */
    .long 0x00001b00                             /* 301B24 */
    mflr r1                                      /* 301B28  mflr r1 */
    mtsprg 1,r1                                  /* 301B2C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 301B30  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 301B34  mtsprg 2,r1 */
    mtlr r1                                      /* 301B38  mtlr r1 */
    lwz r1,108(r1)                               /* 301B3C  lwz r1,108(r1) */
    .long 0x00001b00                             /* 301B40 */
    bclrl 20,0,0                                 /* 301B44  blrl */
    .zero 28 /* 301B48 */
    .zero 156 /* 301B64 */
    b .+8                                      /* 301C00  b 0x301c08 */
    b .+40                                       /* 301C04  b 0x301c2c */
    mtspr 0x111, r1                            /* 301C08  mtspr 0x111, r1 */
    mflr r1                                    /* 301C0C  mflr r1 */
    mtspr 0x112, r1                            /* 301C10  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 301C14  mfspr r1, 0x113 */
    lwz r1, 0x70(r1)                           /* 301C18  lwz r1, 0x70(r1) */
    mtlr r1                                    /* 301C1C  mtlr r1 */
    bclrl 20,0,0                                 /* 301C20  blrl */
    .long 0x00001c00                             /* 301C24 */
    mflr r1                                      /* 301C28  mflr r1 */
    mtsprg 1,r1                                  /* 301C2C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 301C30  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 301C34  mtsprg 2,r1 */
    mtlr r1                                      /* 301C38  mtlr r1 */
    lwz r1,112(r1)                               /* 301C3C  lwz r1,112(r1) */
    .long 0x00001c00                             /* 301C40 */
    bclrl 20,0,0                                 /* 301C44  blrl */
    .zero 28 /* 301C48 */
    .zero 156 /* 301C64 */
    b .+8                                      /* 301D00  b 0x301d08 */
    b .+40                                       /* 301D04  b 0x301d2c */
    mtspr 0x111, r1                            /* 301D08  mtspr 0x111, r1 */
    mflr r1                                    /* 301D0C  mflr r1 */
    mtspr 0x112, r1                            /* 301D10  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 301D14  mfspr r1, 0x113 */
    lwz r1, 0x74(r1)                           /* 301D18  lwz r1, 0x74(r1) */
    mtlr r1                                    /* 301D1C  mtlr r1 */
    bclrl 20,0,0                                 /* 301D20  blrl */
    .long 0x00001d00                             /* 301D24 */
    mflr r1                                      /* 301D28  mflr r1 */
    mtsprg 1,r1                                  /* 301D2C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 301D30  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 301D34  mtsprg 2,r1 */
    mtlr r1                                      /* 301D38  mtlr r1 */
    lwz r1,116(r1)                               /* 301D3C  lwz r1,116(r1) */
    .long 0x00001d00                             /* 301D40 */
    bclrl 20,0,0                                 /* 301D44  blrl */
    .zero 28 /* 301D48 */
    .zero 156 /* 301D64 */
    b .+8                                      /* 301E00  b 0x301e08 */
    b .+40                                       /* 301E04  b 0x301e2c */
    mtspr 0x111, r1                            /* 301E08  mtspr 0x111, r1 */
    mflr r1                                    /* 301E0C  mflr r1 */
    mtspr 0x112, r1                            /* 301E10  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 301E14  mfspr r1, 0x113 */
    lwz r1, 0x78(r1)                           /* 301E18  lwz r1, 0x78(r1) */
    mtlr r1                                    /* 301E1C  mtlr r1 */
    bclrl 20,0,0                                 /* 301E20  blrl */
    .long 0x00001e00                             /* 301E24 */
    mflr r1                                      /* 301E28  mflr r1 */
    mtsprg 1,r1                                  /* 301E2C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 301E30  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 301E34  mtsprg 2,r1 */
    mtlr r1                                      /* 301E38  mtlr r1 */
    lwz r1,120(r1)                               /* 301E3C  lwz r1,120(r1) */
    .long 0x00001e00                             /* 301E40 */
    bclrl 20,0,0                                 /* 301E44  blrl */
    .zero 28 /* 301E48 */
    .zero 156 /* 301E64 */
    b .+8                                      /* 301F00  b 0x301f08 */
    b .+40                                       /* 301F04  b 0x301f2c */
    mtspr 0x111, r1                            /* 301F08  mtspr 0x111, r1 */
    mflr r1                                    /* 301F0C  mflr r1 */
    mtspr 0x112, r1                            /* 301F10  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 301F14  mfspr r1, 0x113 */
    lwz r1, 0x7c(r1)                           /* 301F18  lwz r1, 0x7c(r1) */
    mtlr r1                                    /* 301F1C  mtlr r1 */
    bclrl 20,0,0                                 /* 301F20  blrl */
    .long 0x00001f00                             /* 301F24 */
    mflr r1                                      /* 301F28  mflr r1 */
    mtsprg 1,r1                                  /* 301F2C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 301F30  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 301F34  mtsprg 2,r1 */
    mtlr r1                                      /* 301F38  mtlr r1 */
    lwz r1,124(r1)                               /* 301F3C  lwz r1,124(r1) */
    .long 0x00001f00                             /* 301F40 */
    bclrl 20,0,0                                 /* 301F44  blrl */
    .zero 28 /* 301F48 */
    .zero 156 /* 301F64 */
    b .+8                                      /* 302000  b 0x302008 */
    b .+40                                       /* 302004  b 0x30202c */
    mtspr 0x111, r1                            /* 302008  mtspr 0x111, r1 */
    mflr r1                                    /* 30200C  mflr r1 */
    mtspr 0x112, r1                            /* 302010  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 302014  mfspr r1, 0x113 */
    lwz r1, 0x80(r1)                           /* 302018  lwz r1, 0x80(r1) */
    mtlr r1                                    /* 30201C  mtlr r1 */
    bclrl 20,0,0                                 /* 302020  blrl */
    .long 0x00002000                             /* 302024 */
    mflr r1                                      /* 302028  mflr r1 */
    mtsprg 1,r1                                  /* 30202C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 302030  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 302034  mtsprg 2,r1 */
    mtlr r1                                      /* 302038  mtlr r1 */
    lwz r1,128(r1)                               /* 30203C  lwz r1,128(r1) */
    .long 0x00002000                             /* 302040 */
    bclrl 20,0,0                                 /* 302044  blrl */
    .zero 28 /* 302048 */
    .zero 156 /* 302064 */
    b .+8                                      /* 302100  b 0x302108 */
    b .+40                                       /* 302104  b 0x30212c */
    mtspr 0x111, r1                            /* 302108  mtspr 0x111, r1 */
    mflr r1                                    /* 30210C  mflr r1 */
    mtspr 0x112, r1                            /* 302110  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 302114  mfspr r1, 0x113 */
    lwz r1, 0x84(r1)                           /* 302118  lwz r1, 0x84(r1) */
    mtlr r1                                    /* 30211C  mtlr r1 */
    bclrl 20,0,0                                 /* 302120  blrl */
    .long 0x00002100                             /* 302124 */
    mflr r1                                      /* 302128  mflr r1 */
    mtsprg 1,r1                                  /* 30212C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 302130  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 302134  mtsprg 2,r1 */
    mtlr r1                                      /* 302138  mtlr r1 */
    lwz r1,132(r1)                               /* 30213C  lwz r1,132(r1) */
    .long 0x00002100                             /* 302140 */
    bclrl 20,0,0                                 /* 302144  blrl */
    .zero 28 /* 302148 */
    .zero 156 /* 302164 */
    b .+8                                      /* 302200  b 0x302208 */
    b .+40                                       /* 302204  b 0x30222c */
    mtspr 0x111, r1                            /* 302208  mtspr 0x111, r1 */
    mflr r1                                    /* 30220C  mflr r1 */
    mtspr 0x112, r1                            /* 302210  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 302214  mfspr r1, 0x113 */
    lwz r1, 0x88(r1)                           /* 302218  lwz r1, 0x88(r1) */
    mtlr r1                                    /* 30221C  mtlr r1 */
    bclrl 20,0,0                                 /* 302220  blrl */
    .long 0x00002200                             /* 302224 */
    mflr r1                                    /* 302228  mflr r1 */
    mtspr 0x111, r1                            /* 30222C  mtspr 0x111, r1 */
    mfspr r1, 0x113                            /* 302230  mfspr r1, 0x113 */
    mtspr 0x112, r1                            /* 302234  mtspr 0x112, r1 */
    mtlr r1                                    /* 302238  mtlr r1 */
    lwz r1, 0x88(r1)                           /* 30223C  lwz r1, 0x88(r1) */
    .long 0x00002200                             /* 302240 */
    bclrl 20,0,0                                 /* 302244  blrl */
    .zero 184 /* 302248 */
    b .+8                                      /* 302300  b 0x302308 */
    b .+40                                       /* 302304  b 0x30232c */
    mtspr 0x111, r1                            /* 302308  mtspr 0x111, r1 */
    mflr r1                                    /* 30230C  mflr r1 */
    mtspr 0x112, r1                            /* 302310  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 302314  mfspr r1, 0x113 */
    lwz r1, 0x8c(r1)                           /* 302318  lwz r1, 0x8c(r1) */
    mtlr r1                                    /* 30231C  mtlr r1 */
    bclrl 20,0,0                                 /* 302320  blrl */
    .long 0x00002300                             /* 302324 */
    mflr r1                                      /* 302328  mflr r1 */
    mtsprg 1,r1                                  /* 30232C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 302330  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 302334  mtsprg 2,r1 */
    mtlr r1                                      /* 302338  mtlr r1 */
    lwz r1,140(r1)                               /* 30233C  lwz r1,140(r1) */
    .long 0x00002300                             /* 302340 */
    bclrl 20,0,0                                 /* 302344  blrl */
    .zero 28 /* 302348 */
    .zero 156 /* 302364 */
    b .+8                                      /* 302400  b 0x302408 */
    b .+40                                       /* 302404  b 0x30242c */
    mtspr 0x111, r1                            /* 302408  mtspr 0x111, r1 */
    mflr r1                                    /* 30240C  mflr r1 */
    mtspr 0x112, r1                            /* 302410  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 302414  mfspr r1, 0x113 */
    lwz r1, 0x90(r1)                           /* 302418  lwz r1, 0x90(r1) */
    mtlr r1                                    /* 30241C  mtlr r1 */
    bclrl 20,0,0                                 /* 302420  blrl */
    .long 0x00002400                             /* 302424 */
    mflr r1                                      /* 302428  mflr r1 */
    mtsprg 1,r1                                  /* 30242C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 302430  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 302434  mtsprg 2,r1 */
    mtlr r1                                      /* 302438  mtlr r1 */
    lwz r1,144(r1)                               /* 30243C  lwz r1,144(r1) */
    .long 0x00002400                             /* 302440 */
    bclrl 20,0,0                                 /* 302444  blrl */
    .zero 28 /* 302448 */
    .zero 156 /* 302464 */
    b .+8                                      /* 302500  b 0x302508 */
    b .+40                                       /* 302504  b 0x30252c */
    mtspr 0x111, r1                            /* 302508  mtspr 0x111, r1 */
    mflr r1                                    /* 30250C  mflr r1 */
    mtspr 0x112, r1                            /* 302510  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 302514  mfspr r1, 0x113 */
    lwz r1, 0x94(r1)                           /* 302518  lwz r1, 0x94(r1) */
    mtlr r1                                    /* 30251C  mtlr r1 */
    bclrl 20,0,0                                 /* 302520  blrl */
    .long 0x00002500                             /* 302524 */
    mflr r1                                      /* 302528  mflr r1 */
    mtsprg 1,r1                                  /* 30252C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 302530  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 302534  mtsprg 2,r1 */
    mtlr r1                                      /* 302538  mtlr r1 */
    lwz r1,148(r1)                               /* 30253C  lwz r1,148(r1) */
    .long 0x00002500                             /* 302540 */
    bclrl 20,0,0                                 /* 302544  blrl */
    .zero 28 /* 302548 */
    .zero 156 /* 302564 */
    b .+8                                      /* 302600  b 0x302608 */
    b .+40                                       /* 302604  b 0x30262c */
    mtspr 0x111, r1                            /* 302608  mtspr 0x111, r1 */
    mflr r1                                    /* 30260C  mflr r1 */
    mtspr 0x112, r1                            /* 302610  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 302614  mfspr r1, 0x113 */
    lwz r1, 0x98(r1)                           /* 302618  lwz r1, 0x98(r1) */
    mtlr r1                                    /* 30261C  mtlr r1 */
    bclrl 20,0,0                                 /* 302620  blrl */
    .long 0x00002600                             /* 302624 */
    mflr r1                                      /* 302628  mflr r1 */
    mtsprg 1,r1                                  /* 30262C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 302630  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 302634  mtsprg 2,r1 */
    mtlr r1                                      /* 302638  mtlr r1 */
    lwz r1,152(r1)                               /* 30263C  lwz r1,152(r1) */
    .long 0x00002600                             /* 302640 */
    bclrl 20,0,0                                 /* 302644  blrl */
    .zero 28 /* 302648 */
    .zero 156 /* 302664 */
    b .+8                                      /* 302700  b 0x302708 */
    b .+40                                       /* 302704  b 0x30272c */
    mtspr 0x111, r1                            /* 302708  mtspr 0x111, r1 */
    mflr r1                                    /* 30270C  mflr r1 */
    mtspr 0x112, r1                            /* 302710  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 302714  mfspr r1, 0x113 */
    lwz r1, 0x9c(r1)                           /* 302718  lwz r1, 0x9c(r1) */
    mtlr r1                                    /* 30271C  mtlr r1 */
    bclrl 20,0,0                                 /* 302720  blrl */
    .long 0x00002700                             /* 302724 */
    mflr r1                                      /* 302728  mflr r1 */
    mtsprg 1,r1                                  /* 30272C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 302730  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 302734  mtsprg 2,r1 */
    mtlr r1                                      /* 302738  mtlr r1 */
    lwz r1,156(r1)                               /* 30273C  lwz r1,156(r1) */
    .long 0x00002700                             /* 302740 */
    bclrl 20,0,0                                 /* 302744  blrl */
    .zero 28 /* 302748 */
    .zero 156 /* 302764 */
    b .+8                                      /* 302800  b 0x302808 */
    b .+40                                       /* 302804  b 0x30282c */
    mtspr 0x111, r1                            /* 302808  mtspr 0x111, r1 */
    mflr r1                                    /* 30280C  mflr r1 */
    mtspr 0x112, r1                            /* 302810  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 302814  mfspr r1, 0x113 */
    lwz r1, 0xa0(r1)                           /* 302818  lwz r1, 0xa0(r1) */
    mtlr r1                                    /* 30281C  mtlr r1 */
    bclrl 20,0,0                                 /* 302820  blrl */
    .long 0x00002800                             /* 302824 */
    mflr r1                                      /* 302828  mflr r1 */
    mtsprg 1,r1                                  /* 30282C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 302830  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 302834  mtsprg 2,r1 */
    mtlr r1                                      /* 302838  mtlr r1 */
    lwz r1,160(r1)                               /* 30283C  lwz r1,160(r1) */
    .long 0x00002800                             /* 302840 */
    bclrl 20,0,0                                 /* 302844  blrl */
    .zero 28 /* 302848 */
    .zero 156 /* 302864 */
    b .+8                                      /* 302900  b 0x302908 */
    b .+40                                       /* 302904  b 0x30292c */
    mtspr 0x111, r1                            /* 302908  mtspr 0x111, r1 */
    mflr r1                                    /* 30290C  mflr r1 */
    mtspr 0x112, r1                            /* 302910  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 302914  mfspr r1, 0x113 */
    lwz r1, 0xa4(r1)                           /* 302918  lwz r1, 0xa4(r1) */
    mtlr r1                                    /* 30291C  mtlr r1 */
    bclrl 20,0,0                                 /* 302920  blrl */
    .long 0x00002900                             /* 302924 */
    mflr r1                                      /* 302928  mflr r1 */
    mtsprg 1,r1                                  /* 30292C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 302930  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 302934  mtsprg 2,r1 */
    mtlr r1                                      /* 302938  mtlr r1 */
    lwz r1,164(r1)                               /* 30293C  lwz r1,164(r1) */
    .long 0x00002900                             /* 302940 */
    bclrl 20,0,0                                 /* 302944  blrl */
    .zero 28 /* 302948 */
    .zero 156 /* 302964 */
    b .+8                                      /* 302A00  b 0x302a08 */
    b .+40                                       /* 302A04  b 0x302a2c */
    mtspr 0x111, r1                            /* 302A08  mtspr 0x111, r1 */
    mflr r1                                    /* 302A0C  mflr r1 */
    mtspr 0x112, r1                            /* 302A10  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 302A14  mfspr r1, 0x113 */
    lwz r1, 0xa8(r1)                           /* 302A18  lwz r1, 0xa8(r1) */
    mtlr r1                                    /* 302A1C  mtlr r1 */
    bclrl 20,0,0                                 /* 302A20  blrl */
    .long 0x00002a00                             /* 302A24 */
    mflr r1                                    /* 302A28  mflr r1 */
    mtspr 0x111, r1                            /* 302A2C  mtspr 0x111, r1 */
    mfspr r1, 0x113                            /* 302A30  mfspr r1, 0x113 */
    mtspr 0x112, r1                            /* 302A34  mtspr 0x112, r1 */
    mtlr r1                                    /* 302A38  mtlr r1 */
    lwz r1, 0xa8(r1)                           /* 302A3C  lwz r1, 0xa8(r1) */
    .long 0x00002a00                             /* 302A40 */
    bclrl 20,0,0                                 /* 302A44  blrl */
    .zero 184 /* 302A48 */
    b .+8                                      /* 302B00  b 0x302b08 */
    b .+40                                       /* 302B04  b 0x302b2c */
    mtspr 0x111, r1                            /* 302B08  mtspr 0x111, r1 */
    mflr r1                                    /* 302B0C  mflr r1 */
    mtspr 0x112, r1                            /* 302B10  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 302B14  mfspr r1, 0x113 */
    lwz r1, 0xac(r1)                           /* 302B18  lwz r1, 0xac(r1) */
    mtlr r1                                    /* 302B1C  mtlr r1 */
    bclrl 20,0,0                                 /* 302B20  blrl */
    .long 0x00002b00                             /* 302B24 */
    mflr r1                                      /* 302B28  mflr r1 */
    mtsprg 1,r1                                  /* 302B2C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 302B30  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 302B34  mtsprg 2,r1 */
    mtlr r1                                      /* 302B38  mtlr r1 */
    lwz r1,172(r1)                               /* 302B3C  lwz r1,172(r1) */
    .long 0x00002b00                             /* 302B40 */
    bclrl 20,0,0                                 /* 302B44  blrl */
    .zero 28 /* 302B48 */
    .zero 156 /* 302B64 */
    b .+8                                      /* 302C00  b 0x302c08 */
    b .+40                                       /* 302C04  b 0x302c2c */
    mtspr 0x111, r1                            /* 302C08  mtspr 0x111, r1 */
    mflr r1                                    /* 302C0C  mflr r1 */
    mtspr 0x112, r1                            /* 302C10  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 302C14  mfspr r1, 0x113 */
    lwz r1, 0xb0(r1)                           /* 302C18  lwz r1, 0xb0(r1) */
    mtlr r1                                    /* 302C1C  mtlr r1 */
    bclrl 20,0,0                                 /* 302C20  blrl */
    .long 0x00002c00                             /* 302C24 */
    mflr r1                                      /* 302C28  mflr r1 */
    mtsprg 1,r1                                  /* 302C2C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 302C30  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 302C34  mtsprg 2,r1 */
    mtlr r1                                      /* 302C38  mtlr r1 */
    lwz r1,176(r1)                               /* 302C3C  lwz r1,176(r1) */
    .long 0x00002c00                             /* 302C40 */
    bclrl 20,0,0                                 /* 302C44  blrl */
    .zero 28 /* 302C48 */
    .zero 156 /* 302C64 */
    b .+8                                      /* 302D00  b 0x302d08 */
    b .+40                                       /* 302D04  b 0x302d2c */
    mtspr 0x111, r1                            /* 302D08  mtspr 0x111, r1 */
    mflr r1                                    /* 302D0C  mflr r1 */
    mtspr 0x112, r1                            /* 302D10  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 302D14  mfspr r1, 0x113 */
    lwz r1, 0xb4(r1)                           /* 302D18  lwz r1, 0xb4(r1) */
    mtlr r1                                    /* 302D1C  mtlr r1 */
    bclrl 20,0,0                                 /* 302D20  blrl */
    .long 0x00002d00                             /* 302D24 */
    mflr r1                                      /* 302D28  mflr r1 */
    mtsprg 1,r1                                  /* 302D2C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 302D30  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 302D34  mtsprg 2,r1 */
    mtlr r1                                      /* 302D38  mtlr r1 */
    lwz r1,180(r1)                               /* 302D3C  lwz r1,180(r1) */
    .long 0x00002d00                             /* 302D40 */
    bclrl 20,0,0                                 /* 302D44  blrl */
    .zero 28 /* 302D48 */
    .zero 156 /* 302D64 */
    b .+8                                      /* 302E00  b 0x302e08 */
    b .+40                                       /* 302E04  b 0x302e2c */
    mtspr 0x111, r1                            /* 302E08  mtspr 0x111, r1 */
    mflr r1                                    /* 302E0C  mflr r1 */
    mtspr 0x112, r1                            /* 302E10  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 302E14  mfspr r1, 0x113 */
    lwz r1, 0xb8(r1)                           /* 302E18  lwz r1, 0xb8(r1) */
    mtlr r1                                    /* 302E1C  mtlr r1 */
    bclrl 20,0,0                                 /* 302E20  blrl */
    .long 0x00002e00                             /* 302E24 */
    mflr r1                                      /* 302E28  mflr r1 */
    mtsprg 1,r1                                  /* 302E2C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 302E30  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 302E34  mtsprg 2,r1 */
    mtlr r1                                      /* 302E38  mtlr r1 */
    lwz r1,184(r1)                               /* 302E3C  lwz r1,184(r1) */
    .long 0x00002e00                             /* 302E40 */
    bclrl 20,0,0                                 /* 302E44  blrl */
    .zero 28 /* 302E48 */
    .zero 156 /* 302E64 */
    b .+8                                      /* 302F00  b 0x302f08 */
    b .+40                                       /* 302F04  b 0x302f2c */
    mtspr 0x111, r1                            /* 302F08  mtspr 0x111, r1 */
    mflr r1                                    /* 302F0C  mflr r1 */
    mtspr 0x112, r1                            /* 302F10  mtspr 0x112, r1 */
    mfspr r1, 0x113                            /* 302F14  mfspr r1, 0x113 */
    lwz r1, 0xbc(r1)                           /* 302F18  lwz r1, 0xbc(r1) */
    mtlr r1                                    /* 302F1C  mtlr r1 */
    bclrl 20,0,0                                 /* 302F20  blrl */
    .long 0x00002f00                             /* 302F24 */
    mflr r1                                      /* 302F28  mflr r1 */
    mtsprg 1,r1                                  /* 302F2C  mtsprg 1,r1 */
    mfsprg r1,3                                  /* 302F30  mfsprg r1,3 */
    mtsprg 2,r1                                  /* 302F34  mtsprg 2,r1 */
    mtlr r1                                      /* 302F38  mtlr r1 */
    lwz r1,188(r1)                               /* 302F3C  lwz r1,188(r1) */
    .long 0x00002f00                             /* 302F40 */
    bclrl 20,0,0                                 /* 302F44  blrl */
    .zero 28 /* 302F48 */
    .zero 156 /* 302F64 */
G3BoardBoot:
    li r0, 0                                   /* 303000  li r0, 0 */
    mtcrf 0xff, r0                             /* 303004  mtcrf 0xff, r0 */
    bl .+11180                                 /* 303008  bl 0x305bb4 */
    bl .+7912                                  /* 30300C  bl 0x304ef4 */
    bl .+7548                                  /* 303010  bl 0x304d8c */
    bl .+7620                                  /* 303014  bl 0x304dd8 */
    bl .+7872                                  /* 303018  bl 0x304ed8 */
    bl .+8020                                  /* 30301C  bl 0x304f70 */
    bl .+6848                                  /* 303020  bl 0x304ae0 */
    bl .+11168                                 /* 303024  bl 0x305bc4 */
    bl .+92                                    /* 303028  bl 0x303084 */
    bl .+4264                                  /* 30302C  bl 0x3040d4 */
    bl .+496                                   /* 303030  bl 0x303220 */
    bl .+680                                   /* 303034  bl 0x3032dc */
    bl .+9708                                  /* 303038  bl 0x305624 */
    bl .+760                                   /* 30303C  bl 0x303334 */
    bl .+812                                   /* 303040  bl 0x30336c */
    bl .+1844                                  /* 303044  bl 0x303778 */
    bl .+4548                                  /* 303048  bl 0x30420c */
    bl .+7068                                  /* 30304C  bl 0x304be8 */
    bl .+6692                                  /* 303050  bl 0x304a74 */
    bl .+844                                   /* 303054  bl 0x3033a0 */
    bl .+6824                                  /* 303058  bl 0x304b00 */
    bl .+7032                                  /* 30305C  bl 0x304bd4 */
    bl .+8540                                  /* 303060  bl 0x3051bc */
    bl .+8360                                  /* 303064  bl 0x30510c */
    cmpw r27, r28                              /* 303068  cmpw r27, r28 */
    bcl 4,2,.+11424                            /* 30306C  bnel 0x305d0c */
    bl .+6768                                  /* 303070  bl 0x304ae0 */
    bl .+7352                                  /* 303074  bl 0x304d2c */
    bl .+7804                                  /* 303078  bl 0x304ef4 */
    bl .+7440                                  /* 30307C  bl 0x304d8c */
    b .+7396                                   /* 303080  b 0x304d64 */
    lis r16, -0x140                            /* 303084  lis r16, -0x140 */
    ori r16, r16, 0                            /* 303088  ori r16, r16, 0 */
    lis r17, -0x120                            /* 30308C  lis r17, -0x120 */
    ori r17, r17, 0                            /* 303090  ori r17, r17, 0 */
    lis r4, -0x8000                            /* 303094  lis r4, -0x8000 */
    ori r4, r4, 0                              /* 303098  ori r4, r4, 0 */
    stwbrx r4, 0, r16                          /* 30309C  stwbrx r4, 0, r16 */
    eieio                                      /* 3030A0  eieio  */
    lwbrx r3, 0, r17                           /* 3030A4  lwbrx r3, 0, r17 */
    eieio                                      /* 3030A8  eieio  */
    sync                                       /* 3030AC  sync  */
    mfpvr r5                                   /* 3030B0  mfpvr r5 */
    srwi r5, r5, 0x10                          /* 3030B4  srwi r5, r5, 0x10 */
    cmpwi r5, 1                                /* 3030B8  cmpwi r5, 1 */
    bc 12,2,.+48                               /* 3030BC  beq 0x3030ec */
    cmpwi r5, 3                                /* 3030C0  cmpwi r5, 3 */
    bc 12,2,.+52                               /* 3030C4  beq 0x3030f8 */
    cmpwi r5, 6                                /* 3030C8  cmpwi r5, 6 */
    bc 12,2,.+44                               /* 3030CC  beq 0x3030f8 */
    cmpwi r5, 7                                /* 3030D0  cmpwi r5, 7 */
    bc 12,2,.+36                               /* 3030D4  beq 0x3030f8 */
    cmpwi r5, 8                                /* 3030D8  cmpwi r5, 8 */
    bc 12,2,.+28                               /* 3030DC  beq 0x3030f8 */
    cmpwi r5, 0xa                              /* 3030E0  cmpwi r5, 0xa */
    bc 12,2,.+32                               /* 3030E4  beq 0x303104 */
    b .+28                                     /* 3030E8  b 0x303104 */
    lis r5, 0                                  /* 3030EC  lis r5, 0 */
    ori r5, r5, 0xe0c                          /* 3030F0  ori r5, r5, 0xe0c */
    b .+24                                     /* 3030F4  b 0x30310c */
    lis r5, 4                                  /* 3030F8  lis r5, 4 */
    ori r5, r5, 0xe0c                          /* 3030FC  ori r5, r5, 0xe0c */
    b .+12                                     /* 303100  b 0x30310c */
    lis r5, 6                                  /* 303104  lis r5, 6 */
    ori r5, r5, 0xe0c                          /* 303108  ori r5, r5, 0xe0c */
    lis r4, -0x8000                            /* 30310C  lis r4, -0x8000 */
    ori r4, r4, 0xa8                           /* 303110  ori r4, r4, 0xa8 */
    stwbrx r4, 0, r16                          /* 303114  stwbrx r4, 0, r16 */
    eieio                                      /* 303118  eieio  */
    lwbrx r3, 0, r17                           /* 30311C  lwbrx r3, 0, r17 */
    eieio                                      /* 303120  eieio  */
    or r3, r3, r5                              /* 303124  or r3, r3, r5 */
    stwbrx r4, 0, r16                          /* 303128  stwbrx r4, 0, r16 */
    eieio                                      /* 30312C  eieio  */
    stwbrx r3, 0, r17                          /* 303130  stwbrx r3, 0, r17 */
    eieio                                      /* 303134  eieio  */
    lis r4, -0x8000                            /* 303138  lis r4, -0x8000 */
    ori r4, r4, 0xac                           /* 30313C  ori r4, r4, 0xac */
    stwbrx r4, 0, r16                          /* 303140  stwbrx r4, 0, r16 */
    eieio                                      /* 303144  eieio  */
    lwbrx r3, 0, r17                           /* 303148  lwbrx r3, 0, r17 */
    eieio                                      /* 30314C  eieio  */
    lis r5, 0x1200                             /* 303150  lis r5, 0x1200 */
    ori r5, r5, 0                              /* 303154  ori r5, r5, 0 */
    or r3, r3, r5                              /* 303158  or r3, r3, r5 */
    stwbrx r4, 0, r16                          /* 30315C  stwbrx r4, 0, r16 */
    eieio                                      /* 303160  eieio  */
    stwbrx r3, 0, r17                          /* 303164  stwbrx r3, 0, r17 */
    eieio                                      /* 303168  eieio  */
    lis r4, -0x8000                            /* 30316C  lis r4, -0x8000 */
    ori r4, r4, 0xac                           /* 303170  ori r4, r4, 0xac */
    stwbrx r4, 0, r16                          /* 303174  stwbrx r4, 0, r16 */
    eieio                                      /* 303178  eieio  */
    lwbrx r3, 0, r17                           /* 30317C  lwbrx r3, 0, r17 */
    eieio                                      /* 303180  eieio  */
    lis r5, 0x2fff                             /* 303184  lis r5, 0x2fff */
    ori r5, r5, 0xffff                         /* 303188  ori r5, r5, 0xffff */
    and r3, r3, r5                             /* 30318C  and r3, r3, r5 */
    stwbrx r4, 0, r16                          /* 303190  stwbrx r4, 0, r16 */
    eieio                                      /* 303194  eieio  */
    stwbrx r3, 0, r17                          /* 303198  stwbrx r3, 0, r17 */
    eieio                                      /* 30319C  eieio  */
    lis r4, -0x8000                            /* 3031A0  lis r4, -0x8000 */
    ori r4, r4, 0x70                           /* 3031A4  ori r4, r4, 0x70 */
    stwbrx r4, 0, r16                          /* 3031A8  stwbrx r4, 0, r16 */
    eieio                                      /* 3031AC  eieio  */
    lwbrx r3, 0, r17                           /* 3031B0  lwbrx r3, 0, r17 */
    eieio                                      /* 3031B4  eieio  */
    lis r5, 0x11ff                             /* 3031B8  lis r5, 0x11ff */
    ori r5, r5, 0xffff                         /* 3031BC  ori r5, r5, 0xffff */
    and r3, r3, r5                             /* 3031C0  and r3, r3, r5 */
    oris r3, r3, 0x1100                        /* 3031C4  oris r3, r3, 0x1100 */
    ori r3, r3, 0                              /* 3031C8  ori r3, r3, 0 */
    stwbrx r4, 0, r16                          /* 3031CC  stwbrx r4, 0, r16 */
    eieio                                      /* 3031D0  eieio  */
    stwbrx r3, 0, r17                          /* 3031D4  stwbrx r3, 0, r17 */
    eieio                                      /* 3031D8  eieio  */
    lis r4, -0x8000                            /* 3031DC  lis r4, -0x8000 */
    ori r4, r4, 0x8010                         /* 3031E0  ori r4, r4, 0x8010 */
    lis r3, -0xd00                             /* 3031E4  lis r3, -0xd00 */
    ori r3, r3, 0                              /* 3031E8  ori r3, r3, 0 */
    stwbrx r4, 0, r16                          /* 3031EC  stwbrx r4, 0, r16 */
    eieio                                      /* 3031F0  eieio  */
    stwbrx r3, 0, r17                          /* 3031F4  stwbrx r3, 0, r17 */
    eieio                                      /* 3031F8  eieio  */
    lis r4, -0x8000                            /* 3031FC  lis r4, -0x8000 */
    ori r4, r4, 0x8004                         /* 303200  ori r4, r4, 0x8004 */
    lis r3, 0                                  /* 303204  lis r3, 0 */
    ori r3, r3, 0x16                           /* 303208  ori r3, r3, 0x16 */
    stwbrx r4, 0, r16                          /* 30320C  stwbrx r4, 0, r16 */
    eieio                                      /* 303210  eieio  */
    stwbrx r3, 0, r17                          /* 303214  stwbrx r3, 0, r17 */
    eieio                                      /* 303218  eieio  */
    blr                                        /* 30321C  blr */
    mflr r15                                   /* 303220  mflr r15 */
    lis r5, -0xd00                             /* 303224  lis r5, -0xd00 */
    ori r5, r5, 0                              /* 303228  ori r5, r5, 0 */
    li r6, 0x24                                /* 30322C  li r6, 0x24 */
    lis r7, -0x8000                            /* 303230  lis r7, -0x8000 */
    stwbrx r7, r6, r5                          /* 303234  stwbrx r7, r6, r5 */
    eieio                                      /* 303238  eieio  */
    li r6, 0x28                                /* 30323C  li r6, 0x28 */
    li r7, -1                                  /* 303240  li r7, -1 */
    stwbrx r7, r6, r5                          /* 303244  stwbrx r7, r6, r5 */
    eieio                                      /* 303248  eieio  */
    li r6, 0x38                                /* 30324C  li r6, 0x38 */
    lis r7, 0x33e                              /* 303250  lis r7, 0x33e */
    ori r7, r7, 0xff3a                         /* 303254  ori r7, r7, 0xff3a */
    stwbrx r7, r6, r5                          /* 303258  stwbrx r7, r6, r5 */
    eieio                                      /* 30325C  eieio  */
    lis r8, 0                                  /* 303260  lis r8, 0 */
    ori r8, r8, 0xffff                         /* 303264  ori r8, r8, 0xffff */
    mtctr r8                                   /* 303268  mtctr r8 */
    bc 16,0,.+0                                /* 30326C  bdnz 0x30326c */
    lis r7, 0x1be                              /* 303270  lis r7, 0x1be */
    ori r7, r7, 0xfffa                         /* 303274  ori r7, r7, 0xfffa */
    stwbrx r7, r6, r5                          /* 303278  stwbrx r7, r6, r5 */
    eieio                                      /* 30327C  eieio  */
    isync                                      /* 303280  isync  */
    bl .+12                                    /* 303284  bl 0x303290 */
    mtlr r15                                   /* 303288  mtlr r15 */
    blr                                        /* 30328C  blr */
    lis r3, -0x100                             /* 303290  lis r3, -0x100 */
    ori r3, r3, 4                              /* 303294  ori r3, r3, 4 */
    lhz r3, 0(r3)                              /* 303298  lhz r3, 0(r3) */
    rlwinm. r3, r3, 0, 0x10, 0x10              /* 30329C  rlwinm. r3, r3, 0, 0x10, 0x10 */
    bc 4,2,.+52                                /* 3032A0  bne 0x3032d4 */
    lis r5, -0xd00                             /* 3032A4  lis r5, -0xd00 */
    ori r5, r5, 0                              /* 3032A8  ori r5, r5, 0 */
    lis r6, 0                                  /* 3032AC  lis r6, 0 */
    ori r6, r6, 0x38                           /* 3032B0  ori r6, r6, 0x38 */
    lwbrx r7, r6, r5                           /* 3032B4  lwbrx r7, r6, r5 */
    lis r3, 8                                  /* 3032B8  lis r3, 8 */
    ori r3, r3, 0x810                          /* 3032BC  ori r3, r3, 0x810 */
    andc r7, r7, r3                            /* 3032C0  andc r7, r7, r3 */
    lis r3, 0xc00                              /* 3032C4  lis r3, 0xc00 */
    ori r3, r3, 0x10                           /* 3032C8  ori r3, r3, 0x10 */
    or r7, r7, r3                              /* 3032CC  or r7, r7, r3 */
    stwbrx r7, r6, r5                          /* 3032D0  stwbrx r7, r6, r5 */
    isync                                      /* 3032D4  isync  */
    blr                                        /* 3032D8  blr */
    lis r3, -0xcff                             /* 3032DC  lis r3, -0xcff */
    ori r3, r3, 0x6000                         /* 3032E0  ori r3, r3, 0x6000 */
    li r4, 0x10                                /* 3032E4  li r4, 0x10 */
    stb r4, 0x1e00(r3)                         /* 3032E8  stb r4, 0x1e00(r3) */
    eieio                                      /* 3032EC  eieio  */
    li r4, 0x58                                /* 3032F0  li r4, 0x58 */
    stb r4, 0x600(r3)                          /* 3032F4  stb r4, 0x600(r3) */
    eieio                                      /* 3032F8  eieio  */
    li r4, 0x38                                /* 3032FC  li r4, 0x38 */
    stb r4, 0(r3)                              /* 303300  stb r4, 0(r3) */
    eieio                                      /* 303304  eieio  */
    li r4, 0x30                                /* 303308  li r4, 0x30 */
    stb r4, 0x400(r3)                          /* 30330C  stb r4, 0x400(r3) */
    eieio                                      /* 303310  eieio  */
    li r4, 0                                   /* 303314  li r4, 0 */
    stb r4, 0x1800(r3)                         /* 303318  stb r4, 0x1800(r3) */
    eieio                                      /* 30331C  eieio  */
    li r4, 0x1c                                /* 303320  li r4, 0x1c */
    stb r4, 0x1600(r3)                         /* 303324  stb r4, 0x1600(r3) */
    li r4, 0x7f                                /* 303328  li r4, 0x7f */
    stb r4, 0x1c00(r3)                         /* 30332C  stb r4, 0x1c00(r3) */
    blr                                        /* 303330  blr */
    mflr r15                                   /* 303334  mflr r15 */
    li r3, 0x50                                /* 303338  li r3, 0x50 */
    li r4, 0                                   /* 30333C  li r4, 0 */
    li r5, 1                                   /* 303340  li r5, 1 */
    bl .+8512                                  /* 303344  bl 0x305484 */
    cmpwi r4, -1                               /* 303348  cmpwi r4, -1 */
    bc 12,2,.+24                               /* 30334C  beq 0x303364 */
    li r3, 0x50                                /* 303350  li r3, 0x50 */
    li r4, 3                                   /* 303354  li r4, 3 */
    li r5, 1                                   /* 303358  li r5, 1 */
    li r6, 0xe2                                /* 30335C  li r6, 0xe2 */
    bl .+8600                                  /* 303360  bl 0x3054f8 */
    mtlr r15                                   /* 303364  mtlr r15 */
    blr                                        /* 303368  blr */
    mflr r14                                   /* 30336C  mflr r14 */
    lis r4, -0xcff                             /* 303370  lis r4, -0xcff */
    ori r4, r4, 0x6000                         /* 303374  ori r4, r4, 0x6000 */
    bl .+8916                                  /* 303378  bl 0x30564c */
    cmpwi r5, 1                                /* 30337C  cmpwi r5, 1 */
    bc 12,2,.+24                               /* 303380  beq 0x303398 */
    li r5, 0x26                                /* 303384  li r5, 0x26 */
    li r6, 1                                   /* 303388  li r6, 1 */
    li r7, 1                                   /* 30338C  li r7, 1 */
    li r8, 1                                   /* 303390  li r8, 1 */
    bl .+9132                                  /* 303394  bl 0x305740 */
    mtlr r14                                   /* 303398  mtlr r14 */
    blr                                        /* 30339C  blr */
    mflr r8                                    /* 3033A0  mflr r8 */
    lis r4, -0x100                             /* 3033A4  lis r4, -0x100 */
    ori r4, r4, 4                              /* 3033A8  ori r4, r4, 4 */
    lhz r4, 0(r4)                              /* 3033AC  lhz r4, 0(r4) */
    bl .+868                                   /* 3033B0  bl 0x303714 */
G3ClockFrequencies:
    .long 0x02faf080                             /* 3033B4 */
    .long 0x00bebc20                             /* 3033B8 */
    .long 0x02faf080                             /* 3033BC */
    .long 0x165a0bc0                             /* 3033C0 */
    .long 0x14dc9380                             /* 3033C4 */
    .long 0x02faf080                             /* 3033C8 */
    .long 0x05f5e100                             /* 3033CC */
    .long 0x135f1b40                             /* 3033D0 */
    .long 0x07735940                             /* 3033D4 */
    .long 0x0d693a40                             /* 3033D8 */
    .long 0x08f0d180                             /* 3033DC */
    .long 0x10642ac0                             /* 3033E0 */
    .long 0x0bebc200                             /* 3033E4 */
    .long 0x0ee6b280                             /* 3033E8 */
    .long 0x17d78400                             /* 3033EC */
    .long 0x11e1a300                             /* 3033F0 */
    .long 0x0a6e49c0                             /* 3033F4 */
    .long 0x00000000                             /* 3033F8 */
    .long 0x03938700                             /* 3033FC */
    .long 0x00e4e1c0                             /* 303400 */
    .long 0x03938700                             /* 303404 */
    .long 0x1ad27480                             /* 303408 */
    .long 0x1908b100                             /* 30340C */
    .long 0x03938700                             /* 303410 */
    .long 0x07270e00                             /* 303414 */
    .long 0x173eed80                             /* 303418 */
    .long 0x08f0d180                             /* 30341C */
    .long 0x1017df80                             /* 303420 */
    .long 0x0aba9500                             /* 303424 */
    .long 0x13ab6680                             /* 303428 */
    .long 0x0e4e1c00                             /* 30342C */
    .long 0x11e1a300                             /* 303430 */
    .long 0x1c9c3800                             /* 303434 */
    .long 0x15752a00                             /* 303438 */
    .long 0x0c845880                             /* 30343C */
    .long 0x00000000                             /* 303440 */
    .long 0x03f940aa                             /* 303444 */
    .long 0x00fe502a                             /* 303448 */
    .long 0x03f940aa                             /* 30344C */
    .long 0x1dcd64fb                             /* 303450 */
    .long 0x1bd0c4a6                             /* 303454 */
    .long 0x03f940aa                             /* 303458 */
    .long 0x07f28154                             /* 30345C */
    .long 0x19d42451                             /* 303460 */
    .long 0x09ef21a9                             /* 303464 */
    .long 0x11e1a2fd                             /* 303468 */
    .long 0x0bebc1fe                             /* 30346C */
    .long 0x15dae3a7                             /* 303470 */
    .long 0x0fe502a8                             /* 303474 */
    .long 0x13de4352                             /* 303478 */
    .long 0x1fca0550                             /* 30347C */
    .long 0x17d783fc                             /* 303480 */
    .long 0x0de86253                             /* 303484 */
    .long 0x00000000                             /* 303488 */
    .long 0x047868c0                             /* 30348C */
    .long 0x011e1a30                             /* 303490 */
    .long 0x047868c0                             /* 303494 */
    .long 0x218711a0                             /* 303498 */
    .long 0x1f4add40                             /* 30349C */
    .long 0x047868c0                             /* 3034A0 */
    .long 0x08f0d180                             /* 3034A4 */
    .long 0x1d0ea8e0                             /* 3034A8 */
    .long 0x0b2d05e0                             /* 3034AC */
    .long 0x141dd760                             /* 3034B0 */
    .long 0x0d693a40                             /* 3034B4 */
    .long 0x18964020                             /* 3034B8 */
    .long 0x11e1a300                             /* 3034BC */
    .long 0x165a0bc0                             /* 3034C0 */
    .long 0x23c34600                             /* 3034C4 */
    .long 0x1ad27480                             /* 3034C8 */
    .long 0x0fa56ea0                             /* 3034CC */
    .long 0x00000000                             /* 3034D0 */
    .long 0x047868c0                             /* 3034D4 */
    .long 0x011e1a30                             /* 3034D8 */
    .long 0x047868c0                             /* 3034DC */
    .long 0x218711a0                             /* 3034E0 */
    .long 0x1f4add40                             /* 3034E4 */
    .long 0x047868c0                             /* 3034E8 */
    .long 0x08f0d180                             /* 3034EC */
    .long 0x1d0ea8e0                             /* 3034F0 */
    .long 0x0b2d05e0                             /* 3034F4 */
    .long 0x141dd760                             /* 3034F8 */
    .long 0x0d693a40                             /* 3034FC */
    .long 0x18964020                             /* 303500 */
    .long 0x11e1a300                             /* 303504 */
    .long 0x165a0bc0                             /* 303508 */
    .long 0x23c34600                             /* 30350C */
    .long 0x1ad27480                             /* 303510 */
    .long 0x0fa56ea0                             /* 303514 */
    .long 0x00000000                             /* 303518 */
    .long 0x042c1d80                             /* 30351C */
    .long 0x010b0760                             /* 303520 */
    .long 0x042c1d80                             /* 303524 */
    .long 0x1f4add40                             /* 303528 */
    .long 0x1d34ce80                             /* 30352C */
    .long 0x042c1d80                             /* 303530 */
    .long 0x08583b00                             /* 303534 */
    .long 0x1b1ebfc0                             /* 303538 */
    .long 0x0a6e49c0                             /* 30353C */
    .long 0x12c684c0                             /* 303540 */
    .long 0x0c845880                             /* 303544 */
    .long 0x16f2a240                             /* 303548 */
    .long 0x10b07600                             /* 30354C */
    .long 0x14dc9380                             /* 303550 */
    .long 0x2160ec00                             /* 303554 */
    .long 0x1908b100                             /* 303558 */
    .long 0x0e9a6740                             /* 30355C */
    .long 0x00000000                             /* 303560 */
    .long 0x04b1a130                             /* 303564 */
    .long 0x012c684c                             /* 303568 */
    .long 0x04b1a130                             /* 30356C */
    .long 0x233438e8                             /* 303570 */
    .long 0x20db6850                             /* 303574 */
    .long 0x04b1a130                             /* 303578 */
    .long 0x09634260                             /* 30357C */
    .long 0x1e8297b8                             /* 303580 */
    .long 0x0bbc12f8                             /* 303584 */
    .long 0x151f5558                             /* 303588 */
    .long 0x0e14e390                             /* 30358C */
    .long 0x19d0f688                             /* 303590 */
    .long 0x12c684c0                             /* 303594 */
    .long 0x177825f0                             /* 303598 */
    .long 0x258d0980                             /* 30359C */
    .long 0x1c29c720                             /* 3035A0 */
    .long 0x106db428                             /* 3035A4 */
    .long 0x00000000                             /* 3035A8 */
    .long 0x00000000                             /* 3035AC */
    .long 0x00000000                             /* 3035B0 */
    .long 0x00000000                             /* 3035B4 */
    .long 0x00000000                             /* 3035B8 */
    .long 0x00000000                             /* 3035BC */
    .long 0x00000000                             /* 3035C0 */
    .long 0x00000000                             /* 3035C4 */
    .long 0x00000000                             /* 3035C8 */
    .long 0x00000000                             /* 3035CC */
    .long 0x00000000                             /* 3035D0 */
    .long 0x00000000                             /* 3035D4 */
    .long 0x00000000                             /* 3035D8 */
    .long 0x00000000                             /* 3035DC */
    .long 0x00000000                             /* 3035E0 */
    .long 0x00000000                             /* 3035E4 */
    .long 0x00000000                             /* 3035E8 */
    .long 0x00000000                             /* 3035EC */
    .long 0x00000000                             /* 3035F0 */
    .long 0x047868c0                             /* 3035F4 */
    .long 0x011e1a30                             /* 3035F8 */
    .long 0x047868c0                             /* 3035FC */
    .long 0x218711a0                             /* 303600 */
    .long 0x1f4add40                             /* 303604 */
    .long 0x047868c0                             /* 303608 */
    .long 0x08f0d180                             /* 30360C */
    .long 0x1d0ea8e0                             /* 303610 */
    .long 0x0b2d05e0                             /* 303614 */
    .long 0x141dd760                             /* 303618 */
    .long 0x0d693a40                             /* 30361C */
    .long 0x18964020                             /* 303620 */
    .long 0x11e1a300                             /* 303624 */
    .long 0x165a0bc0                             /* 303628 */
    .long 0x23c34600                             /* 30362C */
    .long 0x1ad27480                             /* 303630 */
    .long 0x0fa56ea0                             /* 303634 */
    .long 0x00000000                             /* 303638 */
    .long 0x03938700                             /* 30363C */
    .long 0x00e4e1c0                             /* 303640 */
    .long 0x03938700                             /* 303644 */
    .long 0x1ad27480                             /* 303648 */
    .long 0x1908b100                             /* 30364C */
    .long 0x03938700                             /* 303650 */
    .long 0x07270e00                             /* 303654 */
    .long 0x173eed80                             /* 303658 */
    .long 0x08f0d180                             /* 30365C */
    .long 0x1017df80                             /* 303660 */
    .long 0x0aba9500                             /* 303664 */
    .long 0x13ab6680                             /* 303668 */
    .long 0x0e4e1c00                             /* 30366C */
    .long 0x11e1a300                             /* 303670 */
    .long 0x1c9c3800                             /* 303674 */
    .long 0x15752a00                             /* 303678 */
    .long 0x0c845880                             /* 30367C */
    .long 0x00000000                             /* 303680 */
    .long 0x03fb97a0                             /* 303684 */
    .long 0x00fee5e8                             /* 303688 */
    .long 0x03fb97a0                             /* 30368C */
    .long 0x1ddef130                             /* 303690 */
    .long 0x1be12560                             /* 303694 */
    .long 0x03fb97a0                             /* 303698 */
    .long 0x07f72f40                             /* 30369C */
    .long 0x19e35990                             /* 3036A0 */
    .long 0x09f4fb10                             /* 3036A4 */
    .long 0x11ec2a50                             /* 3036A8 */
    .long 0x0bf2c6e0                             /* 3036AC */
    .long 0x15e7c1f0                             /* 3036B0 */
    .long 0x0fee5e80                             /* 3036B4 */
    .long 0x13e9f620                             /* 3036B8 */
    .long 0x1fdcbd00                             /* 3036BC */
    .long 0x17e58dc0                             /* 3036C0 */
    .long 0x0df092b0                             /* 3036C4 */
    .long 0x00000000                             /* 3036C8 */
    .long 0x04f27ac0                             /* 3036CC */
    .long 0x013c9eb0                             /* 3036D0 */
    .long 0x04f27ac0                             /* 3036D4 */
    .long 0x251a98a0                             /* 3036D8 */
    .long 0x22a15b40                             /* 3036DC */
    .long 0x04f27ac0                             /* 3036E0 */
    .long 0x09e4f580                             /* 3036E4 */
    .long 0x20281de0                             /* 3036E8 */
    .long 0x0c5e32e0                             /* 3036EC */
    .long 0x16432860                             /* 3036F0 */
    .long 0x0ed77040                             /* 3036F4 */
    .long 0x1b35a320                             /* 3036F8 */
    .long 0x13c9eb00                             /* 3036FC */
    .long 0x18bc65c0                             /* 303700 */
    .long 0x2793d600                             /* 303704 */
    .long 0x1daee080                             /* 303708 */
    .long 0x1150ada0                             /* 30370C */
    .long 0x00000000                             /* 303710 */
    mflr r3                                    /* 303714  mflr r3 */
    lis r6, -0x8000                            /* 303718  lis r6, -0x8000 */
    ori r6, r6, 8                              /* 30371C  ori r6, r6, 8 */
    stwbrx r6, 0, r16                          /* 303720  stwbrx r6, 0, r16 */
    eieio                                      /* 303724  eieio  */
    lwbrx r7, 0, r17                           /* 303728  lwbrx r7, 0, r17 */
    eieio                                      /* 30372C  eieio  */
    clrlwi r7, r7, 0x18                        /* 303730  clrlwi r7, r7, 0x18 */
    cmpwi r7, 0x40                             /* 303734  cmpwi r7, 0x40 */
    bc 12,0,.+16                               /* 303738  blt 0x303748 */
    addi r3, r3, 0x120                         /* 30373C  addi r3, r3, 0x120 */
    rlwinm r4, r4, 0x1f, 0x1d, 0x1f            /* 303740  rlwinm r4, r4, 0x1f, 0x1d, 0x1f */
    b .+8                                      /* 303744  b 0x30374c */
    rlwinm r4, r4, 0x1f, 0x1e, 0x1f            /* 303748  rlwinm r4, r4, 0x1f, 0x1e, 0x1f */
    mulli r5, r4, 0x48                         /* 30374C  mulli r5, r4, 0x48 */
    add r3, r3, r5                             /* 303750  add r3, r3, r5 */
    lwz r24, 0(r3)                             /* 303754  lwz r24, 0(r3) */
    lwz r26, 4(r3)                             /* 303758  lwz r26, 4(r3) */
    addi r3, r3, 8                             /* 30375C  addi r3, r3, 8 */
    mfspr r5, 0x3f1                            /* 303760  mfspr r5, 0x3f1 */
    srwi r5, r5, 0x1c                          /* 303764  srwi r5, r5, 0x1c */
    slwi r5, r5, 2                             /* 303768  slwi r5, r5, 2 */
    lwzx r25, r5, r3                           /* 30376C  lwzx r25, r5, r3 */
    mtlr r8                                    /* 303770  mtlr r8 */
    blr                                        /* 303774  blr */
    mflr r29                                   /* 303778  mflr r29 */
    bl .+20                                    /* 30377C  bl 0x303790 */
    bl .+652                                   /* 303780  bl 0x303a0c */
    bl .+1552                                  /* 303784  bl 0x303d94 */
    mtlr r29                                   /* 303788  mtlr r29 */
    blr                                        /* 30378C  blr */
    mflr r15                                   /* 303790  mflr r15 */
    mr r18, r0                                 /* 303794  mr r18, r0 */
    mr r19, r0                                 /* 303798  mr r19, r0 */
    mr r20, r0                                 /* 30379C  mr r20, r0 */
    mr r21, r0                                 /* 3037A0  mr r21, r0 */
    mr r22, r0                                 /* 3037A4  mr r22, r0 */
    mr r23, r0                                 /* 3037A8  mr r23, r0 */
    mr r30, r0                                 /* 3037AC  mr r30, r0 */
    li r3, 0                                   /* 3037B0  li r3, 0 */
    li r4, 2                                   /* 3037B4  li r4, 2 */
    li r5, 4                                   /* 3037B8  li r5, 4 */
    bl .+7576                                  /* 3037BC  bl 0x305554 */
    cmpwi r4, -1                               /* 3037C0  cmpwi r4, -1 */
    bc 12,2,.+104                              /* 3037C4  beq 0x30382c */
    li r4, 0                                   /* 3037C8  li r4, 0 */
    bl .+352                                   /* 3037CC  bl 0x30392c */
    cmpwi r5, -1                               /* 3037D0  cmpwi r5, -1 */
    bc 12,2,.+32                               /* 3037D4  beq 0x3037f4 */
    lis r18, -0x8000                           /* 3037D8  lis r18, -0x8000 */
    ori r18, r18, 0                            /* 3037DC  ori r18, r18, 0 */
    or r18, r18, r6                            /* 3037E0  or r18, r18, r6 */
    li r5, 0                                   /* 3037E4  li r5, 0 */
    bl .+504                                   /* 3037E8  bl 0x3039e0 */
    bl .+524                                   /* 3037EC  bl 0x3039f8 */
    rlwimi r18, r4, 0x10, 0x10, 0x1f           /* 3037F0  rlwimi r18, r4, 0x10, 0x10, 0x1f */
    srwi r4, r3, 0x18                          /* 3037F4  srwi r4, r3, 0x18 */
    cmpwi r4, 1                                /* 3037F8  cmpwi r4, 1 */
    bc 12,2,.+48                               /* 3037FC  beq 0x30382c */
    li r4, 1                                   /* 303800  li r4, 1 */
    bl .+296                                   /* 303804  bl 0x30392c */
    cmpwi r5, -1                               /* 303808  cmpwi r5, -1 */
    bc 12,2,.+32                               /* 30380C  beq 0x30382c */
    lis r19, -0x8000                           /* 303810  lis r19, -0x8000 */
    ori r19, r19, 0                            /* 303814  ori r19, r19, 0 */
    or r19, r19, r6                            /* 303818  or r19, r19, r6 */
    li r5, 1                                   /* 30381C  li r5, 1 */
    bl .+448                                   /* 303820  bl 0x3039e0 */
    bl .+468                                   /* 303824  bl 0x3039f8 */
    rlwimi r19, r4, 0x10, 0x10, 0x1f           /* 303828  rlwimi r19, r4, 0x10, 0x10, 0x1f */
    li r3, 1                                   /* 30382C  li r3, 1 */
    li r4, 2                                   /* 303830  li r4, 2 */
    li r5, 4                                   /* 303834  li r5, 4 */
    bl .+7452                                  /* 303838  bl 0x305554 */
    cmpwi r4, -1                               /* 30383C  cmpwi r4, -1 */
    bc 12,2,.+104                              /* 303840  beq 0x3038a8 */
    li r4, 2                                   /* 303844  li r4, 2 */
    bl .+228                                   /* 303848  bl 0x30392c */
    cmpwi r5, -1                               /* 30384C  cmpwi r5, -1 */
    bc 12,2,.+32                               /* 303850  beq 0x303870 */
    lis r20, -0x8000                           /* 303854  lis r20, -0x8000 */
    ori r20, r20, 0                            /* 303858  ori r20, r20, 0 */
    or r20, r20, r6                            /* 30385C  or r20, r20, r6 */
    li r5, 2                                   /* 303860  li r5, 2 */
    bl .+380                                   /* 303864  bl 0x3039e0 */
    bl .+400                                   /* 303868  bl 0x3039f8 */
    rlwimi r20, r4, 0x10, 0x10, 0x1f           /* 30386C  rlwimi r20, r4, 0x10, 0x10, 0x1f */
    srwi r4, r3, 0x18                          /* 303870  srwi r4, r3, 0x18 */
    cmpwi r4, 1                                /* 303874  cmpwi r4, 1 */
    bc 12,2,.+48                               /* 303878  beq 0x3038a8 */
    li r4, 3                                   /* 30387C  li r4, 3 */
    bl .+172                                   /* 303880  bl 0x30392c */
    cmpwi r5, -1                               /* 303884  cmpwi r5, -1 */
    bc 12,2,.+32                               /* 303888  beq 0x3038a8 */
    lis r21, -0x8000                           /* 30388C  lis r21, -0x8000 */
    ori r21, r21, 0                            /* 303890  ori r21, r21, 0 */
    or r21, r21, r6                            /* 303894  or r21, r21, r6 */
    li r5, 3                                   /* 303898  li r5, 3 */
    bl .+324                                   /* 30389C  bl 0x3039e0 */
    bl .+344                                   /* 3038A0  bl 0x3039f8 */
    rlwimi r21, r4, 0x10, 0x10, 0x1f           /* 3038A4  rlwimi r21, r4, 0x10, 0x10, 0x1f */
    li r3, 2                                   /* 3038A8  li r3, 2 */
    li r4, 2                                   /* 3038AC  li r4, 2 */
    li r5, 4                                   /* 3038B0  li r5, 4 */
    bl .+7328                                  /* 3038B4  bl 0x305554 */
    cmpwi r4, -1                               /* 3038B8  cmpwi r4, -1 */
    bc 12,2,.+104                              /* 3038BC  beq 0x303924 */
    li r4, 4                                   /* 3038C0  li r4, 4 */
    bl .+104                                   /* 3038C4  bl 0x30392c */
    cmpwi r5, -1                               /* 3038C8  cmpwi r5, -1 */
    bc 12,2,.+32                               /* 3038CC  beq 0x3038ec */
    lis r22, -0x8000                           /* 3038D0  lis r22, -0x8000 */
    ori r22, r22, 0                            /* 3038D4  ori r22, r22, 0 */
    or r22, r22, r6                            /* 3038D8  or r22, r22, r6 */
    li r5, 4                                   /* 3038DC  li r5, 4 */
    bl .+256                                   /* 3038E0  bl 0x3039e0 */
    bl .+276                                   /* 3038E4  bl 0x3039f8 */
    rlwimi r22, r4, 0x10, 0x10, 0x1f           /* 3038E8  rlwimi r22, r4, 0x10, 0x10, 0x1f */
    srwi r4, r3, 0x18                          /* 3038EC  srwi r4, r3, 0x18 */
    cmpwi r4, 1                                /* 3038F0  cmpwi r4, 1 */
    bc 12,2,.+48                               /* 3038F4  beq 0x303924 */
    li r4, 5                                   /* 3038F8  li r4, 5 */
    bl .+48                                    /* 3038FC  bl 0x30392c */
    cmpwi r5, -1                               /* 303900  cmpwi r5, -1 */
    bc 12,2,.+32                               /* 303904  beq 0x303924 */
    lis r23, -0x8000                           /* 303908  lis r23, -0x8000 */
    ori r23, r23, 0                            /* 30390C  ori r23, r23, 0 */
    or r23, r23, r6                            /* 303910  or r23, r23, r6 */
    li r5, 5                                   /* 303914  li r5, 5 */
    bl .+200                                   /* 303918  bl 0x3039e0 */
    bl .+220                                   /* 30391C  bl 0x3039f8 */
    rlwimi r23, r4, 0x10, 0x10, 0x1f           /* 303920  rlwimi r23, r4, 0x10, 0x10, 0x1f */
    mtlr r15                                   /* 303924  mtlr r15 */
    blr                                        /* 303928  blr */
    mr r6, r4                                  /* 30392C  mr r6, r4 */
    clrlwi. r5, r6, 0x1f                       /* 303930  clrlwi. r5, r6, 0x1f */
    bc 12,2,.+12                               /* 303934  beq 0x303940 */
    rlwinm. r4, r3, 0x14, 0x1c, 0x1f           /* 303938  rlwinm. r4, r3, 0x14, 0x1c, 0x1f */
    bc 4,2,.+8                                 /* 30393C  bne 0x303944 */
    rlwinm r4, r3, 0x18, 0x1c, 0x1f            /* 303940  rlwinm r4, r3, 0x18, 0x1c, 0x1f */
    clrlwi r5, r3, 0x18                        /* 303944  clrlwi r5, r3, 0x18 */
    cmpwi r5, 2                                /* 303948  cmpwi r5, 2 */
    bc 12,2,.+16                               /* 30394C  beq 0x30395c */
    cmpwi r5, 4                                /* 303950  cmpwi r5, 4 */
    bc 12,2,.+36                               /* 303954  beq 0x303978 */
    b .+124                                    /* 303958  b 0x3039d4 */
    mr r5, r4                                  /* 30395C  mr r5, r4 */
    ori r6, r6, 0                              /* 303960  ori r6, r6, 0 */
    addi r5, r5, -9                            /* 303964  addi r5, r5, -9 */
    cmpwi r5, 3                                /* 303968  cmpwi r5, 3 */
    bc 4,1,.+80                                /* 30396C  ble 0x3039bc */
    li r5, 3                                   /* 303970  li r5, 3 */
    b .+72                                     /* 303974  b 0x3039bc */
    cmpwi r4, 0xb                              /* 303978  cmpwi r4, 0xb */
    bc 4,2,.+20                                /* 30397C  bne 0x303990 */
    li r4, 0xc                                 /* 303980  li r4, 0xc */
    li r5, 3                                   /* 303984  li r5, 3 */
    oris r6, r6, 0x4000                        /* 303988  oris r6, r6, 0x4000 */
    b .+48                                     /* 30398C  b 0x3039bc */
    cmpwi r4, 0xd                              /* 303990  cmpwi r4, 0xd */
    bc 4,2,.+20                                /* 303994  bne 0x3039a8 */
    li r4, 0xe                                 /* 303998  li r4, 0xe */
    li r5, 1                                   /* 30399C  li r5, 1 */
    oris r6, r6, 0x4000                        /* 3039A0  oris r6, r6, 0x4000 */
    b .+24                                     /* 3039A4  b 0x3039bc */
    cmpwi r4, 0xc                              /* 3039A8  cmpwi r4, 0xc */
    bc 4,2,.+40                                /* 3039AC  bne 0x3039d4 */
    li r4, 0xe                                 /* 3039B0  li r4, 0xe */
    li r5, 0                                   /* 3039B4  li r5, 0 */
    oris r6, r6, 0x4000                        /* 3039B8  oris r6, r6, 0x4000 */
    rlwinm r7, r6, 1, 0x18, 0x1f               /* 3039BC  rlwinm r7, r6, 1, 0x18, 0x1f */
    rlwnm r5, r5, r7, 0x10, 0x1f               /* 3039C0  rlwnm r5, r5, r7, 0x10, 0x1f */
    or r30, r30, r5                            /* 3039C4  or r30, r30, r5 */
    mr r5, r0                                  /* 3039C8  mr r5, r0 */
    rlwinm r6, r6, 0, 0, 7                     /* 3039CC  rlwinm r6, r6, 0, 0, 7 */
    blr                                        /* 3039D0  blr */
    lis r5, -1                                 /* 3039D4  lis r5, -1 */
    ori r5, r5, 0xffff                         /* 3039D8  ori r5, r5, 0xffff */
    blr                                        /* 3039DC  blr */
    clrlwi. r5, r5, 0x1f                       /* 3039E0  clrlwi. r5, r5, 0x1f */
    bc 12,2,.+12                               /* 3039E4  beq 0x3039f0 */
    rlwinm. r5, r3, 0xc, 0x1c, 0x1f            /* 3039E8  rlwinm. r5, r3, 0xc, 0x1c, 0x1f */
    bc 4,2,.+8                                 /* 3039EC  bne 0x3039f4 */
    rlwinm r5, r3, 0x10, 0x1c, 0x1f            /* 3039F0  rlwinm r5, r3, 0x10, 0x1c, 0x1f */
    blr                                        /* 3039F4  blr */
    add r5, r4, r5                             /* 3039F8  add r5, r4, r5 */
    li r4, 1                                   /* 3039FC  li r4, 1 */
    slw r4, r4, r5                             /* 303A00  slw r4, r4, r5 */
    slwi r4, r4, 3                             /* 303A04  slwi r4, r4, 3 */
    blr                                        /* 303A08  blr */
    mflr r15                                   /* 303A0C  mflr r15 */
    lis r9, -1                                 /* 303A10  lis r9, -1 */
    ori r9, r9, 0xffff                         /* 303A14  ori r9, r9, 0xffff */
    mr r10, r9                                 /* 303A18  mr r10, r9 */
    mr r11, r9                                 /* 303A1C  mr r11, r9 */
    mr r12, r9                                 /* 303A20  mr r12, r9 */
    mr r13, r0                                 /* 303A24  mr r13, r0 */
    bl .+224                                   /* 303A28  bl 0x303b08 */
    cmpwi r3, 0                                /* 303A2C  cmpwi r3, 0 */
    bc 4,2,.+208                               /* 303A30  bne 0x303b00 */
    li r4, 0                                   /* 303A34  li r4, 0 */
    rlwinm. r5, r18, 0, 0, 0                   /* 303A38  rlwinm. r5, r18, 0, 0, 0 */
    bc 12,2,.+48                               /* 303A3C  beq 0x303a6c */
    mr r3, r18                                 /* 303A40  mr r3, r18 */
    rlwimi r18, r4, 0, 0, 0xf                  /* 303A44  rlwimi r18, r4, 0, 0, 0xf */
    slwi r5, r18, 0x10                         /* 303A48  slwi r5, r18, 0x10 */
    li r6, 0                                   /* 303A4C  li r6, 0 */
    bl .+464                                   /* 303A50  bl 0x303c20 */
    rlwinm. r5, r19, 0, 0, 0                   /* 303A54  rlwinm. r5, r19, 0, 0, 0 */
    bc 12,2,.+20                               /* 303A58  beq 0x303a6c */
    rlwimi r19, r4, 0, 0, 0xf                  /* 303A5C  rlwimi r19, r4, 0, 0, 0xf */
    slwi r5, r19, 0x10                         /* 303A60  slwi r5, r19, 0x10 */
    li r6, 1                                   /* 303A64  li r6, 1 */
    bl .+440                                   /* 303A68  bl 0x303c20 */
    rlwinm. r5, r20, 0, 0, 0                   /* 303A6C  rlwinm. r5, r20, 0, 0, 0 */
    bc 12,2,.+48                               /* 303A70  beq 0x303aa0 */
    mr r3, r20                                 /* 303A74  mr r3, r20 */
    rlwimi r20, r4, 0, 0, 0xf                  /* 303A78  rlwimi r20, r4, 0, 0, 0xf */
    slwi r5, r20, 0x10                         /* 303A7C  slwi r5, r20, 0x10 */
    li r6, 2                                   /* 303A80  li r6, 2 */
    bl .+412                                   /* 303A84  bl 0x303c20 */
    rlwinm. r5, r21, 0, 0, 0                   /* 303A88  rlwinm. r5, r21, 0, 0, 0 */
    bc 12,2,.+20                               /* 303A8C  beq 0x303aa0 */
    rlwimi r21, r4, 0, 0, 0xf                  /* 303A90  rlwimi r21, r4, 0, 0, 0xf */
    slwi r5, r21, 0x10                         /* 303A94  slwi r5, r21, 0x10 */
    li r6, 3                                   /* 303A98  li r6, 3 */
    bl .+388                                   /* 303A9C  bl 0x303c20 */
    li r3, 0                                   /* 303AA0  li r3, 0 */
    bl .+468                                   /* 303AA4  bl 0x303c78 */
    lis r9, -1                                 /* 303AA8  lis r9, -1 */
    ori r9, r9, 0xffff                         /* 303AAC  ori r9, r9, 0xffff */
    mr r10, r9                                 /* 303AB0  mr r10, r9 */
    mr r11, r9                                 /* 303AB4  mr r11, r9 */
    mr r12, r9                                 /* 303AB8  mr r12, r9 */
    rlwinm. r5, r22, 0, 0, 0                   /* 303ABC  rlwinm. r5, r22, 0, 0, 0 */
    bc 12,2,.+48                               /* 303AC0  beq 0x303af0 */
    mr r3, r22                                 /* 303AC4  mr r3, r22 */
    rlwimi r22, r4, 0, 0, 0xf                  /* 303AC8  rlwimi r22, r4, 0, 0, 0xf */
    slwi r5, r22, 0x10                         /* 303ACC  slwi r5, r22, 0x10 */
    li r6, 4                                   /* 303AD0  li r6, 4 */
    bl .+332                                   /* 303AD4  bl 0x303c20 */
    rlwinm. r5, r23, 0, 0, 0                   /* 303AD8  rlwinm. r5, r23, 0, 0, 0 */
    bc 12,2,.+20                               /* 303ADC  beq 0x303af0 */
    rlwimi r23, r4, 0, 0, 0xf                  /* 303AE0  rlwimi r23, r4, 0, 0, 0xf */
    slwi r5, r23, 0x10                         /* 303AE4  slwi r5, r23, 0x10 */
    li r6, 5                                   /* 303AE8  li r6, 5 */
    bl .+308                                   /* 303AEC  bl 0x303c20 */
    li r3, 1                                   /* 303AF0  li r3, 1 */
    bl .+388                                   /* 303AF4  bl 0x303c78 */
    mtlr r15                                   /* 303AF8  mtlr r15 */
    blr                                        /* 303AFC  blr */
    bl .+1900                                  /* 303B00  bl 0x30426c */
    b .+14340                                  /* 303B04  b 0x307308 */
    mr r4, r0                                  /* 303B08  mr r4, r0 */
    mr r5, r0                                  /* 303B0C  mr r5, r0 */
    rlwinm. r3, r18, 0, 0, 0                   /* 303B10  rlwinm. r3, r18, 0, 0, 0 */
    bc 12,2,.+64                               /* 303B14  beq 0x303b54 */
    rlwinm. r3, r18, 0, 1, 1                   /* 303B18  rlwinm. r3, r18, 0, 1, 1 */
    bc 4,2,.+32                                /* 303B1C  bne 0x303b3c */
    clrlwi. r3, r18, 0x10                      /* 303B20  clrlwi. r3, r18, 0x10 */
    add r4, r4, r3                             /* 303B24  add r4, r4, r3 */
    rlwinm. r3, r19, 0, 0, 0                   /* 303B28  rlwinm. r3, r19, 0, 0, 0 */
    bc 12,2,.+40                               /* 303B2C  beq 0x303b54 */
    clrlwi. r3, r19, 0x10                      /* 303B30  clrlwi. r3, r19, 0x10 */
    add r4, r4, r3                             /* 303B34  add r4, r4, r3 */
    b .+28                                     /* 303B38  b 0x303b54 */
    clrlwi. r3, r18, 0x10                      /* 303B3C  clrlwi. r3, r18, 0x10 */
    add r5, r5, r3                             /* 303B40  add r5, r5, r3 */
    rlwinm. r3, r19, 0, 0, 0                   /* 303B44  rlwinm. r3, r19, 0, 0, 0 */
    bc 12,2,.+12                               /* 303B48  beq 0x303b54 */
    clrlwi. r3, r19, 0x10                      /* 303B4C  clrlwi. r3, r19, 0x10 */
    add r5, r5, r3                             /* 303B50  add r5, r5, r3 */
    rlwinm. r3, r20, 0, 0, 0                   /* 303B54  rlwinm. r3, r20, 0, 0, 0 */
    bc 12,2,.+64                               /* 303B58  beq 0x303b98 */
    rlwinm. r3, r20, 0, 1, 1                   /* 303B5C  rlwinm. r3, r20, 0, 1, 1 */
    bc 4,2,.+32                                /* 303B60  bne 0x303b80 */
    clrlwi. r3, r20, 0x10                      /* 303B64  clrlwi. r3, r20, 0x10 */
    add r4, r4, r3                             /* 303B68  add r4, r4, r3 */
    rlwinm. r3, r21, 0, 0, 0                   /* 303B6C  rlwinm. r3, r21, 0, 0, 0 */
    bc 12,2,.+40                               /* 303B70  beq 0x303b98 */
    clrlwi. r3, r21, 0x10                      /* 303B74  clrlwi. r3, r21, 0x10 */
    add r4, r4, r3                             /* 303B78  add r4, r4, r3 */
    b .+28                                     /* 303B7C  b 0x303b98 */
    clrlwi. r3, r20, 0x10                      /* 303B80  clrlwi. r3, r20, 0x10 */
    add r5, r5, r3                             /* 303B84  add r5, r5, r3 */
    rlwinm. r3, r21, 0, 0, 0                   /* 303B88  rlwinm. r3, r21, 0, 0, 0 */
    bc 12,2,.+12                               /* 303B8C  beq 0x303b98 */
    clrlwi. r3, r21, 0x10                      /* 303B90  clrlwi. r3, r21, 0x10 */
    add r5, r5, r3                             /* 303B94  add r5, r5, r3 */
    rlwinm. r3, r22, 0, 0, 0                   /* 303B98  rlwinm. r3, r22, 0, 0, 0 */
    bc 12,2,.+64                               /* 303B9C  beq 0x303bdc */
    rlwinm. r3, r22, 0, 1, 1                   /* 303BA0  rlwinm. r3, r22, 0, 1, 1 */
    bc 4,2,.+32                                /* 303BA4  bne 0x303bc4 */
    clrlwi. r3, r22, 0x10                      /* 303BA8  clrlwi. r3, r22, 0x10 */
    add r4, r4, r3                             /* 303BAC  add r4, r4, r3 */
    rlwinm. r3, r23, 0, 0, 0                   /* 303BB0  rlwinm. r3, r23, 0, 0, 0 */
    bc 12,2,.+40                               /* 303BB4  beq 0x303bdc */
    clrlwi. r3, r23, 0x10                      /* 303BB8  clrlwi. r3, r23, 0x10 */
    add r4, r4, r3                             /* 303BBC  add r4, r4, r3 */
    b .+28                                     /* 303BC0  b 0x303bdc */
    clrlwi. r3, r22, 0x10                      /* 303BC4  clrlwi. r3, r22, 0x10 */
    add r5, r5, r3                             /* 303BC8  add r5, r5, r3 */
    rlwinm. r3, r23, 0, 0, 0                   /* 303BCC  rlwinm. r3, r23, 0, 0, 0 */
    bc 12,2,.+12                               /* 303BD0  beq 0x303bdc */
    clrlwi. r3, r23, 0x10                      /* 303BD4  clrlwi. r3, r23, 0x10 */
    add r5, r5, r3                             /* 303BD8  add r5, r5, r3 */
    cmpw r4, r5                                /* 303BDC  cmpw r4, r5 */
    bc 4,1,.+24                                /* 303BE0  ble 0x303bf8 */
    cmpw r5, r0                                /* 303BE4  cmpw r5, r0 */
    bc 4,2,.+40                                /* 303BE8  bne 0x303c10 */
    li r8, 0                                   /* 303BEC  li r8, 0 */
    li r3, 0                                   /* 303BF0  li r3, 0 */
    blr                                        /* 303BF4  blr */
    cmpw r4, r0                                /* 303BF8  cmpw r4, r0 */
    bc 4,2,.+20                                /* 303BFC  bne 0x303c10 */
    lis r8, -1                                 /* 303C00  lis r8, -1 */
    ori r8, r8, 0xffff                         /* 303C04  ori r8, r8, 0xffff */
    li r3, 0                                   /* 303C08  li r3, 0 */
    blr                                        /* 303C0C  blr */
    lis r8, -1                                 /* 303C10  lis r8, -1 */
    ori r8, r8, 0xffff                         /* 303C14  ori r8, r8, 0xffff */
    li r3, -1                                  /* 303C18  li r3, -1 */
    blr                                        /* 303C1C  blr */
    li r3, 1                                   /* 303C20  li r3, 1 */
    slw r3, r3, r6                             /* 303C24  slw r3, r3, r6 */
    or r13, r13, r3                            /* 303C28  or r13, r13, r3 */
    clrlwi r6, r6, 0x1e                        /* 303C2C  clrlwi r6, r6, 0x1e */
    slwi r3, r6, 3                             /* 303C30  slwi r3, r6, 3 */
    li r6, 0x20                                /* 303C34  li r6, 0x20 */
    subf r6, r3, r6                            /* 303C38  subf r6, r3, r6 */
    rlwnm r10, r10, r6, 0, 0x17                /* 303C3C  rlwnm r10, r10, r6, 0, 0x17 */
    rotlw r9, r9, r6                           /* 303C40  rotlw r9, r9, r6 */
    rlwimi r10, r4, 4, 0x1e, 0x1f              /* 303C44  rlwimi r10, r4, 4, 0x1e, 0x1f */
    rlwimi r9, r4, 0xc, 0x18, 0x1f             /* 303C48  rlwimi r9, r4, 0xc, 0x18, 0x1f */
    rotlw r10, r10, r3                         /* 303C4C  rotlw r10, r10, r3 */
    rotlw r9, r9, r3                           /* 303C50  rotlw r9, r9, r3 */
    add r4, r4, r5                             /* 303C54  add r4, r4, r5 */
    addi r5, r4, -1                            /* 303C58  addi r5, r4, -1 */
    rlwnm r12, r12, r6, 0, 0x17                /* 303C5C  rlwnm r12, r12, r6, 0, 0x17 */
    rotlw r11, r11, r6                         /* 303C60  rotlw r11, r11, r6 */
    rlwimi r12, r5, 4, 0x1e, 0x1f              /* 303C64  rlwimi r12, r5, 4, 0x1e, 0x1f */
    rlwimi r11, r5, 0xc, 0x18, 0x1f            /* 303C68  rlwimi r11, r5, 0xc, 0x18, 0x1f */
    rotlw r12, r12, r3                         /* 303C6C  rotlw r12, r12, r3 */
    rotlw r11, r11, r3                         /* 303C70  rotlw r11, r11, r3 */
    blr                                        /* 303C74  blr */
    cmpw r27, r28                              /* 303C78  cmpw r27, r28 */
    bc 4,2,.+276                               /* 303C7C  bne 0x303d90 */
    cmpw r3, r0                                /* 303C80  cmpw r3, r0 */
    bc 4,2,.+104                               /* 303C84  bne 0x303cec */
    lis r14, -0x8000                           /* 303C88  lis r14, -0x8000 */
    ori r14, r14, 0x80                         /* 303C8C  ori r14, r14, 0x80 */
    stwbrx r14, 0, r16                         /* 303C90  stwbrx r14, 0, r16 */
    eieio                                      /* 303C94  eieio  */
    stwbrx r9, 0, r17                          /* 303C98  stwbrx r9, 0, r17 */
    eieio                                      /* 303C9C  eieio  */
    lis r14, -0x8000                           /* 303CA0  lis r14, -0x8000 */
    ori r14, r14, 0x88                         /* 303CA4  ori r14, r14, 0x88 */
    stwbrx r14, 0, r16                         /* 303CA8  stwbrx r14, 0, r16 */
    eieio                                      /* 303CAC  eieio  */
    stwbrx r10, 0, r17                         /* 303CB0  stwbrx r10, 0, r17 */
    eieio                                      /* 303CB4  eieio  */
    lis r14, -0x8000                           /* 303CB8  lis r14, -0x8000 */
    ori r14, r14, 0x90                         /* 303CBC  ori r14, r14, 0x90 */
    stwbrx r14, 0, r16                         /* 303CC0  stwbrx r14, 0, r16 */
    eieio                                      /* 303CC4  eieio  */
    stwbrx r11, 0, r17                         /* 303CC8  stwbrx r11, 0, r17 */
    eieio                                      /* 303CCC  eieio  */
    lis r14, -0x8000                           /* 303CD0  lis r14, -0x8000 */
    ori r14, r14, 0x98                         /* 303CD4  ori r14, r14, 0x98 */
    stwbrx r14, 0, r16                         /* 303CD8  stwbrx r14, 0, r16 */
    eieio                                      /* 303CDC  eieio  */
    stwbrx r12, 0, r17                         /* 303CE0  stwbrx r12, 0, r17 */
    eieio                                      /* 303CE4  eieio  */
    b .+168                                    /* 303CE8  b 0x303d90 */
    lis r14, -0x8000                           /* 303CEC  lis r14, -0x8000 */
    ori r14, r14, 0x84                         /* 303CF0  ori r14, r14, 0x84 */
    stwbrx r14, 0, r16                         /* 303CF4  stwbrx r14, 0, r16 */
    eieio                                      /* 303CF8  eieio  */
    stwbrx r9, 0, r17                          /* 303CFC  stwbrx r9, 0, r17 */
    eieio                                      /* 303D00  eieio  */
    lis r14, -0x8000                           /* 303D04  lis r14, -0x8000 */
    ori r14, r14, 0x8c                         /* 303D08  ori r14, r14, 0x8c */
    stwbrx r14, 0, r16                         /* 303D0C  stwbrx r14, 0, r16 */
    eieio                                      /* 303D10  eieio  */
    stwbrx r10, 0, r17                         /* 303D14  stwbrx r10, 0, r17 */
    eieio                                      /* 303D18  eieio  */
    lis r14, -0x8000                           /* 303D1C  lis r14, -0x8000 */
    ori r14, r14, 0x94                         /* 303D20  ori r14, r14, 0x94 */
    stwbrx r14, 0, r16                         /* 303D24  stwbrx r14, 0, r16 */
    eieio                                      /* 303D28  eieio  */
    stwbrx r11, 0, r17                         /* 303D2C  stwbrx r11, 0, r17 */
    eieio                                      /* 303D30  eieio  */
    lis r14, -0x8000                           /* 303D34  lis r14, -0x8000 */
    ori r14, r14, 0x9c                         /* 303D38  ori r14, r14, 0x9c */
    stwbrx r14, 0, r16                         /* 303D3C  stwbrx r14, 0, r16 */
    eieio                                      /* 303D40  eieio  */
    stwbrx r12, 0, r17                         /* 303D44  stwbrx r12, 0, r17 */
    eieio                                      /* 303D48  eieio  */
    lis r14, -0x8000                           /* 303D4C  lis r14, -0x8000 */
    ori r14, r14, 0xa0                         /* 303D50  ori r14, r14, 0xa0 */
    stwbrx r14, 0, r16                         /* 303D54  stwbrx r14, 0, r16 */
    eieio                                      /* 303D58  eieio  */
    stwbrx r13, 0, r17                         /* 303D5C  stwbrx r13, 0, r17 */
    eieio                                      /* 303D60  eieio  */
    lis r14, -0x8000                           /* 303D64  lis r14, -0x8000 */
    ori r14, r14, 0xf0                         /* 303D68  ori r14, r14, 0xf0 */
    stwbrx r14, 0, r16                         /* 303D6C  stwbrx r14, 0, r16 */
    eieio                                      /* 303D70  eieio  */
    lwbrx r7, 0, r17                           /* 303D74  lwbrx r7, 0, r17 */
    eieio                                      /* 303D78  eieio  */
    or r7, r7, r30                             /* 303D7C  or r7, r7, r30 */
    stwbrx r14, 0, r16                         /* 303D80  stwbrx r14, 0, r16 */
    eieio                                      /* 303D84  eieio  */
    stwbrx r7, 0, r17                          /* 303D88  stwbrx r7, 0, r17 */
    eieio                                      /* 303D8C  eieio  */
    blr                                        /* 303D90  blr */
    mflr r7                                    /* 303D94  mflr r7 */
    cmpw r27, r28                              /* 303D98  cmpw r27, r28 */
    bc 4,2,.+816                               /* 303D9C  bne 0x3040cc */
    lis r4, -0x100                             /* 303DA0  lis r4, -0x100 */
    ori r4, r4, 4                              /* 303DA4  ori r4, r4, 4 */
    lhz r4, 0(r4)                              /* 303DA8  lhz r4, 0(r4) */
    bl .+484                                   /* 303DAC  bl 0x303f90 */
G3BoardConfig:
    .long 0x00060000,0x40010fa0,0x00002293,0x00100000,0x00000000 /* 303DB0 */
    .long 0x00060000,0x40010fa0,0x00002293,0x00100000,0x00000000 /* 303DC4 */
    .long 0x00060000,0x40010fa0,0x00002293,0x00100000,0x00000000 /* 303DD8 */
    .long 0x00060000,0x40010fa0,0x00002293,0x00100000,0x00000000 /* 303DEC */
    .long 0x00060000,0x40010fa0,0x00002293,0x00100000,0x00000000 /* 303E00 */
    .long 0x00060000,0x40010fa0,0x00002293,0x00100000,0x00000000 /* 303E14 */
    .long 0x00060000,0x40010fa0,0x00002293,0x00100000,0x00000000 /* 303E28 */
    .long 0x00060000,0x40010fa0,0x00002293,0x00100000,0x00000000 /* 303E3C */
    .long 0x00060000,0x40010fa0,0x00002293,0x00100000,0x00000000 /* 303E50 */
    .long 0x00060000,0x40010fa0,0x00002293,0x00100000,0x00000000 /* 303E64 */
    .long 0x00060000,0x40010fa0,0x00002293,0x00100000,0x00000000 /* 303E78 */
    .long 0x00060000,0x40010fa0,0x00002293,0x00100000,0x00000000 /* 303E8C */
    .long 0x00040000,0x40010e48,0x06302293,0x24302220,0x93000000 /* 303EA0 */
    .long 0x00040000,0x40010e48,0x06302293,0x24302220,0x93000000 /* 303EB4 */
    .long 0x00040000,0x40010fe4,0x07302293,0x25302220,0x67000000 /* 303EC8 */
    .long 0x00040000,0x400111d8,0x07402293,0x35303230,0x74000000 /* 303EDC */
    .long 0x00040000,0x400111d8,0x07402293,0x35303230,0x74000000 /* 303EF0 */
    .long 0x00040000,0x400111d8,0x07402293,0x35303230,0x74000000 /* 303F04 */
    .long 0x00040000,0x400113dc,0x08402293,0x35303230,0x81000000 /* 303F18 */
    .long 0x00040000,0x400113dc,0x08402293,0x35303230,0x81000000 /* 303F2C */
    .long 0x00040000,0x400111d8,0x07402293,0x35303230,0x74000000 /* 303F40 */
    .long 0x00040000,0x40010e48,0x06302293,0x24302220,0x93000000 /* 303F54 */
    .long 0x00040000,0x40010fe4,0x07302293,0x25302220,0x67000000 /* 303F68 */
    .long 0x00040000,0x400113dc,0x08402293,0x35303230,0x81000000 /* 303F7C */
    mflr r3                                    /* 303F90  mflr r3 */
    lis r5, -0x8000                            /* 303F94  lis r5, -0x8000 */
    ori r5, r5, 8                              /* 303F98  ori r5, r5, 8 */
    stwbrx r5, 0, r16                          /* 303F9C  stwbrx r5, 0, r16 */
    eieio                                      /* 303FA0  eieio  */
    lwbrx r6, 0, r17                           /* 303FA4  lwbrx r6, 0, r17 */
    eieio                                      /* 303FA8  eieio  */
    clrlwi r6, r6, 0x18                        /* 303FAC  clrlwi r6, r6, 0x18 */
    cmpwi r6, 0x40                             /* 303FB0  cmpwi r6, 0x40 */
    bc 12,0,.+16                               /* 303FB4  blt 0x303fc4 */
    addi r3, r3, 0x50                          /* 303FB8  addi r3, r3, 0x50 */
    rlwinm r4, r4, 0x1f, 0x1d, 0x1f            /* 303FBC  rlwinm r4, r4, 0x1f, 0x1d, 0x1f */
    b .+8                                      /* 303FC0  b 0x303fc8 */
    rlwinm r4, r4, 0x1f, 0x1e, 0x1f            /* 303FC4  rlwinm r4, r4, 0x1f, 0x1e, 0x1f */
    mulli r4, r4, 0x14                         /* 303FC8  mulli r4, r4, 0x14 */
    add r4, r4, r3                             /* 303FCC  add r4, r4, r3 */
    cmpw r8, r0                                /* 303FD0  cmpw r8, r0 */
    bc 12,2,.+8                                /* 303FD4  beq 0x303fdc */
    addi r4, r4, 0xf0                          /* 303FD8  addi r4, r4, 0xf0 */
    lis r5, -0x8000                            /* 303FDC  lis r5, -0x8000 */
    ori r5, r5, 0xf0                           /* 303FE0  ori r5, r5, 0xf0 */
    stwbrx r5, 0, r16                          /* 303FE4  stwbrx r5, 0, r16 */
    eieio                                      /* 303FE8  eieio  */
    lwbrx r6, 0, r17                           /* 303FEC  lwbrx r6, 0, r17 */
    eieio                                      /* 303FF0  eieio  */
    lwz r3, 0(r4)                              /* 303FF4  lwz r3, 0(r4) */
    rlwimi r6, r3, 0, 0xd, 0xf                 /* 303FF8  rlwimi r6, r3, 0, 0xd, 0xf */
    stwbrx r5, 0, r16                          /* 303FFC  stwbrx r5, 0, r16 */
    eieio                                      /* 304000  eieio  */
    stwbrx r6, 0, r17                          /* 304004  stwbrx r6, 0, r17 */
    eieio                                      /* 304008  eieio  */
    stwbrx r5, 0, r16                          /* 30400C  stwbrx r5, 0, r16 */
    eieio                                      /* 304010  eieio  */
    stwbrx r6, 0, r17                          /* 304014  stwbrx r6, 0, r17 */
    eieio                                      /* 304018  eieio  */
    lis r5, -0x8000                            /* 30401C  lis r5, -0x8000 */
    ori r5, r5, 0xf4                           /* 304020  ori r5, r5, 0xf4 */
    lwz r6, 4(r4)                              /* 304024  lwz r6, 4(r4) */
    stwbrx r5, 0, r16                          /* 304028  stwbrx r5, 0, r16 */
    eieio                                      /* 30402C  eieio  */
    stwbrx r6, 0, r17                          /* 304030  stwbrx r6, 0, r17 */
    eieio                                      /* 304034  eieio  */
    lis r5, -0x8000                            /* 304038  lis r5, -0x8000 */
    ori r5, r5, 0xf8                           /* 30403C  ori r5, r5, 0xf8 */
    lwz r6, 8(r4)                              /* 304040  lwz r6, 8(r4) */
    stwbrx r5, 0, r16                          /* 304044  stwbrx r5, 0, r16 */
    eieio                                      /* 304048  eieio  */
    stwbrx r6, 0, r17                          /* 30404C  stwbrx r6, 0, r17 */
    eieio                                      /* 304050  eieio  */
    lis r5, -0x8000                            /* 304054  lis r5, -0x8000 */
    ori r5, r5, 0xfc                           /* 304058  ori r5, r5, 0xfc */
    lwz r6, 0xc(r4)                            /* 30405C  lwz r6, 0xc(r4) */
    stwbrx r5, 0, r16                          /* 304060  stwbrx r5, 0, r16 */
    eieio                                      /* 304064  eieio  */
    stwbrx r6, 0, r17                          /* 304068  stwbrx r6, 0, r17 */
    eieio                                      /* 30406C  eieio  */
    lis r5, -0x8000                            /* 304070  lis r5, -0x8000 */
    ori r5, r5, 0xa0                           /* 304074  ori r5, r5, 0xa0 */
    stwbrx r5, 0, r16                          /* 304078  stwbrx r5, 0, r16 */
    eieio                                      /* 30407C  eieio  */
    lwbrx r6, 0, r17                           /* 304080  lwbrx r6, 0, r17 */
    eieio                                      /* 304084  eieio  */
    lwz r3, 0x10(r4)                           /* 304088  lwz r3, 0x10(r4) */
    rlwimi r6, r3, 0, 0, 7                     /* 30408C  rlwimi r6, r3, 0, 0, 7 */
    stwbrx r5, 0, r16                          /* 304090  stwbrx r5, 0, r16 */
    eieio                                      /* 304094  eieio  */
    stwbrx r6, 0, r17                          /* 304098  stwbrx r6, 0, r17 */
    eieio                                      /* 30409C  eieio  */
    lis r5, -0x8000                            /* 3040A0  lis r5, -0x8000 */
    ori r5, r5, 0xf0                           /* 3040A4  ori r5, r5, 0xf0 */
    stwbrx r5, 0, r16                          /* 3040A8  stwbrx r5, 0, r16 */
    eieio                                      /* 3040AC  eieio  */
    lwbrx r6, 0, r17                           /* 3040B0  lwbrx r6, 0, r17 */
    eieio                                      /* 3040B4  eieio  */
    oris r6, r6, 8                             /* 3040B8  oris r6, r6, 8 */
    stwbrx r5, 0, r16                          /* 3040BC  stwbrx r5, 0, r16 */
    eieio                                      /* 3040C0  eieio  */
    stwbrx r6, 0, r17                          /* 3040C4  stwbrx r6, 0, r17 */
    eieio                                      /* 3040C8  eieio  */
    mtlr r7                                    /* 3040CC  mtlr r7 */
    blr                                        /* 3040D0  blr */
    cmpw r27, r28                              /* 3040D4  cmpw r27, r28 */
    bc 4,2,.+304                               /* 3040D8  bne 0x304208 */
    mflr r8                                    /* 3040DC  mflr r8 */
    lis r4, -0x100                             /* 3040E0  lis r4, -0x100 */
    ori r4, r4, 4                              /* 3040E4  ori r4, r4, 4 */
    lhz r4, 0(r4)                              /* 3040E8  lhz r4, 0(r4) */
    bl .+148                                   /* 3040EC  bl 0x304180 */
G3BoardClockParameters:
    .long 0x02faf080,0x03800000,0x03800000       /* 3040F0 */
    .long 0x03938700,0x02000000,0x12100000       /* 3040FC */
    .long 0x03f940aa,0x02800000,0x12900000       /* 304108 */
    .long 0x047868c0,0x03000000,0x23100000       /* 304114 */
    .long 0x047868c0,0x03000000,0x23100000       /* 304120 */
    .long 0x042c1d80,0x02800000,0x12900000       /* 30412C */
    .long 0x04b1a130,0x03000000,0x23100000       /* 304138 */
    .long 0x00000000,0x03800000,0x03800000       /* 304144 */
    .long 0x047868c0,0x03000000,0x23100000       /* 304150 */
    .long 0x03938700,0x02000000,0x12100000       /* 30415C */
    .long 0x03fb97a0,0x02800000,0x12900000       /* 304168 */
    .long 0x04f27ac0,0x03800000,0x23900000       /* 304174 */
    mflr r3                                    /* 304180  mflr r3 */
    lis r7, -0x8000                            /* 304184  lis r7, -0x8000 */
    ori r7, r7, 8                              /* 304188  ori r7, r7, 8 */
    stwbrx r7, 0, r16                          /* 30418C  stwbrx r7, 0, r16 */
    eieio                                      /* 304190  eieio  */
    lwbrx r6, 0, r17                           /* 304194  lwbrx r6, 0, r17 */
    eieio                                      /* 304198  eieio  */
    clrlwi r6, r6, 0x18                        /* 30419C  clrlwi r6, r6, 0x18 */
    cmpwi r6, 0x40                             /* 3041A0  cmpwi r6, 0x40 */
    bc 12,0,.+16                               /* 3041A4  blt 0x3041b4 */
    addi r3, r3, 0x30                          /* 3041A8  addi r3, r3, 0x30 */
    rlwinm r5, r4, 0x1f, 0x1d, 0x1f            /* 3041AC  rlwinm r5, r4, 0x1f, 0x1d, 0x1f */
    b .+8                                      /* 3041B0  b 0x3041b8 */
    rlwinm r5, r4, 0x1f, 0x1e, 0x1f            /* 3041B4  rlwinm r5, r4, 0x1f, 0x1e, 0x1f */
    mulli r5, r5, 0xc                          /* 3041B8  mulli r5, r5, 0xc */
    add r5, r5, r3                             /* 3041BC  add r5, r5, r3 */
    rlwinm. r4, r4, 0, 0x11, 0x11              /* 3041C0  rlwinm. r4, r4, 0, 0x11, 0x11 */
    bc 4,2,.+12                                /* 3041C4  bne 0x3041d0 */
    lwz r4, 8(r5)                              /* 3041C8  lwz r4, 8(r5) */
    b .+8                                      /* 3041CC  b 0x3041d4 */
    lwz r4, 4(r5)                              /* 3041D0  lwz r4, 4(r5) */
    lis r7, -0x8000                            /* 3041D4  lis r7, -0x8000 */
    ori r7, r7, 0xf0                           /* 3041D8  ori r7, r7, 0xf0 */
    stwbrx r7, 0, r16                          /* 3041DC  stwbrx r7, 0, r16 */
    eieio                                      /* 3041E0  eieio  */
    lwbrx r6, 0, r17                           /* 3041E4  lwbrx r6, 0, r17 */
    eieio                                      /* 3041E8  eieio  */
    rlwimi r6, r4, 0, 0, 8                     /* 3041EC  rlwimi r6, r4, 0, 0, 8 */
    or r6, r6, r4                              /* 3041F0  or r6, r6, r4 */
    stwbrx r7, 0, r16                          /* 3041F4  stwbrx r7, 0, r16 */
    eieio                                      /* 3041F8  eieio  */
    stwbrx r6, 0, r17                          /* 3041FC  stwbrx r6, 0, r17 */
    eieio                                      /* 304200  eieio  */
    mtlr r8                                    /* 304204  mtlr r8 */
    blr                                        /* 304208  blr */
    mflr r15                                   /* 30420C  mflr r15 */
    bl .+1380                                  /* 304210  bl 0x304774 */
    bc 4,2,.+12                                /* 304214  bne 0x304220 */
    bl .+84                                    /* 304218  bl 0x30426c */
    b .+12524                                  /* 30421C  b 0x307308 */
    bl .+264                                   /* 304220  bl 0x304328 */
    cmpwi r5, 0                                /* 304224  cmpwi r5, 0 */
    bc 4,2,.+60                                /* 304228  bne 0x304264 */
    lis r3, -0xd00                             /* 30422C  lis r3, -0xd00 */
    ori r3, r3, 0                              /* 304230  ori r3, r3, 0 */
    lis r4, 1                                  /* 304234  lis r4, 1 */
    ori r4, r4, 0x4020                         /* 304238  ori r4, r4, 0x4020 */
    lwbrx r4, r4, r3                           /* 30423C  lwbrx r4, r4, r3 */
    rlwinm. r4, r4, 0x14, 0x1c, 0x1f           /* 304240  rlwinm. r4, r4, 0x14, 0x1c, 0x1f */
    bc 12,2,.+20                               /* 304244  beq 0x304258 */
    bl .+1456                                  /* 304248  bl 0x3047f8 */
    bl .+1040                                  /* 30424C  bl 0x30465c */
    bl .+280                                   /* 304250  bl 0x304368 */
    b .+16                                     /* 304254  b 0x304264 */
    bl .+1460                                  /* 304258  bl 0x30480c */
    bl .+1024                                  /* 30425C  bl 0x30465c */
    bl .+1876                                  /* 304260  bl 0x3049b4 */
    mtlr r15                                   /* 304264  mtlr r15 */
    blr                                        /* 304268  blr */
    mflr r15                                   /* 30426C  mflr r15 */
    bl .+184                                   /* 304270  bl 0x304328 */
    cmpwi r5, 0                                /* 304274  cmpwi r5, 0 */
    bc 4,2,.+60                                /* 304278  bne 0x3042b4 */
    lis r3, -0xd00                             /* 30427C  lis r3, -0xd00 */
    ori r3, r3, 0                              /* 304280  ori r3, r3, 0 */
    lis r4, 1                                  /* 304284  lis r4, 1 */
    ori r4, r4, 0x4020                         /* 304288  ori r4, r4, 0x4020 */
    lwbrx r4, r4, r3                           /* 30428C  lwbrx r4, r4, r3 */
    rlwinm. r4, r4, 0x14, 0x1c, 0x1f           /* 304290  rlwinm. r4, r4, 0x14, 0x1c, 0x1f */
    bc 12,2,.+20                               /* 304294  beq 0x3042a8 */
    bl .+1376                                  /* 304298  bl 0x3047f8 */
    bl .+944                                   /* 30429C  bl 0x30464c */
    bl .+200                                   /* 3042A0  bl 0x304368 */
    b .+16                                     /* 3042A4  b 0x3042b4 */
    bl .+1380                                  /* 3042A8  bl 0x30480c */
    bl .+928                                   /* 3042AC  bl 0x30464c */
    bl .+1796                                  /* 3042B0  bl 0x3049b4 */
    mtlr r15                                   /* 3042B4  mtlr r15 */
    blr                                        /* 3042B8  blr */
    mftb r4, 0x10c                             /* 3042BC  mftb r4, 0x10c */
    lis r5, 0x9e                               /* 3042C0  lis r5, 0x9e */
    ori r5, r5, 0xf21a                         /* 3042C4  ori r5, r5, 0xf21a */
    add r5, r4, r5                             /* 3042C8  add r5, r4, r5 */
    lis r3, -0xd00                             /* 3042CC  lis r3, -0xd00 */
    ori r3, r3, 0                              /* 3042D0  ori r3, r3, 0 */
    lis r4, 1                                  /* 3042D4  lis r4, 1 */
    ori r4, r4, 0x4020                         /* 3042D8  ori r4, r4, 0x4020 */
    lwbrx r4, r4, r3                           /* 3042DC  lwbrx r4, r4, r3 */
    eieio                                      /* 3042E0  eieio  */
    andis. r4, r4, 0x40                        /* 3042E4  andis. r4, r4, 0x40 */
    bc 4,2,.+24                                /* 3042E8  bne 0x304300 */
    mftb r4, 0x10c                             /* 3042EC  mftb r4, 0x10c */
    cmplw r5, r4                               /* 3042F0  cmplw r5, r4 */
    bc 12,1,.-40                               /* 3042F4  bgt 0x3042cc */
    li r5, 1                                   /* 3042F8  li r5, 1 */
    blr                                        /* 3042FC  blr */
    li r5, 0                                   /* 304300  li r5, 0 */
    blr                                        /* 304304  blr */
    lis r3, -0xd00                             /* 304308  lis r3, -0xd00 */
    ori r3, r3, 0                              /* 30430C  ori r3, r3, 0 */
    lis r4, 1                                  /* 304310  lis r4, 1 */
    ori r4, r4, 0x4010                         /* 304314  ori r4, r4, 0x4010 */
    lwbrx r4, r4, r3                           /* 304318  lwbrx r4, r4, r3 */
    andis. r4, r4, 0x100                       /* 30431C  andis. r4, r4, 0x100 */
    bc 4,2,.-24                                /* 304320  bne 0x304308 */
    blr                                        /* 304324  blr */
    mflr r8                                    /* 304328  mflr r8 */
    li r5, 1                                   /* 30432C  li r5, 1 */
    bl .-116                                   /* 304330  bl 0x3042bc */
    cmpwi r5, 0                                /* 304334  cmpwi r5, 0 */
    bc 4,2,.+40                                /* 304338  bne 0x304360 */
    lis r3, -0xd00                             /* 30433C  lis r3, -0xd00 */
    ori r3, r3, 0                              /* 304340  ori r3, r3, 0 */
    lis r4, 1                                  /* 304344  lis r4, 1 */
    ori r4, r4, 0x4020                         /* 304348  ori r4, r4, 0x4020 */
    lwbrx r4, r4, r3                           /* 30434C  lwbrx r4, r4, r3 */
    rlwinm r4, r4, 0x14, 0x1c, 0x1f            /* 304350  rlwinm r4, r4, 0x14, 0x1c, 0x1f */
    cmpwi r4, 2                                /* 304354  cmpwi r4, 2 */
    bc 4,1,.+8                                 /* 304358  ble 0x304360 */
    bl .+100                                   /* 30435C  bl 0x3043c0 */
    mtlr r8                                    /* 304360  mtlr r8 */
    blr                                        /* 304364  blr */
    mflr r24                                   /* 304368  mflr r24 */
    lis r3, -0xd00                             /* 30436C  lis r3, -0xd00 */
    ori r3, r3, 0                              /* 304370  ori r3, r3, 0 */
    lis r4, 1                                  /* 304374  lis r4, 1 */
    ori r4, r4, 0x4010                         /* 304378  ori r4, r4, 0x4010 */
    li r10, 0x1280                             /* 30437C  li r10, 0x1280 */
    stwbrx r10, r4, r3                         /* 304380  stwbrx r10, r4, r3 */
    lis r4, 1                                  /* 304384  lis r4, 1 */
    ori r4, r4, 0x4020                         /* 304388  ori r4, r4, 0x4020 */
    lwbrx r4, r4, r3                           /* 30438C  lwbrx r4, r4, r3 */
    rlwinm r4, r4, 0x14, 0x1c, 0x1f            /* 304390  rlwinm r4, r4, 0x14, 0x1c, 0x1f */
    cmpwi r4, 2                                /* 304394  cmpwi r4, 2 */
    bc 4,1,.+32                                /* 304398  ble 0x3043b8 */
    bl .-148                                   /* 30439C  bl 0x304308 */
    lis r4, 1                                  /* 3043A0  lis r4, 1 */
    ori r4, r4, 0x4010                         /* 3043A4  ori r4, r4, 0x4010 */
    li r10, 0x6002                             /* 3043A8  li r10, 0x6002 */
    stwbrx r10, r4, r3                         /* 3043AC  stwbrx r10, r4, r3 */
    eieio                                      /* 3043B0  eieio  */
    bl .+600                                   /* 3043B4  bl 0x30460c */
    mtlr r24                                   /* 3043B8  mtlr r24 */
    blr                                        /* 3043BC  blr */
    mflr r7                                    /* 3043C0  mflr r7 */
    lis r3, -0xd00                             /* 3043C4  lis r3, -0xd00 */
    ori r3, r3, 0                              /* 3043C8  ori r3, r3, 0 */
    lis r4, 1                                  /* 3043CC  lis r4, 1 */
    ori r4, r4, 0x4010                         /* 3043D0  ori r4, r4, 0x4010 */
    li r6, 0x6000                              /* 3043D4  li r6, 0x6000 */
    stwbrx r6, r4, r3                          /* 3043D8  stwbrx r6, r4, r3 */
    eieio                                      /* 3043DC  eieio  */
    bl .-216                                   /* 3043E0  bl 0x304308 */
    mftb r3, 0x10c                             /* 3043E4  mftb r3, 0x10c */
    li r4, 0x411                               /* 3043E8  li r4, 0x411 */
    add r4, r3, r4                             /* 3043EC  add r4, r3, r4 */
    mftb r3, 0x10c                             /* 3043F0  mftb r3, 0x10c */
    cmplw r4, r3                               /* 3043F4  cmplw r4, r3 */
    bc 12,1,.-8                                /* 3043F8  bgt 0x3043f0 */
    bl .-320                                   /* 3043FC  bl 0x3042bc */
    mtlr r7                                    /* 304400  mtlr r7 */
    blr                                        /* 304404  blr */
    mflr r7                                    /* 304408  mflr r7 */
    li r3, 8                                   /* 30440C  li r3, 8 */
    bl .+4180                                  /* 304410  bl 0x305464 */
    andi. r3, r3, 7                            /* 304414  andi. r3, r3, 7 */
    cmpwi r3, 0                                /* 304418  cmpwi r3, 0 */
    bc 4,2,.+8                                 /* 30441C  bne 0x304424 */
    li r3, 3                                   /* 304420  li r3, 3 */
    mtlr r7                                    /* 304424  mtlr r7 */
    blr                                        /* 304428  blr */
    mflr r24                                   /* 30442C  mflr r24 */
    li r4, 7                                   /* 304430  li r4, 7 */
    subf r4, r3, r4                            /* 304434  subf r4, r3, r4 */
    slwi r4, r4, 1                             /* 304438  slwi r4, r4, 1 */
    rlwimi r4, r4, 6, 0x16, 0x19               /* 30443C  rlwimi r4, r4, 6, 0x16, 0x19 */
    lis r11, -0xd00                            /* 304440  lis r11, -0xd00 */
    ori r6, r4, 0x2000                         /* 304444  ori r6, r4, 0x2000 */
    lis r10, 1                                 /* 304448  lis r10, 1 */
    ori r10, r10, 0x4010                       /* 30444C  ori r10, r10, 0x4010 */
    stwbrx r6, r10, r11                        /* 304450  stwbrx r6, r10, r11 */
    eieio                                      /* 304454  eieio  */
    bl .-336                                   /* 304458  bl 0x304308 */
    lis r10, 1                                 /* 30445C  lis r10, 1 */
    ori r10, r10, 0x4010                       /* 304460  ori r10, r10, 0x4010 */
    li r5, 0                                   /* 304464  li r5, 0 */
    stwbrx r5, r10, r11                        /* 304468  stwbrx r5, r10, r11 */
    eieio                                      /* 30446C  eieio  */
    bl .-360                                   /* 304470  bl 0x304308 */
    li r3, 0                                   /* 304474  li r3, 0 */
    bl .+164                                   /* 304478  bl 0x30451c */
    cmpwi r3, 1                                /* 30447C  cmpwi r3, 1 */
    bc 12,2,.+148                              /* 304480  beq 0x304514 */
    lis r11, -0xd00                            /* 304484  lis r11, -0xd00 */
    lis r10, 0                                 /* 304488  lis r10, 0 */
    ori r10, r10, 0x34                         /* 30448C  ori r10, r10, 0x34 */
    lwbrx r5, r10, r11                         /* 304490  lwbrx r5, r10, r11 */
    eieio                                      /* 304494  eieio  */
    rlwinm. r5, r5, 0, 2, 2                    /* 304498  rlwinm. r5, r5, 0, 2, 2 */
    bc 4,2,.+36                                /* 30449C  bne 0x3044c0 */
    lis r10, 1                                 /* 3044A0  lis r10, 1 */
    ori r10, r10, 0x4020                       /* 3044A4  ori r10, r10, 0x4020 */
    lwbrx r5, r10, r11                         /* 3044A8  lwbrx r5, r10, r11 */
    eieio                                      /* 3044AC  eieio  */
    rlwinm. r5, r5, 0, 0x1c, 0x1c              /* 3044B0  rlwinm. r5, r5, 0, 0x1c, 0x1c */
    bc 12,2,.+12                               /* 3044B4  beq 0x3044c0 */
    li r5, 0x1000                              /* 3044B8  li r5, 0x1000 */
    b .+56                                     /* 3044BC  b 0x3044f4 */
    lis r10, 1                                 /* 3044C0  lis r10, 1 */
    ori r10, r10, 0x4020                       /* 3044C4  ori r10, r10, 0x4020 */
    lwbrx r5, r10, r11                         /* 3044C8  lwbrx r5, r10, r11 */
    eieio                                      /* 3044CC  eieio  */
    rlwinm. r5, r5, 0, 0x1d, 0x1d              /* 3044D0  rlwinm. r5, r5, 0, 0x1d, 0x1d */
    bc 12,2,.+28                               /* 3044D4  beq 0x3044f0 */
    li r3, 1                                   /* 3044D8  li r3, 1 */
    bl .+64                                    /* 3044DC  bl 0x30451c */
    cmpwi r3, 1                                /* 3044E0  cmpwi r3, 1 */
    bc 12,2,.+48                               /* 3044E4  beq 0x304514 */
    li r5, 0x1000                              /* 3044E8  li r5, 0x1000 */
    b .+8                                      /* 3044EC  b 0x3044f4 */
    li r5, 0x1800                              /* 3044F0  li r5, 0x1800 */
    lis r11, -0xd00                            /* 3044F4  lis r11, -0xd00 */
    ori r11, r11, 0                            /* 3044F8  ori r11, r11, 0 */
    lis r10, 1                                 /* 3044FC  lis r10, 1 */
    ori r10, r10, 0x4010                       /* 304500  ori r10, r10, 0x4010 */
    stwbrx r5, r10, r11                        /* 304504  stwbrx r5, r10, r11 */
    eieio                                      /* 304508  eieio  */
    bl .-516                                   /* 30450C  bl 0x304308 */
    bl .+284                                   /* 304510  bl 0x30462c */
    mtlr r24                                   /* 304514  mtlr r24 */
    blr                                        /* 304518  blr */
    mflr r25                                   /* 30451C  mflr r25 */
    cmpwi r3, 0                                /* 304520  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 304524  bne 0x304534 */
    lis r26, 0x20                              /* 304528  lis r26, 0x20 */
    ori r26, r26, 0x20                         /* 30452C  ori r26, r26, 0x20 */
    b .+12                                     /* 304530  b 0x30453c */
    lis r26, 0x2000                            /* 304534  lis r26, 0x2000 */
    ori r26, r26, 0x2000                       /* 304538  ori r26, r26, 0x2000 */
    li r3, 0x8a                                /* 30453C  li r3, 0x8a */
    li r4, 0                                   /* 304540  li r4, 0 */
    li r5, 1                                   /* 304544  li r5, 1 */
    li r6, 0x19                                /* 304548  li r6, 0x19 */
    bl .+4012                                  /* 30454C  bl 0x3054f8 */
    cmpwi r3, 1                                /* 304550  cmpwi r3, 1 */
    bc 12,2,.+176                              /* 304554  beq 0x304604 */
    li r3, 0x8a                                /* 304558  li r3, 0x8a */
    li r4, 1                                   /* 30455C  li r4, 1 */
    li r5, 1                                   /* 304560  li r5, 1 */
    li r6, 0x6f                                /* 304564  li r6, 0x6f */
    bl .+3984                                  /* 304568  bl 0x3054f8 */
    cmpwi r3, 1                                /* 30456C  cmpwi r3, 1 */
    bc 12,2,.+148                              /* 304570  beq 0x304604 */
    li r3, 0x8a                                /* 304574  li r3, 0x8a */
    li r4, 2                                   /* 304578  li r4, 2 */
    li r5, 1                                   /* 30457C  li r5, 1 */
    li r6, 0xff                                /* 304580  li r6, 0xff */
    bl .+3956                                  /* 304584  bl 0x3054f8 */
    cmpwi r3, 1                                /* 304588  cmpwi r3, 1 */
    bc 12,2,.+120                              /* 30458C  beq 0x304604 */
    li r3, 0x8a                                /* 304590  li r3, 0x8a */
    li r4, 3                                   /* 304594  li r4, 3 */
    li r5, 1                                   /* 304598  li r5, 1 */
    srwi r6, r26, 0x18                         /* 30459C  srwi r6, r26, 0x18 */
    bl .+3928                                  /* 3045A0  bl 0x3054f8 */
    cmpwi r3, 1                                /* 3045A4  cmpwi r3, 1 */
    bc 12,2,.+92                               /* 3045A8  beq 0x304604 */
    li r3, 0x8a                                /* 3045AC  li r3, 0x8a */
    li r4, 4                                   /* 3045B0  li r4, 4 */
    li r5, 1                                   /* 3045B4  li r5, 1 */
    rlwinm r6, r26, 0x10, 0x18, 0x1f           /* 3045B8  rlwinm r6, r26, 0x10, 0x18, 0x1f */
    bl .+3900                                  /* 3045BC  bl 0x3054f8 */
    cmpwi r3, 1                                /* 3045C0  cmpwi r3, 1 */
    bc 12,2,.+64                               /* 3045C4  beq 0x304604 */
    li r3, 0x8a                                /* 3045C8  li r3, 0x8a */
    li r4, 5                                   /* 3045CC  li r4, 5 */
    li r5, 1                                   /* 3045D0  li r5, 1 */
    rlwinm r6, r26, 0x18, 0x18, 0x1f           /* 3045D4  rlwinm r6, r26, 0x18, 0x18, 0x1f */
    bl .+3872                                  /* 3045D8  bl 0x3054f8 */
    cmpwi r3, 1                                /* 3045DC  cmpwi r3, 1 */
    bc 12,2,.+36                               /* 3045E0  beq 0x304604 */
    li r3, 0x8a                                /* 3045E4  li r3, 0x8a */
    li r4, 6                                   /* 3045E8  li r4, 6 */
    li r5, 1                                   /* 3045EC  li r5, 1 */
    clrlwi r6, r26, 0x18                       /* 3045F0  clrlwi r6, r26, 0x18 */
    bl .+3844                                  /* 3045F4  bl 0x3054f8 */
    cmpwi r3, 1                                /* 3045F8  cmpwi r3, 1 */
    bc 12,2,.+8                                /* 3045FC  beq 0x304604 */
    li r3, 0                                   /* 304600  li r3, 0 */
    mtlr r25                                   /* 304604  mtlr r25 */
    blr                                        /* 304608  blr */
    mflr r25                                   /* 30460C  mflr r25 */
    li r3, 0x8a                                /* 304610  li r3, 0x8a */
    li r4, 1                                   /* 304614  li r4, 1 */
    li r5, 1                                   /* 304618  li r5, 1 */
    li r6, 0x6f                                /* 30461C  li r6, 0x6f */
    bl .+3800                                  /* 304620  bl 0x3054f8 */
    mtlr r25                                   /* 304624  mtlr r25 */
    blr                                        /* 304628  blr */
    mflr r26                                   /* 30462C  mflr r26 */
    li r3, 0x8a                                /* 304630  li r3, 0x8a */
    li r4, 1                                   /* 304634  li r4, 1 */
    li r5, 1                                   /* 304638  li r5, 1 */
    li r6, 0x29                                /* 30463C  li r6, 0x29 */
    bl .+3768                                  /* 304640  bl 0x3054f8 */
    mtlr r26                                   /* 304644  mtlr r26 */
    blr                                        /* 304648  blr */
    mflr r24                                   /* 30464C  mflr r24 */
    lis r3, -0x1c                              /* 304650  lis r3, -0x1c */
    ori r3, r3, 0x10                           /* 304654  ori r3, r3, 0x10 */
    b .+12                                     /* 304658  b 0x304664 */
    mflr r24                                   /* 30465C  mflr r24 */
    bl .+324                                   /* 304660  bl 0x3047a4 */
    lwz r4, 0(r3)                              /* 304664  lwz r4, 0(r3) */
    cmpwi r4, 0x10                             /* 304668  cmpwi r4, 0x10 */
    bclr 4,2,0                                   /* 30466C  bnelr */
    lwz r5, 4(r3)                              /* 304670  lwz r5, 4(r3) */
    addi r6, r3, 0x10                          /* 304674  addi r6, r3, 0x10 */
    lis r3, -0xd00                             /* 304678  lis r3, -0xd00 */
    ori r3, r3, 0                              /* 30467C  ori r3, r3, 0 */
    lis r8, 1                                  /* 304680  lis r8, 1 */
    ori r8, r8, 0x4000                         /* 304684  ori r8, r8, 0x4000 */
    lwbrx r7, r8, r3                           /* 304688  lwbrx r7, r8, r3 */
    rlwimi r7, r5, 8, 0x15, 0x17               /* 30468C  rlwimi r7, r5, 8, 0x15, 0x17 */
    ori r7, r7, 0x11                           /* 304690  ori r7, r7, 0x11 */
    stwbrx r7, r8, r3                          /* 304694  stwbrx r7, r8, r3 */
    eieio                                      /* 304698  eieio  */
    lis r8, -0xd00                             /* 30469C  lis r8, -0xd00 */
    ori r8, r8, 0x8800                         /* 3046A0  ori r8, r8, 0x8800 */
    lis r4, 0                                  /* 3046A4  lis r4, 0 */
    ori r4, r4, 0xc                            /* 3046A8  ori r4, r4, 0xc */
    stwbrx r6, r8, r4                          /* 3046AC  stwbrx r6, r8, r4 */
    eieio                                      /* 3046B0  eieio  */
    lis r5, -0x1000                            /* 3046B4  lis r5, -0x1000 */
    ori r5, r5, 0                              /* 3046B8  ori r5, r5, 0 */
    lis r4, 0                                  /* 3046BC  lis r4, 0 */
    ori r4, r4, 0                              /* 3046C0  ori r4, r4, 0 */
    stwbrx r5, r8, r4                          /* 3046C4  stwbrx r5, r8, r4 */
    eieio                                      /* 3046C8  eieio  */
    lis r4, 0                                  /* 3046CC  lis r4, 0 */
    ori r4, r4, 4                              /* 3046D0  ori r4, r4, 4 */
    lwbrx r5, r8, r4                           /* 3046D4  lwbrx r5, r8, r4 */
    eieio                                      /* 3046D8  eieio  */
    andi. r5, r5, 0x400                        /* 3046DC  andi. r5, r5, 0x400 */
    bc 4,2,.-12                                /* 3046E0  bne 0x3046d4 */
    lis r5, -0x1000                            /* 3046E4  lis r5, -0x1000 */
    ori r5, r5, 0x8000                         /* 3046E8  ori r5, r5, 0x8000 */
    lis r4, 0                                  /* 3046EC  lis r4, 0 */
    ori r4, r4, 0                              /* 3046F0  ori r4, r4, 0 */
    stwbrx r5, r8, r4                          /* 3046F4  stwbrx r5, r8, r4 */
    eieio                                      /* 3046F8  eieio  */
    lis r4, 0                                  /* 3046FC  lis r4, 0 */
    ori r4, r4, 4                              /* 304700  ori r4, r4, 4 */
    lwbrx r5, r8, r4                           /* 304704  lwbrx r5, r8, r4 */
    eieio                                      /* 304708  eieio  */
    andi. r4, r5, 0x800                        /* 30470C  andi. r4, r5, 0x800 */
    bc 4,2,.+16                                /* 304710  bne 0x304720 */
    andi. r5, r5, 0x400                        /* 304714  andi. r5, r5, 0x400 */
    bc 4,2,.-28                                /* 304718  bne 0x3046fc */
    b .+80                                     /* 30471C  b 0x30476c */
    lis r4, 0                                  /* 304720  lis r4, 0 */
    ori r4, r4, 0xc                            /* 304724  ori r4, r4, 0xc */
    lwbrx r5, r8, r4                           /* 304728  lwbrx r5, r8, r4 */
    eieio                                      /* 30472C  eieio  */
    lwbrx r5, 0, r5                            /* 304730  lwbrx r5, 0, r5 */
    lis r3, 0x7000                             /* 304734  lis r3, 0x7000 */
    cmpw r5, r3                                /* 304738  cmpw r5, r3 */
    bc 12,2,.+48                               /* 30473C  beq 0x30476c */
    lis r5, -0x1000                            /* 304740  lis r5, -0x1000 */
    ori r5, r5, 0                              /* 304744  ori r5, r5, 0 */
    lis r4, 0                                  /* 304748  lis r4, 0 */
    ori r4, r4, 0                              /* 30474C  ori r4, r4, 0 */
    stwbrx r5, r8, r4                          /* 304750  stwbrx r5, r8, r4 */
    eieio                                      /* 304754  eieio  */
    lis r5, -0x1000                            /* 304758  lis r5, -0x1000 */
    ori r5, r5, 0x8000                         /* 30475C  ori r5, r5, 0x8000 */
    stwbrx r5, r8, r4                          /* 304760  stwbrx r5, r8, r4 */
    eieio                                      /* 304764  eieio  */
    b .-108                                    /* 304768  b 0x3046fc */
    mtlr r24                                   /* 30476C  mtlr r24 */
    blr                                        /* 304770  blr */
    andi. r3, r18, 0xfffe                      /* 304774  andi. r3, r18, 0xfffe */
    bclr 4,2,0                                   /* 304778  bnelr */
    andi. r3, r19, 0xfffe                      /* 30477C  andi. r3, r19, 0xfffe */
    bclr 4,2,0                                   /* 304780  bnelr */
    andi. r3, r20, 0xfffe                      /* 304784  andi. r3, r20, 0xfffe */
    bclr 4,2,0                                   /* 304788  bnelr */
    andi. r3, r21, 0xfffe                      /* 30478C  andi. r3, r21, 0xfffe */
    bclr 4,2,0                                   /* 304790  bnelr */
    andi. r3, r22, 0xfffe                      /* 304794  andi. r3, r22, 0xfffe */
    bclr 4,2,0                                   /* 304798  bnelr */
    andi. r3, r23, 0xfffe                      /* 30479C  andi. r3, r23, 0xfffe */
    blr                                        /* 3047A0  blr */
    lis r4, -0x20                              /* 3047A4  lis r4, -0x20 */
    ori r4, r4, 0xc                            /* 3047A8  ori r4, r4, 0xc */
    lis r5, -1                                 /* 3047AC  lis r5, -1 */
    ori r5, r5, 0xfffc                         /* 3047B0  ori r5, r5, 0xfffc */
    lwz r6, 4(r4)                              /* 3047B4  lwz r6, 4(r4) */
    srwi r6, r6, 3                             /* 3047B8  srwi r6, r6, 3 */
    li r3, 0x40                                /* 3047BC  li r3, 0x40 */
    mtctr r3                                   /* 3047C0  mtctr r3 */
    lwzu r3, 4(r4)                             /* 3047C4  lwzu r3, 4(r4) */
    stwu r3, 4(r5)                             /* 3047C8  stwu r3, 4(r5) */
    bc 16,0,.-8                                /* 3047CC  bdnz 0x3047c4 */
    lis r3, 1                                  /* 3047D0  lis r3, 1 */
    ori r3, r3, 0                              /* 3047D4  ori r3, r3, 0 */
    mtctr r3                                   /* 3047D8  mtctr r3 */
    lwzu r3, 4(r4)                             /* 3047DC  lwzu r3, 4(r4) */
    stwu r3, 4(r5)                             /* 3047E0  stwu r3, 4(r5) */
    stwu r0, 4(r5)                             /* 3047E4  stwu r0, 4(r5) */
    bc 16,0,.-12                               /* 3047E8  bdnz 0x3047dc */
    lis r3, 0                                  /* 3047EC  lis r3, 0 */
    ori r3, r3, 0                              /* 3047F0  ori r3, r3, 0 */
    blr                                        /* 3047F4  blr */
    mflr r29                                   /* 3047F8  mflr r29 */
    bl .-1012                                  /* 3047FC  bl 0x304408 */
    bl .-980                                   /* 304800  bl 0x30442c */
    mtlr r29                                   /* 304804  mtlr r29 */
    blr                                        /* 304808  blr */
    mflr r29                                   /* 30480C  mflr r29 */
    lis r11, -0xd00                            /* 304810  lis r11, -0xd00 */
    ori r11, r11, 0                            /* 304814  ori r11, r11, 0 */
    lis r10, 1                                 /* 304818  lis r10, 1 */
    ori r10, r10, 0x4010                       /* 30481C  ori r10, r10, 0x4010 */
    lis r5, 0x22                               /* 304820  lis r5, 0x22 */
    ori r5, r5, 0x50df                         /* 304824  ori r5, r5, 0x50df */
    stwbrx r5, r10, r11                        /* 304828  stwbrx r5, r10, r11 */
    eieio                                      /* 30482C  eieio  */
    bl .-1320                                  /* 304830  bl 0x304308 */
    lis r5, 0x22                               /* 304834  lis r5, 0x22 */
    ori r5, r5, 0x55df                         /* 304838  ori r5, r5, 0x55df */
    stwbrx r5, r10, r11                        /* 30483C  stwbrx r5, r10, r11 */
    eieio                                      /* 304840  eieio  */
    bl .-1340                                  /* 304844  bl 0x304308 */
    lis r5, 0x22                               /* 304848  lis r5, 0x22 */
    ori r5, r5, 0xa000                         /* 30484C  ori r5, r5, 0xa000 */
    stwbrx r5, r10, r11                        /* 304850  stwbrx r5, r10, r11 */
    eieio                                      /* 304854  eieio  */
    bl .-1360                                  /* 304858  bl 0x304308 */
    lis r5, 0x22                               /* 30485C  lis r5, 0x22 */
    ori r5, r5, 0xa501                         /* 304860  ori r5, r5, 0xa501 */
    stwbrx r5, r10, r11                        /* 304864  stwbrx r5, r10, r11 */
    eieio                                      /* 304868  eieio  */
    bl .-1380                                  /* 30486C  bl 0x304308 */
    lis r5, 0x22                               /* 304870  lis r5, 0x22 */
    ori r5, r5, 0xaa00                         /* 304874  ori r5, r5, 0xaa00 */
    stwbrx r5, r10, r11                        /* 304878  stwbrx r5, r10, r11 */
    eieio                                      /* 30487C  eieio  */
    bl .-1400                                  /* 304880  bl 0x304308 */
    lis r5, 0x22                               /* 304884  lis r5, 0x22 */
    ori r5, r5, 0xaf01                         /* 304888  ori r5, r5, 0xaf01 */
    stwbrx r5, r10, r11                        /* 30488C  stwbrx r5, r10, r11 */
    eieio                                      /* 304890  eieio  */
    bl .-1420                                  /* 304894  bl 0x304308 */
    lis r5, 0x22                               /* 304898  lis r5, 0x22 */
    ori r5, r5, 0xdadf                         /* 30489C  ori r5, r5, 0xdadf */
    stwbrx r5, r10, r11                        /* 3048A0  stwbrx r5, r10, r11 */
    eieio                                      /* 3048A4  eieio  */
    bl .-1440                                  /* 3048A8  bl 0x304308 */
    lis r5, 0x22                               /* 3048AC  lis r5, 0x22 */
    ori r5, r5, 0xdfdf                         /* 3048B0  ori r5, r5, 0xdfdf */
    stwbrx r5, r10, r11                        /* 3048B4  stwbrx r5, r10, r11 */
    eieio                                      /* 3048B8  eieio  */
    bl .-1460                                  /* 3048BC  bl 0x304308 */
    lis r5, 0x36                               /* 3048C0  lis r5, 0x36 */
    ori r5, r5, 0x9e                           /* 3048C4  ori r5, r5, 0x9e */
    lis r10, 1                                 /* 3048C8  lis r10, 1 */
    ori r10, r10, 0x4020                       /* 3048CC  ori r10, r10, 0x4020 */
    lwbrx r4, r10, r11                         /* 3048D0  lwbrx r4, r10, r11 */
    eieio                                      /* 3048D4  eieio  */
    lis r10, 1                                 /* 3048D8  lis r10, 1 */
    ori r10, r10, 0x4010                       /* 3048DC  ori r10, r10, 0x4010 */
    rlwinm. r4, r4, 0, 0x1d, 0x1d              /* 3048E0  rlwinm. r4, r4, 0, 0x1d, 0x1d */
    bc 12,2,.+12                               /* 3048E4  beq 0x3048f0 */
    lis r5, 0x36                               /* 3048E8  lis r5, 0x36 */
    ori r5, r5, 0x7e                           /* 3048EC  ori r5, r5, 0x7e */
    stwbrx r5, r10, r11                        /* 3048F0  stwbrx r5, r10, r11 */
    eieio                                      /* 3048F4  eieio  */
    bl .-1520                                  /* 3048F8  bl 0x304308 */
    lis r5, 0x26                               /* 3048FC  lis r5, 0x26 */
    ori r5, r5, 0x2022                         /* 304900  ori r5, r5, 0x2022 */
    stwbrx r5, r10, r11                        /* 304904  stwbrx r5, r10, r11 */
    eieio                                      /* 304908  eieio  */
    bl .-1540                                  /* 30490C  bl 0x304308 */
    lis r5, 0x26                               /* 304910  lis r5, 0x26 */
    ori r5, r5, 0x3077                         /* 304914  ori r5, r5, 0x3077 */
    stwbrx r5, r10, r11                        /* 304918  stwbrx r5, r10, r11 */
    eieio                                      /* 30491C  eieio  */
    bl .-1560                                  /* 304920  bl 0x304308 */
    lis r5, 0x26                               /* 304924  lis r5, 0x26 */
    ori r5, r5, 0x4088                         /* 304928  ori r5, r5, 0x4088 */
    stwbrx r5, r10, r11                        /* 30492C  stwbrx r5, r10, r11 */
    eieio                                      /* 304930  eieio  */
    bl .-1580                                  /* 304934  bl 0x304308 */
    lis r5, 0x26                               /* 304938  lis r5, 0x26 */
    ori r5, r5, 0x5022                         /* 30493C  ori r5, r5, 0x5022 */
    stwbrx r5, r10, r11                        /* 304940  stwbrx r5, r10, r11 */
    eieio                                      /* 304944  eieio  */
    bl .-1600                                  /* 304948  bl 0x304308 */
    li r3, 0x7d0                               /* 30494C  li r3, 0x7d0 */
    bl .+5264                                  /* 304950  bl 0x305de0 */
    lis r5, 0x26                               /* 304954  lis r5, 0x26 */
    ori r5, r5, 0x7040                         /* 304958  ori r5, r5, 0x7040 */
    stwbrx r5, r10, r11                        /* 30495C  stwbrx r5, r10, r11 */
    eieio                                      /* 304960  eieio  */
    bl .-1628                                  /* 304964  bl 0x304308 */
    li r3, 0xfa0                               /* 304968  li r3, 0xfa0 */
    bl .+5236                                  /* 30496C  bl 0x305de0 */
    lis r5, 0x22                               /* 304970  lis r5, 0x22 */
    ori r5, r5, 0xf055                         /* 304974  ori r5, r5, 0xf055 */
    stwbrx r5, r10, r11                        /* 304978  stwbrx r5, r10, r11 */
    eieio                                      /* 30497C  eieio  */
    bl .-1656                                  /* 304980  bl 0x304308 */
    lis r5, 0x23                               /* 304984  lis r5, 0x23 */
    ori r5, r5, 0xff                           /* 304988  ori r5, r5, 0xff */
    stwbrx r5, r10, r11                        /* 30498C  stwbrx r5, r10, r11 */
    eieio                                      /* 304990  eieio  */
    bl .-1676                                  /* 304994  bl 0x304308 */
    lis r5, 0x23                               /* 304998  lis r5, 0x23 */
    ori r5, r5, 0x5ff                          /* 30499C  ori r5, r5, 0x5ff */
    stwbrx r5, r10, r11                        /* 3049A0  stwbrx r5, r10, r11 */
    eieio                                      /* 3049A4  eieio  */
    bl .-1696                                  /* 3049A8  bl 0x304308 */
    mtlr r29                                   /* 3049AC  mtlr r29 */
    blr                                        /* 3049B0  blr */
    mflr r29                                   /* 3049B4  mflr r29 */
    lis r11, -0xd00                            /* 3049B8  lis r11, -0xd00 */
    ori r11, r11, 0                            /* 3049BC  ori r11, r11, 0 */
    lis r10, 1                                 /* 3049C0  lis r10, 1 */
    ori r10, r10, 0x4010                       /* 3049C4  ori r10, r10, 0x4010 */
    lis r5, 0x23                               /* 3049C8  lis r5, 0x23 */
    ori r5, r5, 0                              /* 3049CC  ori r5, r5, 0 */
    stwbrx r5, r10, r11                        /* 3049D0  stwbrx r5, r10, r11 */
    eieio                                      /* 3049D4  eieio  */
    bl .-1744                                  /* 3049D8  bl 0x304308 */
    li r3, 0x7d0                               /* 3049DC  li r3, 0x7d0 */
    bl .+5120                                  /* 3049E0  bl 0x305de0 */
    lis r5, 0x26                               /* 3049E4  lis r5, 0x26 */
    ori r5, r5, 0x7080                         /* 3049E8  ori r5, r5, 0x7080 */
    stwbrx r5, r10, r11                        /* 3049EC  stwbrx r5, r10, r11 */
    eieio                                      /* 3049F0  eieio  */
    bl .-1772                                  /* 3049F4  bl 0x304308 */
    li r3, 0xfa0                               /* 3049F8  li r3, 0xfa0 */
    bl .+5092                                  /* 3049FC  bl 0x305de0 */
    lis r5, 0x26                               /* 304A00  lis r5, 0x26 */
    ori r5, r5, 0x20ff                         /* 304A04  ori r5, r5, 0x20ff */
    stwbrx r5, r10, r11                        /* 304A08  stwbrx r5, r10, r11 */
    eieio                                      /* 304A0C  eieio  */
    bl .-1800                                  /* 304A10  bl 0x304308 */
    lis r5, 0x26                               /* 304A14  lis r5, 0x26 */
    ori r5, r5, 0x30ff                         /* 304A18  ori r5, r5, 0x30ff */
    stwbrx r5, r10, r11                        /* 304A1C  stwbrx r5, r10, r11 */
    eieio                                      /* 304A20  eieio  */
    bl .-1820                                  /* 304A24  bl 0x304308 */
    lis r5, 0x26                               /* 304A28  lis r5, 0x26 */
    ori r5, r5, 0x40ff                         /* 304A2C  ori r5, r5, 0x40ff */
    stwbrx r5, r10, r11                        /* 304A30  stwbrx r5, r10, r11 */
    eieio                                      /* 304A34  eieio  */
    bl .-1840                                  /* 304A38  bl 0x304308 */
    lis r5, 0x26                               /* 304A3C  lis r5, 0x26 */
    ori r5, r5, 0x50ff                         /* 304A40  ori r5, r5, 0x50ff */
    stwbrx r5, r10, r11                        /* 304A44  stwbrx r5, r10, r11 */
    eieio                                      /* 304A48  eieio  */
    bl .-1860                                  /* 304A4C  bl 0x304308 */
    li r3, 0x7d0                               /* 304A50  li r3, 0x7d0 */
    bl .+5004                                  /* 304A54  bl 0x305de0 */
    lis r5, 0x26                               /* 304A58  lis r5, 0x26 */
    ori r5, r5, 0                              /* 304A5C  ori r5, r5, 0 */
    stwbrx r5, r10, r11                        /* 304A60  stwbrx r5, r10, r11 */
    eieio                                      /* 304A64  eieio  */
    bl .-1888                                  /* 304A68  bl 0x304308 */
    mtlr r29                                   /* 304A6C  mtlr r29 */
    blr                                        /* 304A70  blr */
    ori r29, r0, 0x8000                        /* 304A74  ori r29, r0, 0x8000 */
    andi. r3, r18, 0xfffe                      /* 304A78  andi. r3, r18, 0xfffe */
    rlwimi r29, r18, 0, 0, 0xf                 /* 304A7C  rlwimi r29, r18, 0, 0, 0xf */
    bc 4,2,.+64                                /* 304A80  bne 0x304ac0 */
    andi. r3, r19, 0xfffe                      /* 304A84  andi. r3, r19, 0xfffe */
    rlwimi r29, r19, 0, 0, 0xf                 /* 304A88  rlwimi r29, r19, 0, 0, 0xf */
    bc 4,2,.+52                                /* 304A8C  bne 0x304ac0 */
    andi. r3, r20, 0xfffe                      /* 304A90  andi. r3, r20, 0xfffe */
    rlwimi r29, r20, 0, 0, 0xf                 /* 304A94  rlwimi r29, r20, 0, 0, 0xf */
    bc 4,2,.+40                                /* 304A98  bne 0x304ac0 */
    andi. r3, r21, 0xfffe                      /* 304A9C  andi. r3, r21, 0xfffe */
    rlwimi r29, r21, 0, 0, 0xf                 /* 304AA0  rlwimi r29, r21, 0, 0, 0xf */
    bc 4,2,.+28                                /* 304AA4  bne 0x304ac0 */
    andi. r3, r22, 0xfffe                      /* 304AA8  andi. r3, r22, 0xfffe */
    rlwimi r29, r22, 0, 0, 0xf                 /* 304AAC  rlwimi r29, r22, 0, 0, 0xf */
    bc 4,2,.+16                                /* 304AB0  bne 0x304ac0 */
    andi. r3, r23, 0xfffe                      /* 304AB4  andi. r3, r23, 0xfffe */
    rlwimi r29, r23, 0, 0, 0xf                 /* 304AB8  rlwimi r29, r23, 0, 0, 0xf */
    bc 12,2,.+28                               /* 304ABC  beq 0x304ad8 */
    lis r3, 0                                  /* 304AC0  lis r3, 0 */
    ori r3, r3, 0x1280                         /* 304AC4  ori r3, r3, 0x1280 */
    addic. r3, r3, -4                          /* 304AC8  addic. r3, r3, -4 */
    stwx r0, r29, r3                           /* 304ACC  stwx r0, r29, r3 */
    bc 12,1,.-8                                /* 304AD0  bgt 0x304ac8 */
    blr                                        /* 304AD4  blr */
    bl .-2156                                  /* 304AD8  bl 0x30426c */
    b .+10284                                  /* 304ADC  b 0x307308 */
G3LocateConfigInfo:
    mflr r13                                   /* 304AE0  mflr r13 */
    bl .+4                                     /* 304AE4  bl 0x304ae8 */
    mflr r12                                   /* 304AE8  mflr r12 */
    addi r12, r12, -0x4ae8                     /* 304AEC  addi r12, r12, -0x4ae8 */
    lwz r31, 0x80(r12)                         /* 304AF0  lwz r31, 0x80(r12) */
    add r31, r31, r12                          /* 304AF4  add r31, r31, r12 */
    mtlr r13                                   /* 304AF8  mtlr r13 */
    blr                                        /* 304AFC  blr */
    mflr r7                                    /* 304B00  mflr r7 */
    addi r12, r29, 0x1000                      /* 304B04  addi r12, r29, 0x1000 */
    li r6, 0                                   /* 304B08  li r6, 0 */
    rlwinm r3, r18, 0, 0, 0xf                  /* 304B0C  rlwinm r3, r18, 0, 0, 0xf */
    rlwinm r4, r18, 0x10, 0, 0xe               /* 304B10  rlwinm r4, r18, 0x10, 0, 0xe */
    stw r3, 0x30(r12)                          /* 304B14  stw r3, 0x30(r12) */
    stw r4, 0x34(r12)                          /* 304B18  stw r4, 0x34(r12) */
    mr r6, r4                                  /* 304B1C  mr r6, r4 */
    rlwinm r3, r19, 0, 0, 0xf                  /* 304B20  rlwinm r3, r19, 0, 0, 0xf */
    rlwinm r4, r19, 0x10, 0, 0xe               /* 304B24  rlwinm r4, r19, 0x10, 0, 0xe */
    stw r3, 0x38(r12)                          /* 304B28  stw r3, 0x38(r12) */
    stw r4, 0x3c(r12)                          /* 304B2C  stw r4, 0x3c(r12) */
    add r6, r6, r4                             /* 304B30  add r6, r6, r4 */
    rlwinm r3, r20, 0, 0, 0xf                  /* 304B34  rlwinm r3, r20, 0, 0, 0xf */
    rlwinm r4, r20, 0x10, 0, 0xe               /* 304B38  rlwinm r4, r20, 0x10, 0, 0xe */
    stw r3, 0x40(r12)                          /* 304B3C  stw r3, 0x40(r12) */
    stw r4, 0x44(r12)                          /* 304B40  stw r4, 0x44(r12) */
    add r6, r6, r4                             /* 304B44  add r6, r6, r4 */
    rlwinm r3, r21, 0, 0, 0xf                  /* 304B48  rlwinm r3, r21, 0, 0, 0xf */
    rlwinm r4, r21, 0x10, 0, 0xe               /* 304B4C  rlwinm r4, r21, 0x10, 0, 0xe */
    stw r3, 0x48(r12)                          /* 304B50  stw r3, 0x48(r12) */
    stw r4, 0x4c(r12)                          /* 304B54  stw r4, 0x4c(r12) */
    add r6, r6, r4                             /* 304B58  add r6, r6, r4 */
    rlwinm r3, r22, 0, 0, 0xf                  /* 304B5C  rlwinm r3, r22, 0, 0, 0xf */
    rlwinm r4, r22, 0x10, 0, 0xe               /* 304B60  rlwinm r4, r22, 0x10, 0, 0xe */
    stw r3, 0x50(r12)                          /* 304B64  stw r3, 0x50(r12) */
    stw r4, 0x54(r12)                          /* 304B68  stw r4, 0x54(r12) */
    add r6, r6, r4                             /* 304B6C  add r6, r6, r4 */
    rlwinm r3, r23, 0, 0, 0xf                  /* 304B70  rlwinm r3, r23, 0, 0, 0xf */
    rlwinm r4, r23, 0x10, 0, 0xe               /* 304B74  rlwinm r4, r23, 0x10, 0, 0xe */
    stw r3, 0x58(r12)                          /* 304B78  stw r3, 0x58(r12) */
    stw r4, 0x5c(r12)                          /* 304B7C  stw r4, 0x5c(r12) */
    add r6, r6, r4                             /* 304B80  add r6, r6, r4 */
    stw r6, 0(r12)                             /* 304B84  stw r6, 0(r12) */
    bl .+1292                                  /* 304B88  bl 0x305094 */
    cmpwi r3, 3                                /* 304B8C  cmpwi r3, 3 */
    bc 12,2,.+60                               /* 304B90  beq 0x304bcc */
    bl .+8                                     /* 304B94  bl 0x304b9c */
    .long 0x04081000                             /* 304B98 */
    mflr r4                                    /* 304B9C  mflr r4 */
    lbzx r3, r3, r4                            /* 304BA0  lbzx r3, r3, r4 */
    li r4, 0x20                                /* 304BA4  li r4, 0x20 */
    li r5, 1                                   /* 304BA8  li r5, 1 */
    stw r3, 0x10(r12)                          /* 304BAC  stw r3, 0x10(r12) */
    stw r3, 0x14(r12)                          /* 304BB0  stw r3, 0x14(r12) */
    sth r5, 0x18(r12)                          /* 304BB4  sth r5, 0x18(r12) */
    sth r4, 0x1a(r12)                          /* 304BB8  sth r4, 0x1a(r12) */
    sth r4, 0x1c(r12)                          /* 304BBC  sth r4, 0x1c(r12) */
    li r5, 2                                   /* 304BC0  li r5, 2 */
    sth r5, 0x1e(r12)                          /* 304BC4  sth r5, 0x1e(r12) */
    sth r5, 0x20(r12)                          /* 304BC8  sth r5, 0x20(r12) */
    mtlr r7                                    /* 304BCC  mtlr r7 */
    blr                                        /* 304BD0  blr */
    addi r12, r29, 0x1120                      /* 304BD4  addi r12, r29, 0x1120 */
    stw r25, 4(r12)                            /* 304BD8  stw r25, 4(r12) */
    stw r24, 8(r12)                            /* 304BDC  stw r24, 8(r12) */
    stw r26, 0xc(r12)                          /* 304BE0  stw r26, 0xc(r12) */
    blr                                        /* 304BE4  blr */
    mflr r13                                   /* 304BE8  mflr r13 */
    li r3, 0x1048                              /* 304BEC  li r3, 0x1048 */
    rlwinm r4, r18, 0, 0, 0xf                  /* 304BF0  rlwinm r4, r18, 0, 0, 0xf */
    bl .+1944                                  /* 304BF4  bl 0x30538c */
    li r3, 0x104c                              /* 304BF8  li r3, 0x104c */
    slwi r4, r18, 0x10                         /* 304BFC  slwi r4, r18, 0x10 */
    bl .+1932                                  /* 304C00  bl 0x30538c */
    li r3, 0x1050                              /* 304C04  li r3, 0x1050 */
    rlwinm r4, r19, 0, 0, 0xf                  /* 304C08  rlwinm r4, r19, 0, 0, 0xf */
    bl .+1920                                  /* 304C0C  bl 0x30538c */
    li r3, 0x1054                              /* 304C10  li r3, 0x1054 */
    slwi r4, r19, 0x10                         /* 304C14  slwi r4, r19, 0x10 */
    bl .+1908                                  /* 304C18  bl 0x30538c */
    li r3, 0x1058                              /* 304C1C  li r3, 0x1058 */
    rlwinm r4, r20, 0, 0, 0xf                  /* 304C20  rlwinm r4, r20, 0, 0, 0xf */
    bl .+1896                                  /* 304C24  bl 0x30538c */
    li r3, 0x105c                              /* 304C28  li r3, 0x105c */
    slwi r4, r20, 0x10                         /* 304C2C  slwi r4, r20, 0x10 */
    bl .+1884                                  /* 304C30  bl 0x30538c */
    li r3, 0x1060                              /* 304C34  li r3, 0x1060 */
    rlwinm r4, r21, 0, 0, 0xf                  /* 304C38  rlwinm r4, r21, 0, 0, 0xf */
    bl .+1872                                  /* 304C3C  bl 0x30538c */
    li r3, 0x1064                              /* 304C40  li r3, 0x1064 */
    slwi r4, r21, 0x10                         /* 304C44  slwi r4, r21, 0x10 */
    bl .+1860                                  /* 304C48  bl 0x30538c */
    li r3, 0x1068                              /* 304C4C  li r3, 0x1068 */
    rlwinm r4, r22, 0, 0, 0xf                  /* 304C50  rlwinm r4, r22, 0, 0, 0xf */
    bl .+1848                                  /* 304C54  bl 0x30538c */
    li r3, 0x106c                              /* 304C58  li r3, 0x106c */
    slwi r4, r22, 0x10                         /* 304C5C  slwi r4, r22, 0x10 */
    bl .+1836                                  /* 304C60  bl 0x30538c */
    li r3, 0x1070                              /* 304C64  li r3, 0x1070 */
    rlwinm r4, r23, 0, 0, 0xf                  /* 304C68  rlwinm r4, r23, 0, 0, 0xf */
    bl .+1824                                  /* 304C6C  bl 0x30538c */
    li r3, 0x1074                              /* 304C70  li r3, 0x1074 */
    slwi r4, r23, 0x10                         /* 304C74  slwi r4, r23, 0x10 */
    bl .+1812                                  /* 304C78  bl 0x30538c */
    bl .+4480                                  /* 304C7C  bl 0x305dfc */
    cmplwi r3, 0                               /* 304C80  cmplwi r3, 0 */
    bc 4,2,.+132                               /* 304C84  bne 0x304d08 */
    li r3, 0x104c                              /* 304C88  li r3, 0x104c */
    bl .+1900                                  /* 304C8C  bl 0x3053f8 */
    andi. r3, r3, 1                            /* 304C90  andi. r3, r3, 1 */
    bc 12,2,.+8                                /* 304C94  beq 0x304c9c */
    rlwinm r18, r18, 0, 0, 0xf                 /* 304C98  rlwinm r18, r18, 0, 0, 0xf */
    li r3, 0x1054                              /* 304C9C  li r3, 0x1054 */
    bl .+1880                                  /* 304CA0  bl 0x3053f8 */
    andi. r3, r3, 1                            /* 304CA4  andi. r3, r3, 1 */
    bc 12,2,.+8                                /* 304CA8  beq 0x304cb0 */
    rlwinm r19, r19, 0, 0, 0xf                 /* 304CAC  rlwinm r19, r19, 0, 0, 0xf */
    li r3, 0x105c                              /* 304CB0  li r3, 0x105c */
    bl .+1860                                  /* 304CB4  bl 0x3053f8 */
    andi. r3, r3, 1                            /* 304CB8  andi. r3, r3, 1 */
    bc 12,2,.+8                                /* 304CBC  beq 0x304cc4 */
    rlwinm r20, r20, 0, 0, 0xf                 /* 304CC0  rlwinm r20, r20, 0, 0, 0xf */
    li r3, 0x1064                              /* 304CC4  li r3, 0x1064 */
    bl .+1840                                  /* 304CC8  bl 0x3053f8 */
    andi. r3, r3, 1                            /* 304CCC  andi. r3, r3, 1 */
    bc 12,2,.+8                                /* 304CD0  beq 0x304cd8 */
    rlwinm r21, r21, 0, 0, 0xf                 /* 304CD4  rlwinm r21, r21, 0, 0, 0xf */
    li r3, 0x106c                              /* 304CD8  li r3, 0x106c */
    bl .+1820                                  /* 304CDC  bl 0x3053f8 */
    andi. r3, r3, 1                            /* 304CE0  andi. r3, r3, 1 */
    bc 12,2,.+8                                /* 304CE4  beq 0x304cec */
    rlwinm r22, r22, 0, 0, 0xf                 /* 304CE8  rlwinm r22, r22, 0, 0, 0xf */
    li r3, 0x1074                              /* 304CEC  li r3, 0x1074 */
    bl .+1800                                  /* 304CF0  bl 0x3053f8 */
    andi. r3, r3, 1                            /* 304CF4  andi. r3, r3, 1 */
    bc 12,2,.+8                                /* 304CF8  beq 0x304d00 */
    rlwinm r23, r23, 0, 0, 0xf                 /* 304CFC  rlwinm r23, r23, 0, 0, 0xf */
    mtlr r13                                   /* 304D00  mtlr r13 */
    blr                                        /* 304D04  blr */
    bl .-2716                                  /* 304D08  bl 0x30426c */
    b .+9724                                   /* 304D0C  b 0x307308 */
    lis r3,-4096                                 /* 304D10  lis r3,-4096 */
    lis r4,-3328                                 /* 304D14  lis r4,-3328 */
    ori r4,r4,34816                              /* 304D18  ori r4,r4,34816 */
    li r5,0                                      /* 304D1C  li r5,0 */
    stwbrx r3,r4,r5                              /* 304D20  stwbrx r3,r4,r5 */
    eieio                                        /* 304D24  eieio */
    bclr 20,0,0                                  /* 304D28  blr */
    mflr r13                                   /* 304D2C  mflr r13 */
    lwz r3, 0x364(r31)                         /* 304D30  lwz r3, 0x364(r31) */
    addi r3, r3, 0x3c                          /* 304D34  addi r3, r3, 0x3c */
    add r3, r3, r31                            /* 304D38  add r3, r3, r31 */
    mtlr r3                                    /* 304D3C  mtlr r3 */
    addi r3, r29, 0x1000                       /* 304D40  addi r3, r29, 0x1000 */
    addi r4, r29, 0x1120                       /* 304D44  addi r4, r29, 0x1120 */
    lwz r5, 0x370(r31)                         /* 304D48  lwz r5, 0x370(r31) */
    bclrl 20,0,0                                 /* 304D4C  blrl */
    mr r30, r5                                 /* 304D50  mr r30, r5 */
    lwz r5, 0x370(r31)                         /* 304D54  lwz r5, 0x370(r31) */
    stw r30, 0(r5)                             /* 304D58  stw r30, 0(r5) */
    mtlr r13                                   /* 304D5C  mtlr r13 */
    blr                                        /* 304D60  blr */
G3StartNanokernel:
    mr r3, r31                                 /* 304D64  mr r3, r31 */
    addi r4, r29, 0x1120                       /* 304D68  addi r4, r29, 0x1120 */
    addi r5, r29, 0x1000                       /* 304D6C  addi r5, r29, 0x1000 */
    addi r6, r29, 0x1180                       /* 304D70  addi r6, r29, 0x1180 */
    mr r7, r30                                 /* 304D74  mr r7, r30 */
    lwz r8, 0x4c(r31)                          /* 304D78  lwz r8, 0x4c(r31) */
    add r8, r8, r31                            /* 304D7C  add r8, r8, r31 */
    mtlr r8                                    /* 304D80  mtlr r8 */
    blr                                        /* 304D84  blr */
    b .+0                                        /* 304D88  b 0x304d88 */
    li r0, 0                                   /* 304D8C  li r0, 0 */
    mtdbatu 0, r0                              /* 304D90  mtdbatu 0, r0 */
    mtdbatl 0, r0                              /* 304D94  mtdbatl 0, r0 */
    mtdbatu 1, r0                              /* 304D98  mtdbatu 1, r0 */
    mtdbatl 1, r0                              /* 304D9C  mtdbatl 1, r0 */
    mtdbatu 2, r0                              /* 304DA0  mtdbatu 2, r0 */
    mtdbatl 2, r0                              /* 304DA4  mtdbatl 2, r0 */
    mtdbatu 3, r0                              /* 304DA8  mtdbatu 3, r0 */
    mtdbatl 3, r0                              /* 304DAC  mtdbatl 3, r0 */
    mtibatu 0, r0                              /* 304DB0  mtibatu 0, r0 */
    mtibatl 0, r0                              /* 304DB4  mtibatl 0, r0 */
    mtibatu 1, r0                              /* 304DB8  mtibatu 1, r0 */
    mtibatl 1, r0                              /* 304DBC  mtibatl 1, r0 */
    mtibatu 2, r0                              /* 304DC0  mtibatu 2, r0 */
    mtibatl 2, r0                              /* 304DC4  mtibatl 2, r0 */
    mtibatu 3, r0                              /* 304DC8  mtibatu 3, r0 */
    mtibatl 3, r0                              /* 304DCC  mtibatl 3, r0 */
    isync                                      /* 304DD0  isync  */
    blr                                        /* 304DD4  blr */
    lis r3, 0                                  /* 304DD8  lis r3, 0 */
    ori r3, r3, 0x1fff                         /* 304DDC  ori r3, r3, 0x1fff */
    mtdbatu 0, r3                              /* 304DE0  mtdbatu 0, r3 */
    lis r4, 0                                  /* 304DE4  lis r4, 0 */
    ori r4, r4, 0x32                           /* 304DE8  ori r4, r4, 0x32 */
    mtdbatl 0, r4                              /* 304DEC  mtdbatl 0, r4 */
    sync                                       /* 304DF0  sync  */
    isync                                      /* 304DF4  isync  */
    lis r3, 0                                  /* 304DF8  lis r3, 0 */
    ori r3, r3, 0x1fff                         /* 304DFC  ori r3, r3, 0x1fff */
    mtibatu 0, r3                              /* 304E00  mtibatu 0, r3 */
    lis r4, 0                                  /* 304E04  lis r4, 0 */
    ori r4, r4, 0x11                           /* 304E08  ori r4, r4, 0x11 */
    mtibatl 0, r4                              /* 304E0C  mtibatl 0, r4 */
    isync                                      /* 304E10  isync  */
    sync                                       /* 304E14  sync  */
    lis r3, 0x1000                             /* 304E18  lis r3, 0x1000 */
    ori r3, r3, 0x1fff                         /* 304E1C  ori r3, r3, 0x1fff */
    mtdbatu 1, r3                              /* 304E20  mtdbatu 1, r3 */
    lis r4, 0x1000                             /* 304E24  lis r4, 0x1000 */
    ori r4, r4, 0x32                           /* 304E28  ori r4, r4, 0x32 */
    mtdbatl 1, r4                              /* 304E2C  mtdbatl 1, r4 */
    sync                                       /* 304E30  sync  */
    isync                                      /* 304E34  isync  */
    lis r3, 0x1000                             /* 304E38  lis r3, 0x1000 */
    ori r3, r3, 0x1fff                         /* 304E3C  ori r3, r3, 0x1fff */
    mtibatu 1, r3                              /* 304E40  mtibatu 1, r3 */
    lis r4, 0x1000                             /* 304E44  lis r4, 0x1000 */
    ori r4, r4, 0x11                           /* 304E48  ori r4, r4, 0x11 */
    mtibatl 1, r4                              /* 304E4C  mtibatl 1, r4 */
    isync                                      /* 304E50  isync  */
    sync                                       /* 304E54  sync  */
    lis r3, 0x2000                             /* 304E58  lis r3, 0x2000 */
    ori r3, r3, 0x1fff                         /* 304E5C  ori r3, r3, 0x1fff */
    mtdbatu 2, r3                              /* 304E60  mtdbatu 2, r3 */
    lis r4, 0x2000                             /* 304E64  lis r4, 0x2000 */
    ori r4, r4, 0x32                           /* 304E68  ori r4, r4, 0x32 */
    mtdbatl 2, r4                              /* 304E6C  mtdbatl 2, r4 */
    sync                                       /* 304E70  sync  */
    isync                                      /* 304E74  isync  */
    lis r3, 0x2000                             /* 304E78  lis r3, 0x2000 */
    ori r3, r3, 0x1fff                         /* 304E7C  ori r3, r3, 0x1fff */
    mtibatu 2, r3                              /* 304E80  mtibatu 2, r3 */
    lis r4, 0x2000                             /* 304E84  lis r4, 0x2000 */
    ori r4, r4, 0x11                           /* 304E88  ori r4, r4, 0x11 */
    mtibatl 2, r4                              /* 304E8C  mtibatl 2, r4 */
    isync                                      /* 304E90  isync  */
    sync                                       /* 304E94  sync  */
    lis r3, -0x1000                            /* 304E98  lis r3, -0x1000 */
    ori r3, r3, 0x1fff                         /* 304E9C  ori r3, r3, 0x1fff */
    mtdbatu 3, r3                              /* 304EA0  mtdbatu 3, r3 */
    lis r4, -0x1000                            /* 304EA4  lis r4, -0x1000 */
    ori r4, r4, 0x32                           /* 304EA8  ori r4, r4, 0x32 */
    mtdbatl 3, r4                              /* 304EAC  mtdbatl 3, r4 */
    isync                                      /* 304EB0  isync  */
    sync                                       /* 304EB4  sync  */
    lis r3, -0x1000                            /* 304EB8  lis r3, -0x1000 */
    ori r3, r3, 0x1fff                         /* 304EBC  ori r3, r3, 0x1fff */
    mtibatu 3, r3                              /* 304EC0  mtibatu 3, r3 */
    lis r4, -0x1000                            /* 304EC4  lis r4, -0x1000 */
    ori r4, r4, 0x11                           /* 304EC8  ori r4, r4, 0x11 */
    mtibatl 3, r4                              /* 304ECC  mtibatl 3, r4 */
    isync                                      /* 304ED0  isync  */
    sync                                       /* 304ED4  sync  */
    mfmsr r3                                   /* 304ED8  mfmsr r3 */
    oris r3, r3, 0                             /* 304EDC  oris r3, r3, 0 */
    ori r3, r3, 0x30                           /* 304EE0  ori r3, r3, 0x30 */
    mtmsr r3                                   /* 304EE4  mtmsr r3 */
    sync                                       /* 304EE8  sync  */
    isync                                      /* 304EEC  isync  */
    blr                                        /* 304EF0  blr */
    mfmsr r3                                   /* 304EF4  mfmsr r3 */
    rlwinm r3, r3, 0, 0x1c, 0x1a               /* 304EF8  rlwinm r3, r3, 0, 0x1c, 0x1a */
    rlwinm r3, r3, 0, 0x1b, 0x19               /* 304EFC  rlwinm r3, r3, 0, 0x1b, 0x19 */
    mtmsr r3                                   /* 304F00  mtmsr r3 */
    sync                                       /* 304F04  sync  */
    isync                                      /* 304F08  isync  */
    blr                                        /* 304F0C  blr */
    mfspr r3, 0x3f0                            /* 304F10  mfspr r3, 0x3f0 */
    ori r3, r3, 0xc000                         /* 304F14  ori r3, r3, 0xc000 */
    mtspr 0x3f0, r3                            /* 304F18  mtspr 0x3f0, r3 */
    sync                                       /* 304F1C  sync  */
    isync                                      /* 304F20  isync  */
    blr                                        /* 304F24  blr */
    lis r3, 0                                  /* 304F28  lis r3, 0 */
    ori r3, r3, 0x1fff                         /* 304F2C  ori r3, r3, 0x1fff */
    mtdbatu 0, r3                              /* 304F30  mtdbatu 0, r3 */
    lis r4, 0                                  /* 304F34  lis r4, 0 */
    ori r4, r4, 0x12                           /* 304F38  ori r4, r4, 0x12 */
    mtdbatl 0, r4                              /* 304F3C  mtdbatl 0, r4 */
    sync                                       /* 304F40  sync  */
    isync                                      /* 304F44  isync  */
    blr                                        /* 304F48  blr */
    lis r3, 0                                  /* 304F4C  lis r3, 0 */
    ori r3, r3, 0x1fff                         /* 304F50  ori r3, r3, 0x1fff */
    mtdbatu 0, r3                              /* 304F54  mtdbatu 0, r3 */
    lis r4, 0                                  /* 304F58  lis r4, 0 */
    ori r4, r4, 0x32                           /* 304F5C  ori r4, r4, 0x32 */
    mtdbatl 0, r4                              /* 304F60  mtdbatl 0, r4 */
    sync                                       /* 304F64  sync  */
    isync                                      /* 304F68  isync  */
    blr                                        /* 304F6C  blr */
    sync                                       /* 304F70  sync  */
    mfpvr r3                                   /* 304F74  mfpvr r3 */
    srwi r3, r3, 0x10                          /* 304F78  srwi r3, r3, 0x10 */
    cmpwi r3, 4                                /* 304F7C  cmpwi r3, 4 */
    bc 12,2,.+28                               /* 304F80  beq 0x304f9c */
    cmpwi r3, 8                                /* 304F84  cmpwi r3, 8 */
    bc 12,2,.+60                               /* 304F88  beq 0x304fc4 */
    cmpwi r3, 0xa                              /* 304F8C  cmpwi r3, 0xa */
    bc 12,2,.+196                              /* 304F90  beq 0x305054 */
    cmpwi r3, 9                                /* 304F94  cmpwi r3, 9 */
    bc 4,2,.+228                               /* 304F98  bne 0x30507c */
    lis r3, -0x8000                            /* 304F9C  lis r3, -0x8000 */
    ori r3, r3, 0xcc84                         /* 304FA0  ori r3, r3, 0xcc84 */
    mtspr 0x3f0, r3                            /* 304FA4  mtspr 0x3f0, r3 */
    li r3, 0                                   /* 304FA8  li r3, 0 */
    mtspr 0x3b8, r3                            /* 304FAC  mtspr 0x3b8, r3 */
    mtspr 0x3b9, r3                            /* 304FB0  mtspr 0x3b9, r3 */
    mtspr 0x3ba, r3                            /* 304FB4  mtspr 0x3ba, r3 */
    mtspr 0x3bf, r3                            /* 304FB8  mtspr 0x3bf, r3 */
    isync                                      /* 304FBC  isync  */
    b .+208                                    /* 304FC0  b 0x305090 */
    mfspr r3, 0x3f0                            /* 304FC4  mfspr r3, 0x3f0 */
    sync                                       /* 304FC8  sync  */
    oris r3, r3, 0x240                         /* 304FCC  oris r3, r3, 0x240 */
    ori r3, r3, 0xc0a4                         /* 304FD0  ori r3, r3, 0xc0a4 */
    mfpvr r4                                   /* 304FD4  mfpvr r4 */
    andi. r4, r4, 0xffff                       /* 304FD8  andi. r4, r4, 0xffff */
    lis r4, 0                                  /* 304FDC  lis r4, 0 */
    ori r4, r4, 0xc00                          /* 304FE0  ori r4, r4, 0xc00 */
    or r3, r3, r4                              /* 304FE4  or r3, r3, r4 */
    mtspr 0x3f0, r3                            /* 304FE8  mtspr 0x3f0, r3 */
    isync                                      /* 304FEC  isync  */
    andc r3, r3, r4                            /* 304FF0  andc r3, r3, r4 */
    mtspr 0x3f0, r3                            /* 304FF4  mtspr 0x3f0, r3 */
    isync                                      /* 304FF8  isync  */
    mfspr r4, 0x3f9                            /* 304FFC  mfspr r4, 0x3f9 */
    sync                                       /* 305000  sync  */
    lis r3, 0x7fff                             /* 305004  lis r3, 0x7fff */
    ori r3, r3, 0xffff                         /* 305008  ori r3, r3, 0xffff */
    and r4, r4, r3                             /* 30500C  and r4, r4, r3 */
    mtspr 0x3f9, r4                            /* 305010  mtspr 0x3f9, r4 */
    sync                                       /* 305014  sync  */
    lis r3, 0x20                               /* 305018  lis r3, 0x20 */
    ori r3, r3, 0                              /* 30501C  ori r3, r3, 0 */
    or r4, r4, r3                              /* 305020  or r4, r4, r3 */
    mtspr 0x3f9, r4                            /* 305024  mtspr 0x3f9, r4 */
    sync                                       /* 305028  sync  */
    mfspr r4, 0x3f9                            /* 30502C  mfspr r4, 0x3f9 */
    sync                                       /* 305030  sync  */
    andi. r3, r4, 1                            /* 305034  andi. r3, r4, 1 */
    bc 4,2,.-12                                /* 305038  bne 0x30502c */
    lis r3, -0x21                              /* 30503C  lis r3, -0x21 */
    ori r3, r3, 0xffff                         /* 305040  ori r3, r3, 0xffff */
    and r4, r4, r3                             /* 305044  and r4, r4, r3 */
    mtspr 0x3f9, r4                            /* 305048  mtspr 0x3f9, r4 */
    sync                                       /* 30504C  sync  */
    b .+64                                     /* 305050  b 0x305090 */
    lis r3, -0x8000                            /* 305054  lis r3, -0x8000 */
    ori r3, r3, 0xcca2                         /* 305058  ori r3, r3, 0xcca2 */
    mtspr 0x3f0, r3                            /* 30505C  mtspr 0x3f0, r3 */
    li r3, 0                                   /* 305060  li r3, 0 */
    mtspr 0x3b8, r3                            /* 305064  mtspr 0x3b8, r3 */
    mtspr 0x3b9, r3                            /* 305068  mtspr 0x3b9, r3 */
    mtspr 0x3ba, r3                            /* 30506C  mtspr 0x3ba, r3 */
    mtspr 0x3bf, r3                            /* 305070  mtspr 0x3bf, r3 */
    isync                                      /* 305074  isync  */
    b .+24                                     /* 305078  b 0x305090 */
    mfspr r3, 0x3f0                            /* 30507C  mfspr r3, 0x3f0 */
    oris r3, r3, 0x10                          /* 305080  oris r3, r3, 0x10 */
    ori r3, r3, 0xc001                         /* 305084  ori r3, r3, 0xc001 */
    mtspr 0x3f0, r3                            /* 305088  mtspr 0x3f0, r3 */
    isync                                      /* 30508C  isync  */
    blr                                        /* 305090  blr */
    lis r3, -0xd00                             /* 305094  lis r3, -0xd00 */
    ori r3, r3, 0                              /* 305098  ori r3, r3, 0 */
    li r4, 0x34                                /* 30509C  li r4, 0x34 */
    lwbrx r3, r4, r3                           /* 3050A0  lwbrx r3, r4, r3 */
    rlwinm r3, r3, 0x13, 0x1e, 0x1f            /* 3050A4  rlwinm r3, r3, 0x13, 0x1e, 0x1f */
    blr                                        /* 3050A8  blr */
    mfspr r3, 0x3f0                            /* 3050AC  mfspr r3, 0x3f0 */
    rlwinm r3, r3, 0, 0x11, 0xf                /* 3050B0  rlwinm r3, r3, 0, 0x11, 0xf */
    rlwinm r3, r3, 0, 0x12, 0x10               /* 3050B4  rlwinm r3, r3, 0, 0x12, 0x10 */
    mtspr 0x3f0, r3                            /* 3050B8  mtspr 0x3f0, r3 */
    sync                                       /* 3050BC  sync  */
    isync                                      /* 3050C0  isync  */
    blr                                        /* 3050C4  blr */
    mfpvr r3                                   /* 3050C8  mfpvr r3 */
    srwi r3, r3, 0x10                          /* 3050CC  srwi r3, r3, 0x10 */
    cmpwi r3, 8                                /* 3050D0  cmpwi r3, 8 */
    bc 4,2,.+20                                /* 3050D4  bne 0x3050e8 */
    li r3, 0                                   /* 3050D8  li r3, 0 */
    ori r3, r3, 0xc000                         /* 3050DC  ori r3, r3, 0xc000 */
    srwi r3, r3, 5                             /* 3050E0  srwi r3, r3, 5 */
    b .+16                                     /* 3050E4  b 0x3050f4 */
    li r3, 0                                   /* 3050E8  li r3, 0 */
    ori r3, r3, 0x4000                         /* 3050EC  ori r3, r3, 0x4000 */
    srwi r3, r3, 5                             /* 3050F0  srwi r3, r3, 5 */
    mtctr r3                                   /* 3050F4  mtctr r3 */
    li r3, 0                                   /* 3050F8  li r3, 0 */
    lwzu r4, 0x20(r3)                          /* 3050FC  lwzu r4, 0x20(r3) */
    bc 0,2,.-4                                 /* 305100  bdnzf 0x3050fc */
    sync                                       /* 305104  sync  */
    blr                                        /* 305108  blr */
    mflr r7                                    /* 30510C  mflr r7 */
    bl .-124                                   /* 305110  bl 0x305094 */
    cmpwi r3, 3                                /* 305114  cmpwi r3, 3 */
    bc 12,2,.+156                              /* 305118  beq 0x3051b4 */
    lis r5, -0x8000                            /* 30511C  lis r5, -0x8000 */
    ori r5, r5, 0xa8                           /* 305120  ori r5, r5, 0xa8 */
    stwbrx r5, 0, r16                          /* 305124  stwbrx r5, 0, r16 */
    eieio                                      /* 305128  eieio  */
    lwbrx r6, 0, r17                           /* 30512C  lwbrx r6, 0, r17 */
    eieio                                      /* 305130  eieio  */
    ori r6, r6, 2                              /* 305134  ori r6, r6, 2 */
    stwbrx r5, 0, r16                          /* 305138  stwbrx r5, 0, r16 */
    eieio                                      /* 30513C  eieio  */
    stwbrx r6, 0, r17                          /* 305140  stwbrx r6, 0, r17 */
    eieio                                      /* 305144  eieio  */
    lis r5, -0x8000                            /* 305148  lis r5, -0x8000 */
    ori r5, r5, 0xac                           /* 30514C  ori r5, r5, 0xac */
    stwbrx r5, 0, r16                          /* 305150  stwbrx r5, 0, r16 */
    eieio                                      /* 305154  eieio  */
    lwbrx r6, 0, r17                           /* 305158  lwbrx r6, 0, r17 */
    eieio                                      /* 30515C  eieio  */
    lis r4, 0x7f90                             /* 305160  lis r4, 0x7f90 */
    ori r4, r4, 0xf941                         /* 305164  ori r4, r4, 0xf941 */
    and r6, r6, r4                             /* 305168  and r6, r6, r4 */
    bl .+20                                    /* 30516C  bl 0x305180 */
    lwz r2, 0x284(r7)                          /* 305170  lwz r2, 0x284(r7) */
    lwz r2, 0x294(r7)                          /* 305174  lwz r2, 0x294(r7) */
    lwz r2, 0x2a4(r7)                          /* 305178  lwz r2, 0x2a4(r7) */
    .zero 4 /* 30517C */
    mflr r4                                    /* 305180  mflr r4 */
    slwi r3, r3, 2                             /* 305184  slwi r3, r3, 2 */
    lwzx r3, r3, r4                            /* 305188  lwzx r3, r3, r4 */
    or r6, r6, r3                              /* 30518C  or r6, r6, r3 */
    stwbrx r5, 0, r16                          /* 305190  stwbrx r5, 0, r16 */
    eieio                                      /* 305194  eieio  */
    stwbrx r6, 0, r17                          /* 305198  stwbrx r6, 0, r17 */
    eieio                                      /* 30519C  eieio  */
    oris r6, r6, 0x4000                        /* 3051A0  oris r6, r6, 0x4000 */
    stwbrx r5, 0, r16                          /* 3051A4  stwbrx r5, 0, r16 */
    eieio                                      /* 3051A8  eieio  */
    stwbrx r6, 0, r17                          /* 3051AC  stwbrx r6, 0, r17 */
    eieio                                      /* 3051B0  eieio  */
    mtlr r7                                    /* 3051B4  mtlr r7 */
    blr                                        /* 3051B8  blr */
    mflr r15                                   /* 3051BC  mflr r15 */
    mfpvr r3                                   /* 3051C0  mfpvr r3 */
    srwi r3, r3, 0x10                          /* 3051C4  srwi r3, r3, 0x10 */
    cmpwi r3, 8                                /* 3051C8  cmpwi r3, 8 */
    bc 4,2,.+440                               /* 3051CC  bne 0x305384 */
    li r5, 0                                   /* 3051D0  li r5, 0 */
    mtspr 0x3f9, r5                            /* 3051D4  mtspr 0x3f9, r5 */
    isync                                      /* 3051D8  isync  */
    lis r4, -0x100                             /* 3051DC  lis r4, -0x100 */
    ori r4, r4, 4                              /* 3051E0  ori r4, r4, 4 */
    lhz r4, 0(r4)                              /* 3051E4  lhz r4, 0(r4) */
    rlwinm r4, r4, 0x1b, 0x1d, 0x1f            /* 3051E8  rlwinm r4, r4, 0x1b, 0x1d, 0x1f */
    slwi r4, r4, 2                             /* 3051EC  slwi r4, r4, 2 */
    bl .+36                                    /* 3051F0  bl 0x305214 */
    sthu r12, 0x4000(r17)                      /* 3051F4  sthu r12, 0x4000(r17) */
    lha r8, 0(r16)                             /* 3051F8  lha r8, 0(r16) */
    .long 0xb9100000                           /* 3051FC  lmw r8, 0(r16) */
    lha r24, 0(r16)                            /* 305200  lha r24, 0(r16) */
    lmw r24, 0(r16)                            /* 305204  lmw r24, 0(r16) */
    lmw r28, 0x4000(r17)                       /* 305208  lmw r28, 0x4000(r17) */
    .long 0xb9914000                           /* 30520C  lmw r12, 0x4000(r17) */
    .zero 4 /* 305210 */
    mflr r5                                    /* 305214  mflr r5 */
    lwzx r5, r4, r5                            /* 305218  lwzx r5, r4, r5 */
    cmpwi r5, 0                                /* 30521C  cmpwi r5, 0 */
    bc 4,2,.+80                                /* 305220  bne 0x305270 */
    li r3, 5                                   /* 305224  li r3, 5 */
    li r4, 0                                   /* 305228  li r4, 0 */
    li r5, 4                                   /* 30522C  li r5, 4 */
    bl .+804                                   /* 305230  bl 0x305554 */
    cmpwi r4, -1                               /* 305234  cmpwi r4, -1 */
    bc 12,2,.+332                              /* 305238  beq 0x305384 */
    lis r4, 0x4769                             /* 30523C  lis r4, 0x4769 */
    ori r4, r4, 0x6e6e                         /* 305240  ori r4, r4, 0x6e6e */
    cmpw r3, r4                                /* 305244  cmpw r3, r4 */
    bc 4,2,.+316                               /* 305248  bne 0x305384 */
    li r3, 5                                   /* 30524C  li r3, 5 */
    li r4, 0x14                                /* 305250  li r4, 0x14 */
    li r5, 4                                   /* 305254  li r5, 4 */
    bl .+764                                   /* 305258  bl 0x305554 */
    cmpwi r4, -1                               /* 30525C  cmpwi r4, -1 */
    bc 12,2,.+292                              /* 305260  beq 0x305384 */
    rlwimi r5, r3, 0x18, 0, 0x17               /* 305264  rlwimi r5, r3, 0x18, 0, 0x17 */
    rlwimi r5, r3, 8, 8, 0xf                   /* 305268  rlwimi r5, r3, 8, 8, 0xf */
    rlwimi r5, r3, 8, 0x18, 0x1f               /* 30526C  rlwimi r5, r3, 8, 0x18, 0x1f */
    rlwinm. r4, r5, 8, 0x1c, 0x1e              /* 305270  rlwinm. r4, r5, 8, 0x1c, 0x1e */
    bc 12,2,.+84                               /* 305274  beq 0x3052c8 */
    bl .+20                                    /* 305278  bl 0x30528c */
G3BoardSelectionPairs:
    .byte 0x00,0x00                              /* 30527C */
    .byte 0x01,0x01                              /* 30527E */
    .byte 0x03,0x02                              /* 305280 */
    .byte 0x00,0x00                              /* 305282 */
    .byte 0x02,0x01                              /* 305284 */
    .byte 0x05,0x02                              /* 305286 */
    .byte 0x03,0x01                              /* 305288 */
    .byte 0x00,0x00                              /* 30528A */
    mflr r6                                    /* 30528C  mflr r6 */
    add r4, r6, r4                             /* 305290  add r4, r6, r4 */
    lbz r6, 0(r4)                              /* 305294  lbz r6, 0(r4) */
    lbz r4, 1(r4)                              /* 305298  lbz r4, 1(r4) */
    mr r7, r25                                 /* 30529C  mr r7, r25 */
    cmpwi r4, 1                                /* 3052A0  cmpwi r4, 1 */
    bc 12,2,.+8                                /* 3052A4  beq 0x3052ac */
    slwi r7, r7, 1                             /* 3052A8  slwi r7, r7, 1 */
    divwu r7, r7, r6                           /* 3052AC  divwu r7, r7, r6 */
    lis r6, 0x5f5                              /* 3052B0  lis r6, 0x5f5 */
    ori r6, r6, 0xe100                         /* 3052B4  ori r6, r6, 0xe100 */
    cmpw r7, r6                                /* 3052B8  cmpw r7, r6 */
    bc 4,0,.+12                                /* 3052BC  bge 0x3052c8 */
    oris r5, r5, 0                             /* 3052C0  oris r5, r5, 0 */
    ori r5, r5, 0x8000                         /* 3052C4  ori r5, r5, 0x8000 */
    mtspr 0x3f9, r5                            /* 3052C8  mtspr 0x3f9, r5 */
    isync                                      /* 3052CC  isync  */
    lis r4, 0x14                               /* 3052D0  lis r4, 0x14 */
    mtctr r4                                   /* 3052D4  mtctr r4 */
    bc 16,0,.+0                                /* 3052D8  bdnz 0x3052d8 */
    sync                                       /* 3052DC  sync  */
    lis r4, 0x20                               /* 3052E0  lis r4, 0x20 */
    ori r4, r4, 0                              /* 3052E4  ori r4, r4, 0 */
    or r5, r5, r4                              /* 3052E8  or r5, r5, r4 */
    mtspr 0x3f9, r5                            /* 3052EC  mtspr 0x3f9, r5 */
    sync                                       /* 3052F0  sync  */
    mfspr r5, 0x3f9                            /* 3052F4  mfspr r5, 0x3f9 */
    sync                                       /* 3052F8  sync  */
    andi. r4, r5, 1                            /* 3052FC  andi. r4, r5, 1 */
    bc 4,2,.-12                                /* 305300  bne 0x3052f4 */
    lis r4, -0x21                              /* 305304  lis r4, -0x21 */
    ori r4, r4, 0xffff                         /* 305308  ori r4, r4, 0xffff */
    and r5, r5, r4                             /* 30530C  and r5, r5, r4 */
    mtspr 0x3f9, r5                            /* 305310  mtspr 0x3f9, r5 */
    sync                                       /* 305314  sync  */
    lis r4, 0                                  /* 305318  lis r4, 0 */
    ori r4, r4, 0                              /* 30531C  ori r4, r4, 0 */
    rlwinm r4, r5, 4, 0x1e, 0x1f               /* 305320  rlwinm r4, r5, 4, 0x1e, 0x1f */
    bl .+36                                    /* 305324  bl 0x305348 */
G3CacheConfigParameters:
    .long 0x00000000,0x00040000,0x00080000,0x00100000 /* 305328 */
    .long 0x00000000,0x00000040,0x00000040,0x00000080 /* 305338 */
    mflr r3                                    /* 305348  mflr r3 */
    slwi r4, r4, 2                             /* 30534C  slwi r4, r4, 2 */
    lwzx r5, r4, r3                            /* 305350  lwzx r5, r4, r3 */
    addi r12, r29, 0x1120                      /* 305354  addi r12, r29, 0x1120 */
    stw r5, 0x34(r12)                          /* 305358  stw r5, 0x34(r12) */
    stw r5, 0x38(r12)                          /* 30535C  stw r5, 0x38(r12) */
    addi r3, r3, 0x10                          /* 305360  addi r3, r3, 0x10 */
    lwzx r5, r4, r3                            /* 305364  lwzx r5, r4, r3 */
    sth r5, 0x3e(r12)                          /* 305368  sth r5, 0x3e(r12) */
    sth r5, 0x40(r12)                          /* 30536C  sth r5, 0x40(r12) */
    li r3, 1                                   /* 305370  li r3, 1 */
    sth r3, 0x3c(r12)                          /* 305374  sth r3, 0x3c(r12) */
    li r3, 2                                   /* 305378  li r3, 2 */
    sth r3, 0x42(r12)                          /* 30537C  sth r3, 0x42(r12) */
    sth r3, 0x44(r12)                          /* 305380  sth r3, 0x44(r12) */
    mtlr r15                                   /* 305384  mtlr r15 */
    blr                                        /* 305388  blr */
    lis r5, -0xcfa                             /* 30538C  lis r5, -0xcfa */
    ori r5, r5, 0                              /* 305390  ori r5, r5, 0 */
    slwi r3, r3, 4                             /* 305394  slwi r3, r3, 4 */
    add r3, r3, r5                             /* 305398  add r3, r3, r5 */
    addi r3, r3, 0x40                          /* 30539C  addi r3, r3, 0x40 */
    stbu r4, -0x10(r3)                         /* 3053A0  stbu r4, -0x10(r3) */
    srwi r4, r4, 8                             /* 3053A4  srwi r4, r4, 8 */
    stbu r4, -0x10(r3)                         /* 3053A8  stbu r4, -0x10(r3) */
    srwi r4, r4, 8                             /* 3053AC  srwi r4, r4, 8 */
    stbu r4, -0x10(r3)                         /* 3053B0  stbu r4, -0x10(r3) */
    srwi r4, r4, 8                             /* 3053B4  srwi r4, r4, 8 */
    stbu r4, -0x10(r3)                         /* 3053B8  stbu r4, -0x10(r3) */
    eieio                                      /* 3053BC  eieio  */
    blr                                        /* 3053C0  blr */
    lis r5,-3322                                 /* 3053C4  lis r5,-3322 */
    ori r5,r5,0                                  /* 3053C8  ori r5,r5,0 */
    slwi r3,r3,4                                 /* 3053CC  slwi r3,r3,4 */
    add r3,r3,r5                                 /* 3053D0  add r3,r3,r5 */
    addi r3,r3,48                                /* 3053D4  addi r3,r3,48 */
    b .-40                                       /* 3053D8  b 0x3053b0 */
    addi r3,r3,4864                              /* 3053DC  addi r3,r3,4864 */
    lis r5,-3322                                 /* 3053E0  lis r5,-3322 */
    ori r5,r5,0                                  /* 3053E4  ori r5,r5,0 */
    slwi r3,r3,4                                 /* 3053E8  slwi r3,r3,4 */
    add r3,r3,r5                                 /* 3053EC  add r3,r3,r5 */
    addi r3,r3,32                                /* 3053F0  addi r3,r3,32 */
    b .-60                                       /* 3053F4  b 0x3053b8 */
    lis r5, -0xcfa                             /* 3053F8  lis r5, -0xcfa */
    ori r5, r5, 0                              /* 3053FC  ori r5, r5, 0 */
    slwi r3, r3, 4                             /* 305400  slwi r3, r3, 4 */
    add r3, r3, r5                             /* 305404  add r3, r3, r5 */
    addi r3, r3, -0x10                         /* 305408  addi r3, r3, -0x10 */
    li r4, 0                                   /* 30540C  li r4, 0 */
    lbzu r5, 0x10(r3)                          /* 305410  lbzu r5, 0x10(r3) */
    or r4, r4, r5                              /* 305414  or r4, r4, r5 */
    slwi r4, r4, 8                             /* 305418  slwi r4, r4, 8 */
    lbzu r5, 0x10(r3)                          /* 30541C  lbzu r5, 0x10(r3) */
    or r4, r4, r5                              /* 305420  or r4, r4, r5 */
    slwi r4, r4, 8                             /* 305424  slwi r4, r4, 8 */
    lbzu r5, 0x10(r3)                          /* 305428  lbzu r5, 0x10(r3) */
    or r4, r4, r5                              /* 30542C  or r4, r4, r5 */
    slwi r4, r4, 8                             /* 305430  slwi r4, r4, 8 */
    lbzu r5, 0x10(r3)                          /* 305434  lbzu r5, 0x10(r3) */
    or r4, r4, r5                              /* 305438  or r4, r4, r5 */
    mr r3, r4                                  /* 30543C  mr r3, r4 */
    eieio                                      /* 305440  eieio  */
    blr                                        /* 305444  blr */
    lis r5,-3322                                 /* 305448  lis r5,-3322 */
    ori r5,r5,0                                  /* 30544C  ori r5,r5,0 */
    slwi r3,r3,4                                 /* 305450  slwi r3,r3,4 */
    add r3,r3,r5                                 /* 305454  add r3,r3,r5 */
    addi r3,r3,-16                               /* 305458  addi r3,r3,-16 */
    li r4,0                                      /* 30545C  li r4,0 */
    b .-56                                       /* 305460  b 0x305428 */
    addi r3, r3, 0x1300                        /* 305464  addi r3, r3, 0x1300 */
    lis r5, -0xcfa                             /* 305468  lis r5, -0xcfa */
    ori r5, r5, 0                              /* 30546C  ori r5, r5, 0 */
    slwi r3, r3, 4                             /* 305470  slwi r3, r3, 4 */
    add r3, r3, r5                             /* 305474  add r3, r3, r5 */
    addi r3, r3, -0x10                         /* 305478  addi r3, r3, -0x10 */
    li r4, 0                                   /* 30547C  li r4, 0 */
    b .-76                                     /* 305480  b 0x305434 */
    mflr r14                                   /* 305484  mflr r14 */
    andi. r7, r3, 0xff                         /* 305488  andi. r7, r3, 0xff */
    ori r7, r7, 1                              /* 30548C  ori r7, r7, 1 */
    rlwimi r7, r4, 8, 0x10, 0x17               /* 305490  rlwimi r7, r4, 8, 0x10, 0x17 */
    li r8, 2                                   /* 305494  li r8, 2 */
    cmpwi r4, 0                                /* 305498  cmpwi r4, 0 */
    bc 4,2,.+8                                 /* 30549C  bne 0x3054a4 */
    li r8, 1                                   /* 3054A0  li r8, 1 */
    rlwimi r8, r5, 0x10, 0, 0xf                /* 3054A4  rlwimi r8, r5, 0x10, 0, 0xf */
    lis r4, -0xcff                             /* 3054A8  lis r4, -0xcff */
    ori r4, r4, 0x6000                         /* 3054AC  ori r4, r4, 0x6000 */
    bl .+412                                   /* 3054B0  bl 0x30564c */
    cmpwi r5, 1                                /* 3054B4  cmpwi r5, 1 */
    bc 12,2,.+40                               /* 3054B8  beq 0x3054e0 */
    li r5, 0x22                                /* 3054BC  li r5, 0x22 */
    li r6, 1                                   /* 3054C0  li r6, 1 */
    bl .+636                                   /* 3054C4  bl 0x305740 */
    cmpwi r12, 1                               /* 3054C8  cmpwi r12, 1 */
    bc 12,2,.+20                               /* 3054CC  beq 0x3054e0 */
    mr r3, r7                                  /* 3054D0  mr r3, r7 */
    mr r4, r0                                  /* 3054D4  mr r4, r0 */
    mtlr r14                                   /* 3054D8  mtlr r14 */
    blr                                        /* 3054DC  blr */
    lis r3, -1                                 /* 3054E0  lis r3, -1 */
    ori r3, r3, 0xffff                         /* 3054E4  ori r3, r3, 0xffff */
    lis r4, -1                                 /* 3054E8  lis r4, -1 */
    ori r4, r4, 0xffff                         /* 3054EC  ori r4, r4, 0xffff */
    mtlr r14                                   /* 3054F0  mtlr r14 */
    blr                                        /* 3054F4  blr */
    mflr r14                                   /* 3054F8  mflr r14 */
    andi. r7, r3, 0xfe                         /* 3054FC  andi. r7, r3, 0xfe */
    rlwimi r7, r4, 8, 0x10, 0x17               /* 305500  rlwimi r7, r4, 8, 0x10, 0x17 */
    rlwimi r7, r6, 0x10, 0, 0xf                /* 305504  rlwimi r7, r6, 0x10, 0, 0xf */
    andi. r8, r5, 0xff                         /* 305508  andi. r8, r5, 0xff */
    addi r8, r8, 2                             /* 30550C  addi r8, r8, 2 */
    lis r4, -0xcff                             /* 305510  lis r4, -0xcff */
    ori r4, r4, 0x6000                         /* 305514  ori r4, r4, 0x6000 */
    bl .+308                                   /* 305518  bl 0x30564c */
    cmpwi r5, 1                                /* 30551C  cmpwi r5, 1 */
    bc 12,2,.+36                               /* 305520  beq 0x305544 */
    li r5, 0x22                                /* 305524  li r5, 0x22 */
    li r6, 1                                   /* 305528  li r6, 1 */
    bl .+532                                   /* 30552C  bl 0x305740 */
    cmpwi r12, 1                               /* 305530  cmpwi r12, 1 */
    bc 12,2,.+16                               /* 305534  beq 0x305544 */
    li r3, 0                                   /* 305538  li r3, 0 */
    mtlr r14                                   /* 30553C  mtlr r14 */
    blr                                        /* 305540  blr */
    lis r3, -1                                 /* 305544  lis r3, -1 */
    ori r3, r3, 0xffff                         /* 305548  ori r3, r3, 0xffff */
    mtlr r14                                   /* 30554C  mtlr r14 */
    blr                                        /* 305550  blr */
    mflr r14                                   /* 305554  mflr r14 */
    bl .+108                                   /* 305558  bl 0x3055c4 */
    mr r7, r3                                  /* 30555C  mr r7, r3 */
    rlwimi r7, r4, 8, 0x10, 0x17               /* 305560  rlwimi r7, r4, 8, 0x10, 0x17 */
    ori r3, r3, 1                              /* 305564  ori r3, r3, 1 */
    rlwimi r7, r3, 0x10, 8, 0xf                /* 305568  rlwimi r7, r3, 0x10, 8, 0xf */
    li r8, 3                                   /* 30556C  li r8, 3 */
    rlwimi r8, r5, 0x10, 0, 0x10               /* 305570  rlwimi r8, r5, 0x10, 0, 0x10 */
    lis r4, -0xcff                             /* 305574  lis r4, -0xcff */
    ori r4, r4, 0x6000                         /* 305578  ori r4, r4, 0x6000 */
    bl .+208                                   /* 30557C  bl 0x30564c */
    cmpwi r5, 1                                /* 305580  cmpwi r5, 1 */
    bc 12,2,.+40                               /* 305584  beq 0x3055ac */
    li r5, 0x25                                /* 305588  li r5, 0x25 */
    li r6, 1                                   /* 30558C  li r6, 1 */
    bl .+432                                   /* 305590  bl 0x305740 */
    cmpwi r12, 1                               /* 305594  cmpwi r12, 1 */
    bc 12,2,.+20                               /* 305598  beq 0x3055ac */
    mr r3, r7                                  /* 30559C  mr r3, r7 */
    mr r4, r0                                  /* 3055A0  mr r4, r0 */
    mtlr r14                                   /* 3055A4  mtlr r14 */
    blr                                        /* 3055A8  blr */
    lis r3, -1                                 /* 3055AC  lis r3, -1 */
    ori r3, r3, 0xffff                         /* 3055B0  ori r3, r3, 0xffff */
    lis r4, -1                                 /* 3055B4  lis r4, -1 */
    ori r4, r4, 0xffff                         /* 3055B8  ori r4, r4, 0xffff */
    mtlr r14                                   /* 3055BC  mtlr r14 */
    blr                                        /* 3055C0  blr */
    mflr r8                                    /* 3055C4  mflr r8 */
    clrlwi r3, r3, 0x1d                        /* 3055C8  clrlwi r3, r3, 0x1d */
    bl .+36                                    /* 3055CC  bl 0x3055f0 */
G3ClockPairTable:
    .short 0x00ae,0x00a0                         /* 3055D0 */
    .short 0x00ac,0x00a2                         /* 3055D4 */
    .short 0x00aa,0x00a4                         /* 3055D8 */
    .short 0x00a8,0x00a8                         /* 3055DC */
    .short 0x00a6,0x00a6                         /* 3055E0 */
    .short 0x00a4,0x00a4                         /* 3055E4 */
    .short 0x00a2,0x00a2                         /* 3055E8 */
    .short 0x00a0,0x00a0                         /* 3055EC */
    mflr r7                                    /* 3055F0  mflr r7 */
    slwi r3, r3, 2                             /* 3055F4  slwi r3, r3, 2 */
    lwzx r3, r3, r7                            /* 3055F8  lwzx r3, r3, r7 */
    lis r7, -0xd00                             /* 3055FC  lis r7, -0xd00 */
    ori r7, r7, 0x34                           /* 305600  ori r7, r7, 0x34 */
    lwbrx r7, 0, r7                            /* 305604  lwbrx r7, 0, r7 */
    clrlwi. r7, r7, 0x18                       /* 305608  clrlwi. r7, r7, 0x18 */
    bc 4,2,.+12                                /* 30560C  bne 0x305618 */
    clrlwi r3, r3, 0x18                        /* 305610  clrlwi r3, r3, 0x18 */
    b .+8                                      /* 305614  b 0x30561c */
    rlwinm r3, r3, 0x10, 0x18, 0x1f            /* 305618  rlwinm r3, r3, 0x10, 0x18, 0x1f */
    mtlr r8                                    /* 30561C  mtlr r8 */
    blr                                        /* 305620  blr */
    lis r3, -0xcff                             /* 305624  lis r3, -0xcff */
    ori r3, r3, 0x6000                         /* 305628  ori r3, r3, 0x6000 */
    lbz r4, 0x1600(r3)                         /* 30562C  lbz r4, 0x1600(r3) */
    andi. r4, r4, 0xef                         /* 305630  andi. r4, r4, 0xef */
    stb r4, 0x1600(r3)                         /* 305634  stb r4, 0x1600(r3) */
    eieio                                      /* 305638  eieio  */
    li r4, 0x84                                /* 30563C  li r4, 0x84 */
    stb r4, 0x1c00(r3)                         /* 305640  stb r4, 0x1c00(r3) */
    eieio                                      /* 305644  eieio  */
    blr                                        /* 305648  blr */
    lbz r5, 0(r4)                              /* 30564C  lbz r5, 0(r4) */
    ori r5, r5, 0x30                           /* 305650  ori r5, r5, 0x30 */
    stb r5, 0(r4)                              /* 305654  stb r5, 0(r4) */
    li r5, 0xd05                               /* 305658  li r5, 0xd05 */
    mtctr r5                                   /* 30565C  mtctr r5 */
    lbz r5, 0(r4)                              /* 305660  lbz r5, 0(r4) */
    bc 16,0,.-4                                /* 305664  bdnz 0x305660 */
    lbz r5, 0(r4)                              /* 305668  lbz r5, 0(r4) */
    andi. r5, r5, 8                            /* 30566C  andi. r5, r5, 8 */
    bc 4,2,.+28                                /* 305670  bne 0x30568c */
    li r5, 0xd05                               /* 305674  li r5, 0xd05 */
    mtctr r5                                   /* 305678  mtctr r5 */
    lbz r5, 0x1a00(r4)                         /* 30567C  lbz r5, 0x1a00(r4) */
    andi. r5, r5, 4                            /* 305680  andi. r5, r5, 4 */
    bc 4,2,.+8                                 /* 305684  bne 0x30568c */
    bc 16,0,.-12                               /* 305688  bdnz 0x30567c */
    lbz r5, 0x1400(r4)                         /* 30568C  lbz r5, 0x1400(r4) */
    li r5, 0x3a98                              /* 305690  li r5, 0x3a98 */
    mtctr r5                                   /* 305694  mtctr r5 */
    lbz r5, 0(r4)                              /* 305698  lbz r5, 0(r4) */
    andi. r5, r5, 0xef                         /* 30569C  andi. r5, r5, 0xef */
    stb r5, 0(r4)                              /* 3056A0  stb r5, 0(r4) */
    lbz r5, 0(r4)                              /* 3056A4  lbz r5, 0(r4) */
    andi. r5, r5, 8                            /* 3056A8  andi. r5, r5, 8 */
    bc 12,2,.+12                               /* 3056AC  beq 0x3056b8 */
    bc 16,0,.-12                               /* 3056B0  bdnz 0x3056a4 */
    b .+132                                    /* 3056B4  b 0x305738 */
    li r5, 0x3a98                              /* 3056B8  li r5, 0x3a98 */
    mtctr r5                                   /* 3056BC  mtctr r5 */
    lbz r5, 0x1a00(r4)                         /* 3056C0  lbz r5, 0x1a00(r4) */
    andi. r5, r5, 4                            /* 3056C4  andi. r5, r5, 4 */
    bc 4,2,.+8                                 /* 3056C8  bne 0x3056d0 */
    bc 16,0,.-12                               /* 3056CC  bdnz 0x3056c0 */
    li r5, 0x3a98                              /* 3056D0  li r5, 0x3a98 */
    mtctr r5                                   /* 3056D4  mtctr r5 */
    lbz r5, 0(r4)                              /* 3056D8  lbz r5, 0(r4) */
    ori r5, r5, 0x10                           /* 3056DC  ori r5, r5, 0x10 */
    stb r5, 0(r4)                              /* 3056E0  stb r5, 0(r4) */
    lbz r5, 0(r4)                              /* 3056E4  lbz r5, 0(r4) */
    andi. r5, r5, 8                            /* 3056E8  andi. r5, r5, 8 */
    bc 4,2,.+12                                /* 3056EC  bne 0x3056f8 */
    bc 16,0,.-12                               /* 3056F0  bdnz 0x3056e4 */
    b .+68                                     /* 3056F4  b 0x305738 */
    lbz r5, 0x1400(r4)                         /* 3056F8  lbz r5, 0x1400(r4) */
    li r5, 0x3a98                              /* 3056FC  li r5, 0x3a98 */
    mtctr r5                                   /* 305700  mtctr r5 */
    lbz r5, 0x1a00(r4)                         /* 305704  lbz r5, 0x1a00(r4) */
    andi. r5, r5, 4                            /* 305708  andi. r5, r5, 4 */
    bc 4,2,.+12                                /* 30570C  bne 0x305718 */
    bc 16,0,.-12                               /* 305710  bdnz 0x305704 */
    b .+36                                     /* 305714  b 0x305738 */
    lbz r5, 0(r4)                              /* 305718  lbz r5, 0(r4) */
    ori r5, r5, 0x30                           /* 30571C  ori r5, r5, 0x30 */
    stb r5, 0(r4)                              /* 305720  stb r5, 0(r4) */
    eieio                                      /* 305724  eieio  */
    lbz r5, 0x1400(r4)                         /* 305728  lbz r5, 0x1400(r4) */
    eieio                                      /* 30572C  eieio  */
    li r5, 0                                   /* 305730  li r5, 0 */
    blr                                        /* 305734  blr */
    li r5, 1                                   /* 305738  li r5, 1 */
    blr                                        /* 30573C  blr */
    mflr r3                                    /* 305740  mflr r3 */
    lbz r11, 0(r4)                             /* 305744  lbz r11, 0(r4) */
    andi. r11, r11, 0x20                       /* 305748  andi. r11, r11, 0x20 */
    bc 4,2,.+80                                /* 30574C  bne 0x30579c */
    lbz r11, 0(r4)                             /* 305750  lbz r11, 0(r4) */
    ori r11, r11, 0x30                         /* 305754  ori r11, r11, 0x30 */
    stb r11, 0(r4)                             /* 305758  stb r11, 0(r4) */
    eieio                                      /* 30575C  eieio  */
    li r11, 0x3a98                             /* 305760  li r11, 0x3a98 */
    mtctr r11                                  /* 305764  mtctr r11 */
    lbz r11, 0x1a00(r4)                        /* 305768  lbz r11, 0x1a00(r4) */
    andi. r11, r11, 4                          /* 30576C  andi. r11, r11, 4 */
    bc 4,2,.+36                                /* 305770  bne 0x305794 */
    bc 16,0,.-12                               /* 305774  bdnz 0x305768 */
    lbz r11, 0(r4)                             /* 305778  lbz r11, 0(r4) */
    ori r11, r11, 0x30                         /* 30577C  ori r11, r11, 0x30 */
    stb r11, 0(r4)                             /* 305780  stb r11, 0(r4) */
    eieio                                      /* 305784  eieio  */
    li r12, 1                                  /* 305788  li r12, 1 */
    mtlr r3                                    /* 30578C  mtlr r3 */
    blr                                        /* 305790  blr */
    lbz r11, 0x1400(r4)                        /* 305794  lbz r11, 0x1400(r4) */
    eieio                                      /* 305798  eieio  */
    lbz r11, 0(r4)                             /* 30579C  lbz r11, 0(r4) */
    andi. r11, r11, 8                          /* 3057A0  andi. r11, r11, 8 */
    bc 12,2,.+528                              /* 3057A4  beq 0x3059b4 */
    lbz r11, 0x1600(r4)                        /* 3057A8  lbz r11, 0x1600(r4) */
    ori r11, r11, 0x10                         /* 3057AC  ori r11, r11, 0x10 */
    stb r11, 0x1600(r4)                        /* 3057B0  stb r11, 0x1600(r4) */
    eieio                                      /* 3057B4  eieio  */
    lbz r11, 0(r4)                             /* 3057B8  lbz r11, 0(r4) */
    andi. r11, r11, 8                          /* 3057BC  andi. r11, r11, 8 */
    bc 12,2,.+128                              /* 3057C0  beq 0x305840 */
    stb r6, 0x1400(r4)                         /* 3057C4  stb r6, 0x1400(r4) */
    eieio                                      /* 3057C8  eieio  */
    lbz r11, 0(r4)                             /* 3057CC  lbz r11, 0(r4) */
    andi. r11, r11, 0xdf                       /* 3057D0  andi. r11, r11, 0xdf */
    stb r11, 0(r4)                             /* 3057D4  stb r11, 0(r4) */
    eieio                                      /* 3057D8  eieio  */
    li r12, 0x3a98                             /* 3057DC  li r12, 0x3a98 */
    mtctr r12                                  /* 3057E0  mtctr r12 */
    li r13, 0xa                                /* 3057E4  li r13, 0xa */
    lbz r11, 0x1a00(r4)                        /* 3057E8  lbz r11, 0x1a00(r4) */
    andi. r11, r11, 4                          /* 3057EC  andi. r11, r11, 4 */
    bc 4,2,.+48                                /* 3057F0  bne 0x305820 */
    bc 16,0,.-12                               /* 3057F4  bdnz 0x3057e8 */
    addi r13, r13, -1                          /* 3057F8  addi r13, r13, -1 */
    cmpwi r13, 0                               /* 3057FC  cmpwi r13, 0 */
    bc 4,2,.-176                               /* 305800  bne 0x305750 */
    lbz r11, 0(r4)                             /* 305804  lbz r11, 0(r4) */
    ori r11, r11, 0x30                         /* 305808  ori r11, r11, 0x30 */
    stb r11, 0(r4)                             /* 30580C  stb r11, 0(r4) */
    eieio                                      /* 305810  eieio  */
    li r12, 1                                  /* 305814  li r12, 1 */
    mtlr r3                                    /* 305818  mtlr r3 */
    blr                                        /* 30581C  blr */
    li r11, 0xa                                /* 305820  li r11, 0xa */
    mtctr r11                                  /* 305824  mtctr r11 */
    lbz r11, 0(r4)                             /* 305828  lbz r11, 0(r4) */
    bc 16,0,.-4                                /* 30582C  bdnz 0x305828 */
    lbz r11, 0x1400(r4)                        /* 305830  lbz r11, 0x1400(r4) */
    eieio                                      /* 305834  eieio  */
    lbz r11, 0(r4)                             /* 305838  lbz r11, 0(r4) */
    andi. r11, r11, 8                          /* 30583C  andi. r11, r11, 8 */
    bc 12,2,.+316                              /* 305840  beq 0x30597c */
    mr r10, r5                                 /* 305844  mr r10, r5 */
    bl .+512                                   /* 305848  bl 0x305a48 */
    cmpwi r12, 0                               /* 30584C  cmpwi r12, 0 */
    bc 4,2,.+56                                /* 305850  bne 0x305888 */
    clrlwi r13, r8, 0x10                       /* 305854  clrlwi r13, r8, 0x10 */
    cmpwi r13, 4                               /* 305858  cmpwi r13, 4 */
    bc 12,1,.+88                               /* 30585C  bgt 0x3058b4 */
    li r9, 0                                   /* 305860  li r9, 0 */
    mr r10, r7                                 /* 305864  mr r10, r7 */
    bl .+480                                   /* 305868  bl 0x305a48 */
    cmpwi r12, 0                               /* 30586C  cmpwi r12, 0 */
    bc 4,2,.+24                                /* 305870  bne 0x305888 */
    srwi r7, r7, 8                             /* 305874  srwi r7, r7, 8 */
    addi r9, r9, 1                             /* 305878  addi r9, r9, 1 */
    cmplw r9, r13                              /* 30587C  cmplw r9, r13 */
    bc 12,0,.-28                               /* 305880  blt 0x305864 */
    b .+48                                     /* 305884  b 0x3058b4 */
    lbz r11, 0x1600(r4)                        /* 305888  lbz r11, 0x1600(r4) */
    andi. r11, r11, 0x10                       /* 30588C  andi. r11, r11, 0x10 */
    stb r11, 0x1600(r4)                        /* 305890  stb r11, 0x1600(r4) */
    eieio                                      /* 305894  eieio  */
    lbz r11, 0(r4)                             /* 305898  lbz r11, 0(r4) */
    ori r11, r11, 0x30                         /* 30589C  ori r11, r11, 0x30 */
    stb r11, 0(r4)                             /* 3058A0  stb r11, 0(r4) */
    eieio                                      /* 3058A4  eieio  */
    li r12, 1                                  /* 3058A8  li r12, 1 */
    mtlr r3                                    /* 3058AC  mtlr r3 */
    blr                                        /* 3058B0  blr */
    lbz r11, 0x1600(r4)                        /* 3058B4  lbz r11, 0x1600(r4) */
    andi. r11, r11, 0xef                       /* 3058B8  andi. r11, r11, 0xef */
    stb r11, 0x1600(r4)                        /* 3058BC  stb r11, 0x1600(r4) */
    eieio                                      /* 3058C0  eieio  */
    lbz r11, 0(r4)                             /* 3058C4  lbz r11, 0(r4) */
    ori r11, r11, 0x30                         /* 3058C8  ori r11, r11, 0x30 */
    stb r11, 0(r4)                             /* 3058CC  stb r11, 0(r4) */
    eieio                                      /* 3058D0  eieio  */
    bl .+556                                   /* 3058D4  bl 0x305b00 */
    lbz r11, 0(r4)                             /* 3058D8  lbz r11, 0(r4) */
    andi. r11, r11, 0xdf                       /* 3058DC  andi. r11, r11, 0xdf */
    stb r11, 0(r4)                             /* 3058E0  stb r11, 0(r4) */
    eieio                                      /* 3058E4  eieio  */
    bl .+456                                   /* 3058E8  bl 0x305ab0 */
    andi. r10, r10, 0xff                       /* 3058EC  andi. r10, r10, 0xff */
    mr r5, r10                                 /* 3058F0  mr r5, r10 */
    bl .+444                                   /* 3058F4  bl 0x305ab0 */
    andi. r10, r10, 0xff                       /* 3058F8  andi. r10, r10, 0xff */
    mr r6, r10                                 /* 3058FC  mr r6, r10 */
    bl .+432                                   /* 305900  bl 0x305ab0 */
    srwi r13, r8, 0x10                         /* 305904  srwi r13, r8, 0x10 */
    bc 12,2,.+56                               /* 305908  beq 0x305940 */
    cmpwi r13, 4                               /* 30590C  cmpwi r13, 4 */
    bc 12,1,.+48                               /* 305910  bgt 0x305940 */
    li r7, 0                                   /* 305914  li r7, 0 */
    li r9, 0                                   /* 305918  li r9, 0 */
    bl .+404                                   /* 30591C  bl 0x305ab0 */
    andi. r10, r10, 0xff                       /* 305920  andi. r10, r10, 0xff */
    mr r12, r9                                 /* 305924  mr r12, r9 */
    slwi r12, r12, 3                           /* 305928  slwi r12, r12, 3 */
    slw r10, r10, r12                          /* 30592C  slw r10, r10, r12 */
    or r7, r7, r10                             /* 305930  or r7, r7, r10 */
    addi r9, r9, 1                             /* 305934  addi r9, r9, 1 */
    cmplw r9, r13                              /* 305938  cmplw r9, r13 */
    bc 12,0,.-32                               /* 30593C  blt 0x30591c */
    lbz r11, 0(r4)                             /* 305940  lbz r11, 0(r4) */
    ori r11, r11, 0x30                         /* 305944  ori r11, r11, 0x30 */
    stb r11, 0(r4)                             /* 305948  stb r11, 0(r4) */
    eieio                                      /* 30594C  eieio  */
    lbz r11, 0x1a00(r4)                        /* 305950  lbz r11, 0x1a00(r4) */
    andi. r11, r11, 4                          /* 305954  andi. r11, r11, 4 */
    bc 12,2,.-8                                /* 305958  beq 0x305950 */
    lbz r11, 0x1400(r4)                        /* 30595C  lbz r11, 0x1400(r4) */
    eieio                                      /* 305960  eieio  */
    li r12, 1                                  /* 305964  li r12, 1 */
    cmpwi r5, 2                                /* 305968  cmpwi r5, 2 */
    bc 12,2,.+8                                /* 30596C  beq 0x305974 */
    li r12, 0                                  /* 305970  li r12, 0 */
    mtlr r3                                    /* 305974  mtlr r3 */
    blr                                        /* 305978  blr */
    lbz r11, 0x1600(r4)                        /* 30597C  lbz r11, 0x1600(r4) */
    andi. r11, r11, 0x10                       /* 305980  andi. r11, r11, 0x10 */
    stb r11, 0x1600(r4)                        /* 305984  stb r11, 0x1600(r4) */
    eieio                                      /* 305988  eieio  */
    lbz r11, 0(r4)                             /* 30598C  lbz r11, 0(r4) */
    ori r11, r11, 0x30                         /* 305990  ori r11, r11, 0x30 */
    stb r11, 0(r4)                             /* 305994  stb r11, 0(r4) */
    eieio                                      /* 305998  eieio  */
    lbz r11, 0x1a00(r4)                        /* 30599C  lbz r11, 0x1a00(r4) */
    andi. r11, r11, 4                          /* 3059A0  andi. r11, r11, 4 */
    bc 12,2,.-8                                /* 3059A4  beq 0x30599c */
    lbz r11, 0x1400(r4)                        /* 3059A8  lbz r11, 0x1400(r4) */
    eieio                                      /* 3059AC  eieio  */
    b .+36                                     /* 3059B0  b 0x3059d4 */
    li r11, 0x64                               /* 3059B4  li r11, 0x64 */
    mtctr r11                                  /* 3059B8  mtctr r11 */
    lbz r12, 0(r4)                             /* 3059BC  lbz r12, 0(r4) */
    bc 16,0,.-4                                /* 3059C0  bdnz 0x3059bc */
    lbz r11, 0x1600(r4)                        /* 3059C4  lbz r11, 0x1600(r4) */
    andi. r11, r11, 0x10                       /* 3059C8  andi. r11, r11, 0x10 */
    stb r11, 0x1600(r4)                        /* 3059CC  stb r11, 0x1600(r4) */
    eieio                                      /* 3059D0  eieio  */
    lbz r11, 0x1400(r4)                        /* 3059D4  lbz r11, 0x1400(r4) */
    eieio                                      /* 3059D8  eieio  */
    lbz r11, 0(r4)                             /* 3059DC  lbz r11, 0(r4) */
    andi. r11, r11, 0x20                       /* 3059E0  andi. r11, r11, 0x20 */
    stb r11, 0(r4)                             /* 3059E4  stb r11, 0(r4) */
    eieio                                      /* 3059E8  eieio  */
    lbz r11, 0x1a00(r4)                        /* 3059EC  lbz r11, 0x1a00(r4) */
    andi. r11, r11, 4                          /* 3059F0  andi. r11, r11, 4 */
    bc 12,2,.-8                                /* 3059F4  beq 0x3059ec */
    lbz r11, 0x1400(r4)                        /* 3059F8  lbz r11, 0x1400(r4) */
    eieio                                      /* 3059FC  eieio  */
    lbz r11, 0(r4)                             /* 305A00  lbz r11, 0(r4) */
    andi. r11, r11, 8                          /* 305A04  andi. r11, r11, 8 */
    bc 4,2,.+24                                /* 305A08  bne 0x305a20 */
    lbz r11, 0(r4)                             /* 305A0C  lbz r11, 0(r4) */
    xori r11, r11, 0x10                        /* 305A10  xori r11, r11, 0x10 */
    stb r11, 0(r4)                             /* 305A14  stb r11, 0(r4) */
    eieio                                      /* 305A18  eieio  */
    b .-48                                     /* 305A1C  b 0x3059ec */
    lbz r11, 0(r4)                             /* 305A20  lbz r11, 0(r4) */
    ori r11, r11, 0x30                         /* 305A24  ori r11, r11, 0x30 */
    stb r11, 0(r4)                             /* 305A28  stb r11, 0(r4) */
    eieio                                      /* 305A2C  eieio  */
    lbz r11, 0x1a00(r4)                        /* 305A30  lbz r11, 0x1a00(r4) */
    andi. r11, r11, 4                          /* 305A34  andi. r11, r11, 4 */
    bc 12,2,.-8                                /* 305A38  beq 0x305a30 */
    lbz r11, 0x1400(r4)                        /* 305A3C  lbz r11, 0x1400(r4) */
    eieio                                      /* 305A40  eieio  */
    b .-772                                    /* 305A44  b 0x305740 */
    lbz r11, 0x1600(r4)                        /* 305A48  lbz r11, 0x1600(r4) */
    ori r11, r11, 0x10                         /* 305A4C  ori r11, r11, 0x10 */
    stb r11, 0x1600(r4)                        /* 305A50  stb r11, 0x1600(r4) */
    eieio                                      /* 305A54  eieio  */
    stb r10, 0x1400(r4)                        /* 305A58  stb r10, 0x1400(r4) */
    eieio                                      /* 305A5C  eieio  */
    lbz r11, 0(r4)                             /* 305A60  lbz r11, 0(r4) */
    xori r11, r11, 0x10                        /* 305A64  xori r11, r11, 0x10 */
    stb r11, 0(r4)                             /* 305A68  stb r11, 0(r4) */
    eieio                                      /* 305A6C  eieio  */
    li r11, 0x3a98                             /* 305A70  li r11, 0x3a98 */
    mtctr r11                                  /* 305A74  mtctr r11 */
    lbz r11, 0x1a00(r4)                        /* 305A78  lbz r11, 0x1a00(r4) */
    andi. r11, r11, 4                          /* 305A7C  andi. r11, r11, 4 */
    bc 4,2,.+16                                /* 305A80  bne 0x305a90 */
    bc 16,0,.-12                               /* 305A84  bdnz 0x305a78 */
    li r12, 1                                  /* 305A88  li r12, 1 */
    blr                                        /* 305A8C  blr */
    li r11, 0xa                                /* 305A90  li r11, 0xa */
    mtctr r11                                  /* 305A94  mtctr r11 */
    lbz r11, 0(r4)                             /* 305A98  lbz r11, 0(r4) */
    bc 16,0,.-4                                /* 305A9C  bdnz 0x305a98 */
    lbz r11, 0x1400(r4)                        /* 305AA0  lbz r11, 0x1400(r4) */
    eieio                                      /* 305AA4  eieio  */
    li r12, 0                                  /* 305AA8  li r12, 0 */
    blr                                        /* 305AAC  blr */
    li r11, 0x3a98                             /* 305AB0  li r11, 0x3a98 */
    mtctr r11                                  /* 305AB4  mtctr r11 */
    lbz r11, 0x1a00(r4)                        /* 305AB8  lbz r11, 0x1a00(r4) */
    andi. r11, r11, 4                          /* 305ABC  andi. r11, r11, 4 */
    bc 4,2,.+36                                /* 305AC0  bne 0x305ae4 */
    bc 16,0,.-12                               /* 305AC4  bdnz 0x305ab8 */
    lbz r11, 0(r4)                             /* 305AC8  lbz r11, 0(r4) */
    ori r11, r11, 0x30                         /* 305ACC  ori r11, r11, 0x30 */
    stb r11, 0(r4)                             /* 305AD0  stb r11, 0(r4) */
    eieio                                      /* 305AD4  eieio  */
    li r12, 1                                  /* 305AD8  li r12, 1 */
    mtlr r3                                    /* 305ADC  mtlr r3 */
    blr                                        /* 305AE0  blr */
    lbz r10, 0x1400(r4)                        /* 305AE4  lbz r10, 0x1400(r4) */
    eieio                                      /* 305AE8  eieio  */
    lbz r11, 0(r4)                             /* 305AEC  lbz r11, 0(r4) */
    xori r11, r11, 0x10                        /* 305AF0  xori r11, r11, 0x10 */
    stb r11, 0(r4)                             /* 305AF4  stb r11, 0(r4) */
    eieio                                      /* 305AF8  eieio  */
    blr                                        /* 305AFC  blr */
    li r11, 0x3a98                             /* 305B00  li r11, 0x3a98 */
    mtctr r11                                  /* 305B04  mtctr r11 */
    lbz r11, 0x1a00(r4)                        /* 305B08  lbz r11, 0x1a00(r4) */
    andi. r11, r11, 4                          /* 305B0C  andi. r11, r11, 4 */
    bc 4,2,.+36                                /* 305B10  bne 0x305b34 */
    bc 16,0,.-12                               /* 305B14  bdnz 0x305b08 */
    lbz r11, 0(r4)                             /* 305B18  lbz r11, 0(r4) */
    ori r11, r11, 0x30                         /* 305B1C  ori r11, r11, 0x30 */
    stb r11, 0(r4)                             /* 305B20  stb r11, 0(r4) */
    eieio                                      /* 305B24  eieio  */
    li r12, 1                                  /* 305B28  li r12, 1 */
    mtlr r3                                    /* 305B2C  mtlr r3 */
    blr                                        /* 305B30  blr */
    lbz r11, 0x1400(r4)                        /* 305B34  lbz r11, 0x1400(r4) */
    eieio                                      /* 305B38  eieio  */
    blr                                        /* 305B3C  blr */
    li r7,4                                      /* 305B40  li r7,4 */
    addi r3,r7,-1                                /* 305B44  addi r3,r7,-1 */
    add r6,r5,r6                                 /* 305B48  add r6,r5,r6 */
    add r6,r6,r3                                 /* 305B4C  add r6,r6,r3 */
    neg r3,r7                                    /* 305B50  neg r3,r7 */
    and r5,r5,r3                                 /* 305B54  and r5,r5,r3 */
    and r6,r6,r3                                 /* 305B58  and r6,r6,r3 */
    dcbf 0,r5                                    /* 305B5C  dcbf 0,r5 */
    add r5,r5,r7                                 /* 305B60  add r5,r5,r7 */
    cmplw r5,r6                                  /* 305B64  cmplw r5,r6 */
    bc 12,0,.-12                                 /* 305B68  blt 0x305b5c */
    sync                                         /* 305B6C  hwsync */
    isync                                        /* 305B70  isync */
    bclr 20,0,0                                  /* 305B74  blr */
    mflr r7                                      /* 305B78  mflr r7 */
    li r3,3072                                   /* 305B7C  li r3,3072 */
    addi r4,r7,-23420                            /* 305B80  addi r4,r7,-23420 */
    mtctr r3                                     /* 305B84  mtctr r3 */
    li r5,-4                                     /* 305B88  li r5,-4 */
    lwzu r3,4(r4)                                /* 305B8C  lwzu r3,4(r4) */
    stwu r3,4(r5)                                /* 305B90  stwu r3,4(r5) */
    bc 16,0,.-8                                  /* 305B94  bdnz 0x305b8c */
    sync                                         /* 305B98  hwsync */
    isync                                        /* 305B9C  isync */
    li r5,0                                      /* 305BA0  li r5,0 */
    li r6,12288                                  /* 305BA4  li r6,12288 */
    bl .-104                                     /* 305BA8  bl 0x305b40 */
    mtlr r7                                      /* 305BAC  mtlr r7 */
    bclr 20,0,0                                  /* 305BB0  blr */
    mfmsr r3                                   /* 305BB4  mfmsr r3 */
    andi. r3, r3, 0x20                         /* 305BB8  andi. r3, r3, 0x20 */
    cror 9,1,1                                   /* 305BBC  crmove 4*cr2+gt,gt */
    blr                                        /* 305BC0  blr */
    mflr r3                                    /* 305BC4  mflr r3 */
    bc 12,9,.+24                               /* 305BC8  bgt 0x305be0 */
    oris r27, r0, 0xfff0                       /* 305BCC  oris r27, r0, 0xfff0 */
    rlwimi r3, r27, 0, 0, 0xb                  /* 305BD0  rlwimi r3, r27, 0, 0, 0xb */
    mtlr r3                                    /* 305BD4  mtlr r3 */
    mr r28, r27                                /* 305BD8  mr r28, r27 */
    blr                                        /* 305BDC  blr */
    bl .+4                                     /* 305BE0  bl 0x305be4 */
    mflr r4                                    /* 305BE4  mflr r4 */
    addi r27, r4, -0x5be4                      /* 305BE8  addi r27, r4, -0x5be4 */
    mtlr r3                                    /* 305BEC  mtlr r3 */
    lwz r3, 0x80(r27)                          /* 305BF0  lwz r3, 0x80(r27) */
    add r3, r3, r27                            /* 305BF4  add r3, r3, r27 */
    lwz r8, 0x3c(r3)                           /* 305BF8  lwz r8, 0x3c(r3) */
    lwz r7, 0x28(r3)                           /* 305BFC  lwz r7, 0x28(r3) */
    lwz r5, 0x2c(r3)                           /* 305C00  lwz r5, 0x2c(r3) */
    subf r8, r7, r8                            /* 305C04  subf r8, r7, r8 */
    subf r4, r8, r27                           /* 305C08  subf r4, r8, r27 */
    mr r6, r5                                  /* 305C0C  mr r6, r5 */
    addic. r6, r6, -0x1000                     /* 305C10  addic. r6, r6, -0x1000 */
    lbzx r3, r4, r6                            /* 305C14  lbzx r3, r4, r6 */
    bc 12,1,.-8                                /* 305C18  bgt 0x305c10 */
    ori r6, r0, 0xa000                         /* 305C1C  ori r6, r0, 0xa000 */
    mfspr r7, 0x19                             /* 305C20  mfspr r7, 0x19 */
    oris r3, r7, 0xffc0                        /* 305C24  oris r3, r7, 0xffc0 */
    rlwinm r7, r7, 0, 0, 0xf                   /* 305C28  rlwinm r7, r7, 0, 0, 0xf */
    rlwinm r3, r3, 0x10, 7, 0x19               /* 305C2C  rlwinm r3, r3, 0x10, 7, 0x19 */
    addi r3, r3, 0x40                          /* 305C30  addi r3, r3, 0x40 */
    add r7, r7, r3                             /* 305C34  add r7, r7, r3 */
    srwi r3, r3, 3                             /* 305C38  srwi r3, r3, 3 */
    mtctr r3                                   /* 305C3C  mtctr r3 */
    mfmsr r3                                   /* 305C40  mfmsr r3 */
    rlwinm r3, r3, 0, 0x1c, 0x1a               /* 305C44  rlwinm r3, r3, 0, 0x1c, 0x1a */
    mtmsr r3                                   /* 305C48  mtmsr r3 */
    isync                                      /* 305C4C  isync  */
    sync                                       /* 305C50  sync  */
    stw r5, -0xd80(r6)                         /* 305C54  stw r5, -0xd80(r6) */
    stw r8, -0xd7c(r6)                         /* 305C58  stw r8, -0xd7c(r6) */
    lwzu r3, -8(r7)                            /* 305C5C  lwzu r3, -8(r7) */
    cmpwi r3, 0                                /* 305C60  cmpwi r3, 0 */
    bc 4,0,.+68                                /* 305C64  bge 0x305ca8 */
    rlwinm r8, r3, 1, 0, 3                     /* 305C68  rlwinm r8, r3, 1, 0, 3 */
    rlwimi r8, r3, 0x16, 4, 9                  /* 305C6C  rlwimi r8, r3, 0x16, 4, 9 */
    rlwimi r8, r3, 5, 0xa, 0x13                /* 305C70  rlwimi r8, r3, 5, 0xa, 0x13 */
    rlwinm r3, r3, 0, 0x19, 0x19               /* 305C74  rlwinm r3, r3, 0, 0x19, 0x19 */
    neg r3, r3                                 /* 305C78  neg r3, r3 */
    xor r3, r3, r7                             /* 305C7C  xor r3, r3, r7 */
    rlwinm r3, r3, 6, 0xa, 0x13                /* 305C80  rlwinm r3, r3, 6, 0xa, 0x13 */
    xor r8, r8, r3                             /* 305C84  xor r8, r8, r3 */
    subf r3, r4, r8                            /* 305C88  subf r3, r4, r8 */
    cmplw r3, r5                               /* 305C8C  cmplw r3, r5 */
    bc 4,0,.+24                                /* 305C90  bge 0x305ca8 */
    lwz r8, 4(r7)                              /* 305C94  lwz r8, 4(r7) */
    srwi r3, r3, 0xa                           /* 305C98  srwi r3, r3, 0xa */
    rlwinm r8, r8, 0, 0, 0x13                  /* 305C9C  rlwinm r8, r8, 0, 0, 0x13 */
    stwx r8, r6, r3                            /* 305CA0  stwx r8, r6, r3 */
    dcbst r6, r3                               /* 305CA4  dcbst r6, r3 */
    bc 16,0,.-76                               /* 305CA8  bdnz 0x305c5c */
    lwz r7, -0xd7c(r6)                         /* 305CAC  lwz r7, -0xd7c(r6) */
    li r4, 0                                   /* 305CB0  li r4, 0 */
    ori r4, r4, 0x7ee4                         /* 305CB4  ori r4, r4, 0x7ee4 */
    srwi r3, r7, 0xa                           /* 305CB8  srwi r3, r7, 0xa */
    add r6, r6, r3                             /* 305CBC  add r6, r6, r3 */
    addic. r4, r4, -4                          /* 305CC0  addic. r4, r4, -4 */
    rlwinm r5, r4, 0x16, 0xa, 0x1d             /* 305CC4  rlwinm r5, r4, 0x16, 0xa, 0x1d */
    lwzx r5, r6, r5                            /* 305CC8  lwzx r5, r6, r5 */
    rlwimi r5, r4, 0, 0x14, 0x1d               /* 305CCC  rlwimi r5, r4, 0, 0x14, 0x1d */
    lwz r3, 0(r5)                              /* 305CD0  lwz r3, 0(r5) */
    stw r3, 0(r4)                              /* 305CD4  stw r3, 0(r4) */
    dcbst 0, r4                                /* 305CD8  dcbst 0, r4 */
    icbi 0, r4                                 /* 305CDC  icbi 0, r4 */
    bc 12,1,.-32                               /* 305CE0  bgt 0x305cc0 */
    mflr r3                                    /* 305CE4  mflr r3 */
    subf r3, r27, r3                           /* 305CE8  subf r3, r27, r3 */
    mtspr 0x1a, r3                             /* 305CEC  mtspr 0x1a, r3 */
    mfmsr r3                                   /* 305CF0  mfmsr r3 */
    rlwinm r3, r3, 0, 0x1b, 0x19               /* 305CF4  rlwinm r3, r3, 0, 0x1b, 0x19 */
    ori r3, r3, 0x10                           /* 305CF8  ori r3, r3, 0x10 */
    mtspr 0x1b, r3                             /* 305CFC  mtspr 0x1b, r3 */
    oris r27, r7, 0xffc0                       /* 305D00  oris r27, r7, 0xffc0 */
    li r28, 0                                  /* 305D04  li r28, 0 */
    rfi                                        /* 305D08  rfi  */
    lwz r6, 0x1280(r29)                        /* 305D0C  lwz r6, 0x1280(r29) */
    addi r5, r29, 0x1070                       /* 305D10  addi r5, r29, 0x1070 */
    neg r6, r6                                 /* 305D14  neg r6, r6 */
    lwz r4, -4(r5)                             /* 305D18  lwz r4, -4(r5) */
    lwzu r3, -8(r5)                            /* 305D1C  lwzu r3, -8(r5) */
    add r4, r3, r4                             /* 305D20  add r4, r3, r4 */
    and r28, r4, r6                            /* 305D24  and r28, r4, r6 */
    add r28, r28, r6                           /* 305D28  add r28, r28, r6 */
    cmplw r28, r3                              /* 305D2C  cmplw r28, r3 */
    bc 12,0,.-24                               /* 305D30  blt 0x305d18 */
    cmplw r28, r4                              /* 305D34  cmplw r28, r4 */
    bc 12,1,.-32                               /* 305D38  bgt 0x305d18 */
    subf r4, r28, r4                           /* 305D3C  subf r4, r28, r4 */
    lwz r3, 4(r5)                              /* 305D40  lwz r3, 4(r5) */
    subf r3, r4, r3                            /* 305D44  subf r3, r4, r3 */
    stw r3, 4(r5)                              /* 305D48  stw r3, 4(r5) */
    lwz r3, 0x1000(r29)                        /* 305D4C  lwz r3, 0x1000(r29) */
    subf r3, r4, r3                            /* 305D50  subf r3, r4, r3 */
    stw r3, 0x1000(r29)                        /* 305D54  stw r3, 0x1000(r29) */
    lwz r7, 0x1280(r29)                        /* 305D58  lwz r7, 0x1280(r29) */
    addi r8, r29, 0x2000                       /* 305D5C  addi r8, r29, 0x2000 */
    addic. r7, r7, -0x20                       /* 305D60  addic. r7, r7, -0x20 */
    rlwinm r5, r7, 0x16, 0xa, 0x1d             /* 305D64  rlwinm r5, r7, 0x16, 0xa, 0x1d */
    lwzx r5, r8, r5                            /* 305D68  lwzx r5, r8, r5 */
    rlwimi r5, r7, 0, 0x14, 0x1a               /* 305D6C  rlwimi r5, r7, 0, 0x14, 0x1a */
    add r6, r28, r7                            /* 305D70  add r6, r28, r7 */
    lwz r3, 0(r5)                              /* 305D74  lwz r3, 0(r5) */
    lwz r4, 4(r5)                              /* 305D78  lwz r4, 4(r5) */
    stw r3, 0(r6)                              /* 305D7C  stw r3, 0(r6) */
    stw r4, 4(r6)                              /* 305D80  stw r4, 4(r6) */
    lwz r3, 8(r5)                              /* 305D84  lwz r3, 8(r5) */
    lwz r4, 0xc(r5)                            /* 305D88  lwz r4, 0xc(r5) */
    stw r3, 8(r6)                              /* 305D8C  stw r3, 8(r6) */
    stw r4, 0xc(r6)                            /* 305D90  stw r4, 0xc(r6) */
    lwz r3, 0x10(r5)                           /* 305D94  lwz r3, 0x10(r5) */
    lwz r4, 0x14(r5)                           /* 305D98  lwz r4, 0x14(r5) */
    stw r3, 0x10(r6)                           /* 305D9C  stw r3, 0x10(r6) */
    stw r4, 0x14(r6)                           /* 305DA0  stw r4, 0x14(r6) */
    lwz r3, 0x18(r5)                           /* 305DA4  lwz r3, 0x18(r5) */
    lwz r4, 0x1c(r5)                           /* 305DA8  lwz r4, 0x1c(r5) */
    stw r3, 0x18(r6)                           /* 305DAC  stw r3, 0x18(r6) */
    stw r4, 0x1c(r6)                           /* 305DB0  stw r4, 0x1c(r6) */
    sync                                       /* 305DB4  sync  */
    dcbst 0, r6                                /* 305DB8  dcbst 0, r6 */
    icbi 0, r6                                 /* 305DBC  icbi 0, r6 */
    bc 12,1,.-96                               /* 305DC0  bgt 0x305d60 */
    lwz r3, 0x1284(r29)                        /* 305DC4  lwz r3, 0x1284(r29) */
    add r28, r28, r3                           /* 305DC8  add r28, r28, r3 */
    mr r27, r28                                /* 305DCC  mr r27, r28 */
    mflr r3                                    /* 305DD0  mflr r3 */
    add r3, r3, r27                            /* 305DD4  add r3, r3, r27 */
    mtlr r3                                    /* 305DD8  mtlr r3 */
    blr                                        /* 305DDC  blr */
    mulli r4, r3, 0x411                        /* 305DE0  mulli r4, r3, 0x411 */
    mftb r3, 0x10c                             /* 305DE4  mftb r3, 0x10c */
    add r4, r3, r4                             /* 305DE8  add r4, r3, r4 */
    mftb r3, 0x10c                             /* 305DEC  mftb r3, 0x10c */
    cmplw r4, r3                               /* 305DF0  cmplw r4, r3 */
    bc 12,1,.-8                                /* 305DF4  bgt 0x305dec */
    blr                                        /* 305DF8  blr */
    mr r7, r3                                  /* 305DFC  mr r7, r3 */
    mr r8, r4                                  /* 305E00  mr r8, r4 */
    mr r9, r5                                  /* 305E04  mr r9, r5 */
    mr r10, r6                                 /* 305E08  mr r10, r6 */
    mflr r4                                    /* 305E0C  mflr r4 */
    li r3, 0x1230                              /* 305E10  li r3, 0x1230 */
    bl .+4248                                  /* 305E14  bl 0x306eac */
    bl .+7084                                  /* 305E18  bl 0x3079c4 */
    lis r15, 0                                 /* 305E1C  lis r15, 0 */
    ori r15, r15, 0                            /* 305E20  ori r15, r15, 0 */
    lis r21, 0                                 /* 305E24  lis r21, 0 */
    ori r21, r21, 0                            /* 305E28  ori r21, r21, 0 */
    bl .+312                                   /* 305E2C  bl 0x305f64 */
    bc 4,2,.+128                               /* 305E30  bne 0x305eb0 */
    bl .+220                                   /* 305E34  bl 0x305f10 */
    cmplwi r9, 0                               /* 305E38  cmplwi r9, 0 */
    bcl 4,2,.+5324                             /* 305E3C  bnel 0x307308 */
    bl .+4444                                  /* 305E40  bl 0x306f9c */
    li r3, 0x1168                              /* 305E44  li r3, 0x1168 */
    lis r4, -0x1112                            /* 305E48  lis r4, -0x1112 */
    ori r4, r4, 0xeeee                         /* 305E4C  ori r4, r4, 0xeeee */
    bl .+4188                                  /* 305E50  bl 0x306eac */
    li r3, 0x1040                              /* 305E54  li r3, 0x1040 */
    bl .+4284                                  /* 305E58  bl 0x306f14 */
    mr r5, r3                                  /* 305E5C  mr r5, r3 */
    and. r21, r5, r5                           /* 305E60  and. r21, r5, r5 */
    bc 4,2,.+20                                /* 305E64  bne 0x305e78 */
    li r3, 0x1118                              /* 305E68  li r3, 0x1118 */
    li r4, 0                                   /* 305E6C  li r4, 0 */
    bl .+4156                                  /* 305E70  bl 0x306eac */
    b .+60                                     /* 305E74  b 0x305eb0 */
    li r16, 1                                  /* 305E78  li r16, 1 */
    li r3, 0x1118                              /* 305E7C  li r3, 0x1118 */
    bl .+4244                                  /* 305E80  bl 0x306f14 */
    mr r5, r3                                  /* 305E84  mr r5, r3 */
    lis r6, -0x5556                            /* 305E88  lis r6, -0x5556 */
    ori r6, r6, 0xaaaa                         /* 305E8C  ori r6, r6, 0xaaaa */
    cmplw r5, r6                               /* 305E90  cmplw r5, r6 */
    bc 4,2,.+16                                /* 305E94  bne 0x305ea4 */
    li r3, 0x1158                              /* 305E98  li r3, 0x1158 */
    bl .+4216                                  /* 305E9C  bl 0x306f14 */
    mr r16, r3                                 /* 305EA0  mr r16, r3 */
    bl .+784                                   /* 305EA4  bl 0x3061b4 */
    bl .+484                                   /* 305EA8  bl 0x30608c */
    bl .+3892                                  /* 305EAC  bl 0x306de0 */
    li r3, 0x117c                              /* 305EB0  li r3, 0x117c */
    lis r4, 0x526f                             /* 305EB4  lis r4, 0x526f */
    ori r4, r4, 0x6247                         /* 305EB8  ori r4, r4, 0x6247 */
    bl .+4080                                  /* 305EBC  bl 0x306eac */
    bl .+7304                                  /* 305EC0  bl 0x307b48 */
    li r3, 0x1118                              /* 305EC4  li r3, 0x1118 */
    bl .+4172                                  /* 305EC8  bl 0x306f14 */
    lis r4, 0                                  /* 305ECC  lis r4, 0 */
    ori r4, r4, 0x7ff                          /* 305ED0  ori r4, r4, 0x7ff */
    and. r4, r3, r4                            /* 305ED4  and. r4, r3, r4 */
    bc 4,2,.+36                                /* 305ED8  bne 0x305efc */
    lis r4, 0                                  /* 305EDC  lis r4, 0 */
    ori r4, r4, 0x647                          /* 305EE0  ori r4, r4, 0x647 */
    and. r4, r3, r4                            /* 305EE4  and. r4, r3, r4 */
    bc 12,2,.+28                               /* 305EE8  beq 0x305f04 */
    li r3, 0x104c                              /* 305EEC  li r3, 0x104c */
    bl .+4132                                  /* 305EF0  bl 0x306f14 */
    clrlwi. r3, r3, 0x1f                       /* 305EF4  clrlwi. r3, r3, 0x1f */
    bc 12,2,.+12                               /* 305EF8  beq 0x305f04 */
    li r3, 1                                   /* 305EFC  li r3, 1 */
    b .+8                                      /* 305F00  b 0x305f08 */
    li r3, 0                                   /* 305F04  li r3, 0 */
    mtlr r6                                    /* 305F08  mtlr r6 */
    blr                                        /* 305F0C  blr */
    mflr r4                                    /* 305F10  mflr r4 */
    li r3, 0x1248                              /* 305F14  li r3, 0x1248 */
    bl .+3988                                  /* 305F18  bl 0x306eac */
    lis r5, -0xd00                             /* 305F1C  lis r5, -0xd00 */
    ori r5, r5, 0x34                           /* 305F20  ori r5, r5, 0x34 */
    lwbrx r6, 0, r5                            /* 305F24  lwbrx r6, 0, r5 */
    mr r7, r6                                  /* 305F28  mr r7, r6 */
    eieio                                      /* 305F2C  eieio  */
    andi. r6, r6, 0x70                         /* 305F30  andi. r6, r6, 0x70 */
    cmplwi r6, 0                               /* 305F34  cmplwi r6, 0 */
    bc 12,2,.+24                               /* 305F38  beq 0x305f50 */
    andi. r7, r7, 0x10                         /* 305F3C  andi. r7, r7, 0x10 */
    cmplwi r7, 0                               /* 305F40  cmplwi r7, 0 */
    bc 4,2,.+12                                /* 305F44  bne 0x305f50 */
    li r9, 1                                   /* 305F48  li r9, 1 */
    b .+8                                      /* 305F4C  b 0x305f54 */
    li r9, 0                                   /* 305F50  li r9, 0 */
    li r3, 0x1248                              /* 305F54  li r3, 0x1248 */
    bl .+4028                                  /* 305F58  bl 0x306f14 */
    mtlr r3                                    /* 305F5C  mtlr r3 */
    blr                                        /* 305F60  blr */
    mflr r4                                    /* 305F64  mflr r4 */
    li r3, 0x1234                              /* 305F68  li r3, 0x1234 */
    bl .+3904                                  /* 305F6C  bl 0x306eac */
    li r3, 0x1180                              /* 305F70  li r3, 0x1180 */
    bl .+4000                                  /* 305F74  bl 0x306f14 */
    addi r4, r3, 1                             /* 305F78  addi r4, r3, 1 */
    li r3, 0x1180                              /* 305F7C  li r3, 0x1180 */
    bl .+3884                                  /* 305F80  bl 0x306eac */
    li r3, 0x117c                              /* 305F84  li r3, 0x117c */
    bl .+3980                                  /* 305F88  bl 0x306f14 */
    mr r6, r3                                  /* 305F8C  mr r6, r3 */
    li r3, 0x117c                              /* 305F90  li r3, 0x117c */
    lis r4, 0                                  /* 305F94  lis r4, 0 */
    ori r4, r4, 0                              /* 305F98  ori r4, r4, 0 */
    bl .+3856                                  /* 305F9C  bl 0x306eac */
    lis r4, 0x526f                             /* 305FA0  lis r4, 0x526f */
    ori r4, r4, 0x6247                         /* 305FA4  ori r4, r4, 0x6247 */
    cmpw r6, r4                                /* 305FA8  cmpw r6, r4 */
    bc 4,2,.+72                                /* 305FAC  bne 0x305ff4 */
    li r3, 0x118c                              /* 305FB0  li r3, 0x118c */
    bl .+3936                                  /* 305FB4  bl 0x306f14 */
    cmpwi r3, 0                                /* 305FB8  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 305FBC  beq 0x305fdc */
    li r3, 0x118c                              /* 305FC0  li r3, 0x118c */
    li r4, 0                                   /* 305FC4  li r4, 0 */
    bl .+3812                                  /* 305FC8  bl 0x306eac */
    li r3, 0x1188                              /* 305FCC  li r3, 0x1188 */
    bl .+3908                                  /* 305FD0  bl 0x306f14 */
    mtlr r3                                    /* 305FD4  mtlr r3 */
    bclrl 20,0,0                                 /* 305FD8  blrl */
    li r3, 0                                   /* 305FDC  li r3, 0 */
    cmpwi r3, 0                                /* 305FE0  cmpwi r3, 0 */
    li r3, 0x1234                              /* 305FE4  li r3, 0x1234 */
    bl .+3884                                  /* 305FE8  bl 0x306f14 */
    mtlr r3                                    /* 305FEC  mtlr r3 */
    blr                                        /* 305FF0  blr */
    li r3, 0x1180                              /* 305FF4  li r3, 0x1180 */
    li r4, 1                                   /* 305FF8  li r4, 1 */
    bl .+3760                                  /* 305FFC  bl 0x306eac */
    li r3, 0x1118                              /* 306000  li r3, 0x1118 */
    li r4, 0                                   /* 306004  li r4, 0 */
    bl .+3748                                  /* 306008  bl 0x306eac */
    li r3, 0x1154                              /* 30600C  li r3, 0x1154 */
    li r4, 0                                   /* 306010  li r4, 0 */
    bl .+3736                                  /* 306014  bl 0x306eac */
    li r3, 0x1158                              /* 306018  li r3, 0x1158 */
    li r4, 0                                   /* 30601C  li r4, 0 */
    bl .+3724                                  /* 306020  bl 0x306eac */
    li r3, 0x1160                              /* 306024  li r3, 0x1160 */
    li r4, 0                                   /* 306028  li r4, 0 */
    bl .+3712                                  /* 30602C  bl 0x306eac */
    li r3, 0x111c                              /* 306030  li r3, 0x111c */
    li r4, 0                                   /* 306034  li r4, 0 */
    bl .+3700                                  /* 306038  bl 0x306eac */
    li r3, 0x1120                              /* 30603C  li r3, 0x1120 */
    li r4, 0                                   /* 306040  li r4, 0 */
    bl .+3688                                  /* 306044  bl 0x306eac */
    li r3, 0x1124                              /* 306048  li r3, 0x1124 */
    li r4, 0                                   /* 30604C  li r4, 0 */
    bl .+3676                                  /* 306050  bl 0x306eac */
    li r3, 0x115c                              /* 306054  li r3, 0x115c */
    li r4, 0                                   /* 306058  li r4, 0 */
    bl .+3664                                  /* 30605C  bl 0x306eac */
    li r3, 0x118c                              /* 306060  li r3, 0x118c */
    li r4, 0                                   /* 306064  li r4, 0 */
    bl .+3652                                  /* 306068  bl 0x306eac */
    li r3, 0x1040                              /* 30606C  li r3, 0x1040 */
    li r4, 0                                   /* 306070  li r4, 0 */
    bl .+3640                                  /* 306074  bl 0x306eac */
    li r3, 0x1128                              /* 306078  li r3, 0x1128 */
    li r4, 0                                   /* 30607C  li r4, 0 */
    bl .+3628                                  /* 306080  bl 0x306eac */
    li r3, 1                                   /* 306084  li r3, 1 */
    b .-168                                    /* 306088  b 0x305fe0 */
    mflr r4                                    /* 30608C  mflr r4 */
    li r3, 0x1234                              /* 306090  li r3, 0x1234 */
    bl .+3608                                  /* 306094  bl 0x306eac */
    mr r10, r21                                /* 306098  mr r10, r21 */
    andi. r10, r10, 0x3ff                      /* 30609C  andi. r10, r10, 0x3ff */
    cmpwi r10, 0                               /* 3060A0  cmpwi r10, 0 */
    bc 12,2,.+256                              /* 3060A4  beq 0x3061a4 */
    rlwinm. r10, r21, 0, 0x1b, 0x1b            /* 3060A8  rlwinm. r10, r21, 0, 0x1b, 0x1b */
    bcl 4,2,.+1028                             /* 3060AC  bnel 0x3064b0 */
    rlwinm. r10, r21, 0, 0x1c, 0x1c            /* 3060B0  rlwinm. r10, r21, 0, 0x1c, 0x1c */
    bcl 4,2,.+1400                             /* 3060B4  bnel 0x30662c */
    rlwinm. r10, r21, 0, 0x1a, 0x1a            /* 3060B8  rlwinm. r10, r21, 0, 0x1a, 0x1a */
    bcl 4,2,.+2904                             /* 3060BC  bnel 0x306c14 */
    rlwinm. r10, r21, 0, 0x19, 0x19            /* 3060C0  rlwinm. r10, r21, 0, 0x19, 0x19 */
    bcl 4,2,.+1216                             /* 3060C4  bnel 0x306584 */
    rlwinm. r10, r21, 0, 0x18, 0x18            /* 3060C8  rlwinm. r10, r21, 0, 0x18, 0x18 */
    bcl 4,2,.+1744                             /* 3060CC  bnel 0x30679c */
    mr r10, r21                                /* 3060D0  mr r10, r21 */
    andi. r10, r10, 0x307                      /* 3060D4  andi. r10, r10, 0x307 */
    cmpwi r10, 0                               /* 3060D8  cmpwi r10, 0 */
    bc 12,2,.+200                              /* 3060DC  beq 0x3061a4 */
    li r27, 0                                  /* 3060E0  li r27, 0 */
    li r30, 0                                  /* 3060E4  li r30, 0 */
    li r28, 0                                  /* 3060E8  li r28, 0 */
    li r29, 0                                  /* 3060EC  li r29, 0 */
    addi r3, r27, 0x1048                       /* 3060F0  addi r3, r27, 0x1048 */
    bl .+3616                                  /* 3060F4  bl 0x306f14 */
    mr r12, r3                                 /* 3060F8  mr r12, r3 */
    addi r3, r27, 0x104c                       /* 3060FC  addi r3, r27, 0x104c */
    bl .+3604                                  /* 306100  bl 0x306f14 */
    mr r13, r3                                 /* 306104  mr r13, r3 */
    cmpwi r13, 0                               /* 306108  cmpwi r13, 0 */
    bc 12,2,.+120                              /* 30610C  beq 0x306184 */
    clrlwi. r10, r21, 0x1f                     /* 306110  clrlwi. r10, r21, 0x1f */
    bcl 4,2,.+196                              /* 306114  bnel 0x3061d8 */
    cmpwi r29, 0                               /* 306118  cmpwi r29, 0 */
    bc 4,2,.+88                                /* 30611C  bne 0x306174 */
    rlwinm. r10, r21, 0, 0x1e, 0x1e            /* 306120  rlwinm. r10, r21, 0, 0x1e, 0x1e */
    bcl 4,2,.+452                              /* 306124  bnel 0x3062e8 */
    cmpwi r29, 0                               /* 306128  cmpwi r29, 0 */
    bc 4,2,.+72                                /* 30612C  bne 0x306174 */
    rlwinm. r10, r21, 0, 0x1d, 0x1d            /* 306130  rlwinm. r10, r21, 0, 0x1d, 0x1d */
    bcl 4,2,.+696                              /* 306134  bnel 0x3063ec */
    cmpwi r29, 0                               /* 306138  cmpwi r29, 0 */
    bc 4,2,.+56                                /* 30613C  bne 0x306174 */
    rlwinm. r10, r21, 0, 0x17, 0x17            /* 306140  rlwinm. r10, r21, 0, 0x17, 0x17 */
    bcl 4,2,.+1804                             /* 306144  bnel 0x306850 */
    cmpwi r29, 0                               /* 306148  cmpwi r29, 0 */
    bc 4,2,.+40                                /* 30614C  bne 0x306174 */
    rlwinm. r10, r21, 0, 0x16, 0x16            /* 306150  rlwinm. r10, r21, 0, 0x16, 0x16 */
    bcl 4,2,.+1988                             /* 306154  bnel 0x306918 */
    cmpwi r29, 0                               /* 306158  cmpwi r29, 0 */
    bc 4,2,.+24                                /* 30615C  bne 0x306174 */
    addi r30, r30, 1                           /* 306160  addi r30, r30, 1 */
    li r3, 0x1168                              /* 306164  li r3, 0x1168 */
    mr r4, r30                                 /* 306168  mr r4, r30 */
    bl .+3392                                  /* 30616C  bl 0x306eac */
    b .+20                                     /* 306170  b 0x306184 */
    li r28, 1                                  /* 306174  li r28, 1 */
    addi r3, r27, 0x104c                       /* 306178  addi r3, r27, 0x104c */
    li r4, 1                                   /* 30617C  li r4, 1 */
    bl .+3372                                  /* 306180  bl 0x306eac */
    addi r27, r27, 8                           /* 306184  addi r27, r27, 8 */
    cmpwi r27, 0x28                            /* 306188  cmpwi r27, 0x28 */
    bc 12,0,.-156                              /* 30618C  blt 0x3060f0 */
    cmpwi r28, 0                               /* 306190  cmpwi r28, 0 */
    bc 4,2,.+16                                /* 306194  bne 0x3061a4 */
    addi r16, r16, -1                          /* 306198  addi r16, r16, -1 */
    cmpwi r16, 0                               /* 30619C  cmpwi r16, 0 */
    bc 4,2,.-192                               /* 3061A0  bne 0x3060e0 */
    li r3, 0x1234                              /* 3061A4  li r3, 0x1234 */
    bl .+3436                                  /* 3061A8  bl 0x306f14 */
    mtlr r3                                    /* 3061AC  mtlr r3 */
    blr                                        /* 3061B0  blr */
    mflr r9                                    /* 3061B4  mflr r9 */
    li r15, 0                                  /* 3061B8  li r15, 0 */
    li r17, 0                                  /* 3061BC  li r17, 0 */
    li r18, 0                                  /* 3061C0  li r18, 0 */
    li r19, 0                                  /* 3061C4  li r19, 0 */
    li r20, 0                                  /* 3061C8  li r20, 0 */
    li r22, 0                                  /* 3061CC  li r22, 0 */
    mtlr r9                                    /* 3061D0  mtlr r9 */
    blr                                        /* 3061D4  blr */
    lis r6, 0x6db6                             /* 3061D8  lis r6, 0x6db6 */
    ori r6, r6, 0xdb6d                         /* 3061DC  ori r6, r6, 0xdb6d */
    lis r7, -0x2493                            /* 3061E0  lis r7, -0x2493 */
    ori r7, r7, 0xb6db                         /* 3061E4  ori r7, r7, 0xb6db */
    lis r8, -0x4925                            /* 3061E8  lis r8, -0x4925 */
    ori r8, r8, 0x6db6                         /* 3061EC  ori r8, r8, 0x6db6 */
    srwi r23, r13, 2                           /* 3061F0  srwi r23, r13, 2 */
    mr r11, r23                                /* 3061F4  mr r11, r23 */
    cmplwi r11, 3                              /* 3061F8  cmplwi r11, 3 */
    bc 12,0,.+200                              /* 3061FC  blt 0x3062c4 */
    addi r14, r12, -4                          /* 306200  addi r14, r12, -4 */
    stwu r6, 4(r14)                            /* 306204  stwu r6, 4(r14) */
    stwu r7, 4(r14)                            /* 306208  stwu r7, 4(r14) */
    stwu r8, 4(r14)                            /* 30620C  stwu r8, 4(r14) */
    addi r11, r11, -3                          /* 306210  addi r11, r11, -3 */
    cmplwi r11, 2                              /* 306214  cmplwi r11, 2 */
    bc 12,1,.-20                               /* 306218  bgt 0x306204 */
    bc 12,2,.+16                               /* 30621C  beq 0x30622c */
    cmplwi r11, 1                              /* 306220  cmplwi r11, 1 */
    bc 12,2,.+24                               /* 306224  beq 0x30623c */
    b .+28                                     /* 306228  b 0x306244 */
    stwu r6, 4(r14)                            /* 30622C  stwu r6, 4(r14) */
    stwu r7, 4(r14)                            /* 306230  stwu r7, 4(r14) */
    li r9, 2                                   /* 306234  li r9, 2 */
    b .+12                                     /* 306238  b 0x306244 */
    stwu r6, 4(r14)                            /* 30623C  stwu r6, 4(r14) */
    li r9, 1                                   /* 306240  li r9, 1 */
    mr r14, r12                                /* 306244  mr r14, r12 */
    lwz r10, 0(r14)                            /* 306248  lwz r10, 0(r14) */
    xor r10, r10, r7                           /* 30624C  xor r10, r10, r7 */
    stw r10, 0(r14)                            /* 306250  stw r10, 0(r14) */
    addi r11, r23, -1                          /* 306254  addi r11, r23, -1 */
    mtctr r11                                  /* 306258  mtctr r11 */
    lwzu r11, 4(r14)                           /* 30625C  lwzu r11, 4(r14) */
    xor r10, r10, r11                          /* 306260  xor r10, r10, r11 */
    stw r10, 0(r14)                            /* 306264  stw r10, 0(r14) */
    bc 16,0,.-12                               /* 306268  bdnz 0x30625c */
    lwz r10, 0(r14)                            /* 30626C  lwz r10, 0(r14) */
    lwz r11, -4(r14)                           /* 306270  lwz r11, -4(r14) */
    lwz r23, -8(r14)                           /* 306274  lwz r23, -8(r14) */
    cmplwi r9, 1                               /* 306278  cmplwi r9, 1 */
    bc 12,2,.+28                               /* 30627C  beq 0x306298 */
    cmplwi r9, 2                               /* 306280  cmplwi r9, 2 */
    bc 12,2,.+36                               /* 306284  beq 0x3062a8 */
    xor r10, r10, r7                           /* 306288  xor r10, r10, r7 */
    xor r11, r11, r6                           /* 30628C  xor r11, r11, r6 */
    xor r23, r23, r8                           /* 306290  xor r23, r23, r8 */
    b .+32                                     /* 306294  b 0x3062b4 */
    xor r10, r10, r8                           /* 306298  xor r10, r10, r8 */
    xor r11, r11, r7                           /* 30629C  xor r11, r11, r7 */
    xor r23, r23, r6                           /* 3062A0  xor r23, r23, r6 */
    b .+16                                     /* 3062A4  b 0x3062b4 */
    xor r10, r10, r6                           /* 3062A8  xor r10, r10, r6 */
    xor r11, r11, r8                           /* 3062AC  xor r11, r11, r8 */
    xor r23, r23, r7                           /* 3062B0  xor r23, r23, r7 */
    or r10, r10, r11                           /* 3062B4  or r10, r10, r11 */
    or r10, r10, r23                           /* 3062B8  or r10, r10, r23 */
    cmpwi r10, 0                               /* 3062BC  cmpwi r10, 0 */
    bc 4,2,.+12                                /* 3062C0  bne 0x3062cc */
    xor r29, r29, r29                          /* 3062C4  xor r29, r29, r29 */
    b .+28                                     /* 3062C8  b 0x3062e4 */
    ori r15, r15, 1                            /* 3062CC  ori r15, r15, 1 */
    mr r17, r27                                /* 3062D0  mr r17, r27 */
    mr r19, r0                                 /* 3062D4  mr r19, r0 */
    mr r20, r10                                /* 3062D8  mr r20, r10 */
    addi r22, r22, 1                           /* 3062DC  addi r22, r22, 1 */
    li r29, 1                                  /* 3062E0  li r29, 1 */
    blr                                        /* 3062E4  blr */
    lis r6, 0x6db6                             /* 3062E8  lis r6, 0x6db6 */
    ori r6, r6, 0xdb6d                         /* 3062EC  ori r6, r6, 0xdb6d */
    lis r7, -0x2493                            /* 3062F0  lis r7, -0x2493 */
    ori r7, r7, 0xb6db                         /* 3062F4  ori r7, r7, 0xb6db */
    lis r8, -0x4925                            /* 3062F8  lis r8, -0x4925 */
    ori r8, r8, 0x6db6                         /* 3062FC  ori r8, r8, 0x6db6 */
    srwi r23, r13, 2                           /* 306300  srwi r23, r13, 2 */
    mr r11, r23                                /* 306304  mr r11, r23 */
    cmplwi r11, 3                              /* 306308  cmplwi r11, 3 */
    bc 12,0,.+188                              /* 30630C  blt 0x3063c8 */
    add r14, r12, r13                          /* 306310  add r14, r12, r13 */
    stwu r6, -4(r14)                           /* 306314  stwu r6, -4(r14) */
    stwu r7, -4(r14)                           /* 306318  stwu r7, -4(r14) */
    stwu r8, -4(r14)                           /* 30631C  stwu r8, -4(r14) */
    addi r11, r11, -3                          /* 306320  addi r11, r11, -3 */
    cmplwi r11, 2                              /* 306324  cmplwi r11, 2 */
    bc 12,1,.-20                               /* 306328  bgt 0x306314 */
    bc 12,2,.+16                               /* 30632C  beq 0x30633c */
    cmplwi r11, 1                              /* 306330  cmplwi r11, 1 */
    bc 12,2,.+24                               /* 306334  beq 0x30634c */
    b .+28                                     /* 306338  b 0x306354 */
    stwu r6, -4(r14)                           /* 30633C  stwu r6, -4(r14) */
    stwu r7, -4(r14)                           /* 306340  stwu r7, -4(r14) */
    li r9, 2                                   /* 306344  li r9, 2 */
    b .+12                                     /* 306348  b 0x306354 */
    stwu r6, -4(r14)                           /* 30634C  stwu r6, -4(r14) */
    li r9, 1                                   /* 306350  li r9, 1 */
    add r14, r12, r13                          /* 306354  add r14, r12, r13 */
    mr r10, r7                                 /* 306358  mr r10, r7 */
    mtctr r23                                  /* 30635C  mtctr r23 */
    lwzu r11, -4(r14)                          /* 306360  lwzu r11, -4(r14) */
    xor r10, r10, r11                          /* 306364  xor r10, r10, r11 */
    stw r10, 0(r14)                            /* 306368  stw r10, 0(r14) */
    bc 16,0,.-12                               /* 30636C  bdnz 0x306360 */
    lwz r10, 0(r14)                            /* 306370  lwz r10, 0(r14) */
    lwz r11, 4(r14)                            /* 306374  lwz r11, 4(r14) */
    lwz r23, 8(r14)                            /* 306378  lwz r23, 8(r14) */
    cmplwi r9, 1                               /* 30637C  cmplwi r9, 1 */
    bc 12,2,.+28                               /* 306380  beq 0x30639c */
    cmplwi r9, 2                               /* 306384  cmplwi r9, 2 */
    bc 12,2,.+36                               /* 306388  beq 0x3063ac */
    xor r10, r10, r7                           /* 30638C  xor r10, r10, r7 */
    xor r11, r11, r6                           /* 306390  xor r11, r11, r6 */
    xor r23, r23, r8                           /* 306394  xor r23, r23, r8 */
    b .+32                                     /* 306398  b 0x3063b8 */
    xor r10, r10, r8                           /* 30639C  xor r10, r10, r8 */
    xor r11, r11, r7                           /* 3063A0  xor r11, r11, r7 */
    xor r23, r23, r6                           /* 3063A4  xor r23, r23, r6 */
    b .+16                                     /* 3063A8  b 0x3063b8 */
    xor r10, r10, r6                           /* 3063AC  xor r10, r10, r6 */
    xor r11, r11, r8                           /* 3063B0  xor r11, r11, r8 */
    xor r23, r23, r7                           /* 3063B4  xor r23, r23, r7 */
    or r10, r10, r11                           /* 3063B8  or r10, r10, r11 */
    or r10, r10, r23                           /* 3063BC  or r10, r10, r23 */
    cmpwi r10, 0                               /* 3063C0  cmpwi r10, 0 */
    bc 4,2,.+12                                /* 3063C4  bne 0x3063d0 */
    xor r29, r29, r29                          /* 3063C8  xor r29, r29, r29 */
    b .+28                                     /* 3063CC  b 0x3063e8 */
    ori r15, r15, 2                            /* 3063D0  ori r15, r15, 2 */
    mr r17, r27                                /* 3063D4  mr r17, r27 */
    mr r19, r0                                 /* 3063D8  mr r19, r0 */
    mr r20, r10                                /* 3063DC  mr r20, r10 */
    addi r22, r22, 1                           /* 3063E0  addi r22, r22, 1 */
    li r29, 1                                  /* 3063E4  li r29, 1 */
    blr                                        /* 3063E8  blr */
    mflr r4                                    /* 3063EC  mflr r4 */
    li r3, 0x1248                              /* 3063F0  li r3, 0x1248 */
    bl .+2744                                  /* 3063F4  bl 0x306eac */
    mr r9, r13                                 /* 3063F8  mr r9, r13 */
    srwi r9, r9, 2                             /* 3063FC  srwi r9, r9, 2 */
    cmpwi r9, 0                                /* 306400  cmpwi r9, 0 */
    bc 12,2,.+120                              /* 306404  beq 0x30647c */
    li r6, 4                                   /* 306408  li r6, 4 */
    lis r10, -0x5556                           /* 30640C  lis r10, -0x5556 */
    ori r10, r10, 0xaaaa                       /* 306410  ori r10, r10, 0xaaaa */
    mtctr r9                                   /* 306414  mtctr r9 */
    mr r7, r12                                 /* 306418  mr r7, r12 */
    addi r7, r7, -4                            /* 30641C  addi r7, r7, -4 */
    stwux r10, r7, r6                          /* 306420  stwux r10, r7, r6 */
    bc 16,0,.-4                                /* 306424  bdnz 0x306420 */
    mtctr r9                                   /* 306428  mtctr r9 */
    mr r7, r12                                 /* 30642C  mr r7, r12 */
    addi r7, r7, -4                            /* 306430  addi r7, r7, -4 */
    lwzux r4, r7, r6                           /* 306434  lwzux r4, r7, r6 */
    cmpw r4, r10                               /* 306438  cmpw r4, r10 */
    bc 4,2,.+72                                /* 30643C  bne 0x306484 */
    bc 16,0,.-12                               /* 306440  bdnz 0x306434 */
    lis r10, 0x5555                            /* 306444  lis r10, 0x5555 */
    ori r10, r10, 0x5555                       /* 306448  ori r10, r10, 0x5555 */
    mtctr r9                                   /* 30644C  mtctr r9 */
    mr r7, r12                                 /* 306450  mr r7, r12 */
    addi r7, r7, -4                            /* 306454  addi r7, r7, -4 */
    stwux r10, r7, r6                          /* 306458  stwux r10, r7, r6 */
    bc 16,0,.-4                                /* 30645C  bdnz 0x306458 */
    mtctr r9                                   /* 306460  mtctr r9 */
    mr r7, r12                                 /* 306464  mr r7, r12 */
    addi r7, r7, -4                            /* 306468  addi r7, r7, -4 */
    lwzux r4, r7, r6                           /* 30646C  lwzux r4, r7, r6 */
    cmpw r4, r10                               /* 306470  cmpw r4, r10 */
    bc 4,2,.+16                                /* 306474  bne 0x306484 */
    bc 16,0,.-12                               /* 306478  bdnz 0x30646c */
    xor r29, r29, r29                          /* 30647C  xor r29, r29, r29 */
    b .+32                                     /* 306480  b 0x3064a0 */
    ori r15, r15, 4                            /* 306484  ori r15, r15, 4 */
    mr r18, r7                                 /* 306488  mr r18, r7 */
    mr r17, r27                                /* 30648C  mr r17, r27 */
    mr r19, r10                                /* 306490  mr r19, r10 */
    mr r20, r4                                 /* 306494  mr r20, r4 */
    addi r22, r22, 1                           /* 306498  addi r22, r22, 1 */
    li r29, 1                                  /* 30649C  li r29, 1 */
    li r3, 0x1248                              /* 3064A0  li r3, 0x1248 */
    bl .+2672                                  /* 3064A4  bl 0x306f14 */
    mtlr r3                                    /* 3064A8  mtlr r3 */
    blr                                        /* 3064AC  blr */
    li r6, 0x20                                /* 3064B0  li r6, 0x20 */
    mtctr r6                                   /* 3064B4  mtctr r6 */
    li r6, 0                                   /* 3064B8  li r6, 0 */
    lwz r9, 0(r6)                              /* 3064BC  lwz r9, 0(r6) */
    lis r7, 0                                  /* 3064C0  lis r7, 0 */
    ori r7, r7, 1                              /* 3064C4  ori r7, r7, 1 */
    lis r11, -1                                /* 3064C8  lis r11, -1 */
    ori r11, r11, 0xfffe                       /* 3064CC  ori r11, r11, 0xfffe */
    stw r7, 0(r6)                              /* 3064D0  stw r7, 0(r6) */
    eieio                                      /* 3064D4  eieio  */
    lwz r8, 0(r6)                              /* 3064D8  lwz r8, 0(r6) */
    cmplw r8, r7                               /* 3064DC  cmplw r8, r7 */
    bc 4,2,.+124                               /* 3064E0  bne 0x30655c */
    stw r11, 0(r6)                             /* 3064E4  stw r11, 0(r6) */
    eieio                                      /* 3064E8  eieio  */
    lwz r8, 0(r6)                              /* 3064EC  lwz r8, 0(r6) */
    cmplw r8, r11                              /* 3064F0  cmplw r8, r11 */
    bc 4,2,.+124                               /* 3064F4  bne 0x306570 */
    rlwimi r7, r7, 1, 0, 0x1f                  /* 3064F8  rlwimi r7, r7, 1, 0, 0x1f */
    rlwimi r11, r11, 1, 0, 0x1f                /* 3064FC  rlwimi r11, r11, 1, 0, 0x1f */
    bc 16,0,.-48                               /* 306500  bdnz 0x3064d0 */
    stw r9, 0(r6)                              /* 306504  stw r9, 0(r6) */
    eieio                                      /* 306508  eieio  */
    li r6, 0x20                                /* 30650C  li r6, 0x20 */
    mtctr r6                                   /* 306510  mtctr r6 */
    li r6, 0                                   /* 306514  li r6, 0 */
    lwz r9, 4(r6)                              /* 306518  lwz r9, 4(r6) */
    stw r7, 4(r6)                              /* 30651C  stw r7, 4(r6) */
    eieio                                      /* 306520  eieio  */
    lwz r8, 4(r6)                              /* 306524  lwz r8, 4(r6) */
    cmplw r8, r7                               /* 306528  cmplw r8, r7 */
    bc 4,2,.+48                                /* 30652C  bne 0x30655c */
    stw r11, 4(r6)                             /* 306530  stw r11, 4(r6) */
    eieio                                      /* 306534  eieio  */
    lwz r8, 4(r6)                              /* 306538  lwz r8, 4(r6) */
    cmplw r8, r11                              /* 30653C  cmplw r8, r11 */
    bc 4,2,.+48                                /* 306540  bne 0x306570 */
    rlwimi r7, r7, 1, 0, 0x1f                  /* 306544  rlwimi r7, r7, 1, 0, 0x1f */
    rlwimi r11, r11, 1, 0, 0x1f                /* 306548  rlwimi r11, r11, 1, 0, 0x1f */
    bc 16,0,.-48                               /* 30654C  bdnz 0x30651c */
    stw r9, 4(r6)                              /* 306550  stw r9, 4(r6) */
    eieio                                      /* 306554  eieio  */
    b .+40                                     /* 306558  b 0x306580 */
    ori r15, r15, 0x10                         /* 30655C  ori r15, r15, 0x10 */
    mr r19, r7                                 /* 306560  mr r19, r7 */
    mr r20, r8                                 /* 306564  mr r20, r8 */
    addi r22, r22, 1                           /* 306568  addi r22, r22, 1 */
    b .+20                                     /* 30656C  b 0x306580 */
    ori r15, r15, 0x20                         /* 306570  ori r15, r15, 0x20 */
    mr r19, r11                                /* 306574  mr r19, r11 */
    mr r20, r8                                 /* 306578  mr r20, r8 */
    addi r22, r22, 1                           /* 30657C  addi r22, r22, 1 */
    blr                                        /* 306580  blr */
    mflr r4                                    /* 306584  mflr r4 */
    li r3, 0x1240                              /* 306588  li r3, 0x1240 */
    bl .+2336                                  /* 30658C  bl 0x306eac */
    li r10, 0xaa                               /* 306590  li r10, 0xaa */
    li r9, 0x20                                /* 306594  li r9, 0x20 */
    addi r9, r9, -1                            /* 306598  addi r9, r9, -1 */
    addi r3, r9, 0x1270                        /* 30659C  addi r3, r9, 0x1270 */
    mr r4, r10                                 /* 3065A0  mr r4, r10 */
    bl .+2312                                  /* 3065A4  bl 0x306eac */
    isync                                      /* 3065A8  isync  */
    addi r3, r9, 0x1270                        /* 3065AC  addi r3, r9, 0x1270 */
    bl .+2404                                  /* 3065B0  bl 0x306f14 */
    mr r8, r3                                  /* 3065B4  mr r8, r3 */
    clrlwi r8, r8, 0x18                        /* 3065B8  clrlwi r8, r8, 0x18 */
    cmplw r8, r10                              /* 3065BC  cmplw r8, r10 */
    bc 4,2,.+76                                /* 3065C0  bne 0x30660c */
    cmpwi r9, 0                                /* 3065C4  cmpwi r9, 0 */
    bc 4,2,.-48                                /* 3065C8  bne 0x306598 */
    li r10, 0x55                               /* 3065CC  li r10, 0x55 */
    li r9, 0x20                                /* 3065D0  li r9, 0x20 */
    addi r9, r9, -1                            /* 3065D4  addi r9, r9, -1 */
    addi r3, r9, 0x1270                        /* 3065D8  addi r3, r9, 0x1270 */
    mr r4, r10                                 /* 3065DC  mr r4, r10 */
    bl .+2252                                  /* 3065E0  bl 0x306eac */
    isync                                      /* 3065E4  isync  */
    addi r3, r9, 0x1270                        /* 3065E8  addi r3, r9, 0x1270 */
    bl .+2344                                  /* 3065EC  bl 0x306f14 */
    mr r8, r3                                  /* 3065F0  mr r8, r3 */
    clrlwi r8, r8, 0x18                        /* 3065F4  clrlwi r8, r8, 0x18 */
    cmplw r8, r10                              /* 3065F8  cmplw r8, r10 */
    bc 4,2,.+16                                /* 3065FC  bne 0x30660c */
    cmpwi r9, 0                                /* 306600  cmpwi r9, 0 */
    bc 4,2,.-48                                /* 306604  bne 0x3065d4 */
    b .+20                                     /* 306608  b 0x30661c */
    ori r15, r15, 0x80                         /* 30660C  ori r15, r15, 0x80 */
    mr r19, r10                                /* 306610  mr r19, r10 */
    mr r20, r8                                 /* 306614  mr r20, r8 */
    addi r22, r22, 1                           /* 306618  addi r22, r22, 1 */
    li r3, 0x1240                              /* 30661C  li r3, 0x1240 */
    bl .+2292                                  /* 306620  bl 0x306f14 */
    mtlr r3                                    /* 306624  mtlr r3 */
    blr                                        /* 306628  blr */
    mflr r4                                    /* 30662C  mflr r4 */
    li r3, 0x1244                              /* 306630  li r3, 0x1244 */
    bl .+2168                                  /* 306634  bl 0x306eac */
    li r3, 0x122c                              /* 306638  li r3, 0x122c */
    bl .+2264                                  /* 30663C  bl 0x306f14 */
    mr r31, r3                                 /* 306640  mr r31, r3 */
    lwz r5, 0(r31)                             /* 306644  lwz r5, 0(r31) */
    lwz r6, 4(r31)                             /* 306648  lwz r6, 4(r31) */
    lwz r7, 8(r31)                             /* 30664C  lwz r7, 8(r31) */
    lwz r8, 0xc(r31)                           /* 306650  lwz r8, 0xc(r31) */
    lwz r9, 0x10(r31)                          /* 306654  lwz r9, 0x10(r31) */
    lwz r10, 0x14(r31)                         /* 306658  lwz r10, 0x14(r31) */
    lwz r11, 0x18(r31)                         /* 30665C  lwz r11, 0x18(r31) */
    lwz r23, 0x1c(r31)                         /* 306660  lwz r23, 0x1c(r31) */
    lwz r24, 0x20(r31)                         /* 306664  lwz r24, 0x20(r31) */
    lwz r25, 0x24(r31)                         /* 306668  lwz r25, 0x24(r31) */
    li r26, 5                                  /* 30666C  li r26, 5 */
    mtctr r26                                  /* 306670  mtctr r26 */
    addi r27, r31, 0                           /* 306674  addi r27, r31, 0 */
    addi r27, r27, -8                          /* 306678  addi r27, r27, -8 */
    bl .+200                                   /* 30667C  bl 0x306744 */
    neg r5, r5                                 /* 306680  neg r5, r5 */
    neg r6, r6                                 /* 306684  neg r6, r6 */
    neg r7, r7                                 /* 306688  neg r7, r7 */
    neg r8, r8                                 /* 30668C  neg r8, r8 */
    neg r9, r9                                 /* 306690  neg r9, r9 */
    neg r10, r10                               /* 306694  neg r10, r10 */
    neg r11, r11                               /* 306698  neg r11, r11 */
    neg r23, r23                               /* 30669C  neg r23, r23 */
    subfic r25, r25, 0                         /* 3066A0  subfic r25, r25, 0 */
    subfze r24, r24                            /* 3066A4  subfze r24, r24 */
    lwz r26, 0x2c(r31)                         /* 3066A8  lwz r26, 0x2c(r31) */
    lwz r27, 0x28(r31)                         /* 3066AC  lwz r27, 0x28(r31) */
    srwi r26, r26, 3                           /* 3066B0  srwi r26, r26, 3 */
    mtctr r26                                  /* 3066B4  mtctr r26 */
    add r27, r27, r31                          /* 3066B8  add r27, r27, r31 */
    addi r27, r27, -8                          /* 3066BC  addi r27, r27, -8 */
    bl .+132                                   /* 3066C0  bl 0x306744 */
    subfic r24, r24, 0                         /* 3066C4  subfic r24, r24, 0 */
    adde r26, r26, r26                         /* 3066C8  adde r26, r26, r26 */
    subfic r25, r25, 0                         /* 3066CC  subfic r25, r25, 0 */
    adde r26, r26, r26                         /* 3066D0  adde r26, r26, r26 */
    subfic r5, r5, 0                           /* 3066D4  subfic r5, r5, 0 */
    adde r26, r26, r26                         /* 3066D8  adde r26, r26, r26 */
    subfic r6, r6, 0                           /* 3066DC  subfic r6, r6, 0 */
    adde r26, r26, r26                         /* 3066E0  adde r26, r26, r26 */
    subfic r7, r7, 0                           /* 3066E4  subfic r7, r7, 0 */
    adde r26, r26, r26                         /* 3066E8  adde r26, r26, r26 */
    subfic r8, r8, 0                           /* 3066EC  subfic r8, r8, 0 */
    adde r26, r26, r26                         /* 3066F0  adde r26, r26, r26 */
    subfic r9, r9, 0                           /* 3066F4  subfic r9, r9, 0 */
    adde r26, r26, r26                         /* 3066F8  adde r26, r26, r26 */
    subfic r10, r10, 0                         /* 3066FC  subfic r10, r10, 0 */
    adde r26, r26, r26                         /* 306700  adde r26, r26, r26 */
    subfic r11, r11, 0                         /* 306704  subfic r11, r11, 0 */
    adde r26, r26, r26                         /* 306708  adde r26, r26, r26 */
    subfic r23, r23, 0                         /* 30670C  subfic r23, r23, 0 */
    adde r26, r26, r26                         /* 306710  adde r26, r26, r26 */
    li r5, 0x3ff                               /* 306714  li r5, 0x3ff */
    andc. r5, r5, r26                          /* 306718  andc. r5, r5, r26 */
    cmpwi r5, 0                                /* 30671C  cmpwi r5, 0 */
    bc 12,2,.+20                               /* 306720  beq 0x306734 */
    ori r15, r15, 8                            /* 306724  ori r15, r15, 8 */
    mr r19, r0                                 /* 306728  mr r19, r0 */
    mr r20, r5                                 /* 30672C  mr r20, r5 */
    addi r22, r22, 1                           /* 306730  addi r22, r22, 1 */
    li r3, 0x1244                              /* 306734  li r3, 0x1244 */
    bl .+2012                                  /* 306738  bl 0x306f14 */
    mtlr r3                                    /* 30673C  mtlr r3 */
    blr                                        /* 306740  blr */
    lwzu r26, 8(r27)                           /* 306744  lwzu r26, 8(r27) */
    lwz r28, 4(r27)                            /* 306748  lwz r28, 4(r27) */
    srwi r29, r26, 0x18                        /* 30674C  srwi r29, r26, 0x18 */
    add r5, r5, r29                            /* 306750  add r5, r5, r29 */
    rlwinm r29, r26, 0x10, 0x18, 0x1f          /* 306754  rlwinm r29, r26, 0x10, 0x18, 0x1f */
    add r6, r6, r29                            /* 306758  add r6, r6, r29 */
    rlwinm r29, r26, 0x18, 0x18, 0x1f          /* 30675C  rlwinm r29, r26, 0x18, 0x18, 0x1f */
    add r7, r7, r29                            /* 306760  add r7, r7, r29 */
    clrlwi r29, r26, 0x18                      /* 306764  clrlwi r29, r26, 0x18 */
    add r8, r8, r29                            /* 306768  add r8, r8, r29 */
    srwi r29, r28, 0x18                        /* 30676C  srwi r29, r28, 0x18 */
    add r9, r9, r29                            /* 306770  add r9, r9, r29 */
    rlwinm r29, r28, 0x10, 0x18, 0x1f          /* 306774  rlwinm r29, r28, 0x10, 0x18, 0x1f */
    add r10, r10, r29                          /* 306778  add r10, r10, r29 */
    rlwinm r29, r28, 0x18, 0x18, 0x1f          /* 30677C  rlwinm r29, r28, 0x18, 0x18, 0x1f */
    add r11, r11, r29                          /* 306780  add r11, r11, r29 */
    clrlwi r29, r28, 0x18                      /* 306784  clrlwi r29, r28, 0x18 */
    add r23, r23, r29                          /* 306788  add r23, r23, r29 */
    addc r25, r25, r28                         /* 30678C  addc r25, r25, r28 */
    adde r24, r24, r26                         /* 306790  adde r24, r24, r26 */
    bc 16,0,.-80                               /* 306794  bdnz 0x306744 */
    blr                                        /* 306798  blr */
    mflr r4                                    /* 30679C  mflr r4 */
    li r3, 0x1248                              /* 3067A0  li r3, 0x1248 */
    bl .+1800                                  /* 3067A4  bl 0x306eac */
    li r6, 0x16                                /* 3067A8  li r6, 0x16 */
    mtctr r6                                   /* 3067AC  mtctr r6 */
    lis r11, 0x4d61                            /* 3067B0  lis r11, 0x4d61 */
    ori r11, r11, 0x7272                       /* 3067B4  ori r11, r11, 0x7272 */
    lis r23, -0x4d62                           /* 3067B8  lis r23, -0x4d62 */
    ori r23, r23, 0x8d8d                       /* 3067BC  ori r23, r23, 0x8d8d */
    li r6, 0                                   /* 3067C0  li r6, 0 */
    li r24, 8                                  /* 3067C4  li r24, 8 */
    lwz r9, 0(r6)                              /* 3067C8  lwz r9, 0(r6) */
    lwz r10, -4(r24)                           /* 3067CC  lwz r10, -4(r24) */
    stw r11, 0(r6)                             /* 3067D0  stw r11, 0(r6) */
    eieio                                      /* 3067D4  eieio  */
    stw r23, -4(r24)                           /* 3067D8  stw r23, -4(r24) */
    eieio                                      /* 3067DC  eieio  */
    lwz r25, 0(r6)                             /* 3067E0  lwz r25, 0(r6) */
    cmplw r25, r11                             /* 3067E4  cmplw r25, r11 */
    bc 4,2,.+44                                /* 3067E8  bne 0x306814 */
    lwz r26, -4(r24)                           /* 3067EC  lwz r26, -4(r24) */
    cmplw r26, r23                             /* 3067F0  cmplw r26, r23 */
    bc 4,2,.+56                                /* 3067F4  bne 0x30682c */
    stw r10, -4(r24)                           /* 3067F8  stw r10, -4(r24) */
    eieio                                      /* 3067FC  eieio  */
    rlwimi r24, r24, 1, 0, 0x1f                /* 306800  rlwimi r24, r24, 1, 0, 0x1f */
    bc 16,0,.-56                               /* 306804  bdnz 0x3067cc */
    stw r9, 0(r6)                              /* 306808  stw r9, 0(r6) */
    eieio                                      /* 30680C  eieio  */
    b .+48                                     /* 306810  b 0x306840 */
    ori r15, r15, 0x100                        /* 306814  ori r15, r15, 0x100 */
    mr r19, r11                                /* 306818  mr r19, r11 */
    mr r20, r25                                /* 30681C  mr r20, r25 */
    mr r18, r6                                 /* 306820  mr r18, r6 */
    addi r22, r22, 1                           /* 306824  addi r22, r22, 1 */
    b .+24                                     /* 306828  b 0x306840 */
    ori r15, r15, 0x100                        /* 30682C  ori r15, r15, 0x100 */
    mr r19, r23                                /* 306830  mr r19, r23 */
    mr r20, r26                                /* 306834  mr r20, r26 */
    mr r18, r24                                /* 306838  mr r18, r24 */
    addi r22, r22, 1                           /* 30683C  addi r22, r22, 1 */
    li r3, 0x1248                              /* 306840  li r3, 0x1248 */
    bl .+1744                                  /* 306844  bl 0x306f14 */
    mtlr r3                                    /* 306848  mtlr r3 */
    blr                                        /* 30684C  blr */
    mflr r4                                    /* 306850  mflr r4 */
    li r3, 0x1248                              /* 306854  li r3, 0x1248 */
    bl .+1620                                  /* 306858  bl 0x306eac */
    mr r9, r13                                 /* 30685C  mr r9, r13 */
    srwi r9, r9, 2                             /* 306860  srwi r9, r9, 2 */
    cmpwi r9, 0                                /* 306864  cmpwi r9, 0 */
    bc 12,2,.+124                              /* 306868  beq 0x3068e4 */
    li r6, 4                                   /* 30686C  li r6, 4 */
    mtctr r9                                   /* 306870  mtctr r9 */
    mr r7, r12                                 /* 306874  mr r7, r12 */
    mr r10, r12                                /* 306878  mr r10, r12 */
    addi r7, r7, -4                            /* 30687C  addi r7, r7, -4 */
    stwux r10, r7, r6                          /* 306880  stwux r10, r7, r6 */
    addi r10, r10, 4                           /* 306884  addi r10, r10, 4 */
    bc 16,0,.-8                                /* 306888  bdnz 0x306880 */
    mtctr r9                                   /* 30688C  mtctr r9 */
    mr r7, r12                                 /* 306890  mr r7, r12 */
    addi r7, r7, -4                            /* 306894  addi r7, r7, -4 */
    mr r10, r12                                /* 306898  mr r10, r12 */
    lwzux r4, r7, r6                           /* 30689C  lwzux r4, r7, r6 */
    cmpw r4, r10                               /* 3068A0  cmpw r4, r10 */
    bc 4,2,.+72                                /* 3068A4  bne 0x3068ec */
    addi r10, r10, 4                           /* 3068A8  addi r10, r10, 4 */
    bc 16,0,.-16                               /* 3068AC  bdnz 0x30689c */
    mr r10, r7                                 /* 3068B0  mr r10, r7 */
    mtctr r9                                   /* 3068B4  mtctr r9 */
    stw r7, 0(r7)                              /* 3068B8  stw r7, 0(r7) */
    addi r7, r7, -4                            /* 3068BC  addi r7, r7, -4 */
    bc 16,0,.-8                                /* 3068C0  bdnz 0x3068b8 */
    mtctr r9                                   /* 3068C4  mtctr r9 */
    mr r7, r10                                 /* 3068C8  mr r7, r10 */
    lwz r4, 0(r7)                              /* 3068CC  lwz r4, 0(r7) */
    mr r10, r7                                 /* 3068D0  mr r10, r7 */
    cmpw r4, r7                                /* 3068D4  cmpw r4, r7 */
    bc 4,2,.+20                                /* 3068D8  bne 0x3068ec */
    addi r7, r7, -4                            /* 3068DC  addi r7, r7, -4 */
    bc 16,0,.-20                               /* 3068E0  bdnz 0x3068cc */
    xor r29, r29, r29                          /* 3068E4  xor r29, r29, r29 */
    b .+32                                     /* 3068E8  b 0x306908 */
    ori r15, r15, 0x200                        /* 3068EC  ori r15, r15, 0x200 */
    mr r18, r7                                 /* 3068F0  mr r18, r7 */
    mr r17, r27                                /* 3068F4  mr r17, r27 */
    mr r19, r10                                /* 3068F8  mr r19, r10 */
    mr r20, r4                                 /* 3068FC  mr r20, r4 */
    addi r22, r22, 1                           /* 306900  addi r22, r22, 1 */
    li r29, 1                                  /* 306904  li r29, 1 */
    li r3, 0x1248                              /* 306908  li r3, 0x1248 */
    bl .+1544                                  /* 30690C  bl 0x306f14 */
    mtlr r3                                    /* 306910  mtlr r3 */
    blr                                        /* 306914  blr */
    mflr r4                                    /* 306918  mflr r4 */
    li r3, 0x1248                              /* 30691C  li r3, 0x1248 */
    bl .+1420                                  /* 306920  bl 0x306eac */
    mr r9, r13                                 /* 306924  mr r9, r13 */
    srwi r9, r9, 2                             /* 306928  srwi r9, r9, 2 */
    cmpwi r9, 0                                /* 30692C  cmpwi r9, 0 */
    bc 12,2,.+688                              /* 306930  beq 0x306be0 */
    lis r6, 0                                  /* 306934  lis r6, 0 */
    ori r6, r6, 0                              /* 306938  ori r6, r6, 0 */
    lis r8, -1                                 /* 30693C  lis r8, -1 */
    ori r8, r8, 0xffff                         /* 306940  ori r8, r8, 0xffff */
    mr r7, r12                                 /* 306944  mr r7, r12 */
    mtctr r9                                   /* 306948  mtctr r9 */
    stw r6, 0(r7)                              /* 30694C  stw r6, 0(r7) */
    addi r7, r7, 4                             /* 306950  addi r7, r7, 4 */
    bc 16,0,.-8                                /* 306954  bdnz 0x30694c */
    mr r14, r7                                 /* 306958  mr r14, r7 */
    mtctr r9                                   /* 30695C  mtctr r9 */
    mr r7, r12                                 /* 306960  mr r7, r12 */
    lwz r4, 0(r7)                              /* 306964  lwz r4, 0(r7) */
    cmpw r4, r6                                /* 306968  cmpw r4, r6 */
    bc 12,2,.+12                               /* 30696C  beq 0x306978 */
    mr r10, r6                                 /* 306970  mr r10, r6 */
    bl .+628                                   /* 306974  bl 0x306be8 */
    stw r8, 0(r7)                              /* 306978  stw r8, 0(r7) */
    addi r7, r7, 4                             /* 30697C  addi r7, r7, 4 */
    bc 16,0,.-28                               /* 306980  bdnz 0x306964 */
    mtctr r9                                   /* 306984  mtctr r9 */
    addi r7, r7, -4                            /* 306988  addi r7, r7, -4 */
    lwz r4, 0(r7)                              /* 30698C  lwz r4, 0(r7) */
    cmpw r4, r8                                /* 306990  cmpw r4, r8 */
    bc 12,2,.+12                               /* 306994  beq 0x3069a0 */
    mr r10, r8                                 /* 306998  mr r10, r8 */
    bl .+588                                   /* 30699C  bl 0x306be8 */
    bc 16,0,.-24                               /* 3069A0  bdnz 0x306988 */
    mtctr r9                                   /* 3069A4  mtctr r9 */
    lwz r4, 0(r7)                              /* 3069A8  lwz r4, 0(r7) */
    cmpw r4, r8                                /* 3069AC  cmpw r4, r8 */
    bc 12,2,.+12                               /* 3069B0  beq 0x3069bc */
    mr r10, r8                                 /* 3069B4  mr r10, r8 */
    bl .+560                                   /* 3069B8  bl 0x306be8 */
    stw r6, 0(r7)                              /* 3069BC  stw r6, 0(r7) */
    addi r7, r7, 4                             /* 3069C0  addi r7, r7, 4 */
    bc 16,0,.-28                               /* 3069C4  bdnz 0x3069a8 */
    mtctr r9                                   /* 3069C8  mtctr r9 */
    addi r7, r7, -4                            /* 3069CC  addi r7, r7, -4 */
    lwz r4, 0(r7)                              /* 3069D0  lwz r4, 0(r7) */
    cmpw r4, r6                                /* 3069D4  cmpw r4, r6 */
    bc 12,2,.+12                               /* 3069D8  beq 0x3069e4 */
    mr r10, r6                                 /* 3069DC  mr r10, r6 */
    bl .+520                                   /* 3069E0  bl 0x306be8 */
    bc 16,0,.-24                               /* 3069E4  bdnz 0x3069cc */
    mtctr r9                                   /* 3069E8  mtctr r9 */
    mr r7, r14                                 /* 3069EC  mr r7, r14 */
    lis r8, -0x5556                            /* 3069F0  lis r8, -0x5556 */
    ori r8, r8, 0xaaaa                         /* 3069F4  ori r8, r8, 0xaaaa */
    addi r7, r7, -4                            /* 3069F8  addi r7, r7, -4 */
    lwz r4, 0(r7)                              /* 3069FC  lwz r4, 0(r7) */
    cmpw r4, r6                                /* 306A00  cmpw r4, r6 */
    bc 12,2,.+12                               /* 306A04  beq 0x306a10 */
    mr r10, r6                                 /* 306A08  mr r10, r6 */
    bl .+476                                   /* 306A0C  bl 0x306be8 */
    stw r8, 0(r7)                              /* 306A10  stw r8, 0(r7) */
    bc 16,0,.-28                               /* 306A14  bdnz 0x3069f8 */
    mtctr r9                                   /* 306A18  mtctr r9 */
    lwz r4, 0(r7)                              /* 306A1C  lwz r4, 0(r7) */
    cmpw r4, r8                                /* 306A20  cmpw r4, r8 */
    bc 12,2,.+12                               /* 306A24  beq 0x306a30 */
    mr r10, r8                                 /* 306A28  mr r10, r8 */
    bl .+444                                   /* 306A2C  bl 0x306be8 */
    addi r7, r7, 4                             /* 306A30  addi r7, r7, 4 */
    bc 16,0,.-24                               /* 306A34  bdnz 0x306a1c */
    mtctr r9                                   /* 306A38  mtctr r9 */
    lis r6, 0x5555                             /* 306A3C  lis r6, 0x5555 */
    ori r6, r6, 0x5555                         /* 306A40  ori r6, r6, 0x5555 */
    addi r7, r7, -4                            /* 306A44  addi r7, r7, -4 */
    lwz r4, 0(r7)                              /* 306A48  lwz r4, 0(r7) */
    cmpw r4, r8                                /* 306A4C  cmpw r4, r8 */
    bc 12,2,.+12                               /* 306A50  beq 0x306a5c */
    mr r10, r8                                 /* 306A54  mr r10, r8 */
    bl .+400                                   /* 306A58  bl 0x306be8 */
    stw r6, 0(r7)                              /* 306A5C  stw r6, 0(r7) */
    bc 16,0,.-28                               /* 306A60  bdnz 0x306a44 */
    mtctr r9                                   /* 306A64  mtctr r9 */
    lwz r4, 0(r7)                              /* 306A68  lwz r4, 0(r7) */
    cmpw r4, r6                                /* 306A6C  cmpw r4, r6 */
    bc 12,2,.+12                               /* 306A70  beq 0x306a7c */
    mr r10, r6                                 /* 306A74  mr r10, r6 */
    bl .+368                                   /* 306A78  bl 0x306be8 */
    addi r7, r7, 4                             /* 306A7C  addi r7, r7, 4 */
    bc 16,0,.-24                               /* 306A80  bdnz 0x306a68 */
    mtctr r9                                   /* 306A84  mtctr r9 */
    mr r7, r12                                 /* 306A88  mr r7, r12 */
    lwz r4, 0(r7)                              /* 306A8C  lwz r4, 0(r7) */
    cmpw r4, r6                                /* 306A90  cmpw r4, r6 */
    bc 12,2,.+12                               /* 306A94  beq 0x306aa0 */
    mr r10, r6                                 /* 306A98  mr r10, r6 */
    bl .+332                                   /* 306A9C  bl 0x306be8 */
    addi r7, r7, 4                             /* 306AA0  addi r7, r7, 4 */
    bc 16,0,.-24                               /* 306AA4  bdnz 0x306a8c */
    mtctr r9                                   /* 306AA8  mtctr r9 */
    addi r7, r7, -4                            /* 306AAC  addi r7, r7, -4 */
    stw r8, 0(r7)                              /* 306AB0  stw r8, 0(r7) */
    stw r6, 0(r7)                              /* 306AB4  stw r6, 0(r7) */
    lwz r4, 0(r7)                              /* 306AB8  lwz r4, 0(r7) */
    cmpw r4, r6                                /* 306ABC  cmpw r4, r6 */
    bc 12,2,.+12                               /* 306AC0  beq 0x306acc */
    mr r10, r6                                 /* 306AC4  mr r10, r6 */
    bl .+288                                   /* 306AC8  bl 0x306be8 */
    bc 16,0,.-32                               /* 306ACC  bdnz 0x306aac */
    mtctr r9                                   /* 306AD0  mtctr r9 */
    mr r7, r14                                 /* 306AD4  mr r7, r14 */
    addi r7, r7, -4                            /* 306AD8  addi r7, r7, -4 */
    lwz r4, 0(r7)                              /* 306ADC  lwz r4, 0(r7) */
    cmpw r4, r6                                /* 306AE0  cmpw r4, r6 */
    bc 12,2,.+12                               /* 306AE4  beq 0x306af0 */
    mr r10, r6                                 /* 306AE8  mr r10, r6 */
    bl .+252                                   /* 306AEC  bl 0x306be8 */
    stw r8, 0(r7)                              /* 306AF0  stw r8, 0(r7) */
    stw r6, 0(r7)                              /* 306AF4  stw r6, 0(r7) */
    stw r8, 0(r7)                              /* 306AF8  stw r8, 0(r7) */
    bc 16,0,.-36                               /* 306AFC  bdnz 0x306ad8 */
    mtctr r9                                   /* 306B00  mtctr r9 */
    lwz r4, 0(r7)                              /* 306B04  lwz r4, 0(r7) */
    cmpw r4, r8                                /* 306B08  cmpw r4, r8 */
    bc 12,2,.+12                               /* 306B0C  beq 0x306b18 */
    mr r10, r8                                 /* 306B10  mr r10, r8 */
    bl .+212                                   /* 306B14  bl 0x306be8 */
    addi r7, r7, 4                             /* 306B18  addi r7, r7, 4 */
    bc 16,0,.-24                               /* 306B1C  bdnz 0x306b04 */
    lis r6, 0                                  /* 306B20  lis r6, 0 */
    ori r6, r6, 0                              /* 306B24  ori r6, r6, 0 */
    lis r8, -1                                 /* 306B28  lis r8, -1 */
    ori r8, r8, 0xffff                         /* 306B2C  ori r8, r8, 0xffff */
    mr r7, r12                                 /* 306B30  mr r7, r12 */
    mtctr r9                                   /* 306B34  mtctr r9 */
    stw r8, 0(r7)                              /* 306B38  stw r8, 0(r7) */
    addi r7, r7, 4                             /* 306B3C  addi r7, r7, 4 */
    bc 16,0,.-8                                /* 306B40  bdnz 0x306b38 */
    mtctr r9                                   /* 306B44  mtctr r9 */
    mr r7, r12                                 /* 306B48  mr r7, r12 */
    lwz r4, 0(r7)                              /* 306B4C  lwz r4, 0(r7) */
    cmpw r4, r8                                /* 306B50  cmpw r4, r8 */
    bc 12,2,.+12                               /* 306B54  beq 0x306b60 */
    mr r10, r8                                 /* 306B58  mr r10, r8 */
    bl .+140                                   /* 306B5C  bl 0x306be8 */
    stw r6, 0(r7)                              /* 306B60  stw r6, 0(r7) */
    stw r8, 0(r7)                              /* 306B64  stw r8, 0(r7) */
    addi r7, r7, 4                             /* 306B68  addi r7, r7, 4 */
    bc 16,0,.-32                               /* 306B6C  bdnz 0x306b4c */
    mtctr r9                                   /* 306B70  mtctr r9 */
    mr r7, r12                                 /* 306B74  mr r7, r12 */
    lwz r4, 0(r7)                              /* 306B78  lwz r4, 0(r7) */
    cmpw r4, r8                                /* 306B7C  cmpw r4, r8 */
    bc 12,2,.+12                               /* 306B80  beq 0x306b8c */
    mr r10, r8                                 /* 306B84  mr r10, r8 */
    bl .+96                                    /* 306B88  bl 0x306be8 */
    addi r7, r7, 4                             /* 306B8C  addi r7, r7, 4 */
    bc 16,0,.-24                               /* 306B90  bdnz 0x306b78 */
    mtctr r9                                   /* 306B94  mtctr r9 */
    addi r7, r7, -4                            /* 306B98  addi r7, r7, -4 */
    lwz r4, 0(r7)                              /* 306B9C  lwz r4, 0(r7) */
    cmpw r4, r8                                /* 306BA0  cmpw r4, r8 */
    bc 12,2,.+12                               /* 306BA4  beq 0x306bb0 */
    mr r10, r8                                 /* 306BA8  mr r10, r8 */
    bl .+60                                    /* 306BAC  bl 0x306be8 */
    stw r6, 0(r7)                              /* 306BB0  stw r6, 0(r7) */
    stw r8, 0(r7)                              /* 306BB4  stw r8, 0(r7) */
    stw r0, 0(r7)                              /* 306BB8  stw r0, 0(r7) */
    bc 16,0,.-36                               /* 306BBC  bdnz 0x306b98 */
    mtctr r9                                   /* 306BC0  mtctr r9 */
    lwz r4, 0(r7)                              /* 306BC4  lwz r4, 0(r7) */
    cmpw r4, r6                                /* 306BC8  cmpw r4, r6 */
    bc 12,2,.+12                               /* 306BCC  beq 0x306bd8 */
    mr r10, r6                                 /* 306BD0  mr r10, r6 */
    bl .+20                                    /* 306BD4  bl 0x306be8 */
    addi r7, r7, 4                             /* 306BD8  addi r7, r7, 4 */
    bc 16,0,.-24                               /* 306BDC  bdnz 0x306bc4 */
    xor r29, r29, r29                          /* 306BE0  xor r29, r29, r29 */
    b .+32                                     /* 306BE4  b 0x306c04 */
    ori r15, r15, 0x400                        /* 306BE8  ori r15, r15, 0x400 */
    mr r18, r7                                 /* 306BEC  mr r18, r7 */
    mr r17, r27                                /* 306BF0  mr r17, r27 */
    mr r19, r10                                /* 306BF4  mr r19, r10 */
    mr r20, r4                                 /* 306BF8  mr r20, r4 */
    addi r22, r22, 1                           /* 306BFC  addi r22, r22, 1 */
    li r29, 1                                  /* 306C00  li r29, 1 */
    li r3, 0x1248                              /* 306C04  li r3, 0x1248 */
    bl .+780                                   /* 306C08  bl 0x306f14 */
    mtlr r3                                    /* 306C0C  mtlr r3 */
    blr                                        /* 306C10  blr */
    mflr r4                                    /* 306C14  mflr r4 */
    li r3, 0x1248                              /* 306C18  li r3, 0x1248 */
    bl .+656                                   /* 306C1C  bl 0x306eac */
    mr r4, r15                                 /* 306C20  mr r4, r15 */
    li r3, 0x123c                              /* 306C24  li r3, 0x123c */
    bl .+644                                   /* 306C28  bl 0x306eac */
    bl .-6768                                  /* 306C2C  bl 0x3051bc */
    li r3, 0x123c                              /* 306C30  li r3, 0x123c */
    bl .+736                                   /* 306C34  bl 0x306f14 */
    mr r15, r3                                 /* 306C38  mr r15, r3 */
    bl .+2912                                  /* 306C3C  bl 0x30779c */
    bl .+416                                   /* 306C40  bl 0x306de0 */
    li r3, 0x1248                              /* 306C44  li r3, 0x1248 */
    bl .+716                                   /* 306C48  bl 0x306f14 */
    mtlr r3                                    /* 306C4C  mtlr r3 */
    blr                                        /* 306C50  blr */
    mflr r11                                   /* 306C54  mflr r11 */
    mtctr r9                                   /* 306C58  mtctr r9 */
    mr r7, r12                                 /* 306C5C  mr r7, r12 */
    mr r10, r12                                /* 306C60  mr r10, r12 */
    addi r7, r7, -4                            /* 306C64  addi r7, r7, -4 */
    stwux r10, r7, r6                          /* 306C68  stwux r10, r7, r6 */
    addi r10, r10, 4                           /* 306C6C  addi r10, r10, 4 */
    bc 16,0,.-8                                /* 306C70  bdnz 0x306c68 */
    isync                                      /* 306C74  isync  */
    mtctr r9                                   /* 306C78  mtctr r9 */
    mr r7, r12                                 /* 306C7C  mr r7, r12 */
    mr r10, r12                                /* 306C80  mr r10, r12 */
    addi r7, r7, -4                            /* 306C84  addi r7, r7, -4 */
    addi r10, r10, -4                          /* 306C88  addi r10, r10, -4 */
    addi r10, r10, 4                           /* 306C8C  addi r10, r10, 4 */
    lwzux r3, r7, r6                           /* 306C90  lwzux r3, r7, r6 */
    cmpw r3, r10                               /* 306C94  cmpw r3, r10 */
    bc 4,2,.+76                                /* 306C98  bne 0x306ce4 */
    isync                                      /* 306C9C  isync  */
    bc 16,0,.-20                               /* 306CA0  bdnz 0x306c8c */
    isync                                      /* 306CA4  isync  */
    mr r10, r7                                 /* 306CA8  mr r10, r7 */
    mtctr r9                                   /* 306CAC  mtctr r9 */
    stw r7, 0(r7)                              /* 306CB0  stw r7, 0(r7) */
    addi r7, r7, -4                            /* 306CB4  addi r7, r7, -4 */
    bc 16,0,.-8                                /* 306CB8  bdnz 0x306cb0 */
    mtctr r9                                   /* 306CBC  mtctr r9 */
    mr r7, r10                                 /* 306CC0  mr r7, r10 */
    lwz r3, 0(r7)                              /* 306CC4  lwz r3, 0(r7) */
    mr r10, r7                                 /* 306CC8  mr r10, r7 */
    cmpw r3, r7                                /* 306CCC  cmpw r3, r7 */
    bc 4,2,.+20                                /* 306CD0  bne 0x306ce4 */
    addi r7, r7, -4                            /* 306CD4  addi r7, r7, -4 */
    bc 16,0,.-20                               /* 306CD8  bdnz 0x306cc4 */
    xor r29, r29, r29                          /* 306CDC  xor r29, r29, r29 */
    b .+44                                     /* 306CE0  b 0x306d0c */
    ori r15, r15, 0x40                         /* 306CE4  ori r15, r15, 0x40 */
    mr r18, r7                                 /* 306CE8  mr r18, r7 */
    mr r17, r27                                /* 306CEC  mr r17, r27 */
    mr r19, r10                                /* 306CF0  mr r19, r10 */
    mr r20, r3                                 /* 306CF4  mr r20, r3 */
    addi r22, r22, 1                           /* 306CF8  addi r22, r22, 1 */
    li r29, 1                                  /* 306CFC  li r29, 1 */
    li r4, 4                                   /* 306D00  li r4, 4 */
    li r3, 0x1128                              /* 306D04  li r3, 0x1128 */
    bl .+420                                   /* 306D08  bl 0x306eac */
    mtlr r11                                   /* 306D0C  mtlr r11 */
    blr                                        /* 306D10  blr */
    mflr r11                                   /* 306D14  mflr r11 */
    mr r7, r12                                 /* 306D18  mr r7, r12 */
    mtctr r9                                   /* 306D1C  mtctr r9 */
    addi r7, r7, -4                            /* 306D20  addi r7, r7, -4 */
    stwux r10, r7, r6                          /* 306D24  stwux r10, r7, r6 */
    isync                                      /* 306D28  isync  */
    bc 16,0,.-8                                /* 306D2C  bdnz 0x306d24 */
    isync                                      /* 306D30  isync  */
    mtctr r9                                   /* 306D34  mtctr r9 */
    mr r7, r12                                 /* 306D38  mr r7, r12 */
    addi r7, r7, -4                            /* 306D3C  addi r7, r7, -4 */
    lwzux r5, r7, r6                           /* 306D40  lwzux r5, r7, r6 */
    cmpw r5, r10                               /* 306D44  cmpw r5, r10 */
    bc 4,2,.+24                                /* 306D48  bne 0x306d60 */
    isync                                      /* 306D4C  isync  */
    bc 16,0,.-16                               /* 306D50  bdnz 0x306d40 */
    isync                                      /* 306D54  isync  */
    xor r29, r29, r29                          /* 306D58  xor r29, r29, r29 */
    b .+44                                     /* 306D5C  b 0x306d88 */
    ori r15, r15, 0x40                         /* 306D60  ori r15, r15, 0x40 */
    mr r18, r7                                 /* 306D64  mr r18, r7 */
    mr r17, r6                                 /* 306D68  mr r17, r6 */
    mr r19, r10                                /* 306D6C  mr r19, r10 */
    mr r20, r5                                 /* 306D70  mr r20, r5 */
    addi r22, r22, 1                           /* 306D74  addi r22, r22, 1 */
    li r29, 1                                  /* 306D78  li r29, 1 */
    li r4, 4                                   /* 306D7C  li r4, 4 */
    li r3, 0x1128                              /* 306D80  li r3, 0x1128 */
    bl .+296                                   /* 306D84  bl 0x306eac */
    mtlr r11                                   /* 306D88  mtlr r11 */
    blr                                        /* 306D8C  blr */
    mflr r6                                    /* 306D90  mflr r6 */
    xor r29, r29, r29                          /* 306D94  xor r29, r29, r29 */
    li r3, 0x112c                              /* 306D98  li r3, 0x112c */
    bl .+376                                   /* 306D9C  bl 0x306f14 */
    cmplw r3, r9                               /* 306DA0  cmplw r3, r9 */
    bc 12,2,.+52                               /* 306DA4  beq 0x306dd8 */
    ori r15, r15, 0x40                         /* 306DA8  ori r15, r15, 0x40 */
    mr r19, r9                                 /* 306DAC  mr r19, r9 */
    mr r20, r3                                 /* 306DB0  mr r20, r3 */
    addi r22, r22, 1                           /* 306DB4  addi r22, r22, 1 */
    li r29, 1                                  /* 306DB8  li r29, 1 */
    cmpwi r9, 0                                /* 306DBC  cmpwi r9, 0 */
    bc 12,2,.+12                               /* 306DC0  beq 0x306dcc */
    li r4, 2                                   /* 306DC4  li r4, 2 */
    b .+8                                      /* 306DC8  b 0x306dd0 */
    li r4, 1                                   /* 306DCC  li r4, 1 */
    li r3, 0x1128                              /* 306DD0  li r3, 0x1128 */
    bl .+216                                   /* 306DD4  bl 0x306eac */
    mtlr r6                                    /* 306DD8  mtlr r6 */
    blr                                        /* 306DDC  blr */
    mflr r9                                    /* 306DE0  mflr r9 */
    li r3, 0x1118                              /* 306DE4  li r3, 0x1118 */
    bl .+300                                   /* 306DE8  bl 0x306f14 */
    mr r8, r3                                  /* 306DEC  mr r8, r3 */
    lis r10, 0                                 /* 306DF0  lis r10, 0 */
    ori r10, r10, 0x7ff                        /* 306DF4  ori r10, r10, 0x7ff */
    and r15, r15, r10                          /* 306DF8  and r15, r15, r10 */
    li r3, 0x115c                              /* 306DFC  li r3, 0x115c */
    mr r4, r22                                 /* 306E00  mr r4, r22 */
    bl .+168                                   /* 306E04  bl 0x306eac */
    lis r6, -0x5556                            /* 306E08  lis r6, -0x5556 */
    ori r6, r6, 0xaaaa                         /* 306E0C  ori r6, r6, 0xaaaa */
    cmplw r8, r6                               /* 306E10  cmplw r8, r6 */
    bc 12,2,.+48                               /* 306E14  beq 0x306e44 */
    mr r3, r15                                 /* 306E18  mr r3, r15 */
    andi. r3, r3, 0x7f6                        /* 306E1C  andi. r3, r3, 0x7f6 */
    cmpwi r3, 0                                /* 306E20  cmpwi r3, 0 */
    bc 4,2,.+128                               /* 306E24  bne 0x306ea4 */
    li r3, 0x1040                              /* 306E28  li r3, 0x1040 */
    li r4, 9                                   /* 306E2C  li r4, 9 */
    bl .+124                                   /* 306E30  bl 0x306eac */
    li r3, 0x1118                              /* 306E34  li r3, 0x1118 */
    mr r4, r15                                 /* 306E38  mr r4, r15 */
    bl .+112                                   /* 306E3C  bl 0x306eac */
    b .+100                                    /* 306E40  b 0x306ea4 */
    li r3, 0x1160                              /* 306E44  li r3, 0x1160 */
    mr r4, r17                                 /* 306E48  mr r4, r17 */
    bl .+96                                    /* 306E4C  bl 0x306eac */
    li r3, 0x111c                              /* 306E50  li r3, 0x111c */
    mr r4, r18                                 /* 306E54  mr r4, r18 */
    bl .+84                                    /* 306E58  bl 0x306eac */
    li r3, 0x1120                              /* 306E5C  li r3, 0x1120 */
    mr r4, r19                                 /* 306E60  mr r4, r19 */
    bl .+72                                    /* 306E64  bl 0x306eac */
    li r3, 0x1124                              /* 306E68  li r3, 0x1124 */
    mr r4, r20                                 /* 306E6C  mr r4, r20 */
    bl .+60                                    /* 306E70  bl 0x306eac */
    li r3, 0x1118                              /* 306E74  li r3, 0x1118 */
    mr r4, r15                                 /* 306E78  mr r4, r15 */
    bl .+48                                    /* 306E7C  bl 0x306eac */
    li r3, 0x1040                              /* 306E80  li r3, 0x1040 */
    bl .+144                                   /* 306E84  bl 0x306f14 */
    mr r8, r3                                  /* 306E88  mr r8, r3 */
    li r3, 0x1154                              /* 306E8C  li r3, 0x1154 */
    mr r4, r8                                  /* 306E90  mr r4, r8 */
    bl .+24                                    /* 306E94  bl 0x306eac */
    li r3, 0x1040                              /* 306E98  li r3, 0x1040 */
    mr r4, r0                                  /* 306E9C  mr r4, r0 */
    bl .+12                                    /* 306EA0  bl 0x306eac */
    mtlr r9                                    /* 306EA4  mtlr r9 */
    blr                                        /* 306EA8  blr */
    lis r5, -0xcfa                             /* 306EAC  lis r5, -0xcfa */
    ori r5, r5, 0                              /* 306EB0  ori r5, r5, 0 */
    slwi r3, r3, 4                             /* 306EB4  slwi r3, r3, 4 */
    add r3, r3, r5                             /* 306EB8  add r3, r3, r5 */
    addi r3, r3, 0x40                          /* 306EBC  addi r3, r3, 0x40 */
    stbu r4, -0x10(r3)                         /* 306EC0  stbu r4, -0x10(r3) */
    srwi r4, r4, 8                             /* 306EC4  srwi r4, r4, 8 */
    stbu r4, -0x10(r3)                         /* 306EC8  stbu r4, -0x10(r3) */
    srwi r4, r4, 8                             /* 306ECC  srwi r4, r4, 8 */
    stbu r4, -0x10(r3)                         /* 306ED0  stbu r4, -0x10(r3) */
    srwi r4, r4, 8                             /* 306ED4  srwi r4, r4, 8 */
    stbu r4, -0x10(r3)                         /* 306ED8  stbu r4, -0x10(r3) */
    eieio                                      /* 306EDC  eieio  */
    blr                                        /* 306EE0  blr */
    lis r5,-3322                                 /* 306EE4  lis r5,-3322 */
    ori r5,r5,0                                  /* 306EE8  ori r5,r5,0 */
    slwi r3,r3,4                                 /* 306EEC  slwi r3,r3,4 */
    add r3,r3,r5                                 /* 306EF0  add r3,r3,r5 */
    addi r3,r3,48                                /* 306EF4  addi r3,r3,48 */
    b .-40                                       /* 306EF8  b 0x306ed0 */
    lis r5,-3322                                 /* 306EFC  lis r5,-3322 */
    ori r5, r5, 0                              /* 306F00  ori r5, r5, 0 */
    slwi r3, r3, 4                             /* 306F04  slwi r3, r3, 4 */
    add r3, r3, r5                             /* 306F08  add r3, r3, r5 */
    addi r3, r3, 0x20                          /* 306F0C  addi r3, r3, 0x20 */
    b .-56                                     /* 306F10  b 0x306ed8 */
    lis r5, -0xcfa                             /* 306F14  lis r5, -0xcfa */
    ori r5, r5, 0                              /* 306F18  ori r5, r5, 0 */
    slwi r3, r3, 4                             /* 306F1C  slwi r3, r3, 4 */
    add r3, r3, r5                             /* 306F20  add r3, r3, r5 */
    addi r3, r3, -0x10                         /* 306F24  addi r3, r3, -0x10 */
    li r4, 0                                   /* 306F28  li r4, 0 */
    lbzu r5, 0x10(r3)                          /* 306F2C  lbzu r5, 0x10(r3) */
    or r4, r4, r5                              /* 306F30  or r4, r4, r5 */
    slwi r4, r4, 8                             /* 306F34  slwi r4, r4, 8 */
    lbzu r5, 0x10(r3)                          /* 306F38  lbzu r5, 0x10(r3) */
    or r4, r4, r5                              /* 306F3C  or r4, r4, r5 */
    slwi r4, r4, 8                             /* 306F40  slwi r4, r4, 8 */
    lbzu r5, 0x10(r3)                          /* 306F44  lbzu r5, 0x10(r3) */
    or r4, r4, r5                              /* 306F48  or r4, r4, r5 */
    slwi r4, r4, 8                             /* 306F4C  slwi r4, r4, 8 */
    lbzu r5, 0x10(r3)                          /* 306F50  lbzu r5, 0x10(r3) */
    or r4, r4, r5                              /* 306F54  or r4, r4, r5 */
    mr r3, r4                                  /* 306F58  mr r3, r4 */
    eieio                                      /* 306F5C  eieio  */
    blr                                        /* 306F60  blr */
    lis r5,-3322                                 /* 306F64  lis r5,-3322 */
    ori r5,r5,0                                  /* 306F68  ori r5,r5,0 */
    slwi r3,r3,4                                 /* 306F6C  slwi r3,r3,4 */
    add r3,r3,r5                                 /* 306F70  add r3,r3,r5 */
    addi r3,r3,-16                               /* 306F74  addi r3,r3,-16 */
    li r4,0                                      /* 306F78  li r4,0 */
    b .-56                                       /* 306F7C  b 0x306f44 */
    lis r5,-3322                                 /* 306F80  lis r5,-3322 */
    ori r5,r5,0                                  /* 306F84  ori r5,r5,0 */
    slwi r3,r3,4                                 /* 306F88  slwi r3,r3,4 */
    add r3,r3,r5                                 /* 306F8C  add r3,r3,r5 */
    addi r3,r3,-16                               /* 306F90  addi r3,r3,-16 */
    li r4,0                                      /* 306F94  li r4,0 */
    b .-72                                       /* 306F98  b 0x306f50 */
    mflr r9                                    /* 306F9C  mflr r9 */
    li r5, 0x10                                /* 306FA0  li r5, 0x10 */
    lis r12, -0xcff                            /* 306FA4  lis r12, -0xcff */
    ori r12, r12, 0x3000                       /* 306FA8  ori r12, r12, 0x3000 */
    mtctr r5                                   /* 306FAC  mtctr r5 */
    bl .+4                                     /* 306FB0  bl 0x306fb4 */
    mflr r10                                   /* 306FB4  mflr r10 */
    addi r10, r10, 0xd24                       /* 306FB8  addi r10, r10, 0xd24 */
    lbz r11, 0(r10)                            /* 306FBC  lbz r11, 0(r10) */
    stb r11, 0x20(r12)                         /* 306FC0  stb r11, 0x20(r12) */
    addi r10, r10, 1                           /* 306FC4  addi r10, r10, 1 */
    bc 16,0,.-12                               /* 306FC8  bdnz 0x306fbc */
    mtlr r9                                    /* 306FCC  mtlr r9 */
    blr                                        /* 306FD0  blr */
    lis r12, -0xcff                            /* 306FD4  lis r12, -0xcff */
    ori r12, r12, 0x3000                       /* 306FD8  ori r12, r12, 0x3000 */
    lbz r13, 0x20(r12)                         /* 306FDC  lbz r13, 0x20(r12) */
    rlwinm. r13, r13, 0, 0x1d, 0x1d            /* 306FE0  rlwinm. r13, r13, 0, 0x1d, 0x1d */
    bc 12,2,.-8                                /* 306FE4  beq 0x306fdc */
    stb r11, 0x30(r12)                         /* 306FE8  stb r11, 0x30(r12) */
    blr                                        /* 306FEC  blr */
    lis r12, -0xcff                            /* 306FF0  lis r12, -0xcff */
    ori r12, r12, 0x3000                       /* 306FF4  ori r12, r12, 0x3000 */
    lbz r13, 0x20(r12)                         /* 306FF8  lbz r13, 0x20(r12) */
    clrlwi. r13, r13, 0x1f                     /* 306FFC  clrlwi. r13, r13, 0x1f */
    bc 12,2,.-8                                /* 307000  beq 0x306ff8 */
    lbz r11, 0x30(r12)                         /* 307004  lbz r11, 0x30(r12) */
    blr                                        /* 307008  blr */
    mflr r7                                    /* 30700C  mflr r7 */
    lbz r11, 0(r10)                            /* 307010  lbz r11, 0(r10) */
    cmplwi r11, 0                              /* 307014  cmplwi r11, 0 */
    bc 12,2,.+16                               /* 307018  beq 0x307028 */
    bl .-72                                    /* 30701C  bl 0x306fd4 */
    addi r10, r10, 1                           /* 307020  addi r10, r10, 1 */
    b .-20                                     /* 307024  b 0x307010 */
    mtlr r7                                    /* 307028  mtlr r7 */
    blr                                        /* 30702C  blr */
    mflr r9                                    /* 307030  mflr r9 */
    xor r11, r11, r11                          /* 307034  xor r11, r11, r11 */
    addi r11, r11, 8                           /* 307038  addi r11, r11, 8 */
    mtctr r11                                  /* 30703C  mtctr r11 */
    rotlwi r3, r3, 4                           /* 307040  rotlwi r3, r3, 4 */
    mr r11, r3                                 /* 307044  mr r11, r3 */
    clrlwi r11, r11, 0x1c                      /* 307048  clrlwi r11, r11, 0x1c */
    cmplwi r11, 9                              /* 30704C  cmplwi r11, 9 */
    bc 12,1,.+12                               /* 307050  bgt 0x30705c */
    addi r11, r11, 0x30                        /* 307054  addi r11, r11, 0x30 */
    b .+8                                      /* 307058  b 0x307060 */
    addi r11, r11, 0x37                        /* 30705C  addi r11, r11, 0x37 */
    bl .-140                                   /* 307060  bl 0x306fd4 */
    bc 16,0,.-36                               /* 307064  bdnz 0x307040 */
    mtlr r9                                    /* 307068  mtlr r9 */
    blr                                        /* 30706C  blr */
    mflr r9                                    /* 307070  mflr r9 */
    bl .+4                                     /* 307074  bl 0x307078 */
    mflr r10                                   /* 307078  mflr r10 */
    addi r10, r10, 0xce8                       /* 30707C  addi r10, r10, 0xce8 */
    bl .-116                                   /* 307080  bl 0x30700c */
    bl .+4                                     /* 307084  bl 0x307088 */
    mflr r10                                   /* 307088  mflr r10 */
    addi r10, r10, 0xc60                       /* 30708C  addi r10, r10, 0xc60 */
    bl .-132                                   /* 307090  bl 0x30700c */
    bl .+4                                     /* 307094  bl 0x307098 */
    mflr r10                                   /* 307098  mflr r10 */
    addi r10, r10, 0xcc8                       /* 30709C  addi r10, r10, 0xcc8 */
    bl .-148                                   /* 3070A0  bl 0x30700c */
    bl .+4                                     /* 3070A4  bl 0x3070a8 */
    mflr r10                                   /* 3070A8  mflr r10 */
    addi r10, r10, 0xc68                       /* 3070AC  addi r10, r10, 0xc68 */
    bl .-164                                   /* 3070B0  bl 0x30700c */
    bl .+4                                     /* 3070B4  bl 0x3070b8 */
    mflr r10                                   /* 3070B8  mflr r10 */
    addi r10, r10, 0xca8                       /* 3070BC  addi r10, r10, 0xca8 */
    bl .-180                                   /* 3070C0  bl 0x30700c */
    bl .+4                                     /* 3070C4  bl 0x3070c8 */
    mflr r10                                   /* 3070C8  mflr r10 */
    addi r10, r10, 0xc70                       /* 3070CC  addi r10, r10, 0xc70 */
    bl .-196                                   /* 3070D0  bl 0x30700c */
    bl .+4                                     /* 3070D4  bl 0x3070d8 */
    mflr r10                                   /* 3070D8  mflr r10 */
    addi r10, r10, 0xc88                       /* 3070DC  addi r10, r10, 0xc88 */
    bl .-212                                   /* 3070E0  bl 0x30700c */
    bl .+4                                     /* 3070E4  bl 0x3070e8 */
    mflr r10                                   /* 3070E8  mflr r10 */
    addi r10, r10, 0xc28                       /* 3070EC  addi r10, r10, 0xc28 */
    bl .-228                                   /* 3070F0  bl 0x30700c */
    bl .+4                                     /* 3070F4  bl 0x3070f8 */
    mflr r10                                   /* 3070F8  mflr r10 */
    addi r10, r10, 0xc68                       /* 3070FC  addi r10, r10, 0xc68 */
    bl .-244                                   /* 307100  bl 0x30700c */
    bl .+4                                     /* 307104  bl 0x307108 */
    mflr r10                                   /* 307108  mflr r10 */
    addi r10, r10, 0xbe0                       /* 30710C  addi r10, r10, 0xbe0 */
    bl .-260                                   /* 307110  bl 0x30700c */
    bl .+4                                     /* 307114  bl 0x307118 */
    mflr r10                                   /* 307118  mflr r10 */
    addi r10, r10, 0xc48                       /* 30711C  addi r10, r10, 0xc48 */
    bl .-276                                   /* 307120  bl 0x30700c */
    mtlr r9                                    /* 307124  mtlr r9 */
    blr                                        /* 307128  blr */
    mflr r9                                    /* 30712C  mflr r9 */
    bl .+4                                     /* 307130  bl 0x307134 */
    mflr r10                                   /* 307134  mflr r10 */
    addi r10, r10, 0xc2c                       /* 307138  addi r10, r10, 0xc2c */
    bl .-304                                   /* 30713C  bl 0x30700c */
    bl .+4                                     /* 307140  bl 0x307144 */
    mflr r10                                   /* 307144  mflr r10 */
    addi r10, r10, 0xc1f                       /* 307148  addi r10, r10, 0xc1f */
    bl .-320                                   /* 30714C  bl 0x30700c */
    bl .+4                                     /* 307150  bl 0x307154 */
    mflr r10                                   /* 307154  mflr r10 */
    addi r10, r10, 0xc0c                       /* 307158  addi r10, r10, 0xc0c */
    bl .-336                                   /* 30715C  bl 0x30700c */
    bl .+4                                     /* 307160  bl 0x307164 */
    mflr r10                                   /* 307164  mflr r10 */
    addi r10, r10, 0xc36                       /* 307168  addi r10, r10, 0xc36 */
    bl .-352                                   /* 30716C  bl 0x30700c */
    bl .+4                                     /* 307170  bl 0x307174 */
    mflr r10                                   /* 307174  mflr r10 */
    addi r10, r10, 0xbec                       /* 307178  addi r10, r10, 0xbec */
    bl .-368                                   /* 30717C  bl 0x30700c */
    bl .+4                                     /* 307180  bl 0x307184 */
    mflr r10                                   /* 307184  mflr r10 */
    addi r10, r10, 0xc30                       /* 307188  addi r10, r10, 0xc30 */
    bl .-384                                   /* 30718C  bl 0x30700c */
    bl .+4                                     /* 307190  bl 0x307194 */
    mflr r10                                   /* 307194  mflr r10 */
    addi r10, r10, 0xbcc                       /* 307198  addi r10, r10, 0xbcc */
    bl .-400                                   /* 30719C  bl 0x30700c */
    bl .+4                                     /* 3071A0  bl 0x3071a4 */
    mflr r10                                   /* 3071A4  mflr r10 */
    addi r10, r10, 0xc2a                       /* 3071A8  addi r10, r10, 0xc2a */
    bl .-416                                   /* 3071AC  bl 0x30700c */
    bl .+4                                     /* 3071B0  bl 0x3071b4 */
    mflr r10                                   /* 3071B4  mflr r10 */
    addi r10, r10, 0xbac                       /* 3071B8  addi r10, r10, 0xbac */
    bl .-432                                   /* 3071BC  bl 0x30700c */
    bl .+4                                     /* 3071C0  bl 0x3071c4 */
    mflr r10                                   /* 3071C4  mflr r10 */
    addi r10, r10, 0xc21                       /* 3071C8  addi r10, r10, 0xc21 */
    bl .-448                                   /* 3071CC  bl 0x30700c */
    bl .+4                                     /* 3071D0  bl 0x3071d4 */
    mflr r10                                   /* 3071D4  mflr r10 */
    addi r10, r10, 0xb8c                       /* 3071D8  addi r10, r10, 0xb8c */
    bl .-464                                   /* 3071DC  bl 0x30700c */
    bl .+4                                     /* 3071E0  bl 0x3071e4 */
    mflr r10                                   /* 3071E4  mflr r10 */
    addi r10, r10, 0xc19                       /* 3071E8  addi r10, r10, 0xc19 */
    bl .-480                                   /* 3071EC  bl 0x30700c */
    bl .+4                                     /* 3071F0  bl 0x3071f4 */
    mflr r10                                   /* 3071F4  mflr r10 */
    addi r10, r10, 0xb6c                       /* 3071F8  addi r10, r10, 0xb6c */
    bl .-496                                   /* 3071FC  bl 0x30700c */
    bl .+4                                     /* 307200  bl 0x307204 */
    mflr r10                                   /* 307204  mflr r10 */
    addi r10, r10, 0xc13                       /* 307208  addi r10, r10, 0xc13 */
    bl .-512                                   /* 30720C  bl 0x30700c */
    bl .+4                                     /* 307210  bl 0x307214 */
    mflr r10                                   /* 307214  mflr r10 */
    addi r10, r10, 0xb4c                       /* 307218  addi r10, r10, 0xb4c */
    bl .-528                                   /* 30721C  bl 0x30700c */
    bl .+4                                     /* 307220  bl 0x307224 */
    mflr r10                                   /* 307224  mflr r10 */
    addi r10, r10, 0xc0d                       /* 307228  addi r10, r10, 0xc0d */
    bl .-544                                   /* 30722C  bl 0x30700c */
    bl .+4                                     /* 307230  bl 0x307234 */
    mflr r10                                   /* 307234  mflr r10 */
    addi r10, r10, 0xb2c                       /* 307238  addi r10, r10, 0xb2c */
    bl .-560                                   /* 30723C  bl 0x30700c */
    bl .+4                                     /* 307240  bl 0x307244 */
    mflr r10                                   /* 307244  mflr r10 */
    addi r10, r10, 0xc00                       /* 307248  addi r10, r10, 0xc00 */
    bl .-576                                   /* 30724C  bl 0x30700c */
    bl .+4                                     /* 307250  bl 0x307254 */
    mflr r10                                   /* 307254  mflr r10 */
    addi r10, r10, 0xb0c                       /* 307258  addi r10, r10, 0xb0c */
    bl .-592                                   /* 30725C  bl 0x30700c */
    bl .+4                                     /* 307260  bl 0x307264 */
    mflr r10                                   /* 307264  mflr r10 */
    addi r10, r10, 0xbf9                       /* 307268  addi r10, r10, 0xbf9 */
    bl .-608                                   /* 30726C  bl 0x30700c */
    bl .+4                                     /* 307270  bl 0x307274 */
    mflr r10                                   /* 307274  mflr r10 */
    addi r10, r10, 0xaec                       /* 307278  addi r10, r10, 0xaec */
    bl .-624                                   /* 30727C  bl 0x30700c */
    bl .+4                                     /* 307280  bl 0x307284 */
    mflr r10                                   /* 307284  mflr r10 */
    addi r10, r10, 0xbee                       /* 307288  addi r10, r10, 0xbee */
    bl .-640                                   /* 30728C  bl 0x30700c */
    bl .+4                                     /* 307290  bl 0x307294 */
    mflr r10                                   /* 307294  mflr r10 */
    addi r10, r10, 0xacc                       /* 307298  addi r10, r10, 0xacc */
    bl .-656                                   /* 30729C  bl 0x30700c */
    bl .+4                                     /* 3072A0  bl 0x3072a4 */
    mflr r10                                   /* 3072A4  mflr r10 */
    addi r10, r10, 0xbee                       /* 3072A8  addi r10, r10, 0xbee */
    bl .-672                                   /* 3072AC  bl 0x30700c */
    bl .+4                                     /* 3072B0  bl 0x3072b4 */
    mflr r10                                   /* 3072B4  mflr r10 */
    addi r10, r10, 0xaac                       /* 3072B8  addi r10, r10, 0xaac */
    bl .-688                                   /* 3072BC  bl 0x30700c */
    bl .+4                                     /* 3072C0  bl 0x3072c4 */
    mflr r10                                   /* 3072C4  mflr r10 */
    addi r10, r10, 0xbdd                       /* 3072C8  addi r10, r10, 0xbdd */
    bl .-704                                   /* 3072CC  bl 0x30700c */
    bl .+4                                     /* 3072D0  bl 0x3072d4 */
    mflr r10                                   /* 3072D4  mflr r10 */
    addi r10, r10, 0xa8c                       /* 3072D8  addi r10, r10, 0xa8c */
    bl .-720                                   /* 3072DC  bl 0x30700c */
    bl .+4                                     /* 3072E0  bl 0x3072e4 */
    mflr r10                                   /* 3072E4  mflr r10 */
    addi r10, r10, 0xbdd                       /* 3072E8  addi r10, r10, 0xbdd */
    bl .-736                                   /* 3072EC  bl 0x30700c */
    bl .+4                                     /* 3072F0  bl 0x3072f4 */
    mflr r10                                   /* 3072F4  mflr r10 */
    addi r10, r10, 0xa6c                       /* 3072F8  addi r10, r10, 0xa6c */
    bl .-752                                   /* 3072FC  bl 0x30700c */
    mtlr r9                                    /* 307300  mtlr r9 */
    blr                                        /* 307304  blr */
    mflr r4                                    /* 307308  mflr r4 */
    li r3, 0x123c                              /* 30730C  li r3, 0x123c */
    bl .-1124                                  /* 307310  bl 0x306eac */
    bl .-888                                   /* 307314  bl 0x306f9c */
    bl .+4                                     /* 307318  bl 0x30731c */
    mflr r10                                   /* 30731C  mflr r10 */
    addi r10, r10, 0xa44                       /* 307320  addi r10, r10, 0xa44 */
    bl .-792                                   /* 307324  bl 0x30700c */
    li r11, 0x3e                               /* 307328  li r11, 0x3e */
    bl .-856                                   /* 30732C  bl 0x306fd4 */
    bl .-832                                   /* 307330  bl 0x306ff0 */
    clrlwi r11, r11, 0x18                      /* 307334  clrlwi r11, r11, 0x18 */
    cmplwi r11, 0x54                           /* 307338  cmplwi r11, 0x54 */
    bc 4,2,.+12                                /* 30733C  bne 0x307348 */
    bl .+212                                   /* 307340  bl 0x307414 */
    b .-44                                     /* 307344  b 0x307318 */
    cmplwi r11, 0x74                           /* 307348  cmplwi r11, 0x74 */
    bc 4,2,.+12                                /* 30734C  bne 0x307358 */
    bl .+196                                   /* 307350  bl 0x307414 */
    b .-60                                     /* 307354  b 0x307318 */
    cmplwi r11, 0x41                           /* 307358  cmplwi r11, 0x41 */
    bc 4,2,.+12                                /* 30735C  bne 0x307368 */
    bl .+600                                   /* 307360  bl 0x3075b8 */
    b .-76                                     /* 307364  b 0x307318 */
    cmplwi r11, 0x61                           /* 307368  cmplwi r11, 0x61 */
    bc 4,2,.+12                                /* 30736C  bne 0x307378 */
    bl .+584                                   /* 307370  bl 0x3075b8 */
    b .-92                                     /* 307374  b 0x307318 */
    cmplwi r11, 0x51                           /* 307378  cmplwi r11, 0x51 */
    bc 4,2,.+12                                /* 30737C  bne 0x307388 */
    bl .+676                                   /* 307380  bl 0x307624 */
    b .-108                                    /* 307384  b 0x307318 */
    cmplwi r11, 0x71                           /* 307388  cmplwi r11, 0x71 */
    bc 4,2,.+12                                /* 30738C  bne 0x307398 */
    bl .+660                                   /* 307390  bl 0x307624 */
    b .-124                                    /* 307394  b 0x307318 */
    cmplwi r11, 0x58                           /* 307398  cmplwi r11, 0x58 */
    bc 12,2,.+12                               /* 30739C  beq 0x3073a8 */
    cmplwi r11, 0x78                           /* 3073A0  cmplwi r11, 0x78 */
    bc 4,2,.+72                                /* 3073A4  bne 0x3073ec */
    bl .-980                                   /* 3073A8  bl 0x306fd4 */
    bl .+4                                     /* 3073AC  bl 0x3073b0 */
    mflr r10                                   /* 3073B0  mflr r10 */
    addi r10, r10, 0x9b0                       /* 3073B4  addi r10, r10, 0x9b0 */
    bl .-940                                   /* 3073B8  bl 0x30700c */
    bl .+4                                     /* 3073BC  bl 0x3073c0 */
    mflr r10                                   /* 3073C0  mflr r10 */
    addi r10, r10, 0xb1a                       /* 3073C4  addi r10, r10, 0xb1a */
    bl .-956                                   /* 3073C8  bl 0x30700c */
    bl .+4                                     /* 3073CC  bl 0x3073d0 */
    mflr r10                                   /* 3073D0  mflr r10 */
    addi r10, r10, 0x990                       /* 3073D4  addi r10, r10, 0x990 */
    bl .-972                                   /* 3073D8  bl 0x30700c */
    li r3, 0x123c                              /* 3073DC  li r3, 0x123c */
    bl .-1228                                  /* 3073E0  bl 0x306f14 */
    mtlr r3                                    /* 3073E4  mtlr r3 */
    blr                                        /* 3073E8  blr */
    cmplwi r11, 0x3f                           /* 3073EC  cmplwi r11, 0x3f */
    bc 4,2,.+16                                /* 3073F0  bne 0x307400 */
    bl .-900                                   /* 3073F4  bl 0x307070 */
    bl .-716                                   /* 3073F8  bl 0x30712c */
    b .-228                                    /* 3073FC  b 0x307318 */
    bl .+4                                     /* 307400  bl 0x307404 */
    mflr r10                                   /* 307404  mflr r10 */
    addi r10, r10, 0xad3                       /* 307408  addi r10, r10, 0xad3 */
    bl .-1024                                  /* 30740C  bl 0x30700c */
    b .-248                                    /* 307410  b 0x307318 */
    mflr r4                                    /* 307414  mflr r4 */
    li r3, 0x1238                              /* 307418  li r3, 0x1238 */
    bl .-1392                                  /* 30741C  bl 0x306eac */
    bl .-1100                                  /* 307420  bl 0x306fd4 */
    bl .-1076                                  /* 307424  bl 0x306ff0 */
    bl .-4724                                  /* 307428  bl 0x3061b4 */
    clrlwi r11, r11, 0x18                      /* 30742C  clrlwi r11, r11, 0x18 */
    li r3, 0x1140                              /* 307430  li r3, 0x1140 */
    mr r4, r11                                 /* 307434  mr r4, r11 */
    bl .-1420                                  /* 307438  bl 0x306eac */
    cmplwi r11, 0x30                           /* 30743C  cmplwi r11, 0x30 */
    bc 4,2,.+24                                /* 307440  bne 0x307458 */
    bl .-1136                                  /* 307444  bl 0x306fd4 */
    li r16, 1                                  /* 307448  li r16, 1 */
    li r21, 8                                  /* 30744C  li r21, 8 */
    bl .-5060                                  /* 307450  bl 0x30608c */
    b .+292                                    /* 307454  b 0x307578 */
    cmplwi r11, 0x31                           /* 307458  cmplwi r11, 0x31 */
    bc 4,2,.+24                                /* 30745C  bne 0x307474 */
    bl .-1164                                  /* 307460  bl 0x306fd4 */
    li r16, 1                                  /* 307464  li r16, 1 */
    li r21, 0x80                               /* 307468  li r21, 0x80 */
    bl .-5088                                  /* 30746C  bl 0x30608c */
    b .+264                                    /* 307470  b 0x307578 */
    cmplwi r11, 0x32                           /* 307474  cmplwi r11, 0x32 */
    bc 4,2,.+24                                /* 307478  bne 0x307490 */
    bl .-1192                                  /* 30747C  bl 0x306fd4 */
    li r16, 1                                  /* 307480  li r16, 1 */
    li r21, 0x10                               /* 307484  li r21, 0x10 */
    bl .-5116                                  /* 307488  bl 0x30608c */
    b .+236                                    /* 30748C  b 0x307578 */
    cmplwi r11, 0x33                           /* 307490  cmplwi r11, 0x33 */
    bc 4,2,.+24                                /* 307494  bne 0x3074ac */
    bl .-1220                                  /* 307498  bl 0x306fd4 */
    li r16, 1                                  /* 30749C  li r16, 1 */
    li r21, 4                                  /* 3074A0  li r21, 4 */
    bl .-5144                                  /* 3074A4  bl 0x30608c */
    b .+208                                    /* 3074A8  b 0x307578 */
    cmplwi r11, 0x34                           /* 3074AC  cmplwi r11, 0x34 */
    bc 4,2,.+24                                /* 3074B0  bne 0x3074c8 */
    bl .-1248                                  /* 3074B4  bl 0x306fd4 */
    li r16, 1                                  /* 3074B8  li r16, 1 */
    li r21, 1                                  /* 3074BC  li r21, 1 */
    bl .-5172                                  /* 3074C0  bl 0x30608c */
    b .+180                                    /* 3074C4  b 0x307578 */
    cmplwi r11, 0x35                           /* 3074C8  cmplwi r11, 0x35 */
    bc 4,2,.+24                                /* 3074CC  bne 0x3074e4 */
    bl .-1276                                  /* 3074D0  bl 0x306fd4 */
    li r16, 1                                  /* 3074D4  li r16, 1 */
    li r21, 2                                  /* 3074D8  li r21, 2 */
    bl .-5200                                  /* 3074DC  bl 0x30608c */
    b .+152                                    /* 3074E0  b 0x307578 */
    cmplwi r11, 0x36                           /* 3074E4  cmplwi r11, 0x36 */
    bc 4,2,.+24                                /* 3074E8  bne 0x307500 */
    bl .-1304                                  /* 3074EC  bl 0x306fd4 */
    li r16, 1                                  /* 3074F0  li r16, 1 */
    li r21, 0x40                               /* 3074F4  li r21, 0x40 */
    bl .-5228                                  /* 3074F8  bl 0x30608c */
    b .+124                                    /* 3074FC  b 0x307578 */
    cmplwi r11, 0x37                           /* 307500  cmplwi r11, 0x37 */
    bc 4,2,.+24                                /* 307504  bne 0x30751c */
    bl .-1332                                  /* 307508  bl 0x306fd4 */
    li r16, 1                                  /* 30750C  li r16, 1 */
    li r21, 0x20                               /* 307510  li r21, 0x20 */
    bl .-5256                                  /* 307514  bl 0x30608c */
    b .+96                                     /* 307518  b 0x307578 */
    cmplwi r11, 0x38                           /* 30751C  cmplwi r11, 0x38 */
    bc 4,2,.+24                                /* 307520  bne 0x307538 */
    bl .-1360                                  /* 307524  bl 0x306fd4 */
    li r16, 1                                  /* 307528  li r16, 1 */
    li r21, 0x100                              /* 30752C  li r21, 0x100 */
    bl .-5284                                  /* 307530  bl 0x30608c */
    b .+68                                     /* 307534  b 0x307578 */
    cmplwi r11, 0x39                           /* 307538  cmplwi r11, 0x39 */
    bc 4,2,.+24                                /* 30753C  bne 0x307554 */
    bl .-1388                                  /* 307540  bl 0x306fd4 */
    li r16, 1                                  /* 307544  li r16, 1 */
    li r21, 0x200                              /* 307548  li r21, 0x200 */
    bl .-5312                                  /* 30754C  bl 0x30608c */
    b .+40                                     /* 307550  b 0x307578 */
    bl .+4                                     /* 307554  bl 0x307558 */
    mflr r10                                   /* 307558  mflr r10 */
    addi r10, r10, 0x808                       /* 30755C  addi r10, r10, 0x808 */
    bl .-1364                                  /* 307560  bl 0x30700c */
    bl .+4                                     /* 307564  bl 0x307568 */
    mflr r10                                   /* 307568  mflr r10 */
    addi r10, r10, 0x96f                       /* 30756C  addi r10, r10, 0x96f */
    bl .-1380                                  /* 307570  bl 0x30700c */
    b .+52                                     /* 307574  b 0x3075a8 */
    cmpwi r15, 0                               /* 307578  cmpwi r15, 0 */
    bc 4,2,.+40                                /* 30757C  bne 0x3075a4 */
    bl .+4                                     /* 307580  bl 0x307584 */
    mflr r10                                   /* 307584  mflr r10 */
    addi r10, r10, 0x7dc                       /* 307588  addi r10, r10, 0x7dc */
    bl .-1408                                  /* 30758C  bl 0x30700c */
    li r11, 0x3d                               /* 307590  li r11, 0x3d */
    bl .-1472                                  /* 307594  bl 0x306fd4 */
    li r11, 0x50                               /* 307598  li r11, 0x50 */
    bl .-1480                                  /* 30759C  bl 0x306fd4 */
    b .+8                                      /* 3075A0  b 0x3075a8 */
    bl .+236                                   /* 3075A4  bl 0x307690 */
    li r3, 0x1238                              /* 3075A8  li r3, 0x1238 */
    bl .-1688                                  /* 3075AC  bl 0x306f14 */
    mtlr r3                                    /* 3075B0  mtlr r3 */
    blr                                        /* 3075B4  blr */
    mflr r4                                    /* 3075B8  mflr r4 */
    li r3, 0x1238                              /* 3075BC  li r3, 0x1238 */
    bl .-1812                                  /* 3075C0  bl 0x306eac */
    bl .-1520                                  /* 3075C4  bl 0x306fd4 */
    li r3, 0x1140                              /* 3075C8  li r3, 0x1140 */
    mr r4, r11                                 /* 3075CC  mr r4, r11 */
    bl .-1828                                  /* 3075D0  bl 0x306eac */
    bl .-5152                                  /* 3075D4  bl 0x3061b4 */
    li r16, 1                                  /* 3075D8  li r16, 1 */
    li r21, 0x3ff                              /* 3075DC  li r21, 0x3ff */
    bl .-5460                                  /* 3075E0  bl 0x30608c */
    cmpwi r22, 0                               /* 3075E4  cmpwi r22, 0 */
    bc 4,2,.+40                                /* 3075E8  bne 0x307610 */
    bl .+4                                     /* 3075EC  bl 0x3075f0 */
    mflr r10                                   /* 3075F0  mflr r10 */
    addi r10, r10, 0x770                       /* 3075F4  addi r10, r10, 0x770 */
    bl .-1516                                  /* 3075F8  bl 0x30700c */
    li r11, 0x3d                               /* 3075FC  li r11, 0x3d */
    bl .-1580                                  /* 307600  bl 0x306fd4 */
    li r11, 0x50                               /* 307604  li r11, 0x50 */
    bl .-1588                                  /* 307608  bl 0x306fd4 */
    b .+8                                      /* 30760C  b 0x307614 */
    bl .+128                                   /* 307610  bl 0x307690 */
    li r3, 0x1238                              /* 307614  li r3, 0x1238 */
    bl .-1796                                  /* 307618  bl 0x306f14 */
    mtlr r3                                    /* 30761C  mtlr r3 */
    blr                                        /* 307620  blr */
    mflr r4                                    /* 307624  mflr r4 */
    li r3, 0x1238                              /* 307628  li r3, 0x1238 */
    bl .-1920                                  /* 30762C  bl 0x306eac */
    bl .-1628                                  /* 307630  bl 0x306fd4 */
    li r3, 0x1140                              /* 307634  li r3, 0x1140 */
    mr r4, r11                                 /* 307638  mr r4, r11 */
    bl .-1936                                  /* 30763C  bl 0x306eac */
    bl .-5260                                  /* 307640  bl 0x3061b4 */
    li r16, 1                                  /* 307644  li r16, 1 */
    li r21, 0x49                               /* 307648  li r21, 0x49 */
    bl .-5568                                  /* 30764C  bl 0x30608c */
    cmpwi r22, 0                               /* 307650  cmpwi r22, 0 */
    bc 4,2,.+40                                /* 307654  bne 0x30767c */
    bl .+4                                     /* 307658  bl 0x30765c */
    mflr r10                                   /* 30765C  mflr r10 */
    addi r10, r10, 0x704                       /* 307660  addi r10, r10, 0x704 */
    bl .-1624                                  /* 307664  bl 0x30700c */
    li r11, 0x3d                               /* 307668  li r11, 0x3d */
    bl .-1688                                  /* 30766C  bl 0x306fd4 */
    li r11, 0x50                               /* 307670  li r11, 0x50 */
    bl .-1696                                  /* 307674  bl 0x306fd4 */
    b .+8                                      /* 307678  b 0x307680 */
    bl .+20                                    /* 30767C  bl 0x307690 */
    li r3, 0x1238                              /* 307680  li r3, 0x1238 */
    bl .-1904                                  /* 307684  bl 0x306f14 */
    mtlr r3                                    /* 307688  mtlr r3 */
    blr                                        /* 30768C  blr */
    mflr r8                                    /* 307690  mflr r8 */
    bl .+4                                     /* 307694  bl 0x307698 */
    mflr r10                                   /* 307698  mflr r10 */
    addi r10, r10, 0x6c8                       /* 30769C  addi r10, r10, 0x6c8 */
    bl .-1684                                  /* 3076A0  bl 0x30700c */
    li r11, 0x3d                               /* 3076A4  li r11, 0x3d */
    bl .-1748                                  /* 3076A8  bl 0x306fd4 */
    li r11, 0x46                               /* 3076AC  li r11, 0x46 */
    bl .-1756                                  /* 3076B0  bl 0x306fd4 */
    li r11, 0x3d                               /* 3076B4  li r11, 0x3d */
    bl .-1764                                  /* 3076B8  bl 0x306fd4 */
    li r11, 0x54                               /* 3076BC  li r11, 0x54 */
    bl .-1772                                  /* 3076C0  bl 0x306fd4 */
    li r3, 0x1140                              /* 3076C4  li r3, 0x1140 */
    bl .-1972                                  /* 3076C8  bl 0x306f14 */
    mr r11, r3                                 /* 3076CC  mr r11, r3 */
    bl .-1788                                  /* 3076D0  bl 0x306fd4 */
    li r11, 0x3d                               /* 3076D4  li r11, 0x3d */
    bl .-1796                                  /* 3076D8  bl 0x306fd4 */
    mr r3, r19                                 /* 3076DC  mr r3, r19 */
    bl .-1712                                  /* 3076E0  bl 0x307030 */
    li r11, 0x3d                               /* 3076E4  li r11, 0x3d */
    bl .-1812                                  /* 3076E8  bl 0x306fd4 */
    mr r3, r20                                 /* 3076EC  mr r3, r20 */
    bl .-1728                                  /* 3076F0  bl 0x307030 */
    li r11, 0x3d                               /* 3076F4  li r11, 0x3d */
    bl .-1828                                  /* 3076F8  bl 0x306fd4 */
    mr r3, r18                                 /* 3076FC  mr r3, r18 */
    bl .-1744                                  /* 307700  bl 0x307030 */
    li r11, 0x3d                               /* 307704  li r11, 0x3d */
    bl .-1844                                  /* 307708  bl 0x306fd4 */
    srwi r17, r17, 3                           /* 30770C  srwi r17, r17, 3 */
    mr r3, r17                                 /* 307710  mr r3, r17 */
    bl .-1764                                  /* 307714  bl 0x307030 */
    li r11, 0x3d                               /* 307718  li r11, 0x3d */
    bl .-1864                                  /* 30771C  bl 0x306fd4 */
    mr r3, r15                                 /* 307720  mr r3, r15 */
    bl .-1780                                  /* 307724  bl 0x307030 */
    mtlr r8                                    /* 307728  mtlr r8 */
    blr                                        /* 30772C  blr */
    mflr r8                                      /* 307730  mflr r8 */
    bl .+4                                       /* 307734  bl 0x307738 */
    mflr r10                                     /* 307738  mflr r10 */
    addi r10,r10,1576                            /* 30773C  addi r10,r10,1576 */
    bl .-1844                                    /* 307740  bl 0x30700c */
    li r11,61                                    /* 307744  li r11,61 */
    bl .-1908                                    /* 307748  bl 0x306fd4 */
    li r11,82                                    /* 30774C  li r11,82 */
    bl .-1916                                    /* 307750  bl 0x306fd4 */
    li r11,61                                    /* 307754  li r11,61 */
    bl .-1924                                    /* 307758  bl 0x306fd4 */
    mr r3,r19                                    /* 30775C  mr r3,r19 */
    bl .-1840                                    /* 307760  bl 0x307030 */
    bl .+4                                       /* 307764  bl 0x307768 */
    mflr r10                                     /* 307768  mflr r10 */
    addi r10,r10,1528                            /* 30776C  addi r10,r10,1528 */
    bl .-1892                                    /* 307770  bl 0x30700c */
    li r11,61                                    /* 307774  li r11,61 */
    bl .-1956                                    /* 307778  bl 0x306fd4 */
    li r11,68                                    /* 30777C  li r11,68 */
    bl .-1964                                    /* 307780  bl 0x306fd4 */
    li r11,61                                    /* 307784  li r11,61 */
    bl .-1972                                    /* 307788  bl 0x306fd4 */
    mr r3,r20                                    /* 30778C  mr r3,r20 */
    bl .-1888                                    /* 307790  bl 0x307030 */
    mtlr r8                                      /* 307794  mtlr r8 */
    bclr 20,0,0                                  /* 307798  blr */
    mflr r4                                    /* 30779C  mflr r4 */
    li r3, 0x124c                              /* 3077A0  li r3, 0x124c */
    bl .-2296                                  /* 3077A4  bl 0x306eac */
    mfspr r3, 0x3f9                            /* 3077A8  mfspr r3, 0x3f9 */
    cmpwi r3, 0                                /* 3077AC  cmpwi r3, 0 */
    bc 12,2,.+176                              /* 3077B0  beq 0x307860 */
    li r4, 0                                   /* 3077B4  li r4, 0 */
    rlwinm r4, r3, 4, 0x1e, 0x1f               /* 3077B8  rlwinm r4, r3, 4, 0x1e, 0x1f */
    bl .+36                                    /* 3077BC  bl 0x3077e0 */
G3CacheProbeParameters:
    .long 0x00000000,0x00040000,0x00080000,0x00100000 /* 3077C0 */
    .long 0x00000000,0x00000040,0x00000040,0x00000080 /* 3077D0 */
    mflr r6                                    /* 3077E0  mflr r6 */
    slwi r3, r4, 2                             /* 3077E4  slwi r3, r4, 2 */
    lwzx r9, r3, r6                            /* 3077E8  lwzx r9, r3, r6 */
    bl .-2652                                  /* 3077EC  bl 0x306d90 */
    cmpwi r29, 0                               /* 3077F0  cmpwi r29, 0 */
    bc 4,2,.+108                               /* 3077F4  bne 0x307860 */
    bl .+120                                   /* 3077F8  bl 0x307870 */
    cmpwi r29, 0                               /* 3077FC  cmpwi r29, 0 */
    bc 4,2,.+96                                /* 307800  bne 0x307860 */
    li r6, 4                                   /* 307804  li r6, 4 */
    lis r10, 0x5555                            /* 307808  lis r10, 0x5555 */
    ori r10, r10, 0x5555                       /* 30780C  ori r10, r10, 0x5555 */
    bl .-2812                                  /* 307810  bl 0x306d14 */
    cmpwi r29, 0                               /* 307814  cmpwi r29, 0 */
    bc 4,2,.+72                                /* 307818  bne 0x307860 */
    lis r10, -0x5556                           /* 30781C  lis r10, -0x5556 */
    ori r10, r10, 0xaaaa                       /* 307820  ori r10, r10, 0xaaaa */
    bl .-2832                                  /* 307824  bl 0x306d14 */
    cmpwi r29, 0                               /* 307828  cmpwi r29, 0 */
    bc 4,2,.+52                                /* 30782C  bne 0x307860 */
    lis r10, 0                                 /* 307830  lis r10, 0 */
    ori r10, r10, 0                            /* 307834  ori r10, r10, 0 */
    bl .-2852                                  /* 307838  bl 0x306d14 */
    cmpwi r29, 0                               /* 30783C  cmpwi r29, 0 */
    bc 4,2,.+32                                /* 307840  bne 0x307860 */
    lis r10, -1                                /* 307844  lis r10, -1 */
    ori r10, r10, 0xffff                       /* 307848  ori r10, r10, 0xffff */
    bl .-2872                                  /* 30784C  bl 0x306d14 */
    cmpwi r29, 0                               /* 307850  cmpwi r29, 0 */
    bc 4,2,.+12                                /* 307854  bne 0x307860 */
    bl .-3076                                  /* 307858  bl 0x306c54 */
    bl .+140                                   /* 30785C  bl 0x3078e8 */
    li r3, 0x124c                              /* 307860  li r3, 0x124c */
    bl .-2384                                  /* 307864  bl 0x306f14 */
    mtlr r3                                    /* 307868  mtlr r3 */
    blr                                        /* 30786C  blr */
    mflr r4                                    /* 307870  mflr r4 */
    li r3, 0x1240                              /* 307874  li r3, 0x1240 */
    bl .-2508                                  /* 307878  bl 0x306eac */
    bl .-10192                                 /* 30787C  bl 0x3050ac */
    bl .-10636                                 /* 307880  bl 0x304ef4 */
    bl .-10588                                 /* 307884  bl 0x304f28 */
    bl .-10672                                 /* 307888  bl 0x304ed8 */
    bl .-10620                                 /* 30788C  bl 0x304f10 */
    bl .-10184                                 /* 307890  bl 0x3050c8 */
    isync                                      /* 307894  isync  */
    mfmsr r5                                   /* 307898  mfmsr r5 */
    andi. r5, r5, 0x7fff                       /* 30789C  andi. r5, r5, 0x7fff */
    mtmsr r5                                   /* 3078A0  mtmsr r5 */
    sync                                       /* 3078A4  sync  */
    mfspr r5, 0x3f9                            /* 3078A8  mfspr r5, 0x3f9 */
    cmpwi r5, 0                                /* 3078AC  cmpwi r5, 0 */
    bc 12,2,.+36                               /* 3078B0  beq 0x3078d4 */
    mr r4, r5                                  /* 3078B4  mr r4, r5 */
    li r3, 0x123c                              /* 3078B8  li r3, 0x123c */
    bl .-2576                                  /* 3078BC  bl 0x306eac */
    bl .+224                                   /* 3078C0  bl 0x3079a0 */
    lis r12, 0x20                              /* 3078C4  lis r12, 0x20 */
    ori r12, r12, 0                            /* 3078C8  ori r12, r12, 0 */
    xor r29, r29, r29                          /* 3078CC  xor r29, r29, r29 */
    b .+8                                      /* 3078D0  b 0x3078d8 */
    li r29, 1                                  /* 3078D4  li r29, 1 */
    li r3, 0x1240                              /* 3078D8  li r3, 0x1240 */
    bl .-2504                                  /* 3078DC  bl 0x306f14 */
    mtlr r3                                    /* 3078E0  mtlr r3 */
    blr                                        /* 3078E4  blr */
    mflr r4                                    /* 3078E8  mflr r4 */
    li r3, 0x1240                              /* 3078EC  li r3, 0x1240 */
    bl .-2628                                  /* 3078F0  bl 0x306eac */
    bl .-10312                                 /* 3078F4  bl 0x3050ac */
    bl .-10756                                 /* 3078F8  bl 0x304ef4 */
    bl .-11120                                 /* 3078FC  bl 0x304d8c */
    bl .-11048                                 /* 307900  bl 0x304dd8 */
    bl .-10680                                 /* 307904  bl 0x304f4c */
    bl .-10800                                 /* 307908  bl 0x304ed8 */
    bl .-10748                                 /* 30790C  bl 0x304f10 */
    isync                                      /* 307910  isync  */
    bl .+36                                    /* 307914  bl 0x307938 */
    li r3, 0x123c                              /* 307918  li r3, 0x123c */
    bl .-2568                                  /* 30791C  bl 0x306f14 */
    mtspr 0x3f9, r3                            /* 307920  mtspr 0x3f9, r3 */
    isync                                      /* 307924  isync  */
    li r3, 0x1240                              /* 307928  li r3, 0x1240 */
    bl .-2584                                  /* 30792C  bl 0x306f14 */
    mtlr r3                                    /* 307930  mtlr r3 */
    blr                                        /* 307934  blr */
    mfspr r4, 0x3f9                            /* 307938  mfspr r4, 0x3f9 */
    sync                                       /* 30793C  sync  */
    lis r3, 0x7fff                             /* 307940  lis r3, 0x7fff */
    ori r3, r3, 0xffff                         /* 307944  ori r3, r3, 0xffff */
    and r4, r4, r3                             /* 307948  and r4, r4, r3 */
    mtspr 0x3f9, r4                            /* 30794C  mtspr 0x3f9, r4 */
    sync                                       /* 307950  sync  */
    mfspr r5, 0x3f0                            /* 307954  mfspr r5, 0x3f0 */
    rlwinm r3, r5, 0, 0xc, 0xa                 /* 307958  rlwinm r3, r5, 0, 0xc, 0xa */
    mtspr 0x3f0, r3                            /* 30795C  mtspr 0x3f0, r3 */
    lis r3, 0x20                               /* 307960  lis r3, 0x20 */
    ori r3, r3, 0                              /* 307964  ori r3, r3, 0 */
    or r4, r4, r3                              /* 307968  or r4, r4, r3 */
    mtspr 0x3f9, r4                            /* 30796C  mtspr 0x3f9, r4 */
    sync                                       /* 307970  sync  */
    mfspr r4, 0x3f9                            /* 307974  mfspr r4, 0x3f9 */
    sync                                       /* 307978  sync  */
    andi. r3, r4, 1                            /* 30797C  andi. r3, r4, 1 */
    bc 4,2,.-12                                /* 307980  bne 0x307974 */
    lis r3, -0x21                              /* 307984  lis r3, -0x21 */
    ori r3, r3, 0xffff                         /* 307988  ori r3, r3, 0xffff */
    and r4, r4, r3                             /* 30798C  and r4, r4, r3 */
    mtspr 0x3f9, r4                            /* 307990  mtspr 0x3f9, r4 */
    sync                                       /* 307994  sync  */
    mtspr 0x3f0, r5                            /* 307998  mtspr 0x3f0, r5 */
    blr                                        /* 30799C  blr */
    li r6, 0                                   /* 3079A0  li r6, 0 */
    mfspr r6, 0x3f9                            /* 3079A4  mfspr r6, 0x3f9 */
    isync                                      /* 3079A8  isync  */
    oris r6, r6, 4                             /* 3079AC  oris r6, r6, 4 */
    oris r6, r6, 0x40                          /* 3079B0  oris r6, r6, 0x40 */
    oris r6, r6, 0x8000                        /* 3079B4  oris r6, r6, 0x8000 */
    mtspr 0x3f9, r6                            /* 3079B8  mtspr 0x3f9, r6 */
    isync                                      /* 3079BC  isync  */
    blr                                        /* 3079C0  blr */
    mflr r4                                    /* 3079C4  mflr r4 */
    li r3, 0x1238                              /* 3079C8  li r3, 0x1238 */
    bl .-2848                                  /* 3079CC  bl 0x306eac */
    mfctr r4                                   /* 3079D0  mfctr r4 */
    li r3, 0x1250                              /* 3079D4  li r3, 0x1250 */
    bl .-2860                                  /* 3079D8  bl 0x306eac */
    li r3, 0x122c                              /* 3079DC  li r3, 0x122c */
    mr r4, r31                                 /* 3079E0  mr r4, r31 */
    bl .-2872                                  /* 3079E4  bl 0x306eac */
    li r3, 0x11b0                              /* 3079E8  li r3, 0x11b0 */
    mr r4, r0                                  /* 3079EC  mr r4, r0 */
    bl .-2884                                  /* 3079F0  bl 0x306eac */
    li r3, 0x11b4                              /* 3079F4  li r3, 0x11b4 */
    mr r4, r1                                  /* 3079F8  mr r4, r1 */
    bl .-2896                                  /* 3079FC  bl 0x306eac */
    li r3, 0x11b8                              /* 307A00  li r3, 0x11b8 */
    mr r4, r2                                  /* 307A04  mr r4, r2 */
    bl .-2908                                  /* 307A08  bl 0x306eac */
    li r3, 0x11c8                              /* 307A0C  li r3, 0x11c8 */
    mr r4, r6                                  /* 307A10  mr r4, r6 */
    bl .-2920                                  /* 307A14  bl 0x306eac */
    li r3, 0x11cc                              /* 307A18  li r3, 0x11cc */
    mr r4, r7                                  /* 307A1C  mr r4, r7 */
    bl .-2932                                  /* 307A20  bl 0x306eac */
    li r3, 0x11d0                              /* 307A24  li r3, 0x11d0 */
    mr r4, r8                                  /* 307A28  mr r4, r8 */
    bl .-2944                                  /* 307A2C  bl 0x306eac */
    li r3, 0x11d4                              /* 307A30  li r3, 0x11d4 */
    mr r4, r9                                  /* 307A34  mr r4, r9 */
    bl .-2956                                  /* 307A38  bl 0x306eac */
    li r3, 0x11d8                              /* 307A3C  li r3, 0x11d8 */
    mr r4, r10                                 /* 307A40  mr r4, r10 */
    bl .-2968                                  /* 307A44  bl 0x306eac */
    li r3, 0x11dc                              /* 307A48  li r3, 0x11dc */
    mr r4, r11                                 /* 307A4C  mr r4, r11 */
    bl .-2980                                  /* 307A50  bl 0x306eac */
    li r3, 0x11e0                              /* 307A54  li r3, 0x11e0 */
    mr r4, r12                                 /* 307A58  mr r4, r12 */
    bl .-2992                                  /* 307A5C  bl 0x306eac */
    li r3, 0x11e4                              /* 307A60  li r3, 0x11e4 */
    mr r4, r13                                 /* 307A64  mr r4, r13 */
    bl .-3004                                  /* 307A68  bl 0x306eac */
    li r3, 0x11e8                              /* 307A6C  li r3, 0x11e8 */
    mr r4, r14                                 /* 307A70  mr r4, r14 */
    bl .-3016                                  /* 307A74  bl 0x306eac */
    li r3, 0x11ec                              /* 307A78  li r3, 0x11ec */
    mr r4, r15                                 /* 307A7C  mr r4, r15 */
    bl .-3028                                  /* 307A80  bl 0x306eac */
    li r3, 0x11f0                              /* 307A84  li r3, 0x11f0 */
    mr r4, r16                                 /* 307A88  mr r4, r16 */
    bl .-3040                                  /* 307A8C  bl 0x306eac */
    li r3, 0x11f4                              /* 307A90  li r3, 0x11f4 */
    mr r4, r17                                 /* 307A94  mr r4, r17 */
    bl .-3052                                  /* 307A98  bl 0x306eac */
    li r3, 0x11f8                              /* 307A9C  li r3, 0x11f8 */
    mr r4, r18                                 /* 307AA0  mr r4, r18 */
    bl .-3064                                  /* 307AA4  bl 0x306eac */
    li r3, 0x11fc                              /* 307AA8  li r3, 0x11fc */
    mr r4, r19                                 /* 307AAC  mr r4, r19 */
    bl .-3076                                  /* 307AB0  bl 0x306eac */
    li r3, 0x1200                              /* 307AB4  li r3, 0x1200 */
    mr r4, r20                                 /* 307AB8  mr r4, r20 */
    bl .-3088                                  /* 307ABC  bl 0x306eac */
    li r3, 0x1204                              /* 307AC0  li r3, 0x1204 */
    mr r4, r21                                 /* 307AC4  mr r4, r21 */
    bl .-3100                                  /* 307AC8  bl 0x306eac */
    li r3, 0x1208                              /* 307ACC  li r3, 0x1208 */
    mr r4, r22                                 /* 307AD0  mr r4, r22 */
    bl .-3112                                  /* 307AD4  bl 0x306eac */
    li r3, 0x120c                              /* 307AD8  li r3, 0x120c */
    mr r4, r23                                 /* 307ADC  mr r4, r23 */
    bl .-3124                                  /* 307AE0  bl 0x306eac */
    li r3, 0x1210                              /* 307AE4  li r3, 0x1210 */
    mr r4, r24                                 /* 307AE8  mr r4, r24 */
    bl .-3136                                  /* 307AEC  bl 0x306eac */
    li r3, 0x1214                              /* 307AF0  li r3, 0x1214 */
    mr r4, r25                                 /* 307AF4  mr r4, r25 */
    bl .-3148                                  /* 307AF8  bl 0x306eac */
    li r3, 0x1218                              /* 307AFC  li r3, 0x1218 */
    mr r4, r26                                 /* 307B00  mr r4, r26 */
    bl .-3160                                  /* 307B04  bl 0x306eac */
    li r3, 0x121c                              /* 307B08  li r3, 0x121c */
    mr r4, r27                                 /* 307B0C  mr r4, r27 */
    bl .-3172                                  /* 307B10  bl 0x306eac */
    li r3, 0x1220                              /* 307B14  li r3, 0x1220 */
    mr r4, r28                                 /* 307B18  mr r4, r28 */
    bl .-3184                                  /* 307B1C  bl 0x306eac */
    li r3, 0x1224                              /* 307B20  li r3, 0x1224 */
    mr r4, r29                                 /* 307B24  mr r4, r29 */
    bl .-3196                                  /* 307B28  bl 0x306eac */
    li r3, 0x1228                              /* 307B2C  li r3, 0x1228 */
    mr r4, r30                                 /* 307B30  mr r4, r30 */
    bl .-3208                                  /* 307B34  bl 0x306eac */
    li r3, 0x1238                              /* 307B38  li r3, 0x1238 */
    bl .-3112                                  /* 307B3C  bl 0x306f14 */
    mtlr r3                                    /* 307B40  mtlr r3 */
    blr                                        /* 307B44  blr */
    mflr r4                                    /* 307B48  mflr r4 */
    li r3, 0x1238                              /* 307B4C  li r3, 0x1238 */
    bl .-10180                                 /* 307B50  bl 0x30538c */
    li r3, 0x11b0                              /* 307B54  li r3, 0x11b0 */
    bl .-3140                                  /* 307B58  bl 0x306f14 */
    mr r0, r3                                  /* 307B5C  mr r0, r3 */
    li r3, 0x11b4                              /* 307B60  li r3, 0x11b4 */
    bl .-3152                                  /* 307B64  bl 0x306f14 */
    mr r1, r3                                  /* 307B68  mr r1, r3 */
    li r3, 0x11b8                              /* 307B6C  li r3, 0x11b8 */
    bl .-3164                                  /* 307B70  bl 0x306f14 */
    mr r2, r3                                  /* 307B74  mr r2, r3 */
    li r3, 0x11c8                              /* 307B78  li r3, 0x11c8 */
    bl .-3176                                  /* 307B7C  bl 0x306f14 */
    mr r6, r3                                  /* 307B80  mr r6, r3 */
    li r3, 0x11cc                              /* 307B84  li r3, 0x11cc */
    bl .-3188                                  /* 307B88  bl 0x306f14 */
    mr r7, r3                                  /* 307B8C  mr r7, r3 */
    li r3, 0x11d0                              /* 307B90  li r3, 0x11d0 */
    bl .-3200                                  /* 307B94  bl 0x306f14 */
    mr r8, r3                                  /* 307B98  mr r8, r3 */
    li r3, 0x11d4                              /* 307B9C  li r3, 0x11d4 */
    bl .-3212                                  /* 307BA0  bl 0x306f14 */
    mr r9, r3                                  /* 307BA4  mr r9, r3 */
    li r3, 0x11d8                              /* 307BA8  li r3, 0x11d8 */
    bl .-3224                                  /* 307BAC  bl 0x306f14 */
    mr r10, r3                                 /* 307BB0  mr r10, r3 */
    li r3, 0x11dc                              /* 307BB4  li r3, 0x11dc */
    bl .-3236                                  /* 307BB8  bl 0x306f14 */
    mr r11, r3                                 /* 307BBC  mr r11, r3 */
    li r3, 0x11e0                              /* 307BC0  li r3, 0x11e0 */
    bl .-3248                                  /* 307BC4  bl 0x306f14 */
    mr r12, r3                                 /* 307BC8  mr r12, r3 */
    li r3, 0x11e4                              /* 307BCC  li r3, 0x11e4 */
    bl .-3260                                  /* 307BD0  bl 0x306f14 */
    mr r13, r3                                 /* 307BD4  mr r13, r3 */
    li r3, 0x11e8                              /* 307BD8  li r3, 0x11e8 */
    bl .-3272                                  /* 307BDC  bl 0x306f14 */
    mr r14, r3                                 /* 307BE0  mr r14, r3 */
    li r3, 0x11ec                              /* 307BE4  li r3, 0x11ec */
    bl .-3284                                  /* 307BE8  bl 0x306f14 */
    mr r15, r3                                 /* 307BEC  mr r15, r3 */
    li r3, 0x11f0                              /* 307BF0  li r3, 0x11f0 */
    bl .-3296                                  /* 307BF4  bl 0x306f14 */
    mr r16, r3                                 /* 307BF8  mr r16, r3 */
    li r3, 0x11f4                              /* 307BFC  li r3, 0x11f4 */
    bl .-3308                                  /* 307C00  bl 0x306f14 */
    mr r17, r3                                 /* 307C04  mr r17, r3 */
    li r3, 0x11f8                              /* 307C08  li r3, 0x11f8 */
    bl .-3320                                  /* 307C0C  bl 0x306f14 */
    mr r18, r3                                 /* 307C10  mr r18, r3 */
    li r3, 0x11fc                              /* 307C14  li r3, 0x11fc */
    bl .-3332                                  /* 307C18  bl 0x306f14 */
    mr r19, r3                                 /* 307C1C  mr r19, r3 */
    li r3, 0x1200                              /* 307C20  li r3, 0x1200 */
    bl .-3344                                  /* 307C24  bl 0x306f14 */
    mr r20, r3                                 /* 307C28  mr r20, r3 */
    li r3, 0x1204                              /* 307C2C  li r3, 0x1204 */
    bl .-3356                                  /* 307C30  bl 0x306f14 */
    mr r21, r3                                 /* 307C34  mr r21, r3 */
    li r3, 0x1208                              /* 307C38  li r3, 0x1208 */
    bl .-3368                                  /* 307C3C  bl 0x306f14 */
    mr r22, r3                                 /* 307C40  mr r22, r3 */
    li r3, 0x120c                              /* 307C44  li r3, 0x120c */
    bl .-3380                                  /* 307C48  bl 0x306f14 */
    mr r23, r3                                 /* 307C4C  mr r23, r3 */
    li r3, 0x1210                              /* 307C50  li r3, 0x1210 */
    bl .-3392                                  /* 307C54  bl 0x306f14 */
    mr r24, r3                                 /* 307C58  mr r24, r3 */
    li r3, 0x1214                              /* 307C5C  li r3, 0x1214 */
    bl .-3404                                  /* 307C60  bl 0x306f14 */
    mr r25, r3                                 /* 307C64  mr r25, r3 */
    li r3, 0x1218                              /* 307C68  li r3, 0x1218 */
    bl .-3416                                  /* 307C6C  bl 0x306f14 */
    mr r26, r3                                 /* 307C70  mr r26, r3 */
    li r3, 0x121c                              /* 307C74  li r3, 0x121c */
    bl .-3428                                  /* 307C78  bl 0x306f14 */
    mr r27, r3                                 /* 307C7C  mr r27, r3 */
    li r3, 0x1220                              /* 307C80  li r3, 0x1220 */
    bl .-3440                                  /* 307C84  bl 0x306f14 */
    mr r28, r3                                 /* 307C88  mr r28, r3 */
    li r3, 0x1224                              /* 307C8C  li r3, 0x1224 */
    bl .-3452                                  /* 307C90  bl 0x306f14 */
    mr r29, r3                                 /* 307C94  mr r29, r3 */
    li r3, 0x1228                              /* 307C98  li r3, 0x1228 */
    bl .-3464                                  /* 307C9C  bl 0x306f14 */
    mr r30, r3                                 /* 307CA0  mr r30, r3 */
    li r3, 0x122c                              /* 307CA4  li r3, 0x122c */
    bl .-3476                                  /* 307CA8  bl 0x306f14 */
    mr r31, r3                                 /* 307CAC  mr r31, r3 */
    li r3, 0x1250                              /* 307CB0  li r3, 0x1250 */
    bl .-3488                                  /* 307CB4  bl 0x306f14 */
    mtctr r3                                   /* 307CB8  mtctr r3 */
    li r3, 0x1230                              /* 307CBC  li r3, 0x1230 */
    bl .-3500                                  /* 307CC0  bl 0x306f14 */
    mr r6, r3                                  /* 307CC4  mr r6, r3 */
    li r3, 0x1238                              /* 307CC8  li r3, 0x1238 */
    bl .-10452                                 /* 307CCC  bl 0x3053f8 */
    mtlr r3                                    /* 307CD0  mtlr r3 */
    blr                                        /* 307CD4  blr */
    .short 0x09c0,0x0d00                         /* 307CD8 */
    .short 0x0c0a,0x0e01                         /* 307CDC */
    .short 0x0b50,0x05ea                         /* 307CE0 */
    .short 0x0444,0x03c1                         /* 307CE4 */
G3SerialTestManagerStrings:
    .asciz "***************************************" /* 307CE8 */
    .asciz "*                                     *" /* 307D10 */
    .asciz "*         Serial Test Manager         *" /* 307D38 */
    .asciz "\012\015" /* 307D60 */
    .asciz "T)  Execute a test, single test number follows command" /* 307D63 */
    .asciz "T0) Run ROM Checksum Test" /* 307D9A */
    .asciz "T1) Run Address Line Test" /* 307DB4 */
    .asciz "T2) Run Data Line Test" /* 307DCE */
    .asciz "T3) Run Simple RAM Test" /* 307DE5 */
    .asciz "T4) Run Mod3 Forward Test" /* 307DFD */
    .asciz "T5) Run Mod3 Reverse Test" /* 307E17 */
    .asciz "T6) Run NVRAM Test" /* 307E31 */
    .asciz "T8) Run AddrPattern Test" /* 307E44 */
    .asciz "T9) Run NTAWord Test" /* 307E5D */
    .asciz "A)  Execute all ROM-based tests" /* 307E72 */
    .asciz "Q)  Quick test" /* 307E92 */
    .asciz "X)  Exit STM (Continue booting)" /* 307EA1 */
    .asciz "?)  Print this menu" /* 307EC1 */
    .asciz ">" /* 307ED5 */
    .asciz ";#" /* 307ED7 */
    .asciz "Bye..." /* 307EDA */
    .asciz "" /* 307EE1 */
    .asciz "" /* 307EE2 */
    .asciz "" /* 307EE3 */
    .zero 12 /* 307EE4 */
    .zero 16656 /* 307EF0 */
