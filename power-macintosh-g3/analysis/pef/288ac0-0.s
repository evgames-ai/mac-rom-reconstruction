/* [289030, 297F90) */
.section .rom,"a"
PEF_AnchoredEntry_289030:
    mflr r0 /* 289030  mflr r0 */
    stw r0,8(r1) /* 289034  stw r0,8(r1) */
    stwu r1,-64(r1) /* 289038  stwu r1,-64(r1) */
    li r0,4 /* 28903C  li r0,4 */
    stw r0,56(r1) /* 289040  stw r0,56(r1) */
    addi r4,r2,1352 /* 289044  addi r4,r2,1352 */
    addi r5,r1,60 /* 289048  addi r5,r1,60 */
    addi r6,r1,56 /* 28904C  addi r6,r1,56 */
    bl .+58084 /* 289050  bl 0x297334 */
    lwz r2,20(r1) /* 289054  lwz r2,20(r1) */
    extsh. r0,r3 /* 289058  extsh. r0,r3 */
    bc 12,2,.+12 /* 28905C  beq 0x289068 */
    li r3,0 /* 289060  li r3,0 */
    b .+8 /* 289064  b 0x28906c */
    lwz r3,60(r1) /* 289068  lwz r3,60(r1) */
    lwz r0,72(r1) /* 28906C  lwz r0,72(r1) */
    addi r1,r1,64 /* 289070  addi r1,r1,64 */
    mtlr r0 /* 289074  mtlr r0 */
    bclr 20,0,0 /* 289078  blr */
    mflr r0                                    /* 28907C  mflr r0 */
    stw r0, 8(r1)                              /* 289080  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 289084  stwu r1, -0x40(r1) */
    lwz r4, 0x58(r3)                           /* 289088  lwz r4, 0x58(r3) */
    addi r0, r4, 1                             /* 28908C  addi r0, r4, 1 */
    stw r0, 0x58(r3)                           /* 289090  stw r0, 0x58(r3) */
    lwz r3, 0x50(r3)                           /* 289094  lwz r3, 0x50(r3) */
    cmplwi r3, 0                               /* 289098  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 28909C  beq 0x2890a8 */
    bl .+58484                                 /* 2890A0  bl 0x297514 */
    lwz r2, 0x14(r1)                           /* 2890A4  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 2890A8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2890AC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2890B0  mtlr r0 */
    blr                                        /* 2890B4  blr  */
PEF_RELOC_ENTRY_2890B8:
    mflr r0                                    /* 2890B8  mflr r0 */
    stw r0, 8(r1)                              /* 2890BC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2890C0  stwu r1, -0x40(r1) */
    addi r3, r2, 0x1d70                        /* 2890C4  addi r3, r2, 0x1d70 */
    lwz r3, 0(r3)                              /* 2890C8  lwz r3, 0(r3) */
    bl .-80                                    /* 2890CC  bl 0x28907c */
    li r3, 0                                   /* 2890D0  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 2890D4  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2890D8  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2890DC  mtlr r0 */
    blr                                        /* 2890E0  blr  */
PEF_AnchoredEntry_2890E4:
    mflr r0 /* 2890E4  mflr r0 */
    stw r31,-4(r1) /* 2890E8  stw r31,-4(r1) */
    stw r0,8(r1) /* 2890EC  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2890F0  stwu r1,-80(r1) */
    mr r31,r3 /* 2890F4  mr r31,r3 */
    li r0,4 /* 2890F8  li r0,4 */
    stw r0,56(r1) /* 2890FC  stw r0,56(r1) */
    addi r3,r31,16 /* 289100  addi r3,r31,16 */
    addi r4,r2,1365 /* 289104  addi r4,r2,1365 */
    addi r5,r31,92 /* 289108  addi r5,r31,92 */
    addi r6,r1,56 /* 28910C  addi r6,r1,56 */
    bl .+57892 /* 289110  bl 0x297334 */
    lwz r2,20(r1) /* 289114  lwz r2,20(r1) */
    li r0,24 /* 289118  li r0,24 */
    stw r0,56(r1) /* 28911C  stw r0,56(r1) */
    addi r3,r31,16 /* 289120  addi r3,r31,16 */
    addi r4,r2,1376 /* 289124  addi r4,r2,1376 */
    addi r5,r31,40 /* 289128  addi r5,r31,40 */
    addi r6,r1,56 /* 28912C  addi r6,r1,56 */
    bl .+57860 /* 289130  bl 0x297334 */
    lwz r2,20(r1) /* 289134  lwz r2,20(r1) */
    lwz r0,88(r1) /* 289138  lwz r0,88(r1) */
    addi r1,r1,80 /* 28913C  addi r1,r1,80 */
    mtlr r0 /* 289140  mtlr r0 */
    lwz r31,-4(r1) /* 289144  lwz r31,-4(r1) */
    bclr 20,0,0 /* 289148  blr */
PEF_AnchoredEntry_28914C:
    mflr r0 /* 28914C  mflr r0 */
    stw r31,-4(r1) /* 289150  stw r31,-4(r1) */
    stw r0,8(r1) /* 289154  stw r0,8(r1) */
    stwu r1,-80(r1) /* 289158  stwu r1,-80(r1) */
    mr r31,r3 /* 28915C  mr r31,r3 */
    lis r3,114 /* 289160  lis r3,114 */
    addi r3,r3,28896 /* 289164  addi r3,r3,28896 */
    stw r3,96(r31) /* 289168  stw r3,96(r31) */
    lis r3,114 /* 28916C  lis r3,114 */
    addi r3,r3,28896 /* 289170  addi r3,r3,28896 */
    stw r3,100(r31) /* 289174  stw r3,100(r31) */
    li r0,16 /* 289178  li r0,16 */
    stw r0,60(r1) /* 28917C  stw r0,60(r1) */
    addi r3,r31,16 /* 289180  addi r3,r31,16 */
    addi r4,r2,1387 /* 289184  addi r4,r2,1387 */
    addi r5,r31,96 /* 289188  addi r5,r31,96 */
    addi r6,r1,60 /* 28918C  addi r6,r1,60 */
    bl .+57764 /* 289190  bl 0x297334 */
    lwz r2,20(r1) /* 289194  lwz r2,20(r1) */
    li r0,4 /* 289198  li r0,4 */
    stw r0,60(r1) /* 28919C  stw r0,60(r1) */
    addi r3,r31,16 /* 2891A0  addi r3,r31,16 */
    addi r4,r2,1405 /* 2891A4  addi r4,r2,1405 */
    addi r5,r1,56 /* 2891A8  addi r5,r1,56 */
    addi r6,r1,60 /* 2891AC  addi r6,r1,60 */
    bl .+57732 /* 2891B0  bl 0x297334 */
    lwz r2,20(r1) /* 2891B4  lwz r2,20(r1) */
    extsh. r0,r3 /* 2891B8  extsh. r0,r3 */
    bc 4,2,.+24 /* 2891BC  bne 0x2891d4 */
    lwz r0,56(r1) /* 2891C0  lwz r0,56(r1) */
    clrlwi. r0,r0,31 /* 2891C4  clrlwi. r0,r0,31 */
    bc 12,2,.+12 /* 2891C8  beq 0x2891d4 */
    li r0,1 /* 2891CC  li r0,1 */
    stb r0,160(r31) /* 2891D0  stb r0,160(r31) */
    lwz r0,88(r1) /* 2891D4  lwz r0,88(r1) */
    addi r1,r1,80 /* 2891D8  addi r1,r1,80 */
    mtlr r0 /* 2891DC  mtlr r0 */
    lwz r31,-4(r1) /* 2891E0  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2891E4  blr */
PEF_AnchoredEntry_2891E8:
    mflr r0 /* 2891E8  mflr r0 */
    stw r0,8(r1) /* 2891EC  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2891F0  stwu r1,-64(r1) */
    addi r6,r2,7536 /* 2891F4  addi r6,r2,7536 */
    lwz r5,0(r6) /* 2891F8  lwz r5,0(r6) */
    lwz r4,0(r5) /* 2891FC  lwz r4,0(r5) */
    addi r0,r4,1 /* 289200  addi r0,r4,1 */
    stw r0,0(r5) /* 289204  stw r0,0(r5) */
    lwz r4,0(r6) /* 289208  lwz r4,0(r6) */
    lwz r0,0(r4) /* 28920C  lwz r0,0(r4) */
    cmpwi r0,1 /* 289210  cmpwi r0,1 */
    bc 4,2,.+16 /* 289214  bne 0x289224 */
    bl .+1748 /* 289218  bl 0x2898ec */
    nop /* 28921C  nop */
    b .+8 /* 289220  b 0x289228 */
    li r3,0 /* 289224  li r3,0 */
    lwz r0,72(r1) /* 289228  lwz r0,72(r1) */
    addi r1,r1,64 /* 28922C  addi r1,r1,64 */
    mtlr r0 /* 289230  mtlr r0 */
    bclr 20,0,0 /* 289234  blr */
PEF_AnchoredEntry_289238:
    mflr r0 /* 289238  mflr r0 */
    stw r0,8(r1) /* 28923C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 289240  stwu r1,-64(r1) */
    addi r6,r2,7536 /* 289244  addi r6,r2,7536 */
    lwz r5,0(r6) /* 289248  lwz r5,0(r6) */
    lwz r4,0(r5) /* 28924C  lwz r4,0(r5) */
    addi r0,r4,-1 /* 289250  addi r0,r4,-1 */
    stw r0,0(r5) /* 289254  stw r0,0(r5) */
    lwz r4,0(r6) /* 289258  lwz r4,0(r6) */
    lwz r0,0(r4) /* 28925C  lwz r0,0(r4) */
    cmpwi r0,0 /* 289260  cmpwi r0,0 */
    bc 4,2,.+16 /* 289264  bne 0x289274 */
    bl .+2984 /* 289268  bl 0x289e10 */
    nop /* 28926C  nop */
    b .+8 /* 289270  b 0x289278 */
    li r3,0 /* 289274  li r3,0 */
    lwz r0,72(r1) /* 289278  lwz r0,72(r1) */
    addi r1,r1,64 /* 28927C  addi r1,r1,64 */
    mtlr r0 /* 289280  mtlr r0 */
    bclr 20,0,0 /* 289284  blr */
    li r3,0 /* 289288  li r3,0 */
    bclr 20,0,0 /* 28928C  blr */
PEF_AnchoredEntry_289290:
    mflr r0 /* 289290  mflr r0 */
    stmw r29,-12(r1) /* 289294  stmw r29,-12(r1) */
    stw r0,8(r1) /* 289298  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28929C  stwu r1,-80(r1) */
    mr r29,r3 /* 2892A0  mr r29,r3 */
    stw r4,108(r1) /* 2892A4  stw r4,108(r1) */
    stw r5,112(r1) /* 2892A8  stw r5,112(r1) */
    stw r6,116(r1) /* 2892AC  stw r6,116(r1) */
    stw r7,120(r1) /* 2892B0  stw r7,120(r1) */
    mr r30,r8 /* 2892B4  mr r30,r8 */
    addi r31,r2,7536 /* 2892B8  addi r31,r2,7536 */
    li r3,1464 /* 2892BC  li r3,1464 */
    li r4,1 /* 2892C0  li r4,1 */
    bl .+57432 /* 2892C4  bl 0x29731c */
    lwz r2,20(r1) /* 2892C8  lwz r2,20(r1) */
    stw r3,0(r31) /* 2892CC  stw r3,0(r31) */
    lwz r4,0(r31) /* 2892D0  lwz r4,0(r31) */
    cmplwi r4,0 /* 2892D4  cmplwi r4,0 */
    bc 4,2,.+12 /* 2892D8  bne 0x2892e4 */
    li r3,-93 /* 2892DC  li r3,-93 */
    b .+440 /* 2892E0  b 0x289498 */
    lwz r3,108(r1) /* 2892E4  lwz r3,108(r1) */
    lwz r0,112(r1) /* 2892E8  lwz r0,112(r1) */
    stw r3,16(r4) /* 2892EC  stw r3,16(r4) */
    stw r0,20(r4) /* 2892F0  stw r0,20(r4) */
    lwz r3,116(r1) /* 2892F4  lwz r3,116(r1) */
    lwz r0,120(r1) /* 2892F8  lwz r0,120(r1) */
    stw r3,24(r4) /* 2892FC  stw r3,24(r4) */
    stw r0,28(r4) /* 289300  stw r0,28(r4) */
    lwz r3,0(r31) /* 289304  lwz r3,0(r31) */
    sth r29,32(r3) /* 289308  sth r29,32(r3) */
    lwz r3,0(r31) /* 28930C  lwz r3,0(r31) */
    stb r30,1247(r3) /* 289310  stb r30,1247(r3) */
    lwz r3,0(r31) /* 289314  lwz r3,0(r31) */
    addi r3,r3,16 /* 289318  addi r3,r3,16 */
    bl .-748 /* 28931C  bl 0x289030 */
    lwz r4,0(r31) /* 289320  lwz r4,0(r31) */
    stw r3,12(r4) /* 289324  stw r3,12(r4) */
    lwz r3,0(r31) /* 289328  lwz r3,0(r31) */
    lwz r0,12(r3) /* 28932C  lwz r0,12(r3) */
    stw r0,4(r3) /* 289330  stw r0,4(r3) */
    lwz r3,0(r31) /* 289334  lwz r3,0(r31) */
    bl .-492 /* 289338  bl 0x28914c */
    lwz r3,0(r31) /* 28933C  lwz r3,0(r31) */
    li r4,0 /* 289340  li r4,0 */
    bl .+20784 /* 289344  bl 0x28e474 */
    nop /* 289348  nop */
    li r0,1 /* 28934C  li r0,1 */
    lwz r3,0(r31) /* 289350  lwz r3,0(r31) */
    stb r0,1360(r3) /* 289354  stb r0,1360(r3) */
    lis r4,21316 /* 289358  lis r4,21316 */
    addi r4,r4,21316 /* 28935C  addi r4,r4,21316 */
    lwz r3,0(r31) /* 289360  lwz r3,0(r31) */
    stw r4,1240(r3) /* 289364  stw r4,1240(r3) */
    lwz r3,0(r31) /* 289368  lwz r3,0(r31) */
    bl .+7068 /* 28936C  bl 0x28af08 */
    nop /* 289370  nop */
    lwz r4,0(r31) /* 289374  lwz r4,0(r31) */
    stw r3,140(r4) /* 289378  stw r3,140(r4) */
    lwz r3,0(r31) /* 28937C  lwz r3,0(r31) */
    lwz r0,140(r3) /* 289380  lwz r0,140(r3) */
    cmplwi r0,255 /* 289384  cmplwi r0,255 */
    bc 4,1,.+48 /* 289388  ble 0x2893b8 */
    li r4,31 /* 28938C  li r4,31 */
    li r5,0 /* 289390  li r5,0 */
    bl .+19312 /* 289394  bl 0x28df04 */
    nop /* 289398  nop */
    lwz r3,0(r31) /* 28939C  lwz r3,0(r31) */
    bl .+57620 /* 2893A0  bl 0x2974b4 */
    lwz r2,20(r1) /* 2893A4  lwz r2,20(r1) */
    li r0,0 /* 2893A8  li r0,0 */
    stw r0,0(r31) /* 2893AC  stw r0,0(r31) */
    li r3,-1 /* 2893B0  li r3,-1 */
    b .+228 /* 2893B4  b 0x289498 */
    bl .-724 /* 2893B8  bl 0x2890e4 */
    mr r30,r3 /* 2893BC  mr r30,r3 */
    lwz r3,0(r31) /* 2893C0  lwz r3,0(r31) */
    lwz r0,92(r3) /* 2893C4  lwz r0,92(r3) */
    cmplwi r0,0 /* 2893C8  cmplwi r0,0 */
    bc 4,2,.+8 /* 2893CC  bne 0x2893d4 */
    li r30,-1 /* 2893D0  li r30,-1 */
    extsh. r0,r30 /* 2893D4  extsh. r0,r30 */
    bc 4,2,.+20 /* 2893D8  bne 0x2893ec */
    addi r3,r1,108 /* 2893DC  addi r3,r1,108 */
    bl .+35768 /* 2893E0  bl 0x291f98 */
    nop /* 2893E4  nop */
    mr r30,r3 /* 2893E8  mr r30,r3 */
    extsh. r0,r30 /* 2893EC  extsh. r0,r30 */
    bc 4,2,.+44 /* 2893F0  bne 0x28941c */
    lwz r8,0(r31) /* 2893F4  lwz r8,0(r31) */
    lwz r3,40(r8) /* 2893F8  lwz r3,40(r8) */
    lwz r4,44(r8) /* 2893FC  lwz r4,44(r8) */
    addi r5,r8,76 /* 289400  addi r5,r8,76 */
    addi r6,r8,64 /* 289404  addi r6,r8,64 */
    addi r7,r8,68 /* 289408  addi r7,r8,68 */
    addi r8,r8,72 /* 28940C  addi r8,r8,72 */
    bl .+57556 /* 289410  bl 0x2974e4 */
    lwz r2,20(r1) /* 289414  lwz r2,20(r1) */
    mr r30,r3 /* 289418  mr r30,r3 */
    extsh. r0,r30 /* 28941C  extsh. r0,r30 */
    bc 4,2,.+116 /* 289420  bne 0x289494 */
    lwz r5,0(r31) /* 289424  lwz r5,0(r31) */
    addi r3,r5,16 /* 289428  addi r3,r5,16 */
    lis r4,30306 /* 28942C  lis r4,30306 */
    addi r4,r4,27680 /* 289430  addi r4,r4,27680 */
    addi r5,r5,80 /* 289434  addi r5,r5,80 */
    bl .+57684 /* 289438  bl 0x29758c */
    lwz r2,20(r1) /* 28943C  lwz r2,20(r1) */
    mr r30,r3 /* 289440  mr r30,r3 */
    extsh. r0,r30 /* 289444  extsh. r0,r30 */
    bc 12,2,.+16 /* 289448  beq 0x289458 */
    li r0,0 /* 28944C  li r0,0 */
    lwz r3,0(r31) /* 289450  lwz r3,0(r31) */
    stw r0,80(r3) /* 289454  stw r0,80(r3) */
    lwz r6,0(r31) /* 289458  lwz r6,0(r31) */
    lwz r3,40(r6) /* 28945C  lwz r3,40(r6) */
    lwz r4,44(r6) /* 289460  lwz r4,44(r6) */
    lwz r5,76(r6) /* 289464  lwz r5,76(r6) */
    lwz r12,68(r6) /* 289468  lwz r12,68(r6) */
    bl .+57920 /* 28946C  bl 0x2976ac */
    lwz r2,20(r1) /* 289470  lwz r2,20(r1) */
    li r0,1 /* 289474  li r0,1 */
    lwz r3,0(r31) /* 289478  lwz r3,0(r31) */
    stb r0,1246(r3) /* 28947C  stb r0,1246(r3) */
    lwz r5,0(r31) /* 289480  lwz r5,0(r31) */
    lwz r3,40(r5) /* 289484  lwz r3,40(r5) */
    lwz r4,44(r5) /* 289488  lwz r4,44(r5) */
    bl .+32700 /* 28948C  bl 0x291448 */
    nop /* 289490  nop */
    mr r3,r30 /* 289494  mr r3,r30 */
    lwz r0,88(r1) /* 289498  lwz r0,88(r1) */
    addi r1,r1,80 /* 28949C  addi r1,r1,80 */
    mtlr r0 /* 2894A0  mtlr r0 */
    lmw r29,-12(r1) /* 2894A4  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2894A8  blr */
PEF_AnchoredEntry_2894AC:
    mflr r0 /* 2894AC  mflr r0 */
    stmw r29,-12(r1) /* 2894B0  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2894B4  stw r0,8(r1) */
    stwu r1,-128(r1) /* 2894B8  stwu r1,-128(r1) */
    stw r4,156(r1) /* 2894BC  stw r4,156(r1) */
    stw r5,160(r1) /* 2894C0  stw r5,160(r1) */
    stw r6,164(r1) /* 2894C4  stw r6,164(r1) */
    stw r7,168(r1) /* 2894C8  stw r7,168(r1) */
    mr r29,r8 /* 2894CC  mr r29,r8 */
    addi r31,r2,7536 /* 2894D0  addi r31,r2,7536 */
    li r30,0 /* 2894D4  li r30,0 */
    lwz r3,0(r31) /* 2894D8  lwz r3,0(r31) */
    cmplwi r3,0 /* 2894DC  cmplwi r3,0 */
    bc 12,2,.+408 /* 2894E0  beq 0x289678 */
    clrlwi r0,r29,24 /* 2894E4  clrlwi r0,r29,24 */
    cmplwi r0,1 /* 2894E8  cmplwi r0,1 */
    bc 4,2,.+168 /* 2894EC  bne 0x289594 */
    lwz r0,116(r3) /* 2894F0  lwz r0,116(r3) */
    sth r0,60(r1) /* 2894F4  sth r0,60(r1) */
    lwz r3,0(r31) /* 2894F8  lwz r3,0(r31) */
    lwz r0,112(r3) /* 2894FC  lwz r0,112(r3) */
    sth r0,56(r1) /* 289500  sth r0,56(r1) */
    lwz r3,0(r31) /* 289504  lwz r3,0(r31) */
    lwz r3,1296(r3) /* 289508  lwz r3,1296(r3) */
    lwz r0,0(r3) /* 28950C  lwz r0,0(r3) */
    sth r0,58(r1) /* 289510  sth r0,58(r1) */
    stb r30,63(r1) /* 289514  stb r30,63(r1) */
    lwz r3,0(r31) /* 289518  lwz r3,0(r31) */
    lwz r0,140(r3) /* 28951C  lwz r0,140(r3) */
    stb r0,62(r1) /* 289520  stb r0,62(r1) */
    lwz r3,0(r31) /* 289524  lwz r3,0(r31) */
    lwz r0,1312(r3) /* 289528  lwz r0,1312(r3) */
    stw r0,64(r1) /* 28952C  stw r0,64(r1) */
    lwz r3,0(r31) /* 289530  lwz r3,0(r31) */
    lfs f0,1416(r3) /* 289534  lfs f0,1416(r3) */
    stfs f0,68(r1) /* 289538  stfs f0,68(r1) */
    lwz r3,0(r31) /* 28953C  lwz r3,0(r31) */
    lfs f0,1420(r3) /* 289540  lfs f0,1420(r3) */
    stfs f0,72(r1) /* 289544  stfs f0,72(r1) */
    mr r3,r30 /* 289548  mr r3,r30 */
    addi r4,r1,56 /* 28954C  addi r4,r1,56 */
    li r0,8 /* 289550  li r0,8 */
    mtctr r0 /* 289554  mtctr r0 */
    lwz r5,0(r31) /* 289558  lwz r5,0(r31) */
    addi r0,r3,1424 /* 28955C  addi r0,r3,1424 */
    lfsx f0,r5,r0 /* 289560  lfsx f0,r5,r0 */
    addi r0,r3,20 /* 289564  addi r0,r3,20 */
    stfsx f0,r4,r0 /* 289568  stfsx f0,r4,r0 */
    addi r3,r3,4 /* 28956C  addi r3,r3,4 */
    bc 16,0,.-24 /* 289570  bdnz 0x289558 */
    lwz r3,0(r31) /* 289574  lwz r3,0(r31) */
    lbz r0,1248(r3) /* 289578  lbz r0,1248(r3) */
    stw r0,108(r1) /* 28957C  stw r0,108(r1) */
    lwz r3,0(r31) /* 289580  lwz r3,0(r31) */
    addi r4,r1,56 /* 289584  addi r4,r1,56 */
    li r5,1 /* 289588  li r5,1 */
    bl .+3980 /* 28958C  bl 0x28a518 */
    nop /* 289590  nop */
    lwz r5,0(r31) /* 289594  lwz r5,0(r31) */
    lbz r0,1246(r5) /* 289598  lbz r0,1246(r5) */
    cmplwi r0,0 /* 28959C  cmplwi r0,0 */
    bc 12,2,.+84 /* 2895A0  beq 0x2895f4 */
    lwz r3,40(r5) /* 2895A4  lwz r3,40(r5) */
    lwz r4,44(r5) /* 2895A8  lwz r4,44(r5) */
    bl .+32584 /* 2895AC  bl 0x2914f4 */
    nop /* 2895B0  nop */
    lwz r6,0(r31) /* 2895B4  lwz r6,0(r31) */
    lwz r3,40(r6) /* 2895B8  lwz r3,40(r6) */
    lwz r4,44(r6) /* 2895BC  lwz r4,44(r6) */
    lwz r5,76(r6) /* 2895C0  lwz r5,76(r6) */
    lwz r12,72(r6) /* 2895C4  lwz r12,72(r6) */
    bl .+57572 /* 2895C8  bl 0x2976ac */
    lwz r2,20(r1) /* 2895CC  lwz r2,20(r1) */
    lwz r6,0(r31) /* 2895D0  lwz r6,0(r31) */
    lwz r3,40(r6) /* 2895D4  lwz r3,40(r6) */
    lwz r4,44(r6) /* 2895D8  lwz r4,44(r6) */
    lwz r5,76(r6) /* 2895DC  lwz r5,76(r6) */
    lwz r6,64(r6) /* 2895E0  lwz r6,64(r6) */
    li r7,0 /* 2895E4  li r7,0 */
    mr r8,r7 /* 2895E8  mr r8,r7 */
    bl .+57104 /* 2895EC  bl 0x2974fc */
    lwz r2,20(r1) /* 2895F0  lwz r2,20(r1) */
    lwz r3,0(r31) /* 2895F4  lwz r3,0(r31) */
    lwz r3,80(r3) /* 2895F8  lwz r3,80(r3) */
    cmplwi r3,0 /* 2895FC  cmplwi r3,0 */
    bc 12,2,.+12 /* 289600  beq 0x28960c */
    bl .+57248 /* 289604  bl 0x2975a4 */
    lwz r2,20(r1) /* 289608  lwz r2,20(r1) */
    lwz r3,0(r31) /* 28960C  lwz r3,0(r31) */
    lbz r0,1246(r3) /* 289610  lbz r0,1246(r3) */
    cmplwi r0,0 /* 289614  cmplwi r0,0 */
    bc 12,2,.+16 /* 289618  beq 0x289628 */
    addi r3,r1,156 /* 28961C  addi r3,r1,156 */
    bl .+36316 /* 289620  bl 0x2923fc */
    nop /* 289624  nop */
    lwz r5,0(r31) /* 289628  lwz r5,0(r31) */
    addi r3,r5,16 /* 28962C  addi r3,r5,16 */
    addi r4,r2,1376 /* 289630  addi r4,r2,1376 */
    addi r5,r5,40 /* 289634  addi r5,r5,40 */
    li r6,24 /* 289638  li r6,24 */
    bl .+56736 /* 28963C  bl 0x2973dc */
    lwz r2,20(r1) /* 289640  lwz r2,20(r1) */
    mr r30,r3 /* 289644  mr r30,r3 */
    clrlwi. r0,r29,24 /* 289648  clrlwi. r0,r29,24 */
    bc 4,2,.+24 /* 28964C  bne 0x289664 */
    lwz r3,0(r31) /* 289650  lwz r3,0(r31) */
    li r4,31 /* 289654  li r4,31 */
    li r5,1 /* 289658  li r5,1 */
    bl .+18600 /* 28965C  bl 0x28df04 */
    nop /* 289660  nop */
    lwz r3,0(r31) /* 289664  lwz r3,0(r31) */
    bl .+56908 /* 289668  bl 0x2974b4 */
    lwz r2,20(r1) /* 28966C  lwz r2,20(r1) */
    li r0,0 /* 289670  li r0,0 */
    stw r0,0(r31) /* 289674  stw r0,0(r31) */
    mr r3,r30 /* 289678  mr r3,r30 */
    lwz r0,136(r1) /* 28967C  lwz r0,136(r1) */
    addi r1,r1,128 /* 289680  addi r1,r1,128 */
    mtlr r0 /* 289684  mtlr r0 */
    lmw r29,-12(r1) /* 289688  lmw r29,-12(r1) */
    bclr 20,0,0 /* 28968C  blr */
PEF_AnchoredEntry_289690:
    mflr r0 /* 289690  mflr r0 */
    stw r0,8(r1) /* 289694  stw r0,8(r1) */
    stwu r1,-64(r1) /* 289698  stwu r1,-64(r1) */
    mr r7,r3 /* 28969C  mr r7,r3 */
    lha r3,0(r7) /* 2896A0  lha r3,0(r7) */
    lwz r4,2(r7) /* 2896A4  lwz r4,2(r7) */
    lwz r5,6(r7) /* 2896A8  lwz r5,6(r7) */
    lwz r6,10(r7) /* 2896AC  lwz r6,10(r7) */
    lwz r7,14(r7) /* 2896B0  lwz r7,14(r7) */
    li r8,0 /* 2896B4  li r8,0 */
    bl .-1064 /* 2896B8  bl 0x289290 */
    lwz r0,72(r1) /* 2896BC  lwz r0,72(r1) */
    addi r1,r1,64 /* 2896C0  addi r1,r1,64 */
    mtlr r0 /* 2896C4  mtlr r0 */
    bclr 20,0,0 /* 2896C8  blr */
PEF_AnchoredEntry_2896CC:
    mflr r0 /* 2896CC  mflr r0 */
    stw r0,8(r1) /* 2896D0  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2896D4  stwu r1,-64(r1) */
    mr r7,r3 /* 2896D8  mr r7,r3 */
    lha r3,0(r7) /* 2896DC  lha r3,0(r7) */
    lwz r4,2(r7) /* 2896E0  lwz r4,2(r7) */
    lwz r5,6(r7) /* 2896E4  lwz r5,6(r7) */
    lwz r6,10(r7) /* 2896E8  lwz r6,10(r7) */
    lwz r7,14(r7) /* 2896EC  lwz r7,14(r7) */
    li r8,1 /* 2896F0  li r8,1 */
    bl .-1124 /* 2896F4  bl 0x289290 */
    lwz r0,72(r1) /* 2896F8  lwz r0,72(r1) */
    addi r1,r1,64 /* 2896FC  addi r1,r1,64 */
    mtlr r0 /* 289700  mtlr r0 */
    bclr 20,0,0 /* 289704  blr */
PEF_AnchoredEntry_289708:
    mflr r0 /* 289708  mflr r0 */
    stw r0,8(r1) /* 28970C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 289710  stwu r1,-64(r1) */
    mr r7,r3 /* 289714  mr r7,r3 */
    lha r3,0(r7) /* 289718  lha r3,0(r7) */
    lwz r4,2(r7) /* 28971C  lwz r4,2(r7) */
    lwz r5,6(r7) /* 289720  lwz r5,6(r7) */
    lwz r6,10(r7) /* 289724  lwz r6,10(r7) */
    lwz r7,14(r7) /* 289728  lwz r7,14(r7) */
    li r8,0 /* 28972C  li r8,0 */
    bl .-644 /* 289730  bl 0x2894ac */
    lwz r0,72(r1) /* 289734  lwz r0,72(r1) */
    addi r1,r1,64 /* 289738  addi r1,r1,64 */
    mtlr r0 /* 28973C  mtlr r0 */
    bclr 20,0,0 /* 289740  blr */
PEF_AnchoredEntry_289744:
    mflr r0 /* 289744  mflr r0 */
    stw r0,8(r1) /* 289748  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28974C  stwu r1,-64(r1) */
    mr r7,r3 /* 289750  mr r7,r3 */
    lha r3,0(r7) /* 289754  lha r3,0(r7) */
    lwz r4,2(r7) /* 289758  lwz r4,2(r7) */
    lwz r5,6(r7) /* 28975C  lwz r5,6(r7) */
    lwz r6,10(r7) /* 289760  lwz r6,10(r7) */
    lwz r7,14(r7) /* 289764  lwz r7,14(r7) */
    li r8,1 /* 289768  li r8,1 */
    bl .-704 /* 28976C  bl 0x2894ac */
    lwz r0,72(r1) /* 289770  lwz r0,72(r1) */
    addi r1,r1,64 /* 289774  addi r1,r1,64 */
    mtlr r0 /* 289778  mtlr r0 */
    bclr 20,0,0 /* 28977C  blr */
    li r3,0 /* 289780  li r3,0 */
    bclr 20,0,0 /* 289784  blr */
    li r3,0 /* 289788  li r3,0 */
    bclr 20,0,0 /* 28978C  blr */
PEF_AnchoredEntry_289790:
    mflr r0 /* 289790  mflr r0 */
    stw r0,8(r1) /* 289794  stw r0,8(r1) */
    stwu r1,-64(r1) /* 289798  stwu r1,-64(r1) */
    bl .+1756 /* 28979C  bl 0x289e78 */
    nop /* 2897A0  nop */
    lwz r0,72(r1) /* 2897A4  lwz r0,72(r1) */
    addi r1,r1,64 /* 2897A8  addi r1,r1,64 */
    mtlr r0 /* 2897AC  mtlr r0 */
    bclr 20,0,0 /* 2897B0  blr */
PEF_AnchoredEntry_2897B4:
    mflr r0 /* 2897B4  mflr r0 */
    stw r0,8(r1) /* 2897B8  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2897BC  stwu r1,-64(r1) */
    bl .+2300 /* 2897C0  bl 0x28a0bc */
    nop /* 2897C4  nop */
    lwz r0,72(r1) /* 2897C8  lwz r0,72(r1) */
    addi r1,r1,64 /* 2897CC  addi r1,r1,64 */
    mtlr r0 /* 2897D0  mtlr r0 */
    bclr 20,0,0 /* 2897D4  blr */
PEF_RELOC_ENTRY_2897D8:
PEF_EXPORT_DoDriverIO_2897D8:
    mflr r0                                    /* 2897D8  mflr r0 */
    stmw r30, -8(r1)                           /* 2897DC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2897E0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2897E4  stwu r1, -0x40(r1) */
    mr r30, r4                                 /* 2897E8  mr r30, r4 */
    stw r5, 0x60(r1)                           /* 2897EC  stw r5, 0x60(r1) */
    mr r31, r7                                 /* 2897F0  mr r31, r7 */
    addi r5, r2, 0x1d70                        /* 2897F4  addi r5, r2, 0x1d70 */
    lwz r7, 0x60(r1)                           /* 2897F8  lwz r7, 0x60(r1) */
    li r4, 0                                   /* 2897FC  li r4, 0 */
    lwz r5, 0(r5)                              /* 289800  lwz r5, 0(r5) */
    cmplwi r5, 0                               /* 289804  cmplwi r5, 0 */
    bc 12,2,.+8                                /* 289808  beq 0x289810 */
    stw r3, 0x24(r5)                           /* 28980C  stw r3, 0x24(r5) */
    cmplwi r6, 0xa                             /* 289810  cmplwi r6, 0xa */
    bc 12,1,.+168                              /* 289814  bgt 0x2898bc */
    addi r3, r2, 0x588                         /* 289818  addi r3, r2, 0x588 */
    slwi r0, r6, 2                             /* 28981C  slwi r0, r6, 2 */
    lwzx r3, r3, r0                            /* 289820  lwzx r3, r3, r0 */
    mtctr r3                                   /* 289824  mtctr r3 */
    bctr                                       /* 289828  bctr  */
PEF_AnchoredEntry_28982C:
    lwz r3,96(r1) /* 28982C  lwz r3,96(r1) */
    bl .-416 /* 289830  bl 0x289690 */
    b .+164 /* 289834  b 0x2898d8 */
PEF_AnchoredEntry_289838:
    lwz r3,96(r1) /* 289838  lwz r3,96(r1) */
    bl .-308 /* 28983C  bl 0x289708 */
    b .+152 /* 289840  b 0x2898d8 */
PEF_AnchoredEntry_289844:
    lwz r3,96(r1) /* 289844  lwz r3,96(r1) */
    bl .-380 /* 289848  bl 0x2896cc */
    b .+140 /* 28984C  b 0x2898d8 */
PEF_AnchoredEntry_289850:
    lwz r3,96(r1) /* 289850  lwz r3,96(r1) */
    bl .-272 /* 289854  bl 0x289744 */
    b .+128 /* 289858  b 0x2898d8 */
PEF_AnchoredEntry_28985C:
    mr r3,r7 /* 28985C  mr r3,r7 */
    bl .-1656 /* 289860  bl 0x2891e8 */
    b .+116 /* 289864  b 0x2898d8 */
PEF_AnchoredEntry_289868:
    mr r3,r7 /* 289868  mr r3,r7 */
    bl .-1588 /* 28986C  bl 0x289238 */
    b .+104 /* 289870  b 0x2898d8 */
PEF_AnchoredEntry_289874:
    mr r3,r7 /* 289874  mr r3,r7 */
    bl .-1520 /* 289878  bl 0x289288 */
    b .+92 /* 28987C  b 0x2898d8 */
PEF_AnchoredEntry_289880:
    mr r3,r7 /* 289880  mr r3,r7 */
    bl .-260 /* 289884  bl 0x289780 */
    mr r4,r3 /* 289888  mr r4,r3 */
    b .+48 /* 28988C  b 0x2898bc */
PEF_AnchoredEntry_289890:
    mr r3,r7 /* 289890  mr r3,r7 */
    bl .-268 /* 289894  bl 0x289788 */
    mr r4,r3 /* 289898  mr r4,r3 */
    b .+32 /* 28989C  b 0x2898bc */
PEF_AnchoredEntry_2898A0:
    mr r3,r7 /* 2898A0  mr r3,r7 */
    bl .-276 /* 2898A4  bl 0x289790 */
    mr r4,r3 /* 2898A8  mr r4,r3 */
    b .+16 /* 2898AC  b 0x2898bc */
PEF_AnchoredEntry_2898B0:
    mr r3,r7 /* 2898B0  mr r3,r7 */
    bl .-256 /* 2898B4  bl 0x2897b4 */
    mr r4,r3 /* 2898B8  mr r4,r3 */
    rlwinm. r0, r31, 0, 0x1d, 0x1d             /* 2898BC  rlwinm. r0, r31, 0, 0x1d, 0x1d */
    bc 12,2,.+12                               /* 2898C0  beq 0x2898cc */
    mr r3, r4                                  /* 2898C4  mr r3, r4 */
    b .+16                                     /* 2898C8  b 0x2898d8 */
    mr r3, r30                                 /* 2898CC  mr r3, r30 */
    bl PEF_IMPORT_IOCommandIsComplete_297694   /* 2898D0  bl 0x297694 */
    lwz r2, 0x14(r1)                           /* 2898D4  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 2898D8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2898DC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2898E0  mtlr r0 */
    lmw r30, -8(r1)                            /* 2898E4  lmw r30, -8(r1) */
    blr                                        /* 2898E8  blr  */
PEF_AnchoredEntry_2898EC:
    mflr r0 /* 2898EC  mflr r0 */
    stmw r27,-20(r1) /* 2898F0  stmw r27,-20(r1) */
    stw r0,8(r1) /* 2898F4  stw r0,8(r1) */
    stwu r1,-160(r1) /* 2898F8  stwu r1,-160(r1) */
    addi r28,r2,1503 /* 2898FC  addi r28,r2,1503 */
    addi r29,r2,1492 /* 289900  addi r29,r2,1492 */
    addi r30,r2,1476 /* 289904  addi r30,r2,1476 */
    addi r27,r2,1460 /* 289908  addi r27,r2,1460 */
    addi r31,r2,7536 /* 28990C  addi r31,r2,7536 */
    li r0,1 /* 289910  li r0,1 */
    lwz r3,0(r31) /* 289914  lwz r3,0(r31) */
    stb r0,1360(r3) /* 289918  stb r0,1360(r3) */
    lwz r3,0(r31) /* 28991C  lwz r3,0(r31) */
    addi r4,r3,144 /* 289920  addi r4,r3,144 */
    addi r5,r3,148 /* 289924  addi r5,r3,148 */
    addi r6,r3,152 /* 289928  addi r6,r3,152 */
    addi r7,r3,156 /* 28992C  addi r7,r3,156 */
    bl .+5948 /* 289930  bl 0x28b06c */
    nop /* 289934  nop */
    lwz r3,0(r31) /* 289938  lwz r3,0(r31) */
    lwz r0,152(r3) /* 28993C  lwz r0,152(r3) */
    stw r0,68(r1) /* 289940  stw r0,68(r1) */
    lwz r3,0(r31) /* 289944  lwz r3,0(r31) */
    addi r3,r3,16 /* 289948  addi r3,r3,16 */
    mr r4,r27 /* 28994C  mr r4,r27 */
    addi r5,r1,68 /* 289950  addi r5,r1,68 */
    li r6,4 /* 289954  li r6,4 */
    bl .+55940 /* 289958  bl 0x2973dc */
    lwz r2,20(r1) /* 28995C  lwz r2,20(r1) */
    extsh. r0,r3 /* 289960  extsh. r0,r3 */
    bc 12,2,.+32 /* 289964  beq 0x289984 */
    lwz r3,0(r31) /* 289968  lwz r3,0(r31) */
    addi r3,r3,16 /* 28996C  addi r3,r3,16 */
    mr r4,r27 /* 289970  mr r4,r27 */
    addi r5,r1,68 /* 289974  addi r5,r1,68 */
    li r6,4 /* 289978  li r6,4 */
    bl .+55928 /* 28997C  bl 0x2973f4 */
    lwz r2,20(r1) /* 289980  lwz r2,20(r1) */
    lwz r3,0(r31) /* 289984  lwz r3,0(r31) */
    lwz r0,144(r3) /* 289988  lwz r0,144(r3) */
    rlwinm. r0,r0,0,30,30 /* 28998C  rlwinm. r0,r0,0,30,30 */
    bc 12,2,.+20 /* 289990  beq 0x2899a4 */
    li r0,1 /* 289994  li r0,1 */
    stb r0,1250(r3) /* 289998  stb r0,1250(r3) */
    lwz r3,0(r31) /* 28999C  lwz r3,0(r31) */
    stb r0,1251(r3) /* 2899A0  stb r0,1251(r3) */
    lwz r4,0(r31) /* 2899A4  lwz r4,0(r31) */
    lbz r0,1247(r4) /* 2899A8  lbz r0,1247(r4) */
    cmplwi r0,1 /* 2899AC  cmplwi r0,1 */
    bc 4,2,.+152 /* 2899B0  bne 0x289a48 */
    mr r3,r4 /* 2899B4  mr r3,r4 */
    addi r4,r1,72 /* 2899B8  addi r4,r1,72 */
    li r5,0 /* 2899BC  li r5,0 */
    bl .+2904 /* 2899C0  bl 0x28a518 */
    nop /* 2899C4  nop */
    mr r27,r3 /* 2899C8  mr r27,r3 */
    extsh. r0,r27 /* 2899CC  extsh. r0,r27 */
    bc 12,2,.+56 /* 2899D0  beq 0x289a08 */
    li r27,0 /* 2899D4  li r27,0 */
    lwz r3,0(r31) /* 2899D8  lwz r3,0(r31) */
    stb r27,1247(r3) /* 2899DC  stb r27,1247(r3) */
    lwz r3,0(r31) /* 2899E0  lwz r3,0(r31) */
    bl .+3112 /* 2899E4  bl 0x28a60c */
    nop /* 2899E8  nop */
    lwz r3,0(r31) /* 2899EC  lwz r3,0(r31) */
    addi r4,r3,132 /* 2899F0  addi r4,r3,132 */
    mr r5,r27 /* 2899F4  mr r5,r27 */
    bl .+2440 /* 2899F8  bl 0x28a380 */
    nop /* 2899FC  nop */
    mr r27,r3 /* 289A00  mr r27,r3 */
    b .+92 /* 289A04  b 0x289a60 */
    lhz r0,76(r1) /* 289A08  lhz r0,76(r1) */
    lwz r3,0(r31) /* 289A0C  lwz r3,0(r31) */
    sth r0,136(r3) /* 289A10  sth r0,136(r3) */
    lhz r0,72(r1) /* 289A14  lhz r0,72(r1) */
    lwz r3,0(r31) /* 289A18  lwz r3,0(r31) */
    sth r0,132(r3) /* 289A1C  sth r0,132(r3) */
    lhz r0,74(r1) /* 289A20  lhz r0,74(r1) */
    lwz r3,0(r31) /* 289A24  lwz r3,0(r31) */
    sth r0,134(r3) /* 289A28  sth r0,134(r3) */
    lbz r0,79(r1) /* 289A2C  lbz r0,79(r1) */
    lwz r3,0(r31) /* 289A30  lwz r3,0(r31) */
    stb r0,139(r3) /* 289A34  stb r0,139(r3) */
    lbz r0,78(r1) /* 289A38  lbz r0,78(r1) */
    lwz r3,0(r31) /* 289A3C  lwz r3,0(r31) */
    stb r0,138(r3) /* 289A40  stb r0,138(r3) */
    b .+28 /* 289A44  b 0x289a60 */
    mr r3,r4 /* 289A48  mr r3,r4 */
    addi r4,r4,132 /* 289A4C  addi r4,r4,132 */
    li r5,0 /* 289A50  li r5,0 */
    bl .+2348 /* 289A54  bl 0x28a380 */
    nop /* 289A58  nop */
    mr r27,r3 /* 289A5C  mr r27,r3 */
    lhz r0,72(r1) /* 289A60  lhz r0,72(r1) */
    stw r0,64(r1) /* 289A64  stw r0,64(r1) */
    lwz r3,0(r31) /* 289A68  lwz r3,0(r31) */
    addi r3,r3,16 /* 289A6C  addi r3,r3,16 */
    mr r4,r30 /* 289A70  mr r4,r30 */
    addi r5,r1,64 /* 289A74  addi r5,r1,64 */
    li r6,4 /* 289A78  li r6,4 */
    bl .+55648 /* 289A7C  bl 0x2973dc */
    lwz r2,20(r1) /* 289A80  lwz r2,20(r1) */
    extsh. r0,r3 /* 289A84  extsh. r0,r3 */
    bc 12,2,.+32 /* 289A88  beq 0x289aa8 */
    lwz r3,0(r31) /* 289A8C  lwz r3,0(r31) */
    addi r3,r3,16 /* 289A90  addi r3,r3,16 */
    mr r4,r30 /* 289A94  mr r4,r30 */
    addi r5,r1,64 /* 289A98  addi r5,r1,64 */
    li r6,4 /* 289A9C  li r6,4 */
    bl .+55636 /* 289AA0  bl 0x2973f4 */
    lwz r2,20(r1) /* 289AA4  lwz r2,20(r1) */
    lwz r3,0(r31) /* 289AA8  lwz r3,0(r31) */
    lhz r0,132(r3) /* 289AAC  lhz r0,132(r3) */
    stw r0,60(r1) /* 289AB0  stw r0,60(r1) */
    lwz r3,0(r31) /* 289AB4  lwz r3,0(r31) */
    addi r3,r3,16 /* 289AB8  addi r3,r3,16 */
    mr r4,r29 /* 289ABC  mr r4,r29 */
    addi r5,r1,60 /* 289AC0  addi r5,r1,60 */
    li r6,4 /* 289AC4  li r6,4 */
    bl .+55572 /* 289AC8  bl 0x2973dc */
    lwz r2,20(r1) /* 289ACC  lwz r2,20(r1) */
    extsh. r0,r3 /* 289AD0  extsh. r0,r3 */
    bc 12,2,.+32 /* 289AD4  beq 0x289af4 */
    lwz r3,0(r31) /* 289AD8  lwz r3,0(r31) */
    addi r3,r3,16 /* 289ADC  addi r3,r3,16 */
    mr r4,r29 /* 289AE0  mr r4,r29 */
    addi r5,r1,60 /* 289AE4  addi r5,r1,60 */
    li r6,4 /* 289AE8  li r6,4 */
    bl .+55560 /* 289AEC  bl 0x2973f4 */
    lwz r2,20(r1) /* 289AF0  lwz r2,20(r1) */
    extsh. r0,r27 /* 289AF4  extsh. r0,r27 */
    bc 4,2,.+116 /* 289AF8  bne 0x289b6c */
    lwz r3,0(r31) /* 289AFC  lwz r3,0(r31) */
    lhz r0,132(r3) /* 289B00  lhz r0,132(r3) */
    cmplwi r0,254 /* 289B04  cmplwi r0,254 */
    bc 4,2,.+12 /* 289B08  bne 0x289b14 */
    lhz r0,134(r3) /* 289B0C  lhz r0,134(r3) */
    sth r0,132(r3) /* 289B10  sth r0,132(r3) */
    lwz r3,0(r31) /* 289B14  lwz r3,0(r31) */
    lhz r4,132(r3) /* 289B18  lhz r4,132(r3) */
    lhz r5,136(r3) /* 289B1C  lhz r5,136(r3) */
    bl .+4072 /* 289B20  bl 0x28ab08 */
    nop /* 289B24  nop */
    mr r29,r3 /* 289B28  mr r29,r3 */
    lwz r3,0(r31) /* 289B2C  lwz r3,0(r31) */
    lhz r4,132(r3) /* 289B30  lhz r4,132(r3) */
    bl .+5592 /* 289B34  bl 0x28b10c */
    nop /* 289B38  nop */
    cmplwi r29,0 /* 289B3C  cmplwi r29,0 */
    bc 12,2,.+40 /* 289B40  beq 0x289b68 */
    clrlwi. r0,r3,31 /* 289B44  clrlwi. r0,r3,31 */
    bc 12,2,.+32 /* 289B48  beq 0x289b68 */
    lwz r3,0(r31) /* 289B4C  lwz r3,0(r31) */
    lhz r0,136(r3) /* 289B50  lhz r0,136(r3) */
    stw r0,116(r3) /* 289B54  stw r0,116(r3) */
    lwz r3,0(r31) /* 289B58  lwz r3,0(r31) */
    lhz r0,132(r3) /* 289B5C  lhz r0,132(r3) */
    stw r0,112(r3) /* 289B60  stw r0,112(r3) */
    b .+8 /* 289B64  b 0x289b6c */
    li r27,-1 /* 289B68  li r27,-1 */
    lwz r3,0(r31) /* 289B6C  lwz r3,0(r31) */
    lbz r0,1247(r3) /* 289B70  lbz r0,1247(r3) */
    cmplwi r0,1 /* 289B74  cmplwi r0,1 */
    bc 4,2,.+52 /* 289B78  bne 0x289bac */
    lwz r0,140(r3) /* 289B7C  lwz r0,140(r3) */
    cmplwi r0,1 /* 289B80  cmplwi r0,1 */
    bc 4,2,.+40 /* 289B84  bne 0x289bac */
    lbz r0,160(r3) /* 289B88  lbz r0,160(r3) */
    cmplwi r0,0 /* 289B8C  cmplwi r0,0 */
    bc 12,2,.+28 /* 289B90  beq 0x289bac */
    lhz r0,136(r3) /* 289B94  lhz r0,136(r3) */
    stw r0,116(r3) /* 289B98  stw r0,116(r3) */
    lwz r3,0(r31) /* 289B9C  lwz r3,0(r31) */
    lhz r0,132(r3) /* 289BA0  lhz r0,132(r3) */
    stw r0,112(r3) /* 289BA4  stw r0,112(r3) */
    li r27,0 /* 289BA8  li r27,0 */
    extsh. r0,r27 /* 289BAC  extsh. r0,r27 */
    bc 12,2,.+28 /* 289BB0  beq 0x289bcc */
    lwz r3,0(r31) /* 289BB4  lwz r3,0(r31) */
    lwz r0,152(r3) /* 289BB8  lwz r0,152(r3) */
    stw r0,112(r3) /* 289BBC  stw r0,112(r3) */
    li r0,128 /* 289BC0  li r0,128 */
    lwz r3,0(r31) /* 289BC4  lwz r3,0(r31) */
    stw r0,116(r3) /* 289BC8  stw r0,116(r3) */
    lwz r3,0(r31) /* 289BCC  lwz r3,0(r31) */
    lwz r0,112(r3) /* 289BD0  lwz r0,112(r3) */
    stw r0,56(r1) /* 289BD4  stw r0,56(r1) */
    lwz r3,0(r31) /* 289BD8  lwz r3,0(r31) */
    addi r3,r3,16 /* 289BDC  addi r3,r3,16 */
    mr r4,r28 /* 289BE0  mr r4,r28 */
    addi r5,r1,56 /* 289BE4  addi r5,r1,56 */
    li r6,4 /* 289BE8  li r6,4 */
    bl .+55280 /* 289BEC  bl 0x2973dc */
    lwz r2,20(r1) /* 289BF0  lwz r2,20(r1) */
    extsh. r0,r3 /* 289BF4  extsh. r0,r3 */
    bc 12,2,.+32 /* 289BF8  beq 0x289c18 */
    lwz r3,0(r31) /* 289BFC  lwz r3,0(r31) */
    addi r3,r3,16 /* 289C00  addi r3,r3,16 */
    mr r4,r28 /* 289C04  mr r4,r28 */
    addi r5,r1,56 /* 289C08  addi r5,r1,56 */
    li r6,4 /* 289C0C  li r6,4 */
    bl .+55268 /* 289C10  bl 0x2973f4 */
    lwz r2,20(r1) /* 289C14  lwz r2,20(r1) */
    lwz r3,0(r31) /* 289C18  lwz r3,0(r31) */
    lwz r0,116(r3) /* 289C1C  lwz r0,116(r3) */
    sth r0,136(r3) /* 289C20  sth r0,136(r3) */
    lwz r3,0(r31) /* 289C24  lwz r3,0(r31) */
    lwz r0,112(r3) /* 289C28  lwz r0,112(r3) */
    sth r0,132(r3) /* 289C2C  sth r0,132(r3) */
    li r0,0 /* 289C30  li r0,0 */
    lwz r3,0(r31) /* 289C34  lwz r3,0(r31) */
    stb r0,139(r3) /* 289C38  stb r0,139(r3) */
    lwz r3,0(r31) /* 289C3C  lwz r3,0(r31) */
    lwz r0,140(r3) /* 289C40  lwz r0,140(r3) */
    stb r0,138(r3) /* 289C44  stb r0,138(r3) */
    lwz r3,0(r31) /* 289C48  lwz r3,0(r31) */
    lwz r4,116(r3) /* 289C4C  lwz r4,116(r3) */
    bl .+3700 /* 289C50  bl 0x28aac4 */
    nop /* 289C54  nop */
    lwz r4,0(r31) /* 289C58  lwz r4,0(r31) */
    stw r3,120(r4) /* 289C5C  stw r3,120(r4) */
    lwz r3,0(r31) /* 289C60  lwz r3,0(r31) */
    lwz r0,120(r3) /* 289C64  lwz r0,120(r3) */
    cmplwi r0,8 /* 289C68  cmplwi r0,8 */
    bc 4,1,.+12 /* 289C6C  ble 0x289c78 */
    li r0,1 /* 289C70  li r0,1 */
    stb r0,1252(r3) /* 289C74  stb r0,1252(r3) */
    li r0,0 /* 289C78  li r0,0 */
    lwz r3,0(r31) /* 289C7C  lwz r3,0(r31) */
    stw r0,8(r3) /* 289C80  stw r0,8(r3) */
    lwz r3,0(r31) /* 289C84  lwz r3,0(r31) */
    stw r0,128(r3) /* 289C88  stw r0,128(r3) */
    li r3,778 /* 289C8C  li r3,778 */
    li r4,1 /* 289C90  li r4,1 */
    bl .+54920 /* 289C94  bl 0x29731c */
    lwz r2,20(r1) /* 289C98  lwz r2,20(r1) */
    lwz r4,0(r31) /* 289C9C  lwz r4,0(r31) */
    stw r3,8(r4) /* 289CA0  stw r3,8(r4) */
    lwz r3,0(r31) /* 289CA4  lwz r3,0(r31) */
    lwz r0,8(r3) /* 289CA8  lwz r0,8(r3) */
    cmplwi r0,0 /* 289CAC  cmplwi r0,0 */
    bc 12,2,.+32 /* 289CB0  beq 0x289cd0 */
    bl .+24656 /* 289CB4  bl 0x28fd04 */
    nop /* 289CB8  nop */
    lwz r4,0(r31) /* 289CBC  lwz r4,0(r31) */
    lwz r4,8(r4) /* 289CC0  lwz r4,8(r4) */
    li r5,778 /* 289CC4  li r5,778 */
    bl .+55708 /* 289CC8  bl 0x297664 */
    lwz r2,20(r1) /* 289CCC  lwz r2,20(r1) */
    lwz r4,0(r31) /* 289CD0  lwz r4,0(r31) */
    lbz r0,1247(r4) /* 289CD4  lbz r0,1247(r4) */
    cmplwi r0,0 /* 289CD8  cmplwi r0,0 */
    bc 12,2,.+28 /* 289CDC  beq 0x289cf8 */
    lhz r3,72(r1) /* 289CE0  lhz r3,72(r1) */
    lwz r0,112(r4) /* 289CE4  lwz r0,112(r4) */
    cmplw r3,r0 /* 289CE8  cmplw r3,r0 */
    bc 4,2,.+12 /* 289CEC  bne 0x289cf8 */
    li r27,0 /* 289CF0  li r27,0 */
    b .+20 /* 289CF4  b 0x289d08 */
    lwz r3,0(r31) /* 289CF8  lwz r3,0(r31) */
    bl .+5256 /* 289CFC  bl 0x28b184 */
    nop /* 289D00  nop */
    mr r27,r3 /* 289D04  mr r27,r3 */
    extsh. r0,r27 /* 289D08  extsh. r0,r27 */
    bc 12,2,.+32 /* 289D0C  beq 0x289d2c */
    lwz r3,0(r31) /* 289D10  lwz r3,0(r31) */
    li r4,31 /* 289D14  li r4,31 */
    li r5,0 /* 289D18  li r5,0 */
    bl .+16872 /* 289D1C  bl 0x28df04 */
    nop /* 289D20  nop */
    mr r3,r27 /* 289D24  mr r3,r27 */
    b .+212 /* 289D28  b 0x289dfc */
    lwz r6,0(r31) /* 289D2C  lwz r6,0(r31) */
    lbz r0,1247(r6) /* 289D30  lbz r0,1247(r6) */
    cmplwi r0,1 /* 289D34  cmplwi r0,1 */
    bc 12,2,.+44 /* 289D38  beq 0x289d64 */
    mr r3,r6 /* 289D3C  mr r3,r6 */
    lwz r4,4(r6) /* 289D40  lwz r4,4(r6) */
    lwz r0,1336(r6) /* 289D44  lwz r0,1336(r6) */
    add r4,r4,r0 /* 289D48  add r4,r4,r0 */
    lwz r7,1300(r6) /* 289D4C  lwz r7,1300(r6) */
    lhz r5,20(r7) /* 289D50  lhz r5,20(r7) */
    lwz r6,120(r6) /* 289D54  lwz r6,120(r6) */
    lhz r7,28(r7) /* 289D58  lhz r7,28(r7) */
    bl .+5404 /* 289D5C  bl 0x28b278 */
    nop /* 289D60  nop */
    lwz r4,0(r31) /* 289D64  lwz r4,0(r31) */
    lbz r0,1247(r4) /* 289D68  lbz r0,1247(r4) */
    cmplwi r0,1 /* 289D6C  cmplwi r0,1 */
    bc 12,2,.+32 /* 289D70  beq 0x289d90 */
    lbz r0,1252(r4) /* 289D74  lbz r0,1252(r4) */
    cmplwi r0,0 /* 289D78  cmplwi r0,0 */
    bc 12,2,.+20 /* 289D7C  beq 0x289d90 */
    mr r3,r4 /* 289D80  mr r3,r4 */
    lwz r4,8(r4) /* 289D84  lwz r4,8(r4) */
    bl .+3176 /* 289D88  bl 0x28a9f0 */
    nop /* 289D8C  nop */
    lwz r3,0(r31) /* 289D90  lwz r3,0(r31) */
    lwz r5,4(r3) /* 289D94  lwz r5,4(r3) */
    li r4,0 /* 289D98  li r4,0 */
    mr r3,r4 /* 289D9C  mr r3,r4 */
    b .+16 /* 289DA0  b 0x289db0 */
    stb r3,0(r5) /* 289DA4  stb r3,0(r5) */
    addi r5,r5,1 /* 289DA8  addi r5,r5,1 */
    addi r4,r4,1 /* 289DAC  addi r4,r4,1 */
    clrlwi r0,r4,16 /* 289DB0  clrlwi r0,r4,16 */
    cmplwi r0,64 /* 289DB4  cmplwi r0,64 */
    bc 12,0,.-20 /* 289DB8  blt 0x289da4 */
    lwz r3,0(r31) /* 289DBC  lwz r3,0(r31) */
    lbz r0,1246(r3) /* 289DC0  lbz r0,1246(r3) */
    cmplwi r0,0 /* 289DC4  cmplwi r0,0 */
    bc 12,2,.+36 /* 289DC8  beq 0x289dec */
    lis r4,30306 /* 289DCC  lis r4,30306 */
    addi r4,r4,27680 /* 289DD0  addi r4,r4,27680 */
    li r5,1 /* 289DD4  li r5,1 */
    bl .+14912 /* 289DD8  bl 0x28d818 */
    nop /* 289DDC  nop */
    li r0,1 /* 289DE0  li r0,1 */
    lwz r3,0(r31) /* 289DE4  lwz r3,0(r31) */
    stb r0,1249(r3) /* 289DE8  stb r0,1249(r3) */
    li r0,0 /* 289DEC  li r0,0 */
    lwz r3,0(r31) /* 289DF0  lwz r3,0(r31) */
    stb r0,1247(r3) /* 289DF4  stb r0,1247(r3) */
    mr r3,r27 /* 289DF8  mr r3,r27 */
    lwz r0,168(r1) /* 289DFC  lwz r0,168(r1) */
    addi r1,r1,160 /* 289E00  addi r1,r1,160 */
    mtlr r0 /* 289E04  mtlr r0 */
    lmw r27,-20(r1) /* 289E08  lmw r27,-20(r1) */
    bclr 20,0,0 /* 289E0C  blr */
PEF_AnchoredEntry_289E10:
    mflr r0 /* 289E10  mflr r0 */
    stw r31,-4(r1) /* 289E14  stw r31,-4(r1) */
    stw r0,8(r1) /* 289E18  stw r0,8(r1) */
    stwu r1,-64(r1) /* 289E1C  stwu r1,-64(r1) */
    addi r31,r2,7536 /* 289E20  addi r31,r2,7536 */
    lwz r3,0(r31) /* 289E24  lwz r3,0(r31) */
    lwz r3,8(r3) /* 289E28  lwz r3,8(r3) */
    cmplwi r3,0 /* 289E2C  cmplwi r3,0 */
    bc 12,2,.+24 /* 289E30  beq 0x289e48 */
    bl .+54912 /* 289E34  bl 0x2974b4 */
    lwz r2,20(r1) /* 289E38  lwz r2,20(r1) */
    li r0,0 /* 289E3C  li r0,0 */
    lwz r3,0(r31) /* 289E40  lwz r3,0(r31) */
    stw r0,8(r3) /* 289E44  stw r0,8(r3) */
    lwz r3,0(r31) /* 289E48  lwz r3,0(r31) */
    li r4,0 /* 289E4C  li r4,0 */
    mr r5,r4 /* 289E50  mr r5,r4 */
    mr r6,r4 /* 289E54  mr r6,r4 */
    bl .+14440 /* 289E58  bl 0x28d6c0 */
    nop /* 289E5C  nop */
    li r3,0 /* 289E60  li r3,0 */
    lwz r0,72(r1) /* 289E64  lwz r0,72(r1) */
    addi r1,r1,64 /* 289E68  addi r1,r1,64 */
    mtlr r0 /* 289E6C  mtlr r0 */
    lwz r31,-4(r1) /* 289E70  lwz r31,-4(r1) */
    bclr 20,0,0 /* 289E74  blr */
PEF_AnchoredEntry_289E78:
    mflr r0 /* 289E78  mflr r0 */
    stw r0,8(r1) /* 289E7C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 289E80  stwu r1,-64(r1) */
    addi r4,r2,7536 /* 289E84  addi r4,r2,7536 */
    lha r0,26(r3) /* 289E88  lha r0,26(r3) */
    cmpwi r0,11 /* 289E8C  cmpwi r0,11 */
    bc 12,2,.+376 /* 289E90  beq 0x28a008 */
    bc 4,0,.+88 /* 289E94  bge 0x289eec */
    cmpwi r0,5 /* 289E98  cmpwi r0,5 */
    bc 12,2,.+244 /* 289E9C  beq 0x289f90 */
    bc 4,0,.+40 /* 289EA0  bge 0x289ec8 */
    cmpwi r0,2 /* 289EA4  cmpwi r0,2 */
    bc 12,2,.+172 /* 289EA8  beq 0x289f54 */
    bc 4,0,.+16 /* 289EAC  bge 0x289ebc */
    cmpwi r0,0 /* 289EB0  cmpwi r0,0 */
    bc 12,2,.+140 /* 289EB4  beq 0x289f40 */
    b .+496 /* 289EB8  b 0x28a0a8 */
    cmpwi r0,4 /* 289EBC  cmpwi r0,4 */
    bc 4,0,.+188 /* 289EC0  bge 0x289f7c */
    b .+164 /* 289EC4  b 0x289f68 */
    cmpwi r0,8 /* 289EC8  cmpwi r0,8 */
    bc 12,2,.+256 /* 289ECC  beq 0x289fcc */
    bc 4,0,.+16 /* 289ED0  bge 0x289ee0 */
    cmpwi r0,7 /* 289ED4  cmpwi r0,7 */
    bc 4,0,.+224 /* 289ED8  bge 0x289fb8 */
    b .+200 /* 289EDC  b 0x289fa4 */
    cmpwi r0,10 /* 289EE0  cmpwi r0,10 */
    bc 4,0,.+272 /* 289EE4  bge 0x289ff4 */
    b .+248 /* 289EE8  b 0x289fe0 */
    cmpwi r0,128 /* 289EEC  cmpwi r0,128 */
    bc 12,2,.+360 /* 289EF0  beq 0x28a058 */
    bc 4,0,.+40 /* 289EF4  bge 0x289f1c */
    cmpwi r0,22 /* 289EF8  cmpwi r0,22 */
    bc 12,2,.+308 /* 289EFC  beq 0x28a030 */
    bc 4,0,.+16 /* 289F00  bge 0x289f10 */
    cmpwi r0,16 /* 289F04  cmpwi r0,16 */
    bc 12,2,.+276 /* 289F08  beq 0x28a01c */
    b .+412 /* 289F0C  b 0x28a0a8 */
    cmpwi r0,24 /* 289F10  cmpwi r0,24 */
    bc 4,0,.+404 /* 289F14  bge 0x28a0a8 */
    b .+300 /* 289F18  b 0x28a044 */
    cmpwi r0,133 /* 289F1C  cmpwi r0,133 */
    bc 12,2,.+352 /* 289F20  beq 0x28a080 */
    bc 4,0,.+16 /* 289F24  bge 0x289f34 */
    cmpwi r0,132 /* 289F28  cmpwi r0,132 */
    bc 4,0,.+320 /* 289F2C  bge 0x28a06c */
    b .+376 /* 289F30  b 0x28a0a8 */
    cmpwi r0,145 /* 289F34  cmpwi r0,145 */
    bc 12,2,.+348 /* 289F38  beq 0x28a094 */
    b .+364 /* 289F3C  b 0x28a0a8 */
    lwz r3,28(r3) /* 289F40  lwz r3,28(r3) */
    lwz r4,0(r4) /* 289F44  lwz r4,0(r4) */
    bl .+18744 /* 289F48  bl 0x28e880 */
    nop /* 289F4C  nop */
    b .+348 /* 289F50  b 0x28a0ac */
    lwz r3,28(r3) /* 289F54  lwz r3,28(r3) */
    lwz r4,0(r4) /* 289F58  lwz r4,0(r4) */
    bl .+19108 /* 289F5C  bl 0x28ea00 */
    nop /* 289F60  nop */
    b .+328 /* 289F64  b 0x28a0ac */
    lwz r3,28(r3) /* 289F68  lwz r3,28(r3) */
    lwz r4,0(r4) /* 289F6C  lwz r4,0(r4) */
    bl .+19256 /* 289F70  bl 0x28eaa8 */
    nop /* 289F74  nop */
    b .+308 /* 289F78  b 0x28a0ac */
    lwz r3,28(r3) /* 289F7C  lwz r3,28(r3) */
    lwz r4,0(r4) /* 289F80  lwz r4,0(r4) */
    bl .+19640 /* 289F84  bl 0x28ec3c */
    nop /* 289F88  nop */
    b .+288 /* 289F8C  b 0x28a0ac */
    lwz r3,28(r3) /* 289F90  lwz r3,28(r3) */
    lwz r4,0(r4) /* 289F94  lwz r4,0(r4) */
    bl .+19940 /* 289F98  bl 0x28ed7c */
    nop /* 289F9C  nop */
    b .+268 /* 289FA0  b 0x28a0ac */
    lwz r3,28(r3) /* 289FA4  lwz r3,28(r3) */
    lwz r4,0(r4) /* 289FA8  lwz r4,0(r4) */
    bl .+20052 /* 289FAC  bl 0x28ee00 */
    nop /* 289FB0  nop */
    b .+248 /* 289FB4  b 0x28a0ac */
    lwz r3,28(r3) /* 289FB8  lwz r3,28(r3) */
    lwz r4,0(r4) /* 289FBC  lwz r4,0(r4) */
    bl .+20112 /* 289FC0  bl 0x28ee50 */
    nop /* 289FC4  nop */
    b .+228 /* 289FC8  b 0x28a0ac */
    lwz r3,28(r3) /* 289FCC  lwz r3,28(r3) */
    lwz r4,0(r4) /* 289FD0  lwz r4,0(r4) */
    bl .+20172 /* 289FD4  bl 0x28eea0 */
    nop /* 289FD8  nop */
    b .+208 /* 289FDC  b 0x28a0ac */
    lwz r3,28(r3) /* 289FE0  lwz r3,28(r3) */
    lwz r4,0(r4) /* 289FE4  lwz r4,0(r4) */
    bl .+20392 /* 289FE8  bl 0x28ef90 */
    nop /* 289FEC  nop */
    b .+188 /* 289FF0  b 0x28a0ac */
    lwz r3,28(r3) /* 289FF4  lwz r3,28(r3) */
    lwz r4,0(r4) /* 289FF8  lwz r4,0(r4) */
    bl .+19040 /* 289FFC  bl 0x28ea5c */
    nop /* 28A000  nop */
    b .+168 /* 28A004  b 0x28a0ac */
    lwz r3,28(r3) /* 28A008  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A00C  lwz r4,0(r4) */
    bl .+20872 /* 28A010  bl 0x28f198 */
    nop /* 28A014  nop */
    b .+148 /* 28A018  b 0x28a0ac */
    lwz r3,28(r3) /* 28A01C  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A020  lwz r4,0(r4) */
    bl .+20760 /* 28A024  bl 0x28f13c */
    nop /* 28A028  nop */
    b .+128 /* 28A02C  b 0x28a0ac */
    lwz r3,28(r3) /* 28A030  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A034  lwz r4,0(r4) */
    bl .+21156 /* 28A038  bl 0x28f2dc */
    nop /* 28A03C  nop */
    b .+108 /* 28A040  b 0x28a0ac */
    lwz r3,28(r3) /* 28A044  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A048  lwz r4,0(r4) */
    bl .+21184 /* 28A04C  bl 0x28f30c */
    nop /* 28A050  nop */
    b .+88 /* 28A054  b 0x28a0ac */
    lwz r3,28(r3) /* 28A058  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A05C  lwz r4,0(r4) */
    bl .+21268 /* 28A060  bl 0x28f374 */
    nop /* 28A064  nop */
    b .+68 /* 28A068  b 0x28a0ac */
    lwz r3,28(r3) /* 28A06C  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A070  lwz r4,0(r4) */
    bl .+21272 /* 28A074  bl 0x28f38c */
    nop /* 28A078  nop */
    b .+48 /* 28A07C  b 0x28a0ac */
    lwz r3,28(r3) /* 28A080  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A084  lwz r4,0(r4) */
    bl .+21328 /* 28A088  bl 0x28f3d8 */
    nop /* 28A08C  nop */
    b .+28 /* 28A090  b 0x28a0ac */
    lwz r3,28(r3) /* 28A094  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A098  lwz r4,0(r4) */
    bl .+21384 /* 28A09C  bl 0x28f424 */
    nop /* 28A0A0  nop */
    b .+8 /* 28A0A4  b 0x28a0ac */
    li r3,-17 /* 28A0A8  li r3,-17 */
    lwz r0,72(r1) /* 28A0AC  lwz r0,72(r1) */
    addi r1,r1,64 /* 28A0B0  addi r1,r1,64 */
    mtlr r0 /* 28A0B4  mtlr r0 */
    bclr 20,0,0 /* 28A0B8  blr */
PEF_AnchoredEntry_28A0BC:
    mflr r0 /* 28A0BC  mflr r0 */
    stw r0,8(r1) /* 28A0C0  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28A0C4  stwu r1,-64(r1) */
    addi r4,r2,7536 /* 28A0C8  addi r4,r2,7536 */
    lha r0,26(r3) /* 28A0CC  lha r0,26(r3) */
    cmpwi r0,17 /* 28A0D0  cmpwi r0,17 */
    bc 12,2,.+444 /* 28A0D4  beq 0x28a290 */
    bc 4,0,.+108 /* 28A0D8  bge 0x28a144 */
    cmpwi r0,8 /* 28A0DC  cmpwi r0,8 */
    bc 12,2,.+312 /* 28A0E0  beq 0x28a218 */
    bc 4,0,.+48 /* 28A0E4  bge 0x28a114 */
    cmpwi r0,4 /* 28A0E8  cmpwi r0,4 */
    bc 12,2,.+220 /* 28A0EC  beq 0x28a1c8 */
    bc 4,0,.+20 /* 28A0F0  bge 0x28a104 */
    cmpwi r0,2 /* 28A0F4  cmpwi r0,2 */
    bc 12,2,.+168 /* 28A0F8  beq 0x28a1a0 */
    bc 4,0,.+184 /* 28A0FC  bge 0x28a1b4 */
    b .+620 /* 28A100  b 0x28a36c */
    cmpwi r0,6 /* 28A104  cmpwi r0,6 */
    bc 12,2,.+232 /* 28A108  beq 0x28a1f0 */
    bc 4,0,.+248 /* 28A10C  bge 0x28a204 */
    b .+204 /* 28A110  b 0x28a1dc */
    cmpwi r0,12 /* 28A114  cmpwi r0,12 */
    bc 12,2,.+336 /* 28A118  beq 0x28a268 */
    bc 4,0,.+20 /* 28A11C  bge 0x28a130 */
    cmpwi r0,10 /* 28A120  cmpwi r0,10 */
    bc 12,2,.+284 /* 28A124  beq 0x28a240 */
    bc 4,0,.+300 /* 28A128  bge 0x28a254 */
    b .+256 /* 28A12C  b 0x28a22c */
    cmpwi r0,16 /* 28A130  cmpwi r0,16 */
    bc 4,0,.+388 /* 28A134  bge 0x28a2b8 */
    cmpwi r0,14 /* 28A138  cmpwi r0,14 */
    bc 4,0,.+560 /* 28A13C  bge 0x28a36c */
    b .+316 /* 28A140  b 0x28a27c */
    cmpwi r0,27 /* 28A144  cmpwi r0,27 */
    bc 12,2,.+428 /* 28A148  beq 0x28a2f4 */
    bc 4,0,.+48 /* 28A14C  bge 0x28a17c */
    cmpwi r0,21 /* 28A150  cmpwi r0,21 */
    bc 12,2,.+396 /* 28A154  beq 0x28a2e0 */
    bc 4,0,.+20 /* 28A158  bge 0x28a16c */
    cmpwi r0,19 /* 28A15C  cmpwi r0,19 */
    bc 12,2,.+524 /* 28A160  beq 0x28a36c */
    bc 4,0,.+360 /* 28A164  bge 0x28a2cc */
    b .+316 /* 28A168  b 0x28a2a4 */
    cmpwi r0,23 /* 28A16C  cmpwi r0,23 */
    bc 12,2,.+428 /* 28A170  beq 0x28a31c */
    bc 4,0,.+504 /* 28A174  bge 0x28a36c */
    b .+400 /* 28A178  b 0x28a308 */
    cmpwi r0,129 /* 28A17C  cmpwi r0,129 */
    bc 12,2,.+452 /* 28A180  beq 0x28a344 */
    bc 4,0,.+16 /* 28A184  bge 0x28a194 */
    cmpwi r0,128 /* 28A188  cmpwi r0,128 */
    bc 4,0,.+420 /* 28A18C  bge 0x28a330 */
    b .+476 /* 28A190  b 0x28a36c */
    cmpwi r0,144 /* 28A194  cmpwi r0,144 */
    bc 12,2,.+448 /* 28A198  beq 0x28a358 */
    b .+464 /* 28A19C  b 0x28a36c */
    lwz r3,28(r3) /* 28A1A0  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A1A4  lwz r4,0(r4) */
    bl .+21444 /* 28A1A8  bl 0x28f56c */
    nop /* 28A1AC  nop */
    b .+448 /* 28A1B0  b 0x28a370 */
    lwz r3,28(r3) /* 28A1B4  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A1B8  lwz r4,0(r4) */
    bl .+21464 /* 28A1BC  bl 0x28f594 */
    nop /* 28A1C0  nop */
    b .+428 /* 28A1C4  b 0x28a370 */
    lwz r3,28(r3) /* 28A1C8  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A1CC  lwz r4,0(r4) */
    bl .+21388 /* 28A1D0  bl 0x28f55c */
    nop /* 28A1D4  nop */
    b .+408 /* 28A1D8  b 0x28a370 */
    lwz r3,28(r3) /* 28A1DC  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A1E0  lwz r4,0(r4) */
    bl .+21624 /* 28A1E4  bl 0x28f65c */
    nop /* 28A1E8  nop */
    b .+388 /* 28A1EC  b 0x28a370 */
    lwz r3,28(r3) /* 28A1F0  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A1F4  lwz r4,0(r4) */
    bl .+21656 /* 28A1F8  bl 0x28f690 */
    nop /* 28A1FC  nop */
    b .+368 /* 28A200  b 0x28a370 */
    lwz r3,28(r3) /* 28A204  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A208  lwz r4,0(r4) */
    bl .+21676 /* 28A20C  bl 0x28f6b8 */
    nop /* 28A210  nop */
    b .+348 /* 28A214  b 0x28a370 */
    lwz r3,28(r3) /* 28A218  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A21C  lwz r4,0(r4) */
    bl .+21696 /* 28A220  bl 0x28f6e0 */
    nop /* 28A224  nop */
    b .+328 /* 28A228  b 0x28a370 */
    lwz r3,28(r3) /* 28A22C  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A230  lwz r4,0(r4) */
    bl .+21708 /* 28A234  bl 0x28f700 */
    nop /* 28A238  nop */
    b .+308 /* 28A23C  b 0x28a370 */
    lwz r3,28(r3) /* 28A240  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A244  lwz r4,0(r4) */
    bl .+21704 /* 28A248  bl 0x28f710 */
    nop /* 28A24C  nop */
    b .+288 /* 28A250  b 0x28a370 */
    lwz r3,28(r3) /* 28A254  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A258  lwz r4,0(r4) */
    bl .+23648 /* 28A25C  bl 0x28febc */
    nop /* 28A260  nop */
    b .+268 /* 28A264  b 0x28a370 */
    lwz r3,28(r3) /* 28A268  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A26C  lwz r4,0(r4) */
    bl .+22660 /* 28A270  bl 0x28faf4 */
    nop /* 28A274  nop */
    b .+248 /* 28A278  b 0x28a370 */
    lwz r3,28(r3) /* 28A27C  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A280  lwz r4,0(r4) */
    bl .+22932 /* 28A284  bl 0x28fc18 */
    nop /* 28A288  nop */
    b .+228 /* 28A28C  b 0x28a370 */
    lwz r3,28(r3) /* 28A290  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A294  lwz r4,0(r4) */
    bl .+21708 /* 28A298  bl 0x28f764 */
    nop /* 28A29C  nop */
    b .+208 /* 28A2A0  b 0x28a370 */
    lwz r3,28(r3) /* 28A2A4  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A2A8  lwz r4,0(r4) */
    bl .+22144 /* 28A2AC  bl 0x28f92c */
    nop /* 28A2B0  nop */
    b .+188 /* 28A2B4  b 0x28a370 */
    lwz r3,28(r3) /* 28A2B8  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A2BC  lwz r4,0(r4) */
    bl .+21636 /* 28A2C0  bl 0x28f744 */
    nop /* 28A2C4  nop */
    b .+168 /* 28A2C8  b 0x28a370 */
    lwz r3,28(r3) /* 28A2CC  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A2D0  lwz r4,0(r4) */
    bl .+23124 /* 28A2D4  bl 0x28fd28 */
    nop /* 28A2D8  nop */
    b .+148 /* 28A2DC  b 0x28a370 */
    lwz r3,28(r3) /* 28A2E0  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A2E4  lwz r4,0(r4) */
    bl .+23372 /* 28A2E8  bl 0x28fe34 */
    nop /* 28A2EC  nop */
    b .+128 /* 28A2F0  b 0x28a370 */
    lwz r3,28(r3) /* 28A2F4  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A2F8  lwz r4,0(r4) */
    bl .+23612 /* 28A2FC  bl 0x28ff38 */
    nop /* 28A300  nop */
    b .+108 /* 28A304  b 0x28a370 */
    lwz r3,28(r3) /* 28A308  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A30C  lwz r4,0(r4) */
    bl .+23524 /* 28A310  bl 0x28fef4 */
    nop /* 28A314  nop */
    b .+88 /* 28A318  b 0x28a370 */
    lwz r3,28(r3) /* 28A31C  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A320  lwz r4,0(r4) */
    bl .+23520 /* 28A324  bl 0x28ff04 */
    nop /* 28A328  nop */
    b .+68 /* 28A32C  b 0x28a370 */
    lwz r3,28(r3) /* 28A330  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A334  lwz r4,0(r4) */
    bl .+24096 /* 28A338  bl 0x290158 */
    nop /* 28A33C  nop */
    b .+48 /* 28A340  b 0x28a370 */
    lwz r3,28(r3) /* 28A344  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A348  lwz r4,0(r4) */
    bl .+24168 /* 28A34C  bl 0x2901b4 */
    nop /* 28A350  nop */
    b .+28 /* 28A354  b 0x28a370 */
    lwz r3,28(r3) /* 28A358  lwz r3,28(r3) */
    lwz r4,0(r4) /* 28A35C  lwz r4,0(r4) */
    bl .+24164 /* 28A360  bl 0x2901c4 */
    nop /* 28A364  nop */
    b .+8 /* 28A368  b 0x28a370 */
    li r3,-18 /* 28A36C  li r3,-18 */
    lwz r0,72(r1) /* 28A370  lwz r0,72(r1) */
    addi r1,r1,64 /* 28A374  addi r1,r1,64 */
    mtlr r0 /* 28A378  mtlr r0 */
    bclr 20,0,0 /* 28A37C  blr */
PEF_AnchoredEntry_28A380:
    mflr r0 /* 28A380  mflr r0 */
    stmw r28,-16(r1) /* 28A384  stmw r28,-16(r1) */
    stw r0,8(r1) /* 28A388  stw r0,8(r1) */
    stwu r1,-128(r1) /* 28A38C  stwu r1,-128(r1) */
    mr r28,r3 /* 28A390  mr r28,r3 */
    mr r29,r4 /* 28A394  mr r29,r4 */
    addi r31,r2,1519 /* 28A398  addi r31,r2,1519 */
    li r0,8 /* 28A39C  li r0,8 */
    stw r0,100(r1) /* 28A3A0  stw r0,100(r1) */
    clrlwi. r0,r5,24 /* 28A3A4  clrlwi. r0,r5,24 */
    bc 12,2,.+124 /* 28A3A8  beq 0x28a424 */
    addi r3,r28,16 /* 28A3AC  addi r3,r28,16 */
    mr r4,r31 /* 28A3B0  mr r4,r31 */
    mr r5,r29 /* 28A3B4  mr r5,r29 */
    lwz r6,100(r1) /* 28A3B8  lwz r6,100(r1) */
    bl .+53280 /* 28A3BC  bl 0x2973dc */
    lwz r2,20(r1) /* 28A3C0  lwz r2,20(r1) */
    extsh. r0,r3 /* 28A3C4  extsh. r0,r3 */
    bc 12,2,.+28 /* 28A3C8  beq 0x28a3e4 */
    addi r3,r28,16 /* 28A3CC  addi r3,r28,16 */
    mr r4,r31 /* 28A3D0  mr r4,r31 */
    mr r5,r29 /* 28A3D4  mr r5,r29 */
    lwz r6,100(r1) /* 28A3D8  lwz r6,100(r1) */
    bl .+53272 /* 28A3DC  bl 0x2973f4 */
    lwz r2,20(r1) /* 28A3E0  lwz r2,20(r1) */
    addi r3,r28,16 /* 28A3E4  addi r3,r28,16 */
    mr r4,r31 /* 28A3E8  mr r4,r31 */
    addi r5,r1,96 /* 28A3EC  addi r5,r1,96 */
    bl .+53276 /* 28A3F0  bl 0x29740c */
    lwz r2,20(r1) /* 28A3F4  lwz r2,20(r1) */
    mr r30,r3 /* 28A3F8  mr r30,r3 */
    extsh. r0,r30 /* 28A3FC  extsh. r0,r30 */
    bc 4,2,.+256 /* 28A400  bne 0x28a500 */
    addi r3,r28,16 /* 28A404  addi r3,r28,16 */
    mr r4,r31 /* 28A408  mr r4,r31 */
    lwz r0,96(r1) /* 28A40C  lwz r0,96(r1) */
    ori r5,r0,32 /* 28A410  ori r5,r0,32 */
    bl .+53264 /* 28A414  bl 0x297424 */
    lwz r2,20(r1) /* 28A418  lwz r2,20(r1) */
    mr r30,r3 /* 28A41C  mr r30,r3 */
    b .+224 /* 28A420  b 0x28a500 */
    addi r3,r28,16 /* 28A424  addi r3,r28,16 */
    addi r4,r1,92 /* 28A428  addi r4,r1,92 */
    bl .+53672 /* 28A42C  bl 0x2975d4 */
    lwz r2,20(r1) /* 28A430  lwz r2,20(r1) */
    addi r3,r1,92 /* 28A434  addi r3,r1,92 */
    addi r4,r1,57 /* 28A438  addi r4,r1,57 */
    addi r5,r1,56 /* 28A43C  addi r5,r1,56 */
    bl .+53676 /* 28A440  bl 0x2975ec */
    lwz r2,20(r1) /* 28A444  lwz r2,20(r1) */
    mr r30,r3 /* 28A448  mr r30,r3 */
    extsh. r0,r30 /* 28A44C  extsh. r0,r30 */
    bc 4,2,.+164 /* 28A450  bne 0x28a4f4 */
    mr r3,r31 /* 28A454  mr r3,r31 */
    addi r4,r1,57 /* 28A458  addi r4,r1,57 */
    bl .+53744 /* 28A45C  bl 0x29764c */
    lwz r2,20(r1) /* 28A460  lwz r2,20(r1) */
    extsh. r0,r3 /* 28A464  extsh. r0,r3 */
    bc 4,2,.+60 /* 28A468  bne 0x28a4a4 */
    addi r3,r28,16 /* 28A46C  addi r3,r28,16 */
    mr r4,r31 /* 28A470  mr r4,r31 */
    mr r5,r29 /* 28A474  mr r5,r29 */
    addi r6,r1,100 /* 28A478  addi r6,r1,100 */
    bl .+52920 /* 28A47C  bl 0x297334 */
    lwz r2,20(r1) /* 28A480  lwz r2,20(r1) */
    mr r30,r3 /* 28A484  mr r30,r3 */
    extsh. r0,r30 /* 28A488  extsh. r0,r30 */
    bc 4,2,.+104 /* 28A48C  bne 0x28a4f4 */
    lwz r0,100(r1) /* 28A490  lwz r0,100(r1) */
    cmplwi r0,8 /* 28A494  cmplwi r0,8 */
    bc 12,2,.+92 /* 28A498  beq 0x28a4f4 */
    li r30,-50 /* 28A49C  li r30,-50 */
    b .+84 /* 28A4A0  b 0x28a4f4 */
    addi r3,r28,16 /* 28A4A4  addi r3,r28,16 */
    addi r4,r1,57 /* 28A4A8  addi r4,r1,57 */
    addi r5,r1,96 /* 28A4AC  addi r5,r1,96 */
    bl .+53084 /* 28A4B0  bl 0x29740c */
    lwz r2,20(r1) /* 28A4B4  lwz r2,20(r1) */
    mr r30,r3 /* 28A4B8  mr r30,r3 */
    extsh. r0,r30 /* 28A4BC  extsh. r0,r30 */
    bc 4,2,.+40 /* 28A4C0  bne 0x28a4e8 */
    lwz r0,96(r1) /* 28A4C4  lwz r0,96(r1) */
    rlwinm. r0,r0,0,26,26 /* 28A4C8  rlwinm. r0,r0,0,26,26 */
    bc 12,2,.+28 /* 28A4CC  beq 0x28a4e8 */
    addi r3,r28,16 /* 28A4D0  addi r3,r28,16 */
    addi r4,r1,57 /* 28A4D4  addi r4,r1,57 */
    bl .+53548 /* 28A4D8  bl 0x297604 */
    lwz r2,20(r1) /* 28A4DC  lwz r2,20(r1) */
    li r30,-50 /* 28A4E0  li r30,-50 */
    b .+16 /* 28A4E4  b 0x28a4f4 */
    lbz r0,56(r1) /* 28A4E8  lbz r0,56(r1) */
    cmplwi r0,0 /* 28A4EC  cmplwi r0,0 */
    bc 12,2,.-188 /* 28A4F0  beq 0x28a434 */
    addi r3,r1,92 /* 28A4F4  addi r3,r1,92 */
    bl .+53540 /* 28A4F8  bl 0x29761c */
    lwz r2,20(r1) /* 28A4FC  lwz r2,20(r1) */
    mr r3,r30 /* 28A500  mr r3,r30 */
    lwz r0,136(r1) /* 28A504  lwz r0,136(r1) */
    addi r1,r1,128 /* 28A508  addi r1,r1,128 */
    mtlr r0 /* 28A50C  mtlr r0 */
    lmw r28,-16(r1) /* 28A510  lmw r28,-16(r1) */
    bclr 20,0,0 /* 28A514  blr */
PEF_AnchoredEntry_28A518:
    mflr r0 /* 28A518  mflr r0 */
    stmw r29,-12(r1) /* 28A51C  stmw r29,-12(r1) */
    stw r0,8(r1) /* 28A520  stw r0,8(r1) */
    stwu r1,-96(r1) /* 28A524  stwu r1,-96(r1) */
    mr r29,r3 /* 28A528  mr r29,r3 */
    mr r30,r4 /* 28A52C  mr r30,r4 */
    addi r31,r2,1524 /* 28A530  addi r31,r2,1524 */
    li r0,56 /* 28A534  li r0,56 */
    stw r0,64(r1) /* 28A538  stw r0,64(r1) */
    clrlwi. r0,r5,24 /* 28A53C  clrlwi. r0,r5,24 */
    bc 12,2,.+112 /* 28A540  beq 0x28a5b0 */
    addi r3,r29,16 /* 28A544  addi r3,r29,16 */
    mr r4,r31 /* 28A548  mr r4,r31 */
    mr r5,r30 /* 28A54C  mr r5,r30 */
    lwz r6,64(r1) /* 28A550  lwz r6,64(r1) */
    bl .+52872 /* 28A554  bl 0x2973dc */
    lwz r2,20(r1) /* 28A558  lwz r2,20(r1) */
    extsh. r0,r3 /* 28A55C  extsh. r0,r3 */
    bc 12,2,.+28 /* 28A560  beq 0x28a57c */
    addi r3,r29,16 /* 28A564  addi r3,r29,16 */
    mr r4,r31 /* 28A568  mr r4,r31 */
    mr r5,r30 /* 28A56C  mr r5,r30 */
    lwz r6,64(r1) /* 28A570  lwz r6,64(r1) */
    bl .+52864 /* 28A574  bl 0x2973f4 */
    lwz r2,20(r1) /* 28A578  lwz r2,20(r1) */
    addi r3,r29,16 /* 28A57C  addi r3,r29,16 */
    mr r4,r31 /* 28A580  mr r4,r31 */
    addi r5,r1,56 /* 28A584  addi r5,r1,56 */
    bl .+52868 /* 28A588  bl 0x29740c */
    lwz r2,20(r1) /* 28A58C  lwz r2,20(r1) */
    extsh. r0,r3 /* 28A590  extsh. r0,r3 */
    bc 4,2,.+100 /* 28A594  bne 0x28a5f8 */
    addi r3,r29,16 /* 28A598  addi r3,r29,16 */
    mr r4,r31 /* 28A59C  mr r4,r31 */
    lwz r5,56(r1) /* 28A5A0  lwz r5,56(r1) */
    bl .+52864 /* 28A5A4  bl 0x297424 */
    lwz r2,20(r1) /* 28A5A8  lwz r2,20(r1) */
    b .+76 /* 28A5AC  b 0x28a5f8 */
    addi r3,r29,16 /* 28A5B0  addi r3,r29,16 */
    mr r4,r31 /* 28A5B4  mr r4,r31 */
    addi r5,r1,60 /* 28A5B8  addi r5,r1,60 */
    bl .+52864 /* 28A5BC  bl 0x29743c */
    lwz r2,20(r1) /* 28A5C0  lwz r2,20(r1) */
    lwz r4,60(r1) /* 28A5C4  lwz r4,60(r1) */
    lwz r0,64(r1) /* 28A5C8  lwz r0,64(r1) */
    cmplw r4,r0 /* 28A5CC  cmplw r4,r0 */
    bc 12,2,.+8 /* 28A5D0  beq 0x28a5d8 */
    li r3,-50 /* 28A5D4  li r3,-50 */
    extsh. r0,r3 /* 28A5D8  extsh. r0,r3 */
    bc 4,2,.+28 /* 28A5DC  bne 0x28a5f8 */
    addi r3,r29,16 /* 28A5E0  addi r3,r29,16 */
    mr r4,r31 /* 28A5E4  mr r4,r31 */
    mr r5,r30 /* 28A5E8  mr r5,r30 */
    addi r6,r1,64 /* 28A5EC  addi r6,r1,64 */
    bl .+52548 /* 28A5F0  bl 0x297334 */
    lwz r2,20(r1) /* 28A5F4  lwz r2,20(r1) */
    lwz r0,104(r1) /* 28A5F8  lwz r0,104(r1) */
    addi r1,r1,96 /* 28A5FC  addi r1,r1,96 */
    mtlr r0 /* 28A600  mtlr r0 */
    lmw r29,-12(r1) /* 28A604  lmw r29,-12(r1) */
    bclr 20,0,0 /* 28A608  blr */
PEF_AnchoredEntry_28A60C:
    mflr r0 /* 28A60C  mflr r0 */
    stmw r30,-8(r1) /* 28A610  stmw r30,-8(r1) */
    stw r0,8(r1) /* 28A614  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28A618  stwu r1,-80(r1) */
    mr r30,r3 /* 28A61C  mr r30,r3 */
    addi r31,r2,1539 /* 28A620  addi r31,r2,1539 */
    li r0,1 /* 28A624  li r0,1 */
    stw r0,56(r1) /* 28A628  stw r0,56(r1) */
    addi r3,r30,16 /* 28A62C  addi r3,r30,16 */
    mr r4,r31 /* 28A630  mr r4,r31 */
    addi r5,r1,56 /* 28A634  addi r5,r1,56 */
    li r6,4 /* 28A638  li r6,4 */
    bl .+52664 /* 28A63C  bl 0x2973f4 */
    lwz r2,20(r1) /* 28A640  lwz r2,20(r1) */
    extsh. r0,r3 /* 28A644  extsh. r0,r3 */
    bc 4,2,.+24 /* 28A648  bne 0x28a660 */
    addi r3,r30,16 /* 28A64C  addi r3,r30,16 */
    mr r4,r31 /* 28A650  mr r4,r31 */
    addi r5,r1,60 /* 28A654  addi r5,r1,60 */
    bl .+52660 /* 28A658  bl 0x29740c */
    lwz r2,20(r1) /* 28A65C  lwz r2,20(r1) */
    extsh. r0,r3 /* 28A660  extsh. r0,r3 */
    bc 4,2,.+24 /* 28A664  bne 0x28a67c */
    addi r3,r30,16 /* 28A668  addi r3,r30,16 */
    mr r4,r31 /* 28A66C  mr r4,r31 */
    lwz r5,60(r1) /* 28A670  lwz r5,60(r1) */
    bl .+52656 /* 28A674  bl 0x297424 */
    lwz r2,20(r1) /* 28A678  lwz r2,20(r1) */
    lwz r0,88(r1) /* 28A67C  lwz r0,88(r1) */
    addi r1,r1,80 /* 28A680  addi r1,r1,80 */
    mtlr r0 /* 28A684  mtlr r0 */
    lmw r30,-8(r1) /* 28A688  lmw r30,-8(r1) */
    bclr 20,0,0 /* 28A68C  blr */
    bclr 20,0,0 /* 28A690  blr */
PEF_AnchoredEntry_28A694:
    mflr r0 /* 28A694  mflr r0 */
    stmw r25,-28(r1) /* 28A698  stmw r25,-28(r1) */
    stw r0,8(r1) /* 28A69C  stw r0,8(r1) */
    stwu r1,-96(r1) /* 28A6A0  stwu r1,-96(r1) */
    mr r25,r3 /* 28A6A4  mr r25,r3 */
    mr r26,r4 /* 28A6A8  mr r26,r4 */
    mr r27,r5 /* 28A6AC  mr r27,r5 */
    mr r28,r6 /* 28A6B0  mr r28,r6 */
    extsh r0,r26 /* 28A6B4  extsh r0,r26 */
    cmpwi r0,-1 /* 28A6B8  cmpwi r0,-1 */
    bc 4,2,.+92 /* 28A6BC  bne 0x28a718 */
    li r29,0 /* 28A6C0  li r29,0 */
    extsh r31,r27 /* 28A6C4  extsh r31,r27 */
    b .+68 /* 28A6C8  b 0x28a70c */
    mr r3,r25 /* 28A6CC  mr r3,r25 */
    extsh r0,r29 /* 28A6D0  extsh r0,r29 */
    slwi r30,r0,3 /* 28A6D4  slwi r30,r0,3 */
    lhax r4,r28,r30 /* 28A6D8  lhax r4,r28,r30 */
    bl .+12772 /* 28A6DC  bl 0x28d8c0 */
    nop /* 28A6E0  nop */
    mr r3,r25 /* 28A6E4  mr r3,r25 */
    addi r4,r30,2 /* 28A6E8  addi r4,r30,2 */
    add r4,r28,r4 /* 28A6EC  add r4,r28,r4 */
    addi r5,r30,4 /* 28A6F0  addi r5,r30,4 */
    add r5,r28,r5 /* 28A6F4  add r5,r28,r5 */
    addi r6,r30,6 /* 28A6F8  addi r6,r30,6 */
    add r6,r28,r6 /* 28A6FC  add r6,r28,r6 */
    bl .+12964 /* 28A700  bl 0x28d9a4 */
    nop /* 28A704  nop */
    addi r29,r29,1 /* 28A708  addi r29,r29,1 */
    extsh r0,r29 /* 28A70C  extsh r0,r29 */
    cmpw r0,r31 /* 28A710  cmpw r0,r31 */
    bc 12,0,.-72 /* 28A714  blt 0x28a6cc */
    extsh. r0,r26 /* 28A718  extsh. r0,r26 */
    bc 12,0,.+92 /* 28A71C  blt 0x28a778 */
    mr r3,r25 /* 28A720  mr r3,r25 */
    mr r4,r26 /* 28A724  mr r4,r26 */
    bl .+12696 /* 28A728  bl 0x28d8c0 */
    nop /* 28A72C  nop */
    li r29,0 /* 28A730  li r29,0 */
    extsh r31,r27 /* 28A734  extsh r31,r27 */
    b .+52 /* 28A738  b 0x28a76c */
    mr r3,r25 /* 28A73C  mr r3,r25 */
    extsh r0,r29 /* 28A740  extsh r0,r29 */
    slwi r6,r0,3 /* 28A744  slwi r6,r0,3 */
    addi r4,r6,2 /* 28A748  addi r4,r6,2 */
    add r4,r28,r4 /* 28A74C  add r4,r28,r4 */
    addi r5,r6,4 /* 28A750  addi r5,r6,4 */
    add r5,r28,r5 /* 28A754  add r5,r28,r5 */
    addi r6,r6,6 /* 28A758  addi r6,r6,6 */
    add r6,r28,r6 /* 28A75C  add r6,r28,r6 */
    bl .+12868 /* 28A760  bl 0x28d9a4 */
    nop /* 28A764  nop */
    addi r29,r29,1 /* 28A768  addi r29,r29,1 */
    extsh r0,r29 /* 28A76C  extsh r0,r29 */
    cmpw r0,r31 /* 28A770  cmpw r0,r31 */
    bc 12,0,.-56 /* 28A774  blt 0x28a73c */
    li r3,0 /* 28A778  li r3,0 */
    lwz r0,104(r1) /* 28A77C  lwz r0,104(r1) */
    addi r1,r1,96 /* 28A780  addi r1,r1,96 */
    mtlr r0 /* 28A784  mtlr r0 */
    lmw r25,-28(r1) /* 28A788  lmw r25,-28(r1) */
    bclr 20,0,0 /* 28A78C  blr */
PEF_AnchoredEntry_28A790:
    mflr r0 /* 28A790  mflr r0 */
    stmw r30,-8(r1) /* 28A794  stmw r30,-8(r1) */
    stw r0,8(r1) /* 28A798  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28A79C  stwu r1,-64(r1) */
    mr r30,r3 /* 28A7A0  mr r30,r3 */
    li r3,1 /* 28A7A4  li r3,1 */
    bl .-280 /* 28A7A8  bl 0x28a690 */
    mr r3,r30 /* 28A7AC  mr r3,r30 */
    li r4,0 /* 28A7B0  li r4,0 */
    bl .+12600 /* 28A7B4  bl 0x28d8ec */
    nop /* 28A7B8  nop */
    li r31,0 /* 28A7BC  li r31,0 */
    b .+32 /* 28A7C0  b 0x28a7e0 */
    mr r3,r30 /* 28A7C4  mr r3,r30 */
    li r4,32767 /* 28A7C8  li r4,32767 */
    mr r5,r4 /* 28A7CC  mr r5,r4 */
    mr r6,r4 /* 28A7D0  mr r6,r4 */
    bl .+12612 /* 28A7D4  bl 0x28d918 */
    nop /* 28A7D8  nop */
    addi r31,r31,1 /* 28A7DC  addi r31,r31,1 */
    extsh r0,r31 /* 28A7E0  extsh r0,r31 */
    cmpwi r0,256 /* 28A7E4  cmpwi r0,256 */
    bc 12,0,.-36 /* 28A7E8  blt 0x28a7c4 */
    lwz r0,72(r1) /* 28A7EC  lwz r0,72(r1) */
    addi r1,r1,64 /* 28A7F0  addi r1,r1,64 */
    mtlr r0 /* 28A7F4  mtlr r0 */
    lmw r30,-8(r1) /* 28A7F8  lmw r30,-8(r1) */
    bclr 20,0,0 /* 28A7FC  blr */
PEF_AnchoredEntry_28A800:
    mflr r0 /* 28A800  mflr r0 */
    stmw r28,-16(r1) /* 28A804  stmw r28,-16(r1) */
    stw r0,8(r1) /* 28A808  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28A80C  stwu r1,-80(r1) */
    mr r28,r3 /* 28A810  mr r28,r3 */
    addi r3,r2,7536 /* 28A814  addi r3,r2,7536 */
    lwz r3,0(r3) /* 28A818  lwz r3,0(r3) */
    lwz r0,120(r3) /* 28A81C  lwz r0,120(r3) */
    cmplwi r0,16 /* 28A820  cmplwi r0,16 */
    bc 4,2,.+12 /* 28A824  bne 0x28a830 */
    li r29,32 /* 28A828  li r29,32 */
    b .+8 /* 28A82C  b 0x28a834 */
    li r29,256 /* 28A830  li r29,256 */
    li r3,1 /* 28A834  li r3,1 */
    bl .-424 /* 28A838  bl 0x28a690 */
    mr r3,r28 /* 28A83C  mr r3,r28 */
    li r4,0 /* 28A840  li r4,0 */
    bl .+12456 /* 28A844  bl 0x28d8ec */
    nop /* 28A848  nop */
    li r30,0 /* 28A84C  li r30,0 */
    addi r31,r29,-1 /* 28A850  addi r31,r29,-1 */
    b .+44 /* 28A854  b 0x28a880 */
    lis r3,1 /* 28A858  lis r3,1 */
    addi r3,r3,-1 /* 28A85C  addi r3,r3,-1 */
    mullw r0,r30,r3 /* 28A860  mullw r0,r30,r3 */
    divwu r6,r0,r31 /* 28A864  divwu r6,r0,r31 */
    mr r3,r28 /* 28A868  mr r3,r28 */
    mr r4,r6 /* 28A86C  mr r4,r6 */
    mr r5,r6 /* 28A870  mr r5,r6 */
    bl .+12452 /* 28A874  bl 0x28d918 */
    nop /* 28A878  nop */
    addi r30,r30,1 /* 28A87C  addi r30,r30,1 */
    cmplw r30,r29 /* 28A880  cmplw r30,r29 */
    bc 12,0,.-44 /* 28A884  blt 0x28a858 */
    lwz r0,88(r1) /* 28A888  lwz r0,88(r1) */
    addi r1,r1,80 /* 28A88C  addi r1,r1,80 */
    mtlr r0 /* 28A890  mtlr r0 */
    lmw r28,-16(r1) /* 28A894  lmw r28,-16(r1) */
    bclr 20,0,0 /* 28A898  blr */
PEF_AnchoredEntry_28A89C:
    mflr r0 /* 28A89C  mflr r0 */
    stmw r21,-44(r1) /* 28A8A0  stmw r21,-44(r1) */
    stw r0,8(r1) /* 28A8A4  stw r0,8(r1) */
    stwu r1,-112(r1) /* 28A8A8  stwu r1,-112(r1) */
    mr r25,r3 /* 28A8AC  mr r25,r3 */
    mr r26,r4 /* 28A8B0  mr r26,r4 */
    mr r27,r5 /* 28A8B4  mr r27,r5 */
    mr r28,r6 /* 28A8B8  mr r28,r6 */
    li r29,1 /* 28A8BC  li r29,1 */
    mr r3,r29 /* 28A8C0  mr r3,r29 */
    bl .-564 /* 28A8C4  bl 0x28a690 */
    addi r3,r2,7536 /* 28A8C8  addi r3,r2,7536 */
    lwz r3,0(r3) /* 28A8CC  lwz r3,0(r3) */
    lwz r0,120(r3) /* 28A8D0  lwz r0,120(r3) */
    cmplwi r0,16 /* 28A8D4  cmplwi r0,16 */
    bc 4,2,.+8 /* 28A8D8  bne 0x28a8e0 */
    li r29,8 /* 28A8DC  li r29,8 */
    extsh. r0,r26 /* 28A8E0  extsh. r0,r26 */
    bc 12,0,.+120 /* 28A8E4  blt 0x28a95c */
    mr r3,r25 /* 28A8E8  mr r3,r25 */
    extsh r0,r26 /* 28A8EC  extsh r0,r26 */
    mullw r4,r29,r0 /* 28A8F0  mullw r4,r29,r0 */
    bl .+12280 /* 28A8F4  bl 0x28d8ec */
    nop /* 28A8F8  nop */
    li r31,0 /* 28A8FC  li r31,0 */
    extsh r23,r27 /* 28A900  extsh r23,r27 */
    b .+76 /* 28A904  b 0x28a950 */
    li r30,0 /* 28A908  li r30,0 */
    extsh r0,r31 /* 28A90C  extsh r0,r31 */
    slwi r3,r0,3 /* 28A910  slwi r3,r0,3 */
    addi r21,r3,2 /* 28A914  addi r21,r3,2 */
    addi r22,r3,4 /* 28A918  addi r22,r3,4 */
    addi r24,r3,6 /* 28A91C  addi r24,r3,6 */
    b .+32 /* 28A920  b 0x28a940 */
    mr r3,r25 /* 28A924  mr r3,r25 */
    lhzx r4,r28,r21 /* 28A928  lhzx r4,r28,r21 */
    lhzx r5,r28,r22 /* 28A92C  lhzx r5,r28,r22 */
    lhzx r6,r28,r24 /* 28A930  lhzx r6,r28,r24 */
    bl .+12260 /* 28A934  bl 0x28d918 */
    nop /* 28A938  nop */
    addi r30,r30,1 /* 28A93C  addi r30,r30,1 */
    extsh r0,r30 /* 28A940  extsh r0,r30 */
    cmplw r0,r29 /* 28A944  cmplw r0,r29 */
    bc 12,0,.-36 /* 28A948  blt 0x28a924 */
    addi r31,r31,1 /* 28A94C  addi r31,r31,1 */
    extsh r0,r31 /* 28A950  extsh r0,r31 */
    cmpw r0,r23 /* 28A954  cmpw r0,r23 */
    bc 12,0,.-80 /* 28A958  blt 0x28a908 */
    extsh r0,r26 /* 28A95C  extsh r0,r26 */
    cmpwi r0,-1 /* 28A960  cmpwi r0,-1 */
    bc 4,2,.+120 /* 28A964  bne 0x28a9dc */
    li r31,0 /* 28A968  li r31,0 */
    extsh r26,r27 /* 28A96C  extsh r26,r27 */
    b .+96 /* 28A970  b 0x28a9d0 */
    mr r3,r25 /* 28A974  mr r3,r25 */
    extsh r0,r31 /* 28A978  extsh r0,r31 */
    slwi r27,r0,3 /* 28A97C  slwi r27,r0,3 */
    lhax r0,r28,r27 /* 28A980  lhax r0,r28,r27 */
    mullw r4,r29,r0 /* 28A984  mullw r4,r29,r0 */
    bl .+12132 /* 28A988  bl 0x28d8ec */
    nop /* 28A98C  nop */
    li r30,0 /* 28A990  li r30,0 */
    addi r23,r27,2 /* 28A994  addi r23,r27,2 */
    addi r24,r27,4 /* 28A998  addi r24,r27,4 */
    addi r27,r27,6 /* 28A99C  addi r27,r27,6 */
    b .+32 /* 28A9A0  b 0x28a9c0 */
    mr r3,r25 /* 28A9A4  mr r3,r25 */
    lhzx r4,r28,r23 /* 28A9A8  lhzx r4,r28,r23 */
    lhzx r5,r28,r24 /* 28A9AC  lhzx r5,r28,r24 */
    lhzx r6,r28,r27 /* 28A9B0  lhzx r6,r28,r27 */
    bl .+12132 /* 28A9B4  bl 0x28d918 */
    nop /* 28A9B8  nop */
    addi r30,r30,1 /* 28A9BC  addi r30,r30,1 */
    extsh r0,r30 /* 28A9C0  extsh r0,r30 */
    cmplw r0,r29 /* 28A9C4  cmplw r0,r29 */
    bc 12,0,.-36 /* 28A9C8  blt 0x28a9a4 */
    addi r31,r31,1 /* 28A9CC  addi r31,r31,1 */
    extsh r0,r31 /* 28A9D0  extsh r0,r31 */
    cmpw r0,r26 /* 28A9D4  cmpw r0,r26 */
    bc 12,0,.-100 /* 28A9D8  blt 0x28a974 */
    lwz r0,120(r1) /* 28A9DC  lwz r0,120(r1) */
    addi r1,r1,112 /* 28A9E0  addi r1,r1,112 */
    mtlr r0 /* 28A9E4  mtlr r0 */
    lmw r21,-44(r1) /* 28A9E8  lmw r21,-44(r1) */
    bclr 20,0,0 /* 28A9EC  blr */
PEF_AnchoredEntry_28A9F0:
    mflr r0 /* 28A9F0  mflr r0 */
    stmw r26,-24(r1) /* 28A9F4  stmw r26,-24(r1) */
    stw r0,8(r1) /* 28A9F8  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28A9FC  stwu r1,-80(r1) */
    mr r26,r3 /* 28AA00  mr r26,r3 */
    cmplwi r4,0 /* 28AA04  cmplwi r4,0 */
    bc 12,2,.+156 /* 28AA08  beq 0x28aaa4 */
    addi r30,r4,12 /* 28AA0C  addi r30,r4,12 */
    lha r0,4(r4) /* 28AA10  lha r0,4(r4) */
    add r30,r30,r0 /* 28AA14  add r30,r30,r0 */
    lhz r31,8(r4) /* 28AA18  lhz r31,8(r4) */
    lha r0,6(r4) /* 28AA1C  lha r0,6(r4) */
    cmpwi r0,3 /* 28AA20  cmpwi r0,3 */
    bc 4,2,.+20 /* 28AA24  bne 0x28aa38 */
    clrlwi r0,r31,16 /* 28AA28  clrlwi r0,r31,16 */
    add r29,r30,r0 /* 28AA2C  add r29,r30,r0 */
    add r28,r29,r0 /* 28AA30  add r28,r29,r0 */
    b .+12 /* 28AA34  b 0x28aa40 */
    mr r29,r30 /* 28AA38  mr r29,r30 */
    mr r28,r30 /* 28AA3C  mr r28,r30 */
    li r3,1 /* 28AA40  li r3,1 */
    bl .-948 /* 28AA44  bl 0x28a690 */
    mr r3,r26 /* 28AA48  mr r3,r26 */
    li r4,0 /* 28AA4C  li r4,0 */
    bl .+11932 /* 28AA50  bl 0x28d8ec */
    nop /* 28AA54  nop */
    li r27,0 /* 28AA58  li r27,0 */
    clrlwi r31,r31,16 /* 28AA5C  clrlwi r31,r31,16 */
    b .+56 /* 28AA60  b 0x28aa98 */
    mr r3,r26 /* 28AA64  mr r3,r26 */
    lbzx r0,r30,r27 /* 28AA68  lbzx r0,r30,r27 */
    extsb r0,r0 /* 28AA6C  extsb r0,r0 */
    slwi r4,r0,8 /* 28AA70  slwi r4,r0,8 */
    lbzx r0,r29,r27 /* 28AA74  lbzx r0,r29,r27 */
    extsb r0,r0 /* 28AA78  extsb r0,r0 */
    slwi r5,r0,8 /* 28AA7C  slwi r5,r0,8 */
    lbzx r0,r28,r27 /* 28AA80  lbzx r0,r28,r27 */
    extsb r0,r0 /* 28AA84  extsb r0,r0 */
    slwi r6,r0,8 /* 28AA88  slwi r6,r0,8 */
    bl .+11916 /* 28AA8C  bl 0x28d918 */
    nop /* 28AA90  nop */
    addi r27,r27,1 /* 28AA94  addi r27,r27,1 */
    cmplw r27,r31 /* 28AA98  cmplw r27,r31 */
    bc 12,0,.-56 /* 28AA9C  blt 0x28aa64 */
    b .+16 /* 28AAA0  b 0x28aab0 */
    addi r3,r2,7536 /* 28AAA4  addi r3,r2,7536 */
    lwz r3,0(r3) /* 28AAA8  lwz r3,0(r3) */
    bl .-684 /* 28AAAC  bl 0x28a800 */
    lwz r0,88(r1) /* 28AAB0  lwz r0,88(r1) */
    addi r1,r1,80 /* 28AAB4  addi r1,r1,80 */
    mtlr r0 /* 28AAB8  mtlr r0 */
    lmw r26,-24(r1) /* 28AABC  lmw r26,-24(r1) */
    bclr 20,0,0 /* 28AAC0  blr */
    addi r3,r2,3428 /* 28AAC4  addi r3,r2,3428 */
    addi r0,r4,-128 /* 28AAC8  addi r0,r4,-128 */
    slwi r0,r0,2 /* 28AACC  slwi r0,r0,2 */
    lwzx r3,r3,r0 /* 28AAD0  lwzx r3,r3,r0 */
    bclr 20,0,0 /* 28AAD4  blr */
    addi r3,r4,-125 /* 28AAD8  addi r3,r4,-125 */
    bclr 20,0,0 /* 28AADC  blr */
    addi r3,r2,1552 /* 28AAE0  addi r3,r2,1552 */
    bclr 20,0,0 /* 28AAE4  blr */
    lwz r0,0(r4) /* 28AAE8  lwz r0,0(r4) */
    cmpwi r0,105 /* 28AAEC  cmpwi r0,105 */
    bc 12,2,.+8 /* 28AAF0  beq 0x28aaf8 */
    b .+12 /* 28AAF4  b 0x28ab00 */
    li r3,0 /* 28AAF8  li r3,0 */
    bclr 20,0,0 /* 28AAFC  blr */
    addi r3,r4,36 /* 28AB00  addi r3,r4,36 */
    bclr 20,0,0 /* 28AB04  blr */
PEF_AnchoredEntry_28AB08:
    mflr r0 /* 28AB08  mflr r0 */
    stmw r27,-20(r1) /* 28AB0C  stmw r27,-20(r1) */
    stw r0,8(r1) /* 28AB10  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28AB14  stwu r1,-80(r1) */
    mr r27,r3 /* 28AB18  mr r27,r3 */
    mr r28,r4 /* 28AB1C  mr r28,r4 */
    mr r29,r5 /* 28AB20  mr r29,r5 */
    li r31,0 /* 28AB24  li r31,0 */
    cmplwi r29,128 /* 28AB28  cmplwi r29,128 */
    bc 4,0,.+12 /* 28AB2C  bge 0x28ab38 */
    mr r3,r31 /* 28AB30  mr r3,r31 */
    b .+108 /* 28AB34  b 0x28aba0 */
    mr r3,r27 /* 28AB38  mr r3,r27 */
    bl .-92 /* 28AB3C  bl 0x28aae0 */
    mr r30,r3 /* 28AB40  mr r30,r3 */
    b .+64 /* 28AB44  b 0x28ab84 */
    lwz r0,0(r30) /* 28AB48  lwz r0,0(r30) */
    cmplw r0,r28 /* 28AB4C  cmplw r0,r28 */
    bc 4,2,.+36 /* 28AB50  bne 0x28ab74 */
    mr r3,r27 /* 28AB54  mr r3,r27 */
    mr r4,r30 /* 28AB58  mr r4,r30 */
    bl .+8064 /* 28AB5C  bl 0x28cadc */
    nop /* 28AB60  nop */
    cmplw r29,r3 /* 28AB64  cmplw r29,r3 */
    bc 12,1,.+36 /* 28AB68  bgt 0x28ab8c */
    li r31,1 /* 28AB6C  li r31,1 */
    b .+28 /* 28AB70  b 0x28ab8c */
    mr r3,r27 /* 28AB74  mr r3,r27 */
    mr r4,r30 /* 28AB78  mr r4,r30 */
    bl .-148 /* 28AB7C  bl 0x28aae8 */
    mr r30,r3 /* 28AB80  mr r30,r3 */
    cmplwi r30,0 /* 28AB84  cmplwi r30,0 */
    bc 4,2,.-64 /* 28AB88  bne 0x28ab48 */
    clrlwi. r0,r31,24 /* 28AB8C  clrlwi. r0,r31,24 */
    bc 12,2,.+12 /* 28AB90  beq 0x28ab9c */
    mr r3,r30 /* 28AB94  mr r3,r30 */
    b .+8 /* 28AB98  b 0x28aba0 */
    li r3,0 /* 28AB9C  li r3,0 */
    lwz r0,88(r1) /* 28ABA0  lwz r0,88(r1) */
    addi r1,r1,80 /* 28ABA4  addi r1,r1,80 */
    mtlr r0 /* 28ABA8  mtlr r0 */
    lmw r27,-20(r1) /* 28ABAC  lmw r27,-20(r1) */
    bclr 20,0,0 /* 28ABB0  blr */
PEF_AnchoredEntry_28ABB4:
    mflr r0 /* 28ABB4  mflr r0 */
    stmw r30,-8(r1) /* 28ABB8  stmw r30,-8(r1) */
    stw r0,8(r1) /* 28ABBC  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28ABC0  stwu r1,-64(r1) */
    mr r30,r3 /* 28ABC4  mr r30,r3 */
    mr r31,r4 /* 28ABC8  mr r31,r4 */
    li r4,7 /* 28ABCC  li r4,7 */
    bl .+9908 /* 28ABD0  bl 0x28d284 */
    nop /* 28ABD4  nop */
    mr r3,r30 /* 28ABD8  mr r3,r30 */
    li r4,3 /* 28ABDC  li r4,3 */
    bl .+11860 /* 28ABE0  bl 0x28da34 */
    nop /* 28ABE4  nop */
    mr r3,r30 /* 28ABE8  mr r3,r30 */
    add r4,r2,r31 /* 28ABEC  add r4,r2,r31 */
    lbz r4,592(r4) /* 28ABF0  lbz r4,592(r4) */
    bl .+9872 /* 28ABF4  bl 0x28d284 */
    nop /* 28ABF8  nop */
    mr r3,r30 /* 28ABFC  mr r3,r30 */
    li r4,12 /* 28AC00  li r4,12 */
    bl .+11824 /* 28AC04  bl 0x28da34 */
    nop /* 28AC08  nop */
    mr r3,r30 /* 28AC0C  mr r3,r30 */
    bl .+10072 /* 28AC10  bl 0x28d368 */
    nop /* 28AC14  nop */
    clrlwi r4,r3,29 /* 28AC18  clrlwi r4,r3,29 */
    addi r3,r2,3440 /* 28AC1C  addi r3,r2,3440 */
    slwi r0,r31,3 /* 28AC20  slwi r0,r31,3 */
    add r0,r0,r4 /* 28AC24  add r0,r0,r4 */
    lbzx r31,r3,r0 /* 28AC28  lbzx r31,r3,r0 */
    mr r3,r30 /* 28AC2C  mr r3,r30 */
    li r4,3 /* 28AC30  li r4,3 */
    bl .+11776 /* 28AC34  bl 0x28da34 */
    nop /* 28AC38  nop */
    mr r3,r30 /* 28AC3C  mr r3,r30 */
    li r4,7 /* 28AC40  li r4,7 */
    bl .+9792 /* 28AC44  bl 0x28d284 */
    nop /* 28AC48  nop */
    clrlwi r3,r31,24 /* 28AC4C  clrlwi r3,r31,24 */
    lwz r0,72(r1) /* 28AC50  lwz r0,72(r1) */
    addi r1,r1,64 /* 28AC54  addi r1,r1,64 */
    mtlr r0 /* 28AC58  mtlr r0 */
    lmw r30,-8(r1) /* 28AC5C  lmw r30,-8(r1) */
    bclr 20,0,0 /* 28AC60  blr */
    addi r6,r2,2560 /* 28AC64  addi r6,r2,2560 */
    rlwinm r3,r4,8,16,23 /* 28AC68  rlwinm r3,r4,8,16,23 */
    clrlwi r0,r5,24 /* 28AC6C  clrlwi r0,r5,24 */
    or r0,r3,r0 /* 28AC70  or r0,r3,r0 */
    li r3,0 /* 28AC74  li r3,0 */
    clrlwi r4,r0,16 /* 28AC78  clrlwi r4,r0,16 */
    b .+28 /* 28AC7C  b 0x28ac98 */
    lhzx r0,r6,r3 /* 28AC80  lhzx r0,r6,r3 */
    cmplw r4,r0 /* 28AC84  cmplw r4,r0 */
    bc 4,2,.+12 /* 28AC88  bne 0x28ac94 */
    li r3,1 /* 28AC8C  li r3,1 */
    bclr 20,0,0 /* 28AC90  blr */
    addi r3,r3,2 /* 28AC94  addi r3,r3,2 */
    lhzx r0,r6,r3 /* 28AC98  lhzx r0,r6,r3 */
    cmplwi r0,65280 /* 28AC9C  cmplwi r0,65280 */
    bc 4,2,.-32 /* 28ACA0  bne 0x28ac80 */
    li r3,0 /* 28ACA4  li r3,0 */
    bclr 20,0,0 /* 28ACA8  blr */
PEF_AnchoredEntry_28ACAC:
    mflr r0 /* 28ACAC  mflr r0 */
    stmw r27,-20(r1) /* 28ACB0  stmw r27,-20(r1) */
    stw r0,8(r1) /* 28ACB4  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28ACB8  stwu r1,-80(r1) */
    mr r27,r3 /* 28ACBC  mr r27,r3 */
    mr r28,r4 /* 28ACC0  mr r28,r4 */
    mr r29,r5 /* 28ACC4  mr r29,r5 */
    lbz r0,1361(r27) /* 28ACC8  lbz r0,1361(r27) */
    cmplwi r0,0 /* 28ACCC  cmplwi r0,0 */
    bc 4,2,.+32 /* 28ACD0  bne 0x28acf0 */
    mr r3,r27 /* 28ACD4  mr r3,r27 */
    bl .+25416 /* 28ACD8  bl 0x291020 */
    nop /* 28ACDC  nop */
    stb r3,1361(r27) /* 28ACE0  stb r3,1361(r27) */
    mr r3,r27 /* 28ACE4  mr r3,r27 */
    bl .+23872 /* 28ACE8  bl 0x290a28 */
    nop /* 28ACEC  nop */
    li r3,0 /* 28ACF0  li r3,0 */
    bl .+51088 /* 28ACF4  bl 0x297484 */
    lwz r2,20(r1) /* 28ACF8  lwz r2,20(r1) */
    lbz r0,1361(r27) /* 28ACFC  lbz r0,1361(r27) */
    cmplwi r0,0 /* 28AD00  cmplwi r0,0 */
    bc 12,2,.+40 /* 28AD04  beq 0x28ad2c */
    mr r3,r27 /* 28AD08  mr r3,r27 */
    li r4,1216 /* 28AD0C  li r4,1216 */
    bl .+13344 /* 28AD10  bl 0x28e130 */
    nop /* 28AD14  nop */
    clrlwi r5,r3,1 /* 28AD18  clrlwi r5,r3,1 */
    mr r3,r27 /* 28AD1C  mr r3,r27 */
    li r4,1216 /* 28AD20  li r4,1216 */
    bl .+13244 /* 28AD24  bl 0x28e0e0 */
    nop /* 28AD28  nop */
    mr r3,r27 /* 28AD2C  mr r3,r27 */
    li r4,0 /* 28AD30  li r4,0 */
    bl .-384 /* 28AD34  bl 0x28abb4 */
    mr r31,r3 /* 28AD38  mr r31,r3 */
    mr r3,r27 /* 28AD3C  mr r3,r27 */
    li r4,1 /* 28AD40  li r4,1 */
    bl .-400 /* 28AD44  bl 0x28abb4 */
    mr r30,r3 /* 28AD48  mr r30,r3 */
    mr r3,r27 /* 28AD4C  mr r3,r27 */
    li r4,2 /* 28AD50  li r4,2 */
    bl .-416 /* 28AD54  bl 0x28abb4 */
    add r30,r30,r3 /* 28AD58  add r30,r30,r3 */
    mr r3,r27 /* 28AD5C  mr r3,r27 */
    li r4,3 /* 28AD60  li r4,3 */
    bl .-432 /* 28AD64  bl 0x28abb4 */
    add r30,r30,r3 /* 28AD68  add r30,r30,r3 */
    li r3,1 /* 28AD6C  li r3,1 */
    bl .+50964 /* 28AD70  bl 0x297484 */
    lwz r2,20(r1) /* 28AD74  lwz r2,20(r1) */
    lbz r0,1361(r27) /* 28AD78  lbz r0,1361(r27) */
    cmplwi r0,0 /* 28AD7C  cmplwi r0,0 */
    bc 12,2,.+40 /* 28AD80  beq 0x28ada8 */
    mr r3,r27 /* 28AD84  mr r3,r27 */
    li r4,1216 /* 28AD88  li r4,1216 */
    bl .+13220 /* 28AD8C  bl 0x28e130 */
    nop /* 28AD90  nop */
    oris r5,r3,32768 /* 28AD94  oris r5,r3,32768 */
    mr r3,r27 /* 28AD98  mr r3,r27 */
    li r4,1216 /* 28AD9C  li r4,1216 */
    bl .+13120 /* 28ADA0  bl 0x28e0e0 */
    nop /* 28ADA4  nop */
    stb r31,0(r28) /* 28ADA8  stb r31,0(r28) */
    stb r30,0(r29) /* 28ADAC  stb r30,0(r29) */
    lwz r0,88(r1) /* 28ADB0  lwz r0,88(r1) */
    addi r1,r1,80 /* 28ADB4  addi r1,r1,80 */
    mtlr r0 /* 28ADB8  mtlr r0 */
    lmw r27,-20(r1) /* 28ADBC  lmw r27,-20(r1) */
    bclr 20,0,0 /* 28ADC0  blr */
PEF_AnchoredEntry_28ADC4:
    mflr r0 /* 28ADC4  mflr r0 */
    stmw r29,-12(r1) /* 28ADC8  stmw r29,-12(r1) */
    stw r0,8(r1) /* 28ADCC  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28ADD0  stwu r1,-80(r1) */
    mr r29,r3 /* 28ADD4  mr r29,r3 */
    mr r30,r4 /* 28ADD8  mr r30,r4 */
    mr r31,r5 /* 28ADDC  mr r31,r5 */
    li r0,7 /* 28ADE0  li r0,7 */
    stb r0,57(r1) /* 28ADE4  stb r0,57(r1) */
    li r0,63 /* 28ADE8  li r0,63 */
    stb r0,56(r1) /* 28ADEC  stb r0,56(r1) */
    addi r4,r1,57 /* 28ADF0  addi r4,r1,57 */
    addi r5,r1,56 /* 28ADF4  addi r5,r1,56 */
    bl .-332 /* 28ADF8  bl 0x28acac */
    bl .+50776 /* 28ADFC  bl 0x297454 */
    lwz r2,20(r1) /* 28AE00  lwz r2,20(r1) */
    clrlwi. r0,r3,24 /* 28AE04  clrlwi. r0,r3,24 */
    bc 12,2,.+44 /* 28AE08  beq 0x28ae34 */
    lbz r0,57(r1) /* 28AE0C  lbz r0,57(r1) */
    cmplwi r0,7 /* 28AE10  cmplwi r0,7 */
    bc 4,2,.+32 /* 28AE14  bne 0x28ae34 */
    lbz r0,56(r1) /* 28AE18  lbz r0,56(r1) */
    cmplwi r0,63 /* 28AE1C  cmplwi r0,63 */
    bc 4,2,.+20 /* 28AE20  bne 0x28ae34 */
    li r0,6 /* 28AE24  li r0,6 */
    stb r0,57(r1) /* 28AE28  stb r0,57(r1) */
    li r0,3 /* 28AE2C  li r0,3 */
    stb r0,56(r1) /* 28AE30  stb r0,56(r1) */
    mr r3,r29 /* 28AE34  mr r3,r29 */
    lbz r4,57(r1) /* 28AE38  lbz r4,57(r1) */
    lbz r5,56(r1) /* 28AE3C  lbz r5,56(r1) */
    bl .-476 /* 28AE40  bl 0x28ac64 */
    clrlwi. r0,r3,24 /* 28AE44  clrlwi. r0,r3,24 */
    bc 4,2,.+84 /* 28AE48  bne 0x28ae9c */
    lbz r0,160(r29) /* 28AE4C  lbz r0,160(r29) */
    cmplwi r0,0 /* 28AE50  cmplwi r0,0 */
    bc 12,2,.+20 /* 28AE54  beq 0x28ae68 */
    li r0,7 /* 28AE58  li r0,7 */
    stb r0,57(r1) /* 28AE5C  stb r0,57(r1) */
    li r0,23 /* 28AE60  li r0,23 */
    stb r0,56(r1) /* 28AE64  stb r0,56(r1) */
    lbz r0,57(r1) /* 28AE68  lbz r0,57(r1) */
    cmplwi r0,7 /* 28AE6C  cmplwi r0,7 */
    bc 4,2,.+44 /* 28AE70  bne 0x28ae9c */
    lbz r0,56(r1) /* 28AE74  lbz r0,56(r1) */
    cmplwi r0,63 /* 28AE78  cmplwi r0,63 */
    bc 4,2,.+32 /* 28AE7C  bne 0x28ae9c */
    lbz r0,1248(r29) /* 28AE80  lbz r0,1248(r29) */
    cmplwi r0,0 /* 28AE84  cmplwi r0,0 */
    bc 12,2,.+20 /* 28AE88  beq 0x28ae9c */
    li r0,7 /* 28AE8C  li r0,7 */
    stb r0,57(r1) /* 28AE90  stb r0,57(r1) */
    li r0,23 /* 28AE94  li r0,23 */
    stb r0,56(r1) /* 28AE98  stb r0,56(r1) */
    lbz r0,57(r1) /* 28AE9C  lbz r0,57(r1) */
    cmplwi r0,7 /* 28AEA0  cmplwi r0,7 */
    bc 4,2,.+48 /* 28AEA4  bne 0x28aed4 */
    lbz r0,56(r1) /* 28AEA8  lbz r0,56(r1) */
    cmplwi r0,63 /* 28AEAC  cmplwi r0,63 */
    bc 4,2,.+36 /* 28AEB0  bne 0x28aed4 */
    lwz r0,1408(r29) /* 28AEB4  lwz r0,1408(r29) */
    cmpwi r0,0 /* 28AEB8  cmpwi r0,0 */
    bc 12,2,.+24 /* 28AEBC  beq 0x28aed4 */
    li r0,8 /* 28AEC0  li r0,8 */
    stb r0,57(r1) /* 28AEC4  stb r0,57(r1) */
    stb r0,56(r1) /* 28AEC8  stb r0,56(r1) */
    li r0,1 /* 28AECC  li r0,1 */
    stb r0,1385(r29) /* 28AED0  stb r0,1385(r29) */
    lbz r0,57(r1) /* 28AED4  lbz r0,57(r1) */
    stb r0,0(r30) /* 28AED8  stb r0,0(r30) */
    lbz r0,56(r1) /* 28AEDC  lbz r0,56(r1) */
    stb r0,0(r31) /* 28AEE0  stb r0,0(r31) */
    lbz r0,57(r1) /* 28AEE4  lbz r0,57(r1) */
    stb r0,1244(r29) /* 28AEE8  stb r0,1244(r29) */
    lbz r0,56(r1) /* 28AEEC  lbz r0,56(r1) */
    stb r0,1245(r29) /* 28AEF0  stb r0,1245(r29) */
    lwz r0,88(r1) /* 28AEF4  lwz r0,88(r1) */
    addi r1,r1,80 /* 28AEF8  addi r1,r1,80 */
    mtlr r0 /* 28AEFC  mtlr r0 */
    lmw r29,-12(r1) /* 28AF00  lmw r29,-12(r1) */
    bclr 20,0,0 /* 28AF04  blr */
PEF_AnchoredEntry_28AF08:
    mflr r0 /* 28AF08  mflr r0 */
    stw r31,-4(r1) /* 28AF0C  stw r31,-4(r1) */
    stw r0,8(r1) /* 28AF10  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28AF14  stwu r1,-80(r1) */
    mr r31,r3 /* 28AF18  mr r31,r3 */
    lbz r0,1360(r31) /* 28AF1C  lbz r0,1360(r31) */
    cmplwi r0,0 /* 28AF20  cmplwi r0,0 */
    bc 12,2,.+32 /* 28AF24  beq 0x28af44 */
    mr r3,r31 /* 28AF28  mr r3,r31 */
    addi r4,r1,57 /* 28AF2C  addi r4,r1,57 */
    addi r5,r1,56 /* 28AF30  addi r5,r1,56 */
    bl .-368 /* 28AF34  bl 0x28adc4 */
    li r0,0 /* 28AF38  li r0,0 */
    stb r0,1360(r31) /* 28AF3C  stb r0,1360(r31) */
    b .+20 /* 28AF40  b 0x28af54 */
    lbz r0,1244(r31) /* 28AF44  lbz r0,1244(r31) */
    stb r0,57(r1) /* 28AF48  stb r0,57(r1) */
    lbz r0,1245(r31) /* 28AF4C  lbz r0,1245(r31) */
    stb r0,56(r1) /* 28AF50  stb r0,56(r1) */
    lbz r0,57(r1) /* 28AF54  lbz r0,57(r1) */
    cmplwi r0,7 /* 28AF58  cmplwi r0,7 */
    bc 4,2,.+24 /* 28AF5C  bne 0x28af74 */
    lbz r0,56(r1) /* 28AF60  lbz r0,56(r1) */
    cmplwi r0,63 /* 28AF64  cmplwi r0,63 */
    bc 4,2,.+12 /* 28AF68  bne 0x28af74 */
    li r3,-1 /* 28AF6C  li r3,-1 */
    b .+80 /* 28AF70  b 0x28afc0 */
    li r3,1 /* 28AF74  li r3,1 */
    lbz r0,57(r1) /* 28AF78  lbz r0,57(r1) */
    slwi r4,r0,8 /* 28AF7C  slwi r4,r0,8 */
    lbz r0,56(r1) /* 28AF80  lbz r0,56(r1) */
    add r0,r4,r0 /* 28AF84  add r0,r4,r0 */
    li r7,0 /* 28AF88  li r7,0 */
    mr r4,r7 /* 28AF8C  mr r4,r7 */
    clrlwi r6,r0,16 /* 28AF90  clrlwi r6,r0,16 */
    addi r5,r2,2560 /* 28AF94  addi r5,r2,2560 */
    li r0,17 /* 28AF98  li r0,17 */
    mtctr r0 /* 28AF9C  mtctr r0 */
    lhzx r0,r5,r4 /* 28AFA0  lhzx r0,r5,r4 */
    cmplw r6,r0 /* 28AFA4  cmplw r6,r0 */
    bc 4,2,.+12 /* 28AFA8  bne 0x28afb4 */
    mr r3,r7 /* 28AFAC  mr r3,r7 */
    b .+16 /* 28AFB0  b 0x28afc0 */
    addi r7,r7,1 /* 28AFB4  addi r7,r7,1 */
    addi r4,r4,2 /* 28AFB8  addi r4,r4,2 */
    bc 16,0,.-28 /* 28AFBC  bdnz 0x28afa0 */
    lwz r0,88(r1) /* 28AFC0  lwz r0,88(r1) */
    addi r1,r1,80 /* 28AFC4  addi r1,r1,80 */
    mtlr r0 /* 28AFC8  mtlr r0 */
    lwz r31,-4(r1) /* 28AFCC  lwz r31,-4(r1) */
    bclr 20,0,0 /* 28AFD0  blr */
PEF_AnchoredEntry_28AFD4:
    mflr r0 /* 28AFD4  mflr r0 */
    stmw r28,-16(r1) /* 28AFD8  stmw r28,-16(r1) */
    stw r0,8(r1) /* 28AFDC  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28AFE0  stwu r1,-80(r1) */
    addi r31,r2,7536 /* 28AFE4  addi r31,r2,7536 */
    lwz r3,0(r31) /* 28AFE8  lwz r3,0(r31) */
    bl .-228 /* 28AFEC  bl 0x28af08 */
    mr r28,r3 /* 28AFF0  mr r28,r3 */
    addi r30,r2,2596 /* 28AFF4  addi r30,r2,2596 */
    li r29,0 /* 28AFF8  li r29,0 */
    lwz r3,0(r31) /* 28AFFC  lwz r3,0(r31) */
    stw r28,140(r3) /* 28B000  stw r28,140(r3) */
    bl .+50256 /* 28B004  bl 0x297454 */
    lwz r2,20(r1) /* 28B008  lwz r2,20(r1) */
    clrlwi. r0,r3,24 /* 28B00C  clrlwi. r0,r3,24 */
    bc 12,2,.+52 /* 28B010  beq 0x28b044 */
    lwz r3,0(r31) /* 28B014  lwz r3,0(r31) */
    lwz r3,1460(r3) /* 28B018  lwz r3,1460(r3) */
    cmplwi r3,0 /* 28B01C  cmplwi r3,0 */
    bc 12,2,.+36 /* 28B020  beq 0x28b044 */
    b .+52 /* 28B024  b 0x28b058 */
    b .+28 /* 28B028  b 0x28b044 */
    lwzu r0,12(r30) /* 28B02C  lwzu r0,12(r30) */
    slwi r3,r0,1 /* 28B030  slwi r3,r0,1 */
    addi r0,r3,1 /* 28B034  addi r0,r3,1 */
    slwi r0,r0,2 /* 28B038  slwi r0,r0,2 */
    add r30,r30,r0 /* 28B03C  add r30,r30,r0 */
    addi r29,r29,1 /* 28B040  addi r29,r29,1 */
    cmplw r29,r28 /* 28B044  cmplw r29,r28 */
    bc 12,2,.+12 /* 28B048  beq 0x28b054 */
    cmplwi r29,16 /* 28B04C  cmplwi r29,16 */
    bc 4,1,.-36 /* 28B050  ble 0x28b02c */
    mr r3,r30 /* 28B054  mr r3,r30 */
    lwz r0,88(r1) /* 28B058  lwz r0,88(r1) */
    addi r1,r1,80 /* 28B05C  addi r1,r1,80 */
    mtlr r0 /* 28B060  mtlr r0 */
    lmw r28,-16(r1) /* 28B064  lmw r28,-16(r1) */
    bclr 20,0,0 /* 28B068  blr */
PEF_AnchoredEntry_28B06C:
    mflr r0 /* 28B06C  mflr r0 */
    stmw r28,-16(r1) /* 28B070  stmw r28,-16(r1) */
    stw r0,8(r1) /* 28B074  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28B078  stwu r1,-80(r1) */
    mr r28,r4 /* 28B07C  mr r28,r4 */
    mr r29,r5 /* 28B080  mr r29,r5 */
    mr r30,r6 /* 28B084  mr r30,r6 */
    mr r31,r7 /* 28B088  mr r31,r7 */
    bl .-184 /* 28B08C  bl 0x28afd4 */
    cmplwi r28,0 /* 28B090  cmplwi r28,0 */
    bc 12,2,.+12 /* 28B094  beq 0x28b0a0 */
    lwz r0,0(r3) /* 28B098  lwz r0,0(r3) */
    stw r0,0(r28) /* 28B09C  stw r0,0(r28) */
    cmplwi r29,0 /* 28B0A0  cmplwi r29,0 */
    bc 12,2,.+12 /* 28B0A4  beq 0x28b0b0 */
    lwz r0,4(r3) /* 28B0A8  lwz r0,4(r3) */
    stw r0,0(r29) /* 28B0AC  stw r0,0(r29) */
    cmplwi r31,0 /* 28B0B0  cmplwi r31,0 */
    bc 12,2,.+12 /* 28B0B4  beq 0x28b0c0 */
    lwz r0,8(r3) /* 28B0B8  lwz r0,8(r3) */
    stw r0,0(r31) /* 28B0BC  stw r0,0(r31) */
    cmplwi r30,0 /* 28B0C0  cmplwi r30,0 */
    bc 12,2,.+52 /* 28B0C4  beq 0x28b0f8 */
    addi r4,r3,16 /* 28B0C8  addi r4,r3,16 */
    lwz r3,12(r3) /* 28B0CC  lwz r3,12(r3) */
    b .+20 /* 28B0D0  b 0x28b0e4 */
    lwz r0,4(r4) /* 28B0D4  lwz r0,4(r4) */
    rlwinm. r0,r0,0,29,29 /* 28B0D8  rlwinm. r0,r0,0,29,29 */
    bc 4,2,.+20 /* 28B0DC  bne 0x28b0f0 */
    addi r4,r4,8 /* 28B0E0  addi r4,r4,8 */
    cmplwi r3,0 /* 28B0E4  cmplwi r3,0 */
    addi r3,r3,-1 /* 28B0E8  addi r3,r3,-1 */
    bc 4,2,.-24 /* 28B0EC  bne 0x28b0d4 */
    lwz r0,0(r4) /* 28B0F0  lwz r0,0(r4) */
    stw r0,0(r30) /* 28B0F4  stw r0,0(r30) */
    lwz r0,88(r1) /* 28B0F8  lwz r0,88(r1) */
    addi r1,r1,80 /* 28B0FC  addi r1,r1,80 */
    mtlr r0 /* 28B100  mtlr r0 */
    lmw r28,-16(r1) /* 28B104  lmw r28,-16(r1) */
    bclr 20,0,0 /* 28B108  blr */
PEF_AnchoredEntry_28B10C:
    mflr r0 /* 28B10C  mflr r0 */
    stmw r30,-8(r1) /* 28B110  stmw r30,-8(r1) */
    stw r0,8(r1) /* 28B114  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28B118  stwu r1,-64(r1) */
    mr r30,r3 /* 28B11C  mr r30,r3 */
    mr r31,r4 /* 28B120  mr r31,r4 */
    bl .-336 /* 28B124  bl 0x28afd4 */
    addi r4,r3,16 /* 28B128  addi r4,r3,16 */
    lwz r0,140(r30) /* 28B12C  lwz r0,140(r30) */
    cmplwi r0,15 /* 28B130  cmplwi r0,15 */
    bc 4,2,.+12 /* 28B134  bne 0x28b140 */
    li r3,35 /* 28B138  li r3,35 */
    b .+52 /* 28B13C  b 0x28b170 */
    lwz r3,12(r3) /* 28B140  lwz r3,12(r3) */
    b .+28 /* 28B144  b 0x28b160 */
    lwz r0,0(r4) /* 28B148  lwz r0,0(r4) */
    cmplw r0,r31 /* 28B14C  cmplw r0,r31 */
    bc 4,2,.+12 /* 28B150  bne 0x28b15c */
    lwz r3,4(r4) /* 28B154  lwz r3,4(r4) */
    b .+24 /* 28B158  b 0x28b170 */
    addi r4,r4,8 /* 28B15C  addi r4,r4,8 */
    cmplwi r3,0 /* 28B160  cmplwi r3,0 */
    addi r3,r3,-1 /* 28B164  addi r3,r3,-1 */
    bc 4,2,.-32 /* 28B168  bne 0x28b148 */
    li r3,0 /* 28B16C  li r3,0 */
    lwz r0,72(r1) /* 28B170  lwz r0,72(r1) */
    addi r1,r1,64 /* 28B174  addi r1,r1,64 */
    mtlr r0 /* 28B178  mtlr r0 */
    lmw r30,-8(r1) /* 28B17C  lmw r30,-8(r1) */
    bclr 20,0,0 /* 28B180  blr */
PEF_AnchoredEntry_28B184:
    mflr r0 /* 28B184  mflr r0 */
    stmw r30,-8(r1) /* 28B188  stmw r30,-8(r1) */
    stw r0,8(r1) /* 28B18C  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28B190  stwu r1,-80(r1) */
    mr r30,r3 /* 28B194  mr r30,r3 */
    lwz r4,112(r30) /* 28B198  lwz r4,112(r30) */
    lwz r5,116(r30) /* 28B19C  lwz r5,116(r30) */
    bl .-1688 /* 28B1A0  bl 0x28ab08 */
    mr r4,r3 /* 28B1A4  mr r4,r3 */
    cmplwi r4,0 /* 28B1A8  cmplwi r4,0 */
    bc 4,2,.+12 /* 28B1AC  bne 0x28b1b8 */
    li r3,-17 /* 28B1B0  li r3,-17 */
    b .+176 /* 28B1B4  b 0x28b264 */
    mr r3,r30 /* 28B1B8  mr r3,r30 */
    li r5,0 /* 28B1BC  li r5,0 */
    lwz r6,116(r30) /* 28B1C0  lwz r6,116(r30) */
    li r7,1 /* 28B1C4  li r7,1 */
    bl .+11316 /* 28B1C8  bl 0x28ddfc */
    nop /* 28B1CC  nop */
    lbz r0,1252(r30) /* 28B1D0  lbz r0,1252(r30) */
    cmplwi r0,0 /* 28B1D4  cmplwi r0,0 */
    bc 12,2,.+24 /* 28B1D8  beq 0x28b1f0 */
    mr r3,r30 /* 28B1DC  mr r3,r30 */
    lwz r4,8(r30) /* 28B1E0  lwz r4,8(r30) */
    bl .-2036 /* 28B1E4  bl 0x28a9f0 */
    nop /* 28B1E8  nop */
    b .+116 /* 28B1EC  b 0x28b260 */
    li r31,0 /* 28B1F0  li r31,0 */
    sth r31,56(r1) /* 28B1F4  sth r31,56(r1) */
    lis r3,1 /* 28B1F8  lis r3,1 */
    addi r3,r3,-1 /* 28B1FC  addi r3,r3,-1 */
    sth r3,58(r1) /* 28B200  sth r3,58(r1) */
    lis r3,1 /* 28B204  lis r3,1 */
    addi r3,r3,-1 /* 28B208  addi r3,r3,-1 */
    sth r3,60(r1) /* 28B20C  sth r3,60(r1) */
    lis r3,1 /* 28B210  lis r3,1 */
    addi r3,r3,-1 /* 28B214  addi r3,r3,-1 */
    sth r3,62(r1) /* 28B218  sth r3,62(r1) */
    mr r3,r30 /* 28B21C  mr r3,r30 */
    li r4,-1 /* 28B220  li r4,-1 */
    li r5,1 /* 28B224  li r5,1 */
    addi r6,r1,56 /* 28B228  addi r6,r1,56 */
    bl .-2448 /* 28B22C  bl 0x28a89c */
    nop /* 28B230  nop */
    li r0,255 /* 28B234  li r0,255 */
    sth r0,56(r1) /* 28B238  sth r0,56(r1) */
    sth r31,58(r1) /* 28B23C  sth r31,58(r1) */
    sth r31,60(r1) /* 28B240  sth r31,60(r1) */
    sth r31,62(r1) /* 28B244  sth r31,62(r1) */
    mr r3,r30 /* 28B248  mr r3,r30 */
    li r4,-1 /* 28B24C  li r4,-1 */
    li r5,1 /* 28B250  li r5,1 */
    addi r6,r1,56 /* 28B254  addi r6,r1,56 */
    bl .-2492 /* 28B258  bl 0x28a89c */
    nop /* 28B25C  nop */
    li r3,0 /* 28B260  li r3,0 */
    lwz r0,88(r1) /* 28B264  lwz r0,88(r1) */
    addi r1,r1,80 /* 28B268  addi r1,r1,80 */
    mtlr r0 /* 28B26C  mtlr r0 */
    lmw r30,-8(r1) /* 28B270  lmw r30,-8(r1) */
    bclr 20,0,0 /* 28B274  blr */
    lwz r10,124(r3) /* 28B278  lwz r10,124(r3) */
    clrlwi r0,r6,16 /* 28B27C  clrlwi r0,r6,16 */
    cmplwi r0,32 /* 28B280  cmplwi r0,32 */
    bc 12,1,.+132 /* 28B284  bgt 0x28b308 */
    addi r3,r2,3472 /* 28B288  addi r3,r2,3472 */
    slwi r0,r0,2 /* 28B28C  slwi r0,r0,2 */
    lwzx r3,r3,r0 /* 28B290  lwzx r3,r3,r0 */
    mtctr r3 /* 28B294  mtctr r3 */
    bcctr 20,0,0 /* 28B298  bctr */
PEF_AnchoredEntry_28B29C:
    clrlwi r0,r5,16 /* 28B29C  clrlwi r0,r5,16 */
    srawi r9,r0,5 /* 28B2A0  srawi r9,r0,5 */
    lis r8,-21845 /* 28B2A4  lis r8,-21845 */
    addi r8,r8,-21846 /* 28B2A8  addi r8,r8,-21846 */
    b .+100 /* 28B2AC  b 0x28b310 */
PEF_AnchoredEntry_28B2B0:
    clrlwi r0,r5,16 /* 28B2B0  clrlwi r0,r5,16 */
    srawi r9,r0,4 /* 28B2B4  srawi r9,r0,4 */
    lis r8,-13107 /* 28B2B8  lis r8,-13107 */
    addi r8,r8,-13108 /* 28B2BC  addi r8,r8,-13108 */
    b .+80 /* 28B2C0  b 0x28b310 */
PEF_AnchoredEntry_28B2C4:
    clrlwi r0,r5,16 /* 28B2C4  clrlwi r0,r5,16 */
    srawi r9,r0,3 /* 28B2C8  srawi r9,r0,3 */
    lis r8,-3855 /* 28B2CC  lis r8,-3855 */
    addi r8,r8,-3856 /* 28B2D0  addi r8,r8,-3856 */
    b .+60 /* 28B2D4  b 0x28b310 */
PEF_AnchoredEntry_28B2D8:
    clrlwi r0,r5,16 /* 28B2D8  clrlwi r0,r5,16 */
    srawi r9,r0,2 /* 28B2DC  srawi r9,r0,2 */
    lis r8,-255 /* 28B2E0  lis r8,-255 */
    addi r8,r8,-256 /* 28B2E4  addi r8,r8,-256 */
    b .+40 /* 28B2E8  b 0x28b310 */
PEF_AnchoredEntry_28B2EC:
    clrlwi r0,r5,16 /* 28B2EC  clrlwi r0,r5,16 */
    srawi r9,r0,1 /* 28B2F0  srawi r9,r0,1 */
    lis r8,-1 /* 28B2F4  lis r8,-1 */
    b .+24 /* 28B2F8  b 0x28b310 */
PEF_AnchoredEntry_28B2FC:
    clrlwi r9,r5,16 /* 28B2FC  clrlwi r9,r5,16 */
    li r8,-1 /* 28B300  li r8,-1 */
    b .+12 /* 28B304  b 0x28b310 */
PEF_AnchoredEntry_28B308:
    li r3,-17 /* 28B308  li r3,-17 */
    bclr 20,0,0 /* 28B30C  blr */
    clrlwi r0,r6,16 /* 28B310  clrlwi r0,r6,16 */
    cmplwi r0,32 /* 28B314  cmplwi r0,32 */
    bc 4,2,.+88 /* 28B318  bne 0x28b370 */
    li r6,0 /* 28B31C  li r6,0 */
    clrlwi r5,r10,16 /* 28B320  clrlwi r5,r10,16 */
    b .+56 /* 28B324  b 0x28b35c */
    mr r3,r4 /* 28B328  mr r3,r4 */
    li r10,0 /* 28B32C  li r10,0 */
    b .+20 /* 28B330  b 0x28b344 */
    stw r8,0(r3) /* 28B334  stw r8,0(r3) */
    addi r3,r3,4 /* 28B338  addi r3,r3,4 */
    not r8,r8 /* 28B33C  not r8,r8 */
    addi r10,r10,1 /* 28B340  addi r10,r10,1 */
    clrlwi r0,r10,16 /* 28B344  clrlwi r0,r10,16 */
    cmplw r0,r9 /* 28B348  cmplw r0,r9 */
    bc 12,0,.-24 /* 28B34C  blt 0x28b334 */
    add r4,r4,r5 /* 28B350  add r4,r4,r5 */
    not r8,r8 /* 28B354  not r8,r8 */
    addi r6,r6,1 /* 28B358  addi r6,r6,1 */
    clrlwi r3,r6,16 /* 28B35C  clrlwi r3,r6,16 */
    clrlwi r0,r7,16 /* 28B360  clrlwi r0,r7,16 */
    cmplw r3,r0 /* 28B364  cmplw r3,r0 */
    bc 12,0,.-64 /* 28B368  blt 0x28b328 */
    b .+80 /* 28B36C  b 0x28b3bc */
    li r6,0 /* 28B370  li r6,0 */
    clrlwi r5,r10,16 /* 28B374  clrlwi r5,r10,16 */
    b .+52 /* 28B378  b 0x28b3ac */
    mr r3,r4 /* 28B37C  mr r3,r4 */
    li r10,0 /* 28B380  li r10,0 */
    b .+16 /* 28B384  b 0x28b394 */
    stw r8,0(r3) /* 28B388  stw r8,0(r3) */
    addi r3,r3,4 /* 28B38C  addi r3,r3,4 */
    addi r10,r10,1 /* 28B390  addi r10,r10,1 */
    clrlwi r0,r10,16 /* 28B394  clrlwi r0,r10,16 */
    cmplw r0,r9 /* 28B398  cmplw r0,r9 */
    bc 12,0,.-20 /* 28B39C  blt 0x28b388 */
    add r4,r4,r5 /* 28B3A0  add r4,r4,r5 */
    not r8,r8 /* 28B3A4  not r8,r8 */
    addi r6,r6,1 /* 28B3A8  addi r6,r6,1 */
    clrlwi r3,r6,16 /* 28B3AC  clrlwi r3,r6,16 */
    clrlwi r0,r7,16 /* 28B3B0  clrlwi r0,r7,16 */
    cmplw r3,r0 /* 28B3B4  cmplw r3,r0 */
    bc 12,0,.-60 /* 28B3B8  blt 0x28b37c */
    li r3,0 /* 28B3BC  li r3,0 */
    bclr 20,0,0 /* 28B3C0  blr */
PEF_AnchoredEntry_28B3C4:
    mflr r0 /* 28B3C4  mflr r0 */
    stmw r30,-8(r1) /* 28B3C8  stmw r30,-8(r1) */
    stw r0,8(r1) /* 28B3CC  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28B3D0  stwu r1,-80(r1) */
    mr r30,r3 /* 28B3D4  mr r30,r3 */
    mr r31,r5 /* 28B3D8  mr r31,r5 */
    addi r3,r2,3604 /* 28B3DC  addi r3,r2,3604 */
    lwz r0,0(r3) /* 28B3E0  lwz r0,0(r3) */
    stw r0,56(r1) /* 28B3E4  stw r0,56(r1) */
    lhz r0,4(r3) /* 28B3E8  lhz r0,4(r3) */
    sth r0,60(r1) /* 28B3EC  sth r0,60(r1) */
    li r0,-1 /* 28B3F0  li r0,-1 */
    cmplw r4,r0 /* 28B3F4  cmplw r4,r0 */
    bc 12,2,.+16 /* 28B3F8  beq 0x28b408 */
    addi r3,r1,56 /* 28B3FC  addi r3,r1,56 */
    lbzx r3,r3,r4 /* 28B400  lbzx r3,r3,r4 */
    b .+232 /* 28B404  b 0x28b4ec */
    rlwinm. r0,r31,0,24,24 /* 28B408  rlwinm. r0,r31,0,24,24 */
    bc 12,2,.+84 /* 28B40C  beq 0x28b460 */
    mr r3,r30 /* 28B410  mr r3,r30 */
    li r4,30 /* 28B414  li r4,30 */
    bl .+11064 /* 28B418  bl 0x28df50 */
    nop /* 28B41C  nop */
    ori r5,r3,128 /* 28B420  ori r5,r3,128 */
    mr r3,r30 /* 28B424  mr r3,r30 */
    li r4,30 /* 28B428  li r4,30 */
    bl .+10968 /* 28B42C  bl 0x28df04 */
    nop /* 28B430  nop */
    mr r3,r30 /* 28B434  mr r3,r30 */
    li r4,197 /* 28B438  li r4,197 */
    bl .+11028 /* 28B43C  bl 0x28df50 */
    nop /* 28B440  nop */
    clrlwi r0,r3,25 /* 28B444  clrlwi r0,r3,25 */
    ori r5,r0,128 /* 28B448  ori r5,r0,128 */
    mr r3,r30 /* 28B44C  mr r3,r30 */
    li r4,197 /* 28B450  li r4,197 */
    bl .+10928 /* 28B454  bl 0x28df04 */
    nop /* 28B458  nop */
    b .+76 /* 28B45C  b 0x28b4a8 */
    mr r3,r30 /* 28B460  mr r3,r30 */
    li r4,30 /* 28B464  li r4,30 */
    bl .+10984 /* 28B468  bl 0x28df50 */
    nop /* 28B46C  nop */
    clrlwi r5,r3,25 /* 28B470  clrlwi r5,r3,25 */
    mr r3,r30 /* 28B474  mr r3,r30 */
    li r4,30 /* 28B478  li r4,30 */
    bl .+10888 /* 28B47C  bl 0x28df04 */
    nop /* 28B480  nop */
    mr r3,r30 /* 28B484  mr r3,r30 */
    li r4,197 /* 28B488  li r4,197 */
    bl .+10948 /* 28B48C  bl 0x28df50 */
    nop /* 28B490  nop */
    clrlwi r5,r3,25 /* 28B494  clrlwi r5,r3,25 */
    mr r3,r30 /* 28B498  mr r3,r30 */
    li r4,197 /* 28B49C  li r4,197 */
    bl .+10852 /* 28B4A0  bl 0x28df04 */
    nop /* 28B4A4  nop */
    mr r3,r30 /* 28B4A8  mr r3,r30 */
    li r4,28 /* 28B4AC  li r4,28 */
    bl .+10912 /* 28B4B0  bl 0x28df50 */
    nop /* 28B4B4  nop */
    andi. r6,r3,179 /* 28B4B8  andi. r6,r3,179 */
    andi. r0,r31,131 /* 28B4BC  andi. r0,r31,131 */
    bc 12,2,.+8 /* 28B4C0  beq 0x28b4c8 */
    ori r6,r6,64 /* 28B4C4  ori r6,r6,64 */
    mr r3,r30 /* 28B4C8  mr r3,r30 */
    li r4,28 /* 28B4CC  li r4,28 */
    clrlwi r0,r31,30 /* 28B4D0  clrlwi r0,r31,30 */
    add r5,r2,r0 /* 28B4D4  add r5,r2,r0 */
    lbz r0,596(r5) /* 28B4D8  lbz r0,596(r5) */
    or r5,r6,r0 /* 28B4DC  or r5,r6,r0 */
    bl .+10788 /* 28B4E0  bl 0x28df04 */
    nop /* 28B4E4  nop */
    li r3,0 /* 28B4E8  li r3,0 */
    lwz r0,88(r1) /* 28B4EC  lwz r0,88(r1) */
    addi r1,r1,80 /* 28B4F0  addi r1,r1,80 */
    mtlr r0 /* 28B4F4  mtlr r0 */
    lmw r30,-8(r1) /* 28B4F8  lmw r30,-8(r1) */
    bclr 20,0,0 /* 28B4FC  blr */
PEF_AnchoredEntry_28B500:
    mflr r0 /* 28B500  mflr r0 */
    stmw r30,-8(r1) /* 28B504  stmw r30,-8(r1) */
    stw r0,8(r1) /* 28B508  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28B50C  stwu r1,-64(r1) */
    mr r30,r3 /* 28B510  mr r30,r3 */
    li r4,172 /* 28B514  li r4,172 */
    bl .+10808 /* 28B518  bl 0x28df50 */
    nop /* 28B51C  nop */
    ori r31,r3,2 /* 28B520  ori r31,r3,2 */
    mr r3,r30 /* 28B524  mr r3,r30 */
    li r4,172 /* 28B528  li r4,172 */
    clrlwi r5,r31,24 /* 28B52C  clrlwi r5,r31,24 */
    bl .+10708 /* 28B530  bl 0x28df04 */
    nop /* 28B534  nop */
    ori r31,r31,8 /* 28B538  ori r31,r31,8 */
    mr r3,r30 /* 28B53C  mr r3,r30 */
    li r4,172 /* 28B540  li r4,172 */
    clrlwi r5,r31,24 /* 28B544  clrlwi r5,r31,24 */
    bl .+10684 /* 28B548  bl 0x28df04 */
    nop /* 28B54C  nop */
    ori r31,r31,12 /* 28B550  ori r31,r31,12 */
    mr r3,r30 /* 28B554  mr r3,r30 */
    li r4,172 /* 28B558  li r4,172 */
    clrlwi r5,r31,24 /* 28B55C  clrlwi r5,r31,24 */
    bl .+10660 /* 28B560  bl 0x28df04 */
    nop /* 28B564  nop */
    mr r3,r30 /* 28B568  mr r3,r30 */
    li r4,3 /* 28B56C  li r4,3 */
    bl .+9412 /* 28B570  bl 0x28da34 */
    nop /* 28B574  nop */
    andi. r31,r31,243 /* 28B578  andi. r31,r31,243 */
    mr r3,r30 /* 28B57C  mr r3,r30 */
    li r4,172 /* 28B580  li r4,172 */
    clrlwi r5,r31,24 /* 28B584  clrlwi r5,r31,24 */
    bl .+10620 /* 28B588  bl 0x28df04 */
    nop /* 28B58C  nop */
    andi. r31,r31,253 /* 28B590  andi. r31,r31,253 */
    mr r3,r30 /* 28B594  mr r3,r30 */
    li r4,172 /* 28B598  li r4,172 */
    clrlwi r5,r31,24 /* 28B59C  clrlwi r5,r31,24 */
    bl .+10596 /* 28B5A0  bl 0x28df04 */
    nop /* 28B5A4  nop */
    lwz r0,72(r1) /* 28B5A8  lwz r0,72(r1) */
    addi r1,r1,64 /* 28B5AC  addi r1,r1,64 */
    mtlr r0 /* 28B5B0  mtlr r0 */
    lmw r30,-8(r1) /* 28B5B4  lmw r30,-8(r1) */
    bclr 20,0,0 /* 28B5B8  blr */
PEF_AnchoredEntry_28B5BC:
    mflr r0 /* 28B5BC  mflr r0 */
    stmw r30,-8(r1) /* 28B5C0  stmw r30,-8(r1) */
    stw r0,8(r1) /* 28B5C4  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28B5C8  stwu r1,-64(r1) */
    mr r30,r3 /* 28B5CC  mr r30,r3 */
    li r4,209 /* 28B5D0  li r4,209 */
    bl .+10620 /* 28B5D4  bl 0x28df50 */
    nop /* 28B5D8  nop */
    rlwinm r0,r3,0,24,29 /* 28B5DC  rlwinm r0,r3,0,24,29 */
    mr r3,r30 /* 28B5E0  mr r3,r30 */
    li r4,209 /* 28B5E4  li r4,209 */
    clrlwi r31,r0,24 /* 28B5E8  clrlwi r31,r0,24 */
    ori r5,r31,1 /* 28B5EC  ori r5,r31,1 */
    bl .+10516 /* 28B5F0  bl 0x28df04 */
    nop /* 28B5F4  nop */
    mr r3,r30 /* 28B5F8  mr r3,r30 */
    li r4,209 /* 28B5FC  li r4,209 */
    mr r5,r31 /* 28B600  mr r5,r31 */
    bl .+10496 /* 28B604  bl 0x28df04 */
    nop /* 28B608  nop */
    mr r3,r30 /* 28B60C  mr r3,r30 */
    li r4,209 /* 28B610  li r4,209 */
    ori r5,r31,2 /* 28B614  ori r5,r31,2 */
    bl .+10476 /* 28B618  bl 0x28df04 */
    nop /* 28B61C  nop */
    lwz r0,72(r1) /* 28B620  lwz r0,72(r1) */
    addi r1,r1,64 /* 28B624  addi r1,r1,64 */
    mtlr r0 /* 28B628  mtlr r0 */
    lmw r30,-8(r1) /* 28B62C  lmw r30,-8(r1) */
    bclr 20,0,0 /* 28B630  blr */
PEF_AnchoredEntry_28B634:
    mflr r0 /* 28B634  mflr r0 */
    stw r31,-4(r1) /* 28B638  stw r31,-4(r1) */
    stw r0,8(r1) /* 28B63C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28B640  stwu r1,-64(r1) */
    mr r31,r3 /* 28B644  mr r31,r3 */
    li r4,209 /* 28B648  li r4,209 */
    bl .+10500 /* 28B64C  bl 0x28df50 */
    nop /* 28B650  nop */
    rlwinm r0,r3,0,24,29 /* 28B654  rlwinm r0,r3,0,24,29 */
    mr r3,r31 /* 28B658  mr r3,r31 */
    li r4,209 /* 28B65C  li r4,209 */
    clrlwi r5,r0,24 /* 28B660  clrlwi r5,r0,24 */
    bl .+10400 /* 28B664  bl 0x28df04 */
    nop /* 28B668  nop */
    lwz r0,72(r1) /* 28B66C  lwz r0,72(r1) */
    addi r1,r1,64 /* 28B670  addi r1,r1,64 */
    mtlr r0 /* 28B674  mtlr r0 */
    lwz r31,-4(r1) /* 28B678  lwz r31,-4(r1) */
    bclr 20,0,0 /* 28B67C  blr */
PEF_AnchoredEntry_28B680:
    mflr r0 /* 28B680  mflr r0 */
    stw r31,-4(r1) /* 28B684  stw r31,-4(r1) */
    stw r0,8(r1) /* 28B688  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28B68C  stwu r1,-64(r1) */
    mr r31,r3 /* 28B690  mr r31,r3 */
    li r4,209 /* 28B694  li r4,209 */
    li r5,0 /* 28B698  li r5,0 */
    bl .+10344 /* 28B69C  bl 0x28df04 */
    nop /* 28B6A0  nop */
    mr r3,r31 /* 28B6A4  mr r3,r31 */
    li r4,209 /* 28B6A8  li r4,209 */
    li r5,2 /* 28B6AC  li r5,2 */
    bl .+10324 /* 28B6B0  bl 0x28df04 */
    nop /* 28B6B4  nop */
    mr r3,r31 /* 28B6B8  mr r3,r31 */
    li r4,209 /* 28B6BC  li r4,209 */
    li r5,0 /* 28B6C0  li r5,0 */
    bl .+10304 /* 28B6C4  bl 0x28df04 */
    nop /* 28B6C8  nop */
    lwz r0,72(r1) /* 28B6CC  lwz r0,72(r1) */
    addi r1,r1,64 /* 28B6D0  addi r1,r1,64 */
    mtlr r0 /* 28B6D4  mtlr r0 */
    lwz r31,-4(r1) /* 28B6D8  lwz r31,-4(r1) */
    bclr 20,0,0 /* 28B6DC  blr */
    addi r5,r2,3610 /* 28B6E0  addi r5,r2,3610 */
    li r6,0 /* 28B6E4  li r6,0 */
    b .+36 /* 28B6E8  b 0x28b70c */
    lbzx r0,r5,r6 /* 28B6EC  lbzx r0,r5,r6 */
    extsb r4,r0 /* 28B6F0  extsb r4,r0 */
    clrlwi r0,r3,24 /* 28B6F4  clrlwi r0,r3,24 */
    cmpw r4,r0 /* 28B6F8  cmpw r4,r0 */
    bc 4,2,.+12 /* 28B6FC  bne 0x28b708 */
    mr r3,r6 /* 28B700  mr r3,r6 */
    bclr 20,0,0 /* 28B704  blr */
    addi r6,r6,1 /* 28B708  addi r6,r6,1 */
    lbzx r0,r5,r6 /* 28B70C  lbzx r0,r5,r6 */
    extsb r0,r0 /* 28B710  extsb r0,r0 */
    cmpwi r0,-1 /* 28B714  cmpwi r0,-1 */
    bc 4,2,.-44 /* 28B718  bne 0x28b6ec */
    li r3,0 /* 28B71C  li r3,0 */
    bclr 20,0,0 /* 28B720  blr */
    addi r5,r2,3620 /* 28B724  addi r5,r2,3620 */
    li r6,0 /* 28B728  li r6,0 */
    b .+36 /* 28B72C  b 0x28b750 */
    lbzx r0,r5,r6 /* 28B730  lbzx r0,r5,r6 */
    extsb r4,r0 /* 28B734  extsb r4,r0 */
    clrlwi r0,r3,24 /* 28B738  clrlwi r0,r3,24 */
    cmpw r4,r0 /* 28B73C  cmpw r4,r0 */
    bc 4,2,.+12 /* 28B740  bne 0x28b74c */
    mr r3,r6 /* 28B744  mr r3,r6 */
    bclr 20,0,0 /* 28B748  blr */
    addi r6,r6,1 /* 28B74C  addi r6,r6,1 */
    lbzx r0,r5,r6 /* 28B750  lbzx r0,r5,r6 */
    extsb r0,r0 /* 28B754  extsb r0,r0 */
    cmpwi r0,-1 /* 28B758  cmpwi r0,-1 */
    bc 4,2,.-44 /* 28B75C  bne 0x28b730 */
    li r3,0 /* 28B760  li r3,0 */
    bclr 20,0,0 /* 28B764  blr */
PEF_AnchoredEntry_28B768:
    mflr r0 /* 28B768  mflr r0 */
    stmw r30,-8(r1) /* 28B76C  stmw r30,-8(r1) */
    stw r0,8(r1) /* 28B770  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28B774  stwu r1,-64(r1) */
    mr r30,r3 /* 28B778  mr r30,r3 */
    mr r0,r4 /* 28B77C  mr r0,r4 */
    mr r31,r5 /* 28B780  mr r31,r5 */
    li r4,145 /* 28B784  li r4,145 */
    rlwinm r5,r0,2,22,29 /* 28B788  rlwinm r5,r0,2,22,29 */
    addi r5,r5,2 /* 28B78C  addi r5,r5,2 */
    bl .+10100 /* 28B790  bl 0x28df04 */
    nop /* 28B794  nop */
    mr r3,r30 /* 28B798  mr r3,r30 */
    li r4,146 /* 28B79C  li r4,146 */
    clrlwi r5,r31,24 /* 28B7A0  clrlwi r5,r31,24 */
    bl .+10080 /* 28B7A4  bl 0x28df04 */
    nop /* 28B7A8  nop */
    lwz r0,72(r1) /* 28B7AC  lwz r0,72(r1) */
    addi r1,r1,64 /* 28B7B0  addi r1,r1,64 */
    mtlr r0 /* 28B7B4  mtlr r0 */
    lmw r30,-8(r1) /* 28B7B8  lmw r30,-8(r1) */
    bclr 20,0,0 /* 28B7BC  blr */
PEF_AnchoredEntry_28B7C0:
    mflr r0 /* 28B7C0  mflr r0 */
    stw r31,-4(r1) /* 28B7C4  stw r31,-4(r1) */
    stw r0,8(r1) /* 28B7C8  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28B7CC  stwu r1,-64(r1) */
    mr r31,r3 /* 28B7D0  mr r31,r3 */
    mr r0,r4 /* 28B7D4  mr r0,r4 */
    li r4,145 /* 28B7D8  li r4,145 */
    rlwinm r5,r0,2,22,29 /* 28B7DC  rlwinm r5,r0,2,22,29 */
    bl .+10020 /* 28B7E0  bl 0x28df04 */
    nop /* 28B7E4  nop */
    mr r3,r31 /* 28B7E8  mr r3,r31 */
    li r4,146 /* 28B7EC  li r4,146 */
    bl .+10080 /* 28B7F0  bl 0x28df50 */
    nop /* 28B7F4  nop */
    lwz r0,72(r1) /* 28B7F8  lwz r0,72(r1) */
    addi r1,r1,64 /* 28B7FC  addi r1,r1,64 */
    mtlr r0 /* 28B800  mtlr r0 */
    lwz r31,-4(r1) /* 28B804  lwz r31,-4(r1) */
    bclr 20,0,0 /* 28B808  blr */
    clrlwi r5,r5,24 /* 28B80C  clrlwi r5,r5,24 */
    clrlwi r0,r4,24 /* 28B810  clrlwi r0,r4,24 */
    mulli r0,r0,1432 /* 28B814  mulli r0,r0,1432 */
    mullw r0,r0,r5 /* 28B818  mullw r0,r0,r5 */
    lfd f1,688(r2) /* 28B81C  lfd f1,688(r2) */
    xoris r0,r0,32768 /* 28B820  xoris r0,r0,32768 */
    stw r0,-12(r1) /* 28B824  stw r0,-12(r1) */
    lis r4,17200 /* 28B828  lis r4,17200 */
    stw r4,-16(r1) /* 28B82C  stw r4,-16(r1) */
    lfd f0,-16(r1) /* 28B830  lfd f0,-16(r1) */
    fsubs f2,f0,f1 /* 28B834  fsubs f2,f0,f1 */
    clrlwi r0,r3,24 /* 28B838  clrlwi r0,r3,24 */
    mulli r0,r0,33 /* 28B83C  mulli r0,r0,33 */
    xoris r0,r0,32768 /* 28B840  xoris r0,r0,32768 */
    stw r0,-20(r1) /* 28B844  stw r0,-20(r1) */
    stw r4,-24(r1) /* 28B848  stw r4,-24(r1) */
    lfd f0,-24(r1) /* 28B84C  lfd f0,-24(r1) */
    fsubs f0,f0,f1 /* 28B850  fsubs f0,f0,f1 */
    lfd f1,696(r2) /* 28B854  lfd f1,696(r2) */
    fdivs f0,f2,f0 /* 28B858  fdivs f0,f2,f0 */
    fadd f0,f1,f0 /* 28B85C  fadd f0,f1,f0 */
    frsp f0,f0 /* 28B860  frsp f0,f0 */
    fctiwz f0,f0 /* 28B864  fctiwz f0,f0 */
    stfd f0,-32(r1) /* 28B868  stfd f0,-32(r1) */
    lwz r3,-28(r1) /* 28B86C  lwz r3,-28(r1) */
    bclr 20,0,0 /* 28B870  blr */
    clrlwi r0,r4,24 /* 28B874  clrlwi r0,r4,24 */
    mullw r0,r3,r0 /* 28B878  mullw r0,r3,r0 */
    mulli r0,r0,33 /* 28B87C  mulli r0,r0,33 */
    lfd f1,688(r2) /* 28B880  lfd f1,688(r2) */
    xoris r0,r0,32768 /* 28B884  xoris r0,r0,32768 */
    stw r0,-12(r1) /* 28B888  stw r0,-12(r1) */
    lis r3,17200 /* 28B88C  lis r3,17200 */
    stw r3,-16(r1) /* 28B890  stw r3,-16(r1) */
    lfd f0,-16(r1) /* 28B894  lfd f0,-16(r1) */
    fsubs f2,f0,f1 /* 28B898  fsubs f2,f0,f1 */
    clrlwi r0,r5,24 /* 28B89C  clrlwi r0,r5,24 */
    mulli r0,r0,1432 /* 28B8A0  mulli r0,r0,1432 */
    xoris r0,r0,32768 /* 28B8A4  xoris r0,r0,32768 */
    stw r0,-20(r1) /* 28B8A8  stw r0,-20(r1) */
    stw r3,-24(r1) /* 28B8AC  stw r3,-24(r1) */
    lfd f0,-24(r1) /* 28B8B0  lfd f0,-24(r1) */
    fsubs f0,f0,f1 /* 28B8B4  fsubs f0,f0,f1 */
    lfd f1,696(r2) /* 28B8B8  lfd f1,696(r2) */
    fdivs f0,f2,f0 /* 28B8BC  fdivs f0,f2,f0 */
    fadd f0,f1,f0 /* 28B8C0  fadd f0,f1,f0 */
    frsp f0,f0 /* 28B8C4  frsp f0,f0 */
    fctiwz f0,f0 /* 28B8C8  fctiwz f0,f0 */
    stfd f0,-32(r1) /* 28B8CC  stfd f0,-32(r1) */
    lwz r3,-28(r1) /* 28B8D0  lwz r3,-28(r1) */
    bclr 20,0,0 /* 28B8D4  blr */
PEF_AnchoredEntry_28B8D8:
    mflr r0 /* 28B8D8  mflr r0 */
    stmw r27,-20(r1) /* 28B8DC  stmw r27,-20(r1) */
    stw r0,8(r1) /* 28B8E0  stw r0,8(r1) */
    stwu r1,-96(r1) /* 28B8E4  stwu r1,-96(r1) */
    mr r27,r3 /* 28B8E8  mr r27,r3 */
    mr r28,r4 /* 28B8EC  mr r28,r4 */
    mr r29,r5 /* 28B8F0  mr r29,r5 */
    addi r4,r2,3626 /* 28B8F4  addi r4,r2,3626 */
    lwz r3,0(r4) /* 28B8F8  lwz r3,0(r4) */
    lwz r0,4(r4) /* 28B8FC  lwz r0,4(r4) */
    stw r3,56(r1) /* 28B900  stw r3,56(r1) */
    stw r0,60(r1) /* 28B904  stw r0,60(r1) */
    lwz r3,8(r4) /* 28B908  lwz r3,8(r4) */
    lwz r0,12(r4) /* 28B90C  lwz r0,12(r4) */
    stw r3,64(r1) /* 28B910  stw r3,64(r1) */
    stw r0,68(r1) /* 28B914  stw r0,68(r1) */
    li r0,0 /* 28B918  li r0,0 */
    mr r31,r0 /* 28B91C  mr r31,r0 */
    addi r30,r1,56 /* 28B920  addi r30,r1,56 */
    b .+76 /* 28B924  b 0x28b970 */
    mr r3,r27 /* 28B928  mr r3,r27 */
    lhax r4,r30,r31 /* 28B92C  lhax r4,r30,r31 */
    li r5,2 /* 28B930  li r5,2 */
    bl .-192 /* 28B934  bl 0x28b874 */
    cmpwi r3,0 /* 28B938  cmpwi r3,0 */
    bc 4,1,.+48 /* 28B93C  ble 0x28b96c */
    cmpwi r3,255 /* 28B940  cmpwi r3,255 */
    bc 12,1,.+40 /* 28B944  bgt 0x28b96c */
    stb r3,0(r29) /* 28B948  stb r3,0(r29) */
    lhax r0,r30,r31 /* 28B94C  lhax r0,r30,r31 */
    stb r0,0(r28) /* 28B950  stb r0,0(r28) */
    lhax r0,r30,r31 /* 28B954  lhax r0,r30,r31 */
    mullw r0,r27,r0 /* 28B958  mullw r0,r27,r0 */
    cmpwi r0,10000 /* 28B95C  cmpwi r0,10000 */
    bc 12,0,.+12 /* 28B960  blt 0x28b96c */
    cmpwi r0,22000 /* 28B964  cmpwi r0,22000 */
    bc 4,1,.+20 /* 28B968  ble 0x28b97c */
    addi r31,r31,2 /* 28B96C  addi r31,r31,2 */
    lhax r0,r30,r31 /* 28B970  lhax r0,r30,r31 */
    cmpwi r0,0 /* 28B974  cmpwi r0,0 */
    bc 4,2,.-80 /* 28B978  bne 0x28b928 */
    lbz r3,0(r28) /* 28B97C  lbz r3,0(r28) */
    lbz r4,0(r29) /* 28B980  lbz r4,0(r29) */
    li r5,2 /* 28B984  li r5,2 */
    bl .-380 /* 28B988  bl 0x28b80c */
    lwz r0,104(r1) /* 28B98C  lwz r0,104(r1) */
    addi r1,r1,96 /* 28B990  addi r1,r1,96 */
    mtlr r0 /* 28B994  mtlr r0 */
    lmw r27,-20(r1) /* 28B998  lmw r27,-20(r1) */
    bclr 20,0,0 /* 28B99C  blr */
PEF_AnchoredEntry_28B9A0:
    mflr r0 /* 28B9A0  mflr r0 */
    stmw r24,-32(r1) /* 28B9A4  stmw r24,-32(r1) */
    stw r0,8(r1) /* 28B9A8  stw r0,8(r1) */
    stwu r1,-112(r1) /* 28B9AC  stwu r1,-112(r1) */
    mr r28,r3 /* 28B9B0  mr r28,r3 */
    mr r29,r4 /* 28B9B4  mr r29,r4 */
    mr r30,r5 /* 28B9B8  mr r30,r5 */
    mr r31,r6 /* 28B9BC  mr r31,r6 */
    addi r4,r2,3642 /* 28B9C0  addi r4,r2,3642 */
    lwz r3,0(r4) /* 28B9C4  lwz r3,0(r4) */
    lwz r0,4(r4) /* 28B9C8  lwz r0,4(r4) */
    stw r3,56(r1) /* 28B9CC  stw r3,56(r1) */
    stw r0,60(r1) /* 28B9D0  stw r0,60(r1) */
    lwz r0,8(r4) /* 28B9D4  lwz r0,8(r4) */
    stw r0,64(r1) /* 28B9D8  stw r0,64(r1) */
    li r25,0 /* 28B9DC  li r25,0 */
    mr r27,r25 /* 28B9E0  mr r27,r25 */
    addi r26,r1,56 /* 28B9E4  addi r26,r1,56 */
    b .+96 /* 28B9E8  b 0x28ba48 */
    lhax r3,r26,r27 /* 28B9EC  lhax r3,r26,r27 */
    mr r4,r30 /* 28B9F0  mr r4,r30 */
    mr r5,r31 /* 28B9F4  mr r5,r31 */
    bl .-492 /* 28B9F8  bl 0x28b80c */
    subf. r3,r28,r3 /* 28B9FC  subf. r3,r28,r3 */
    bc 4,1,.+8 /* 28BA00  ble 0x28ba08 */
    b .+8 /* 28BA04  b 0x28ba0c */
    neg r3,r3 /* 28BA08  neg r3,r3 */
    lhax r0,r26,r27 /* 28BA0C  lhax r0,r26,r27 */
    mullw r0,r28,r0 /* 28BA10  mullw r0,r28,r0 */
    cmpwi r25,0 /* 28BA14  cmpwi r25,0 */
    bc 12,2,.+28 /* 28BA18  beq 0x28ba34 */
    cmpw r3,r24 /* 28BA1C  cmpw r3,r24 */
    bc 4,0,.+32 /* 28BA20  bge 0x28ba40 */
    cmpwi r0,10000 /* 28BA24  cmpwi r0,10000 */
    bc 12,0,.+24 /* 28BA28  blt 0x28ba40 */
    cmpwi r0,22000 /* 28BA2C  cmpwi r0,22000 */
    bc 12,1,.+16 /* 28BA30  bgt 0x28ba40 */
    mr r24,r3 /* 28BA34  mr r24,r3 */
    lhax r0,r26,r27 /* 28BA38  lhax r0,r26,r27 */
    stb r0,0(r29) /* 28BA3C  stb r0,0(r29) */
    addi r25,r25,1 /* 28BA40  addi r25,r25,1 */
    addi r27,r27,2 /* 28BA44  addi r27,r27,2 */
    lhax r0,r26,r27 /* 28BA48  lhax r0,r26,r27 */
    cmpwi r0,0 /* 28BA4C  cmpwi r0,0 */
    bc 4,2,.-100 /* 28BA50  bne 0x28b9ec */
    lbz r3,0(r29) /* 28BA54  lbz r3,0(r29) */
    mr r4,r30 /* 28BA58  mr r4,r30 */
    mr r5,r31 /* 28BA5C  mr r5,r31 */
    bl .-596 /* 28BA60  bl 0x28b80c */
    lwz r0,120(r1) /* 28BA64  lwz r0,120(r1) */
    addi r1,r1,112 /* 28BA68  addi r1,r1,112 */
    mtlr r0 /* 28BA6C  mtlr r0 */
    lmw r24,-32(r1) /* 28BA70  lmw r24,-32(r1) */
    bclr 20,0,0 /* 28BA74  blr */
PEF_AnchoredEntry_28BA78:
    mflr r0 /* 28BA78  mflr r0 */
    stmw r21,-44(r1) /* 28BA7C  stmw r21,-44(r1) */
    stw r0,8(r1) /* 28BA80  stw r0,8(r1) */
    stwu r1,-128(r1) /* 28BA84  stwu r1,-128(r1) */
    mr r25,r3 /* 28BA88  mr r25,r3 */
    mr r26,r4 /* 28BA8C  mr r26,r4 */
    mr r27,r5 /* 28BA90  mr r27,r5 */
    mr r28,r6 /* 28BA94  mr r28,r6 */
    mr r29,r7 /* 28BA98  mr r29,r7 */
    mr r30,r8 /* 28BA9C  mr r30,r8 */
    addi r4,r2,3654 /* 28BAA0  addi r4,r2,3654 */
    lwz r3,0(r4) /* 28BAA4  lwz r3,0(r4) */
    lwz r0,4(r4) /* 28BAA8  lwz r0,4(r4) */
    stw r3,56(r1) /* 28BAAC  stw r3,56(r1) */
    stw r0,60(r1) /* 28BAB0  stw r0,60(r1) */
    lwz r0,8(r4) /* 28BAB4  lwz r0,8(r4) */
    stw r0,64(r1) /* 28BAB8  stw r0,64(r1) */
    li r22,0 /* 28BABC  li r22,0 */
    mr r24,r22 /* 28BAC0  mr r24,r22 */
    addi r23,r1,56 /* 28BAC4  addi r23,r1,56 */
    b .+144 /* 28BAC8  b 0x28bb58 */
    mr r3,r25 /* 28BACC  mr r3,r25 */
    lhax r4,r23,r24 /* 28BAD0  lhax r4,r23,r24 */
    mr r5,r30 /* 28BAD4  mr r5,r30 */
    bl .-612 /* 28BAD8  bl 0x28b874 */
    mr. r21,r3 /* 28BADC  mr. r21,r3 */
    bc 12,0,.+112 /* 28BAE0  blt 0x28bb50 */
    cmpwi r21,255 /* 28BAE4  cmpwi r21,255 */
    bc 12,1,.+104 /* 28BAE8  bgt 0x28bb50 */
    mr r3,r26 /* 28BAEC  mr r3,r26 */
    addi r4,r1,68 /* 28BAF0  addi r4,r1,68 */
    mr r5,r21 /* 28BAF4  mr r5,r21 */
    mr r6,r30 /* 28BAF8  mr r6,r30 */
    bl .-348 /* 28BAFC  bl 0x28b9a0 */
    subf. r3,r26,r3 /* 28BB00  subf. r3,r26,r3 */
    bc 4,1,.+8 /* 28BB04  ble 0x28bb0c */
    b .+8 /* 28BB08  b 0x28bb10 */
    neg r3,r3 /* 28BB0C  neg r3,r3 */
    lhax r0,r23,r24 /* 28BB10  lhax r0,r23,r24 */
    mullw r0,r25,r0 /* 28BB14  mullw r0,r25,r0 */
    cmpwi r22,0 /* 28BB18  cmpwi r22,0 */
    bc 12,2,.+28 /* 28BB1C  beq 0x28bb38 */
    cmpw r3,r31 /* 28BB20  cmpw r3,r31 */
    bc 4,0,.+44 /* 28BB24  bge 0x28bb50 */
    cmpwi r0,10000 /* 28BB28  cmpwi r0,10000 */
    bc 12,0,.+36 /* 28BB2C  blt 0x28bb50 */
    cmpwi r0,22000 /* 28BB30  cmpwi r0,22000 */
    bc 12,1,.+28 /* 28BB34  bgt 0x28bb50 */
    mr r31,r3 /* 28BB38  mr r31,r3 */
    lhax r0,r23,r24 /* 28BB3C  lhax r0,r23,r24 */
    stb r0,0(r27) /* 28BB40  stb r0,0(r27) */
    lbz r0,68(r1) /* 28BB44  lbz r0,68(r1) */
    stb r0,0(r28) /* 28BB48  stb r0,0(r28) */
    stb r21,0(r29) /* 28BB4C  stb r21,0(r29) */
    addi r22,r22,1 /* 28BB50  addi r22,r22,1 */
    addi r24,r24,2 /* 28BB54  addi r24,r24,2 */
    lhax r0,r23,r24 /* 28BB58  lhax r0,r23,r24 */
    cmpwi r0,0 /* 28BB5C  cmpwi r0,0 */
    bc 4,2,.-148 /* 28BB60  bne 0x28bacc */
    lbz r3,0(r27) /* 28BB64  lbz r3,0(r27) */
    lbz r4,0(r29) /* 28BB68  lbz r4,0(r29) */
    mr r5,r30 /* 28BB6C  mr r5,r30 */
    bl .-868 /* 28BB70  bl 0x28b80c */
    lwz r0,136(r1) /* 28BB74  lwz r0,136(r1) */
    addi r1,r1,128 /* 28BB78  addi r1,r1,128 */
    mtlr r0 /* 28BB7C  mtlr r0 */
    lmw r21,-44(r1) /* 28BB80  lmw r21,-44(r1) */
    bclr 20,0,0 /* 28BB84  blr */
PEF_AnchoredEntry_28BB88:
    mflr r0 /* 28BB88  mflr r0 */
    stmw r30,-8(r1) /* 28BB8C  stmw r30,-8(r1) */
    stw r0,8(r1) /* 28BB90  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28BB94  stwu r1,-64(r1) */
    mr r30,r3 /* 28BB98  mr r30,r3 */
    li r4,4 /* 28BB9C  li r4,4 */
    bl .-992 /* 28BBA0  bl 0x28b7c0 */
    mr r31,r3 /* 28BBA4  mr r31,r3 */
    mr r3,r30 /* 28BBA8  mr r3,r30 */
    li r4,11 /* 28BBAC  li r4,11 */
    bl .-1008 /* 28BBB0  bl 0x28b7c0 */
    clrlwi r4,r3,29 /* 28BBB4  clrlwi r4,r3,29 */
    rlwinm. r0,r3,0,28,28 /* 28BBB8  rlwinm. r0,r3,0,28,28 */
    bc 12,2,.+12 /* 28BBBC  beq 0x28bbc8 */
    li r5,4 /* 28BBC0  li r5,4 */
    b .+8 /* 28BBC4  b 0x28bbcc */
    li r5,2 /* 28BBC8  li r5,2 */
    addi r3,r2,3620 /* 28BBCC  addi r3,r2,3620 */
    clrlwi r0,r4,24 /* 28BBD0  clrlwi r0,r4,24 */
    lbzx r3,r3,r0 /* 28BBD4  lbzx r3,r3,r0 */
    mr r4,r31 /* 28BBD8  mr r4,r31 */
    bl .-976 /* 28BBDC  bl 0x28b80c */
    lwz r0,72(r1) /* 28BBE0  lwz r0,72(r1) */
    addi r1,r1,64 /* 28BBE4  addi r1,r1,64 */
    mtlr r0 /* 28BBE8  mtlr r0 */
    lmw r30,-8(r1) /* 28BBEC  lmw r30,-8(r1) */
    bclr 20,0,0 /* 28BBF0  blr */
PEF_AnchoredEntry_28BBF4:
    mflr r0 /* 28BBF4  mflr r0 */
    stmw r29,-12(r1) /* 28BBF8  stmw r29,-12(r1) */
    stw r0,8(r1) /* 28BBFC  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28BC00  stwu r1,-80(r1) */
    mr r29,r3 /* 28BC04  mr r29,r3 */
    li r4,4 /* 28BC08  li r4,4 */
    bl .-1100 /* 28BC0C  bl 0x28b7c0 */
    mr r31,r3 /* 28BC10  mr r31,r3 */
    mr r3,r29 /* 28BC14  mr r3,r29 */
    li r4,3 /* 28BC18  li r4,3 */
    bl .-1116 /* 28BC1C  bl 0x28b7c0 */
    rlwinm r0,r3,0,25,27 /* 28BC20  rlwinm r0,r3,0,25,27 */
    srawi r30,r0,4 /* 28BC24  srawi r30,r0,4 */
    mr r3,r29 /* 28BC28  mr r3,r29 */
    li r4,11 /* 28BC2C  li r4,11 */
    bl .-1136 /* 28BC30  bl 0x28b7c0 */
    rlwinm. r0,r3,0,28,28 /* 28BC34  rlwinm. r0,r3,0,28,28 */
    bc 12,2,.+12 /* 28BC38  beq 0x28bc44 */
    li r5,4 /* 28BC3C  li r5,4 */
    b .+8 /* 28BC40  b 0x28bc48 */
    li r5,2 /* 28BC44  li r5,2 */
    addi r3,r2,3620 /* 28BC48  addi r3,r2,3620 */
    clrlwi r0,r30,24 /* 28BC4C  clrlwi r0,r30,24 */
    lbzx r3,r3,r0 /* 28BC50  lbzx r3,r3,r0 */
    mr r4,r31 /* 28BC54  mr r4,r31 */
    bl .-1100 /* 28BC58  bl 0x28b80c */
    lwz r0,88(r1) /* 28BC5C  lwz r0,88(r1) */
    addi r1,r1,80 /* 28BC60  addi r1,r1,80 */
    mtlr r0 /* 28BC64  mtlr r0 */
    lmw r29,-12(r1) /* 28BC68  lmw r29,-12(r1) */
    bclr 20,0,0 /* 28BC6C  blr */
PEF_AnchoredEntry_28BC70:
    mflr r0 /* 28BC70  mflr r0 */
    stmw r27,-20(r1) /* 28BC74  stmw r27,-20(r1) */
    stw r0,8(r1) /* 28BC78  stw r0,8(r1) */
    stwu r1,-96(r1) /* 28BC7C  stwu r1,-96(r1) */
    mr r31,r3 /* 28BC80  mr r31,r3 */
    li r28,2 /* 28BC84  li r28,2 */
    li r5,6712 /* 28BC88  li r5,6712 */
    clrlwi r0,r4,16 /* 28BC8C  clrlwi r0,r4,16 */
    cmplwi r0,6712 /* 28BC90  cmplwi r0,6712 */
    bc 4,0,.+8 /* 28BC94  bge 0x28bc9c */
    mr r5,r4 /* 28BC98  mr r5,r4 */
    clrlwi r3,r4,16 /* 28BC9C  clrlwi r3,r4,16 */
    clrlwi r0,r5,16 /* 28BCA0  clrlwi r0,r5,16 */
    cmplw r3,r0 /* 28BCA4  cmplw r3,r0 */
    bc 12,2,.+8 /* 28BCA8  beq 0x28bcb0 */
    li r28,4 /* 28BCAC  li r28,4 */
    clrlwi r3,r4,16 /* 28BCB0  clrlwi r3,r4,16 */
    clrlwi r4,r5,16 /* 28BCB4  clrlwi r4,r5,16 */
    addi r5,r1,58 /* 28BCB8  addi r5,r1,58 */
    addi r6,r1,57 /* 28BCBC  addi r6,r1,57 */
    addi r7,r1,56 /* 28BCC0  addi r7,r1,56 */
    mr r8,r28 /* 28BCC4  mr r8,r28 */
    bl .-592 /* 28BCC8  bl 0x28ba78 */
    mr r27,r3 /* 28BCCC  mr r27,r3 */
    lbz r3,57(r1) /* 28BCD0  lbz r3,57(r1) */
    lbz r4,56(r1) /* 28BCD4  lbz r4,56(r1) */
    mr r5,r28 /* 28BCD8  mr r5,r28 */
    bl .-1232 /* 28BCDC  bl 0x28b80c */
    lbz r3,58(r1) /* 28BCE0  lbz r3,58(r1) */
    bl .-1472 /* 28BCE4  bl 0x28b724 */
    clrlwi r30,r3,29 /* 28BCE8  clrlwi r30,r3,29 */
    lbz r3,57(r1) /* 28BCEC  lbz r3,57(r1) */
    bl .-1484 /* 28BCF0  bl 0x28b724 */
    clrlwi r29,r3,29 /* 28BCF4  clrlwi r29,r3,29 */
    clrlwi r0,r28,16 /* 28BCF8  clrlwi r0,r28,16 */
    cmplwi r0,4 /* 28BCFC  cmplwi r0,4 */
    bc 4,2,.+12 /* 28BD00  bne 0x28bd0c */
    li r28,8 /* 28BD04  li r28,8 */
    b .+8 /* 28BD08  b 0x28bd10 */
    li r28,0 /* 28BD0C  li r28,0 */
    mr r3,r31 /* 28BD10  mr r3,r31 */
    li r4,4 /* 28BD14  li r4,4 */
    lbz r5,56(r1) /* 28BD18  lbz r5,56(r1) */
    bl .-1460 /* 28BD1C  bl 0x28b768 */
    mr r3,r31 /* 28BD20  mr r3,r31 */
    li r4,11 /* 28BD24  li r4,11 */
    bl .-1384 /* 28BD28  bl 0x28b7c0 */
    rlwinm r0,r3,0,24,27 /* 28BD2C  rlwinm r0,r3,0,24,27 */
    or r0,r30,r0 /* 28BD30  or r0,r30,r0 */
    or r5,r28,r0 /* 28BD34  or r5,r28,r0 */
    mr r3,r31 /* 28BD38  mr r3,r31 */
    li r4,11 /* 28BD3C  li r4,11 */
    bl .-1496 /* 28BD40  bl 0x28b768 */
    mr r3,r31 /* 28BD44  mr r3,r31 */
    li r4,3 /* 28BD48  li r4,3 */
    bl .-1420 /* 28BD4C  bl 0x28b7c0 */
    andi. r3,r3,143 /* 28BD50  andi. r3,r3,143 */
    rlwinm r0,r29,4,20,27 /* 28BD54  rlwinm r0,r29,4,20,27 */
    or r5,r0,r3 /* 28BD58  or r5,r0,r3 */
    mr r3,r31 /* 28BD5C  mr r3,r31 */
    li r4,3 /* 28BD60  li r4,3 */
    bl .-1532 /* 28BD64  bl 0x28b768 */
    mr r3,r27 /* 28BD68  mr r3,r27 */
    lwz r0,104(r1) /* 28BD6C  lwz r0,104(r1) */
    addi r1,r1,96 /* 28BD70  addi r1,r1,96 */
    mtlr r0 /* 28BD74  mtlr r0 */
    lmw r27,-20(r1) /* 28BD78  lmw r27,-20(r1) */
    bclr 20,0,0 /* 28BD7C  blr */
PEF_AnchoredEntry_28BD80:
    mflr r0 /* 28BD80  mflr r0 */
    stmw r26,-24(r1) /* 28BD84  stmw r26,-24(r1) */
    stw r0,8(r1) /* 28BD88  stw r0,8(r1) */
    stwu r1,-96(r1) /* 28BD8C  stwu r1,-96(r1) */
    mr r28,r3 /* 28BD90  mr r28,r3 */
    mr r29,r4 /* 28BD94  mr r29,r4 */
    mr r30,r5 /* 28BD98  mr r30,r5 */
    clrlwi r3,r30,16 /* 28BD9C  clrlwi r3,r30,16 */
    addi r4,r1,57 /* 28BDA0  addi r4,r1,57 */
    addi r5,r1,56 /* 28BDA4  addi r5,r1,56 */
    bl .-1232 /* 28BDA8  bl 0x28b8d8 */
    mr r31,r3 /* 28BDAC  mr r31,r3 */
    lbz r3,57(r1) /* 28BDB0  lbz r3,57(r1) */
    bl .-1748 /* 28BDB4  bl 0x28b6e0 */
    clrlwi r27,r3,29 /* 28BDB8  clrlwi r27,r3,29 */
    clrlwi r29,r29,30 /* 28BDBC  clrlwi r29,r29,30 */
    mr r3,r28 /* 28BDC0  mr r3,r28 */
    li r4,144 /* 28BDC4  li r4,144 */
    clrlwi r5,r29,24 /* 28BDC8  clrlwi r5,r29,24 */
    bl .+8504 /* 28BDCC  bl 0x28df04 */
    nop /* 28BDD0  nop */
    mr r3,r28 /* 28BDD4  mr r3,r28 */
    li r4,15 /* 28BDD8  li r4,15 */
    bl .+7256 /* 28BDDC  bl 0x28da34 */
    nop /* 28BDE0  nop */
    mr r3,r28 /* 28BDE4  mr r3,r28 */
    li r4,6 /* 28BDE8  li r4,6 */
    bl .-1580 /* 28BDEC  bl 0x28b7c0 */
    li r0,3 /* 28BDF0  li r0,3 */
    clrlwi r26,r29,24 /* 28BDF4  clrlwi r26,r29,24 */
    slwi r4,r26,1 /* 28BDF8  slwi r4,r26,1 */
    slw r0,r0,r4 /* 28BDFC  slw r0,r0,r4 */
    andc r3,r3,r0 /* 28BE00  andc r3,r3,r0 */
    clrlwi r27,r27,24 /* 28BE04  clrlwi r27,r27,24 */
    clrlwi r0,r27,30 /* 28BE08  clrlwi r0,r27,30 */
    slw r0,r0,r4 /* 28BE0C  slw r0,r0,r4 */
    or r5,r0,r3 /* 28BE10  or r5,r0,r3 */
    mr r3,r28 /* 28BE14  mr r3,r28 */
    li r4,6 /* 28BE18  li r4,6 */
    bl .-1716 /* 28BE1C  bl 0x28b768 */
    mr r3,r28 /* 28BE20  mr r3,r28 */
    li r4,11 /* 28BE24  li r4,11 */
    bl .-1640 /* 28BE28  bl 0x28b7c0 */
    li r0,4 /* 28BE2C  li r0,4 */
    addi r4,r26,2 /* 28BE30  addi r4,r26,2 */
    slw r0,r0,r4 /* 28BE34  slw r0,r0,r4 */
    andc r3,r3,r0 /* 28BE38  andc r3,r3,r0 */
    rlwinm r0,r27,0,29,29 /* 28BE3C  rlwinm r0,r27,0,29,29 */
    slw r0,r0,r4 /* 28BE40  slw r0,r0,r4 */
    or r5,r0,r3 /* 28BE44  or r5,r0,r3 */
    mr r3,r28 /* 28BE48  mr r3,r28 */
    li r4,11 /* 28BE4C  li r4,11 */
    bl .-1768 /* 28BE50  bl 0x28b768 */
    mr r3,r28 /* 28BE54  mr r3,r28 */
    addi r4,r29,7 /* 28BE58  addi r4,r29,7 */
    lbz r5,56(r1) /* 28BE5C  lbz r5,56(r1) */
    bl .-1784 /* 28BE60  bl 0x28b768 */
    mr r3,r28 /* 28BE64  mr r3,r28 */
    li r4,227 /* 28BE68  li r4,227 */
    bl .+8420 /* 28BE6C  bl 0x28df50 */
    nop /* 28BE70  nop */
    cmpwi r3,90 /* 28BE74  cmpwi r3,90 */
    bc 12,2,.+32 /* 28BE78  beq 0x28be98 */
    bc 4,0,.+16 /* 28BE7C  bge 0x28be8c */
    cmpwi r3,26 /* 28BE80  cmpwi r3,26 */
    bc 12,2,.+20 /* 28BE84  beq 0x28be98 */
    b .+24 /* 28BE88  b 0x28bea0 */
    cmpwi r3,154 /* 28BE8C  cmpwi r3,154 */
    bc 12,2,.+8 /* 28BE90  beq 0x28be98 */
    b .+12 /* 28BE94  b 0x28bea0 */
    li r3,10200 /* 28BE98  li r3,10200 */
    b .+8 /* 28BE9C  b 0x28bea4 */
    li r3,8000 /* 28BEA0  li r3,8000 */
    clrlwi r0,r30,16 /* 28BEA4  clrlwi r0,r30,16 */
    cmplw r0,r3 /* 28BEA8  cmplw r0,r3 */
    bc 4,1,.+40 /* 28BEAC  ble 0x28bed4 */
    mr r3,r28 /* 28BEB0  mr r3,r28 */
    li r4,5 /* 28BEB4  li r4,5 */
    bl .-1784 /* 28BEB8  bl 0x28b7c0 */
    andi. r0,r3,207 /* 28BEBC  andi. r0,r3,207 */
    ori r5,r0,16 /* 28BEC0  ori r5,r0,16 */
    mr r3,r28 /* 28BEC4  mr r3,r28 */
    li r4,5 /* 28BEC8  li r4,5 */
    bl .-1892 /* 28BECC  bl 0x28b768 */
    b .+32 /* 28BED0  b 0x28bef0 */
    mr r3,r28 /* 28BED4  mr r3,r28 */
    li r4,5 /* 28BED8  li r4,5 */
    bl .-1820 /* 28BEDC  bl 0x28b7c0 */
    andi. r5,r3,207 /* 28BEE0  andi. r5,r3,207 */
    mr r3,r28 /* 28BEE4  mr r3,r28 */
    li r4,5 /* 28BEE8  li r4,5 */
    bl .-1924 /* 28BEEC  bl 0x28b768 */
    mr r3,r28 /* 28BEF0  mr r3,r28 */
    li r4,15 /* 28BEF4  li r4,15 */
    bl .+6972 /* 28BEF8  bl 0x28da34 */
    nop /* 28BEFC  nop */
    mr r3,r28 /* 28BF00  mr r3,r28 */
    li r4,145 /* 28BF04  li r4,145 */
    li r5,0 /* 28BF08  li r5,0 */
    bl .+8184 /* 28BF0C  bl 0x28df04 */
    nop /* 28BF10  nop */
    mr r3,r31 /* 28BF14  mr r3,r31 */
    lwz r0,104(r1) /* 28BF18  lwz r0,104(r1) */
    addi r1,r1,96 /* 28BF1C  addi r1,r1,96 */
    mtlr r0 /* 28BF20  mtlr r0 */
    lmw r26,-24(r1) /* 28BF24  lmw r26,-24(r1) */
    bclr 20,0,0 /* 28BF28  blr */
PEF_AnchoredEntry_28BF2C:
    mflr r0 /* 28BF2C  mflr r0 */
    stw r31,-4(r1) /* 28BF30  stw r31,-4(r1) */
    stw r0,8(r1) /* 28BF34  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28BF38  stwu r1,-64(r1) */
    mr r31,r3 /* 28BF3C  mr r31,r3 */
    li r4,228 /* 28BF40  li r4,228 */
    bl .+8204 /* 28BF44  bl 0x28df50 */
    nop /* 28BF48  nop */
    clrlwi r0,r3,29 /* 28BF4C  clrlwi r0,r3,29 */
    cmpwi r0,4 /* 28BF50  cmpwi r0,4 */
    bc 4,0,.+16 /* 28BF54  bge 0x28bf64 */
    cmpwi r0,1 /* 28BF58  cmpwi r0,1 */
    bc 4,0,.+128 /* 28BF5C  bge 0x28bfdc */
    b .+188 /* 28BF60  b 0x28c01c */
    cmpwi r0,6 /* 28BF64  cmpwi r0,6 */
    bc 4,0,.+180 /* 28BF68  bge 0x28c01c */
    mr r3,r31 /* 28BF6C  mr r3,r31 */
    li r4,3 /* 28BF70  li r4,3 */
    bl .-1972 /* 28BF74  bl 0x28b7c0 */
    clrlwi r5,r3,25 /* 28BF78  clrlwi r5,r3,25 */
    mr r3,r31 /* 28BF7C  mr r3,r31 */
    li r4,3 /* 28BF80  li r4,3 */
    bl .-2076 /* 28BF84  bl 0x28b768 */
    mr r3,r31 /* 28BF88  mr r3,r31 */
    li r4,12 /* 28BF8C  li r4,12 */
    li r5,166 /* 28BF90  li r5,166 */
    bl .-2092 /* 28BF94  bl 0x28b768 */
    mr r3,r31 /* 28BF98  mr r3,r31 */
    li r4,12 /* 28BF9C  li r4,12 */
    li r5,230 /* 28BFA0  li r5,230 */
    bl .-2108 /* 28BFA4  bl 0x28b768 */
    mr r3,r31 /* 28BFA8  mr r3,r31 */
    li r4,5 /* 28BFAC  li r4,5 */
    bl .+6788 /* 28BFB0  bl 0x28da34 */
    nop /* 28BFB4  nop */
    mr r3,r31 /* 28BFB8  mr r3,r31 */
    li r4,12 /* 28BFBC  li r4,12 */
    li r5,166 /* 28BFC0  li r5,166 */
    bl .-2140 /* 28BFC4  bl 0x28b768 */
    mr r3,r31 /* 28BFC8  mr r3,r31 */
    li r4,5 /* 28BFCC  li r4,5 */
    bl .+6756 /* 28BFD0  bl 0x28da34 */
    nop /* 28BFD4  nop */
    b .+68 /* 28BFD8  b 0x28c01c */
    mr r3,r31 /* 28BFDC  mr r3,r31 */
    li r4,12 /* 28BFE0  li r4,12 */
    li r5,226 /* 28BFE4  li r5,226 */
    bl .-2176 /* 28BFE8  bl 0x28b768 */
    mr r3,r31 /* 28BFEC  mr r3,r31 */
    li r4,3 /* 28BFF0  li r4,3 */
    bl .-2100 /* 28BFF4  bl 0x28b7c0 */
    clrlwi r0,r3,25 /* 28BFF8  clrlwi r0,r3,25 */
    ori r5,r0,128 /* 28BFFC  ori r5,r0,128 */
    mr r3,r31 /* 28C000  mr r3,r31 */
    li r4,3 /* 28C004  li r4,3 */
    bl .-2208 /* 28C008  bl 0x28b768 */
    mr r3,r31 /* 28C00C  mr r3,r31 */
    li r4,12 /* 28C010  li r4,12 */
    li r5,160 /* 28C014  li r5,160 */
    bl .-2224 /* 28C018  bl 0x28b768 */
    lwz r0,72(r1) /* 28C01C  lwz r0,72(r1) */
    addi r1,r1,64 /* 28C020  addi r1,r1,64 */
    mtlr r0 /* 28C024  mtlr r0 */
    lwz r31,-4(r1) /* 28C028  lwz r31,-4(r1) */
    bclr 20,0,0 /* 28C02C  blr */
PEF_AnchoredEntry_28C030:
    mflr r0 /* 28C030  mflr r0 */
    stw r31,-4(r1) /* 28C034  stw r31,-4(r1) */
    stw r0,8(r1) /* 28C038  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28C03C  stwu r1,-64(r1) */
    mr r31,r3 /* 28C040  mr r31,r3 */
    lbz r0,1247(r31) /* 28C044  lbz r0,1247(r31) */
    cmplwi r0,1 /* 28C048  cmplwi r0,1 */
    bc 4,2,.+132 /* 28C04C  bne 0x28c0d0 */
    mr r3,r31 /* 28C050  mr r3,r31 */
    bl .-1228 /* 28C054  bl 0x28bb88 */
    sth r3,1350(r31) /* 28C058  sth r3,1350(r31) */
    mr r3,r31 /* 28C05C  mr r3,r31 */
    bl .-1132 /* 28C060  bl 0x28bbf4 */
    clrlwi r0,r3,16 /* 28C064  clrlwi r0,r3,16 */
    cmplwi r0,6712 /* 28C068  cmplwi r0,6712 */
    bc 4,2,.+100 /* 28C06C  bne 0x28c0d0 */
    mr r3,r31 /* 28C070  mr r3,r31 */
    li r4,228 /* 28C074  li r4,228 */
    bl .+7896 /* 28C078  bl 0x28df50 */
    nop /* 28C07C  nop */
    clrlwi r0,r3,29 /* 28C080  clrlwi r0,r3,29 */
    cmpwi r0,4 /* 28C084  cmpwi r0,4 */
    bc 4,0,.+20 /* 28C088  bge 0x28c09c */
    cmpwi r0,1 /* 28C08C  cmpwi r0,1 */
    bc 12,2,.+52 /* 28C090  beq 0x28c0c4 */
    bc 4,0,.+32 /* 28C094  bge 0x28c0b4 */
    b .+44 /* 28C098  b 0x28c0c4 */
    cmpwi r0,6 /* 28C09C  cmpwi r0,6 */
    bc 4,0,.+36 /* 28C0A0  bge 0x28c0c4 */
    lhz r0,1350(r31) /* 28C0A4  lhz r0,1350(r31) */
    cmplwi r0,6712 /* 28C0A8  cmplwi r0,6712 */
    bc 12,2,.+384 /* 28C0AC  beq 0x28c22c */
    b .+32 /* 28C0B0  b 0x28c0d0 */
    lhz r0,1350(r31) /* 28C0B4  lhz r0,1350(r31) */
    cmplwi r0,6300 /* 28C0B8  cmplwi r0,6300 */
    bc 12,2,.+368 /* 28C0BC  beq 0x28c22c */
    b .+16 /* 28C0C0  b 0x28c0d0 */
    lhz r0,1350(r31) /* 28C0C4  lhz r0,1350(r31) */
    cmplwi r0,5650 /* 28C0C8  cmplwi r0,5650 */
    bc 12,2,.+352 /* 28C0CC  beq 0x28c22c */
    mr r3,r31 /* 28C0D0  mr r3,r31 */
    bl .-2840 /* 28C0D4  bl 0x28b5bc */
    mr r3,r31 /* 28C0D8  mr r3,r31 */
    li r4,227 /* 28C0DC  li r4,227 */
    bl .+7792 /* 28C0E0  bl 0x28df50 */
    nop /* 28C0E4  nop */
    cmpwi r3,154 /* 28C0E8  cmpwi r3,154 */
    bc 4,2,.+24 /* 28C0EC  bne 0x28c104 */
    mr r3,r31 /* 28C0F0  mr r3,r31 */
    li r4,0 /* 28C0F4  li r4,0 */
    li r5,173 /* 28C0F8  li r5,173 */
    bl .-2452 /* 28C0FC  bl 0x28b768 */
    b .+20 /* 28C100  b 0x28c114 */
    mr r3,r31 /* 28C104  mr r3,r31 */
    li r4,0 /* 28C108  li r4,0 */
    li r5,205 /* 28C10C  li r5,205 */
    bl .-2472 /* 28C110  bl 0x28b768 */
    mr r3,r31 /* 28C114  mr r3,r31 */
    li r4,1 /* 28C118  li r4,1 */
    li r5,213 /* 28C11C  li r5,213 */
    bl .-2488 /* 28C120  bl 0x28b768 */
    mr r3,r31 /* 28C124  mr r3,r31 */
    li r4,2 /* 28C128  li r4,2 */
    li r5,33 /* 28C12C  li r5,33 */
    bl .-2504 /* 28C130  bl 0x28b768 */
    mr r3,r31 /* 28C134  mr r3,r31 */
    li r4,13 /* 28C138  li r4,13 */
    li r5,27 /* 28C13C  li r5,27 */
    bl .-2520 /* 28C140  bl 0x28b768 */
    mr r3,r31 /* 28C144  mr r3,r31 */
    li r4,3 /* 28C148  li r4,3 */
    li r5,84 /* 28C14C  li r5,84 */
    bl .-2536 /* 28C150  bl 0x28b768 */
    mr r3,r31 /* 28C154  mr r3,r31 */
    li r4,5 /* 28C158  li r4,5 */
    li r5,0 /* 28C15C  li r5,0 */
    bl .-2552 /* 28C160  bl 0x28b768 */
    mr r3,r31 /* 28C164  mr r3,r31 */
    li r4,5 /* 28C168  li r4,5 */
    bl .+6344 /* 28C16C  bl 0x28da34 */
    nop /* 28C170  nop */
    mr r3,r31 /* 28C174  mr r3,r31 */
    li r4,5 /* 28C178  li r4,5 */
    li r5,3 /* 28C17C  li r5,3 */
    bl .-2584 /* 28C180  bl 0x28b768 */
    mr r3,r31 /* 28C184  mr r3,r31 */
    bl .-2900 /* 28C188  bl 0x28b634 */
    mr r3,r31 /* 28C18C  mr r3,r31 */
    li r4,228 /* 28C190  li r4,228 */
    bl .+7612 /* 28C194  bl 0x28df50 */
    nop /* 28C198  nop */
    clrlwi r0,r3,29 /* 28C19C  clrlwi r0,r3,29 */
    cmpwi r0,4 /* 28C1A0  cmpwi r0,4 */
    bc 4,0,.+20 /* 28C1A4  bge 0x28c1b8 */
    cmpwi r0,1 /* 28C1A8  cmpwi r0,1 */
    bc 12,2,.+92 /* 28C1AC  beq 0x28c208 */
    bc 4,0,.+56 /* 28C1B0  bge 0x28c1e8 */
    b .+112 /* 28C1B4  b 0x28c224 */
    cmpwi r0,6 /* 28C1B8  cmpwi r0,6 */
    bc 4,0,.+104 /* 28C1BC  bge 0x28c224 */
    mr r3,r31 /* 28C1C0  mr r3,r31 */
    li r4,6712 /* 28C1C4  li r4,6712 */
    bl .-1368 /* 28C1C8  bl 0x28bc70 */
    li r0,6712 /* 28C1CC  li r0,6712 */
    sth r0,1350(r31) /* 28C1D0  sth r0,1350(r31) */
    mr r3,r31 /* 28C1D4  mr r3,r31 */
    bl .-684 /* 28C1D8  bl 0x28bf2c */
    mr r3,r31 /* 28C1DC  mr r3,r31 */
    bl .-3296 /* 28C1E0  bl 0x28b500 */
    b .+64 /* 28C1E4  b 0x28c224 */
    mr r3,r31 /* 28C1E8  mr r3,r31 */
    li r4,6300 /* 28C1EC  li r4,6300 */
    bl .-1408 /* 28C1F0  bl 0x28bc70 */
    li r0,6300 /* 28C1F4  li r0,6300 */
    sth r0,1350(r31) /* 28C1F8  sth r0,1350(r31) */
    mr r3,r31 /* 28C1FC  mr r3,r31 */
    bl .-724 /* 28C200  bl 0x28bf2c */
    b .+32 /* 28C204  b 0x28c224 */
    mr r3,r31 /* 28C208  mr r3,r31 */
    li r4,5650 /* 28C20C  li r4,5650 */
    bl .-1440 /* 28C210  bl 0x28bc70 */
    li r0,5650 /* 28C214  li r0,5650 */
    sth r0,1350(r31) /* 28C218  sth r0,1350(r31) */
    mr r3,r31 /* 28C21C  mr r3,r31 */
    bl .-756 /* 28C220  bl 0x28bf2c */
    mr r3,r31 /* 28C224  mr r3,r31 */
    bl .-2984 /* 28C228  bl 0x28b680 */
    lwz r0,72(r1) /* 28C22C  lwz r0,72(r1) */
    addi r1,r1,64 /* 28C230  addi r1,r1,64 */
    mtlr r0 /* 28C234  mtlr r0 */
    lwz r31,-4(r1) /* 28C238  lwz r31,-4(r1) */
    bclr 20,0,0 /* 28C23C  blr */
PEF_AnchoredEntry_28C240:
    mflr r0 /* 28C240  mflr r0 */
    stmw r30,-8(r1) /* 28C244  stmw r30,-8(r1) */
    stw r0,8(r1) /* 28C248  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28C24C  stwu r1,-80(r1) */
    mr r30,r3 /* 28C250  mr r30,r3 */
    li r4,31 /* 28C254  li r4,31 */
    bl .+7896 /* 28C258  bl 0x28e130 */
    nop /* 28C25C  nop */
    mr r31,r3 /* 28C260  mr r31,r3 */
    mr r3,r30 /* 28C264  mr r3,r30 */
    li r4,31 /* 28C268  li r4,31 */
    li r5,1 /* 28C26C  li r5,1 */
    bl .+7316 /* 28C270  bl 0x28df04 */
    nop /* 28C274  nop */
    mr r3,r30 /* 28C278  mr r3,r30 */
    li r4,196 /* 28C27C  li r4,196 */
    bl .+7856 /* 28C280  bl 0x28e130 */
    nop /* 28C284  nop */
    rlwinm r5,r3,0,29,27 /* 28C288  rlwinm r5,r3,0,29,27 */
    mr r3,r30 /* 28C28C  mr r3,r30 */
    li r4,196 /* 28C290  li r4,196 */
    bl .+7756 /* 28C294  bl 0x28e0e0 */
    nop /* 28C298  nop */
    mr r3,r30 /* 28C29C  mr r3,r30 */
    li r4,64 /* 28C2A0  li r4,64 */
    lis r5,19275 /* 28C2A4  lis r5,19275 */
    addi r5,r5,19200 /* 28C2A8  addi r5,r5,19200 */
    bl .+7732 /* 28C2AC  bl 0x28e0e0 */
    nop /* 28C2B0  nop */
    mr r3,r30 /* 28C2B4  mr r3,r30 */
    li r4,50 /* 28C2B8  li r4,50 */
    bl .+6008 /* 28C2BC  bl 0x28da34 */
    nop /* 28C2C0  nop */
    mr r3,r30 /* 28C2C4  mr r3,r30 */
    li r4,196 /* 28C2C8  li r4,196 */
    bl .+7780 /* 28C2CC  bl 0x28e130 */
    nop /* 28C2D0  nop */
    rlwinm r0,r3,0,24,24 /* 28C2D4  rlwinm r0,r3,0,24,24 */
    stw r0,60(r1) /* 28C2D8  stw r0,60(r1) */
    mr r3,r30 /* 28C2DC  mr r3,r30 */
    li r4,64 /* 28C2E0  li r4,64 */
    li r5,0 /* 28C2E4  li r5,0 */
    bl .+7672 /* 28C2E8  bl 0x28e0e0 */
    nop /* 28C2EC  nop */
    mr r3,r30 /* 28C2F0  mr r3,r30 */
    li r4,31 /* 28C2F4  li r4,31 */
    clrlwi r5,r31,24 /* 28C2F8  clrlwi r5,r31,24 */
    bl .+7176 /* 28C2FC  bl 0x28df04 */
    nop /* 28C300  nop */
    addi r3,r30,16 /* 28C304  addi r3,r30,16 */
    addi r4,r2,600 /* 28C308  addi r4,r2,600 */
    addi r5,r1,60 /* 28C30C  addi r5,r1,60 */
    li r6,4 /* 28C310  li r6,4 */
    bl .+45256 /* 28C314  bl 0x2973dc */
    lwz r2,20(r1) /* 28C318  lwz r2,20(r1) */
    extsh. r0,r3 /* 28C31C  extsh. r0,r3 */
    bc 12,2,.+28 /* 28C320  beq 0x28c33c */
    addi r3,r30,16 /* 28C324  addi r3,r30,16 */
    addi r4,r2,600 /* 28C328  addi r4,r2,600 */
    addi r5,r1,60 /* 28C32C  addi r5,r1,60 */
    li r6,4 /* 28C330  li r6,4 */
    bl .+45248 /* 28C334  bl 0x2973f4 */
    lwz r2,20(r1) /* 28C338  lwz r2,20(r1) */
    lwz r0,60(r1) /* 28C33C  lwz r0,60(r1) */
    cmplwi r0,0 /* 28C340  cmplwi r0,0 */
    mfcr r0 /* 28C344  mfcr r0 */
    rlwinm r0,r0,3,31,31 /* 28C348  rlwinm r0,r0,3,31,31 */
    xori r3,r0,1 /* 28C34C  xori r3,r0,1 */
    lwz r0,88(r1) /* 28C350  lwz r0,88(r1) */
    addi r1,r1,80 /* 28C354  addi r1,r1,80 */
    mtlr r0 /* 28C358  mtlr r0 */
    lmw r30,-8(r1) /* 28C35C  lmw r30,-8(r1) */
    bclr 20,0,0 /* 28C360  blr */
PEF_AnchoredEntry_28C364:
    mflr r0 /* 28C364  mflr r0 */
    stw r31,-4(r1) /* 28C368  stw r31,-4(r1) */
    stw r0,8(r1) /* 28C36C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28C370  stwu r1,-64(r1) */
    mr r31,r3 /* 28C374  mr r31,r3 */
    li r4,437 /* 28C378  li r4,437 */
    bl .+7124 /* 28C37C  bl 0x28df50 */
    nop /* 28C380  nop */
    rlwinm r5,r3,0,24,30 /* 28C384  rlwinm r5,r3,0,24,30 */
    mr r3,r31 /* 28C388  mr r3,r31 */
    li r4,437 /* 28C38C  li r4,437 */
    bl .+7028 /* 28C390  bl 0x28df04 */
    nop /* 28C394  nop */
    mr r3,r31 /* 28C398  mr r3,r31 */
    li r4,437 /* 28C39C  li r4,437 */
    bl .+7088 /* 28C3A0  bl 0x28df50 */
    nop /* 28C3A4  nop */
    andi. r5,r3,191 /* 28C3A8  andi. r5,r3,191 */
    mr r3,r31 /* 28C3AC  mr r3,r31 */
    li r4,437 /* 28C3B0  li r4,437 */
    bl .+6992 /* 28C3B4  bl 0x28df04 */
    nop /* 28C3B8  nop */
    mr r3,r31 /* 28C3BC  mr r3,r31 */
    li r4,194 /* 28C3C0  li r4,194 */
    bl .+7052 /* 28C3C4  bl 0x28df50 */
    nop /* 28C3C8  nop */
    mr r3,r31 /* 28C3CC  mr r3,r31 */
    li r4,194 /* 28C3D0  li r4,194 */
    li r5,255 /* 28C3D4  li r5,255 */
    bl .+6956 /* 28C3D8  bl 0x28df04 */
    nop /* 28C3DC  nop */
    mr r3,r31 /* 28C3E0  mr r3,r31 */
    li r4,199 /* 28C3E4  li r4,199 */
    bl .+7016 /* 28C3E8  bl 0x28df50 */
    nop /* 28C3EC  nop */
    clrlwi r0,r3,25 /* 28C3F0  clrlwi r0,r3,25 */
    ori r5,r0,128 /* 28C3F4  ori r5,r0,128 */
    mr r3,r31 /* 28C3F8  mr r3,r31 */
    li r4,199 /* 28C3FC  li r4,199 */
    bl .+6916 /* 28C400  bl 0x28df04 */
    nop /* 28C404  nop */
    mr r3,r31 /* 28C408  mr r3,r31 */
    li r4,227 /* 28C40C  li r4,227 */
    bl .+6976 /* 28C410  bl 0x28df50 */
    nop /* 28C414  nop */
    cmpwi r3,65 /* 28C418  cmpwi r3,65 */
    bc 12,2,.+308 /* 28C41C  beq 0x28c550 */
    bc 4,0,.+28 /* 28C420  bge 0x28c43c */
    cmpwi r3,26 /* 28C424  cmpwi r3,26 */
    bc 12,2,.+200 /* 28C428  beq 0x28c4f0 */
    bc 4,0,.+348 /* 28C42C  bge 0x28c588 */
    cmpwi r3,1 /* 28C430  cmpwi r3,1 */
    bc 12,2,.+284 /* 28C434  beq 0x28c550 */
    b .+336 /* 28C438  b 0x28c588 */
    cmpwi r3,154 /* 28C43C  cmpwi r3,154 */
    bc 12,2,.+20 /* 28C440  beq 0x28c454 */
    bc 4,0,.+324 /* 28C444  bge 0x28c588 */
    cmpwi r3,90 /* 28C448  cmpwi r3,90 */
    bc 12,2,.+68 /* 28C44C  beq 0x28c490 */
    b .+312 /* 28C450  b 0x28c588 */
    mr r3,r31 /* 28C454  mr r3,r31 */
    li r4,124 /* 28C458  li r4,124 */
    li r5,64 /* 28C45C  li r5,64 */
    bl .+7296 /* 28C460  bl 0x28e0e0 */
    nop /* 28C464  nop */
    mr r3,r31 /* 28C468  mr r3,r31 */
    li r4,174 /* 28C46C  li r4,174 */
    bl .+6880 /* 28C470  bl 0x28df50 */
    nop /* 28C474  nop */
    ori r5,r3,1 /* 28C478  ori r5,r3,1 */
    mr r3,r31 /* 28C47C  mr r3,r31 */
    li r4,174 /* 28C480  li r4,174 */
    bl .+6784 /* 28C484  bl 0x28df04 */
    nop /* 28C488  nop */
    b .+252 /* 28C48C  b 0x28c588 */
    mr r3,r31 /* 28C490  mr r3,r31 */
    li r4,124 /* 28C494  li r4,124 */
    li r5,64 /* 28C498  li r5,64 */
    bl .+7236 /* 28C49C  bl 0x28e0e0 */
    nop /* 28C4A0  nop */
    mr r3,r31 /* 28C4A4  mr r3,r31 */
    li r4,175 /* 28C4A8  li r4,175 */
    bl .+6820 /* 28C4AC  bl 0x28df50 */
    nop /* 28C4B0  nop */
    clrlwi r5,r3,25 /* 28C4B4  clrlwi r5,r3,25 */
    mr r3,r31 /* 28C4B8  mr r3,r31 */
    li r4,175 /* 28C4BC  li r4,175 */
    bl .+6724 /* 28C4C0  bl 0x28df04 */
    nop /* 28C4C4  nop */
    mr r3,r31 /* 28C4C8  mr r3,r31 */
    li r4,228 /* 28C4CC  li r4,228 */
    bl .+6784 /* 28C4D0  bl 0x28df50 */
    nop /* 28C4D4  nop */
    andi. r5,r3,223 /* 28C4D8  andi. r5,r3,223 */
    mr r3,r31 /* 28C4DC  mr r3,r31 */
    li r4,228 /* 28C4E0  li r4,228 */
    bl .+6688 /* 28C4E4  bl 0x28df04 */
    nop /* 28C4E8  nop */
    b .+156 /* 28C4EC  b 0x28c588 */
    mr r3,r31 /* 28C4F0  mr r3,r31 */
    li r4,124 /* 28C4F4  li r4,124 */
    li r5,3 /* 28C4F8  li r5,3 */
    bl .+7140 /* 28C4FC  bl 0x28e0e0 */
    nop /* 28C500  nop */
    mr r3,r31 /* 28C504  mr r3,r31 */
    li r4,175 /* 28C508  li r4,175 */
    bl .+6724 /* 28C50C  bl 0x28df50 */
    nop /* 28C510  nop */
    ori r5,r3,128 /* 28C514  ori r5,r3,128 */
    mr r3,r31 /* 28C518  mr r3,r31 */
    li r4,175 /* 28C51C  li r4,175 */
    bl .+6628 /* 28C520  bl 0x28df04 */
    nop /* 28C524  nop */
    mr r3,r31 /* 28C528  mr r3,r31 */
    li r4,228 /* 28C52C  li r4,228 */
    bl .+6688 /* 28C530  bl 0x28df50 */
    nop /* 28C534  nop */
    ori r5,r3,32 /* 28C538  ori r5,r3,32 */
    mr r3,r31 /* 28C53C  mr r3,r31 */
    li r4,228 /* 28C540  li r4,228 */
    bl .+6592 /* 28C544  bl 0x28df04 */
    nop /* 28C548  nop */
    b .+60 /* 28C54C  b 0x28c588 */
    mr r3,r31 /* 28C550  mr r3,r31 */
    li r4,124 /* 28C554  li r4,124 */
    li r5,3 /* 28C558  li r5,3 */
    bl .+7044 /* 28C55C  bl 0x28e0e0 */
    nop /* 28C560  nop */
    mr r3,r31 /* 28C564  mr r3,r31 */
    li r4,228 /* 28C568  li r4,228 */
    bl .+6628 /* 28C56C  bl 0x28df50 */
    nop /* 28C570  nop */
    ori r5,r3,32 /* 28C574  ori r5,r3,32 */
    mr r3,r31 /* 28C578  mr r3,r31 */
    li r4,228 /* 28C57C  li r4,228 */
    bl .+6532 /* 28C580  bl 0x28df04 */
    nop /* 28C584  nop */
    lwz r0,72(r1) /* 28C588  lwz r0,72(r1) */
    addi r1,r1,64 /* 28C58C  addi r1,r1,64 */
    mtlr r0 /* 28C590  mtlr r0 */
    lwz r31,-4(r1) /* 28C594  lwz r31,-4(r1) */
    bclr 20,0,0 /* 28C598  blr */
PEF_AnchoredEntry_28C59C:
    mflr r0 /* 28C59C  mflr r0 */
    stmw r22,-40(r1) /* 28C5A0  stmw r22,-40(r1) */
    stw r0,8(r1) /* 28C5A4  stw r0,8(r1) */
    stwu r1,-96(r1) /* 28C5A8  stwu r1,-96(r1) */
    mr r23,r3 /* 28C5AC  mr r23,r3 */
    mr r24,r4 /* 28C5B0  mr r24,r4 */
    mr r25,r5 /* 28C5B4  mr r25,r5 */
    mr r26,r6 /* 28C5B8  mr r26,r6 */
    mr r27,r7 /* 28C5BC  mr r27,r7 */
    mr r28,r8 /* 28C5C0  mr r28,r8 */
    lhz r22,22(r24) /* 28C5C4  lhz r22,22(r24) */
    cmplwi r22,65535 /* 28C5C8  cmplwi r22,65535 */
    bc 4,1,.+12 /* 28C5CC  ble 0x28c5d8 */
    li r31,2 /* 28C5D0  li r31,2 */
    b .+8 /* 28C5D4  b 0x28c5dc */
    li r31,1 /* 28C5D8  li r31,1 */
    stb r31,1291(r23) /* 28C5DC  stb r31,1291(r23) */
    clrlwi. r0,r9,24 /* 28C5E0  clrlwi. r0,r9,24 */
    bc 12,2,.+648 /* 28C5E4  beq 0x28c86c */
    mr r3,r23 /* 28C5E8  mr r3,r23 */
    li r4,31 /* 28C5EC  li r4,31 */
    bl .+6496 /* 28C5F0  bl 0x28df50 */
    nop /* 28C5F4  nop */
    rlwinm r0,r3,0,30,30 /* 28C5F8  rlwinm r0,r3,0,30,30 */
    cmpwi r0,2 /* 28C5FC  cmpwi r0,2 */
    bc 12,2,.+40 /* 28C600  beq 0x28c628 */
    mr r3,r23 /* 28C604  mr r3,r23 */
    li r4,31 /* 28C608  li r4,31 */
    bl .+6468 /* 28C60C  bl 0x28df50 */
    nop /* 28C610  nop */
    ori r5,r3,2 /* 28C614  ori r5,r3,2 */
    mr r3,r23 /* 28C618  mr r3,r23 */
    li r4,31 /* 28C61C  li r4,31 */
    bl .+6372 /* 28C620  bl 0x28df04 */
    nop /* 28C624  nop */
    mr r3,r23 /* 28C628  mr r3,r23 */
    li r4,0 /* 28C62C  li r4,0 */
    srwi r0,r22,3 /* 28C630  srwi r0,r22,3 */
    divwu r5,r0,r31 /* 28C634  divwu r5,r0,r31 */
    addi r5,r5,-1 /* 28C638  addi r5,r5,-1 */
    bl .+6736 /* 28C63C  bl 0x28e08c */
    nop /* 28C640  nop */
    mr r3,r23 /* 28C644  mr r3,r23 */
    li r4,2 /* 28C648  li r4,2 */
    lhz r0,20(r24) /* 28C64C  lhz r0,20(r24) */
    srawi r0,r0,3 /* 28C650  srawi r0,r0,3 */
    addze r0,r0 /* 28C654  addze r0,r0 */
    divwu r5,r0,r31 /* 28C658  divwu r5,r0,r31 */
    addi r5,r5,-1 /* 28C65C  addi r5,r5,-1 */
    bl .+6700 /* 28C660  bl 0x28e08c */
    nop /* 28C664  nop */
    lhz r0,26(r24) /* 28C668  lhz r0,26(r24) */
    srawi r0,r0,3 /* 28C66C  srawi r0,r0,3 */
    addze r0,r0 /* 28C670  addze r0,r0 */
    divwu r5,r0,r31 /* 28C674  divwu r5,r0,r31 */
    lhz r0,12(r24) /* 28C678  lhz r0,12(r24) */
    clrlwi. r0,r0,31 /* 28C67C  clrlwi. r0,r0,31 */
    bc 4,2,.+8 /* 28C680  bne 0x28c688 */
    addi r5,r5,32 /* 28C684  addi r5,r5,32 */
    mr r3,r23 /* 28C688  mr r3,r23 */
    li r4,6 /* 28C68C  li r4,6 */
    bl .+6260 /* 28C690  bl 0x28df04 */
    nop /* 28C694  nop */
    mr r3,r23 /* 28C698  mr r3,r23 */
    li r4,8 /* 28C69C  li r4,8 */
    lhz r5,30(r24) /* 28C6A0  lhz r5,30(r24) */
    addi r5,r5,-1 /* 28C6A4  addi r5,r5,-1 */
    bl .+6628 /* 28C6A8  bl 0x28e08c */
    nop /* 28C6AC  nop */
    mr r3,r23 /* 28C6B0  mr r3,r23 */
    li r4,10 /* 28C6B4  li r4,10 */
    lhz r5,28(r24) /* 28C6B8  lhz r5,28(r24) */
    addi r5,r5,-1 /* 28C6BC  addi r5,r5,-1 */
    bl .+6604 /* 28C6C0  bl 0x28e08c */
    nop /* 28C6C4  nop */
    mr r3,r23 /* 28C6C8  mr r3,r23 */
    li r4,12 /* 28C6CC  li r4,12 */
    lhz r0,28(r24) /* 28C6D0  lhz r0,28(r24) */
    lhz r5,32(r24) /* 28C6D4  lhz r5,32(r24) */
    addi r5,r5,-1 /* 28C6D8  addi r5,r5,-1 */
    add r5,r0,r5 /* 28C6DC  add r5,r0,r5 */
    bl .+6572 /* 28C6E0  bl 0x28e08c */
    nop /* 28C6E4  nop */
    lhz r5,34(r24) /* 28C6E8  lhz r5,34(r24) */
    lhz r0,12(r24) /* 28C6EC  lhz r0,12(r24) */
    rlwinm. r0,r0,0,30,30 /* 28C6F0  rlwinm. r0,r0,0,30,30 */
    bc 4,2,.+8 /* 28C6F4  bne 0x28c6fc */
    addi r5,r5,32 /* 28C6F8  addi r5,r5,32 */
    mr r3,r23 /* 28C6FC  mr r3,r23 */
    li r4,14 /* 28C700  li r4,14 */
    bl .+6144 /* 28C704  bl 0x28df04 */
    nop /* 28C708  nop */
    mr r3,r23 /* 28C70C  mr r3,r23 */
    extsb r4,r27 /* 28C710  extsb r4,r27 */
    lwz r5,16(r24) /* 28C714  lwz r5,16(r24) */
    addi r6,r23,1348 /* 28C718  addi r6,r23,1348 */
    bl .+696 /* 28C71C  bl 0x28c9d4 */
    nop /* 28C720  nop */
    mr r22,r3 /* 28C724  mr r22,r3 */
    mr r3,r23 /* 28C728  mr r3,r23 */
    li r4,144 /* 28C72C  li r4,144 */
    clrlwi r5,r22,24 /* 28C730  clrlwi r5,r22,24 */
    bl .+6096 /* 28C734  bl 0x28df04 */
    nop /* 28C738  nop */
    mr r3,r23 /* 28C73C  mr r3,r23 */
    li r4,144 /* 28C740  li r4,144 */
    clrlwi r0,r22,24 /* 28C744  clrlwi r0,r22,24 */
    ori r5,r0,64 /* 28C748  ori r5,r0,64 */
    bl .+6072 /* 28C74C  bl 0x28df04 */
    nop /* 28C750  nop */
    mr r3,r23 /* 28C754  mr r3,r23 */
    bl .+692 /* 28C758  bl 0x28ca0c */
    nop /* 28C75C  nop */
    mr r3,r23 /* 28C760  mr r3,r23 */
    li r4,68 /* 28C764  li r4,68 */
    li r5,0 /* 28C768  li r5,0 */
    bl .+6516 /* 28C76C  bl 0x28e0e0 */
    nop /* 28C770  nop */
    mr r3,r23 /* 28C774  mr r3,r23 */
    li r4,72 /* 28C778  li r4,72 */
    li r5,0 /* 28C77C  li r5,0 */
    bl .+6496 /* 28C780  bl 0x28e0e0 */
    nop /* 28C784  nop */
    mr r3,r23 /* 28C788  mr r3,r23 */
    li r4,64 /* 28C78C  li r4,64 */
    li r5,0 /* 28C790  li r5,0 */
    bl .+6476 /* 28C794  bl 0x28e0e0 */
    nop /* 28C798  nop */
    mr r3,r23 /* 28C79C  mr r3,r23 */
    li r4,28 /* 28C7A0  li r4,28 */
    bl .+6060 /* 28C7A4  bl 0x28df50 */
    nop /* 28C7A8  nop */
    li r0,-52 /* 28C7AC  li r0,-52 */
    and r22,r3,r0 /* 28C7B0  and r22,r3,r0 */
    lhz r0,10(r24) /* 28C7B4  lhz r0,10(r24) */
    rlwinm. r0,r0,0,30,30 /* 28C7B8  rlwinm. r0,r0,0,30,30 */
    bc 12,2,.+8 /* 28C7BC  beq 0x28c7c4 */
    ori r22,r22,2 /* 28C7C0  ori r22,r22,2 */
    lhz r0,10(r24) /* 28C7C4  lhz r0,10(r24) */
    rlwinm. r0,r0,0,29,29 /* 28C7C8  rlwinm. r0,r0,0,29,29 */
    bc 12,2,.+116 /* 28C7CC  beq 0x28c840 */
    ori r22,r22,1 /* 28C7D0  ori r22,r22,1 */
    mr r3,r23 /* 28C7D4  mr r3,r23 */
    li r4,8 /* 28C7D8  li r4,8 */
    bl .+6364 /* 28C7DC  bl 0x28e0b8 */
    nop /* 28C7E0  nop */
    slwi r5,r3,1 /* 28C7E4  slwi r5,r3,1 */
    mr r3,r23 /* 28C7E8  mr r3,r23 */
    li r4,8 /* 28C7EC  li r4,8 */
    bl .+6300 /* 28C7F0  bl 0x28e08c */
    nop /* 28C7F4  nop */
    mr r3,r23 /* 28C7F8  mr r3,r23 */
    li r4,10 /* 28C7FC  li r4,10 */
    bl .+6328 /* 28C800  bl 0x28e0b8 */
    nop /* 28C804  nop */
    slwi r5,r3,1 /* 28C808  slwi r5,r3,1 */
    mr r3,r23 /* 28C80C  mr r3,r23 */
    li r4,10 /* 28C810  li r4,10 */
    bl .+6264 /* 28C814  bl 0x28e08c */
    nop /* 28C818  nop */
    mr r3,r23 /* 28C81C  mr r3,r23 */
    li r4,12 /* 28C820  li r4,12 */
    bl .+6292 /* 28C824  bl 0x28e0b8 */
    nop /* 28C828  nop */
    slwi r5,r3,1 /* 28C82C  slwi r5,r3,1 */
    mr r3,r23 /* 28C830  mr r3,r23 */
    li r4,12 /* 28C834  li r4,12 */
    bl .+6228 /* 28C838  bl 0x28e08c */
    nop /* 28C83C  nop */
    mr r3,r23 /* 28C840  mr r3,r23 */
    li r4,28 /* 28C844  li r4,28 */
    clrlwi r5,r22,24 /* 28C848  clrlwi r5,r22,24 */
    bl .+5816 /* 28C84C  bl 0x28df04 */
    nop /* 28C850  nop */
    mr r3,r23 /* 28C854  mr r3,r23 */
    li r4,16 /* 28C858  li r4,16 */
    lhz r5,28(r24) /* 28C85C  lhz r5,28(r24) */
    addi r5,r5,-16 /* 28C860  addi r5,r5,-16 */
    bl .+6184 /* 28C864  bl 0x28e08c */
    nop /* 28C868  nop */
    mr r3,r23 /* 28C86C  mr r3,r23 */
    li r4,4 /* 28C870  li r4,4 */
    lhz r5,20(r24) /* 28C874  lhz r5,20(r24) */
    lhz r0,24(r24) /* 28C878  lhz r0,24(r24) */
    add r0,r0,r28 /* 28C87C  add r0,r0,r28 */
    add r0,r5,r0 /* 28C880  add r0,r5,r0 */
    srwi r0,r0,3 /* 28C884  srwi r0,r0,3 */
    divwu r5,r0,r31 /* 28C888  divwu r5,r0,r31 */
    addi r5,r5,-1 /* 28C88C  addi r5,r5,-1 */
    bl .+5748 /* 28C890  bl 0x28df04 */
    nop /* 28C894  nop */
    mr r3,r23 /* 28C898  mr r3,r23 */
    li r4,5 /* 28C89C  li r4,5 */
    clrlwi r5,r28,29 /* 28C8A0  clrlwi r5,r28,29 */
    bl .+5728 /* 28C8A4  bl 0x28df04 */
    nop /* 28C8A8  nop */
    mr r3,r23 /* 28C8AC  mr r3,r23 */
    bl .+1260 /* 28C8B0  bl 0x28cd9c */
    nop /* 28C8B4  nop */
    extsb r0,r27 /* 28C8B8  extsb r0,r27 */
    cmplwi r31,1 /* 28C8BC  cmplwi r31,1 */
    bc 12,2,.+24 /* 28C8C0  beq 0x28c8d8 */
    cmpwi r0,8 /* 28C8C4  cmpwi r0,8 */
    bc 4,2,.+12 /* 28C8C8  bne 0x28c8d4 */
    li r0,16 /* 28C8CC  li r0,16 */
    b .+8 /* 28C8D0  b 0x28c8d8 */
    li r0,32 /* 28C8D4  li r0,32 */
    cmpwi r0,16 /* 28C8D8  cmpwi r0,16 */
    bc 12,2,.+56 /* 28C8DC  beq 0x28c914 */
    bc 4,0,.+28 /* 28C8E0  bge 0x28c8fc */
    cmpwi r0,8 /* 28C8E4  cmpwi r0,8 */
    bc 12,2,.+32 /* 28C8E8  beq 0x28c908 */
    bc 4,0,.+60 /* 28C8EC  bge 0x28c928 */
    cmpwi r0,4 /* 28C8F0  cmpwi r0,4 */
    bc 12,2,.+20 /* 28C8F4  beq 0x28c908 */
    b .+48 /* 28C8F8  b 0x28c928 */
    cmpwi r0,32 /* 28C8FC  cmpwi r0,32 */
    bc 12,2,.+32 /* 28C900  beq 0x28c920 */
    b .+36 /* 28C904  b 0x28c928 */
    li r30,0 /* 28C908  li r30,0 */
    li r29,2 /* 28C90C  li r29,2 */
    b .+24 /* 28C910  b 0x28c928 */
    li r30,1 /* 28C914  li r30,1 */
    li r29,3 /* 28C918  li r29,3 */
    b .+12 /* 28C91C  b 0x28c928 */
    li r30,2 /* 28C920  li r30,2 */
    li r29,6 /* 28C924  li r29,6 */
    mr r3,r23 /* 28C928  mr r3,r23 */
    li r4,29 /* 28C92C  li r4,29 */
    bl .+5664 /* 28C930  bl 0x28df50 */
    nop /* 28C934  nop */
    rlwinm r3,r3,0,24,28 /* 28C938  rlwinm r3,r3,0,24,28 */
    clrlwi r0,r29,24 /* 28C93C  clrlwi r0,r29,24 */
    or r5,r0,r3 /* 28C940  or r5,r0,r3 */
    mr r3,r23 /* 28C944  mr r3,r23 */
    li r4,29 /* 28C948  li r4,29 */
    bl .+5560 /* 28C94C  bl 0x28df04 */
    nop /* 28C950  nop */
    lbz r0,1288(r23) /* 28C954  lbz r0,1288(r23) */
    cmplwi r0,0 /* 28C958  cmplwi r0,0 */
    bc 12,2,.+48 /* 28C95C  beq 0x28c98c */
    mr r3,r23 /* 28C960  mr r3,r23 */
    li r4,179 /* 28C964  li r4,179 */
    bl .+5608 /* 28C968  bl 0x28df50 */
    nop /* 28C96C  nop */
    rlwinm r3,r3,0,24,27 /* 28C970  rlwinm r3,r3,0,24,27 */
    rlwinm r0,r30,2,22,29 /* 28C974  rlwinm r0,r30,2,22,29 */
    or r5,r0,r3 /* 28C978  or r5,r0,r3 */
    mr r3,r23 /* 28C97C  mr r3,r23 */
    li r4,179 /* 28C980  li r4,179 */
    bl .+5504 /* 28C984  bl 0x28df04 */
    nop /* 28C988  nop */
    clrlwi r0,r26,16 /* 28C98C  clrlwi r0,r26,16 */
    divwu r0,r0,r31 /* 28C990  divwu r0,r0,r31 */
    rlwinm r0,r0,19,0,9 /* 28C994  rlwinm r0,r0,19,0,9 */
    stw r0,1232(r23) /* 28C998  stw r0,1232(r23) */
    srwi r0,r25,3 /* 28C99C  srwi r0,r25,3 */
    stw r0,1236(r23) /* 28C9A0  stw r0,1236(r23) */
    mr r3,r23 /* 28C9A4  mr r3,r23 */
    li r4,20 /* 28C9A8  li r4,20 */
    lwz r5,1236(r23) /* 28C9AC  lwz r5,1236(r23) */
    lwz r0,1232(r23) /* 28C9B0  lwz r0,1232(r23) */
    or r5,r5,r0 /* 28C9B4  or r5,r5,r0 */
    bl .+5928 /* 28C9B8  bl 0x28e0e0 */
    nop /* 28C9BC  nop */
    lwz r0,104(r1) /* 28C9C0  lwz r0,104(r1) */
    addi r1,r1,96 /* 28C9C4  addi r1,r1,96 */
    mtlr r0 /* 28C9C8  mtlr r0 */
    lmw r22,-40(r1) /* 28C9CC  lmw r22,-40(r1) */
    bclr 20,0,0 /* 28C9D0  blr */
PEF_AnchoredEntry_28C9D4:
    mflr r0 /* 28C9D4  mflr r0 */
    stw r31,-4(r1) /* 28C9D8  stw r31,-4(r1) */
    stw r0,8(r1) /* 28C9DC  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28C9E0  stwu r1,-64(r1) */
    mr r31,r6 /* 28C9E4  mr r31,r6 */
    li r4,0 /* 28C9E8  li r4,0 */
    bl .-3180 /* 28C9EC  bl 0x28bd80 */
    sth r3,0(r31) /* 28C9F0  sth r3,0(r31) */
    li r3,0 /* 28C9F4  li r3,0 */
    lwz r0,72(r1) /* 28C9F8  lwz r0,72(r1) */
    addi r1,r1,64 /* 28C9FC  addi r1,r1,64 */
    mtlr r0 /* 28CA00  mtlr r0 */
    lwz r31,-4(r1) /* 28CA04  lwz r31,-4(r1) */
    bclr 20,0,0 /* 28CA08  blr */
PEF_AnchoredEntry_28CA0C:
    mflr r0 /* 28CA0C  mflr r0 */
    stmw r30,-8(r1) /* 28CA10  stmw r30,-8(r1) */
    stw r0,8(r1) /* 28CA14  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28CA18  stwu r1,-64(r1) */
    mr r30,r3 /* 28CA1C  mr r30,r3 */
    li r31,213 /* 28CA20  li r31,213 */
    li r4,227 /* 28CA24  li r4,227 */
    bl .+5416 /* 28CA28  bl 0x28df50 */
    nop /* 28CA2C  nop */
    cmpwi r3,65 /* 28CA30  cmpwi r3,65 */
    bc 12,2,.+56 /* 28CA34  beq 0x28ca6c */
    bc 4,0,.+28 /* 28CA38  bge 0x28ca54 */
    cmpwi r3,26 /* 28CA3C  cmpwi r3,26 */
    bc 12,2,.+88 /* 28CA40  beq 0x28ca98 */
    bc 4,0,.+116 /* 28CA44  bge 0x28cab8 */
    cmpwi r3,1 /* 28CA48  cmpwi r3,1 */
    bc 12,2,.+32 /* 28CA4C  beq 0x28ca6c */
    b .+104 /* 28CA50  b 0x28cab8 */
    cmpwi r3,154 /* 28CA54  cmpwi r3,154 */
    bc 12,2,.+64 /* 28CA58  beq 0x28ca98 */
    bc 4,0,.+92 /* 28CA5C  bge 0x28cab8 */
    cmpwi r3,90 /* 28CA60  cmpwi r3,90 */
    bc 12,2,.+52 /* 28CA64  beq 0x28ca98 */
    b .+80 /* 28CA68  b 0x28cab8 */
    lhz r0,1348(r30) /* 28CA6C  lhz r0,1348(r30) */
    cmplwi r0,6500 /* 28CA70  cmplwi r0,6500 */
    bc 12,0,.+68 /* 28CA74  blt 0x28cab8 */
    mr r3,r30 /* 28CA78  mr r3,r30 */
    li r4,7 /* 28CA7C  li r4,7 */
    bl .-4800 /* 28CA80  bl 0x28b7c0 */
    clrlwi r0,r3,24 /* 28CA84  clrlwi r0,r3,24 */
    cmplwi r0,160 /* 28CA88  cmplwi r0,160 */
    bc 4,1,.+44 /* 28CA8C  ble 0x28cab8 */
    li r31,211 /* 28CA90  li r31,211 */
    b .+36 /* 28CA94  b 0x28cab8 */
    lwz r3,1296(r30) /* 28CA98  lwz r3,1296(r30) */
    lhz r0,20(r3) /* 28CA9C  lhz r0,20(r3) */
    cmplwi r0,1600 /* 28CAA0  cmplwi r0,1600 */
    bc 4,2,.+20 /* 28CAA4  bne 0x28cab8 */
    lhz r0,28(r3) /* 28CAA8  lhz r0,28(r3) */
    cmplwi r0,1200 /* 28CAAC  cmplwi r0,1200 */
    bc 4,2,.+8 /* 28CAB0  bne 0x28cab8 */
    li r31,211 /* 28CAB4  li r31,211 */
    mr r3,r30 /* 28CAB8  mr r3,r30 */
    li r4,1 /* 28CABC  li r4,1 */
    mr r5,r31 /* 28CAC0  mr r5,r31 */
    bl .-4956 /* 28CAC4  bl 0x28b768 */
    lwz r0,72(r1) /* 28CAC8  lwz r0,72(r1) */
    addi r1,r1,64 /* 28CACC  addi r1,r1,64 */
    mtlr r0 /* 28CAD0  mtlr r0 */
    lmw r30,-8(r1) /* 28CAD4  lmw r30,-8(r1) */
    bclr 20,0,0 /* 28CAD8  blr */
PEF_AnchoredEntry_28CADC:
    mflr r0 /* 28CADC  mflr r0 */
    stmw r28,-16(r1) /* 28CAE0  stmw r28,-16(r1) */
    stw r0,8(r1) /* 28CAE4  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28CAE8  stwu r1,-80(r1) */
    mr r28,r3 /* 28CAEC  mr r28,r3 */
    mr r29,r4 /* 28CAF0  mr r29,r4 */
    li r30,0 /* 28CAF4  li r30,0 */
    lwz r3,1312(r28) /* 28CAF8  lwz r3,1312(r28) */
    addi r4,r3,-4096 /* 28CAFC  addi r4,r3,-4096 */
    lhz r3,20(r29) /* 28CB00  lhz r3,20(r29) */
    lhz r0,28(r29) /* 28CB04  lhz r0,28(r29) */
    mullw r0,r3,r0 /* 28CB08  mullw r0,r3,r0 */
    divwu r31,r4,r0 /* 28CB0C  divwu r31,r4,r0 */
    mr r3,r28 /* 28CB10  mr r3,r28 */
    li r4,228 /* 28CB14  li r4,228 */
    bl .+5176 /* 28CB18  bl 0x28df50 */
    nop /* 28CB1C  nop */
    rlwinm r0,r3,2,27,29 /* 28CB20  rlwinm r0,r3,2,27,29 */
    addi r3,r2,3668 /* 28CB24  addi r3,r2,3668 */
    lwzx r3,r3,r0 /* 28CB28  lwzx r3,r3,r0 */
    lwz r0,16(r29) /* 28CB2C  lwz r0,16(r29) */
    divwu r0,r3,r0 /* 28CB30  divwu r0,r3,r0 */
    cmplw r31,r0 /* 28CB34  cmplw r31,r0 */
    bc 4,1,.+8 /* 28CB38  ble 0x28cb40 */
    mr r31,r0 /* 28CB3C  mr r31,r0 */
    cmplwi r31,1 /* 28CB40  cmplwi r31,1 */
    bc 12,0,.+8 /* 28CB44  blt 0x28cb4c */
    li r30,128 /* 28CB48  li r30,128 */
    cmplwi r31,2 /* 28CB4C  cmplwi r31,2 */
    bc 12,0,.+8 /* 28CB50  blt 0x28cb58 */
    li r30,129 /* 28CB54  li r30,129 */
    cmplwi r31,4 /* 28CB58  cmplwi r31,4 */
    bc 12,0,.+8 /* 28CB5C  blt 0x28cb64 */
    li r30,130 /* 28CB60  li r30,130 */
    lbz r0,1250(r28) /* 28CB64  lbz r0,1250(r28) */
    cmplwi r0,0 /* 28CB68  cmplwi r0,0 */
    bc 12,2,.+16 /* 28CB6C  beq 0x28cb7c */
    cmplwi r30,0 /* 28CB70  cmplwi r30,0 */
    bc 12,2,.+8 /* 28CB74  beq 0x28cb7c */
    li r30,128 /* 28CB78  li r30,128 */
    mr r3,r30 /* 28CB7C  mr r3,r30 */
    lwz r0,88(r1) /* 28CB80  lwz r0,88(r1) */
    addi r1,r1,80 /* 28CB84  addi r1,r1,80 */
    mtlr r0 /* 28CB88  mtlr r0 */
    lmw r28,-16(r1) /* 28CB8C  lmw r28,-16(r1) */
    bclr 20,0,0 /* 28CB90  blr */
PEF_AnchoredEntry_28CB94:
    mflr r0 /* 28CB94  mflr r0 */
    stmw r25,-28(r1) /* 28CB98  stmw r25,-28(r1) */
    stw r0,8(r1) /* 28CB9C  stw r0,8(r1) */
    stwu r1,-96(r1) /* 28CBA0  stwu r1,-96(r1) */
    mr r25,r3 /* 28CBA4  mr r25,r3 */
    addi r28,r2,3788 /* 28CBA8  addi r28,r2,3788 */
    addi r29,r2,3732 /* 28CBAC  addi r29,r2,3732 */
    lis r26,1 /* 28CBB0  lis r26,1 */
    addi r26,r26,-28160 /* 28CBB4  addi r26,r26,-28160 */
    li r4,228 /* 28CBB8  li r4,228 */
    bl .+5012 /* 28CBBC  bl 0x28df50 */
    nop /* 28CBC0  nop */
    rlwinm r0,r3,1,28,30 /* 28CBC4  rlwinm r0,r3,1,28,30 */
    addi r3,r2,3700 /* 28CBC8  addi r3,r2,3700 */
    lhax r27,r3,r0 /* 28CBCC  lhax r27,r3,r0 */
    mr r3,r25 /* 28CBD0  mr r3,r25 */
    li r4,176 /* 28CBD4  li r4,176 */
    bl .+4984 /* 28CBD8  bl 0x28df50 */
    nop /* 28CBDC  nop */
    clrlwi r5,r3,28 /* 28CBE0  clrlwi r5,r3,28 */
    extsh r30,r27 /* 28CBE4  extsh r30,r27 */
    mulli r31,r30,12 /* 28CBE8  mulli r31,r30,12 */
    lhax r0,r29,r31 /* 28CBEC  lhax r0,r29,r31 */
    rlwinm r3,r0,4,26,27 /* 28CBF0  rlwinm r3,r0,4,26,27 */
    addi r0,r31,2 /* 28CBF4  addi r0,r31,2 */
    lhax r0,r29,r0 /* 28CBF8  lhax r0,r29,r0 */
    rlwinm r0,r0,6,24,25 /* 28CBFC  rlwinm r0,r0,6,24,25 */
    or r0,r3,r0 /* 28CC00  or r0,r3,r0 */
    or r5,r5,r0 /* 28CC04  or r5,r5,r0 */
    mr r3,r25 /* 28CC08  mr r3,r25 */
    li r4,176 /* 28CC0C  li r4,176 */
    clrlwi r5,r5,24 /* 28CC10  clrlwi r5,r5,24 */
    bl .+4848 /* 28CC14  bl 0x28df04 */
    nop /* 28CC18  nop */
    addi r0,r31,4 /* 28CC1C  addi r0,r31,4 */
    lhax r0,r29,r0 /* 28CC20  lhax r0,r29,r0 */
    clrlwi r4,r0,30 /* 28CC24  clrlwi r4,r0,30 */
    addi r0,r31,8 /* 28CC28  addi r0,r31,8 */
    lhax r0,r29,r0 /* 28CC2C  lhax r0,r29,r0 */
    rlwinm r3,r0,4,27,27 /* 28CC30  rlwinm r3,r0,4,27,27 */
    addi r0,r31,6 /* 28CC34  addi r0,r31,6 */
    lhax r0,r29,r0 /* 28CC38  lhax r0,r29,r0 */
    rlwinm r0,r0,2,28,29 /* 28CC3C  rlwinm r0,r0,2,28,29 */
    or r0,r3,r0 /* 28CC40  or r0,r3,r0 */
    or r5,r4,r0 /* 28CC44  or r5,r4,r0 */
    mr r3,r25 /* 28CC48  mr r3,r25 */
    li r4,177 /* 28CC4C  li r4,177 */
    clrlwi r5,r5,24 /* 28CC50  clrlwi r5,r5,24 */
    bl .+4784 /* 28CC54  bl 0x28df04 */
    nop /* 28CC58  nop */
    li r31,0 /* 28CC5C  li r31,0 */
    mr r3,r31 /* 28CC60  mr r3,r31 */
    addi r6,r2,3776 /* 28CC64  addi r6,r2,3776 */
    slwi r5,r30,2 /* 28CC68  slwi r5,r30,2 */
    b .+28 /* 28CC6C  b 0x28cc88 */
    lwzx r4,r6,r5 /* 28CC70  lwzx r4,r6,r5 */
    lwzx r0,r28,r3 /* 28CC74  lwzx r0,r28,r3 */
    cmplw r4,r0 /* 28CC78  cmplw r4,r0 */
    bc 4,1,.+24 /* 28CC7C  ble 0x28cc94 */
    addi r31,r31,1 /* 28CC80  addi r31,r31,1 */
    addi r3,r3,4 /* 28CC84  addi r3,r3,4 */
    lwzx r0,r28,r3 /* 28CC88  lwzx r0,r28,r3 */
    cmplwi r0,0 /* 28CC8C  cmplwi r0,0 */
    bc 4,2,.-32 /* 28CC90  bne 0x28cc70 */
    mr r3,r25 /* 28CC94  mr r3,r25 */
    li r4,178 /* 28CC98  li r4,178 */
    bl .+4788 /* 28CC9C  bl 0x28df50 */
    nop /* 28CCA0  nop */
    rlwinm r5,r3,0,28,28 /* 28CCA4  rlwinm r5,r3,0,28,28 */
    rlwinm r4,r31,4,25,27 /* 28CCA8  rlwinm r4,r31,4,25,27 */
    extsh r27,r27 /* 28CCAC  extsh r27,r27 */
    mulli r3,r27,12 /* 28CCB0  mulli r3,r27,12 */
    addi r0,r3,10 /* 28CCB4  addi r0,r3,10 */
    lhax r0,r29,r0 /* 28CCB8  lhax r0,r29,r0 */
    clrlwi r0,r0,29 /* 28CCBC  clrlwi r0,r0,29 */
    or r0,r4,r0 /* 28CCC0  or r0,r4,r0 */
    or r5,r5,r0 /* 28CCC4  or r5,r5,r0 */
    mr r3,r25 /* 28CCC8  mr r3,r25 */
    li r4,178 /* 28CCCC  li r4,178 */
    clrlwi r5,r5,24 /* 28CCD0  clrlwi r5,r5,24 */
    bl .+4656 /* 28CCD4  bl 0x28df04 */
    nop /* 28CCD8  nop */
    addi r3,r2,3768 /* 28CCDC  addi r3,r2,3768 */
    slwi r27,r27,1 /* 28CCE0  slwi r27,r27,1 */
    lhax r0,r3,r27 /* 28CCE4  lhax r0,r3,r27 */
    slwi r0,r0,8 /* 28CCE8  slwi r0,r0,8 */
    oris r0,r0,1280 /* 28CCEC  oris r0,r0,1280 */
    ori r5,r0,1 /* 28CCF0  ori r5,r0,1 */
    mr r3,r25 /* 28CCF4  mr r3,r25 */
    li r4,172 /* 28CCF8  li r4,172 */
    bl .+5092 /* 28CCFC  bl 0x28e0e0 */
    nop /* 28CD00  nop */
    mr r3,r25 /* 28CD04  mr r3,r25 */
    li r4,52 /* 28CD08  li r4,52 */
    addi r5,r2,3826 /* 28CD0C  addi r5,r2,3826 */
    lhax r5,r5,r27 /* 28CD10  lhax r5,r5,r27 */
    bl .+4592 /* 28CD14  bl 0x28df04 */
    nop /* 28CD18  nop */
    mr r3,r25 /* 28CD1C  mr r3,r25 */
    li r4,46 /* 28CD20  li r4,46 */
    bl .+5012 /* 28CD24  bl 0x28e0b8 */
    nop /* 28CD28  nop */
    rlwinm r4,r3,0,24,26 /* 28CD2C  rlwinm r4,r3,0,24,26 */
    addi r3,r2,3820 /* 28CD30  addi r3,r2,3820 */
    lhax r0,r3,r27 /* 28CD34  lhax r0,r3,r27 */
    or r3,r0,r4 /* 28CD38  or r3,r0,r4 */
    clrlwi r0,r26,16 /* 28CD3C  clrlwi r0,r26,16 */
    or r5,r0,r3 /* 28CD40  or r5,r0,r3 */
    mr r3,r25 /* 28CD44  mr r3,r25 */
    li r4,46 /* 28CD48  li r4,46 */
    bl .+4928 /* 28CD4C  bl 0x28e08c */
    nop /* 28CD50  nop */
    lwz r0,104(r1) /* 28CD54  lwz r0,104(r1) */
    addi r1,r1,96 /* 28CD58  addi r1,r1,96 */
    mtlr r0 /* 28CD5C  mtlr r0 */
    lmw r25,-28(r1) /* 28CD60  lmw r25,-28(r1) */
    bclr 20,0,0 /* 28CD64  blr */
    li r5,31 /* 28CD68  li r5,31 */
    li r4,1 /* 28CD6C  li r4,1 */
    li r0,32 /* 28CD70  li r0,32 */
    mtctr r0 /* 28CD74  mtctr r0 */
    slw r0,r4,r5 /* 28CD78  slw r0,r4,r5 */
    and. r0,r3,r0 /* 28CD7C  and. r0,r3,r0 */
    bc 12,2,.+12 /* 28CD80  beq 0x28cd8c */
    addi r3,r5,1 /* 28CD84  addi r3,r5,1 */
    bclr 20,0,0 /* 28CD88  blr */
    addi r5,r5,-1 /* 28CD8C  addi r5,r5,-1 */
    bc 16,0,.-24 /* 28CD90  bdnz 0x28cd78 */
    li r3,1 /* 28CD94  li r3,1 */
    bclr 20,0,0 /* 28CD98  blr */
PEF_AnchoredEntry_28CD9C:
    mflr r0 /* 28CD9C  mflr r0 */
    bl .+42272 /* 28CDA0  bl 0x2972c0 */
    stmw r19,-84(r1) /* 28CDA4  stmw r19,-84(r1) */
    stw r0,8(r1) /* 28CDA8  stw r0,8(r1) */
    stwu r1,-192(r1) /* 28CDAC  stwu r1,-192(r1) */
    mr r20,r3 /* 28CDB0  mr r20,r3 */
    addi r25,r2,3832 /* 28CDB4  addi r25,r2,3832 */
    addi r26,r2,3732 /* 28CDB8  addi r26,r2,3732 */
    lwz r0,1312(r20) /* 28CDBC  lwz r0,1312(r20) */
    srwi r22,r0,20 /* 28CDC0  srwi r22,r0,20 */
    li r4,228 /* 28CDC4  li r4,228 */
    bl .+4488 /* 28CDC8  bl 0x28df50 */
    nop /* 28CDCC  nop */
    rlwinm r0,r3,1,28,30 /* 28CDD0  rlwinm r0,r3,1,28,30 */
    addi r3,r2,3700 /* 28CDD4  addi r3,r2,3700 */
    lhax r0,r3,r0 /* 28CDD8  lhax r0,r3,r0 */
    clrlwi r21,r0,30 /* 28CDDC  clrlwi r21,r0,30 */
    mr r3,r20 /* 28CDE0  mr r3,r20 */
    bl .-4700 /* 28CDE4  bl 0x28bb88 */
    clrlwi r0,r3,16 /* 28CDE8  clrlwi r0,r3,16 */
    lfd f2,608(r2) /* 28CDEC  lfd f2,608(r2) */
    stw r0,100(r1) /* 28CDF0  stw r0,100(r1) */
    lis r19,17200 /* 28CDF4  lis r19,17200 */
    stw r19,96(r1) /* 28CDF8  stw r19,96(r1) */
    lfd f0,96(r1) /* 28CDFC  lfd f0,96(r1) */
    fsub f1,f0,f2 /* 28CE00  fsub f1,f0,f2 */
    lfd f0,680(r2) /* 28CE04  lfd f0,680(r2) */
    fmul f0,f0,f1 /* 28CE08  fmul f0,f0,f1 */
    frsp f1,f0 /* 28CE0C  frsp f1,f0 */
    lhz r3,1348(r20) /* 28CE10  lhz r3,1348(r20) */
    lwz r0,1308(r20) /* 28CE14  lwz r0,1308(r20) */
    mullw r0,r3,r0 /* 28CE18  mullw r0,r3,r0 */
    stw r0,92(r1) /* 28CE1C  stw r0,92(r1) */
    stw r19,88(r1) /* 28CE20  stw r19,88(r1) */
    lfd f0,88(r1) /* 28CE24  lfd f0,88(r1) */
    fsubs f0,f0,f2 /* 28CE28  fsubs f0,f0,f2 */
    fdivs f31,f1,f0 /* 28CE2C  fdivs f31,f1,f0 */
    cmplwi r3,8000 /* 28CE30  cmplwi r3,8000 */
    bc 4,1,.+88 /* 28CE34  ble 0x28ce8c */
    mr r3,r20 /* 28CE38  mr r3,r20 */
    bl .-4788 /* 28CE3C  bl 0x28bb88 */
    clrlwi r0,r3,16 /* 28CE40  clrlwi r0,r3,16 */
    lfd f2,608(r2) /* 28CE44  lfd f2,608(r2) */
    stw r0,92(r1) /* 28CE48  stw r0,92(r1) */
    stw r19,88(r1) /* 28CE4C  stw r19,88(r1) */
    lfd f0,88(r1) /* 28CE50  lfd f0,88(r1) */
    fsub f1,f0,f2 /* 28CE54  fsub f1,f0,f2 */
    lfd f0,672(r2) /* 28CE58  lfd f0,672(r2) */
    fadd f1,f0,f1 /* 28CE5C  fadd f1,f0,f1 */
    lfd f0,680(r2) /* 28CE60  lfd f0,680(r2) */
    fmul f0,f0,f1 /* 28CE64  fmul f0,f0,f1 */
    frsp f1,f0 /* 28CE68  frsp f1,f0 */
    lhz r3,1348(r20) /* 28CE6C  lhz r3,1348(r20) */
    lwz r0,1308(r20) /* 28CE70  lwz r0,1308(r20) */
    mullw r0,r3,r0 /* 28CE74  mullw r0,r3,r0 */
    stw r0,100(r1) /* 28CE78  stw r0,100(r1) */
    stw r19,96(r1) /* 28CE7C  stw r19,96(r1) */
    lfd f0,96(r1) /* 28CE80  lfd f0,96(r1) */
    fsubs f0,f0,f2 /* 28CE84  fsubs f0,f0,f2 */
    fdivs f31,f1,f0 /* 28CE88  fdivs f31,f1,f0 */
    fmr f1,f31 /* 28CE8C  fmr f1,f31 */
    bl .+41892 /* 28CE90  bl 0x297234 */
    bl .-300 /* 28CE94  bl 0x28cd68 */
    mr r19,r3 /* 28CE98  mr r19,r3 */
    lfd f0,664(r2) /* 28CE9C  lfd f0,664(r2) */
    fmul f1,f0,f31 /* 28CEA0  fmul f1,f0,f31 */
    frsp f1,f1 /* 28CEA4  frsp f1,f1 */
    bl .+41868 /* 28CEA8  bl 0x297234 */
    bl .-324 /* 28CEAC  bl 0x28cd68 */
    addi r3,r3,-5 /* 28CEB0  addi r3,r3,-5 */
    addi r0,r19,-3 /* 28CEB4  addi r0,r19,-3 */
    cmpw r3,r0 /* 28CEB8  cmpw r3,r0 */
    bc 4,1,.+12 /* 28CEBC  ble 0x28cec8 */
    mr r23,r3 /* 28CEC0  mr r23,r3 */
    b .+8 /* 28CEC4  b 0x28cecc */
    mr r23,r0 /* 28CEC8  mr r23,r0 */
    cmpwi r23,0 /* 28CECC  cmpwi r23,0 */
    bc 4,1,.+8 /* 28CED0  ble 0x28ced8 */
    b .+8 /* 28CED4  b 0x28cedc */
    li r23,0 /* 28CED8  li r23,0 */
    cmpwi r23,6 /* 28CEDC  cmpwi r23,6 */
    bc 4,1,.+8 /* 28CEE0  ble 0x28cee8 */
    li r23,6 /* 28CEE4  li r23,6 */
    li r3,24 /* 28CEE8  li r3,24 */
    lwz r0,112(r20) /* 28CEEC  lwz r0,112(r20) */
    cmplwi r0,80 /* 28CEF0  cmplwi r0,80 */
    bc 4,2,.+20 /* 28CEF4  bne 0x28cf08 */
    lwz r0,1308(r20) /* 28CEF8  lwz r0,1308(r20) */
    cmplwi r0,32 /* 28CEFC  cmplwi r0,32 */
    bc 4,2,.+8 /* 28CF00  bne 0x28cf08 */
    li r3,23 /* 28CF04  li r3,23 */
    lfd f2,656(r2) /* 28CF08  lfd f2,656(r2) */
    addi r0,r3,-1 /* 28CF0C  addi r0,r3,-1 */
    lfd f1,688(r2) /* 28CF10  lfd f1,688(r2) */
    xoris r0,r0,32768 /* 28CF14  xoris r0,r0,32768 */
    stw r0,92(r1) /* 28CF18  stw r0,92(r1) */
    lis r0,17200 /* 28CF1C  lis r0,17200 */
    stw r0,88(r1) /* 28CF20  stw r0,88(r1) */
    lfd f0,88(r1) /* 28CF24  lfd f0,88(r1) */
    fsubs f0,f0,f1 /* 28CF28  fsubs f0,f0,f1 */
    fmuls f0,f31,f0 /* 28CF2C  fmuls f0,f31,f0 */
    fadd f30,f2,f0 /* 28CF30  fadd f30,f2,f0 */
    frsp f30,f30 /* 28CF34  frsp f30,f30 */
    addi r4,r2,3716 /* 28CF38  addi r4,r2,3716 */
    extsh r27,r21 /* 28CF3C  extsh r27,r21 */
    cmpwi r27,1 /* 28CF40  cmpwi r27,1 */
    mfcr r0 /* 28CF44  mfcr r0 */
    rlwinm r3,r0,4,29,29 /* 28CF48  rlwinm r3,r0,4,29,29 */
    extsh r28,r22 /* 28CF4C  extsh r28,r22 */
    cmpwi r28,1 /* 28CF50  cmpwi r28,1 */
    mfcr r0 /* 28CF54  mfcr r0 */
    rlwinm r0,r0,3,30,30 /* 28CF58  rlwinm r0,r0,3,30,30 */
    add r0,r3,r0 /* 28CF5C  add r0,r3,r0 */
    lhax r3,r4,r0 /* 28CF60  lhax r3,r4,r0 */
    addi r24,r3,1 /* 28CF64  addi r24,r3,1 */
    mr r3,r20 /* 28CF68  mr r3,r20 */
    li r4,177 /* 28CF6C  li r4,177 */
    bl .+4064 /* 28CF70  bl 0x28df50 */
    nop /* 28CF74  nop */
    clrlwi r3,r3,24 /* 28CF78  clrlwi r3,r3,24 */
    clrlwi r0,r3,30 /* 28CF7C  clrlwi r0,r3,30 */
    mulli r29,r27,12 /* 28CF80  mulli r29,r27,12 */
    addi r30,r29,4 /* 28CF84  addi r30,r29,4 */
    sthx r0,r26,r30 /* 28CF88  sthx r0,r26,r30 */
    rlwinm r0,r3,30,30,31 /* 28CF8C  rlwinm r0,r3,30,30,31 */
    addi r31,r29,6 /* 28CF90  addi r31,r29,6 */
    sthx r0,r26,r31 /* 28CF94  sthx r0,r26,r31 */
    rlwinm r0,r3,28,31,31 /* 28CF98  rlwinm r0,r3,28,31,31 */
    addi r19,r29,8 /* 28CF9C  addi r19,r29,8 */
    sthx r0,r26,r19 /* 28CFA0  sthx r0,r26,r19 */
    mr r3,r20 /* 28CFA4  mr r3,r20 */
    li r4,178 /* 28CFA8  li r4,178 */
    bl .+4004 /* 28CFAC  bl 0x28df50 */
    nop /* 28CFB0  nop */
    clrlwi r0,r3,29 /* 28CFB4  clrlwi r0,r3,29 */
    addi r8,r29,10 /* 28CFB8  addi r8,r29,10 */
    sthx r0,r26,r8 /* 28CFBC  sthx r0,r26,r8 */
    lhax r7,r26,r19 /* 28CFC0  lhax r7,r26,r19 */
    lhax r6,r26,r30 /* 28CFC4  lhax r6,r26,r30 */
    lhax r0,r26,r31 /* 28CFC8  lhax r0,r26,r31 */
    add r5,r6,r0 /* 28CFCC  add r5,r6,r0 */
    addi r4,r2,3724 /* 28CFD0  addi r4,r2,3724 */
    cmpwi r27,1 /* 28CFD4  cmpwi r27,1 */
    mfcr r0 /* 28CFD8  mfcr r0 */
    rlwinm r3,r0,4,29,29 /* 28CFDC  rlwinm r3,r0,4,29,29 */
    cmpwi r28,1 /* 28CFE0  cmpwi r28,1 */
    mfcr r0 /* 28CFE4  mfcr r0 */
    rlwinm r0,r0,3,30,30 /* 28CFE8  rlwinm r0,r0,3,30,30 */
    add r0,r3,r0 /* 28CFEC  add r0,r3,r0 */
    lhax r0,r4,r0 /* 28CFF0  lhax r0,r4,r0 */
    add r0,r5,r0 /* 28CFF4  add r0,r5,r0 */
    add r3,r0,r7 /* 28CFF8  add r3,r0,r7 */
    addi r3,r3,4 /* 28CFFC  addi r3,r3,4 */
    cmpwi r27,2 /* 28D000  cmpwi r27,2 */
    bc 4,2,.+28 /* 28D004  bne 0x28d020 */
    lhax r0,r26,r8 /* 28D008  lhax r0,r26,r8 */
    add r4,r6,r0 /* 28D00C  add r4,r6,r0 */
    addi r4,r4,5 /* 28D010  addi r4,r4,5 */
    cmpw r3,r4 /* 28D014  cmpw r3,r4 */
    bc 12,2,.+8 /* 28D018  beq 0x28d020 */
    mr r3,r4 /* 28D01C  mr r3,r4 */
    extsh. r0,r21 /* 28D020  extsh. r0,r21 */
    bc 12,2,.+16 /* 28D024  beq 0x28d034 */
    extsh r0,r21 /* 28D028  extsh r0,r21 */
    cmpwi r0,1 /* 28D02C  cmpwi r0,1 */
    bc 4,2,.+24 /* 28D030  bne 0x28d048 */
    extsh r0,r22 /* 28D034  extsh r0,r22 */
    cmpwi r0,1 /* 28D038  cmpwi r0,1 */
    bc 4,2,.+12 /* 28D03C  bne 0x28d048 */
    lfs f0,648(r2) /* 28D040  lfs f0,648(r2) */
    fmuls f30,f30,f0 /* 28D044  fmuls f30,f30,f0 */
    lfd f3,688(r2) /* 28D048  lfd f3,688(r2) */
    xoris r0,r3,32768 /* 28D04C  xoris r0,r3,32768 */
    stw r0,92(r1) /* 28D050  stw r0,92(r1) */
    lis r3,17200 /* 28D054  lis r3,17200 */
    stw r3,88(r1) /* 28D058  stw r3,88(r1) */
    lfd f0,88(r1) /* 28D05C  lfd f0,88(r1) */
    fsubs f0,f0,f3 /* 28D060  fsubs f0,f0,f3 */
    fcmpo cr0,f31,f0 /* 28D064  fcmpo cr0,f31,f0 */
    cror 2,1,2 /* 28D068  cror eq,gt,eq */
    bc 4,2,.+84 /* 28D06C  bne 0x28d0c0 */
    lfd f2,640(r2) /* 28D070  lfd f2,640(r2) */
    stw r0,92(r1) /* 28D074  stw r0,92(r1) */
    stw r3,88(r1) /* 28D078  stw r3,88(r1) */
    lfd f0,88(r1) /* 28D07C  lfd f0,88(r1) */
    fsub f1,f0,f3 /* 28D080  fsub f1,f0,f3 */
    lfd f0,656(r2) /* 28D084  lfd f0,656(r2) */
    fmadd f1,f2,f1,f0 /* 28D088  fmadd f1,f2,f1,f0 */
    lfd f0,632(r2) /* 28D08C  lfd f0,632(r2) */
    fadd f0,f0,f31 /* 28D090  fadd f0,f0,f31 */
    fctiwz f0,f0 /* 28D094  fctiwz f0,f0 */
    stfd f0,96(r1) /* 28D098  stfd f0,96(r1) */
    lwz r0,100(r1) /* 28D09C  lwz r0,100(r1) */
    xoris r0,r0,32768 /* 28D0A0  xoris r0,r0,32768 */
    stw r0,84(r1) /* 28D0A4  stw r0,84(r1) */
    stw r3,80(r1) /* 28D0A8  stw r3,80(r1) */
    lfd f0,80(r1) /* 28D0AC  lfd f0,80(r1) */
    fsub f0,f0,f3 /* 28D0B0  fsub f0,f0,f3 */
    fadd f29,f1,f0 /* 28D0B4  fadd f29,f1,f0 */
    frsp f29,f29 /* 28D0B8  frsp f29,f29 */
    b .+80 /* 28D0BC  b 0x28d10c */
    lfd f2,624(r2) /* 28D0C0  lfd f2,624(r2) */
    stw r0,84(r1) /* 28D0C4  stw r0,84(r1) */
    stw r3,80(r1) /* 28D0C8  stw r3,80(r1) */
    lfd f0,80(r1) /* 28D0CC  lfd f0,80(r1) */
    fsub f1,f0,f3 /* 28D0D0  fsub f1,f0,f3 */
    lfd f0,656(r2) /* 28D0D4  lfd f0,656(r2) */
    fmadd f1,f2,f1,f0 /* 28D0D8  fmadd f1,f2,f1,f0 */
    lfd f0,632(r2) /* 28D0DC  lfd f0,632(r2) */
    fadd f0,f0,f31 /* 28D0E0  fadd f0,f0,f31 */
    fctiwz f0,f0 /* 28D0E4  fctiwz f0,f0 */
    stfd f0,88(r1) /* 28D0E8  stfd f0,88(r1) */
    lwz r0,92(r1) /* 28D0EC  lwz r0,92(r1) */
    xoris r0,r0,32768 /* 28D0F0  xoris r0,r0,32768 */
    stw r0,100(r1) /* 28D0F4  stw r0,100(r1) */
    stw r3,96(r1) /* 28D0F8  stw r3,96(r1) */
    lfd f0,96(r1) /* 28D0FC  lfd f0,96(r1) */
    fsub f0,f0,f3 /* 28D100  fsub f0,f0,f3 */
    fadd f29,f1,f0 /* 28D104  fadd f29,f1,f0 */
    frsp f29,f29 /* 28D108  frsp f29,f29 */
    extsh r0,r21 /* 28D10C  extsh r0,r21 */
    cmpwi r0,2 /* 28D110  cmpwi r0,2 */
    bc 4,2,.+12 /* 28D114  bne 0x28d120 */
    lfs f0,620(r2) /* 28D118  lfs f0,620(r2) */
    fadds f29,f29,f0 /* 28D11C  fadds f29,f29,f0 */
    extsh r0,r21 /* 28D120  extsh r0,r21 */
    cmpwi r0,1 /* 28D124  cmpwi r0,1 */
    bc 4,2,.+12 /* 28D128  bne 0x28d134 */
    lfs f0,616(r2) /* 28D12C  lfs f0,616(r2) */
    fsubs f30,f30,f0 /* 28D130  fsubs f30,f30,f0 */
    li r22,1 /* 28D134  li r22,1 */
    subfic r0,r23,11 /* 28D138  subfic r0,r23,11 */
    slw r0,r22,r0 /* 28D13C  slw r0,r22,r0 */
    lfd f1,688(r2) /* 28D140  lfd f1,688(r2) */
    xoris r0,r0,32768 /* 28D144  xoris r0,r0,32768 */
    stw r0,84(r1) /* 28D148  stw r0,84(r1) */
    lis r21,17200 /* 28D14C  lis r21,17200 */
    stw r21,80(r1) /* 28D150  stw r21,80(r1) */
    lfd f0,80(r1) /* 28D154  lfd f0,80(r1) */
    fsubs f2,f0,f1 /* 28D158  fsubs f2,f0,f1 */
    lfd f1,696(r2) /* 28D15C  lfd f1,696(r2) */
    fmuls f0,f31,f2 /* 28D160  fmuls f0,f31,f2 */
    fadd f0,f1,f0 /* 28D164  fadd f0,f1,f0 */
    fctiwz f0,f0 /* 28D168  fctiwz f0,f0 */
    stfd f0,88(r1) /* 28D16C  stfd f0,88(r1) */
    lwz r19,92(r1) /* 28D170  lwz r19,92(r1) */
    rlwinm r0,r24,16,12,15 /* 28D174  rlwinm r0,r24,16,12,15 */
    or r19,r19,r0 /* 28D178  or r19,r19,r0 */
    rlwinm r0,r23,20,9,11 /* 28D17C  rlwinm r0,r23,20,9,11 */
    or r19,r19,r0 /* 28D180  or r19,r19,r0 */
    mr r3,r20 /* 28D184  mr r3,r20 */
    li r4,32 /* 28D188  li r4,32 */
    bl .+4004 /* 28D18C  bl 0x28e130 */
    nop /* 28D190  nop */
    rlwinm r0,r3,0,16,16 /* 28D194  rlwinm r0,r3,0,16,16 */
    or r5,r19,r0 /* 28D198  or r5,r19,r0 */
    mr r3,r20 /* 28D19C  mr r3,r20 */
    li r4,32 /* 28D1A0  li r4,32 */
    bl .+3900 /* 28D1A4  bl 0x28e0e0 */
    nop /* 28D1A8  nop */
    subfic r0,r23,6 /* 28D1AC  subfic r0,r23,6 */
    slw r0,r22,r0 /* 28D1B0  slw r0,r22,r0 */
    lfd f1,688(r2) /* 28D1B4  lfd f1,688(r2) */
    xoris r0,r0,32768 /* 28D1B8  xoris r0,r0,32768 */
    stw r0,100(r1) /* 28D1BC  stw r0,100(r1) */
    stw r21,96(r1) /* 28D1C0  stw r21,96(r1) */
    lfd f0,96(r1) /* 28D1C4  lfd f0,96(r1) */
    fsubs f2,f0,f1 /* 28D1C8  fsubs f2,f0,f1 */
    lfd f1,696(r2) /* 28D1CC  lfd f1,696(r2) */
    fmuls f0,f29,f2 /* 28D1D0  fmuls f0,f29,f2 */
    fadd f0,f1,f0 /* 28D1D4  fadd f0,f1,f0 */
    fctiwz f0,f0 /* 28D1D8  fctiwz f0,f0 */
    stfd f0,72(r1) /* 28D1DC  stfd f0,72(r1) */
    lwz r0,76(r1) /* 28D1E0  lwz r0,76(r1) */
    slwi r19,r0,16 /* 28D1E4  slwi r19,r0,16 */
    fmuls f0,f30,f2 /* 28D1E8  fmuls f0,f30,f2 */
    fadd f0,f1,f0 /* 28D1EC  fadd f0,f1,f0 */
    fctiwz f0,f0 /* 28D1F0  fctiwz f0,f0 */
    stfd f0,64(r1) /* 28D1F4  stfd f0,64(r1) */
    lwz r0,68(r1) /* 28D1F8  lwz r0,68(r1) */
    or r19,r19,r0 /* 28D1FC  or r19,r19,r0 */
    mr r3,r20 /* 28D200  mr r3,r20 */
    li r4,36 /* 28D204  li r4,36 */
    mr r5,r19 /* 28D208  mr r5,r19 */
    bl .+3796 /* 28D20C  bl 0x28e0e0 */
    nop /* 28D210  nop */
    mr r3,r20 /* 28D214  mr r3,r20 */
    bl .-5776 /* 28D218  bl 0x28bb88 */
    clrlwi r0,r3,16 /* 28D21C  clrlwi r0,r3,16 */
    stw r0,56(r1) /* 28D220  stw r0,56(r1) */
    mr r3,r20 /* 28D224  mr r3,r20 */
    bl .-5684 /* 28D228  bl 0x28bbf4 */
    clrlwi r0,r3,16 /* 28D22C  clrlwi r0,r3,16 */
    stw r0,60(r1) /* 28D230  stw r0,60(r1) */
    addi r3,r20,16 /* 28D234  addi r3,r20,16 */
    mr r4,r25 /* 28D238  mr r4,r25 */
    addi r5,r1,56 /* 28D23C  addi r5,r1,56 */
    li r6,8 /* 28D240  li r6,8 */
    bl .+41368 /* 28D244  bl 0x2973dc */
    lwz r2,20(r1) /* 28D248  lwz r2,20(r1) */
    extsh. r0,r3 /* 28D24C  extsh. r0,r3 */
    bc 12,2,.+28 /* 28D250  beq 0x28d26c */
    addi r3,r20,16 /* 28D254  addi r3,r20,16 */
    mr r4,r25 /* 28D258  mr r4,r25 */
    addi r5,r1,56 /* 28D25C  addi r5,r1,56 */
    li r6,8 /* 28D260  li r6,8 */
    bl .+41360 /* 28D264  bl 0x2973f4 */
    lwz r2,20(r1) /* 28D268  lwz r2,20(r1) */
    lwz r0,200(r1) /* 28D26C  lwz r0,200(r1) */
    addi r1,r1,192 /* 28D270  addi r1,r1,192 */
    bl .+41112 /* 28D274  bl 0x29730c */
    mtlr r0 /* 28D278  mtlr r0 */
    lmw r19,-84(r1) /* 28D27C  lmw r19,-84(r1) */
    bclr 20,0,0 /* 28D280  blr */
PEF_RELOC_ENTRY_28D284:
    mflr r0                                    /* 28D284  mflr r0 */
    stmw r30, -8(r1)                           /* 28D288  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 28D28C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 28D290  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 28D294  mr r30, r3 */
    mr r31, r4                                 /* 28D298  mr r31, r4 */
    li r4, 0x78                                /* 28D29C  li r4, 0x78 */
    bl .+3728                                  /* 28D2A0  bl 0x28e130 */
    nop                                        /* 28D2A4  nop  */
    lis r4, -0x3100                            /* 28D2A8  lis r4, -0x3100 */
    addi r4, r4, -0x3101                       /* 28D2AC  addi r4, r4, -0x3101 */
    and r5, r3, r4                             /* 28D2B0  and r5, r3, r4 */
    rlwinm. r0, r31, 0, 0x1a, 0x1a             /* 28D2B4  rlwinm. r0, r31, 0, 0x1a, 0x1a */
    bc 12,2,.+12                               /* 28D2B8  beq 0x28d2c4 */
    lis r0, 0x2000                             /* 28D2BC  lis r0, 0x2000 */
    b .+8                                      /* 28D2C0  b 0x28d2c8 */
    li r0, 0                                   /* 28D2C4  li r0, 0 */
    or r5, r5, r0                              /* 28D2C8  or r5, r5, r0 */
    rlwinm. r0, r31, 0, 0x1d, 0x1d             /* 28D2CC  rlwinm. r0, r31, 0, 0x1d, 0x1d */
    bc 12,2,.+12                               /* 28D2D0  beq 0x28d2dc */
    li r0, 0x2000                              /* 28D2D4  li r0, 0x2000 */
    b .+8                                      /* 28D2D8  b 0x28d2e0 */
    li r0, 0                                   /* 28D2DC  li r0, 0 */
    or r5, r5, r0                              /* 28D2E0  or r5, r5, r0 */
    rlwinm. r0, r31, 0, 0x1b, 0x1b             /* 28D2E4  rlwinm. r0, r31, 0, 0x1b, 0x1b */
    bc 12,2,.+12                               /* 28D2E8  beq 0x28d2f4 */
    lis r0, 0x1000                             /* 28D2EC  lis r0, 0x1000 */
    b .+8                                      /* 28D2F0  b 0x28d2f8 */
    li r0, 0                                   /* 28D2F4  li r0, 0 */
    or r5, r5, r0                              /* 28D2F8  or r5, r5, r0 */
    rlwinm. r0, r31, 0, 0x1e, 0x1e             /* 28D2FC  rlwinm. r0, r31, 0, 0x1e, 0x1e */
    bc 12,2,.+12                               /* 28D300  beq 0x28d30c */
    li r0, 0x1000                              /* 28D304  li r0, 0x1000 */
    b .+8                                      /* 28D308  b 0x28d310 */
    li r0, 0                                   /* 28D30C  li r0, 0 */
    or r5, r5, r0                              /* 28D310  or r5, r5, r0 */
    rlwinm. r0, r31, 0, 0x1c, 0x1c             /* 28D314  rlwinm. r0, r31, 0, 0x1c, 0x1c */
    bc 12,2,.+12                               /* 28D318  beq 0x28d324 */
    lis r0, 0x100                              /* 28D31C  lis r0, 0x100 */
    b .+8                                      /* 28D320  b 0x28d328 */
    li r0, 0                                   /* 28D324  li r0, 0 */
    or r5, r5, r0                              /* 28D328  or r5, r5, r0 */
    clrlwi. r0, r31, 0x1f                      /* 28D32C  clrlwi. r0, r31, 0x1f */
    bc 12,2,.+12                               /* 28D330  beq 0x28d33c */
    li r0, 0x100                               /* 28D334  li r0, 0x100 */
    b .+8                                      /* 28D338  b 0x28d340 */
    li r0, 0                                   /* 28D33C  li r0, 0 */
    or r5, r5, r0                              /* 28D340  or r5, r5, r0 */
    mr r3, r30                                 /* 28D344  mr r3, r30 */
    li r4, 0x78                                /* 28D348  li r4, 0x78 */
    bl .+3476                                  /* 28D34C  bl 0x28e0e0 */
    nop                                        /* 28D350  nop  */
    lwz r0, 0x48(r1)                           /* 28D354  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 28D358  addi r1, r1, 0x40 */
    mtlr r0                                    /* 28D35C  mtlr r0 */
    lmw r30, -8(r1)                            /* 28D360  lmw r30, -8(r1) */
    blr                                        /* 28D364  blr  */
PEF_RELOC_ENTRY_28D368:
    mflr r0                                    /* 28D368  mflr r0 */
    stw r31, -4(r1)                            /* 28D36C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 28D370  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 28D374  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 28D378  li r31, 0 */
    li r4, 0x78                                /* 28D37C  li r4, 0x78 */
    bl .+3504                                  /* 28D380  bl 0x28e130 */
    nop                                        /* 28D384  nop  */
    rlwinm. r0, r3, 0, 2, 2                    /* 28D388  rlwinm. r0, r3, 0, 2, 2 */
    bc 12,2,.+12                               /* 28D38C  beq 0x28d398 */
    li r0, 0x20                                /* 28D390  li r0, 0x20 */
    b .+8                                      /* 28D394  b 0x28d39c */
    mr r0, r31                                 /* 28D398  mr r0, r31 */
    or r31, r31, r0                            /* 28D39C  or r31, r31, r0 */
    rlwinm. r0, r3, 0, 0x12, 0x12              /* 28D3A0  rlwinm. r0, r3, 0, 0x12, 0x12 */
    bc 12,2,.+12                               /* 28D3A4  beq 0x28d3b0 */
    li r0, 4                                   /* 28D3A8  li r0, 4 */
    b .+8                                      /* 28D3AC  b 0x28d3b4 */
    li r0, 0                                   /* 28D3B0  li r0, 0 */
    or r31, r31, r0                            /* 28D3B4  or r31, r31, r0 */
    rlwinm. r0, r3, 0, 3, 3                    /* 28D3B8  rlwinm. r0, r3, 0, 3, 3 */
    bc 12,2,.+12                               /* 28D3BC  beq 0x28d3c8 */
    li r0, 0x10                                /* 28D3C0  li r0, 0x10 */
    b .+8                                      /* 28D3C4  b 0x28d3cc */
    li r0, 0                                   /* 28D3C8  li r0, 0 */
    or r31, r31, r0                            /* 28D3CC  or r31, r31, r0 */
    rlwinm. r0, r3, 0, 0x13, 0x13              /* 28D3D0  rlwinm. r0, r3, 0, 0x13, 0x13 */
    bc 12,2,.+12                               /* 28D3D4  beq 0x28d3e0 */
    li r0, 2                                   /* 28D3D8  li r0, 2 */
    b .+8                                      /* 28D3DC  b 0x28d3e4 */
    li r0, 0                                   /* 28D3E0  li r0, 0 */
    or r31, r31, r0                            /* 28D3E4  or r31, r31, r0 */
    rlwinm. r0, r3, 0, 7, 7                    /* 28D3E8  rlwinm. r0, r3, 0, 7, 7 */
    bc 12,2,.+12                               /* 28D3EC  beq 0x28d3f8 */
    li r0, 8                                   /* 28D3F0  li r0, 8 */
    b .+8                                      /* 28D3F4  b 0x28d3fc */
    li r0, 0                                   /* 28D3F8  li r0, 0 */
    or r31, r31, r0                            /* 28D3FC  or r31, r31, r0 */
    rlwinm. r0, r3, 0, 0x17, 0x17              /* 28D400  rlwinm. r0, r3, 0, 0x17, 0x17 */
    bc 12,2,.+12                               /* 28D404  beq 0x28d410 */
    li r0, 1                                   /* 28D408  li r0, 1 */
    b .+8                                      /* 28D40C  b 0x28d414 */
    li r0, 0                                   /* 28D410  li r0, 0 */
    or r31, r31, r0                            /* 28D414  or r31, r31, r0 */
    mr r3, r31                                 /* 28D418  mr r3, r31 */
    lwz r0, 0x48(r1)                           /* 28D41C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 28D420  addi r1, r1, 0x40 */
    mtlr r0                                    /* 28D424  mtlr r0 */
    lwz r31, -4(r1)                            /* 28D428  lwz r31, -4(r1) */
    blr                                        /* 28D42C  blr  */
PEF_AnchoredEntry_28D430:
    mflr r0 /* 28D430  mflr r0 */
    stmw r28,-16(r1) /* 28D434  stmw r28,-16(r1) */
    stw r0,8(r1) /* 28D438  stw r0,8(r1) */
    stwu r1,-1104(r1) /* 28D43C  stwu r1,-1104(r1) */
    mr r30,r3 /* 28D440  mr r30,r3 */
    addi r29,r2,3844 /* 28D444  addi r29,r2,3844 */
    li r31,0 /* 28D448  li r31,0 */
    addi r0,r30,1188 /* 28D44C  addi r0,r30,1188 */
    stw r0,12(r29) /* 28D450  stw r0,12(r29) */
    addi r0,r1,56 /* 28D454  addi r0,r1,56 */
    stw r0,16(r29) /* 28D458  stw r0,16(r29) */
    mr r3,r4 /* 28D45C  mr r3,r4 */
    addi r4,r2,3896 /* 28D460  addi r4,r2,3896 */
    mr r5,r29 /* 28D464  mr r5,r29 */
    bl .+41492 /* 28D468  bl 0x29767c */
    lwz r2,20(r1) /* 28D46C  lwz r2,20(r1) */
    clrlwi r0,r3,24 /* 28D470  clrlwi r0,r3,24 */
    stb r0,1212(r30) /* 28D474  stb r0,1212(r30) */
    cmplwi r0,0 /* 28D478  cmplwi r0,0 */
    bc 12,2,.+12 /* 28D47C  beq 0x28d488 */
    li r0,2 /* 28D480  li r0,2 */
    li r28,170 /* 28D484  li r28,170 */
    cmplwi r0,0 /* 28D488  cmplwi r0,0 */
    bc 12,2,.+220 /* 28D48C  beq 0x28d568 */
    addi r6,r30,162 /* 28D490  addi r6,r30,162 */
    addi r5,r1,56 /* 28D494  addi r5,r1,56 */
    li r4,0 /* 28D498  li r4,0 */
    li r3,0 /* 28D49C  li r3,0 */
    li r0,16 /* 28D4A0  li r0,16 */
    mtctr r0 /* 28D4A4  mtctr r0 */
    lwz r0,4(r29) /* 28D4A8  lwz r0,4(r29) */
    cmplw r4,r0 /* 28D4AC  cmplw r4,r0 */
    bc 4,0,.+20 /* 28D4B0  bge 0x28d4c4 */
    lwz r0,8(r29) /* 28D4B4  lwz r0,8(r29) */
    rlwinm r0,r0,30,3,31 /* 28D4B8  rlwinm r0,r0,30,3,31 */
    cmplw r3,r0 /* 28D4BC  cmplw r3,r0 */
    bc 12,0,.+16 /* 28D4C0  blt 0x28d4d0 */
    stb r28,0(r6) /* 28D4C4  stb r28,0(r6) */
    addi r6,r6,1 /* 28D4C8  addi r6,r6,1 */
    b .+20 /* 28D4CC  b 0x28d4e0 */
    lbz r0,0(r5) /* 28D4D0  lbz r0,0(r5) */
    addi r5,r5,1 /* 28D4D4  addi r5,r5,1 */
    stb r0,0(r6) /* 28D4D8  stb r0,0(r6) */
    addi r6,r6,1 /* 28D4DC  addi r6,r6,1 */
    addi r3,r3,1 /* 28D4E0  addi r3,r3,1 */
    bc 16,0,.-60 /* 28D4E4  bdnz 0x28d4a8 */
    addi r4,r4,1 /* 28D4E8  addi r4,r4,1 */
    cmplwi r4,64 /* 28D4EC  cmplwi r4,64 */
    bc 12,0,.-84 /* 28D4F0  blt 0x28d49c */
    lwz r3,12(r30) /* 28D4F4  lwz r3,12(r30) */
    addi r6,r3,64 /* 28D4F8  addi r6,r3,64 */
    addi r5,r30,162 /* 28D4FC  addi r5,r30,162 */
    li r4,0 /* 28D500  li r4,0 */
    li r0,16 /* 28D504  li r0,16 */
    mtctr r0 /* 28D508  mtctr r0 */
    lbz r3,0(r5) /* 28D50C  lbz r3,0(r5) */
    rlwinm r0,r3,0,24,25 /* 28D510  rlwinm r0,r3,0,24,25 */
    srawi r7,r0,6 /* 28D514  srawi r7,r0,6 */
    rlwinm r0,r3,0,26,27 /* 28D518  rlwinm r0,r3,0,26,27 */
    srawi r0,r0,2 /* 28D51C  srawi r0,r0,2 */
    add r7,r7,r0 /* 28D520  add r7,r7,r0 */
    rlwinm r0,r3,2,26,27 /* 28D524  rlwinm r0,r3,2,26,27 */
    add r7,r7,r0 /* 28D528  add r7,r7,r0 */
    addi r5,r5,1 /* 28D52C  addi r5,r5,1 */
    rlwinm r0,r3,6,24,25 /* 28D530  rlwinm r0,r3,6,24,25 */
    add r7,r7,r0 /* 28D534  add r7,r7,r0 */
    stb r7,0(r6) /* 28D538  stb r7,0(r6) */
    addi r6,r6,1 /* 28D53C  addi r6,r6,1 */
    bc 16,0,.-52 /* 28D540  bdnz 0x28d50c */
    addi r4,r4,1 /* 28D544  addi r4,r4,1 */
    cmplwi r4,64 /* 28D548  cmplwi r4,64 */
    bc 12,0,.-72 /* 28D54C  blt 0x28d504 */
    li r0,1 /* 28D550  li r0,1 */
    stb r0,161(r30) /* 28D554  stb r0,161(r30) */
    mr r3,r30 /* 28D558  mr r3,r30 */
    bl .+68 /* 28D55C  bl 0x28d5a0 */
    nop /* 28D560  nop */
    b .+36 /* 28D564  b 0x28d588 */
    li r6,0 /* 28D568  li r6,0 */
    stb r6,161(r30) /* 28D56C  stb r6,161(r30) */
    mr r3,r30 /* 28D570  mr r3,r30 */
    mr r4,r6 /* 28D574  mr r4,r6 */
    mr r5,r6 /* 28D578  mr r5,r6 */
    bl .+324 /* 28D57C  bl 0x28d6c0 */
    nop /* 28D580  nop */
    li r31,-17 /* 28D584  li r31,-17 */
    mr r3,r31 /* 28D588  mr r3,r31 */
    lwz r0,1112(r1) /* 28D58C  lwz r0,1112(r1) */
    addi r1,r1,1104 /* 28D590  addi r1,r1,1104 */
    mtlr r0 /* 28D594  mtlr r0 */
    lmw r28,-16(r1) /* 28D598  lmw r28,-16(r1) */
    bclr 20,0,0 /* 28D59C  blr */
PEF_AnchoredEntry_28D5A0:
    mflr r0 /* 28D5A0  mflr r0 */
    stw r31,-4(r1) /* 28D5A4  stw r31,-4(r1) */
    stw r0,8(r1) /* 28D5A8  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28D5AC  stwu r1,-64(r1) */
    mr r31,r3 /* 28D5B0  mr r31,r3 */
    li r4,96 /* 28D5B4  li r4,96 */
    lha r5,1196(r31) /* 28D5B8  lha r5,1196(r31) */
    bl .+2376 /* 28D5BC  bl 0x28df04 */
    nop /* 28D5C0  nop */
    mr r3,r31 /* 28D5C4  mr r3,r31 */
    li r4,97 /* 28D5C8  li r4,97 */
    lhz r0,1202(r31) /* 28D5CC  lhz r0,1202(r31) */
    srawi r5,r0,8 /* 28D5D0  srawi r5,r0,8 */
    bl .+2352 /* 28D5D4  bl 0x28df04 */
    nop /* 28D5D8  nop */
    mr r3,r31 /* 28D5DC  mr r3,r31 */
    li r4,98 /* 28D5E0  li r4,98 */
    lhz r0,1200(r31) /* 28D5E4  lhz r0,1200(r31) */
    srawi r5,r0,8 /* 28D5E8  srawi r5,r0,8 */
    bl .+2328 /* 28D5EC  bl 0x28df04 */
    nop /* 28D5F0  nop */
    mr r3,r31 /* 28D5F4  mr r3,r31 */
    li r4,99 /* 28D5F8  li r4,99 */
    lhz r0,1198(r31) /* 28D5FC  lhz r0,1198(r31) */
    srawi r5,r0,8 /* 28D600  srawi r5,r0,8 */
    bl .+2304 /* 28D604  bl 0x28df04 */
    nop /* 28D608  nop */
    mr r3,r31 /* 28D60C  mr r3,r31 */
    li r4,100 /* 28D610  li r4,100 */
    lha r5,1204(r31) /* 28D614  lha r5,1204(r31) */
    bl .+2284 /* 28D618  bl 0x28df04 */
    nop /* 28D61C  nop */
    mr r3,r31 /* 28D620  mr r3,r31 */
    li r4,101 /* 28D624  li r4,101 */
    lhz r0,1210(r31) /* 28D628  lhz r0,1210(r31) */
    srawi r5,r0,8 /* 28D62C  srawi r5,r0,8 */
    bl .+2260 /* 28D630  bl 0x28df04 */
    nop /* 28D634  nop */
    mr r3,r31 /* 28D638  mr r3,r31 */
    li r4,102 /* 28D63C  li r4,102 */
    lhz r0,1208(r31) /* 28D640  lhz r0,1208(r31) */
    srawi r5,r0,8 /* 28D644  srawi r5,r0,8 */
    bl .+2236 /* 28D648  bl 0x28df04 */
    nop /* 28D64C  nop */
    mr r3,r31 /* 28D650  mr r3,r31 */
    li r4,103 /* 28D654  li r4,103 */
    lhz r0,1206(r31) /* 28D658  lhz r0,1206(r31) */
    srawi r5,r0,8 /* 28D65C  srawi r5,r0,8 */
    bl .+2212 /* 28D660  bl 0x28df04 */
    nop /* 28D664  nop */
    mr r3,r31 /* 28D668  mr r3,r31 */
    li r4,108 /* 28D66C  li r4,108 */
    li r5,2047 /* 28D670  li r5,2047 */
    bl .+2584 /* 28D674  bl 0x28e08c */
    nop /* 28D678  nop */
    mr r3,r31 /* 28D67C  mr r3,r31 */
    li r4,110 /* 28D680  li r4,110 */
    li r5,2047 /* 28D684  li r5,2047 */
    bl .+2564 /* 28D688  bl 0x28e08c */
    nop /* 28D68C  nop */
    mr r3,r31 /* 28D690  mr r3,r31 */
    li r4,104 /* 28D694  li r4,104 */
    li r5,8 /* 28D698  li r5,8 */
    bl .+2628 /* 28D69C  bl 0x28e0e0 */
    nop /* 28D6A0  nop */
    li r0,0 /* 28D6A4  li r0,0 */
    stb r0,161(r31) /* 28D6A8  stb r0,161(r31) */
    lwz r0,72(r1) /* 28D6AC  lwz r0,72(r1) */
    addi r1,r1,64 /* 28D6B0  addi r1,r1,64 */
    mtlr r0 /* 28D6B4  mtlr r0 */
    lwz r31,-4(r1) /* 28D6B8  lwz r31,-4(r1) */
    bclr 20,0,0 /* 28D6BC  blr */
PEF_AnchoredEntry_28D6C0:
    mflr r0 /* 28D6C0  mflr r0 */
    stmw r28,-16(r1) /* 28D6C4  stmw r28,-16(r1) */
    stw r0,8(r1) /* 28D6C8  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28D6CC  stwu r1,-80(r1) */
    mr r28,r3 /* 28D6D0  mr r28,r3 */
    mr. r7,r4 /* 28D6D4  mr. r7,r4 */
    mr r29,r5 /* 28D6D8  mr r29,r5 */
    li r31,0 /* 28D6DC  li r31,0 */
    mr r30,r31 /* 28D6E0  mr r30,r31 */
    mr r0,r31 /* 28D6E4  mr r0,r31 */
    bc 4,0,.+12 /* 28D6E8  bge 0x28d6f4 */
    neg r31,r7 /* 28D6EC  neg r31,r7 */
    mr r7,r0 /* 28D6F0  mr r7,r0 */
    cmpwi r29,0 /* 28D6F4  cmpwi r29,0 */
    bc 4,0,.+12 /* 28D6F8  bge 0x28d704 */
    neg r30,r29 /* 28D6FC  neg r30,r29 */
    li r29,0 /* 28D700  li r29,0 */
    clrlwi r0,r31,16 /* 28D704  clrlwi r0,r31,16 */
    cmplwi r0,64 /* 28D708  cmplwi r0,64 */
    bc 12,0,.+8 /* 28D70C  blt 0x28d714 */
    li r31,63 /* 28D710  li r31,63 */
    clrlwi r0,r30,16 /* 28D714  clrlwi r0,r30,16 */
    cmplwi r0,64 /* 28D718  cmplwi r0,64 */
    bc 12,0,.+8 /* 28D71C  blt 0x28d724 */
    li r30,63 /* 28D720  li r30,63 */
    cmplwi r6,0 /* 28D724  cmplwi r6,0 */
    bc 4,2,.+12 /* 28D728  bne 0x28d734 */
    li r7,2047 /* 28D72C  li r7,2047 */
    mr r29,r7 /* 28D730  mr r29,r7 */
    mr r3,r28 /* 28D734  mr r3,r28 */
    li r4,108 /* 28D738  li r4,108 */
    clrlwi r5,r7,21 /* 28D73C  clrlwi r5,r7,21 */
    bl .+2380 /* 28D740  bl 0x28e08c */
    nop /* 28D744  nop */
    mr r3,r28 /* 28D748  mr r3,r28 */
    li r4,110 /* 28D74C  li r4,110 */
    clrlwi r5,r29,21 /* 28D750  clrlwi r5,r29,21 */
    bl .+2360 /* 28D754  bl 0x28e08c */
    nop /* 28D758  nop */
    mr r3,r28 /* 28D75C  mr r3,r28 */
    li r4,112 /* 28D760  li r4,112 */
    clrlwi r5,r31,26 /* 28D764  clrlwi r5,r31,26 */
    bl .+1948 /* 28D768  bl 0x28df04 */
    nop /* 28D76C  nop */
    mr r3,r28 /* 28D770  mr r3,r28 */
    li r4,114 /* 28D774  li r4,114 */
    clrlwi r5,r30,26 /* 28D778  clrlwi r5,r30,26 */
    bl .+1928 /* 28D77C  bl 0x28df04 */
    nop /* 28D780  nop */
    clrlwi. r0,r30,16 /* 28D784  clrlwi. r0,r30,16 */
    bc 12,2,.+12 /* 28D788  beq 0x28d794 */
    rlwinm r0,r30,1,24,30 /* 28D78C  rlwinm r0,r30,1,24,30 */
    b .+8 /* 28D790  b 0x28d798 */
    li r0,0 /* 28D794  li r0,0 */
    mr r3,r28 /* 28D798  mr r3,r28 */
    li r4,104 /* 28D79C  li r4,104 */
    clrlwi r5,r0,16 /* 28D7A0  clrlwi r5,r0,16 */
    addi r5,r5,8 /* 28D7A4  addi r5,r5,8 */
    bl .+2360 /* 28D7A8  bl 0x28e0e0 */
    nop /* 28D7AC  nop */
    mr r3,r28 /* 28D7B0  mr r3,r28 */
    li r4,208 /* 28D7B4  li r4,208 */
    bl .+1944 /* 28D7B8  bl 0x28df50 */
    nop /* 28D7BC  nop */
    ori r5,r3,128 /* 28D7C0  ori r5,r3,128 */
    mr r3,r28 /* 28D7C4  mr r3,r28 */
    li r4,208 /* 28D7C8  li r4,208 */
    bl .+1848 /* 28D7CC  bl 0x28df04 */
    nop /* 28D7D0  nop */
    lwz r0,88(r1) /* 28D7D4  lwz r0,88(r1) */
    addi r1,r1,80 /* 28D7D8  addi r1,r1,80 */
    mtlr r0 /* 28D7DC  mtlr r0 */
    lmw r28,-16(r1) /* 28D7E0  lmw r28,-16(r1) */
    bclr 20,0,0 /* 28D7E4  blr */
PEF_AnchoredEntry_28D7E8:
    mflr r0 /* 28D7E8  mflr r0 */
    stw r0,8(r1) /* 28D7EC  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28D7F0  stwu r1,-64(r1) */
    mr r0,r4 /* 28D7F4  mr r0,r4 */
    li r4,-1 /* 28D7F8  li r4,-1 */
    andi. r5,r0,135 /* 28D7FC  andi. r5,r0,135 */
    bl .-9276 /* 28D800  bl 0x28b3c4 */
    nop /* 28D804  nop */
    lwz r0,72(r1) /* 28D808  lwz r0,72(r1) */
    addi r1,r1,64 /* 28D80C  addi r1,r1,64 */
    mtlr r0 /* 28D810  mtlr r0 */
    bclr 20,0,0 /* 28D814  blr */
PEF_AnchoredEntry_28D818:
    mflr r0 /* 28D818  mflr r0 */
    stmw r27,-20(r1) /* 28D81C  stmw r27,-20(r1) */
    stw r0,8(r1) /* 28D820  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28D824  stwu r1,-80(r1) */
    mr r27,r3 /* 28D828  mr r27,r3 */
    mr r28,r4 /* 28D82C  mr r28,r4 */
    clrlwi r29,r5,31 /* 28D830  clrlwi r29,r5,31 */
    li r4,24 /* 28D834  li r4,24 */
    bl .+2296 /* 28D838  bl 0x28e130 */
    nop /* 28D83C  nop */
    mr r31,r3 /* 28D840  mr r31,r3 */
    li r0,0 /* 28D844  li r0,0 */
    mr r30,r0 /* 28D848  mr r30,r0 */
    lis r3,30306 /* 28D84C  lis r3,30306 */
    addi r3,r3,27680 /* 28D850  addi r3,r3,27680 */
    cmpw r28,r3 /* 28D854  cmpw r28,r3 */
    bc 12,2,.+8 /* 28D858  beq 0x28d860 */
    b .+16 /* 28D85C  b 0x28d86c */
    ori r0,r0,4 /* 28D860  ori r0,r0,4 */
    ori r30,r30,2 /* 28D864  ori r30,r30,2 */
    b .+12 /* 28D868  b 0x28d874 */
    li r3,-17 /* 28D86C  li r3,-17 */
    b .+60 /* 28D870  b 0x28d8ac */
    mr r3,r27 /* 28D874  mr r3,r27 */
    li r4,24 /* 28D878  li r4,24 */
    or r5,r31,r0 /* 28D87C  or r5,r31,r0 */
    bl .+2144 /* 28D880  bl 0x28e0e0 */
    nop /* 28D884  nop */
    andc r31,r31,r30 /* 28D888  andc r31,r31,r30 */
    mr r3,r27 /* 28D88C  mr r3,r27 */
    li r4,24 /* 28D890  li r4,24 */
    extsh r0,r29 /* 28D894  extsh r0,r29 */
    mullw r0,r30,r0 /* 28D898  mullw r0,r30,r0 */
    or r5,r31,r0 /* 28D89C  or r5,r31,r0 */
    bl .+2112 /* 28D8A0  bl 0x28e0e0 */
    nop /* 28D8A4  nop */
    li r3,0 /* 28D8A8  li r3,0 */
    lwz r0,88(r1) /* 28D8AC  lwz r0,88(r1) */
    addi r1,r1,80 /* 28D8B0  addi r1,r1,80 */
    mtlr r0 /* 28D8B4  mtlr r0 */
    lmw r27,-20(r1) /* 28D8B8  lmw r27,-20(r1) */
    bclr 20,0,0 /* 28D8BC  blr */
PEF_AnchoredEntry_28D8C0:
    mflr r0 /* 28D8C0  mflr r0 */
    stw r0,8(r1) /* 28D8C4  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28D8C8  stwu r1,-64(r1) */
    mr r5,r4 /* 28D8CC  mr r5,r4 */
    li r4,195 /* 28D8D0  li r4,195 */
    bl .+1584 /* 28D8D4  bl 0x28df04 */
    nop /* 28D8D8  nop */
    lwz r0,72(r1) /* 28D8DC  lwz r0,72(r1) */
    addi r1,r1,64 /* 28D8E0  addi r1,r1,64 */
    mtlr r0 /* 28D8E4  mtlr r0 */
    bclr 20,0,0 /* 28D8E8  blr */
PEF_AnchoredEntry_28D8EC:
    mflr r0 /* 28D8EC  mflr r0 */
    stw r0,8(r1) /* 28D8F0  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28D8F4  stwu r1,-64(r1) */
    mr r5,r4 /* 28D8F8  mr r5,r4 */
    li r4,192 /* 28D8FC  li r4,192 */
    bl .+1540 /* 28D900  bl 0x28df04 */
    nop /* 28D904  nop */
    lwz r0,72(r1) /* 28D908  lwz r0,72(r1) */
    addi r1,r1,64 /* 28D90C  addi r1,r1,64 */
    mtlr r0 /* 28D910  mtlr r0 */
    bclr 20,0,0 /* 28D914  blr */
PEF_AnchoredEntry_28D918:
    mflr r0 /* 28D918  mflr r0 */
    stmw r29,-12(r1) /* 28D91C  stmw r29,-12(r1) */
    stw r0,8(r1) /* 28D920  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28D924  stwu r1,-80(r1) */
    mr r29,r3 /* 28D928  mr r29,r3 */
    mr r0,r4 /* 28D92C  mr r0,r4 */
    mr r30,r5 /* 28D930  mr r30,r5 */
    mr r31,r6 /* 28D934  mr r31,r6 */
    li r4,193 /* 28D938  li r4,193 */
    clrlwi r0,r0,16 /* 28D93C  clrlwi r0,r0,16 */
    srawi r5,r0,8 /* 28D940  srawi r5,r0,8 */
    bl .+1472 /* 28D944  bl 0x28df04 */
    nop /* 28D948  nop */
    mr r3,r29 /* 28D94C  mr r3,r29 */
    li r4,193 /* 28D950  li r4,193 */
    clrlwi r0,r30,16 /* 28D954  clrlwi r0,r30,16 */
    srawi r5,r0,8 /* 28D958  srawi r5,r0,8 */
    bl .+1448 /* 28D95C  bl 0x28df04 */
    nop /* 28D960  nop */
    mr r3,r29 /* 28D964  mr r3,r29 */
    li r4,193 /* 28D968  li r4,193 */
    clrlwi r0,r31,16 /* 28D96C  clrlwi r0,r31,16 */
    srawi r5,r0,8 /* 28D970  srawi r5,r0,8 */
    bl .+1424 /* 28D974  bl 0x28df04 */
    nop /* 28D978  nop */
    mr r3,r29 /* 28D97C  mr r3,r29 */
    li r4,194 /* 28D980  li r4,194 */
    li r5,255 /* 28D984  li r5,255 */
    bl .+1404 /* 28D988  bl 0x28df04 */
    nop /* 28D98C  nop */
    lwz r0,88(r1) /* 28D990  lwz r0,88(r1) */
    addi r1,r1,80 /* 28D994  addi r1,r1,80 */
    mtlr r0 /* 28D998  mtlr r0 */
    lmw r29,-12(r1) /* 28D99C  lmw r29,-12(r1) */
    bclr 20,0,0 /* 28D9A0  blr */
PEF_AnchoredEntry_28D9A4:
    mflr r0 /* 28D9A4  mflr r0 */
    stmw r28,-16(r1) /* 28D9A8  stmw r28,-16(r1) */
    stw r0,8(r1) /* 28D9AC  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28D9B0  stwu r1,-80(r1) */
    mr r28,r3 /* 28D9B4  mr r28,r3 */
    mr r29,r4 /* 28D9B8  mr r29,r4 */
    mr r30,r5 /* 28D9BC  mr r30,r5 */
    mr r31,r6 /* 28D9C0  mr r31,r6 */
    li r4,193 /* 28D9C4  li r4,193 */
    bl .+1416 /* 28D9C8  bl 0x28df50 */
    nop /* 28D9CC  nop */
    clrlwi r3,r3,24 /* 28D9D0  clrlwi r3,r3,24 */
    slwi r0,r3,8 /* 28D9D4  slwi r0,r3,8 */
    add r0,r0,r3 /* 28D9D8  add r0,r0,r3 */
    sth r0,0(r29) /* 28D9DC  sth r0,0(r29) */
    mr r3,r28 /* 28D9E0  mr r3,r28 */
    li r4,193 /* 28D9E4  li r4,193 */
    bl .+1384 /* 28D9E8  bl 0x28df50 */
    nop /* 28D9EC  nop */
    clrlwi r3,r3,24 /* 28D9F0  clrlwi r3,r3,24 */
    slwi r0,r3,8 /* 28D9F4  slwi r0,r3,8 */
    add r0,r0,r3 /* 28D9F8  add r0,r0,r3 */
    sth r0,0(r30) /* 28D9FC  sth r0,0(r30) */
    mr r3,r28 /* 28DA00  mr r3,r28 */
    li r4,193 /* 28DA04  li r4,193 */
    bl .+1352 /* 28DA08  bl 0x28df50 */
    nop /* 28DA0C  nop */
    clrlwi r3,r3,24 /* 28DA10  clrlwi r3,r3,24 */
    slwi r0,r3,8 /* 28DA14  slwi r0,r3,8 */
    add r0,r0,r3 /* 28DA18  add r0,r0,r3 */
    sth r0,0(r31) /* 28DA1C  sth r0,0(r31) */
    lwz r0,88(r1) /* 28DA20  lwz r0,88(r1) */
    addi r1,r1,80 /* 28DA24  addi r1,r1,80 */
    mtlr r0 /* 28DA28  mtlr r0 */
    lmw r28,-16(r1) /* 28DA2C  lmw r28,-16(r1) */
    bclr 20,0,0 /* 28DA30  blr */
PEF_AnchoredEntry_28DA34:
    mflr r0 /* 28DA34  mflr r0 */
    stw r0,8(r1) /* 28DA38  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28DA3C  stwu r1,-64(r1) */
    cmpwi r4,0 /* 28DA40  cmpwi r4,0 */
    bc 12,2,.+32 /* 28DA44  beq 0x28da64 */
    addi r3,r1,56 /* 28DA48  addi r3,r1,56 */
    bl .+39264 /* 28DA4C  bl 0x2973ac */
    lwz r2,20(r1) /* 28DA50  lwz r2,20(r1) */
    lwz r3,56(r1) /* 28DA54  lwz r3,56(r1) */
    lwz r4,60(r1) /* 28DA58  lwz r4,60(r1) */
    bl .+39272 /* 28DA5C  bl 0x2973c4 */
    lwz r2,20(r1) /* 28DA60  lwz r2,20(r1) */
    lwz r0,72(r1) /* 28DA64  lwz r0,72(r1) */
    addi r1,r1,64 /* 28DA68  addi r1,r1,64 */
    mtlr r0 /* 28DA6C  mtlr r0 */
    bclr 20,0,0 /* 28DA70  blr */
PEF_AnchoredEntry_28DA74:
    mflr r0 /* 28DA74  mflr r0 */
    stw r31,-4(r1) /* 28DA78  stw r31,-4(r1) */
    stw r0,8(r1) /* 28DA7C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28DA80  stwu r1,-64(r1) */
    mr r31,r3 /* 28DA84  mr r31,r3 */
    li r4,209 /* 28DA88  li r4,209 */
    bl .+1220 /* 28DA8C  bl 0x28df50 */
    nop /* 28DA90  nop */
    rlwinm r0,r3,0,24,30 /* 28DA94  rlwinm r0,r3,0,24,30 */
    ori r5,r0,1 /* 28DA98  ori r5,r0,1 */
    mr r3,r31 /* 28DA9C  mr r3,r31 */
    li r4,209 /* 28DAA0  li r4,209 */
    bl .+1120 /* 28DAA4  bl 0x28df04 */
    nop /* 28DAA8  nop */
    mr r3,r31 /* 28DAAC  mr r3,r31 */
    li r4,209 /* 28DAB0  li r4,209 */
    bl .+1180 /* 28DAB4  bl 0x28df50 */
    nop /* 28DAB8  nop */
    rlwinm r5,r3,0,24,30 /* 28DABC  rlwinm r5,r3,0,24,30 */
    mr r3,r31 /* 28DAC0  mr r3,r31 */
    li r4,209 /* 28DAC4  li r4,209 */
    bl .+1084 /* 28DAC8  bl 0x28df04 */
    nop /* 28DACC  nop */
    mr r3,r31 /* 28DAD0  mr r3,r31 */
    li r4,209 /* 28DAD4  li r4,209 */
    bl .+1144 /* 28DAD8  bl 0x28df50 */
    nop /* 28DADC  nop */
    rlwinm r0,r3,0,24,30 /* 28DAE0  rlwinm r0,r3,0,24,30 */
    ori r5,r0,1 /* 28DAE4  ori r5,r0,1 */
    mr r3,r31 /* 28DAE8  mr r3,r31 */
    li r4,209 /* 28DAEC  li r4,209 */
    bl .+1044 /* 28DAF0  bl 0x28df04 */
    nop /* 28DAF4  nop */
    mr r3,r31 /* 28DAF8  mr r3,r31 */
    li r4,824 /* 28DAFC  li r4,824 */
    li r5,0 /* 28DB00  li r5,0 */
    bl .+1416 /* 28DB04  bl 0x28e08c */
    nop /* 28DB08  nop */
    mr r3,r31 /* 28DB0C  mr r3,r31 */
    li r4,784 /* 28DB10  li r4,784 */
    li r5,0 /* 28DB14  li r5,0 */
    bl .+1480 /* 28DB18  bl 0x28e0e0 */
    nop /* 28DB1C  nop */
    mr r3,r31 /* 28DB20  mr r3,r31 */
    li r4,160 /* 28DB24  li r4,160 */
    bl .+1544 /* 28DB28  bl 0x28e130 */
    nop /* 28DB2C  nop */
    rlwinm r0,r3,0,9,7 /* 28DB30  rlwinm r0,r3,0,9,7 */
    oris r5,r0,128 /* 28DB34  oris r5,r0,128 */
    mr r3,r31 /* 28DB38  mr r3,r31 */
    li r4,160 /* 28DB3C  li r4,160 */
    bl .+1440 /* 28DB40  bl 0x28e0e0 */
    nop /* 28DB44  nop */
    mr r3,r31 /* 28DB48  mr r3,r31 */
    li r4,209 /* 28DB4C  li r4,209 */
    bl .+1024 /* 28DB50  bl 0x28df50 */
    nop /* 28DB54  nop */
    rlwinm r0,r3,0,24,30 /* 28DB58  rlwinm r0,r3,0,24,30 */
    ori r5,r0,1 /* 28DB5C  ori r5,r0,1 */
    mr r3,r31 /* 28DB60  mr r3,r31 */
    li r4,209 /* 28DB64  li r4,209 */
    bl .+924 /* 28DB68  bl 0x28df04 */
    nop /* 28DB6C  nop */
    mr r3,r31 /* 28DB70  mr r3,r31 */
    li r4,209 /* 28DB74  li r4,209 */
    bl .+984 /* 28DB78  bl 0x28df50 */
    nop /* 28DB7C  nop */
    rlwinm r5,r3,0,24,30 /* 28DB80  rlwinm r5,r3,0,24,30 */
    mr r3,r31 /* 28DB84  mr r3,r31 */
    li r4,209 /* 28DB88  li r4,209 */
    bl .+888 /* 28DB8C  bl 0x28df04 */
    nop /* 28DB90  nop */
    mr r3,r31 /* 28DB94  mr r3,r31 */
    li r4,209 /* 28DB98  li r4,209 */
    bl .+948 /* 28DB9C  bl 0x28df50 */
    nop /* 28DBA0  nop */
    rlwinm r0,r3,0,24,30 /* 28DBA4  rlwinm r0,r3,0,24,30 */
    ori r5,r0,1 /* 28DBA8  ori r5,r0,1 */
    mr r3,r31 /* 28DBAC  mr r3,r31 */
    li r4,209 /* 28DBB0  li r4,209 */
    bl .+848 /* 28DBB4  bl 0x28df04 */
    nop /* 28DBB8  nop */
    lwz r0,72(r1) /* 28DBBC  lwz r0,72(r1) */
    addi r1,r1,64 /* 28DBC0  addi r1,r1,64 */
    mtlr r0 /* 28DBC4  mtlr r0 */
    lwz r31,-4(r1) /* 28DBC8  lwz r31,-4(r1) */
    bclr 20,0,0 /* 28DBCC  blr */
PEF_AnchoredEntry_28DBD0:
    mflr r0 /* 28DBD0  mflr r0 */
    stw r31,-4(r1) /* 28DBD4  stw r31,-4(r1) */
    stw r0,8(r1) /* 28DBD8  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28DBDC  stwu r1,-64(r1) */
    mr r31,r3 /* 28DBE0  mr r31,r3 */
    bl .-368 /* 28DBE4  bl 0x28da74 */
    mr r3,r31 /* 28DBE8  mr r3,r31 */
    bl .+104 /* 28DBEC  bl 0x28dc54 */
    nop /* 28DBF0  nop */
    mr r3,r31 /* 28DBF4  mr r3,r31 */
    bl .+28 /* 28DBF8  bl 0x28dc14 */
    nop /* 28DBFC  nop */
    lwz r0,72(r1) /* 28DC00  lwz r0,72(r1) */
    addi r1,r1,64 /* 28DC04  addi r1,r1,64 */
    mtlr r0 /* 28DC08  mtlr r0 */
    lwz r31,-4(r1) /* 28DC0C  lwz r31,-4(r1) */
    bclr 20,0,0 /* 28DC10  blr */
PEF_AnchoredEntry_28DC14:
    mflr r0 /* 28DC14  mflr r0 */
    stw r31,-4(r1) /* 28DC18  stw r31,-4(r1) */
    stw r0,8(r1) /* 28DC1C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28DC20  stwu r1,-64(r1) */
    mr r31,r3 /* 28DC24  mr r31,r3 */
    mr r3,r31 /* 28DC28  mr r3,r31 */
    li r4,824 /* 28DC2C  li r4,824 */
    bl .+1280 /* 28DC30  bl 0x28e130 */
    nop /* 28DC34  nop */
    clrlwi. r0,r3,31 /* 28DC38  clrlwi. r0,r3,31 */
    bc 4,2,.-20 /* 28DC3C  bne 0x28dc28 */
    lwz r0,72(r1) /* 28DC40  lwz r0,72(r1) */
    addi r1,r1,64 /* 28DC44  addi r1,r1,64 */
    mtlr r0 /* 28DC48  mtlr r0 */
    lwz r31,-4(r1) /* 28DC4C  lwz r31,-4(r1) */
    bclr 20,0,0 /* 28DC50  blr */
PEF_AnchoredEntry_28DC54:
    mflr r0 /* 28DC54  mflr r0 */
    stw r31,-4(r1) /* 28DC58  stw r31,-4(r1) */
    stw r0,8(r1) /* 28DC5C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28DC60  stwu r1,-64(r1) */
    mr r31,r3 /* 28DC64  mr r31,r3 */
    mr r3,r31 /* 28DC68  mr r3,r31 */
    li r4,784 /* 28DC6C  li r4,784 */
    bl .+1216 /* 28DC70  bl 0x28e130 */
    nop /* 28DC74  nop */
    clrlwi. r0,r3,16 /* 28DC78  clrlwi. r0,r3,16 */
    bc 4,2,.-20 /* 28DC7C  bne 0x28dc68 */
    lwz r0,72(r1) /* 28DC80  lwz r0,72(r1) */
    addi r1,r1,64 /* 28DC84  addi r1,r1,64 */
    mtlr r0 /* 28DC88  mtlr r0 */
    lwz r31,-4(r1) /* 28DC8C  lwz r31,-4(r1) */
    bclr 20,0,0 /* 28DC90  blr */
    li r5,0 /* 28DC94  li r5,0 */
    lbz r0,1288(r3) /* 28DC98  lbz r0,1288(r3) */
    cmplwi r0,0 /* 28DC9C  cmplwi r0,0 */
    bc 12,2,.+8 /* 28DCA0  beq 0x28dca8 */
    addis r5,r5,128 /* 28DCA4  addis r5,r5,128 */
    lis r3,32 /* 28DCA8  lis r3,32 */
    divwu r0,r3,r4 /* 28DCAC  divwu r0,r3,r4 */
    mullw r0,r0,r4 /* 28DCB0  mullw r0,r0,r4 */
    subf r0,r0,r3 /* 28DCB4  subf r0,r0,r3 */
    add r5,r5,r0 /* 28DCB8  add r5,r5,r0 */
    b .+8 /* 28DCBC  b 0x28dcc4 */
    add r5,r5,r4 /* 28DCC0  add r5,r5,r4 */
    lis r3,128 /* 28DCC4  lis r3,128 */
    addi r3,r3,1088 /* 28DCC8  addi r3,r3,1088 */
    cmplw r5,r3 /* 28DCCC  cmplw r5,r3 */
    bc 12,0,.-16 /* 28DCD0  blt 0x28dcc0 */
    mr r3,r5 /* 28DCD4  mr r3,r5 */
    bclr 20,0,0 /* 28DCD8  blr */
PEF_AnchoredEntry_28DCDC:
    mflr r0 /* 28DCDC  mflr r0 */
    stmw r27,-20(r1) /* 28DCE0  stmw r27,-20(r1) */
    stw r0,8(r1) /* 28DCE4  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28DCE8  stwu r1,-80(r1) */
    mr r30,r3 /* 28DCEC  mr r30,r3 */
    mr r27,r4 /* 28DCF0  mr r27,r4 */
    mr r31,r7 /* 28DCF4  mr r31,r7 */
    li r0,0 /* 28DCF8  li r0,0 */
    stw r0,1224(r30) /* 28DCFC  stw r0,1224(r30) */
    cmplwi r5,0 /* 28DD00  cmplwi r5,0 */
    bc 12,2,.+12 /* 28DD04  beq 0x28dd10 */
    stw r5,1296(r30) /* 28DD08  stw r5,1296(r30) */
    b .+28 /* 28DD0C  b 0x28dd28 */
    clrlwi. r0,r31,24 /* 28DD10  clrlwi. r0,r31,24 */
    bc 12,2,.+20 /* 28DD14  beq 0x28dd28 */
    lwz r0,0(r27) /* 28DD18  lwz r0,0(r27) */
    cmplwi r0,254 /* 28DD1C  cmplwi r0,254 */
    bc 12,2,.+8 /* 28DD20  beq 0x28dd28 */
    stw r27,1296(r30) /* 28DD24  stw r27,1296(r30) */
    stw r6,1304(r30) /* 28DD28  stw r6,1304(r30) */
    stw r27,1300(r30) /* 28DD2C  stw r27,1300(r30) */
    mr r3,r30 /* 28DD30  mr r3,r30 */
    mr r4,r6 /* 28DD34  mr r4,r6 */
    bl .-12896 /* 28DD38  bl 0x28aad8 */
    nop /* 28DD3C  nop */
    mr r28,r3 /* 28DD40  mr r28,r3 */
    addi r3,r2,3996 /* 28DD44  addi r3,r2,3996 */
    slwi r0,r28,2 /* 28DD48  slwi r0,r28,2 */
    lwzx r29,r3,r0 /* 28DD4C  lwzx r29,r3,r0 */
    stw r29,1308(r30) /* 28DD50  stw r29,1308(r30) */
    cmplwi r29,8 /* 28DD54  cmplwi r29,8 */
    bc 12,1,.+16 /* 28DD58  bgt 0x28dd68 */
    li r0,0 /* 28DD5C  li r0,0 */
    stb r0,1252(r30) /* 28DD60  stb r0,1252(r30) */
    b .+12 /* 28DD64  b 0x28dd70 */
    li r0,1 /* 28DD68  li r0,1 */
    stb r0,1252(r30) /* 28DD6C  stb r0,1252(r30) */
    lhz r0,20(r27) /* 28DD70  lhz r0,20(r27) */
    mullw r0,r0,r29 /* 28DD74  mullw r0,r0,r29 */
    srwi r3,r0,3 /* 28DD78  srwi r3,r0,3 */
    addi r0,r3,63 /* 28DD7C  addi r0,r3,63 */
    clrrwi r0,r0,6 /* 28DD80  clrrwi r0,r0,6 */
    stw r0,124(r30) /* 28DD84  stw r0,124(r30) */
    lwz r0,124(r30) /* 28DD88  lwz r0,124(r30) */
    slwi r0,r0,3 /* 28DD8C  slwi r0,r0,3 */
    divwu r0,r0,r29 /* 28DD90  divwu r0,r0,r29 */
    stw r0,1340(r30) /* 28DD94  stw r0,1340(r30) */
    stw r29,120(r30) /* 28DD98  stw r29,120(r30) */
    lwz r27,1296(r30) /* 28DD9C  lwz r27,1296(r30) */
    mr r3,r30 /* 28DDA0  mr r3,r30 */
    lwz r4,124(r30) /* 28DDA4  lwz r4,124(r30) */
    bl .-276 /* 28DDA8  bl 0x28dc94 */
    stw r3,1336(r30) /* 28DDAC  stw r3,1336(r30) */
    mr r3,r30 /* 28DDB0  mr r3,r30 */
    mr r4,r28 /* 28DDB4  mr r4,r28 */
    li r5,0 /* 28DDB8  li r5,0 */
    bl .-10744 /* 28DDBC  bl 0x28b3c4 */
    nop /* 28DDC0  nop */
    mr r8,r3 /* 28DDC4  mr r8,r3 */
    mr r3,r30 /* 28DDC8  mr r3,r30 */
    mr r4,r27 /* 28DDCC  mr r4,r27 */
    lwz r5,1336(r30) /* 28DDD0  lwz r5,1336(r30) */
    lwz r6,1340(r30) /* 28DDD4  lwz r6,1340(r30) */
    mr r7,r29 /* 28DDD8  mr r7,r29 */
    clrlwi r9,r31,24 /* 28DDDC  clrlwi r9,r31,24 */
    bl .-6212 /* 28DDE0  bl 0x28c59c */
    nop /* 28DDE4  nop */
    lwz r0,88(r1) /* 28DDE8  lwz r0,88(r1) */
    addi r1,r1,80 /* 28DDEC  addi r1,r1,80 */
    mtlr r0 /* 28DDF0  mtlr r0 */
    lmw r27,-20(r1) /* 28DDF4  lmw r27,-20(r1) */
    bclr 20,0,0 /* 28DDF8  blr */
PEF_AnchoredEntry_28DDFC:
    mflr r0 /* 28DDFC  mflr r0 */
    stmw r27,-20(r1) /* 28DE00  stmw r27,-20(r1) */
    stw r0,8(r1) /* 28DE04  stw r0,8(r1) */
    stwu r1,-96(r1) /* 28DE08  stwu r1,-96(r1) */
    mr r27,r3 /* 28DE0C  mr r27,r3 */
    mr r28,r4 /* 28DE10  mr r28,r4 */
    mr r29,r5 /* 28DE14  mr r29,r5 */
    mr r30,r6 /* 28DE18  mr r30,r6 */
    mr r31,r7 /* 28DE1C  mr r31,r7 */
    lbz r0,1361(r27) /* 28DE20  lbz r0,1361(r27) */
    cmplwi r0,0 /* 28DE24  cmplwi r0,0 */
    bc 12,2,.+16 /* 28DE28  beq 0x28de38 */
    mr r3,r27 /* 28DE2C  mr r3,r27 */
    bl .+27564 /* 28DE30  bl 0x2949dc */
    nop /* 28DE34  nop */
    mr r3,r27 /* 28DE38  mr r3,r27 */
    mr r4,r28 /* 28DE3C  mr r4,r28 */
    mr r5,r29 /* 28DE40  mr r5,r29 */
    mr r6,r30 /* 28DE44  mr r6,r30 */
    mr r7,r31 /* 28DE48  mr r7,r31 */
    bl .-368 /* 28DE4C  bl 0x28dcdc */
    lbz r0,1361(r27) /* 28DE50  lbz r0,1361(r27) */
    cmplwi r0,0 /* 28DE54  cmplwi r0,0 */
    bc 12,2,.+152 /* 28DE58  beq 0x28def0 */
    lwz r3,1296(r27) /* 28DE5C  lwz r3,1296(r27) */
    lhz r0,20(r3) /* 28DE60  lhz r0,20(r3) */
    sth r0,1362(r27) /* 28DE64  sth r0,1362(r27) */
    lwz r3,1296(r27) /* 28DE68  lwz r3,1296(r27) */
    lhz r0,28(r3) /* 28DE6C  lhz r0,28(r3) */
    sth r0,1364(r27) /* 28DE70  sth r0,1364(r27) */
    lbz r0,1385(r27) /* 28DE74  lbz r0,1385(r27) */
    cmplwi r0,0 /* 28DE78  cmplwi r0,0 */
    bc 12,2,.+32 /* 28DE7C  beq 0x28de9c */
    mr r3,r27 /* 28DE80  mr r3,r27 */
    lwz r4,112(r27) /* 28DE84  lwz r4,112(r27) */
    addi r5,r1,56 /* 28DE88  addi r5,r1,56 */
    bl .+19108 /* 28DE8C  bl 0x292930 */
    nop /* 28DE90  nop */
    cmpwi r3,0 /* 28DE94  cmpwi r3,0 */
    bc 4,2,.+16 /* 28DE98  bne 0x28dea8 */
    lbz r0,1456(r27) /* 28DE9C  lbz r0,1456(r27) */
    cmplwi r0,0 /* 28DEA0  cmplwi r0,0 */
    bc 12,2,.+64 /* 28DEA4  beq 0x28dee4 */
    mr r3,r27 /* 28DEA8  mr r3,r27 */
    addi r4,r27,1368 /* 28DEAC  addi r4,r27,1368 */
    bl .+27708 /* 28DEB0  bl 0x294aec */
    nop /* 28DEB4  nop */
    lbz r0,1384(r27) /* 28DEB8  lbz r0,1384(r27) */
    cmplwi r0,0 /* 28DEBC  cmplwi r0,0 */
    bc 12,2,.+20 /* 28DEC0  beq 0x28ded4 */
    mr r3,r27 /* 28DEC4  mr r3,r27 */
    bl .+24936 /* 28DEC8  bl 0x294030 */
    nop /* 28DECC  nop */
    b .+32 /* 28DED0  b 0x28def0 */
    mr r3,r27 /* 28DED4  mr r3,r27 */
    bl .+25064 /* 28DED8  bl 0x2940c0 */
    nop /* 28DEDC  nop */
    b .+16 /* 28DEE0  b 0x28def0 */
    mr r3,r27 /* 28DEE4  mr r3,r27 */
    bl .+24904 /* 28DEE8  bl 0x294030 */
    nop /* 28DEEC  nop */
    lwz r0,104(r1) /* 28DEF0  lwz r0,104(r1) */
    addi r1,r1,96 /* 28DEF4  addi r1,r1,96 */
    mtlr r0 /* 28DEF8  mtlr r0 */
    lmw r27,-20(r1) /* 28DEFC  lmw r27,-20(r1) */
    bclr 20,0,0 /* 28DF00  blr */
PEF_AnchoredEntry_28DF04:
    mflr r0 /* 28DF04  mflr r0 */
    stw r0,8(r1) /* 28DF08  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28DF0C  stwu r1,-64(r1) */
    li r6,0 /* 28DF10  li r6,0 */
    clrlwi r0,r4,16 /* 28DF14  clrlwi r0,r4,16 */
    cmplwi r0,1024 /* 28DF18  cmplwi r0,1024 */
    bc 12,0,.+8 /* 28DF1C  blt 0x28df24 */
    li r6,-2048 /* 28DF20  li r6,-2048 */
    extsh r6,r6 /* 28DF24  extsh r6,r6 */
    lwz r3,1332(r3) /* 28DF28  lwz r3,1332(r3) */
    clrlwi r0,r4,16 /* 28DF2C  clrlwi r0,r4,16 */
    add r0,r0,r6 /* 28DF30  add r0,r0,r6 */
    stbx r5,r3,r0 /* 28DF34  stbx r5,r3,r0 */
    bl .+37980 /* 28DF38  bl 0x297394 */
    lwz r2,20(r1) /* 28DF3C  lwz r2,20(r1) */
    lwz r0,72(r1) /* 28DF40  lwz r0,72(r1) */
    addi r1,r1,64 /* 28DF44  addi r1,r1,64 */
    mtlr r0 /* 28DF48  mtlr r0 */
    bclr 20,0,0 /* 28DF4C  blr */
    li r5,0 /* 28DF50  li r5,0 */
    clrlwi r0,r4,16 /* 28DF54  clrlwi r0,r4,16 */
    cmplwi r0,1024 /* 28DF58  cmplwi r0,1024 */
    bc 12,0,.+8 /* 28DF5C  blt 0x28df64 */
    li r5,-2048 /* 28DF60  li r5,-2048 */
    extsh r5,r5 /* 28DF64  extsh r5,r5 */
    lwz r3,1332(r3) /* 28DF68  lwz r3,1332(r3) */
    clrlwi r0,r4,16 /* 28DF6C  clrlwi r0,r4,16 */
    add r0,r0,r5 /* 28DF70  add r0,r0,r5 */
    lbzx r3,r3,r0 /* 28DF74  lbzx r3,r3,r0 */
    bclr 20,0,0 /* 28DF78  blr */
PEF_AnchoredEntry_28DF7C:
    mflr r0 /* 28DF7C  mflr r0 */
    stw r0,8(r1) /* 28DF80  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28DF84  stwu r1,-64(r1) */
    li r7,0 /* 28DF88  li r7,0 */
    cmplwi r4,1024 /* 28DF8C  cmplwi r4,1024 */
    bc 12,0,.+8 /* 28DF90  blt 0x28df98 */
    li r7,-2048 /* 28DF94  li r7,-2048 */
    rlwinm r6,r5,8,16,23 /* 28DF98  rlwinm r6,r5,8,16,23 */
    rlwinm r0,r5,24,24,31 /* 28DF9C  rlwinm r0,r5,24,24,31 */
    add r5,r6,r0 /* 28DFA0  add r5,r6,r0 */
    extsh r0,r7 /* 28DFA4  extsh r0,r7 */
    add r0,r4,r0 /* 28DFA8  add r0,r4,r0 */
    sthx r5,r3,r0 /* 28DFAC  sthx r5,r3,r0 */
    bl .+37860 /* 28DFB0  bl 0x297394 */
    lwz r2,20(r1) /* 28DFB4  lwz r2,20(r1) */
    lwz r0,72(r1) /* 28DFB8  lwz r0,72(r1) */
    addi r1,r1,64 /* 28DFBC  addi r1,r1,64 */
    mtlr r0 /* 28DFC0  mtlr r0 */
    bclr 20,0,0 /* 28DFC4  blr */
    mflr r0                                    /* 28DFC8  mflr r0 */
    stw r0, 8(r1)                              /* 28DFCC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 28DFD0  stwu r1, -0x40(r1) */
    li r9, 0                                   /* 28DFD4  li r9, 0 */
    cmplwi r4, 0x400                           /* 28DFD8  cmplwi r4, 0x400 */
    bc 12,0,.+8                                /* 28DFDC  blt 0x28dfe4 */
    li r9, -0x800                              /* 28DFE0  li r9, -0x800 */
    srwi r8, r5, 0x18                          /* 28DFE4  srwi r8, r5, 0x18 */
    rlwinm r7, r5, 0x18, 0x10, 0x17            /* 28DFE8  rlwinm r7, r5, 0x18, 0x10, 0x17 */
    slwi r6, r5, 0x18                          /* 28DFEC  slwi r6, r5, 0x18 */
    rlwinm r0, r5, 8, 8, 0xf                   /* 28DFF0  rlwinm r0, r5, 8, 8, 0xf */
    add r0, r0, r7                             /* 28DFF4  add r0, r0, r7 */
    add r0, r0, r8                             /* 28DFF8  add r0, r0, r8 */
    add r5, r6, r0                             /* 28DFFC  add r5, r6, r0 */
    extsh r0, r9                               /* 28E000  extsh r0, r9 */
    add r0, r4, r0                             /* 28E004  add r0, r4, r0 */
    stwx r5, r3, r0                            /* 28E008  stwx r5, r3, r0 */
    bl .+37768                                 /* 28E00C  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 28E010  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 28E014  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 28E018  addi r1, r1, 0x40 */
    mtlr r0                                    /* 28E01C  mtlr r0 */
    blr                                        /* 28E020  blr  */
    li r0,0 /* 28E024  li r0,0 */
    cmplwi r4,1024 /* 28E028  cmplwi r4,1024 */
    bc 12,0,.+8 /* 28E02C  blt 0x28e034 */
    li r0,-2048 /* 28E030  li r0,-2048 */
    extsh r0,r0 /* 28E034  extsh r0,r0 */
    add r0,r4,r0 /* 28E038  add r0,r4,r0 */
    lhzx r4,r3,r0 /* 28E03C  lhzx r4,r3,r0 */
    rlwinm r3,r4,8,16,23 /* 28E040  rlwinm r3,r4,8,16,23 */
    rlwinm r0,r4,24,24,31 /* 28E044  rlwinm r0,r4,24,24,31 */
    add r3,r3,r0 /* 28E048  add r3,r3,r0 */
    bclr 20,0,0 /* 28E04C  blr */
    li r0, 0                                   /* 28E050  li r0, 0 */
    cmplwi r4, 0x400                           /* 28E054  cmplwi r4, 0x400 */
    bc 12,0,.+8                                /* 28E058  blt 0x28e060 */
    li r0, -0x800                              /* 28E05C  li r0, -0x800 */
    extsh r0, r0                               /* 28E060  extsh r0, r0 */
    add r0, r4, r0                             /* 28E064  add r0, r4, r0 */
    lwzx r6, r3, r0                            /* 28E068  lwzx r6, r3, r0 */
    srwi r5, r6, 0x18                          /* 28E06C  srwi r5, r6, 0x18 */
    rlwinm r3, r6, 0x18, 0x10, 0x17            /* 28E070  rlwinm r3, r6, 0x18, 0x10, 0x17 */
    slwi r4, r6, 0x18                          /* 28E074  slwi r4, r6, 0x18 */
    rlwinm r0, r6, 8, 8, 0xf                   /* 28E078  rlwinm r0, r6, 8, 8, 0xf */
    add r0, r0, r3                             /* 28E07C  add r0, r0, r3 */
    add r3, r0, r5                             /* 28E080  add r3, r0, r5 */
    add r3, r4, r3                             /* 28E084  add r3, r4, r3 */
    blr                                        /* 28E088  blr  */
PEF_AnchoredEntry_28E08C:
    mflr r0 /* 28E08C  mflr r0 */
    stw r0,8(r1) /* 28E090  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28E094  stwu r1,-64(r1) */
    lwz r3,1332(r3) /* 28E098  lwz r3,1332(r3) */
    clrlwi r4,r4,16 /* 28E09C  clrlwi r4,r4,16 */
    clrlwi r5,r5,16 /* 28E0A0  clrlwi r5,r5,16 */
    bl .-296 /* 28E0A4  bl 0x28df7c */
    lwz r0,72(r1) /* 28E0A8  lwz r0,72(r1) */
    addi r1,r1,64 /* 28E0AC  addi r1,r1,64 */
    mtlr r0 /* 28E0B0  mtlr r0 */
    bclr 20,0,0 /* 28E0B4  blr */
PEF_AnchoredEntry_28E0B8:
    mflr r0 /* 28E0B8  mflr r0 */
    stw r0,8(r1) /* 28E0BC  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28E0C0  stwu r1,-64(r1) */
    lwz r3,1332(r3) /* 28E0C4  lwz r3,1332(r3) */
    clrlwi r4,r4,16 /* 28E0C8  clrlwi r4,r4,16 */
    bl .-168 /* 28E0CC  bl 0x28e024 */
    lwz r0,72(r1) /* 28E0D0  lwz r0,72(r1) */
    addi r1,r1,64 /* 28E0D4  addi r1,r1,64 */
    mtlr r0 /* 28E0D8  mtlr r0 */
    bclr 20,0,0 /* 28E0DC  blr */
    mflr r0                                    /* 28E0E0  mflr r0 */
    stw r0, 8(r1)                              /* 28E0E4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 28E0E8  stwu r1, -0x40(r1) */
    lwz r3, 0x534(r3)                          /* 28E0EC  lwz r3, 0x534(r3) */
    clrlwi r4, r4, 0x10                        /* 28E0F0  clrlwi r4, r4, 0x10 */
    bl .-300                                   /* 28E0F4  bl 0x28dfc8 */
    lwz r0, 0x48(r1)                           /* 28E0F8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 28E0FC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 28E100  mtlr r0 */
    blr                                        /* 28E104  blr  */
PEF_AnchoredEntry_28E108:
    mflr r0 /* 28E108  mflr r0 */
    stw r0,8(r1) /* 28E10C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28E110  stwu r1,-64(r1) */
    lwz r3,1332(r3) /* 28E114  lwz r3,1332(r3) */
    clrlwi r4,r4,16 /* 28E118  clrlwi r4,r4,16 */
    bl .-340 /* 28E11C  bl 0x28dfc8 */
    lwz r0,72(r1) /* 28E120  lwz r0,72(r1) */
    addi r1,r1,64 /* 28E124  addi r1,r1,64 */
    mtlr r0 /* 28E128  mtlr r0 */
    bclr 20,0,0 /* 28E12C  blr */
    mflr r0                                    /* 28E130  mflr r0 */
    stw r0, 8(r1)                              /* 28E134  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 28E138  stwu r1, -0x40(r1) */
    lwz r3, 0x534(r3)                          /* 28E13C  lwz r3, 0x534(r3) */
    clrlwi r4, r4, 0x10                        /* 28E140  clrlwi r4, r4, 0x10 */
    bl .-244                                   /* 28E144  bl 0x28e050 */
    lwz r0, 0x48(r1)                           /* 28E148  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 28E14C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 28E150  mtlr r0 */
    blr                                        /* 28E154  blr  */
PEF_AnchoredEntry_28E158:
    mflr r0 /* 28E158  mflr r0 */
    stw r0,8(r1) /* 28E15C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28E160  stwu r1,-64(r1) */
    lwz r3,1332(r3) /* 28E164  lwz r3,1332(r3) */
    clrlwi r4,r4,16 /* 28E168  clrlwi r4,r4,16 */
    bl .-284 /* 28E16C  bl 0x28e050 */
    lwz r0,72(r1) /* 28E170  lwz r0,72(r1) */
    addi r1,r1,64 /* 28E174  addi r1,r1,64 */
    mtlr r0 /* 28E178  mtlr r0 */
    bclr 20,0,0 /* 28E17C  blr */
PEF_AnchoredEntry_28E180:
    mflr r0 /* 28E180  mflr r0 */
    stmw r26,-24(r1) /* 28E184  stmw r26,-24(r1) */
    stw r0,8(r1) /* 28E188  stw r0,8(r1) */
    stwu r1,-112(r1) /* 28E18C  stwu r1,-112(r1) */
    mr r27,r3 /* 28E190  mr r27,r3 */
    mr r26,r4 /* 28E194  mr r26,r4 */
    addi r30,r2,4020 /* 28E198  addi r30,r2,4020 */
    li r4,176 /* 28E19C  li r4,176 */
    bl .-592 /* 28E1A0  bl 0x28df50 */
    nop /* 28E1A4  nop */
    clrrwi r4,r3,4 /* 28E1A8  clrrwi r4,r3,4 */
    addi r3,r2,4052 /* 28E1AC  addi r3,r2,4052 */
    clrlwi r31,r26,16 /* 28E1B0  clrlwi r31,r26,16 */
    lbzx r0,r3,r31 /* 28E1B4  lbzx r0,r3,r31 */
    clrlwi r0,r0,28 /* 28E1B8  clrlwi r0,r0,28 */
    or r5,r0,r4 /* 28E1BC  or r5,r0,r4 */
    mr r3,r27 /* 28E1C0  mr r3,r27 */
    li r4,176 /* 28E1C4  li r4,176 */
    bl .-708 /* 28E1C8  bl 0x28df04 */
    nop /* 28E1CC  nop */
    li r28,0 /* 28E1D0  li r28,0 */
    addi r26,r1,56 /* 28E1D4  addi r26,r1,56 */
    b .+276 /* 28E1D8  b 0x28e2ec */
    rlwinm r0,r28,2,22,29 /* 28E1DC  rlwinm r0,r28,2,22,29 */
    lwzx r3,r30,r0 /* 28E1E0  lwzx r3,r30,r0 */
    lwz r0,12(r27) /* 28E1E4  lwz r0,12(r27) */
    add r29,r3,r0 /* 28E1E8  add r29,r3,r0 */
    addi r29,r29,-8192 /* 28E1EC  addi r29,r29,-8192 */
    li r5,0 /* 28E1F0  li r5,0 */
    b .+24 /* 28E1F4  b 0x28e20c */
    clrlwi r4,r5,24 /* 28E1F8  clrlwi r4,r5,24 */
    subf r3,r4,r29 /* 28E1FC  subf r3,r4,r29 */
    lbz r0,0(r3) /* 28E200  lbz r0,0(r3) */
    stbx r0,r26,r4 /* 28E204  stbx r0,r26,r4 */
    addi r5,r5,1 /* 28E208  addi r5,r5,1 */
    clrlwi r0,r5,24 /* 28E20C  clrlwi r0,r5,24 */
    cmplwi r0,16 /* 28E210  cmplwi r0,16 */
    bc 12,0,.-28 /* 28E214  blt 0x28e1f8 */
    li r5,0 /* 28E218  li r5,0 */
    b .+20 /* 28E21C  b 0x28e230 */
    clrlwi r0,r5,24 /* 28E220  clrlwi r0,r5,24 */
    subf r3,r0,r29 /* 28E224  subf r3,r0,r29 */
    stb r5,0(r3) /* 28E228  stb r5,0(r3) */
    addi r5,r5,1 /* 28E22C  addi r5,r5,1 */
    clrlwi r0,r5,24 /* 28E230  clrlwi r0,r5,24 */
    cmplwi r0,16 /* 28E234  cmplwi r0,16 */
    bc 12,0,.-24 /* 28E238  blt 0x28e220 */
    mr r3,r27 /* 28E23C  mr r3,r27 */
    li r4,46 /* 28E240  li r4,46 */
    bl .-756 /* 28E244  bl 0x28df50 */
    nop /* 28E248  nop */
    ori r5,r3,128 /* 28E24C  ori r5,r3,128 */
    mr r3,r27 /* 28E250  mr r3,r27 */
    li r4,46 /* 28E254  li r4,46 */
    bl .-852 /* 28E258  bl 0x28df04 */
    nop /* 28E25C  nop */
    li r5,0 /* 28E260  li r5,0 */
    b .+80 /* 28E264  b 0x28e2b4 */
    clrlwi r4,r5,24 /* 28E268  clrlwi r4,r5,24 */
    subf r3,r4,r29 /* 28E26C  subf r3,r4,r29 */
    lbz r0,0(r3) /* 28E270  lbz r0,0(r3) */
    cmplw r4,r0 /* 28E274  cmplw r4,r0 */
    bc 12,2,.+56 /* 28E278  beq 0x28e2b0 */
    li r5,0 /* 28E27C  li r5,0 */
    addi r4,r1,56 /* 28E280  addi r4,r1,56 */
    b .+24 /* 28E284  b 0x28e29c */
    clrlwi r3,r5,24 /* 28E288  clrlwi r3,r5,24 */
    lbzx r0,r4,r3 /* 28E28C  lbzx r0,r4,r3 */
    subf r3,r3,r29 /* 28E290  subf r3,r3,r29 */
    stb r0,0(r3) /* 28E294  stb r0,0(r3) */
    addi r5,r5,1 /* 28E298  addi r5,r5,1 */
    clrlwi r0,r5,24 /* 28E29C  clrlwi r0,r5,24 */
    cmplwi r0,16 /* 28E2A0  cmplwi r0,16 */
    bc 12,0,.-28 /* 28E2A4  blt 0x28e288 */
    li r3,0 /* 28E2A8  li r3,0 */
    b .+92 /* 28E2AC  b 0x28e308 */
    addi r5,r5,1 /* 28E2B0  addi r5,r5,1 */
    clrlwi r0,r5,24 /* 28E2B4  clrlwi r0,r5,24 */
    cmplwi r0,16 /* 28E2B8  cmplwi r0,16 */
    bc 12,0,.-84 /* 28E2BC  blt 0x28e268 */
    li r5,0 /* 28E2C0  li r5,0 */
    b .+24 /* 28E2C4  b 0x28e2dc */
    clrlwi r3,r5,24 /* 28E2C8  clrlwi r3,r5,24 */
    lbzx r0,r26,r3 /* 28E2CC  lbzx r0,r26,r3 */
    subf r3,r3,r29 /* 28E2D0  subf r3,r3,r29 */
    stb r0,0(r3) /* 28E2D4  stb r0,0(r3) */
    addi r5,r5,1 /* 28E2D8  addi r5,r5,1 */
    clrlwi r0,r5,24 /* 28E2DC  clrlwi r0,r5,24 */
    cmplwi r0,16 /* 28E2E0  cmplwi r0,16 */
    bc 12,0,.-28 /* 28E2E4  blt 0x28e2c8 */
    addi r28,r28,1 /* 28E2E8  addi r28,r28,1 */
    clrlwi r0,r28,24 /* 28E2EC  clrlwi r0,r28,24 */
    cmpw r0,r31 /* 28E2F0  cmpw r0,r31 */
    bc 4,1,.-280 /* 28E2F4  ble 0x28e1dc */
    slwi r0,r31,2 /* 28E2F8  slwi r0,r31,2 */
    lwzx r0,r30,r0 /* 28E2FC  lwzx r0,r30,r0 */
    stw r0,1312(r27) /* 28E300  stw r0,1312(r27) */
    li r3,1 /* 28E304  li r3,1 */
    lwz r0,120(r1) /* 28E308  lwz r0,120(r1) */
    addi r1,r1,112 /* 28E30C  addi r1,r1,112 */
    mtlr r0 /* 28E310  mtlr r0 */
    lmw r26,-24(r1) /* 28E314  lmw r26,-24(r1) */
    bclr 20,0,0 /* 28E318  blr */
PEF_AnchoredEntry_28E31C:
    mflr r0 /* 28E31C  mflr r0 */
    stmw r29,-12(r1) /* 28E320  stmw r29,-12(r1) */
    stw r0,8(r1) /* 28E324  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28E328  stwu r1,-80(r1) */
    mr r29,r3 /* 28E32C  mr r29,r3 */
    mr r30,r4 /* 28E330  mr r30,r4 */
    li r4,228 /* 28E334  li r4,228 */
    bl .-1000 /* 28E338  bl 0x28df50 */
    nop /* 28E33C  nop */
    clrlwi r31,r3,29 /* 28E340  clrlwi r31,r3,29 */
    mr r3,r29 /* 28E344  mr r3,r29 */
    li r4,227 /* 28E348  li r4,227 */
    bl .-1020 /* 28E34C  bl 0x28df50 */
    nop /* 28E350  nop */
    clrlwi r0,r3,24 /* 28E354  clrlwi r0,r3,24 */
    cmpwi r0,90 /* 28E358  cmpwi r0,90 */
    bc 12,2,.+32 /* 28E35C  beq 0x28e37c */
    bc 4,0,.+16 /* 28E360  bge 0x28e370 */
    cmpwi r0,26 /* 28E364  cmpwi r0,26 */
    bc 12,2,.+20 /* 28E368  beq 0x28e37c */
    b .+104 /* 28E36C  b 0x28e3d4 */
    cmpwi r0,154 /* 28E370  cmpwi r0,154 */
    bc 12,2,.+8 /* 28E374  beq 0x28e37c */
    b .+92 /* 28E378  b 0x28e3d4 */
    clrlwi r0,r31,24 /* 28E37C  clrlwi r0,r31,24 */
    cmplwi r0,4 /* 28E380  cmplwi r0,4 */
    bc 12,2,.+12 /* 28E384  beq 0x28e390 */
    cmplwi r0,5 /* 28E388  cmplwi r0,5 */
    bc 4,2,.+56 /* 28E38C  bne 0x28e3c4 */
    mr r3,r29 /* 28E390  mr r3,r29 */
    li r4,175 /* 28E394  li r4,175 */
    bl .-1096 /* 28E398  bl 0x28df50 */
    nop /* 28E39C  nop */
    ori r5,r3,32 /* 28E3A0  ori r5,r3,32 */
    mr r3,r29 /* 28E3A4  mr r3,r29 */
    li r4,175 /* 28E3A8  li r4,175 */
    bl .-1192 /* 28E3AC  bl 0x28df04 */
    nop /* 28E3B0  nop */
    mr r3,r29 /* 28E3B4  mr r3,r29 */
    mr r4,r30 /* 28E3B8  mr r4,r30 */
    bl .-572 /* 28E3BC  bl 0x28e180 */
    b .+32 /* 28E3C0  b 0x28e3e0 */
    mr r3,r29 /* 28E3C4  mr r3,r29 */
    mr r4,r30 /* 28E3C8  mr r4,r30 */
    bl .-588 /* 28E3CC  bl 0x28e180 */
    b .+16 /* 28E3D0  b 0x28e3e0 */
    mr r3,r29 /* 28E3D4  mr r3,r29 */
    mr r4,r30 /* 28E3D8  mr r4,r30 */
    bl .-604 /* 28E3DC  bl 0x28e180 */
    lwz r0,88(r1) /* 28E3E0  lwz r0,88(r1) */
    addi r1,r1,80 /* 28E3E4  addi r1,r1,80 */
    mtlr r0 /* 28E3E8  mtlr r0 */
    lmw r29,-12(r1) /* 28E3EC  lmw r29,-12(r1) */
    bclr 20,0,0 /* 28E3F0  blr */
PEF_AnchoredEntry_28E3F4:
    mflr r0 /* 28E3F4  mflr r0 */
    stw r31,-4(r1) /* 28E3F8  stw r31,-4(r1) */
    stw r0,8(r1) /* 28E3FC  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28E400  stwu r1,-64(r1) */
    mr r31,r3 /* 28E404  mr r31,r3 */
    li r4,5 /* 28E408  li r4,5 */
    bl .-240 /* 28E40C  bl 0x28e31c */
    clrlwi. r0,r3,24 /* 28E410  clrlwi. r0,r3,24 */
    bc 4,2,.+16 /* 28E414  bne 0x28e424 */
    mr r3,r31 /* 28E418  mr r3,r31 */
    li r4,4 /* 28E41C  li r4,4 */
    bl .-260 /* 28E420  bl 0x28e31c */
    clrlwi. r0,r3,24 /* 28E424  clrlwi. r0,r3,24 */
    bc 4,2,.+16 /* 28E428  bne 0x28e438 */
    mr r3,r31 /* 28E42C  mr r3,r31 */
    li r4,3 /* 28E430  li r4,3 */
    bl .-280 /* 28E434  bl 0x28e31c */
    clrlwi. r0,r3,24 /* 28E438  clrlwi. r0,r3,24 */
    bc 4,2,.+16 /* 28E43C  bne 0x28e44c */
    mr r3,r31 /* 28E440  mr r3,r31 */
    li r4,2 /* 28E444  li r4,2 */
    bl .-300 /* 28E448  bl 0x28e31c */
    clrlwi. r0,r3,24 /* 28E44C  clrlwi. r0,r3,24 */
    bc 4,2,.+16 /* 28E450  bne 0x28e460 */
    mr r3,r31 /* 28E454  mr r3,r31 */
    li r4,1 /* 28E458  li r4,1 */
    bl .-320 /* 28E45C  bl 0x28e31c */
    lwz r0,72(r1) /* 28E460  lwz r0,72(r1) */
    addi r1,r1,64 /* 28E464  addi r1,r1,64 */
    mtlr r0 /* 28E468  mtlr r0 */
    lwz r31,-4(r1) /* 28E46C  lwz r31,-4(r1) */
    bclr 20,0,0 /* 28E470  blr */
PEF_AnchoredEntry_28E474:
    mflr r0 /* 28E474  mflr r0 */
    stmw r27,-20(r1) /* 28E478  stmw r27,-20(r1) */
    stw r0,8(r1) /* 28E47C  stw r0,8(r1) */
    stwu r1,-192(r1) /* 28E480  stwu r1,-192(r1) */
    mr r29,r3 /* 28E484  mr r29,r3 */
    addi r31,r2,4100 /* 28E488  addi r31,r2,4100 */
    addi r3,r2,4060 /* 28E48C  addi r3,r2,4060 */
    addi r5,r1,116 /* 28E490  addi r5,r1,116 */
    addi r4,r3,-8 /* 28E494  addi r4,r3,-8 */
    li r0,5 /* 28E498  li r0,5 */
    mtctr r0 /* 28E49C  mtctr r0 */
    lwzu r3,8(r4) /* 28E4A0  lwzu r3,8(r4) */
    lwz r0,4(r4) /* 28E4A4  lwz r0,4(r4) */
    stwu r3,8(r5) /* 28E4A8  stwu r3,8(r5) */
    stw r0,4(r5) /* 28E4AC  stw r0,4(r5) */
    bc 16,0,.-16 /* 28E4B0  bdnz 0x28e4a0 */
    li r30,0 /* 28E4B4  li r30,0 */
    addi r3,r29,16 /* 28E4B8  addi r3,r29,16 */
    mr r4,r30 /* 28E4BC  mr r4,r30 */
    addi r5,r1,64 /* 28E4C0  addi r5,r1,64 */
    bl .+36488 /* 28E4C4  bl 0x29734c */
    lwz r2,20(r1) /* 28E4C8  lwz r2,20(r1) */
    lwz r0,64(r1) /* 28E4CC  lwz r0,64(r1) */
    lis r3,17236 /* 28E4D0  lis r3,17236 */
    addi r3,r3,4098 /* 28E4D4  addi r3,r3,4098 */
    cmplw r0,r3 /* 28E4D8  cmplw r0,r3 */
    bc 12,2,.+20 /* 28E4DC  beq 0x28e4f0 */
    lis r3,18260 /* 28E4E0  lis r3,18260 */
    addi r3,r3,4098 /* 28E4E4  addi r3,r3,4098 */
    cmplw r0,r3 /* 28E4E8  cmplw r0,r3 */
    bc 4,2,.+12 /* 28E4EC  bne 0x28e4f8 */
    li r0,1 /* 28E4F0  li r0,1 */
    stb r0,1285(r29) /* 28E4F4  stb r0,1285(r29) */
    lwz r0,64(r1) /* 28E4F8  lwz r0,64(r1) */
    lis r3,18260 /* 28E4FC  lis r3,18260 */
    addi r3,r3,4098 /* 28E500  addi r3,r3,4098 */
    cmplw r0,r3 /* 28E504  cmplw r0,r3 */
    bc 4,2,.+12 /* 28E508  bne 0x28e514 */
    li r0,1 /* 28E50C  li r0,1 */
    stb r0,1286(r29) /* 28E510  stb r0,1286(r29) */
    lwz r3,12(r29) /* 28E514  lwz r3,12(r29) */
    addis r3,r3,128 /* 28E518  addis r3,r3,128 */
    addi r0,r3,-1024 /* 28E51C  addi r0,r3,-1024 */
    stw r0,1332(r29) /* 28E520  stw r0,1332(r29) */
    lwz r0,64(r1) /* 28E524  lwz r0,64(r1) */
    stw r0,1316(r29) /* 28E528  stw r0,1316(r29) */
    addi r3,r29,16 /* 28E52C  addi r3,r29,16 */
    li r4,4 /* 28E530  li r4,4 */
    addi r5,r1,64 /* 28E534  addi r5,r1,64 */
    bl .+36372 /* 28E538  bl 0x29734c */
    lwz r2,20(r1) /* 28E53C  lwz r2,20(r1) */
    lwz r0,64(r1) /* 28E540  lwz r0,64(r1) */
    ori r0,r0,2 /* 28E544  ori r0,r0,2 */
    stw r0,64(r1) /* 28E548  stw r0,64(r1) */
    addi r3,r29,16 /* 28E54C  addi r3,r29,16 */
    li r4,4 /* 28E550  li r4,4 */
    lwz r5,64(r1) /* 28E554  lwz r5,64(r1) */
    bl .+36364 /* 28E558  bl 0x297364 */
    lwz r2,20(r1) /* 28E55C  lwz r2,20(r1) */
    mr r3,r29 /* 28E560  mr r3,r29 */
    li r4,224 /* 28E564  li r4,224 */
    bl .-1080 /* 28E568  bl 0x28e130 */
    nop /* 28E56C  nop */
    clrrwi r3,r3,16 /* 28E570  clrrwi r3,r3,16 */
    lwz r0,1316(r29) /* 28E574  lwz r0,1316(r29) */
    srwi r0,r0,16 /* 28E578  srwi r0,r0,16 */
    or r0,r0,r3 /* 28E57C  or r0,r0,r3 */
    stw r0,1316(r29) /* 28E580  stw r0,1316(r29) */
    mr r3,r29 /* 28E584  mr r3,r29 */
    li r4,227 /* 28E588  li r4,227 */
    bl .-1596 /* 28E58C  bl 0x28df50 */
    nop /* 28E590  nop */
    stb r3,1287(r29) /* 28E594  stb r3,1287(r29) */
    li r27,0 /* 28E598  li r27,0 */
    stb r27,1344(r29) /* 28E59C  stb r27,1344(r29) */
    li r28,1 /* 28E5A0  li r28,1 */
    stb r28,1288(r29) /* 28E5A4  stb r28,1288(r29) */
    mr r3,r29 /* 28E5A8  mr r3,r29 */
    li r4,198 /* 28E5AC  li r4,198 */
    bl .-1632 /* 28E5B0  bl 0x28df50 */
    nop /* 28E5B4  nop */
    clrlwi r0,r3,29 /* 28E5B8  clrlwi r0,r3,29 */
    stb r0,1345(r29) /* 28E5BC  stb r0,1345(r29) */
    stb r27,1346(r29) /* 28E5C0  stb r27,1346(r29) */
    lwz r3,36(r29) /* 28E5C4  lwz r3,36(r29) */
    lwz r4,12(r29) /* 28E5C8  lwz r4,12(r29) */
    lis r5,256 /* 28E5CC  lis r5,256 */
    addi r5,r5,-1 /* 28E5D0  addi r5,r5,-1 */
    mr r6,r28 /* 28E5D4  mr r6,r28 */
    bl .+36260 /* 28E5D8  bl 0x29737c */
    lwz r2,20(r1) /* 28E5DC  lwz r2,20(r1) */
    mr r3,r29 /* 28E5E0  mr r3,r29 */
    bl .-6736 /* 28E5E4  bl 0x28cb94 */
    nop /* 28E5E8  nop */
    mr r3,r29 /* 28E5EC  mr r3,r29 */
    bl .-8844 /* 28E5F0  bl 0x28c364 */
    nop /* 28E5F4  nop */
    mr r3,r29 /* 28E5F8  mr r3,r29 */
    bl .-9676 /* 28E5FC  bl 0x28c030 */
    nop /* 28E600  nop */
    mr r3,r29 /* 28E604  mr r3,r29 */
    bl .-532 /* 28E608  bl 0x28e3f4 */
    lbz r0,1247(r29) /* 28E60C  lbz r0,1247(r29) */
    cmplwi r0,0 /* 28E610  cmplwi r0,0 */
    bc 4,2,.+16 /* 28E614  bne 0x28e624 */
    mr r3,r29 /* 28E618  mr r3,r29 */
    bl .-2636 /* 28E61C  bl 0x28dbd0 */
    nop /* 28E620  nop */
    lbz r0,1247(r29) /* 28E624  lbz r0,1247(r29) */
    cmplwi r0,1 /* 28E628  cmplwi r0,1 */
    bc 4,2,.+28 /* 28E62C  bne 0x28e648 */
    mr r3,r29 /* 28E630  mr r3,r29 */
    addi r4,r1,68 /* 28E634  addi r4,r1,68 */
    li r5,0 /* 28E638  li r5,0 */
    bl .-16676 /* 28E63C  bl 0x28a518 */
    nop /* 28E640  nop */
    mr r30,r3 /* 28E644  mr r30,r3 */
    bl .+36364 /* 28E648  bl 0x297454 */
    lwz r2,20(r1) /* 28E64C  lwz r2,20(r1) */
    cmpwi r3,1 /* 28E650  cmpwi r3,1 */
    bc 4,2,.+16 /* 28E654  bne 0x28e664 */
    li r0,1 /* 28E658  li r0,1 */
    stb r0,1248(r29) /* 28E65C  stb r0,1248(r29) */
    b .+68 /* 28E660  b 0x28e6a4 */
    lbz r0,1247(r29) /* 28E664  lbz r0,1247(r29) */
    cmplwi r0,1 /* 28E668  cmplwi r0,1 */
    bc 4,2,.+40 /* 28E66C  bne 0x28e694 */
    lwz r0,120(r1) /* 28E670  lwz r0,120(r1) */
    stb r0,1248(r29) /* 28E674  stb r0,1248(r29) */
    extsh. r0,r30 /* 28E678  extsh. r0,r30 */
    bc 12,2,.+40 /* 28E67C  beq 0x28e6a4 */
    mr r3,r29 /* 28E680  mr r3,r29 */
    bl .-9284 /* 28E684  bl 0x28c240 */
    nop /* 28E688  nop */
    stb r3,1248(r29) /* 28E68C  stb r3,1248(r29) */
    b .+20 /* 28E690  b 0x28e6a4 */
    mr r3,r29 /* 28E694  mr r3,r29 */
    bl .-9304 /* 28E698  bl 0x28c240 */
    nop /* 28E69C  nop */
    stb r3,1248(r29) /* 28E6A0  stb r3,1248(r29) */
    bl .+36272 /* 28E6A4  bl 0x297454 */
    lwz r2,20(r1) /* 28E6A8  lwz r2,20(r1) */
    cmpwi r3,0 /* 28E6AC  cmpwi r3,0 */
    bc 12,2,.+88 /* 28E6B0  beq 0x28e708 */
    mr r3,r29 /* 28E6B4  mr r3,r29 */
    bl .+16100 /* 28E6B8  bl 0x29259c */
    nop /* 28E6BC  nop */
    stw r3,1460(r29) /* 28E6C0  stw r3,1460(r29) */
    bl .+36240 /* 28E6C4  bl 0x297454 */
    lwz r2,20(r1) /* 28E6C8  lwz r2,20(r1) */
    stw r3,60(r1) /* 28E6CC  stw r3,60(r1) */
    addi r3,r29,16 /* 28E6D0  addi r3,r29,16 */
    addi r4,r2,704 /* 28E6D4  addi r4,r2,704 */
    addi r5,r1,60 /* 28E6D8  addi r5,r1,60 */
    li r6,4 /* 28E6DC  li r6,4 */
    bl .+36092 /* 28E6E0  bl 0x2973dc */
    lwz r2,20(r1) /* 28E6E4  lwz r2,20(r1) */
    extsh. r0,r3 /* 28E6E8  extsh. r0,r3 */
    bc 12,2,.+28 /* 28E6EC  beq 0x28e708 */
    addi r3,r29,16 /* 28E6F0  addi r3,r29,16 */
    addi r4,r2,704 /* 28E6F4  addi r4,r2,704 */
    addi r5,r1,60 /* 28E6F8  addi r5,r1,60 */
    li r6,4 /* 28E6FC  li r6,4 */
    bl .+36084 /* 28E700  bl 0x2973f4 */
    lwz r2,20(r1) /* 28E704  lwz r2,20(r1) */
    lwz r0,1312(r29) /* 28E708  lwz r0,1312(r29) */
    stw r0,56(r1) /* 28E70C  stw r0,56(r1) */
    addi r3,r29,16 /* 28E710  addi r3,r29,16 */
    mr r4,r31 /* 28E714  mr r4,r31 */
    addi r5,r1,56 /* 28E718  addi r5,r1,56 */
    li r6,4 /* 28E71C  li r6,4 */
    bl .+36028 /* 28E720  bl 0x2973dc */
    lwz r2,20(r1) /* 28E724  lwz r2,20(r1) */
    extsh. r0,r3 /* 28E728  extsh. r0,r3 */
    bc 12,2,.+28 /* 28E72C  beq 0x28e748 */
    addi r3,r29,16 /* 28E730  addi r3,r29,16 */
    mr r4,r31 /* 28E734  mr r4,r31 */
    addi r5,r1,56 /* 28E738  addi r5,r1,56 */
    li r6,4 /* 28E73C  li r6,4 */
    bl .+36020 /* 28E740  bl 0x2973f4 */
    lwz r2,20(r1) /* 28E744  lwz r2,20(r1) */
    mr r3,r29 /* 28E748  mr r3,r29 */
    li r4,31 /* 28E74C  li r4,31 */
    bl .-2048 /* 28E750  bl 0x28df50 */
    nop /* 28E754  nop */
    ori r5,r3,3 /* 28E758  ori r5,r3,3 */
    mr r3,r29 /* 28E75C  mr r3,r29 */
    li r4,31 /* 28E760  li r4,31 */
    bl .-2144 /* 28E764  bl 0x28df04 */
    nop /* 28E768  nop */
    mr r3,r29 /* 28E76C  mr r3,r29 */
    bl .+10416 /* 28E770  bl 0x291020 */
    nop /* 28E774  nop */
    stb r3,1361(r29) /* 28E778  stb r3,1361(r29) */
    lbz r0,1361(r29) /* 28E77C  lbz r0,1361(r29) */
    cmplwi r0,0 /* 28E780  cmplwi r0,0 */
    bc 12,2,.+232 /* 28E784  beq 0x28e86c */
    mr r3,r29 /* 28E788  mr r3,r29 */
    bl .+8860 /* 28E78C  bl 0x290a28 */
    nop /* 28E790  nop */
    addi r5,r29,1360 /* 28E794  addi r5,r29,1360 */
    addi r4,r1,116 /* 28E798  addi r4,r1,116 */
    li r0,5 /* 28E79C  li r0,5 */
    mtctr r0 /* 28E7A0  mtctr r0 */
    lwzu r3,8(r4) /* 28E7A4  lwzu r3,8(r4) */
    lwz r0,4(r4) /* 28E7A8  lwz r0,4(r4) */
    stwu r3,8(r5) /* 28E7AC  stwu r3,8(r5) */
    stw r0,4(r5) /* 28E7B0  stw r0,4(r5) */
    bc 16,0,.-16 /* 28E7B4  bdnz 0x28e7a4 */
    li r0,40 /* 28E7B8  li r0,40 */
    stw r0,1368(r29) /* 28E7BC  stw r0,1368(r29) */
    lbz r0,1247(r29) /* 28E7C0  lbz r0,1247(r29) */
    cmplwi r0,0 /* 28E7C4  cmplwi r0,0 */
    bc 12,2,.+76 /* 28E7C8  beq 0x28e814 */
    extsh. r0,r30 /* 28E7CC  extsh. r0,r30 */
    bc 4,2,.+68 /* 28E7D0  bne 0x28e814 */
    lfs f0,80(r1) /* 28E7D4  lfs f0,80(r1) */
    stfs f0,1416(r29) /* 28E7D8  stfs f0,1416(r29) */
    lfs f0,84(r1) /* 28E7DC  lfs f0,84(r1) */
    stfs f0,1420(r29) /* 28E7E0  stfs f0,1420(r29) */
    li r0,0 /* 28E7E4  li r0,0 */
    mr r3,r0 /* 28E7E8  mr r3,r0 */
    addi r4,r1,68 /* 28E7EC  addi r4,r1,68 */
    li r0,8 /* 28E7F0  li r0,8 */
    mtctr r0 /* 28E7F4  mtctr r0 */
    addi r0,r3,20 /* 28E7F8  addi r0,r3,20 */
    lfsx f0,r4,r0 /* 28E7FC  lfsx f0,r4,r0 */
    addi r0,r3,1424 /* 28E800  addi r0,r3,1424 */
    stfsx f0,r29,r0 /* 28E804  stfsx f0,r29,r0 */
    addi r3,r3,4 /* 28E808  addi r3,r3,4 */
    bc 16,0,.-20 /* 28E80C  bdnz 0x28e7f8 */
    b .+32 /* 28E810  b 0x28e830 */
    li r0,1 /* 28E814  li r0,1 */
    stb r0,1456(r29) /* 28E818  stb r0,1456(r29) */
    mr r3,r29 /* 28E81C  mr r3,r29 */
    bl .+16728 /* 28E820  bl 0x292978 */
    nop /* 28E824  nop */
    li r0,0 /* 28E828  li r0,0 */
    stb r0,1456(r29) /* 28E82C  stb r0,1456(r29) */
    lbz r0,1247(r29) /* 28E830  lbz r0,1247(r29) */
    cmplwi r0,0 /* 28E834  cmplwi r0,0 */
    bc 12,2,.+36 /* 28E838  beq 0x28e85c */
    extsh. r0,r30 /* 28E83C  extsh. r0,r30 */
    bc 4,2,.+28 /* 28E840  bne 0x28e85c */
    lbz r0,74(r1) /* 28E844  lbz r0,74(r1) */
    cmplwi r0,16 /* 28E848  cmplwi r0,16 */
    bc 4,2,.+16 /* 28E84C  bne 0x28e85c */
    li r0,1 /* 28E850  li r0,1 */
    stw r0,1408(r29) /* 28E854  stw r0,1408(r29) */
    b .+20 /* 28E858  b 0x28e86c */
    mr r3,r29 /* 28E85C  mr r3,r29 */
    bl .+21228 /* 28E860  bl 0x293b4c */
    nop /* 28E864  nop */
    stw r3,1408(r29) /* 28E868  stw r3,1408(r29) */
    lwz r0,200(r1) /* 28E86C  lwz r0,200(r1) */
    addi r1,r1,192 /* 28E870  addi r1,r1,192 */
    mtlr r0 /* 28E874  mtlr r0 */
    lmw r27,-20(r1) /* 28E878  lmw r27,-20(r1) */
    bclr 20,0,0 /* 28E87C  blr */
    li r3,0 /* 28E880  li r3,0 */
    bclr 20,0,0 /* 28E884  blr */
PEF_AnchoredEntry_28E888:
    mflr r0 /* 28E888  mflr r0 */
    stmw r28,-16(r1) /* 28E88C  stmw r28,-16(r1) */
    stw r0,8(r1) /* 28E890  stw r0,8(r1) */
    stwu r1,-160(r1) /* 28E894  stwu r1,-160(r1) */
    mr r28,r3 /* 28E898  mr r28,r3 */
    mr r29,r4 /* 28E89C  mr r29,r4 */
    mr r3,r29 /* 28E8A0  mr r3,r29 */
    lwz r4,112(r29) /* 28E8A4  lwz r4,112(r29) */
    mr r5,r28 /* 28E8A8  mr r5,r28 */
    bl .-15780 /* 28E8AC  bl 0x28ab08 */
    nop /* 28E8B0  nop */
    mr r31,r3 /* 28E8B4  mr r31,r3 */
    cmplwi r31,0 /* 28E8B8  cmplwi r31,0 */
    bc 4,2,.+12 /* 28E8BC  bne 0x28e8c8 */
    li r3,-17 /* 28E8C0  li r3,-17 */
    b .+296 /* 28E8C4  b 0x28e9ec */
    lwz r0,1300(r29) /* 28E8C8  lwz r0,1300(r29) */
    cmplw r0,r31 /* 28E8CC  cmplw r0,r31 */
    mfcr r0 /* 28E8D0  mfcr r0 */
    rlwinm r0,r0,3,31,31 /* 28E8D4  rlwinm r0,r0,3,31,31 */
    xori r30,r0,1 /* 28E8D8  xori r30,r0,1 */
    clrlwi. r0,r30,24 /* 28E8DC  clrlwi. r0,r30,24 */
    bc 4,2,.+24 /* 28E8E0  bne 0x28e8f8 */
    lwz r0,1304(r29) /* 28E8E4  lwz r0,1304(r29) */
    cmplw r0,r28 /* 28E8E8  cmplw r0,r28 */
    bc 4,2,.+12 /* 28E8EC  bne 0x28e8f8 */
    li r3,0 /* 28E8F0  li r3,0 */
    b .+248 /* 28E8F4  b 0x28e9ec */
    stw r28,116(r29) /* 28E8F8  stw r28,116(r29) */
    mr r3,r29 /* 28E8FC  mr r3,r29 */
    bl .-16752 /* 28E900  bl 0x28a790 */
    nop /* 28E904  nop */
    mr r3,r29 /* 28E908  mr r3,r29 */
    mr r4,r31 /* 28E90C  mr r4,r31 */
    li r5,0 /* 28E910  li r5,0 */
    lwz r6,116(r29) /* 28E914  lwz r6,116(r29) */
    clrlwi r7,r30,24 /* 28E918  clrlwi r7,r30,24 */
    bl .-2848 /* 28E91C  bl 0x28ddfc */
    nop /* 28E920  nop */
    lwz r0,1256(r29) /* 28E924  lwz r0,1256(r29) */
    cmplwi r0,0 /* 28E928  cmplwi r0,0 */
    bc 12,2,.+44 /* 28E92C  beq 0x28e958 */
    addi r3,r1,56 /* 28E930  addi r3,r1,56 */
    mr r4,r29 /* 28E934  mr r4,r29 */
    bl .+5964 /* 28E938  bl 0x290084 */
    nop /* 28E93C  nop */
    addi r3,r1,56 /* 28E940  addi r3,r1,56 */
    lwz r4,1260(r29) /* 28E944  lwz r4,1260(r29) */
    li r5,0 /* 28E948  li r5,0 */
    lwz r12,1256(r29) /* 28E94C  lwz r12,1256(r29) */
    bl .+36188 /* 28E950  bl 0x2976ac */
    lwz r2,20(r1) /* 28E954  lwz r2,20(r1) */
    lwz r0,1268(r29) /* 28E958  lwz r0,1268(r29) */
    cmplwi r0,0 /* 28E95C  cmplwi r0,0 */
    bc 12,2,.+44 /* 28E960  beq 0x28e98c */
    addi r3,r1,56 /* 28E964  addi r3,r1,56 */
    mr r4,r29 /* 28E968  mr r4,r29 */
    bl .+5912 /* 28E96C  bl 0x290084 */
    nop /* 28E970  nop */
    addi r3,r1,56 /* 28E974  addi r3,r1,56 */
    lwz r4,1272(r29) /* 28E978  lwz r4,1272(r29) */
    li r5,0 /* 28E97C  li r5,0 */
    lwz r12,1268(r29) /* 28E980  lwz r12,1268(r29) */
    bl .+36136 /* 28E984  bl 0x2976ac */
    lwz r2,20(r1) /* 28E988  lwz r2,20(r1) */
    lbz r0,1361(r29) /* 28E98C  lbz r0,1361(r29) */
    cmplwi r0,0 /* 28E990  cmplwi r0,0 */
    bc 12,2,.+20 /* 28E994  beq 0x28e9a8 */
    mr r3,r29 /* 28E998  mr r3,r29 */
    li r4,1228 /* 28E99C  li r4,1228 */
    bl .-2160 /* 28E9A0  bl 0x28e130 */
    nop /* 28E9A4  nop */
    lwz r0,116(r29) /* 28E9A8  lwz r0,116(r29) */
    sth r0,136(r29) /* 28E9AC  sth r0,136(r29) */
    lwz r0,112(r29) /* 28E9B0  lwz r0,112(r29) */
    sth r0,132(r29) /* 28E9B4  sth r0,132(r29) */
    lwz r3,1296(r29) /* 28E9B8  lwz r3,1296(r29) */
    lwz r0,0(r3) /* 28E9BC  lwz r0,0(r3) */
    sth r0,134(r29) /* 28E9C0  sth r0,134(r29) */
    li r31,0 /* 28E9C4  li r31,0 */
    stb r31,139(r29) /* 28E9C8  stb r31,139(r29) */
    lwz r0,140(r29) /* 28E9CC  lwz r0,140(r29) */
    stb r0,138(r29) /* 28E9D0  stb r0,138(r29) */
    mr r3,r29 /* 28E9D4  mr r3,r29 */
    addi r4,r29,132 /* 28E9D8  addi r4,r29,132 */
    li r5,1 /* 28E9DC  li r5,1 */
    bl .-18016 /* 28E9E0  bl 0x28a380 */
    nop /* 28E9E4  nop */
    mr r3,r31 /* 28E9E8  mr r3,r31 */
    lwz r0,168(r1) /* 28E9EC  lwz r0,168(r1) */
    addi r1,r1,160 /* 28E9F0  addi r1,r1,160 */
    mtlr r0 /* 28E9F4  mtlr r0 */
    lmw r28,-16(r1) /* 28E9F8  lmw r28,-16(r1) */
    bclr 20,0,0 /* 28E9FC  blr */
PEF_AnchoredEntry_28EA00:
    mflr r0 /* 28EA00  mflr r0 */
    stmw r30,-8(r1) /* 28EA04  stmw r30,-8(r1) */
    stw r0,8(r1) /* 28EA08  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28EA0C  stwu r1,-64(r1) */
    mr r30,r3 /* 28EA10  mr r30,r3 */
    mr r31,r4 /* 28EA14  mr r31,r4 */
    lha r0,6(r30) /* 28EA18  lha r0,6(r30) */
    cmpwi r0,0 /* 28EA1C  cmpwi r0,0 */
    bc 12,2,.+12 /* 28EA20  beq 0x28ea2c */
    li r3,-50 /* 28EA24  li r3,-50 */
    b .+32 /* 28EA28  b 0x28ea48 */
    lha r3,0(r30) /* 28EA2C  lha r3,0(r30) */
    mr r4,r31 /* 28EA30  mr r4,r31 */
    bl .-428 /* 28EA34  bl 0x28e888 */
    lwz r4,4(r31) /* 28EA38  lwz r4,4(r31) */
    lwz r0,1336(r31) /* 28EA3C  lwz r0,1336(r31) */
    add r0,r4,r0 /* 28EA40  add r0,r4,r0 */
    stw r0,8(r30) /* 28EA44  stw r0,8(r30) */
    lwz r0,72(r1) /* 28EA48  lwz r0,72(r1) */
    addi r1,r1,64 /* 28EA4C  addi r1,r1,64 */
    mtlr r0 /* 28EA50  mtlr r0 */
    lmw r30,-8(r1) /* 28EA54  lmw r30,-8(r1) */
    bclr 20,0,0 /* 28EA58  blr */
PEF_AnchoredEntry_28EA5C:
    mflr r0 /* 28EA5C  mflr r0 */
    stmw r30,-8(r1) /* 28EA60  stmw r30,-8(r1) */
    stw r0,8(r1) /* 28EA64  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28EA68  stwu r1,-64(r1) */
    mr r30,r3 /* 28EA6C  mr r30,r3 */
    mr r31,r4 /* 28EA70  mr r31,r4 */
    lwz r0,2(r30) /* 28EA74  lwz r0,2(r30) */
    stw r0,112(r31) /* 28EA78  stw r0,112(r31) */
    lhz r3,0(r30) /* 28EA7C  lhz r3,0(r30) */
    bl .-504 /* 28EA80  bl 0x28e888 */
    lwz r4,4(r31) /* 28EA84  lwz r4,4(r31) */
    lwz r0,1336(r31) /* 28EA88  lwz r0,1336(r31) */
    add r0,r4,r0 /* 28EA8C  add r0,r4,r0 */
    stw r0,8(r30) /* 28EA90  stw r0,8(r30) */
    lwz r0,72(r1) /* 28EA94  lwz r0,72(r1) */
    addi r1,r1,64 /* 28EA98  addi r1,r1,64 */
    mtlr r0 /* 28EA9C  mtlr r0 */
    lmw r30,-8(r1) /* 28EAA0  lmw r30,-8(r1) */
    bclr 20,0,0 /* 28EAA4  blr */
PEF_AnchoredEntry_28EAA8:
    mflr r0 /* 28EAA8  mflr r0 */
    stmw r29,-12(r1) /* 28EAAC  stmw r29,-12(r1) */
    stw r0,8(r1) /* 28EAB0  stw r0,8(r1) */
    stwu r1,-2128(r1) /* 28EAB4  stwu r1,-2128(r1) */
    mr r29,r4 /* 28EAB8  mr r29,r4 */
    lbz r0,1252(r29) /* 28EABC  lbz r0,1252(r29) */
    cmplwi r0,0 /* 28EAC0  cmplwi r0,0 */
    bc 12,2,.+12 /* 28EAC4  beq 0x28ead0 */
    li r3,-17 /* 28EAC8  li r3,-17 */
    b .+348 /* 28EACC  b 0x28ec28 */
    lwz r0,0(r3) /* 28EAD0  lwz r0,0(r3) */
    cmplwi r0,0 /* 28EAD4  cmplwi r0,0 */
    bc 4,2,.+12 /* 28EAD8  bne 0x28eae4 */
    li r3,-17 /* 28EADC  li r3,-17 */
    b .+328 /* 28EAE0  b 0x28ec28 */
    lha r31,4(r3) /* 28EAE4  lha r31,4(r3) */
    mr r4,r0 /* 28EAE8  mr r4,r0 */
    lha r3,6(r3) /* 28EAEC  lha r3,6(r3) */
    addi r30,r3,1 /* 28EAF0  addi r30,r3,1 */
    extsh r0,r30 /* 28EAF4  extsh r0,r30 */
    extsh r3,r31 /* 28EAF8  extsh r3,r31 */
    add r3,r0,r3 /* 28EAFC  add r3,r0,r3 */
    cmpwi r3,256 /* 28EB00  cmpwi r3,256 */
    bc 4,1,.+12 /* 28EB04  ble 0x28eb10 */
    li r3,-17 /* 28EB08  li r3,-17 */
    b .+284 /* 28EB0C  b 0x28ec28 */
    lbz r3,1251(r29) /* 28EB10  lbz r3,1251(r29) */
    cmplwi r3,0 /* 28EB14  cmplwi r3,0 */
    bc 12,2,.+152 /* 28EB18  beq 0x28ebb0 */
    li r10,0 /* 28EB1C  li r10,0 */
    addi r5,r1,56 /* 28EB20  addi r5,r1,56 */
    b .+92 /* 28EB24  b 0x28eb80 */
    extsh r3,r10 /* 28EB28  extsh r3,r10 */
    slwi r9,r3,3 /* 28EB2C  slwi r9,r3,3 */
    addi r8,r9,2 /* 28EB30  addi r8,r9,2 */
    lhzx r3,r4,r8 /* 28EB34  lhzx r3,r4,r8 */
    mulli r11,r3,19660 /* 28EB38  mulli r11,r3,19660 */
    addi r7,r9,4 /* 28EB3C  addi r7,r9,4 */
    lhzx r6,r4,r7 /* 28EB40  lhzx r6,r4,r7 */
    lis r3,1 /* 28EB44  lis r3,1 */
    addi r3,r3,-26870 /* 28EB48  addi r3,r3,-26870 */
    mullw r12,r6,r3 /* 28EB4C  mullw r12,r6,r3 */
    addi r6,r9,6 /* 28EB50  addi r6,r9,6 */
    lhzx r3,r4,r6 /* 28EB54  lhzx r3,r4,r6 */
    mulli r3,r3,7209 /* 28EB58  mulli r3,r3,7209 */
    add r12,r12,r3 /* 28EB5C  add r12,r12,r3 */
    add r12,r11,r12 /* 28EB60  add r12,r11,r12 */
    srwi r12,r12,16 /* 28EB64  srwi r12,r12,16 */
    lhax r3,r4,r9 /* 28EB68  lhax r3,r4,r9 */
    sthx r3,r5,r9 /* 28EB6C  sthx r3,r5,r9 */
    sthx r12,r5,r8 /* 28EB70  sthx r12,r5,r8 */
    sthx r12,r5,r7 /* 28EB74  sthx r12,r5,r7 */
    sthx r12,r5,r6 /* 28EB78  sthx r12,r5,r6 */
    addi r10,r10,1 /* 28EB7C  addi r10,r10,1 */
    extsh r3,r10 /* 28EB80  extsh r3,r10 */
    cmpw r3,r0 /* 28EB84  cmpw r3,r0 */
    bc 12,0,.-96 /* 28EB88  blt 0x28eb28 */
    lwz r6,8(r29) /* 28EB8C  lwz r6,8(r29) */
    cmplwi r6,0 /* 28EB90  cmplwi r6,0 */
    bc 12,2,.+120 /* 28EB94  beq 0x28ec0c */
    mr r3,r30 /* 28EB98  mr r3,r30 */
    addi r4,r1,56 /* 28EB9C  addi r4,r1,56 */
    mr r5,r4 /* 28EBA0  mr r5,r4 */
    bl .+1060 /* 28EBA4  bl 0x28efc8 */
    nop /* 28EBA8  nop */
    b .+96 /* 28EBAC  b 0x28ec0c */
    lwz r6,8(r29) /* 28EBB0  lwz r6,8(r29) */
    cmplwi r6,0 /* 28EBB4  cmplwi r6,0 */
    bc 12,2,.+24 /* 28EBB8  beq 0x28ebd0 */
    mr r3,r30 /* 28EBBC  mr r3,r30 */
    addi r5,r1,56 /* 28EBC0  addi r5,r1,56 */
    bl .+1028 /* 28EBC4  bl 0x28efc8 */
    nop /* 28EBC8  nop */
    b .+64 /* 28EBCC  b 0x28ec0c */
    li r10,0 /* 28EBD0  li r10,0 */
    addi r7,r1,56 /* 28EBD4  addi r7,r1,56 */
    b .+40 /* 28EBD8  b 0x28ec00 */
    extsh r3,r10 /* 28EBDC  extsh r3,r10 */
    slwi r3,r3,3 /* 28EBE0  slwi r3,r3,3 */
    add r6,r7,r3 /* 28EBE4  add r6,r7,r3 */
    add r3,r4,r3 /* 28EBE8  add r3,r4,r3 */
    lwz r5,0(r3) /* 28EBEC  lwz r5,0(r3) */
    lwz r3,4(r3) /* 28EBF0  lwz r3,4(r3) */
    stw r5,0(r6) /* 28EBF4  stw r5,0(r6) */
    stw r3,4(r6) /* 28EBF8  stw r3,4(r6) */
    addi r10,r10,1 /* 28EBFC  addi r10,r10,1 */
    extsh r3,r10 /* 28EC00  extsh r3,r10 */
    cmpw r3,r0 /* 28EC04  cmpw r3,r0 */
    bc 12,0,.-44 /* 28EC08  blt 0x28ebdc */
    mr r3,r29 /* 28EC0C  mr r3,r29 */
    mr r4,r31 /* 28EC10  mr r4,r31 */
    mr r5,r30 /* 28EC14  mr r5,r30 */
    addi r6,r1,56 /* 28EC18  addi r6,r1,56 */
    bl .-17280 /* 28EC1C  bl 0x28a89c */
    nop /* 28EC20  nop */
    li r3,0 /* 28EC24  li r3,0 */
    lwz r0,2136(r1) /* 28EC28  lwz r0,2136(r1) */
    addi r1,r1,2128 /* 28EC2C  addi r1,r1,2128 */
    mtlr r0 /* 28EC30  mtlr r0 */
    lmw r29,-12(r1) /* 28EC34  lmw r29,-12(r1) */
    bclr 20,0,0 /* 28EC38  blr */
PEF_AnchoredEntry_28EC3C:
    mflr r0 /* 28EC3C  mflr r0 */
    stw r0,8(r1) /* 28EC40  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28EC44  stwu r1,-64(r1) */
    lwz r6,0(r3) /* 28EC48  lwz r6,0(r3) */
    cmplwi r6,0 /* 28EC4C  cmplwi r6,0 */
    bc 4,2,.+108 /* 28EC50  bne 0x28ecbc */
    lwz r0,8(r4) /* 28EC54  lwz r0,8(r4) */
    cmplwi r0,0 /* 28EC58  cmplwi r0,0 */
    bc 4,2,.+12 /* 28EC5C  bne 0x28ec68 */
    li r3,-17 /* 28EC60  li r3,-17 */
    b .+264 /* 28EC64  b 0x28ed6c */
    mr r7,r0 /* 28EC68  mr r7,r0 */
    li r3,0 /* 28EC6C  li r3,0 */
    sth r3,0(r7) /* 28EC70  sth r3,0(r7) */
    sth r3,2(r7) /* 28EC74  sth r3,2(r7) */
    sth r3,4(r7) /* 28EC78  sth r3,4(r7) */
    li r0,1 /* 28EC7C  li r0,1 */
    sth r0,6(r7) /* 28EC80  sth r0,6(r7) */
    li r0,256 /* 28EC84  li r0,256 */
    sth r0,8(r7) /* 28EC88  sth r0,8(r7) */
    li r0,8 /* 28EC8C  li r0,8 */
    sth r0,10(r7) /* 28EC90  sth r0,10(r7) */
    mr r8,r3 /* 28EC94  mr r8,r3 */
    b .+20 /* 28EC98  b 0x28ecac */
    clrlwi r3,r8,16 /* 28EC9C  clrlwi r3,r8,16 */
    addi r0,r3,12 /* 28ECA0  addi r0,r3,12 */
    stbx r8,r7,r0 /* 28ECA4  stbx r8,r7,r0 */
    addi r8,r8,1 /* 28ECA8  addi r8,r8,1 */
    clrlwi r0,r8,16 /* 28ECAC  clrlwi r0,r8,16 */
    cmplwi r0,256 /* 28ECB0  cmplwi r0,256 */
    bc 12,0,.-24 /* 28ECB4  blt 0x28ec9c */
    b .+148 /* 28ECB8  b 0x28ed4c */
    lha r3,0(r6) /* 28ECBC  lha r3,0(r6) */
    cmpwi r3,0 /* 28ECC0  cmpwi r3,0 */
    bc 12,2,.+12 /* 28ECC4  beq 0x28ecd0 */
    li r3,-17 /* 28ECC8  li r3,-17 */
    b .+160 /* 28ECCC  b 0x28ed6c */
    lwz r0,8(r4) /* 28ECD0  lwz r0,8(r4) */
    cmplwi r0,0 /* 28ECD4  cmplwi r0,0 */
    bc 4,2,.+12 /* 28ECD8  bne 0x28ece4 */
    li r3,-17 /* 28ECDC  li r3,-17 */
    b .+140 /* 28ECE0  b 0x28ed6c */
    mr r7,r0 /* 28ECE4  mr r7,r0 */
    sth r3,0(r7) /* 28ECE8  sth r3,0(r7) */
    lha r0,2(r6) /* 28ECEC  lha r0,2(r6) */
    sth r0,2(r7) /* 28ECF0  sth r0,2(r7) */
    lha r0,4(r6) /* 28ECF4  lha r0,4(r6) */
    sth r0,4(r7) /* 28ECF8  sth r0,4(r7) */
    lha r0,6(r6) /* 28ECFC  lha r0,6(r6) */
    sth r0,6(r7) /* 28ED00  sth r0,6(r7) */
    lha r0,8(r6) /* 28ED04  lha r0,8(r6) */
    sth r0,8(r7) /* 28ED08  sth r0,8(r7) */
    lha r0,10(r6) /* 28ED0C  lha r0,10(r6) */
    sth r0,10(r7) /* 28ED10  sth r0,10(r7) */
    lha r3,8(r6) /* 28ED14  lha r3,8(r6) */
    lha r0,6(r6) /* 28ED18  lha r0,6(r6) */
    mullw r0,r3,r0 /* 28ED1C  mullw r0,r3,r0 */
    li r8,0 /* 28ED20  li r8,0 */
    clrlwi r0,r0,16 /* 28ED24  clrlwi r0,r0,16 */
    b .+24 /* 28ED28  b 0x28ed40 */
    clrlwi r3,r8,16 /* 28ED2C  clrlwi r3,r8,16 */
    addi r5,r3,12 /* 28ED30  addi r5,r3,12 */
    lbzx r3,r6,r5 /* 28ED34  lbzx r3,r6,r5 */
    stbx r3,r7,r5 /* 28ED38  stbx r3,r7,r5 */
    addi r8,r8,1 /* 28ED3C  addi r8,r8,1 */
    clrlwi r3,r8,16 /* 28ED40  clrlwi r3,r8,16 */
    cmplw r3,r0 /* 28ED44  cmplw r3,r0 */
    bc 12,0,.-28 /* 28ED48  blt 0x28ed2c */
    lbz r0,1252(r4) /* 28ED4C  lbz r0,1252(r4) */
    cmplwi r0,0 /* 28ED50  cmplwi r0,0 */
    bc 12,2,.+20 /* 28ED54  beq 0x28ed68 */
    mr r3,r4 /* 28ED58  mr r3,r4 */
    mr r4,r7 /* 28ED5C  mr r4,r7 */
    bl .-17264 /* 28ED60  bl 0x28a9f0 */
    nop /* 28ED64  nop */
    li r3,0 /* 28ED68  li r3,0 */
    lwz r0,72(r1) /* 28ED6C  lwz r0,72(r1) */
    addi r1,r1,64 /* 28ED70  addi r1,r1,64 */
    mtlr r0 /* 28ED74  mtlr r0 */
    bclr 20,0,0 /* 28ED78  blr */
PEF_AnchoredEntry_28ED7C:
    mflr r0 /* 28ED7C  mflr r0 */
    stw r31,-4(r1) /* 28ED80  stw r31,-4(r1) */
    stw r0,8(r1) /* 28ED84  stw r0,8(r1) */
    stwu r1,-2112(r1) /* 28ED88  stwu r1,-2112(r1) */
    mr r31,r4 /* 28ED8C  mr r31,r4 */
    lha r0,6(r3) /* 28ED90  lha r0,6(r3) */
    cmpwi r0,0 /* 28ED94  cmpwi r0,0 */
    bc 12,2,.+12 /* 28ED98  beq 0x28eda4 */
    li r3,-17 /* 28ED9C  li r3,-17 */
    b .+76 /* 28EDA0  b 0x28edec */
    mr r3,r31 /* 28EDA4  mr r3,r31 */
    lwz r4,4(r31) /* 28EDA8  lwz r4,4(r31) */
    lwz r0,1336(r31) /* 28EDAC  lwz r0,1336(r31) */
    add r4,r4,r0 /* 28EDB0  add r4,r4,r0 */
    lwz r7,1300(r31) /* 28EDB4  lwz r7,1300(r31) */
    lhz r5,20(r7) /* 28EDB8  lhz r5,20(r7) */
    lwz r6,120(r31) /* 28EDBC  lwz r6,120(r31) */
    lhz r7,28(r7) /* 28EDC0  lhz r7,28(r7) */
    bl .-15180 /* 28EDC4  bl 0x28b278 */
    nop /* 28EDC8  nop */
    lbz r0,1252(r31) /* 28EDCC  lbz r0,1252(r31) */
    cmplwi r0,0 /* 28EDD0  cmplwi r0,0 */
    bc 12,2,.+20 /* 28EDD4  beq 0x28ede8 */
    mr r3,r31 /* 28EDD8  mr r3,r31 */
    lwz r4,8(r31) /* 28EDDC  lwz r4,8(r31) */
    bl .-17392 /* 28EDE0  bl 0x28a9f0 */
    nop /* 28EDE4  nop */
    li r3,0 /* 28EDE8  li r3,0 */
    lwz r0,2120(r1) /* 28EDEC  lwz r0,2120(r1) */
    addi r1,r1,2112 /* 28EDF0  addi r1,r1,2112 */
    mtlr r0 /* 28EDF4  mtlr r0 */
    lwz r31,-4(r1) /* 28EDF8  lwz r31,-4(r1) */
    bclr 20,0,0 /* 28EDFC  blr */
    lbz r0,1252(r4) /* 28EE00  lbz r0,1252(r4) */
    cmplwi r0,0 /* 28EE04  cmplwi r0,0 */
    bc 12,2,.+20 /* 28EE08  beq 0x28ee1c */
    li r0,1 /* 28EE0C  li r0,1 */
    stb r0,1251(r4) /* 28EE10  stb r0,1251(r4) */
    li r3,0 /* 28EE14  li r3,0 */
    bclr 20,0,0 /* 28EE18  blr */
    lbz r0,1250(r4) /* 28EE1C  lbz r0,1250(r4) */
    cmplwi r0,0 /* 28EE20  cmplwi r0,0 */
    bc 4,2,.+36 /* 28EE24  bne 0x28ee48 */
    lbz r0,0(r3) /* 28EE28  lbz r0,0(r3) */
    cmplwi r0,1 /* 28EE2C  cmplwi r0,1 */
    bc 4,2,.+16 /* 28EE30  bne 0x28ee40 */
    li r0,1 /* 28EE34  li r0,1 */
    stb r0,1251(r4) /* 28EE38  stb r0,1251(r4) */
    b .+12 /* 28EE3C  b 0x28ee48 */
    li r0,0 /* 28EE40  li r0,0 */
    stb r0,1251(r4) /* 28EE44  stb r0,1251(r4) */
    li r3,0 /* 28EE48  li r3,0 */
    bclr 20,0,0 /* 28EE4C  blr */
PEF_AnchoredEntry_28EE50:
    mflr r0 /* 28EE50  mflr r0 */
    stw r0,8(r1) /* 28EE54  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28EE58  stwu r1,-64(r1) */
    mr r5,r4 /* 28EE5C  mr r5,r4 */
    lha r0,0(r3) /* 28EE60  lha r0,0(r3) */
    cmpwi r0,0 /* 28EE64  cmpwi r0,0 */
    mfcr r0 /* 28EE68  mfcr r0 */
    rlwinm r0,r0,3,31,31 /* 28EE6C  rlwinm r0,r0,3,31,31 */
    stb r0,1249(r5) /* 28EE70  stb r0,1249(r5) */
    mr r3,r5 /* 28EE74  mr r3,r5 */
    lis r4,30306 /* 28EE78  lis r4,30306 */
    addi r4,r4,27680 /* 28EE7C  addi r4,r4,27680 */
    lbz r5,1249(r5) /* 28EE80  lbz r5,1249(r5) */
    bl .-5740 /* 28EE84  bl 0x28d818 */
    nop /* 28EE88  nop */
    li r3,0 /* 28EE8C  li r3,0 */
    lwz r0,72(r1) /* 28EE90  lwz r0,72(r1) */
    addi r1,r1,64 /* 28EE94  addi r1,r1,64 */
    mtlr r0 /* 28EE98  mtlr r0 */
    bclr 20,0,0 /* 28EE9C  blr */
PEF_AnchoredEntry_28EEA0:
    mflr r0 /* 28EEA0  mflr r0 */
    stmw r29,-12(r1) /* 28EEA4  stmw r29,-12(r1) */
    stw r0,8(r1) /* 28EEA8  stw r0,8(r1) */
    stwu r1,-2128(r1) /* 28EEAC  stwu r1,-2128(r1) */
    mr r31,r4 /* 28EEB0  mr r31,r4 */
    lbz r0,1252(r31) /* 28EEB4  lbz r0,1252(r31) */
    cmplwi r0,0 /* 28EEB8  cmplwi r0,0 */
    bc 4,2,.+12 /* 28EEBC  bne 0x28eec8 */
    li r3,-17 /* 28EEC0  li r3,-17 */
    b .+184 /* 28EEC4  b 0x28ef7c */
    lwz r4,0(r3) /* 28EEC8  lwz r4,0(r3) */
    cmplwi r4,0 /* 28EECC  cmplwi r4,0 */
    bc 4,2,.+12 /* 28EED0  bne 0x28eedc */
    li r3,-17 /* 28EED4  li r3,-17 */
    b .+164 /* 28EED8  b 0x28ef7c */
    lha r30,4(r3) /* 28EEDC  lha r30,4(r3) */
    lha r5,6(r3) /* 28EEE0  lha r5,6(r3) */
    addi r29,r5,1 /* 28EEE4  addi r29,r5,1 */
    clrlwi r8,r29,16 /* 28EEE8  clrlwi r8,r29,16 */
    extsh r0,r30 /* 28EEEC  extsh r0,r30 */
    add r0,r8,r0 /* 28EEF0  add r0,r8,r0 */
    cmpwi r0,256 /* 28EEF4  cmpwi r0,256 */
    bc 4,1,.+12 /* 28EEF8  ble 0x28ef04 */
    li r3,-17 /* 28EEFC  li r3,-17 */
    b .+124 /* 28EF00  b 0x28ef7c */
    lwz r6,8(r31) /* 28EF04  lwz r6,8(r31) */
    cmplwi r6,0 /* 28EF08  cmplwi r6,0 */
    bc 12,2,.+24 /* 28EF0C  beq 0x28ef24 */
    mr r3,r29 /* 28EF10  mr r3,r29 */
    addi r5,r1,56 /* 28EF14  addi r5,r1,56 */
    bl .+176 /* 28EF18  bl 0x28efc8 */
    nop /* 28EF1C  nop */
    b .+64 /* 28EF20  b 0x28ef60 */
    li r9,0 /* 28EF24  li r9,0 */
    addi r7,r1,56 /* 28EF28  addi r7,r1,56 */
    b .+40 /* 28EF2C  b 0x28ef54 */
    lwz r4,0(r3) /* 28EF30  lwz r4,0(r3) */
    rlwinm r0,r9,3,13,28 /* 28EF34  rlwinm r0,r9,3,13,28 */
    add r6,r7,r0 /* 28EF38  add r6,r7,r0 */
    add r5,r4,r0 /* 28EF3C  add r5,r4,r0 */
    lwz r4,0(r5) /* 28EF40  lwz r4,0(r5) */
    lwz r0,4(r5) /* 28EF44  lwz r0,4(r5) */
    stw r4,0(r6) /* 28EF48  stw r4,0(r6) */
    stw r0,4(r6) /* 28EF4C  stw r0,4(r6) */
    addi r9,r9,1 /* 28EF50  addi r9,r9,1 */
    clrlwi r0,r9,16 /* 28EF54  clrlwi r0,r9,16 */
    cmplw r0,r8 /* 28EF58  cmplw r0,r8 */
    bc 12,0,.-44 /* 28EF5C  blt 0x28ef30 */
    mr r3,r31 /* 28EF60  mr r3,r31 */
    mr r4,r30 /* 28EF64  mr r4,r30 */
    mr r5,r29 /* 28EF68  mr r5,r29 */
    addi r6,r1,56 /* 28EF6C  addi r6,r1,56 */
    bl .-18132 /* 28EF70  bl 0x28a89c */
    nop /* 28EF74  nop */
    li r3,0 /* 28EF78  li r3,0 */
    lwz r0,2136(r1) /* 28EF7C  lwz r0,2136(r1) */
    addi r1,r1,2128 /* 28EF80  addi r1,r1,2128 */
    mtlr r0 /* 28EF84  mtlr r0 */
    lmw r29,-12(r1) /* 28EF88  lmw r29,-12(r1) */
    bclr 20,0,0 /* 28EF8C  blr */
PEF_AnchoredEntry_28EF90:
    mflr r0 /* 28EF90  mflr r0 */
    stw r0,8(r1) /* 28EF94  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28EF98  stwu r1,-64(r1) */
    lbz r0,0(r3) /* 28EF9C  lbz r0,0(r3) */
    sth r0,136(r4) /* 28EFA0  sth r0,136(r4) */
    mr r3,r4 /* 28EFA4  mr r3,r4 */
    addi r4,r4,132 /* 28EFA8  addi r4,r4,132 */
    li r5,1 /* 28EFAC  li r5,1 */
    bl .-19504 /* 28EFB0  bl 0x28a380 */
    nop /* 28EFB4  nop */
    lwz r0,72(r1) /* 28EFB8  lwz r0,72(r1) */
    addi r1,r1,64 /* 28EFBC  addi r1,r1,64 */
    mtlr r0 /* 28EFC0  mtlr r0 */
    bclr 20,0,0 /* 28EFC4  blr */
    li r9,0 /* 28EFC8  li r9,0 */
    b .+56 /* 28EFCC  b 0x28f004 */
    rlwinm r11,r9,3,13,28 /* 28EFD0  rlwinm r11,r9,3,13,28 */
    lhax r0,r4,r11 /* 28EFD4  lhax r0,r4,r11 */
    sthx r0,r5,r11 /* 28EFD8  sthx r0,r5,r11 */
    addi r10,r11,2 /* 28EFDC  addi r10,r11,2 */
    lhzx r0,r4,r10 /* 28EFE0  lhzx r0,r4,r10 */
    sthx r0,r5,r10 /* 28EFE4  sthx r0,r5,r10 */
    addi r10,r11,4 /* 28EFE8  addi r10,r11,4 */
    lhzx r0,r4,r10 /* 28EFEC  lhzx r0,r4,r10 */
    sthx r0,r5,r10 /* 28EFF0  sthx r0,r5,r10 */
    addi r10,r11,6 /* 28EFF4  addi r10,r11,6 */
    lhzx r0,r4,r10 /* 28EFF8  lhzx r0,r4,r10 */
    sthx r0,r5,r10 /* 28EFFC  sthx r0,r5,r10 */
    addi r9,r9,1 /* 28F000  addi r9,r9,1 */
    clrlwi r10,r9,16 /* 28F004  clrlwi r10,r9,16 */
    clrlwi r0,r3,16 /* 28F008  clrlwi r0,r3,16 */
    cmplw r10,r0 /* 28F00C  cmplw r10,r0 */
    bc 12,0,.-64 /* 28F010  blt 0x28efd0 */
    addi r4,r6,12 /* 28F014  addi r4,r6,12 */
    lha r0,4(r6) /* 28F018  lha r0,4(r6) */
    add r4,r4,r0 /* 28F01C  add r4,r4,r0 */
    lha r0,6(r6) /* 28F020  lha r0,6(r6) */
    cmpwi r0,1 /* 28F024  cmpwi r0,1 */
    bc 4,2,.+12 /* 28F028  bne 0x28f034 */
    mr r7,r4 /* 28F02C  mr r7,r4 */
    mr r8,r4 /* 28F030  mr r8,r4 */
    lha r0,6(r6) /* 28F034  lha r0,6(r6) */
    cmpwi r0,3 /* 28F038  cmpwi r0,3 */
    bc 4,2,.+16 /* 28F03C  bne 0x28f04c */
    lha r0,8(r6) /* 28F040  lha r0,8(r6) */
    add r7,r4,r0 /* 28F044  add r7,r4,r0 */
    add r8,r7,r0 /* 28F048  add r8,r7,r0 */
    li r9,0 /* 28F04C  li r9,0 */
    b .+216 /* 28F050  b 0x28f128 */
    rlwinm r6,r9,3,13,28 /* 28F054  rlwinm r6,r9,3,13,28 */
    addi r0,r6,2 /* 28F058  addi r0,r6,2 */
    lhzx r10,r5,r0 /* 28F05C  lhzx r10,r5,r0 */
    rlwinm r10,r10,24,24,31 /* 28F060  rlwinm r10,r10,24,24,31 */
    lhzx r0,r5,r0 /* 28F064  lhzx r0,r5,r0 */
    rlwinm. r0,r0,0,24,24 /* 28F068  rlwinm. r0,r0,0,24,24 */
    bc 12,2,.+20 /* 28F06C  beq 0x28f080 */
    clrlwi r0,r10,16 /* 28F070  clrlwi r0,r10,16 */
    cmplwi r0,255 /* 28F074  cmplwi r0,255 */
    bc 12,2,.+8 /* 28F078  beq 0x28f080 */
    addi r10,r10,1 /* 28F07C  addi r10,r10,1 */
    rlwinm r6,r9,3,13,28 /* 28F080  rlwinm r6,r9,3,13,28 */
    addi r0,r6,4 /* 28F084  addi r0,r6,4 */
    lhzx r11,r5,r0 /* 28F088  lhzx r11,r5,r0 */
    rlwinm r11,r11,24,24,31 /* 28F08C  rlwinm r11,r11,24,24,31 */
    lhzx r0,r5,r0 /* 28F090  lhzx r0,r5,r0 */
    rlwinm. r0,r0,0,24,24 /* 28F094  rlwinm. r0,r0,0,24,24 */
    bc 12,2,.+20 /* 28F098  beq 0x28f0ac */
    clrlwi r0,r11,16 /* 28F09C  clrlwi r0,r11,16 */
    cmplwi r0,255 /* 28F0A0  cmplwi r0,255 */
    bc 12,2,.+8 /* 28F0A4  beq 0x28f0ac */
    addi r11,r11,1 /* 28F0A8  addi r11,r11,1 */
    rlwinm r6,r9,3,13,28 /* 28F0AC  rlwinm r6,r9,3,13,28 */
    addi r0,r6,6 /* 28F0B0  addi r0,r6,6 */
    lhzx r12,r5,r0 /* 28F0B4  lhzx r12,r5,r0 */
    rlwinm r12,r12,24,24,31 /* 28F0B8  rlwinm r12,r12,24,24,31 */
    lhzx r0,r5,r0 /* 28F0BC  lhzx r0,r5,r0 */
    rlwinm. r0,r0,0,24,24 /* 28F0C0  rlwinm. r0,r0,0,24,24 */
    bc 12,2,.+20 /* 28F0C4  beq 0x28f0d8 */
    clrlwi r0,r12,16 /* 28F0C8  clrlwi r0,r12,16 */
    cmplwi r0,255 /* 28F0CC  cmplwi r0,255 */
    bc 12,2,.+8 /* 28F0D0  beq 0x28f0d8 */
    addi r12,r12,1 /* 28F0D4  addi r12,r12,1 */
    clrlwi r0,r10,16 /* 28F0D8  clrlwi r0,r10,16 */
    lbzx r0,r4,r0 /* 28F0DC  lbzx r0,r4,r0 */
    extsb r0,r0 /* 28F0E0  extsb r0,r0 */
    slwi r6,r0,8 /* 28F0E4  slwi r6,r0,8 */
    rlwinm r10,r9,3,13,28 /* 28F0E8  rlwinm r10,r9,3,13,28 */
    addi r0,r10,2 /* 28F0EC  addi r0,r10,2 */
    sthx r6,r5,r0 /* 28F0F0  sthx r6,r5,r0 */
    clrlwi r0,r11,16 /* 28F0F4  clrlwi r0,r11,16 */
    lbzx r0,r7,r0 /* 28F0F8  lbzx r0,r7,r0 */
    extsb r0,r0 /* 28F0FC  extsb r0,r0 */
    slwi r6,r0,8 /* 28F100  slwi r6,r0,8 */
    addi r0,r10,4 /* 28F104  addi r0,r10,4 */
    sthx r6,r5,r0 /* 28F108  sthx r6,r5,r0 */
    clrlwi r0,r12,16 /* 28F10C  clrlwi r0,r12,16 */
    lbzx r0,r8,r0 /* 28F110  lbzx r0,r8,r0 */
    extsb r0,r0 /* 28F114  extsb r0,r0 */
    slwi r6,r0,8 /* 28F118  slwi r6,r0,8 */
    addi r0,r10,6 /* 28F11C  addi r0,r10,6 */
    sthx r6,r5,r0 /* 28F120  sthx r6,r5,r0 */
    addi r9,r9,1 /* 28F124  addi r9,r9,1 */
    clrlwi r6,r9,16 /* 28F128  clrlwi r6,r9,16 */
    clrlwi r0,r3,16 /* 28F12C  clrlwi r0,r3,16 */
    cmplw r6,r0 /* 28F130  cmplw r6,r0 */
    bc 12,0,.-224 /* 28F134  blt 0x28f054 */
    bclr 20,0,0 /* 28F138  blr */
PEF_AnchoredEntry_28F13C:
    mflr r0 /* 28F13C  mflr r0 */
    stw r0,8(r1) /* 28F140  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28F144  stwu r1,-64(r1) */
    lhz r0,0(r3) /* 28F148  lhz r0,0(r3) */
    sth r0,136(r4) /* 28F14C  sth r0,136(r4) */
    lwz r0,2(r3) /* 28F150  lwz r0,2(r3) */
    sth r0,132(r4) /* 28F154  sth r0,132(r4) */
    lwz r3,1296(r4) /* 28F158  lwz r3,1296(r4) */
    lwz r0,0(r3) /* 28F15C  lwz r0,0(r3) */
    sth r0,134(r4) /* 28F160  sth r0,134(r4) */
    li r0,0 /* 28F164  li r0,0 */
    stb r0,139(r4) /* 28F168  stb r0,139(r4) */
    lwz r0,140(r4) /* 28F16C  lwz r0,140(r4) */
    stb r0,138(r4) /* 28F170  stb r0,138(r4) */
    mr r3,r4 /* 28F174  mr r3,r4 */
    addi r4,r4,132 /* 28F178  addi r4,r4,132 */
    li r5,1 /* 28F17C  li r5,1 */
    bl .-19968 /* 28F180  bl 0x28a380 */
    nop /* 28F184  nop */
    lwz r0,72(r1) /* 28F188  lwz r0,72(r1) */
    addi r1,r1,64 /* 28F18C  addi r1,r1,64 */
    mtlr r0 /* 28F190  mtlr r0 */
    bclr 20,0,0 /* 28F194  blr */
PEF_AnchoredEntry_28F198:
    mflr r0 /* 28F198  mflr r0 */
    stmw r29,-12(r1) /* 28F19C  stmw r29,-12(r1) */
    stw r0,8(r1) /* 28F1A0  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28F1A4  stwu r1,-80(r1) */
    mr r30,r3 /* 28F1A8  mr r30,r3 */
    mr r31,r4 /* 28F1AC  mr r31,r4 */
    lbz r29,1(r30) /* 28F1B0  lbz r29,1(r30) */
    clrlwi. r0,r29,24 /* 28F1B4  clrlwi. r0,r29,24 */
    bc 4,2,.+8 /* 28F1B8  bne 0x28f1c0 */
    li r29,3 /* 28F1BC  li r29,3 */
    lbz r3,0(r30) /* 28F1C0  lbz r3,0(r30) */
    clrlwi r0,r29,24 /* 28F1C4  clrlwi r0,r29,24 */
    and. r0,r3,r0 /* 28F1C8  and. r0,r3,r0 */
    bc 12,2,.+16 /* 28F1CC  beq 0x28f1dc */
    mr r3,r31 /* 28F1D0  mr r3,r31 */
    bl .+22536 /* 28F1D4  bl 0x2949dc */
    nop /* 28F1D8  nop */
    lbz r4,0(r30) /* 28F1DC  lbz r4,0(r30) */
    li r3,-136 /* 28F1E0  li r3,-136 */
    and. r0,r4,r3 /* 28F1E4  and. r0,r4,r3 */
    bc 4,2,.+16 /* 28F1E8  bne 0x28f1f8 */
    lbz r0,1(r30) /* 28F1EC  lbz r0,1(r30) */
    and. r0,r0,r3 /* 28F1F0  and. r0,r0,r3 */
    bc 12,2,.+12 /* 28F1F4  beq 0x28f200 */
    li r3,-50 /* 28F1F8  li r3,-50 */
    b .+204 /* 28F1FC  b 0x28f2c8 */
    lbz r0,1284(r31) /* 28F200  lbz r0,1284(r31) */
    andc r3,r0,r29 /* 28F204  andc r3,r0,r29 */
    and r0,r4,r29 /* 28F208  and r0,r4,r29 */
    andi. r0,r0,135 /* 28F20C  andi. r0,r0,135 */
    or r0,r3,r0 /* 28F210  or r0,r3,r0 */
    stb r0,1284(r31) /* 28F214  stb r0,1284(r31) */
    mr r3,r31 /* 28F218  mr r3,r31 */
    lbz r4,1284(r31) /* 28F21C  lbz r4,1284(r31) */
    bl .-6712 /* 28F220  bl 0x28d7e8 */
    nop /* 28F224  nop */
    li r0,0 /* 28F228  li r0,0 */
    stb r0,1(r30) /* 28F22C  stb r0,1(r30) */
    mr r3,r31 /* 28F230  mr r3,r31 */
    lwz r4,112(r31) /* 28F234  lwz r4,112(r31) */
    addi r5,r1,56 /* 28F238  addi r5,r1,56 */
    bl .+14068 /* 28F23C  bl 0x292930 */
    nop /* 28F240  nop */
    clrlwi r0,r3,24 /* 28F244  clrlwi r0,r3,24 */
    cmplwi r0,1 /* 28F248  cmplwi r0,1 */
    bc 4,2,.+120 /* 28F24C  bne 0x28f2c4 */
    lbz r0,1385(r31) /* 28F250  lbz r0,1385(r31) */
    cmplwi r0,0 /* 28F254  cmplwi r0,0 */
    bc 12,2,.+44 /* 28F258  beq 0x28f284 */
    mr r3,r31 /* 28F25C  mr r3,r31 */
    li r4,28 /* 28F260  li r4,28 */
    bl .-4884 /* 28F264  bl 0x28df50 */
    nop /* 28F268  nop */
    rlwinm. r0,r3,0,28,29 /* 28F26C  rlwinm. r0,r3,0,28,29 */
    bc 4,2,.+20 /* 28F270  bne 0x28f284 */
    mr r3,r31 /* 28F274  mr r3,r31 */
    addi r4,r31,1368 /* 28F278  addi r4,r31,1368 */
    bl .+22640 /* 28F27C  bl 0x294aec */
    nop /* 28F280  nop */
    lbz r0,1384(r31) /* 28F284  lbz r0,1384(r31) */
    cmplwi r0,0 /* 28F288  cmplwi r0,0 */
    bc 12,2,.+56 /* 28F28C  beq 0x28f2c4 */
    mr r3,r31 /* 28F290  mr r3,r31 */
    li r4,28 /* 28F294  li r4,28 */
    bl .-4936 /* 28F298  bl 0x28df50 */
    nop /* 28F29C  nop */
    rlwinm. r0,r3,0,28,29 /* 28F2A0  rlwinm. r0,r3,0,28,29 */
    bc 12,2,.+20 /* 28F2A4  beq 0x28f2b8 */
    mr r3,r31 /* 28F2A8  mr r3,r31 */
    bl .+19988 /* 28F2AC  bl 0x2940c0 */
    nop /* 28F2B0  nop */
    b .+16 /* 28F2B4  b 0x28f2c4 */
    mr r3,r31 /* 28F2B8  mr r3,r31 */
    bl .+19828 /* 28F2BC  bl 0x294030 */
    nop /* 28F2C0  nop */
    li r3,0 /* 28F2C4  li r3,0 */
    lwz r0,88(r1) /* 28F2C8  lwz r0,88(r1) */
    addi r1,r1,80 /* 28F2CC  addi r1,r1,80 */
    mtlr r0 /* 28F2D0  mtlr r0 */
    lmw r29,-12(r1) /* 28F2D4  lmw r29,-12(r1) */
    bclr 20,0,0 /* 28F2D8  blr */
PEF_AnchoredEntry_28F2DC:
    mflr r0 /* 28F2DC  mflr r0 */
    stw r0,8(r1) /* 28F2E0  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28F2E4  stwu r1,-64(r1) */
    mr r5,r3 /* 28F2E8  mr r5,r3 */
    mr r3,r4 /* 28F2EC  mr r3,r4 */
    lwz r4,0(r5) /* 28F2F0  lwz r4,0(r5) */
    bl .-7876 /* 28F2F4  bl 0x28d430 */
    nop /* 28F2F8  nop */
    lwz r0,72(r1) /* 28F2FC  lwz r0,72(r1) */
    addi r1,r1,64 /* 28F300  addi r1,r1,64 */
    mtlr r0 /* 28F304  mtlr r0 */
    bclr 20,0,0 /* 28F308  blr */
PEF_AnchoredEntry_28F30C:
    mflr r0 /* 28F30C  mflr r0 */
    stw r0,8(r1) /* 28F310  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28F314  stwu r1,-64(r1) */
    mr r6,r3 /* 28F318  mr r6,r3 */
    lbz r0,1212(r4) /* 28F31C  lbz r0,1212(r4) */
    cmplwi r0,0 /* 28F320  cmplwi r0,0 */
    bc 12,2,.+60 /* 28F324  beq 0x28f360 */
    lwz r0,0(r6) /* 28F328  lwz r0,0(r6) */
    stw r0,1216(r4) /* 28F32C  stw r0,1216(r4) */
    lwz r0,4(r6) /* 28F330  lwz r0,4(r6) */
    stw r0,1220(r4) /* 28F334  stw r0,1220(r4) */
    lwz r0,8(r6) /* 28F338  lwz r0,8(r6) */
    stw r0,1224(r4) /* 28F33C  stw r0,1224(r4) */
    mr r3,r4 /* 28F340  mr r3,r4 */
    lwz r4,0(r6) /* 28F344  lwz r4,0(r6) */
    lwz r5,4(r6) /* 28F348  lwz r5,4(r6) */
    lwz r6,8(r6) /* 28F34C  lwz r6,8(r6) */
    bl .-7312 /* 28F350  bl 0x28d6c0 */
    nop /* 28F354  nop */
    li r3,0 /* 28F358  li r3,0 */
    b .+8 /* 28F35C  b 0x28f364 */
    li r3,-17 /* 28F360  li r3,-17 */
    lwz r0,72(r1) /* 28F364  lwz r0,72(r1) */
    addi r1,r1,64 /* 28F368  addi r1,r1,64 */
    mtlr r0 /* 28F36C  mtlr r0 */
    bclr 20,0,0 /* 28F370  blr */
    lwz r5,0(r3) /* 28F374  lwz r5,0(r3) */
    lwz r0,4(r3) /* 28F378  lwz r0,4(r3) */
    stw r5,1256(r4) /* 28F37C  stw r5,1256(r4) */
    stw r0,1260(r4) /* 28F380  stw r0,1260(r4) */
    li r3,0 /* 28F384  li r3,0 */
    bclr 20,0,0 /* 28F388  blr */
    li r6,0 /* 28F38C  li r6,0 */
    lwz r0,0(r3) /* 28F390  lwz r0,0(r3) */
    cmplwi r0,20 /* 28F394  cmplwi r0,20 */
    bc 4,2,.+52 /* 28F398  bne 0x28f3cc */
    addi r5,r4,1256 /* 28F39C  addi r5,r4,1256 */
    addi r4,r3,-8 /* 28F3A0  addi r4,r3,-8 */
    li r0,2 /* 28F3A4  li r0,2 */
    mtctr r0 /* 28F3A8  mtctr r0 */
    lwzu r3,8(r4) /* 28F3AC  lwzu r3,8(r4) */
    lwz r0,4(r4) /* 28F3B0  lwz r0,4(r4) */
    stwu r3,8(r5) /* 28F3B4  stwu r3,8(r5) */
    stw r0,4(r5) /* 28F3B8  stw r0,4(r5) */
    bc 16,0,.-16 /* 28F3BC  bdnz 0x28f3ac */
    lwz r0,8(r4) /* 28F3C0  lwz r0,8(r4) */
    stw r0,8(r5) /* 28F3C4  stw r0,8(r5) */
    b .+8 /* 28F3C8  b 0x28f3d0 */
    li r6,-50 /* 28F3CC  li r6,-50 */
    mr r3,r6 /* 28F3D0  mr r3,r6 */
    bclr 20,0,0 /* 28F3D4  blr */
PEF_AnchoredEntry_28F3D8:
    mflr r0 /* 28F3D8  mflr r0 */
    stw r0,8(r1) /* 28F3DC  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28F3E0  stwu r1,-64(r1) */
    lha r0,0(r3) /* 28F3E4  lha r0,0(r3) */
    cmpwi r0,0 /* 28F3E8  cmpwi r0,0 */
    bc 12,2,.+12 /* 28F3EC  beq 0x28f3f8 */
    li r0,0 /* 28F3F0  li r0,0 */
    b .+8 /* 28F3F4  b 0x28f3fc */
    li r0,1 /* 28F3F8  li r0,1 */
    lwz r5,2(r3) /* 28F3FC  lwz r5,2(r3) */
    mr r3,r4 /* 28F400  mr r3,r4 */
    mr r4,r5 /* 28F404  mr r4,r5 */
    extsh r5,r0 /* 28F408  extsh r5,r0 */
    bl .-7156 /* 28F40C  bl 0x28d818 */
    nop /* 28F410  nop */
    lwz r0,72(r1) /* 28F414  lwz r0,72(r1) */
    addi r1,r1,64 /* 28F418  addi r1,r1,64 */
    mtlr r0 /* 28F41C  mtlr r0 */
    bclr 20,0,0 /* 28F420  blr */
PEF_AnchoredEntry_28F424:
    mflr r0 /* 28F424  mflr r0 */
    stmw r30,-8(r1) /* 28F428  stmw r30,-8(r1) */
    stw r0,8(r1) /* 28F42C  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28F430  stwu r1,-80(r1) */
    mr r30,r3 /* 28F434  mr r30,r3 */
    mr r31,r4 /* 28F438  mr r31,r4 */
    lbz r0,1361(r31) /* 28F43C  lbz r0,1361(r31) */
    cmplwi r0,0 /* 28F440  cmplwi r0,0 */
    bc 4,2,.+12 /* 28F444  bne 0x28f450 */
    li r3,-17 /* 28F448  li r3,-17 */
    b .+252 /* 28F44C  b 0x28f548 */
    lbz r0,1244(r31) /* 28F450  lbz r0,1244(r31) */
    cmplwi r0,8 /* 28F454  cmplwi r0,8 */
    bc 4,2,.+24 /* 28F458  bne 0x28f470 */
    lbz r0,1245(r31) /* 28F45C  lbz r0,1245(r31) */
    cmplwi r0,8 /* 28F460  cmplwi r0,8 */
    bc 4,2,.+12 /* 28F464  bne 0x28f470 */
    li r0,1 /* 28F468  li r0,1 */
    stb r0,17(r30) /* 28F46C  stb r0,17(r30) */
    mr r3,r31 /* 28F470  mr r3,r31 */
    lwz r4,112(r31) /* 28F474  lwz r4,112(r31) */
    addi r5,r1,56 /* 28F478  addi r5,r1,56 */
    bl .+13492 /* 28F47C  bl 0x292930 */
    nop /* 28F480  nop */
    clrlwi. r0,r3,24 /* 28F484  clrlwi. r0,r3,24 */
    bc 4,2,.+76 /* 28F488  bne 0x28f4d4 */
    addi r5,r31,1360 /* 28F48C  addi r5,r31,1360 */
    addi r4,r30,-8 /* 28F490  addi r4,r30,-8 */
    li r0,5 /* 28F494  li r0,5 */
    mtctr r0 /* 28F498  mtctr r0 */
    lwzu r3,8(r4) /* 28F49C  lwzu r3,8(r4) */
    lwz r0,4(r4) /* 28F4A0  lwz r0,4(r4) */
    stwu r3,8(r5) /* 28F4A4  stwu r3,8(r5) */
    stw r0,4(r5) /* 28F4A8  stw r0,4(r5) */
    bc 16,0,.-16 /* 28F4AC  bdnz 0x28f49c */
    li r0,0 /* 28F4B0  li r0,0 */
    stb r0,17(r30) /* 28F4B4  stb r0,17(r30) */
    li r0,1 /* 28F4B8  li r0,1 */
    stb r0,16(r30) /* 28F4BC  stb r0,16(r30) */
    mr r3,r31 /* 28F4C0  mr r3,r31 */
    bl .+19308 /* 28F4C4  bl 0x294030 */
    nop /* 28F4C8  nop */
    li r3,-50 /* 28F4CC  li r3,-50 */
    b .+120 /* 28F4D0  b 0x28f548 */
    lbz r0,17(r30) /* 28F4D4  lbz r0,17(r30) */
    cmplwi r0,0 /* 28F4D8  cmplwi r0,0 */
    bc 12,2,.+48 /* 28F4DC  beq 0x28f50c */
    lbz r0,16(r30) /* 28F4E0  lbz r0,16(r30) */
    cmplwi r0,0 /* 28F4E4  cmplwi r0,0 */
    bc 12,2,.+20 /* 28F4E8  beq 0x28f4fc */
    mr r3,r31 /* 28F4EC  mr r3,r31 */
    bl .+19264 /* 28F4F0  bl 0x294030 */
    nop /* 28F4F4  nop */
    b .+32 /* 28F4F8  b 0x28f518 */
    mr r3,r31 /* 28F4FC  mr r3,r31 */
    bl .+19392 /* 28F500  bl 0x2940c0 */
    nop /* 28F504  nop */
    b .+16 /* 28F508  b 0x28f518 */
    mr r3,r31 /* 28F50C  mr r3,r31 */
    bl .+19232 /* 28F510  bl 0x294030 */
    nop /* 28F514  nop */
    mr r3,r31 /* 28F518  mr r3,r31 */
    mr r4,r30 /* 28F51C  mr r4,r30 */
    bl .+21964 /* 28F520  bl 0x294aec */
    nop /* 28F524  nop */
    cmpwi r3,0 /* 28F528  cmpwi r3,0 */
    bc 12,2,.+24 /* 28F52C  beq 0x28f544 */
    mr r3,r31 /* 28F530  mr r3,r31 */
    bl .+19196 /* 28F534  bl 0x294030 */
    nop /* 28F538  nop */
    li r3,-50 /* 28F53C  li r3,-50 */
    b .+8 /* 28F540  b 0x28f548 */
    li r3,0 /* 28F544  li r3,0 */
    lwz r0,88(r1) /* 28F548  lwz r0,88(r1) */
    addi r1,r1,80 /* 28F54C  addi r1,r1,80 */
    mtlr r0 /* 28F550  mtlr r0 */
    lmw r30,-8(r1) /* 28F554  lmw r30,-8(r1) */
    bclr 20,0,0 /* 28F558  blr */
    li r0,1 /* 28F55C  li r0,1 */
    sth r0,6(r3) /* 28F560  sth r0,6(r3) */
    li r3,0 /* 28F564  li r3,0 */
    bclr 20,0,0 /* 28F568  blr */
    lwz r0,128(r4) /* 28F56C  lwz r0,128(r4) */
    sth r0,6(r3) /* 28F570  sth r0,6(r3) */
    lwz r0,116(r4) /* 28F574  lwz r0,116(r4) */
    sth r0,0(r3) /* 28F578  sth r0,0(r3) */
    lwz r5,12(r4) /* 28F57C  lwz r5,12(r4) */
    lwz r0,1336(r4) /* 28F580  lwz r0,1336(r4) */
    add r0,r5,r0 /* 28F584  add r0,r5,r0 */
    stw r0,8(r3) /* 28F588  stw r0,8(r3) */
    li r3,0 /* 28F58C  li r3,0 */
    bclr 20,0,0 /* 28F590  blr */
PEF_AnchoredEntry_28F594:
    mflr r0 /* 28F594  mflr r0 */
    stmw r30,-8(r1) /* 28F598  stmw r30,-8(r1) */
    stw r0,8(r1) /* 28F59C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28F5A0  stwu r1,-64(r1) */
    mr r30,r3 /* 28F5A4  mr r30,r3 */
    mr r31,r4 /* 28F5A8  mr r31,r4 */
    lwz r0,0(r30) /* 28F5AC  lwz r0,0(r30) */
    cmplwi r0,0 /* 28F5B0  cmplwi r0,0 */
    bc 4,2,.+12 /* 28F5B4  bne 0x28f5c0 */
    li r3,-18 /* 28F5B8  li r3,-18 */
    b .+140 /* 28F5BC  b 0x28f648 */
    mr r3,r31 /* 28F5C0  mr r3,r31 */
    lwz r4,116(r31) /* 28F5C4  lwz r4,116(r31) */
    bl .-19204 /* 28F5C8  bl 0x28aac4 */
    nop /* 28F5CC  nop */
    cmpwi r3,4 /* 28F5D0  cmpwi r3,4 */
    bc 12,2,.+40 /* 28F5D4  beq 0x28f5fc */
    bc 4,0,.+16 /* 28F5D8  bge 0x28f5e8 */
    cmpwi r3,1 /* 28F5DC  cmpwi r3,1 */
    bc 12,2,.+20 /* 28F5E0  beq 0x28f5f4 */
    b .+40 /* 28F5E4  b 0x28f60c */
    cmpwi r3,8 /* 28F5E8  cmpwi r3,8 */
    bc 12,2,.+24 /* 28F5EC  beq 0x28f604 */
    b .+28 /* 28F5F0  b 0x28f60c */
    li r5,1 /* 28F5F4  li r5,1 */
    b .+28 /* 28F5F8  b 0x28f614 */
    li r5,15 /* 28F5FC  li r5,15 */
    b .+20 /* 28F600  b 0x28f614 */
    li r5,255 /* 28F604  li r5,255 */
    b .+12 /* 28F608  b 0x28f614 */
    li r3,-18 /* 28F60C  li r3,-18 */
    b .+56 /* 28F610  b 0x28f648 */
    lha r4,4(r30) /* 28F614  lha r4,4(r30) */
    lha r6,6(r30) /* 28F618  lha r6,6(r30) */
    add r3,r4,r6 /* 28F61C  add r3,r4,r6 */
    extsh r0,r5 /* 28F620  extsh r0,r5 */
    cmpw r3,r0 /* 28F624  cmpw r3,r0 */
    bc 4,1,.+12 /* 28F628  ble 0x28f634 */
    li r3,-18 /* 28F62C  li r3,-18 */
    b .+24 /* 28F630  b 0x28f648 */
    addi r5,r6,1 /* 28F634  addi r5,r6,1 */
    mr r3,r31 /* 28F638  mr r3,r31 */
    lwz r6,0(r30) /* 28F63C  lwz r6,0(r30) */
    bl .-20396 /* 28F640  bl 0x28a694 */
    nop /* 28F644  nop */
    lwz r0,72(r1) /* 28F648  lwz r0,72(r1) */
    addi r1,r1,64 /* 28F64C  addi r1,r1,64 */
    mtlr r0 /* 28F650  mtlr r0 */
    lmw r30,-8(r1) /* 28F654  lmw r30,-8(r1) */
    bclr 20,0,0 /* 28F658  blr */
    li r6,0 /* 28F65C  li r6,0 */
    stw r6,8(r3) /* 28F660  stw r6,8(r3) */
    lha r0,6(r3) /* 28F664  lha r0,6(r3) */
    cmpwi r0,0 /* 28F668  cmpwi r0,0 */
    bc 4,2,.+28 /* 28F66C  bne 0x28f688 */
    lwz r5,4(r4) /* 28F670  lwz r5,4(r4) */
    lwz r0,1336(r4) /* 28F674  lwz r0,1336(r4) */
    add r0,r5,r0 /* 28F678  add r0,r5,r0 */
    stw r0,8(r3) /* 28F67C  stw r0,8(r3) */
    mr r3,r6 /* 28F680  mr r3,r6 */
    bclr 20,0,0 /* 28F684  blr */
    li r3,-18 /* 28F688  li r3,-18 */
    bclr 20,0,0 /* 28F68C  blr */
    lbz r0,1251(r4) /* 28F690  lbz r0,1251(r4) */
    cmplwi r0,0 /* 28F694  cmplwi r0,0 */
    bc 12,2,.+16 /* 28F698  beq 0x28f6a8 */
    li r0,1 /* 28F69C  li r0,1 */
    stb r0,0(r3) /* 28F6A0  stb r0,0(r3) */
    b .+12 /* 28F6A4  b 0x28f6b0 */
    li r0,0 /* 28F6A8  li r0,0 */
    stb r0,0(r3) /* 28F6AC  stb r0,0(r3) */
    li r3,0 /* 28F6B0  li r3,0 */
    bclr 20,0,0 /* 28F6B4  blr */
    lbz r0,1249(r4) /* 28F6B8  lbz r0,1249(r4) */
    cmplwi r0,0 /* 28F6BC  cmplwi r0,0 */
    bc 12,2,.+16 /* 28F6C0  beq 0x28f6d0 */
    li r0,0 /* 28F6C4  li r0,0 */
    sth r0,0(r3) /* 28F6C8  sth r0,0(r3) */
    b .+12 /* 28F6CC  b 0x28f6d8 */
    li r0,1 /* 28F6D0  li r0,1 */
    sth r0,0(r3) /* 28F6D4  sth r0,0(r3) */
    li r3,0 /* 28F6D8  li r3,0 */
    bclr 20,0,0 /* 28F6DC  blr */
    li r0,0 /* 28F6E0  li r0,0 */
    stw r0,0(r3) /* 28F6E4  stw r0,0(r3) */
    lwz r0,8(r4) /* 28F6E8  lwz r0,8(r4) */
    cmplwi r0,0 /* 28F6EC  cmplwi r0,0 */
    bc 12,2,.+8 /* 28F6F0  beq 0x28f6f8 */
    stw r0,0(r3) /* 28F6F4  stw r0,0(r3) */
    li r3,0 /* 28F6F8  li r3,0 */
    bclr 20,0,0 /* 28F6FC  blr */
    lhz r0,136(r4) /* 28F700  lhz r0,136(r4) */
    stb r0,0(r3) /* 28F704  stb r0,0(r3) */
    li r3,0 /* 28F708  li r3,0 */
    bclr 20,0,0 /* 28F70C  blr */
    lwz r0,116(r4) /* 28F710  lwz r0,116(r4) */
    sth r0,0(r3) /* 28F714  sth r0,0(r3) */
    lwz r0,112(r4) /* 28F718  lwz r0,112(r4) */
    stw r0,2(r3) /* 28F71C  stw r0,2(r3) */
    li r6,0 /* 28F720  li r6,0 */
    sth r6,6(r3) /* 28F724  sth r6,6(r3) */
    lwz r5,12(r4) /* 28F728  lwz r5,12(r4) */
    lwz r0,1336(r4) /* 28F72C  lwz r0,1336(r4) */
    add r0,r5,r0 /* 28F730  add r0,r5,r0 */
    stw r0,8(r3) /* 28F734  stw r0,8(r3) */
    stw r6,12(r3) /* 28F738  stw r6,12(r3) */
    mr r3,r6 /* 28F73C  mr r3,r6 */
    bclr 20,0,0 /* 28F740  blr */
    lhz r0,136(r4) /* 28F744  lhz r0,136(r4) */
    sth r0,0(r3) /* 28F748  sth r0,0(r3) */
    lhz r0,132(r4) /* 28F74C  lhz r0,132(r4) */
    stw r0,2(r3) /* 28F750  stw r0,2(r3) */
    li r0,0 /* 28F754  li r0,0 */
    stw r0,8(r3) /* 28F758  stw r0,8(r3) */
    mr r3,r0 /* 28F75C  mr r3,r0 */
    bclr 20,0,0 /* 28F760  blr */
PEF_AnchoredEntry_28F764:
    mflr r0 /* 28F764  mflr r0 */
    stmw r24,-32(r1) /* 28F768  stmw r24,-32(r1) */
    stw r0,8(r1) /* 28F76C  stw r0,8(r1) */
    stwu r1,-96(r1) /* 28F770  stwu r1,-96(r1) */
    mr r30,r3 /* 28F774  mr r30,r3 */
    mr r31,r4 /* 28F778  mr r31,r4 */
    li r5,0 /* 28F77C  li r5,0 */
    mr r25,r5 /* 28F780  mr r25,r5 */
    addi r4,r2,7540 /* 28F784  addi r4,r2,7540 */
    lwz r3,0(r4) /* 28F788  lwz r3,0(r4) */
    addi r0,r3,1 /* 28F78C  addi r0,r3,1 */
    stw r0,0(r4) /* 28F790  stw r0,0(r4) */
    stw r5,4(r30) /* 28F794  stw r5,4(r30) */
    stw r5,8(r30) /* 28F798  stw r5,8(r30) */
    stw r5,12(r30) /* 28F79C  stw r5,12(r30) */
    stw r5,16(r30) /* 28F7A0  stw r5,16(r30) */
    sth r5,20(r30) /* 28F7A4  sth r5,20(r30) */
    lwz r26,0(r30) /* 28F7A8  lwz r26,0(r30) */
    cmplwi r26,0 /* 28F7AC  cmplwi r26,0 */
    bc 4,2,.+72 /* 28F7B0  bne 0x28f7f8 */
    mr r3,r31 /* 28F7B4  mr r3,r31 */
    lwz r4,112(r31) /* 28F7B8  lwz r4,112(r31) */
    lwz r5,116(r31) /* 28F7BC  lwz r5,116(r31) */
    bl .-19640 /* 28F7C0  bl 0x28ab08 */
    nop /* 28F7C4  nop */
    mr r24,r3 /* 28F7C8  mr r24,r3 */
    cmplwi r24,0 /* 28F7CC  cmplwi r24,0 */
    bc 12,2,.+196 /* 28F7D0  beq 0x28f894 */
    mr r3,r31 /* 28F7D4  mr r3,r31 */
    mr r4,r24 /* 28F7D8  mr r4,r24 */
    bl .-11520 /* 28F7DC  bl 0x28cadc */
    nop /* 28F7E0  nop */
    mr r28,r3 /* 28F7E4  mr r28,r3 */
    cmplwi r28,0 /* 28F7E8  cmplwi r28,0 */
    bc 12,2,.+168 /* 28F7EC  beq 0x28f894 */
    li r25,1 /* 28F7F0  li r25,1 */
    b .+160 /* 28F7F4  b 0x28f894 */
    mr r3,r31 /* 28F7F8  mr r3,r31 */
    bl .-19740 /* 28F7FC  bl 0x28aae0 */
    nop /* 28F800  nop */
    mr r24,r3 /* 28F804  mr r24,r3 */
    li r29,-2 /* 28F808  li r29,-2 */
    b .+96 /* 28F80C  b 0x28f86c */
    lwz r27,0(r24) /* 28F810  lwz r27,0(r24) */
    mr r3,r31 /* 28F814  mr r3,r31 */
    mr r4,r24 /* 28F818  mr r4,r24 */
    bl .-11584 /* 28F81C  bl 0x28cadc */
    nop /* 28F820  nop */
    mr r28,r3 /* 28F824  mr r28,r3 */
    cmplwi r28,0 /* 28F828  cmplwi r28,0 */
    bc 12,2,.+44 /* 28F82C  beq 0x28f858 */
    cmplw r26,r29 /* 28F830  cmplw r26,r29 */
    bc 4,2,.+12 /* 28F834  bne 0x28f840 */
    li r25,1 /* 28F838  li r25,1 */
    b .+56 /* 28F83C  b 0x28f874 */
    cmplw r27,r26 /* 28F840  cmplw r27,r26 */
    bc 4,2,.+12 /* 28F844  bne 0x28f850 */
    li r25,1 /* 28F848  li r25,1 */
    b .+12 /* 28F84C  b 0x28f858 */
    clrlwi. r0,r25,24 /* 28F850  clrlwi. r0,r25,24 */
    bc 4,2,.+32 /* 28F854  bne 0x28f874 */
    mr r3,r31 /* 28F858  mr r3,r31 */
    mr r4,r24 /* 28F85C  mr r4,r24 */
    bl .-19832 /* 28F860  bl 0x28aae8 */
    nop /* 28F864  nop */
    mr r24,r3 /* 28F868  mr r24,r3 */
    cmplwi r24,0 /* 28F86C  cmplwi r24,0 */
    bc 4,2,.-96 /* 28F870  bne 0x28f810 */
    cmplwi r24,0 /* 28F874  cmplwi r24,0 */
    bc 4,2,.+28 /* 28F878  bne 0x28f894 */
    clrlwi. r0,r25,24 /* 28F87C  clrlwi. r0,r25,24 */
    bc 12,2,.+20 /* 28F880  beq 0x28f894 */
    li r0,-3 /* 28F884  li r0,-3 */
    stw r0,4(r30) /* 28F888  stw r0,4(r30) */
    li r3,0 /* 28F88C  li r3,0 */
    b .+136 /* 28F890  b 0x28f918 */
    clrlwi. r0,r25,24 /* 28F894  clrlwi. r0,r25,24 */
    bc 4,2,.+12 /* 28F898  bne 0x28f8a4 */
    li r3,-50 /* 28F89C  li r3,-50 */
    b .+120 /* 28F8A0  b 0x28f918 */
    lwz r0,0(r24) /* 28F8A4  lwz r0,0(r24) */
    stw r0,4(r30) /* 28F8A8  stw r0,4(r30) */
    lhz r0,20(r24) /* 28F8AC  lhz r0,20(r24) */
    stw r0,8(r30) /* 28F8B0  stw r0,8(r30) */
    lhz r0,28(r24) /* 28F8B4  lhz r0,28(r24) */
    stw r0,12(r30) /* 28F8B8  stw r0,12(r30) */
    lhz r0,8(r24) /* 28F8BC  lhz r0,8(r24) */
    slwi r0,r0,16 /* 28F8C0  slwi r0,r0,16 */
    stw r0,16(r30) /* 28F8C4  stw r0,16(r30) */
    sth r28,20(r30) /* 28F8C8  sth r28,20(r30) */
    lbz r0,1385(r31) /* 28F8CC  lbz r0,1385(r31) */
    cmplwi r0,0 /* 28F8D0  cmplwi r0,0 */
    bc 12,2,.+64 /* 28F8D4  beq 0x28f914 */
    mr r3,r31 /* 28F8D8  mr r3,r31 */
    lwz r4,4(r30) /* 28F8DC  lwz r4,4(r30) */
    addi r5,r1,56 /* 28F8E0  addi r5,r1,56 */
    bl .+12364 /* 28F8E4  bl 0x292930 */
    nop /* 28F8E8  nop */
    cmpwi r3,0 /* 28F8EC  cmpwi r3,0 */
    bc 12,2,.+36 /* 28F8F0  beq 0x28f914 */
    lbz r0,1386(r31) /* 28F8F4  lbz r0,1386(r31) */
    cmplwi r0,1 /* 28F8F8  cmplwi r0,1 */
    bc 4,2,.+16 /* 28F8FC  bne 0x28f90c */
    lis r0,50 /* 28F900  lis r0,50 */
    stw r0,16(r30) /* 28F904  stw r0,16(r30) */
    b .+12 /* 28F908  b 0x28f914 */
    lis r0,60 /* 28F90C  lis r0,60 */
    stw r0,16(r30) /* 28F910  stw r0,16(r30) */
    li r3,0 /* 28F914  li r3,0 */
    lwz r0,104(r1) /* 28F918  lwz r0,104(r1) */
    addi r1,r1,96 /* 28F91C  addi r1,r1,96 */
    mtlr r0 /* 28F920  mtlr r0 */
    lmw r24,-32(r1) /* 28F924  lmw r24,-32(r1) */
    bclr 20,0,0 /* 28F928  blr */
PEF_AnchoredEntry_28F92C:
    mflr r0 /* 28F92C  mflr r0 */
    stmw r26,-24(r1) /* 28F930  stmw r26,-24(r1) */
    stw r0,8(r1) /* 28F934  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28F938  stwu r1,-80(r1) */
    mr r26,r3 /* 28F93C  mr r26,r3 */
    mr r27,r4 /* 28F940  mr r27,r4 */
    li r31,0 /* 28F944  li r31,0 */
    lwz r4,0(r26) /* 28F948  lwz r4,0(r26) */
    cmplwi r4,0 /* 28F94C  cmplwi r4,0 */
    bc 4,2,.+8 /* 28F950  bne 0x28f958 */
    lwz r4,112(r27) /* 28F954  lwz r4,112(r27) */
    mr r3,r27 /* 28F958  mr r3,r27 */
    li r5,128 /* 28F95C  li r5,128 */
    bl .-20056 /* 28F960  bl 0x28ab08 */
    nop /* 28F964  nop */
    mr r28,r3 /* 28F968  mr r28,r3 */
    cmplwi r28,0 /* 28F96C  cmplwi r28,0 */
    bc 4,2,.+12 /* 28F970  bne 0x28f97c */
    li r3,-50 /* 28F974  li r3,-50 */
    b .+360 /* 28F978  b 0x28fae0 */
    li r0,1 /* 28F97C  li r0,1 */
    stw r0,10(r26) /* 28F980  stw r0,10(r26) */
    li r0,0 /* 28F984  li r0,0 */
    lwz r3,6(r26) /* 28F988  lwz r3,6(r26) */
    sth r0,6(r3) /* 28F98C  sth r0,6(r3) */
    lwz r3,6(r26) /* 28F990  lwz r3,6(r26) */
    sth r0,8(r3) /* 28F994  sth r0,8(r3) */
    lwz r3,6(r26) /* 28F998  lwz r3,6(r26) */
    sth r0,14(r3) /* 28F99C  sth r0,14(r3) */
    lwz r3,6(r26) /* 28F9A0  lwz r3,6(r26) */
    sth r0,16(r3) /* 28F9A4  sth r0,16(r3) */
    lwz r3,6(r26) /* 28F9A8  lwz r3,6(r26) */
    stw r0,18(r3) /* 28F9AC  stw r0,18(r3) */
    lwz r3,6(r26) /* 28F9B0  lwz r3,6(r26) */
    stw r0,38(r3) /* 28F9B4  stw r0,38(r3) */
    li r29,2 /* 28F9B8  li r29,2 */
    li r30,16 /* 28F9BC  li r30,16 */
    li r0,3 /* 28F9C0  li r0,3 */
    lwz r3,6(r26) /* 28F9C4  lwz r3,6(r26) */
    sth r0,34(r3) /* 28F9C8  sth r0,34(r3) */
    mr r3,r27 /* 28F9CC  mr r3,r27 */
    lhz r4,4(r26) /* 28F9D0  lhz r4,4(r26) */
    bl .-20240 /* 28F9D4  bl 0x28aac4 */
    nop /* 28F9D8  nop */
    cmplwi r3,32 /* 28F9DC  cmplwi r3,32 */
    bc 12,1,.+100 /* 28F9E0  bgt 0x28fa44 */
    addi r4,r2,4112 /* 28F9E4  addi r4,r2,4112 */
    slwi r0,r3,2 /* 28F9E8  slwi r0,r3,2 */
    lwzx r4,r4,r0 /* 28F9EC  lwzx r4,r4,r0 */
    mtctr r4 /* 28F9F0  mtctr r4 */
    bcctr 20,0,0 /* 28F9F4  bctr */
PEF_AnchoredEntry_28F9F8:
    li r29,0 /* 28F9F8  li r29,0 */
    mr r30,r29 /* 28F9FC  mr r30,r29 */
    li r6,1 /* 28FA00  li r6,1 */
    lwz r3,6(r26) /* 28FA04  lwz r3,6(r26) */
    sth r6,34(r3) /* 28FA08  sth r6,34(r3) */
    li r0,8 /* 28FA0C  li r0,8 */
    lwz r3,6(r26) /* 28FA10  lwz r3,6(r26) */
    sth r0,36(r3) /* 28FA14  sth r0,36(r3) */
    b .+52 /* 28FA18  b 0x28fa4c */
PEF_AnchoredEntry_28FA1C:
    mr r6,r29 /* 28FA1C  mr r6,r29 */
    li r0,5 /* 28FA20  li r0,5 */
    lwz r3,6(r26) /* 28FA24  lwz r3,6(r26) */
    sth r0,36(r3) /* 28FA28  sth r0,36(r3) */
    b .+32 /* 28FA2C  b 0x28fa4c */
PEF_AnchoredEntry_28FA30:
    li r6,4 /* 28FA30  li r6,4 */
    li r0,8 /* 28FA34  li r0,8 */
    lwz r3,6(r26) /* 28FA38  lwz r3,6(r26) */
    sth r0,36(r3) /* 28FA3C  sth r0,36(r3) */
    b .+12 /* 28FA40  b 0x28fa4c */
PEF_AnchoredEntry_28FA44:
    li r3,-50 /* 28FA44  li r3,-50 */
    b .+152 /* 28FA48  b 0x28fae0 */
    stw r29,14(r26) /* 28FA4C  stw r29,14(r26) */
    lwz r3,6(r26) /* 28FA50  lwz r3,6(r26) */
    sth r30,30(r3) /* 28FA54  sth r30,30(r3) */
    slwi r0,r6,3 /* 28FA58  slwi r0,r6,3 */
    lwz r3,6(r26) /* 28FA5C  lwz r3,6(r26) */
    sth r0,32(r3) /* 28FA60  sth r0,32(r3) */
    lhz r5,20(r28) /* 28FA64  lhz r5,20(r28) */
    lhz r0,28(r28) /* 28FA68  lhz r0,28(r28) */
    lwz r3,6(r26) /* 28FA6C  lwz r3,6(r26) */
    sth r0,10(r3) /* 28FA70  sth r0,10(r3) */
    lis r4,72 /* 28FA74  lis r4,72 */
    addi r4,r4,85 /* 28FA78  addi r4,r4,85 */
    lwz r3,6(r26) /* 28FA7C  lwz r3,6(r26) */
    stw r4,22(r3) /* 28FA80  stw r4,22(r3) */
    lis r4,72 /* 28FA84  lis r4,72 */
    addi r4,r4,68 /* 28FA88  addi r4,r4,68 */
    lwz r3,6(r26) /* 28FA8C  lwz r3,6(r26) */
    stw r4,26(r3) /* 28FA90  stw r4,26(r3) */
    lwz r3,6(r26) /* 28FA94  lwz r3,6(r26) */
    sth r5,12(r3) /* 28FA98  sth r5,12(r3) */
    mullw r3,r6,r5 /* 28FA9C  mullw r3,r6,r5 */
    addi r0,r3,63 /* 28FAA0  addi r0,r3,63 */
    clrrwi r0,r0,6 /* 28FAA4  clrrwi r0,r0,6 */
    lwz r3,6(r26) /* 28FAA8  lwz r3,6(r26) */
    sth r0,4(r3) /* 28FAAC  sth r0,4(r3) */
    li r0,0 /* 28FAB0  li r0,0 */
    lwz r3,6(r26) /* 28FAB4  lwz r3,6(r26) */
    stw r0,0(r3) /* 28FAB8  stw r0,0(r3) */
    mr r3,r27 /* 28FABC  mr r3,r27 */
    mr r4,r28 /* 28FAC0  mr r4,r28 */
    bl .-12264 /* 28FAC4  bl 0x28cadc */
    nop /* 28FAC8  nop */
    lhz r0,4(r26) /* 28FACC  lhz r0,4(r26) */
    cmplw r0,r3 /* 28FAD0  cmplw r0,r3 */
    bc 4,1,.+8 /* 28FAD4  ble 0x28fadc */
    li r31,-50 /* 28FAD8  li r31,-50 */
    mr r3,r31 /* 28FADC  mr r3,r31 */
    lwz r0,88(r1) /* 28FAE0  lwz r0,88(r1) */
    addi r1,r1,80 /* 28FAE4  addi r1,r1,80 */
    mtlr r0 /* 28FAE8  mtlr r0 */
    lmw r26,-24(r1) /* 28FAEC  lmw r26,-24(r1) */
    bclr 20,0,0 /* 28FAF0  blr */
PEF_AnchoredEntry_28FAF4:
    mflr r0 /* 28FAF4  mflr r0 */
    stmw r30,-8(r1) /* 28FAF8  stmw r30,-8(r1) */
    stw r0,8(r1) /* 28FAFC  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28FB00  stwu r1,-80(r1) */
    mr r30,r3 /* 28FB04  mr r30,r3 */
    mr r31,r4 /* 28FB08  mr r31,r4 */
    li r0,0 /* 28FB0C  li r0,0 */
    stw r0,56(r1) /* 28FB10  stw r0,56(r1) */
    li r0,1 /* 28FB14  li r0,1 */
    stb r0,1360(r31) /* 28FB18  stb r0,1360(r31) */
    mr r3,r31 /* 28FB1C  mr r3,r31 */
    addi r4,r1,61 /* 28FB20  addi r4,r1,61 */
    addi r5,r1,60 /* 28FB24  addi r5,r1,60 */
    bl .-19812 /* 28FB28  bl 0x28adc4 */
    nop /* 28FB2C  nop */
    bl .+31012 /* 28FB30  bl 0x297454 */
    lwz r2,20(r1) /* 28FB34  lwz r2,20(r1) */
    cmpwi r3,0 /* 28FB38  cmpwi r3,0 */
    bc 12,2,.+60 /* 28FB3C  beq 0x28fb78 */
    lbz r0,61(r1) /* 28FB40  lbz r0,61(r1) */
    cmplwi r0,6 /* 28FB44  cmplwi r0,6 */
    bc 4,2,.+48 /* 28FB48  bne 0x28fb78 */
    lbz r0,60(r1) /* 28FB4C  lbz r0,60(r1) */
    cmplwi r0,3 /* 28FB50  cmplwi r0,3 */
    bc 12,2,.+20 /* 28FB54  beq 0x28fb68 */
    cmplwi r0,11 /* 28FB58  cmplwi r0,11 */
    bc 12,2,.+12 /* 28FB5C  beq 0x28fb68 */
    cmplwi r0,35 /* 28FB60  cmplwi r0,35 */
    bc 4,2,.+20 /* 28FB64  bne 0x28fb78 */
    li r0,6 /* 28FB68  li r0,6 */
    stb r0,61(r1) /* 28FB6C  stb r0,61(r1) */
    li r0,3 /* 28FB70  li r0,3 */
    stb r0,60(r1) /* 28FB74  stb r0,60(r1) */
    lwz r0,148(r31) /* 28FB78  lwz r0,148(r31) */
    sth r0,0(r30) /* 28FB7C  sth r0,0(r30) */
    lbz r0,60(r1) /* 28FB80  lbz r0,60(r1) */
    cmplwi r0,255 /* 28FB84  cmplwi r0,255 */
    bc 4,2,.+24 /* 28FB88  bne 0x28fba0 */
    li r0,0 /* 28FB8C  li r0,0 */
    stb r0,2(r30) /* 28FB90  stb r0,2(r30) */
    lbz r0,61(r1) /* 28FB94  lbz r0,61(r1) */
    stb r0,3(r30) /* 28FB98  stb r0,3(r30) */
    b .+20 /* 28FB9C  b 0x28fbb0 */
    lbz r0,61(r1) /* 28FBA0  lbz r0,61(r1) */
    stb r0,2(r30) /* 28FBA4  stb r0,2(r30) */
    lbz r0,60(r1) /* 28FBA8  lbz r0,60(r1) */
    stb r0,3(r30) /* 28FBAC  stb r0,3(r30) */
    li r0,132 /* 28FBB0  li r0,132 */
    stw r0,4(r30) /* 28FBB4  stw r0,4(r30) */
    addi r3,r31,16 /* 28FBB8  addi r3,r31,16 */
    addi r4,r2,4244 /* 28FBBC  addi r4,r2,4244 */
    addi r5,r1,56 /* 28FBC0  addi r5,r1,56 */
    bl .+30840 /* 28FBC4  bl 0x29743c */
    lwz r2,20(r1) /* 28FBC8  lwz r2,20(r1) */
    extsh. r0,r3 /* 28FBCC  extsh. r0,r3 */
    bc 4,2,.+16 /* 28FBD0  bne 0x28fbe0 */
    lwz r3,4(r30) /* 28FBD4  lwz r3,4(r30) */
    addi r0,r3,256 /* 28FBD8  addi r0,r3,256 */
    stw r0,4(r30) /* 28FBDC  stw r0,4(r30) */
    lbz r0,1250(r31) /* 28FBE0  lbz r0,1250(r31) */
    cmplwi r0,0 /* 28FBE4  cmplwi r0,0 */
    bc 12,2,.+16 /* 28FBE8  beq 0x28fbf8 */
    lwz r3,4(r30) /* 28FBEC  lwz r3,4(r30) */
    addi r0,r3,16 /* 28FBF0  addi r0,r3,16 */
    stw r0,4(r30) /* 28FBF4  stw r0,4(r30) */
    li r3,0 /* 28FBF8  li r3,0 */
    stw r3,8(r30) /* 28FBFC  stw r3,8(r30) */
    stw r3,12(r30) /* 28FC00  stw r3,12(r30) */
    lwz r0,88(r1) /* 28FC04  lwz r0,88(r1) */
    addi r1,r1,80 /* 28FC08  addi r1,r1,80 */
    mtlr r0 /* 28FC0C  mtlr r0 */
    lmw r30,-8(r1) /* 28FC10  lmw r30,-8(r1) */
    bclr 20,0,0 /* 28FC14  blr */
PEF_AnchoredEntry_28FC18:
    mflr r0 /* 28FC18  mflr r0 */
    stmw r29,-12(r1) /* 28FC1C  stmw r29,-12(r1) */
    stw r0,8(r1) /* 28FC20  stw r0,8(r1) */
    stwu r1,-80(r1) /* 28FC24  stwu r1,-80(r1) */
    mr r29,r3 /* 28FC28  mr r29,r3 */
    mr r30,r4 /* 28FC2C  mr r30,r4 */
    lis r3,25701 /* 28FC30  lis r3,25701 */
    addi r3,r3,25452 /* 28FC34  addi r3,r3,25452 */
    stw r3,8(r29) /* 28FC38  stw r3,8(r29) */
    lwz r0,148(r30) /* 28FC3C  lwz r0,148(r30) */
    cmplwi r0,1 /* 28FC40  cmplwi r0,1 */
    bc 4,2,.+20 /* 28FC44  bne 0x28fc58 */
    li r3,0 /* 28FC48  li r3,0 */
    stw r3,12(r29) /* 28FC4C  stw r3,12(r29) */
    stw r3,16(r29) /* 28FC50  stw r3,16(r29) */
    b .+156 /* 28FC54  b 0x28fcf0 */
    mr r3,r30 /* 28FC58  mr r3,r30 */
    lwz r4,0(r29) /* 28FC5C  lwz r4,0(r29) */
    li r5,128 /* 28FC60  li r5,128 */
    bl .-20828 /* 28FC64  bl 0x28ab08 */
    nop /* 28FC68  nop */
    mr r31,r3 /* 28FC6C  mr r31,r3 */
    cmplwi r31,0 /* 28FC70  cmplwi r31,0 */
    bc 4,2,.+12 /* 28FC74  bne 0x28fc80 */
    li r3,-50 /* 28FC78  li r3,-50 */
    b .+116 /* 28FC7C  b 0x28fcf0 */
    mr r3,r30 /* 28FC80  mr r3,r30 */
    lwz r4,0(r29) /* 28FC84  lwz r4,0(r29) */
    bl .-19324 /* 28FC88  bl 0x28b10c */
    nop /* 28FC8C  nop */
    lwz r31,4(r31) /* 28FC90  lwz r31,4(r31) */
    lbz r0,1385(r30) /* 28FC94  lbz r0,1385(r30) */
    cmplwi r0,0 /* 28FC98  cmplwi r0,0 */
    bc 12,2,.+72 /* 28FC9C  beq 0x28fce4 */
    mr r3,r30 /* 28FCA0  mr r3,r30 */
    lwz r4,0(r29) /* 28FCA4  lwz r4,0(r29) */
    addi r5,r1,56 /* 28FCA8  addi r5,r1,56 */
    bl .+11396 /* 28FCAC  bl 0x292930 */
    nop /* 28FCB0  nop */
    cmpwi r3,0 /* 28FCB4  cmpwi r3,0 */
    bc 4,2,.+12 /* 28FCB8  bne 0x28fcc4 */
    li r3,0 /* 28FCBC  li r3,0 */
    b .+36 /* 28FCC0  b 0x28fce4 */
    lwz r0,56(r1) /* 28FCC4  lwz r0,56(r1) */
    ori r3,r0,8 /* 28FCC8  ori r3,r0,8 */
    lbz r0,1386(r30) /* 28FCCC  lbz r0,1386(r30) */
    cmplwi r0,1 /* 28FCD0  cmplwi r0,1 */
    bc 4,2,.+12 /* 28FCD4  bne 0x28fce0 */
    li r31,238 /* 28FCD8  li r31,238 */
    b .+8 /* 28FCDC  b 0x28fce4 */
    li r31,232 /* 28FCE0  li r31,232 */
    stw r31,12(r29) /* 28FCE4  stw r31,12(r29) */
    stw r3,16(r29) /* 28FCE8  stw r3,16(r29) */
    li r3,0 /* 28FCEC  li r3,0 */
    lwz r0,88(r1) /* 28FCF0  lwz r0,88(r1) */
    addi r1,r1,80 /* 28FCF4  addi r1,r1,80 */
    mtlr r0 /* 28FCF8  mtlr r0 */
    lmw r29,-12(r1) /* 28FCFC  lmw r29,-12(r1) */
    bclr 20,0,0 /* 28FD00  blr */
    addi r5,r2,4252 /* 28FD04  addi r5,r2,4252 */
    addi r4,r2,5912 /* 28FD08  addi r4,r2,5912 */
    lhz r3,156(r3) /* 28FD0C  lhz r3,156(r3) */
    addi r0,r3,-1001 /* 28FD10  addi r0,r3,-1001 */
    slwi r0,r0,1 /* 28FD14  slwi r0,r0,1 */
    lhzx r0,r4,r0 /* 28FD18  lhzx r0,r4,r0 */
    slwi r0,r0,2 /* 28FD1C  slwi r0,r0,2 */
    add r3,r5,r0 /* 28FD20  add r3,r5,r0 */
    bclr 20,0,0 /* 28FD24  blr */
PEF_AnchoredEntry_28FD28:
    mflr r0 /* 28FD28  mflr r0 */
    stw r31,-4(r1) /* 28FD2C  stw r31,-4(r1) */
    stw r0,8(r1) /* 28FD30  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28FD34  stwu r1,-64(r1) */
    li r31,0 /* 28FD38  li r31,0 */
    lwz r6,0(r3) /* 28FD3C  lwz r6,0(r3) */
    cmpwi r6,-1 /* 28FD40  cmpwi r6,-1 */
    bc 12,2,.+72 /* 28FD44  beq 0x28fd8c */
    bc 4,0,.+16 /* 28FD48  bge 0x28fd58 */
    cmpwi r6,-2 /* 28FD4C  cmpwi r6,-2 */
    bc 4,0,.+52 /* 28FD50  bge 0x28fd84 */
    b .+56 /* 28FD54  b 0x28fd8c */
    cmpwi r6,1 /* 28FD58  cmpwi r6,1 */
    bc 4,0,.+48 /* 28FD5C  bge 0x28fd8c */
    lwz r6,4(r3) /* 28FD60  lwz r6,4(r3) */
    lhz r0,156(r4) /* 28FD64  lhz r0,156(r4) */
    cmplw r6,r0 /* 28FD68  cmplw r6,r0 */
    bc 12,0,.+16 /* 28FD6C  blt 0x28fd7c */
    lhz r0,158(r4) /* 28FD70  lhz r0,158(r4) */
    cmplw r6,r0 /* 28FD74  cmplw r6,r0 */
    bc 4,1,.+72 /* 28FD78  ble 0x28fdc0 */
    li r31,-50 /* 28FD7C  li r31,-50 */
    b .+64 /* 28FD80  b 0x28fdc0 */
    lhz r6,156(r4) /* 28FD84  lhz r6,156(r4) */
    b .+56 /* 28FD88  b 0x28fdc0 */
    lhz r5,158(r4) /* 28FD8C  lhz r5,158(r4) */
    cmplw r6,r5 /* 28FD90  cmplw r6,r5 */
    bc 4,2,.+12 /* 28FD94  bne 0x28fda0 */
    li r6,-3 /* 28FD98  li r6,-3 */
    b .+36 /* 28FD9C  b 0x28fdc0 */
    lhz r0,156(r4) /* 28FDA0  lhz r0,156(r4) */
    cmplw r6,r0 /* 28FDA4  cmplw r6,r0 */
    bc 12,0,.+20 /* 28FDA8  blt 0x28fdbc */
    cmplw r6,r5 /* 28FDAC  cmplw r6,r5 */
    bc 4,0,.+12 /* 28FDB0  bge 0x28fdbc */
    addi r6,r6,1 /* 28FDB4  addi r6,r6,1 */
    b .+8 /* 28FDB8  b 0x28fdc0 */
    li r31,-50 /* 28FDBC  li r31,-50 */
    extsh. r0,r31 /* 28FDC0  extsh. r0,r31 */
    bc 4,2,.+72 /* 28FDC4  bne 0x28fe0c */
    stw r6,4(r3) /* 28FDC8  stw r6,4(r3) */
    li r0,-3 /* 28FDCC  li r0,-3 */
    cmplw r6,r0 /* 28FDD0  cmplw r6,r0 */
    bc 12,2,.+72 /* 28FDD4  beq 0x28fe1c */
    addi r4,r2,5920 /* 28FDD8  addi r4,r2,5920 */
    addi r5,r6,-1001 /* 28FDDC  addi r5,r6,-1001 */
    slwi r0,r5,1 /* 28FDE0  slwi r0,r5,1 */
    lhzx r0,r4,r0 /* 28FDE4  lhzx r0,r4,r0 */
    slwi r0,r0,2 /* 28FDE8  slwi r0,r0,2 */
    stw r0,8(r3) /* 28FDEC  stw r0,8(r3) */
    lwz r3,12(r3) /* 28FDF0  lwz r3,12(r3) */
    addi r4,r2,5896 /* 28FDF4  addi r4,r2,5896 */
    slwi r0,r5,2 /* 28FDF8  slwi r0,r5,2 */
    lwzx r4,r4,r0 /* 28FDFC  lwzx r4,r4,r0 */
    bl .+30508 /* 28FE00  bl 0x29752c */
    lwz r2,20(r1) /* 28FE04  lwz r2,20(r1) */
    b .+20 /* 28FE08  b 0x28fe1c */
    li r0,0 /* 28FE0C  li r0,0 */
    stw r0,4(r3) /* 28FE10  stw r0,4(r3) */
    stw r0,8(r3) /* 28FE14  stw r0,8(r3) */
    stw r0,12(r3) /* 28FE18  stw r0,12(r3) */
    mr r3,r31 /* 28FE1C  mr r3,r31 */
    lwz r0,72(r1) /* 28FE20  lwz r0,72(r1) */
    addi r1,r1,64 /* 28FE24  addi r1,r1,64 */
    mtlr r0 /* 28FE28  mtlr r0 */
    lwz r31,-4(r1) /* 28FE2C  lwz r31,-4(r1) */
    bclr 20,0,0 /* 28FE30  blr */
PEF_AnchoredEntry_28FE34:
    mflr r0 /* 28FE34  mflr r0 */
    stw r31,-4(r1) /* 28FE38  stw r31,-4(r1) */
    stw r0,8(r1) /* 28FE3C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 28FE40  stwu r1,-64(r1) */
    mr r7,r3 /* 28FE44  mr r7,r3 */
    li r31,0 /* 28FE48  li r31,0 */
    lwz r5,0(r7) /* 28FE4C  lwz r5,0(r7) */
    lhz r0,156(r4) /* 28FE50  lhz r0,156(r4) */
    cmplw r5,r0 /* 28FE54  cmplw r5,r0 */
    bc 12,0,.+16 /* 28FE58  blt 0x28fe68 */
    lhz r0,158(r4) /* 28FE5C  lhz r0,158(r4) */
    cmplw r5,r0 /* 28FE60  cmplw r5,r0 */
    bc 4,1,.+12 /* 28FE64  ble 0x28fe70 */
    li r31,-50 /* 28FE68  li r31,-50 */
    b .+56 /* 28FE6C  b 0x28fea4 */
    addi r4,r2,4252 /* 28FE70  addi r4,r2,4252 */
    addi r3,r2,5912 /* 28FE74  addi r3,r2,5912 */
    addi r0,r5,-1001 /* 28FE78  addi r0,r5,-1001 */
    slwi r6,r0,1 /* 28FE7C  slwi r6,r0,1 */
    lhzx r0,r3,r6 /* 28FE80  lhzx r0,r3,r6 */
    slwi r0,r0,2 /* 28FE84  slwi r0,r0,2 */
    add r3,r4,r0 /* 28FE88  add r3,r4,r0 */
    lwz r4,4(r7) /* 28FE8C  lwz r4,4(r7) */
    addi r5,r2,5920 /* 28FE90  addi r5,r2,5920 */
    lhzx r0,r5,r6 /* 28FE94  lhzx r0,r5,r6 */
    slwi r5,r0,2 /* 28FE98  slwi r5,r0,2 */
    bl .+30664 /* 28FE9C  bl 0x297664 */
    lwz r2,20(r1) /* 28FEA0  lwz r2,20(r1) */
    mr r3,r31 /* 28FEA4  mr r3,r31 */
    lwz r0,72(r1) /* 28FEA8  lwz r0,72(r1) */
    addi r1,r1,64 /* 28FEAC  addi r1,r1,64 */
    mtlr r0 /* 28FEB0  mtlr r0 */
    lwz r31,-4(r1) /* 28FEB4  lwz r31,-4(r1) */
    bclr 20,0,0 /* 28FEB8  blr */
    lbz r0,0(r3) /* 28FEBC  lbz r0,0(r3) */
    cmpwi r0,255 /* 28FEC0  cmpwi r0,255 */
    bc 12,2,.+32 /* 28FEC4  beq 0x28fee4 */
    bc 4,0,.+36 /* 28FEC8  bge 0x28feec */
    cmpwi r0,0 /* 28FECC  cmpwi r0,0 */
    bc 12,2,.+8 /* 28FED0  beq 0x28fed8 */
    b .+24 /* 28FED4  b 0x28feec */
    lbz r0,1284(r4) /* 28FED8  lbz r0,1284(r4) */
    stb r0,0(r3) /* 28FEDC  stb r0,0(r3) */
    b .+12 /* 28FEE0  b 0x28feec */
    li r0,135 /* 28FEE4  li r0,135 */
    stb r0,0(r3) /* 28FEE8  stb r0,0(r3) */
    li r3,0 /* 28FEEC  li r3,0 */
    bclr 20,0,0 /* 28FEF0  blr */
    li r0,1 /* 28FEF4  li r0,1 */
    stw r0,0(r3) /* 28FEF8  stw r0,0(r3) */
    li r3,0 /* 28FEFC  li r3,0 */
    bclr 20,0,0 /* 28FF00  blr */
    lbz r0,1212(r4) /* 28FF04  lbz r0,1212(r4) */
    stw r0,12(r3) /* 28FF08  stw r0,12(r3) */
    lbz r0,1212(r4) /* 28FF0C  lbz r0,1212(r4) */
    cmplwi r0,0 /* 28FF10  cmplwi r0,0 */
    bc 12,2,.+28 /* 28FF14  beq 0x28ff30 */
    lwz r0,1216(r4) /* 28FF18  lwz r0,1216(r4) */
    stw r0,0(r3) /* 28FF1C  stw r0,0(r3) */
    lwz r0,1220(r4) /* 28FF20  lwz r0,1220(r4) */
    stw r0,4(r3) /* 28FF24  stw r0,4(r3) */
    lwz r0,1224(r4) /* 28FF28  lwz r0,1224(r4) */
    stw r0,8(r3) /* 28FF2C  stw r0,8(r3) */
    li r3,0 /* 28FF30  li r3,0 */
    bclr 20,0,0 /* 28FF34  blr */
PEF_AnchoredEntry_28FF38:
    mflr r0 /* 28FF38  mflr r0 */
    stmw r28,-16(r1) /* 28FF3C  stmw r28,-16(r1) */
    stw r0,8(r1) /* 28FF40  stw r0,8(r1) */
    stwu r1,-208(r1) /* 28FF44  stwu r1,-208(r1) */
    mr r31,r3 /* 28FF48  mr r31,r3 */
    mr r28,r4 /* 28FF4C  mr r28,r4 */
    addi r30,r2,4244 /* 28FF50  addi r30,r2,4244 */
    li r0,128 /* 28FF54  li r0,128 */
    stw r0,184(r1) /* 28FF58  stw r0,184(r1) */
    lwz r0,0(r31) /* 28FF5C  lwz r0,0(r31) */
    cmplwi r0,1 /* 28FF60  cmplwi r0,1 */
    bc 12,2,.+12 /* 28FF64  beq 0x28ff70 */
    li r3,-50 /* 28FF68  li r3,-50 */
    b .+260 /* 28FF6C  b 0x290070 */
    lwz r0,4(r31) /* 28FF70  lwz r0,4(r31) */
    cmplwi r0,0 /* 28FF74  cmplwi r0,0 */
    bc 12,2,.+12 /* 28FF78  beq 0x28ff84 */
    li r3,-50 /* 28FF7C  li r3,-50 */
    b .+240 /* 28FF80  b 0x290070 */
    lwz r0,8(r31) /* 28FF84  lwz r0,8(r31) */
    clrlwi. r0,r0,31 /* 28FF88  clrlwi. r0,r0,31 */
    bc 12,2,.+152 /* 28FF8C  beq 0x290024 */
    lwz r0,208(r2) /* 28FF90  lwz r0,208(r2) */
    stw r0,1356(r28) /* 28FF94  stw r0,1356(r28) */
    lwz r0,204(r2) /* 28FF98  lwz r0,204(r2) */
    stw r0,1352(r28) /* 28FF9C  stw r0,1352(r28) */
    mr r3,r31 /* 28FFA0  mr r3,r31 */
    mr r4,r28 /* 28FFA4  mr r4,r28 */
    bl .+2504 /* 28FFA8  bl 0x290970 */
    nop /* 28FFAC  nop */
    mr r29,r3 /* 28FFB0  mr r29,r3 */
    lwz r0,0(r31) /* 28FFB4  lwz r0,0(r31) */
    cmplwi r0,1 /* 28FFB8  cmplwi r0,1 */
    bc 4,2,.+96 /* 28FFBC  bne 0x29001c */
    extsh r0,r29 /* 28FFC0  extsh r0,r29 */
    cmpwi r0,-19 /* 28FFC4  cmpwi r0,-19 */
    bc 4,2,.+20 /* 28FFC8  bne 0x28ffdc */
    addi r3,r28,16 /* 28FFCC  addi r3,r28,16 */
    mr r4,r30 /* 28FFD0  mr r4,r30 */
    bl .+30256 /* 28FFD4  bl 0x297604 */
    lwz r2,20(r1) /* 28FFD8  lwz r2,20(r1) */
    extsh. r0,r29 /* 28FFDC  extsh. r0,r29 */
    bc 4,2,.+60 /* 28FFE0  bne 0x29001c */
    addi r3,r28,16 /* 28FFE4  addi r3,r28,16 */
    mr r4,r30 /* 28FFE8  mr r4,r30 */
    addi r5,r31,16 /* 28FFEC  addi r5,r31,16 */
    li r6,128 /* 28FFF0  li r6,128 */
    bl .+29672 /* 28FFF4  bl 0x2973dc */
    lwz r2,20(r1) /* 28FFF8  lwz r2,20(r1) */
    extsh. r0,r3 /* 28FFFC  extsh. r0,r3 */
    bc 12,2,.+28 /* 290000  beq 0x29001c */
    addi r3,r28,16 /* 290004  addi r3,r28,16 */
    mr r4,r30 /* 290008  mr r4,r30 */
    addi r5,r31,16 /* 29000C  addi r5,r31,16 */
    li r6,128 /* 290010  li r6,128 */
    bl .+29664 /* 290014  bl 0x2973f4 */
    lwz r2,20(r1) /* 290018  lwz r2,20(r1) */
    mr r3,r29 /* 29001C  mr r3,r29 */
    b .+80 /* 290020  b 0x290070 */
    addi r3,r28,16 /* 290024  addi r3,r28,16 */
    mr r4,r30 /* 290028  mr r4,r30 */
    addi r5,r1,56 /* 29002C  addi r5,r1,56 */
    addi r6,r1,184 /* 290030  addi r6,r1,184 */
    bl .+29440 /* 290034  bl 0x297334 */
    lwz r2,20(r1) /* 290038  lwz r2,20(r1) */
    extsh. r0,r3 /* 29003C  extsh. r0,r3 */
    bc 4,2,.+36 /* 290040  bne 0x290064 */
    lwz r5,184(r1) /* 290044  lwz r5,184(r1) */
    cmplwi r5,128 /* 290048  cmplwi r5,128 */
    bc 12,1,.+24 /* 29004C  bgt 0x290064 */
    addi r3,r1,56 /* 290050  addi r3,r1,56 */
    addi r4,r31,16 /* 290054  addi r4,r31,16 */
    bl .+30220 /* 290058  bl 0x297664 */
    lwz r2,20(r1) /* 29005C  lwz r2,20(r1) */
    b .+12 /* 290060  b 0x29006c */
    li r3,-17 /* 290064  li r3,-17 */
    b .+8 /* 290068  b 0x290070 */
    li r3,0 /* 29006C  li r3,0 */
    lwz r0,216(r1) /* 290070  lwz r0,216(r1) */
    addi r1,r1,208 /* 290074  addi r1,r1,208 */
    mtlr r0 /* 290078  mtlr r0 */
    lmw r28,-16(r1) /* 29007C  lmw r28,-16(r1) */
    bclr 20,0,0 /* 290080  blr */
    li r0,1 /* 290084  li r0,1 */
    stw r0,4(r3) /* 290088  stw r0,4(r3) */
    lwz r0,12(r4) /* 29008C  lwz r0,12(r4) */
    stw r0,8(r3) /* 290090  stw r0,8(r3) */
    lwz r0,1312(r4) /* 290094  lwz r0,1312(r4) */
    stw r0,12(r3) /* 290098  stw r0,12(r3) */
    li r5,0 /* 29009C  li r5,0 */
    stw r5,16(r3) /* 2900A0  stw r5,16(r3) */
    lwz r0,12(r4) /* 2900A4  lwz r0,12(r4) */
    stw r0,20(r3) /* 2900A8  stw r0,20(r3) */
    stw r5,24(r3) /* 2900AC  stw r5,24(r3) */
    lbz r0,1288(r4) /* 2900B0  lbz r0,1288(r4) */
    cmplwi r0,0 /* 2900B4  cmplwi r0,0 */
    bc 12,2,.+16 /* 2900B8  beq 0x2900c8 */
    lwz r5,12(r4) /* 2900BC  lwz r5,12(r4) */
    addis r0,r5,128 /* 2900C0  addis r0,r5,128 */
    stw r0,24(r3) /* 2900C4  stw r0,24(r3) */
    lwz r5,12(r4) /* 2900C8  lwz r5,12(r4) */
    addis r5,r5,128 /* 2900CC  addis r5,r5,128 */
    addi r0,r5,-1024 /* 2900D0  addi r0,r5,-1024 */
    stw r0,28(r3) /* 2900D4  stw r0,28(r3) */
    li r0,0 /* 2900D8  li r0,0 */
    stw r0,32(r3) /* 2900DC  stw r0,32(r3) */
    lwz r0,1336(r4) /* 2900E0  lwz r0,1336(r4) */
    clrlwi r0,r0,16 /* 2900E4  clrlwi r0,r0,16 */
    stw r0,36(r3) /* 2900E8  stw r0,36(r3) */
    lwz r5,12(r4) /* 2900EC  lwz r5,12(r4) */
    lwz r0,1336(r4) /* 2900F0  lwz r0,1336(r4) */
    add r0,r5,r0 /* 2900F4  add r0,r5,r0 */
    stw r0,40(r3) /* 2900F8  stw r0,40(r3) */
    lwz r0,124(r4) /* 2900FC  lwz r0,124(r4) */
    stw r0,44(r3) /* 290100  stw r0,44(r3) */
    lwz r0,120(r4) /* 290104  lwz r0,120(r4) */
    stw r0,48(r3) /* 290108  stw r0,48(r3) */
    lwz r5,1296(r4) /* 29010C  lwz r5,1296(r4) */
    lhz r0,20(r5) /* 290110  lhz r0,20(r5) */
    stw r0,52(r3) /* 290114  stw r0,52(r3) */
    lwz r5,1296(r4) /* 290118  lwz r5,1296(r4) */
    lhz r0,28(r5) /* 29011C  lhz r0,28(r5) */
    stw r0,56(r3) /* 290120  stw r0,56(r3) */
    lwz r5,1300(r4) /* 290124  lwz r5,1300(r4) */
    lhz r0,20(r5) /* 290128  lhz r0,20(r5) */
    stw r0,60(r3) /* 29012C  stw r0,60(r3) */
    lwz r5,1300(r4) /* 290130  lwz r5,1300(r4) */
    lhz r0,28(r5) /* 290134  lhz r0,28(r5) */
    stw r0,64(r3) /* 290138  stw r0,64(r3) */
    li r0,513 /* 29013C  li r0,513 */
    stw r0,68(r3) /* 290140  stw r0,68(r3) */
    lwz r0,1316(r4) /* 290144  lwz r0,1316(r4) */
    stw r0,72(r3) /* 290148  stw r0,72(r3) */
    li r0,76 /* 29014C  li r0,76 */
    stw r0,0(r3) /* 290150  stw r0,0(r3) */
    bclr 20,0,0 /* 290154  blr */
PEF_AnchoredEntry_290158:
    mflr r0 /* 290158  mflr r0 */
    stw r31,-4(r1) /* 29015C  stw r31,-4(r1) */
    stw r0,8(r1) /* 290160  stw r0,8(r1) */
    stwu r1,-144(r1) /* 290164  stwu r1,-144(r1) */
    mr r31,r3 /* 290168  mr r31,r3 */
    addi r3,r1,56 /* 29016C  addi r3,r1,56 */
    bl .-236 /* 290170  bl 0x290084 */
    li r5,76 /* 290174  li r5,76 */
    lwz r0,0(r31) /* 290178  lwz r0,0(r31) */
    cmplw r0,r5 /* 29017C  cmplw r0,r5 */
    bc 4,0,.+8 /* 290180  bge 0x290188 */
    mr r5,r0 /* 290184  mr r5,r0 */
    stw r5,56(r1) /* 290188  stw r5,56(r1) */
    addi r3,r1,56 /* 29018C  addi r3,r1,56 */
    mr r4,r31 /* 290190  mr r4,r31 */
    bl .+29904 /* 290194  bl 0x297664 */
    lwz r2,20(r1) /* 290198  lwz r2,20(r1) */
    li r3,0 /* 29019C  li r3,0 */
    lwz r0,152(r1) /* 2901A0  lwz r0,152(r1) */
    addi r1,r1,144 /* 2901A4  addi r1,r1,144 */
    mtlr r0 /* 2901A8  mtlr r0 */
    lwz r31,-4(r1) /* 2901AC  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2901B0  blr */
    li r0,1 /* 2901B4  li r0,1 */
    stb r0,0(r3) /* 2901B8  stb r0,0(r3) */
    li r3,0 /* 2901BC  li r3,0 */
    bclr 20,0,0 /* 2901C0  blr */
PEF_AnchoredEntry_2901C4:
    mflr r0 /* 2901C4  mflr r0 */
    stw r0,8(r1) /* 2901C8  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2901CC  stwu r1,-64(r1) */
    mr r5,r3 /* 2901D0  mr r5,r3 */
    lbz r0,1361(r4) /* 2901D4  lbz r0,1361(r4) */
    cmplwi r0,0 /* 2901D8  cmplwi r0,0 */
    bc 4,2,.+12 /* 2901DC  bne 0x2901e8 */
    li r3,-18 /* 2901E0  li r3,-18 */
    b .+24 /* 2901E4  b 0x2901fc */
    mr r3,r4 /* 2901E8  mr r3,r4 */
    mr r4,r5 /* 2901EC  mr r4,r5 */
    bl .+18352 /* 2901F0  bl 0x2949a0 */
    nop /* 2901F4  nop */
    li r3,0 /* 2901F8  li r3,0 */
    lwz r0,72(r1) /* 2901FC  lwz r0,72(r1) */
    addi r1,r1,64 /* 290200  addi r1,r1,64 */
    mtlr r0 /* 290204  mtlr r0 */
    bclr 20,0,0 /* 290208  blr */
PEF_AnchoredEntry_29020C:
    mflr r0 /* 29020C  mflr r0 */
    stw r0,8(r1) /* 290210  stw r0,8(r1) */
    stwu r1,-64(r1) /* 290214  stwu r1,-64(r1) */
    mr r4,r3 /* 290218  mr r4,r3 */
    lwz r12,1356(r4) /* 29021C  lwz r12,1356(r4) */
    bl .+29836 /* 290220  bl 0x2976ac */
    lwz r2,20(r1) /* 290224  lwz r2,20(r1) */
    rlwinm. r0,r3,0,29,29 /* 290228  rlwinm. r0,r3,0,29,29 */
    mfcr r0 /* 29022C  mfcr r0 */
    rlwinm r0,r0,3,31,31 /* 290230  rlwinm r0,r0,3,31,31 */
    xori r3,r0,1 /* 290234  xori r3,r0,1 */
    lwz r0,72(r1) /* 290238  lwz r0,72(r1) */
    addi r1,r1,64 /* 29023C  addi r1,r1,64 */
    mtlr r0 /* 290240  mtlr r0 */
    bclr 20,0,0 /* 290244  blr */
PEF_AnchoredEntry_290248:
    mflr r0 /* 290248  mflr r0 */
    stw r31,-4(r1) /* 29024C  stw r31,-4(r1) */
    stw r0,8(r1) /* 290250  stw r0,8(r1) */
    stwu r1,-64(r1) /* 290254  stwu r1,-64(r1) */
    mr r31,r3 /* 290258  mr r31,r3 */
    lwz r12,1356(r31) /* 29025C  lwz r12,1356(r31) */
    bl .+29772 /* 290260  bl 0x2976ac */
    lwz r2,20(r1) /* 290264  lwz r2,20(r1) */
    andi. r4,r3,239 /* 290268  andi. r4,r3,239 */
    mr r3,r31 /* 29026C  mr r3,r31 */
    lwz r12,1352(r31) /* 290270  lwz r12,1352(r31) */
    bl .+29752 /* 290274  bl 0x2976ac */
    lwz r2,20(r1) /* 290278  lwz r2,20(r1) */
    mr r3,r31 /* 29027C  mr r3,r31 */
    li r4,1 /* 290280  li r4,1 */
    bl .-10320 /* 290284  bl 0x28da34 */
    nop /* 290288  nop */
    lwz r0,72(r1) /* 29028C  lwz r0,72(r1) */
    addi r1,r1,64 /* 290290  addi r1,r1,64 */
    mtlr r0 /* 290294  mtlr r0 */
    lwz r31,-4(r1) /* 290298  lwz r31,-4(r1) */
    bclr 20,0,0 /* 29029C  blr */
PEF_AnchoredEntry_2902A0:
    mflr r0 /* 2902A0  mflr r0 */
    stmw r29,-12(r1) /* 2902A4  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2902A8  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2902AC  stwu r1,-80(r1) */
    mr r29,r3 /* 2902B0  mr r29,r3 */
    mr r30,r4 /* 2902B4  mr r30,r4 */
    lwz r12,1356(r29) /* 2902B8  lwz r12,1356(r29) */
    bl .+29680 /* 2902BC  bl 0x2976ac */
    lwz r2,20(r1) /* 2902C0  lwz r2,20(r1) */
    andi. r31,r3,239 /* 2902C4  andi. r31,r3,239 */
    mr r3,r29 /* 2902C8  mr r3,r29 */
    mr r4,r31 /* 2902CC  mr r4,r31 */
    lwz r12,1352(r29) /* 2902D0  lwz r12,1352(r29) */
    bl .+29656 /* 2902D4  bl 0x2976ac */
    lwz r2,20(r1) /* 2902D8  lwz r2,20(r1) */
    ori r31,r31,16 /* 2902DC  ori r31,r31,16 */
    clrlwi. r0,r30,24 /* 2902E0  clrlwi. r0,r30,24 */
    bc 12,2,.+12 /* 2902E4  beq 0x2902f0 */
    ori r31,r31,2 /* 2902E8  ori r31,r31,2 */
    b .+8 /* 2902EC  b 0x2902f4 */
    andi. r31,r31,253 /* 2902F0  andi. r31,r31,253 */
    mr r3,r29 /* 2902F4  mr r3,r29 */
    mr r4,r31 /* 2902F8  mr r4,r31 */
    lwz r12,1352(r29) /* 2902FC  lwz r12,1352(r29) */
    bl .+29612 /* 290300  bl 0x2976ac */
    lwz r2,20(r1) /* 290304  lwz r2,20(r1) */
    mr r3,r29 /* 290308  mr r3,r29 */
    li r4,1 /* 29030C  li r4,1 */
    bl .-10460 /* 290310  bl 0x28da34 */
    nop /* 290314  nop */
    lwz r0,88(r1) /* 290318  lwz r0,88(r1) */
    addi r1,r1,80 /* 29031C  addi r1,r1,80 */
    mtlr r0 /* 290320  mtlr r0 */
    lmw r29,-12(r1) /* 290324  lmw r29,-12(r1) */
    bclr 20,0,0 /* 290328  blr */
PEF_AnchoredEntry_29032C:
    mflr r0 /* 29032C  mflr r0 */
    stw r31,-4(r1) /* 290330  stw r31,-4(r1) */
    stw r0,8(r1) /* 290334  stw r0,8(r1) */
    stwu r1,-64(r1) /* 290338  stwu r1,-64(r1) */
    mr r31,r3 /* 29033C  mr r31,r3 */
    lwz r12,1356(r31) /* 290340  lwz r12,1356(r31) */
    bl .+29544 /* 290344  bl 0x2976ac */
    lwz r2,20(r1) /* 290348  lwz r2,20(r1) */
    andi. r4,r3,223 /* 29034C  andi. r4,r3,223 */
    mr r3,r31 /* 290350  mr r3,r31 */
    lwz r12,1352(r31) /* 290354  lwz r12,1352(r31) */
    bl .+29524 /* 290358  bl 0x2976ac */
    lwz r2,20(r1) /* 29035C  lwz r2,20(r1) */
    mr r3,r31 /* 290360  mr r3,r31 */
    li r4,1 /* 290364  li r4,1 */
    bl .-10548 /* 290368  bl 0x28da34 */
    nop /* 29036C  nop */
    lwz r0,72(r1) /* 290370  lwz r0,72(r1) */
    addi r1,r1,64 /* 290374  addi r1,r1,64 */
    mtlr r0 /* 290378  mtlr r0 */
    lwz r31,-4(r1) /* 29037C  lwz r31,-4(r1) */
    bclr 20,0,0 /* 290380  blr */
PEF_AnchoredEntry_290384:
    mflr r0 /* 290384  mflr r0 */
    stmw r29,-12(r1) /* 290388  stmw r29,-12(r1) */
    stw r0,8(r1) /* 29038C  stw r0,8(r1) */
    stwu r1,-80(r1) /* 290390  stwu r1,-80(r1) */
    mr r29,r3 /* 290394  mr r29,r3 */
    mr r30,r4 /* 290398  mr r30,r4 */
    lwz r12,1356(r29) /* 29039C  lwz r12,1356(r29) */
    bl .+29452 /* 2903A0  bl 0x2976ac */
    lwz r2,20(r1) /* 2903A4  lwz r2,20(r1) */
    andi. r31,r3,223 /* 2903A8  andi. r31,r3,223 */
    mr r3,r29 /* 2903AC  mr r3,r29 */
    mr r4,r31 /* 2903B0  mr r4,r31 */
    lwz r12,1352(r29) /* 2903B4  lwz r12,1352(r29) */
    bl .+29428 /* 2903B8  bl 0x2976ac */
    lwz r2,20(r1) /* 2903BC  lwz r2,20(r1) */
    ori r31,r31,32 /* 2903C0  ori r31,r31,32 */
    clrlwi. r0,r30,24 /* 2903C4  clrlwi. r0,r30,24 */
    bc 12,2,.+12 /* 2903C8  beq 0x2903d4 */
    ori r31,r31,4 /* 2903CC  ori r31,r31,4 */
    b .+8 /* 2903D0  b 0x2903d8 */
    andi. r31,r31,251 /* 2903D4  andi. r31,r31,251 */
    mr r3,r29 /* 2903D8  mr r3,r29 */
    mr r4,r31 /* 2903DC  mr r4,r31 */
    lwz r12,1352(r29) /* 2903E0  lwz r12,1352(r29) */
    bl .+29384 /* 2903E4  bl 0x2976ac */
    lwz r2,20(r1) /* 2903E8  lwz r2,20(r1) */
    mr r3,r29 /* 2903EC  mr r3,r29 */
    li r4,1 /* 2903F0  li r4,1 */
    bl .-10688 /* 2903F4  bl 0x28da34 */
    nop /* 2903F8  nop */
    lwz r0,88(r1) /* 2903FC  lwz r0,88(r1) */
    addi r1,r1,80 /* 290400  addi r1,r1,80 */
    mtlr r0 /* 290404  mtlr r0 */
    lmw r29,-12(r1) /* 290408  lmw r29,-12(r1) */
    bclr 20,0,0 /* 29040C  blr */
PEF_AnchoredEntry_290410:
    mflr r0 /* 290410  mflr r0 */
    stmw r30,-8(r1) /* 290414  stmw r30,-8(r1) */
    stw r0,8(r1) /* 290418  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29041C  stwu r1,-64(r1) */
    mr r30,r3 /* 290420  mr r30,r3 */
    li r31,0 /* 290424  li r31,0 */
    bl .-252 /* 290428  bl 0x29032c */
    b .+64 /* 29042C  b 0x29046c */
    mr r3,r30 /* 290430  mr r3,r30 */
    bl .-492 /* 290434  bl 0x290248 */
    mr r3,r30 /* 290438  mr r3,r30 */
    lwz r12,1356(r30) /* 29043C  lwz r12,1356(r30) */
    bl .+29292 /* 290440  bl 0x2976ac */
    lwz r2,20(r1) /* 290444  lwz r2,20(r1) */
    rlwinm. r0,r3,0,29,30 /* 290448  rlwinm. r0,r3,0,29,30 */
    bc 4,2,.+44 /* 29044C  bne 0x290478 */
    mr r3,r30 /* 290450  mr r3,r30 */
    li r4,0 /* 290454  li r4,0 */
    bl .-440 /* 290458  bl 0x2902a0 */
    mr r3,r30 /* 29045C  mr r3,r30 */
    li r4,1 /* 290460  li r4,1 */
    bl .-452 /* 290464  bl 0x2902a0 */
    addi r31,r31,1 /* 290468  addi r31,r31,1 */
    clrlwi r0,r31,24 /* 29046C  clrlwi r0,r31,24 */
    cmplwi r0,255 /* 290470  cmplwi r0,255 */
    bc 12,0,.-68 /* 290474  blt 0x290430 */
    mr r3,r30 /* 290478  mr r3,r30 */
    li r4,0 /* 29047C  li r4,0 */
    bl .-480 /* 290480  bl 0x2902a0 */
    mr r3,r30 /* 290484  mr r3,r30 */
    li r4,1 /* 290488  li r4,1 */
    bl .-264 /* 29048C  bl 0x290384 */
    mr r3,r30 /* 290490  mr r3,r30 */
    li r4,1 /* 290494  li r4,1 */
    bl .-504 /* 290498  bl 0x2902a0 */
    mr r3,r30 /* 29049C  mr r3,r30 */
    li r4,0 /* 2904A0  li r4,0 */
    bl .-288 /* 2904A4  bl 0x290384 */
    mr r3,r30 /* 2904A8  mr r3,r30 */
    li r4,0 /* 2904AC  li r4,0 */
    bl .-528 /* 2904B0  bl 0x2902a0 */
    lwz r0,72(r1) /* 2904B4  lwz r0,72(r1) */
    addi r1,r1,64 /* 2904B8  addi r1,r1,64 */
    mtlr r0 /* 2904BC  mtlr r0 */
    lmw r30,-8(r1) /* 2904C0  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2904C4  blr */
PEF_AnchoredEntry_2904C8:
    mflr r0 /* 2904C8  mflr r0 */
    stw r31,-4(r1) /* 2904CC  stw r31,-4(r1) */
    stw r0,8(r1) /* 2904D0  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2904D4  stwu r1,-64(r1) */
    mr r31,r3 /* 2904D8  mr r31,r3 */
    li r4,0 /* 2904DC  li r4,0 */
    bl .-576 /* 2904E0  bl 0x2902a0 */
    mr r3,r31 /* 2904E4  mr r3,r31 */
    li r4,0 /* 2904E8  li r4,0 */
    bl .-360 /* 2904EC  bl 0x290384 */
    mr r3,r31 /* 2904F0  mr r3,r31 */
    li r4,1 /* 2904F4  li r4,1 */
    bl .-600 /* 2904F8  bl 0x2902a0 */
    mr r3,r31 /* 2904FC  mr r3,r31 */
    li r4,1 /* 290500  li r4,1 */
    bl .-384 /* 290504  bl 0x290384 */
    mr r3,r31 /* 290508  mr r3,r31 */
    bl .-480 /* 29050C  bl 0x29032c */
    mr r3,r31 /* 290510  mr r3,r31 */
    bl .-716 /* 290514  bl 0x290248 */
    lwz r0,72(r1) /* 290518  lwz r0,72(r1) */
    addi r1,r1,64 /* 29051C  addi r1,r1,64 */
    mtlr r0 /* 290520  mtlr r0 */
    lwz r31,-4(r1) /* 290524  lwz r31,-4(r1) */
    bclr 20,0,0 /* 290528  blr */
PEF_AnchoredEntry_29052C:
    mflr r0 /* 29052C  mflr r0 */
    stw r31,-4(r1) /* 290530  stw r31,-4(r1) */
    stw r0,8(r1) /* 290534  stw r0,8(r1) */
    stwu r1,-64(r1) /* 290538  stwu r1,-64(r1) */
    mr r31,r3 /* 29053C  mr r31,r3 */
    bl .-444 /* 290540  bl 0x290384 */
    mr r3,r31 /* 290544  mr r3,r31 */
    li r4,1 /* 290548  li r4,1 */
    bl .-684 /* 29054C  bl 0x2902a0 */
    mr r3,r31 /* 290550  mr r3,r31 */
    li r4,0 /* 290554  li r4,0 */
    bl .-696 /* 290558  bl 0x2902a0 */
    lwz r0,72(r1) /* 29055C  lwz r0,72(r1) */
    addi r1,r1,64 /* 290560  addi r1,r1,64 */
    mtlr r0 /* 290564  mtlr r0 */
    lwz r31,-4(r1) /* 290568  lwz r31,-4(r1) */
    bclr 20,0,0 /* 29056C  blr */
PEF_AnchoredEntry_290570:
    mflr r0 /* 290570  mflr r0 */
    stmw r30,-8(r1) /* 290574  stmw r30,-8(r1) */
    stw r0,8(r1) /* 290578  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29057C  stwu r1,-64(r1) */
    mr r30,r3 /* 290580  mr r30,r3 */
    bl .-600 /* 290584  bl 0x29032c */
    mr r3,r30 /* 290588  mr r3,r30 */
    li r4,1 /* 29058C  li r4,1 */
    bl .-752 /* 290590  bl 0x2902a0 */
    mr r3,r30 /* 290594  mr r3,r30 */
    bl .-908 /* 290598  bl 0x29020c */
    mr r31,r3 /* 29059C  mr r31,r3 */
    mr r3,r30 /* 2905A0  mr r3,r30 */
    li r4,0 /* 2905A4  li r4,0 */
    bl .-776 /* 2905A8  bl 0x2902a0 */
    mr r3,r31 /* 2905AC  mr r3,r31 */
    lwz r0,72(r1) /* 2905B0  lwz r0,72(r1) */
    addi r1,r1,64 /* 2905B4  addi r1,r1,64 */
    mtlr r0 /* 2905B8  mtlr r0 */
    lmw r30,-8(r1) /* 2905BC  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2905C0  blr */
PEF_AnchoredEntry_2905C4:
    mflr r0 /* 2905C4  mflr r0 */
    stmw r28,-16(r1) /* 2905C8  stmw r28,-16(r1) */
    stw r0,8(r1) /* 2905CC  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2905D0  stwu r1,-80(r1) */
    mr r28,r3 /* 2905D4  mr r28,r3 */
    li r29,0 /* 2905D8  li r29,0 */
    clrlwi r30,r4,24 /* 2905DC  clrlwi r30,r4,24 */
    li r31,1 /* 2905E0  li r31,1 */
    b .+44 /* 2905E4  b 0x290610 */
    mr r3,r28 /* 2905E8  mr r3,r28 */
    clrlwi r0,r29,24 /* 2905EC  clrlwi r0,r29,24 */
    subfic r0,r0,7 /* 2905F0  subfic r0,r0,7 */
    slw r0,r31,r0 /* 2905F4  slw r0,r31,r0 */
    and. r0,r30,r0 /* 2905F8  and. r0,r30,r0 */
    mfcr r0 /* 2905FC  mfcr r0 */
    rlwinm r0,r0,3,31,31 /* 290600  rlwinm r0,r0,3,31,31 */
    xori r4,r0,1 /* 290604  xori r4,r0,1 */
    bl .-220 /* 290608  bl 0x29052c */
    addi r29,r29,1 /* 29060C  addi r29,r29,1 */
    clrlwi r0,r29,24 /* 290610  clrlwi r0,r29,24 */
    cmplwi r0,8 /* 290614  cmplwi r0,8 */
    bc 12,0,.-48 /* 290618  blt 0x2905e8 */
    mr r3,r28 /* 29061C  mr r3,r28 */
    bl .-176 /* 290620  bl 0x290570 */
    clrlwi. r0,r3,24 /* 290624  clrlwi. r0,r3,24 */
    mfcr r0 /* 290628  mfcr r0 */
    rlwinm r3,r0,3,31,31 /* 29062C  rlwinm r3,r0,3,31,31 */
    lwz r0,88(r1) /* 290630  lwz r0,88(r1) */
    addi r1,r1,80 /* 290634  addi r1,r1,80 */
    mtlr r0 /* 290638  mtlr r0 */
    lmw r28,-16(r1) /* 29063C  lmw r28,-16(r1) */
    bclr 20,0,0 /* 290640  blr */
PEF_AnchoredEntry_290644:
    mflr r0 /* 290644  mflr r0 */
    stmw r28,-16(r1) /* 290648  stmw r28,-16(r1) */
    stw r0,8(r1) /* 29064C  stw r0,8(r1) */
    stwu r1,-80(r1) /* 290650  stwu r1,-80(r1) */
    mr r28,r3 /* 290654  mr r28,r3 */
    li r29,0 /* 290658  li r29,0 */
    mr r30,r29 /* 29065C  mr r30,r29 */
    li r31,1 /* 290660  li r31,1 */
    b .+40 /* 290664  b 0x29068c */
    mr r3,r28 /* 290668  mr r3,r28 */
    bl .-252 /* 29066C  bl 0x290570 */
    clrlwi. r0,r3,24 /* 290670  clrlwi. r0,r3,24 */
    bc 12,2,.+20 /* 290674  beq 0x290688 */
    clrlwi r0,r30,24 /* 290678  clrlwi r0,r30,24 */
    subfic r0,r0,7 /* 29067C  subfic r0,r0,7 */
    slw r0,r31,r0 /* 290680  slw r0,r31,r0 */
    or r29,r29,r0 /* 290684  or r29,r29,r0 */
    addi r30,r30,1 /* 290688  addi r30,r30,1 */
    clrlwi r0,r30,24 /* 29068C  clrlwi r0,r30,24 */
    cmplwi r0,8 /* 290690  cmplwi r0,8 */
    bc 12,0,.-44 /* 290694  blt 0x290668 */
    mr r3,r28 /* 290698  mr r3,r28 */
    li r4,0 /* 29069C  li r4,0 */
    bl .-372 /* 2906A0  bl 0x29052c */
    mr r3,r29 /* 2906A4  mr r3,r29 */
    lwz r0,88(r1) /* 2906A8  lwz r0,88(r1) */
    addi r1,r1,80 /* 2906AC  addi r1,r1,80 */
    mtlr r0 /* 2906B0  mtlr r0 */
    lmw r28,-16(r1) /* 2906B4  lmw r28,-16(r1) */
    bclr 20,0,0 /* 2906B8  blr */
PEF_AnchoredEntry_2906BC:
    mflr r0 /* 2906BC  mflr r0 */
    stmw r30,-8(r1) /* 2906C0  stmw r30,-8(r1) */
    stw r0,8(r1) /* 2906C4  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2906C8  stwu r1,-64(r1) */
    mr r30,r3 /* 2906CC  mr r30,r3 */
    li r31,8 /* 2906D0  li r31,8 */
    mr r3,r30 /* 2906D4  mr r3,r30 */
    bl .-528 /* 2906D8  bl 0x2904c8 */
    mr r3,r30 /* 2906DC  mr r3,r30 */
    bl .-720 /* 2906E0  bl 0x290410 */
    mr r3,r30 /* 2906E4  mr r3,r30 */
    li r4,160 /* 2906E8  li r4,160 */
    bl .-296 /* 2906EC  bl 0x2905c4 */
    clrlwi. r0,r3,24 /* 2906F0  clrlwi. r0,r3,24 */
    bc 12,2,.+40 /* 2906F4  beq 0x29071c */
    mr r3,r30 /* 2906F8  mr r3,r30 */
    li r4,0 /* 2906FC  li r4,0 */
    bl .-316 /* 290700  bl 0x2905c4 */
    clrlwi. r0,r3,24 /* 290704  clrlwi. r0,r3,24 */
    bc 12,2,.+20 /* 290708  beq 0x29071c */
    mr r3,r30 /* 29070C  mr r3,r30 */
    bl .-584 /* 290710  bl 0x2904c8 */
    li r3,1 /* 290714  li r3,1 */
    b .+20 /* 290718  b 0x29072c */
    clrlwi. r0,r31,24 /* 29071C  clrlwi. r0,r31,24 */
    addi r31,r31,-1 /* 290720  addi r31,r31,-1 */
    bc 4,2,.-80 /* 290724  bne 0x2906d4 */
    li r3,0 /* 290728  li r3,0 */
    lwz r0,72(r1) /* 29072C  lwz r0,72(r1) */
    addi r1,r1,64 /* 290730  addi r1,r1,64 */
    mtlr r0 /* 290734  mtlr r0 */
    lmw r30,-8(r1) /* 290738  lmw r30,-8(r1) */
    bclr 20,0,0 /* 29073C  blr */
PEF_AnchoredEntry_290740:
    mflr r0 /* 290740  mflr r0 */
    stmw r29,-12(r1) /* 290744  stmw r29,-12(r1) */
    stw r0,8(r1) /* 290748  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29074C  stwu r1,-80(r1) */
    mr r29,r3 /* 290750  mr r29,r3 */
    mr r30,r5 /* 290754  mr r30,r5 */
    li r31,0 /* 290758  li r31,0 */
    bl .-844 /* 29075C  bl 0x290410 */
    mr r3,r29 /* 290760  mr r3,r29 */
    li r4,161 /* 290764  li r4,161 */
    bl .-420 /* 290768  bl 0x2905c4 */
    clrlwi. r0,r3,24 /* 29076C  clrlwi. r0,r3,24 */
    bc 12,2,.+192 /* 290770  beq 0x290830 */
    b .+24 /* 290774  b 0x29078c */
    mr r3,r29 /* 290778  mr r3,r29 */
    bl .-312 /* 29077C  bl 0x290644 */
    clrlwi r0,r31,24 /* 290780  clrlwi r0,r31,24 */
    stbx r3,r30,r0 /* 290784  stbx r3,r30,r0 */
    addi r31,r31,1 /* 290788  addi r31,r31,1 */
    clrlwi r0,r31,24 /* 29078C  clrlwi r0,r31,24 */
    cmplwi r0,8 /* 290790  cmplwi r0,8 */
    bc 12,0,.-28 /* 290794  blt 0x290778 */
    lbz r0,0(r30) /* 290798  lbz r0,0(r30) */
    cmplwi r0,0 /* 29079C  cmplwi r0,0 */
    bc 4,2,.+144 /* 2907A0  bne 0x290830 */
    lbz r0,1(r30) /* 2907A4  lbz r0,1(r30) */
    cmplwi r0,255 /* 2907A8  cmplwi r0,255 */
    bc 4,2,.+132 /* 2907AC  bne 0x290830 */
    lbz r0,2(r30) /* 2907B0  lbz r0,2(r30) */
    cmplwi r0,255 /* 2907B4  cmplwi r0,255 */
    bc 4,2,.+120 /* 2907B8  bne 0x290830 */
    lbz r0,3(r30) /* 2907BC  lbz r0,3(r30) */
    cmplwi r0,255 /* 2907C0  cmplwi r0,255 */
    bc 4,2,.+108 /* 2907C4  bne 0x290830 */
    lbz r0,4(r30) /* 2907C8  lbz r0,4(r30) */
    cmplwi r0,255 /* 2907CC  cmplwi r0,255 */
    bc 4,2,.+96 /* 2907D0  bne 0x290830 */
    lbz r0,5(r30) /* 2907D4  lbz r0,5(r30) */
    cmplwi r0,255 /* 2907D8  cmplwi r0,255 */
    bc 4,2,.+84 /* 2907DC  bne 0x290830 */
    lbz r0,6(r30) /* 2907E0  lbz r0,6(r30) */
    cmplwi r0,255 /* 2907E4  cmplwi r0,255 */
    bc 4,2,.+72 /* 2907E8  bne 0x290830 */
    lbz r0,7(r30) /* 2907EC  lbz r0,7(r30) */
    cmplwi r0,0 /* 2907F0  cmplwi r0,0 */
    bc 4,2,.+60 /* 2907F4  bne 0x290830 */
    li r31,8 /* 2907F8  li r31,8 */
    b .+24 /* 2907FC  b 0x290814 */
    mr r3,r29 /* 290800  mr r3,r29 */
    bl .-448 /* 290804  bl 0x290644 */
    clrlwi r0,r31,24 /* 290808  clrlwi r0,r31,24 */
    stbx r3,r30,r0 /* 29080C  stbx r3,r30,r0 */
    addi r31,r31,1 /* 290810  addi r31,r31,1 */
    clrlwi r0,r31,24 /* 290814  clrlwi r0,r31,24 */
    cmplwi r0,128 /* 290818  cmplwi r0,128 */
    bc 12,0,.-28 /* 29081C  blt 0x290800 */
    mr r3,r29 /* 290820  mr r3,r29 */
    bl .-860 /* 290824  bl 0x2904c8 */
    li r3,1 /* 290828  li r3,1 */
    b .+16 /* 29082C  b 0x29083c */
    mr r3,r29 /* 290830  mr r3,r29 */
    bl .-876 /* 290834  bl 0x2904c8 */
    li r3,0 /* 290838  li r3,0 */
    lwz r0,88(r1) /* 29083C  lwz r0,88(r1) */
    addi r1,r1,80 /* 290840  addi r1,r1,80 */
    mtlr r0 /* 290844  mtlr r0 */
    lmw r29,-12(r1) /* 290848  lmw r29,-12(r1) */
    bclr 20,0,0 /* 29084C  blr */
PEF_AnchoredEntry_290850:
    mflr r0 /* 290850  mflr r0 */
    stmw r27,-20(r1) /* 290854  stmw r27,-20(r1) */
    stw r0,8(r1) /* 290858  stw r0,8(r1) */
    stwu r1,-80(r1) /* 29085C  stwu r1,-80(r1) */
    mr r27,r3 /* 290860  mr r27,r3 */
    mr r28,r4 /* 290864  mr r28,r4 */
    mr r29,r5 /* 290868  mr r29,r5 */
    li r30,0 /* 29086C  li r30,0 */
    li r31,255 /* 290870  li r31,255 */
    b .+80 /* 290874  b 0x2908c4 */
    li r3,0 /* 290878  li r3,0 */
    b .+16 /* 29087C  b 0x29088c */
    clrlwi r0,r3,24 /* 290880  clrlwi r0,r3,24 */
    stbx r31,r29,r0 /* 290884  stbx r31,r29,r0 */
    addi r3,r3,1 /* 290888  addi r3,r3,1 */
    clrlwi r0,r3,24 /* 29088C  clrlwi r0,r3,24 */
    cmplwi r0,128 /* 290890  cmplwi r0,128 */
    bc 12,0,.-20 /* 290894  blt 0x290880 */
    mr r3,r27 /* 290898  mr r3,r27 */
    mr r4,r28 /* 29089C  mr r4,r28 */
    mr r5,r29 /* 2908A0  mr r5,r29 */
    bl .-356 /* 2908A4  bl 0x290740 */
    clrlwi. r0,r3,24 /* 2908A8  clrlwi. r0,r3,24 */
    bc 12,2,.+12 /* 2908AC  beq 0x2908b8 */
    li r3,1 /* 2908B0  li r3,1 */
    b .+32 /* 2908B4  b 0x2908d4 */
    mr r3,r27 /* 2908B8  mr r3,r27 */
    bl .-512 /* 2908BC  bl 0x2906bc */
    addi r30,r30,1 /* 2908C0  addi r30,r30,1 */
    clrlwi r0,r30,24 /* 2908C4  clrlwi r0,r30,24 */
    cmplwi r0,8 /* 2908C8  cmplwi r0,8 */
    bc 12,0,.-84 /* 2908CC  blt 0x290878 */
    li r3,0 /* 2908D0  li r3,0 */
    lwz r0,88(r1) /* 2908D4  lwz r0,88(r1) */
    addi r1,r1,80 /* 2908D8  addi r1,r1,80 */
    mtlr r0 /* 2908DC  mtlr r0 */
    lmw r27,-20(r1) /* 2908E0  lmw r27,-20(r1) */
    bclr 20,0,0 /* 2908E4  blr */
    li r5,0 /* 2908E8  li r5,0 */
    lbz r4,0(r3) /* 2908EC  lbz r4,0(r3) */
    lbz r0,7(r3) /* 2908F0  lbz r0,7(r3) */
    and. r0,r4,r0 /* 2908F4  and. r0,r4,r0 */
    bc 12,2,.+12 /* 2908F8  beq 0x290904 */
    mr r3,r5 /* 2908FC  mr r3,r5 */
    bclr 20,0,0 /* 290900  blr */
    li r4,1 /* 290904  li r4,1 */
    b .+32 /* 290908  b 0x290928 */
    clrlwi r0,r4,24 /* 29090C  clrlwi r0,r4,24 */
    lbzx r0,r3,r0 /* 290910  lbzx r0,r3,r0 */
    cmplwi r0,255 /* 290914  cmplwi r0,255 */
    bc 12,2,.+12 /* 290918  beq 0x290924 */
    li r3,0 /* 29091C  li r3,0 */
    bclr 20,0,0 /* 290920  blr */
    addi r4,r4,1 /* 290924  addi r4,r4,1 */
    clrlwi r0,r4,24 /* 290928  clrlwi r0,r4,24 */
    cmplwi r0,7 /* 29092C  cmplwi r0,7 */
    bc 12,0,.-36 /* 290930  blt 0x29090c */
    li r4,0 /* 290934  li r4,0 */
    b .+20 /* 290938  b 0x29094c */
    clrlwi r0,r4,24 /* 29093C  clrlwi r0,r4,24 */
    lbzx r0,r3,r0 /* 290940  lbzx r0,r3,r0 */
    add r5,r5,r0 /* 290944  add r5,r5,r0 */
    addi r4,r4,1 /* 290948  addi r4,r4,1 */
    clrlwi r0,r4,24 /* 29094C  clrlwi r0,r4,24 */
    cmplwi r0,128 /* 290950  cmplwi r0,128 */
    bc 12,0,.-24 /* 290954  blt 0x29093c */
    clrlwi. r0,r5,24 /* 290958  clrlwi. r0,r5,24 */
    bc 4,2,.+12 /* 29095C  bne 0x290968 */
    li r3,1 /* 290960  li r3,1 */
    bclr 20,0,0 /* 290964  blr */
    li r3,0 /* 290968  li r3,0 */
    bclr 20,0,0 /* 29096C  blr */
PEF_AnchoredEntry_290970:
    mflr r0 /* 290970  mflr r0 */
    stmw r30,-8(r1) /* 290974  stmw r30,-8(r1) */
    stw r0,8(r1) /* 290978  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29097C  stwu r1,-64(r1) */
    mr r30,r3 /* 290980  mr r30,r3 */
    mr r31,r4 /* 290984  mr r31,r4 */
    lwz r0,8(r30) /* 290988  lwz r0,8(r30) */
    clrlwi. r0,r0,31 /* 29098C  clrlwi. r0,r0,31 */
    bc 4,2,.+12 /* 290990  bne 0x29099c */
    li r3,-50 /* 290994  li r3,-50 */
    b .+124 /* 290998  b 0x290a14 */
    lwz r0,4(r30) /* 29099C  lwz r0,4(r30) */
    cmplwi r0,0 /* 2909A0  cmplwi r0,0 */
    bc 12,2,.+12 /* 2909A4  beq 0x2909b0 */
    li r3,-50 /* 2909A8  li r3,-50 */
    b .+104 /* 2909AC  b 0x290a14 */
    mr r3,r31 /* 2909B0  mr r3,r31 */
    bl .-760 /* 2909B4  bl 0x2906bc */
    clrlwi. r0,r3,24 /* 2909B8  clrlwi. r0,r3,24 */
    bc 4,2,.+12 /* 2909BC  bne 0x2909c8 */
    li r3,-19 /* 2909C0  li r3,-19 */
    b .+80 /* 2909C4  b 0x290a14 */
    lwz r3,0(r30) /* 2909C8  lwz r3,0(r30) */
    addi r0,r3,-1 /* 2909CC  addi r0,r3,-1 */
    slwi r4,r0,7 /* 2909D0  slwi r4,r0,7 */
    mr r3,r31 /* 2909D4  mr r3,r31 */
    addi r5,r30,16 /* 2909D8  addi r5,r30,16 */
    bl .-396 /* 2909DC  bl 0x290850 */
    clrlwi r0,r3,24 /* 2909E0  clrlwi r0,r3,24 */
    cmplwi r0,1 /* 2909E4  cmplwi r0,1 */
    bc 12,2,.+12 /* 2909E8  beq 0x2909f4 */
    li r3,-19 /* 2909EC  li r3,-19 */
    b .+36 /* 2909F0  b 0x290a14 */
    addi r3,r30,16 /* 2909F4  addi r3,r30,16 */
    bl .-272 /* 2909F8  bl 0x2908e8 */
    clrlwi r0,r3,24 /* 2909FC  clrlwi r0,r3,24 */
    cmplwi r0,1 /* 290A00  cmplwi r0,1 */
    bc 12,2,.+12 /* 290A04  beq 0x290a10 */
    li r3,-19 /* 290A08  li r3,-19 */
    b .+8 /* 290A0C  b 0x290a14 */
    li r3,0 /* 290A10  li r3,0 */
    lwz r0,72(r1) /* 290A14  lwz r0,72(r1) */
    addi r1,r1,64 /* 290A18  addi r1,r1,64 */
    mtlr r0 /* 290A1C  mtlr r0 */
    lmw r30,-8(r1) /* 290A20  lmw r30,-8(r1) */
    bclr 20,0,0 /* 290A24  blr */
PEF_AnchoredEntry_290A28:
    mflr r0 /* 290A28  mflr r0 */
    stw r0,8(r1) /* 290A2C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 290A30  stwu r1,-64(r1) */
    li r4,84 /* 290A34  li r4,84 */
    li r5,21760 /* 290A38  li r5,21760 */
    bl .+824 /* 290A3C  bl 0x290d74 */
    nop /* 290A40  nop */
    li r0,0 /* 290A44  li r0,0 */
    addi r3,r2,8568 /* 290A48  addi r3,r2,8568 */
    stb r0,0(r3) /* 290A4C  stb r0,0(r3) */
    lwz r0,72(r1) /* 290A50  lwz r0,72(r1) */
    addi r1,r1,64 /* 290A54  addi r1,r1,64 */
    mtlr r0 /* 290A58  mtlr r0 */
    bclr 20,0,0 /* 290A5C  blr */
PEF_AnchoredEntry_290A60:
    mflr r0 /* 290A60  mflr r0 */
    stw r31,-4(r1) /* 290A64  stw r31,-4(r1) */
    stw r0,8(r1) /* 290A68  stw r0,8(r1) */
    stwu r1,-80(r1) /* 290A6C  stwu r1,-80(r1) */
    mr r31,r3 /* 290A70  mr r31,r3 */
    mr r3,r31 /* 290A74  mr r3,r31 */
    li r4,1216 /* 290A78  li r4,1216 */
    bl .-10572 /* 290A7C  bl 0x28e130 */
    nop /* 290A80  nop */
    rlwinm. r0,r3,0,1,1 /* 290A84  rlwinm. r0,r3,0,1,1 */
    bc 4,2,.-20 /* 290A88  bne 0x290a74 */
    lwz r0,88(r1) /* 290A8C  lwz r0,88(r1) */
    addi r1,r1,80 /* 290A90  addi r1,r1,80 */
    mtlr r0 /* 290A94  mtlr r0 */
    lwz r31,-4(r1) /* 290A98  lwz r31,-4(r1) */
    bclr 20,0,0 /* 290A9C  blr */
PEF_AnchoredEntry_290AA0:
    mflr r0 /* 290AA0  mflr r0 */
    stw r31,-4(r1) /* 290AA4  stw r31,-4(r1) */
    stw r0,8(r1) /* 290AA8  stw r0,8(r1) */
    stwu r1,-64(r1) /* 290AAC  stwu r1,-64(r1) */
    mr r31,r3 /* 290AB0  mr r31,r3 */
    li r4,1216 /* 290AB4  li r4,1216 */
    bl .-10632 /* 290AB8  bl 0x28e130 */
    nop /* 290ABC  nop */
    rlwinm r5,r3,0,6,4 /* 290AC0  rlwinm r5,r3,0,6,4 */
    mr r3,r31 /* 290AC4  mr r3,r31 */
    li r4,1216 /* 290AC8  li r4,1216 */
    bl .-10732 /* 290ACC  bl 0x28e0e0 */
    nop /* 290AD0  nop */
    mr r3,r31 /* 290AD4  mr r3,r31 */
    bl .-120 /* 290AD8  bl 0x290a60 */
    lwz r0,72(r1) /* 290ADC  lwz r0,72(r1) */
    addi r1,r1,64 /* 290AE0  addi r1,r1,64 */
    mtlr r0 /* 290AE4  mtlr r0 */
    lwz r31,-4(r1) /* 290AE8  lwz r31,-4(r1) */
    bclr 20,0,0 /* 290AEC  blr */
PEF_AnchoredEntry_290AF0:
    mflr r0 /* 290AF0  mflr r0 */
    stw r31,-4(r1) /* 290AF4  stw r31,-4(r1) */
    stw r0,8(r1) /* 290AF8  stw r0,8(r1) */
    stwu r1,-64(r1) /* 290AFC  stwu r1,-64(r1) */
    mr r31,r3 /* 290B00  mr r31,r3 */
    li r4,1216 /* 290B04  li r4,1216 */
    bl .-10712 /* 290B08  bl 0x28e130 */
    nop /* 290B0C  nop */
    oris r5,r3,1024 /* 290B10  oris r5,r3,1024 */
    mr r3,r31 /* 290B14  mr r3,r31 */
    li r4,1216 /* 290B18  li r4,1216 */
    bl .-10812 /* 290B1C  bl 0x28e0e0 */
    nop /* 290B20  nop */
    mr r3,r31 /* 290B24  mr r3,r31 */
    bl .-200 /* 290B28  bl 0x290a60 */
    mr r3,r31 /* 290B2C  mr r3,r31 */
    li r4,1216 /* 290B30  li r4,1216 */
    bl .-10756 /* 290B34  bl 0x28e130 */
    nop /* 290B38  nop */
    rlwinm r5,r3,0,6,4 /* 290B3C  rlwinm r5,r3,0,6,4 */
    mr r3,r31 /* 290B40  mr r3,r31 */
    li r4,1216 /* 290B44  li r4,1216 */
    bl .-10856 /* 290B48  bl 0x28e0e0 */
    nop /* 290B4C  nop */
    mr r3,r31 /* 290B50  mr r3,r31 */
    bl .-244 /* 290B54  bl 0x290a60 */
    lwz r0,72(r1) /* 290B58  lwz r0,72(r1) */
    addi r1,r1,64 /* 290B5C  addi r1,r1,64 */
    mtlr r0 /* 290B60  mtlr r0 */
    lwz r31,-4(r1) /* 290B64  lwz r31,-4(r1) */
    bclr 20,0,0 /* 290B68  blr */
PEF_AnchoredEntry_290B6C:
    mflr r0 /* 290B6C  mflr r0 */
    stmw r30,-8(r1) /* 290B70  stmw r30,-8(r1) */
    stw r0,8(r1) /* 290B74  stw r0,8(r1) */
    stwu r1,-64(r1) /* 290B78  stwu r1,-64(r1) */
    mr r30,r3 /* 290B7C  mr r30,r3 */
    mr r31,r4 /* 290B80  mr r31,r4 */
    bl .-292 /* 290B84  bl 0x290a60 */
    mr r3,r30 /* 290B88  mr r3,r30 */
    li r4,1224 /* 290B8C  li r4,1224 */
    li r5,8 /* 290B90  li r5,8 */
    bl .-11016 /* 290B94  bl 0x28e08c */
    nop /* 290B98  nop */
    mr r3,r30 /* 290B9C  mr r3,r30 */
    bl .-320 /* 290BA0  bl 0x290a60 */
    mr r3,r30 /* 290BA4  mr r3,r30 */
    bl .-264 /* 290BA8  bl 0x290aa0 */
    mr r3,r30 /* 290BAC  mr r3,r30 */
    li r4,1228 /* 290BB0  li r4,1228 */
    clrlwi r0,r31,16 /* 290BB4  clrlwi r0,r31,16 */
    srawi r5,r0,2 /* 290BB8  srawi r5,r0,2 */
    bl .-11056 /* 290BBC  bl 0x28e08c */
    nop /* 290BC0  nop */
    mr r3,r30 /* 290BC4  mr r3,r30 */
    bl .-360 /* 290BC8  bl 0x290a60 */
    lwz r0,72(r1) /* 290BCC  lwz r0,72(r1) */
    addi r1,r1,64 /* 290BD0  addi r1,r1,64 */
    mtlr r0 /* 290BD4  mtlr r0 */
    lmw r30,-8(r1) /* 290BD8  lmw r30,-8(r1) */
    bclr 20,0,0 /* 290BDC  blr */
PEF_AnchoredEntry_290BE0:
    mflr r0 /* 290BE0  mflr r0 */
    stmw r28,-16(r1) /* 290BE4  stmw r28,-16(r1) */
    stw r0,8(r1) /* 290BE8  stw r0,8(r1) */
    stwu r1,-80(r1) /* 290BEC  stwu r1,-80(r1) */
    mr r28,r3 /* 290BF0  mr r28,r3 */
    li r30,0 /* 290BF4  li r30,0 */
    bl .-140 /* 290BF8  bl 0x290b6c */
    mr r29,r30 /* 290BFC  mr r29,r30 */
    b .+76 /* 290C00  b 0x290c4c */
    mr r3,r28 /* 290C04  mr r3,r28 */
    li r4,1224 /* 290C08  li r4,1224 */
    clrlwi r31,r29,24 /* 290C0C  clrlwi r31,r29,24 */
    addi r5,r31,24 /* 290C10  addi r5,r31,24 */
    bl .-11144 /* 290C14  bl 0x28e08c */
    nop /* 290C18  nop */
    mr r3,r28 /* 290C1C  mr r3,r28 */
    bl .-448 /* 290C20  bl 0x290a60 */
    mr r3,r28 /* 290C24  mr r3,r28 */
    bl .-312 /* 290C28  bl 0x290af0 */
    mr r3,r28 /* 290C2C  mr r3,r28 */
    li r4,1228 /* 290C30  li r4,1228 */
    bl .-11492 /* 290C34  bl 0x28df50 */
    nop /* 290C38  nop */
    slwi r0,r31,3 /* 290C3C  slwi r0,r31,3 */
    slw r0,r3,r0 /* 290C40  slw r0,r3,r0 */
    or r30,r30,r0 /* 290C44  or r30,r30,r0 */
    addi r29,r29,1 /* 290C48  addi r29,r29,1 */
    clrlwi r0,r29,24 /* 290C4C  clrlwi r0,r29,24 */
    cmplwi r0,4 /* 290C50  cmplwi r0,4 */
    bc 12,0,.-80 /* 290C54  blt 0x290c04 */
    mr r3,r30 /* 290C58  mr r3,r30 */
    lwz r0,88(r1) /* 290C5C  lwz r0,88(r1) */
    addi r1,r1,80 /* 290C60  addi r1,r1,80 */
    mtlr r0 /* 290C64  mtlr r0 */
    lmw r28,-16(r1) /* 290C68  lmw r28,-16(r1) */
    bclr 20,0,0 /* 290C6C  blr */
PEF_AnchoredEntry_290C70:
    mflr r0 /* 290C70  mflr r0 */
    stmw r27,-20(r1) /* 290C74  stmw r27,-20(r1) */
    stw r0,8(r1) /* 290C78  stw r0,8(r1) */
    stwu r1,-80(r1) /* 290C7C  stwu r1,-80(r1) */
    mr r27,r3 /* 290C80  mr r27,r3 */
    mr r30,r4 /* 290C84  mr r30,r4 */
    li r29,0 /* 290C88  li r29,0 */
    bl .-288 /* 290C8C  bl 0x290b6c */
    mr r28,r29 /* 290C90  mr r28,r29 */
    rlwinm r30,r30,0,30,30 /* 290C94  rlwinm r30,r30,0,30,30 */
    b .+80 /* 290C98  b 0x290ce8 */
    mr r3,r27 /* 290C9C  mr r3,r27 */
    li r4,1224 /* 290CA0  li r4,1224 */
    clrlwi r31,r28,24 /* 290CA4  clrlwi r31,r28,24 */
    add r5,r30,r31 /* 290CA8  add r5,r30,r31 */
    addi r5,r5,24 /* 290CAC  addi r5,r5,24 */
    bl .-11300 /* 290CB0  bl 0x28e08c */
    nop /* 290CB4  nop */
    mr r3,r27 /* 290CB8  mr r3,r27 */
    bl .-604 /* 290CBC  bl 0x290a60 */
    mr r3,r27 /* 290CC0  mr r3,r27 */
    bl .-468 /* 290CC4  bl 0x290af0 */
    mr r3,r27 /* 290CC8  mr r3,r27 */
    li r4,1228 /* 290CCC  li r4,1228 */
    bl .-11648 /* 290CD0  bl 0x28df50 */
    nop /* 290CD4  nop */
    slwi r0,r31,3 /* 290CD8  slwi r0,r31,3 */
    slw r0,r3,r0 /* 290CDC  slw r0,r3,r0 */
    or r29,r29,r0 /* 290CE0  or r29,r29,r0 */
    addi r28,r28,1 /* 290CE4  addi r28,r28,1 */
    clrlwi r0,r28,24 /* 290CE8  clrlwi r0,r28,24 */
    cmplwi r0,2 /* 290CEC  cmplwi r0,2 */
    bc 12,0,.-84 /* 290CF0  blt 0x290c9c */
    mr r3,r29 /* 290CF4  mr r3,r29 */
    lwz r0,88(r1) /* 290CF8  lwz r0,88(r1) */
    addi r1,r1,80 /* 290CFC  addi r1,r1,80 */
    mtlr r0 /* 290D00  mtlr r0 */
    lmw r27,-20(r1) /* 290D04  lmw r27,-20(r1) */
    bclr 20,0,0 /* 290D08  blr */
PEF_AnchoredEntry_290D0C:
    mflr r0 /* 290D0C  mflr r0 */
    stmw r30,-8(r1) /* 290D10  stmw r30,-8(r1) */
    stw r0,8(r1) /* 290D14  stw r0,8(r1) */
    stwu r1,-64(r1) /* 290D18  stwu r1,-64(r1) */
    mr r30,r3 /* 290D1C  mr r30,r3 */
    mr r31,r4 /* 290D20  mr r31,r4 */
    bl .-440 /* 290D24  bl 0x290b6c */
    mr r3,r30 /* 290D28  mr r3,r30 */
    li r4,1224 /* 290D2C  li r4,1224 */
    clrlwi r5,r31,30 /* 290D30  clrlwi r5,r31,30 */
    addi r5,r5,24 /* 290D34  addi r5,r5,24 */
    bl .-11436 /* 290D38  bl 0x28e08c */
    nop /* 290D3C  nop */
    mr r3,r30 /* 290D40  mr r3,r30 */
    bl .-740 /* 290D44  bl 0x290a60 */
    mr r3,r30 /* 290D48  mr r3,r30 */
    bl .-604 /* 290D4C  bl 0x290af0 */
    mr r3,r30 /* 290D50  mr r3,r30 */
    li r4,1228 /* 290D54  li r4,1228 */
    bl .-11784 /* 290D58  bl 0x28df50 */
    nop /* 290D5C  nop */
    lwz r0,72(r1) /* 290D60  lwz r0,72(r1) */
    addi r1,r1,64 /* 290D64  addi r1,r1,64 */
    mtlr r0 /* 290D68  mtlr r0 */
    lmw r30,-8(r1) /* 290D6C  lmw r30,-8(r1) */
    bclr 20,0,0 /* 290D70  blr */
PEF_AnchoredEntry_290D74:
    mflr r0 /* 290D74  mflr r0 */
    stmw r28,-16(r1) /* 290D78  stmw r28,-16(r1) */
    stw r0,8(r1) /* 290D7C  stw r0,8(r1) */
    stwu r1,-80(r1) /* 290D80  stwu r1,-80(r1) */
    mr r28,r3 /* 290D84  mr r28,r3 */
    mr r29,r5 /* 290D88  mr r29,r5 */
    bl .-544 /* 290D8C  bl 0x290b6c */
    li r30,0 /* 290D90  li r30,0 */
    b .+72 /* 290D94  b 0x290ddc */
    mr r3,r28 /* 290D98  mr r3,r28 */
    li r4,1224 /* 290D9C  li r4,1224 */
    clrlwi r31,r30,24 /* 290DA0  clrlwi r31,r30,24 */
    addi r5,r31,24 /* 290DA4  addi r5,r31,24 */
    bl .-11548 /* 290DA8  bl 0x28e08c */
    nop /* 290DAC  nop */
    mr r3,r28 /* 290DB0  mr r3,r28 */
    bl .-852 /* 290DB4  bl 0x290a60 */
    mr r3,r28 /* 290DB8  mr r3,r28 */
    li r4,1228 /* 290DBC  li r4,1228 */
    slwi r0,r31,3 /* 290DC0  slwi r0,r31,3 */
    srw r5,r29,r0 /* 290DC4  srw r5,r29,r0 */
    bl .-11972 /* 290DC8  bl 0x28df04 */
    nop /* 290DCC  nop */
    mr r3,r28 /* 290DD0  mr r3,r28 */
    bl .-884 /* 290DD4  bl 0x290a60 */
    addi r30,r30,1 /* 290DD8  addi r30,r30,1 */
    clrlwi r0,r30,24 /* 290DDC  clrlwi r0,r30,24 */
    cmplwi r0,4 /* 290DE0  cmplwi r0,4 */
    bc 12,0,.-76 /* 290DE4  blt 0x290d98 */
    lwz r0,88(r1) /* 290DE8  lwz r0,88(r1) */
    addi r1,r1,80 /* 290DEC  addi r1,r1,80 */
    mtlr r0 /* 290DF0  mtlr r0 */
    lmw r28,-16(r1) /* 290DF4  lmw r28,-16(r1) */
    bclr 20,0,0 /* 290DF8  blr */
PEF_AnchoredEntry_290DFC:
    mflr r0 /* 290DFC  mflr r0 */
    stmw r27,-20(r1) /* 290E00  stmw r27,-20(r1) */
    stw r0,8(r1) /* 290E04  stw r0,8(r1) */
    stwu r1,-80(r1) /* 290E08  stwu r1,-80(r1) */
    mr r27,r3 /* 290E0C  mr r27,r3 */
    mr r30,r4 /* 290E10  mr r30,r4 */
    mr r29,r5 /* 290E14  mr r29,r5 */
    bl .-684 /* 290E18  bl 0x290b6c */
    li r28,0 /* 290E1C  li r28,0 */
    rlwinm r30,r30,0,30,30 /* 290E20  rlwinm r30,r30,0,30,30 */
    clrlwi r31,r29,16 /* 290E24  clrlwi r31,r29,16 */
    b .+76 /* 290E28  b 0x290e74 */
    mr r3,r27 /* 290E2C  mr r3,r27 */
    li r4,1224 /* 290E30  li r4,1224 */
    clrlwi r29,r28,24 /* 290E34  clrlwi r29,r28,24 */
    add r5,r29,r30 /* 290E38  add r5,r29,r30 */
    addi r5,r5,24 /* 290E3C  addi r5,r5,24 */
    bl .-11700 /* 290E40  bl 0x28e08c */
    nop /* 290E44  nop */
    mr r3,r27 /* 290E48  mr r3,r27 */
    bl .-1004 /* 290E4C  bl 0x290a60 */
    mr r3,r27 /* 290E50  mr r3,r27 */
    li r4,1228 /* 290E54  li r4,1228 */
    slwi r0,r29,3 /* 290E58  slwi r0,r29,3 */
    sraw r5,r31,r0 /* 290E5C  sraw r5,r31,r0 */
    bl .-12124 /* 290E60  bl 0x28df04 */
    nop /* 290E64  nop */
    mr r3,r27 /* 290E68  mr r3,r27 */
    bl .-1036 /* 290E6C  bl 0x290a60 */
    addi r28,r28,1 /* 290E70  addi r28,r28,1 */
    clrlwi r0,r28,24 /* 290E74  clrlwi r0,r28,24 */
    cmplwi r0,2 /* 290E78  cmplwi r0,2 */
    bc 12,0,.-80 /* 290E7C  blt 0x290e2c */
    lwz r0,88(r1) /* 290E80  lwz r0,88(r1) */
    addi r1,r1,80 /* 290E84  addi r1,r1,80 */
    mtlr r0 /* 290E88  mtlr r0 */
    lmw r27,-20(r1) /* 290E8C  lmw r27,-20(r1) */
    bclr 20,0,0 /* 290E90  blr */
PEF_AnchoredEntry_290E94:
    mflr r0 /* 290E94  mflr r0 */
    stmw r29,-12(r1) /* 290E98  stmw r29,-12(r1) */
    stw r0,8(r1) /* 290E9C  stw r0,8(r1) */
    stwu r1,-80(r1) /* 290EA0  stwu r1,-80(r1) */
    mr r29,r3 /* 290EA4  mr r29,r3 */
    mr r30,r4 /* 290EA8  mr r30,r4 */
    mr r31,r5 /* 290EAC  mr r31,r5 */
    bl .-836 /* 290EB0  bl 0x290b6c */
    mr r3,r29 /* 290EB4  mr r3,r29 */
    li r4,1224 /* 290EB8  li r4,1224 */
    clrlwi r5,r30,30 /* 290EBC  clrlwi r5,r30,30 */
    addi r5,r5,24 /* 290EC0  addi r5,r5,24 */
    bl .-11832 /* 290EC4  bl 0x28e08c */
    nop /* 290EC8  nop */
    mr r3,r29 /* 290ECC  mr r3,r29 */
    bl .-1136 /* 290ED0  bl 0x290a60 */
    mr r3,r29 /* 290ED4  mr r3,r29 */
    li r4,1228 /* 290ED8  li r4,1228 */
    clrlwi r5,r31,24 /* 290EDC  clrlwi r5,r31,24 */
    bl .-12252 /* 290EE0  bl 0x28df04 */
    nop /* 290EE4  nop */
    mr r3,r29 /* 290EE8  mr r3,r29 */
    bl .-1164 /* 290EEC  bl 0x290a60 */
    lwz r0,88(r1) /* 290EF0  lwz r0,88(r1) */
    addi r1,r1,80 /* 290EF4  addi r1,r1,80 */
    mtlr r0 /* 290EF8  mtlr r0 */
    lmw r29,-12(r1) /* 290EFC  lmw r29,-12(r1) */
    bclr 20,0,0 /* 290F00  blr */
PEF_AnchoredEntry_290F04:
    mflr r0 /* 290F04  mflr r0 */
    stmw r30,-8(r1) /* 290F08  stmw r30,-8(r1) */
    stw r0,8(r1) /* 290F0C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 290F10  stwu r1,-64(r1) */
    mr r30,r3 /* 290F14  mr r30,r3 */
    li r4,1224 /* 290F18  li r4,1224 */
    li r5,11 /* 290F1C  li r5,11 */
    bl .-11924 /* 290F20  bl 0x28e08c */
    nop /* 290F24  nop */
    mr r3,r30 /* 290F28  mr r3,r30 */
    li r4,1216 /* 290F2C  li r4,1216 */
    bl .-11776 /* 290F30  bl 0x28e130 */
    nop /* 290F34  nop */
    oris r5,r3,1024 /* 290F38  oris r5,r3,1024 */
    mr r3,r30 /* 290F3C  mr r3,r30 */
    li r4,1216 /* 290F40  li r4,1216 */
    bl .-11876 /* 290F44  bl 0x28e0e0 */
    nop /* 290F48  nop */
    li r31,0 /* 290F4C  li r31,0 */
    b .+32 /* 290F50  b 0x290f70 */
    mr r3,r30 /* 290F54  mr r3,r30 */
    li r4,1219 /* 290F58  li r4,1219 */
    bl .-12300 /* 290F5C  bl 0x28df50 */
    nop /* 290F60  nop */
    rlwinm. r0,r3,0,25,25 /* 290F64  rlwinm. r0,r3,0,25,25 */
    bc 12,2,.+20 /* 290F68  beq 0x290f7c */
    addi r31,r31,1 /* 290F6C  addi r31,r31,1 */
    clrlwi r0,r31,16 /* 290F70  clrlwi r0,r31,16 */
    cmplwi r0,65535 /* 290F74  cmplwi r0,65535 */
    bc 12,0,.-36 /* 290F78  blt 0x290f54 */
    mr r3,r30 /* 290F7C  mr r3,r30 */
    li r4,1216 /* 290F80  li r4,1216 */
    bl .-11860 /* 290F84  bl 0x28e130 */
    nop /* 290F88  nop */
    rlwinm. r0,r3,0,1,1 /* 290F8C  rlwinm. r0,r3,0,1,1 */
    bc 12,2,.+12 /* 290F90  beq 0x290f9c */
    li r3,0 /* 290F94  li r3,0 */
    b .+116 /* 290F98  b 0x29100c */
    mr r3,r30 /* 290F9C  mr r3,r30 */
    bl .-1280 /* 290FA0  bl 0x290aa0 */
    mr r3,r30 /* 290FA4  mr r3,r30 */
    li r4,1228 /* 290FA8  li r4,1228 */
    bl .-12380 /* 290FAC  bl 0x28df50 */
    nop /* 290FB0  nop */
    clrlwi r0,r3,24 /* 290FB4  clrlwi r0,r3,24 */
    cmplwi r0,26 /* 290FB8  cmplwi r0,26 */
    bc 4,2,.+16 /* 290FBC  bne 0x290fcc */
    li r0,0 /* 290FC0  li r0,0 */
    stb r0,1412(r30) /* 290FC4  stb r0,1412(r30) */
    b .+32 /* 290FC8  b 0x290fe8 */
    cmplwi r0,27 /* 290FCC  cmplwi r0,27 */
    bc 4,2,.+16 /* 290FD0  bne 0x290fe0 */
    li r0,1 /* 290FD4  li r0,1 */
    stb r0,1412(r30) /* 290FD8  stb r0,1412(r30) */
    b .+12 /* 290FDC  b 0x290fe8 */
    li r0,2 /* 290FE0  li r0,2 */
    stb r0,1412(r30) /* 290FE4  stb r0,1412(r30) */
    clrlwi r0,r3,24 /* 290FE8  clrlwi r0,r3,24 */
    cmplwi r0,26 /* 290FEC  cmplwi r0,26 */
    bc 12,2,.+28 /* 290FF0  beq 0x29100c */
    cmplwi r0,27 /* 290FF4  cmplwi r0,27 */
    bc 12,2,.+20 /* 290FF8  beq 0x29100c */
    cmplwi r0,11 /* 290FFC  cmplwi r0,11 */
    bc 4,2,.+8 /* 291000  bne 0x291008 */
    b .+8 /* 291004  b 0x29100c */
    li r3,0 /* 291008  li r3,0 */
    lwz r0,72(r1) /* 29100C  lwz r0,72(r1) */
    addi r1,r1,64 /* 291010  addi r1,r1,64 */
    mtlr r0 /* 291014  mtlr r0 */
    lmw r30,-8(r1) /* 291018  lmw r30,-8(r1) */
    bclr 20,0,0 /* 29101C  blr */
PEF_AnchoredEntry_291020:
    mflr r0 /* 291020  mflr r0 */
    stw r31,-4(r1) /* 291024  stw r31,-4(r1) */
    stw r0,8(r1) /* 291028  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29102C  stwu r1,-64(r1) */
    mr r31,r3 /* 291030  mr r31,r3 */
    li r4,163 /* 291034  li r4,163 */
    bl .-12520 /* 291038  bl 0x28df50 */
    nop /* 29103C  nop */
    ori r5,r3,8 /* 291040  ori r5,r3,8 */
    mr r3,r31 /* 291044  mr r3,r31 */
    li r4,163 /* 291048  li r4,163 */
    bl .-12616 /* 29104C  bl 0x28df04 */
    nop /* 291050  nop */
    mr r3,r31 /* 291054  mr r3,r31 */
    li r4,1216 /* 291058  li r4,1216 */
    lis r5,-32764 /* 29105C  lis r5,-32764 */
    addi r5,r5,-31568 /* 291060  addi r5,r5,-31568 */
    bl .-12164 /* 291064  bl 0x28e0e0 */
    nop /* 291068  nop */
    mr r3,r31 /* 29106C  mr r3,r31 */
    li r4,1220 /* 291070  li r4,1220 */
    lis r5,1 /* 291074  lis r5,1 */
    addi r5,r5,-31865 /* 291078  addi r5,r5,-31865 */
    bl .-12188 /* 29107C  bl 0x28e0e0 */
    nop /* 291080  nop */
    mr r3,r31 /* 291084  mr r3,r31 */
    li r4,1280 /* 291088  li r4,1280 */
    bl .-12124 /* 29108C  bl 0x28e130 */
    nop /* 291090  nop */
    oris r5,r3,32768 /* 291094  oris r5,r3,32768 */
    mr r3,r31 /* 291098  mr r3,r31 */
    li r4,1280 /* 29109C  li r4,1280 */
    bl .-12224 /* 2910A0  bl 0x28e0e0 */
    nop /* 2910A4  nop */
    mr r3,r31 /* 2910A8  mr r3,r31 */
    bl .-424 /* 2910AC  bl 0x290f04 */
    clrlwi. r0,r3,24 /* 2910B0  clrlwi. r0,r3,24 */
    bc 12,2,.+12 /* 2910B4  beq 0x2910c0 */
    li r3,1 /* 2910B8  li r3,1 */
    b .+68 /* 2910BC  b 0x291100 */
    mr r3,r31 /* 2910C0  mr r3,r31 */
    li r4,1216 /* 2910C4  li r4,1216 */
    li r5,0 /* 2910C8  li r5,0 */
    bl .-12268 /* 2910CC  bl 0x28e0e0 */
    nop /* 2910D0  nop */
    mr r3,r31 /* 2910D4  mr r3,r31 */
    li r4,1220 /* 2910D8  li r4,1220 */
    li r5,0 /* 2910DC  li r5,0 */
    bl .-12288 /* 2910E0  bl 0x28e0e0 */
    nop /* 2910E4  nop */
    mr r3,r31 /* 2910E8  mr r3,r31 */
    li r4,1280 /* 2910EC  li r4,1280 */
    li r5,0 /* 2910F0  li r5,0 */
    bl .-12308 /* 2910F4  bl 0x28e0e0 */
    nop /* 2910F8  nop */
    li r3,0 /* 2910FC  li r3,0 */
    lwz r0,72(r1) /* 291100  lwz r0,72(r1) */
    addi r1,r1,64 /* 291104  addi r1,r1,64 */
    mtlr r0 /* 291108  mtlr r0 */
    lwz r31,-4(r1) /* 29110C  lwz r31,-4(r1) */
    bclr 20,0,0 /* 291110  blr */
PEF_AnchoredEntry_291114:
    mflr r0 /* 291114  mflr r0 */
    stmw r30,-8(r1) /* 291118  stmw r30,-8(r1) */
    stw r0,8(r1) /* 29111C  stw r0,8(r1) */
    stwu r1,-64(r1) /* 291120  stwu r1,-64(r1) */
    mr r30,r3 /* 291124  mr r30,r3 */
    mr r31,r4 /* 291128  mr r31,r4 */
    li r4,388 /* 29112C  li r4,388 */
    bl .-956 /* 291130  bl 0x290d74 */
    mr r3,r30 /* 291134  mr r3,r30 */
    li r4,392 /* 291138  li r4,392 */
    clrlwi r5,r31,23 /* 29113C  clrlwi r5,r31,23 */
    bl .-836 /* 291140  bl 0x290dfc */
    mr r3,r30 /* 291144  mr r3,r30 */
    li r4,392 /* 291148  li r4,392 */
    clrlwi r0,r31,23 /* 29114C  clrlwi r0,r31,23 */
    ori r5,r0,16384 /* 291150  ori r5,r0,16384 */
    bl .-856 /* 291154  bl 0x290dfc */
    mr r3,r30 /* 291158  mr r3,r30 */
    li r4,393 /* 29115C  li r4,393 */
    bl .-1108 /* 291160  bl 0x290d0c */
    rlwinm. r0,r3,0,24,24 /* 291164  rlwinm. r0,r3,0,24,24 */
    bc 12,2,.-16 /* 291168  beq 0x291158 */
    mr r3,r30 /* 29116C  mr r3,r30 */
    li r4,392 /* 291170  li r4,392 */
    li r5,0 /* 291174  li r5,0 */
    bl .-892 /* 291178  bl 0x290dfc */
    lwz r0,72(r1) /* 29117C  lwz r0,72(r1) */
    addi r1,r1,64 /* 291180  addi r1,r1,64 */
    mtlr r0 /* 291184  mtlr r0 */
    lmw r30,-8(r1) /* 291188  lmw r30,-8(r1) */
    bclr 20,0,0 /* 29118C  blr */
PEF_AnchoredEntry_291190:
    mflr r0 /* 291190  mflr r0 */
    stmw r30,-8(r1) /* 291194  stmw r30,-8(r1) */
    stw r0,8(r1) /* 291198  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29119C  stwu r1,-64(r1) */
    mr r30,r3 /* 2911A0  mr r30,r3 */
    mr r31,r4 /* 2911A4  mr r31,r4 */
    li r4,392 /* 2911A8  li r4,392 */
    clrlwi r5,r31,23 /* 2911AC  clrlwi r5,r31,23 */
    bl .-948 /* 2911B0  bl 0x290dfc */
    mr r3,r30 /* 2911B4  mr r3,r30 */
    li r4,392 /* 2911B8  li r4,392 */
    clrlwi r0,r31,23 /* 2911BC  clrlwi r0,r31,23 */
    ori r5,r0,4096 /* 2911C0  ori r5,r0,4096 */
    bl .-968 /* 2911C4  bl 0x290dfc */
    mr r3,r30 /* 2911C8  mr r3,r30 */
    li r4,393 /* 2911CC  li r4,393 */
    bl .-1220 /* 2911D0  bl 0x290d0c */
    rlwinm. r0,r3,0,26,26 /* 2911D4  rlwinm. r0,r3,0,26,26 */
    bc 12,2,.-16 /* 2911D8  beq 0x2911c8 */
    mr r3,r30 /* 2911DC  mr r3,r30 */
    li r4,392 /* 2911E0  li r4,392 */
    li r5,0 /* 2911E4  li r5,0 */
    bl .-1004 /* 2911E8  bl 0x290dfc */
    mr r3,r30 /* 2911EC  mr r3,r30 */
    li r4,384 /* 2911F0  li r4,384 */
    bl .-1556 /* 2911F4  bl 0x290be0 */
    lwz r0,72(r1) /* 2911F8  lwz r0,72(r1) */
    addi r1,r1,64 /* 2911FC  addi r1,r1,64 */
    mtlr r0 /* 291200  mtlr r0 */
    lmw r30,-8(r1) /* 291204  lmw r30,-8(r1) */
    bclr 20,0,0 /* 291208  blr */
PEF_RELOC_ENTRY_29120C:
    mflr r0                                    /* 29120C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 291210  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 291214  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 291218  stwu r1, -0x50(r1) */
    stw r3, 0x68(r1)                           /* 29121C  stw r3, 0x68(r1) */
    stw r4, 0x6c(r1)                           /* 291220  stw r4, 0x6c(r1) */
    addi r30, r2, 0x1d70                       /* 291224  addi r30, r2, 0x1d70 */
    addi r31, r2, 0x217c                       /* 291228  addi r31, r2, 0x217c */
    lbz r0, 0x2c6(r2)                          /* 29122C  lbz r0, 0x2c6(r2) */
    cmplwi r0, 0                               /* 291230  cmplwi r0, 0 */
    bc 4,2,.+68                                /* 291234  bne 0x291278 */
    lwz r3, 0(r30)                             /* 291238  lwz r3, 0(r30) */
    li r4, 0x18                                /* 29123C  li r4, 0x18 */
    bl .-12560                                 /* 291240  bl 0x28e130 */
    nop                                        /* 291244  nop  */
    slwi r29, r3, 1                            /* 291248  slwi r29, r3, 1 */
    lwz r3, 0(r30)                             /* 29124C  lwz r3, 0(r30) */
    li r4, 0x18                                /* 291250  li r4, 0x18 */
    bl .-12580                                 /* 291254  bl 0x28e130 */
    nop                                        /* 291258  nop  */
    lis r4, 0xaaa                              /* 29125C  lis r4, 0xaaa */
    addi r4, r4, 0x14                          /* 291260  addi r4, r4, 0x14 */
    and r0, r3, r4                             /* 291264  and r0, r3, r4 */
    and r0, r0, r29                            /* 291268  and r0, r0, r29 */
    stw r0, 0(r31)                             /* 29126C  stw r0, 0(r31) */
    li r0, 1                                   /* 291270  li r0, 1 */
    stb r0, 0x2c6(r2)                          /* 291274  stb r0, 0x2c6(r2) */
    lwz r3, 0(r31)                             /* 291278  lwz r3, 0(r31) */
    rlwinm. r0, r3, 0, 0x1d, 0x1d              /* 29127C  rlwinm. r0, r3, 0, 0x1d, 0x1d */
    bc 12,2,.+36                               /* 291280  beq 0x2912a4 */
    li r0, 1                                   /* 291284  li r0, 1 */
    stw r0, 0x6c(r1)                           /* 291288  stw r0, 0x6c(r1) */
    lwz r0, 0(r31)                             /* 29128C  lwz r0, 0(r31) */
    rlwinm r0, r0, 0, 0x1e, 0x1c               /* 291290  rlwinm r0, r0, 0, 0x1e, 0x1c */
    stw r0, 0(r31)                             /* 291294  stw r0, 0(r31) */
    bl .+24828                                 /* 291298  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 29129C  lwz r2, 0x14(r1) */
    b .+400                                    /* 2912A0  b 0x291430 */
    rlwinm. r0, r3, 0, 0x1b, 0x1b              /* 2912A4  rlwinm. r0, r3, 0, 0x1b, 0x1b */
    bc 12,2,.+36                               /* 2912A8  beq 0x2912cc */
    li r0, 2                                   /* 2912AC  li r0, 2 */
    stw r0, 0x6c(r1)                           /* 2912B0  stw r0, 0x6c(r1) */
    lwz r0, 0(r31)                             /* 2912B4  lwz r0, 0(r31) */
    rlwinm r0, r0, 0, 0x1c, 0x1a               /* 2912B8  rlwinm r0, r0, 0, 0x1c, 0x1a */
    stw r0, 0(r31)                             /* 2912BC  stw r0, 0(r31) */
    bl .+24788                                 /* 2912C0  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 2912C4  lwz r2, 0x14(r1) */
    b .+360                                    /* 2912C8  b 0x291430 */
    rlwinm. r0, r3, 0, 6, 6                    /* 2912CC  rlwinm. r0, r3, 0, 6, 6 */
    bc 12,2,.+36                               /* 2912D0  beq 0x2912f4 */
    li r0, 3                                   /* 2912D4  li r0, 3 */
    stw r0, 0x6c(r1)                           /* 2912D8  stw r0, 0x6c(r1) */
    lwz r0, 0(r31)                             /* 2912DC  lwz r0, 0(r31) */
    rlwinm r0, r0, 0, 7, 5                     /* 2912E0  rlwinm r0, r0, 0, 7, 5 */
    stw r0, 0(r31)                             /* 2912E4  stw r0, 0(r31) */
    bl .+24748                                 /* 2912E8  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 2912EC  lwz r2, 0x14(r1) */
    b .+320                                    /* 2912F0  b 0x291430 */
    rlwinm. r0, r3, 0, 0xe, 0xe                /* 2912F4  rlwinm. r0, r3, 0, 0xe, 0xe */
    bc 12,2,.+36                               /* 2912F8  beq 0x29131c */
    li r0, 4                                   /* 2912FC  li r0, 4 */
    stw r0, 0x6c(r1)                           /* 291300  stw r0, 0x6c(r1) */
    lwz r0, 0(r31)                             /* 291304  lwz r0, 0(r31) */
    rlwinm r0, r0, 0, 0xf, 0xd                 /* 291308  rlwinm r0, r0, 0, 0xf, 0xd */
    stw r0, 0(r31)                             /* 29130C  stw r0, 0(r31) */
    bl .+24708                                 /* 291310  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291314  lwz r2, 0x14(r1) */
    b .+280                                    /* 291318  b 0x291430 */
    rlwinm. r0, r3, 0, 0xc, 0xc                /* 29131C  rlwinm. r0, r3, 0, 0xc, 0xc */
    bc 12,2,.+36                               /* 291320  beq 0x291344 */
    li r0, 5                                   /* 291324  li r0, 5 */
    stw r0, 0x6c(r1)                           /* 291328  stw r0, 0x6c(r1) */
    lwz r0, 0(r31)                             /* 29132C  lwz r0, 0(r31) */
    rlwinm r0, r0, 0, 0xd, 0xb                 /* 291330  rlwinm r0, r0, 0, 0xd, 0xb */
    stw r0, 0(r31)                             /* 291334  stw r0, 0(r31) */
    bl .+24668                                 /* 291338  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 29133C  lwz r2, 0x14(r1) */
    b .+240                                    /* 291340  b 0x291430 */
    rlwinm. r0, r3, 0, 0xa, 0xa                /* 291344  rlwinm. r0, r3, 0, 0xa, 0xa */
    bc 12,2,.+36                               /* 291348  beq 0x29136c */
    li r0, 6                                   /* 29134C  li r0, 6 */
    stw r0, 0x6c(r1)                           /* 291350  stw r0, 0x6c(r1) */
    lwz r0, 0(r31)                             /* 291354  lwz r0, 0(r31) */
    rlwinm r0, r0, 0, 0xb, 9                   /* 291358  rlwinm r0, r0, 0, 0xb, 9 */
    stw r0, 0(r31)                             /* 29135C  stw r0, 0(r31) */
    bl .+24628                                 /* 291360  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291364  lwz r2, 0x14(r1) */
    b .+200                                    /* 291368  b 0x291430 */
    rlwinm. r0, r3, 0, 8, 8                    /* 29136C  rlwinm. r0, r3, 0, 8, 8 */
    bc 12,2,.+36                               /* 291370  beq 0x291394 */
    li r0, 7                                   /* 291374  li r0, 7 */
    stw r0, 0x6c(r1)                           /* 291378  stw r0, 0x6c(r1) */
    lwz r0, 0(r31)                             /* 29137C  lwz r0, 0(r31) */
    rlwinm r0, r0, 0, 9, 7                     /* 291380  rlwinm r0, r0, 0, 9, 7 */
    stw r0, 0(r31)                             /* 291384  stw r0, 0(r31) */
    bl .+24588                                 /* 291388  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 29138C  lwz r2, 0x14(r1) */
    b .+160                                    /* 291390  b 0x291430 */
    rlwinm. r0, r3, 0, 4, 4                    /* 291394  rlwinm. r0, r3, 0, 4, 4 */
    bc 12,2,.+36                               /* 291398  beq 0x2913bc */
    li r0, 8                                   /* 29139C  li r0, 8 */
    stw r0, 0x6c(r1)                           /* 2913A0  stw r0, 0x6c(r1) */
    lwz r0, 0(r31)                             /* 2913A4  lwz r0, 0(r31) */
    rlwinm r0, r0, 0, 5, 3                     /* 2913A8  rlwinm r0, r0, 0, 5, 3 */
    stw r0, 0(r31)                             /* 2913AC  stw r0, 0(r31) */
    bl .+24548                                 /* 2913B0  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 2913B4  lwz r2, 0x14(r1) */
    b .+120                                    /* 2913B8  b 0x291430 */
    li r29, 0                                  /* 2913BC  li r29, 0 */
    stw r29, 0x6c(r1)                          /* 2913C0  stw r29, 0x6c(r1) */
    stb r29, 0x2c6(r2)                         /* 2913C4  stb r29, 0x2c6(r2) */
    lwz r3, 0(r30)                             /* 2913C8  lwz r3, 0(r30) */
    li r4, 0x18                                /* 2913CC  li r4, 0x18 */
    bl .-12960                                 /* 2913D0  bl 0x28e130 */
    nop                                        /* 2913D4  nop  */
    oris r5, r3, 0xaaa                         /* 2913D8  oris r5, r3, 0xaaa */
    ori r5, r5, 0x14                           /* 2913DC  ori r5, r5, 0x14 */
    lwz r3, 0(r30)                             /* 2913E0  lwz r3, 0(r30) */
    li r4, 0x18                                /* 2913E4  li r4, 0x18 */
    bl .-13064                                 /* 2913E8  bl 0x28e0e0 */
    nop                                        /* 2913EC  nop  */
    bl .+24484                                 /* 2913F0  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 2913F4  lwz r2, 0x14(r1) */
    lwz r3, 0(r30)                             /* 2913F8  lwz r3, 0(r30) */
    li r4, 0x18                                /* 2913FC  li r4, 0x18 */
    bl .-13008                                 /* 291400  bl 0x28e130 */
    nop                                        /* 291404  nop  */
    lis r4, -0xaaa                             /* 291408  lis r4, -0xaaa */
    addi r4, r4, -0x15                         /* 29140C  addi r4, r4, -0x15 */
    and r5, r3, r4                             /* 291410  and r5, r3, r4 */
    lwz r3, 0(r30)                             /* 291414  lwz r3, 0(r30) */
    li r4, 0x18                                /* 291418  li r4, 0x18 */
    bl .-13116                                 /* 29141C  bl 0x28e0e0 */
    nop                                        /* 291420  nop  */
    stw r29, 0(r31)                            /* 291424  stw r29, 0(r31) */
    bl .+24428                                 /* 291428  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 29142C  lwz r2, 0x14(r1) */
    lwz r3, 0x6c(r1)                           /* 291430  lwz r3, 0x6c(r1) */
    lwz r0, 0x58(r1)                           /* 291434  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 291438  addi r1, r1, 0x50 */
    mtlr r0                                    /* 29143C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 291440  lmw r29, -0xc(r1) */
    blr                                        /* 291444  blr  */
PEF_RELOC_ENTRY_291448:
    mflr r0                                    /* 291448  mflr r0 */
    stw r31, -4(r1)                            /* 29144C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 291450  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 291454  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1d70                       /* 291458  addi r31, r2, 0x1d70 */
    lwz r3, 0(r31)                             /* 29145C  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291460  li r4, 0x18 */
    bl .-13108                                 /* 291464  bl 0x28e130 */
    nop                                        /* 291468  nop  */
    ori r5, r3, 4                              /* 29146C  ori r5, r3, 4 */
    lwz r3, 0(r31)                             /* 291470  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291474  li r4, 0x18 */
    bl .-13208                                 /* 291478  bl 0x28e0e0 */
    nop                                        /* 29147C  nop  */
    bl .+24340                                 /* 291480  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291484  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 291488  lwz r3, 0(r31) */
    li r4, 0x18                                /* 29148C  li r4, 0x18 */
    bl .-13152                                 /* 291490  bl 0x28e130 */
    nop                                        /* 291494  nop  */
    rlwinm r5, r3, 0, 0x1e, 0x1c               /* 291498  rlwinm r5, r3, 0, 0x1e, 0x1c */
    lwz r3, 0(r31)                             /* 29149C  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2914A0  li r4, 0x18 */
    bl .-13252                                 /* 2914A4  bl 0x28e0e0 */
    nop                                        /* 2914A8  nop  */
    bl .+24296                                 /* 2914AC  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 2914B0  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 2914B4  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2914B8  li r4, 0x18 */
    bl .-13196                                 /* 2914BC  bl 0x28e130 */
    nop                                        /* 2914C0  nop  */
    ori r5, r3, 2                              /* 2914C4  ori r5, r3, 2 */
    lwz r3, 0(r31)                             /* 2914C8  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2914CC  li r4, 0x18 */
    bl .-13296                                 /* 2914D0  bl 0x28e0e0 */
    nop                                        /* 2914D4  nop  */
    bl .+24252                                 /* 2914D8  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 2914DC  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 2914E0  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2914E4  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2914E8  mtlr r0 */
    lwz r31, -4(r1)                            /* 2914EC  lwz r31, -4(r1) */
    blr                                        /* 2914F0  blr  */
PEF_RELOC_ENTRY_2914F4:
    mflr r0                                    /* 2914F4  mflr r0 */
    stmw r30, -8(r1)                           /* 2914F8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2914FC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 291500  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1d70                       /* 291504  addi r31, r2, 0x1d70 */
    li r30, 0                                  /* 291508  li r30, 0 */
    lwz r3, 0(r31)                             /* 29150C  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291510  li r4, 0x18 */
    bl .-13284                                 /* 291514  bl 0x28e130 */
    nop                                        /* 291518  nop  */
    rlwinm. r0, r3, 0, 0x1e, 0x1e              /* 29151C  rlwinm. r0, r3, 0, 0x1e, 0x1e */
    bc 12,2,.+8                                /* 291520  beq 0x291528 */
    li r30, 1                                  /* 291524  li r30, 1 */
    lwz r3, 0(r31)                             /* 291528  lwz r3, 0(r31) */
    li r4, 0x18                                /* 29152C  li r4, 0x18 */
    bl .-13312                                 /* 291530  bl 0x28e130 */
    nop                                        /* 291534  nop  */
    rlwinm r5, r3, 0, 0x1f, 0x1d               /* 291538  rlwinm r5, r3, 0, 0x1f, 0x1d */
    lwz r3, 0(r31)                             /* 29153C  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291540  li r4, 0x18 */
    bl .-13412                                 /* 291544  bl 0x28e0e0 */
    nop                                        /* 291548  nop  */
    bl .+24136                                 /* 29154C  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291550  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 291554  mr r3, r30 */
    lwz r0, 0x48(r1)                           /* 291558  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 29155C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 291560  mtlr r0 */
    lmw r30, -8(r1)                            /* 291564  lmw r30, -8(r1) */
    blr                                        /* 291568  blr  */
PEF_RELOC_ENTRY_29156C:
    mflr r0                                    /* 29156C  mflr r0 */
    stw r31, -4(r1)                            /* 291570  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 291574  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 291578  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1d70                       /* 29157C  addi r31, r2, 0x1d70 */
    lwz r3, 0(r31)                             /* 291580  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291584  li r4, 0x18 */
    bl .-13400                                 /* 291588  bl 0x28e130 */
    nop                                        /* 29158C  nop  */
    ori r5, r3, 0x10                           /* 291590  ori r5, r3, 0x10 */
    lwz r3, 0(r31)                             /* 291594  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291598  li r4, 0x18 */
    bl .-13500                                 /* 29159C  bl 0x28e0e0 */
    nop                                        /* 2915A0  nop  */
    bl .+24048                                 /* 2915A4  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 2915A8  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 2915AC  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2915B0  li r4, 0x18 */
    bl .-13444                                 /* 2915B4  bl 0x28e130 */
    nop                                        /* 2915B8  nop  */
    rlwinm r5, r3, 0, 0x1c, 0x1a               /* 2915BC  rlwinm r5, r3, 0, 0x1c, 0x1a */
    lwz r3, 0(r31)                             /* 2915C0  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2915C4  li r4, 0x18 */
    bl .-13544                                 /* 2915C8  bl 0x28e0e0 */
    nop                                        /* 2915CC  nop  */
    bl .+24004                                 /* 2915D0  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 2915D4  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 2915D8  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2915DC  li r4, 0x18 */
    bl .-13488                                 /* 2915E0  bl 0x28e130 */
    nop                                        /* 2915E4  nop  */
    ori r5, r3, 8                              /* 2915E8  ori r5, r3, 8 */
    lwz r3, 0(r31)                             /* 2915EC  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2915F0  li r4, 0x18 */
    bl .-13588                                 /* 2915F4  bl 0x28e0e0 */
    nop                                        /* 2915F8  nop  */
    bl .+23960                                 /* 2915FC  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291600  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 291604  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 291608  addi r1, r1, 0x40 */
    mtlr r0                                    /* 29160C  mtlr r0 */
    lwz r31, -4(r1)                            /* 291610  lwz r31, -4(r1) */
    blr                                        /* 291614  blr  */
PEF_RELOC_ENTRY_291618:
    mflr r0                                    /* 291618  mflr r0 */
    stmw r30, -8(r1)                           /* 29161C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 291620  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 291624  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1d70                       /* 291628  addi r31, r2, 0x1d70 */
    li r30, 0                                  /* 29162C  li r30, 0 */
    lwz r3, 0(r31)                             /* 291630  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291634  li r4, 0x18 */
    bl .-13576                                 /* 291638  bl 0x28e130 */
    nop                                        /* 29163C  nop  */
    rlwinm. r0, r3, 0, 0x1c, 0x1c              /* 291640  rlwinm. r0, r3, 0, 0x1c, 0x1c */
    bc 12,2,.+8                                /* 291644  beq 0x29164c */
    li r30, 1                                  /* 291648  li r30, 1 */
    lwz r3, 0(r31)                             /* 29164C  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291650  li r4, 0x18 */
    bl .-13604                                 /* 291654  bl 0x28e130 */
    nop                                        /* 291658  nop  */
    rlwinm r5, r3, 0, 0x1d, 0x1b               /* 29165C  rlwinm r5, r3, 0, 0x1d, 0x1b */
    lwz r3, 0(r31)                             /* 291660  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291664  li r4, 0x18 */
    bl .-13704                                 /* 291668  bl 0x28e0e0 */
    nop                                        /* 29166C  nop  */
    bl .+23844                                 /* 291670  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291674  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 291678  mr r3, r30 */
    lwz r0, 0x48(r1)                           /* 29167C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 291680  addi r1, r1, 0x40 */
    mtlr r0                                    /* 291684  mtlr r0 */
    lmw r30, -8(r1)                            /* 291688  lmw r30, -8(r1) */
    blr                                        /* 29168C  blr  */
PEF_RELOC_ENTRY_291690:
    mflr r0                                    /* 291690  mflr r0 */
    stw r31, -4(r1)                            /* 291694  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 291698  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 29169C  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1d70                       /* 2916A0  addi r31, r2, 0x1d70 */
    lwz r3, 0(r31)                             /* 2916A4  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2916A8  li r4, 0x18 */
    bl .-13692                                 /* 2916AC  bl 0x28e130 */
    nop                                        /* 2916B0  nop  */
    oris r5, r3, 0x200                         /* 2916B4  oris r5, r3, 0x200 */
    lwz r3, 0(r31)                             /* 2916B8  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2916BC  li r4, 0x18 */
    bl .-13792                                 /* 2916C0  bl 0x28e0e0 */
    nop                                        /* 2916C4  nop  */
    bl .+23756                                 /* 2916C8  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 2916CC  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 2916D0  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2916D4  li r4, 0x18 */
    bl .-13736                                 /* 2916D8  bl 0x28e130 */
    nop                                        /* 2916DC  nop  */
    rlwinm r5, r3, 0, 7, 5                     /* 2916E0  rlwinm r5, r3, 0, 7, 5 */
    lwz r3, 0(r31)                             /* 2916E4  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2916E8  li r4, 0x18 */
    bl .-13836                                 /* 2916EC  bl 0x28e0e0 */
    nop                                        /* 2916F0  nop  */
    bl .+23712                                 /* 2916F4  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 2916F8  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 2916FC  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291700  li r4, 0x18 */
    bl .-13780                                 /* 291704  bl 0x28e130 */
    nop                                        /* 291708  nop  */
    oris r5, r3, 0x100                         /* 29170C  oris r5, r3, 0x100 */
    lwz r3, 0(r31)                             /* 291710  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291714  li r4, 0x18 */
    bl .-13880                                 /* 291718  bl 0x28e0e0 */
    nop                                        /* 29171C  nop  */
    bl .+23668                                 /* 291720  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291724  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 291728  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 29172C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 291730  mtlr r0 */
    lwz r31, -4(r1)                            /* 291734  lwz r31, -4(r1) */
    blr                                        /* 291738  blr  */
PEF_RELOC_ENTRY_29173C:
    mflr r0                                    /* 29173C  mflr r0 */
    stmw r30, -8(r1)                           /* 291740  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 291744  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 291748  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1d70                       /* 29174C  addi r31, r2, 0x1d70 */
    li r30, 0                                  /* 291750  li r30, 0 */
    lwz r3, 0(r31)                             /* 291754  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291758  li r4, 0x18 */
    bl .-13868                                 /* 29175C  bl 0x28e130 */
    nop                                        /* 291760  nop  */
    rlwinm. r0, r3, 0, 7, 7                    /* 291764  rlwinm. r0, r3, 0, 7, 7 */
    bc 12,2,.+8                                /* 291768  beq 0x291770 */
    li r30, 1                                  /* 29176C  li r30, 1 */
    lwz r3, 0(r31)                             /* 291770  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291774  li r4, 0x18 */
    bl .-13896                                 /* 291778  bl 0x28e130 */
    nop                                        /* 29177C  nop  */
    rlwinm r5, r3, 0, 8, 6                     /* 291780  rlwinm r5, r3, 0, 8, 6 */
    lwz r3, 0(r31)                             /* 291784  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291788  li r4, 0x18 */
    bl .-13996                                 /* 29178C  bl 0x28e0e0 */
    nop                                        /* 291790  nop  */
    bl .+23552                                 /* 291794  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291798  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 29179C  mr r3, r30 */
    lwz r0, 0x48(r1)                           /* 2917A0  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2917A4  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2917A8  mtlr r0 */
    lmw r30, -8(r1)                            /* 2917AC  lmw r30, -8(r1) */
    blr                                        /* 2917B0  blr  */
PEF_RELOC_ENTRY_2917B4:
    mflr r0                                    /* 2917B4  mflr r0 */
    stw r31, -4(r1)                            /* 2917B8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2917BC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2917C0  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1d70                       /* 2917C4  addi r31, r2, 0x1d70 */
    lwz r3, 0(r31)                             /* 2917C8  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2917CC  li r4, 0x18 */
    bl .-13984                                 /* 2917D0  bl 0x28e130 */
    nop                                        /* 2917D4  nop  */
    oris r5, r3, 2                             /* 2917D8  oris r5, r3, 2 */
    lwz r3, 0(r31)                             /* 2917DC  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2917E0  li r4, 0x18 */
    bl .-14084                                 /* 2917E4  bl 0x28e0e0 */
    nop                                        /* 2917E8  nop  */
    bl .+23464                                 /* 2917EC  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 2917F0  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 2917F4  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2917F8  li r4, 0x18 */
    bl .-14028                                 /* 2917FC  bl 0x28e130 */
    nop                                        /* 291800  nop  */
    rlwinm r5, r3, 0, 0xf, 0xd                 /* 291804  rlwinm r5, r3, 0, 0xf, 0xd */
    lwz r3, 0(r31)                             /* 291808  lwz r3, 0(r31) */
    li r4, 0x18                                /* 29180C  li r4, 0x18 */
    bl .-14128                                 /* 291810  bl 0x28e0e0 */
    nop                                        /* 291814  nop  */
    bl .+23420                                 /* 291818  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 29181C  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 291820  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291824  li r4, 0x18 */
    bl .-14072                                 /* 291828  bl 0x28e130 */
    nop                                        /* 29182C  nop  */
    oris r5, r3, 1                             /* 291830  oris r5, r3, 1 */
    lwz r3, 0(r31)                             /* 291834  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291838  li r4, 0x18 */
    bl .-14172                                 /* 29183C  bl 0x28e0e0 */
    nop                                        /* 291840  nop  */
    bl .+23376                                 /* 291844  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291848  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 29184C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 291850  addi r1, r1, 0x40 */
    mtlr r0                                    /* 291854  mtlr r0 */
    lwz r31, -4(r1)                            /* 291858  lwz r31, -4(r1) */
    blr                                        /* 29185C  blr  */
PEF_RELOC_ENTRY_291860:
    mflr r0                                    /* 291860  mflr r0 */
    stmw r30, -8(r1)                           /* 291864  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 291868  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 29186C  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1d70                       /* 291870  addi r31, r2, 0x1d70 */
    li r30, 0                                  /* 291874  li r30, 0 */
    lwz r3, 0(r31)                             /* 291878  lwz r3, 0(r31) */
    li r4, 0x18                                /* 29187C  li r4, 0x18 */
    bl .-14160                                 /* 291880  bl 0x28e130 */
    nop                                        /* 291884  nop  */
    rlwinm. r0, r3, 0, 0xf, 0xf                /* 291888  rlwinm. r0, r3, 0, 0xf, 0xf */
    bc 12,2,.+8                                /* 29188C  beq 0x291894 */
    li r30, 1                                  /* 291890  li r30, 1 */
    lwz r3, 0(r31)                             /* 291894  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291898  li r4, 0x18 */
    bl .-14188                                 /* 29189C  bl 0x28e130 */
    nop                                        /* 2918A0  nop  */
    rlwinm r5, r3, 0, 0x10, 0xe                /* 2918A4  rlwinm r5, r3, 0, 0x10, 0xe */
    lwz r3, 0(r31)                             /* 2918A8  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2918AC  li r4, 0x18 */
    bl .-14288                                 /* 2918B0  bl 0x28e0e0 */
    nop                                        /* 2918B4  nop  */
    bl .+23260                                 /* 2918B8  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 2918BC  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2918C0  mr r3, r30 */
    lwz r0, 0x48(r1)                           /* 2918C4  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2918C8  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2918CC  mtlr r0 */
    lmw r30, -8(r1)                            /* 2918D0  lmw r30, -8(r1) */
    blr                                        /* 2918D4  blr  */
PEF_RELOC_ENTRY_2918D8:
    mflr r0                                    /* 2918D8  mflr r0 */
    stw r31, -4(r1)                            /* 2918DC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2918E0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2918E4  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1d70                       /* 2918E8  addi r31, r2, 0x1d70 */
    lwz r3, 0(r31)                             /* 2918EC  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2918F0  li r4, 0x18 */
    bl .-14276                                 /* 2918F4  bl 0x28e130 */
    nop                                        /* 2918F8  nop  */
    oris r5, r3, 8                             /* 2918FC  oris r5, r3, 8 */
    lwz r3, 0(r31)                             /* 291900  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291904  li r4, 0x18 */
    bl .-14376                                 /* 291908  bl 0x28e0e0 */
    nop                                        /* 29190C  nop  */
    bl .+23172                                 /* 291910  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291914  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 291918  lwz r3, 0(r31) */
    li r4, 0x18                                /* 29191C  li r4, 0x18 */
    bl .-14320                                 /* 291920  bl 0x28e130 */
    nop                                        /* 291924  nop  */
    rlwinm r5, r3, 0, 0xd, 0xb                 /* 291928  rlwinm r5, r3, 0, 0xd, 0xb */
    lwz r3, 0(r31)                             /* 29192C  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291930  li r4, 0x18 */
    bl .-14420                                 /* 291934  bl 0x28e0e0 */
    nop                                        /* 291938  nop  */
    bl .+23128                                 /* 29193C  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291940  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 291944  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291948  li r4, 0x18 */
    bl .-14364                                 /* 29194C  bl 0x28e130 */
    nop                                        /* 291950  nop  */
    oris r5, r3, 4                             /* 291954  oris r5, r3, 4 */
    lwz r3, 0(r31)                             /* 291958  lwz r3, 0(r31) */
    li r4, 0x18                                /* 29195C  li r4, 0x18 */
    bl .-14464                                 /* 291960  bl 0x28e0e0 */
    nop                                        /* 291964  nop  */
    bl .+23084                                 /* 291968  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 29196C  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 291970  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 291974  addi r1, r1, 0x40 */
    mtlr r0                                    /* 291978  mtlr r0 */
    lwz r31, -4(r1)                            /* 29197C  lwz r31, -4(r1) */
    blr                                        /* 291980  blr  */
PEF_RELOC_ENTRY_291984:
    mflr r0                                    /* 291984  mflr r0 */
    stmw r30, -8(r1)                           /* 291988  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 29198C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 291990  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1d70                       /* 291994  addi r31, r2, 0x1d70 */
    li r30, 0                                  /* 291998  li r30, 0 */
    lwz r3, 0(r31)                             /* 29199C  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2919A0  li r4, 0x18 */
    bl .-14452                                 /* 2919A4  bl 0x28e130 */
    nop                                        /* 2919A8  nop  */
    rlwinm. r0, r3, 0, 0xd, 0xd                /* 2919AC  rlwinm. r0, r3, 0, 0xd, 0xd */
    bc 12,2,.+8                                /* 2919B0  beq 0x2919b8 */
    li r30, 1                                  /* 2919B4  li r30, 1 */
    lwz r3, 0(r31)                             /* 2919B8  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2919BC  li r4, 0x18 */
    bl .-14480                                 /* 2919C0  bl 0x28e130 */
    nop                                        /* 2919C4  nop  */
    rlwinm r5, r3, 0, 0xe, 0xc                 /* 2919C8  rlwinm r5, r3, 0, 0xe, 0xc */
    lwz r3, 0(r31)                             /* 2919CC  lwz r3, 0(r31) */
    li r4, 0x18                                /* 2919D0  li r4, 0x18 */
    bl .-14580                                 /* 2919D4  bl 0x28e0e0 */
    nop                                        /* 2919D8  nop  */
    bl .+22968                                 /* 2919DC  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 2919E0  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2919E4  mr r3, r30 */
    lwz r0, 0x48(r1)                           /* 2919E8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 2919EC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 2919F0  mtlr r0 */
    lmw r30, -8(r1)                            /* 2919F4  lmw r30, -8(r1) */
    blr                                        /* 2919F8  blr  */
PEF_RELOC_ENTRY_2919FC:
    mflr r0                                    /* 2919FC  mflr r0 */
    stw r31, -4(r1)                            /* 291A00  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 291A04  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 291A08  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1d70                       /* 291A0C  addi r31, r2, 0x1d70 */
    lwz r3, 0(r31)                             /* 291A10  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291A14  li r4, 0x18 */
    bl .-14568                                 /* 291A18  bl 0x28e130 */
    nop                                        /* 291A1C  nop  */
    oris r5, r3, 0x20                          /* 291A20  oris r5, r3, 0x20 */
    lwz r3, 0(r31)                             /* 291A24  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291A28  li r4, 0x18 */
    bl .-14668                                 /* 291A2C  bl 0x28e0e0 */
    nop                                        /* 291A30  nop  */
    bl .+22880                                 /* 291A34  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291A38  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 291A3C  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291A40  li r4, 0x18 */
    bl .-14612                                 /* 291A44  bl 0x28e130 */
    nop                                        /* 291A48  nop  */
    rlwinm r5, r3, 0, 0xb, 9                   /* 291A4C  rlwinm r5, r3, 0, 0xb, 9 */
    lwz r3, 0(r31)                             /* 291A50  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291A54  li r4, 0x18 */
    bl .-14712                                 /* 291A58  bl 0x28e0e0 */
    nop                                        /* 291A5C  nop  */
    bl .+22836                                 /* 291A60  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291A64  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 291A68  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291A6C  li r4, 0x18 */
    bl .-14656                                 /* 291A70  bl 0x28e130 */
    nop                                        /* 291A74  nop  */
    oris r5, r3, 0x10                          /* 291A78  oris r5, r3, 0x10 */
    lwz r3, 0(r31)                             /* 291A7C  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291A80  li r4, 0x18 */
    bl .-14756                                 /* 291A84  bl 0x28e0e0 */
    nop                                        /* 291A88  nop  */
    bl .+22792                                 /* 291A8C  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291A90  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 291A94  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 291A98  addi r1, r1, 0x40 */
    mtlr r0                                    /* 291A9C  mtlr r0 */
    lwz r31, -4(r1)                            /* 291AA0  lwz r31, -4(r1) */
    blr                                        /* 291AA4  blr  */
PEF_RELOC_ENTRY_291AA8:
    mflr r0                                    /* 291AA8  mflr r0 */
    stmw r30, -8(r1)                           /* 291AAC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 291AB0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 291AB4  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1d70                       /* 291AB8  addi r31, r2, 0x1d70 */
    li r30, 0                                  /* 291ABC  li r30, 0 */
    lwz r3, 0(r31)                             /* 291AC0  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291AC4  li r4, 0x18 */
    bl .-14744                                 /* 291AC8  bl 0x28e130 */
    nop                                        /* 291ACC  nop  */
    rlwinm. r0, r3, 0, 0xb, 0xb                /* 291AD0  rlwinm. r0, r3, 0, 0xb, 0xb */
    bc 12,2,.+8                                /* 291AD4  beq 0x291adc */
    li r30, 1                                  /* 291AD8  li r30, 1 */
    lwz r3, 0(r31)                             /* 291ADC  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291AE0  li r4, 0x18 */
    bl .-14772                                 /* 291AE4  bl 0x28e130 */
    nop                                        /* 291AE8  nop  */
    rlwinm r5, r3, 0, 0xc, 0xa                 /* 291AEC  rlwinm r5, r3, 0, 0xc, 0xa */
    lwz r3, 0(r31)                             /* 291AF0  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291AF4  li r4, 0x18 */
    bl .-14872                                 /* 291AF8  bl 0x28e0e0 */
    nop                                        /* 291AFC  nop  */
    bl .+22676                                 /* 291B00  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291B04  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 291B08  mr r3, r30 */
    lwz r0, 0x48(r1)                           /* 291B0C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 291B10  addi r1, r1, 0x40 */
    mtlr r0                                    /* 291B14  mtlr r0 */
    lmw r30, -8(r1)                            /* 291B18  lmw r30, -8(r1) */
    blr                                        /* 291B1C  blr  */
PEF_RELOC_ENTRY_291B20:
    mflr r0                                    /* 291B20  mflr r0 */
    stw r31, -4(r1)                            /* 291B24  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 291B28  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 291B2C  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1d70                       /* 291B30  addi r31, r2, 0x1d70 */
    lwz r3, 0(r31)                             /* 291B34  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291B38  li r4, 0x18 */
    bl .-14860                                 /* 291B3C  bl 0x28e130 */
    nop                                        /* 291B40  nop  */
    oris r5, r3, 0x80                          /* 291B44  oris r5, r3, 0x80 */
    lwz r3, 0(r31)                             /* 291B48  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291B4C  li r4, 0x18 */
    bl .-14960                                 /* 291B50  bl 0x28e0e0 */
    nop                                        /* 291B54  nop  */
    bl .+22588                                 /* 291B58  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291B5C  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 291B60  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291B64  li r4, 0x18 */
    bl .-14904                                 /* 291B68  bl 0x28e130 */
    nop                                        /* 291B6C  nop  */
    rlwinm r5, r3, 0, 9, 7                     /* 291B70  rlwinm r5, r3, 0, 9, 7 */
    lwz r3, 0(r31)                             /* 291B74  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291B78  li r4, 0x18 */
    bl .-15004                                 /* 291B7C  bl 0x28e0e0 */
    nop                                        /* 291B80  nop  */
    bl .+22544                                 /* 291B84  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291B88  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 291B8C  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291B90  li r4, 0x18 */
    bl .-14948                                 /* 291B94  bl 0x28e130 */
    nop                                        /* 291B98  nop  */
    oris r5, r3, 0x40                          /* 291B9C  oris r5, r3, 0x40 */
    lwz r3, 0(r31)                             /* 291BA0  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291BA4  li r4, 0x18 */
    bl .-15048                                 /* 291BA8  bl 0x28e0e0 */
    nop                                        /* 291BAC  nop  */
    bl .+22500                                 /* 291BB0  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291BB4  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 291BB8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 291BBC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 291BC0  mtlr r0 */
    lwz r31, -4(r1)                            /* 291BC4  lwz r31, -4(r1) */
    blr                                        /* 291BC8  blr  */
PEF_RELOC_ENTRY_291BCC:
    mflr r0                                    /* 291BCC  mflr r0 */
    stmw r30, -8(r1)                           /* 291BD0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 291BD4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 291BD8  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1d70                       /* 291BDC  addi r31, r2, 0x1d70 */
    li r30, 0                                  /* 291BE0  li r30, 0 */
    lwz r3, 0(r31)                             /* 291BE4  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291BE8  li r4, 0x18 */
    bl .-15036                                 /* 291BEC  bl 0x28e130 */
    nop                                        /* 291BF0  nop  */
    rlwinm. r0, r3, 0, 9, 9                    /* 291BF4  rlwinm. r0, r3, 0, 9, 9 */
    bc 12,2,.+8                                /* 291BF8  beq 0x291c00 */
    li r30, 1                                  /* 291BFC  li r30, 1 */
    lwz r3, 0(r31)                             /* 291C00  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291C04  li r4, 0x18 */
    bl .-15064                                 /* 291C08  bl 0x28e130 */
    nop                                        /* 291C0C  nop  */
    rlwinm r5, r3, 0, 0xa, 8                   /* 291C10  rlwinm r5, r3, 0, 0xa, 8 */
    lwz r3, 0(r31)                             /* 291C14  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291C18  li r4, 0x18 */
    bl .-15164                                 /* 291C1C  bl 0x28e0e0 */
    nop                                        /* 291C20  nop  */
    bl .+22384                                 /* 291C24  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291C28  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 291C2C  mr r3, r30 */
    lwz r0, 0x48(r1)                           /* 291C30  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 291C34  addi r1, r1, 0x40 */
    mtlr r0                                    /* 291C38  mtlr r0 */
    lmw r30, -8(r1)                            /* 291C3C  lmw r30, -8(r1) */
    blr                                        /* 291C40  blr  */
PEF_RELOC_ENTRY_291C44:
    mflr r0                                    /* 291C44  mflr r0 */
    stw r31, -4(r1)                            /* 291C48  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 291C4C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 291C50  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1d70                       /* 291C54  addi r31, r2, 0x1d70 */
    lwz r3, 0(r31)                             /* 291C58  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291C5C  li r4, 0x18 */
    bl .-15152                                 /* 291C60  bl 0x28e130 */
    nop                                        /* 291C64  nop  */
    oris r5, r3, 0x800                         /* 291C68  oris r5, r3, 0x800 */
    lwz r3, 0(r31)                             /* 291C6C  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291C70  li r4, 0x18 */
    bl .-15252                                 /* 291C74  bl 0x28e0e0 */
    nop                                        /* 291C78  nop  */
    bl .+22296                                 /* 291C7C  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291C80  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 291C84  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291C88  li r4, 0x18 */
    bl .-15196                                 /* 291C8C  bl 0x28e130 */
    nop                                        /* 291C90  nop  */
    rlwinm r5, r3, 0, 5, 3                     /* 291C94  rlwinm r5, r3, 0, 5, 3 */
    lwz r3, 0(r31)                             /* 291C98  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291C9C  li r4, 0x18 */
    bl .-15296                                 /* 291CA0  bl 0x28e0e0 */
    nop                                        /* 291CA4  nop  */
    bl .+22252                                 /* 291CA8  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291CAC  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 291CB0  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291CB4  li r4, 0x18 */
    bl .-15240                                 /* 291CB8  bl 0x28e130 */
    nop                                        /* 291CBC  nop  */
    oris r5, r3, 0x400                         /* 291CC0  oris r5, r3, 0x400 */
    lwz r3, 0(r31)                             /* 291CC4  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291CC8  li r4, 0x18 */
    bl .-15340                                 /* 291CCC  bl 0x28e0e0 */
    nop                                        /* 291CD0  nop  */
    bl .+22208                                 /* 291CD4  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291CD8  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 291CDC  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 291CE0  addi r1, r1, 0x40 */
    mtlr r0                                    /* 291CE4  mtlr r0 */
    lwz r31, -4(r1)                            /* 291CE8  lwz r31, -4(r1) */
    blr                                        /* 291CEC  blr  */
PEF_RELOC_ENTRY_291CF0:
    mflr r0                                    /* 291CF0  mflr r0 */
    stmw r30, -8(r1)                           /* 291CF4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 291CF8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 291CFC  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1d70                       /* 291D00  addi r31, r2, 0x1d70 */
    li r30, 0                                  /* 291D04  li r30, 0 */
    lwz r3, 0(r31)                             /* 291D08  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291D0C  li r4, 0x18 */
    bl .-15328                                 /* 291D10  bl 0x28e130 */
    nop                                        /* 291D14  nop  */
    rlwinm. r0, r3, 0, 5, 5                    /* 291D18  rlwinm. r0, r3, 0, 5, 5 */
    bc 12,2,.+8                                /* 291D1C  beq 0x291d24 */
    li r30, 1                                  /* 291D20  li r30, 1 */
    lwz r3, 0(r31)                             /* 291D24  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291D28  li r4, 0x18 */
    bl .-15356                                 /* 291D2C  bl 0x28e130 */
    nop                                        /* 291D30  nop  */
    rlwinm r5, r3, 0, 6, 4                     /* 291D34  rlwinm r5, r3, 0, 6, 4 */
    lwz r3, 0(r31)                             /* 291D38  lwz r3, 0(r31) */
    li r4, 0x18                                /* 291D3C  li r4, 0x18 */
    bl .-15456                                 /* 291D40  bl 0x28e0e0 */
    nop                                        /* 291D44  nop  */
    bl .+22092                                 /* 291D48  bl 0x297394 */
    lwz r2, 0x14(r1)                           /* 291D4C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 291D50  mr r3, r30 */
    lwz r0, 0x48(r1)                           /* 291D54  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 291D58  addi r1, r1, 0x40 */
    mtlr r0                                    /* 291D5C  mtlr r0 */
    lmw r30, -8(r1)                            /* 291D60  lmw r30, -8(r1) */
    blr                                        /* 291D64  blr  */
PEF_AnchoredEntry_291D68:
    mflr r0 /* 291D68  mflr r0 */
    stmw r24,-32(r1) /* 291D6C  stmw r24,-32(r1) */
    stw r0,8(r1) /* 291D70  stw r0,8(r1) */
    stwu r1,-128(r1) /* 291D74  stwu r1,-128(r1) */
    mr r24,r3 /* 291D78  mr r24,r3 */
    mr r25,r4 /* 291D7C  mr r25,r4 */
    stw r5,160(r1) /* 291D80  stw r5,160(r1) */
    mr r26,r6 /* 291D84  mr r26,r6 */
    stw r7,168(r1) /* 291D88  stw r7,168(r1) */
    mr r27,r8 /* 291D8C  mr r27,r8 */
    mr r28,r9 /* 291D90  mr r28,r9 */
    mr r29,r10 /* 291D94  mr r29,r10 */
    lwz r30,184(r1) /* 291D98  lwz r30,184(r1) */
    lwz r31,188(r1) /* 291D9C  lwz r31,188(r1) */
    addi r3,r1,64 /* 291DA0  addi r3,r1,64 */
    addi r4,r2,708 /* 291DA4  addi r4,r2,708 */
    bl .+22404 /* 291DA8  bl 0x29752c */
    lwz r2,20(r1) /* 291DAC  lwz r2,20(r1) */
    addi r3,r1,64 /* 291DB0  addi r3,r1,64 */
    mr r4,r27 /* 291DB4  mr r4,r27 */
    bl .+22412 /* 291DB8  bl 0x297544 */
    lwz r2,20(r1) /* 291DBC  lwz r2,20(r1) */
    mr r3,r25 /* 291DC0  mr r3,r25 */
    addi r4,r1,64 /* 291DC4  addi r4,r1,64 */
    mr r5,r31 /* 291DC8  mr r5,r31 */
    bl .+22416 /* 291DCC  bl 0x29755c */
    lwz r2,20(r1) /* 291DD0  lwz r2,20(r1) */
    cmpwi r3,0 /* 291DD4  cmpwi r3,0 */
    bc 4,2,.+248 /* 291DD8  bne 0x291ed0 */
    mr r3,r28 /* 291DDC  mr r3,r28 */
    bl .+22420 /* 291DE0  bl 0x297574 */
    lwz r2,20(r1) /* 291DE4  lwz r2,20(r1) */
    addi r6,r3,1 /* 291DE8  addi r6,r3,1 */
    mr r3,r31 /* 291DEC  mr r3,r31 */
    addi r4,r2,5928 /* 291DF0  addi r4,r2,5928 */
    mr r5,r28 /* 291DF4  mr r5,r28 */
    bl .+22012 /* 291DF8  bl 0x2973f4 */
    lwz r2,20(r1) /* 291DFC  lwz r2,20(r1) */
    cmpwi r3,0 /* 291E00  cmpwi r3,0 */
    bc 4,2,.+204 /* 291E04  bne 0x291ed0 */
    lwz r0,160(r1) /* 291E08  lwz r0,160(r1) */
    cmplwi r0,0 /* 291E0C  cmplwi r0,0 */
    bc 12,2,.+28 /* 291E10  beq 0x291e2c */
    mr r3,r31 /* 291E14  mr r3,r31 */
    addi r4,r2,5940 /* 291E18  addi r4,r2,5940 */
    addi r5,r1,160 /* 291E1C  addi r5,r1,160 */
    li r6,4 /* 291E20  li r6,4 */
    bl .+21968 /* 291E24  bl 0x2973f4 */
    lwz r2,20(r1) /* 291E28  lwz r2,20(r1) */
    cmpwi r3,0 /* 291E2C  cmpwi r3,0 */
    bc 4,2,.+160 /* 291E30  bne 0x291ed0 */
    mr r3,r26 /* 291E34  mr r3,r26 */
    bl .+22332 /* 291E38  bl 0x297574 */
    lwz r2,20(r1) /* 291E3C  lwz r2,20(r1) */
    addi r6,r3,1 /* 291E40  addi r6,r3,1 */
    mr r3,r31 /* 291E44  mr r3,r31 */
    addi r4,r2,5956 /* 291E48  addi r4,r2,5956 */
    mr r5,r26 /* 291E4C  mr r5,r26 */
    bl .+21924 /* 291E50  bl 0x2973f4 */
    lwz r2,20(r1) /* 291E54  lwz r2,20(r1) */
    cmpwi r3,0 /* 291E58  cmpwi r3,0 */
    bc 4,2,.+116 /* 291E5C  bne 0x291ed0 */
    mr r3,r31 /* 291E60  mr r3,r31 */
    addi r4,r2,5971 /* 291E64  addi r4,r2,5971 */
    addi r5,r1,168 /* 291E68  addi r5,r1,168 */
    li r6,4 /* 291E6C  li r6,4 */
    bl .+21892 /* 291E70  bl 0x2973f4 */
    lwz r2,20(r1) /* 291E74  lwz r2,20(r1) */
    cmpwi r3,0 /* 291E78  cmpwi r3,0 */
    bc 4,2,.+84 /* 291E7C  bne 0x291ed0 */
    mr r6,r30 /* 291E80  mr r6,r30 */
    mr r3,r31 /* 291E84  mr r3,r31 */
    addi r4,r2,5981 /* 291E88  addi r4,r2,5981 */
    mr r5,r29 /* 291E8C  mr r5,r29 */
    bl .+21860 /* 291E90  bl 0x2973f4 */
    lwz r2,20(r1) /* 291E94  lwz r2,20(r1) */
    cmpwi r3,0 /* 291E98  cmpwi r3,0 */
    bc 4,2,.+52 /* 291E9C  bne 0x291ed0 */
    addis r3,r24,128 /* 291EA0  addis r3,r24,128 */
    addi r0,r3,-1024 /* 291EA4  addi r0,r3,-1024 */
    stw r0,56(r1) /* 291EA8  stw r0,56(r1) */
    addi r0,r3,-2048 /* 291EAC  addi r0,r3,-2048 */
    stw r0,60(r1) /* 291EB0  stw r0,60(r1) */
    mr r3,r31 /* 291EB4  mr r3,r31 */
    addi r4,r2,5992 /* 291EB8  addi r4,r2,5992 */
    addi r5,r1,56 /* 291EBC  addi r5,r1,56 */
    li r6,8 /* 291EC0  li r6,8 */
    bl .+21808 /* 291EC4  bl 0x2973f4 */
    lwz r2,20(r1) /* 291EC8  lwz r2,20(r1) */
    cmpwi r3,0 /* 291ECC  cmpwi r3,0 */
    lwz r0,136(r1) /* 291ED0  lwz r0,136(r1) */
    addi r1,r1,128 /* 291ED4  addi r1,r1,128 */
    mtlr r0 /* 291ED8  mtlr r0 */
    lmw r24,-32(r1) /* 291EDC  lmw r24,-32(r1) */
    bclr 20,0,0 /* 291EE0  blr */
PEF_AnchoredEntry_291EE4:
    mflr r0 /* 291EE4  mflr r0 */
    stw r31,-4(r1) /* 291EE8  stw r31,-4(r1) */
    stw r0,8(r1) /* 291EEC  stw r0,8(r1) */
    stwu r1,-112(r1) /* 291EF0  stwu r1,-112(r1) */
    mr r31,r3 /* 291EF4  mr r31,r3 */
    addi r4,r1,56 /* 291EF8  addi r4,r1,56 */
    bl .+22232 /* 291EFC  bl 0x2975d4 */
    lwz r2,20(r1) /* 291F00  lwz r2,20(r1) */
    cmpwi r3,0 /* 291F04  cmpwi r3,0 */
    bc 4,2,.+92 /* 291F08  bne 0x291f64 */
    li r0,0 /* 291F0C  li r0,0 */
    stb r0,92(r1) /* 291F10  stb r0,92(r1) */
    b .+60 /* 291F14  b 0x291f50 */
    addi r3,r1,56 /* 291F18  addi r3,r1,56 */
    addi r4,r1,60 /* 291F1C  addi r4,r1,60 */
    addi r5,r1,92 /* 291F20  addi r5,r1,92 */
    bl .+22216 /* 291F24  bl 0x2975ec */
    lwz r2,20(r1) /* 291F28  lwz r2,20(r1) */
    cmpwi r3,0 /* 291F2C  cmpwi r3,0 */
    bc 4,2,.+32 /* 291F30  bne 0x291f50 */
    lbz r0,92(r1) /* 291F34  lbz r0,92(r1) */
    cmplwi r0,0 /* 291F38  cmplwi r0,0 */
    bc 4,2,.+20 /* 291F3C  bne 0x291f50 */
    mr r3,r31 /* 291F40  mr r3,r31 */
    addi r4,r1,60 /* 291F44  addi r4,r1,60 */
    bl .+22204 /* 291F48  bl 0x297604 */
    lwz r2,20(r1) /* 291F4C  lwz r2,20(r1) */
    cmpwi r3,0 /* 291F50  cmpwi r3,0 */
    bc 4,2,.+16 /* 291F54  bne 0x291f64 */
    lbz r0,92(r1) /* 291F58  lbz r0,92(r1) */
    cmplwi r0,0 /* 291F5C  cmplwi r0,0 */
    bc 12,2,.-72 /* 291F60  beq 0x291f18 */
    lbz r0,92(r1) /* 291F64  lbz r0,92(r1) */
    cmplwi r0,0 /* 291F68  cmplwi r0,0 */
    addi r3,r1,56 /* 291F6C  addi r3,r1,56 */
    bl .+22188 /* 291F70  bl 0x29761c */
    lwz r2,20(r1) /* 291F74  lwz r2,20(r1) */
    mr r3,r31 /* 291F78  mr r3,r31 */
    bl .+22200 /* 291F7C  bl 0x297634 */
    lwz r2,20(r1) /* 291F80  lwz r2,20(r1) */
    lwz r0,120(r1) /* 291F84  lwz r0,120(r1) */
    addi r1,r1,112 /* 291F88  addi r1,r1,112 */
    mtlr r0 /* 291F8C  mtlr r0 */
    lwz r31,-4(r1) /* 291F90  lwz r31,-4(r1) */
    bclr 20,0,0 /* 291F94  blr */
PEF_AnchoredEntry_291F98:
    mflr r0 /* 291F98  mflr r0 */
    stmw r22,-40(r1) /* 291F9C  stmw r22,-40(r1) */
    stw r0,8(r1) /* 291FA0  stw r0,8(r1) */
    stwu r1,-208(r1) /* 291FA4  stwu r1,-208(r1) */
    mr r23,r3 /* 291FA8  mr r23,r3 */
    addi r24,r2,6020 /* 291FAC  addi r24,r2,6020 */
    addi r25,r2,6015 /* 291FB0  addi r25,r2,6015 */
    lwz r26,244(r2) /* 291FB4  lwz r26,244(r2) */
    lwz r27,248(r2) /* 291FB8  lwz r27,248(r2) */
    addi r28,r2,8608 /* 291FBC  addi r28,r2,8608 */
    addi r30,r2,8612 /* 291FC0  addi r30,r2,8612 */
    addi r29,r2,5981 /* 291FC4  addi r29,r2,5981 */
    li r22,4 /* 291FC8  li r22,4 */
    stw r22,104(r1) /* 291FCC  stw r22,104(r1) */
    addi r4,r2,5992 /* 291FD0  addi r4,r2,5992 */
    addi r5,r1,164 /* 291FD4  addi r5,r1,164 */
    addi r6,r1,104 /* 291FD8  addi r6,r1,104 */
    bl .+21336 /* 291FDC  bl 0x297334 */
    lwz r2,20(r1) /* 291FE0  lwz r2,20(r1) */
    cmpwi r3,0 /* 291FE4  cmpwi r3,0 */
    bc 12,2,.+8 /* 291FE8  beq 0x291ff0 */
    b .+1020 /* 291FEC  b 0x2923e8 */
    stw r22,104(r1) /* 291FF0  stw r22,104(r1) */
    mr r3,r23 /* 291FF4  mr r3,r23 */
    addi r4,r2,5940 /* 291FF8  addi r4,r2,5940 */
    addi r5,r1,160 /* 291FFC  addi r5,r1,160 */
    addi r6,r1,104 /* 292000  addi r6,r1,104 */
    bl .+21296 /* 292004  bl 0x297334 */
    lwz r2,20(r1) /* 292008  lwz r2,20(r1) */
    cmpwi r3,0 /* 29200C  cmpwi r3,0 */
    bc 12,2,.+12 /* 292010  beq 0x29201c */
    li r0,0 /* 292014  li r0,0 */
    stw r0,160(r1) /* 292018  stw r0,160(r1) */
    li r0,47 /* 29201C  li r0,47 */
    stw r0,104(r1) /* 292020  stw r0,104(r1) */
    mr r3,r23 /* 292024  mr r3,r23 */
    addi r4,r2,5956 /* 292028  addi r4,r2,5956 */
    addi r5,r1,112 /* 29202C  addi r5,r1,112 */
    addi r6,r1,104 /* 292030  addi r6,r1,104 */
    bl .+21248 /* 292034  bl 0x297334 */
    lwz r2,20(r1) /* 292038  lwz r2,20(r1) */
    cmpwi r3,0 /* 29203C  cmpwi r3,0 */
    bc 12,2,.+8 /* 292040  beq 0x292048 */
    b .+932 /* 292044  b 0x2923e8 */
    li r31,4 /* 292048  li r31,4 */
    stw r31,104(r1) /* 29204C  stw r31,104(r1) */
    mr r3,r23 /* 292050  mr r3,r23 */
    addi r4,r2,6005 /* 292054  addi r4,r2,6005 */
    addi r5,r1,108 /* 292058  addi r5,r1,108 */
    addi r6,r1,104 /* 29205C  addi r6,r1,104 */
    bl .+21204 /* 292060  bl 0x297334 */
    lwz r2,20(r1) /* 292064  lwz r2,20(r1) */
    cmpwi r3,0 /* 292068  cmpwi r3,0 */
    bc 12,2,.+8 /* 29206C  beq 0x292074 */
    b .+888 /* 292070  b 0x2923e8 */
    li r22,8 /* 292074  li r22,8 */
    stw r22,104(r1) /* 292078  stw r22,104(r1) */
    mr r3,r23 /* 29207C  mr r3,r23 */
    mr r4,r29 /* 292080  mr r4,r29 */
    mr r5,r30 /* 292084  mr r5,r30 */
    addi r6,r1,104 /* 292088  addi r6,r1,104 */
    bl .+21160 /* 29208C  bl 0x297334 */
    lwz r2,20(r1) /* 292090  lwz r2,20(r1) */
    cmpwi r3,0 /* 292094  cmpwi r3,0 */
    bc 12,2,.+8 /* 292098  beq 0x2920a0 */
    b .+844 /* 29209C  b 0x2923e8 */
    lwz r3,0(r30) /* 2920A0  lwz r3,0(r30) */
    lwz r4,4(r30) /* 2920A4  lwz r4,4(r30) */
    mr r5,r22 /* 2920A8  mr r5,r22 */
    mr r6,r28 /* 2920AC  mr r6,r28 */
    li r7,1 /* 2920B0  li r7,1 */
    bl .+21528 /* 2920B4  bl 0x2974cc */
    lwz r2,20(r1) /* 2920B8  lwz r2,20(r1) */
    cmpwi r3,0 /* 2920BC  cmpwi r3,0 */
    bc 12,2,.+8 /* 2920C0  beq 0x2920c8 */
    b .+804 /* 2920C4  b 0x2923e8 */
    lwz r3,0(r30) /* 2920C8  lwz r3,0(r30) */
    lwz r4,4(r30) /* 2920CC  lwz r4,4(r30) */
    addi r5,r2,8632 /* 2920D0  addi r5,r2,8632 */
    addi r6,r2,8628 /* 2920D4  addi r6,r2,8628 */
    addi r7,r2,8624 /* 2920D8  addi r7,r2,8624 */
    addi r8,r2,8620 /* 2920DC  addi r8,r2,8620 */
    bl .+21508 /* 2920E0  bl 0x2974e4 */
    lwz r2,20(r1) /* 2920E4  lwz r2,20(r1) */
    cmpwi r3,0 /* 2920E8  cmpwi r3,0 */
    bc 12,2,.+8 /* 2920EC  beq 0x2920f4 */
    b .+760 /* 2920F0  b 0x2923e8 */
    lwz r3,0(r30) /* 2920F4  lwz r3,0(r30) */
    lwz r4,4(r30) /* 2920F8  lwz r4,4(r30) */
    li r5,0 /* 2920FC  li r5,0 */
    lwz r6,296(r2) /* 292100  lwz r6,296(r2) */
    mr r7,r5 /* 292104  mr r7,r5 */
    mr r8,r5 /* 292108  mr r8,r5 */
    bl .+21488 /* 29210C  bl 0x2974fc */
    lwz r2,20(r1) /* 292110  lwz r2,20(r1) */
    lwz r0,0(r28) /* 292114  lwz r0,0(r28) */
    stw r0,64(r1) /* 292118  stw r0,64(r1) */
    li r0,1 /* 29211C  li r0,1 */
    stw r0,68(r1) /* 292120  stw r0,68(r1) */
    lwz r3,64(r1) /* 292124  lwz r3,64(r1) */
    lwz r4,68(r1) /* 292128  lwz r4,68(r1) */
    li r5,0 /* 29212C  li r5,0 */
    lwz r6,292(r2) /* 292130  lwz r6,292(r2) */
    lwz r7,288(r2) /* 292134  lwz r7,288(r2) */
    lwz r8,284(r2) /* 292138  lwz r8,284(r2) */
    bl .+21440 /* 29213C  bl 0x2974fc */
    lwz r2,20(r1) /* 292140  lwz r2,20(r1) */
    cmpwi r3,0 /* 292144  cmpwi r3,0 */
    bc 12,2,.+8 /* 292148  beq 0x292150 */
    b .+668 /* 29214C  b 0x2923e8 */
    li r30,0 /* 292150  li r30,0 */
    stw r30,72(r1) /* 292154  stw r30,72(r1) */
    stw r30,76(r1) /* 292158  stw r30,76(r1) */
    stw r30,80(r1) /* 29215C  stw r30,80(r1) */
    stw r30,84(r1) /* 292160  stw r30,84(r1) */
    lwz r0,0(r28) /* 292164  lwz r0,0(r28) */
    stw r0,88(r1) /* 292168  stw r0,88(r1) */
    li r0,2 /* 29216C  li r0,2 */
    stw r0,92(r1) /* 292170  stw r0,92(r1) */
    lwz r3,88(r1) /* 292174  lwz r3,88(r1) */
    lwz r4,92(r1) /* 292178  lwz r4,92(r1) */
    mr r5,r30 /* 29217C  mr r5,r30 */
    mr r6,r30 /* 292180  mr r6,r30 */
    lwz r7,280(r2) /* 292184  lwz r7,280(r2) */
    lwz r8,276(r2) /* 292188  lwz r8,276(r2) */
    bl .+21360 /* 29218C  bl 0x2974fc */
    lwz r2,20(r1) /* 292190  lwz r2,20(r1) */
    cmpwi r3,0 /* 292194  cmpwi r3,0 */
    bc 12,2,.+8 /* 292198  beq 0x2921a0 */
    b .+588 /* 29219C  b 0x2923e8 */
    lwz r0,0(r28) /* 2921A0  lwz r0,0(r28) */
    stw r0,96(r1) /* 2921A4  stw r0,96(r1) */
    stw r22,100(r1) /* 2921A8  stw r22,100(r1) */
    lwz r3,96(r1) /* 2921AC  lwz r3,96(r1) */
    lwz r4,100(r1) /* 2921B0  lwz r4,100(r1) */
    mr r5,r30 /* 2921B4  mr r5,r30 */
    mr r6,r30 /* 2921B8  mr r6,r30 */
    lwz r7,272(r2) /* 2921BC  lwz r7,272(r2) */
    lwz r8,268(r2) /* 2921C0  lwz r8,268(r2) */
    bl .+21304 /* 2921C4  bl 0x2974fc */
    lwz r2,20(r1) /* 2921C8  lwz r2,20(r1) */
    cmpwi r3,0 /* 2921CC  cmpwi r3,0 */
    bc 12,2,.+8 /* 2921D0  beq 0x2921d8 */
    b .+532 /* 2921D4  b 0x2923e8 */
    li r0,40 /* 2921D8  li r0,40 */
    stw r0,104(r1) /* 2921DC  stw r0,104(r1) */
    mr r3,r23 /* 2921E0  mr r3,r23 */
    mr r4,r29 /* 2921E4  mr r4,r29 */
    addi r5,r1,64 /* 2921E8  addi r5,r1,64 */
    lwz r6,104(r1) /* 2921EC  lwz r6,104(r1) */
    bl .+20972 /* 2921F0  bl 0x2973dc */
    lwz r2,20(r1) /* 2921F4  lwz r2,20(r1) */
    cmpwi r3,0 /* 2921F8  cmpwi r3,0 */
    bc 12,2,.+8 /* 2921FC  beq 0x292204 */
    b .+488 /* 292200  b 0x2923e8 */
    lwz r0,0(r28) /* 292204  lwz r0,0(r28) */
    stw r0,64(r1) /* 292208  stw r0,64(r1) */
    stw r31,68(r1) /* 29220C  stw r31,68(r1) */
    lwz r3,64(r1) /* 292210  lwz r3,64(r1) */
    lwz r4,68(r1) /* 292214  lwz r4,68(r1) */
    mr r5,r30 /* 292218  mr r5,r30 */
    mr r6,r30 /* 29221C  mr r6,r30 */
    lwz r7,264(r2) /* 292220  lwz r7,264(r2) */
    lwz r8,260(r2) /* 292224  lwz r8,260(r2) */
    bl .+21204 /* 292228  bl 0x2974fc */
    lwz r2,20(r1) /* 29222C  lwz r2,20(r1) */
    cmpwi r3,0 /* 292230  cmpwi r3,0 */
    bc 12,2,.+8 /* 292234  beq 0x29223c */
    b .+432 /* 292238  b 0x2923e8 */
    lwz r0,0(r28) /* 29223C  lwz r0,0(r28) */
    stw r0,72(r1) /* 292240  stw r0,72(r1) */
    li r0,5 /* 292244  li r0,5 */
    stw r0,76(r1) /* 292248  stw r0,76(r1) */
    lwz r3,72(r1) /* 29224C  lwz r3,72(r1) */
    lwz r4,76(r1) /* 292250  lwz r4,76(r1) */
    mr r5,r30 /* 292254  mr r5,r30 */
    mr r6,r30 /* 292258  mr r6,r30 */
    lwz r7,256(r2) /* 29225C  lwz r7,256(r2) */
    lwz r8,252(r2) /* 292260  lwz r8,252(r2) */
    bl .+21144 /* 292264  bl 0x2974fc */
    lwz r2,20(r1) /* 292268  lwz r2,20(r1) */
    cmpwi r3,0 /* 29226C  cmpwi r3,0 */
    bc 12,2,.+8 /* 292270  beq 0x292278 */
    b .+372 /* 292274  b 0x2923e8 */
    lwz r0,0(r28) /* 292278  lwz r0,0(r28) */
    stw r0,80(r1) /* 29227C  stw r0,80(r1) */
    li r31,3 /* 292280  li r31,3 */
    stw r31,84(r1) /* 292284  stw r31,84(r1) */
    lwz r3,80(r1) /* 292288  lwz r3,80(r1) */
    lwz r4,84(r1) /* 29228C  lwz r4,84(r1) */
    mr r5,r30 /* 292290  mr r5,r30 */
    mr r6,r30 /* 292294  mr r6,r30 */
    mr r7,r27 /* 292298  mr r7,r27 */
    mr r8,r26 /* 29229C  mr r8,r26 */
    bl .+21084 /* 2922A0  bl 0x2974fc */
    lwz r2,20(r1) /* 2922A4  lwz r2,20(r1) */
    cmpwi r3,0 /* 2922A8  cmpwi r3,0 */
    bc 12,2,.+8 /* 2922AC  beq 0x2922b4 */
    b .+312 /* 2922B0  b 0x2923e8 */
    lwz r0,0(r28) /* 2922B4  lwz r0,0(r28) */
    stw r0,88(r1) /* 2922B8  stw r0,88(r1) */
    li r0,7 /* 2922BC  li r0,7 */
    stw r0,92(r1) /* 2922C0  stw r0,92(r1) */
    lwz r3,88(r1) /* 2922C4  lwz r3,88(r1) */
    lwz r4,92(r1) /* 2922C8  lwz r4,92(r1) */
    mr r5,r30 /* 2922CC  mr r5,r30 */
    mr r6,r30 /* 2922D0  mr r6,r30 */
    lwz r7,240(r2) /* 2922D4  lwz r7,240(r2) */
    lwz r8,236(r2) /* 2922D8  lwz r8,236(r2) */
    bl .+21024 /* 2922DC  bl 0x2974fc */
    lwz r2,20(r1) /* 2922E0  lwz r2,20(r1) */
    cmpwi r3,0 /* 2922E4  cmpwi r3,0 */
    bc 12,2,.+8 /* 2922E8  beq 0x2922f0 */
    b .+252 /* 2922EC  b 0x2923e8 */
    li r0,32 /* 2922F0  li r0,32 */
    stw r0,104(r1) /* 2922F4  stw r0,104(r1) */
    lwz r0,104(r1) /* 2922F8  lwz r0,104(r1) */
    stw r0,56(r1) /* 2922FC  stw r0,56(r1) */
    addi r0,r2,8592 /* 292300  addi r0,r2,8592 */
    stw r0,60(r1) /* 292304  stw r0,60(r1) */
    lwz r3,164(r1) /* 292308  lwz r3,164(r1) */
    mr r4,r23 /* 29230C  mr r4,r23 */
    lwz r5,160(r1) /* 292310  lwz r5,160(r1) */
    addi r6,r1,112 /* 292314  addi r6,r1,112 */
    lwz r7,108(r1) /* 292318  lwz r7,108(r1) */
    mr r8,r25 /* 29231C  mr r8,r25 */
    mr r9,r25 /* 292320  mr r9,r25 */
    addi r10,r1,64 /* 292324  addi r10,r1,64 */
    bl .-1472 /* 292328  bl 0x291d68 */
    cmpwi r3,0 /* 29232C  cmpwi r3,0 */
    bc 12,2,.+8 /* 292330  beq 0x292338 */
    b .+180 /* 292334  b 0x2923e8 */
    lwz r0,0(r28) /* 292338  lwz r0,0(r28) */
    stw r0,64(r1) /* 29233C  stw r0,64(r1) */
    li r0,6 /* 292340  li r0,6 */
    stw r0,68(r1) /* 292344  stw r0,68(r1) */
    lwz r3,64(r1) /* 292348  lwz r3,64(r1) */
    lwz r4,68(r1) /* 29234C  lwz r4,68(r1) */
    mr r5,r30 /* 292350  mr r5,r30 */
    mr r6,r30 /* 292354  mr r6,r30 */
    lwz r7,228(r2) /* 292358  lwz r7,228(r2) */
    lwz r8,224(r2) /* 29235C  lwz r8,224(r2) */
    bl .+20892 /* 292360  bl 0x2974fc */
    lwz r2,20(r1) /* 292364  lwz r2,20(r1) */
    cmpwi r3,0 /* 292368  cmpwi r3,0 */
    bc 12,2,.+8 /* 29236C  beq 0x292374 */
    b .+120 /* 292370  b 0x2923e8 */
    lwz r0,0(r28) /* 292374  lwz r0,0(r28) */
    stw r0,72(r1) /* 292378  stw r0,72(r1) */
    stw r31,76(r1) /* 29237C  stw r31,76(r1) */
    lwz r3,72(r1) /* 292380  lwz r3,72(r1) */
    lwz r4,76(r1) /* 292384  lwz r4,76(r1) */
    mr r5,r30 /* 292388  mr r5,r30 */
    mr r6,r30 /* 29238C  mr r6,r30 */
    mr r7,r27 /* 292390  mr r7,r27 */
    mr r8,r26 /* 292394  mr r8,r26 */
    bl .+20836 /* 292398  bl 0x2974fc */
    lwz r2,20(r1) /* 29239C  lwz r2,20(r1) */
    cmpwi r3,0 /* 2923A0  cmpwi r3,0 */
    bc 12,2,.+8 /* 2923A4  beq 0x2923ac */
    b .+64 /* 2923A8  b 0x2923e8 */
    li r0,16 /* 2923AC  li r0,16 */
    stw r0,104(r1) /* 2923B0  stw r0,104(r1) */
    lwz r0,104(r1) /* 2923B4  lwz r0,104(r1) */
    stw r0,56(r1) /* 2923B8  stw r0,56(r1) */
    addi r0,r2,8576 /* 2923BC  addi r0,r2,8576 */
    stw r0,60(r1) /* 2923C0  stw r0,60(r1) */
    lwz r3,164(r1) /* 2923C4  lwz r3,164(r1) */
    mr r4,r23 /* 2923C8  mr r4,r23 */
    lwz r5,160(r1) /* 2923CC  lwz r5,160(r1) */
    addi r6,r1,112 /* 2923D0  addi r6,r1,112 */
    lwz r7,108(r1) /* 2923D4  lwz r7,108(r1) */
    mr r8,r24 /* 2923D8  mr r8,r24 */
    mr r9,r24 /* 2923DC  mr r9,r24 */
    addi r10,r1,64 /* 2923E0  addi r10,r1,64 */
    bl .-1660 /* 2923E4  bl 0x291d68 */
    lwz r0,216(r1) /* 2923E8  lwz r0,216(r1) */
    addi r1,r1,208 /* 2923EC  addi r1,r1,208 */
    mtlr r0 /* 2923F0  mtlr r0 */
    lmw r22,-40(r1) /* 2923F4  lmw r22,-40(r1) */
    bclr 20,0,0 /* 2923F8  blr */
PEF_AnchoredEntry_2923FC:
    mflr r0 /* 2923FC  mflr r0 */
    stmw r30,-8(r1) /* 292400  stmw r30,-8(r1) */
    stw r0,8(r1) /* 292404  stw r0,8(r1) */
    stwu r1,-64(r1) /* 292408  stwu r1,-64(r1) */
    mr r30,r3 /* 29240C  mr r30,r3 */
    addi r31,r2,8612 /* 292410  addi r31,r2,8612 */
    addi r3,r2,8608 /* 292414  addi r3,r2,8608 */
    lwz r3,0(r3) /* 292418  lwz r3,0(r3) */
    bl .+20896 /* 29241C  bl 0x2975bc */
    lwz r2,20(r1) /* 292420  lwz r2,20(r1) */
    cmpwi r3,0 /* 292424  cmpwi r3,0 */
    bc 12,2,.+8 /* 292428  beq 0x292430 */
    b .+120 /* 29242C  b 0x2924a4 */
    addi r3,r2,8592 /* 292430  addi r3,r2,8592 */
    bl .-1360 /* 292434  bl 0x291ee4 */
    cmpwi r3,0 /* 292438  cmpwi r3,0 */
    bc 4,2,.+104 /* 29243C  bne 0x2924a4 */
    addi r3,r2,8576 /* 292440  addi r3,r2,8576 */
    bl .-1376 /* 292444  bl 0x291ee4 */
    cmpwi r3,0 /* 292448  cmpwi r3,0 */
    bc 4,2,.+88 /* 29244C  bne 0x2924a4 */
    mr r3,r30 /* 292450  mr r3,r30 */
    addi r4,r2,5981 /* 292454  addi r4,r2,5981 */
    mr r5,r31 /* 292458  mr r5,r31 */
    li r6,8 /* 29245C  li r6,8 */
    bl .+20348 /* 292460  bl 0x2973dc */
    lwz r2,20(r1) /* 292464  lwz r2,20(r1) */
    cmpwi r3,0 /* 292468  cmpwi r3,0 */
    bc 4,2,.+56 /* 29246C  bne 0x2924a4 */
    lwz r3,0(r31) /* 292470  lwz r3,0(r31) */
    lwz r4,4(r31) /* 292474  lwz r4,4(r31) */
    addi r5,r2,8632 /* 292478  addi r5,r2,8632 */
    lwz r5,0(r5) /* 29247C  lwz r5,0(r5) */
    addi r6,r2,8628 /* 292480  addi r6,r2,8628 */
    lwz r6,0(r6) /* 292484  lwz r6,0(r6) */
    addi r7,r2,8624 /* 292488  addi r7,r2,8624 */
    lwz r7,0(r7) /* 29248C  lwz r7,0(r7) */
    addi r8,r2,8620 /* 292490  addi r8,r2,8620 */
    lwz r8,0(r8) /* 292494  lwz r8,0(r8) */
    bl .+20580 /* 292498  bl 0x2974fc */
    lwz r2,20(r1) /* 29249C  lwz r2,20(r1) */
    cmpwi r3,0 /* 2924A0  cmpwi r3,0 */
    lwz r0,72(r1) /* 2924A4  lwz r0,72(r1) */
    addi r1,r1,64 /* 2924A8  addi r1,r1,64 */
    mtlr r0 /* 2924AC  mtlr r0 */
    lmw r30,-8(r1) /* 2924B0  lmw r30,-8(r1) */
    bclr 20,0,0 /* 2924B4  blr */
PEF_AnchoredEntry_2924B8:
    mflr r0 /* 2924B8  mflr r0 */
    stmw r29,-12(r1) /* 2924BC  stmw r29,-12(r1) */
    stw r0,8(r1) /* 2924C0  stw r0,8(r1) */
    stwu r1,-80(r1) /* 2924C4  stwu r1,-80(r1) */
    mr r29,r3 /* 2924C8  mr r29,r3 */
    addi r31,r2,6026 /* 2924CC  addi r31,r2,6026 */
    bl .+20356 /* 2924D0  bl 0x297454 */
    lwz r2,20(r1) /* 2924D4  lwz r2,20(r1) */
    clrlwi. r0,r3,24 /* 2924D8  clrlwi. r0,r3,24 */
    bc 4,2,.+12 /* 2924DC  bne 0x2924e8 */
    li r3,0 /* 2924E0  li r3,0 */
    b .+164 /* 2924E4  b 0x292588 */
    li r3,0 /* 2924E8  li r3,0 */
    bl .+20352 /* 2924EC  bl 0x29746c */
    lwz r2,20(r1) /* 2924F0  lwz r2,20(r1) */
    mr r3,r29 /* 2924F4  mr r3,r29 */
    addi r4,r1,60 /* 2924F8  addi r4,r1,60 */
    addi r5,r1,61 /* 2924FC  addi r5,r1,61 */
    bl .-30804 /* 292500  bl 0x28acac */
    nop /* 292504  nop */
    lbz r0,60(r1) /* 292508  lbz r0,60(r1) */
    cmplwi r0,7 /* 29250C  cmplwi r0,7 */
    bc 4,2,.+24 /* 292510  bne 0x292528 */
    lbz r0,61(r1) /* 292514  lbz r0,61(r1) */
    cmplwi r0,63 /* 292518  cmplwi r0,63 */
    bc 4,2,.+12 /* 29251C  bne 0x292528 */
    li r30,0 /* 292520  li r30,0 */
    b .+8 /* 292524  b 0x29252c */
    li r30,1 /* 292528  li r30,1 */
    lbz r0,60(r1) /* 29252C  lbz r0,60(r1) */
    slwi r3,r0,8 /* 292530  slwi r3,r0,8 */
    lbz r0,61(r1) /* 292534  lbz r0,61(r1) */
    or r0,r3,r0 /* 292538  or r0,r3,r0 */
    stw r0,56(r1) /* 29253C  stw r0,56(r1) */
    addi r3,r29,16 /* 292540  addi r3,r29,16 */
    mr r4,r31 /* 292544  mr r4,r31 */
    addi r5,r1,56 /* 292548  addi r5,r1,56 */
    li r6,4 /* 29254C  li r6,4 */
    bl .+20108 /* 292550  bl 0x2973dc */
    lwz r2,20(r1) /* 292554  lwz r2,20(r1) */
    extsh. r0,r3 /* 292558  extsh. r0,r3 */
    bc 12,2,.+28 /* 29255C  beq 0x292578 */
    addi r3,r29,16 /* 292560  addi r3,r29,16 */
    mr r4,r31 /* 292564  mr r4,r31 */
    addi r5,r1,56 /* 292568  addi r5,r1,56 */
    li r6,4 /* 29256C  li r6,4 */
    bl .+20100 /* 292570  bl 0x2973f4 */
    lwz r2,20(r1) /* 292574  lwz r2,20(r1) */
    li r3,1 /* 292578  li r3,1 */
    bl .+20208 /* 29257C  bl 0x29746c */
    lwz r2,20(r1) /* 292580  lwz r2,20(r1) */
    mr r3,r30 /* 292584  mr r3,r30 */
    lwz r0,88(r1) /* 292588  lwz r0,88(r1) */
    addi r1,r1,80 /* 29258C  addi r1,r1,80 */
    mtlr r0 /* 292590  mtlr r0 */
    lmw r29,-12(r1) /* 292594  lmw r29,-12(r1) */
    bclr 20,0,0 /* 292598  blr */
PEF_AnchoredEntry_29259C:
    mflr r0 /* 29259C  mflr r0 */
    stmw r23,-36(r1) /* 2925A0  stmw r23,-36(r1) */
    stw r0,8(r1) /* 2925A4  stw r0,8(r1) */
    stwu r1,-112(r1) /* 2925A8  stwu r1,-112(r1) */
    mr r23,r3 /* 2925AC  mr r23,r3 */
    addi r30,r2,6044 /* 2925B0  addi r30,r2,6044 */
    addi r31,r2,6036 /* 2925B4  addi r31,r2,6036 */
    bl .-256 /* 2925B8  bl 0x2924b8 */
    mr r29,r3 /* 2925BC  mr r29,r3 */
    bl .+20116 /* 2925C0  bl 0x297454 */
    lwz r2,20(r1) /* 2925C4  lwz r2,20(r1) */
    mr r28,r3 /* 2925C8  mr r28,r3 */
    addi r26,r2,3304 /* 2925CC  addi r26,r2,3304 */
    li r0,0 /* 2925D0  li r0,0 */
    stw r0,60(r1) /* 2925D4  stw r0,60(r1) */
    clrlwi. r0,r29,24 /* 2925D8  clrlwi. r0,r29,24 */
    bc 4,2,.+92 /* 2925DC  bne 0x292638 */
    clrlwi. r0,r28,24 /* 2925E0  clrlwi. r0,r28,24 */
    bc 4,2,.+84 /* 2925E4  bne 0x292638 */
    rlwinm r3,r29,16,8,15 /* 2925E8  rlwinm r3,r29,16,8,15 */
    clrlwi r0,r28,24 /* 2925EC  clrlwi r0,r28,24 */
    or r0,r3,r0 /* 2925F0  or r0,r3,r0 */
    stw r0,56(r1) /* 2925F4  stw r0,56(r1) */
    addi r3,r23,16 /* 2925F8  addi r3,r23,16 */
    mr r4,r31 /* 2925FC  mr r4,r31 */
    addi r5,r1,56 /* 292600  addi r5,r1,56 */
    li r6,4 /* 292604  li r6,4 */
    bl .+19924 /* 292608  bl 0x2973dc */
    lwz r2,20(r1) /* 29260C  lwz r2,20(r1) */
    extsh. r0,r3 /* 292610  extsh. r0,r3 */
    bc 12,2,.+28 /* 292614  beq 0x292630 */
    addi r3,r23,16 /* 292618  addi r3,r23,16 */
    mr r4,r31 /* 29261C  mr r4,r31 */
    addi r5,r1,56 /* 292620  addi r5,r1,56 */
    li r6,4 /* 292624  li r6,4 */
    bl .+19916 /* 292628  bl 0x2973f4 */
    lwz r2,20(r1) /* 29262C  lwz r2,20(r1) */
    li r3,0 /* 292630  li r3,0 */
    b .+744 /* 292634  b 0x29291c */
    clrlwi. r0,r29,24 /* 292638  clrlwi. r0,r29,24 */
    bc 4,2,.+92 /* 29263C  bne 0x292698 */
    clrlwi. r0,r28,24 /* 292640  clrlwi. r0,r28,24 */
    bc 12,2,.+84 /* 292644  beq 0x292698 */
    rlwinm r3,r29,16,8,15 /* 292648  rlwinm r3,r29,16,8,15 */
    clrlwi r0,r28,24 /* 29264C  clrlwi r0,r28,24 */
    or r0,r3,r0 /* 292650  or r0,r3,r0 */
    stw r0,56(r1) /* 292654  stw r0,56(r1) */
    addi r3,r23,16 /* 292658  addi r3,r23,16 */
    mr r4,r31 /* 29265C  mr r4,r31 */
    addi r5,r1,56 /* 292660  addi r5,r1,56 */
    li r6,4 /* 292664  li r6,4 */
    bl .+19828 /* 292668  bl 0x2973dc */
    lwz r2,20(r1) /* 29266C  lwz r2,20(r1) */
    extsh. r0,r3 /* 292670  extsh. r0,r3 */
    bc 12,2,.+28 /* 292674  beq 0x292690 */
    addi r3,r23,16 /* 292678  addi r3,r23,16 */
    mr r4,r31 /* 29267C  mr r4,r31 */
    addi r5,r1,56 /* 292680  addi r5,r1,56 */
    li r6,4 /* 292684  li r6,4 */
    bl .+19820 /* 292688  bl 0x2973f4 */
    lwz r2,20(r1) /* 29268C  lwz r2,20(r1) */
    mr r3,r26 /* 292690  mr r3,r26 */
    b .+648 /* 292694  b 0x29291c */
    li r3,0 /* 292698  li r3,0 */
    stw r3,1460(r23) /* 29269C  stw r3,1460(r23) */
    bl .+19916 /* 2926A0  bl 0x29746c */
    lwz r2,20(r1) /* 2926A4  lwz r2,20(r1) */
    li r0,1 /* 2926A8  li r0,1 */
    stb r0,1360(r23) /* 2926AC  stb r0,1360(r23) */
    bl .-30428 /* 2926B0  bl 0x28afd4 */
    nop /* 2926B4  nop */
    mr r27,r3 /* 2926B8  mr r27,r3 */
    clrlwi. r0,r29,24 /* 2926BC  clrlwi. r0,r29,24 */
    bc 12,2,.+92 /* 2926C0  beq 0x29271c */
    clrlwi. r0,r28,24 /* 2926C4  clrlwi. r0,r28,24 */
    bc 4,2,.+84 /* 2926C8  bne 0x29271c */
    rlwinm r3,r29,16,8,15 /* 2926CC  rlwinm r3,r29,16,8,15 */
    clrlwi r0,r28,24 /* 2926D0  clrlwi r0,r28,24 */
    or r0,r3,r0 /* 2926D4  or r0,r3,r0 */
    stw r0,56(r1) /* 2926D8  stw r0,56(r1) */
    addi r3,r23,16 /* 2926DC  addi r3,r23,16 */
    mr r4,r31 /* 2926E0  mr r4,r31 */
    addi r5,r1,56 /* 2926E4  addi r5,r1,56 */
    li r6,4 /* 2926E8  li r6,4 */
    bl .+19696 /* 2926EC  bl 0x2973dc */
    lwz r2,20(r1) /* 2926F0  lwz r2,20(r1) */
    extsh. r0,r3 /* 2926F4  extsh. r0,r3 */
    bc 12,2,.+28 /* 2926F8  beq 0x292714 */
    addi r3,r23,16 /* 2926FC  addi r3,r23,16 */
    mr r4,r31 /* 292700  mr r4,r31 */
    addi r5,r1,56 /* 292704  addi r5,r1,56 */
    li r6,4 /* 292708  li r6,4 */
    bl .+19688 /* 29270C  bl 0x2973f4 */
    lwz r2,20(r1) /* 292710  lwz r2,20(r1) */
    mr r3,r27 /* 292714  mr r3,r27 */
    b .+516 /* 292718  b 0x29291c */
    rlwinm r3,r29,16,8,15 /* 29271C  rlwinm r3,r29,16,8,15 */
    clrlwi r0,r28,24 /* 292720  clrlwi r0,r28,24 */
    or r0,r3,r0 /* 292724  or r0,r3,r0 */
    stw r0,56(r1) /* 292728  stw r0,56(r1) */
    addi r3,r23,16 /* 29272C  addi r3,r23,16 */
    mr r4,r31 /* 292730  mr r4,r31 */
    addi r5,r1,56 /* 292734  addi r5,r1,56 */
    li r6,4 /* 292738  li r6,4 */
    bl .+19616 /* 29273C  bl 0x2973dc */
    lwz r2,20(r1) /* 292740  lwz r2,20(r1) */
    extsh. r0,r3 /* 292744  extsh. r0,r3 */
    bc 12,2,.+28 /* 292748  beq 0x292764 */
    addi r3,r23,16 /* 29274C  addi r3,r23,16 */
    mr r4,r31 /* 292750  mr r4,r31 */
    addi r5,r1,56 /* 292754  addi r5,r1,56 */
    li r6,4 /* 292758  li r6,4 */
    bl .+19608 /* 29275C  bl 0x2973f4 */
    lwz r2,20(r1) /* 292760  lwz r2,20(r1) */
    lwz r8,12(r27) /* 292764  lwz r8,12(r27) */
    lwz r4,12(r26) /* 292768  lwz r4,12(r26) */
    addi r6,r27,16 /* 29276C  addi r6,r27,16 */
    addi r3,r26,16 /* 292770  addi r3,r26,16 */
    b .+128 /* 292774  b 0x2927f4 */
    mr r7,r6 /* 292778  mr r7,r6 */
    mr r9,r8 /* 29277C  mr r9,r8 */
    b .+84 /* 292780  b 0x2927d4 */
    lwz r5,0(r3) /* 292784  lwz r5,0(r3) */
    lwz r0,0(r7) /* 292788  lwz r0,0(r7) */
    cmplw r5,r0 /* 29278C  cmplw r5,r0 */
    bc 4,2,.+48 /* 292790  bne 0x2927c0 */
    lwz r5,4(r3) /* 292794  lwz r5,4(r3) */
    lwz r0,4(r7) /* 292798  lwz r0,4(r7) */
    and r10,r5,r0 /* 29279C  and r10,r5,r0 */
    clrlwi. r0,r10,31 /* 2927A0  clrlwi. r0,r10,31 */
    bc 12,2,.+28 /* 2927A4  beq 0x2927c0 */
    lwz r5,60(r1) /* 2927A8  lwz r5,60(r1) */
    addi r0,r5,1 /* 2927AC  addi r0,r5,1 */
    stw r0,60(r1) /* 2927B0  stw r0,60(r1) */
    oris r0,r10,32768 /* 2927B4  oris r0,r10,32768 */
    stw r0,4(r3) /* 2927B8  stw r0,4(r3) */
    b .+36 /* 2927BC  b 0x2927e0 */
    lwz r0,4(r7) /* 2927C0  lwz r0,4(r7) */
    rlwinm. r0,r0,0,29,29 /* 2927C4  rlwinm. r0,r0,0,29,29 */
    bc 12,2,.+8 /* 2927C8  beq 0x2927d0 */
    mr r25,r7 /* 2927CC  mr r25,r7 */
    addi r7,r7,8 /* 2927D0  addi r7,r7,8 */
    cmplwi r9,0 /* 2927D4  cmplwi r9,0 */
    addi r9,r9,-1 /* 2927D8  addi r9,r9,-1 */
    bc 4,2,.-88 /* 2927DC  bne 0x292784 */
    lwz r0,4(r3) /* 2927E0  lwz r0,4(r3) */
    rlwinm. r0,r0,0,29,29 /* 2927E4  rlwinm. r0,r0,0,29,29 */
    bc 12,2,.+8 /* 2927E8  beq 0x2927f0 */
    mr r24,r3 /* 2927EC  mr r24,r3 */
    addi r3,r3,8 /* 2927F0  addi r3,r3,8 */
    cmplwi r4,0 /* 2927F4  cmplwi r4,0 */
    addi r4,r4,-1 /* 2927F8  addi r4,r4,-1 */
    bc 4,2,.-132 /* 2927FC  bne 0x292778 */
    addi r3,r23,16 /* 292800  addi r3,r23,16 */
    mr r4,r30 /* 292804  mr r4,r30 */
    addi r5,r1,60 /* 292808  addi r5,r1,60 */
    li r6,4 /* 29280C  li r6,4 */
    bl .+19404 /* 292810  bl 0x2973dc */
    lwz r2,20(r1) /* 292814  lwz r2,20(r1) */
    extsh. r0,r3 /* 292818  extsh. r0,r3 */
    bc 12,2,.+28 /* 29281C  beq 0x292838 */
    addi r3,r23,16 /* 292820  addi r3,r23,16 */
    mr r4,r30 /* 292824  mr r4,r30 */
    addi r5,r1,60 /* 292828  addi r5,r1,60 */
    li r6,4 /* 29282C  li r6,4 */
    bl .+19396 /* 292830  bl 0x2973f4 */
    lwz r2,20(r1) /* 292834  lwz r2,20(r1) */
    lwz r0,60(r1) /* 292838  lwz r0,60(r1) */
    cmpwi r0,0 /* 29283C  cmpwi r0,0 */
    bc 4,2,.+12 /* 292840  bne 0x29284c */
    mr r3,r27 /* 292844  mr r3,r27 */
    b .+212 /* 292848  b 0x29291c */
    lwz r4,12(r26) /* 29284C  lwz r4,12(r26) */
    addi r3,r26,16 /* 292850  addi r3,r26,16 */
    li r0,0 /* 292854  li r0,0 */
    b .+24 /* 292858  b 0x292870 */
    lwz r5,4(r3) /* 29285C  lwz r5,4(r3) */
    clrrwi. r5,r5,31 /* 292860  clrrwi. r5,r5,31 */
    bc 4,2,.+8 /* 292864  bne 0x29286c */
    stw r0,4(r3) /* 292868  stw r0,4(r3) */
    addi r3,r3,8 /* 29286C  addi r3,r3,8 */
    cmplwi r4,0 /* 292870  cmplwi r4,0 */
    addi r4,r4,-1 /* 292874  addi r4,r4,-1 */
    bc 4,2,.-28 /* 292878  bne 0x29285c */
    lwz r3,4(r24) /* 29287C  lwz r3,4(r24) */
    clrlwi. r0,r3,31 /* 292880  clrlwi. r0,r3,31 */
    bc 12,2,.+20 /* 292884  beq 0x292898 */
    ori r0,r3,6 /* 292888  ori r0,r3,6 */
    stw r0,4(r24) /* 29288C  stw r0,4(r24) */
    mr r3,r26 /* 292890  mr r3,r26 */
    b .+136 /* 292894  b 0x29291c */
    lwz r4,12(r26) /* 292898  lwz r4,12(r26) */
    addi r3,r26,16 /* 29289C  addi r3,r26,16 */
    b .+52 /* 2928A0  b 0x2928d4 */
    lwz r5,0(r3) /* 2928A4  lwz r5,0(r3) */
    lwz r0,0(r25) /* 2928A8  lwz r0,0(r25) */
    cmplw r5,r0 /* 2928AC  cmplw r5,r0 */
    bc 4,2,.+32 /* 2928B0  bne 0x2928d0 */
    lwz r4,4(r3) /* 2928B4  lwz r4,4(r3) */
    clrlwi. r0,r4,31 /* 2928B8  clrlwi. r0,r4,31 */
    bc 12,2,.+12 /* 2928BC  beq 0x2928c8 */
    ori r0,r4,6 /* 2928C0  ori r0,r4,6 */
    stw r0,4(r3) /* 2928C4  stw r0,4(r3) */
    mr r3,r26 /* 2928C8  mr r3,r26 */
    b .+80 /* 2928CC  b 0x29291c */
    addi r3,r3,8 /* 2928D0  addi r3,r3,8 */
    cmplwi r4,0 /* 2928D4  cmplwi r4,0 */
    addi r4,r4,-1 /* 2928D8  addi r4,r4,-1 */
    bc 4,2,.-56 /* 2928DC  bne 0x2928a4 */
    lwz r4,12(r26) /* 2928E0  lwz r4,12(r26) */
    addi r3,r26,16 /* 2928E4  addi r3,r26,16 */
    b .+36 /* 2928E8  b 0x29290c */
    lwz r5,4(r3) /* 2928EC  lwz r5,4(r3) */
    clrlwi. r0,r5,31 /* 2928F0  clrlwi. r0,r5,31 */
    bc 12,2,.+20 /* 2928F4  beq 0x292908 */
    ori r0,r5,6 /* 2928F8  ori r0,r5,6 */
    stw r0,4(r3) /* 2928FC  stw r0,4(r3) */
    mr r3,r26 /* 292900  mr r3,r26 */
    b .+24 /* 292904  b 0x29291c */
    addi r3,r3,8 /* 292908  addi r3,r3,8 */
    cmplwi r4,0 /* 29290C  cmplwi r4,0 */
    addi r4,r4,-1 /* 292910  addi r4,r4,-1 */
    bc 4,2,.-40 /* 292914  bne 0x2928ec */
    mr r3,r27 /* 292918  mr r3,r27 */
    lwz r0,120(r1) /* 29291C  lwz r0,120(r1) */
    addi r1,r1,112 /* 292920  addi r1,r1,112 */
    mtlr r0 /* 292924  mtlr r0 */
    lmw r23,-36(r1) /* 292928  lmw r23,-36(r1) */
    bclr 20,0,0 /* 29292C  blr */
    addi r6,r2,6052 /* 292930  addi r6,r2,6052 */
    li r0,0 /* 292934  li r0,0 */
    mr r3,r0 /* 292938  mr r3,r0 */
    b .+40 /* 29293C  b 0x292964 */
    lwzx r0,r6,r3 /* 292940  lwzx r0,r6,r3 */
    cmplw r4,r0 /* 292944  cmplw r4,r0 */
    bc 4,2,.+24 /* 292948  bne 0x292960 */
    addi r4,r2,6072 /* 29294C  addi r4,r2,6072 */
    lwzx r0,r4,r3 /* 292950  lwzx r0,r4,r3 */
    stw r0,0(r5) /* 292954  stw r0,0(r5) */
    li r3,1 /* 292958  li r3,1 */
    bclr 20,0,0 /* 29295C  blr */
    addi r3,r3,4 /* 292960  addi r3,r3,4 */
    lwzx r0,r6,r3 /* 292964  lwzx r0,r6,r3 */
    cmplwi r0,0 /* 292968  cmplwi r0,0 */
    bc 4,2,.-44 /* 29296C  bne 0x292940 */
    li r3,0 /* 292970  li r3,0 */
    bclr 20,0,0 /* 292974  blr */
PEF_AnchoredEntry_292978:
    mflr r0 /* 292978  mflr r0 */
    stmw r25,-28(r1) /* 29297C  stmw r25,-28(r1) */
    stw r0,8(r1) /* 292980  stw r0,8(r1) */
    stwu r1,-96(r1) /* 292984  stwu r1,-96(r1) */
    mr r25,r3 /* 292988  mr r25,r3 */
    li r30,0 /* 29298C  li r30,0 */
    li r4,28 /* 292990  li r4,28 */
    bl .-19012 /* 292994  bl 0x28df50 */
    nop /* 292998  nop */
    mr r29,r3 /* 29299C  mr r29,r3 */
    mr r3,r25 /* 2929A0  mr r3,r25 */
    li r4,197 /* 2929A4  li r4,197 */
    bl .-19032 /* 2929A8  bl 0x28df50 */
    nop /* 2929AC  nop */
    mr r28,r3 /* 2929B0  mr r28,r3 */
    lwz r26,12(r25) /* 2929B4  lwz r26,12(r25) */
    mr r27,r30 /* 2929B8  mr r27,r30 */
    mr r31,r30 /* 2929BC  mr r31,r30 */
    lis r30,4 /* 2929C0  lis r30,4 */
    b .+44 /* 2929C4  b 0x2929f0 */
    lis r3,1 /* 2929C8  lis r3,1 */
    addi r3,r3,1 /* 2929CC  addi r3,r3,1 */
    stwx r3,r26,r31 /* 2929D0  stwx r3,r26,r31 */
    clrlwi. r0,r27,22 /* 2929D4  clrlwi. r0,r27,22 */
    bc 4,2,.+16 /* 2929D8  bne 0x2929e8 */
    li r3,1 /* 2929DC  li r3,1 */
    bl .+19132 /* 2929E0  bl 0x29749c */
    lwz r2,20(r1) /* 2929E4  lwz r2,20(r1) */
    addi r27,r27,1 /* 2929E8  addi r27,r27,1 */
    addi r31,r31,4 /* 2929EC  addi r31,r31,4 */
    cmplw r27,r30 /* 2929F0  cmplw r27,r30 */
    bc 12,0,.-44 /* 2929F4  blt 0x2929c8 */
    li r31,1 /* 2929F8  li r31,1 */
    stb r31,1385(r25) /* 2929FC  stb r31,1385(r25) */
    mr r3,r25 /* 292A00  mr r3,r25 */
    li r4,130 /* 292A04  li r4,130 */
    li r5,128 /* 292A08  li r5,128 */
    bl .-32516 /* 292A0C  bl 0x28ab08 */
    nop /* 292A10  nop */
    mr r4,r3 /* 292A14  mr r4,r3 */
    mr r3,r25 /* 292A18  mr r3,r25 */
    li r5,0 /* 292A1C  li r5,0 */
    li r6,128 /* 292A20  li r6,128 */
    mr r7,r31 /* 292A24  mr r7,r31 */
    bl .-19500 /* 292A28  bl 0x28ddfc */
    nop /* 292A2C  nop */
    mr r3,r25 /* 292A30  mr r3,r25 */
    li r4,28 /* 292A34  li r4,28 */
    li r5,12 /* 292A38  li r5,12 */
    bl .-19256 /* 292A3C  bl 0x28df04 */
    nop /* 292A40  nop */
    mr r3,r25 /* 292A44  mr r3,r25 */
    li r4,197 /* 292A48  li r4,197 */
    li r5,129 /* 292A4C  li r5,129 */
    bl .-19276 /* 292A50  bl 0x28df04 */
    nop /* 292A54  nop */
    mr r3,r25 /* 292A58  mr r3,r25 */
    bl .+76 /* 292A5C  bl 0x292aa8 */
    nop /* 292A60  nop */
    li r0,0 /* 292A64  li r0,0 */
    stb r0,1385(r25) /* 292A68  stb r0,1385(r25) */
    mr r3,r25 /* 292A6C  mr r3,r25 */
    li r4,28 /* 292A70  li r4,28 */
    clrlwi r5,r29,24 /* 292A74  clrlwi r5,r29,24 */
    bl .-19316 /* 292A78  bl 0x28df04 */
    nop /* 292A7C  nop */
    mr r3,r25 /* 292A80  mr r3,r25 */
    li r4,197 /* 292A84  li r4,197 */
    clrlwi r5,r28,24 /* 292A88  clrlwi r5,r28,24 */
    bl .-19336 /* 292A8C  bl 0x28df04 */
    nop /* 292A90  nop */
    lwz r0,104(r1) /* 292A94  lwz r0,104(r1) */
    addi r1,r1,96 /* 292A98  addi r1,r1,96 */
    mtlr r0 /* 292A9C  mtlr r0 */
    lmw r25,-28(r1) /* 292AA0  lmw r25,-28(r1) */
    bclr 20,0,0 /* 292AA4  blr */
PEF_AnchoredEntry_292AA8:
    mflr r0 /* 292AA8  mflr r0 */
    bl .+18452 /* 292AAC  bl 0x2972c0 */
    stmw r15,-100(r1) /* 292AB0  stmw r15,-100(r1) */
    stw r0,8(r1) /* 292AB4  stw r0,8(r1) */
    stwu r1,-512(r1) /* 292AB8  stwu r1,-512(r1) */
    mr r20,r3 /* 292ABC  mr r20,r3 */
    li r24,-1 /* 292AC0  li r24,-1 */
    li r0,0 /* 292AC4  li r0,0 */
    lfs f31,752(r2) /* 292AC8  lfs f31,752(r2) */
    mr r22,r0 /* 292ACC  mr r22,r0 */
    mr r21,r0 /* 292AD0  mr r21,r0 */
    lfs f30,748(r2) /* 292AD4  lfs f30,748(r2) */
    lfs f29,744(r2) /* 292AD8  lfs f29,744(r2) */
    addi r3,r2,6092 /* 292ADC  addi r3,r2,6092 */
    addi r5,r1,56 /* 292AE0  addi r5,r1,56 */
    addi r4,r3,-8 /* 292AE4  addi r4,r3,-8 */
    li r0,4 /* 292AE8  li r0,4 */
    mtctr r0 /* 292AEC  mtctr r0 */
    lwzu r3,8(r4) /* 292AF0  lwzu r3,8(r4) */
    lwz r0,4(r4) /* 292AF4  lwz r0,4(r4) */
    stwu r3,8(r5) /* 292AF8  stwu r3,8(r5) */
    stw r0,4(r5) /* 292AFC  stw r0,4(r5) */
    bc 16,0,.-16 /* 292B00  bdnz 0x292af0 */
    mr r3,r20 /* 292B04  mr r3,r20 */
    li r4,64 /* 292B08  li r4,64 */
    bl .-7680 /* 292B0C  bl 0x290d0c */
    nop /* 292B10  nop */
    clrlwi r0,r3,24 /* 292B14  clrlwi r0,r3,24 */
    andi. r0,r0,19 /* 292B18  andi. r0,r0,19 */
    bc 4,2,.+1808 /* 292B1C  bne 0x29322c */
    mr r3,r20 /* 292B20  mr r3,r20 */
    li r4,640 /* 292B24  li r4,640 */
    bl .-7708 /* 292B28  bl 0x290d0c */
    nop /* 292B2C  nop */
    clrlwi r0,r3,24 /* 292B30  clrlwi r0,r3,24 */
    ori r0,r0,8 /* 292B34  ori r0,r0,8 */
    rlwinm r5,r0,0,24,30 /* 292B38  rlwinm r5,r0,0,24,30 */
    mr r3,r20 /* 292B3C  mr r3,r20 */
    li r4,640 /* 292B40  li r4,640 */
    bl .-7632 /* 292B44  bl 0x290d74 */
    nop /* 292B48  nop */
    mr r3,r20 /* 292B4C  mr r3,r20 */
    li r4,208 /* 292B50  li r4,208 */
    bl .-7752 /* 292B54  bl 0x290d0c */
    nop /* 292B58  nop */
    rlwinm r3,r3,30,30,31 /* 292B5C  rlwinm r3,r3,30,30,31 */
    addi r0,r3,1 /* 292B60  addi r0,r3,1 */
    slwi r26,r0,1 /* 292B64  slwi r26,r0,1 */
    mr r3,r20 /* 292B68  mr r3,r20 */
    li r4,196 /* 292B6C  li r4,196 */
    bl .-8080 /* 292B70  bl 0x290be0 */
    nop /* 292B74  nop */
    clrlwi r15,r3,24 /* 292B78  clrlwi r15,r3,24 */
    mr r3,r20 /* 292B7C  mr r3,r20 */
    li r4,196 /* 292B80  li r4,196 */
    bl .-8100 /* 292B84  bl 0x290be0 */
    nop /* 292B88  nop */
    rlwinm r5,r3,24,24,31 /* 292B8C  rlwinm r5,r3,24,24,31 */
    lfs f2,740(r2) /* 292B90  lfs f2,740(r2) */
    clrlwi r0,r15,24 /* 292B94  clrlwi r0,r15,24 */
    lfd f3,728(r2) /* 292B98  lfd f3,728(r2) */
    stw r0,396(r1) /* 292B9C  stw r0,396(r1) */
    lis r4,17200 /* 292BA0  lis r4,17200 */
    stw r4,392(r1) /* 292BA4  stw r4,392(r1) */
    lfd f0,392(r1) /* 292BA8  lfd f0,392(r1) */
    fsubs f1,f0,f3 /* 292BAC  fsubs f1,f0,f3 */
    clrlwi r3,r26,24 /* 292BB0  clrlwi r3,r26,24 */
    stw r3,388(r1) /* 292BB4  stw r3,388(r1) */
    stw r4,384(r1) /* 292BB8  stw r4,384(r1) */
    lfd f0,384(r1) /* 292BBC  lfd f0,384(r1) */
    fsubs f0,f0,f3 /* 292BC0  fsubs f0,f0,f3 */
    fmuls f0,f1,f0 /* 292BC4  fmuls f0,f1,f0 */
    fmuls f2,f2,f0 /* 292BC8  fmuls f2,f2,f0 */
    rlwinm r0,r5,2,22,29 /* 292BCC  rlwinm r0,r5,2,22,29 */
    lfd f1,720(r2) /* 292BD0  lfd f1,720(r2) */
    xoris r0,r0,32768 /* 292BD4  xoris r0,r0,32768 */
    stw r0,380(r1) /* 292BD8  stw r0,380(r1) */
    stw r4,376(r1) /* 292BDC  stw r4,376(r1) */
    lfd f0,376(r1) /* 292BE0  lfd f0,376(r1) */
    fsubs f0,f0,f1 /* 292BE4  fsubs f0,f0,f1 */
    fmuls f0,f31,f0 /* 292BE8  fmuls f0,f31,f0 */
    fdivs f1,f2,f0 /* 292BEC  fdivs f1,f2,f0 */
    stw r3,372(r1) /* 292BF0  stw r3,372(r1) */
    stw r4,368(r1) /* 292BF4  stw r4,368(r1) */
    lfd f0,368(r1) /* 292BF8  lfd f0,368(r1) */
    fsubs f0,f0,f3 /* 292BFC  fsubs f0,f0,f3 */
    fdivs f31,f1,f0 /* 292C00  fdivs f31,f1,f0 */
    mr r3,r20 /* 292C04  mr r3,r20 */
    li r4,1280 /* 292C08  li r4,1280 */
    bl .-19164 /* 292C0C  bl 0x28e130 */
    nop /* 292C10  nop */
    ori r5,r3,128 /* 292C14  ori r5,r3,128 */
    mr r3,r20 /* 292C18  mr r3,r20 */
    li r4,1280 /* 292C1C  li r4,1280 */
    bl .-19264 /* 292C20  bl 0x28e0e0 */
    nop /* 292C24  nop */
    li r3,0 /* 292C28  li r3,0 */
    li r7,63 /* 292C2C  li r7,63 */
    addi r5,r1,96 /* 292C30  addi r5,r1,96 */
    addi r4,r1,160 /* 292C34  addi r4,r1,160 */
    b .+52 /* 292C38  b 0x292c6c */
    li r11,0 /* 292C3C  li r11,0 */
    rlwinm r6,r3,3,21,28 /* 292C40  rlwinm r6,r3,3,21,28 */
    b .+24 /* 292C44  b 0x292c5c */
    clrlwi r0,r11,24 /* 292C48  clrlwi r0,r11,24 */
    add r0,r6,r0 /* 292C4C  add r0,r6,r0 */
    stbx r7,r5,r0 /* 292C50  stbx r7,r5,r0 */
    stbx r7,r4,r0 /* 292C54  stbx r7,r4,r0 */
    addi r11,r11,1 /* 292C58  addi r11,r11,1 */
    clrlwi r0,r11,24 /* 292C5C  clrlwi r0,r11,24 */
    cmplwi r0,8 /* 292C60  cmplwi r0,8 */
    bc 12,0,.-28 /* 292C64  blt 0x292c48 */
    addi r3,r3,1 /* 292C68  addi r3,r3,1 */
    clrlwi r0,r3,24 /* 292C6C  clrlwi r0,r3,24 */
    cmplwi r0,8 /* 292C70  cmplwi r0,8 */
    bc 12,0,.-56 /* 292C74  blt 0x292c3c */
    li r23,0 /* 292C78  li r23,0 */
    mr r25,r23 /* 292C7C  mr r25,r23 */
    addi r29,r1,304 /* 292C80  addi r29,r1,304 */
    addi r30,r1,272 /* 292C84  addi r30,r1,272 */
    addi r27,r1,240 /* 292C88  addi r27,r1,240 */
    addi r28,r1,336 /* 292C8C  addi r28,r1,336 */
    addi r17,r1,96 /* 292C90  addi r17,r1,96 */
    addi r18,r1,224 /* 292C94  addi r18,r1,224 */
    addi r19,r1,223 /* 292C98  addi r19,r1,223 */
    addi r31,r1,232 /* 292C9C  addi r31,r1,232 */
    clrlwi r15,r26,24 /* 292CA0  clrlwi r15,r26,24 */
    b .+460 /* 292CA4  b 0x292e70 */
    mr r3,r20 /* 292CA8  mr r3,r20 */
    li r4,320 /* 292CAC  li r4,320 */
    li r5,0 /* 292CB0  li r5,0 */
    bl .-8000 /* 292CB4  bl 0x290d74 */
    nop /* 292CB8  nop */
    mr r3,r20 /* 292CBC  mr r3,r20 */
    li r4,324 /* 292CC0  li r4,324 */
    li r5,0 /* 292CC4  li r5,0 */
    bl .-8020 /* 292CC8  bl 0x290d74 */
    nop /* 292CCC  nop */
    mr r3,r20 /* 292CD0  mr r3,r20 */
    li r4,208 /* 292CD4  li r4,208 */
    bl .-8440 /* 292CD8  bl 0x290be0 */
    nop /* 292CDC  nop */
    rlwinm r3,r3,0,24,15 /* 292CE0  rlwinm r3,r3,0,24,15 */
    rlwinm r0,r25,8,16,23 /* 292CE4  rlwinm r0,r25,8,16,23 */
    or r5,r0,r3 /* 292CE8  or r5,r0,r3 */
    mr r3,r20 /* 292CEC  mr r3,r20 */
    li r4,208 /* 292CF0  li r4,208 */
    bl .-8064 /* 292CF4  bl 0x290d74 */
    nop /* 292CF8  nop */
    mr r3,r20 /* 292CFC  mr r3,r20 */
    li r4,1 /* 292D00  li r4,1 */
    bl .+2144 /* 292D04  bl 0x293564 */
    nop /* 292D08  nop */
    stw r27,56(r1) /* 292D0C  stw r27,56(r1) */
    mr r3,r20 /* 292D10  mr r3,r20 */
    li r4,1 /* 292D14  li r4,1 */
    li r5,0 /* 292D18  li r5,0 */
    mr r6,r24 /* 292D1C  mr r6,r24 */
    addi r7,r1,232 /* 292D20  addi r7,r1,232 */
    addi r8,r1,336 /* 292D24  addi r8,r1,336 */
    addi r9,r1,304 /* 292D28  addi r9,r1,304 */
    addi r10,r1,272 /* 292D2C  addi r10,r1,272 */
    bl .+2696 /* 292D30  bl 0x2937b8 */
    nop /* 292D34  nop */
    clrlwi. r0,r22,24 /* 292D38  clrlwi. r0,r22,24 */
    bc 4,2,.+100 /* 292D3C  bne 0x292da0 */
    li r3,0 /* 292D40  li r3,0 */
    li r4,-1 /* 292D44  li r4,-1 */
    b .+60 /* 292D48  b 0x292d84 */
    rlwinm r5,r3,2,22,29 /* 292D4C  rlwinm r5,r3,2,22,29 */
    lwzx r0,r29,r5 /* 292D50  lwzx r0,r29,r5 */
    cmplwi r0,0 /* 292D54  cmplwi r0,0 */
    bc 4,2,.+56 /* 292D58  bne 0x292d90 */
    lwzx r0,r27,r5 /* 292D5C  lwzx r0,r27,r5 */
    cmplwi r0,65535 /* 292D60  cmplwi r0,65535 */
    bc 4,2,.+44 /* 292D64  bne 0x292d90 */
    lwzx r0,r28,r5 /* 292D68  lwzx r0,r28,r5 */
    cmplwi r0,0 /* 292D6C  cmplwi r0,0 */
    bc 4,2,.+32 /* 292D70  bne 0x292d90 */
    lwzx r0,r30,r5 /* 292D74  lwzx r0,r30,r5 */
    cmplw r0,r4 /* 292D78  cmplw r0,r4 */
    bc 4,2,.+20 /* 292D7C  bne 0x292d90 */
    addi r3,r3,1 /* 292D80  addi r3,r3,1 */
    clrlwi r0,r3,24 /* 292D84  clrlwi r0,r3,24 */
    cmplwi r0,8 /* 292D88  cmplwi r0,8 */
    bc 12,0,.-64 /* 292D8C  blt 0x292d4c */
    clrlwi r0,r3,24 /* 292D90  clrlwi r0,r3,24 */
    cmplwi r0,8 /* 292D94  cmplwi r0,8 */
    bc 4,2,.+8 /* 292D98  bne 0x292da0 */
    li r22,1 /* 292D9C  li r22,1 */
    li r24,-1 /* 292DA0  li r24,-1 */
    li r3,0 /* 292DA4  li r3,0 */
    b .+48 /* 292DA8  b 0x292dd8 */
    clrlwi r5,r3,24 /* 292DAC  clrlwi r5,r3,24 */
    slwi r4,r5,2 /* 292DB0  slwi r4,r5,2 */
    lwzx r0,r29,r4 /* 292DB4  lwzx r0,r29,r4 */
    cmplwi r0,32768 /* 292DB8  cmplwi r0,32768 */
    bc 12,0,.+24 /* 292DBC  blt 0x292dd4 */
    lwzx r0,r30,r4 /* 292DC0  lwzx r0,r30,r4 */
    cmplwi r0,1 /* 292DC4  cmplwi r0,1 */
    bc 12,0,.+12 /* 292DC8  blt 0x292dd4 */
    lbzx r24,r31,r5 /* 292DCC  lbzx r24,r31,r5 */
    b .+20 /* 292DD0  b 0x292de4 */
    addi r3,r3,1 /* 292DD4  addi r3,r3,1 */
    clrlwi r0,r3,24 /* 292DD8  clrlwi r0,r3,24 */
    cmplwi r0,8 /* 292DDC  cmplwi r0,8 */
    bc 12,0,.-52 /* 292DE0  blt 0x292dac */
    extsb r0,r24 /* 292DE4  extsb r0,r24 */
    cmpwi r0,-1 /* 292DE8  cmpwi r0,-1 */
    bc 12,2,.+128 /* 292DEC  beq 0x292e6c */
    clrlwi r16,r23,24 /* 292DF0  clrlwi r16,r23,24 */
    slwi r11,r16,3 /* 292DF4  slwi r11,r16,3 */
    add r0,r17,r11 /* 292DF8  add r0,r17,r11 */
    stw r0,56(r1) /* 292DFC  stw r0,56(r1) */
    mr r3,r20 /* 292E00  mr r3,r20 */
    mr r4,r24 /* 292E04  mr r4,r24 */
    addi r5,r1,232 /* 292E08  addi r5,r1,232 */
    addi r6,r1,336 /* 292E0C  addi r6,r1,336 */
    addi r7,r1,304 /* 292E10  addi r7,r1,304 */
    addi r8,r1,272 /* 292E14  addi r8,r1,272 */
    addi r9,r1,240 /* 292E18  addi r9,r1,240 */
    addi r10,r1,160 /* 292E1C  addi r10,r1,160 */
    add r10,r10,r11 /* 292E20  add r10,r10,r11 */
    bl .+2924 /* 292E24  bl 0x293990 */
    nop /* 292E28  nop */
    stbx r25,r18,r16 /* 292E2C  stbx r25,r18,r16 */
    clrlwi. r0,r22,24 /* 292E30  clrlwi. r0,r22,24 */
    bc 4,2,.+16 /* 292E34  bne 0x292e44 */
    lbzx r0,r18,r16 /* 292E38  lbzx r0,r18,r16 */
    add r0,r0,r26 /* 292E3C  add r0,r0,r26 */
    stbx r0,r18,r16 /* 292E40  stbx r0,r18,r16 */
    clrlwi. r0,r23,24 /* 292E44  clrlwi. r0,r23,24 */
    bc 12,2,.+32 /* 292E48  beq 0x292e68 */
    clrlwi r0,r23,24 /* 292E4C  clrlwi r0,r23,24 */
    lbzx r3,r19,r0 /* 292E50  lbzx r3,r19,r0 */
    addi r3,r3,1 /* 292E54  addi r3,r3,1 */
    clrlwi r0,r25,24 /* 292E58  clrlwi r0,r25,24 */
    cmpw r3,r0 /* 292E5C  cmpw r3,r0 */
    bc 4,2,.+8 /* 292E60  bne 0x292e68 */
    li r21,1 /* 292E64  li r21,1 */
    addi r23,r23,1 /* 292E68  addi r23,r23,1 */
    addi r25,r25,1 /* 292E6C  addi r25,r25,1 */
    clrlwi r0,r25,24 /* 292E70  clrlwi r0,r25,24 */
    cmplw r0,r15 /* 292E74  cmplw r0,r15 */
    bc 12,0,.-464 /* 292E78  blt 0x292ca8 */
    clrlwi. r0,r21,24 /* 292E7C  clrlwi. r0,r21,24 */
    bc 12,2,.+888 /* 292E80  beq 0x2931f8 */
    li r12,0 /* 292E84  li r12,0 */
    lfs f3,736(r2) /* 292E88  lfs f3,736(r2) */
    fmr f4,f3 /* 292E8C  fmr f4,f3 */
    mr r3,r12 /* 292E90  mr r3,r12 */
    addi r4,r1,160 /* 292E94  addi r4,r1,160 */
    lfd f1,720(r2) /* 292E98  lfd f1,720(r2) */
    lis r11,17200 /* 292E9C  lis r11,17200 */
    clrlwi r6,r23,24 /* 292EA0  clrlwi r6,r23,24 */
    addi r5,r1,223 /* 292EA4  addi r5,r1,223 */
    lbz r0,224(r1) /* 292EA8  lbz r0,224(r1) */
    addi r10,r1,96 /* 292EAC  addi r10,r1,96 */
    addi r7,r6,-1 /* 292EB0  addi r7,r6,-1 */
    slwi r9,r7,3 /* 292EB4  slwi r9,r7,3 */
    b .+216 /* 292EB8  b 0x292f90 */
    lbzx r7,r5,r6 /* 292EBC  lbzx r7,r5,r6 */
    addi r7,r7,1 /* 292EC0  addi r7,r7,1 */
    cmpw r7,r0 /* 292EC4  cmpw r7,r0 */
    bc 4,2,.+132 /* 292EC8  bne 0x292f4c */
    clrlwi r7,r3,24 /* 292ECC  clrlwi r7,r3,24 */
    lbzx r8,r4,r7 /* 292ED0  lbzx r8,r4,r7 */
    cmplwi r8,63 /* 292ED4  cmplwi r8,63 */
    bc 4,0,.+52 /* 292ED8  bge 0x292f0c */
    add r7,r9,r7 /* 292EDC  add r7,r9,r7 */
    lbzx r7,r4,r7 /* 292EE0  lbzx r7,r4,r7 */
    cmplwi r7,63 /* 292EE4  cmplwi r7,63 */
    bc 4,0,.+36 /* 292EE8  bge 0x292f0c */
    addi r12,r12,1 /* 292EEC  addi r12,r12,1 */
    subf r7,r7,r8 /* 292EF0  subf r7,r7,r8 */
    xoris r7,r7,32768 /* 292EF4  xoris r7,r7,32768 */
    stw r7,372(r1) /* 292EF8  stw r7,372(r1) */
    stw r11,368(r1) /* 292EFC  stw r11,368(r1) */
    lfd f0,368(r1) /* 292F00  lfd f0,368(r1) */
    fsub f0,f0,f1 /* 292F04  fsub f0,f0,f1 */
    fadds f4,f4,f0 /* 292F08  fadds f4,f4,f0 */
    clrlwi r7,r3,24 /* 292F0C  clrlwi r7,r3,24 */
    lbzx r8,r10,r7 /* 292F10  lbzx r8,r10,r7 */
    cmplwi r8,63 /* 292F14  cmplwi r8,63 */
    bc 4,0,.+52 /* 292F18  bge 0x292f4c */
    add r7,r9,r7 /* 292F1C  add r7,r9,r7 */
    lbzx r7,r10,r7 /* 292F20  lbzx r7,r10,r7 */
    cmplwi r7,63 /* 292F24  cmplwi r7,63 */
    bc 4,0,.+36 /* 292F28  bge 0x292f4c */
    addi r12,r12,1 /* 292F2C  addi r12,r12,1 */
    subf r7,r7,r8 /* 292F30  subf r7,r7,r8 */
    xoris r7,r7,32768 /* 292F34  xoris r7,r7,32768 */
    stw r7,372(r1) /* 292F38  stw r7,372(r1) */
    stw r11,368(r1) /* 292F3C  stw r11,368(r1) */
    lfd f0,368(r1) /* 292F40  lfd f0,368(r1) */
    fsub f0,f0,f1 /* 292F44  fsub f0,f0,f1 */
    fadds f4,f4,f0 /* 292F48  fadds f4,f4,f0 */
    clrlwi r7,r3,24 /* 292F4C  clrlwi r7,r3,24 */
    lbzx r8,r4,r7 /* 292F50  lbzx r8,r4,r7 */
    cmplwi r8,63 /* 292F54  cmplwi r8,63 */
    bc 4,0,.+52 /* 292F58  bge 0x292f8c */
    lbzx r7,r10,r7 /* 292F5C  lbzx r7,r10,r7 */
    cmplwi r7,63 /* 292F60  cmplwi r7,63 */
    bc 4,0,.+40 /* 292F64  bge 0x292f8c */
    subf r7,r7,r8 /* 292F68  subf r7,r7,r8 */
    xoris r7,r7,32768 /* 292F6C  xoris r7,r7,32768 */
    stw r7,372(r1) /* 292F70  stw r7,372(r1) */
    stw r11,368(r1) /* 292F74  stw r11,368(r1) */
    lfd f0,368(r1) /* 292F78  lfd f0,368(r1) */
    fsubs f0,f0,f1 /* 292F7C  fsubs f0,f0,f1 */
    fcmpo cr0,f0,f3 /* 292F80  fcmpo cr0,f0,f3 */
    bc 4,1,.+8 /* 292F84  ble 0x292f8c */
    fmr f3,f0 /* 292F88  fmr f3,f0 */
    addi r3,r3,1 /* 292F8C  addi r3,r3,1 */
    clrlwi r7,r3,24 /* 292F90  clrlwi r7,r3,24 */
    cmplwi r7,8 /* 292F94  cmplwi r7,8 */
    bc 12,0,.-220 /* 292F98  blt 0x292ebc */
    li r11,1 /* 292F9C  li r11,1 */
    addi r7,r1,160 /* 292FA0  addi r7,r1,160 */
    lfd f1,720(r2) /* 292FA4  lfd f1,720(r2) */
    lis r6,17200 /* 292FA8  lis r6,17200 */
    addi r9,r1,223 /* 292FAC  addi r9,r1,223 */
    addi r8,r1,224 /* 292FB0  addi r8,r1,224 */
    addi r4,r1,96 /* 292FB4  addi r4,r1,96 */
    clrlwi r15,r23,24 /* 292FB8  clrlwi r15,r23,24 */
    b .+300 /* 292FBC  b 0x2930e8 */
    li r3,0 /* 292FC0  li r3,0 */
    clrlwi r10,r11,24 /* 292FC4  clrlwi r10,r11,24 */
    addi r0,r10,-1 /* 292FC8  addi r0,r10,-1 */
    slwi r5,r0,3 /* 292FCC  slwi r5,r0,3 */
    slwi r0,r10,3 /* 292FD0  slwi r0,r10,3 */
    b .+260 /* 292FD4  b 0x2930d8 */
    lbzx r16,r9,r10 /* 292FD8  lbzx r16,r9,r10 */
    addi r21,r16,1 /* 292FDC  addi r21,r16,1 */
    lbzx r19,r8,r10 /* 292FE0  lbzx r19,r8,r10 */
    cmpw r21,r19 /* 292FE4  cmpw r21,r19 */
    bc 4,2,.+168 /* 292FE8  bne 0x293090 */
    clrlwi r18,r3,24 /* 292FEC  clrlwi r18,r3,24 */
    add r16,r5,r18 /* 292FF0  add r16,r5,r18 */
    lbzx r17,r7,r16 /* 292FF4  lbzx r17,r7,r16 */
    cmplwi r17,63 /* 292FF8  cmplwi r17,63 */
    bc 4,0,.+60 /* 292FFC  bge 0x293038 */
    add r16,r0,r18 /* 293000  add r16,r0,r18 */
    lbzx r16,r7,r16 /* 293004  lbzx r16,r7,r16 */
    cmplwi r16,63 /* 293008  cmplwi r16,63 */
    bc 4,0,.+44 /* 29300C  bge 0x293038 */
    cmpw r21,r19 /* 293010  cmpw r21,r19 */
    bc 4,2,.+36 /* 293014  bne 0x293038 */
    addi r12,r12,1 /* 293018  addi r12,r12,1 */
    subf r16,r17,r16 /* 29301C  subf r16,r17,r16 */
    xoris r16,r16,32768 /* 293020  xoris r16,r16,32768 */
    stw r16,372(r1) /* 293024  stw r16,372(r1) */
    stw r6,368(r1) /* 293028  stw r6,368(r1) */
    lfd f0,368(r1) /* 29302C  lfd f0,368(r1) */
    fsub f0,f0,f1 /* 293030  fsub f0,f0,f1 */
    fadds f4,f4,f0 /* 293034  fadds f4,f4,f0 */
    clrlwi r17,r3,24 /* 293038  clrlwi r17,r3,24 */
    add r16,r5,r17 /* 29303C  add r16,r5,r17 */
    lbzx r19,r4,r16 /* 293040  lbzx r19,r4,r16 */
    cmplwi r19,63 /* 293044  cmplwi r19,63 */
    bc 4,0,.+72 /* 293048  bge 0x293090 */
    add r16,r0,r17 /* 29304C  add r16,r0,r17 */
    lbzx r18,r4,r16 /* 293050  lbzx r18,r4,r16 */
    cmplwi r18,63 /* 293054  cmplwi r18,63 */
    bc 4,0,.+56 /* 293058  bge 0x293090 */
    lbzx r16,r9,r10 /* 29305C  lbzx r16,r9,r10 */
    addi r17,r16,1 /* 293060  addi r17,r16,1 */
    lbzx r16,r8,r10 /* 293064  lbzx r16,r8,r10 */
    cmpw r17,r16 /* 293068  cmpw r17,r16 */
    bc 4,2,.+36 /* 29306C  bne 0x293090 */
    addi r12,r12,1 /* 293070  addi r12,r12,1 */
    subf r16,r19,r18 /* 293074  subf r16,r19,r18 */
    xoris r16,r16,32768 /* 293078  xoris r16,r16,32768 */
    stw r16,372(r1) /* 29307C  stw r16,372(r1) */
    stw r6,368(r1) /* 293080  stw r6,368(r1) */
    lfd f0,368(r1) /* 293084  lfd f0,368(r1) */
    fsub f0,f0,f1 /* 293088  fsub f0,f0,f1 */
    fadds f4,f4,f0 /* 29308C  fadds f4,f4,f0 */
    clrlwi r16,r3,24 /* 293090  clrlwi r16,r3,24 */
    add r16,r0,r16 /* 293094  add r16,r0,r16 */
    lbzx r17,r7,r16 /* 293098  lbzx r17,r7,r16 */
    cmplwi r17,63 /* 29309C  cmplwi r17,63 */
    bc 4,0,.+52 /* 2930A0  bge 0x2930d4 */
    lbzx r16,r4,r16 /* 2930A4  lbzx r16,r4,r16 */
    cmplwi r16,63 /* 2930A8  cmplwi r16,63 */
    bc 4,0,.+40 /* 2930AC  bge 0x2930d4 */
    subf r16,r16,r17 /* 2930B0  subf r16,r16,r17 */
    xoris r16,r16,32768 /* 2930B4  xoris r16,r16,32768 */
    stw r16,372(r1) /* 2930B8  stw r16,372(r1) */
    stw r6,368(r1) /* 2930BC  stw r6,368(r1) */
    lfd f0,368(r1) /* 2930C0  lfd f0,368(r1) */
    fsubs f0,f0,f1 /* 2930C4  fsubs f0,f0,f1 */
    fcmpo cr0,f0,f3 /* 2930C8  fcmpo cr0,f0,f3 */
    bc 4,1,.+8 /* 2930CC  ble 0x2930d4 */
    fmr f3,f0 /* 2930D0  fmr f3,f0 */
    addi r3,r3,1 /* 2930D4  addi r3,r3,1 */
    clrlwi r16,r3,24 /* 2930D8  clrlwi r16,r3,24 */
    cmplwi r16,8 /* 2930DC  cmplwi r16,8 */
    bc 12,0,.-264 /* 2930E0  blt 0x292fd8 */
    addi r11,r11,1 /* 2930E4  addi r11,r11,1 */
    clrlwi r0,r11,24 /* 2930E8  clrlwi r0,r11,24 */
    cmplw r0,r15 /* 2930EC  cmplw r0,r15 */
    bc 12,0,.-304 /* 2930F0  blt 0x292fc0 */
    clrlwi. r0,r12,24 /* 2930F4  clrlwi. r0,r12,24 */
    bc 12,2,.+256 /* 2930F8  beq 0x2931f8 */
    lfs f0,736(r2) /* 2930FC  lfs f0,736(r2) */
    fcmpu cr0,f3,f0 /* 293100  fcmpu cr0,f3,f0 */
    bc 12,2,.+244 /* 293104  beq 0x2931f8 */
    fcmpu cr0,f4,f0 /* 293108  fcmpu cr0,f4,f0 */
    bc 12,2,.+236 /* 29310C  beq 0x2931f8 */
    clrlwi r0,r12,24 /* 293110  clrlwi r0,r12,24 */
    lfd f2,728(r2) /* 293114  lfd f2,728(r2) */
    stw r0,372(r1) /* 293118  stw r0,372(r1) */
    lis r15,17200 /* 29311C  lis r15,17200 */
    stw r15,368(r1) /* 293120  stw r15,368(r1) */
    lfd f0,368(r1) /* 293124  lfd f0,368(r1) */
    fsubs f0,f0,f2 /* 293128  fsubs f0,f0,f2 */
    fmuls f0,f31,f0 /* 29312C  fmuls f0,f31,f0 */
    fdivs f29,f0,f4 /* 293130  fdivs f29,f0,f4 */
    fmuls f30,f3,f29 /* 293134  fmuls f30,f3,f29 */
    li r3,0 /* 293138  li r3,0 */
    addi r9,r1,160 /* 29313C  addi r9,r1,160 */
    addi r6,r1,224 /* 293140  addi r6,r1,224 */
    clrlwi r5,r23,24 /* 293144  clrlwi r5,r23,24 */
    addi r4,r1,64 /* 293148  addi r4,r1,64 */
    b .+160 /* 29314C  b 0x2931ec */
    li r12,0 /* 293150  li r12,0 */
    lfs f3,736(r2) /* 293154  lfs f3,736(r2) */
    mr r11,r12 /* 293158  mr r11,r12 */
    clrlwi r8,r3,24 /* 29315C  clrlwi r8,r3,24 */
    b .+84 /* 293160  b 0x2931b4 */
    clrlwi r10,r11,24 /* 293164  clrlwi r10,r11,24 */
    slwi r0,r10,3 /* 293168  slwi r0,r10,3 */
    add r0,r0,r8 /* 29316C  add r0,r0,r8 */
    lbzx r7,r9,r0 /* 293170  lbzx r7,r9,r0 */
    cmplwi r7,63 /* 293174  cmplwi r7,63 */
    bc 4,0,.+56 /* 293178  bge 0x2931b0 */
    lbzx r0,r6,r10 /* 29317C  lbzx r0,r6,r10 */
    stw r0,372(r1) /* 293180  stw r0,372(r1) */
    stw r15,368(r1) /* 293184  stw r15,368(r1) */
    lfd f0,368(r1) /* 293188  lfd f0,368(r1) */
    fsubs f1,f0,f2 /* 29318C  fsubs f1,f0,f2 */
    stw r7,380(r1) /* 293190  stw r7,380(r1) */
    stw r15,376(r1) /* 293194  stw r15,376(r1) */
    lfd f0,376(r1) /* 293198  lfd f0,376(r1) */
    fsubs f0,f0,f2 /* 29319C  fsubs f0,f0,f2 */
    fmuls f0,f29,f0 /* 2931A0  fmuls f0,f29,f0 */
    fmsubs f0,f31,f1,f0 /* 2931A4  fmsubs f0,f31,f1,f0 */
    fadds f3,f3,f0 /* 2931A8  fadds f3,f3,f0 */
    addi r12,r12,1 /* 2931AC  addi r12,r12,1 */
    addi r11,r11,1 /* 2931B0  addi r11,r11,1 */
    clrlwi r0,r11,24 /* 2931B4  clrlwi r0,r11,24 */
    cmplw r0,r5 /* 2931B8  cmplw r0,r5 */
    bc 12,0,.-88 /* 2931BC  blt 0x293164 */
    clrlwi. r0,r12,24 /* 2931C0  clrlwi. r0,r12,24 */
    bc 12,2,.+36 /* 2931C4  beq 0x2931e8 */
    clrlwi r0,r12,24 /* 2931C8  clrlwi r0,r12,24 */
    stw r0,372(r1) /* 2931CC  stw r0,372(r1) */
    stw r15,368(r1) /* 2931D0  stw r15,368(r1) */
    lfd f0,368(r1) /* 2931D4  lfd f0,368(r1) */
    fsubs f0,f0,f2 /* 2931D8  fsubs f0,f0,f2 */
    fdivs f0,f3,f0 /* 2931DC  fdivs f0,f3,f0 */
    rlwinm r0,r3,2,22,29 /* 2931E0  rlwinm r0,r3,2,22,29 */
    stfsx f0,r4,r0 /* 2931E4  stfsx f0,r4,r0 */
    addi r3,r3,1 /* 2931E8  addi r3,r3,1 */
    clrlwi r0,r3,24 /* 2931EC  clrlwi r0,r3,24 */
    cmplwi r0,8 /* 2931F0  cmplwi r0,8 */
    bc 12,0,.-164 /* 2931F4  blt 0x293150 */
    li r3,0 /* 2931F8  li r3,0 */
    addi r4,r1,64 /* 2931FC  addi r4,r1,64 */
    b .+24 /* 293200  b 0x293218 */
    rlwinm r5,r3,2,22,29 /* 293204  rlwinm r5,r3,2,22,29 */
    lfsx f0,r4,r5 /* 293208  lfsx f0,r4,r5 */
    addi r0,r5,1424 /* 29320C  addi r0,r5,1424 */
    stfsx f0,r20,r0 /* 293210  stfsx f0,r20,r0 */
    addi r3,r3,1 /* 293214  addi r3,r3,1 */
    clrlwi r0,r3,24 /* 293218  clrlwi r0,r3,24 */
    cmplwi r0,8 /* 29321C  cmplwi r0,8 */
    bc 12,0,.-28 /* 293220  blt 0x293204 */
    stfs f30,1416(r20) /* 293224  stfs f30,1416(r20) */
    stfs f29,1420(r20) /* 293228  stfs f29,1420(r20) */
    lwz r0,520(r1) /* 29322C  lwz r0,520(r1) */
    addi r1,r1,512 /* 293230  addi r1,r1,512 */
    bl .+16600 /* 293234  bl 0x29730c */
    mtlr r0 /* 293238  mtlr r0 */
    lmw r15,-100(r1) /* 29323C  lmw r15,-100(r1) */
    bclr 20,0,0 /* 293240  blr */
PEF_AnchoredEntry_293244:
    mflr r0 /* 293244  mflr r0 */
    bl .+16508 /* 293248  bl 0x2972c4 */
    stmw r28,-32(r1) /* 29324C  stmw r28,-32(r1) */
    stw r0,8(r1) /* 293250  stw r0,8(r1) */
    stwu r1,-128(r1) /* 293254  stwu r1,-128(r1) */
    mr r29,r3 /* 293258  mr r29,r3 */
    lfs f30,752(r2) /* 29325C  lfs f30,752(r2) */
    lfs f31,736(r2) /* 293260  lfs f31,736(r2) */
    li r28,0 /* 293264  li r28,0 */
    li r4,208 /* 293268  li r4,208 */
    bl .-9868 /* 29326C  bl 0x290be0 */
    nop /* 293270  nop */
    rlwinm r3,r3,30,30,31 /* 293274  rlwinm r3,r3,30,30,31 */
    addi r0,r3,1 /* 293278  addi r0,r3,1 */
    slwi r31,r0,1 /* 29327C  slwi r31,r0,1 */
    mr r3,r29 /* 293280  mr r3,r29 */
    li r4,196 /* 293284  li r4,196 */
    bl .-9896 /* 293288  bl 0x290be0 */
    nop /* 29328C  nop */
    clrlwi r30,r3,24 /* 293290  clrlwi r30,r3,24 */
    mr r3,r29 /* 293294  mr r3,r29 */
    li r4,196 /* 293298  li r4,196 */
    bl .-9916 /* 29329C  bl 0x290be0 */
    nop /* 2932A0  nop */
    rlwinm r5,r3,24,24,31 /* 2932A4  rlwinm r5,r3,24,24,31 */
    lfs f2,740(r2) /* 2932A8  lfs f2,740(r2) */
    clrlwi r0,r30,24 /* 2932AC  clrlwi r0,r30,24 */
    lfd f3,728(r2) /* 2932B0  lfd f3,728(r2) */
    stw r0,92(r1) /* 2932B4  stw r0,92(r1) */
    lis r4,17200 /* 2932B8  lis r4,17200 */
    stw r4,88(r1) /* 2932BC  stw r4,88(r1) */
    lfd f0,88(r1) /* 2932C0  lfd f0,88(r1) */
    fsubs f1,f0,f3 /* 2932C4  fsubs f1,f0,f3 */
    clrlwi r3,r31,24 /* 2932C8  clrlwi r3,r31,24 */
    stw r3,84(r1) /* 2932CC  stw r3,84(r1) */
    stw r4,80(r1) /* 2932D0  stw r4,80(r1) */
    lfd f0,80(r1) /* 2932D4  lfd f0,80(r1) */
    fsubs f0,f0,f3 /* 2932D8  fsubs f0,f0,f3 */
    fmuls f0,f1,f0 /* 2932DC  fmuls f0,f1,f0 */
    fmuls f2,f2,f0 /* 2932E0  fmuls f2,f2,f0 */
    rlwinm r0,r5,2,22,29 /* 2932E4  rlwinm r0,r5,2,22,29 */
    lfd f1,720(r2) /* 2932E8  lfd f1,720(r2) */
    xoris r0,r0,32768 /* 2932EC  xoris r0,r0,32768 */
    stw r0,76(r1) /* 2932F0  stw r0,76(r1) */
    stw r4,72(r1) /* 2932F4  stw r4,72(r1) */
    lfd f0,72(r1) /* 2932F8  lfd f0,72(r1) */
    fsubs f0,f0,f1 /* 2932FC  fsubs f0,f0,f1 */
    fmuls f0,f30,f0 /* 293300  fmuls f0,f30,f0 */
    fdivs f1,f2,f0 /* 293304  fdivs f1,f2,f0 */
    stw r3,68(r1) /* 293308  stw r3,68(r1) */
    stw r4,64(r1) /* 29330C  stw r4,64(r1) */
    lfd f0,64(r1) /* 293310  lfd f0,64(r1) */
    fsubs f0,f0,f3 /* 293314  fsubs f0,f0,f3 */
    fdivs f5,f1,f0 /* 293318  fdivs f5,f1,f0 */
    lfs f0,1416(r29) /* 29331C  lfs f0,1416(r29) */
    fsubs f1,f1,f0 /* 293320  fsubs f1,f1,f0 */
    lfs f0,716(r2) /* 293324  lfs f0,716(r2) */
    fmuls f6,f1,f0 /* 293328  fmuls f6,f1,f0 */
    mr r3,r28 /* 29332C  mr r3,r28 */
    b .+32 /* 293330  b 0x293350 */
    rlwinm r4,r3,2,22,29 /* 293334  rlwinm r4,r3,2,22,29 */
    addi r0,r4,1424 /* 293338  addi r0,r4,1424 */
    lfsx f0,r29,r0 /* 29333C  lfsx f0,r29,r0 */
    fcmpo cr0,f0,f31 /* 293340  fcmpo cr0,f0,f31 */
    bc 4,1,.+8 /* 293344  ble 0x29334c */
    fmr f31,f0 /* 293348  fmr f31,f0 */
    addi r3,r3,1 /* 29334C  addi r3,r3,1 */
    clrlwi r0,r3,24 /* 293350  clrlwi r0,r3,24 */
    cmplwi r0,8 /* 293354  cmplwi r0,8 */
    bc 12,0,.-36 /* 293358  blt 0x293334 */
    fcmpo cr0,f6,f31 /* 29335C  fcmpo cr0,f6,f31 */
    bc 4,1,.+12 /* 293360  ble 0x29336c */
    li r30,0 /* 293364  li r30,0 */
    b .+32 /* 293368  b 0x293388 */
    lfs f1,712(r2) /* 29336C  lfs f1,712(r2) */
    fsubs f0,f31,f6 /* 293370  fsubs f0,f31,f6 */
    fdivs f0,f0,f5 /* 293374  fdivs f0,f0,f5 */
    fadds f0,f1,f0 /* 293378  fadds f0,f1,f0 */
    fctiwz f0,f0 /* 29337C  fctiwz f0,f0 */
    stfd f0,64(r1) /* 293380  stfd f0,64(r1) */
    lwz r30,68(r1) /* 293384  lwz r30,68(r1) */
    li r3,0 /* 293388  li r3,0 */
    lfs f3,716(r2) /* 29338C  lfs f3,716(r2) */
    clrlwi r6,r30,24 /* 293390  clrlwi r6,r30,24 */
    lfd f2,728(r2) /* 293394  lfd f2,728(r2) */
    lis r5,17200 /* 293398  lis r5,17200 */
    addi r4,r1,56 /* 29339C  addi r4,r1,56 */
    b .+140 /* 2933A0  b 0x29342c */
    clrlwi r8,r3,24 /* 2933A4  clrlwi r8,r3,24 */
    slwi r7,r8,2 /* 2933A8  slwi r7,r8,2 */
    addi r0,r7,1424 /* 2933AC  addi r0,r7,1424 */
    lfsx f4,r29,r0 /* 2933B0  lfsx f4,r29,r0 */
    fcmpo cr0,f6,f4 /* 2933B4  fcmpo cr0,f6,f4 */
    bc 4,1,.+60 /* 2933B8  ble 0x2933f4 */
    stw r6,68(r1) /* 2933BC  stw r6,68(r1) */
    stw r5,64(r1) /* 2933C0  stw r5,64(r1) */
    lfd f0,64(r1) /* 2933C4  lfd f0,64(r1) */
    fsubs f1,f0,f2 /* 2933C8  fsubs f1,f0,f2 */
    fsubs f0,f6,f4 /* 2933CC  fsubs f0,f6,f4 */
    fmadds f1,f5,f1,f0 /* 2933D0  fmadds f1,f5,f1,f0 */
    lfs f0,1420(r29) /* 2933D4  lfs f0,1420(r29) */
    fdivs f0,f1,f0 /* 2933D8  fdivs f0,f1,f0 */
    fadds f0,f3,f0 /* 2933DC  fadds f0,f3,f0 */
    fctiwz f0,f0 /* 2933E0  fctiwz f0,f0 */
    stfd f0,72(r1) /* 2933E4  stfd f0,72(r1) */
    lwz r0,76(r1) /* 2933E8  lwz r0,76(r1) */
    stbx r0,r4,r8 /* 2933EC  stbx r0,r4,r8 */
    b .+56 /* 2933F0  b 0x293428 */
    stw r6,68(r1) /* 2933F4  stw r6,68(r1) */
    stw r5,64(r1) /* 2933F8  stw r5,64(r1) */
    lfd f0,64(r1) /* 2933FC  lfd f0,64(r1) */
    fsubs f1,f0,f2 /* 293400  fsubs f1,f0,f2 */
    fsubs f0,f4,f6 /* 293404  fsubs f0,f4,f6 */
    fmsubs f1,f5,f1,f0 /* 293408  fmsubs f1,f5,f1,f0 */
    lfs f0,1420(r29) /* 29340C  lfs f0,1420(r29) */
    fdivs f0,f1,f0 /* 293410  fdivs f0,f1,f0 */
    fadds f0,f3,f0 /* 293414  fadds f0,f3,f0 */
    fctiwz f0,f0 /* 293418  fctiwz f0,f0 */
    stfd f0,72(r1) /* 29341C  stfd f0,72(r1) */
    lwz r0,76(r1) /* 293420  lwz r0,76(r1) */
    stbx r0,r4,r8 /* 293424  stbx r0,r4,r8 */
    addi r3,r3,1 /* 293428  addi r3,r3,1 */
    clrlwi r0,r3,24 /* 29342C  clrlwi r0,r3,24 */
    cmplwi r0,8 /* 293430  cmplwi r0,8 */
    bc 12,0,.-144 /* 293434  blt 0x2933a4 */
    clrlwi r0,r31,24 /* 293438  clrlwi r0,r31,24 */
    b .+8 /* 29343C  b 0x293444 */
    subf r30,r31,r30 /* 293440  subf r30,r31,r30 */
    clrlwi r3,r30,24 /* 293444  clrlwi r3,r30,24 */
    cmplw r3,r0 /* 293448  cmplw r3,r0 */
    bc 4,0,.-12 /* 29344C  bge 0x293440 */
    li r5,0 /* 293450  li r5,0 */
    mr r3,r5 /* 293454  mr r3,r5 */
    addi r6,r1,56 /* 293458  addi r6,r1,56 */
    b .+28 /* 29345C  b 0x293478 */
    clrlwi r0,r3,24 /* 293460  clrlwi r0,r3,24 */
    lbzx r4,r6,r0 /* 293464  lbzx r4,r6,r0 */
    slwi r0,r0,3 /* 293468  slwi r0,r0,3 */
    slw r0,r4,r0 /* 29346C  slw r0,r4,r0 */
    or r5,r5,r0 /* 293470  or r5,r5,r0 */
    addi r3,r3,1 /* 293474  addi r3,r3,1 */
    clrlwi r0,r3,24 /* 293478  clrlwi r0,r3,24 */
    cmplwi r0,4 /* 29347C  cmplwi r0,4 */
    bc 12,0,.-32 /* 293480  blt 0x293460 */
    mr r3,r29 /* 293484  mr r3,r29 */
    li r4,320 /* 293488  li r4,320 */
    bl .-10008 /* 29348C  bl 0x290d74 */
    nop /* 293490  nop */
    li r5,0 /* 293494  li r5,0 */
    li r3,4 /* 293498  li r3,4 */
    addi r6,r1,56 /* 29349C  addi r6,r1,56 */
    b .+32 /* 2934A0  b 0x2934c0 */
    clrlwi r7,r3,24 /* 2934A4  clrlwi r7,r3,24 */
    lbzx r4,r6,r7 /* 2934A8  lbzx r4,r6,r7 */
    addi r0,r7,-4 /* 2934AC  addi r0,r7,-4 */
    slwi r0,r0,3 /* 2934B0  slwi r0,r0,3 */
    slw r0,r4,r0 /* 2934B4  slw r0,r4,r0 */
    or r5,r5,r0 /* 2934B8  or r5,r5,r0 */
    addi r3,r3,1 /* 2934BC  addi r3,r3,1 */
    clrlwi r0,r3,24 /* 2934C0  clrlwi r0,r3,24 */
    cmplwi r0,8 /* 2934C4  cmplwi r0,8 */
    bc 12,0,.-36 /* 2934C8  blt 0x2934a4 */
    mr r3,r29 /* 2934CC  mr r3,r29 */
    li r4,324 /* 2934D0  li r4,324 */
    bl .-10080 /* 2934D4  bl 0x290d74 */
    nop /* 2934D8  nop */
    mr r3,r29 /* 2934DC  mr r3,r29 */
    li r4,209 /* 2934E0  li r4,209 */
    mr r5,r30 /* 2934E4  mr r5,r30 */
    bl .-9812 /* 2934E8  bl 0x290e94 */
    nop /* 2934EC  nop */
    mr r3,r29 /* 2934F0  mr r3,r29 */
    li r4,72 /* 2934F4  li r4,72 */
    bl .-10220 /* 2934F8  bl 0x290d0c */
    nop /* 2934FC  nop */
    clrlwi. r0,r3,31 /* 293500  clrlwi. r0,r3,31 */
    bc 12,2,.+12 /* 293504  beq 0x293510 */
    li r5,256 /* 293508  li r5,256 */
    b .+8 /* 29350C  b 0x293514 */
    li r5,2048 /* 293510  li r5,2048 */
    mr r3,r29 /* 293514  mr r3,r29 */
    li r4,64 /* 293518  li r4,64 */
    bl .-21564 /* 29351C  bl 0x28e0e0 */
    nop /* 293520  nop */
    mr r3,r29 /* 293524  mr r3,r29 */
    li r4,260 /* 293528  li r4,260 */
    lis r5,256 /* 29352C  lis r5,256 */
    bl .-10172 /* 293530  bl 0x290d74 */
    nop /* 293534  nop */
    mr r3,r29 /* 293538  mr r3,r29 */
    li r4,256 /* 29353C  li r4,256 */
    li r5,15 /* 293540  li r5,15 */
    bl .-9904 /* 293544  bl 0x290e94 */
    nop /* 293548  nop */
    lwz r0,136(r1) /* 29354C  lwz r0,136(r1) */
    addi r1,r1,128 /* 293550  addi r1,r1,128 */
    bl .+15804 /* 293554  bl 0x297310 */
    mtlr r0 /* 293558  mtlr r0 */
    lmw r28,-32(r1) /* 29355C  lmw r28,-32(r1) */
    bclr 20,0,0 /* 293560  blr */
PEF_AnchoredEntry_293564:
    mflr r0 /* 293564  mflr r0 */
    stmw r29,-12(r1) /* 293568  stmw r29,-12(r1) */
    stw r0,8(r1) /* 29356C  stw r0,8(r1) */
    stwu r1,-80(r1) /* 293570  stwu r1,-80(r1) */
    mr r29,r3 /* 293574  mr r29,r3 */
    mr r30,r4 /* 293578  mr r30,r4 */
    li r31,0 /* 29357C  li r31,0 */
    b .+108 /* 293580  b 0x2935ec */
    mr r3,r29 /* 293584  mr r3,r29 */
    li r4,192 /* 293588  li r4,192 */
    clrlwi r5,r31,24 /* 29358C  clrlwi r5,r31,24 */
    bl .-22156 /* 293590  bl 0x28df04 */
    nop /* 293594  nop */
    mr r3,r29 /* 293598  mr r3,r29 */
    li r4,194 /* 29359C  li r4,194 */
    li r5,255 /* 2935A0  li r5,255 */
    bl .-22176 /* 2935A4  bl 0x28df04 */
    nop /* 2935A8  nop */
    mr r3,r29 /* 2935AC  mr r3,r29 */
    li r4,193 /* 2935B0  li r4,193 */
    li r5,0 /* 2935B4  li r5,0 */
    bl .-22196 /* 2935B8  bl 0x28df04 */
    nop /* 2935BC  nop */
    mr r3,r29 /* 2935C0  mr r3,r29 */
    li r4,193 /* 2935C4  li r4,193 */
    li r5,0 /* 2935C8  li r5,0 */
    bl .-22216 /* 2935CC  bl 0x28df04 */
    nop /* 2935D0  nop */
    mr r3,r29 /* 2935D4  mr r3,r29 */
    li r4,193 /* 2935D8  li r4,193 */
    li r5,0 /* 2935DC  li r5,0 */
    bl .-22236 /* 2935E0  bl 0x28df04 */
    nop /* 2935E4  nop */
    addi r31,r31,1 /* 2935E8  addi r31,r31,1 */
    clrlwi r0,r31,24 /* 2935EC  clrlwi r0,r31,24 */
    cmplwi r0,2 /* 2935F0  cmplwi r0,2 */
    bc 12,0,.-112 /* 2935F4  blt 0x293584 */
    mr r3,r29 /* 2935F8  mr r3,r29 */
    li r4,192 /* 2935FC  li r4,192 */
    li r5,0 /* 293600  li r5,0 */
    bl .-22272 /* 293604  bl 0x28df04 */
    nop /* 293608  nop */
    mr r3,r29 /* 29360C  mr r3,r29 */
    li r4,64 /* 293610  li r4,64 */
    li r5,-1 /* 293614  li r5,-1 */
    bl .-21816 /* 293618  bl 0x28e0e0 */
    nop /* 29361C  nop */
    mr r3,r29 /* 293620  mr r3,r29 */
    li r4,180 /* 293624  li r4,180 */
    bl .-10680 /* 293628  bl 0x290c70 */
    nop /* 29362C  nop */
    clrlwi r4,r3,16 /* 293630  clrlwi r4,r3,16 */
    clrlwi r3,r30,24 /* 293634  clrlwi r3,r30,24 */
    addi r0,r3,2 /* 293638  addi r0,r3,2 */
    mullw r3,r0,r4 /* 29363C  mullw r3,r0,r4 */
    addi r5,r3,-2 /* 293640  addi r5,r3,-2 */
    slwi r5,r5,16 /* 293644  slwi r5,r5,16 */
    mr r3,r29 /* 293648  mr r3,r29 */
    li r4,268 /* 29364C  li r4,268 */
    bl .-10460 /* 293650  bl 0x290d74 */
    nop /* 293654  nop */
    mr r3,r29 /* 293658  mr r3,r29 */
    li r4,260 /* 29365C  li r4,260 */
    li r5,0 /* 293660  li r5,0 */
    bl .-10480 /* 293664  bl 0x290d74 */
    nop /* 293668  nop */
    mr r3,r29 /* 29366C  mr r3,r29 */
    li r4,262 /* 293670  li r4,262 */
    li r5,32 /* 293674  li r5,32 */
    bl .-10212 /* 293678  bl 0x290e94 */
    nop /* 29367C  nop */
    mr r3,r29 /* 293680  mr r3,r29 */
    li r4,262 /* 293684  li r4,262 */
    bl .-10620 /* 293688  bl 0x290d0c */
    nop /* 29368C  nop */
    rlwinm. r0,r3,0,27,27 /* 293690  rlwinm. r0,r3,0,27,27 */
    bc 4,2,.-20 /* 293694  bne 0x293680 */
    lwz r0,88(r1) /* 293698  lwz r0,88(r1) */
    addi r1,r1,80 /* 29369C  addi r1,r1,80 */
    mtlr r0 /* 2936A0  mtlr r0 */
    lmw r29,-12(r1) /* 2936A4  lmw r29,-12(r1) */
    bclr 20,0,0 /* 2936A8  blr */
PEF_AnchoredEntry_2936AC:
    mflr r0 /* 2936AC  mflr r0 */
    stmw r25,-28(r1) /* 2936B0  stmw r25,-28(r1) */
    stw r0,8(r1) /* 2936B4  stw r0,8(r1) */
    stwu r1,-96(r1) /* 2936B8  stwu r1,-96(r1) */
    mr r25,r3 /* 2936BC  mr r25,r3 */
    mr r31,r7 /* 2936C0  mr r31,r7 */
    mr r26,r8 /* 2936C4  mr r26,r8 */
    mr r27,r9 /* 2936C8  mr r27,r9 */
    mr r28,r10 /* 2936CC  mr r28,r10 */
    lwz r29,152(r1) /* 2936D0  lwz r29,152(r1) */
    clrlwi r4,r4,24 /* 2936D4  clrlwi r4,r4,24 */
    addis r30,r4,513 /* 2936D8  addis r30,r4,513 */
    clrlwi. r0,r5,24 /* 2936DC  clrlwi. r0,r5,24 */
    bc 12,2,.+16 /* 2936E0  beq 0x2936f0 */
    slwi r3,r6,27 /* 2936E4  slwi r3,r6,27 */
    addis r0,r3,1025 /* 2936E8  addis r0,r3,1025 */
    add r30,r0,r4 /* 2936EC  add r30,r0,r4 */
    mr r3,r25 /* 2936F0  mr r3,r25 */
    li r4,260 /* 2936F4  li r4,260 */
    mr r5,r30 /* 2936F8  mr r5,r30 */
    bl .-10632 /* 2936FC  bl 0x290d74 */
    nop /* 293700  nop */
    mr r3,r25 /* 293704  mr r3,r25 */
    li r4,260 /* 293708  li r4,260 */
    oris r5,r30,32 /* 29370C  oris r5,r30,32 */
    bl .-10652 /* 293710  bl 0x290d74 */
    nop /* 293714  nop */
    mr r3,r25 /* 293718  mr r3,r25 */
    li r4,262 /* 29371C  li r4,262 */
    bl .-10772 /* 293720  bl 0x290d0c */
    nop /* 293724  nop */
    rlwinm. r0,r3,0,27,27 /* 293728  rlwinm. r0,r3,0,27,27 */
    bc 4,2,.-20 /* 29372C  bne 0x293718 */
    mr r3,r25 /* 293730  mr r3,r25 */
    li r4,276 /* 293734  li r4,276 */
    bl .-11096 /* 293738  bl 0x290be0 */
    nop /* 29373C  nop */
    stw r3,0(r26) /* 293740  stw r3,0(r26) */
    mr r3,r25 /* 293744  mr r3,r25 */
    li r4,280 /* 293748  li r4,280 */
    bl .-10972 /* 29374C  bl 0x290c70 */
    nop /* 293750  nop */
    clrlwi r0,r3,16 /* 293754  clrlwi r0,r3,16 */
    stw r0,0(r27) /* 293758  stw r0,0(r27) */
    mr r3,r25 /* 29375C  mr r3,r25 */
    li r4,284 /* 293760  li r4,284 */
    bl .-11140 /* 293764  bl 0x290be0 */
    nop /* 293768  nop */
    stw r3,0(r28) /* 29376C  stw r3,0(r28) */
    mr r3,r25 /* 293770  mr r3,r25 */
    li r4,288 /* 293774  li r4,288 */
    bl .-11016 /* 293778  bl 0x290c70 */
    nop /* 29377C  nop */
    clrlwi r0,r3,16 /* 293780  clrlwi r0,r3,16 */
    stw r0,0(r29) /* 293784  stw r0,0(r29) */
    mr r3,r25 /* 293788  mr r3,r25 */
    li r4,265 /* 29378C  li r4,265 */
    bl .-10884 /* 293790  bl 0x290d0c */
    nop /* 293794  nop */
    clrlwi r0,r3,24 /* 293798  clrlwi r0,r3,24 */
    srawi r0,r0,3 /* 29379C  srawi r0,r0,3 */
    stb r0,0(r31) /* 2937A0  stb r0,0(r31) */
    lwz r0,104(r1) /* 2937A4  lwz r0,104(r1) */
    addi r1,r1,96 /* 2937A8  addi r1,r1,96 */
    mtlr r0 /* 2937AC  mtlr r0 */
    lmw r25,-28(r1) /* 2937B0  lmw r25,-28(r1) */
    bclr 20,0,0 /* 2937B4  blr */
PEF_AnchoredEntry_2937B8:
    mflr r0 /* 2937B8  mflr r0 */
    stmw r18,-56(r1) /* 2937BC  stmw r18,-56(r1) */
    stw r0,8(r1) /* 2937C0  stw r0,8(r1) */
    stwu r1,-128(r1) /* 2937C4  stwu r1,-128(r1) */
    mr r22,r3 /* 2937C8  mr r22,r3 */
    mr r23,r4 /* 2937CC  mr r23,r4 */
    mr r24,r5 /* 2937D0  mr r24,r5 */
    mr r25,r6 /* 2937D4  mr r25,r6 */
    mr r26,r7 /* 2937D8  mr r26,r7 */
    mr r27,r8 /* 2937DC  mr r27,r8 */
    mr r28,r9 /* 2937E0  mr r28,r9 */
    mr r29,r10 /* 2937E4  mr r29,r10 */
    lwz r30,184(r1) /* 2937E8  lwz r30,184(r1) */
    clrlwi. r0,r23,24 /* 2937EC  clrlwi. r0,r23,24 */
    bc 12,2,.+40 /* 2937F0  beq 0x293818 */
    li r0,255 /* 2937F4  li r0,255 */
    stb r0,67(r1) /* 2937F8  stb r0,67(r1) */
    stb r0,64(r1) /* 2937FC  stb r0,64(r1) */
    stb r0,68(r1) /* 293800  stb r0,68(r1) */
    li r0,0 /* 293804  li r0,0 */
    stb r0,66(r1) /* 293808  stb r0,66(r1) */
    stb r0,65(r1) /* 29380C  stb r0,65(r1) */
    stb r0,69(r1) /* 293810  stb r0,69(r1) */
    b .+40 /* 293814  b 0x29383c */
    li r0,0 /* 293818  li r0,0 */
    stb r0,69(r1) /* 29381C  stb r0,69(r1) */
    stb r0,68(r1) /* 293820  stb r0,68(r1) */
    li r0,31 /* 293824  li r0,31 */
    stb r0,67(r1) /* 293828  stb r0,67(r1) */
    stb r0,66(r1) /* 29382C  stb r0,66(r1) */
    li r0,255 /* 293830  li r0,255 */
    stb r0,65(r1) /* 293834  stb r0,65(r1) */
    stb r0,64(r1) /* 293838  stb r0,64(r1) */
    li r31,0 /* 29383C  li r31,0 */
    addi r19,r1,68 /* 293840  addi r19,r1,68 */
    addi r20,r1,66 /* 293844  addi r20,r1,66 */
    addi r21,r1,64 /* 293848  addi r21,r1,64 */
    b .+112 /* 29384C  b 0x2938bc */
    mr r3,r22 /* 293850  mr r3,r22 */
    li r4,192 /* 293854  li r4,192 */
    clrlwi r5,r31,24 /* 293858  clrlwi r5,r31,24 */
    bl .-22872 /* 29385C  bl 0x28df04 */
    nop /* 293860  nop */
    mr r3,r22 /* 293864  mr r3,r22 */
    li r4,194 /* 293868  li r4,194 */
    li r5,255 /* 29386C  li r5,255 */
    bl .-22892 /* 293870  bl 0x28df04 */
    nop /* 293874  nop */
    mr r3,r22 /* 293878  mr r3,r22 */
    li r4,193 /* 29387C  li r4,193 */
    clrlwi r18,r31,24 /* 293880  clrlwi r18,r31,24 */
    lbzx r5,r19,r18 /* 293884  lbzx r5,r19,r18 */
    bl .-22916 /* 293888  bl 0x28df04 */
    nop /* 29388C  nop */
    mr r3,r22 /* 293890  mr r3,r22 */
    li r4,193 /* 293894  li r4,193 */
    lbzx r5,r20,r18 /* 293898  lbzx r5,r20,r18 */
    bl .-22936 /* 29389C  bl 0x28df04 */
    nop /* 2938A0  nop */
    mr r3,r22 /* 2938A4  mr r3,r22 */
    li r4,193 /* 2938A8  li r4,193 */
    lbzx r5,r21,r18 /* 2938AC  lbzx r5,r21,r18 */
    bl .-22956 /* 2938B0  bl 0x28df04 */
    nop /* 2938B4  nop */
    addi r31,r31,1 /* 2938B8  addi r31,r31,1 */
    clrlwi r0,r31,24 /* 2938BC  clrlwi r0,r31,24 */
    cmplwi r0,2 /* 2938C0  cmplwi r0,2 */
    bc 12,0,.-116 /* 2938C4  blt 0x293850 */
    mr r3,r22 /* 2938C8  mr r3,r22 */
    li r4,192 /* 2938CC  li r4,192 */
    li r5,0 /* 2938D0  li r5,0 */
    bl .-22992 /* 2938D4  bl 0x28df04 */
    nop /* 2938D8  nop */
    mr r3,r22 /* 2938DC  mr r3,r22 */
    li r4,64 /* 2938E0  li r4,64 */
    li r5,0 /* 2938E4  li r5,0 */
    bl .-22536 /* 2938E8  bl 0x28e0e0 */
    nop /* 2938EC  nop */
    mr r3,r22 /* 2938F0  mr r3,r22 */
    li r4,136 /* 2938F4  li r4,136 */
    bl .-11400 /* 2938F8  bl 0x290c70 */
    nop /* 2938FC  nop */
    clrlwi r4,r3,16 /* 293900  clrlwi r4,r3,16 */
    clrlwi r3,r23,24 /* 293904  clrlwi r3,r23,24 */
    addi r0,r3,2 /* 293908  addi r0,r3,2 */
    mullw r0,r0,r4 /* 29390C  mullw r0,r0,r4 */
    srawi r5,r0,1 /* 293910  srawi r5,r0,1 */
    addze r5,r5 /* 293914  addze r5,r5 */
    slwi r0,r5,16 /* 293918  slwi r0,r5,16 */
    or r5,r5,r0 /* 29391C  or r5,r5,r0 */
    mr r3,r22 /* 293920  mr r3,r22 */
    li r4,268 /* 293924  li r4,268 */
    bl .-11188 /* 293928  bl 0x290d74 */
    nop /* 29392C  nop */
    li r31,0 /* 293930  li r31,0 */
    b .+60 /* 293934  b 0x293970 */
    clrlwi r7,r31,24 /* 293938  clrlwi r7,r31,24 */
    slwi r10,r7,2 /* 29393C  slwi r10,r7,2 */
    add r0,r30,r10 /* 293940  add r0,r30,r10 */
    stw r0,56(r1) /* 293944  stw r0,56(r1) */
    mr r3,r22 /* 293948  mr r3,r22 */
    mr r4,r31 /* 29394C  mr r4,r31 */
    mr r5,r24 /* 293950  mr r5,r24 */
    mr r6,r25 /* 293954  mr r6,r25 */
    add r7,r26,r7 /* 293958  add r7,r26,r7 */
    add r8,r27,r10 /* 29395C  add r8,r27,r10 */
    add r9,r28,r10 /* 293960  add r9,r28,r10 */
    add r10,r29,r10 /* 293964  add r10,r29,r10 */
    bl .-700 /* 293968  bl 0x2936ac */
    addi r31,r31,1 /* 29396C  addi r31,r31,1 */
    clrlwi r0,r31,24 /* 293970  clrlwi r0,r31,24 */
    cmplwi r0,8 /* 293974  cmplwi r0,8 */
    bc 12,0,.-64 /* 293978  blt 0x293938 */
    lwz r0,136(r1) /* 29397C  lwz r0,136(r1) */
    addi r1,r1,128 /* 293980  addi r1,r1,128 */
    mtlr r0 /* 293984  mtlr r0 */
    lmw r18,-56(r1) /* 293988  lmw r18,-56(r1) */
    bclr 20,0,0 /* 29398C  blr */
PEF_AnchoredEntry_293990:
    mflr r0 /* 293990  mflr r0 */
    stmw r21,-44(r1) /* 293994  stmw r21,-44(r1) */
    stw r0,8(r1) /* 293998  stw r0,8(r1) */
    stwu r1,-112(r1) /* 29399C  stwu r1,-112(r1) */
    mr r21,r3 /* 2939A0  mr r21,r3 */
    mr r22,r4 /* 2939A4  mr r22,r4 */
    mr r23,r5 /* 2939A8  mr r23,r5 */
    mr r24,r6 /* 2939AC  mr r24,r6 */
    mr r25,r7 /* 2939B0  mr r25,r7 */
    mr r26,r8 /* 2939B4  mr r26,r8 */
    mr r27,r9 /* 2939B8  mr r27,r9 */
    mr r28,r10 /* 2939BC  mr r28,r10 */
    lwz r29,168(r1) /* 2939C0  lwz r29,168(r1) */
    li r30,0 /* 2939C4  li r30,0 */
    clrlwi r31,r22,24 /* 2939C8  clrlwi r31,r22,24 */
    b .+352 /* 2939CC  b 0x293b2c */
    clrlwi r3,r30,24 /* 2939D0  clrlwi r3,r30,24 */
    lbzx r0,r23,r3 /* 2939D4  lbzx r0,r23,r3 */
    cmplw r31,r0 /* 2939D8  cmplw r31,r0 */
    bc 4,2,.+40 /* 2939DC  bne 0x293a04 */
    slwi r0,r3,2 /* 2939E0  slwi r0,r3,2 */
    lwzx r5,r26,r0 /* 2939E4  lwzx r5,r26,r0 */
    lwzx r4,r24,r0 /* 2939E8  lwzx r4,r24,r0 */
    lwzx r3,r25,r0 /* 2939EC  lwzx r3,r25,r0 */
    lwzx r0,r27,r0 /* 2939F0  lwzx r0,r27,r0 */
    or r0,r3,r0 /* 2939F4  or r0,r3,r0 */
    or r0,r4,r0 /* 2939F8  or r0,r4,r0 */
    or. r0,r5,r0 /* 2939FC  or. r0,r5,r0 */
    bc 4,2,.+56 /* 293A00  bne 0x293a38 */
    clrlwi r7,r30,24 /* 293A04  clrlwi r7,r30,24 */
    slwi r10,r7,2 /* 293A08  slwi r10,r7,2 */
    add r0,r27,r10 /* 293A0C  add r0,r27,r10 */
    stw r0,56(r1) /* 293A10  stw r0,56(r1) */
    mr r3,r21 /* 293A14  mr r3,r21 */
    mr r4,r30 /* 293A18  mr r4,r30 */
    li r5,1 /* 293A1C  li r5,1 */
    mr r6,r22 /* 293A20  mr r6,r22 */
    add r7,r23,r7 /* 293A24  add r7,r23,r7 */
    add r8,r24,r10 /* 293A28  add r8,r24,r10 */
    add r9,r25,r10 /* 293A2C  add r9,r25,r10 */
    add r10,r26,r10 /* 293A30  add r10,r26,r10 */
    bl .-904 /* 293A34  bl 0x2936ac */
    rlwinm r7,r30,2,22,29 /* 293A38  rlwinm r7,r30,2,22,29 */
    lwzx r0,r27,r7 /* 293A3C  lwzx r0,r27,r7 */
    rlwinm. r0,r0,0,16,16 /* 293A40  rlwinm. r0,r0,0,16,16 */
    bc 4,2,.+112 /* 293A44  bne 0x293ab4 */
    lwzx r0,r26,r7 /* 293A48  lwzx r0,r26,r7 */
    clrlwi. r0,r0,31 /* 293A4C  clrlwi. r0,r0,31 */
    bc 12,2,.+100 /* 293A50  beq 0x293ab4 */
    li r3,1 /* 293A54  li r3,1 */
    mr r6,r3 /* 293A58  mr r6,r3 */
    mr r5,r3 /* 293A5C  mr r5,r3 */
    b .+60 /* 293A60  b 0x293a9c */
    clrlwi r4,r3,24 /* 293A64  clrlwi r4,r3,24 */
    cmplwi r4,32 /* 293A68  cmplwi r4,32 */
    bc 4,0,.+24 /* 293A6C  bge 0x293a84 */
    slw r4,r6,r4 /* 293A70  slw r4,r6,r4 */
    lwzx r0,r26,r7 /* 293A74  lwzx r0,r26,r7 */
    and. r0,r4,r0 /* 293A78  and. r0,r4,r0 */
    bc 12,2,.+44 /* 293A7C  beq 0x293aa8 */
    b .+24 /* 293A80  b 0x293a98 */
    addi r0,r4,-32 /* 293A84  addi r0,r4,-32 */
    slw r4,r5,r0 /* 293A88  slw r4,r5,r0 */
    lwzx r0,r27,r7 /* 293A8C  lwzx r0,r27,r7 */
    and. r0,r4,r0 /* 293A90  and. r0,r4,r0 */
    bc 12,2,.+20 /* 293A94  beq 0x293aa8 */
    addi r3,r3,1 /* 293A98  addi r3,r3,1 */
    clrlwi r0,r3,24 /* 293A9C  clrlwi r0,r3,24 */
    cmplwi r0,48 /* 293AA0  cmplwi r0,48 */
    bc 12,0,.-64 /* 293AA4  blt 0x293a64 */
    addi r3,r3,-1 /* 293AA8  addi r3,r3,-1 */
    clrlwi r0,r30,24 /* 293AAC  clrlwi r0,r30,24 */
    stbx r3,r29,r0 /* 293AB0  stbx r3,r29,r0 */
    rlwinm r6,r30,2,22,29 /* 293AB4  rlwinm r6,r30,2,22,29 */
    lwzx r0,r25,r6 /* 293AB8  lwzx r0,r25,r6 */
    rlwinm. r0,r0,0,16,16 /* 293ABC  rlwinm. r0,r0,0,16,16 */
    bc 12,2,.+104 /* 293AC0  beq 0x293b28 */
    lwzx r0,r24,r6 /* 293AC4  lwzx r0,r24,r6 */
    clrlwi. r0,r0,31 /* 293AC8  clrlwi. r0,r0,31 */
    bc 4,2,.+92 /* 293ACC  bne 0x293b28 */
    li r3,46 /* 293AD0  li r3,46 */
    li r5,1 /* 293AD4  li r5,1 */
    b .+60 /* 293AD8  b 0x293b14 */
    clrlwi r4,r3,24 /* 293ADC  clrlwi r4,r3,24 */
    cmplwi r4,32 /* 293AE0  cmplwi r4,32 */
    bc 4,0,.+24 /* 293AE4  bge 0x293afc */
    slw r4,r5,r4 /* 293AE8  slw r4,r5,r4 */
    lwzx r0,r24,r6 /* 293AEC  lwzx r0,r24,r6 */
    and. r0,r4,r0 /* 293AF0  and. r0,r4,r0 */
    bc 12,2,.+40 /* 293AF4  beq 0x293b1c */
    b .+24 /* 293AF8  b 0x293b10 */
    addi r0,r4,-32 /* 293AFC  addi r0,r4,-32 */
    slw r4,r5,r0 /* 293B00  slw r4,r5,r0 */
    lwzx r0,r25,r6 /* 293B04  lwzx r0,r25,r6 */
    and. r0,r4,r0 /* 293B08  and. r0,r4,r0 */
    bc 12,2,.+16 /* 293B0C  beq 0x293b1c */
    addi r3,r3,-1 /* 293B10  addi r3,r3,-1 */
    clrlwi. r0,r3,24 /* 293B14  clrlwi. r0,r3,24 */
    bc 4,2,.-60 /* 293B18  bne 0x293adc */
    addi r3,r3,1 /* 293B1C  addi r3,r3,1 */
    clrlwi r0,r30,24 /* 293B20  clrlwi r0,r30,24 */
    stbx r3,r28,r0 /* 293B24  stbx r3,r28,r0 */
    addi r30,r30,1 /* 293B28  addi r30,r30,1 */
    clrlwi r0,r30,24 /* 293B2C  clrlwi r0,r30,24 */
    cmplwi r0,8 /* 293B30  cmplwi r0,8 */
    bc 12,0,.-356 /* 293B34  blt 0x2939d0 */
    lwz r0,120(r1) /* 293B38  lwz r0,120(r1) */
    addi r1,r1,112 /* 293B3C  addi r1,r1,112 */
    mtlr r0 /* 293B40  mtlr r0 */
    lmw r21,-44(r1) /* 293B44  lmw r21,-44(r1) */
    bclr 20,0,0 /* 293B48  blr */
PEF_AnchoredEntry_293B4C:
    mflr r0 /* 293B4C  mflr r0 */
    stmw r20,-48(r1) /* 293B50  stmw r20,-48(r1) */
    stw r0,8(r1) /* 293B54  stw r0,8(r1) */
    stwu r1,-112(r1) /* 293B58  stwu r1,-112(r1) */
    mr r21,r3 /* 293B5C  mr r21,r3 */
    li r31,0 /* 293B60  li r31,0 */
    mr r30,r31 /* 293B64  mr r30,r31 */
    li r4,640 /* 293B68  li r4,640 */
    bl .-12172 /* 293B6C  bl 0x290be0 */
    nop /* 293B70  nop */
    mr r27,r3 /* 293B74  mr r27,r3 */
    mr r3,r21 /* 293B78  mr r3,r21 */
    li r4,640 /* 293B7C  li r4,640 */
    li r5,275 /* 293B80  li r5,275 */
    bl .-11792 /* 293B84  bl 0x290d74 */
    nop /* 293B88  nop */
    mr r3,r21 /* 293B8C  mr r3,r21 */
    li r4,576 /* 293B90  li r4,576 */
    bl .-12212 /* 293B94  bl 0x290be0 */
    nop /* 293B98  nop */
    mr r28,r3 /* 293B9C  mr r28,r3 */
    lbz r0,1412(r21) /* 293BA0  lbz r0,1412(r21) */
    cmplwi r0,0 /* 293BA4  cmplwi r0,0 */
    bc 4,2,.+304 /* 293BA8  bne 0x293cd8 */
    mr r3,r21 /* 293BAC  mr r3,r21 */
    li r4,200 /* 293BB0  li r4,200 */
    bl .-12244 /* 293BB4  bl 0x290be0 */
    nop /* 293BB8  nop */
    mr r26,r3 /* 293BBC  mr r26,r3 */
    mr r3,r21 /* 293BC0  mr r3,r21 */
    li r4,200 /* 293BC4  li r4,200 */
    clrrwi r5,r26,3 /* 293BC8  clrrwi r5,r26,3 */
    bl .-11864 /* 293BCC  bl 0x290d74 */
    nop /* 293BD0  nop */
    mr r3,r21 /* 293BD4  mr r3,r21 */
    li r4,512 /* 293BD8  li r4,512 */
    bl .-12284 /* 293BDC  bl 0x290be0 */
    nop /* 293BE0  nop */
    mr r24,r3 /* 293BE4  mr r24,r3 */
    mr r3,r21 /* 293BE8  mr r3,r21 */
    li r4,64 /* 293BEC  li r4,64 */
    bl .-12304 /* 293BF0  bl 0x290be0 */
    nop /* 293BF4  nop */
    mr r29,r3 /* 293BF8  mr r29,r3 */
    mr r3,r21 /* 293BFC  mr r3,r21 */
    li r4,64 /* 293C00  li r4,64 */
    li r5,17 /* 293C04  li r5,17 */
    bl .-11924 /* 293C08  bl 0x290d74 */
    nop /* 293C0C  nop */
    mr r3,r21 /* 293C10  mr r3,r21 */
    li r4,64 /* 293C14  li r4,64 */
    li r5,1 /* 293C18  li r5,1 */
    bl .-11944 /* 293C1C  bl 0x290d74 */
    nop /* 293C20  nop */
    mr r3,r21 /* 293C24  mr r3,r21 */
    li r4,64 /* 293C28  li r4,64 */
    mr r5,r31 /* 293C2C  mr r5,r31 */
    bl .-11964 /* 293C30  bl 0x290d74 */
    nop /* 293C34  nop */
    mr r3,r21 /* 293C38  mr r3,r21 */
    li r4,768 /* 293C3C  li r4,768 */
    bl .-12084 /* 293C40  bl 0x290d0c */
    nop /* 293C44  nop */
    rlwinm r3,r3,1,23,30 /* 293C48  rlwinm r3,r3,1,23,30 */
    addi r25,r3,1 /* 293C4C  addi r25,r3,1 */
    mr r3,r21 /* 293C50  mr r3,r21 */
    mr r4,r25 /* 293C54  mr r4,r25 */
    bl .-10952 /* 293C58  bl 0x291190 */
    nop /* 293C5C  nop */
    mr r23,r3 /* 293C60  mr r23,r3 */
    mr r3,r21 /* 293C64  mr r3,r21 */
    li r4,399 /* 293C68  li r4,399 */
    bl .-10972 /* 293C6C  bl 0x291190 */
    nop /* 293C70  nop */
    mr r22,r3 /* 293C74  mr r22,r3 */
    mr r3,r21 /* 293C78  mr r3,r21 */
    mr r4,r25 /* 293C7C  mr r4,r25 */
    lis r5,2 /* 293C80  lis r5,2 */
    addi r5,r5,520 /* 293C84  addi r5,r5,520 */
    bl .-11124 /* 293C88  bl 0x291114 */
    nop /* 293C8C  nop */
    mr r3,r21 /* 293C90  mr r3,r21 */
    li r4,399 /* 293C94  li r4,399 */
    lis r5,1023 /* 293C98  lis r5,1023 */
    addi r5,r5,9736 /* 293C9C  addi r5,r5,9736 */
    bl .-11148 /* 293CA0  bl 0x291114 */
    nop /* 293CA4  nop */
    mr r3,r21 /* 293CA8  mr r3,r21 */
    li r4,512 /* 293CAC  li r4,512 */
    lis r5,44 /* 293CB0  lis r5,44 */
    addi r5,r5,11264 /* 293CB4  addi r5,r5,11264 */
    bl .-12100 /* 293CB8  bl 0x290d74 */
    nop /* 293CBC  nop */
    mr r3,r21 /* 293CC0  mr r3,r21 */
    li r4,576 /* 293CC4  li r4,576 */
    li r5,12 /* 293CC8  li r5,12 */
    bl .-12120 /* 293CCC  bl 0x290d74 */
    nop /* 293CD0  nop */
    b .+28 /* 293CD4  b 0x293cf0 */
    mr r3,r21 /* 293CD8  mr r3,r21 */
    li r4,576 /* 293CDC  li r4,576 */
    lis r5,49 /* 293CE0  lis r5,49 */
    addi r5,r5,-28660 /* 293CE4  addi r5,r5,-28660 */
    bl .-12148 /* 293CE8  bl 0x290d74 */
    nop /* 293CEC  nop */
    li r20,0 /* 293CF0  li r20,0 */
    b .+88 /* 293CF4  b 0x293d4c */
    mr r3,r21 /* 293CF8  mr r3,r21 */
    li r4,640 /* 293CFC  li r4,640 */
    li r5,275 /* 293D00  li r5,275 */
    bl .-12176 /* 293D04  bl 0x290d74 */
    nop /* 293D08  nop */
    mr r3,r21 /* 293D0C  mr r3,r21 */
    li r4,640 /* 293D10  li r4,640 */
    li r5,273 /* 293D14  li r5,273 */
    bl .-12196 /* 293D18  bl 0x290d74 */
    nop /* 293D1C  nop */
    mr r3,r21 /* 293D20  mr r3,r21 */
    li r4,640 /* 293D24  li r4,640 */
    bl .-12316 /* 293D28  bl 0x290d0c */
    nop /* 293D2C  nop */
    rlwinm r4,r3,27,31,31 /* 293D30  rlwinm r4,r3,27,31,31 */
    clrlwi r3,r4,24 /* 293D34  clrlwi r3,r4,24 */
    clrlwi r0,r31,24 /* 293D38  clrlwi r0,r31,24 */
    cmplw r3,r0 /* 293D3C  cmplw r3,r0 */
    bc 4,2,.+8 /* 293D40  bne 0x293d48 */
    addi r20,r20,1 /* 293D44  addi r20,r20,1 */
    mr r31,r4 /* 293D48  mr r31,r4 */
    cmpwi r20,6 /* 293D4C  cmpwi r20,6 */
    bc 12,0,.-88 /* 293D50  blt 0x293cf8 */
    lbz r0,1412(r21) /* 293D54  lbz r0,1412(r21) */
    cmplwi r0,0 /* 293D58  cmplwi r0,0 */
    bc 12,2,.+32 /* 293D5C  beq 0x293d7c */
    mr r3,r21 /* 293D60  mr r3,r21 */
    li r4,576 /* 293D64  li r4,576 */
    lis r5,48 /* 293D68  lis r5,48 */
    addi r5,r5,153 /* 293D6C  addi r5,r5,153 */
    bl .-12284 /* 293D70  bl 0x290d74 */
    nop /* 293D74  nop */
    b .+24 /* 293D78  b 0x293d90 */
    mr r3,r21 /* 293D7C  mr r3,r21 */
    li r4,576 /* 293D80  li r4,576 */
    li r5,9 /* 293D84  li r5,9 */
    bl .-12308 /* 293D88  bl 0x290d74 */
    nop /* 293D8C  nop */
    li r20,0 /* 293D90  li r20,0 */
    b .+88 /* 293D94  b 0x293dec */
    mr r3,r21 /* 293D98  mr r3,r21 */
    li r4,640 /* 293D9C  li r4,640 */
    li r5,275 /* 293DA0  li r5,275 */
    bl .-12336 /* 293DA4  bl 0x290d74 */
    nop /* 293DA8  nop */
    mr r3,r21 /* 293DAC  mr r3,r21 */
    li r4,640 /* 293DB0  li r4,640 */
    li r5,273 /* 293DB4  li r5,273 */
    bl .-12356 /* 293DB8  bl 0x290d74 */
    nop /* 293DBC  nop */
    mr r3,r21 /* 293DC0  mr r3,r21 */
    li r4,640 /* 293DC4  li r4,640 */
    bl .-12476 /* 293DC8  bl 0x290d0c */
    nop /* 293DCC  nop */
    rlwinm r4,r3,28,30,30 /* 293DD0  rlwinm r4,r3,28,30,30 */
    clrlwi r3,r4,24 /* 293DD4  clrlwi r3,r4,24 */
    clrlwi r0,r30,24 /* 293DD8  clrlwi r0,r30,24 */
    cmplw r3,r0 /* 293DDC  cmplw r3,r0 */
    bc 4,2,.+8 /* 293DE0  bne 0x293de8 */
    addi r20,r20,1 /* 293DE4  addi r20,r20,1 */
    mr r30,r4 /* 293DE8  mr r30,r4 */
    cmpwi r20,6 /* 293DEC  cmpwi r20,6 */
    bc 12,0,.-88 /* 293DF0  blt 0x293d98 */
    lbz r0,1412(r21) /* 293DF4  lbz r0,1412(r21) */
    cmplwi r0,0 /* 293DF8  cmplwi r0,0 */
    bc 4,2,.+104 /* 293DFC  bne 0x293e64 */
    mr r3,r21 /* 293E00  mr r3,r21 */
    li r4,399 /* 293E04  li r4,399 */
    mr r5,r22 /* 293E08  mr r5,r22 */
    bl .-11512 /* 293E0C  bl 0x291114 */
    nop /* 293E10  nop */
    mr r3,r21 /* 293E14  mr r3,r21 */
    mr r4,r25 /* 293E18  mr r4,r25 */
    mr r5,r23 /* 293E1C  mr r5,r23 */
    bl .-11532 /* 293E20  bl 0x291114 */
    nop /* 293E24  nop */
    mr r3,r21 /* 293E28  mr r3,r21 */
    li r4,512 /* 293E2C  li r4,512 */
    mr r5,r24 /* 293E30  mr r5,r24 */
    bl .-12480 /* 293E34  bl 0x290d74 */
    nop /* 293E38  nop */
    mr r3,r21 /* 293E3C  mr r3,r21 */
    li r4,64 /* 293E40  li r4,64 */
    mr r5,r29 /* 293E44  mr r5,r29 */
    bl .-12500 /* 293E48  bl 0x290d74 */
    nop /* 293E4C  nop */
    mr r3,r21 /* 293E50  mr r3,r21 */
    li r4,200 /* 293E54  li r4,200 */
    mr r5,r26 /* 293E58  mr r5,r26 */
    bl .-12520 /* 293E5C  bl 0x290d74 */
    nop /* 293E60  nop */
    mr r3,r21 /* 293E64  mr r3,r21 */
    li r4,640 /* 293E68  li r4,640 */
    mr r5,r27 /* 293E6C  mr r5,r27 */
    bl .-12540 /* 293E70  bl 0x290d74 */
    nop /* 293E74  nop */
    mr r3,r21 /* 293E78  mr r3,r21 */
    li r4,576 /* 293E7C  li r4,576 */
    mr r5,r28 /* 293E80  mr r5,r28 */
    bl .-12560 /* 293E84  bl 0x290d74 */
    nop /* 293E88  nop */
    clrlwi r3,r31,24 /* 293E8C  clrlwi r3,r31,24 */
    clrlwi r0,r30,24 /* 293E90  clrlwi r0,r30,24 */
    or r3,r3,r0 /* 293E94  or r3,r3,r0 */
    lwz r0,120(r1) /* 293E98  lwz r0,120(r1) */
    addi r1,r1,112 /* 293E9C  addi r1,r1,112 */
    mtlr r0 /* 293EA0  mtlr r0 */
    lmw r20,-48(r1) /* 293EA4  lmw r20,-48(r1) */
    bclr 20,0,0 /* 293EA8  blr */
    li r4,360 /* 293EAC  li r4,360 */
    divw r0,r3,r4 /* 293EB0  divw r0,r3,r4 */
    mullw r0,r0,r4 /* 293EB4  mullw r0,r0,r4 */
    subf. r3,r0,r3 /* 293EB8  subf. r3,r0,r3 */
    bc 4,0,.+8 /* 293EBC  bge 0x293ec4 */
    addi r3,r3,360 /* 293EC0  addi r3,r3,360 */
    cmpwi r3,180 /* 293EC4  cmpwi r3,180 */
    bc 12,0,.+12 /* 293EC8  blt 0x293ed4 */
    li r0,-1 /* 293ECC  li r0,-1 */
    b .+8 /* 293ED0  b 0x293ed8 */
    li r0,1 /* 293ED4  li r0,1 */
    cmpwi r3,180 /* 293ED8  cmpwi r3,180 */
    bc 12,0,.+8 /* 293EDC  blt 0x293ee4 */
    addi r3,r3,-180 /* 293EE0  addi r3,r3,-180 */
    cmpwi r3,90 /* 293EE4  cmpwi r3,90 */
    bc 4,1,.+12 /* 293EE8  ble 0x293ef4 */
    subfic r4,r3,180 /* 293EEC  subfic r4,r3,180 */
    b .+8 /* 293EF0  b 0x293ef8 */
    mr r4,r3 /* 293EF4  mr r4,r3 */
    extsh r0,r0 /* 293EF8  extsh r0,r0 */
    lfd f1,912(r2) /* 293EFC  lfd f1,912(r2) */
    xoris r0,r0,32768 /* 293F00  xoris r0,r0,32768 */
    stw r0,-12(r1) /* 293F04  stw r0,-12(r1) */
    lis r0,17200 /* 293F08  lis r0,17200 */
    stw r0,-16(r1) /* 293F0C  stw r0,-16(r1) */
    lfd f0,-16(r1) /* 293F10  lfd f0,-16(r1) */
    fsubs f1,f0,f1 /* 293F14  fsubs f1,f0,f1 */
    addi r3,r2,6544 /* 293F18  addi r3,r2,6544 */
    slwi r0,r4,2 /* 293F1C  slwi r0,r4,2 */
    lfsx f0,r3,r0 /* 293F20  lfsx f0,r3,r0 */
    fmuls f1,f1,f0 /* 293F24  fmuls f1,f1,f0 */
    bclr 20,0,0 /* 293F28  blr */
    li r4,360 /* 293F2C  li r4,360 */
    divw r0,r3,r4 /* 293F30  divw r0,r3,r4 */
    mullw r0,r0,r4 /* 293F34  mullw r0,r0,r4 */
    subf. r3,r0,r3 /* 293F38  subf. r3,r0,r3 */
    bc 4,0,.+8 /* 293F3C  bge 0x293f44 */
    addi r3,r3,360 /* 293F40  addi r3,r3,360 */
    cmpwi r3,90 /* 293F44  cmpwi r3,90 */
    bc 12,0,.+20 /* 293F48  blt 0x293f5c */
    cmpwi r3,270 /* 293F4C  cmpwi r3,270 */
    bc 4,0,.+12 /* 293F50  bge 0x293f5c */
    li r0,-1 /* 293F54  li r0,-1 */
    b .+8 /* 293F58  b 0x293f60 */
    li r0,1 /* 293F5C  li r0,1 */
    cmpwi r3,180 /* 293F60  cmpwi r3,180 */
    bc 12,0,.+8 /* 293F64  blt 0x293f6c */
    addi r3,r3,-180 /* 293F68  addi r3,r3,-180 */
    cmpwi r3,90 /* 293F6C  cmpwi r3,90 */
    bc 4,1,.+12 /* 293F70  ble 0x293f7c */
    subfic r4,r3,180 /* 293F74  subfic r4,r3,180 */
    b .+8 /* 293F78  b 0x293f80 */
    mr r4,r3 /* 293F7C  mr r4,r3 */
    extsh r0,r0 /* 293F80  extsh r0,r0 */
    lfd f1,912(r2) /* 293F84  lfd f1,912(r2) */
    xoris r0,r0,32768 /* 293F88  xoris r0,r0,32768 */
    stw r0,-12(r1) /* 293F8C  stw r0,-12(r1) */
    lis r0,17200 /* 293F90  lis r0,17200 */
    stw r0,-16(r1) /* 293F94  stw r0,-16(r1) */
    lfd f0,-16(r1) /* 293F98  lfd f0,-16(r1) */
    fsubs f1,f0,f1 /* 293F9C  fsubs f1,f0,f1 */
    addi r3,r2,6544 /* 293FA0  addi r3,r2,6544 */
    subfic r0,r4,90 /* 293FA4  subfic r0,r4,90 */
    slwi r0,r0,2 /* 293FA8  slwi r0,r0,2 */
    lfsx f0,r3,r0 /* 293FAC  lfsx f0,r3,r0 */
    fmuls f1,f1,f0 /* 293FB0  fmuls f1,f1,f0 */
    bclr 20,0,0 /* 293FB4  blr */
PEF_AnchoredEntry_293FB8:
    mflr r0 /* 293FB8  mflr r0 */
    stw r31,-4(r1) /* 293FBC  stw r31,-4(r1) */
    stw r0,8(r1) /* 293FC0  stw r0,8(r1) */
    stwu r1,-64(r1) /* 293FC4  stwu r1,-64(r1) */
    mr r31,r3 /* 293FC8  mr r31,r3 */
    li r4,160 /* 293FCC  li r4,160 */
    bl .-24224 /* 293FD0  bl 0x28e130 */
    nop /* 293FD4  nop */
    oris r5,r3,2048 /* 293FD8  oris r5,r3,2048 */
    mr r3,r31 /* 293FDC  mr r3,r31 */
    li r4,160 /* 293FE0  li r4,160 */
    bl .-24324 /* 293FE4  bl 0x28e0e0 */
    nop /* 293FE8  nop */
    mr r3,r31 /* 293FEC  mr r3,r31 */
    li r4,1216 /* 293FF0  li r4,1216 */
    lis r5,-32764 /* 293FF4  lis r5,-32764 */
    addi r5,r5,-31568 /* 293FF8  addi r5,r5,-31568 */
    bl .-24348 /* 293FFC  bl 0x28e0e0 */
    nop /* 294000  nop */
    mr r3,r31 /* 294004  mr r3,r31 */
    li r4,1220 /* 294008  li r4,1220 */
    lis r5,1 /* 29400C  lis r5,1 */
    addi r5,r5,-31865 /* 294010  addi r5,r5,-31865 */
    bl .-24372 /* 294014  bl 0x28e0e0 */
    nop /* 294018  nop */
    lwz r0,72(r1) /* 29401C  lwz r0,72(r1) */
    addi r1,r1,64 /* 294020  addi r1,r1,64 */
    mtlr r0 /* 294024  mtlr r0 */
    lwz r31,-4(r1) /* 294028  lwz r31,-4(r1) */
    bclr 20,0,0 /* 29402C  blr */
PEF_AnchoredEntry_294030:
    mflr r0 /* 294030  mflr r0 */
    stw r31,-4(r1) /* 294034  stw r31,-4(r1) */
    stw r0,8(r1) /* 294038  stw r0,8(r1) */
    stwu r1,-64(r1) /* 29403C  stwu r1,-64(r1) */
    mr r31,r3 /* 294040  mr r31,r3 */
    li r4,28 /* 294044  li r4,28 */
    bl .-24824 /* 294048  bl 0x28df50 */
    nop /* 29404C  nop */
    rlwinm r5,r3,0,30,27 /* 294050  rlwinm r5,r3,0,30,27 */
    mr r3,r31 /* 294054  mr r3,r31 */
    li r4,28 /* 294058  li r4,28 */
    bl .-24920 /* 29405C  bl 0x28df04 */
    nop /* 294060  nop */
    mr r3,r31 /* 294064  mr r3,r31 */
    li r4,30 /* 294068  li r4,30 */
    bl .-24860 /* 29406C  bl 0x28df50 */
    nop /* 294070  nop */
    clrlwi r5,r3,25 /* 294074  clrlwi r5,r3,25 */
    mr r3,r31 /* 294078  mr r3,r31 */
    li r4,30 /* 29407C  li r4,30 */
    bl .-24956 /* 294080  bl 0x28df04 */
    nop /* 294084  nop */
    mr r3,r31 /* 294088  mr r3,r31 */
    li r4,197 /* 29408C  li r4,197 */
    bl .-24896 /* 294090  bl 0x28df50 */
    nop /* 294094  nop */
    clrlwi r5,r3,25 /* 294098  clrlwi r5,r3,25 */
    mr r3,r31 /* 29409C  mr r3,r31 */
    li r4,197 /* 2940A0  li r4,197 */
    bl .-24992 /* 2940A4  bl 0x28df04 */
    nop /* 2940A8  nop */
    lwz r0,72(r1) /* 2940AC  lwz r0,72(r1) */
    addi r1,r1,64 /* 2940B0  addi r1,r1,64 */
    mtlr r0 /* 2940B4  mtlr r0 */
    lwz r31,-4(r1) /* 2940B8  lwz r31,-4(r1) */
    bclr 20,0,0 /* 2940BC  blr */
PEF_AnchoredEntry_2940C0:
    mflr r0 /* 2940C0  mflr r0 */
    stw r31,-4(r1) /* 2940C4  stw r31,-4(r1) */
    stw r0,8(r1) /* 2940C8  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2940CC  stwu r1,-64(r1) */
    mr r31,r3 /* 2940D0  mr r31,r3 */
    li r4,28 /* 2940D4  li r4,28 */
    bl .-24968 /* 2940D8  bl 0x28df50 */
    nop /* 2940DC  nop */
    ori r5,r3,12 /* 2940E0  ori r5,r3,12 */
    mr r3,r31 /* 2940E4  mr r3,r31 */
    li r4,28 /* 2940E8  li r4,28 */
    bl .-25064 /* 2940EC  bl 0x28df04 */
    nop /* 2940F0  nop */
    mr r3,r31 /* 2940F4  mr r3,r31 */
    li r4,30 /* 2940F8  li r4,30 */
    bl .-25004 /* 2940FC  bl 0x28df50 */
    nop /* 294100  nop */
    ori r5,r3,128 /* 294104  ori r5,r3,128 */
    mr r3,r31 /* 294108  mr r3,r31 */
    li r4,30 /* 29410C  li r4,30 */
    bl .-25100 /* 294110  bl 0x28df04 */
    nop /* 294114  nop */
    mr r3,r31 /* 294118  mr r3,r31 */
    li r4,197 /* 29411C  li r4,197 */
    bl .-25040 /* 294120  bl 0x28df50 */
    nop /* 294124  nop */
    ori r5,r3,128 /* 294128  ori r5,r3,128 */
    mr r3,r31 /* 29412C  mr r3,r31 */
    li r4,197 /* 294130  li r4,197 */
    bl .-25136 /* 294134  bl 0x28df04 */
    nop /* 294138  nop */
    lwz r0,72(r1) /* 29413C  lwz r0,72(r1) */
    addi r1,r1,64 /* 294140  addi r1,r1,64 */
    mtlr r0 /* 294144  mtlr r0 */
    lwz r31,-4(r1) /* 294148  lwz r31,-4(r1) */
    bclr 20,0,0 /* 29414C  blr */
PEF_AnchoredEntry_294150:
    mflr r0 /* 294150  mflr r0 */
    stfd f31,-8(r1) /* 294154  stfd f31,-8(r1) */
    stmw r20,-64(r1) /* 294158  stmw r20,-64(r1) */
    stw r0,8(r1) /* 29415C  stw r0,8(r1) */
    stwu r1,-176(r1) /* 294160  stwu r1,-176(r1) */
    mr r20,r3 /* 294164  mr r20,r3 */
    mr r21,r4 /* 294168  mr r21,r4 */
    mr r22,r5 /* 29416C  mr r22,r5 */
    mr r23,r6 /* 294170  mr r23,r6 */
    mr r24,r7 /* 294174  mr r24,r7 */
    mr r25,r8 /* 294178  mr r25,r8 */
    mr r26,r9 /* 29417C  mr r26,r9 */
    mr r27,r10 /* 294180  mr r27,r10 */
    lwz r28,232(r1) /* 294184  lwz r28,232(r1) */
    addi r31,r2,6128 /* 294188  addi r31,r2,6128 */
    lfd f31,904(r2) /* 29418C  lfd f31,904(r2) */
    li r0,32 /* 294190  li r0,32 */
    lbz r3,1412(r20) /* 294194  lbz r3,1412(r20) */
    stb r3,36(r21) /* 294198  stb r3,36(r21) */
    lbz r3,18(r21) /* 29419C  lbz r3,18(r21) */
    cmplwi r3,3 /* 2941A0  cmplwi r3,3 */
    bc 4,1,.+12 /* 2941A4  ble 0x2941b0 */
    li r3,0 /* 2941A8  li r3,0 */
    stb r3,18(r21) /* 2941AC  stb r3,18(r21) */
    lha r3,4(r21) /* 2941B0  lha r3,4(r21) */
    cmpwi r3,0 /* 2941B4  cmpwi r3,0 */
    bc 4,0,.+12 /* 2941B8  bge 0x2941c4 */
    li r3,0 /* 2941BC  li r3,0 */
    sth r3,4(r21) /* 2941C0  sth r3,4(r21) */
    lha r3,4(r21) /* 2941C4  lha r3,4(r21) */
    cmpwi r3,200 /* 2941C8  cmpwi r3,200 */
    bc 4,1,.+28 /* 2941CC  ble 0x2941e8 */
    li r3,200 /* 2941D0  li r3,200 */
    sth r3,4(r21) /* 2941D4  sth r3,4(r21) */
    b .+16 /* 2941D8  b 0x2941e8 */
    lha r3,6(r21) /* 2941DC  lha r3,6(r21) */
    addi r3,r3,360 /* 2941E0  addi r3,r3,360 */
    sth r3,6(r21) /* 2941E4  sth r3,6(r21) */
    lha r3,6(r21) /* 2941E8  lha r3,6(r21) */
    cmpwi r3,0 /* 2941EC  cmpwi r3,0 */
    bc 12,0,.-20 /* 2941F0  blt 0x2941dc */
    b .+16 /* 2941F4  b 0x294204 */
    lha r3,6(r21) /* 2941F8  lha r3,6(r21) */
    addi r3,r3,-360 /* 2941FC  addi r3,r3,-360 */
    sth r3,6(r21) /* 294200  sth r3,6(r21) */
    lha r3,6(r21) /* 294204  lha r3,6(r21) */
    cmpwi r3,360 /* 294208  cmpwi r3,360 */
    bc 12,1,.-20 /* 29420C  bgt 0x2941f8 */
    lbz r3,21(r21) /* 294210  lbz r3,21(r21) */
    extsb r3,r3 /* 294214  extsb r3,r3 */
    cmpwi r3,-31 /* 294218  cmpwi r3,-31 */
    bc 4,0,.+12 /* 29421C  bge 0x294228 */
    li r3,-31 /* 294220  li r3,-31 */
    stb r3,21(r21) /* 294224  stb r3,21(r21) */
    lbz r3,21(r21) /* 294228  lbz r3,21(r21) */
    extsb r3,r3 /* 29422C  extsb r3,r3 */
    cmpwi r3,31 /* 294230  cmpwi r3,31 */
    bc 4,1,.+12 /* 294234  ble 0x294240 */
    li r3,31 /* 294238  li r3,31 */
    stb r3,21(r21) /* 29423C  stb r3,21(r21) */
    lbz r3,1412(r20) /* 294240  lbz r3,1412(r20) */
    cmplwi r3,0 /* 294244  cmplwi r3,0 */
    bc 12,2,.+16 /* 294248  beq 0x294258 */
    li r3,0 /* 29424C  li r3,0 */
    stb r3,22(r21) /* 294250  stb r3,22(r21) */
    b .+24 /* 294254  b 0x29426c */
    lbz r3,22(r21) /* 294258  lbz r3,22(r21) */
    cmplwi r3,7 /* 29425C  cmplwi r3,7 */
    bc 4,1,.+12 /* 294260  ble 0x29426c */
    li r3,7 /* 294264  li r3,7 */
    stb r3,22(r21) /* 294268  stb r3,22(r21) */
    lbz r3,23(r21) /* 29426C  lbz r3,23(r21) */
    cmplwi r3,7 /* 294270  cmplwi r3,7 */
    bc 4,1,.+12 /* 294274  ble 0x294280 */
    li r3,7 /* 294278  li r3,7 */
    stb r3,23(r21) /* 29427C  stb r3,23(r21) */
    lbz r3,26(r21) /* 294280  lbz r3,26(r21) */
    cmplwi r3,0 /* 294284  cmplwi r3,0 */
    bc 12,2,.+12 /* 294288  beq 0x294294 */
    li r3,1 /* 29428C  li r3,1 */
    stb r3,26(r21) /* 294290  stb r3,26(r21) */
    lbz r3,27(r21) /* 294294  lbz r3,27(r21) */
    cmplwi r3,0 /* 294298  cmplwi r3,0 */
    bc 12,2,.+12 /* 29429C  beq 0x2942a8 */
    li r3,1 /* 2942A0  li r3,1 */
    stb r3,27(r21) /* 2942A4  stb r3,27(r21) */
    lbz r3,28(r21) /* 2942A8  lbz r3,28(r21) */
    cmplwi r3,0 /* 2942AC  cmplwi r3,0 */
    bc 12,2,.+12 /* 2942B0  beq 0x2942bc */
    li r3,1 /* 2942B4  li r3,1 */
    stb r3,28(r21) /* 2942B8  stb r3,28(r21) */
    lbz r3,29(r21) /* 2942BC  lbz r3,29(r21) */
    cmplwi r3,0 /* 2942C0  cmplwi r3,0 */
    bc 12,2,.+12 /* 2942C4  beq 0x2942d0 */
    li r3,1 /* 2942C8  li r3,1 */
    stb r3,29(r21) /* 2942CC  stb r3,29(r21) */
    lbz r3,33(r21) /* 2942D0  lbz r3,33(r21) */
    cmplwi r3,0 /* 2942D4  cmplwi r3,0 */
    bc 12,2,.+12 /* 2942D8  beq 0x2942e4 */
    li r3,1 /* 2942DC  li r3,1 */
    stb r3,33(r21) /* 2942E0  stb r3,33(r21) */
    lbz r3,34(r21) /* 2942E4  lbz r3,34(r21) */
    cmplwi r3,0 /* 2942E8  cmplwi r3,0 */
    bc 12,2,.+12 /* 2942EC  beq 0x2942f8 */
    li r3,1 /* 2942F0  li r3,1 */
    stb r3,34(r21) /* 2942F4  stb r3,34(r21) */
    li r3,1 /* 2942F8  li r3,1 */
    stb r3,30(r21) /* 2942FC  stb r3,30(r21) */
    stb r3,31(r21) /* 294300  stb r3,31(r21) */
    lbz r3,18(r21) /* 294304  lbz r3,18(r21) */
    mulli r3,r3,100 /* 294308  mulli r3,r3,100 */
    addi r6,r22,-8 /* 29430C  addi r6,r22,-8 */
    add r5,r31,r3 /* 294310  add r5,r31,r3 */
    addi r5,r5,-8 /* 294314  addi r5,r5,-8 */
    li r3,12 /* 294318  li r3,12 */
    mtctr r3 /* 29431C  mtctr r3 */
    lwzu r4,8(r5) /* 294320  lwzu r4,8(r5) */
    lwz r3,4(r5) /* 294324  lwz r3,4(r5) */
    stwu r4,8(r6) /* 294328  stwu r4,8(r6) */
    stw r3,4(r6) /* 29432C  stw r3,4(r6) */
    bc 16,0,.-16 /* 294330  bdnz 0x294320 */
    lwz r3,8(r5) /* 294334  lwz r3,8(r5) */
    stw r3,8(r6) /* 294338  stw r3,8(r6) */
    lwz r3,1296(r20) /* 29433C  lwz r3,1296(r20) */
    lhz r5,34(r3) /* 294340  lhz r5,34(r3) */
    lhz r4,28(r3) /* 294344  lhz r4,28(r3) */
    lhz r3,32(r3) /* 294348  lhz r3,32(r3) */
    add r29,r3,r5 /* 29434C  add r29,r3,r5 */
    add r29,r4,r29 /* 294350  add r29,r4,r29 */
    clrlwi r4,r29,16 /* 294354  clrlwi r4,r29,16 */
    lwz r3,72(r22) /* 294358  lwz r3,72(r22) */
    cmpw r4,r3 /* 29435C  cmpw r4,r3 */
    bc 12,0,.+16 /* 294360  blt 0x294370 */
    li r3,0 /* 294364  li r3,0 */
    stb r3,37(r21) /* 294368  stb r3,37(r21) */
    stb r3,38(r21) /* 29436C  stb r3,38(r21) */
    lbz r3,1412(r20) /* 294370  lbz r3,1412(r20) */
    cmplwi r3,0 /* 294374  cmplwi r3,0 */
    bc 12,2,.+8 /* 294378  beq 0x294380 */
    slwi r0,r0,1 /* 29437C  slwi r0,r0,1 */
    clrlwi r0,r0,24 /* 294380  clrlwi r0,r0,24 */
    neg r0,r0 /* 294384  neg r0,r0 */
    b .+16 /* 294388  b 0x294398 */
    lha r3,14(r21) /* 29438C  lha r3,14(r21) */
    addi r3,r3,1 /* 294390  addi r3,r3,1 */
    sth r3,14(r21) /* 294394  sth r3,14(r21) */
    lha r3,14(r21) /* 294398  lha r3,14(r21) */
    cmpw r3,r0 /* 29439C  cmpw r3,r0 */
    bc 12,0,.-20 /* 2943A0  blt 0x29438c */
    b .+16 /* 2943A4  b 0x2943b4 */
    lha r3,14(r21) /* 2943A8  lha r3,14(r21) */
    addi r0,r3,-1 /* 2943AC  addi r0,r3,-1 */
    sth r0,14(r21) /* 2943B0  sth r0,14(r21) */
    lha r0,14(r21) /* 2943B4  lha r0,14(r21) */
    cmpwi r0,0 /* 2943B8  cmpwi r0,0 */
    bc 4,1,.+52 /* 2943BC  ble 0x2943f0 */
    mr r3,r20 /* 2943C0  mr r3,r20 */
    mr r4,r21 /* 2943C4  mr r4,r21 */
    mr r5,r22 /* 2943C8  mr r5,r22 */
    mr r6,r27 /* 2943CC  mr r6,r27 */
    bl .+11292 /* 2943D0  bl 0x296fec */
    nop /* 2943D4  nop */
    cmpwi r3,0 /* 2943D8  cmpwi r3,0 */
    bc 12,2,.-52 /* 2943DC  beq 0x2943a8 */
    b .+16 /* 2943E0  b 0x2943f0 */
    lha r3,14(r21) /* 2943E4  lha r3,14(r21) */
    addi r0,r3,1 /* 2943E8  addi r0,r3,1 */
    sth r0,14(r21) /* 2943EC  sth r0,14(r21) */
    lha r0,14(r21) /* 2943F0  lha r0,14(r21) */
    cmpwi r0,0 /* 2943F4  cmpwi r0,0 */
    bc 4,0,.+36 /* 2943F8  bge 0x29441c */
    mr r3,r20 /* 2943FC  mr r3,r20 */
    mr r4,r21 /* 294400  mr r4,r21 */
    mr r5,r22 /* 294404  mr r5,r22 */
    mr r6,r27 /* 294408  mr r6,r27 */
    bl .+11232 /* 29440C  bl 0x296fec */
    nop /* 294410  nop */
    cmpwi r3,0 /* 294414  cmpwi r3,0 */
    bc 12,2,.-52 /* 294418  beq 0x2943e4 */
    lfd f4,896(r2) /* 29441C  lfd f4,896(r2) */
    lhz r5,1362(r20) /* 294420  lhz r5,1362(r20) */
    lfd f3,840(r2) /* 294424  lfd f3,840(r2) */
    stw r5,100(r1) /* 294428  stw r5,100(r1) */
    lis r4,17200 /* 29442C  lis r4,17200 */
    stw r4,96(r1) /* 294430  stw r4,96(r1) */
    lfd f0,96(r1) /* 294434  lfd f0,96(r1) */
    fsub f0,f0,f3 /* 294438  fsub f0,f0,f3 */
    fmul f1,f4,f0 /* 29443C  fmul f1,f4,f0 */
    lwz r3,24(r22) /* 294440  lwz r3,24(r22) */
    addi r0,r3,-17 /* 294444  addi r0,r3,-17 */
    lfd f2,912(r2) /* 294448  lfd f2,912(r2) */
    xoris r0,r0,32768 /* 29444C  xoris r0,r0,32768 */
    stw r0,92(r1) /* 294450  stw r0,92(r1) */
    stw r4,88(r1) /* 294454  stw r4,88(r1) */
    lfd f0,88(r1) /* 294458  lfd f0,88(r1) */
    fsub f0,f0,f2 /* 29445C  fsub f0,f0,f2 */
    fdiv f0,f1,f0 /* 294460  fdiv f0,f1,f0 */
    fctiwz f0,f0 /* 294464  fctiwz f0,f0 */
    stfd f0,80(r1) /* 294468  stfd f0,80(r1) */
    lwz r29,84(r1) /* 29446C  lwz r29,84(r1) */
    stw r5,76(r1) /* 294470  stw r5,76(r1) */
    stw r4,72(r1) /* 294474  stw r4,72(r1) */
    lfd f0,72(r1) /* 294478  lfd f0,72(r1) */
    fsub f0,f0,f3 /* 29447C  fsub f0,f0,f3 */
    fmul f1,f4,f0 /* 294480  fmul f1,f4,f0 */
    lwz r3,32(r22) /* 294484  lwz r3,32(r22) */
    lwz r0,28(r22) /* 294488  lwz r0,28(r22) */
    add r0,r3,r0 /* 29448C  add r0,r3,r0 */
    xoris r0,r0,32768 /* 294490  xoris r0,r0,32768 */
    stw r0,68(r1) /* 294494  stw r0,68(r1) */
    stw r4,64(r1) /* 294498  stw r4,64(r1) */
    lfd f0,64(r1) /* 29449C  lfd f0,64(r1) */
    fsub f0,f0,f2 /* 2944A0  fsub f0,f0,f2 */
    fdiv f1,f1,f0 /* 2944A4  fdiv f1,f1,f0 */
    lfd f0,888(r2) /* 2944A8  lfd f0,888(r2) */
    fdiv f0,f1,f0 /* 2944AC  fdiv f0,f1,f0 */
    fctiwz f0,f0 /* 2944B0  fctiwz f0,f0 */
    stfd f0,56(r1) /* 2944B4  stfd f0,56(r1) */
    lwz r30,60(r1) /* 2944B8  lwz r30,60(r1) */
    subf r0,r29,r30 /* 2944BC  subf r0,r29,r30 */
    add r0,r30,r0 /* 2944C0  add r0,r30,r0 */
    clrlwi r4,r30,16 /* 2944C4  clrlwi r4,r30,16 */
    clrlwi r0,r0,16 /* 2944C8  clrlwi r0,r0,16 */
    b .+16 /* 2944CC  b 0x2944dc */
    lha r3,12(r21) /* 2944D0  lha r3,12(r21) */
    addi r3,r3,1 /* 2944D4  addi r3,r3,1 */
    sth r3,12(r21) /* 2944D8  sth r3,12(r21) */
    lha r3,12(r21) /* 2944DC  lha r3,12(r21) */
    subf r3,r3,r4 /* 2944E0  subf r3,r3,r4 */
    cmpw r3,r0 /* 2944E4  cmpw r3,r0 */
    bc 12,1,.-24 /* 2944E8  bgt 0x2944d0 */
    clrlwi r4,r30,16 /* 2944EC  clrlwi r4,r30,16 */
    clrlwi r0,r29,16 /* 2944F0  clrlwi r0,r29,16 */
    b .+16 /* 2944F4  b 0x294504 */
    lha r3,12(r21) /* 2944F8  lha r3,12(r21) */
    addi r3,r3,-1 /* 2944FC  addi r3,r3,-1 */
    sth r3,12(r21) /* 294500  sth r3,12(r21) */
    lha r3,12(r21) /* 294504  lha r3,12(r21) */
    subf r3,r3,r4 /* 294508  subf r3,r3,r4 */
    cmpw r3,r0 /* 29450C  cmpw r3,r0 */
    bc 12,0,.-24 /* 294510  blt 0x2944f8 */
    mr r3,r20 /* 294514  mr r3,r20 */
    mr r4,r21 /* 294518  mr r4,r21 */
    mr r5,r22 /* 29451C  mr r5,r22 */
    mr r6,r27 /* 294520  mr r6,r27 */
    bl .+10952 /* 294524  bl 0x296fec */
    nop /* 294528  nop */
    cmpwi r3,0 /* 29452C  cmpwi r3,0 */
    bc 4,2,.+12 /* 294530  bne 0x29453c */
    li r3,-1 /* 294534  li r3,-1 */
    b .+1032 /* 294538  b 0x294940 */
    li r0,0 /* 29453C  li r0,0 */
    stw r0,76(r22) /* 294540  stw r0,76(r22) */
    stw r0,80(r22) /* 294544  stw r0,80(r22) */
    lbz r0,18(r21) /* 294548  lbz r0,18(r21) */
    cmplwi r0,0 /* 29454C  cmplwi r0,0 */
    bc 12,2,.+84 /* 294550  beq 0x2945a4 */
    lbz r0,20(r21) /* 294554  lbz r0,20(r21) */
    cmplwi r0,0 /* 294558  cmplwi r0,0 */
    bc 12,2,.+52 /* 29455C  beq 0x294590 */
    lbz r0,38(r21) /* 294560  lbz r0,38(r21) */
    cmplwi r0,0 /* 294564  cmplwi r0,0 */
    bc 4,2,.+40 /* 294568  bne 0x294590 */
    lbz r0,1412(r20) /* 29456C  lbz r0,1412(r20) */
    cmplwi r0,0 /* 294570  cmplwi r0,0 */
    bc 12,2,.+16 /* 294574  beq 0x294584 */
    li r0,3 /* 294578  li r0,3 */
    stw r0,76(r22) /* 29457C  stw r0,76(r22) */
    b .+36 /* 294580  b 0x2945a4 */
    li r0,4 /* 294584  li r0,4 */
    stw r0,76(r22) /* 294588  stw r0,76(r22) */
    b .+24 /* 29458C  b 0x2945a4 */
    lbz r0,18(r21) /* 294590  lbz r0,18(r21) */
    cmplwi r0,0 /* 294594  cmplwi r0,0 */
    bc 12,2,.+12 /* 294598  beq 0x2945a4 */
    li r0,12 /* 29459C  li r0,12 */
    stw r0,76(r22) /* 2945A0  stw r0,76(r22) */
    lfd f3,912(r2) /* 2945A4  lfd f3,912(r2) */
    lis r0,17200 /* 2945A8  lis r0,17200 */
    lfs f1,880(r2) /* 2945AC  lfs f1,880(r2) */
    b .+16 /* 2945B0  b 0x2945c0 */
    lha r3,10(r21) /* 2945B4  lha r3,10(r21) */
    addi r3,r3,1 /* 2945B8  addi r3,r3,1 */
    sth r3,10(r21) /* 2945BC  sth r3,10(r21) */
    lha r3,10(r21) /* 2945C0  lha r3,10(r21) */
    xoris r3,r3,32768 /* 2945C4  xoris r3,r3,32768 */
    stw r3,60(r1) /* 2945C8  stw r3,60(r1) */
    stw r0,56(r1) /* 2945CC  stw r0,56(r1) */
    lfd f0,56(r1) /* 2945D0  lfd f0,56(r1) */
    fsubs f2,f0,f3 /* 2945D4  fsubs f2,f0,f3 */
    lfs f0,56(r22) /* 2945D8  lfs f0,56(r22) */
    fneg f0,f0 /* 2945DC  fneg f0,f0 */
    fadds f0,f1,f0 /* 2945E0  fadds f0,f1,f0 */
    fcmpo cr0,f2,f0 /* 2945E4  fcmpo cr0,f2,f0 */
    cror 2,0,2 /* 2945E8  cror eq,lt,eq */
    bc 12,2,.-56 /* 2945EC  beq 0x2945b4 */
    b .+16 /* 2945F0  b 0x294600 */
    lha r3,10(r21) /* 2945F4  lha r3,10(r21) */
    addi r0,r3,-1 /* 2945F8  addi r0,r3,-1 */
    sth r0,10(r21) /* 2945FC  sth r0,10(r21) */
    lha r0,10(r21) /* 294600  lha r0,10(r21) */
    cmpwi r0,64 /* 294604  cmpwi r0,64 */
    bc 4,0,.-20 /* 294608  bge 0x2945f4 */
    b .+16 /* 29460C  b 0x29461c */
    lha r3,8(r21) /* 294610  lha r3,8(r21) */
    addi r0,r3,-1 /* 294614  addi r0,r3,-1 */
    sth r0,8(r21) /* 294618  sth r0,8(r21) */
    lha r6,8(r21) /* 29461C  lha r6,8(r21) */
    lwz r5,28(r22) /* 294620  lwz r5,28(r22) */
    lwz r4,20(r22) /* 294624  lwz r4,20(r22) */
    lwz r0,4(r22) /* 294628  lwz r0,4(r22) */
    slwi r3,r0,1 /* 29462C  slwi r3,r0,1 */
    lwz r0,0(r22) /* 294630  lwz r0,0(r22) */
    srawi r0,r0,1 /* 294634  srawi r0,r0,1 */
    addze r0,r0 /* 294638  addze r0,r0 */
    subf r0,r3,r0 /* 29463C  subf r0,r3,r0 */
    subf r0,r4,r0 /* 294640  subf r0,r4,r0 */
    subf r3,r5,r0 /* 294644  subf r3,r5,r0 */
    addi r0,r3,-8 /* 294648  addi r0,r3,-8 */
    cmpw r6,r0 /* 29464C  cmpw r6,r0 */
    bc 4,0,.-64 /* 294650  bge 0x294610 */
    lbz r0,37(r21) /* 294654  lbz r0,37(r21) */
    cmplwi r0,0 /* 294658  cmplwi r0,0 */
    bc 4,2,.+16 /* 29465C  bne 0x29466c */
    lbz r0,38(r21) /* 294660  lbz r0,38(r21) */
    cmplwi r0,0 /* 294664  cmplwi r0,0 */
    bc 12,2,.+164 /* 294668  beq 0x29470c */
    lfd f4,896(r2) /* 29466C  lfd f4,896(r2) */
    lhz r0,1362(r20) /* 294670  lhz r0,1362(r20) */
    lfd f3,840(r2) /* 294674  lfd f3,840(r2) */
    stw r0,60(r1) /* 294678  stw r0,60(r1) */
    lis r4,17200 /* 29467C  lis r4,17200 */
    stw r4,56(r1) /* 294680  stw r4,56(r1) */
    lfd f0,56(r1) /* 294684  lfd f0,56(r1) */
    fsub f2,f0,f3 /* 294688  fsub f2,f0,f3 */
    lfd f1,904(r2) /* 29468C  lfd f1,904(r2) */
    lbz r0,18(r21) /* 294690  lbz r0,18(r21) */
    mulli r3,r0,100 /* 294694  mulli r3,r0,100 */
    addi r0,r3,60 /* 294698  addi r0,r3,60 */
    lfsx f0,r31,r0 /* 29469C  lfsx f0,r31,r0 */
    fmul f0,f1,f0 /* 2946A0  fmul f0,f1,f0 */
    fmul f0,f2,f0 /* 2946A4  fmul f0,f2,f0 */
    fmul f1,f4,f0 /* 2946A8  fmul f1,f4,f0 */
    lhz r0,1364(r20) /* 2946AC  lhz r0,1364(r20) */
    stw r0,68(r1) /* 2946B0  stw r0,68(r1) */
    stw r4,64(r1) /* 2946B4  stw r4,64(r1) */
    lfd f0,64(r1) /* 2946B8  lfd f0,64(r1) */
    fsub f0,f0,f3 /* 2946BC  fsub f0,f0,f3 */
    fdiv f2,f1,f0 /* 2946C0  fdiv f2,f1,f0 */
    addi r0,r3,32 /* 2946C4  addi r0,r3,32 */
    lwzx r0,r31,r0 /* 2946C8  lwzx r0,r31,r0 */
    lfd f1,912(r2) /* 2946CC  lfd f1,912(r2) */
    xoris r0,r0,32768 /* 2946D0  xoris r0,r0,32768 */
    stw r0,76(r1) /* 2946D4  stw r0,76(r1) */
    stw r4,72(r1) /* 2946D8  stw r4,72(r1) */
    lfd f0,72(r1) /* 2946DC  lfd f0,72(r1) */
    fsub f0,f0,f1 /* 2946E0  fsub f0,f0,f1 */
    fdiv f0,f2,f0 /* 2946E4  fdiv f0,f2,f0 */
    fctiwz f0,f0 /* 2946E8  fctiwz f0,f0 */
    stfd f0,80(r1) /* 2946EC  stfd f0,80(r1) */
    lwz r30,84(r1) /* 2946F0  lwz r30,84(r1) */
    clrlwi r3,r29,16 /* 2946F4  clrlwi r3,r29,16 */
    clrlwi r0,r30,16 /* 2946F8  clrlwi r0,r30,16 */
    cmplw r3,r0 /* 2946FC  cmplw r3,r0 */
    bc 4,1,.+20 /* 294700  ble 0x294714 */
    mr r30,r29 /* 294704  mr r30,r29 */
    b .+12 /* 294708  b 0x294714 */
    lha r0,12(r21) /* 29470C  lha r0,12(r21) */
    subf r30,r0,r30 /* 294710  subf r30,r0,r30 */
    lfd f3,872(r2) /* 294714  lfd f3,872(r2) */
    lfd f1,896(r2) /* 294718  lfd f1,896(r2) */
    lhz r0,1362(r20) /* 29471C  lhz r0,1362(r20) */
    lfd f2,840(r2) /* 294720  lfd f2,840(r2) */
    stw r0,60(r1) /* 294724  stw r0,60(r1) */
    lis r3,17200 /* 294728  lis r3,17200 */
    stw r3,56(r1) /* 29472C  stw r3,56(r1) */
    lfd f0,56(r1) /* 294730  lfd f0,56(r1) */
    fsub f0,f0,f2 /* 294734  fsub f0,f0,f2 */
    fmul f1,f1,f0 /* 294738  fmul f1,f1,f0 */
    clrlwi r0,r30,16 /* 29473C  clrlwi r0,r30,16 */
    stw r0,68(r1) /* 294740  stw r0,68(r1) */
    stw r3,64(r1) /* 294744  stw r3,64(r1) */
    lfd f0,64(r1) /* 294748  lfd f0,64(r1) */
    fsub f0,f0,f2 /* 29474C  fsub f0,f0,f2 */
    fdiv f0,f1,f0 /* 294750  fdiv f0,f1,f0 */
    fadd f0,f3,f0 /* 294754  fadd f0,f3,f0 */
    fctiwz f0,f0 /* 294758  fctiwz f0,f0 */
    stfd f0,72(r1) /* 29475C  stfd f0,72(r1) */
    lwz r30,76(r1) /* 294760  lwz r30,76(r1) */
    clrlwi r4,r30,16 /* 294764  clrlwi r4,r30,16 */
    b .+16 /* 294768  b 0x294778 */
    lha r3,8(r21) /* 29476C  lha r3,8(r21) */
    addi r0,r3,-1 /* 294770  addi r0,r3,-1 */
    sth r0,8(r21) /* 294774  sth r0,8(r21) */
    lha r5,8(r21) /* 294778  lha r5,8(r21) */
    lwz r3,28(r22) /* 29477C  lwz r3,28(r22) */
    lwz r0,24(r22) /* 294780  lwz r0,24(r22) */
    subf r3,r3,r0 /* 294784  subf r3,r3,r0 */
    addi r0,r3,-8 /* 294788  addi r0,r3,-8 */
    subf r0,r4,r0 /* 29478C  subf r0,r4,r0 */
    cmpw r5,r0 /* 294790  cmpw r5,r0 */
    bc 4,0,.-40 /* 294794  bge 0x29476c */
    b .+16 /* 294798  b 0x2947a8 */
    lha r3,8(r21) /* 29479C  lha r3,8(r21) */
    addi r0,r3,1 /* 2947A0  addi r0,r3,1 */
    sth r0,8(r21) /* 2947A4  sth r0,8(r21) */
    lha r4,8(r21) /* 2947A8  lha r4,8(r21) */
    lwz r3,28(r22) /* 2947AC  lwz r3,28(r22) */
    addi r0,r3,-8 /* 2947B0  addi r0,r3,-8 */
    neg r0,r0 /* 2947B4  neg r0,r0 */
    cmpw r4,r0 /* 2947B8  cmpw r4,r0 */
    bc 4,1,.-32 /* 2947BC  ble 0x29479c */
    lwz r0,32(r22) /* 2947C0  lwz r0,32(r22) */
    subf r0,r4,r0 /* 2947C4  subf r0,r4,r0 */
    stw r0,32(r22) /* 2947C8  stw r0,32(r22) */
    lha r3,8(r21) /* 2947CC  lha r3,8(r21) */
    lwz r0,28(r22) /* 2947D0  lwz r0,28(r22) */
    add r0,r0,r3 /* 2947D4  add r0,r0,r3 */
    stw r0,28(r22) /* 2947D8  stw r0,28(r22) */
    lha r0,10(r21) /* 2947DC  lha r0,10(r21) */
    lfd f1,912(r2) /* 2947E0  lfd f1,912(r2) */
    xoris r0,r0,32768 /* 2947E4  xoris r0,r0,32768 */
    stw r0,60(r1) /* 2947E8  stw r0,60(r1) */
    lis r3,17200 /* 2947EC  lis r3,17200 */
    stw r3,56(r1) /* 2947F0  stw r3,56(r1) */
    lfd f0,56(r1) /* 2947F4  lfd f0,56(r1) */
    fsub f1,f0,f1 /* 2947F8  fsub f1,f0,f1 */
    lfs f0,60(r22) /* 2947FC  lfs f0,60(r22) */
    fsubs f0,f0,f1 /* 294800  fsubs f0,f0,f1 */
    stfs f0,60(r22) /* 294804  stfs f0,60(r22) */
    lha r0,10(r21) /* 294808  lha r0,10(r21) */
    lfd f1,912(r2) /* 29480C  lfd f1,912(r2) */
    xoris r0,r0,32768 /* 294810  xoris r0,r0,32768 */
    stw r0,68(r1) /* 294814  stw r0,68(r1) */
    stw r3,64(r1) /* 294818  stw r3,64(r1) */
    lfd f0,64(r1) /* 29481C  lfd f0,64(r1) */
    fsub f1,f0,f1 /* 294820  fsub f1,f0,f1 */
    lfs f0,56(r22) /* 294824  lfs f0,56(r22) */
    fadds f0,f0,f1 /* 294828  fadds f0,f0,f1 */
    stfs f0,56(r22) /* 29482C  stfs f0,56(r22) */
    mr r3,r22 /* 294830  mr r3,r22 */
    mr r4,r23 /* 294834  mr r4,r23 */
    mr r5,r25 /* 294838  mr r5,r25 */
    mr r6,r24 /* 29483C  mr r6,r24 */
    mr r7,r26 /* 294840  mr r7,r26 */
    bl .+5476 /* 294844  bl 0x295da8 */
    nop /* 294848  nop */
    mr r3,r20 /* 29484C  mr r3,r20 */
    mr r4,r21 /* 294850  mr r4,r21 */
    mr r5,r22 /* 294854  mr r5,r22 */
    mr r6,r27 /* 294858  mr r6,r27 */
    mr r7,r28 /* 29485C  mr r7,r28 */
    bl .+7496 /* 294860  bl 0x2965a8 */
    nop /* 294864  nop */
    lbz r0,19(r21) /* 294868  lbz r0,19(r21) */
    cmplwi r0,127 /* 29486C  cmplwi r0,127 */
    bc 4,1,.+12 /* 294870  ble 0x29487c */
    li r0,127 /* 294874  li r0,127 */
    stb r0,19(r21) /* 294878  stb r0,19(r21) */
    lbz r4,19(r21) /* 29487C  lbz r4,19(r21) */
    lwz r0,20(r28) /* 294880  lwz r0,20(r28) */
    srwi r3,r0,9 /* 294884  srwi r3,r0,9 */
    addi r3,r3,-32 /* 294888  addi r3,r3,-32 */
    subfic r0,r3,127 /* 29488C  subfic r0,r3,127 */
    cmplw r4,r0 /* 294890  cmplw r4,r0 */
    bc 4,0,.+12 /* 294894  bge 0x2948a0 */
    subfic r0,r3,127 /* 294898  subfic r0,r3,127 */
    stb r0,19(r21) /* 29489C  stb r0,19(r21) */
    lfd f3,864(r2) /* 2948A0  lfd f3,864(r2) */
    lwz r0,4(r27) /* 2948A4  lwz r0,4(r27) */
    lfd f2,912(r2) /* 2948A8  lfd f2,912(r2) */
    xoris r0,r0,32768 /* 2948AC  xoris r0,r0,32768 */
    stw r0,60(r1) /* 2948B0  stw r0,60(r1) */
    lis r5,17200 /* 2948B4  lis r5,17200 */
    stw r5,56(r1) /* 2948B8  stw r5,56(r1) */
    lfd f0,56(r1) /* 2948BC  lfd f0,56(r1) */
    fsub f1,f0,f2 /* 2948C0  fsub f1,f0,f2 */
    addi r4,r2,6528 /* 2948C4  addi r4,r2,6528 */
    addi r3,r2,8636 /* 2948C8  addi r3,r2,8636 */
    lbz r0,0(r3) /* 2948CC  lbz r0,0(r3) */
    slwi r0,r0,3 /* 2948D0  slwi r0,r0,3 */
    lfdx f0,r4,r0 /* 2948D4  lfdx f0,r4,r0 */
    fmul f0,f31,f0 /* 2948D8  fmul f0,f31,f0 */
    fmul f1,f1,f0 /* 2948DC  fmul f1,f1,f0 */
    lwz r0,0(r27) /* 2948E0  lwz r0,0(r27) */
    xoris r0,r0,32768 /* 2948E4  xoris r0,r0,32768 */
    stw r0,68(r1) /* 2948E8  stw r0,68(r1) */
    stw r5,64(r1) /* 2948EC  stw r5,64(r1) */
    lfd f0,64(r1) /* 2948F0  lfd f0,64(r1) */
    fsub f0,f0,f2 /* 2948F4  fsub f0,f0,f2 */
    fdiv f1,f1,f0 /* 2948F8  fdiv f1,f1,f0 */
    lwz r0,16(r27) /* 2948FC  lwz r0,16(r27) */
    xoris r0,r0,32768 /* 294900  xoris r0,r0,32768 */
    stw r0,76(r1) /* 294904  stw r0,76(r1) */
    stw r5,72(r1) /* 294908  stw r5,72(r1) */
    lfd f0,72(r1) /* 29490C  lfd f0,72(r1) */
    fsub f0,f0,f2 /* 294910  fsub f0,f0,f2 */
    fdiv f1,f1,f0 /* 294914  fdiv f1,f1,f0 */
    lfd f0,856(r2) /* 294918  lfd f0,856(r2) */
    fdiv f0,f1,f0 /* 29491C  fdiv f0,f1,f0 */
    fadd f1,f3,f0 /* 294920  fadd f1,f3,f0 */
    lfd f0,848(r2) /* 294924  lfd f0,848(r2) */
    fdiv f0,f1,f0 /* 294928  fdiv f0,f1,f0 */
    fctiwz f0,f0 /* 29492C  fctiwz f0,f0 */
    stfd f0,80(r1) /* 294930  stfd f0,80(r1) */
    lwz r0,84(r1) /* 294934  lwz r0,84(r1) */
    sth r0,1366(r20) /* 294938  sth r0,1366(r20) */
    li r3,0 /* 29493C  li r3,0 */
    lwz r0,184(r1) /* 294940  lwz r0,184(r1) */
    addi r1,r1,176 /* 294944  addi r1,r1,176 */
    lfd f31,-8(r1) /* 294948  lfd f31,-8(r1) */
    mtlr r0 /* 29494C  mtlr r0 */
    lmw r20,-64(r1) /* 294950  lmw r20,-64(r1) */
    bclr 20,0,0 /* 294954  blr */
PEF_AnchoredEntry_294958:
    mflr r0 /* 294958  mflr r0 */
    stw r31,-4(r1) /* 29495C  stw r31,-4(r1) */
    stw r0,8(r1) /* 294960  stw r0,8(r1) */
    stwu r1,-64(r1) /* 294964  stwu r1,-64(r1) */
    mr r31,r3 /* 294968  mr r31,r3 */
    li r4,5 /* 29496C  li r4,5 */
    bl .-37296 /* 294970  bl 0x28b7c0 */
    nop /* 294974  nop */
    ori r5,r3,3 /* 294978  ori r5,r3,3 */
    mr r3,r31 /* 29497C  mr r3,r31 */
    li r4,5 /* 294980  li r4,5 */
    bl .-37404 /* 294984  bl 0x28b768 */
    nop /* 294988  nop */
    lwz r0,72(r1) /* 29498C  lwz r0,72(r1) */
    addi r1,r1,64 /* 294990  addi r1,r1,64 */
    mtlr r0 /* 294994  mtlr r0 */
    lwz r31,-4(r1) /* 294998  lwz r31,-4(r1) */
    bclr 20,0,0 /* 29499C  blr */
    lwz r0,1408(r3) /* 2949A0  lwz r0,1408(r3) */
    stb r0,1400(r3) /* 2949A4  stb r0,1400(r3) */
    lbz r0,1412(r3) /* 2949A8  lbz r0,1412(r3) */
    stb r0,1404(r3) /* 2949AC  stb r0,1404(r3) */
    addi r6,r4,-8 /* 2949B0  addi r6,r4,-8 */
    addi r5,r3,1360 /* 2949B4  addi r5,r3,1360 */
    li r0,5 /* 2949B8  li r0,5 */
    mtctr r0 /* 2949BC  mtctr r0 */
    lwzu r3,8(r5) /* 2949C0  lwzu r3,8(r5) */
    lwz r0,4(r5) /* 2949C4  lwz r0,4(r5) */
    stwu r3,8(r6) /* 2949C8  stwu r3,8(r6) */
    stw r0,4(r6) /* 2949CC  stw r0,4(r6) */
    bc 16,0,.-16 /* 2949D0  bdnz 0x2949c0 */
    lbz r3,17(r4) /* 2949D4  lbz r3,17(r4) */
    bclr 20,0,0 /* 2949D8  blr */
PEF_AnchoredEntry_2949DC:
    mflr r0 /* 2949DC  mflr r0 */
    stw r31,-4(r1) /* 2949E0  stw r31,-4(r1) */
    stw r0,8(r1) /* 2949E4  stw r0,8(r1) */
    stwu r1,-64(r1) /* 2949E8  stwu r1,-64(r1) */
    mr r31,r3 /* 2949EC  mr r31,r3 */
    bl .-2616 /* 2949F0  bl 0x293fb8 */
    mr r3,r31 /* 2949F4  mr r3,r31 */
    li r4,64 /* 2949F8  li r4,64 */
    li r5,19 /* 2949FC  li r5,19 */
    bl .-15500 /* 294A00  bl 0x290d74 */
    nop /* 294A04  nop */
    mr r3,r31 /* 294A08  mr r3,r31 */
    li r4,1280 /* 294A0C  li r4,1280 */
    li r5,0 /* 294A10  li r5,0 */
    bl .-26892 /* 294A14  bl 0x28e108 */
    nop /* 294A18  nop */
    mr r3,r31 /* 294A1C  mr r3,r31 */
    bl .-200 /* 294A20  bl 0x294958 */
    mr r3,r31 /* 294A24  mr r3,r31 */
    li r4,640 /* 294A28  li r4,640 */
    li r5,8 /* 294A2C  li r5,8 */
    bl .-15548 /* 294A30  bl 0x290d74 */
    nop /* 294A34  nop */
    mr r3,r31 /* 294A38  mr r3,r31 */
    li r4,200 /* 294A3C  li r4,200 */
    li r5,24 /* 294A40  li r5,24 */
    bl .-15568 /* 294A44  bl 0x290d74 */
    nop /* 294A48  nop */
    mr r3,r31 /* 294A4C  mr r3,r31 */
    li r4,1 /* 294A50  li r4,1 */
    bl .-28704 /* 294A54  bl 0x28da34 */
    nop /* 294A58  nop */
    mr r3,r31 /* 294A5C  mr r3,r31 */
    li r4,208 /* 294A60  li r4,208 */
    li r5,0 /* 294A64  li r5,0 */
    bl .-15604 /* 294A68  bl 0x290d74 */
    nop /* 294A6C  nop */
    mr r3,r31 /* 294A70  mr r3,r31 */
    li r4,1 /* 294A74  li r4,1 */
    bl .-28740 /* 294A78  bl 0x28da34 */
    nop /* 294A7C  nop */
    mr r3,r31 /* 294A80  mr r3,r31 */
    li r4,200 /* 294A84  li r4,200 */
    li r5,6 /* 294A88  li r5,6 */
    bl .-15640 /* 294A8C  bl 0x290d74 */
    nop /* 294A90  nop */
    mr r3,r31 /* 294A94  mr r3,r31 */
    li r4,1 /* 294A98  li r4,1 */
    bl .-28776 /* 294A9C  bl 0x28da34 */
    nop /* 294AA0  nop */
    mr r3,r31 /* 294AA4  mr r3,r31 */
    li r4,208 /* 294AA8  li r4,208 */
    li r5,31 /* 294AAC  li r5,31 */
    bl .-15676 /* 294AB0  bl 0x290d74 */
    nop /* 294AB4  nop */
    mr r3,r31 /* 294AB8  mr r3,r31 */
    li r4,1 /* 294ABC  li r4,1 */
    bl .-28812 /* 294AC0  bl 0x28da34 */
    nop /* 294AC4  nop */
    mr r3,r31 /* 294AC8  mr r3,r31 */
    li r4,1 /* 294ACC  li r4,1 */
    bl .-28828 /* 294AD0  bl 0x28da34 */
    nop /* 294AD4  nop */
    lwz r0,72(r1) /* 294AD8  lwz r0,72(r1) */
    addi r1,r1,64 /* 294ADC  addi r1,r1,64 */
    mtlr r0 /* 294AE0  mtlr r0 */
    lwz r31,-4(r1) /* 294AE4  lwz r31,-4(r1) */
    bclr 20,0,0 /* 294AE8  blr */
PEF_AnchoredEntry_294AEC:
    mflr r0 /* 294AEC  mflr r0 */
    bl .+10196 /* 294AF0  bl 0x2972c4 */
    stmw r22,-56(r1) /* 294AF4  stmw r22,-56(r1) */
    stw r0,8(r1) /* 294AF8  stw r0,8(r1) */
    stwu r1,-816(r1) /* 294AFC  stwu r1,-816(r1) */
    mr r30,r3 /* 294B00  mr r30,r3 */
    mr r31,r4 /* 294B04  mr r31,r4 */
    addi r27,r2,6128 /* 294B08  addi r27,r2,6128 */
    li r28,0 /* 294B0C  li r28,0 */
    bl .-2904 /* 294B10  bl 0x293fb8 */
    lbz r0,1412(r30) /* 294B14  lbz r0,1412(r30) */
    stb r0,36(r31) /* 294B18  stb r0,36(r31) */
    addi r0,r1,240 /* 294B1C  addi r0,r1,240 */
    stw r0,56(r1) /* 294B20  stw r0,56(r1) */
    mr r3,r30 /* 294B24  mr r3,r30 */
    mr r4,r31 /* 294B28  mr r4,r31 */
    addi r5,r1,136 /* 294B2C  addi r5,r1,136 */
    addi r6,r1,512 /* 294B30  addi r6,r1,512 */
    addi r7,r1,312 /* 294B34  addi r7,r1,312 */
    addi r8,r1,308 /* 294B38  addi r8,r1,308 */
    addi r9,r1,304 /* 294B3C  addi r9,r1,304 */
    addi r10,r1,280 /* 294B40  addi r10,r1,280 */
    bl .-2548 /* 294B44  bl 0x294150 */
    cmpwi r3,0 /* 294B48  cmpwi r3,0 */
    bc 12,2,.+84 /* 294B4C  beq 0x294ba0 */
    mr r3,r30 /* 294B50  mr r3,r30 */
    bl .-376 /* 294B54  bl 0x2949dc */
    addi r0,r30,1368 /* 294B58  addi r0,r30,1368 */
    cmplw r0,r31 /* 294B5C  cmplw r0,r31 */
    bc 12,2,.+56 /* 294B60  beq 0x294b98 */
    addi r5,r30,1360 /* 294B64  addi r5,r30,1360 */
    addi r4,r31,-8 /* 294B68  addi r4,r31,-8 */
    li r0,5 /* 294B6C  li r0,5 */
    mtctr r0 /* 294B70  mtctr r0 */
    lwzu r3,8(r4) /* 294B74  lwzu r3,8(r4) */
    lwz r0,4(r4) /* 294B78  lwz r0,4(r4) */
    stwu r3,8(r5) /* 294B7C  stwu r3,8(r5) */
    stw r0,4(r5) /* 294B80  stw r0,4(r5) */
    bc 16,0,.-16 /* 294B84  bdnz 0x294b74 */
    li r0,0 /* 294B88  li r0,0 */
    stb r0,17(r31) /* 294B8C  stb r0,17(r31) */
    li r0,1 /* 294B90  li r0,1 */
    stb r0,16(r31) /* 294B94  stb r0,16(r31) */
    li r3,-1 /* 294B98  li r3,-1 */
    b .+4412 /* 294B9C  b 0x295cd8 */
    lbz r0,17(r31) /* 294BA0  lbz r0,17(r31) */
    cmplwi r0,0 /* 294BA4  cmplwi r0,0 */
    bc 4,2,.+132 /* 294BA8  bne 0x294c2c */
    addi r5,r30,1360 /* 294BAC  addi r5,r30,1360 */
    addi r4,r31,-8 /* 294BB0  addi r4,r31,-8 */
    li r0,5 /* 294BB4  li r0,5 */
    mtctr r0 /* 294BB8  mtctr r0 */
    lwzu r3,8(r4) /* 294BBC  lwzu r3,8(r4) */
    lwz r0,4(r4) /* 294BC0  lwz r0,4(r4) */
    stwu r3,8(r5) /* 294BC4  stwu r3,8(r5) */
    stw r0,4(r5) /* 294BC8  stw r0,4(r5) */
    bc 16,0,.-16 /* 294BCC  bdnz 0x294bbc */
    addi r0,r30,1368 /* 294BD0  addi r0,r30,1368 */
    cmplw r0,r31 /* 294BD4  cmplw r0,r31 */
    bc 12,2,.+12 /* 294BD8  beq 0x294be4 */
    li r0,1 /* 294BDC  li r0,1 */
    stb r0,16(r31) /* 294BE0  stb r0,16(r31) */
    mr r3,r30 /* 294BE4  mr r3,r30 */
    li r4,64 /* 294BE8  li r4,64 */
    bl .-16096 /* 294BEC  bl 0x290d0c */
    nop /* 294BF0  nop */
    clrlwi r0,r3,24 /* 294BF4  clrlwi r0,r3,24 */
    andi. r0,r0,19 /* 294BF8  andi. r0,r0,19 */
    bc 4,2,.+32 /* 294BFC  bne 0x294c1c */
    mr r3,r30 /* 294C00  mr r3,r30 */
    lwz r4,1296(r30) /* 294C04  lwz r4,1296(r30) */
    li r5,0 /* 294C08  li r5,0 */
    lwz r6,116(r30) /* 294C0C  lwz r6,116(r30) */
    li r7,1 /* 294C10  li r7,1 */
    bl .-28472 /* 294C14  bl 0x28dcdc */
    nop /* 294C18  nop */
    mr r3,r30 /* 294C1C  mr r3,r30 */
    bl .-580 /* 294C20  bl 0x2949dc */
    li r3,0 /* 294C24  li r3,0 */
    b .+4272 /* 294C28  b 0x295cd8 */
    mr r3,r30 /* 294C2C  mr r3,r30 */
    addi r4,r1,92 /* 294C30  addi r4,r1,92 */
    bl .-660 /* 294C34  bl 0x2949a0 */
    addi r0,r30,1368 /* 294C38  addi r0,r30,1368 */
    cmplw r0,r31 /* 294C3C  cmplw r0,r31 */
    bc 12,2,.+248 /* 294C40  beq 0x294d38 */
    mr r3,r30 /* 294C44  mr r3,r30 */
    mr r4,r28 /* 294C48  mr r4,r28 */
    bl .-27420 /* 294C4C  bl 0x28e130 */
    nop /* 294C50  nop */
    lhz r0,1362(r30) /* 294C54  lhz r0,1362(r30) */
    srawi r4,r0,3 /* 294C58  srawi r4,r0,3 */
    addi r0,r4,-1 /* 294C5C  addi r0,r4,-1 */
    slwi r5,r0,16 /* 294C60  slwi r5,r0,16 */
    lwz r0,288(r1) /* 294C64  lwz r0,288(r1) */
    srawi r4,r0,3 /* 294C68  srawi r4,r0,3 */
    addi r0,r4,-1 /* 294C6C  addi r0,r4,-1 */
    or r0,r5,r0 /* 294C70  or r0,r5,r0 */
    cmpw r0,r3 /* 294C74  cmpw r0,r3 */
    bc 4,2,.+192 /* 294C78  bne 0x294d38 */
    mr r3,r30 /* 294C7C  mr r3,r30 */
    li r4,8 /* 294C80  li r4,8 */
    bl .-27476 /* 294C84  bl 0x28e130 */
    nop /* 294C88  nop */
    lhz r4,1364(r30) /* 294C8C  lhz r4,1364(r30) */
    addi r0,r4,-1 /* 294C90  addi r0,r4,-1 */
    slwi r5,r0,16 /* 294C94  slwi r5,r0,16 */
    lwz r4,292(r1) /* 294C98  lwz r4,292(r1) */
    addi r0,r4,-1 /* 294C9C  addi r0,r4,-1 */
    or r0,r5,r0 /* 294CA0  or r0,r5,r0 */
    cmpw r0,r3 /* 294CA4  cmpw r0,r3 */
    bc 4,2,.+144 /* 294CA8  bne 0x294d38 */
    mr r3,r30 /* 294CAC  mr r3,r30 */
    li r4,148 /* 294CB0  li r4,148 */
    bl .-16452 /* 294CB4  bl 0x290c70 */
    nop /* 294CB8  nop */
    clrlwi r3,r3,16 /* 294CBC  clrlwi r3,r3,16 */
    addi r3,r3,1 /* 294CC0  addi r3,r3,1 */
    lwz r0,292(r1) /* 294CC4  lwz r0,292(r1) */
    cmpw r0,r3 /* 294CC8  cmpw r0,r3 */
    bc 4,2,.+108 /* 294CCC  bne 0x294d38 */
    mr r3,r30 /* 294CD0  mr r3,r30 */
    li r4,128 /* 294CD4  li r4,128 */
    bl .-16488 /* 294CD8  bl 0x290c70 */
    nop /* 294CDC  nop */
    clrlwi r3,r3,16 /* 294CE0  clrlwi r3,r3,16 */
    addi r3,r3,1 /* 294CE4  addi r3,r3,1 */
    lwz r0,288(r1) /* 294CE8  lwz r0,288(r1) */
    cmpw r0,r3 /* 294CEC  cmpw r0,r3 */
    bc 4,2,.+72 /* 294CF0  bne 0x294d38 */
    lbz r3,110(r1) /* 294CF4  lbz r3,110(r1) */
    lbz r0,18(r31) /* 294CF8  lbz r0,18(r31) */
    cmplw r3,r0 /* 294CFC  cmplw r3,r0 */
    bc 4,2,.+56 /* 294D00  bne 0x294d38 */
    mr r3,r30 /* 294D04  mr r3,r30 */
    li r4,1280 /* 294D08  li r4,1280 */
    bl .-27612 /* 294D0C  bl 0x28e130 */
    nop /* 294D10  nop */
    clrlwi r3,r3,29 /* 294D14  clrlwi r3,r3,29 */
    lwz r0,288(r1) /* 294D18  lwz r0,288(r1) */
    clrlwi r0,r0,29 /* 294D1C  clrlwi r0,r0,29 */
    cmpw r0,r3 /* 294D20  cmpw r0,r3 */
    bc 4,2,.+20 /* 294D24  bne 0x294d38 */
    lbz r3,109(r1) /* 294D28  lbz r3,109(r1) */
    lbz r0,17(r31) /* 294D2C  lbz r0,17(r31) */
    cmplw r3,r0 /* 294D30  cmplw r3,r0 */
    bc 12,2,.+900 /* 294D34  beq 0x2950b8 */
    li r28,1 /* 294D38  li r28,1 */
    mr r3,r30 /* 294D3C  mr r3,r30 */
    bl .-868 /* 294D40  bl 0x2949dc */
    mr r3,r30 /* 294D44  mr r3,r30 */
    li r4,192 /* 294D48  li r4,192 */
    lwz r0,224(r1) /* 294D4C  lwz r0,224(r1) */
    slwi r5,r0,8 /* 294D50  slwi r5,r0,8 */
    lwz r0,220(r1) /* 294D54  lwz r0,220(r1) */
    or r5,r5,r0 /* 294D58  or r5,r5,r0 */
    bl .-16224 /* 294D5C  bl 0x290dfc */
    nop /* 294D60  nop */
    mr r3,r30 /* 294D64  mr r3,r30 */
    li r4,196 /* 294D68  li r4,196 */
    lwz r0,284(r1) /* 294D6C  lwz r0,284(r1) */
    slwi r5,r0,8 /* 294D70  slwi r5,r0,8 */
    lwz r0,280(r1) /* 294D74  lwz r0,280(r1) */
    or r5,r5,r0 /* 294D78  or r5,r5,r0 */
    bl .-16256 /* 294D7C  bl 0x290dfc */
    nop /* 294D80  nop */
    lis r26,214 /* 294D84  lis r26,214 */
    addi r26,r26,-10984 /* 294D88  addi r26,r26,-10984 */
    lbz r0,1412(r30) /* 294D8C  lbz r0,1412(r30) */
    cmplwi r0,0 /* 294D90  cmplwi r0,0 */
    bc 12,2,.+12 /* 294D94  beq 0x294da0 */
    lis r26,213 /* 294D98  lis r26,213 */
    addi r26,r26,-11752 /* 294D9C  addi r26,r26,-11752 */
    mr r3,r30 /* 294DA0  mr r3,r30 */
    li r4,200 /* 294DA4  li r4,200 */
    mr r5,r26 /* 294DA8  mr r5,r26 */
    bl .-16440 /* 294DAC  bl 0x290d74 */
    nop /* 294DB0  nop */
    mr r3,r30 /* 294DB4  mr r3,r30 */
    li r4,1 /* 294DB8  li r4,1 */
    bl .-29576 /* 294DBC  bl 0x28da34 */
    nop /* 294DC0  nop */
    lwz r4,296(r1) /* 294DC4  lwz r4,296(r1) */
    lbz r3,300(r1) /* 294DC8  lbz r3,300(r1) */
    addi r0,r3,2 /* 294DCC  addi r0,r3,2 */
    divw r3,r4,r0 /* 294DD0  divw r3,r4,r0 */
    addi r3,r3,-1 /* 294DD4  addi r3,r3,-1 */
    addi r4,r3,-1 /* 294DD8  addi r4,r3,-1 */
    li r26,19 /* 294DDC  li r26,19 */
    rlwinm r0,r3,2,28,29 /* 294DE0  rlwinm r0,r3,2,28,29 */
    or r26,r26,r0 /* 294DE4  or r26,r26,r0 */
    rlwinm r0,r4,8,21,23 /* 294DE8  rlwinm r0,r4,8,21,23 */
    or r26,r26,r0 /* 294DEC  or r26,r26,r0 */
    mr r3,r30 /* 294DF0  mr r3,r30 */
    li r4,208 /* 294DF4  li r4,208 */
    mr r5,r26 /* 294DF8  mr r5,r26 */
    bl .-16520 /* 294DFC  bl 0x290d74 */
    nop /* 294E00  nop */
    mr r3,r30 /* 294E04  mr r3,r30 */
    li r4,76 /* 294E08  li r4,76 */
    li r5,9 /* 294E0C  li r5,9 */
    bl .-16540 /* 294E10  bl 0x290d74 */
    nop /* 294E14  nop */
    mr r3,r30 /* 294E18  mr r3,r30 */
    li r4,144 /* 294E1C  li r4,144 */
    bl .-27848 /* 294E20  bl 0x28e158 */
    nop /* 294E24  nop */
    clrlwi r26,r3,30 /* 294E28  clrlwi r26,r3,30 */
    mr r3,r30 /* 294E2C  mr r3,r30 */
    li r4,6 /* 294E30  li r4,6 */
    bl .-38516 /* 294E34  bl 0x28b7c0 */
    nop /* 294E38  nop */
    li r0,3 /* 294E3C  li r0,3 */
    slwi r22,r26,1 /* 294E40  slwi r22,r26,1 */
    slw r0,r0,r22 /* 294E44  slw r0,r0,r22 */
    andc r23,r3,r0 /* 294E48  andc r23,r3,r0 */
    mr r3,r30 /* 294E4C  mr r3,r30 */
    li r4,11 /* 294E50  li r4,11 */
    bl .-38548 /* 294E54  bl 0x28b7c0 */
    nop /* 294E58  nop */
    li r0,16 /* 294E5C  li r0,16 */
    slw r4,r0,r26 /* 294E60  slw r4,r0,r26 */
    andc r5,r3,r4 /* 294E64  andc r5,r3,r4 */
    lbz r0,300(r1) /* 294E68  lbz r0,300(r1) */
    cmplwi r0,0 /* 294E6C  cmplwi r0,0 */
    bc 12,2,.+12 /* 294E70  beq 0x294e7c */
    or r5,r5,r4 /* 294E74  or r5,r5,r4 */
    b .+16 /* 294E78  b 0x294e88 */
    li r0,1 /* 294E7C  li r0,1 */
    slw r0,r0,r22 /* 294E80  slw r0,r0,r22 */
    or r23,r23,r0 /* 294E84  or r23,r23,r0 */
    mr r3,r30 /* 294E88  mr r3,r30 */
    li r4,11 /* 294E8C  li r4,11 */
    clrlwi r5,r5,24 /* 294E90  clrlwi r5,r5,24 */
    bl .-38700 /* 294E94  bl 0x28b768 */
    nop /* 294E98  nop */
    mr r3,r30 /* 294E9C  mr r3,r30 */
    li r4,6 /* 294EA0  li r4,6 */
    clrlwi r5,r23,24 /* 294EA4  clrlwi r5,r23,24 */
    bl .-38720 /* 294EA8  bl 0x28b768 */
    nop /* 294EAC  nop */
    mr r3,r30 /* 294EB0  mr r3,r30 */
    li r4,5 /* 294EB4  li r4,5 */
    bl .-38648 /* 294EB8  bl 0x28b7c0 */
    nop /* 294EBC  nop */
    rlwinm r0,r3,0,24,29 /* 294EC0  rlwinm r0,r3,0,24,29 */
    ori r5,r0,2 /* 294EC4  ori r5,r0,2 */
    mr r3,r30 /* 294EC8  mr r3,r30 */
    li r4,5 /* 294ECC  li r4,5 */
    bl .-38760 /* 294ED0  bl 0x28b768 */
    nop /* 294ED4  nop */
    lwz r0,288(r1) /* 294ED8  lwz r0,288(r1) */
    srawi r3,r0,3 /* 294EDC  srawi r3,r0,3 */
    addi r26,r3,-1 /* 294EE0  addi r26,r3,-1 */
    lhz r0,1362(r30) /* 294EE4  lhz r0,1362(r30) */
    srawi r3,r0,3 /* 294EE8  srawi r3,r0,3 */
    addi r0,r3,-1 /* 294EEC  addi r0,r3,-1 */
    slwi r0,r0,16 /* 294EF0  slwi r0,r0,16 */
    or r26,r26,r0 /* 294EF4  or r26,r26,r0 */
    mr r3,r30 /* 294EF8  mr r3,r30 */
    li r4,0 /* 294EFC  li r4,0 */
    mr r5,r26 /* 294F00  mr r5,r26 */
    bl .-28156 /* 294F04  bl 0x28e108 */
    nop /* 294F08  nop */
    li r26,4 /* 294F0C  li r26,4 */
    lwz r3,1296(r30) /* 294F10  lwz r3,1296(r30) */
    lhz r0,12(r3) /* 294F14  lhz r0,12(r3) */
    clrlwi. r0,r0,31 /* 294F18  clrlwi. r0,r0,31 */
    bc 4,2,.+8 /* 294F1C  bne 0x294f24 */
    li r26,36 /* 294F20  li r26,36 */
    mr r3,r30 /* 294F24  mr r3,r30 */
    li r4,6 /* 294F28  li r4,6 */
    mr r5,r26 /* 294F2C  mr r5,r26 */
    bl .-28716 /* 294F30  bl 0x28df04 */
    nop /* 294F34  nop */
    lwz r3,292(r1) /* 294F38  lwz r3,292(r1) */
    addi r26,r3,-1 /* 294F3C  addi r26,r3,-1 */
    lhz r3,1364(r30) /* 294F40  lhz r3,1364(r30) */
    addi r0,r3,-1 /* 294F44  addi r0,r3,-1 */
    slwi r0,r0,16 /* 294F48  slwi r0,r0,16 */
    or r26,r26,r0 /* 294F4C  or r26,r26,r0 */
    mr r3,r30 /* 294F50  mr r3,r30 */
    li r4,8 /* 294F54  li r4,8 */
    mr r5,r26 /* 294F58  mr r5,r26 */
    bl .-28244 /* 294F5C  bl 0x28e108 */
    nop /* 294F60  nop */
    mr r3,r30 /* 294F64  mr r3,r30 */
    li r4,1280 /* 294F68  li r4,1280 */
    lwz r0,288(r1) /* 294F6C  lwz r0,288(r1) */
    clrlwi r5,r0,29 /* 294F70  clrlwi r5,r0,29 */
    bl .-28268 /* 294F74  bl 0x28e108 */
    nop /* 294F78  nop */
    lbz r0,300(r1) /* 294F7C  lbz r0,300(r1) */
    cmplwi r0,0 /* 294F80  cmplwi r0,0 */
    bc 12,2,.+12 /* 294F84  beq 0x294f90 */
    li r26,256 /* 294F88  li r26,256 */
    b .+8 /* 294F8C  b 0x294f94 */
    li r26,2048 /* 294F90  li r26,2048 */
    mr r3,r30 /* 294F94  mr r3,r30 */
    li r4,64 /* 294F98  li r4,64 */
    mr r5,r26 /* 294F9C  mr r5,r26 */
    bl .-28312 /* 294FA0  bl 0x28e108 */
    nop /* 294FA4  nop */
    mr r3,r30 /* 294FA8  mr r3,r30 */
    li r4,68 /* 294FAC  li r4,68 */
    lis r5,1 /* 294FB0  lis r5,1 */
    bl .-28332 /* 294FB4  bl 0x28e108 */
    nop /* 294FB8  nop */
    mr r3,r30 /* 294FBC  mr r3,r30 */
    li r4,72 /* 294FC0  li r4,72 */
    lis r5,2 /* 294FC4  lis r5,2 */
    bl .-28352 /* 294FC8  bl 0x28e108 */
    nop /* 294FCC  nop */
    mr r3,r30 /* 294FD0  mr r3,r30 */
    li r4,128 /* 294FD4  li r4,128 */
    lwz r5,288(r1) /* 294FD8  lwz r5,288(r1) */
    addi r5,r5,-1 /* 294FDC  addi r5,r5,-1 */
    bl .-17004 /* 294FE0  bl 0x290d74 */
    nop /* 294FE4  nop */
    mr r3,r30 /* 294FE8  mr r3,r30 */
    li r4,132 /* 294FEC  li r4,132 */
    lhz r5,1362(r30) /* 294FF0  lhz r5,1362(r30) */
    addi r5,r5,-1 /* 294FF4  addi r5,r5,-1 */
    bl .-17028 /* 294FF8  bl 0x290d74 */
    nop /* 294FFC  nop */
    mr r3,r30 /* 295000  mr r3,r30 */
    li r4,136 /* 295004  li r4,136 */
    lhz r5,1362(r30) /* 295008  lhz r5,1362(r30) */
    bl .-17048 /* 29500C  bl 0x290d74 */
    nop /* 295010  nop */
    mr r3,r30 /* 295014  mr r3,r30 */
    li r4,140 /* 295018  li r4,140 */
    lbz r6,300(r1) /* 29501C  lbz r6,300(r1) */
    lhz r5,1362(r30) /* 295020  lhz r5,1362(r30) */
    addi r0,r5,12 /* 295024  addi r0,r5,12 */
    subf r5,r6,r0 /* 295028  subf r5,r6,r0 */
    bl .-17080 /* 29502C  bl 0x290d74 */
    nop /* 295030  nop */
    mr r3,r30 /* 295034  mr r3,r30 */
    li r4,148 /* 295038  li r4,148 */
    lwz r5,292(r1) /* 29503C  lwz r5,292(r1) */
    addi r5,r5,-1 /* 295040  addi r5,r5,-1 */
    bl .-17104 /* 295044  bl 0x290d74 */
    nop /* 295048  nop */
    mr r3,r30 /* 29504C  mr r3,r30 */
    li r4,152 /* 295050  li r4,152 */
    lhz r5,1364(r30) /* 295054  lhz r5,1364(r30) */
    addi r5,r5,-1 /* 295058  addi r5,r5,-1 */
    bl .-17128 /* 29505C  bl 0x290d74 */
    nop /* 295060  nop */
    mr r3,r30 /* 295064  mr r3,r30 */
    li r4,180 /* 295068  li r4,180 */
    lhz r5,1362(r30) /* 29506C  lhz r5,1362(r30) */
    addi r5,r5,8 /* 295070  addi r5,r5,8 */
    bl .-17152 /* 295074  bl 0x290d74 */
    nop /* 295078  nop */
    mr r3,r30 /* 29507C  mr r3,r30 */
    li r4,1280 /* 295080  li r4,1280 */
    bl .-28460 /* 295084  bl 0x28e158 */
    nop /* 295088  nop */
    oris r26,r3,32768 /* 29508C  oris r26,r3,32768 */
    mr r3,r30 /* 295090  mr r3,r30 */
    li r4,1280 /* 295094  li r4,1280 */
    mr r5,r26 /* 295098  mr r5,r26 */
    bl .-28564 /* 29509C  bl 0x28e108 */
    nop /* 2950A0  nop */
    mr r3,r30 /* 2950A4  mr r3,r30 */
    li r4,64 /* 2950A8  li r4,64 */
    li r5,8 /* 2950AC  li r5,8 */
    bl .-17212 /* 2950B0  bl 0x290d74 */
    nop /* 2950B4  nop */
    clrlwi. r0,r28,24 /* 2950B8  clrlwi. r0,r28,24 */
    bc 4,2,.+68 /* 2950BC  bne 0x295100 */
    lha r3,100(r1) /* 2950C0  lha r3,100(r1) */
    lha r0,8(r31) /* 2950C4  lha r0,8(r31) */
    cmpw r3,r0 /* 2950C8  cmpw r3,r0 */
    bc 4,2,.+52 /* 2950CC  bne 0x295100 */
    lha r3,102(r1) /* 2950D0  lha r3,102(r1) */
    lha r0,10(r31) /* 2950D4  lha r0,10(r31) */
    cmpw r3,r0 /* 2950D8  cmpw r3,r0 */
    bc 4,2,.+36 /* 2950DC  bne 0x295100 */
    lbz r3,112(r1) /* 2950E0  lbz r3,112(r1) */
    lbz r0,130(r1) /* 2950E4  lbz r0,130(r1) */
    andc r4,r3,r0 /* 2950E8  andc r4,r3,r0 */
    lbz r3,20(r31) /* 2950EC  lbz r3,20(r31) */
    lbz r0,38(r31) /* 2950F0  lbz r0,38(r31) */
    andc r0,r3,r0 /* 2950F4  andc r0,r3,r0 */
    cmpw r4,r0 /* 2950F8  cmpw r4,r0 */
    bc 12,2,.+520 /* 2950FC  beq 0x295304 */
    mr r3,r30 /* 295100  mr r3,r30 */
    li r4,160 /* 295104  li r4,160 */
    lwz r5,256(r1) /* 295108  lwz r5,256(r1) */
    bl .-17304 /* 29510C  bl 0x290d74 */
    nop /* 295110  nop */
    mr r3,r30 /* 295114  mr r3,r30 */
    li r4,168 /* 295118  li r4,168 */
    lwz r5,268(r1) /* 29511C  lwz r5,268(r1) */
    bl .-17324 /* 295120  bl 0x290d74 */
    nop /* 295124  nop */
    mr r3,r30 /* 295128  mr r3,r30 */
    li r4,172 /* 29512C  li r4,172 */
    lwz r5,276(r1) /* 295130  lwz r5,276(r1) */
    bl .-17344 /* 295134  bl 0x290d74 */
    nop /* 295138  nop */
    mr r3,r30 /* 29513C  mr r3,r30 */
    li r4,176 /* 295140  li r4,176 */
    lwz r5,272(r1) /* 295144  lwz r5,272(r1) */
    bl .-17364 /* 295148  bl 0x290d74 */
    nop /* 29514C  nop */
    lbz r0,1412(r30) /* 295150  lbz r0,1412(r30) */
    cmplwi r0,0 /* 295154  cmplwi r0,0 */
    bc 12,2,.+12 /* 295158  beq 0x295164 */
    li r28,424 /* 29515C  li r28,424 */
    b .+8 /* 295160  b 0x295168 */
    li r28,400 /* 295164  li r28,400 */
    lwz r3,308(r1) /* 295168  lwz r3,308(r1) */
    addi r0,r3,1 /* 29516C  addi r0,r3,1 */
    srawi r4,r0,1 /* 295170  srawi r4,r0,1 */
    lwz r3,304(r1) /* 295174  lwz r3,304(r1) */
    addi r0,r3,1 /* 295178  addi r0,r3,1 */
    srawi r0,r0,1 /* 29517C  srawi r0,r0,1 */
    add r4,r4,r0 /* 295180  add r4,r4,r0 */
    clrlwi r3,r28,16 /* 295184  clrlwi r3,r28,16 */
    addi r0,r3,-2 /* 295188  addi r0,r3,-2 */
    subf r0,r4,r0 /* 29518C  subf r0,r4,r0 */
    srawi r23,r0,1 /* 295190  srawi r23,r0,1 */
    lbz r3,112(r1) /* 295194  lbz r3,112(r1) */
    lbz r0,130(r1) /* 295198  lbz r0,130(r1) */
    andc r4,r3,r0 /* 29519C  andc r4,r3,r0 */
    lbz r3,20(r31) /* 2951A0  lbz r3,20(r31) */
    lbz r0,38(r31) /* 2951A4  lbz r0,38(r31) */
    andc r0,r3,r0 /* 2951A8  andc r0,r3,r0 */
    cmpw r4,r0 /* 2951AC  cmpw r4,r0 */
    bc 12,2,.+24 /* 2951B0  beq 0x2951c8 */
    mr r3,r30 /* 2951B4  mr r3,r30 */
    li r4,64 /* 2951B8  li r4,64 */
    li r5,9 /* 2951BC  li r5,9 */
    bl .-17484 /* 2951C0  bl 0x290d74 */
    nop /* 2951C4  nop */
    mr r3,r30 /* 2951C8  mr r3,r30 */
    li r4,768 /* 2951CC  li r4,768 */
    bl .-17604 /* 2951D0  bl 0x290d0c */
    nop /* 2951D4  nop */
    clrlwi r0,r3,24 /* 2951D8  clrlwi r0,r3,24 */
    cmplw r23,r0 /* 2951DC  cmplw r23,r0 */
    bc 12,2,.+44 /* 2951E0  beq 0x29520c */
    mr r3,r30 /* 2951E4  mr r3,r30 */
    li r4,64 /* 2951E8  li r4,64 */
    li r5,9 /* 2951EC  li r5,9 */
    bl .-17532 /* 2951F0  bl 0x290d74 */
    nop /* 2951F4  nop */
    mr r3,r30 /* 2951F8  mr r3,r30 */
    li r4,768 /* 2951FC  li r4,768 */
    mr r5,r23 /* 295200  mr r5,r23 */
    bl .-17264 /* 295204  bl 0x290e94 */
    nop /* 295208  nop */
    li r29,0 /* 29520C  li r29,0 */
    mr r22,r29 /* 295210  mr r22,r29 */
    addi r28,r28,-1 /* 295214  addi r28,r28,-1 */
    addi r24,r1,512 /* 295218  addi r24,r1,512 */
    b .+64 /* 29521C  b 0x29525c */
    lwzx r0,r24,r22 /* 295220  lwzx r0,r24,r22 */
    clrlwi r5,r0,18 /* 295224  clrlwi r5,r0,18 */
    addi r0,r29,1 /* 295228  addi r0,r29,1 */
    slwi r0,r0,2 /* 29522C  slwi r0,r0,2 */
    lwzx r0,r24,r0 /* 295230  lwzx r0,r24,r0 */
    clrlwi r6,r0,18 /* 295234  clrlwi r6,r0,18 */
    mr r3,r30 /* 295238  mr r3,r30 */
    mr r4,r28 /* 29523C  mr r4,r28 */
    slwi r0,r5,14 /* 295240  slwi r0,r5,14 */
    or r5,r0,r6 /* 295244  or r5,r0,r6 */
    bl .-16692 /* 295248  bl 0x291114 */
    nop /* 29524C  nop */
    addi r29,r29,2 /* 295250  addi r29,r29,2 */
    addi r22,r22,8 /* 295254  addi r22,r22,8 */
    addi r28,r28,-1 /* 295258  addi r28,r28,-1 */
    lwz r3,308(r1) /* 29525C  lwz r3,308(r1) */
    srawi r0,r3,1 /* 295260  srawi r0,r3,1 */
    addze r0,r0 /* 295264  addze r0,r0 */
    slwi r0,r0,1 /* 295268  slwi r0,r0,1 */
    subfc r0,r0,r3 /* 29526C  subfc r0,r0,r3 */
    add r0,r3,r0 /* 295270  add r0,r3,r0 */
    cmpw r29,r0 /* 295274  cmpw r29,r0 */
    bc 12,0,.-88 /* 295278  blt 0x295220 */
    li r29,0 /* 29527C  li r29,0 */
    mr r22,r29 /* 295280  mr r22,r29 */
    slwi r0,r23,1 /* 295284  slwi r0,r23,1 */
    ori r28,r0,1 /* 295288  ori r28,r0,1 */
    addi r23,r1,312 /* 29528C  addi r23,r1,312 */
    b .+64 /* 295290  b 0x2952d0 */
    addi r0,r29,1 /* 295294  addi r0,r29,1 */
    slwi r0,r0,2 /* 295298  slwi r0,r0,2 */
    lwzx r0,r23,r0 /* 29529C  lwzx r0,r23,r0 */
    clrlwi r5,r0,18 /* 2952A0  clrlwi r5,r0,18 */
    lwzx r0,r23,r22 /* 2952A4  lwzx r0,r23,r22 */
    clrlwi r6,r0,18 /* 2952A8  clrlwi r6,r0,18 */
    mr r3,r30 /* 2952AC  mr r3,r30 */
    mr r4,r28 /* 2952B0  mr r4,r28 */
    slwi r0,r5,14 /* 2952B4  slwi r0,r5,14 */
    or r5,r0,r6 /* 2952B8  or r5,r0,r6 */
    bl .-16808 /* 2952BC  bl 0x291114 */
    nop /* 2952C0  nop */
    addi r29,r29,2 /* 2952C4  addi r29,r29,2 */
    addi r22,r22,8 /* 2952C8  addi r22,r22,8 */
    addi r28,r28,1 /* 2952CC  addi r28,r28,1 */
    lwz r3,304(r1) /* 2952D0  lwz r3,304(r1) */
    srawi r0,r3,1 /* 2952D4  srawi r0,r3,1 */
    addze r0,r0 /* 2952D8  addze r0,r0 */
    slwi r0,r0,1 /* 2952DC  slwi r0,r0,1 */
    subfc r0,r0,r3 /* 2952E0  subfc r0,r0,r3 */
    add r0,r3,r0 /* 2952E4  add r0,r3,r0 */
    cmpw r29,r0 /* 2952E8  cmpw r29,r0 */
    bc 12,0,.-88 /* 2952EC  blt 0x295294 */
    mr r3,r30 /* 2952F0  mr r3,r30 */
    li r4,64 /* 2952F4  li r4,64 */
    li r5,8 /* 2952F8  li r5,8 */
    bl .-17800 /* 2952FC  bl 0x290d74 */
    nop /* 295300  nop */
    lwz r0,292(r1) /* 295304  lwz r0,292(r1) */
    lfd f1,912(r2) /* 295308  lfd f1,912(r2) */
    xoris r0,r0,32768 /* 29530C  xoris r0,r0,32768 */
    stw r0,756(r1) /* 295310  stw r0,756(r1) */
    lis r0,17200 /* 295314  lis r0,17200 */
    stw r0,752(r1) /* 295318  stw r0,752(r1) */
    lfd f0,752(r1) /* 29531C  lfd f0,752(r1) */
    fsub f1,f0,f1 /* 295320  fsub f1,f0,f1 */
    lfs f0,200(r1) /* 295324  lfs f0,200(r1) */
    fdiv f31,f1,f0 /* 295328  fdiv f31,f1,f0 */
    mr r3,r30 /* 29532C  mr r3,r30 */
    li r4,72 /* 295330  li r4,72 */
    lbz r5,300(r1) /* 295334  lbz r5,300(r1) */
    bl .-17860 /* 295338  bl 0x290d74 */
    nop /* 29533C  nop */
    lbz r0,38(r31) /* 295340  lbz r0,38(r31) */
    cmplwi r0,0 /* 295344  cmplwi r0,0 */
    bc 12,2,.+44 /* 295348  beq 0x295374 */
    li r4,0 /* 29534C  li r4,0 */
    mr r5,r4 /* 295350  mr r5,r4 */
    lbz r0,1412(r30) /* 295354  lbz r0,1412(r30) */
    cmplwi r0,0 /* 295358  cmplwi r0,0 */
    bc 12,2,.+12 /* 29535C  beq 0x295368 */
    li r6,64 /* 295360  li r6,64 */
    b .+8 /* 295364  b 0x29536c */
    li r6,31 /* 295368  li r6,31 */
    li r7,0 /* 29536C  li r7,0 */
    b .+104 /* 295370  b 0x2953d8 */
    lbz r4,22(r31) /* 295374  lbz r4,22(r31) */
    lbz r5,23(r31) /* 295378  lbz r5,23(r31) */
    lbz r6,21(r31) /* 29537C  lbz r6,21(r31) */
    extsb r6,r6 /* 295380  extsb r6,r6 */
    li r7,0 /* 295384  li r7,0 */
    lbz r3,21(r31) /* 295388  lbz r3,21(r31) */
    extsb. r0,r3 /* 29538C  extsb. r0,r3 */
    bc 4,0,.+16 /* 295390  bge 0x2953a0 */
    extsb r0,r3 /* 295394  extsb r0,r3 */
    neg r6,r0 /* 295398  neg r6,r0 */
    li r7,1 /* 29539C  li r7,1 */
    lbz r0,1412(r30) /* 2953A0  lbz r0,1412(r30) */
    cmplwi r0,0 /* 2953A4  cmplwi r0,0 */
    bc 12,2,.+24 /* 2953A8  beq 0x2953c0 */
    lbz r0,21(r31) /* 2953AC  lbz r0,21(r31) */
    extsb r3,r0 /* 2953B0  extsb r3,r0 */
    addi r6,r3,33 /* 2953B4  addi r6,r3,33 */
    li r4,0 /* 2953B8  li r4,0 */
    b .+28 /* 2953BC  b 0x2953d8 */
    lfd f0,832(r2) /* 2953C0  lfd f0,832(r2) */
    fcmpo cr0,f31,f0 /* 2953C4  fcmpo cr0,f31,f0 */
    bc 4,1,.+16 /* 2953C8  ble 0x2953d8 */
    cmplwi r5,2 /* 2953CC  cmplwi r5,2 */
    bc 4,0,.+8 /* 2953D0  bge 0x2953d8 */
    li r5,2 /* 2953D4  li r5,2 */
    lwz r3,264(r1) /* 2953D8  lwz r3,264(r1) */
    li r26,0 /* 2953DC  li r26,0 */
    clrlwi r0,r4,29 /* 2953E0  clrlwi r0,r4,29 */
    or r26,r26,r0 /* 2953E4  or r26,r26,r0 */
    rlwinm r0,r5,8,21,23 /* 2953E8  rlwinm r0,r5,8,21,23 */
    or r26,r26,r0 /* 2953EC  or r26,r26,r0 */
    rlwinm r0,r6,16,9,15 /* 2953F0  rlwinm r0,r6,16,9,15 */
    or r26,r26,r0 /* 2953F4  or r26,r26,r0 */
    rlwinm r0,r7,23,8,8 /* 2953F8  rlwinm r0,r7,23,8,8 */
    or r26,r26,r0 /* 2953FC  or r26,r26,r0 */
    slwi r0,r3,24 /* 295400  slwi r0,r3,24 */
    or r26,r26,r0 /* 295404  or r26,r26,r0 */
    mr r3,r30 /* 295408  mr r3,r30 */
    li r4,456 /* 29540C  li r4,456 */
    mr r5,r26 /* 295410  mr r5,r26 */
    bl .-18080 /* 295414  bl 0x290d74 */
    nop /* 295418  nop */
    lbz r0,38(r31) /* 29541C  lbz r0,38(r31) */
    cmplwi r0,0 /* 295420  cmplwi r0,0 */
    bc 4,2,.+16 /* 295424  bne 0x295434 */
    lbz r0,37(r31) /* 295428  lbz r0,37(r31) */
    cmplwi r0,0 /* 29542C  cmplwi r0,0 */
    bc 12,2,.+308 /* 295430  beq 0x295564 */
    lfd f6,896(r2) /* 295434  lfd f6,896(r2) */
    lhz r7,1362(r30) /* 295438  lhz r7,1362(r30) */
    lfd f5,840(r2) /* 29543C  lfd f5,840(r2) */
    stw r7,756(r1) /* 295440  stw r7,756(r1) */
    lis r6,17200 /* 295444  lis r6,17200 */
    stw r6,752(r1) /* 295448  stw r6,752(r1) */
    lfd f0,752(r1) /* 29544C  lfd f0,752(r1) */
    fsub f2,f0,f5 /* 295450  fsub f2,f0,f5 */
    lfd f1,904(r2) /* 295454  lfd f1,904(r2) */
    lbz r0,18(r31) /* 295458  lbz r0,18(r31) */
    mulli r3,r0,100 /* 29545C  mulli r3,r0,100 */
    addi r0,r3,60 /* 295460  addi r0,r3,60 */
    lfsx f0,r27,r0 /* 295464  lfsx f0,r27,r0 */
    fmul f4,f1,f0 /* 295468  fmul f4,f1,f0 */
    fmul f0,f2,f4 /* 29546C  fmul f0,f2,f4 */
    fmul f1,f6,f0 /* 295470  fmul f1,f6,f0 */
    lhz r5,1364(r30) /* 295474  lhz r5,1364(r30) */
    stw r5,748(r1) /* 295478  stw r5,748(r1) */
    stw r6,744(r1) /* 29547C  stw r6,744(r1) */
    lfd f0,744(r1) /* 295480  lfd f0,744(r1) */
    fsub f0,f0,f5 /* 295484  fsub f0,f0,f5 */
    fdiv f1,f1,f0 /* 295488  fdiv f1,f1,f0 */
    addi r0,r3,32 /* 29548C  addi r0,r3,32 */
    lwzx r0,r27,r0 /* 295490  lwzx r0,r27,r0 */
    lfd f3,912(r2) /* 295494  lfd f3,912(r2) */
    xoris r4,r0,32768 /* 295498  xoris r4,r0,32768 */
    stw r4,740(r1) /* 29549C  stw r4,740(r1) */
    stw r6,736(r1) /* 2954A0  stw r6,736(r1) */
    lfd f0,736(r1) /* 2954A4  lfd f0,736(r1) */
    fsub f0,f0,f3 /* 2954A8  fsub f0,f0,f3 */
    fdiv f2,f1,f0 /* 2954AC  fdiv f2,f1,f0 */
    stw r7,732(r1) /* 2954B0  stw r7,732(r1) */
    stw r6,728(r1) /* 2954B4  stw r6,728(r1) */
    lfd f0,728(r1) /* 2954B8  lfd f0,728(r1) */
    fsub f0,f0,f5 /* 2954BC  fsub f0,f0,f5 */
    fmul f1,f6,f0 /* 2954C0  fmul f1,f6,f0 */
    lwz r3,160(r1) /* 2954C4  lwz r3,160(r1) */
    addi r0,r3,-17 /* 2954C8  addi r0,r3,-17 */
    xoris r0,r0,32768 /* 2954CC  xoris r0,r0,32768 */
    stw r0,724(r1) /* 2954D0  stw r0,724(r1) */
    stw r6,720(r1) /* 2954D4  stw r6,720(r1) */
    lfd f0,720(r1) /* 2954D8  lfd f0,720(r1) */
    fsub f0,f0,f3 /* 2954DC  fsub f0,f0,f3 */
    fdiv f0,f1,f0 /* 2954E0  fdiv f0,f1,f0 */
    fcmpo cr0,f2,f0 /* 2954E4  fcmpo cr0,f2,f0 */
    bc 4,0,.+52 /* 2954E8  bge 0x29551c */
    stw r7,724(r1) /* 2954EC  stw r7,724(r1) */
    stw r6,720(r1) /* 2954F0  stw r6,720(r1) */
    lfd f0,720(r1) /* 2954F4  lfd f0,720(r1) */
    fsub f0,f0,f5 /* 2954F8  fsub f0,f0,f5 */
    fmul f1,f6,f0 /* 2954FC  fmul f1,f6,f0 */
    stw r0,732(r1) /* 295500  stw r0,732(r1) */
    stw r6,728(r1) /* 295504  stw r6,728(r1) */
    lfd f0,728(r1) /* 295508  lfd f0,728(r1) */
    fsub f0,f0,f3 /* 29550C  fsub f0,f0,f3 */
    fdiv f1,f1,f0 /* 295510  fdiv f1,f1,f0 */
    bl .+7456 /* 295514  bl 0x297234 */
    b .+192 /* 295518  b 0x2955d8 */
    stw r7,724(r1) /* 29551C  stw r7,724(r1) */
    stw r6,720(r1) /* 295520  stw r6,720(r1) */
    lfd f0,720(r1) /* 295524  lfd f0,720(r1) */
    fsub f0,f0,f5 /* 295528  fsub f0,f0,f5 */
    fmul f0,f0,f4 /* 29552C  fmul f0,f0,f4 */
    fmul f1,f6,f0 /* 295530  fmul f1,f6,f0 */
    stw r5,732(r1) /* 295534  stw r5,732(r1) */
    stw r6,728(r1) /* 295538  stw r6,728(r1) */
    lfd f0,728(r1) /* 29553C  lfd f0,728(r1) */
    fsub f0,f0,f5 /* 295540  fsub f0,f0,f5 */
    fdiv f1,f1,f0 /* 295544  fdiv f1,f1,f0 */
    stw r4,740(r1) /* 295548  stw r4,740(r1) */
    stw r6,736(r1) /* 29554C  stw r6,736(r1) */
    lfd f0,736(r1) /* 295550  lfd f0,736(r1) */
    fsub f0,f0,f3 /* 295554  fsub f0,f0,f3 */
    fdiv f1,f1,f0 /* 295558  fdiv f1,f1,f0 */
    bl .+7384 /* 29555C  bl 0x297234 */
    b .+120 /* 295560  b 0x2955d8 */
    lfd f2,896(r2) /* 295564  lfd f2,896(r2) */
    lhz r0,1362(r30) /* 295568  lhz r0,1362(r30) */
    lfd f1,840(r2) /* 29556C  lfd f1,840(r2) */
    stw r0,724(r1) /* 295570  stw r0,724(r1) */
    lis r4,17200 /* 295574  lis r4,17200 */
    stw r4,720(r1) /* 295578  stw r4,720(r1) */
    lfd f0,720(r1) /* 29557C  lfd f0,720(r1) */
    fsub f0,f0,f1 /* 295580  fsub f0,f0,f1 */
    fmul f1,f2,f0 /* 295584  fmul f1,f2,f0 */
    lwz r3,168(r1) /* 295588  lwz r3,168(r1) */
    lwz r0,164(r1) /* 29558C  lwz r0,164(r1) */
    add r0,r3,r0 /* 295590  add r0,r3,r0 */
    lfd f2,912(r2) /* 295594  lfd f2,912(r2) */
    xoris r0,r0,32768 /* 295598  xoris r0,r0,32768 */
    stw r0,732(r1) /* 29559C  stw r0,732(r1) */
    stw r4,728(r1) /* 2955A0  stw r4,728(r1) */
    lfd f0,728(r1) /* 2955A4  lfd f0,728(r1) */
    fsub f0,f0,f2 /* 2955A8  fsub f0,f0,f2 */
    fdiv f1,f1,f0 /* 2955AC  fdiv f1,f1,f0 */
    lfd f0,888(r2) /* 2955B0  lfd f0,888(r2) */
    fdiv f1,f1,f0 /* 2955B4  fdiv f1,f1,f0 */
    lha r0,12(r31) /* 2955B8  lha r0,12(r31) */
    xoris r0,r0,32768 /* 2955BC  xoris r0,r0,32768 */
    stw r0,740(r1) /* 2955C0  stw r0,740(r1) */
    stw r4,736(r1) /* 2955C4  stw r4,736(r1) */
    lfd f0,736(r1) /* 2955C8  lfd f0,736(r1) */
    fsub f0,f0,f2 /* 2955CC  fsub f0,f0,f2 */
    fsub f1,f1,f0 /* 2955D0  fsub f1,f1,f0 */
    bl .+7264 /* 2955D4  bl 0x297234 */
    lis r26,9 /* 2955D8  lis r26,9 */
    clrlwi r0,r3,20 /* 2955DC  clrlwi r0,r3,20 */
    or r26,r26,r0 /* 2955E0  or r26,r26,r0 */
    lbz r0,1412(r30) /* 2955E4  lbz r0,1412(r30) */
    cmplwi r0,0 /* 2955E8  cmplwi r0,0 */
    bc 12,2,.+168 /* 2955EC  beq 0x295694 */
    lbz r0,38(r31) /* 2955F0  lbz r0,38(r31) */
    cmplwi r0,0 /* 2955F4  cmplwi r0,0 */
    bc 12,2,.+12 /* 2955F8  beq 0x295604 */
    li r3,128 /* 2955FC  li r3,128 */
    b .+140 /* 295600  b 0x29568c */
    lha r0,4(r31) /* 295604  lha r0,4(r31) */
    mulli r3,r0,511 /* 295608  mulli r3,r0,511 */
    li r0,200 /* 29560C  li r0,200 */
    divw r4,r3,r0 /* 295610  divw r4,r3,r0 */
    lbz r0,19(r31) /* 295614  lbz r0,19(r31) */
    subfic r0,r0,127 /* 295618  subfic r0,r0,127 */
    lfd f1,912(r2) /* 29561C  lfd f1,912(r2) */
    xoris r0,r0,32768 /* 295620  xoris r0,r0,32768 */
    stw r0,724(r1) /* 295624  stw r0,724(r1) */
    lis r3,17200 /* 295628  lis r3,17200 */
    stw r3,720(r1) /* 29562C  stw r3,720(r1) */
    lfd f0,720(r1) /* 295630  lfd f0,720(r1) */
    fsub f4,f0,f1 /* 295634  fsub f4,f0,f1 */
    lfd f3,816(r2) /* 295638  lfd f3,816(r2) */
    lwz r0,260(r1) /* 29563C  lwz r0,260(r1) */
    lfd f2,840(r2) /* 295640  lfd f2,840(r2) */
    stw r0,732(r1) /* 295644  stw r0,732(r1) */
    stw r3,728(r1) /* 295648  stw r3,728(r1) */
    lfd f0,728(r1) /* 29564C  lfd f0,728(r1) */
    fsub f1,f0,f2 /* 295650  fsub f1,f0,f2 */
    lfd f0,824(r2) /* 295654  lfd f0,824(r2) */
    fdiv f0,f1,f0 /* 295658  fdiv f0,f1,f0 */
    fnmsub f3,f4,f3,f0 /* 29565C  fnmsub f3,f4,f3,f0 */
    clrlwi r0,r4,16 /* 295660  clrlwi r0,r4,16 */
    stw r0,740(r1) /* 295664  stw r0,740(r1) */
    stw r3,736(r1) /* 295668  stw r3,736(r1) */
    lfd f0,736(r1) /* 29566C  lfd f0,736(r1) */
    fsub f1,f0,f2 /* 295670  fsub f1,f0,f2 */
    lfd f0,808(r2) /* 295674  lfd f0,808(r2) */
    fmul f0,f0,f3 /* 295678  fmul f0,f0,f3 */
    fdiv f1,f1,f0 /* 29567C  fdiv f1,f1,f0 */
    lfd f0,800(r2) /* 295680  lfd f0,800(r2) */
    fmul f1,f0,f1 /* 295684  fmul f1,f0,f1 */
    bl .+7084 /* 295688  bl 0x297234 */
    rlwinm r0,r3,24,31,7 /* 29568C  rlwinm r0,r3,24,31,7 */
    or r26,r26,r0 /* 295690  or r26,r26,r0 */
    mr r3,r30 /* 295694  mr r3,r30 */
    li r4,452 /* 295698  li r4,452 */
    mr r5,r26 /* 29569C  mr r5,r26 */
    bl .-18732 /* 2956A0  bl 0x290d74 */
    nop /* 2956A4  nop */
    lwz r4,260(r1) /* 2956A8  lwz r4,260(r1) */
    lbz r0,38(r31) /* 2956AC  lbz r0,38(r31) */
    cmplwi r0,0 /* 2956B0  cmplwi r0,0 */
    bc 12,2,.+16 /* 2956B4  beq 0x2956c4 */
    srwi r3,r4,9 /* 2956B8  srwi r3,r4,9 */
    addi r3,r3,-32 /* 2956BC  addi r3,r3,-32 */
    b .+12 /* 2956C0  b 0x2956cc */
    lbz r0,19(r31) /* 2956C4  lbz r0,19(r31) */
    subfic r3,r0,127 /* 2956C8  subfic r3,r0,127 */
    li r5,0 /* 2956CC  li r5,0 */
    lfd f2,248(r1) /* 2956D0  lfd f2,248(r1) */
    lfd f1,904(r2) /* 2956D4  lfd f1,904(r2) */
    lfd f0,240(r1) /* 2956D8  lfd f0,240(r1) */
    fmul f0,f1,f0 /* 2956DC  fmul f0,f1,f0 */
    fcmpo cr0,f2,f0 /* 2956E0  fcmpo cr0,f2,f0 */
    cror 2,1,2 /* 2956E4  cror eq,gt,eq */
    bc 4,2,.+8 /* 2956E8  bne 0x2956f0 */
    li r5,1 /* 2956EC  li r5,1 */
    lbz r0,1412(r30) /* 2956F0  lbz r0,1412(r30) */
    cmplwi r0,0 /* 2956F4  cmplwi r0,0 */
    bc 12,2,.+8 /* 2956F8  beq 0x295700 */
    addi r5,r5,2 /* 2956FC  addi r5,r5,2 */
    lis r26,768 /* 295700  lis r26,768 */
    clrlwi r0,r4,16 /* 295704  clrlwi r0,r4,16 */
    or r26,r26,r0 /* 295708  or r26,r26,r0 */
    rlwinm r0,r3,16,9,15 /* 29570C  rlwinm r0,r3,16,9,15 */
    or r26,r26,r0 /* 295710  or r26,r26,r0 */
    rlwinm r0,r5,26,4,5 /* 295714  rlwinm r0,r5,26,4,5 */
    or r26,r26,r0 /* 295718  or r26,r26,r0 */
    mr r3,r30 /* 29571C  mr r3,r30 */
    li r4,448 /* 295720  li r4,448 */
    mr r5,r26 /* 295724  mr r5,r26 */
    bl .-18868 /* 295728  bl 0x290d74 */
    nop /* 29572C  nop */
    lbz r0,1412(r30) /* 295730  lbz r0,1412(r30) */
    cmplwi r0,0 /* 295734  cmplwi r0,0 */
    bc 12,2,.+800 /* 295738  beq 0x295a58 */
    addi r3,r2,6908 /* 29573C  addi r3,r2,6908 */
    lwz r0,0(r3) /* 295740  lwz r0,0(r3) */
    stw r0,85(r1) /* 295744  stw r0,85(r1) */
    lbz r0,4(r3) /* 295748  lbz r0,4(r3) */
    stb r0,89(r1) /* 29574C  stb r0,89(r1) */
    addi r3,r2,6914 /* 295750  addi r3,r2,6914 */
    lwz r0,0(r3) /* 295754  lwz r0,0(r3) */
    stw r0,80(r1) /* 295758  stw r0,80(r1) */
    lbz r0,4(r3) /* 29575C  lbz r0,4(r3) */
    stb r0,84(r1) /* 295760  stb r0,84(r1) */
    addi r4,r2,6920 /* 295764  addi r4,r2,6920 */
    lwz r3,0(r4) /* 295768  lwz r3,0(r4) */
    lwz r0,4(r4) /* 29576C  lwz r0,4(r4) */
    stw r3,70(r1) /* 295770  stw r3,70(r1) */
    stw r0,74(r1) /* 295774  stw r0,74(r1) */
    lhz r0,8(r4) /* 295778  lhz r0,8(r4) */
    sth r0,78(r1) /* 29577C  sth r0,78(r1) */
    addi r3,r2,6930 /* 295780  addi r3,r2,6930 */
    lwz r0,0(r3) /* 295784  lwz r0,0(r3) */
    stw r0,64(r1) /* 295788  stw r0,64(r1) */
    lbz r0,4(r3) /* 29578C  lbz r0,4(r3) */
    stb r0,68(r1) /* 295790  stb r0,68(r1) */
    lbz r0,38(r31) /* 295794  lbz r0,38(r31) */
    cmplwi r0,0 /* 295798  cmplwi r0,0 */
    bc 12,2,.+12 /* 29579C  beq 0x2957a8 */
    li r22,2 /* 2957A0  li r22,2 */
    b .+192 /* 2957A4  b 0x295864 */
    fctiwz f0,f31 /* 2957A8  fctiwz f0,f31 */
    stfd f0,720(r1) /* 2957AC  stfd f0,720(r1) */
    lwz r3,724(r1) /* 2957B0  lwz r3,724(r1) */
    clrlwi r0,r3,24 /* 2957B4  clrlwi r0,r3,24 */
    lfd f1,840(r2) /* 2957B8  lfd f1,840(r2) */
    stw r0,732(r1) /* 2957BC  stw r0,732(r1) */
    lis r0,17200 /* 2957C0  lis r0,17200 */
    stw r0,728(r1) /* 2957C4  stw r0,728(r1) */
    lfd f0,728(r1) /* 2957C8  lfd f0,728(r1) */
    fsub f0,f0,f1 /* 2957CC  fsub f0,f0,f1 */
    fcmpo cr0,f0,f31 /* 2957D0  fcmpo cr0,f0,f31 */
    bc 4,0,.+8 /* 2957D4  bge 0x2957dc */
    addi r3,r3,1 /* 2957D8  addi r3,r3,1 */
    clrlwi r0,r3,24 /* 2957DC  clrlwi r0,r3,24 */
    cmplwi r0,2 /* 2957E0  cmplwi r0,2 */
    bc 4,0,.+8 /* 2957E4  bge 0x2957ec */
    li r3,2 /* 2957E8  li r3,2 */
    lfd f3,904(r2) /* 2957EC  lfd f3,904(r2) */
    fmul f2,f3,f31 /* 2957F0  fmul f2,f3,f31 */
    fctiwz f0,f2 /* 2957F4  fctiwz f0,f2 */
    stfd f0,720(r1) /* 2957F8  stfd f0,720(r1) */
    lwz r4,724(r1) /* 2957FC  lwz r4,724(r1) */
    clrlwi r0,r4,24 /* 295800  clrlwi r0,r4,24 */
    lfd f1,840(r2) /* 295804  lfd f1,840(r2) */
    stw r0,732(r1) /* 295808  stw r0,732(r1) */
    lis r0,17200 /* 29580C  lis r0,17200 */
    stw r0,728(r1) /* 295810  stw r0,728(r1) */
    lfd f0,728(r1) /* 295814  lfd f0,728(r1) */
    fsub f0,f0,f1 /* 295818  fsub f0,f0,f1 */
    fcmpu cr0,f2,f0 /* 29581C  fcmpu cr0,f2,f0 */
    bc 12,2,.+24 /* 295820  beq 0x295838 */
    lfd f0,792(r2) /* 295824  lfd f0,792(r2) */
    fmsub f0,f3,f31,f0 /* 295828  fmsub f0,f3,f31,f0 */
    fctiwz f0,f0 /* 29582C  fctiwz f0,f0 */
    stfd f0,720(r1) /* 295830  stfd f0,720(r1) */
    lwz r4,724(r1) /* 295834  lwz r4,724(r1) */
    clrlwi r0,r4,24 /* 295838  clrlwi r0,r4,24 */
    cmplwi r0,6 /* 29583C  cmplwi r0,6 */
    bc 4,1,.+8 /* 295840  ble 0x295848 */
    li r4,6 /* 295844  li r4,6 */
    lbz r0,35(r31) /* 295848  lbz r0,35(r31) */
    add r22,r3,r0 /* 29584C  add r22,r3,r0 */
    clrlwi r3,r22,24 /* 295850  clrlwi r3,r22,24 */
    clrlwi r0,r4,24 /* 295854  clrlwi r0,r4,24 */
    cmplw r3,r0 /* 295858  cmplw r3,r0 */
    bc 4,1,.+8 /* 29585C  ble 0x295864 */
    mr r22,r4 /* 295860  mr r22,r4 */
    li r29,0 /* 295864  li r29,0 */
    clrlwi r4,r22,24 /* 295868  clrlwi r4,r22,24 */
    addi r3,r1,64 /* 29586C  addi r3,r1,64 */
    li r0,6 /* 295870  li r0,6 */
    mtctr r0 /* 295874  mtctr r0 */
    lbzx r0,r3,r29 /* 295878  lbzx r0,r3,r29 */
    cmplw r4,r0 /* 29587C  cmplw r4,r0 */
    bc 12,2,.+12 /* 295880  beq 0x29588c */
    addi r29,r29,1 /* 295884  addi r29,r29,1 */
    bc 16,0,.-16 /* 295888  bdnz 0x295878 */
    slwi r0,r29,1 /* 29588C  slwi r0,r29,1 */
    addi r3,r1,70 /* 295890  addi r3,r1,70 */
    lhzx r23,r3,r0 /* 295894  lhzx r23,r3,r0 */
    lfd f1,840(r2) /* 295898  lfd f1,840(r2) */
    stw r23,724(r1) /* 29589C  stw r23,724(r1) */
    lis r25,17200 /* 2958A0  lis r25,17200 */
    stw r25,720(r1) /* 2958A4  stw r25,720(r1) */
    lfd f0,720(r1) /* 2958A8  lfd f0,720(r1) */
    fsub f0,f0,f1 /* 2958AC  fsub f0,f0,f1 */
    fmul f1,f31,f0 /* 2958B0  fmul f1,f31,f0 */
    bl .+6528 /* 2958B4  bl 0x297234 */
    clrlwi r26,r3,16 /* 2958B8  clrlwi r26,r3,16 */
    rlwinm r0,r23,16,31,15 /* 2958BC  rlwinm r0,r23,16,31,15 */
    or r26,r26,r0 /* 2958C0  or r26,r26,r0 */
    mr r3,r30 /* 2958C4  mr r3,r30 */
    li r4,468 /* 2958C8  li r4,468 */
    mr r5,r26 /* 2958CC  mr r5,r26 */
    bl .-19292 /* 2958D0  bl 0x290d74 */
    nop /* 2958D4  nop */
    addi r3,r1,80 /* 2958D8  addi r3,r1,80 */
    lbzx r24,r3,r29 /* 2958DC  lbzx r24,r3,r29 */
    addi r3,r1,85 /* 2958E0  addi r3,r1,85 */
    lbzx r23,r3,r29 /* 2958E4  lbzx r23,r3,r29 */
    lwz r4,264(r1) /* 2958E8  lwz r4,264(r1) */
    lfd f2,840(r2) /* 2958EC  lfd f2,840(r2) */
    stw r4,732(r1) /* 2958F0  stw r4,732(r1) */
    stw r25,728(r1) /* 2958F4  stw r25,728(r1) */
    lfd f0,728(r1) /* 2958F8  lfd f0,728(r1) */
    fsub f0,f0,f2 /* 2958FC  fsub f0,f0,f2 */
    lfd f1,784(r2) /* 295900  lfd f1,784(r2) */
    fmul f30,f0,f1 /* 295904  fmul f30,f0,f1 */
    clrlwi r0,r22,24 /* 295908  clrlwi r0,r22,24 */
    cmplwi r0,2 /* 29590C  cmplwi r0,2 */
    bc 4,2,.+44 /* 295910  bne 0x29593c */
    lwz r3,292(r1) /* 295914  lwz r3,292(r1) */
    lwz r0,208(r1) /* 295918  lwz r0,208(r1) */
    cmpw r3,r0 /* 29591C  cmpw r3,r0 */
    bc 4,2,.+28 /* 295920  bne 0x29593c */
    addi r0,r4,1 /* 295924  addi r0,r4,1 */
    stw r0,724(r1) /* 295928  stw r0,724(r1) */
    stw r25,720(r1) /* 29592C  stw r25,720(r1) */
    lfd f0,720(r1) /* 295930  lfd f0,720(r1) */
    fsub f0,f0,f2 /* 295934  fsub f0,f0,f2 */
    fmul f30,f0,f1 /* 295938  fmul f30,f0,f1 */
    slwi r27,r29,1 /* 29593C  slwi r27,r29,1 */
    addi r28,r1,70 /* 295940  addi r28,r1,70 */
    lhzx r0,r28,r27 /* 295944  lhzx r0,r28,r27 */
    lfd f1,840(r2) /* 295948  lfd f1,840(r2) */
    stw r0,724(r1) /* 29594C  stw r0,724(r1) */
    lis r29,17200 /* 295950  lis r29,17200 */
    stw r29,720(r1) /* 295954  stw r29,720(r1) */
    lfd f0,720(r1) /* 295958  lfd f0,720(r1) */
    fsub f0,f0,f1 /* 29595C  fsub f0,f0,f1 */
    fmul f1,f30,f0 /* 295960  fmul f1,f30,f0 */
    bl .+6352 /* 295964  bl 0x297234 */
    li r25,1 /* 295968  li r25,1 */
    clrlwi r26,r3,16 /* 29596C  clrlwi r26,r3,16 */
    rlwinm r0,r25,16,15,15 /* 295970  rlwinm r0,r25,16,15,15 */
    or r26,r26,r0 /* 295974  or r26,r26,r0 */
    rlwinm r0,r24,17,14,14 /* 295978  rlwinm r0,r24,17,14,14 */
    or r26,r26,r0 /* 29597C  or r26,r26,r0 */
    rlwinm r0,r23,24,31,7 /* 295980  rlwinm r0,r23,24,31,7 */
    or r26,r26,r0 /* 295984  or r26,r26,r0 */
    mr r3,r30 /* 295988  mr r3,r30 */
    li r4,460 /* 29598C  li r4,460 */
    mr r5,r26 /* 295990  mr r5,r26 */
    bl .-19488 /* 295994  bl 0x290d74 */
    nop /* 295998  nop */
    clrlwi r22,r22,24 /* 29599C  clrlwi r22,r22,24 */
    lfd f2,840(r2) /* 2959A0  lfd f2,840(r2) */
    stw r22,732(r1) /* 2959A4  stw r22,732(r1) */
    stw r29,728(r1) /* 2959A8  stw r29,728(r1) */
    lfd f0,728(r1) /* 2959AC  lfd f0,728(r1) */
    fsub f0,f0,f2 /* 2959B0  fsub f0,f0,f2 */
    fsub f0,f0,f31 /* 2959B4  fsub f0,f0,f31 */
    fsub f1,f0,f30 /* 2959B8  fsub f1,f0,f30 */
    lhzx r0,r28,r27 /* 2959BC  lhzx r0,r28,r27 */
    stw r0,740(r1) /* 2959C0  stw r0,740(r1) */
    stw r29,736(r1) /* 2959C4  stw r29,736(r1) */
    lfd f0,736(r1) /* 2959C8  lfd f0,736(r1) */
    fsub f0,f0,f2 /* 2959CC  fsub f0,f0,f2 */
    fmul f1,f1,f0 /* 2959D0  fmul f1,f1,f0 */
    bl .+6240 /* 2959D4  bl 0x297234 */
    li r0,0 /* 2959D8  li r0,0 */
    lfd f2,840(r2) /* 2959DC  lfd f2,840(r2) */
    stw r22,748(r1) /* 2959E0  stw r22,748(r1) */
    stw r29,744(r1) /* 2959E4  stw r29,744(r1) */
    lfd f0,744(r1) /* 2959E8  lfd f0,744(r1) */
    fsub f0,f0,f2 /* 2959EC  fsub f0,f0,f2 */
    fsub f0,f0,f31 /* 2959F0  fsub f0,f0,f31 */
    fsub f1,f0,f30 /* 2959F4  fsub f1,f0,f30 */
    lfd f0,776(r2) /* 2959F8  lfd f0,776(r2) */
    fcmpo cr0,f1,f0 /* 2959FC  fcmpo cr0,f1,f0 */
    bc 4,0,.+56 /* 295A00  bge 0x295a38 */
    stw r22,724(r1) /* 295A04  stw r22,724(r1) */
    stw r29,720(r1) /* 295A08  stw r29,720(r1) */
    lfd f0,720(r1) /* 295A0C  lfd f0,720(r1) */
    fsub f0,f0,f2 /* 295A10  fsub f0,f0,f2 */
    fsub f1,f0,f30 /* 295A14  fsub f1,f0,f30 */
    lhzx r0,r28,r27 /* 295A18  lhzx r0,r28,r27 */
    stw r0,732(r1) /* 295A1C  stw r0,732(r1) */
    stw r29,728(r1) /* 295A20  stw r29,728(r1) */
    lfd f0,728(r1) /* 295A24  lfd f0,728(r1) */
    fsub f0,f0,f2 /* 295A28  fsub f0,f0,f2 */
    fmul f1,f1,f0 /* 295A2C  fmul f1,f1,f0 */
    bl .+6148 /* 295A30  bl 0x297234 */
    mr r0,r25 /* 295A34  mr r0,r25 */
    clrlwi r26,r3,16 /* 295A38  clrlwi r26,r3,16 */
    rlwinm r0,r0,16,15,15 /* 295A3C  rlwinm r0,r0,16,15,15 */
    or r26,r26,r0 /* 295A40  or r26,r26,r0 */
    mr r3,r30 /* 295A44  mr r3,r30 */
    li r4,464 /* 295A48  li r4,464 */
    mr r5,r26 /* 295A4C  mr r5,r26 */
    bl .-19676 /* 295A50  bl 0x290d74 */
    nop /* 295A54  nop */
    lbz r3,27(r31) /* 295A58  lbz r3,27(r31) */
    lbz r4,29(r31) /* 295A5C  lbz r4,29(r31) */
    lbz r0,28(r31) /* 295A60  lbz r0,28(r31) */
    cmplwi r0,0 /* 295A64  cmplwi r0,0 */
    mfcr r0 /* 295A68  mfcr r0 */
    rlwinm r5,r0,3,31,31 /* 295A6C  rlwinm r5,r0,3,31,31 */
    lbz r6,26(r31) /* 295A70  lbz r6,26(r31) */
    lbz r0,18(r31) /* 295A74  lbz r0,18(r31) */
    cmplwi r0,0 /* 295A78  cmplwi r0,0 */
    mfcr r0 /* 295A7C  mfcr r0 */
    rlwinm r0,r0,3,31,31 /* 295A80  rlwinm r0,r0,3,31,31 */
    xori r7,r0,1 /* 295A84  xori r7,r0,1 */
    li r8,59 /* 295A88  li r8,59 */
    bc 4,2,.+8 /* 295A8C  bne 0x295a94 */
    li r8,70 /* 295A90  li r8,70 */
    lis r26,59 /* 295A94  lis r26,59 */
    addi r26,r26,140 /* 295A98  addi r26,r26,140 */
    clrlwi r0,r3,31 /* 295A9C  clrlwi r0,r3,31 */
    or r26,r26,r0 /* 295AA0  or r26,r26,r0 */
    rlwinm r0,r4,1,30,30 /* 295AA4  rlwinm r0,r4,1,30,30 */
    or r26,r26,r0 /* 295AA8  or r26,r26,r0 */
    rlwinm r0,r5,4,27,27 /* 295AAC  rlwinm r0,r5,4,27,27 */
    or r26,r26,r0 /* 295AB0  or r26,r26,r0 */
    rlwinm r0,r6,5,26,26 /* 295AB4  rlwinm r0,r6,5,26,26 */
    or r26,r26,r0 /* 295AB8  or r26,r26,r0 */
    rlwinm r0,r7,6,25,25 /* 295ABC  rlwinm r0,r7,6,25,25 */
    or r26,r26,r0 /* 295AC0  or r26,r26,r0 */
    rlwinm r0,r8,8,17,23 /* 295AC4  rlwinm r0,r8,8,17,23 */
    or r26,r26,r0 /* 295AC8  or r26,r26,r0 */
    lbz r0,1412(r30) /* 295ACC  lbz r0,1412(r30) */
    cmplwi r0,0 /* 295AD0  cmplwi r0,0 */
    bc 12,2,.+28 /* 295AD4  beq 0x295af0 */
    lbz r0,33(r31) /* 295AD8  lbz r0,33(r31) */
    lbz r3,34(r31) /* 295ADC  lbz r3,34(r31) */
    rlwinm r0,r0,25,6,6 /* 295AE0  rlwinm r0,r0,25,6,6 */
    or r26,r26,r0 /* 295AE4  or r26,r26,r0 */
    rlwinm r0,r3,24,7,7 /* 295AE8  rlwinm r0,r3,24,7,7 */
    or r26,r26,r0 /* 295AEC  or r26,r26,r0 */
    mr r3,r30 /* 295AF0  mr r3,r30 */
    li r4,512 /* 295AF4  li r4,512 */
    mr r5,r26 /* 295AF8  mr r5,r26 */
    bl .-19848 /* 295AFC  bl 0x290d74 */
    nop /* 295B00  nop */
    lbz r0,38(r31) /* 295B04  lbz r0,38(r31) */
    cmplwi r0,0 /* 295B08  cmplwi r0,0 */
    bc 12,2,.+40 /* 295B0C  beq 0x295b34 */
    lbz r0,18(r31) /* 295B10  lbz r0,18(r31) */
    cmplwi r0,0 /* 295B14  cmplwi r0,0 */
    bc 12,2,.+16 /* 295B18  beq 0x295b28 */
    li r23,434 /* 295B1C  li r23,434 */
    li r3,62 /* 295B20  li r3,62 */
    b .+252 /* 295B24  b 0x295c20 */
    li r23,401 /* 295B28  li r23,401 */
    li r3,0 /* 295B2C  li r3,0 */
    b .+240 /* 295B30  b 0x295c20 */
    lha r0,6(r31) /* 295B34  lha r0,6(r31) */
    lfd f1,912(r2) /* 295B38  lfd f1,912(r2) */
    xoris r0,r0,32768 /* 295B3C  xoris r0,r0,32768 */
    stw r0,724(r1) /* 295B40  stw r0,724(r1) */
    lis r0,17200 /* 295B44  lis r0,17200 */
    stw r0,720(r1) /* 295B48  stw r0,720(r1) */
    lfd f0,720(r1) /* 295B4C  lfd f0,720(r1) */
    fsub f1,f0,f1 /* 295B50  fsub f1,f0,f1 */
    lbz r0,18(r31) /* 295B54  lbz r0,18(r31) */
    cmplwi r0,0 /* 295B58  cmplwi r0,0 */
    bc 12,2,.+12 /* 295B5C  beq 0x295b68 */
    lfd f0,768(r2) /* 295B60  lfd f0,768(r2) */
    fsub f1,f1,f0 /* 295B64  fsub f1,f1,f0 */
    lfd f0,776(r2) /* 295B68  lfd f0,776(r2) */
    fcmpo cr0,f1,f0 /* 295B6C  fcmpo cr0,f1,f0 */
    bc 4,0,.+12 /* 295B70  bge 0x295b7c */
    lfd f0,760(r2) /* 295B74  lfd f0,760(r2) */
    fadd f1,f1,f0 /* 295B78  fadd f1,f1,f0 */
    lha r26,4(r31) /* 295B7C  lha r26,4(r31) */
    lbz r0,1412(r30) /* 295B80  lbz r0,1412(r30) */
    cmplwi r0,0 /* 295B84  cmplwi r0,0 */
    bc 12,2,.+12 /* 295B88  beq 0x295b94 */
    li r0,89 /* 295B8C  li r0,89 */
    sth r0,4(r31) /* 295B90  sth r0,4(r31) */
    fctiwz f30,f1 /* 295B94  fctiwz f30,f1 */
    stfd f30,720(r1) /* 295B98  stfd f30,720(r1) */
    lwz r3,724(r1) /* 295B9C  lwz r3,724(r1) */
    bl .-7284 /* 295BA0  bl 0x293f2c */
    lha r0,4(r31) /* 295BA4  lha r0,4(r31) */
    subfic r0,r0,200 /* 295BA8  subfic r0,r0,200 */
    lfd f2,912(r2) /* 295BAC  lfd f2,912(r2) */
    xoris r0,r0,32768 /* 295BB0  xoris r0,r0,32768 */
    stw r0,732(r1) /* 295BB4  stw r0,732(r1) */
    lis r22,17200 /* 295BB8  lis r22,17200 */
    stw r22,728(r1) /* 295BBC  stw r22,728(r1) */
    lfd f0,728(r1) /* 295BC0  lfd f0,728(r1) */
    fsub f0,f0,f2 /* 295BC4  fsub f0,f0,f2 */
    fmul f0,f0,f1 /* 295BC8  fmul f0,f0,f1 */
    fctiwz f0,f0 /* 295BCC  fctiwz f0,f0 */
    stfd f0,736(r1) /* 295BD0  stfd f0,736(r1) */
    lwz r0,740(r1) /* 295BD4  lwz r0,740(r1) */
    extsh r23,r0 /* 295BD8  extsh r23,r0 */
    stfd f30,744(r1) /* 295BDC  stfd f30,744(r1) */
    lwz r3,748(r1) /* 295BE0  lwz r3,748(r1) */
    bl .-7480 /* 295BE4  bl 0x293eac */
    lha r0,4(r31) /* 295BE8  lha r0,4(r31) */
    subfic r0,r0,200 /* 295BEC  subfic r0,r0,200 */
    lfd f2,912(r2) /* 295BF0  lfd f2,912(r2) */
    xoris r0,r0,32768 /* 295BF4  xoris r0,r0,32768 */
    stw r0,756(r1) /* 295BF8  stw r0,756(r1) */
    stw r22,752(r1) /* 295BFC  stw r22,752(r1) */
    lfd f0,752(r1) /* 295C00  lfd f0,752(r1) */
    fsub f0,f0,f2 /* 295C04  fsub f0,f0,f2 */
    fmul f0,f0,f1 /* 295C08  fmul f0,f0,f1 */
    fctiwz f0,f0 /* 295C0C  fctiwz f0,f0 */
    stfd f0,712(r1) /* 295C10  stfd f0,712(r1) */
    lwz r0,716(r1) /* 295C14  lwz r0,716(r1) */
    extsh r3,r0 /* 295C18  extsh r3,r0 */
    sth r26,4(r31) /* 295C1C  sth r26,4(r31) */
    li r26,0 /* 295C20  li r26,0 */
    clrlwi r0,r23,23 /* 295C24  clrlwi r0,r23,23 */
    or r26,r26,r0 /* 295C28  or r26,r26,r0 */
    rlwinm r0,r3,16,7,15 /* 295C2C  rlwinm r0,r3,16,7,15 */
    or r26,r26,r0 /* 295C30  or r26,r26,r0 */
    mr r3,r30 /* 295C34  mr r3,r30 */
    li r4,516 /* 295C38  li r4,516 */
    mr r5,r26 /* 295C3C  mr r5,r26 */
    bl .-20172 /* 295C40  bl 0x290d74 */
    nop /* 295C44  nop */
    mr r3,r30 /* 295C48  mr r3,r30 */
    li r4,576 /* 295C4C  li r4,576 */
    li r5,15 /* 295C50  li r5,15 */
    bl .-20192 /* 295C54  bl 0x290d74 */
    nop /* 295C58  nop */
    li r3,1 /* 295C5C  li r3,1 */
    lbz r0,18(r31) /* 295C60  lbz r0,18(r31) */
    cmplwi r0,0 /* 295C64  cmplwi r0,0 */
    bc 12,2,.+8 /* 295C68  beq 0x295c70 */
    li r3,0 /* 295C6C  li r3,0 */
    li r26,19 /* 295C70  li r26,19 */
    rlwinm r0,r3,8,22,23 /* 295C74  rlwinm r0,r3,8,22,23 */
    or r26,r26,r0 /* 295C78  or r26,r26,r0 */
    mr r3,r30 /* 295C7C  mr r3,r30 */
    li r4,640 /* 295C80  li r4,640 */
    mr r5,r26 /* 295C84  mr r5,r26 */
    bl .-20244 /* 295C88  bl 0x290d74 */
    nop /* 295C8C  nop */
    mr r3,r30 /* 295C90  mr r3,r30 */
    bl .-10832 /* 295C94  bl 0x293244 */
    nop /* 295C98  nop */
    lhz r0,1366(r30) /* 295C9C  lhz r0,1366(r30) */
    sth r0,1348(r30) /* 295CA0  sth r0,1348(r30) */
    mr r3,r30 /* 295CA4  mr r3,r30 */
    bl .-36620 /* 295CA8  bl 0x28cd9c */
    nop /* 295CAC  nop */
    addi r5,r30,1360 /* 295CB0  addi r5,r30,1360 */
    addi r4,r31,-8 /* 295CB4  addi r4,r31,-8 */
    li r0,5 /* 295CB8  li r0,5 */
    mtctr r0 /* 295CBC  mtctr r0 */
    lwzu r3,8(r4) /* 295CC0  lwzu r3,8(r4) */
    lwz r0,4(r4) /* 295CC4  lwz r0,4(r4) */
    stwu r3,8(r5) /* 295CC8  stwu r3,8(r5) */
    stw r0,4(r5) /* 295CCC  stw r0,4(r5) */
    bc 16,0,.-16 /* 295CD0  bdnz 0x295cc0 */
    li r3,0 /* 295CD4  li r3,0 */
    lwz r0,824(r1) /* 295CD8  lwz r0,824(r1) */
    addi r1,r1,816 /* 295CDC  addi r1,r1,816 */
    bl .+5680 /* 295CE0  bl 0x297310 */
    mtlr r0 /* 295CE4  mtlr r0 */
    lmw r22,-56(r1) /* 295CE8  lmw r22,-56(r1) */
    bclr 20,0,0 /* 295CEC  blr */
    stmw r30,-8(r1) /* 295CF0  stmw r30,-8(r1) */
    li r31,0 /* 295CF4  li r31,0 */
    li r11,0 /* 295CF8  li r11,0 */
    slwi r6,r11,3 /* 295CFC  slwi r6,r11,3 */
    b .+148 /* 295D00  b 0x295d94 */
    lwzx r0,r3,r6 /* 295D04  lwzx r0,r3,r6 */
    subf r30,r31,r0 /* 295D08  subf r30,r31,r0 */
    cmpw r30,r5 /* 295D0C  cmpw r30,r5 */
    bc 4,1,.+120 /* 295D10  ble 0x295d88 */
    lwz r7,0(r4) /* 295D14  lwz r7,0(r4) */
    addi r12,r7,-1 /* 295D18  addi r12,r7,-1 */
    slwi r7,r12,3 /* 295D1C  slwi r7,r12,3 */
    b .+44 /* 295D20  b 0x295d4c */
    addi r0,r12,1 /* 295D24  addi r0,r12,1 */
    slwi r0,r0,3 /* 295D28  slwi r0,r0,3 */
    add r10,r3,r0 /* 295D2C  add r10,r3,r0 */
    add r9,r3,r7 /* 295D30  add r9,r3,r7 */
    lwz r8,0(r9) /* 295D34  lwz r8,0(r9) */
    lwz r0,4(r9) /* 295D38  lwz r0,4(r9) */
    stw r8,0(r10) /* 295D3C  stw r8,0(r10) */
    stw r0,4(r10) /* 295D40  stw r0,4(r10) */
    addi r12,r12,-1 /* 295D44  addi r12,r12,-1 */
    addi r7,r7,-8 /* 295D48  addi r7,r7,-8 */
    cmpw r12,r11 /* 295D4C  cmpw r12,r11 */
    bc 4,0,.-44 /* 295D50  bge 0x295d24 */
    slwi r0,r5,1 /* 295D54  slwi r0,r5,1 */
    cmpw r30,r0 /* 295D58  cmpw r30,r0 */
    bc 4,0,.+24 /* 295D5C  bge 0x295d74 */
    srawi r0,r30,1 /* 295D60  srawi r0,r30,1 */
    addze r0,r0 /* 295D64  addze r0,r0 */
    add r0,r31,r0 /* 295D68  add r0,r31,r0 */
    stwx r0,r3,r6 /* 295D6C  stwx r0,r3,r6 */
    b .+12 /* 295D70  b 0x295d7c */
    add r0,r31,r5 /* 295D74  add r0,r31,r5 */
    stwx r0,r3,r6 /* 295D78  stwx r0,r3,r6 */
    lwz r7,0(r4) /* 295D7C  lwz r7,0(r4) */
    addi r0,r7,1 /* 295D80  addi r0,r7,1 */
    stw r0,0(r4) /* 295D84  stw r0,0(r4) */
    lwzx r31,r3,r6 /* 295D88  lwzx r31,r3,r6 */
    addi r11,r11,1 /* 295D8C  addi r11,r11,1 */
    addi r6,r6,8 /* 295D90  addi r6,r6,8 */
    lwz r0,0(r4) /* 295D94  lwz r0,0(r4) */
    cmpw r11,r0 /* 295D98  cmpw r11,r0 */
    bc 12,0,.-152 /* 295D9C  blt 0x295d04 */
    lmw r30,-8(r1) /* 295DA0  lmw r30,-8(r1) */
    bclr 20,0,0 /* 295DA4  blr */
PEF_AnchoredEntry_295DA8:
    mflr r0 /* 295DA8  mflr r0 */
    stmw r24,-32(r1) /* 295DAC  stmw r24,-32(r1) */
    stw r0,8(r1) /* 295DB0  stw r0,8(r1) */
    stwu r1,-576(r1) /* 295DB4  stwu r1,-576(r1) */
    mr r31,r3 /* 295DB8  mr r31,r3 */
    mr r25,r4 /* 295DBC  mr r25,r4 */
    mr r26,r5 /* 295DC0  mr r26,r5 */
    mr r27,r6 /* 295DC4  mr r27,r6 */
    mr r28,r7 /* 295DC8  mr r28,r7 */
    addi r3,r2,6936 /* 295DCC  addi r3,r2,6936 */
    addi r5,r1,52 /* 295DD0  addi r5,r1,52 */
    addi r4,r3,-8 /* 295DD4  addi r4,r3,-8 */
    li r0,50 /* 295DD8  li r0,50 */
    mtctr r0 /* 295DDC  mtctr r0 */
    lwzu r3,8(r4) /* 295DE0  lwzu r3,8(r4) */
    lwz r0,4(r4) /* 295DE4  lwz r0,4(r4) */
    stwu r3,8(r5) /* 295DE8  stwu r3,8(r5) */
    stw r0,4(r5) /* 295DEC  stw r0,4(r5) */
    bc 16,0,.-16 /* 295DF0  bdnz 0x295de0 */
    li r30,0 /* 295DF4  li r30,0 */
    mr r29,r30 /* 295DF8  mr r29,r30 */
    li r0,15 /* 295DFC  li r0,15 */
    stw r0,56(r1) /* 295E00  stw r0,56(r1) */
    lwz r4,8(r31) /* 295E04  lwz r4,8(r31) */
    lwz r0,0(r31) /* 295E08  lwz r0,0(r31) */
    srawi r0,r0,1 /* 295E0C  srawi r0,r0,1 */
    addze r0,r0 /* 295E10  addze r0,r0 */
    subf r0,r4,r0 /* 295E14  subf r0,r4,r0 */
    lwz r3,4(r31) /* 295E18  lwz r3,4(r31) */
    srawi r3,r3,1 /* 295E1C  srawi r3,r3,1 */
    addze r3,r3 /* 295E20  addze r3,r3 */
    subf r3,r4,r3 /* 295E24  subf r3,r4,r3 */
    stw r3,68(r1) /* 295E28  stw r3,68(r1) */
    lwz r4,8(r31) /* 295E2C  lwz r4,8(r31) */
    lwz r3,4(r31) /* 295E30  lwz r3,4(r31) */
    subf r3,r4,r3 /* 295E34  subf r3,r4,r3 */
    stw r3,76(r1) /* 295E38  stw r3,76(r1) */
    lwz r4,76(r1) /* 295E3C  lwz r4,76(r1) */
    lwz r3,12(r31) /* 295E40  lwz r3,12(r31) */
    add r3,r4,r3 /* 295E44  add r3,r4,r3 */
    stw r3,84(r1) /* 295E48  stw r3,84(r1) */
    lwz r4,84(r1) /* 295E4C  lwz r4,84(r1) */
    lwz r3,16(r31) /* 295E50  lwz r3,16(r31) */
    add r3,r4,r3 /* 295E54  add r3,r4,r3 */
    stw r3,92(r1) /* 295E58  stw r3,92(r1) */
    lwz r5,8(r31) /* 295E5C  lwz r5,8(r31) */
    lwz r4,4(r31) /* 295E60  lwz r4,4(r31) */
    lwz r3,20(r31) /* 295E64  lwz r3,20(r31) */
    add r3,r4,r3 /* 295E68  add r3,r4,r3 */
    subf r3,r5,r3 /* 295E6C  subf r3,r5,r3 */
    stw r3,100(r1) /* 295E70  stw r3,100(r1) */
    lwz r4,100(r1) /* 295E74  lwz r4,100(r1) */
    lwz r3,28(r31) /* 295E78  lwz r3,28(r31) */
    add r3,r4,r3 /* 295E7C  add r3,r4,r3 */
    stw r3,108(r1) /* 295E80  stw r3,108(r1) */
    lwz r3,4(r31) /* 295E84  lwz r3,4(r31) */
    subf r3,r3,r0 /* 295E88  subf r3,r3,r0 */
    stw r3,116(r1) /* 295E8C  stw r3,116(r1) */
    stw r0,124(r1) /* 295E90  stw r0,124(r1) */
    lwz r3,4(r31) /* 295E94  lwz r3,4(r31) */
    srawi r3,r3,1 /* 295E98  srawi r3,r3,1 */
    addze r3,r3 /* 295E9C  addze r3,r3 */
    add r0,r0,r3 /* 295EA0  add r0,r0,r3 */
    stw r0,132(r1) /* 295EA4  stw r0,132(r1) */
    lwz r4,8(r31) /* 295EA8  lwz r4,8(r31) */
    lwz r3,4(r31) /* 295EAC  lwz r3,4(r31) */
    lwz r0,0(r31) /* 295EB0  lwz r0,0(r31) */
    subf r0,r3,r0 /* 295EB4  subf r0,r3,r0 */
    subf r0,r4,r0 /* 295EB8  subf r0,r4,r0 */
    stw r0,140(r1) /* 295EBC  stw r0,140(r1) */
    lwz r3,108(r1) /* 295EC0  lwz r3,108(r1) */
    lwz r0,32(r31) /* 295EC4  lwz r0,32(r31) */
    add r0,r3,r0 /* 295EC8  add r0,r3,r0 */
    stw r0,148(r1) /* 295ECC  stw r0,148(r1) */
    lwz r5,8(r31) /* 295ED0  lwz r5,8(r31) */
    lwz r4,24(r31) /* 295ED4  lwz r4,24(r31) */
    lwz r3,4(r31) /* 295ED8  lwz r3,4(r31) */
    lwz r0,20(r31) /* 295EDC  lwz r0,20(r31) */
    add r0,r0,r4 /* 295EE0  add r0,r0,r4 */
    add r0,r3,r0 /* 295EE4  add r0,r3,r0 */
    subf r0,r5,r0 /* 295EE8  subf r0,r5,r0 */
    stw r0,156(r1) /* 295EEC  stw r0,156(r1) */
    lwz r3,8(r31) /* 295EF0  lwz r3,8(r31) */
    lwz r0,0(r31) /* 295EF4  lwz r0,0(r31) */
    subf r0,r3,r0 /* 295EF8  subf r0,r3,r0 */
    stw r0,164(r1) /* 295EFC  stw r0,164(r1) */
    lwz r0,0(r31) /* 295F00  lwz r0,0(r31) */
    stw r0,172(r1) /* 295F04  stw r0,172(r1) */
    addi r3,r1,60 /* 295F08  addi r3,r1,60 */
    addi r4,r1,56 /* 295F0C  addi r4,r1,56 */
    li r5,511 /* 295F10  li r5,511 */
    bl .-548 /* 295F14  bl 0x295cf0 */
    mr r7,r30 /* 295F18  mr r7,r30 */
    mr r4,r30 /* 295F1C  mr r4,r30 */
    mr r5,r30 /* 295F20  mr r5,r30 */
    mr r6,r30 /* 295F24  mr r6,r30 */
    addi r3,r1,60 /* 295F28  addi r3,r1,60 */
    b .+96 /* 295F2C  b 0x295f8c */
    lwzx r0,r3,r5 /* 295F30  lwzx r0,r3,r5 */
    subf r6,r6,r0 /* 295F34  subf r6,r6,r0 */
    addi r9,r6,-1 /* 295F38  addi r9,r6,-1 */
    addi r0,r5,6 /* 295F3C  addi r0,r5,6 */
    lbzx r0,r3,r0 /* 295F40  lbzx r0,r3,r0 */
    extsb r0,r0 /* 295F44  extsb r0,r0 */
    slwi r8,r0,9 /* 295F48  slwi r8,r0,9 */
    addi r0,r5,4 /* 295F4C  addi r0,r5,4 */
    lbzx r0,r3,r0 /* 295F50  lbzx r0,r3,r0 */
    extsb r0,r0 /* 295F54  extsb r0,r0 */
    slwi r6,r0,11 /* 295F58  slwi r6,r0,11 */
    addi r0,r5,5 /* 295F5C  addi r0,r5,5 */
    lbzx r0,r3,r0 /* 295F60  lbzx r0,r3,r0 */
    extsb r0,r0 /* 295F64  extsb r0,r0 */
    slwi r0,r0,10 /* 295F68  slwi r0,r0,10 */
    or r0,r6,r0 /* 295F6C  or r0,r6,r0 */
    or r0,r8,r0 /* 295F70  or r0,r8,r0 */
    or r0,r9,r0 /* 295F74  or r0,r9,r0 */
    stwx r0,r25,r4 /* 295F78  stwx r0,r25,r4 */
    lwzx r6,r3,r5 /* 295F7C  lwzx r6,r3,r5 */
    addi r7,r7,1 /* 295F80  addi r7,r7,1 */
    addi r4,r4,4 /* 295F84  addi r4,r4,4 */
    addi r5,r5,8 /* 295F88  addi r5,r5,8 */
    lwz r0,56(r1) /* 295F8C  lwz r0,56(r1) */
    cmpw r7,r0 /* 295F90  cmpw r7,r0 */
    bc 12,0,.-100 /* 295F94  blt 0x295f30 */
    stw r0,0(r26) /* 295F98  stw r0,0(r26) */
    lfs f1,928(r2) /* 295F9C  lfs f1,928(r2) */
    lfs f3,60(r31) /* 295FA0  lfs f3,60(r31) */
    lfs f2,52(r31) /* 295FA4  lfs f2,52(r31) */
    lfs f0,56(r31) /* 295FA8  lfs f0,56(r31) */
    fadds f0,f2,f0 /* 295FAC  fadds f0,f2,f0 */
    fadds f0,f3,f0 /* 295FB0  fadds f0,f3,f0 */
    fadds f2,f1,f0 /* 295FB4  fadds f2,f1,f0 */
    li r7,0 /* 295FB8  li r7,0 */
    mr r10,r7 /* 295FBC  mr r10,r7 */
    li r5,0 /* 295FC0  li r5,0 */
    li r8,1 /* 295FC4  li r8,1 */
    lfd f0,920(r2) /* 295FC8  lfd f0,920(r2) */
    lis r4,17200 /* 295FCC  lis r4,17200 */
    addi r3,r1,60 /* 295FD0  addi r3,r1,60 */
    b .+1168 /* 295FD4  b 0x296464 */
    addi r0,r5,1 /* 295FD8  addi r0,r5,1 */
    mr r6,r10 /* 295FDC  mr r6,r10 */
    stwx r0,r3,r6 /* 295FE0  stwx r0,r3,r6 */
    li r9,7 /* 295FE4  li r9,7 */
    addi r10,r10,8 /* 295FE8  addi r10,r10,8 */
    addi r0,r6,4 /* 295FEC  addi r0,r6,4 */
    stbx r9,r3,r0 /* 295FF0  stbx r9,r3,r0 */
    lfs f3,64(r31) /* 295FF4  lfs f3,64(r31) */
    fsubs f3,f3,f2 /* 295FF8  fsubs f3,f3,f2 */
    fmuls f3,f1,f3 /* 295FFC  fmuls f3,f1,f3 */
    fctiwz f3,f3 /* 296000  fctiwz f3,f3 */
    stfd f3,536(r1) /* 296004  stfd f3,536(r1) */
    lwz r0,540(r1) /* 296008  lwz r0,540(r1) */
    add r0,r5,r0 /* 29600C  add r0,r5,r0 */
    mr r6,r10 /* 296010  mr r6,r10 */
    stwx r0,r3,r6 /* 296014  stwx r0,r3,r6 */
    addi r7,r7,2 /* 296018  addi r7,r7,2 */
    addi r10,r10,8 /* 29601C  addi r10,r10,8 */
    addi r0,r6,4 /* 296020  addi r0,r6,4 */
    stbx r9,r3,r0 /* 296024  stbx r9,r3,r0 */
    li r9,1 /* 296028  li r9,1 */
    xoris r0,r5,32768 /* 29602C  xoris r0,r5,32768 */
    slwi r11,r7,3 /* 296030  slwi r11,r7,3 */
    li r6,2 /* 296034  li r6,2 */
    mtctr r6 /* 296038  mtctr r6 */
    lfs f4,64(r31) /* 29603C  lfs f4,64(r31) */
    xoris r6,r9,32768 /* 296040  xoris r6,r9,32768 */
    stw r6,540(r1) /* 296044  stw r6,540(r1) */
    stw r4,536(r1) /* 296048  stw r4,536(r1) */
    lfd f3,536(r1) /* 29604C  lfd f3,536(r1) */
    fsubs f3,f3,f0 /* 296050  fsubs f3,f3,f0 */
    fmsubs f3,f4,f3,f2 /* 296054  fmsubs f3,f4,f3,f2 */
    fmuls f3,f1,f3 /* 296058  fmuls f3,f1,f3 */
    fctiwz f3,f3 /* 29605C  fctiwz f3,f3 */
    stfd f3,528(r1) /* 296060  stfd f3,528(r1) */
    lwz r6,532(r1) /* 296064  lwz r6,532(r1) */
    add r6,r5,r6 /* 296068  add r6,r5,r6 */
    lfs f4,36(r31) /* 29606C  lfs f4,36(r31) */
    xoris r24,r6,32768 /* 296070  xoris r24,r6,32768 */
    stw r24,524(r1) /* 296074  stw r24,524(r1) */
    stw r4,520(r1) /* 296078  stw r4,520(r1) */
    lfd f3,520(r1) /* 29607C  lfd f3,520(r1) */
    fsubs f3,f3,f0 /* 296080  fsubs f3,f3,f0 */
    fmadds f3,f1,f4,f3 /* 296084  fmadds f3,f1,f4,f3 */
    fctiwz f3,f3 /* 296088  fctiwz f3,f3 */
    stfd f3,512(r1) /* 29608C  stfd f3,512(r1) */
    lwz r25,516(r1) /* 296090  lwz r25,516(r1) */
    mr r12,r11 /* 296094  mr r12,r11 */
    stwx r25,r3,r12 /* 296098  stwx r25,r3,r12 */
    li r26,4 /* 29609C  li r26,4 */
    addi r11,r11,8 /* 2960A0  addi r11,r11,8 */
    addi r12,r12,4 /* 2960A4  addi r12,r12,4 */
    stbx r26,r3,r12 /* 2960A8  stbx r26,r3,r12 */
    lfs f4,40(r31) /* 2960AC  lfs f4,40(r31) */
    stw r24,508(r1) /* 2960B0  stw r24,508(r1) */
    stw r4,504(r1) /* 2960B4  stw r4,504(r1) */
    lfd f3,504(r1) /* 2960B8  lfd f3,504(r1) */
    fsubs f3,f3,f0 /* 2960BC  fsubs f3,f3,f0 */
    fmadds f3,f1,f4,f3 /* 2960C0  fmadds f3,f1,f4,f3 */
    fctiwz f3,f3 /* 2960C4  fctiwz f3,f3 */
    stfd f3,496(r1) /* 2960C8  stfd f3,496(r1) */
    lwz r25,500(r1) /* 2960CC  lwz r25,500(r1) */
    mr r12,r11 /* 2960D0  mr r12,r11 */
    stwx r25,r3,r12 /* 2960D4  stwx r25,r3,r12 */
    li r25,3 /* 2960D8  li r25,3 */
    addi r11,r11,8 /* 2960DC  addi r11,r11,8 */
    addi r12,r12,4 /* 2960E0  addi r12,r12,4 */
    stbx r25,r3,r12 /* 2960E4  stbx r25,r3,r12 */
    lfs f4,44(r31) /* 2960E8  lfs f4,44(r31) */
    stw r24,492(r1) /* 2960EC  stw r24,492(r1) */
    stw r4,488(r1) /* 2960F0  stw r4,488(r1) */
    lfd f3,488(r1) /* 2960F4  lfd f3,488(r1) */
    fsubs f3,f3,f0 /* 2960F8  fsubs f3,f3,f0 */
    fmadds f3,f1,f4,f3 /* 2960FC  fmadds f3,f1,f4,f3 */
    fctiwz f3,f3 /* 296100  fctiwz f3,f3 */
    stfd f3,480(r1) /* 296104  stfd f3,480(r1) */
    lwz r25,484(r1) /* 296108  lwz r25,484(r1) */
    mr r12,r11 /* 29610C  mr r12,r11 */
    stwx r25,r3,r12 /* 296110  stwx r25,r3,r12 */
    addi r7,r7,3 /* 296114  addi r7,r7,3 */
    addi r10,r10,24 /* 296118  addi r10,r10,24 */
    addi r11,r11,8 /* 29611C  addi r11,r11,8 */
    addi r12,r12,4 /* 296120  addi r12,r12,4 */
    stbx r26,r3,r12 /* 296124  stbx r26,r3,r12 */
    lfs f4,48(r31) /* 296128  lfs f4,48(r31) */
    lfs f3,44(r31) /* 29612C  lfs f3,44(r31) */
    fcmpo cr0,f4,f3 /* 296130  fcmpo cr0,f4,f3 */
    bc 4,1,.+68 /* 296134  ble 0x296178 */
    stw r24,484(r1) /* 296138  stw r24,484(r1) */
    stw r4,480(r1) /* 29613C  stw r4,480(r1) */
    lfd f3,480(r1) /* 296140  lfd f3,480(r1) */
    fsubs f3,f3,f0 /* 296144  fsubs f3,f3,f0 */
    fmadds f3,f1,f4,f3 /* 296148  fmadds f3,f1,f4,f3 */
    fctiwz f3,f3 /* 29614C  fctiwz f3,f3 */
    stfd f3,488(r1) /* 296150  stfd f3,488(r1) */
    lwz r25,492(r1) /* 296154  lwz r25,492(r1) */
    mr r12,r11 /* 296158  mr r12,r11 */
    stwx r25,r3,r12 /* 29615C  stwx r25,r3,r12 */
    li r25,5 /* 296160  li r25,5 */
    addi r7,r7,1 /* 296164  addi r7,r7,1 */
    addi r10,r10,8 /* 296168  addi r10,r10,8 */
    addi r11,r11,8 /* 29616C  addi r11,r11,8 */
    addi r12,r12,4 /* 296170  addi r12,r12,4 */
    stbx r25,r3,r12 /* 296174  stbx r25,r3,r12 */
    lwz r12,76(r31) /* 296178  lwz r12,76(r31) */
    cmpwi r12,0 /* 29617C  cmpwi r12,0 */
    bc 4,2,.+16 /* 296180  bne 0x296190 */
    lwz r12,80(r31) /* 296184  lwz r12,80(r31) */
    cmpwi r12,0 /* 296188  cmpwi r12,0 */
    bc 12,2,.+184 /* 29618C  beq 0x296244 */
    lwz r12,76(r31) /* 296190  lwz r12,76(r31) */
    cmpwi r12,0 /* 296194  cmpwi r12,0 */
    bc 4,1,.+24 /* 296198  ble 0x2961b0 */
    mulli r25,r12,24 /* 29619C  mulli r25,r12,24 */
    lwz r12,68(r31) /* 2961A0  lwz r12,68(r31) */
    divw r12,r25,r12 /* 2961A4  divw r12,r25,r12 */
    add r30,r30,r12 /* 2961A8  add r30,r30,r12 */
    b .+24 /* 2961AC  b 0x2961c4 */
    lwz r12,80(r31) /* 2961B0  lwz r12,80(r31) */
    mulli r25,r12,24 /* 2961B4  mulli r25,r12,24 */
    lwz r12,68(r31) /* 2961B8  lwz r12,68(r31) */
    divw r12,r25,r12 /* 2961BC  divw r12,r25,r12 */
    add r30,r30,r12 /* 2961C0  add r30,r30,r12 */
    li r24,0 /* 2961C4  li r24,0 */
    b .+12 /* 2961C8  b 0x2961d4 */
    addi r29,r29,1 /* 2961CC  addi r29,r29,1 */
    addi r24,r24,1 /* 2961D0  addi r24,r24,1 */
    addi r12,r29,1 /* 2961D4  addi r12,r29,1 */
    mulli r12,r12,24 /* 2961D8  mulli r12,r12,24 */
    cmpw r12,r30 /* 2961DC  cmpw r12,r30 */
    bc 4,1,.-20 /* 2961E0  ble 0x2961cc */
    lfs f4,52(r31) /* 2961E4  lfs f4,52(r31) */
    xoris r12,r24,32768 /* 2961E8  xoris r12,r24,32768 */
    stw r12,484(r1) /* 2961EC  stw r12,484(r1) */
    stw r4,480(r1) /* 2961F0  stw r4,480(r1) */
    lfd f3,480(r1) /* 2961F4  lfd f3,480(r1) */
    fsubs f3,f3,f0 /* 2961F8  fsubs f3,f3,f0 */
    fsubs f4,f4,f3 /* 2961FC  fsubs f4,f4,f3 */
    xoris r12,r6,32768 /* 296200  xoris r12,r6,32768 */
    stw r12,492(r1) /* 296204  stw r12,492(r1) */
    stw r4,488(r1) /* 296208  stw r4,488(r1) */
    lfd f3,488(r1) /* 29620C  lfd f3,488(r1) */
    fsubs f3,f3,f0 /* 296210  fsubs f3,f3,f0 */
    fmadds f3,f1,f4,f3 /* 296214  fmadds f3,f1,f4,f3 */
    fctiwz f3,f3 /* 296218  fctiwz f3,f3 */
    stfd f3,496(r1) /* 29621C  stfd f3,496(r1) */
    lwz r25,500(r1) /* 296220  lwz r25,500(r1) */
    mr r12,r11 /* 296224  mr r12,r11 */
    stwx r25,r3,r12 /* 296228  stwx r25,r3,r12 */
    li r25,6 /* 29622C  li r25,6 */
    addi r7,r7,1 /* 296230  addi r7,r7,1 */
    addi r10,r10,8 /* 296234  addi r10,r10,8 */
    addi r11,r11,8 /* 296238  addi r11,r11,8 */
    addi r12,r12,4 /* 29623C  addi r12,r12,4 */
    stbx r25,r3,r12 /* 296240  stbx r25,r3,r12 */
    lfs f4,52(r31) /* 296244  lfs f4,52(r31) */
    xoris r6,r6,32768 /* 296248  xoris r6,r6,32768 */
    stw r6,484(r1) /* 29624C  stw r6,484(r1) */
    stw r4,480(r1) /* 296250  stw r4,480(r1) */
    lfd f3,480(r1) /* 296254  lfd f3,480(r1) */
    fsubs f3,f3,f0 /* 296258  fsubs f3,f3,f0 */
    fmadds f3,f1,f4,f3 /* 29625C  fmadds f3,f1,f4,f3 */
    fctiwz f3,f3 /* 296260  fctiwz f3,f3 */
    stfd f3,488(r1) /* 296264  stfd f3,488(r1) */
    lwz r6,492(r1) /* 296268  lwz r6,492(r1) */
    mr r25,r11 /* 29626C  mr r25,r11 */
    stwx r6,r3,r25 /* 296270  stwx r6,r3,r25 */
    lwz r6,76(r31) /* 296274  lwz r6,76(r31) */
    cmpwi r6,0 /* 296278  cmpwi r6,0 */
    bc 4,1,.+32 /* 29627C  ble 0x29629c */
    li r12,1 /* 296280  li r12,1 */
    addi r7,r7,1 /* 296284  addi r7,r7,1 */
    addi r10,r10,8 /* 296288  addi r10,r10,8 */
    addi r11,r11,8 /* 29628C  addi r11,r11,8 */
    addi r6,r25,4 /* 296290  addi r6,r25,4 */
    stbx r12,r3,r6 /* 296294  stbx r12,r3,r6 */
    b .+68 /* 296298  b 0x2962dc */
    lwz r6,80(r31) /* 29629C  lwz r6,80(r31) */
    cmpwi r6,0 /* 2962A0  cmpwi r6,0 */
    bc 4,1,.+32 /* 2962A4  ble 0x2962c4 */
    li r12,2 /* 2962A8  li r12,2 */
    addi r7,r7,1 /* 2962AC  addi r7,r7,1 */
    addi r10,r10,8 /* 2962B0  addi r10,r10,8 */
    addi r11,r11,8 /* 2962B4  addi r11,r11,8 */
    addi r6,r25,4 /* 2962B8  addi r6,r25,4 */
    stbx r12,r3,r6 /* 2962BC  stbx r12,r3,r6 */
    b .+28 /* 2962C0  b 0x2962dc */
    li r12,6 /* 2962C4  li r12,6 */
    addi r7,r7,1 /* 2962C8  addi r7,r7,1 */
    addi r10,r10,8 /* 2962CC  addi r10,r10,8 */
    addi r11,r11,8 /* 2962D0  addi r11,r11,8 */
    addi r6,r25,4 /* 2962D4  addi r6,r25,4 */
    stbx r12,r3,r6 /* 2962D8  stbx r12,r3,r6 */
    stw r0,484(r1) /* 2962DC  stw r0,484(r1) */
    stw r4,480(r1) /* 2962E0  stw r4,480(r1) */
    lfd f3,480(r1) /* 2962E4  lfd f3,480(r1) */
    fsubs f7,f3,f0 /* 2962E8  fsubs f7,f3,f0 */
    lfs f6,56(r31) /* 2962EC  lfs f6,56(r31) */
    lfs f5,64(r31) /* 2962F0  lfs f5,64(r31) */
    xoris r6,r9,32768 /* 2962F4  xoris r6,r9,32768 */
    stw r6,492(r1) /* 2962F8  stw r6,492(r1) */
    stw r4,488(r1) /* 2962FC  stw r4,488(r1) */
    lfd f3,488(r1) /* 296300  lfd f3,488(r1) */
    fsubs f4,f3,f0 /* 296304  fsubs f4,f3,f0 */
    lfs f3,52(r31) /* 296308  lfs f3,52(r31) */
    fmadds f3,f5,f4,f3 /* 29630C  fmadds f3,f5,f4,f3 */
    fadds f3,f6,f3 /* 296310  fadds f3,f6,f3 */
    fsubs f4,f3,f2 /* 296314  fsubs f4,f3,f2 */
    addi r6,r9,-1 /* 296318  addi r6,r9,-1 */
    xoris r6,r6,32768 /* 29631C  xoris r6,r6,32768 */
    stw r6,500(r1) /* 296320  stw r6,500(r1) */
    stw r4,496(r1) /* 296324  stw r4,496(r1) */
    lfd f3,496(r1) /* 296328  lfd f3,496(r1) */
    fsubs f3,f3,f0 /* 29632C  fsubs f3,f3,f0 */
    fmadds f3,f1,f4,f3 /* 296330  fmadds f3,f1,f4,f3 */
    fadds f3,f7,f3 /* 296334  fadds f3,f7,f3 */
    fctiwz f3,f3 /* 296338  fctiwz f3,f3 */
    stfd f3,504(r1) /* 29633C  stfd f3,504(r1) */
    lwz r12,508(r1) /* 296340  lwz r12,508(r1) */
    mr r6,r11 /* 296344  mr r6,r11 */
    stwx r12,r3,r6 /* 296348  stwx r12,r3,r6 */
    li r12,7 /* 29634C  li r12,7 */
    addi r7,r7,1 /* 296350  addi r7,r7,1 */
    addi r11,r11,8 /* 296354  addi r11,r11,8 */
    addi r6,r6,4 /* 296358  addi r6,r6,4 */
    stbx r12,r3,r6 /* 29635C  stbx r12,r3,r6 */
    lfs f4,60(r31) /* 296360  lfs f4,60(r31) */
    addi r6,r7,-1 /* 296364  addi r6,r7,-1 */
    slwi r6,r6,3 /* 296368  slwi r6,r6,3 */
    lwzx r6,r3,r6 /* 29636C  lwzx r6,r3,r6 */
    xoris r6,r6,32768 /* 296370  xoris r6,r6,32768 */
    stw r6,516(r1) /* 296374  stw r6,516(r1) */
    stw r4,512(r1) /* 296378  stw r4,512(r1) */
    lfd f3,512(r1) /* 29637C  lfd f3,512(r1) */
    fsubs f3,f3,f0 /* 296380  fsubs f3,f3,f0 */
    fmadds f3,f1,f4,f3 /* 296384  fmadds f3,f1,f4,f3 */
    fctiwz f3,f3 /* 296388  fctiwz f3,f3 */
    stfd f3,520(r1) /* 29638C  stfd f3,520(r1) */
    lwz r12,524(r1) /* 296390  lwz r12,524(r1) */
    mr r6,r11 /* 296394  mr r6,r11 */
    stwx r12,r3,r6 /* 296398  stwx r12,r3,r6 */
    li r12,8 /* 29639C  li r12,8 */
    addi r7,r7,1 /* 2963A0  addi r7,r7,1 */
    addi r10,r10,16 /* 2963A4  addi r10,r10,16 */
    addi r11,r11,8 /* 2963A8  addi r11,r11,8 */
    addi r6,r6,4 /* 2963AC  addi r6,r6,4 */
    stbx r12,r3,r6 /* 2963B0  stbx r12,r3,r6 */
    lfs f4,64(r31) /* 2963B4  lfs f4,64(r31) */
    subfic r6,r9,2 /* 2963B8  subfic r6,r9,2 */
    xoris r6,r6,32768 /* 2963BC  xoris r6,r6,32768 */
    stw r6,532(r1) /* 2963C0  stw r6,532(r1) */
    stw r4,528(r1) /* 2963C4  stw r4,528(r1) */
    lfd f3,528(r1) /* 2963C8  lfd f3,528(r1) */
    fsubs f3,f3,f0 /* 2963CC  fsubs f3,f3,f0 */
    fmuls f3,f2,f3 /* 2963D0  fmuls f3,f2,f3 */
    fmsubs f4,f1,f4,f3 /* 2963D4  fmsubs f4,f1,f4,f3 */
    li r12,0 /* 2963D8  li r12,0 */
    lwz r6,68(r31) /* 2963DC  lwz r6,68(r31) */
    srawi r6,r6,1 /* 2963E0  srawi r6,r6,1 */
    addze r6,r6 /* 2963E4  addze r6,r6 */
    cmpw r8,r6 /* 2963E8  cmpw r8,r6 */
    bc 4,2,.+16 /* 2963EC  bne 0x2963fc */
    cmpwi r9,2 /* 2963F0  cmpwi r9,2 */
    bc 4,2,.+8 /* 2963F4  bne 0x2963fc */
    li r12,1 /* 2963F8  li r12,1 */
    xoris r6,r12,32768 /* 2963FC  xoris r6,r12,32768 */
    stw r6,540(r1) /* 296400  stw r6,540(r1) */
    stw r4,536(r1) /* 296404  stw r4,536(r1) */
    lfd f3,536(r1) /* 296408  lfd f3,536(r1) */
    fsubs f3,f3,f0 /* 29640C  fsubs f3,f3,f0 */
    fsubs f4,f4,f3 /* 296410  fsubs f4,f4,f3 */
    stw r0,476(r1) /* 296414  stw r0,476(r1) */
    stw r4,472(r1) /* 296418  stw r4,472(r1) */
    lfd f3,472(r1) /* 29641C  lfd f3,472(r1) */
    fsubs f3,f3,f0 /* 296420  fsubs f3,f3,f0 */
    fmadds f3,f1,f4,f3 /* 296424  fmadds f3,f1,f4,f3 */
    fctiwz f3,f3 /* 296428  fctiwz f3,f3 */
    stfd f3,464(r1) /* 29642C  stfd f3,464(r1) */
    lwz r12,468(r1) /* 296430  lwz r12,468(r1) */
    mr r6,r11 /* 296434  mr r6,r11 */
    stwx r12,r3,r6 /* 296438  stwx r12,r3,r6 */
    li r12,7 /* 29643C  li r12,7 */
    addi r7,r7,1 /* 296440  addi r7,r7,1 */
    addi r10,r10,8 /* 296444  addi r10,r10,8 */
    addi r11,r11,8 /* 296448  addi r11,r11,8 */
    addi r6,r6,4 /* 29644C  addi r6,r6,4 */
    stbx r12,r3,r6 /* 296450  stbx r12,r3,r6 */
    addi r9,r9,1 /* 296454  addi r9,r9,1 */
    bc 16,0,.-1052 /* 296458  bdnz 0x29603c */
    lwzx r5,r3,r10 /* 29645C  lwzx r5,r3,r10 */
    addi r8,r8,1 /* 296460  addi r8,r8,1 */
    lwz r0,68(r31) /* 296464  lwz r0,68(r31) */
    srawi r0,r0,1 /* 296468  srawi r0,r0,1 */
    addze r0,r0 /* 29646C  addze r0,r0 */
    cmpw r8,r0 /* 296470  cmpw r8,r0 */
    bc 4,1,.-1180 /* 296474  ble 0x295fd8 */
    addi r0,r7,-1 /* 296478  addi r0,r7,-1 */
    slwi r0,r0,3 /* 29647C  slwi r0,r0,3 */
    addi r10,r1,60 /* 296480  addi r10,r1,60 */
    lwzx r3,r10,r0 /* 296484  lwzx r3,r10,r0 */
    addi r0,r3,2 /* 296488  addi r0,r3,2 */
    slwi r4,r7,3 /* 29648C  slwi r4,r7,3 */
    stwx r0,r10,r4 /* 296490  stwx r0,r10,r4 */
    li r3,0 /* 296494  li r3,0 */
    addi r7,r7,1 /* 296498  addi r7,r7,1 */
    addi r0,r4,4 /* 29649C  addi r0,r4,4 */
    stbx r3,r10,r0 /* 2964A0  stbx r3,r10,r0 */
    stw r7,56(r1) /* 2964A4  stw r7,56(r1) */
    li r7,1 /* 2964A8  li r7,1 */
    li r3,8 /* 2964AC  li r3,8 */
    b .+112 /* 2964B0  b 0x296520 */
    addi r6,r7,-1 /* 2964B4  addi r6,r7,-1 */
    slwi r5,r6,3 /* 2964B8  slwi r5,r6,3 */
    lwzx r4,r10,r5 /* 2964BC  lwzx r4,r10,r5 */
    lwzx r0,r10,r3 /* 2964C0  lwzx r0,r10,r3 */
    cmpw r4,r0 /* 2964C4  cmpw r4,r0 */
    bc 4,2,.+80 /* 2964C8  bne 0x296518 */
    mr r9,r6 /* 2964CC  mr r9,r6 */
    mr r4,r5 /* 2964D0  mr r4,r5 */
    b .+44 /* 2964D4  b 0x296500 */
    addi r0,r9,1 /* 2964D8  addi r0,r9,1 */
    slwi r0,r0,3 /* 2964DC  slwi r0,r0,3 */
    add r8,r10,r4 /* 2964E0  add r8,r10,r4 */
    add r6,r10,r0 /* 2964E4  add r6,r10,r0 */
    lwz r5,0(r6) /* 2964E8  lwz r5,0(r6) */
    lwz r0,4(r6) /* 2964EC  lwz r0,4(r6) */
    stw r5,0(r8) /* 2964F0  stw r5,0(r8) */
    stw r0,4(r8) /* 2964F4  stw r0,4(r8) */
    addi r9,r9,1 /* 2964F8  addi r9,r9,1 */
    addi r4,r4,8 /* 2964FC  addi r4,r4,8 */
    lwz r5,56(r1) /* 296500  lwz r5,56(r1) */
    cmpw r9,r5 /* 296504  cmpw r9,r5 */
    bc 12,0,.-48 /* 296508  blt 0x2964d8 */
    addi r0,r5,-1 /* 29650C  addi r0,r5,-1 */
    stw r0,56(r1) /* 296510  stw r0,56(r1) */
    b .+12 /* 296514  b 0x296520 */
    addi r7,r7,1 /* 296518  addi r7,r7,1 */
    addi r3,r3,8 /* 29651C  addi r3,r3,8 */
    lwz r0,56(r1) /* 296520  lwz r0,56(r1) */
    cmpw r7,r0 /* 296524  cmpw r7,r0 */
    bc 12,0,.-116 /* 296528  blt 0x2964b4 */
    addi r3,r1,60 /* 29652C  addi r3,r1,60 */
    addi r4,r1,56 /* 296530  addi r4,r1,56 */
    li r5,1023 /* 296534  li r5,1023 */
    bl .-2120 /* 296538  bl 0x295cf0 */
    li r6,0 /* 29653C  li r6,0 */
    li r7,0 /* 296540  li r7,0 */
    addi r8,r1,60 /* 296544  addi r8,r1,60 */
    slwi r4,r7,3 /* 296548  slwi r4,r7,3 */
    slwi r3,r7,2 /* 29654C  slwi r3,r7,2 */
    b .+52 /* 296550  b 0x296584 */
    addi r0,r4,4 /* 296554  addi r0,r4,4 */
    lbzx r0,r8,r0 /* 296558  lbzx r0,r8,r0 */
    extsb r0,r0 /* 29655C  extsb r0,r0 */
    slwi r5,r0,10 /* 296560  slwi r5,r0,10 */
    lwzx r0,r8,r4 /* 296564  lwzx r0,r8,r4 */
    subf r0,r6,r0 /* 296568  subf r0,r6,r0 */
    or r0,r5,r0 /* 29656C  or r0,r5,r0 */
    stwx r0,r27,r3 /* 296570  stwx r0,r27,r3 */
    lwzx r6,r8,r4 /* 296574  lwzx r6,r8,r4 */
    addi r7,r7,1 /* 296578  addi r7,r7,1 */
    addi r3,r3,4 /* 29657C  addi r3,r3,4 */
    addi r4,r4,8 /* 296580  addi r4,r4,8 */
    lwz r0,56(r1) /* 296584  lwz r0,56(r1) */
    cmpw r7,r0 /* 296588  cmpw r7,r0 */
    bc 12,0,.-56 /* 29658C  blt 0x296554 */
    stw r0,0(r28) /* 296590  stw r0,0(r28) */
    lwz r0,584(r1) /* 296594  lwz r0,584(r1) */
    addi r1,r1,576 /* 296598  addi r1,r1,576 */
    mtlr r0 /* 29659C  mtlr r0 */
    lmw r24,-32(r1) /* 2965A0  lmw r24,-32(r1) */
    bclr 20,0,0 /* 2965A4  blr */
PEF_AnchoredEntry_2965A8:
    mflr r0 /* 2965A8  mflr r0 */
    stfd f31,-8(r1) /* 2965AC  stfd f31,-8(r1) */
    stmw r25,-44(r1) /* 2965B0  stmw r25,-44(r1) */
    stw r0,8(r1) /* 2965B4  stw r0,8(r1) */
    stwu r1,-176(r1) /* 2965B8  stwu r1,-176(r1) */
    mr r25,r3 /* 2965BC  mr r25,r3 */
    mr r26,r4 /* 2965C0  mr r26,r4 */
    mr r27,r5 /* 2965C4  mr r27,r5 */
    mr r28,r6 /* 2965C8  mr r28,r6 */
    mr r29,r7 /* 2965CC  mr r29,r7 */
    addi r4,r2,8636 /* 2965D0  addi r4,r2,8636 */
    addi r3,r2,6528 /* 2965D4  addi r3,r2,6528 */
    lfd f4,984(r2) /* 2965D8  lfd f4,984(r2) */
    lfd f3,976(r2) /* 2965DC  lfd f3,976(r2) */
    lwz r0,88(r27) /* 2965E0  lwz r0,88(r27) */
    lfd f2,944(r2) /* 2965E4  lfd f2,944(r2) */
    xoris r0,r0,32768 /* 2965E8  xoris r0,r0,32768 */
    stw r0,124(r1) /* 2965EC  stw r0,124(r1) */
    lis r31,17200 /* 2965F0  lis r31,17200 */
    stw r31,120(r1) /* 2965F4  stw r31,120(r1) */
    lfd f0,120(r1) /* 2965F8  lfd f0,120(r1) */
    fsub f1,f0,f2 /* 2965FC  fsub f1,f0,f2 */
    lwz r0,0(r4) /* 296600  lwz r0,0(r4) */
    slwi r0,r0,3 /* 296604  slwi r0,r0,3 */
    lfdx f0,r3,r0 /* 296608  lfdx f0,r3,r0 */
    fmul f1,f1,f0 /* 29660C  fmul f1,f1,f0 */
    lwz r0,84(r27) /* 296610  lwz r0,84(r27) */
    xoris r0,r0,32768 /* 296614  xoris r0,r0,32768 */
    stw r0,116(r1) /* 296618  stw r0,116(r1) */
    stw r31,112(r1) /* 29661C  stw r31,112(r1) */
    lfd f0,112(r1) /* 296620  lfd f0,112(r1) */
    fsub f0,f0,f2 /* 296624  fsub f0,f0,f2 */
    fdiv f0,f1,f0 /* 296628  fdiv f0,f1,f0 */
    fdiv f0,f3,f0 /* 29662C  fdiv f0,f3,f0 */
    stfd f0,0(r29) /* 296630  stfd f0,0(r29) */
    lfd f3,976(r2) /* 296634  lfd f3,976(r2) */
    lwz r0,4(r28) /* 296638  lwz r0,4(r28) */
    lfd f2,944(r2) /* 29663C  lfd f2,944(r2) */
    xoris r0,r0,32768 /* 296640  xoris r0,r0,32768 */
    stw r0,108(r1) /* 296644  stw r0,108(r1) */
    stw r31,104(r1) /* 296648  stw r31,104(r1) */
    lfd f0,104(r1) /* 29664C  lfd f0,104(r1) */
    fsub f1,f0,f2 /* 296650  fsub f1,f0,f2 */
    lwz r0,0(r4) /* 296654  lwz r0,0(r4) */
    slwi r0,r0,3 /* 296658  slwi r0,r0,3 */
    lfdx f0,r3,r0 /* 29665C  lfdx f0,r3,r0 */
    fmul f0,f4,f0 /* 296660  fmul f0,f4,f0 */
    fmul f1,f1,f0 /* 296664  fmul f1,f1,f0 */
    lwz r0,0(r28) /* 296668  lwz r0,0(r28) */
    xoris r0,r0,32768 /* 29666C  xoris r0,r0,32768 */
    stw r0,100(r1) /* 296670  stw r0,100(r1) */
    stw r31,96(r1) /* 296674  stw r31,96(r1) */
    lfd f0,96(r1) /* 296678  lfd f0,96(r1) */
    fsub f0,f0,f2 /* 29667C  fsub f0,f0,f2 */
    fdiv f1,f1,f0 /* 296680  fdiv f1,f1,f0 */
    lwz r0,16(r28) /* 296684  lwz r0,16(r28) */
    xoris r0,r0,32768 /* 296688  xoris r0,r0,32768 */
    stw r0,92(r1) /* 29668C  stw r0,92(r1) */
    stw r31,88(r1) /* 296690  stw r31,88(r1) */
    lfd f0,88(r1) /* 296694  lfd f0,88(r1) */
    fsub f0,f0,f2 /* 296698  fsub f0,f0,f2 */
    fdiv f0,f1,f0 /* 29669C  fdiv f0,f1,f0 */
    fdiv f0,f3,f0 /* 2966A0  fdiv f0,f3,f0 */
    stfd f0,8(r29) /* 2966A4  stfd f0,8(r29) */
    lfd f3,968(r2) /* 2966A8  lfd f3,968(r2) */
    lfd f2,960(r2) /* 2966AC  lfd f2,960(r2) */
    lwz r0,12(r28) /* 2966B0  lwz r0,12(r28) */
    lfd f1,944(r2) /* 2966B4  lfd f1,944(r2) */
    xoris r0,r0,32768 /* 2966B8  xoris r0,r0,32768 */
    stw r0,84(r1) /* 2966BC  stw r0,84(r1) */
    stw r31,80(r1) /* 2966C0  stw r31,80(r1) */
    lfd f0,80(r1) /* 2966C4  lfd f0,80(r1) */
    fsub f0,f0,f1 /* 2966C8  fsub f0,f0,f1 */
    fmul f1,f2,f0 /* 2966CC  fmul f1,f2,f0 */
    lfs f0,64(r27) /* 2966D0  lfs f0,64(r27) */
    fdiv f0,f1,f0 /* 2966D4  fdiv f0,f1,f0 */
    fadd f1,f3,f0 /* 2966D8  fadd f1,f3,f0 */
    bl .+2904 /* 2966DC  bl 0x297234 */
    stw r3,20(r29) /* 2966E0  stw r3,20(r29) */
    lwz r5,8(r27) /* 2966E4  lwz r5,8(r27) */
    lwz r4,28(r27) /* 2966E8  lwz r4,28(r27) */
    lwz r3,4(r27) /* 2966EC  lwz r3,4(r27) */
    lwz r0,20(r27) /* 2966F0  lwz r0,20(r27) */
    add r0,r0,r4 /* 2966F4  add r0,r0,r4 */
    add r0,r3,r0 /* 2966F8  add r0,r3,r0 */
    subf r3,r5,r0 /* 2966FC  subf r3,r5,r0 */
    lfs f4,956(r2) /* 296700  lfs f4,956(r2) */
    lfs f3,952(r2) /* 296704  lfs f3,952(r2) */
    lwz r0,72(r27) /* 296708  lwz r0,72(r27) */
    lfd f2,944(r2) /* 29670C  lfd f2,944(r2) */
    xoris r0,r0,32768 /* 296710  xoris r0,r0,32768 */
    stw r0,76(r1) /* 296714  stw r0,76(r1) */
    stw r31,72(r1) /* 296718  stw r31,72(r1) */
    lfd f0,72(r1) /* 29671C  lfd f0,72(r1) */
    fsubs f1,f0,f2 /* 296720  fsubs f1,f0,f2 */
    lwz r0,68(r27) /* 296724  lwz r0,68(r27) */
    xoris r0,r0,32768 /* 296728  xoris r0,r0,32768 */
    stw r0,68(r1) /* 29672C  stw r0,68(r1) */
    stw r31,64(r1) /* 296730  stw r31,64(r1) */
    lfd f0,64(r1) /* 296734  lfd f0,64(r1) */
    fsubs f0,f0,f2 /* 296738  fsubs f0,f0,f2 */
    fdivs f1,f1,f0 /* 29673C  fdivs f1,f1,f0 */
    lfs f0,60(r27) /* 296740  lfs f0,60(r27) */
    fsubs f0,f1,f0 /* 296744  fsubs f0,f1,f0 */
    fadds f0,f3,f0 /* 296748  fadds f0,f3,f0 */
    fadds f0,f4,f0 /* 29674C  fadds f0,f4,f0 */
    fctiwz f0,f0 /* 296750  fctiwz f0,f0 */
    stfd f0,56(r1) /* 296754  stfd f0,56(r1) */
    lwz r0,60(r1) /* 296758  lwz r0,60(r1) */
    lwz r4,0(r27) /* 29675C  lwz r4,0(r27) */
    mullw r0,r0,r4 /* 296760  mullw r0,r0,r4 */
    add r3,r3,r0 /* 296764  add r3,r3,r0 */
    lwz r0,32(r27) /* 296768  lwz r0,32(r27) */
    subf r0,r0,r4 /* 29676C  subf r0,r0,r4 */
    li r4,4 /* 296770  li r4,4 */
    stw r4,16(r29) /* 296774  stw r4,16(r29) */
    lbz r4,18(r26) /* 296778  lbz r4,18(r26) */
    cmplwi r4,0 /* 29677C  cmplwi r4,0 */
    bc 12,2,.+16 /* 296780  beq 0x296790 */
    lwz r4,16(r29) /* 296784  lwz r4,16(r29) */
    slwi r4,r4,1 /* 296788  slwi r4,r4,1 */
    stw r4,16(r29) /* 29678C  stw r4,16(r29) */
    lbz r4,20(r26) /* 296790  lbz r4,20(r26) */
    cmplwi r4,0 /* 296794  cmplwi r4,0 */
    bc 12,2,.+28 /* 296798  beq 0x2967b4 */
    lbz r4,38(r26) /* 29679C  lbz r4,38(r26) */
    cmplwi r4,0 /* 2967A0  cmplwi r4,0 */
    bc 4,2,.+16 /* 2967A4  bne 0x2967b4 */
    lwz r4,16(r29) /* 2967A8  lwz r4,16(r29) */
    srwi r4,r4,1 /* 2967AC  srwi r4,r4,1 */
    stw r4,16(r29) /* 2967B0  stw r4,16(r29) */
    lwz r4,16(r29) /* 2967B4  lwz r4,16(r29) */
    addi r4,r4,-1 /* 2967B8  addi r4,r4,-1 */
    stw r4,16(r29) /* 2967BC  stw r4,16(r29) */
    lbz r4,1412(r25) /* 2967C0  lbz r4,1412(r25) */
    cmplwi r4,0 /* 2967C4  cmplwi r4,0 */
    bc 12,2,.+80 /* 2967C8  beq 0x296818 */
    li r4,16 /* 2967CC  li r4,16 */
    stw r4,24(r29) /* 2967D0  stw r4,24(r29) */
    lwz r5,12(r28) /* 2967D4  lwz r5,12(r28) */
    lwz r4,72(r27) /* 2967D8  lwz r4,72(r27) */
    cmpw r5,r4 /* 2967DC  cmpw r5,r4 */
    bc 4,2,.+12 /* 2967E0  bne 0x2967ec */
    li r4,31 /* 2967E4  li r4,31 */
    stw r4,24(r29) /* 2967E8  stw r4,24(r29) */
    lbz r4,37(r26) /* 2967EC  lbz r4,37(r26) */
    cmplwi r4,0 /* 2967F0  cmplwi r4,0 */
    bc 12,2,.+12 /* 2967F4  beq 0x296800 */
    li r4,31 /* 2967F8  li r4,31 */
    stw r4,24(r29) /* 2967FC  stw r4,24(r29) */
    lbz r4,38(r26) /* 296800  lbz r4,38(r26) */
    cmplwi r4,0 /* 296804  cmplwi r4,0 */
    bc 12,2,.+148 /* 296808  beq 0x29689c */
    li r4,63 /* 29680C  li r4,63 */
    stw r4,24(r29) /* 296810  stw r4,24(r29) */
    b .+136 /* 296814  b 0x29689c */
    li r4,16 /* 296818  li r4,16 */
    stw r4,24(r29) /* 29681C  stw r4,24(r29) */
    lhz r4,1362(r25) /* 296820  lhz r4,1362(r25) */
    cmplwi r4,800 /* 296824  cmplwi r4,800 */
    bc 12,0,.+12 /* 296828  blt 0x296834 */
    li r4,31 /* 29682C  li r4,31 */
    stw r4,24(r29) /* 296830  stw r4,24(r29) */
    lbz r4,18(r26) /* 296834  lbz r4,18(r26) */
    cmplwi r4,0 /* 296838  cmplwi r4,0 */
    bc 12,2,.+12 /* 29683C  beq 0x296848 */
    li r4,31 /* 296840  li r4,31 */
    stw r4,24(r29) /* 296844  stw r4,24(r29) */
    lhz r4,1362(r25) /* 296848  lhz r4,1362(r25) */
    cmplwi r4,640 /* 29684C  cmplwi r4,640 */
    bc 4,0,.+12 /* 296850  bge 0x29685c */
    li r4,16 /* 296854  li r4,16 */
    stw r4,24(r29) /* 296858  stw r4,24(r29) */
    lbz r4,37(r26) /* 29685C  lbz r4,37(r26) */
    cmplwi r4,0 /* 296860  cmplwi r4,0 */
    bc 4,2,.+16 /* 296864  bne 0x296874 */
    lbz r4,38(r26) /* 296868  lbz r4,38(r26) */
    cmplwi r4,0 /* 29686C  cmplwi r4,0 */
    bc 12,2,.+44 /* 296870  beq 0x29689c */
    li r4,16 /* 296874  li r4,16 */
    stw r4,24(r29) /* 296878  stw r4,24(r29) */
    lbz r4,18(r26) /* 29687C  lbz r4,18(r26) */
    cmplwi r4,1 /* 296880  cmplwi r4,1 */
    bc 4,2,.+24 /* 296884  bne 0x29689c */
    lhz r4,1362(r25) /* 296888  lhz r4,1362(r25) */
    cmplwi r4,800 /* 29688C  cmplwi r4,800 */
    bc 12,0,.+12 /* 296890  blt 0x29689c */
    li r4,31 /* 296894  li r4,31 */
    stw r4,24(r29) /* 296898  stw r4,24(r29) */
    addi r3,r3,3 /* 29689C  addi r3,r3,3 */
    lfd f5,944(r2) /* 2968A0  lfd f5,944(r2) */
    xoris r3,r3,32768 /* 2968A4  xoris r3,r3,32768 */
    stw r3,60(r1) /* 2968A8  stw r3,60(r1) */
    lis r3,17200 /* 2968AC  lis r3,17200 */
    stw r3,56(r1) /* 2968B0  stw r3,56(r1) */
    lfd f0,56(r1) /* 2968B4  lfd f0,56(r1) */
    fsub f0,f0,f5 /* 2968B8  fsub f0,f0,f5 */
    lfd f4,0(r29) /* 2968BC  lfd f4,0(r29) */
    fmul f6,f0,f4 /* 2968C0  fmul f6,f0,f4 */
    xoris r0,r0,32768 /* 2968C4  xoris r0,r0,32768 */
    stw r0,68(r1) /* 2968C8  stw r0,68(r1) */
    stw r3,64(r1) /* 2968CC  stw r3,64(r1) */
    lfd f0,64(r1) /* 2968D0  lfd f0,64(r1) */
    fsub f3,f0,f5 /* 2968D4  fsub f3,f0,f5 */
    lhz r0,1362(r25) /* 2968D8  lhz r0,1362(r25) */
    lfd f1,936(r2) /* 2968DC  lfd f1,936(r2) */
    stw r0,76(r1) /* 2968E0  stw r0,76(r1) */
    stw r3,72(r1) /* 2968E4  stw r3,72(r1) */
    lfd f0,72(r1) /* 2968E8  lfd f0,72(r1) */
    fsub f0,f0,f1 /* 2968EC  fsub f0,f0,f1 */
    lfd f2,8(r29) /* 2968F0  lfd f2,8(r29) */
    fmul f0,f0,f2 /* 2968F4  fmul f0,f0,f2 */
    fmadd f1,f3,f4,f0 /* 2968F8  fmadd f1,f3,f4,f0 */
    lwz r0,8(r28) /* 2968FC  lwz r0,8(r28) */
    xoris r0,r0,32768 /* 296900  xoris r0,r0,32768 */
    stw r0,84(r1) /* 296904  stw r0,84(r1) */
    stw r3,80(r1) /* 296908  stw r3,80(r1) */
    lfd f0,80(r1) /* 29690C  lfd f0,80(r1) */
    fsub f0,f0,f5 /* 296910  fsub f0,f0,f5 */
    fmul f0,f0,f2 /* 296914  fmul f0,f0,f2 */
    fsub f1,f1,f0 /* 296918  fsub f1,f1,f0 */
    lfd f0,968(r2) /* 29691C  lfd f0,968(r2) */
    fmul f0,f1,f0 /* 296920  fmul f0,f1,f0 */
    fsub f0,f6,f0 /* 296924  fsub f0,f6,f0 */
    fdiv f1,f0,f2 /* 296928  fdiv f1,f0,f2 */
    bl .+2312 /* 29692C  bl 0x297234 */
    mr r31,r3 /* 296930  mr r31,r3 */
    lbz r0,1412(r25) /* 296934  lbz r0,1412(r25) */
    cmplwi r0,0 /* 296938  cmplwi r0,0 */
    bc 12,2,.+12 /* 29693C  beq 0x296948 */
    li r0,9 /* 296940  li r0,9 */
    b .+8 /* 296944  b 0x29694c */
    li r0,8 /* 296948  li r0,8 */
    li r3,0 /* 29694C  li r3,0 */
    lbz r4,1412(r25) /* 296950  lbz r4,1412(r25) */
    cmplwi r4,0 /* 296954  cmplwi r4,0 */
    bc 12,2,.+24 /* 296958  beq 0x296970 */
    lwz r4,24(r29) /* 29695C  lwz r4,24(r29) */
    slwi r4,r4,8 /* 296960  slwi r4,r4,8 */
    clrlwi r9,r4,18 /* 296964  clrlwi r9,r4,18 */
    rlwinm r8,r4,18,29,31 /* 296968  rlwinm r8,r4,18,29,31 */
    b .+16 /* 29696C  b 0x29697c */
    lwz r4,24(r29) /* 296970  lwz r4,24(r29) */
    slwi r9,r4,9 /* 296974  slwi r9,r4,9 */
    mr r8,r3 /* 296978  mr r8,r3 */
    lhz r5,1364(r25) /* 29697C  lhz r5,1364(r25) */
    addi r7,r5,2 /* 296980  addi r7,r5,2 */
    lbz r4,1412(r25) /* 296984  lbz r4,1412(r25) */
    cmplwi r4,0 /* 296988  cmplwi r4,0 */
    bc 12,2,.+8 /* 29698C  beq 0x296994 */
    addi r7,r5,17 /* 296990  addi r7,r5,17 */
    lfd f4,936(r2) /* 296994  lfd f4,936(r2) */
    lis r5,17200 /* 296998  lis r5,17200 */
    lfd f3,960(r2) /* 29699C  lfd f3,960(r2) */
    lfd f1,944(r2) /* 2969A0  lfd f1,944(r2) */
    b .+100 /* 2969A4  b 0x296a08 */
    cmplwi r8,0 /* 2969A8  cmplwi r8,0 */
    bc 4,2,.+84 /* 2969AC  bne 0x296a00 */
    addi r30,r7,1 /* 2969B0  addi r30,r7,1 */
    stw r9,60(r1) /* 2969B4  stw r9,60(r1) */
    stw r5,56(r1) /* 2969B8  stw r5,56(r1) */
    lfd f0,56(r1) /* 2969BC  lfd f0,56(r1) */
    fsub f0,f0,f4 /* 2969C0  fsub f0,f0,f4 */
    fdiv f2,f0,f3 /* 2969C4  fdiv f2,f0,f3 */
    lwz r4,8(r28) /* 2969C8  lwz r4,8(r28) */
    xoris r4,r4,32768 /* 2969CC  xoris r4,r4,32768 */
    stw r4,68(r1) /* 2969D0  stw r4,68(r1) */
    stw r5,64(r1) /* 2969D4  stw r5,64(r1) */
    lfd f0,64(r1) /* 2969D8  lfd f0,64(r1) */
    fsub f0,f0,f1 /* 2969DC  fsub f0,f0,f1 */
    fmul f31,f2,f0 /* 2969E0  fmul f31,f2,f0 */
    lwz r4,20(r29) /* 2969E4  lwz r4,20(r29) */
    add r4,r9,r4 /* 2969E8  add r4,r9,r4 */
    clrlwi r6,r4,18 /* 2969EC  clrlwi r6,r4,18 */
    srwi r4,r4,14 /* 2969F0  srwi r4,r4,14 */
    addi r8,r4,-1 /* 2969F4  addi r8,r4,-1 */
    mr r9,r6 /* 2969F8  mr r9,r6 */
    b .+8 /* 2969FC  b 0x296a04 */
    addi r8,r8,-1 /* 296A00  addi r8,r8,-1 */
    addi r7,r7,1 /* 296A04  addi r7,r7,1 */
    lwz r6,12(r28) /* 296A08  lwz r6,12(r28) */
    addi r4,r6,-2 /* 296A0C  addi r4,r6,-2 */
    cmplw r7,r4 /* 296A10  cmplw r7,r4 */
    bc 12,0,.-108 /* 296A14  blt 0x2969a8 */
    lwz r5,8(r28) /* 296A18  lwz r5,8(r28) */
    mullw r4,r30,r5 /* 296A1C  mullw r4,r30,r5 */
    mullw r3,r3,r6 /* 296A20  mullw r3,r3,r6 */
    mullw r3,r5,r3 /* 296A24  mullw r3,r5,r3 */
    add r30,r3,r0 /* 296A28  add r30,r3,r0 */
    add r30,r4,r30 /* 296A2C  add r30,r4,r30 */
    fmr f1,f31 /* 296A30  fmr f1,f31 */
    bl .+2048 /* 296A34  bl 0x297234 */
    add r30,r30,r3 /* 296A38  add r30,r30,r3 */
    subf r30,r31,r30 /* 296A3C  subf r30,r31,r30 */
    lwz r5,8(r28) /* 296A40  lwz r5,8(r28) */
    lwz r3,16(r29) /* 296A44  lwz r3,16(r29) */
    addi r4,r3,1 /* 296A48  addi r4,r3,1 */
    lwz r3,12(r28) /* 296A4C  lwz r3,12(r28) */
    mullw r0,r4,r3 /* 296A50  mullw r0,r4,r3 */
    mullw r0,r5,r0 /* 296A54  mullw r0,r5,r0 */
    add r30,r30,r0 /* 296A58  add r30,r30,r0 */
    mullw r0,r3,r5 /* 296A5C  mullw r0,r3,r5 */
    divwu r3,r30,r0 /* 296A60  divwu r3,r30,r0 */
    divwu r0,r3,r4 /* 296A64  divwu r0,r3,r4 */
    mullw r0,r0,r4 /* 296A68  mullw r0,r0,r4 */
    subf r0,r0,r3 /* 296A6C  subf r0,r0,r3 */
    stw r0,28(r29) /* 296A70  stw r0,28(r29) */
    lwz r5,12(r28) /* 296A74  lwz r5,12(r28) */
    lwz r4,8(r28) /* 296A78  lwz r4,8(r28) */
    mullw r3,r5,r4 /* 296A7C  mullw r3,r5,r4 */
    divwu r0,r30,r3 /* 296A80  divwu r0,r30,r3 */
    mullw r0,r0,r3 /* 296A84  mullw r0,r0,r3 */
    subf r30,r0,r30 /* 296A88  subf r30,r0,r30 */
    divwu r3,r30,r4 /* 296A8C  divwu r3,r30,r4 */
    divw r0,r3,r5 /* 296A90  divw r0,r3,r5 */
    mullw r0,r0,r5 /* 296A94  mullw r0,r0,r5 */
    subf r0,r0,r3 /* 296A98  subf r0,r0,r3 */
    stw r0,32(r29) /* 296A9C  stw r0,32(r29) */
    lwz r3,8(r28) /* 296AA0  lwz r3,8(r28) */
    divwu r0,r30,r3 /* 296AA4  divwu r0,r30,r3 */
    mullw r0,r0,r3 /* 296AA8  mullw r0,r0,r3 */
    subf r30,r0,r30 /* 296AAC  subf r30,r0,r30 */
    stw r30,36(r29) /* 296AB0  stw r30,36(r29) */
    lwz r0,184(r1) /* 296AB4  lwz r0,184(r1) */
    addi r1,r1,176 /* 296AB8  addi r1,r1,176 */
    lfd f31,-8(r1) /* 296ABC  lfd f31,-8(r1) */
    mtlr r0 /* 296AC0  mtlr r0 */
    lmw r25,-44(r1) /* 296AC4  lmw r25,-44(r1) */
    bclr 20,0,0 /* 296AC8  blr */
    stfd f31,-8(r1) /* 296ACC  stfd f31,-8(r1) */
    stmw r17,-76(r1) /* 296AD0  stmw r17,-76(r1) */
    addi r30,r2,8636 /* 296AD4  addi r30,r2,8636 */
    addi r9,r2,7336 /* 296AD8  addi r9,r2,7336 */
    lwz r8,0(r9) /* 296ADC  lwz r8,0(r9) */
    lwz r0,4(r9) /* 296AE0  lwz r0,4(r9) */
    stw r8,-224(r1) /* 296AE4  stw r8,-224(r1) */
    stw r0,-220(r1) /* 296AE8  stw r0,-220(r1) */
    lwz r8,8(r9) /* 296AEC  lwz r8,8(r9) */
    lwz r0,12(r9) /* 296AF0  lwz r0,12(r9) */
    stw r8,-216(r1) /* 296AF4  stw r8,-216(r1) */
    stw r0,-212(r1) /* 296AF8  stw r0,-212(r1) */
    li r28,0 /* 296AFC  li r28,0 */
    lbz r0,18(r4) /* 296B00  lbz r0,18(r4) */
    cmplwi r0,1 /* 296B04  cmplwi r0,1 */
    bc 4,2,.+12 /* 296B08  bne 0x296b14 */
    li r8,50 /* 296B0C  li r8,50 */
    b .+8 /* 296B10  b 0x296b18 */
    li r8,60 /* 296B14  li r8,60 */
    lwz r9,8(r6) /* 296B18  lwz r9,8(r6) */
    lwz r0,12(r6) /* 296B1C  lwz r0,12(r6) */
    mullw r0,r9,r0 /* 296B20  mullw r0,r9,r0 */
    mullw r8,r8,r0 /* 296B24  mullw r8,r8,r0 */
    lis r9,763 /* 296B28  lis r9,763 */
    addi r9,r9,-3968 /* 296B2C  addi r9,r9,-3968 */
    cmpw r8,r9 /* 296B30  cmpw r8,r9 */
    bc 4,1,.+12 /* 296B34  ble 0x296b40 */
    li r3,0 /* 296B38  li r3,0 */
    b .+1188 /* 296B3C  b 0x296fe0 */
    lis r9,509 /* 296B40  lis r9,509 */
    addi r9,r9,-24491 /* 296B44  addi r9,r9,-24491 */
    cmpw r8,r9 /* 296B48  cmpw r8,r9 */
    bc 4,0,.+16 /* 296B4C  bge 0x296b5c */
    li r0,1 /* 296B50  li r0,1 */
    stb r0,20(r7) /* 296B54  stb r0,20(r7) */
    b .+12 /* 296B58  b 0x296b64 */
    li r0,0 /* 296B5C  li r0,0 */
    stb r0,20(r7) /* 296B60  stb r0,20(r7) */
    lfd f2,1048(r2) /* 296B64  lfd f2,1048(r2) */
    lbz r0,0(r30) /* 296B68  lbz r0,0(r30) */
    slwi r0,r0,3 /* 296B6C  slwi r0,r0,3 */
    addi r8,r1,-224 /* 296B70  addi r8,r1,-224 */
    lfdx f1,r8,r0 /* 296B74  lfdx f1,r8,r0 */
    fmul f2,f2,f1 /* 296B78  fmul f2,f2,f1 */
    lfd f1,1040(r2) /* 296B7C  lfd f1,1040(r2) */
    fdiv f1,f2,f1 /* 296B80  fdiv f1,f2,f1 */
    fctiwz f1,f1 /* 296B84  fctiwz f1,f1 */
    stfd f1,-96(r1) /* 296B88  stfd f1,-96(r1) */
    lwz r29,-92(r1) /* 296B8C  lwz r29,-92(r1) */
    lwz r8,0(r5) /* 296B90  lwz r8,0(r5) */
    lwz r0,72(r5) /* 296B94  lwz r0,72(r5) */
    mullw r8,r8,r0 /* 296B98  mullw r8,r8,r0 */
    lwz r10,1296(r3) /* 296B9C  lwz r10,1296(r3) */
    lhz r9,26(r10) /* 296BA0  lhz r9,26(r10) */
    lhz r3,20(r10) /* 296BA4  lhz r3,20(r10) */
    lhz r0,24(r10) /* 296BA8  lhz r0,24(r10) */
    add r12,r0,r9 /* 296BAC  add r12,r0,r9 */
    add r12,r3,r12 /* 296BB0  add r12,r3,r12 */
    lhz r9,34(r10) /* 296BB4  lhz r9,34(r10) */
    lhz r3,28(r10) /* 296BB8  lhz r3,28(r10) */
    lhz r0,32(r10) /* 296BBC  lhz r0,32(r10) */
    add r11,r0,r9 /* 296BC0  add r11,r0,r9 */
    add r11,r3,r11 /* 296BC4  add r11,r3,r11 */
    lwz r3,8(r6) /* 296BC8  lwz r3,8(r6) */
    clrlwi r0,r12,16 /* 296BCC  clrlwi r0,r12,16 */
    cmplw r3,r0 /* 296BD0  cmplw r3,r0 */
    bc 4,0,.+8 /* 296BD4  bge 0x296bdc */
    stw r0,8(r6) /* 296BD8  stw r0,8(r6) */
    lwz r3,12(r6) /* 296BDC  lwz r3,12(r6) */
    clrlwi r0,r11,16 /* 296BE0  clrlwi r0,r11,16 */
    cmplw r3,r0 /* 296BE4  cmplw r3,r0 */
    bc 4,0,.+8 /* 296BE8  bge 0x296bf0 */
    stw r0,12(r6) /* 296BEC  stw r0,12(r6) */
    clrlwi r0,r11,16 /* 296BF0  clrlwi r0,r11,16 */
    b .+16 /* 296BF4  b 0x296c04 */
    lha r3,14(r4) /* 296BF8  lha r3,14(r4) */
    addi r3,r3,-1 /* 296BFC  addi r3,r3,-1 */
    sth r3,14(r4) /* 296C00  sth r3,14(r4) */
    lha r9,14(r4) /* 296C04  lha r9,14(r4) */
    lwz r3,12(r6) /* 296C08  lwz r3,12(r6) */
    subf r3,r9,r3 /* 296C0C  subf r3,r9,r3 */
    cmplw r3,r0 /* 296C10  cmplw r3,r0 */
    bc 12,0,.-28 /* 296C14  blt 0x296bf8 */
    li r26,0 /* 296C18  li r26,0 */
    lfd f6,1000(r2) /* 296C1C  lfd f6,1000(r2) */
    lis r0,17200 /* 296C20  lis r0,17200 */
    addi r3,r1,-224 /* 296C24  addi r3,r1,-224 */
    lfd f9,1008(r2) /* 296C28  lfd f9,1008(r2) */
    lfd f13,1016(r2) /* 296C2C  lfd f13,1016(r2) */
    lfd f12,992(r2) /* 296C30  lfd f12,992(r2) */
    lfd f11,1024(r2) /* 296C34  lfd f11,1024(r2) */
    lfd f10,1032(r2) /* 296C38  lfd f10,1032(r2) */
    xoris r10,r8,32768 /* 296C3C  xoris r10,r8,32768 */
    addi r9,r8,-6 /* 296C40  addi r9,r8,-6 */
    xoris r9,r9,32768 /* 296C44  xoris r9,r9,32768 */
    addi r8,r8,6 /* 296C48  addi r8,r8,6 */
    xoris r8,r8,32768 /* 296C4C  xoris r8,r8,32768 */
    clrlwi r11,r11,16 /* 296C50  clrlwi r11,r11,16 */
    clrlwi r31,r12,16 /* 296C54  clrlwi r31,r12,16 */
    addi r21,r29,-4 /* 296C58  addi r21,r29,-4 */
    li r27,0 /* 296C5C  li r27,0 */
    extsh r12,r26 /* 296C60  extsh r12,r26 */
    lwz r19,8(r6) /* 296C64  lwz r19,8(r6) */
    extsh r18,r27 /* 296C68  extsh r18,r27 */
    add r24,r19,r18 /* 296C6C  add r24,r19,r18 */
    cmpw r24,r31 /* 296C70  cmpw r24,r31 */
    bc 12,0,.+744 /* 296C74  blt 0x296f5c */
    lha r19,14(r4) /* 296C78  lha r19,14(r4) */
    lwz r18,12(r6) /* 296C7C  lwz r18,12(r6) */
    subf r18,r19,r18 /* 296C80  subf r18,r19,r18 */
    add r23,r12,r18 /* 296C84  add r23,r12,r18 */
    cmpw r23,r11 /* 296C88  cmpw r23,r11 */
    bc 12,0,.+720 /* 296C8C  blt 0x296f5c */
    lwz r19,68(r5) /* 296C90  lwz r19,68(r5) */
    mullw r18,r24,r23 /* 296C94  mullw r18,r24,r23 */
    mullw r18,r19,r18 /* 296C98  mullw r18,r19,r18 */
    xoris r22,r18,32768 /* 296C9C  xoris r22,r18,32768 */
    stw r22,-92(r1) /* 296CA0  stw r22,-92(r1) */
    stw r0,-96(r1) /* 296CA4  stw r0,-96(r1) */
    lfd f1,-96(r1) /* 296CA8  lfd f1,-96(r1) */
    fsub f3,f1,f12 /* 296CAC  fsub f3,f1,f12 */
    lbz r18,20(r7) /* 296CB0  lbz r18,20(r7) */
    addi r18,r18,2 /* 296CB4  addi r18,r18,2 */
    xoris r20,r18,32768 /* 296CB8  xoris r20,r18,32768 */
    stw r20,-100(r1) /* 296CBC  stw r20,-100(r1) */
    stw r0,-104(r1) /* 296CC0  stw r0,-104(r1) */
    lfd f1,-104(r1) /* 296CC4  lfd f1,-104(r1) */
    fsub f2,f1,f12 /* 296CC8  fsub f2,f1,f12 */
    lwz r18,88(r5) /* 296CCC  lwz r18,88(r5) */
    xoris r19,r18,32768 /* 296CD0  xoris r19,r18,32768 */
    stw r19,-108(r1) /* 296CD4  stw r19,-108(r1) */
    stw r0,-112(r1) /* 296CD8  stw r0,-112(r1) */
    lfd f1,-112(r1) /* 296CDC  lfd f1,-112(r1) */
    fsub f1,f1,f12 /* 296CE0  fsub f1,f1,f12 */
    fmul f2,f2,f1 /* 296CE4  fmul f2,f2,f1 */
    lwz r18,84(r5) /* 296CE8  lwz r18,84(r5) */
    xoris r18,r18,32768 /* 296CEC  xoris r18,r18,32768 */
    stw r18,-116(r1) /* 296CF0  stw r18,-116(r1) */
    stw r0,-120(r1) /* 296CF4  stw r0,-120(r1) */
    lfd f1,-120(r1) /* 296CF8  lfd f1,-120(r1) */
    fsub f1,f1,f12 /* 296CFC  fsub f1,f1,f12 */
    fdiv f1,f2,f1 /* 296D00  fdiv f1,f2,f1 */
    fmul f2,f3,f1 /* 296D04  fmul f2,f3,f1 */
    stw r10,-124(r1) /* 296D08  stw r10,-124(r1) */
    stw r0,-128(r1) /* 296D0C  stw r0,-128(r1) */
    lfd f1,-128(r1) /* 296D10  lfd f1,-128(r1) */
    fsub f1,f1,f12 /* 296D14  fsub f1,f1,f12 */
    fdiv f1,f2,f1 /* 296D18  fdiv f1,f2,f1 */
    fmul f1,f1,f10 /* 296D1C  fmul f1,f1,f10 */
    stw r22,-132(r1) /* 296D20  stw r22,-132(r1) */
    stw r0,-136(r1) /* 296D24  stw r0,-136(r1) */
    lfd f2,-136(r1) /* 296D28  lfd f2,-136(r1) */
    fsub f4,f2,f12 /* 296D2C  fsub f4,f2,f12 */
    stw r20,-140(r1) /* 296D30  stw r20,-140(r1) */
    stw r0,-144(r1) /* 296D34  stw r0,-144(r1) */
    lfd f2,-144(r1) /* 296D38  lfd f2,-144(r1) */
    fsub f3,f2,f12 /* 296D3C  fsub f3,f2,f12 */
    stw r19,-148(r1) /* 296D40  stw r19,-148(r1) */
    stw r0,-152(r1) /* 296D44  stw r0,-152(r1) */
    lfd f2,-152(r1) /* 296D48  lfd f2,-152(r1) */
    fsub f2,f2,f12 /* 296D4C  fsub f2,f2,f12 */
    fmul f3,f3,f2 /* 296D50  fmul f3,f3,f2 */
    stw r18,-156(r1) /* 296D54  stw r18,-156(r1) */
    stw r0,-160(r1) /* 296D58  stw r0,-160(r1) */
    lfd f2,-160(r1) /* 296D5C  lfd f2,-160(r1) */
    fsub f2,f2,f12 /* 296D60  fsub f2,f2,f12 */
    fdiv f2,f3,f2 /* 296D64  fdiv f2,f3,f2 */
    fmul f3,f4,f2 /* 296D68  fmul f3,f4,f2 */
    stw r9,-164(r1) /* 296D6C  stw r9,-164(r1) */
    stw r0,-168(r1) /* 296D70  stw r0,-168(r1) */
    lfd f2,-168(r1) /* 296D74  lfd f2,-168(r1) */
    fsub f2,f2,f12 /* 296D78  fsub f2,f2,f12 */
    fdiv f2,f3,f2 /* 296D7C  fdiv f2,f3,f2 */
    fmul f2,f2,f10 /* 296D80  fmul f2,f2,f10 */
    stw r22,-172(r1) /* 296D84  stw r22,-172(r1) */
    stw r0,-176(r1) /* 296D88  stw r0,-176(r1) */
    lfd f3,-176(r1) /* 296D8C  lfd f3,-176(r1) */
    fsub f5,f3,f12 /* 296D90  fsub f5,f3,f12 */
    stw r20,-180(r1) /* 296D94  stw r20,-180(r1) */
    stw r0,-184(r1) /* 296D98  stw r0,-184(r1) */
    lfd f3,-184(r1) /* 296D9C  lfd f3,-184(r1) */
    fsub f4,f3,f12 /* 296DA0  fsub f4,f3,f12 */
    stw r19,-188(r1) /* 296DA4  stw r19,-188(r1) */
    stw r0,-192(r1) /* 296DA8  stw r0,-192(r1) */
    lfd f3,-192(r1) /* 296DAC  lfd f3,-192(r1) */
    fsub f3,f3,f12 /* 296DB0  fsub f3,f3,f12 */
    fmul f4,f4,f3 /* 296DB4  fmul f4,f4,f3 */
    stw r18,-196(r1) /* 296DB8  stw r18,-196(r1) */
    stw r0,-200(r1) /* 296DBC  stw r0,-200(r1) */
    lfd f3,-200(r1) /* 296DC0  lfd f3,-200(r1) */
    fsub f3,f3,f12 /* 296DC4  fsub f3,f3,f12 */
    fdiv f3,f4,f3 /* 296DC8  fdiv f3,f4,f3 */
    fmul f4,f5,f3 /* 296DCC  fmul f4,f5,f3 */
    stw r8,-204(r1) /* 296DD0  stw r8,-204(r1) */
    stw r0,-208(r1) /* 296DD4  stw r0,-208(r1) */
    lfd f3,-208(r1) /* 296DD8  lfd f3,-208(r1) */
    fsub f3,f3,f12 /* 296DDC  fsub f3,f3,f12 */
    fdiv f3,f4,f3 /* 296DE0  fdiv f3,f4,f3 */
    fmul f3,f3,f10 /* 296DE4  fmul f3,f3,f10 */
    li r25,2 /* 296DE8  li r25,2 */
    xoris r18,r25,32768 /* 296DEC  xoris r18,r25,32768 */
    stw r18,-204(r1) /* 296DF0  stw r18,-204(r1) */
    stw r0,-208(r1) /* 296DF4  stw r0,-208(r1) */
    lfd f4,-208(r1) /* 296DF8  lfd f4,-208(r1) */
    fsub f4,f4,f12 /* 296DFC  fsub f4,f4,f12 */
    fmul f4,f1,f4 /* 296E00  fmul f4,f1,f4 */
    stw r18,-196(r1) /* 296E04  stw r18,-196(r1) */
    stw r0,-200(r1) /* 296E08  stw r0,-200(r1) */
    lfd f5,-200(r1) /* 296E0C  lfd f5,-200(r1) */
    fsub f5,f5,f12 /* 296E10  fsub f5,f5,f12 */
    fmul f5,f2,f5 /* 296E14  fmul f5,f2,f5 */
    stw r18,-188(r1) /* 296E18  stw r18,-188(r1) */
    stw r0,-192(r1) /* 296E1C  stw r0,-192(r1) */
    lfd f7,-192(r1) /* 296E20  lfd f7,-192(r1) */
    fsub f7,f7,f12 /* 296E24  fsub f7,f7,f12 */
    fmul f31,f3,f7 /* 296E28  fmul f31,f3,f7 */
    li r22,5 /* 296E2C  li r22,5 */
    mtctr r21 /* 296E30  mtctr r21 */
    cmpwi r29,5 /* 296E34  cmpwi r29,5 */
    bc 12,0,.+280 /* 296E38  blt 0x296f50 */
    xoris r18,r22,32768 /* 296E3C  xoris r18,r22,32768 */
    stw r18,-204(r1) /* 296E40  stw r18,-204(r1) */
    stw r0,-208(r1) /* 296E44  stw r0,-208(r1) */
    lfd f7,-208(r1) /* 296E48  lfd f7,-208(r1) */
    fsub f7,f7,f12 /* 296E4C  fsub f7,f7,f12 */
    fmul f7,f7,f4 /* 296E50  fmul f7,f7,f4 */
    fmadd f7,f13,f7,f11 /* 296E54  fmadd f7,f13,f7,f11 */
    fmul f7,f7,f10 /* 296E58  fmul f7,f7,f10 */
    fctiwz f7,f7 /* 296E5C  fctiwz f7,f7 */
    stfd f7,-200(r1) /* 296E60  stfd f7,-200(r1) */
    lwz r17,-196(r1) /* 296E64  lwz r17,-196(r1) */
    cmpwi r17,255 /* 296E68  cmpwi r17,255 */
    bc 12,1,.+228 /* 296E6C  bgt 0x296f50 */
    cmpwi r17,2 /* 296E70  cmpwi r17,2 */
    bc 12,0,.+212 /* 296E74  blt 0x296f48 */
    xoris r19,r17,32768 /* 296E78  xoris r19,r17,32768 */
    stw r19,-204(r1) /* 296E7C  stw r19,-204(r1) */
    stw r0,-208(r1) /* 296E80  stw r0,-208(r1) */
    lfd f7,-208(r1) /* 296E84  lfd f7,-208(r1) */
    fsub f8,f7,f12 /* 296E88  fsub f8,f7,f12 */
    lbz r20,0(r30) /* 296E8C  lbz r20,0(r30) */
    slwi r20,r20,3 /* 296E90  slwi r20,r20,3 */
    lfdx f7,r3,r20 /* 296E94  lfdx f7,r3,r20 */
    fmul f7,f13,f7 /* 296E98  fmul f7,f13,f7 */
    fmul f8,f8,f7 /* 296E9C  fmul f8,f8,f7 */
    stw r18,-196(r1) /* 296EA0  stw r18,-196(r1) */
    stw r0,-200(r1) /* 296EA4  stw r0,-200(r1) */
    lfd f7,-200(r1) /* 296EA8  lfd f7,-200(r1) */
    fsub f7,f7,f12 /* 296EAC  fsub f7,f7,f12 */
    fdiv f7,f8,f7 /* 296EB0  fdiv f7,f8,f7 */
    fcmpo cr0,f7,f9 /* 296EB4  fcmpo cr0,f7,f9 */
    bc 12,1,.+152 /* 296EB8  bgt 0x296f50 */
    stw r19,-204(r1) /* 296EBC  stw r19,-204(r1) */
    stw r0,-208(r1) /* 296EC0  stw r0,-208(r1) */
    lfd f7,-208(r1) /* 296EC4  lfd f7,-208(r1) */
    fsub f8,f7,f12 /* 296EC8  fsub f8,f7,f12 */
    stw r18,-196(r1) /* 296ECC  stw r18,-196(r1) */
    stw r0,-200(r1) /* 296ED0  stw r0,-200(r1) */
    lfd f7,-200(r1) /* 296ED4  lfd f7,-200(r1) */
    fsub f7,f7,f12 /* 296ED8  fsub f7,f7,f12 */
    fdiv f7,f8,f7 /* 296EDC  fdiv f7,f8,f7 */
    fcmpo cr0,f7,f5 /* 296EE0  fcmpo cr0,f7,f5 */
    cror 2,0,2 /* 296EE4  cror eq,lt,eq */
    bc 4,2,.+96 /* 296EE8  bne 0x296f48 */
    fcmpo cr0,f7,f31 /* 296EEC  fcmpo cr0,f7,f31 */
    cror 2,1,2 /* 296EF0  cror eq,gt,eq */
    bc 4,2,.+84 /* 296EF4  bne 0x296f48 */
    fsub f7,f7,f4 /* 296EF8  fsub f7,f7,f4 */
    fcmpo cr0,f7,f6 /* 296EFC  fcmpo cr0,f7,f6 */
    bc 4,1,.+8 /* 296F00  ble 0x296f08 */
    b .+8 /* 296F04  b 0x296f0c */
    fneg f7,f7 /* 296F08  fneg f7,f7 */
    cmpwi r28,0 /* 296F0C  cmpwi r28,0 */
    bc 12,2,.+16 /* 296F10  beq 0x296f20 */
    fcmpo cr0,f7,f0 /* 296F14  fcmpo cr0,f7,f0 */
    cror 2,0,2 /* 296F18  cror eq,lt,eq */
    bc 4,2,.+44 /* 296F1C  bne 0x296f48 */
    li r28,1 /* 296F20  li r28,1 */
    fmr f0,f7 /* 296F24  fmr f0,f7 */
    stw r22,0(r7) /* 296F28  stw r22,0(r7) */
    stw r17,4(r7) /* 296F2C  stw r17,4(r7) */
    lbz r20,20(r7) /* 296F30  lbz r20,20(r7) */
    addi r20,r20,2 /* 296F34  addi r20,r20,2 */
    mullw r20,r25,r20 /* 296F38  mullw r20,r25,r20 */
    stw r20,16(r7) /* 296F3C  stw r20,16(r7) */
    stw r24,8(r7) /* 296F40  stw r24,8(r7) */
    stw r23,12(r7) /* 296F44  stw r23,12(r7) */
    addi r22,r22,1 /* 296F48  addi r22,r22,1 */
    bc 16,0,.-272 /* 296F4C  bdnz 0x296e3c */
    addi r25,r25,1 /* 296F50  addi r25,r25,1 */
    cmpwi r25,4 /* 296F54  cmpwi r25,4 */
    bc 4,1,.-364 /* 296F58  ble 0x296dec */
    extsh. r22,r27 /* 296F5C  extsh. r22,r27 */
    bc 12,0,.+24 /* 296F60  blt 0x296f78 */
    extsh r22,r27 /* 296F64  extsh r22,r27 */
    cmpwi r22,20 /* 296F68  cmpwi r22,20 */
    bc 4,0,.+12 /* 296F6C  bge 0x296f78 */
    addi r27,r27,1 /* 296F70  addi r27,r27,1 */
    b .+24 /* 296F74  b 0x296f8c */
    extsh. r22,r27 /* 296F78  extsh. r22,r27 */
    bc 4,0,.+12 /* 296F7C  bge 0x296f88 */
    addi r27,r27,-1 /* 296F80  addi r27,r27,-1 */
    b .+8 /* 296F84  b 0x296f8c */
    li r27,-1 /* 296F88  li r27,-1 */
    extsh r22,r27 /* 296F8C  extsh r22,r27 */
    cmpwi r22,-20 /* 296F90  cmpwi r22,-20 */
    bc 4,1,.+12 /* 296F94  ble 0x296fa0 */
    cmpwi r28,0 /* 296F98  cmpwi r28,0 */
    bc 12,2,.-824 /* 296F9C  beq 0x296c64 */
    neg r26,r26 /* 296FA0  neg r26,r26 */
    extsh. r12,r26 /* 296FA4  extsh. r12,r26 */
    bc 12,0,.+8 /* 296FA8  blt 0x296fb0 */
    addi r26,r26,1 /* 296FAC  addi r26,r26,1 */
    extsh r12,r26 /* 296FB0  extsh r12,r26 */
    cmpwi r12,-20 /* 296FB4  cmpwi r12,-20 */
    bc 4,1,.+36 /* 296FB8  ble 0x296fdc */
    cmpwi r12,20 /* 296FBC  cmpwi r12,20 */
    bc 12,1,.+28 /* 296FC0  bgt 0x296fdc */
    cmpwi r28,0 /* 296FC4  cmpwi r28,0 */
    bc 4,2,.+20 /* 296FC8  bne 0x296fdc */
    lbz r22,38(r4) /* 296FCC  lbz r22,38(r4) */
    lbz r12,37(r4) /* 296FD0  lbz r12,37(r4) */
    or. r12,r22,r12 /* 296FD4  or. r12,r22,r12 */
    bc 12,2,.-892 /* 296FD8  beq 0x296c5c */
    mr r3,r28 /* 296FDC  mr r3,r28 */
    lfd f31,-8(r1) /* 296FE0  lfd f31,-8(r1) */
    lmw r17,-76(r1) /* 296FE4  lmw r17,-76(r1) */
    bclr 20,0,0 /* 296FE8  blr */
PEF_AnchoredEntry_296FEC:
    mflr r0 /* 296FEC  mflr r0 */
    stmw r24,-32(r1) /* 296FF0  stmw r24,-32(r1) */
    stw r0,8(r1) /* 296FF4  stw r0,8(r1) */
    stwu r1,-256(r1) /* 296FF8  stwu r1,-256(r1) */
    mr r27,r3 /* 296FFC  mr r27,r3 */
    mr r28,r4 /* 297000  mr r28,r4 */
    mr r29,r5 /* 297004  mr r29,r5 */
    mr r30,r6 /* 297008  mr r30,r6 */
    addi r3,r2,7352 /* 29700C  addi r3,r2,7352 */
    addi r5,r1,128 /* 297010  addi r5,r1,128 */
    addi r4,r3,-8 /* 297014  addi r4,r3,-8 */
    li r0,10 /* 297018  li r0,10 */
    mtctr r0 /* 29701C  mtctr r0 */
    lwzu r3,8(r4) /* 297020  lwzu r3,8(r4) */
    lwz r0,4(r4) /* 297024  lwz r0,4(r4) */
    stwu r3,8(r5) /* 297028  stwu r3,8(r5) */
    stw r0,4(r5) /* 29702C  stw r0,4(r5) */
    bc 16,0,.-16 /* 297030  bdnz 0x297020 */
    addi r3,r2,7432 /* 297034  addi r3,r2,7432 */
    addi r5,r1,48 /* 297038  addi r5,r1,48 */
    addi r4,r3,-8 /* 29703C  addi r4,r3,-8 */
    li r0,10 /* 297040  li r0,10 */
    mtctr r0 /* 297044  mtctr r0 */
    lwzu r3,8(r4) /* 297048  lwzu r3,8(r4) */
    lwz r0,4(r4) /* 29704C  lwz r0,4(r4) */
    stwu r3,8(r5) /* 297050  stwu r3,8(r5) */
    stw r0,4(r5) /* 297054  stw r0,4(r5) */
    bc 16,0,.-16 /* 297058  bdnz 0x297048 */
    addi r31,r1,136 /* 29705C  addi r31,r1,136 */
    lbz r0,18(r28) /* 297060  lbz r0,18(r28) */
    cmplwi r0,1 /* 297064  cmplwi r0,1 */
    bc 4,2,.+48 /* 297068  bne 0x297098 */
    addi r31,r1,56 /* 29706C  addi r31,r1,56 */
    b .+40 /* 297070  b 0x297098 */
    lwz r3,0(r31) /* 297074  lwz r3,0(r31) */
    lhz r0,1362(r27) /* 297078  lhz r0,1362(r27) */
    cmplw r3,r0 /* 29707C  cmplw r3,r0 */
    bc 4,2,.+20 /* 297080  bne 0x297094 */
    lwz r3,4(r31) /* 297084  lwz r3,4(r31) */
    lhz r0,1364(r27) /* 297088  lhz r0,1364(r27) */
    cmplw r3,r0 /* 29708C  cmplw r3,r0 */
    bc 12,2,.+20 /* 297090  beq 0x2970a4 */
    addi r31,r31,16 /* 297094  addi r31,r31,16 */
    lwz r0,0(r31) /* 297098  lwz r0,0(r31) */
    cmplwi r0,0 /* 29709C  cmplwi r0,0 */
    bc 4,2,.-44 /* 2970A0  bne 0x297074 */
    lbz r0,1412(r27) /* 2970A4  lbz r0,1412(r27) */
    cmplwi r0,0 /* 2970A8  cmplwi r0,0 */
    bc 4,2,.+24 /* 2970AC  bne 0x2970c4 */
    lwz r0,0(r31) /* 2970B0  lwz r0,0(r31) */
    cmplwi r0,0 /* 2970B4  cmplwi r0,0 */
    bc 4,2,.+68 /* 2970B8  bne 0x2970fc */
    li r3,0 /* 2970BC  li r3,0 */
    b .+352 /* 2970C0  b 0x297220 */
    lhz r0,1362(r27) /* 2970C4  lhz r0,1362(r27) */
    stw r0,0(r31) /* 2970C8  stw r0,0(r31) */
    lhz r0,1364(r27) /* 2970CC  lhz r0,1364(r27) */
    stw r0,4(r31) /* 2970D0  stw r0,4(r31) */
    lhz r0,1362(r27) /* 2970D4  lhz r0,1362(r27) */
    mulli r0,r0,5 /* 2970D8  mulli r0,r0,5 */
    srawi r0,r0,2 /* 2970DC  srawi r0,r0,2 */
    addze r0,r0 /* 2970E0  addze r0,r0 */
    stw r0,8(r31) /* 2970E4  stw r0,8(r31) */
    lhz r0,1364(r27) /* 2970E8  lhz r0,1364(r27) */
    mulli r0,r0,5 /* 2970EC  mulli r0,r0,5 */
    srawi r0,r0,2 /* 2970F0  srawi r0,r0,2 */
    addze r0,r0 /* 2970F4  addze r0,r0 */
    stw r0,12(r31) /* 2970F8  stw r0,12(r31) */
    lbz r0,1412(r27) /* 2970FC  lbz r0,1412(r27) */
    cmplwi r0,0 /* 297100  cmplwi r0,0 */
    bc 12,2,.+60 /* 297104  beq 0x297140 */
    lbz r0,18(r28) /* 297108  lbz r0,18(r28) */
    cmplwi r0,1 /* 29710C  cmplwi r0,1 */
    bc 4,2,.+12 /* 297110  bne 0x29711c */
    li r24,576 /* 297114  li r24,576 */
    b .+8 /* 297118  b 0x297120 */
    li r24,480 /* 29711C  li r24,480 */
    lwz r3,72(r29) /* 297120  lwz r3,72(r29) */
    lhz r0,1364(r27) /* 297124  lhz r0,1364(r27) */
    mullw r3,r3,r0 /* 297128  mullw r3,r3,r0 */
    clrlwi r0,r24,16 /* 29712C  clrlwi r0,r24,16 */
    divw r3,r3,r0 /* 297130  divw r3,r3,r0 */
    lwz r0,12(r31) /* 297134  lwz r0,12(r31) */
    subf r24,r3,r0 /* 297138  subf r24,r3,r0 */
    b .+8 /* 29713C  b 0x297144 */
    li r24,32 /* 297140  li r24,32 */
    clrlwi r0,r24,16 /* 297144  clrlwi r0,r24,16 */
    b .+16 /* 297148  b 0x297158 */
    lha r3,14(r28) /* 29714C  lha r3,14(r28) */
    addi r3,r3,-1 /* 297150  addi r3,r3,-1 */
    sth r3,14(r28) /* 297154  sth r3,14(r28) */
    lha r3,14(r28) /* 297158  lha r3,14(r28) */
    cmpw r3,r0 /* 29715C  cmpw r3,r0 */
    bc 12,1,.-20 /* 297160  bgt 0x29714c */
    lbz r0,38(r28) /* 297164  lbz r0,38(r28) */
    cmplwi r0,0 /* 297168  cmplwi r0,0 */
    bc 4,2,.+16 /* 29716C  bne 0x29717c */
    lbz r0,37(r28) /* 297170  lbz r0,37(r28) */
    cmplwi r0,0 /* 297174  cmplwi r0,0 */
    bc 12,2,.+144 /* 297178  beq 0x297208 */
    lwz r25,12(r31) /* 29717C  lwz r25,12(r31) */
    lhz r24,14(r28) /* 297180  lhz r24,14(r28) */
    li r26,0 /* 297184  li r26,0 */
    sth r26,14(r28) /* 297188  sth r26,14(r28) */
    lwz r0,72(r29) /* 29718C  lwz r0,72(r29) */
    stw r0,12(r31) /* 297190  stw r0,12(r31) */
    mr r3,r27 /* 297194  mr r3,r27 */
    mr r4,r28 /* 297198  mr r4,r28 */
    mr r5,r29 /* 29719C  mr r5,r29 */
    mr r6,r31 /* 2971A0  mr r6,r31 */
    mr r7,r30 /* 2971A4  mr r7,r30 */
    bl .-1756 /* 2971A8  bl 0x296acc */
    cmpwi r3,0 /* 2971AC  cmpwi r3,0 */
    bc 4,2,.+52 /* 2971B0  bne 0x2971e4 */
    clrlwi r0,r25,16 /* 2971B4  clrlwi r0,r25,16 */
    stw r0,12(r31) /* 2971B8  stw r0,12(r31) */
    sth r24,14(r28) /* 2971BC  sth r24,14(r28) */
    stb r26,37(r28) /* 2971C0  stb r26,37(r28) */
    stb r26,38(r28) /* 2971C4  stb r26,38(r28) */
    mr r3,r27 /* 2971C8  mr r3,r27 */
    mr r4,r28 /* 2971CC  mr r4,r28 */
    mr r5,r29 /* 2971D0  mr r5,r29 */
    mr r6,r31 /* 2971D4  mr r6,r31 */
    mr r7,r30 /* 2971D8  mr r7,r30 */
    bl .-1808 /* 2971DC  bl 0x296acc */
    b .+64 /* 2971E0  b 0x297220 */
    sth r24,14(r28) /* 2971E4  sth r24,14(r28) */
    lwz r3,12(r30) /* 2971E8  lwz r3,12(r30) */
    lwz r0,72(r29) /* 2971EC  lwz r0,72(r29) */
    cmpw r3,r0 /* 2971F0  cmpw r3,r0 */
    bc 12,2,.+12 /* 2971F4  beq 0x297200 */
    stb r26,37(r28) /* 2971F8  stb r26,37(r28) */
    stb r26,38(r28) /* 2971FC  stb r26,38(r28) */
    li r3,1 /* 297200  li r3,1 */
    b .+28 /* 297204  b 0x297220 */
    mr r3,r27 /* 297208  mr r3,r27 */
    mr r4,r28 /* 29720C  mr r4,r28 */
    mr r5,r29 /* 297210  mr r5,r29 */
    mr r6,r31 /* 297214  mr r6,r31 */
    mr r7,r30 /* 297218  mr r7,r30 */
    bl .-1872 /* 29721C  bl 0x296acc */
    lwz r0,264(r1) /* 297220  lwz r0,264(r1) */
    addi r1,r1,256 /* 297224  addi r1,r1,256 */
    mtlr r0 /* 297228  mtlr r0 */
    lmw r24,-32(r1) /* 29722C  lmw r24,-32(r1) */
    bclr 20,0,0 /* 297230  blr */
    lwz r4,588(r2) /* 297234  lwz r4,588(r2) */
    li r3,0 /* 297238  li r3,0 */
    lfd f0,0(r4) /* 29723C  lfd f0,0(r4) */
    lfd f3,8(r4) /* 297240  lfd f3,8(r4) */
    lfd f4,16(r4) /* 297244  lfd f4,16(r4) */
    fcmpu cr0,f1,f0 /* 297248  fcmpu cr0,f1,f0 */
    fcmpu cr6,f1,f3 /* 29724C  fcmpu cr6,f1,f3 */
    bclr 12,0,0 /* 297250  bltlr */
    addi r3,r3,-1 /* 297254  addi r3,r3,-1 */
    bclr 4,24,0 /* 297258  bgelr cr6 */
    fcmpu cr7,f1,f4 /* 29725C  fcmpu cr7,f1,f4 */
    fmr f2,f1 /* 297260  fmr f2,f1 */
    bc 12,28,.+8 /* 297264  blt cr7,0x29726c */
    fsub f2,f1,f4 /* 297268  fsub f2,f1,f4 */
    fctiwz f2,f2 /* 29726C  fctiwz f2,f2 */
    stfd f2,-8(r1) /* 297270  stfd f2,-8(r1) */
    lwz r3,-4(r1) /* 297274  lwz r3,-4(r1) */
    bclr 12,28,0 /* 297278  bltlr cr7 */
    addis r3,r3,-32768 /* 29727C  addis r3,r3,-32768 */
    bclr 20,0,0 /* 297280  blr */
    stfd f14,-144(r1) /* 297284  stfd f14,-144(r1) */
    stfd f15,-136(r1) /* 297288  stfd f15,-136(r1) */
    stfd f16,-128(r1) /* 29728C  stfd f16,-128(r1) */
    stfd f17,-120(r1) /* 297290  stfd f17,-120(r1) */
    stfd f18,-112(r1) /* 297294  stfd f18,-112(r1) */
    stfd f19,-104(r1) /* 297298  stfd f19,-104(r1) */
    stfd f20,-96(r1) /* 29729C  stfd f20,-96(r1) */
    stfd f21,-88(r1) /* 2972A0  stfd f21,-88(r1) */
    stfd f22,-80(r1) /* 2972A4  stfd f22,-80(r1) */
    stfd f23,-72(r1) /* 2972A8  stfd f23,-72(r1) */
    stfd f24,-64(r1) /* 2972AC  stfd f24,-64(r1) */
    stfd f25,-56(r1) /* 2972B0  stfd f25,-56(r1) */
    stfd f26,-48(r1) /* 2972B4  stfd f26,-48(r1) */
    stfd f27,-40(r1) /* 2972B8  stfd f27,-40(r1) */
    stfd f28,-32(r1) /* 2972BC  stfd f28,-32(r1) */
    stfd f29,-24(r1) /* 2972C0  stfd f29,-24(r1) */
    stfd f30,-16(r1) /* 2972C4  stfd f30,-16(r1) */
    stfd f31,-8(r1) /* 2972C8  stfd f31,-8(r1) */
    bclr 20,0,0 /* 2972CC  blr */
    lfd f14,-144(r1) /* 2972D0  lfd f14,-144(r1) */
    lfd f15,-136(r1) /* 2972D4  lfd f15,-136(r1) */
    lfd f16,-128(r1) /* 2972D8  lfd f16,-128(r1) */
    lfd f17,-120(r1) /* 2972DC  lfd f17,-120(r1) */
    lfd f18,-112(r1) /* 2972E0  lfd f18,-112(r1) */
    lfd f19,-104(r1) /* 2972E4  lfd f19,-104(r1) */
    lfd f20,-96(r1) /* 2972E8  lfd f20,-96(r1) */
    lfd f21,-88(r1) /* 2972EC  lfd f21,-88(r1) */
    lfd f22,-80(r1) /* 2972F0  lfd f22,-80(r1) */
    lfd f23,-72(r1) /* 2972F4  lfd f23,-72(r1) */
    lfd f24,-64(r1) /* 2972F8  lfd f24,-64(r1) */
    lfd f25,-56(r1) /* 2972FC  lfd f25,-56(r1) */
    lfd f26,-48(r1) /* 297300  lfd f26,-48(r1) */
    lfd f27,-40(r1) /* 297304  lfd f27,-40(r1) */
    lfd f28,-32(r1) /* 297308  lfd f28,-32(r1) */
    lfd f29,-24(r1) /* 29730C  lfd f29,-24(r1) */
    lfd f30,-16(r1) /* 297310  lfd f30,-16(r1) */
    lfd f31,-8(r1) /* 297314  lfd f31,-8(r1) */
    bclr 20,0,0 /* 297318  blr */
    lwz r12,108(r2) /* 29731C  lwz r12,108(r2) */
    stw r2,20(r1) /* 297320  stw r2,20(r1) */
    lwz r0,0(r12) /* 297324  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297328  lwz r2,4(r12) */
    mtctr r0 /* 29732C  mtctr r0 */
    bcctr 20,0,0 /* 297330  bctr */
    lwz r12,44(r2) /* 297334  lwz r12,44(r2) */
    stw r2,20(r1) /* 297338  stw r2,20(r1) */
    lwz r0,0(r12) /* 29733C  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297340  lwz r2,4(r12) */
    mtctr r0 /* 297344  mtctr r0 */
    bcctr 20,0,0 /* 297348  bctr */
    lwz r12,128(r2) /* 29734C  lwz r12,128(r2) */
    stw r2,20(r1) /* 297350  stw r2,20(r1) */
    lwz r0,0(r12) /* 297354  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297358  lwz r2,4(r12) */
    mtctr r0 /* 29735C  mtctr r0 */
    bcctr 20,0,0 /* 297360  bctr */
    lwz r12,132(r2) /* 297364  lwz r12,132(r2) */
    stw r2,20(r1) /* 297368  stw r2,20(r1) */
    lwz r0,0(r12) /* 29736C  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297370  lwz r2,4(r12) */
    mtctr r0 /* 297374  mtctr r0 */
    bcctr 20,0,0 /* 297378  bctr */
    lwz r12,120(r2) /* 29737C  lwz r12,120(r2) */
    stw r2,20(r1) /* 297380  stw r2,20(r1) */
    lwz r0,0(r12) /* 297384  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297388  lwz r2,4(r12) */
    mtctr r0 /* 29738C  mtctr r0 */
    bcctr 20,0,0 /* 297390  bctr */
    lwz r12, 0x50(r2)                          /* 297394  lwz r12, 0x50(r2) */
    stw r2, 0x14(r1)                           /* 297398  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 29739C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2973A0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2973A4  mtctr r0 */
    bctr                                       /* 2973A8  bctr  */
    lwz r12,124(r2) /* 2973AC  lwz r12,124(r2) */
    stw r2,20(r1) /* 2973B0  stw r2,20(r1) */
    lwz r0,0(r12) /* 2973B4  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2973B8  lwz r2,4(r12) */
    mtctr r0 /* 2973BC  mtctr r0 */
    bcctr 20,0,0 /* 2973C0  bctr */
    lwz r12,104(r2) /* 2973C4  lwz r12,104(r2) */
    stw r2,20(r1) /* 2973C8  stw r2,20(r1) */
    lwz r0,0(r12) /* 2973CC  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2973D0  lwz r2,4(r12) */
    mtctr r0 /* 2973D4  mtctr r0 */
    bcctr 20,0,0 /* 2973D8  bctr */
    lwz r12,48(r2) /* 2973DC  lwz r12,48(r2) */
    stw r2,20(r1) /* 2973E0  stw r2,20(r1) */
    lwz r0,0(r12) /* 2973E4  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2973E8  lwz r2,4(r12) */
    mtctr r0 /* 2973EC  mtctr r0 */
    bcctr 20,0,0 /* 2973F0  bctr */
    lwz r12,20(r2) /* 2973F4  lwz r12,20(r2) */
    stw r2,20(r1) /* 2973F8  stw r2,20(r1) */
    lwz r0,0(r12) /* 2973FC  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297400  lwz r2,4(r12) */
    mtctr r0 /* 297404  mtctr r0 */
    bcctr 20,0,0 /* 297408  bctr */
    lwz r12,52(r2) /* 29740C  lwz r12,52(r2) */
    stw r2,20(r1) /* 297410  stw r2,20(r1) */
    lwz r0,0(r12) /* 297414  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297418  lwz r2,4(r12) */
    mtctr r0 /* 29741C  mtctr r0 */
    bcctr 20,0,0 /* 297420  bctr */
    lwz r12,56(r2) /* 297424  lwz r12,56(r2) */
    stw r2,20(r1) /* 297428  stw r2,20(r1) */
    lwz r0,0(r12) /* 29742C  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297430  lwz r2,4(r12) */
    mtctr r0 /* 297434  mtctr r0 */
    bcctr 20,0,0 /* 297438  bctr */
    lwz r12,40(r2) /* 29743C  lwz r12,40(r2) */
    stw r2,20(r1) /* 297440  stw r2,20(r1) */
    lwz r0,0(r12) /* 297444  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297448  lwz r2,4(r12) */
    mtctr r0 /* 29744C  mtctr r0 */
    bcctr 20,0,0 /* 297450  bctr */
    lwz r12,8(r2) /* 297454  lwz r12,8(r2) */
    stw r2,20(r1) /* 297458  stw r2,20(r1) */
    lwz r0,0(r12) /* 29745C  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297460  lwz r2,4(r12) */
    mtctr r0 /* 297464  mtctr r0 */
    bcctr 20,0,0 /* 297468  bctr */
    lwz r12,4(r2) /* 29746C  lwz r12,4(r2) */
    stw r2,20(r1) /* 297470  stw r2,20(r1) */
    lwz r0,0(r12) /* 297474  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297478  lwz r2,4(r12) */
    mtctr r0 /* 29747C  mtctr r0 */
    bcctr 20,0,0 /* 297480  bctr */
    lwz r12,0(r2) /* 297484  lwz r12,0(r2) */
    stw r2,20(r1) /* 297488  stw r2,20(r1) */
    lwz r0,0(r12) /* 29748C  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297490  lwz r2,4(r12) */
    mtctr r0 /* 297494  mtctr r0 */
    bcctr 20,0,0 /* 297498  bctr */
    lwz r12,100(r2) /* 29749C  lwz r12,100(r2) */
    stw r2,20(r1) /* 2974A0  stw r2,20(r1) */
    lwz r0,0(r12) /* 2974A4  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2974A8  lwz r2,4(r12) */
    mtctr r0 /* 2974AC  mtctr r0 */
    bcctr 20,0,0 /* 2974B0  bctr */
    lwz r12,112(r2) /* 2974B4  lwz r12,112(r2) */
    stw r2,20(r1) /* 2974B8  stw r2,20(r1) */
    lwz r0,0(r12) /* 2974BC  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2974C0  lwz r2,4(r12) */
    mtctr r0 /* 2974C4  mtctr r0 */
    bcctr 20,0,0 /* 2974C8  bctr */
    lwz r12,60(r2) /* 2974CC  lwz r12,60(r2) */
    stw r2,20(r1) /* 2974D0  stw r2,20(r1) */
    lwz r0,0(r12) /* 2974D4  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2974D8  lwz r2,4(r12) */
    mtctr r0 /* 2974DC  mtctr r0 */
    bcctr 20,0,0 /* 2974E0  bctr */
    lwz r12,72(r2) /* 2974E4  lwz r12,72(r2) */
    stw r2,20(r1) /* 2974E8  stw r2,20(r1) */
    lwz r0,0(r12) /* 2974EC  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2974F0  lwz r2,4(r12) */
    mtctr r0 /* 2974F4  mtctr r0 */
    bcctr 20,0,0 /* 2974F8  bctr */
    lwz r12,68(r2) /* 2974FC  lwz r12,68(r2) */
    stw r2,20(r1) /* 297500  stw r2,20(r1) */
    lwz r0,0(r12) /* 297504  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297508  lwz r2,4(r12) */
    mtctr r0 /* 29750C  mtctr r0 */
    bcctr 20,0,0 /* 297510  bctr */
    lwz r12, 0x90(r2)                          /* 297514  lwz r12, 0x90(r2) */
    stw r2, 0x14(r1)                           /* 297518  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 29751C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 297520  lwz r2, 4(r12) */
    mtctr r0                                   /* 297524  mtctr r0 */
    bctr                                       /* 297528  bctr  */
    lwz r12,84(r2) /* 29752C  lwz r12,84(r2) */
    stw r2,20(r1) /* 297530  stw r2,20(r1) */
    lwz r0,0(r12) /* 297534  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297538  lwz r2,4(r12) */
    mtctr r0 /* 29753C  mtctr r0 */
    bcctr 20,0,0 /* 297540  bctr */
    lwz r12,88(r2) /* 297544  lwz r12,88(r2) */
    stw r2,20(r1) /* 297548  stw r2,20(r1) */
    lwz r0,0(r12) /* 29754C  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297550  lwz r2,4(r12) */
    mtctr r0 /* 297554  mtctr r0 */
    bcctr 20,0,0 /* 297558  bctr */
    lwz r12,12(r2) /* 29755C  lwz r12,12(r2) */
    stw r2,20(r1) /* 297560  stw r2,20(r1) */
    lwz r0,0(r12) /* 297564  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297568  lwz r2,4(r12) */
    mtctr r0 /* 29756C  mtctr r0 */
    bcctr 20,0,0 /* 297570  bctr */
    lwz r12,96(r2) /* 297574  lwz r12,96(r2) */
    stw r2,20(r1) /* 297578  stw r2,20(r1) */
    lwz r0,0(r12) /* 29757C  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297580  lwz r2,4(r12) */
    mtctr r0 /* 297584  mtctr r0 */
    bcctr 20,0,0 /* 297588  bctr */
    lwz r12,136(r2) /* 29758C  lwz r12,136(r2) */
    stw r2,20(r1) /* 297590  stw r2,20(r1) */
    lwz r0,0(r12) /* 297594  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297598  lwz r2,4(r12) */
    mtctr r0 /* 29759C  mtctr r0 */
    bcctr 20,0,0 /* 2975A0  bctr */
    lwz r12,140(r2) /* 2975A4  lwz r12,140(r2) */
    stw r2,20(r1) /* 2975A8  stw r2,20(r1) */
    lwz r0,0(r12) /* 2975AC  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2975B0  lwz r2,4(r12) */
    mtctr r0 /* 2975B4  mtctr r0 */
    bcctr 20,0,0 /* 2975B8  bctr */
    lwz r12,64(r2) /* 2975BC  lwz r12,64(r2) */
    stw r2,20(r1) /* 2975C0  stw r2,20(r1) */
    lwz r0,0(r12) /* 2975C4  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2975C8  lwz r2,4(r12) */
    mtctr r0 /* 2975CC  mtctr r0 */
    bcctr 20,0,0 /* 2975D0  bctr */
    lwz r12,28(r2) /* 2975D4  lwz r12,28(r2) */
    stw r2,20(r1) /* 2975D8  stw r2,20(r1) */
    lwz r0,0(r12) /* 2975DC  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2975E0  lwz r2,4(r12) */
    mtctr r0 /* 2975E4  mtctr r0 */
    bcctr 20,0,0 /* 2975E8  bctr */
    lwz r12,36(r2) /* 2975EC  lwz r12,36(r2) */
    stw r2,20(r1) /* 2975F0  stw r2,20(r1) */
    lwz r0,0(r12) /* 2975F4  lwz r0,0(r12) */
    lwz r2,4(r12) /* 2975F8  lwz r2,4(r12) */
    mtctr r0 /* 2975FC  mtctr r0 */
    bcctr 20,0,0 /* 297600  bctr */
    lwz r12,24(r2) /* 297604  lwz r12,24(r2) */
    stw r2,20(r1) /* 297608  stw r2,20(r1) */
    lwz r0,0(r12) /* 29760C  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297610  lwz r2,4(r12) */
    mtctr r0 /* 297614  mtctr r0 */
    bcctr 20,0,0 /* 297618  bctr */
    lwz r12,32(r2) /* 29761C  lwz r12,32(r2) */
    stw r2,20(r1) /* 297620  stw r2,20(r1) */
    lwz r0,0(r12) /* 297624  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297628  lwz r2,4(r12) */
    mtctr r0 /* 29762C  mtctr r0 */
    bcctr 20,0,0 /* 297630  bctr */
    lwz r12,16(r2) /* 297634  lwz r12,16(r2) */
    stw r2,20(r1) /* 297638  stw r2,20(r1) */
    lwz r0,0(r12) /* 29763C  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297640  lwz r2,4(r12) */
    mtctr r0 /* 297644  mtctr r0 */
    bcctr 20,0,0 /* 297648  bctr */
    lwz r12,92(r2) /* 29764C  lwz r12,92(r2) */
    stw r2,20(r1) /* 297650  stw r2,20(r1) */
    lwz r0,0(r12) /* 297654  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297658  lwz r2,4(r12) */
    mtctr r0 /* 29765C  mtctr r0 */
    bcctr 20,0,0 /* 297660  bctr */
    lwz r12,116(r2) /* 297664  lwz r12,116(r2) */
    stw r2,20(r1) /* 297668  stw r2,20(r1) */
    lwz r0,0(r12) /* 29766C  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297670  lwz r2,4(r12) */
    mtctr r0 /* 297674  mtctr r0 */
    bcctr 20,0,0 /* 297678  bctr */
    lwz r12,148(r2) /* 29767C  lwz r12,148(r2) */
    stw r2,20(r1) /* 297680  stw r2,20(r1) */
    lwz r0,0(r12) /* 297684  lwz r0,0(r12) */
    lwz r2,4(r12) /* 297688  lwz r2,4(r12) */
    mtctr r0 /* 29768C  mtctr r0 */
    bcctr 20,0,0 /* 297690  bctr */
PEF_IMPORT_IOCommandIsComplete_297694:
    lwz r12, 0x4c(r2)                          /* 297694  lwz r12, 0x4c(r2) */
    stw r2, 0x14(r1)                           /* 297698  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 29769C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2976A0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2976A4  mtctr r0 */
    bctr                                       /* 2976A8  bctr  */
    lwz r0,0(r12) /* 2976AC  lwz r0,0(r12) */
    stw r2,20(r1) /* 2976B0  stw r2,20(r1) */
    mtctr r0 /* 2976B4  mtctr r0 */
    lwz r2,4(r12) /* 2976B8  lwz r2,4(r12) */
    bcctr 20,0,0 /* 2976BC  bctr */
    .long 0x00000000,0x8000004c,0x00000000 /* 2976C0 */
    .long 0x0000004c,0x8000003c,0x00000000 /* 2976CC */
    .long 0x00000088,0x8000002c,0x00000000 /* 2976D8 */
    .long 0x000000b4,0x80000068,0x08000000 /* 2976E4 */
    .long 0x0000011c,0x8000009c,0x08000000 /* 2976F0 */
    .long 0x000001b8,0x80000050,0x00000000 /* 2976FC */
    .long 0x00000208,0x80000050,0x00000000 /* 297708 */
    .long 0x00000260,0x8000021c,0x18000000 /* 297714 */
    .long 0x0000047c,0x800001e4,0x18000000 /* 297720 */
    .long 0x00000660,0x8000003c,0x00000000 /* 29772C */
    .long 0x0000069c,0x8000003c,0x00000000 /* 297738 */
    .long 0x000006d8,0x8000003c,0x00000000 /* 297744 */
    .long 0x00000714,0x8000003c,0x00000000 /* 297750 */
    .long 0x00000760,0x80000024,0x00000000 /* 29775C */
    .long 0x00000784,0x80000024,0x00000000 /* 297768 */
    .long 0x000007a8,0x80000114,0x10000000 /* 297774 */
    .long 0x000008bc,0x80000524,0x28000000 /* 297780 */
    .long 0x00000de0,0x80000068,0x08000000 /* 29778C */
    .long 0x00000e48,0x80000244,0x00000000 /* 297798 */
    .long 0x0000108c,0x800002c4,0x00000000 /* 2977A4 */
    .long 0x00001350,0x80000198,0x20000000 /* 2977B0 */
    .long 0x000014e8,0x800000f4,0x18000000 /* 2977BC */
    .long 0x000015dc,0x80000084,0x10000000 /* 2977C8 */
    .long 0x00001664,0x800000fc,0x38000000 /* 2977D4 */
    .long 0x00001760,0x80000070,0x10000000 /* 2977E0 */
    .long 0x000017d0,0x8000009c,0x20000000 /* 2977EC */
    .long 0x0000186c,0x80000154,0x58000000 /* 2977F8 */
    .long 0x000019c0,0x800000d4,0x30000000 /* 297804 */
    .long 0x00001ad8,0x800000ac,0x28000000 /* 297810 */
    .long 0x00001b84,0x800000b0,0x10000000 /* 29781C */
    .long 0x00001c7c,0x80000118,0x28000000 /* 297828 */
    .long 0x00001d94,0x80000144,0x18000000 /* 297834 */
    .long 0x00001ed8,0x800000cc,0x08000000 /* 297840 */
    .long 0x00001fa4,0x80000098,0x20000000 /* 29784C */
    .long 0x0000203c,0x800000a0,0x20000000 /* 297858 */
    .long 0x000020dc,0x80000078,0x10000000 /* 297864 */
    .long 0x00002154,0x800000f4,0x10000000 /* 297870 */
    .long 0x00002394,0x8000013c,0x10000000 /* 29787C */
    .long 0x000024d0,0x800000bc,0x10000000 /* 297888 */
    .long 0x0000258c,0x80000078,0x10000000 /* 297894 */
    .long 0x00002604,0x8000004c,0x08000000 /* 2978A0 */
    .long 0x00002650,0x80000060,0x08000000 /* 2978AC */
    .long 0x00002738,0x80000058,0x10000000 /* 2978B8 */
    .long 0x00002790,0x8000004c,0x08000000 /* 2978C4 */
    .long 0x000028a8,0x800000c8,0x28000000 /* 2978D0 */
    .long 0x00002970,0x800000d8,0x40000000 /* 2978DC */
    .long 0x00002a48,0x80000110,0x58000000 /* 2978E8 */
    .long 0x00002b58,0x8000006c,0x10000000 /* 2978F4 */
    .long 0x00002bc4,0x8000007c,0x18000000 /* 297900 */
    .long 0x00002c40,0x80000110,0x28000000 /* 29790C */
    .long 0x00002d50,0x800001ac,0x30000000 /* 297918 */
    .long 0x00002efc,0x80000104,0x08000000 /* 297924 */
    .long 0x00003000,0x80000210,0x08000000 /* 297930 */
    .long 0x00003210,0x80000124,0x10000000 /* 29793C */
    .long 0x00003334,0x80000238,0x08000000 /* 297948 */
    .long 0x0000356c,0x80000438,0x50000000 /* 297954 */
    .long 0x000039a4,0x80000038,0x08000000 /* 297960 */
    .long 0x000039dc,0x800000d0,0x10000000 /* 29796C */
    .long 0x00003aac,0x800000b8,0x20000000 /* 297978 */
    .long 0x00003b64,0x800001d4,0x38000000 /* 297984 */
    .long 0x00003d6c,0x800004e8,0x68c00000 /* 297990 */
    .long 0x00004254,0x800000e4,0x10000000 /* 29799C */
    .long 0x00004338,0x800000c8,0x08000000 /* 2979A8 */
    .long 0x00004400,0x80000170,0x20000000 /* 2979B4 */
    .long 0x00004570,0x80000120,0x08000000 /* 2979C0 */
    .long 0x00004690,0x80000128,0x20000000 /* 2979CC */
    .long 0x000047b8,0x80000030,0x00000000 /* 2979D8 */
    .long 0x000047e8,0x800000a8,0x28000000 /* 2979E4 */
    .long 0x00004890,0x8000002c,0x00000000 /* 2979F0 */
    .long 0x000048bc,0x8000002c,0x00000000 /* 2979FC */
    .long 0x000048e8,0x8000008c,0x18000000 /* 297A08 */
    .long 0x00004974,0x80000090,0x20000000 /* 297A14 */
    .long 0x00004a04,0x80000040,0x00000000 /* 297A20 */
    .long 0x00004a44,0x8000015c,0x08000000 /* 297A2C */
    .long 0x00004ba0,0x80000044,0x08000000 /* 297A38 */
    .long 0x00004be4,0x80000040,0x08000000 /* 297A44 */
    .long 0x00004c24,0x80000040,0x08000000 /* 297A50 */
    .long 0x00004cac,0x80000120,0x28000000 /* 297A5C */
    .long 0x00004dcc,0x80000108,0x28000000 /* 297A68 */
    .long 0x00004ed4,0x8000004c,0x00000000 /* 297A74 */
    .long 0x00004f4c,0x8000004c,0x00000000 /* 297A80 */
    .long 0x00004f98,0x8000005c,0x00000000 /* 297A8C */
    .long 0x0000505c,0x8000002c,0x00000000 /* 297A98 */
    .long 0x00005088,0x80000028,0x00000000 /* 297AA4 */
    .long 0x000050b0,0x80000028,0x00000000 /* 297AB0 */
    .long 0x000050d8,0x80000028,0x00000000 /* 297ABC */
    .long 0x00005100,0x80000028,0x00000000 /* 297AC8 */
    .long 0x00005128,0x80000028,0x00000000 /* 297AD4 */
    .long 0x00005150,0x8000019c,0x30000000 /* 297AE0 */
    .long 0x000052ec,0x800000d8,0x18000000 /* 297AEC */
    .long 0x000053c4,0x80000080,0x08000000 /* 297AF8 */
    .long 0x00005444,0x8000040c,0x28000000 /* 297B04 */
    .long 0x00005858,0x80000178,0x20000000 /* 297B10 */
    .long 0x000059d0,0x8000005c,0x10000000 /* 297B1C */
    .long 0x00005a2c,0x8000004c,0x10000000 /* 297B28 */
    .long 0x00005a78,0x80000194,0x18000000 /* 297B34 */
    .long 0x00005c0c,0x80000140,0x00000000 /* 297B40 */
    .long 0x00005d4c,0x80000084,0x08000000 /* 297B4C */
    .long 0x00005e20,0x80000050,0x00000000 /* 297B58 */
    .long 0x00005e70,0x800000f0,0x18000000 /* 297B64 */
    .long 0x00005f60,0x80000038,0x00000000 /* 297B70 */
    .long 0x0000610c,0x8000005c,0x00000000 /* 297B7C */
    .long 0x00006168,0x80000144,0x18000000 /* 297B88 */
    .long 0x000062ac,0x80000030,0x00000000 /* 297B94 */
    .long 0x000062dc,0x80000068,0x00000000 /* 297BA0 */
    .long 0x000063a8,0x8000004c,0x00000000 /* 297BAC */
    .long 0x000063f4,0x80000138,0x10000000 /* 297BB8 */
    .long 0x00006564,0x800000c8,0x10000000 /* 297BC4 */
    .long 0x00006734,0x800001c8,0x40000000 /* 297BD0 */
    .long 0x000068fc,0x800001c8,0x30000000 /* 297BDC */
    .long 0x00006ac4,0x80000124,0x10000000 /* 297BE8 */
    .long 0x00006be8,0x800000ec,0x18000000 /* 297BF4 */
    .long 0x00006cf8,0x8000010c,0x08000000 /* 297C00 */
    .long 0x00006e04,0x80000088,0x08000000 /* 297C0C */
    .long 0x00006f08,0x8000014c,0x20000000 /* 297C18 */
    .long 0x00007128,0x8000005c,0x08000000 /* 297C24 */
    .long 0x00007194,0x80000048,0x00000000 /* 297C30 */
    .long 0x000071dc,0x8000003c,0x00000000 /* 297C3C */
    .long 0x00007218,0x80000058,0x08000000 /* 297C48 */
    .long 0x00007270,0x8000008c,0x18000000 /* 297C54 */
    .long 0x000072fc,0x80000058,0x08000000 /* 297C60 */
    .long 0x00007354,0x8000008c,0x18000000 /* 297C6C */
    .long 0x000073e0,0x800000b8,0x10000000 /* 297C78 */
    .long 0x00007498,0x80000064,0x08000000 /* 297C84 */
    .long 0x000074fc,0x80000044,0x08000000 /* 297C90 */
    .long 0x00007540,0x80000054,0x10000000 /* 297C9C */
    .long 0x00007594,0x80000080,0x20000000 /* 297CA8 */
    .long 0x00007614,0x80000078,0x20000000 /* 297CB4 */
    .long 0x0000768c,0x80000084,0x10000000 /* 297CC0 */
    .long 0x00007710,0x80000110,0x18000000 /* 297CCC */
    .long 0x00007820,0x80000098,0x28000000 /* 297CD8 */
    .long 0x00007940,0x800000b8,0x10000000 /* 297CE4 */
    .long 0x000079f8,0x80000038,0x00000000 /* 297CF0 */
    .long 0x00007a30,0x80000040,0x08000000 /* 297CFC */
    .long 0x00007a70,0x80000050,0x08000000 /* 297D08 */
    .long 0x00007ac0,0x8000007c,0x08000000 /* 297D14 */
    .long 0x00007b3c,0x80000074,0x10000000 /* 297D20 */
    .long 0x00007bb0,0x80000090,0x20000000 /* 297D2C */
    .long 0x00007c40,0x8000009c,0x28000000 /* 297D38 */
    .long 0x00007cdc,0x80000068,0x10000000 /* 297D44 */
    .long 0x00007d44,0x80000088,0x20000000 /* 297D50 */
    .long 0x00007dcc,0x80000098,0x28000000 /* 297D5C */
    .long 0x00007e64,0x80000070,0x18000000 /* 297D68 */
    .long 0x00007ed4,0x8000011c,0x10000000 /* 297D74 */
    .long 0x00007ff0,0x800000f4,0x08000000 /* 297D80 */
    .long 0x000080e4,0x8000007c,0x10000000 /* 297D8C */
    .long 0x00008160,0x8000007c,0x10000000 /* 297D98 */
    .long 0x000081dc,0x8000023c,0x18000000 /* 297DA4 */
    .long 0x00008418,0x800000ac,0x08000000 /* 297DB0 */
    .long 0x000084c4,0x80000078,0x10000000 /* 297DBC */
    .long 0x0000853c,0x800000ac,0x08000000 /* 297DC8 */
    .long 0x000085e8,0x80000078,0x10000000 /* 297DD4 */
    .long 0x00008660,0x800000ac,0x08000000 /* 297DE0 */
    .long 0x0000870c,0x80000078,0x10000000 /* 297DEC */
    .long 0x00008784,0x800000ac,0x08000000 /* 297DF8 */
    .long 0x00008830,0x80000078,0x10000000 /* 297E04 */
    .long 0x000088a8,0x800000ac,0x08000000 /* 297E10 */
    .long 0x00008954,0x80000078,0x10000000 /* 297E1C */
    .long 0x000089cc,0x800000ac,0x08000000 /* 297E28 */
    .long 0x00008a78,0x80000078,0x10000000 /* 297E34 */
    .long 0x00008af0,0x800000ac,0x08000000 /* 297E40 */
    .long 0x00008b9c,0x80000078,0x10000000 /* 297E4C */
    .long 0x00008c14,0x800000ac,0x08000000 /* 297E58 */
    .long 0x00008cc0,0x80000078,0x10000000 /* 297E64 */
    .long 0x00008d38,0x8000017c,0x40000000 /* 297E70 */
    .long 0x00008eb4,0x800000b4,0x08000000 /* 297E7C */
    .long 0x00008f68,0x80000464,0x50000000 /* 297E88 */
    .long 0x000093cc,0x800000bc,0x10000000 /* 297E94 */
    .long 0x00009488,0x800000e4,0x18000000 /* 297EA0 */
    .long 0x0000956c,0x80000394,0x48000000 /* 297EAC */
    .long 0x00009948,0x80000130,0x38000000 /* 297EB8 */
    .long 0x00009a78,0x8000079c,0x88c00000 /* 297EC4 */
    .long 0x0000a214,0x80000320,0x20800000 /* 297ED0 */
    .long 0x0000a534,0x80000148,0x18000000 /* 297EDC */
    .long 0x0000a67c,0x8000010c,0x38000000 /* 297EE8 */
    .long 0x0000a788,0x800001d8,0x70000000 /* 297EF4 */
    .long 0x0000a960,0x800001bc,0x58000000 /* 297F00 */
    .long 0x0000ab1c,0x80000360,0x60000000 /* 297F0C */
    .long 0x0000af88,0x80000078,0x08000000 /* 297F18 */
    .long 0x0000b000,0x80000090,0x08000000 /* 297F24 */
    .long 0x0000b090,0x80000090,0x08000000 /* 297F30 */
    .long 0x0000b120,0x80000808,0x60400000 /* 297F3C */
    .long 0x0000b928,0x80000048,0x08000000 /* 297F48 */
    .long 0x0000b9ac,0x80000110,0x08000000 /* 297F54 */
    .long 0x0000babc,0x80001204,0x50800000 /* 297F60 */
    .long 0x0000cd78,0x80000800,0x40000000 /* 297F6C */
    .long 0x0000d578,0x80000524,0x38400000 /* 297F78 */
    .long 0x0000dfbc,0x80000248,0x40000000 /* 297F84 */
