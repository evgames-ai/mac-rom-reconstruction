/* dispatcher_io, ROM 0x0099B0–0x00B51F */
DISPATCHER:
EMT1010:
    /* Despachante Line-A para Toolbox e sistema. */
    movel %a2,%sp@-                                      /* 0099B0  move.l a2, -(a7) */
    movel %d2,%sp@-                                      /* 0099B2  move.l d2, -(a7) */
    moveal %sp@(10),%a2                                  /* 0099B4  movea.l $a(a7), a2 */
    movew %a2@+,%d2                                      /* 0099B8  move.w (a2)+, d2 */
    cmpiw #-22528,%d2                                    /* 0099BA  cmpi.w #$a800, d2 */
    bcs.b L_0099F0                                       /* 0099BE  bcs.b $99f0 */
    subiw #-21504,%d2                                    /* 0099C0  subi.w #$ac00, d2 */
    bcc.b L_0099E0                                       /* 0099C4  bcc.b $99e0 */
    movel @(7680,%d2:w:4),%sp@(8) /* 0099C6  move.l $1e00(d2.w * 4), $8(a7) */
    movel %a2,%sp@(12)                                   /* 0099CE  move.l a2, $c(a7) */
    movel %sp@+,%d2                                      /* 0099D2  move.l (a7)+, d2 */
    moveal %sp@+,%a2                                     /* 0099D4  movea.l (a7)+, a2 */
    rts                                                  /* 0099D6  rts */
    .fill 8,1,0 /* 0099D8 */
L_0099E0:
    movel @(3584,%d2:w:4),%sp@(8) /* 0099E0  move.l $e00(d2.w * 4), $8(a7) */
    movel %sp@+,%d2                                      /* 0099E8  move.l (a7)+, d2 */
    moveal %sp@+,%a2                                     /* 0099EA  movea.l (a7)+, a2 */
    rtd #4                                               /* 0099EC  rtd #$4 */
L_0099F0:
    movel %d1,%sp@-                                      /* 0099F0  move.l d1, -(a7) */
    movel %a1,%sp@-                                      /* 0099F2  move.l a1, -(a7) */
    movew %d2,%d1                                        /* 0099F4  move.w d2, d1 */
    movel %a2,%sp@(20)                                   /* 0099F6  move.l a2, $14(a7) */
    andiw #256,%d2                                       /* 0099FA  andi.w #$100, d2 */
    bne.b L_009A20                                       /* 0099FE  bne.b $9a20 */
    moveb %d1,%d2                                        /* 009A00  move.b d1, d2 */
    movel %a0,%sp@-                                      /* 009A02  move.l a0, -(a7) */
    jsr @(1024,%d2:w:4)@(0) /* 009A04  jsr ([$400, d2.w * 4]) */
    moveal %sp@+,%a0                                     /* 009A0A  movea.l (a7)+, a0 */
    moveal %sp@+,%a1                                     /* 009A0C  movea.l (a7)+, a1 */
    movel %sp@+,%d1                                      /* 009A0E  move.l (a7)+, d1 */
    movel %sp@+,%d2                                      /* 009A10  move.l (a7)+, d2 */
    moveal %sp@+,%a2                                     /* 009A12  movea.l (a7)+, a2 */
    tstw %d0                                             /* 009A14  tst.w d0 */
    addqw #4,%sp                                         /* 009A16  addq.w #$4, a7 */
    rts                                                  /* 009A18  rts */
    .fill 6,1,0 /* 009A1A */
L_009A20:
    moveb %d1,%d2                                        /* 009A20  move.b d1, d2 */
    jsr @(0,%d2:w:4)@(0)                                 /* 009A22  jsr ([, d2.w * 4]) */
    moveal %sp@+,%a1                                     /* 009A26  movea.l (a7)+, a1 */
    movel %sp@+,%d1                                      /* 009A28  move.l (a7)+, d1 */
    movel %sp@+,%d2                                      /* 009A2A  move.l (a7)+, d2 */
    moveal %sp@+,%a2                                     /* 009A2C  movea.l (a7)+, a2 */
    tstw %d0                                             /* 009A2E  tst.w d0 */
    addqw #4,%sp                                         /* 009A30  addq.w #$4, a7 */
    rts                                                  /* 009A32  rts */
L_009A34:
    lslw #6,%d1                                          /* 009A34  lsl.w #$6, d1 */
    bpl.b L_009A46                                       /* 009A36  bpl.b $9a46 */
    bcc.b L_009A5A                                       /* 009A38  bcc.b $9a5a */
L_009A3A:
    andiw #1023,%d0                                      /* 009A3A  andi.w #$3ff, d0 */
    lea @(3584,%d0:w:4),%a1 /* 009A3E  lea.l $e00(d0.w * 4), a1 */
    rts                                                  /* 009A44  rts */
L_009A46:
    andiw #511,%d0                                       /* 009A46  andi.w #$1ff, d0 */
    moveq #-87,%d1                                       /* 009A4A  moveq #$a9, d1 */
    addw %d0,%d1                                         /* 009A4C  add.w d0, d1 */
    bgt.b L_009A3A                                       /* 009A4E  bgt.b $9a3a */
    beq.b L_009A5A                                       /* 009A50  beq.b $9a5a */
    addqw #8,%d1                                         /* 009A52  addq.w #$8, d1 */
    ble.b L_009A5A                                       /* 009A54  ble.b $9a5a */
    subqw #5,%d1                                         /* 009A56  subq.w #$5, d1 */
    bne.b L_009A3A                                       /* 009A58  bne.b $9a3a */
L_009A5A:
    andiw #255,%d0                                       /* 009A5A  andi.w #$ff, d0 */
    lea @(1024,%d0:w:4),%a1 /* 009A5E  lea.l $400(d0.w * 4), a1 */
    rts                                                  /* 009A64  rts */
GETTRAPADDRESS:
    bsr.b L_009A34                                       /* 009A66  bsr.b $9a34 */
    moveal %a1@,%a0                                      /* 009A68  movea.l (a1), a0 */
    moveq #0,%d0                                         /* 009A6A  moveq #$0, d0 */
    rts                                                  /* 009A6C  rts */
SETTRAPADDRESS:
    bsr.b L_009A34                                       /* 009A6E  bsr.b $9a34 */
    bra.l DISPATCHPATCH                                  /* 009A70  bra.l $85000 */
CACHEFLUSH:
    movel 0x6f4,%sp@-                                    /* 009A76  move.l $6f4.w, -(a7) */
    rts                                                  /* 009A7A  rts */
VCACHEFLUSH:
    movec %cacr,%d1                                      /* 009A7C  movec cacr, d1 */
    addqw #8,%d1                                         /* 009A80  addq.w #$8, d1 */
    movec %d1,%cacr                                      /* 009A82  movec d1, cacr */
    rts                                                  /* 009A86  rts */
InstallLineAVector:
    lea %pc@(DISPATCHER),%a0
    beq.b StoreLineAVector
    lea %pc@(DISPATCHER),%a0
StoreLineAVector:
    movel %a0,0x28
INITDISPATCHER:
    /* Expande a tabela de traps para RAM. */
    lea %pc@(BADTRAP),%a4                                /* 009A96  lea.l $9ae6(pc), a4 */
    moveal 0x2ae,%a3                                     /* 009A9A  movea.l $2ae.w, a3 */
    moveal %a3,%a2                                       /* 009A9E  movea.l a3, a2 */
    lea 0xe00,%a1                                        /* 009AA0  lea.l $e00.w, a1 */
    moveal %a3,%a0                                       /* 009AA4  movea.l a3, a0 */
    addal %a0@(34),%a0                                   /* 009AA6  adda.l $22(a0), a0 */
    moveq #127,%d2                                       /* 009AAA  moveq #$7f, d2 */
    movew #1023,%d0                                      /* 009AAC  move.w #$3ff, d0 */
L_009AB0:
    moveb %a0@+,%d1                                      /* 009AB0  move.b (a0)+, d1 */
    bmi.b L_009ACA                                       /* 009AB2  bmi.b $9aca */
    lslw #8,%d1                                          /* 009AB4  lsl.w #$8, d1 */
    moveb %a0@+,%d1                                      /* 009AB6  move.b (a0)+, d1 */
L_009AB8:
    addw %d1,%d1                                         /* 009AB8  add.w d1, d1 */
    beq.b L_009ADC                                       /* 009ABA  beq.b $9adc */
    addaw %d1,%a2                                        /* 009ABC  adda.w d1, a2 */
L_009ABE:
    movel %a2,%a1@+                                      /* 009ABE  move.l a2, (a1)+ */
L_009AC0:
    dbra %d0,L_009AB0                                    /* 009AC0  dbra d0, $9ab0 */
    lea 0x400,%a1                                        /* 009AC4  lea.l $400.w, a1 */
    bra.b L_009AB0                                       /* 009AC8  bra.b $9ab0 */
L_009ACA:
    andw %d2,%d1                                         /* 009ACA  and.w d2, d1 */
    beq.b L_009AD8                                       /* 009ACC  beq.b $9ad8 */
    cmpw %d2,%d1                                         /* 009ACE  cmp.w d2, d1 */
    bne.b L_009AB8                                       /* 009AD0  bne.b $9ab8 */
    moveal %a0@+,%a2                                     /* 009AD2  movea.l (a0)+, a2 */
    addal %a3,%a2                                        /* 009AD4  adda.l a3, a2 */
    bra.b L_009ABE                                       /* 009AD6  bra.b $9abe */
L_009AD8:
    movel %a4,%a1@+                                      /* 009AD8  move.l a4, (a1)+ */
    bra.b L_009AC0                                       /* 009ADA  bra.b $9ac0 */
L_009ADC:
    bra.l CACHEVECTORPATCH                               /* 009ADC  bra.l $8500c */
    .fill 4,1,0 /* 009AE2 */
BADTRAP:
    moveml %d0-%sp,0xc30                                 /* 009AE6  movem.l d0-d7/a0-a7, $c30.w */
    moveq #12,%d0                                        /* 009AEC  moveq #$c, d0 */
    jmp %pc@(SYSERR1)                                    /* 009AEE  jmp $2726(pc) */
    .fill 14,1,0 /* 009AF2 */
INTHND:
    rte                                                  /* 009B00  rte */
    .fill 14,1,0 /* 009B02 */
InterruptVector_009B10:
    moveml %d0-%d3/%a0-%a3,%sp@-                           /* 009B10 */
    lea %pc@(IopInterrupt0),%a3                                    /* 009B14 */
    bra.b Interrupt_009B68                                 /* 009B18 */
    .fill 6,1,0 /* 009B1A */
InterruptVector_009B20:
    moveml %d0-%d3/%a0-%a3,%sp@-                           /* 009B20 */
    lea %pc@(SCCIOPBYPASSINT),%a3                          /* 009B24 */
    bra.b Interrupt_009B68                                 /* 009B28 */
    .fill 6,1,0 /* 009B2A */
InterruptVector_009B30:
    moveml %d0-%d3/%a0-%a3,%sp@-                           /* 009B30 */
    lea %pc@(OssInterruptLevel2),%a3                                    /* 009B34 */
    bra.b Interrupt_009B68                                 /* 009B38 */
    .fill 6,1,0 /* 009B3A */
InterruptVector_009B40:
    moveml %d0-%d3/%a0-%a3,%sp@-                           /* 009B40 */
    lea %pc@(Via2InterruptDispatch),%a3                    /* 009B44 */
    bra.b Interrupt_009B68                                 /* 009B48 */
    .fill 6,1,0 /* 009B4A */
InterruptVector_009B50:
    moveml %d0-%d3/%a0-%a3,%sp@-                           /* 009B50 */
    lea %pc@(OssInterruptLevel1),%a3                                    /* 009B54 */
    bra.b Interrupt_009B68                                 /* 009B58 */
    .fill 6,1,0 /* 009B5A */
InterruptVector_009B60:
    moveml %d0-%d3/%a0-%a3,%sp@-                           /* 009B60 */
    lea %pc@(Via1InterruptDispatch),%a3                    /* 009B64 */
Interrupt_009B68:
    tstb 0xcb2                                             /* 009B68 */
    bne.b Interrupt_009B8A                                 /* 009B6C */
Interrupt_009B6E:
    jsr %a3@                                               /* 009B6E */
    tstl 0xd94                                             /* 009B70 */
    beq.b Interrupt_009B84                                 /* 009B74 */
    moveq #7,%d0                                           /* 009B76 */
    andb %sp@(32),%d0                                      /* 009B78 */
    bne.b Interrupt_009B84                                 /* 009B7C */
    moveal 0x6e4,%a0                                       /* 009B7E */
    jsr %a0@                                               /* 009B82 */
Interrupt_009B84:
    moveml %sp@+,%d0-%d3/%a0-%a3                           /* 009B84 */
    rte                                                    /* 009B88 */
Interrupt_009B8A:
    btst #0,0xb73                                          /* 009B8A */
    beq.b Interrupt_009B6E                                 /* 009B90 */
    moveq #0,%d0                                           /* 009B92 */
    moveal 0xdbc,%a0                                       /* 009B94 */
    jsr %a0@                                               /* 009B98 */
    jsr %a3@                                               /* 009B9A */
    tstl 0xd94                                             /* 009B9C */
    beq.b Interrupt_009BB0                                 /* 009BA0 */
    moveq #7,%d0                                           /* 009BA2 */
    andb %sp@(32),%d0                                      /* 009BA4 */
    bne.b Interrupt_009BB0                                 /* 009BA8 */
    moveal 0x6e4,%a0                                       /* 009BAA */
    jsr %a0@                                               /* 009BAE */
Interrupt_009BB0:
    moveq #1,%d0                                           /* 009BB0 */
    moveal 0xdbc,%a0                                       /* 009BB2 */
    jsr %a0@                                               /* 009BB6 */
    moveml %sp@+,%d0-%d3/%a0-%a3                           /* 009BB8 */
    rte                                                    /* 009BBC */
    .fill 2,1,0 /* 009BBE */
Via1InterruptDispatch:
    moveal 0x1d4,%a1                                       /* 009BC0 */
    moveq #127,%d0                                         /* 009BC4 */
    andb %a1@(6656),%d0                                    /* 009BC6 */
    andb %a1@(7168),%d0                                    /* 009BCA */
    moveaw %pc@(ViaInterruptVectorAddresses,%d0:w:2),%a0   /* 009BCE */
    moveal %a0@,%a0                                        /* 009BD2 */
    jmp %a0@                                               /* 009BD4 */
    .fill 10,1,0 /* 009BD6 */
Via2InterruptDispatch:
    moveal 0xcec,%a1                                       /* 009BE0 */
    moveq #127,%d0                                         /* 009BE4 */
    andb %a1@(6659),%d0                                    /* 009BE6 */
    lea 0xbde,%a0                                          /* 009BEA */
    andb %a1@(7187),%d0                                    /* 009BEE */
    addaw %pc@(ViaInterruptVectorAddresses,%d0:w:2),%a0    /* 009BF2 */
    moveal %a0@,%a0                                        /* 009BF6 */
    jmp %a0@                                               /* 009BF8 */
ViaInterruptVectorAddresses:
    .word 0x01ae /* 009BFA: máscara 0x00 */
    .word 0x0192 /* 009BFC: máscara 0x01 */
    .word 0x0196 /* 009BFE: máscara 0x02 */
    .word 0x0192 /* 009C00: máscara 0x03 */
    .word 0x019a /* 009C02: máscara 0x04 */
    .word 0x0192 /* 009C04: máscara 0x05 */
    .word 0x0196 /* 009C06: máscara 0x06 */
    .word 0x0192 /* 009C08: máscara 0x07 */
    .word 0x019e /* 009C0A: máscara 0x08 */
    .word 0x0192 /* 009C0C: máscara 0x09 */
    .word 0x0196 /* 009C0E: máscara 0x0a */
    .word 0x0192 /* 009C10: máscara 0x0b */
    .word 0x019a /* 009C12: máscara 0x0c */
    .word 0x0192 /* 009C14: máscara 0x0d */
    .word 0x0196 /* 009C16: máscara 0x0e */
    .word 0x0192 /* 009C18: máscara 0x0f */
    .word 0x01a2 /* 009C1A: máscara 0x10 */
    .word 0x0192 /* 009C1C: máscara 0x11 */
    .word 0x0196 /* 009C1E: máscara 0x12 */
    .word 0x0192 /* 009C20: máscara 0x13 */
    .word 0x019a /* 009C22: máscara 0x14 */
    .word 0x0192 /* 009C24: máscara 0x15 */
    .word 0x0196 /* 009C26: máscara 0x16 */
    .word 0x0192 /* 009C28: máscara 0x17 */
    .word 0x019e /* 009C2A: máscara 0x18 */
    .word 0x0192 /* 009C2C: máscara 0x19 */
    .word 0x0196 /* 009C2E: máscara 0x1a */
    .word 0x0192 /* 009C30: máscara 0x1b */
    .word 0x019a /* 009C32: máscara 0x1c */
    .word 0x0192 /* 009C34: máscara 0x1d */
    .word 0x0196 /* 009C36: máscara 0x1e */
    .word 0x0192 /* 009C38: máscara 0x1f */
    .word 0x01a6 /* 009C3A: máscara 0x20 */
    .word 0x0192 /* 009C3C: máscara 0x21 */
    .word 0x0196 /* 009C3E: máscara 0x22 */
    .word 0x0192 /* 009C40: máscara 0x23 */
    .word 0x019a /* 009C42: máscara 0x24 */
    .word 0x0192 /* 009C44: máscara 0x25 */
    .word 0x0196 /* 009C46: máscara 0x26 */
    .word 0x0192 /* 009C48: máscara 0x27 */
    .word 0x019e /* 009C4A: máscara 0x28 */
    .word 0x0192 /* 009C4C: máscara 0x29 */
    .word 0x0196 /* 009C4E: máscara 0x2a */
    .word 0x0192 /* 009C50: máscara 0x2b */
    .word 0x019a /* 009C52: máscara 0x2c */
    .word 0x0192 /* 009C54: máscara 0x2d */
    .word 0x0196 /* 009C56: máscara 0x2e */
    .word 0x0192 /* 009C58: máscara 0x2f */
    .word 0x01a2 /* 009C5A: máscara 0x30 */
    .word 0x0192 /* 009C5C: máscara 0x31 */
    .word 0x0196 /* 009C5E: máscara 0x32 */
    .word 0x0192 /* 009C60: máscara 0x33 */
    .word 0x019a /* 009C62: máscara 0x34 */
    .word 0x0192 /* 009C64: máscara 0x35 */
    .word 0x0196 /* 009C66: máscara 0x36 */
    .word 0x0192 /* 009C68: máscara 0x37 */
    .word 0x019e /* 009C6A: máscara 0x38 */
    .word 0x0192 /* 009C6C: máscara 0x39 */
    .word 0x0196 /* 009C6E: máscara 0x3a */
    .word 0x0192 /* 009C70: máscara 0x3b */
    .word 0x019a /* 009C72: máscara 0x3c */
    .word 0x0192 /* 009C74: máscara 0x3d */
    .word 0x0196 /* 009C76: máscara 0x3e */
    .word 0x0192 /* 009C78: máscara 0x3f */
    .word 0x01aa /* 009C7A: máscara 0x40 */
    .word 0x0192 /* 009C7C: máscara 0x41 */
    .word 0x0196 /* 009C7E: máscara 0x42 */
    .word 0x0192 /* 009C80: máscara 0x43 */
    .word 0x019a /* 009C82: máscara 0x44 */
    .word 0x0192 /* 009C84: máscara 0x45 */
    .word 0x0196 /* 009C86: máscara 0x46 */
    .word 0x0192 /* 009C88: máscara 0x47 */
    .word 0x019e /* 009C8A: máscara 0x48 */
    .word 0x0192 /* 009C8C: máscara 0x49 */
    .word 0x0196 /* 009C8E: máscara 0x4a */
    .word 0x0192 /* 009C90: máscara 0x4b */
    .word 0x019a /* 009C92: máscara 0x4c */
    .word 0x0192 /* 009C94: máscara 0x4d */
    .word 0x0196 /* 009C96: máscara 0x4e */
    .word 0x0192 /* 009C98: máscara 0x4f */
    .word 0x01a2 /* 009C9A: máscara 0x50 */
    .word 0x0192 /* 009C9C: máscara 0x51 */
    .word 0x0196 /* 009C9E: máscara 0x52 */
    .word 0x0192 /* 009CA0: máscara 0x53 */
    .word 0x019a /* 009CA2: máscara 0x54 */
    .word 0x0192 /* 009CA4: máscara 0x55 */
    .word 0x0196 /* 009CA6: máscara 0x56 */
    .word 0x0192 /* 009CA8: máscara 0x57 */
    .word 0x019e /* 009CAA: máscara 0x58 */
    .word 0x0192 /* 009CAC: máscara 0x59 */
    .word 0x0196 /* 009CAE: máscara 0x5a */
    .word 0x0192 /* 009CB0: máscara 0x5b */
    .word 0x019a /* 009CB2: máscara 0x5c */
    .word 0x0192 /* 009CB4: máscara 0x5d */
    .word 0x0196 /* 009CB6: máscara 0x5e */
    .word 0x0192 /* 009CB8: máscara 0x5f */
    .word 0x01a6 /* 009CBA: máscara 0x60 */
    .word 0x0192 /* 009CBC: máscara 0x61 */
    .word 0x0196 /* 009CBE: máscara 0x62 */
    .word 0x0192 /* 009CC0: máscara 0x63 */
    .word 0x019a /* 009CC2: máscara 0x64 */
    .word 0x0192 /* 009CC4: máscara 0x65 */
    .word 0x0196 /* 009CC6: máscara 0x66 */
    .word 0x0192 /* 009CC8: máscara 0x67 */
    .word 0x019e /* 009CCA: máscara 0x68 */
    .word 0x0192 /* 009CCC: máscara 0x69 */
    .word 0x0196 /* 009CCE: máscara 0x6a */
    .word 0x0192 /* 009CD0: máscara 0x6b */
    .word 0x019a /* 009CD2: máscara 0x6c */
    .word 0x0192 /* 009CD4: máscara 0x6d */
    .word 0x0196 /* 009CD6: máscara 0x6e */
    .word 0x0192 /* 009CD8: máscara 0x6f */
    .word 0x01a2 /* 009CDA: máscara 0x70 */
    .word 0x0192 /* 009CDC: máscara 0x71 */
    .word 0x0196 /* 009CDE: máscara 0x72 */
    .word 0x0192 /* 009CE0: máscara 0x73 */
    .word 0x019a /* 009CE2: máscara 0x74 */
    .word 0x0192 /* 009CE4: máscara 0x75 */
    .word 0x0196 /* 009CE6: máscara 0x76 */
    .word 0x0192 /* 009CE8: máscara 0x77 */
    .word 0x019e /* 009CEA: máscara 0x78 */
    .word 0x0192 /* 009CEC: máscara 0x79 */
    .word 0x0196 /* 009CEE: máscara 0x7a */
    .word 0x0192 /* 009CF0: máscara 0x7b */
    .word 0x019a /* 009CF2: máscara 0x7c */
    .word 0x0192 /* 009CF4: máscara 0x7d */
    .word 0x0196 /* 009CF6: máscara 0x7e */
    .word 0x0192 /* 009CF8: máscara 0x7f */
    .fill 6,1,0 /* 009CFA */
SCCIOPBYPASSINT:
    moveal 0x1d8,%a0                                     /* 009D00  movea.l $1d8.w, a0 */
    moveb %a0@,%d0                                       /* 009D04  move.b (a0), d0 */
    moveal 0x1dc,%a1                                     /* 009D06  movea.l $1dc.w, a1 */
    moveb #2,%a1@                                        /* 009D0A  move.b #$2, (a1) */
    lea 0x1b2,%a2                                        /* 009D0E  lea.l $1b2.w, a2 */
    moveq #14,%d0                                        /* 009D12  moveq #$e, d0 */
    andb %a0@,%d0                                        /* 009D14  and.b (a0), d0 */
    cmpib #8,%d0                                         /* 009D16  cmpi.b #$8, d0 */
    blt.b L_009D20                                       /* 009D1A  blt.b $9d20 */
    addqw #2,%a0                                         /* 009D1C  addq.w #$2, a0 */
    addqw #2,%a1                                         /* 009D1E  addq.w #$2, a1 */
L_009D20:
    moveal %a2@(0,%d0:w:2),%a2                           /* 009D20  movea.l (a2, d0.w * 2), a2 */
    jmp %a2@                                             /* 009D24  jmp (a2) */
    .fill 10,1,0 /* 009D26 */
SccExternalInterruptB:
    moveb %a0@,%d0                                         /* 009D30 */
    lea 0x2cf,%a3                                          /* 009D32 */
    lea 0x2be,%a2                                          /* 009D36 */
    bra.b Interrupt_009D4A                                 /* 009D3A */
    .fill 4,1,0 /* 009D3C */
SccExternalInterruptA:
    moveb %a0@,%d0                                         /* 009D40 */
    lea 0x2ce,%a3                                          /* 009D42 */
    lea 0x2c6,%a2                                          /* 009D46 */
Interrupt_009D4A:
    moveb #15,%a1@                                         /* 009D4A */
    moveb %a3@,%d1                                         /* 009D4E */
    moveb %d0,%a3@                                         /* 009D50 */
    eorb %d0,%d1                                           /* 009D52 */
    andb %a0@,%d1                                          /* 009D54 */
    moveb #16,%a1@                                         /* 009D56 */
    moveal %a2@,%a2                                        /* 009D5A */
    jmp %a2@                                               /* 009D5C */
    .fill 2,1,0 /* 009D5E */
IopInterrupt0:
    moveq #0,%d0                                           /* 009D60 */
    jmp %pc@(IOPINTERRUPT)                                 /* 009D62 */
    .fill 10,1,0 /* 009D66 */
IopInterrupt1:
    moveb #1,%a1@(6656)                                    /* 009D70 */
Interrupt_009D76:
    moveq #1,%d0                                           /* 009D76 */
    jmp %pc@(IOPINTERRUPT)                                 /* 009D78 */
    .fill 4,1,0 /* 009D7C */
OssInterruptLevel1:
    moveal 0xcec,%a1                                       /* 009D80 */
    movew %a1@(514),%d0                                    /* 009D84 */
    btst #6,%d0                                            /* 009D88 */
    bne.b Interrupt_009D9E                                 /* 009D8C */
Interrupt_009D8E:
    btst #11,%d0                                           /* 009D8E */
    bne.w Via1InterruptDispatch                            /* 009D92 */
    btst #10,%d0                                           /* 009D96 */
    bne.b Interrupt_009DF0                                 /* 009D9A */
    rts                                                    /* 009D9C */
Interrupt_009D9E:
    moveq #7,%d1                                           /* 009D9E */
    andb %a1@(6),%d1                                       /* 009DA0 */
    bne.b Interrupt_009D76                                 /* 009DA4 */
    bra.b Interrupt_009D8E                                 /* 009DA6 */
    .fill 8,1,0 /* 009DA8 */
OssInterruptLevel2:
    moveal 0xcec,%a1                                       /* 009DB0 */
    movew %a1@(514),%d0                                    /* 009DB4 */
    btst #9,%d0                                            /* 009DB8 */
    bne.b Interrupt_009DCA                                 /* 009DBC */
Interrupt_009DBE:
    btst #8,%d0                                            /* 009DBE */
    bne.b Interrupt_009DD8                                 /* 009DC2 */
Interrupt_009DC4:
    moveal 0xd74,%a0                                       /* 009DC4 */
    jmp %a0@                                               /* 009DC8 */
Interrupt_009DCA:
    moveq #7,%d1                                           /* 009DCA */
    andb %a1@(9),%d1                                       /* 009DCC */
    beq.b Interrupt_009DBE                                 /* 009DD0 */
    moveal 0xd7c,%a0                                       /* 009DD2 */
    jmp %a0@                                               /* 009DD6 */
Interrupt_009DD8:
    moveq #7,%d1                                           /* 009DD8 */
    andb %a1@(8),%d1                                       /* 009DDA */
    beq.b Interrupt_009DC4                                 /* 009DDE */
    moveal 0xd80,%a0                                       /* 009DE0 */
    jmp %a0@                                               /* 009DE4 */
    .fill 10,1,0 /* 009DE6 */
Interrupt_009DF0:
    lea %a1@(-6137),%a1                                    /* 009DF0 */
    moveal 0x196,%a0                                       /* 009DF4 */
    jmp %a0@                                               /* 009DF8 */
    /* Entrada externa não demonstrada. */
    moveal 0x19a,%a0                                      /* 009DFA  moveal 0x19a,%a0 */
    jmp %a0@                                              /* 009DFE  jmp %a0@ */
Level7PowerOffInterrupt:
    bset #6,0xc2c                                          /* 009E00 */
    bne.b Interrupt_009E14                                 /* 009E06 */
    movew %sp@,%sr                                         /* 009E08 */
    moveml %d0/%a0,%sp@-                                   /* 009E0A */
    .word 0xa05b                                           /* 009E0E */
    moveml %sp@+,%d0/%a0                                   /* 009E10 */
Interrupt_009E14:
    rte                                                    /* 009E14 */
POWEROFF:
    bsr.w L_009E42                                       /* 009E16  bsr.w $9e42 */
    bsr.l PMGRPOWEROFFPATCH                              /* 009E1A  bsr.l $8af6c */
    lea 0xb634,%a0                                       /* 009E20  lea.l $b634.l, a0 */
    jmp %pc@(.-6,%a0:l)                                  /* 009E26  jmp $9e20(pc, a0.l) */
POWEROFFCONT:
    moveal 0xcec,%a0                                     /* 009E2A  movea.l $cec.w, a0 */
    bra.b L_009E34                                       /* 009E2E  bra.b $9e34 */
    .fill 4,1,0 /* 009E30 */
L_009E34:
    btst #2,0xdd1                                        /* 009E34  btst.b #$2, $dd1.w */
    beq.b L_009E42                                       /* 009E3A  beq.b $9e42 */
    bset #7,%a0@(516)                                    /* 009E3C  bset.b #$7, $204(a0) */
L_009E42:
    movel #-98304000,%d0                                 /* 009E42  move.l #$fa240000, d0 */
L_009E48:
    movew 0xd00,%d0                                      /* 009E48  move.w $d00.w, d0 */
PC_009E4C:
    dbra %d0,PC_009E4C                                   /* 009E4C  dbra d0, $9e4c */
    addql #1,%d0                                         /* 009E50  addq.l #$1, d0 */
    bne.b L_009E48                                       /* 009E52  bne.b $9e48 */
    rts                                                  /* 009E54  rts */
INITINTHANDLER:
    lea 0x192,%a0                                        /* 009E56  lea.l $192.w, a0 */
    lea %pc@(PC_009F4A),%a1                              /* 009E5A  lea.l $9f4a(pc), a1 */
    moveq #15,%d0                                        /* 009E5E  moveq #$f, d0 */
PC_009E60:
    movel %a1,%a0@+                                      /* 009E60  move.l a1, (a0)+ */
    dbra %d0,PC_009E60                                   /* 009E62  dbra d0, $9e60 */
    lea %pc@(CLOCK),%a0                                  /* 009E66  lea.l $b140(pc), a0 */
    movel %a0,0x192                                      /* 009E6A  move.l a0, $192.w */
    lea %pc@(VBLINT),%a0                                 /* 009E6E  lea.l $a296(pc), a0 */
    movel %a0,0x196                                      /* 009E72  move.l a0, $196.w */
    btst #2,0xb22                                        /* 009E76  btst.b #$2, $b22.w */
    beq.b L_009EA0                                       /* 009E7C  beq.b $9ea0 */
    lea 0x1b6,%a2                                        /* 009E7E  lea.l $1b6.w, a2 */
    lea %pc@(SccExternalInterruptB),%a0                                  /* 009E82  lea.l $9d30(pc), a0 */
    movel %a0,%a2@                                       /* 009E86  move.l a0, (a2) */
    lea %pc@(SccExternalInterruptA),%a0                                  /* 009E88  lea.l $9d40(pc), a0 */
    movel %a0,%a2@(16)                                   /* 009E8C  move.l a0, $10(a2) */
    lea 0x2be,%a2                                        /* 009E90  lea.l $2be.w, a2 */
    lea %pc@(PC_009F4A),%a0                              /* 009E94  lea.l $9f4a(pc), a0 */
    movel %a0,%a2@+                                      /* 009E98  move.l a0, (a2)+ */
    movel %a0,%a2@+                                      /* 009E9A  move.l a0, (a2)+ */
    movel %a0,%a2@+                                      /* 009E9C  move.l a0, (a2)+ */
    movel %a0,%a2@+                                      /* 009E9E  move.l a0, (a2)+ */
L_009EA0:
    lea 0xd70,%a2                                        /* 009EA0  lea.l $d70.w, a2 */
    moveq #7,%d0                                         /* 009EA4  moveq #$7, d0 */
PC_009EA6:
    movel %a0,%a2@+                                      /* 009EA6  move.l a0, (a2)+ */
    dbra %d0,PC_009EA6                                   /* 009EA8  dbra d0, $9ea6 */
    lea %pc@(SLOTINT),%a0                                /* 009EAC  lea.l $6e98(pc), a0 */
    bra.l INITSLOTINTSPATCH                              /* 009EB0  bra.l $8bc22 */
    .fill 2,1,0 /* 009EB6 */
INTHANDLERNOVIA2:
    lea %pc@(RBVSLOTINT),%a0                             /* 009EB8  lea.l $6eaa(pc), a0 */
    btst #5,0xdd2                                        /* 009EBC  btst.b #$5, $dd2.w */
    bne.b GOTSLOTHANDLER                                 /* 009EC2  bne.b $9ed0 */
    lea %pc@(OSSSLOTINT),%a0                             /* 009EC4  lea.l $6ec0(pc), a0 */
    btst #2,0xdd1                                        /* 009EC8  btst.b #$2, $dd1.w */
    nop                                                  /* 009ECE  nop */
GOTSLOTHANDLER:
    movel %a0,0xd74                                      /* 009ED0  move.l a0, $d74.w */
    lea 0x64,%a2                                         /* 009ED4  lea.l $64.w, a2 */
    btst #2,0xdd1                                        /* 009ED8  btst.b #$2, $dd1.w */
    beq.b L_009EEC                                       /* 009EDE  beq.b $9eec */
    lea %pc@(InterruptVector_009B50),%a0                                  /* 009EE0  lea.l $9b50(pc), a0 */
    movel %a0,%a2@+                                      /* 009EE4  move.l a0, (a2)+ */
    lea %pc@(InterruptVector_009B30),%a0                                  /* 009EE6  lea.l $9b30(pc), a0 */
    movel %a0,%a2@+                                      /* 009EEA  move.l a0, (a2)+ */
L_009EEC:
    btst #2,0xdd1                                        /* 009EEC  btst.b #$2, $dd1.w */
    bne.b L_009F10                                       /* 009EF2  bne.b $9f10 */
    lea %pc@(InterruptVector_009B60),%a0                                  /* 009EF4  lea.l $9b60(pc), a0 */
    movel %a0,%a2@+                                      /* 009EF8  move.l a0, (a2)+ */
    lea %pc@(InterruptVector_009B40),%a0                                  /* 009EFA  lea.l $9b40(pc), a0 */
    movel %a0,%a2@+                                      /* 009EFE  move.l a0, (a2)+ */
    btst #0,0xdd1                                        /* 009F00  btst.b #$0, $dd1.w */
    beq.b L_009F10                                       /* 009F06  beq.b $9f10 */
    lea %pc@(IopInterrupt1),%a0                                  /* 009F08  lea.l $9d70(pc), a0 */
    movel %a0,0xd70                                      /* 009F0C  move.l a0, $d70.w */
L_009F10:
    lea %pc@(.+672),%a0                                  /* 009F10  lea.l $a1b0(pc), a0 */
    movel %a0,%a2@+                                      /* 009F14  move.l a0, (a2)+ */
    btst #1,0xdd1                                        /* 009F16  btst.b #$1, $dd1.w */
    beq.b L_009F24                                       /* 009F1C  beq.b $9f24 */
    lea %pc@(InterruptVector_009B10),%a0                                 /* 009F1E  lea.l $9b10(pc), a0 */
    movel %a0,%a2@+                                      /* 009F22  move.l a0, (a2)+ */
L_009F24:
    btst #1,0xdd1                                        /* 009F24  btst.b #$1, $dd1.w */
    bne.b L_009F32                                       /* 009F2A  bne.b $9f32 */
    lea %pc@(InterruptVector_009B20),%a0                                 /* 009F2C  lea.l $9b20(pc), a0 */
    movel %a0,%a2@+                                      /* 009F30  move.l a0, (a2)+ */
L_009F32:
    lea %pc@(INTHND),%a0                                 /* 009F32  lea.l $9b00(pc), a0 */
    movel %a0,%a2@+                                      /* 009F36  move.l a0, (a2)+ */
    lea %pc@(INTHND),%a0                                 /* 009F38  lea.l $9b00(pc), a0 */
    cmpib #0,0xcb3                                       /* 009F3C  cmpi.b #$0, $cb3.w */
    bne.b L_009F48                                       /* 009F42  bne.b $9f48 */
    lea %pc@(Level7PowerOffInterrupt),%a0                                  /* 009F44  lea.l $9e00(pc), a0 */
L_009F48:
    movel %a0,%a2@+                                      /* 009F48  move.l a0, (a2)+ */
PC_009F4A:
    rts                                                  /* 009F4A  rts */
DISABLEINTSOURCES:
    moveal 0x1d4,%a0                                     /* 009F4C  movea.l $1d4.w, a0 */
    moveb #127,%a0@(7168)                                /* 009F50  move.b #$7f, $1c00(a0) */
    moveal 0xcec,%a0                                     /* 009F56  movea.l $cec.w, a0 */
    btst #3,0xdd2                                        /* 009F5A  btst.b #$3, $dd2.w */
    bne.b L_009F6A                                       /* 009F60  bne.b $9f6a */
    btst #5,0xdd2                                        /* 009F62  btst.b #$5, $dd2.w */
    beq.b L_009F70                                       /* 009F68  beq.b $9f70 */
L_009F6A:
    moveb #127,%a0@(7187)                                /* 009F6A  move.b #$7f, $1c13(a0) */
L_009F70:
    btst #2,0xdd1                                        /* 009F70  btst.b #$2, $dd1.w */
    beq.b L_009F98                                       /* 009F76  beq.b $9f98 */
    moveal 0xcec,%a0                                     /* 009F78  movea.l $cec.w, a0 */
    .byte 0x41,0xe8,0x00,0x00                            /* 009F7C  lea.l $0(a0), a0 */
    moveq #14,%d0                                        /* 009F80  moveq #$e, d0 */
PC_009F82:
    clrb %a0@+                                           /* 009F82  clr.b (a0)+ */
    dbra %d0,PC_009F82                                   /* 009F84  dbra d0, $9f82 */
    moveal 0xcec,%a0                                     /* 009F88  movea.l $cec.w, a0 */
    moveb #1,%a0@(11)                                    /* 009F8C  move.b #$1, $b(a0) */
    moveb #4,%a0@(7)                                     /* 009F92  move.b #$4, $7(a0) */
L_009F98:
    rts                                                  /* 009F98  rts */
ENABLE60HZINTS:
    btst #2,0xdd1                                        /* 009F9A  btst.b #$2, $dd1.w */
    beq.b L_009FAE                                       /* 009FA0  beq.b $9fae */
    moveal 0xcec,%a0                                     /* 009FA2  movea.l $cec.w, a0 */
    moveb #1,%a0@(10)                                    /* 009FA6  move.b #$1, $a(a0) */
    rts                                                  /* 009FAC  rts */
L_009FAE:
    moveal 0x1d4,%a0                                     /* 009FAE  movea.l $1d4.w, a0 */
    moveb #0x82,%a0@(7168)           /* 009FB2  move.b #$82, $1c00(a0) */
    rts                                                  /* 009FB8  rts */
    .fill 6,1,0 /* 009FBA */
    moveq #9,%d0 /* 009FC0 */
    jmp %pc@(.-12502) /* 009FC2 */
ENABLESLOTINTS:
    btst #2,0xdd1                                        /* 009FC6  btst.b #$2, $dd1.w */
    beq.b L_009FE2                                       /* 009FCC  beq.b $9fe2 */
    moveal 0xcec,%a0                                     /* 009FCE  movea.l $cec.w, a0 */
    .byte 0x41,0xe8,0x00,0x00                            /* 009FD2  lea.l $0(a0), a0 */
    moveq #5,%d0                                         /* 009FD6  moveq #$5, d0 */
PC_009FD8:
    moveb #2,%a0@+                                       /* 009FD8  move.b #$2, (a0)+ */
    dbra %d0,PC_009FD8                                   /* 009FDC  dbra d0, $9fd8 */
    rts                                                  /* 009FE0  rts */
L_009FE2:
    moveal 0xcec,%a0                                     /* 009FE2  movea.l $cec.w, a0 */
    moveb #0x82,%a0@(7187)           /* 009FE6  move.b #$82, $1c13(a0) */
    rts                                                  /* 009FEC  rts */
ENABLESWIMIOPINTS:
    btst #2,0xdd1                                        /* 009FEE  btst.b #$2, $dd1.w */
    beq.b L_00A002                                       /* 009FF4  beq.b $a002 */
    moveal 0xcec,%a0                                     /* 009FF6  movea.l $cec.w, a0 */
    moveb #1,%a0@(6)                                     /* 009FFA  move.b #$1, $6(a0) */
    rts                                                  /* 00A000  rts */
L_00A002:
    moveal 0xcec,%a0                                     /* 00A002  movea.l $cec.w, a0 */
    moveb #0x81,%a0@(7187)           /* 00A006  move.b #$81, $1c13(a0) */
    rts                                                  /* 00A00C  rts */
ENABLEASCINTS:
    btst #2,0xdd1                                        /* 00A00E  btst.b #$2, $dd1.w */
    beq.b L_00A022                                       /* 00A014  beq.b $a022 */
    moveal 0xcec,%a0                                     /* 00A016  movea.l $cec.w, a0 */
    moveb #2,%a0@(8)                                     /* 00A01A  move.b #$2, $8(a0) */
    rts                                                  /* 00A020  rts */
L_00A022:
    moveal 0xcec,%a0                                     /* 00A022  movea.l $cec.w, a0 */
    moveb #0x90,%a0@(7187)           /* 00A026  move.b #$90, $1c13(a0) */
    rts                                                  /* 00A02C  rts */
DISABLEASCINTS:
    btst #2,0xdd1                                        /* 00A02E  btst.b #$2, $dd1.w */
    beq.b L_00A040                                       /* 00A034  beq.b $a040 */
    moveal 0xcec,%a0                                     /* 00A036  movea.l $cec.w, a0 */
    clrb %a0@(8)                                         /* 00A03A  clr.b $8(a0) */
    rts                                                  /* 00A03E  rts */
L_00A040:
    moveal 0xcec,%a0                                     /* 00A040  movea.l $cec.w, a0 */
    moveb #16,%a0@(7187)                                 /* 00A044  move.b #$10, $1c13(a0) */
    rts                                                  /* 00A04A  rts */
CLEARASCINT:
    btst #2,0xdd1                                        /* 00A04C  btst.b #$2, $dd1.w */
    beq.b L_00A056                                       /* 00A052  beq.b $a056 */
    rts                                                  /* 00A054  rts */
L_00A056:
    moveal 0xcec,%a0                                     /* 00A056  movea.l $cec.w, a0 */
    moveb #0x90,%a0@(6659)           /* 00A05A  move.b #$90, $1a03(a0) */
    rts                                                  /* 00A060  rts */
ENABLESCSIINTS:
    btst #2,0xdd1                                        /* 00A062  btst.b #$2, $dd1.w */
    beq.b L_00A076                                       /* 00A068  beq.b $a076 */
    moveal 0xcec,%a0                                     /* 00A06A  movea.l $cec.w, a0 */
    moveb #2,%a0@(9)                                     /* 00A06E  move.b #$2, $9(a0) */
    rts                                                  /* 00A074  rts */
L_00A076:
    moveal 0xcec,%a0                                     /* 00A076  movea.l $cec.w, a0 */
    btst #7,0xdd2                                        /* 00A07A  btst.b #$7, $dd2.w */
    beq.b L_00A08A                                       /* 00A080  beq.b $a08a */
    moveb #0x88,%a0@(7187)           /* 00A082  move.b #$88, $1c13(a0) */
    rts                                                  /* 00A088  rts */
L_00A08A:
    bra.w L_00A196                                       /* 00A08A  bra.w $a196 */
    nop /* 00A08E */
    rts /* 00A090 */
    rts /* 00A092 */
DISABLESCSIINTS:
    btst #2,0xdd1                                        /* 00A094  btst.b #$2, $dd1.w */
    beq.b L_00A0A6                                       /* 00A09A  beq.b $a0a6 */
    moveal 0xcec,%a0                                     /* 00A09C  movea.l $cec.w, a0 */
    clrb %a0@(9)                                         /* 00A0A0  clr.b $9(a0) */
    rts                                                  /* 00A0A4  rts */
L_00A0A6:
    moveal 0xcec,%a0                                     /* 00A0A6  movea.l $cec.w, a0 */
    btst #7,0xdd2                                        /* 00A0AA  btst.b #$7, $dd2.w */
    beq.b L_00A0BA                                       /* 00A0B0  beq.b $a0ba */
    moveb #8,%a0@(7187)                                  /* 00A0B2  move.b #$8, $1c13(a0) */
    rts                                                  /* 00A0B8  rts */
L_00A0BA:
    moveb #8,%a0@(7187)                                  /* 00A0BA  move.b #$8, $1c13(a0) */
    rts                                                  /* 00A0C0  rts */
    rts /* 00A0C2 */
CLEARSCSIINT:
    btst #2,0xdd1                                        /* 00A0C4  btst.b #$2, $dd1.w */
    beq.b L_00A0CE                                       /* 00A0CA  beq.b $a0ce */
    rts                                                  /* 00A0CC  rts */
L_00A0CE:
    moveal 0xcec,%a0                                     /* 00A0CE  movea.l $cec.w, a0 */
    btst #7,0xdd2                                        /* 00A0D2  btst.b #$7, $dd2.w */
    beq.b L_00A0E2                                       /* 00A0D8  beq.b $a0e2 */
    moveb #0x88,%a0@(6659)           /* 00A0DA  move.b #$88, $1a03(a0) */
    rts                                                  /* 00A0E0  rts */
L_00A0E2:
    moveb #0x88,%a0@(6659)           /* 00A0E2  move.b #$88, $1a03(a0) */
    rts                                                  /* 00A0E8  rts */
    rts /* 00A0EA */
    .fill 4,1,0 /* 00A0EC */
DEBUGUTIL:
    lea %pc@(PC_00A104),%a0                              /* 00A0F0  lea.l $a104(pc), a0 */
    cmpl %a0@+,%d0                                       /* 00A0F4  cmp.l (a0)+, d0 */
    bhi.b L_00A100                                       /* 00A0F6  bhi.b $a100 */
    addw %d0,%d0                                         /* 00A0F8  add.w d0, d0 */
    addaw %a0@(0,%d0:w),%a0                              /* 00A0FA  adda.w (a0, d0.w), a0 */
    jmp %a0@                                             /* 00A0FE  jmp (a0) */
L_00A100:
    moveq #-50,%d0                                       /* 00A100  moveq #$ce, d0 */
    rts                                                  /* 00A102  rts */
PC_00A104:
    .long 3 /* 00A104 seletor máximo */
DebugUtilOffsets:
    .word 0x00A110-0x00A108,0x00A116-0x00A108,0x00A11A-0x00A108,0x00A11E-0x00A108
    movel %pc@(.-12),%d0                                        /* 00A110  movel %pc@(0xa104),%d0 */
    rts                                                         /* 00A114  rts */
    moveq #8,%d0                                                /* 00A116  moveq #8,%d0 */
    bra.b .+8                                                   /* 00A118  bras 0xa120 */
    moveq #12,%d0                                               /* 00A11A  moveq #12,%d0 */
    bra.b .+4                                                   /* 00A11C  bras 0xa120 */
    moveq #16,%d0                                               /* 00A11E  moveq #16,%d0 */
    moveml %d1-%d3/%a0-%a3,%sp@-                                /* 00A120  moveml %d1-%d3/%a0-%a3,%sp@- */
    moveal 0xdd8,%a0                                            /* 00A124  moveal 0xdd8,%a0 */
    addal %a0@(56),%a0                                          /* 00A128  addal %a0@(56),%a0 */
    movel %a0@(0,%d0:w),%d0                                     /* 00A12C  movel %a0@(0,%d0:w),%d0 */
    beq.b .+6                                                   /* 00A130  beqs 0xa136 */
    addal %d0,%a0                                               /* 00A132  addal %d0,%a0 */
    jsr %a0@                                                    /* 00A134  jsr %a0@ */
    moveml %sp@+,%d1-%d3/%a0-%a3                                /* 00A136  moveml %sp@+,%d1-%d3/%a0-%a3 */
    moveq #0,%d0                                                /* 00A13A  moveq #0,%d0 */
    rts                                                         /* 00A13C  rts */
    .byte 0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00 /* 00A13E */
    .fill 24,1,0 /* 00A14C */
    .fill 24,1,0 /* 00A164 */
    .fill 6,1,0 /* 00A17C */
ENABLEPARITYINTS:
    btst #4,0xdd1                                        /* 00A182  btst.b #$4, $dd1.w */
    beq.b L_00A194                                       /* 00A188  beq.b $a194 */
    moveal 0xcec,%a0                                     /* 00A18A  movea.l $cec.w, a0 */
    moveb #7,%a0@(14)                                    /* 00A18E  move.b #$7, $e(a0) */
L_00A194:
    rts                                                  /* 00A194  rts */
L_00A196:
    btst #4,0xdd5                                        /* 00A196  btst.b #$4, $dd5.w */
    bne.b L_00A1A4                                       /* 00A19C  bne.b $a1a4 */
    moveb #0x88,%a0@(7187)           /* 00A19E  move.b #$88, $1c13(a0) */
L_00A1A4:
    rts                                                  /* 00A1A4  rts */
    .fill 10,1,0 /* 00A1A6 */
    moveml %d0-%d3/%a0-%a3,%sp@-                                /* 00A1B0  moveml %d0-%d3/%a0-%a3,%sp@- */
    lea %pc@(.-500),%a3                                         /* 00A1B4  lea %pc@(0x9fc0),%a3 */
    bra.w .-1616                                                /* 00A1B8  braw 0x9b68 */
    .rept 5 /* 00A1BC */
    .ascii "Gary"
    .endr
DTCORE:
DTINSTALL:
    cmpiw #7,%a0@(4)                                     /* 00A1D0  cmpi.w #$7, $4(a0) */
    bne.b L_00A1E4                                       /* 00A1D6  bne.b $a1e4 */
    lea 0xd92,%a1                                        /* 00A1D8  lea.l $d92.w, a1 */
    jsr %pc@(ENQUEUE)                                    /* 00A1DC  jsr $9930(pc) */
    moveq #0,%d0                                         /* 00A1E0  moveq #$0, d0 */
    rts                                                  /* 00A1E2  rts */
L_00A1E4:
    moveq #-2,%d0                                        /* 00A1E4  moveq #$fe, d0 */
    rts                                                  /* 00A1E6  rts */
DISPTCHTSK:
    movel 0x6e4,%sp@-                                    /* 00A1E8  move.l $6e4.w, -(a7) */
    rts                                                  /* 00A1EC  rts */
VDISPTCH:
    btst #6,0x160                                        /* 00A1EE  btst.b #$6, $160.w */
    bne.b L_00A1FE                                       /* 00A1F4  bne.b $a1fe */
    bset #6,0xd92                                        /* 00A1F6  bset.b #$6, $d92.w */
    beq.b L_00A218                                       /* 00A1FC  beq.b $a218 */
L_00A1FE:
    rts                                                  /* 00A1FE  rts */
L_00A200:
    moveal %d0,%a0                                       /* 00A200  movea.l d0, a0 */
    lea 0xd92,%a1                                        /* 00A202  lea.l $d92.w, a1 */
    jsr %pc@(DEQUEUE)                                    /* 00A206  jsr $9956(pc) */
    moveal %a0@(8),%a2                                   /* 00A20A  movea.l $8(a0), a2 */
    moveal %a0@(12),%a1                                  /* 00A20E  movea.l $c(a0), a1 */
    andiw #-1793,%sr                                     /* 00A212  andi.w #$f8ff, sr */
    jsr %a2@                                             /* 00A216  jsr (a2) */
L_00A218:
    oriw #1792,%sr                                       /* 00A218  ori.w #$700, sr */
    movel 0xd94,%d0                                      /* 00A21C  move.l $d94.w, d0 */
    bne.b L_00A200                                       /* 00A220  bne.b $a200 */
    bclr #6,0xd92                                        /* 00A222  bclr.b #$6, $d92.w */
    rts                                                  /* 00A228  rts */
    .fill 6,1,0 /* 00A22A */
VBLCORE:
VINSTALL:
    lea 0x160,%a1                                        /* 00A230  lea.l $160.w, a1 */
L_00A234:
    cmpiw #1,%a0@(4)                                     /* 00A234  cmpi.w #$1, $4(a0) */
    bne.b L_00A27C                                       /* 00A23A  bne.b $a27c */
    movew %a0@(10),%d1                                   /* 00A23C  move.w $a(a0), d1 */
    beq.b L_00A274                                       /* 00A240  beq.b $a274 */
    tstw %a0@(12)                                        /* 00A242  tst.w $c(a0) */
    beq.b L_00A274                                       /* 00A246  beq.b $a274 */
    movew %sr,%sp@-                                      /* 00A248  move.w sr, -(a7) */
    oriw #1792,%sr                                       /* 00A24A  ori.w #$700, sr */
    movel %a1@(10),%d0                                   /* 00A24E  move.l $a(a1), d0 */
    swap %d0                                             /* 00A252  swap d0 */
    moveq #0,%d2                                         /* 00A254  moveq #$0, d2 */
    movew %d0,%d2                                        /* 00A256  move.w d0, d2 */
    divuw %d1,%d2                                        /* 00A258  divu.w d1, d2 */
    swap %d2                                             /* 00A25A  swap d2 */
    movew %d2,%d0                                        /* 00A25C  move.w d2, d0 */
    swap %d0                                             /* 00A25E  swap d0 */
    divuw %d1,%d0                                        /* 00A260  divu.w d1, d0 */
    swap %d0                                             /* 00A262  swap d0 */
    subw %a0@(12),%d0                                    /* 00A264  sub.w $c(a0), d0 */
    negw %d0                                             /* 00A268  neg.w d0 */
    bpl.b L_00A26E                                       /* 00A26A  bpl.b $a26e */
    addw %d1,%d0                                         /* 00A26C  add.w d1, d0 */
L_00A26E:
    addw %d0,%a0@(10)                                    /* 00A26E  add.w d0, $a(a0) */
    movew %sp@+,%sr                                      /* 00A272  move.w (a7)+, sr */
L_00A274:
    jsr %pc@(ENQUEUE)                                    /* 00A274  jsr $9930(pc) */
    moveq #0,%d0                                         /* 00A278  moveq #$0, d0 */
    rts                                                  /* 00A27A  rts */
L_00A27C:
    moveq #-2,%d0                                        /* 00A27C  moveq #$fe, d0 */
    rts                                                  /* 00A27E  rts */
VREMOVE:
    cmpiw #1,%a0@(4)                                     /* 00A280  cmpi.w #$1, $4(a0) */
    bne.b L_00A27C                                       /* 00A286  bne.b $a27c */
    movel %a1,%sp@-                                      /* 00A288  move.l a1, -(a7) */
    lea 0x160,%a1                                        /* 00A28A  lea.l $160.w, a1 */
    jsr %pc@(DEQUEUE)                                    /* 00A28E  jsr $9956(pc) */
    moveal %sp@+,%a1                                     /* 00A292  movea.l (a7)+, a1 */
L_00A294:
    rts                                                  /* 00A294  rts */
VBLINT:
    addql #1,0x16a                                       /* 00A296  addq.l #$1, $16a.w */
    moveb #2,%a1@(6656)                                  /* 00A29A  move.b #$2, $1a00(a1) */
    bset #6,0x160                                        /* 00A2A0  bset.b #$6, $160.w */
    bne.b L_00A294                                       /* 00A2A6  bne.b $a294 */
    movew #8192,%sr                                      /* 00A2A8  move.w #$2000, sr */
    movel 0x110,%d0                                      /* 00A2AC  move.l $110.w, d0 */
    beq.b L_00A2C6                                       /* 00A2B0  beq.b $a2c6 */
    cmpal %d0,%sp                                        /* 00A2B2  cmpa.l d0, a7 */
    bcc.b L_00A2BA                                       /* 00A2B4  bcc.b $a2ba */
    movel %sp,0x110                                      /* 00A2B6  move.l a7, $110.w */
L_00A2BA:
    moveal 0x2aa,%a1                                     /* 00A2BA  movea.l $2aa.w, a1 */
    cmpal %a1@,%sp                                       /* 00A2BE  cmpa.l (a1), a7 */
    bcc.b L_00A2C6                                       /* 00A2C0  bcc.b $a2c6 */
    moveq #28,%d0                                        /* 00A2C2  moveq #$1c, d0 */
    .word 0xa9c9                                         /* 00A2C4  _SYSTEMERROR (0xA9C9) */
L_00A2C6:
    lea 0x160,%a1                                        /* 00A2C6  lea.l $160.w, a1 */
L_00A2CA:
    lea %a1@(2),%a0                                      /* 00A2CA  lea.l $2(a1), a0 */
L_00A2CE:
    movel %a0@,%d0                                       /* 00A2CE  move.l (a0), d0 */
    beq.b L_00A2F4                                       /* 00A2D0  beq.b $a2f4 */
    moveal %d0,%a0                                       /* 00A2D2  movea.l d0, a0 */
    subqw #1,%a0@(10)                                    /* 00A2D4  subq.w #$1, $a(a0) */
    bne.b L_00A2CE                                       /* 00A2D8  bne.b $a2ce */
    movel %a0,%sp@-                                      /* 00A2DA  move.l a0, -(a7) */
    movel %a1,%sp@-                                      /* 00A2DC  move.l a1, -(a7) */
    moveal %a0@(6),%a1                                   /* 00A2DE  movea.l $6(a0), a1 */
    jsr %a1@                                             /* 00A2E2  jsr (a1) */
    moveal %sp@+,%a1                                     /* 00A2E4  movea.l (a7)+, a1 */
    moveal %sp@+,%a0                                     /* 00A2E6  movea.l (a7)+, a0 */
    tstw %a0@(10)                                        /* 00A2E8  tst.w $a(a0) */
    bne.b L_00A2CE                                       /* 00A2EC  bne.b $a2ce */
    jsr %pc@(DEQUEUE)                                    /* 00A2EE  jsr $9956(pc) */
    bra.b L_00A2CE                                       /* 00A2F2  bra.b $a2ce */
L_00A2F4:
    bclr #6,%a1@                                         /* 00A2F4  bclr.b #$6, (a1) */
    rts                                                  /* 00A2F8  rts */
L_00A2FA:
    extw %d0                                             /* 00A2FA  ext.w d0 */
    cmpiw #14,%d0                                        /* 00A2FC  cmpi.w #$e, d0 */
    bgt.b L_00A30A                                       /* 00A300  bgt.b $a30a */
    moveal %za0@(0xd04:w)@(0,%d0:w:4),%a1 /* 00A302  movea.l ([$d04], d0.w * 4), a1 */
    rts                                                  /* 00A308  rts */
L_00A30A:
    movew #-337,%d0                                      /* 00A30A  move.w #$feaf, d0 */
    addqw #4,%sp                                         /* 00A30E  addq.w #$4, a7 */
    rts                                                  /* 00A310  rts */
SLOTVINSTALL:
    bsr.b L_00A2FA                                       /* 00A312  bsr.b $a2fa */
    bra.w L_00A234                                       /* 00A314  bra.w $a234 */
SLOTVREMOVE:
    bsr.b L_00A2FA                                       /* 00A318  bsr.b $a2fa */
    cmpiw #1,%a0@(4)                                     /* 00A31A  cmpi.w #$1, $4(a0) */
    bne.w L_00A27C                                       /* 00A320  bne.w $a27c */
    jmp %pc@(DEQUEUE)                                    /* 00A324  jmp $9956(pc) */
ATTACHVBL:
    bsr.b L_00A2FA                                       /* 00A328  bsr.b $a2fa */
    movel %a1,0xd10                                      /* 00A32A  move.l a1, $d10.w */
    moveq #0,%d0                                         /* 00A32E  moveq #$0, d0 */
    rts                                                  /* 00A330  rts */
DOVBLTASK:
    bsr.b L_00A2FA                                       /* 00A332  bsr.b $a2fa */
    addql #1,%a1@(10)                                    /* 00A334  addq.l #$1, $a(a1) */
    cmpal 0xd10,%a1                                      /* 00A338  cmpa.l $d10.w, a1 */
    bne.b L_00A34C                                       /* 00A33C  bne.b $a34c */
    movel 0x8ee,%d0                                      /* 00A33E  move.l $8ee.w, d0 */
    beq.b L_00A34C                                       /* 00A342  beq.b $a34c */
    moveal %d0,%a0                                       /* 00A344  movea.l d0, a0 */
    movel %a1,%sp@-                                      /* 00A346  move.l a1, -(a7) */
    jsr %a0@                                             /* 00A348  jsr (a0) */
    moveal %sp@+,%a1                                     /* 00A34A  movea.l (a7)+, a1 */
L_00A34C:
    bra.w L_00A2CA                                       /* 00A34C  bra.w $a2ca */
INITVBLQS:
    lea %pc@(DOVBLTASK),%a0                              /* 00A350  lea.l $a332(pc), a0 */
    movel %a0,0xd28                                      /* 00A354  move.l a0, $d28.w */
    clrl 0xd10                                           /* 00A358  clr.l $d10.w */
    rts                                                  /* 00A35C  rts */
    .fill 2,1,0 /* 00A35E */
COUNTADBS:
KBDMNGR:
    moveq #16,%d1                                        /* 00A360  moveq #$10, d1 */
    movew %d1,%d0                                        /* 00A362  move.w d1, d0 */
    moveal 0xcf8,%a1                                     /* 00A364  movea.l $cf8.w, a1 */
    addqw #2,%a1                                         /* 00A368  addq.w #$2, a1 */
    bra.b L_00A370                                       /* 00A36A  bra.b $a370 */
    lea %a1@(12),%a1                                     /* 00A36C  lea.l $c(a1), a1 */
L_00A370:
    tstb %a1@                                            /* 00A370  tst.b (a1) */
    dbeq %d1,.-6                                         /* 00A372  dbeq d1, $a36c */
    subw %d1,%d0                                         /* 00A376  sub.w d1, d0 */
    rts                                                  /* 00A378  rts */
GETINDADB:
    tstw %d0                                             /* 00A37A  tst.w d0 */
    ble.b L_00A3D4                                       /* 00A37C  ble.b $a3d4 */
    cmpiw #16,%d0                                        /* 00A37E  cmpi.w #$10, d0 */
    bgt.b L_00A3D4                                       /* 00A382  bgt.b $a3d4 */
    moveal 0xcf8,%a1                                     /* 00A384  movea.l $cf8.w, a1 */
    muluw #12,%d0                                        /* 00A388  mulu.w #$c, d0 */
    lea %a1@(-12,%d0:l),%a1 /* 00A38C  lea.l -$c(a1, d0.l), a1 */
    moveq #0,%d0                                         /* 00A390  moveq #$0, d0 */
    moveb %a1@(2),%d0                                    /* 00A392  move.b $2(a1), d0 */
L_00A396:
    moveb %a1@,%a0@+                                     /* 00A396  move.b (a1), (a0)+ */
    moveb %a1@(1),%a0@+                                  /* 00A398  move.b $1(a1), (a0)+ */
    movel %a1@(4),%a0@+                                  /* 00A39C  move.l $4(a1), (a0)+ */
    movel %a1@(8),%a0@                                   /* 00A3A0  move.l $8(a1), (a0) */
    rts                                                  /* 00A3A4  rts */
GETADBINFO:
    bsr.b L_00A3BA                                       /* 00A3A6  bsr.b $a3ba */
    beq.b L_00A396                                       /* 00A3A8  beq.b $a396 */
    rts                                                  /* 00A3AA  rts */
SETADBINFO:
    bsr.b L_00A3BA                                       /* 00A3AC  bsr.b $a3ba */
    bne.b L_00A3B8                                       /* 00A3AE  bne.b $a3b8 */
    movel %a0@+,%a1@(4)                                  /* 00A3B0  move.l (a0)+, $4(a1) */
    movel %a0@,%a1@(8)                                   /* 00A3B4  move.l (a0), $8(a1) */
L_00A3B8:
    rts                                                  /* 00A3B8  rts */
L_00A3BA:
    moveq #16,%d1                                        /* 00A3BA  moveq #$10, d1 */
    moveal 0xcf8,%a1                                     /* 00A3BC  movea.l $cf8.w, a1 */
    bra.b L_00A3C6                                       /* 00A3C0  bra.b $a3c6 */
    lea %a1@(12),%a1                                     /* 00A3C2  lea.l $c(a1), a1 */
L_00A3C6:
    cmpb %a1@(2),%d0                                     /* 00A3C6  cmp.b $2(a1), d0 */
    beq.b L_00A3D8                                       /* 00A3CA  beq.b $a3d8 */
    tstb %a1@(2)                                         /* 00A3CC  tst.b $2(a1) */
    dbeq %d1,.-14                                        /* 00A3D0  dbeq d1, $a3c2 */
L_00A3D4:
    moveq #-1,%d0                                        /* 00A3D4  moveq #$ff, d0 */
    rts                                                  /* 00A3D6  rts */
L_00A3D8:
    moveq #0,%d0                                         /* 00A3D8  moveq #$0, d0 */
    rts                                                  /* 00A3DA  rts */
ADBOP:
    moveml %d3/%a2-%a3,%sp@-                             /* 00A3DC  movem.l d3/a2-a3, -(a7) */
    moveal 0xcf8,%a3                                     /* 00A3E0  movea.l $cf8.w, a3 */
    movew %sr,%sp@-                                      /* 00A3E4  move.w sr, -(a7) */
    oriw #1792,%sr                                       /* 00A3E6  ori.w #$700, sr */
    moveal %a3@(328),%a1                                 /* 00A3EA  movea.l $148(a3), a1 */
    btst #2,%a3@(349)                                    /* 00A3EE  btst.b #$2, $15d(a3) */
    bne.b L_00A3FC                                       /* 00A3F4  bne.b $a3fc */
    cmpal %a3@(324),%a1                                  /* 00A3F6  cmpa.l $144(a3), a1 */
    beq.b L_00A428                                       /* 00A3FA  beq.b $a428 */
L_00A3FC:
    moveb %d0,%a1@+                                      /* 00A3FC  move.b d0, (a1)+ */
    addqw #1,%a1                                         /* 00A3FE  addq.w #$1, a1 */
    movel %a0@+,%a1@+                                    /* 00A400  move.l (a0)+, (a1)+ */
    movel %a0@+,%a1@+                                    /* 00A402  move.l (a0)+, (a1)+ */
    movel %a0@+,%a1@+                                    /* 00A404  move.l (a0)+, (a1)+ */
    cmpal %a3@(320),%a1                                  /* 00A406  cmpa.l $140(a3), a1 */
    bcs.b L_00A410                                       /* 00A40A  bcs.b $a410 */
    moveal %a3@(316),%a1                                 /* 00A40C  movea.l $13c(a3), a1 */
L_00A410:
    movel %a1,%a3@(328)                                  /* 00A410  move.l a1, $148(a3) */
    bclr #2,%a3@(349)                                    /* 00A414  bclr.b #$2, $15d(a3) */
    beq.b L_00A41E                                       /* 00A41A  beq.b $a41e */
    bsr.b RUNADBREQUEST                                  /* 00A41C  bsr.b $a42c */
L_00A41E:
    moveq #0,%d0                                         /* 00A41E  moveq #$0, d0 */
L_00A420:
    movew %sp@+,%sr                                      /* 00A420  move.w (a7)+, sr */
    moveml %sp@+,%d3/%a2-%a3                             /* 00A422  movem.l (a7)+, d3/a2-a3 */
    rts                                                  /* 00A426  rts */
L_00A428:
    moveq #-1,%d0                                        /* 00A428  moveq #$ff, d0 */
    bra.b L_00A420                                       /* 00A42A  bra.b $a420 */
RUNADBREQUEST:
    btst #2,%a3@(349)                                    /* 00A42C  btst.b #$2, $15d(a3) */
    beq.b L_00A442                                       /* 00A432  beq.b $a442 */
    moveq #0,%d2                                         /* 00A434  moveq #$0, d2 */
    moveq #-1,%d3                                        /* 00A436  moveq #$ff, d3 */
    btst #5,%a3@(349)                                    /* 00A438  btst.b #$5, $15d(a3) */
    beq.b L_00A458                                       /* 00A43E  beq.b $a458 */
    rts                                                  /* 00A440  rts */
L_00A442:
    moveal %a3@(324),%a0                                 /* 00A442  movea.l $144(a3), a0 */
    moveq #0,%d3                                         /* 00A446  moveq #$0, d3 */
    moveb %a0@,%d3                                       /* 00A448  move.b (a0), d3 */
    moveal %a0@(2),%a2                                   /* 00A44A  movea.l $2(a0), a2 */
    moveq #12,%d2                                        /* 00A44E  moveq #$c, d2 */
    andb %d3,%d2                                         /* 00A450  and.b d3, d2 */
    subqb #8,%d2                                         /* 00A452  subq.b #$8, d2 */
    seq %d2                                              /* 00A454  seq.b d2 */
    andb %a2@+,%d2                                       /* 00A456  and.b (a2)+, d2 */
L_00A458:
    moveal %a3@(304),%a0                                 /* 00A458  movea.l $130(a3), a0 */
    jmp %a0@                                             /* 00A45C  jmp (a0) */
EXPLICITREQUESTDONE:
    movel %sp,%sp@-                                      /* 00A45E  move.l a7, -(a7) */
    movew %sr,%d1                                        /* 00A460  move.w sr, d1 */
    oriw #1792,%sr                                       /* 00A462  ori.w #$700, sr */
    moveal %a3@(324),%a0                                 /* 00A466  movea.l $144(a3), a0 */
    lea %a0@(14),%a0                                     /* 00A46A  lea.l $e(a0), a0 */
    moveal %a0,%a1                                       /* 00A46E  movea.l a0, a1 */
    cmpal %a3@(320),%a0                                  /* 00A470  cmpa.l $140(a3), a0 */
    bcs.b L_00A47A                                       /* 00A474  bcs.b $a47a */
    moveal %a3@(316),%a0                                 /* 00A476  movea.l $13c(a3), a0 */
L_00A47A:
    movel %a0,%a3@(324)                                  /* 00A47A  move.l a0, $144(a3) */
    cmpal %a3@(328),%a0                                  /* 00A47E  cmpa.l $148(a3), a0 */
    bne.b L_00A48A                                       /* 00A482  bne.b $a48a */
    bset #2,%a3@(349)                                    /* 00A484  bset.b #$2, $15d(a3) */
L_00A48A:
    movel %a1@-,%sp@-                                    /* 00A48A  move.l -(a1), -(a7) */
    movel %a1@-,%sp@-                                    /* 00A48C  move.l -(a1), -(a7) */
    moveal %a1@-,%a0                                     /* 00A48E  movea.l -(a1), a0 */
    movew %d1,%sr                                        /* 00A490  move.w d1, sr */
    bra.b L_00A4B4                                       /* 00A492  bra.b $a4b4 */
IMPLICITREQUESTDONE:
    tstb %d2                                             /* 00A494  tst.b d2 */
    beq.b RUNADBREQUEST                                  /* 00A496  beq.b $a42c */
    moveb %d3,%d0                                        /* 00A498  move.b d3, d0 */
    lsrb #4,%d0                                          /* 00A49A  lsr.b #$4, d0 */
    bsr.w L_00A3BA                                       /* 00A49C  bsr.w $a3ba */
    bne.b RUNADBREQUEST                                  /* 00A4A0  bne.b $a42c */
    subaw #12,%sp                                        /* 00A4A2  suba.w #$c, a7 */
    moveal %sp,%a0                                       /* 00A4A6  movea.l a7, a0 */
    pea %sp@(12)                                         /* 00A4A8  pea.l $c(a7) */
    movel %a1@(8),%sp@-                                  /* 00A4AC  move.l $8(a1), -(a7) */
    movel %a1@(4),%sp@-                                  /* 00A4B0  move.l $4(a1), -(a7) */
L_00A4B4:
    movel %a0,%sp@-                                      /* 00A4B4  move.l a0, -(a7) */
    beq.b L_00A4C4                                       /* 00A4B6  beq.b $a4c4 */
    moveb %d2,%a0@+                                      /* 00A4B8  move.b d2, (a0)+ */
    beq.b L_00A4C4                                       /* 00A4BA  beq.b $a4c4 */
    subqw #1,%d2                                         /* 00A4BC  subq.w #$1, d2 */
PC_00A4BE:
    moveb %a2@+,%a0@+                                    /* 00A4BE  move.b (a2)+, (a0)+ */
    dbra %d2,PC_00A4BE                                   /* 00A4C0  dbra d2, $a4be */
L_00A4C4:
    movel %d3,%sp@-                                      /* 00A4C4  move.l d3, -(a7) */
    bsr.w RUNADBREQUEST                                  /* 00A4C6  bsr.w $a42c */
    moveml %sp@+,%d0/%a0-%a2                             /* 00A4CA  movem.l (a7)+, d0/a0-a2 */
    btst #0,0xdd5                                        /* 00A4CE  btst.b #$0, $dd5.w */
    beq.b L_00A4DE                                       /* 00A4D4  beq.b $a4de */
    movel %d0,%d1                                        /* 00A4D6  move.l d0, d1 */
    moveq #1,%d0                                         /* 00A4D8  moveq #$1, d0 */
    .word 0xa09f                                         /* 00A4DA  _POWERDISPATCH (0xA09F) */
    movel %d1,%d0                                        /* 00A4DC  move.l d1, d0 */
L_00A4DE:
    movel %a1,%d1                                        /* 00A4DE  move.l a1, d1 */
    beq.b L_00A50A                                       /* 00A4E0  beq.b $a50a */
    btst #5,%a3@(349)                                    /* 00A4E2  btst.b #$5, $15d(a3) */
    bne.b L_00A506                                       /* 00A4E8  bne.b $a506 */
    moveal 0xdd8,%a1                                     /* 00A4EA  movea.l $dd8.w, a1 */
    addal %a1@(56),%a1                                   /* 00A4EE  adda.l $38(a1), a1 */
    movel %a1@(20),%d2                                   /* 00A4F2  move.l $14(a1), d2 */
    beq.b L_00A506                                       /* 00A4F6  beq.b $a506 */
    moveml %d0-%d1/%a0/%a2,%sp@-                         /* 00A4F8  movem.l d0-d1/a0/a2, -(a7) */
    addal %d2,%a1                                        /* 00A4FC  adda.l d2, a1 */
    jsr %a1@                                             /* 00A4FE  jsr (a1) */
    moveml %sp@+,%d0-%d1/%a0/%a2                         /* 00A500  movem.l (a7)+, d0-d1/a0/a2 */
    beq.b L_00A50A                                       /* 00A504  beq.b $a50a */
L_00A506:
    moveal %d1,%a1                                       /* 00A506  movea.l d1, a1 */
    jsr %a1@                                             /* 00A508  jsr (a1) */
L_00A50A:
    moveal %sp@,%sp                                      /* 00A50A  movea.l (a7), a7 */
    rts                                                  /* 00A50C  rts */
    .fill 24,1,0 /* 00A50E */
    .fill 24,1,0 /* 00A526 */
    .fill 24,1,0 /* 00A53E */
    .fill 24,1,0 /* 00A556 */
    .fill 24,1,0 /* 00A56E */
    .fill 24,1,0 /* 00A586 */
    .fill 24,1,0 /* 00A59E */
    .fill 24,1,0 /* 00A5B6 */
    .fill 24,1,0 /* 00A5CE */
    .fill 24,1,0 /* 00A5E6 */
    .fill 24,1,0 /* 00A5FE */
    .fill 24,1,0 /* 00A616 */
    .fill 24,1,0 /* 00A62E */
    .fill 24,1,0 /* 00A646 */
    .fill 24,1,0 /* 00A65E */
    .fill 24,1,0 /* 00A676 */
    .fill 24,1,0 /* 00A68E */
    .fill 24,1,0 /* 00A6A6 */
    .fill 24,1,0 /* 00A6BE */
    .fill 24,1,0 /* 00A6D6 */
    .fill 24,1,0 /* 00A6EE */
    .fill 24,1,0 /* 00A706 */
    .fill 24,1,0 /* 00A71E */
    .fill 24,1,0 /* 00A736 */
    .fill 4,1,0 /* 00A74E */
ADBREINIT:
    moveal 0x6b8,%a0                                     /* 00A752  movea.l $6b8.w, a0 */
    moveq #0,%d0                                         /* 00A756  moveq #$0, d0 */
    jsr %a0@                                             /* 00A758  jsr (a0) */
    moveml %d0-%d4/%a0-%a3,%sp@-                         /* 00A75A  movem.l d0-d4/a0-a3, -(a7) */
    moveal 0xcf8,%a3                                     /* 00A75E  movea.l $cf8.w, a3 */
    bsr.w L_00A838                                       /* 00A762  bsr.w $a838 */
    bsr.b INITADBDRVR                                    /* 00A766  bsr.b $a7b0 */
    moveml %sp@+,%d0-%d4/%a0-%a3                         /* 00A768  movem.l (a7)+, d0-d4/a0-a3 */
    moveal 0x6b8,%a0                                     /* 00A76C  movea.l $6b8.w, a0 */
    moveq #1,%d0                                         /* 00A770  moveq #$1, d0 */
    jsr %a0@                                             /* 00A772  jsr (a0) */
    rts                                                  /* 00A774  rts */
ADBPROC:
    bsr.l ADBPROCPATCH                                   /* 00A776  bsr.l $b704e */
    movew %d0,%d2                                        /* 00A77C  move.w d0, d2 */
    beq.b L_00A7AE                                       /* 00A77E  beq.b $a7ae */
    linkw %fp,#-12                                       /* 00A780  link.w a6, #$fff4 */
    moveq #2,%d1                                         /* 00A784  moveq #$2, d1 */
L_00A786:
    lea %fp@(-12),%a0                                    /* 00A786  lea.l -$c(a6), a0 */
    movew %d2,%d0                                        /* 00A78A  move.w d2, d0 */
    .word 0xa078                                         /* 00A78C  _GETINDADB (0xA078) */
    bmi.b L_00A7A8                                       /* 00A78E  bmi.b $a7a8 */
    cmpb %fp@(-11),%d1                                   /* 00A790  cmp.b -$b(a6), d1 */
    bne.b L_00A7A8                                       /* 00A794  bne.b $a7a8 */
    moveal %fp@(-6),%a1                                  /* 00A796  movea.l -$6(a6), a1 */
    clrl %fp@(-6)                                        /* 00A79A  clr.l -$6(a6) */
    lea %fp@(-10),%a0                                    /* 00A79E  lea.l -$a(a6), a0 */
    .word 0xa07a                                         /* 00A7A2  _SETADBINFO (0xA07A) */
    moveal %a1,%a0                                       /* 00A7A4  movea.l a1, a0 */
    .word 0xa01f                                         /* 00A7A6  _DISPOSEPTR (0xA01F) */
L_00A7A8:
    subqw #1,%d2                                         /* 00A7A8  subq.w #$1, d2 */
    bgt.b L_00A786                                       /* 00A7AA  bgt.b $a786 */
    unlk %fp                                             /* 00A7AC  unlk a6 */
L_00A7AE:
    rts                                                  /* 00A7AE  rts */
INITADBDRVR:
    .word 0xa077                                         /* 00A7B0  _COUNTADBS (0xA077) */
    movew %d0,%d3                                        /* 00A7B2  move.w d0, d3 */
    beq.b L_00A800                                       /* 00A7B4  beq.b $a800 */
    moveq #1,%d4                                         /* 00A7B6  moveq #$1, d4 */
    linkw %fp,#-12                                       /* 00A7B8  link.w a6, #$fff4 */
L_00A7BC:
    lea %fp@(-12),%a0                                    /* 00A7BC  lea.l -$c(a6), a0 */
    movew %d4,%d0                                        /* 00A7C0  move.w d4, d0 */
    .word 0xa078                                         /* 00A7C2  _GETINDADB (0xA078) */
    moveb %d0,%fp@(-2)                                   /* 00A7C4  move.b d0, -$2(a6) */
    bmi.b L_00A7F8                                       /* 00A7C8  bmi.b $a7f8 */
    subql #4,%sp                                         /* 00A7CA  subq.l #$4, a7 */
    movel #1094992467,%sp@-                              /* 00A7CC  move.l #$41444253, -(a7) */
    clrw %sp@-                                           /* 00A7D2  clr.w -(a7) */
    moveb %fp@(-11),%sp@(1)                              /* 00A7D4  move.b -$b(a6), $1(a7) */
    .word 0xa9a0                                         /* 00A7DA  _GETRESOURCE (0xA9A0) */
    movel %sp@,%d1                                       /* 00A7DC  move.l (a7), d1 */
    bne.b L_00A7E4                                       /* 00A7DE  bne.b $a7e4 */
    addqw #4,%sp                                         /* 00A7E0  addq.w #$4, a7 */
    bra.b L_00A7F8                                       /* 00A7E2  bra.b $a7f8 */
L_00A7E4:
    .word 0xa992                                         /* 00A7E4  _DETACHRESOURCE (0xA992) */
    moveal %d1,%a0                                       /* 00A7E6  movea.l d1, a0 */
    movel %a0@,%d0                                       /* 00A7E8  move.l (a0), d0 */
    .word 0xa055                                         /* 00A7EA  _STRIPADDRESS (0xA055) */
    moveal %d0,%a0                                       /* 00A7EC  movea.l d0, a0 */
    moveb %fp@(-2),%d0                                   /* 00A7EE  move.b -$2(a6), d0 */
    moveb %fp@(-12),%d1                                  /* 00A7F2  move.b -$c(a6), d1 */
    jsr %a0@                                             /* 00A7F6  jsr (a0) */
L_00A7F8:
    addqw #1,%d4                                         /* 00A7F8  addq.w #$1, d4 */
    cmpw %d4,%d3                                         /* 00A7FA  cmp.w d4, d3 */
    bge.b L_00A7BC                                       /* 00A7FC  bge.b $a7bc */
    unlk %fp                                             /* 00A7FE  unlk a6 */
L_00A800:
    rts                                                  /* 00A800  rts */
INITADB:
    movel #440,%d0                                       /* 00A802  move.l #$1b8, d0 */
    .word 0xa71e                                         /* 00A808  _NEWPTR (0xA71E) */
    moveal %a0,%a3                                       /* 00A80A  movea.l a0, a3 */
    movel %a3,0xcf8                                      /* 00A80C  move.l a3, $cf8.w */
    lea %pc@(ADBPROC),%a0                                /* 00A810  lea.l $a776(pc), a0 */
    movel %a0,0x6b8                                      /* 00A814  move.l a0, $6b8.w */
    clrb 0x21e                                           /* 00A818  clr.b $21e.w */
    bsr.w RSETKMAP                                       /* 00A81C  bsr.w $aa84 */
    lea %pc@(PC_00AA82),%a0                              /* 00A820  lea.l $aa82(pc), a0 */
    movel %a0,0x21a                                      /* 00A824  move.l a0, $21a.w */
    moveal 0xdd8,%a0                                     /* 00A828  movea.l $dd8.w, a0 */
    addal %a0@(56),%a0                                   /* 00A82C  adda.l $38(a0), a0 */
    movel %a0@,%d0                                       /* 00A830  move.l (a0), d0 */
    beq.b L_00A838                                       /* 00A832  beq.b $a838 */
    addal %d0,%a0                                        /* 00A834  adda.l d0, a0 */
    jsr %a0@                                             /* 00A836  jsr (a0) */
L_00A838:
    oriw #1792,%sr                                       /* 00A838  ori.w #$700, sr */
    moveq #75,%d0                                        /* 00A83C  moveq #$4b, d0 */
    moveal %a3,%a0                                       /* 00A83E  movea.l a3, a0 */
PC_00A840:
    clrl %a0@+                                           /* 00A840  clr.l (a0)+ */
    dbra %d0,PC_00A840                                   /* 00A842  dbra d0, $a840 */
    moveb #36,%a3@(349)                                  /* 00A846  move.b #$24, $15d(a3) */
    clrb %a3@(350)                                       /* 00A84C  clr.b $15e(a3) */
    lea %a3@(192),%a0                                    /* 00A850  lea.l $c0(a3), a0 */
    movel %a0,%a3@(316)                                  /* 00A854  move.l a0, $13c(a3) */
    movel %a0,%a3@(324)                                  /* 00A858  move.l a0, $144(a3) */
    movel %a0,%a3@(328)                                  /* 00A85C  move.l a0, $148(a3) */
    lea %a3@(304),%a0                                    /* 00A860  lea.l $130(a3), a0 */
    movel %a0,%a3@(320)                                  /* 00A864  move.l a0, $140(a3) */
    bsr.w L_00A8F0                                       /* 00A868  bsr.w $a8f0 */
    andiw #-1793,%sr                                     /* 00A86C  andi.w #$f8ff, sr */
L_00A870:
    btst #5,%a3@(349)                                    /* 00A870  btst.b #$5, $15d(a3) */
    bne.b L_00A870                                       /* 00A876  bne.b $a870 */
    bsr.w L_00AA96                                       /* 00A878  bsr.w $aa96 */
    bsr.w L_00AD10                                       /* 00A87C  bsr.w $ad10 */
    bra.w L_00AAC8                                       /* 00A880  bra.w $aac8 */
    .fill 24,1,0 /* 00A884 */
    .fill 24,1,0 /* 00A89C */
    .fill 24,1,0 /* 00A8B4 */
    .fill 24,1,0 /* 00A8CC */
    .fill 12,1,0 /* 00A8E4 */
L_00A8F0:
    bsr.w L_00AA1A                                       /* 00A8F0  bsr.w $aa1a */
    clrb %a3@(353)                                       /* 00A8F4  clr.b $161(a3) */
    clrw %a3@(332)                                       /* 00A8F8  clr.w $14c(a3) */
    moveq #0,%d0                                         /* 00A8FC  moveq #$0, d0 */
L_00A8FE:
    moveb %d0,%a3@(367)                                  /* 00A8FE  move.b d0, $16f(a3) */
    bsr.w L_00AA22                                       /* 00A902  bsr.w $aa22 */
    moveb %a3@(367),%d0                                  /* 00A906  move.b $16f(a3), d0 */
    tstb %a0@+                                           /* 00A90A  tst.b (a0)+ */
    beq.b L_00A942                                       /* 00A90C  beq.b $a942 */
    moveq #0,%d1                                         /* 00A90E  moveq #$0, d1 */
    moveb %a3@(353),%d1                                  /* 00A910  move.b $161(a3), d1 */
    moveb %a0@(1),%a3@(0,%d1:w)                          /* 00A914  move.b $1(a0), (a3, d1.w) */
    moveb %d0,%a3@(1,%d1:w)                              /* 00A91A  move.b d0, $1(a3, d1.w) */
    moveb %d0,%a3@(2,%d1:w)                              /* 00A91E  move.b d0, $2(a3, d1.w) */
    cmpib #2,%d0                                         /* 00A922  cmpi.b #$2, d0 */
    bne.b L_00A930                                       /* 00A926  bne.b $a930 */
    lea %pc@(ADBKeyboardService),%a0                                  /* 00A928  lea.l $ab46(pc), a0 */
    movel %a0,%a3@(4,%d1:w)                              /* 00A92C  move.l a0, $4(a3, d1.w) */
L_00A930:
    addib #12,%d1                                        /* 00A930  addi.b #$c, d1 */
    moveb %d1,%a3@(353)                                  /* 00A934  move.b d1, $161(a3) */
    movew %a3@(332),%d2                                  /* 00A938  move.w $14c(a3), d2 */
    bset %d0,%d2                                         /* 00A93C  bset.b d0, d2 */
    movew %d2,%a3@(332)                                  /* 00A93E  move.w d2, $14c(a3) */
L_00A942:
    addqb #1,%d0                                         /* 00A942  addq.b #$1, d0 */
    cmpib #16,%d0                                        /* 00A944  cmpi.b #$10, d0 */
    bne.b L_00A8FE                                       /* 00A948  bne.b $a8fe */
    moveb #51,%a3@(354)                                  /* 00A94A  move.b #$33, $162(a3) */
    movew %a3@(332),%a3@(334)                            /* 00A950  move.w $14c(a3), $14e(a3) */
    bne.b L_00A97A                                       /* 00A956  bne.b $a97a */
L_00A958:
    bclr #5,%a3@(349)                                    /* 00A958  bclr.b #$5, $15d(a3) */
    jsr %pc@(RUNADBREQUEST)                              /* 00A95E  jsr $a42c(pc) */
    rts                                                  /* 00A962  rts */
    .fill 22,1,0 /* 00A964 */
L_00A97A:
    st %a3@(367)                                         /* 00A97A  st.b $16f(a3) */
    subqb #1,%a3@(354)                                   /* 00A97E  subq.b #$1, $162(a3) */
    beq.b L_00A958                                       /* 00A982  beq.b $a958 */
L_00A984:
    addqb #1,%a3@(367)                                   /* 00A984  addq.b #$1, $16f(a3) */
    bsr.w L_00AA4E                                       /* 00A988  bsr.w $aa4e */
    bmi.b L_00A97A                                       /* 00A98C  bmi.b $a97a */
    bsr.w L_00AA70                                       /* 00A98E  bsr.w $aa70 */
    bmi.b L_00A958                                       /* 00A992  bmi.b $a958 */
    moveb %d0,%a3@(365)                                  /* 00A994  move.b d0, $16d(a3) */
    moveb %d0,%d1                                        /* 00A998  move.b d0, d1 */
    moveb %a3@(367),%d0                                  /* 00A99A  move.b $16f(a3), d0 */
    bsr.w L_00AA28                                       /* 00A99E  bsr.w $aa28 */
    moveb %a3@(367),%d0                                  /* 00A9A2  move.b $16f(a3), d0 */
    bsr.b L_00AA22                                       /* 00A9A6  bsr.b $aa22 */
    tstb %a0@                                            /* 00A9A8  tst.b (a0) */
    beq.b L_00A9B6                                       /* 00A9AA  beq.b $a9b6 */
    bsr.b L_00A9D4                                       /* 00A9AC  bsr.b $a9d4 */
    moveb %a3@(357),%a3@(0,%d1:w)                        /* 00A9AE  move.b $165(a3), (a3, d1.w) */
    bra.b L_00A984                                       /* 00A9B4  bra.b $a984 */
L_00A9B6:
    moveb %a3@(367),%d1                                  /* 00A9B6  move.b $16f(a3), d1 */
    moveb %a3@(365),%d0                                  /* 00A9BA  move.b $16d(a3), d0 */
    bsr.b L_00AA28                                       /* 00A9BE  bsr.b $aa28 */
    moveb %a3@(365),%d0                                  /* 00A9C0  move.b $16d(a3), d0 */
    bsr.b L_00AA22                                       /* 00A9C4  bsr.b $aa22 */
    tstb %a0@                                            /* 00A9C6  tst.b (a0) */
    beq.b L_00A9D2                                       /* 00A9C8  beq.b $a9d2 */
    bsr.b L_00A9D4                                       /* 00A9CA  bsr.b $a9d4 */
    moveb %a3@(357),%a3@(-12,%d2:w) /* 00A9CC  move.b $165(a3), -$c(a3, d2.w) */
L_00A9D2:
    bra.b L_00A984                                       /* 00A9D2  bra.b $a984 */
L_00A9D4:
    moveq #0,%d0                                         /* 00A9D4  moveq #$0, d0 */
    moveq #0,%d1                                         /* 00A9D6  moveq #$0, d1 */
    moveb %a3@(365),%d0                                  /* 00A9D8  move.b $16d(a3), d0 */
    movew %a3@(334),%d1                                  /* 00A9DC  move.w $14e(a3), d1 */
    bset %d0,%d1                                         /* 00A9E0  bset.b d0, d1 */
    movew %d1,%a3@(334)                                  /* 00A9E2  move.w d1, $14e(a3) */
    moveq #0,%d1                                         /* 00A9E6  moveq #$0, d1 */
    moveb %a3@(367),%d0                                  /* 00A9E8  move.b $16f(a3), d0 */
L_00A9EC:
    cmpb %a3@(2,%d1:w),%d0                               /* 00A9EC  cmp.b $2(a3, d1.w), d0 */
    beq.b L_00A9F8                                       /* 00A9F0  beq.b $a9f8 */
    addiw #12,%d1                                        /* 00A9F2  addi.w #$c, d1 */
    bra.b L_00A9EC                                       /* 00A9F6  bra.b $a9ec */
L_00A9F8:
    moveq #0,%d2                                         /* 00A9F8  moveq #$0, d2 */
    moveb %a3@(353),%d2                                  /* 00A9FA  move.b $161(a3), d2 */
    movel %a3@(0,%d1:w),%a3@(0,%d2:w)                    /* 00A9FE  move.l (a3, d1.w), (a3, d2.w) */
    movel %a3@(4,%d1:w),%a3@(4,%d2:w)                    /* 00AA04  move.l $4(a3, d1.w), $4(a3, d2.w) */
    moveb %a3@(365),%a3@(2,%d2:w)                        /* 00AA0A  move.b $16d(a3), $2(a3, d2.w) */
    addiw #12,%d2                                        /* 00AA10  addi.w #$c, d2 */
    moveb %d2,%a3@(353)                                  /* 00AA14  move.b d2, $161(a3) */
    rts                                                  /* 00AA18  rts */
L_00AA1A:
    moveq #0,%d0                                         /* 00AA1A  moveq #$0, d0 */
    moveq #0,%d1                                         /* 00AA1C  moveq #$0, d1 */
    moveq #0,%d2                                         /* 00AA1E  moveq #$0, d2 */
    bra.b L_00AA36                                       /* 00AA20  bra.b $aa36 */
L_00AA22:
    moveq #15,%d1                                        /* 00AA22  moveq #$f, d1 */
    moveq #0,%d2                                         /* 00AA24  moveq #$0, d2 */
    bra.b L_00AA36                                       /* 00AA26  bra.b $aa36 */
L_00AA28:
    moveb %d1,%a3@(356)                                  /* 00AA28  move.b d1, $164(a3) */
    moveb #0xfe,%a3@(357)            /* 00AA2C  move.b #$fe, $165(a3) */
    moveq #11,%d1                                        /* 00AA32  moveq #$b, d1 */
    moveq #2,%d2                                         /* 00AA34  moveq #$2, d2 */
L_00AA36:
    lslb #4,%d0                                          /* 00AA36  lsl.b #$4, d0 */
    orb %d1,%d0                                          /* 00AA38  or.b d1, d0 */
    moveb %d2,%a3@(355)                                  /* 00AA3A  move.b d2, $163(a3) */
    pea %a3@(355)                                        /* 00AA3E  pea.l $163(a3) */
    moveal %sp,%a0                                       /* 00AA42  movea.l a7, a0 */
    moveal 0x5f0,%a1                                     /* 00AA44  movea.l $5f0.w, a1 */
    jsr %a1@                                             /* 00AA48  jsr (a1) */
    addqw #8,%sp                                         /* 00AA4A  addq.w #$8, a7 */
    rts                                                  /* 00AA4C  rts */
L_00AA4E:
    moveq #0,%d0                                         /* 00AA4E  moveq #$0, d0 */
    moveq #0,%d1                                         /* 00AA50  moveq #$0, d1 */
    moveb %a3@(367),%d0                                  /* 00AA52  move.b $16f(a3), d0 */
    movew %a3@(334),%d1                                  /* 00AA56  move.w $14e(a3), d1 */
L_00AA5A:
    btst %d0,%d1                                         /* 00AA5A  btst.l d0, d1 */
    bne.b L_00AA6A                                       /* 00AA5C  bne.b $aa6a */
    addqw #1,%d0                                         /* 00AA5E  addq.w #$1, d0 */
    cmpiw #16,%d0                                        /* 00AA60  cmpi.w #$10, d0 */
    blt.b L_00AA5A                                       /* 00AA64  blt.b $aa5a */
    moveq #-1,%d0                                        /* 00AA66  moveq #$ff, d0 */
    rts                                                  /* 00AA68  rts */
L_00AA6A:
    moveb %d0,%a3@(367)                                  /* 00AA6A  move.b d0, $16f(a3) */
    rts                                                  /* 00AA6E  rts */
L_00AA70:
    moveq #0,%d1                                         /* 00AA70  moveq #$0, d1 */
    moveq #15,%d0                                        /* 00AA72  moveq #$f, d0 */
    movew %a3@(334),%d1                                  /* 00AA74  move.w $14e(a3), d1 */
    btst %d0,%d1                                         /* 00AA78  btst.l d0, d1 */
    dbeq %d0,.-2                                         /* 00AA7A  dbeq d0, $aa78 */
    tstw %d0                                             /* 00AA7E  tst.w d0 */
    rts                                                  /* 00AA80  rts */
PC_00AA82:
    rts /* 00AA82 */
RSETKMAP:
    lea 0x174,%a0                                        /* 00AA84  lea.l $174.w, a0 */
    moveq #8,%d0                                         /* 00AA88  moveq #$8, d0 */
PC_00AA8A:
    clrw %a0@+                                           /* 00AA8A  clr.w (a0)+ */
    dbra %d0,PC_00AA8A                                   /* 00AA8C  dbra d0, $aa8a */
    clrw 0x216                                           /* 00AA90  clr.w $216.w */
    rts                                                  /* 00AA94  rts */
L_00AA96:
    moveq #2,%d0                                         /* 00AA96  moveq #$2, d0 */
    bsr.w L_00A3BA                                       /* 00AA98  bsr.w $a3ba */
    tstb %d0                                             /* 00AA9C  tst.b d0 */
    beq.b L_00AABE                                       /* 00AA9E  beq.b $aabe */
    moveb #1,%a1@                                        /* 00AAA0  move.b #$1, (a1) */
    moveb #2,%a1@(1)                                     /* 00AAA4  move.b #$2, $1(a1) */
    moveb #2,%a1@(2)                                     /* 00AAAA  move.b #$2, $2(a1) */
    lea %pc@(ADBKeyboardService),%a0                                  /* 00AAB0  lea.l $ab46(pc), a0 */
    movel %a0,%a1@(4)                                    /* 00AAB4  move.l a0, $4(a1) */
    bset #2,%a3@(335)                                    /* 00AAB8  bset.b #$2, $14f(a3) */
L_00AABE:
    moveq #1,%d0                                         /* 00AABE  moveq #$1, d0 */
    bsr.l CRSRDEVREINIT                                  /* 00AAC0  bsr.l $b6d90 */
    rts                                                  /* 00AAC6  rts */
L_00AAC8:
    moveml %d0-%d1/%a0,%sp@-                             /* 00AAC8  movem.l d0-d1/a0, -(a7) */
    subaw #10,%sp                                        /* 00AACC  suba.w #$a, a7 */
    moveq #0,%d1                                         /* 00AAD0  moveq #$0, d1 */
L_00AAD2:
    addql #1,%d1                                         /* 00AAD2  addq.l #$1, d1 */
    moveal %sp,%a0                                       /* 00AAD4  movea.l a7, a0 */
    moveb %d1,%d0                                        /* 00AAD6  move.b d1, d0 */
    .word 0xa078                                         /* 00AAD8  _GETINDADB (0xA078) */
    tstb %d0                                             /* 00AADA  tst.b d0 */
    ble.b L_00AAEA                                       /* 00AADC  ble.b $aaea */
    cmpib #2,%a0@(1)                                     /* 00AADE  cmpi.b #$2, $1(a0) */
    bne.b L_00AAD2                                       /* 00AAE4  bne.b $aad2 */
    bsr.b L_00AAFA                                       /* 00AAE6  bsr.b $aafa */
    bra.b L_00AAD2                                       /* 00AAE8  bra.b $aad2 */
L_00AAEA:
    moveaw #8,%a0                                        /* 00AAEA  movea.w #$8, a0 */
    .word 0xa03b                                         /* 00AAEE  _DELAY (0xA03B) */
    addaw #10,%sp                                        /* 00AAF0  adda.w #$a, a7 */
    moveml %sp@+,%d0-%d1/%a0                             /* 00AAF4  movem.l (a7)+, d0-d1/a0 */
    rts                                                  /* 00AAF8  rts */
L_00AAFA:
    moveml %d0-%d1/%a0,%sp@-                             /* 00AAFA  movem.l d0-d1/a0, -(a7) */
    moveb %d0,%d1                                        /* 00AAFE  move.b d0, d1 */
    subaw #14,%sp                                        /* 00AB00  suba.w #$e, a7 */
L_00AB04:
    moveb %d1,%d0                                        /* 00AB04  move.b d1, d0 */
    aslb #4,%d0                                          /* 00AB06  asl.b #$4, d0 */
    orib #1,%d0                                          /* 00AB08  ori.b #$1, d0 */
    clrl %sp@                                            /* 00AB0C  clr.l (a7) */
    lea %pc@(PC_00AB3C),%a0                              /* 00AB0E  lea.l $ab3c(pc), a0 */
    movel %a0,%sp@(4)                                    /* 00AB12  move.l a0, $4(a7) */
    lea %sp@(12),%a0                                     /* 00AB16  lea.l $c(a7), a0 */
    movel %a0,%sp@(8)                                    /* 00AB1A  move.l a0, $8(a7) */
    clrw %sp@(12)                                        /* 00AB1E  clr.w $c(a7) */
    moveal %sp,%a0                                       /* 00AB22  movea.l a7, a0 */
    .word 0xa07c                                         /* 00AB24  _ADBOP (0xA07C) */
    tstb %d0                                             /* 00AB26  tst.b d0 */
    bmi.b L_00AB04                                       /* 00AB28  bmi.b $ab04 */
    moveal %sp@(8),%a0                                   /* 00AB2A  movea.l $8(a7), a0 */
L_00AB2E:
    tstw %a0@                                            /* 00AB2E  tst.w (a0) */
    beq.b L_00AB2E                                       /* 00AB30  beq.b $ab2e */
    addaw #14,%sp                                        /* 00AB32  adda.w #$e, a7 */
    moveml %sp@+,%d0-%d1/%a0                             /* 00AB36  movem.l (a7)+, d0-d1/a0 */
    rts                                                  /* 00AB3A  rts */
PC_00AB3C:
    movew #1,%a2@                                        /* 00AB3C  movew #1,%a2@ */
    rts                                                  /* 00AB40  rts */
    .long 0 /* 00AB42: preenchimento entre RTS e rotina de serviço */
ADBKeyboardService:
    movel %a2,%d3                                        /* 00AB46  movel %a2,%d3 */
    beq.w KeyADB_00AC2A                                  /* 00AB48  beqw 0xac2a */
    moveal %a0,%a1                                       /* 00AB4C  moveal %a0,%a1 */
    lsrw #4,%d0                                          /* 00AB4E  lsrw #4,%d0 */
    moveq #15,%d1                                        /* 00AB50  moveq #15,%d1 */
    andl %d1,%d0                                         /* 00AB52  andl %d1,%d0 */
    movel %d0,%d3                                        /* 00AB54  movel %d0,%d3 */
    lea %sp@(-10),%sp                                    /* 00AB56  lea %sp@(-10),%sp */
    moveal %sp,%a0                                       /* 00AB5A  moveal %sp,%a0 */
    .word 0xa079                                         /* 00AB5C  GETADBINFO */
    rorl #8,%d3                                          /* 00AB5E  rorl #8,%d3 */
    movew %sp@+,%d3                                      /* 00AB60  movew %sp@+,%d3 */
    addql #8,%sp                                         /* 00AB62  addql #8,%sp */
    swap %d3                                             /* 00AB64  swap %d3 */
    moveb %a1@(1),%d0                                    /* 00AB66  moveb %a1@(1),%d0 */
    moveb %a1@(2),%sp@-                                  /* 00AB6A  moveb %a1@(2),%sp@- */
    bsr.b KeyADB_00AB72                                  /* 00AB6E  bsrs 0xab72 */
    moveb %sp@+,%d0                                      /* 00AB70  moveb %sp@+,%d0 */
KeyADB_00AB72:
    cmpib #0xff,%d0                                      /* 00AB72  cmpib #-1,%d0 */
    beq.w KeyADB_00AC2A                                  /* 00AB76  beqw 0xac2a */
    clrw 0x184                                           /* 00AB7A  clrw 0x184 */
    clrw 0x216                                           /* 00AB7E  clrw 0x216 */
    moveq #127,%d1                                       /* 00AB82  moveq #127,%d1 */
    andb %d0,%d1                                         /* 00AB84  andb %d0,%d1 */
    moveal %a2@,%a1                                      /* 00AB86  moveal %a2@,%a1 */
    moveb %a1@(0x4,%d1:w),%d3                            /* 00AB88  moveb %a1@(4,%d1:w),%d3 */
    bpl.b KeyADB_00ABAE                                  /* 00AB8C  bpls 0xabae */
    bclr #7,%d3                                          /* 00AB8E  bclr #7,%d3 */
    lea %a1@(132),%a0                                    /* 00AB92  lea %a1@(132),%a0 */
    movew %a0@+,%d2                                      /* 00AB96  movew %a0@+,%d2 */
    beq.b KeyADB_00ABAE                                  /* 00AB98  beqs 0xabae */
    subqw #1,%d2                                         /* 00AB9A  subqw #1,%d2 */
KeyADB_00AB9C:
    cmpb %a0@+,%d0                                       /* 00AB9C  cmpb %a0@+,%d0 */
    beq.w KeyADB_00AC38                                  /* 00AB9E  beqw 0xac38 */
    moveb %a0@(1),%d1                                    /* 00ABA2  moveb %a0@(1),%d1 */
    lea %a0@(0x2,%d1:w),%a0                              /* 00ABA6  lea %a0@(2,%d1:w),%a0 */
    dbf %d2,KeyADB_00AB9C                                /* 00ABAA  dbf %d2,0xab9c */
KeyADB_00ABAE:
    moveq #0,%d2                                         /* 00ABAE  moveq #0,%d2 */
    moveb %d3,%d2                                        /* 00ABB0  moveb %d3,%d2 */
    lsrw #3,%d2                                          /* 00ABB2  lsrw #3,%d2 */
    tstb %d0                                             /* 00ABB4  tstb %d0 */
    bmi.b KeyADB_00ABBE                                  /* 00ABB6  bmis 0xabbe */
    bset %d3,%a2@(0x4,%d2:w)                             /* 00ABB8  bset %d3,%a2@(4,%d2:w) */
    bra.b KeyADB_00ABC6                                  /* 00ABBC  bras 0xabc6 */
KeyADB_00ABBE:
    bclr %d3,%a2@(0x4,%d2:w)                             /* 00ABBE  bclr %d3,%a2@(4,%d2:w) */
    bset #7,%d3                                          /* 00ABC2  bset #7,%d3 */
KeyADB_00ABC6:
    moveml %a2@(4),%d0-%d2/%a0                           /* 00ABC6  moveml %a2@(4),%d0-%d2/%a0 */
    moveml %d0-%d2/%a0,0x174                             /* 00ABCC  moveml %d0-%d2/%a0,0x174 */
    movel %d3,%d0                                        /* 00ABD2  movel %d3,%d0 */
    lsrl #8,%d0                                          /* 00ABD4  lsrl #8,%d0 */
    moveb %d0,0x218                                      /* 00ABD6  moveb %d0,0x218 */
    swap %d0                                             /* 00ABDA  swap %d0 */
    moveb %d0,0x21e                                      /* 00ABDC  moveb %d0,0x21e */
    movew %a2@(10),%d0                                   /* 00ABE0  movew %a2@(10),%d0 */
    rolw #1,%d0                                          /* 00ABE4  rolw #1,%d0 */
    subql #4,%sp                                         /* 00ABE6  subql #4,%sp */
    movel %a2@(20),%sp@-                                 /* 00ABE8  movel %a2@(20),%sp@- */
    movew %d3,%sp@-                                      /* 00ABEC  movew %d3,%sp@- */
    moveb %d0,%sp@                                       /* 00ABEE  moveb %d0,%sp@ */
    pea %a2@(24)                                         /* 00ABF0  pea %a2@(24) */
    .word 0xa9c3                                         /* 00ABF4  KEYTRANS */
    movew %sp@+,%d0                                      /* 00ABF6  movew %sp@+,%d0 */
    beq.b KeyADB_00ABFC                                  /* 00ABF8  beqs 0xabfc */
    bsr.b KeyADB_00AC00                                  /* 00ABFA  bsrs 0xac00 */
KeyADB_00ABFC:
    movew %sp@+,%d0                                      /* 00ABFC  movew %sp@+,%d0 */
    beq.b KeyADB_00AC2A                                  /* 00ABFE  beqs 0xac2a */
KeyADB_00AC00:
    rorw #8,%d0                                          /* 00AC00  rorw #8,%d0 */
    swap %d0                                             /* 00AC02  swap %d0 */
    movew %d3,%d0                                        /* 00AC04  movew %d3,%d0 */
    roll #8,%d0                                          /* 00AC06  roll #8,%d0 */
    tstb %d3                                             /* 00AC08  tstb %d3 */
    bmi.b KeyADB_00AC2C                                  /* 00AC0A  bmis 0xac2c */
    movel 0x16a,%d1                                      /* 00AC0C  movel 0x16a,%d1 */
    movel %d1,0x186                                      /* 00AC10  movel %d1,0x186 */
    movel %d1,0x18a                                      /* 00AC14  movel %d1,0x18a */
    movew %d0,0x184                                      /* 00AC18  movew %d0,0x184 */
    swap %d0                                             /* 00AC1C  swap %d0 */
    movew %d0,0x216                                      /* 00AC1E  movew %d0,0x216 */
    swap %d0                                             /* 00AC22  swap %d0 */
    moveaw #3,%a0                                        /* 00AC24  moveaw #3,%a0 */
    .word 0xa02f                                         /* 00AC28  EVENTS */
KeyADB_00AC2A:
    rts                                                  /* 00AC2A  rts */
KeyADB_00AC2C:
    moveaw #4,%a0                                        /* 00AC2C  moveaw #4,%a0 */
    bclr #15,%d0                                         /* 00AC30  bclr #15,%d0 */
    .word 0xa02f                                         /* 00AC34  EVENTS */
    rts                                                  /* 00AC36  rts */
KeyADB_00AC38:
    moveb %a0@+,%d1                                      /* 00AC38  moveb %a0@+,%d1 */
    bpl.b KeyADB_00AC48                                  /* 00AC3A  bpls 0xac48 */
    moveq #0,%d2                                         /* 00AC3C  moveq #0,%d2 */
    moveb %d3,%d2                                        /* 00AC3E  moveb %d3,%d2 */
    lsrw #3,%d2                                          /* 00AC40  lsrw #3,%d2 */
    btst %d3,%a2@(0x4,%d2:w)                             /* 00AC42  btst %d3,%a2@(4,%d2:w) */
    seq %d0                                              /* 00AC46  seq %d0 */
KeyADB_00AC48:
    moveq #15,%d2                                        /* 00AC48  moveq #15,%d2 */
    andb %d1,%d2                                         /* 00AC4A  andb %d1,%d2 */
    beq.b KeyADB_00AC2A                                  /* 00AC4C  beqs 0xac2a */
    tstb %a2@(28)                                        /* 00AC4E  tstb %a2@(28) */
    bne.w KeyADB_00ABAE                                  /* 00AC52  bnew 0xabae */
    moveml %d0/%a1,%sp@-                                 /* 00AC56  moveml %d0/%a1,%sp@- */
    movel %a0,%sp@-                                      /* 00AC5A  movel %a0,%sp@- */
    cmpib #12,%d2                                        /* 00AC5C  cmpib #12,%d2 */
    bge.b KeyADB_00AC68                                  /* 00AC60  bges 0xac68 */
    pea %pc@(ADBKeyboardClearBusy)                       /* 00AC62  pea %pc@(0xad0a) */
    bra.b KeyADB_00AC6C                                  /* 00AC66  bras 0xac6c */
KeyADB_00AC68:
    pea %pc@(ADBKeyboardFollowup)                        /* 00AC68  pea %pc@(0xacc2) */
KeyADB_00AC6C:
    lea %a2@(29),%a1                                     /* 00AC6C  lea %a2@(29),%a1 */
    moveb %a1@+,%d1                                      /* 00AC70  moveb %a1@+,%d1 */
    beq.b KeyADB_00ACB0                                  /* 00AC72  beqs 0xacb0 */
    subqw #1,%d1                                         /* 00AC74  subqw #1,%d1 */
KeyADB_00AC76:
    tstb %a1@+                                           /* 00AC76  tstb %a1@+ */
    beq.b KeyADB_00AC84                                  /* 00AC78  beqs 0xac84 */
    lea %a1@(9),%a1                                      /* 00AC7A  lea %a1@(9),%a1 */
    dbf %d1,KeyADB_00AC76                                /* 00AC7E  dbf %d1,0xac76 */
    bra.b KeyADB_00ACB0                                  /* 00AC82  bras 0xacb0 */
KeyADB_00AC84:
    moveb %d0,%a1@(-1)                                   /* 00AC84  moveb %d0,%a1@(-1) */
    bset #1,%a1@(-1)                                     /* 00AC88  bset #1,%a1@(-1) */
    movel %a1,%sp@-                                      /* 00AC8E  movel %a1,%sp@- */
    moveb %a0@,%d1                                       /* 00AC90  moveb %a0@,%d1 */
    cmpib #8,%d1                                         /* 00AC92  cmpib #8,%d1 */
    bls.b KeyADB_00AC9A                                  /* 00AC96  blss 0xac9a */
    moveq #8,%d1                                         /* 00AC98  moveq #8,%d1 */
KeyADB_00AC9A:
    moveb %a0@+,%a1@+                                    /* 00AC9A  moveb %a0@+,%a1@+ */
    dbf %d1,KeyADB_00AC9A                                /* 00AC9C  dbf %d1,0xac9a */
    movew %d3,%d0                                        /* 00ACA0  movew %d3,%d0 */
    clrb %d0                                             /* 00ACA2  clrb %d0 */
    lsrw #4,%d0                                          /* 00ACA4  lsrw #4,%d0 */
    orb %d2,%d0                                          /* 00ACA6  orb %d2,%d0 */
    moveal %sp,%a0                                       /* 00ACA8  moveal %sp,%a0 */
    .word 0xa07c                                         /* 00ACAA  ADBOP */
    bne.b KeyADB_00ACBA                                  /* 00ACAC  bnes 0xacba */
    addql #4,%sp                                         /* 00ACAE  addql #4,%sp */
KeyADB_00ACB0:
    addql #8,%sp                                         /* 00ACB0  addql #8,%sp */
    moveml %sp@+,%d0/%a1                                 /* 00ACB2  moveml %sp@+,%d0/%a1 */
    bra.w KeyADB_00ABAE                                  /* 00ACB6  braw 0xabae */
KeyADB_00ACBA:
    moveal %sp@+,%a1                                     /* 00ACBA  moveal %sp@+,%a1 */
    clrb %a1@(-1)                                        /* 00ACBC  clrb %a1@(-1) */
    bra.b KeyADB_00ACB0                                  /* 00ACC0  bras 0xacb0 */
ADBKeyboardFollowup:
    moveal %a0,%a1                                       /* 00ACC2  moveal %a0,%a1 */
    moveq #0,%d1                                         /* 00ACC4  moveq #0,%d1 */
    moveb %a1@+,%d1                                      /* 00ACC6  moveb %a1@+,%d1 */
    moveb %a2@+,%d2                                      /* 00ACC8  moveb %a2@+,%d2 */
    cmpb %d2,%d1                                         /* 00ACCA  cmpb %d2,%d1 */
    bls.b KeyADB_00ACD0                                  /* 00ACCC  blss 0xacd0 */
    moveb %d2,%d1                                        /* 00ACCE  moveb %d2,%d1 */
KeyADB_00ACD0:
    tstb %a0@(-1)                                        /* 00ACD0  tstb %a0@(-1) */
    bpl.b KeyADB_00ACE8                                  /* 00ACD4  bpls 0xace8 */
    bra.b KeyADB_00ACDC                                  /* 00ACD6  bras 0xacdc */
KeyADB_00ACD8:
    moveb %a2@+,%d2                                      /* 00ACD8  moveb %a2@+,%d2 */
    orb %d2,%a1@+                                        /* 00ACDA  orb %d2,%a1@+ */
KeyADB_00ACDC:
    dbf %d1,KeyADB_00ACD8                                /* 00ACDC  dbf %d1,0xacd8 */
    bra.b KeyADB_00ACEC                                  /* 00ACE0  bras 0xacec */
KeyADB_00ACE2:
    moveb %a2@+,%d2                                      /* 00ACE2  moveb %a2@+,%d2 */
    notb %d2                                             /* 00ACE4  notb %d2 */
    andb %d2,%a1@+                                       /* 00ACE6  andb %d2,%a1@+ */
KeyADB_00ACE8:
    dbf %d1,KeyADB_00ACE2                                /* 00ACE8  dbf %d1,0xace2 */
KeyADB_00ACEC:
    clrl %sp@-                                           /* 00ACEC  clrl %sp@- */
    pea %pc@(ADBKeyboardClearBusy)                       /* 00ACEE  pea %pc@(0xad0a) */
    movel %a0,%sp@-                                      /* 00ACF2  movel %a0,%sp@- */
    moveal %sp,%a0                                       /* 00ACF4  moveal %sp,%a0 */
    bclr #2,%d0                                          /* 00ACF6  bclr #2,%d0 */
    .word 0xa07c                                         /* 00ACFA  ADBOP */
    bne.b KeyADB_00AD04                                  /* 00ACFC  bnes 0xad04 */
    moveal %sp@,%a0                                      /* 00ACFE  moveal %sp@,%a0 */
    clrb %a0@(-1)                                        /* 00AD00  clrb %a0@(-1) */
KeyADB_00AD04:
    lea %sp@(12),%sp                                     /* 00AD04  lea %sp@(12),%sp */
    rts                                                  /* 00AD08  rts */
ADBKeyboardClearBusy:
    clrb %a0@(-1)                                        /* 00AD0A  clrb %a0@(-1) */
    rts                                                  /* 00AD0E  rts */
L_00AD10:
    moveq #16,%d1                                        /* 00AD10  moveq #$10, d1 */
    moveal 0xcf8,%a1                                     /* 00AD12  movea.l $cf8.w, a1 */
    bra.b L_00AD1C                                       /* 00AD16  bra.b $ad1c */
PC_00AD18:
    lea %a1@(12),%a1                                     /* 00AD18  lea.l $c(a1), a1 */
L_00AD1C:
    moveq #2,%d0                                         /* 00AD1C  moveq #$2, d0 */
    cmpb %a1@(1),%d0                                     /* 00AD1E  cmp.b $1(a1), d0 */
    bne.b L_00AD74                                       /* 00AD22  bne.b $ad74 */
    moveq #50,%d0                                        /* 00AD24  moveq #$32, d0 */
    .word 0xa71e                                         /* 00AD26  _NEWPTR (0xA71E) */
    moveal %a0,%a2                                       /* 00AD28  movea.l a0, a2 */
    moveb #2,%a2@(29)                                    /* 00AD2A  move.b #$2, $1d(a2) */
    subql #4,%sp                                         /* 00AD30  subq.l #$4, a7 */
    movel #1262700626,%sp@-                              /* 00AD32  move.l #$4b434852, -(a7) */
    clrw %sp@-                                           /* 00AD38  clr.w -(a7) */
    movew #-1,0xb9e                                      /* 00AD3A  move.w #$ffff, $b9e.w */
    .word 0xa9a0                                         /* 00AD40  _GETRESOURCE (0xA9A0) */
    movel %sp@+,%d0                                      /* 00AD42  move.l (a7)+, d0 */
    beq.b L_00AD74                                       /* 00AD44  beq.b $ad74 */
    moveal %d0,%a0                                       /* 00AD46  movea.l d0, a0 */
    movel %a0@,%a2@(20)                                  /* 00AD48  move.l (a0), $14(a2) */
    subql #4,%sp                                         /* 00AD4C  subq.l #$4, a7 */
    movel #1263354192,%sp@-                              /* 00AD4E  move.l #$4b4d4150, -(a7) */
    clrw %sp@-                                           /* 00AD54  clr.w -(a7) */
    movew #-1,0xb9e                                      /* 00AD56  move.w #$ffff, $b9e.w */
    .word 0xa9a0                                         /* 00AD5C  _GETRESOURCE (0xA9A0) */
    movel %sp@+,%d0                                      /* 00AD5E  move.l (a7)+, d0 */
    beq.b L_00AD74                                       /* 00AD60  beq.b $ad74 */
    moveal %d0,%a0                                       /* 00AD62  movea.l d0, a0 */
    movel %a0@,%a2@                                      /* 00AD64  move.l (a0), (a2) */
    movel %a2,%a1@(8)                                    /* 00AD66  move.l a2, $8(a1) */
    moveb %a1@,0x21e                                     /* 00AD6A  move.b (a1), $21e.w */
    moveb %a1@(2),0x218                                  /* 00AD6E  move.b $2(a1), $218.w */
L_00AD74:
    dbra %d1,PC_00AD18                                   /* 00AD74  dbra d1, $ad18 */
    rts                                                  /* 00AD78  rts */
KEYTRANS:
    moveal 0xba0,%a0                                     /* 00AD7A  movea.l $ba0.w, a0 */
    cmpaw #-1,%a0                                        /* 00AD7E  cmpa.w #$ffff, a0 */
    beq.b L_00ADCC                                       /* 00AD82  beq.b $adcc */
    movel %a0@(374),%d0                                  /* 00AD84  move.l $176(a0), d0 */
    beq.b L_00ADCC                                       /* 00AD88  beq.b $adcc */
    linkw %fp,#0                                         /* 00AD8A  link.w a6, #$0 */
    moveml %d3-%d5,%sp@-                                 /* 00AD8E  movem.l d3-d5, -(a7) */
    moveal %d0,%a0                                       /* 00AD92  movea.l d0, a0 */
    moveal %a0@,%a0                                      /* 00AD94  movea.l (a0), a0 */
    moveq #0,%d4                                         /* 00AD96  moveq #$0, d4 */
    moveb 0x21e,%d4                                      /* 00AD98  move.b $21e.w, d4 */
    swap %d4                                             /* 00AD9C  swap d4 */
    movew %fp@(12),%d4                                   /* 00AD9E  move.w $c(a6), d4 */
    movew %a0@+,%d5                                      /* 00ADA2  move.w (a0)+, d5 */
    bra.b L_00ADC2                                       /* 00ADA4  bra.b $adc2 */
PC_00ADA6:
    movel %a0@+,%d0                                      /* 00ADA6  move.l (a0)+, d0 */
    movew %a0@+,%d1                                      /* 00ADA8  move.w (a0)+, d1 */
    movew %a0@+,%d2                                      /* 00ADAA  move.w (a0)+, d2 */
    movel %d4,%d3                                        /* 00ADAC  move.l d4, d3 */
    andw %d1,%d3                                         /* 00ADAE  and.w d1, d3 */
    cmpl %d0,%d3                                         /* 00ADB0  cmp.l d0, d3 */
    bne.b L_00ADC2                                       /* 00ADB2  bne.b $adc2 */
    andw %d1,%d2                                         /* 00ADB4  and.w d1, d2 */
    notw %d1                                             /* 00ADB6  not.w d1 */
    andw %d1,%d4                                         /* 00ADB8  and.w d1, d4 */
    orw %d4,%d2                                          /* 00ADBA  or.w d4, d2 */
    movew %d2,%fp@(12)                                   /* 00ADBC  move.w d2, $c(a6) */
    bra.b L_00ADC6                                       /* 00ADC0  bra.b $adc6 */
L_00ADC2:
    dbra %d5,PC_00ADA6                                   /* 00ADC2  dbra d5, $ada6 */
L_00ADC6:
    moveml %sp@+,%d3-%d5                                 /* 00ADC6  movem.l (a7)+, d3-d5 */
    unlk %fp                                             /* 00ADCA  unlk a6 */
L_00ADCC:
    movel %sp@+,%d0                                      /* 00ADCC  move.l (a7)+, d0 */
    moveal %sp@+,%a0                                     /* 00ADCE  movea.l (a7)+, a0 */
    movew %sp@+,%d1                                      /* 00ADD0  move.w (a7)+, d1 */
    moveal %sp@+,%a1                                     /* 00ADD2  movea.l (a7)+, a1 */
    movel %d0,%sp@-                                      /* 00ADD4  move.l d0, -(a7) */
    moveml %d3/%a2,%sp@-                                 /* 00ADD6  movem.l d3/a2, -(a7) */
    movew %d1,%d2                                        /* 00ADDA  move.w d1, d2 */
    lsrw #8,%d2                                          /* 00ADDC  lsr.w #$8, d2 */
    moveb %a1@(2,%d2:w),%d2                              /* 00ADDE  move.b $2(a1, d2.w), d2 */
    moveq #127,%d0                                       /* 00ADE2  moveq #$7f, d0 */
    andb %d1,%d0                                         /* 00ADE4  and.b d1, d0 */
    extw %d1                                             /* 00ADE6  ext.w d1 */
    extl %d1                                             /* 00ADE8  ext.l d1 */
    moveb %d2,%d1                                        /* 00ADEA  move.b d2, d1 */
    lslw #8,%d1                                          /* 00ADEC  lsl.w #$8, d1 */
    moveb %d0,%d1                                        /* 00ADEE  move.b d0, d1 */
    lslw #7,%d2                                          /* 00ADF0  lsl.w #$7, d2 */
    orb %d1,%d2                                          /* 00ADF2  or.b d1, d2 */
    lea %a1@(260),%a1                                    /* 00ADF4  lea.l $104(a1), a1 */
    moveb %a1@(0,%d2:w),%d0                              /* 00ADF8  move.b (a1, d2.w), d0 */
    beq.b L_00AE28                                       /* 00ADFC  beq.b $ae28 */
    tstl %d1                                             /* 00ADFE  tst.l d1 */
    bmi.b L_00AE48                                       /* 00AE00  bmi.b $ae48 */
    movel %a0@,%d3                                       /* 00AE02  move.l (a0), d3 */
    beq.b L_00AE48                                       /* 00AE04  beq.b $ae48 */
    clrl %a0@                                            /* 00AE06  clr.l (a0) */
    lea %a1@(0,%d3:l),%a2                                /* 00AE08  lea.l (a1, d3.l), a2 */
    movew %a2@+,%d2                                      /* 00AE0C  move.w (a2)+, d2 */
    beq.b L_00AE1C                                       /* 00AE0E  beq.b $ae1c */
    subqw #1,%d2                                         /* 00AE10  subq.w #$1, d2 */
PC_00AE12:
    cmpb %a2@+,%d0                                       /* 00AE12  cmp.b (a2)+, d0 */
    beq.b L_00AE24                                       /* 00AE14  beq.b $ae24 */
    addql #1,%a2                                         /* 00AE16  addq.l #$1, a2 */
    dbra %d2,PC_00AE12                                   /* 00AE18  dbra d2, $ae12 */
L_00AE1C:
    swap %d0                                             /* 00AE1C  swap d0 */
    movew %a2@,%d0                                       /* 00AE1E  move.w (a2), d0 */
    swap %d0                                             /* 00AE20  swap d0 */
    bra.b L_00AE48                                       /* 00AE22  bra.b $ae48 */
L_00AE24:
    moveb %a2@,%d0                                       /* 00AE24  move.b (a2), d0 */
    bra.b L_00AE48                                       /* 00AE26  bra.b $ae48 */
L_00AE28:
    movew %a1@(-2),%d3                                   /* 00AE28  move.w -$2(a1), d3 */
    lslw #7,%d3                                          /* 00AE2C  lsl.w #$7, d3 */
    lea %a1@(0,%d3:w),%a2                                /* 00AE2E  lea.l (a1, d3.w), a2 */
    movew %a2@+,%d2                                      /* 00AE32  move.w (a2)+, d2 */
    beq.b L_00AE48                                       /* 00AE34  beq.b $ae48 */
    subqw #1,%d2                                         /* 00AE36  subq.w #$1, d2 */
PC_00AE38:
    cmpw %a2@+,%d1                                       /* 00AE38  cmp.w (a2)+, d1 */
    beq.b L_00AE52                                       /* 00AE3A  beq.b $ae52 */
    movew %a2@+,%d3                                      /* 00AE3C  move.w (a2)+, d3 */
    lslw #1,%d3                                          /* 00AE3E  lsl.w #$1, d3 */
    lea %a2@(2,%d3:w),%a2                                /* 00AE40  lea.l $2(a2, d3.w), a2 */
    dbra %d2,PC_00AE38                                   /* 00AE44  dbra d2, $ae38 */
L_00AE48:
    moveml %sp@+,%d3/%a2                                 /* 00AE48  movem.l (a7)+, d3/a2 */
    movel %d0,%sp@(4)                                    /* 00AE4C  move.l d0, $4(a7) */
    rts                                                  /* 00AE50  rts */
L_00AE52:
    tstl %d1                                             /* 00AE52  tst.l d1 */
    bmi.b L_00AE7E                                       /* 00AE54  bmi.b $ae7e */
    movel %a0@,%d3                                       /* 00AE56  move.l (a0), d3 */
    beq.b L_00AE68                                       /* 00AE58  beq.b $ae68 */
    moveq #0,%d2                                         /* 00AE5A  moveq #$0, d2 */
    movew %a1@(0,%d3:l),%d2                              /* 00AE5C  move.w (a1, d3.l), d2 */
    lslw #1,%d2                                          /* 00AE60  lsl.w #$1, d2 */
    addl %d2,%d3                                         /* 00AE62  add.l d2, d3 */
    movew %a1@(2,%d3:l),%d0                              /* 00AE64  move.w $2(a1, d3.l), d0 */
L_00AE68:
    tstw %a2@                                            /* 00AE68  tst.w (a2) */
    beq.b L_00AE74                                       /* 00AE6A  beq.b $ae74 */
    movel %a2,%d2                                        /* 00AE6C  move.l a2, d2 */
    subl %a1,%d2                                         /* 00AE6E  sub.l a1, d2 */
    movel %d2,%a0@                                       /* 00AE70  move.l d2, (a0) */
    bra.b L_00AE48                                       /* 00AE72  bra.b $ae48 */
L_00AE74:
    clrl %a0@                                            /* 00AE74  clr.l (a0) */
    swap %d0                                             /* 00AE76  swap d0 */
    movew %a2@(2),%d0                                    /* 00AE78  move.w $2(a2), d0 */
    bra.b L_00AE48                                       /* 00AE7C  bra.b $ae48 */
L_00AE7E:
    movew %a2@+,%d3                                      /* 00AE7E  move.w (a2)+, d3 */
    lslw #1,%d3                                          /* 00AE80  lsl.w #$1, d3 */
    movew %a2@(0,%d3:w),%d0                              /* 00AE82  move.w (a2, d3.w), d0 */
    bra.b L_00AE48                                       /* 00AE86  bra.b $ae48 */
    .fill 8,1,0 /* 00AE88 */
RMVTIME:
TIMEMGR:
    movel %d3,%sp@-                                      /* 00AE90  move.l d3, -(a7) */
    bsr.w L_00AFBE                                       /* 00AE92  bsr.w $afbe */
    moveq #0,%d2                                         /* 00AE96  moveq #$0, d2 */
    lea %a2@,%a1                                         /* 00AE98  lea.l (a2), a1 */
L_00AE9A:
    movel %a1@,%d0                                       /* 00AE9A  move.l (a1), d0 */
    beq.b L_00AEBA                                       /* 00AE9C  beq.b $aeba */
    exg %d0,%a1                                          /* 00AE9E  exg.l d0, a1 */
    movel %a1@(10),%d1                                   /* 00AEA0  move.l $a(a1), d1 */
    addl %d1,%d2                                         /* 00AEA4  add.l d1, d2 */
    cmpal %a0,%a1                                        /* 00AEA6  cmpa.l a0, a1 */
    bne.b L_00AE9A                                       /* 00AEA8  bne.b $ae9a */
    moveal %d0,%a1                                       /* 00AEAA  movea.l d0, a1 */
    movel %a0@,%d0                                       /* 00AEAC  move.l (a0), d0 */
    movel %d0,%a1@                                       /* 00AEAE  move.l d0, (a1) */
    beq.b L_00AEB8                                       /* 00AEB0  beq.b $aeb8 */
    moveal %d0,%a1                                       /* 00AEB2  movea.l d0, a1 */
    addl %d1,%a1@(10)                                    /* 00AEB4  add.l d1, $a(a1) */
L_00AEB8:
    movel %d2,%d0                                        /* 00AEB8  move.l d2, d0 */
L_00AEBA:
    subl %a2@(12),%d0                                    /* 00AEBA  sub.l $c(a2), d0 */
    bcc.b L_00AEC2                                       /* 00AEBE  bcc.b $aec2 */
    moveq #0,%d0                                         /* 00AEC0  moveq #$0, d0 */
L_00AEC2:
    bsr.w L_00B052                                       /* 00AEC2  bsr.w $b052 */
    moveal %d0,%a1                                       /* 00AEC6  movea.l d0, a1 */
    bsr.b L_00AF02                                       /* 00AEC8  bsr.b $af02 */
    .word 0xa366                                         /* 00AECA  _NEWEMPTYHANDLE (0xA366) */
    .byte 0x10,0xbc,0xf8,0x00                            /* 00AECC  move.b #$0, (a0) */
    .byte 0x00,0x00,0xeb,0x98                            /* 00AED0  ori.b #$98, d0 */
    negl %d0                                             /* 00AED4  neg.l d0 */
    bmi.b L_00AEE4                                       /* 00AED6  bmi.b $aee4 */
    movel %a1,%d0                                        /* 00AED8  move.l a1, d0 */
    bsr.b L_00AF02                                       /* 00AEDA  bsr.b $af02 */
    btst %d2,%pc@(.-28696)                               /* 00AEDC  btst.l d2, $3ec4(pc) */
    orib #0,%d0                                          /* 00AEE0  ori.b #$0, d0 */
L_00AEE4:
    movel %d0,%a0@(10)                                   /* 00AEE4  move.l d0, $a(a0) */
    movel %sp@+,%d3                                      /* 00AEE8  move.l (a7)+, d3 */
    moveq #0,%d1                                         /* 00AEEA  moveq #$0, d1 */
INSTIME:
    moveq #31,%d0                                        /* 00AEEC  moveq #$1f, d0 */
    andb %a0@(4),%d0                                     /* 00AEEE  and.b $4(a0), d0 */
    andiw #1536,%d1                                      /* 00AEF2  andi.w #$600, d1 */
    lsrw #4,%d1                                          /* 00AEF6  lsr.w #$4, d1 */
    orb %d1,%d0                                          /* 00AEF8  or.b d1, d0 */
    moveb %d0,%a0@(4)                                    /* 00AEFA  move.b d0, $4(a0) */
    moveq #0,%d0                                         /* 00AEFE  moveq #$0, d0 */
    rts                                                  /* 00AF00  rts */
L_00AF02:
    moveal %sp@+,%a2                                     /* 00AF02  movea.l (a7)+, a2 */
    movel %a2@+,%d1                                      /* 00AF04  move.l (a2)+, d1 */
    mulul %d0,%d0,%d1                                    /* 00AF06  mulu.l d0, d0:d1 */
    movel %a2@+,%d2                                      /* 00AF0A  move.l (a2)+, d2 */
    beq.b L_00AF18                                       /* 00AF0C  beq.b $af18 */
    andl %d2,%d1                                         /* 00AF0E  and.l d2, d1 */
    addl %d0,%d2                                         /* 00AF10  add.l d0, d2 */
    subxl %d2,%d2                                        /* 00AF12  subx.l d2, d2 */
    orl %d2,%d0                                          /* 00AF14  or.l d2, d0 */
    orl %d1,%d0                                          /* 00AF16  or.l d1, d0 */
L_00AF18:
    jmp %a2@                                             /* 00AF18  jmp (a2) */
PRIMETIME:
    movel %d3,%sp@-                                      /* 00AF1A  move.l d3, -(a7) */
    tstl %d0                                             /* 00AF1C  tst.l d0 */
    bpl.b L_00AF2E                                       /* 00AF1E  bpl.b $af2e */
    negl %d0                                             /* 00AF20  neg.l d0 */
    bsr.b L_00AF02                                       /* 00AF22  bsr.b $af02 */
    .long 0x0c88a47f,0x00000000 /* 00AF24: operandos inline da conversão */
    bra.b PrimeTimeConverted                             /* 00AF2C */
L_00AF2E:
    bsr.b L_00AF02                                       /* 00AF2E  bsr.b $af02 */
    .long 0xc3d70a3e,0xfc000000 /* 00AF30: operandos inline da conversão */
    roll #6,%d0                                          /* 00AF38 */
PrimeTimeConverted:
    bsr.w .+132                                                 /* 00AF3A  bsrw 0xafbe */
    bset #7,%a0@(4)                                             /* 00AF3E  bset #7,%a0@(4) */
    bne.b .+112                                                 /* 00AF44  bnes 0xafb4 */
    btst #6,%a0@(4)                                             /* 00AF46  btst #6,%a0@(4) */
    beq.b .+66                                                  /* 00AF4C  beqs 0xaf8e */
    movel %a2@(8),%d2                                           /* 00AF4E  movel %a2@(8),%d2 */
    movel %a0@(14),%d1                                          /* 00AF52  movel %a0@(14),%d1 */
    beq.b .+46                                                  /* 00AF56  beqs 0xaf84 */
    subl %d2,%d1                                                /* 00AF58  subl %d2,%d1 */
    bpl.b .+40                                                  /* 00AF5A  bpls 0xaf82 */
    addl %d1,%d0                                                /* 00AF5C  addl %d1,%d0 */
    bcs.b .+38                                                  /* 00AF5E  bcss 0xaf84 */
    addl %d0,%d2                                                /* 00AF60  addl %d0,%d2 */
    bne.b .+4                                                   /* 00AF62  bnes 0xaf66 */
    moveq #1,%d2                                                /* 00AF64  moveq #1,%d2 */
    movel %d2,%a0@(14)                                          /* 00AF66  movel %d2,%a0@(14) */
    movel %d0,%d1                                               /* 00AF6A  movel %d0,%d1 */
    subl %d0,%a2@(12)                                           /* 00AF6C  subl %d0,%a2@(12) */
    moveq #0,%d0                                                /* 00AF70  moveq #0,%d0 */
    lea %a2@,%a1                                                /* 00AF72  lea %a2@,%a1 */
    movel %a1@,%d2                                              /* 00AF74  movel %a1@,%d2 */
    beq.b .+54                                                  /* 00AF76  beqs 0xafac */
    exg %d2,%a1                                                 /* 00AF78  exg %d2,%a1 */
    subl %d1,%a1@(10)                                           /* 00AF7A  subl %d1,%a1@(10) */
    exg %d2,%a1                                                 /* 00AF7E  exg %d2,%a1 */
    bra.b .+44                                                  /* 00AF80  bras 0xafac */
    addl %d1,%d0                                                /* 00AF82  addl %d1,%d0 */
    addl %d0,%d2                                                /* 00AF84  addl %d0,%d2 */
    bne.b .+4                                                   /* 00AF86  bnes 0xaf8a */
    moveq #1,%d2                                                /* 00AF88  moveq #1,%d2 */
    movel %d2,%a0@(14)                                          /* 00AF8A  movel %d2,%a0@(14) */
    addl %a2@(12),%d0                                           /* 00AF8E  addl %a2@(12),%d0 */
    lea %a2@,%a1                                                /* 00AF92  lea %a2@,%a1 */
    movel %a1@,%d2                                              /* 00AF94  movel %a1@,%d2 */
    beq.b .+22                                                  /* 00AF96  beqs 0xafac */
    exg %d2,%a1                                                 /* 00AF98  exg %d2,%a1 */
    movel %a1@(10),%d1                                          /* 00AF9A  movel %a1@(10),%d1 */
    subl %d1,%d0                                                /* 00AF9E  subl %d1,%d0 */
    bcc.b .-12                                                  /* 00AFA0  bccs 0xaf94 */
    addl %d1,%d0                                                /* 00AFA2  addl %d1,%d0 */
    subl %d0,%d1                                                /* 00AFA4  subl %d0,%d1 */
    movel %d1,%a1@(10)                                          /* 00AFA6  movel %d1,%a1@(10) */
    exg %d2,%a1                                                 /* 00AFAA  exg %d2,%a1 */
    movel %d2,%a0@                                              /* 00AFAC  movel %d2,%a0@ */
    movel %d0,%a0@(10)                                          /* 00AFAE  movel %d0,%a0@(10) */
    movel %a0,%a1@                                              /* 00AFB2  movel %a0,%a1@ */
    bsr.w .+158                                                 /* 00AFB4  bsrw 0xb052 */
    movel %sp@+,%d3                                             /* 00AFB8  movel %sp@+,%d3 */
    moveq #0,%d0                                                /* 00AFBA  moveq #0,%d0 */
    rts                                                         /* 00AFBC  rts */
L_00AFBE:
    movew %sr,%d3                                        /* 00AFBE  move.w sr, d3 */
    swap %d3                                             /* 00AFC0  swap d3 */
    movew #240,%d3                                       /* 00AFC2  move.w #$f0, d3 */
    moveal 0x1d4,%a1                                     /* 00AFC6  movea.l $1d4.w, a1 */
    lea %a1@(4608),%a1                                   /* 00AFCA  lea.l $1200(a1), a1 */
    moveal 0xb30,%a2                                     /* 00AFCE  movea.l $b30.w, a2 */
    oriw #1792,%sr                                       /* 00AFD2  ori.w #$700, sr */
    moveb %a1@,%d2                                       /* 00AFD6  move.b (a1), d2 */
    moveq #32,%d1                                        /* 00AFD8  moveq #$20, d1 */
    andb %a1@(2048),%d1                                  /* 00AFDA  and.b $800(a1), d1 */
    negl %d1                                             /* 00AFDE  neg.l d1 */
    moveb %d2,%d1                                        /* 00AFE0  move.b d2, d1 */
    lslw #8,%d1                                          /* 00AFE2  lsl.w #$8, d1 */
    moveb %a1@(-512),%d1                                 /* 00AFE4  move.b -$200(a1), d1 */
    subb %a1@,%d2                                        /* 00AFE8  sub.b (a1), d2 */
    beq.b L_00AFF8                                       /* 00AFEA  beq.b $aff8 */
    subxl %d2,%d2                                        /* 00AFEC  subx.l d2, d2 */
    orl %d2,%d1                                          /* 00AFEE  or.l d2, d1 */
    moveb %a1@,%d1                                       /* 00AFF0  move.b (a1), d1 */
    lslw #8,%d1                                          /* 00AFF2  lsl.w #$8, d1 */
    moveb %a1@(-512),%d1                                 /* 00AFF4  move.b -$200(a1), d1 */
L_00AFF8:
    moveq #15,%d2                                        /* 00AFF8  moveq #$f, d2 */
    addl %d2,%d1                                         /* 00AFFA  add.l d2, d1 */
    andb %d1,%d3                                         /* 00AFFC  and.b d1, d3 */
    asrl #4,%d1                                          /* 00AFFE  asr.l #$4, d1 */
    subl %d1,%a2@(8)                                     /* 00B000  sub.l d1, $8(a2) */
    movel %a2@,%d2                                       /* 00B004  move.l (a2), d2 */
    beq.b L_00B020                                       /* 00B006  beq.b $b020 */
    moveal %d2,%a1                                       /* 00B008  movea.l d2, a1 */
    moveq #0,%d2                                         /* 00B00A  moveq #$0, d2 */
    subl %a2@(12),%d1                                    /* 00B00C  sub.l $c(a2), d1 */
    bpl.b L_00B026                                       /* 00B010  bpl.b $b026 */
    addl %a1@(10),%d1                                    /* 00B012  add.l $a(a1), d1 */
    bcs.b L_00B01C                                       /* 00B016  bcs.b $b01c */
    subl %d1,%d2                                         /* 00B018  sub.l d1, d2 */
    moveq #0,%d1                                         /* 00B01A  moveq #$0, d1 */
L_00B01C:
    movel %d1,%a1@(10)                                   /* 00B01C  move.l d1, $a(a1) */
L_00B020:
    movel %d2,%a2@(12)                                   /* 00B020  move.l d2, $c(a2) */
    rts                                                  /* 00B024  rts */
L_00B026:
    addl %a1@(10),%d1                                    /* 00B026  add.l $a(a1), d1 */
    bra.b L_00B01C                                       /* 00B02A  bra.b $b01c */
PC_00B02C:
    bsr.b L_00AFBE                                        /* 00B02C  bsrs 0xafbe */
    movel %a2@,%d0                                        /* 00B02E  movel %a2@,%d0 */
    beq.b L_00B052                                        /* 00B030  beqs 0xb052 */
    moveal %d0,%a0                                        /* 00B032  moveal %d0,%a0 */
    tstl %a0@(10)                                         /* 00B034  tstl %a0@(10) */
    bne.b L_00B052                                        /* 00B038  bnes 0xb052 */
    movel %a0@,%a2@                                       /* 00B03A  movel %a0@,%a2@ */
    bclr #7,%a0@(4)                                       /* 00B03C  bclr #7,%a0@(4) */
    bsr.b L_00B052                                        /* 00B042  bsrs 0xb052 */
    movel %a0@(6),%d0                                     /* 00B044  movel %a0@(6),%d0 */
    beq.b TimeManagerNoCallback                           /* 00B048  beqs 0xb050 */
    moveal %a0,%a1                                        /* 00B04A  moveal %a0,%a1 */
    moveal %d0,%a0                                        /* 00B04C  moveal %d0,%a0 */
    jmp %a0@                                              /* 00B04E  jmp %a0@ */
TimeManagerNoCallback:
    rts                                                   /* 00B050  rts */
L_00B052:
    movel #4095,%d2                                      /* 00B052  move.l #$fff, d2 */
    addb %a2@(4),%d3                                     /* 00B058  add.b $4(a2), d3 */
    movel %a2@,%d1                                       /* 00B05C  move.l (a2), d1 */
    beq.b L_00B086                                       /* 00B05E  beq.b $b086 */
    moveal %d1,%a1                                       /* 00B060  movea.l d1, a1 */
    movel %a1@(10),%d1                                   /* 00B062  move.l $a(a1), d1 */
    subl %a2@(12),%d1                                    /* 00B066  sub.l $c(a2), d1 */
    bcc.b L_00B076                                       /* 00B06A  bcc.b $b076 */
    negl %d1                                             /* 00B06C  neg.l d1 */
    movel %d1,%a2@(12)                                   /* 00B06E  move.l d1, $c(a2) */
    moveq #0,%d1                                         /* 00B072  moveq #$0, d1 */
    bra.b L_00B07A                                       /* 00B074  bra.b $b07a */
L_00B076:
    clrl %a2@(12)                                        /* 00B076  clr.l $c(a2) */
L_00B07A:
    cmpl %d2,%d1                                         /* 00B07A  cmp.l d2, d1 */
    bcc.b L_00B080                                       /* 00B07C  bcc.b $b080 */
    movel %d1,%d2                                        /* 00B07E  move.l d1, d2 */
L_00B080:
    subl %d2,%d1                                         /* 00B080  sub.l d2, d1 */
    movel %d1,%a1@(10)                                   /* 00B082  move.l d1, $a(a1) */
L_00B086:
    moveal 0x1d4,%a1                                     /* 00B086  movea.l $1d4.w, a1 */
    lea %a1@(4096),%a1                                   /* 00B08A  lea.l $1000(a1), a1 */
    movew %d3,%d1                                        /* 00B08E  move.w d3, d1 */
L_00B090:
    addl %d2,%a2@(8)                                     /* 00B090  add.l d2, $8(a2) */
    lslw #4,%d2                                          /* 00B094  lsl.w #$4, d2 */
    lea %a1@(512),%a2                                    /* 00B096  lea.l $200(a1), a2 */
    subb %a1@,%d3                                        /* 00B09A  sub.b (a1), d3 */
    subw %d3,%d2                                         /* 00B09C  sub.w d3, d2 */
    bls.b L_00B0AE                                       /* 00B09E  bls.b $b0ae */
    moveb %d1,%a2@                                       /* 00B0A0  move.b d1, (a2) */
    moveb %d2,%a1@                                       /* 00B0A2  move.b d2, (a1) */
    lsrw #8,%d2                                          /* 00B0A4  lsr.w #$8, d2 */
    moveb %d2,%a2@                                       /* 00B0A6  move.b d2, (a2) */
    swap %d3                                             /* 00B0A8  swap d3 */
    movew %d3,%sr                                        /* 00B0AA  move.w d3, sr */
    rts                                                  /* 00B0AC  rts */
L_00B0AE:
    addw %d2,%d3                                         /* 00B0AE  add.w d2, d3 */
    subb %d3,%d1                                         /* 00B0B0  sub.b d3, d1 */
    negw %d2                                             /* 00B0B2  neg.w d2 */
    moveal 0xb30,%a2                                     /* 00B0B4  movea.l $b30.w, a2 */
    addw %a2@(6),%d2                                     /* 00B0B8  add.w $6(a2), d2 */
    lsrw #4,%d2                                          /* 00B0BC  lsr.w #$4, d2 */
    addl %d2,%a2@(12)                                    /* 00B0BE  add.l d2, $c(a2) */
    movew %d1,%d3                                        /* 00B0C2  move.w d1, d3 */
    bra.b L_00B090                                       /* 00B0C4  bra.b $b090 */
INITTIMEMGR:
    moveml %d0-%d5/%a0-%a4,%sp@-                         /* 00B0C6  movem.l d0-d5/a0-a4, -(a7) */
    moveq #16,%d0                                        /* 00B0CA  moveq #$10, d0 */
    .word 0xa71e                                         /* 00B0CC  _NEWPTR (0xA71E) */
    movel %a0,0xb30                                      /* 00B0CE  move.l a0, $b30.w */
    moveal %a0,%a2                                       /* 00B0D2  movea.l a0, a2 */
    movew #24,%a2@(6)                                    /* 00B0D4  move.w #$18, $6(a2) */
    lea %pc@(PC_00B02C),%a1                              /* 00B0DA  lea.l $b02c(pc), a1 */
    movel %a1,0x1a6                                      /* 00B0DE  move.l a1, $1a6.w */
    movew %sr,%sp@-                                      /* 00B0E2  move.w sr, -(a7) */
    oriw #1792,%sr                                       /* 00B0E4  ori.w #$700, sr */
    moveal 0x1d4,%a4                                     /* 00B0E8  movea.l $1d4.w, a4 */
    lea %a4@(4096),%a1                                   /* 00B0EC  lea.l $1000(a4), a1 */
    lea %a4@(2048),%a3                                   /* 00B0F0  lea.l $800(a4), a3 */
    lea %a4@(5632),%a4                                   /* 00B0F4  lea.l $1600(a4), a4 */
    moveq #-96,%d1                                       /* 00B0F8  moveq #$a0, d1 */
    moveb %d1,%a1@(3072)                                 /* 00B0FA  move.b d1, $c00(a1) */
    moveq #-33,%d5                                       /* 00B0FE  moveq #$df, d5 */
    andb %a4@,%d5                                        /* 00B100  and.b (a4), d5 */
    moveq #63,%d0                                        /* 00B102  moveq #$3f, d0 */
    andb %d5,%d0                                         /* 00B104  and.b d5, d0 */
    moveb %d0,%a4@                                       /* 00B106  move.b d0, (a4) */
    moveq #0,%d3                                         /* 00B108  moveq #$0, d3 */
    movew %sr,%d3                                        /* 00B10A  move.w sr, d3 */
    swap %d3                                             /* 00B10C  swap d3 */
    moveb %d1,%a3@(512)                                  /* 00B10E  move.b d1, $200(a3) */
    moveb %d1,%a1@(512)                                  /* 00B112  move.b d1, $200(a1) */
    moveb %a1@,%d0                                       /* 00B116  move.b (a1), d0 */
    subb %a3@,%d0                                        /* 00B118  sub.b (a3), d0 */
    bsr.w L_00B052                                       /* 00B11A  bsr.w $b052 */
    moveb %a1@,%d1                                       /* 00B11E  move.b (a1), d1 */
    subb %a3@,%d1                                        /* 00B120  sub.b (a3), d1 */
    subb %d0,%d1                                         /* 00B122  sub.b d0, d1 */
    subiw #-16,%d1                                       /* 00B124  subi.w #$fff0, d1 */
    moveb %d1,%a0@(4)                                    /* 00B128  move.b d1, $4(a0) */
    moveb %d5,%a4@                                       /* 00B12C  move.b d5, (a4) */
    st %a1@(512)                                         /* 00B12E  st.b $200(a1) */
    movew %sp@+,%sr                                      /* 00B132  move.w (a7)+, sr */
    moveml %sp@+,%d0-%d5/%a0-%a4                         /* 00B134  movem.l (a7)+, d0-d5/a0-a4 */
    rts                                                  /* 00B138  rts */
    .fill 6,1,0 /* 00B13A */
CLOCK:
ONESECINT:
    moveb #1,%a1@(6656)                                  /* 00B140  move.b #$1, $1a00(a1) */
    addql #1,0x20c                                       /* 00B146  addq.l #$1, $20c.w */
    bclr #5,0x21f                                        /* 00B14A  bclr.b #$5, $21f.w */
    tstb 0x208                                           /* 00B150  tst.b $208.w */
    bpl.b L_00B168                                       /* 00B154  bpl.b $b168 */
    movel 0x200,%d0                                      /* 00B156  move.l $200.w, d0 */
    beq.b L_00B168                                       /* 00B15A  beq.b $b168 */
    cmpl 0x20c,%d0                                       /* 00B15C  cmp.l $20c.w, d0 */
    bhi.b L_00B168                                       /* 00B160  bhi.b $b168 */
    bclr #1,0x21f                                        /* 00B162  bclr.b #$1, $21f.w */
L_00B168:
    rts                                                  /* 00B168  rts */
PRAMIO:
    moveml %d0-%d2/%a0-%a2,%sp@-                         /* 00B16A  movem.l d0-d2/a0-a2, -(a7) */
    moveal %a1,%a2                                       /* 00B16E  movea.l a1, a2 */
    addal %a1@(52),%a2                                   /* 00B170  adda.l $34(a1), a2 */
    movel %a2@(20),%d2                                   /* 00B174  move.l $14(a2), d2 */
    beq.b L_00B17E                                       /* 00B178  beq.b $b17e */
    addal %d2,%a2                                        /* 00B17A  adda.l d2, a2 */
    jsr %a2@                                             /* 00B17C  jsr (a2) */
L_00B17E:
    moveml %sp@+,%d0-%d2/%a0-%a2                         /* 00B17E  movem.l (a7)+, d0-d2/a0-a2 */
    rts                                                  /* 00B182  rts */
    .fill 2,1,0 /* 00B184 */
READXPRAM:
    moveml %d1-%d3/%a0-%a3,%sp@-                         /* 00B186  movem.l d1-d3/a0-a3, -(a7) */
    movew #6112,%d1                                      /* 00B18A  move.w #$17e0, d1 */
    bra.b L_00B198                                       /* 00B18E  bra.b $b198 */
WRITEXPRAM:
    moveml %d1-%d3/%a0-%a3,%sp@-                         /* 00B190  movem.l d1-d3/a0-a3, -(a7) */
    movew #2016,%d1                                      /* 00B194  move.w #$7e0, d1 */
L_00B198:
    btst #6,0xb22                                        /* 00B198  btst.b #$6, $b22.w */
    beq.b L_00B1B8                                       /* 00B19E  beq.b $b1b8 */
    moveal 0xdd8,%a1                                     /* 00B1A0  movea.l $dd8.w, a1 */
    addal %a1@(52),%a1                                   /* 00B1A4  adda.l $34(a1), a1 */
    movel %a1@(24),%d3                                   /* 00B1A8  move.l $18(a1), d3 */
    beq.b L_00B1B2                                       /* 00B1AC  beq.b $b1b2 */
    addal %d3,%a1                                        /* 00B1AE  adda.l d3, a1 */
    jsr %a1@                                             /* 00B1B0  jsr (a1) */
L_00B1B2:
    moveml %sp@+,%d1-%d3/%a0-%a3                         /* 00B1B2  movem.l (a7)+, d1-d3/a0-a3 */
    rts                                                  /* 00B1B6  rts */
L_00B1B8:
    moveq #-87,%d0                                       /* 00B1B8  moveq #$a9, d0 */
    bra.b L_00B1B2                                       /* 00B1BA  bra.b $b1b2 */
    .fill 24,1,0 /* 00B1BC */
    .fill 24,1,0 /* 00B1D4 */
    .fill 24,1,0 /* 00B1EC */
    .fill 24,1,0 /* 00B204 */
    .fill 24,1,0 /* 00B21C */
    .fill 24,1,0 /* 00B234 */
    .fill 24,1,0 /* 00B24C */
    .fill 24,1,0 /* 00B264 */
VALIDATEPRAM:
    movel %fp,%sp@-                                      /* 00B27C  move.l a6, -(a7) */
    movel %d3,%sp@-                                      /* 00B27E  move.l d3, -(a7) */
    lea %sp@(-256),%sp                                   /* 00B280  lea.l -$100(a7), a7 */
    moveal %sp,%a3                                       /* 00B284  movea.l a7, a3 */
    movel #2097152,%d3                                   /* 00B286  move.l #$200000, d3 */
    bsr.w PRAMIO                                         /* 00B28C  bsr.w $b16a */
    cmpib #0xa8,%a7@(16)             /* 00B290  cmpi.b #$a8, $10(a7) */
    beq.b L_00B2C0                                       /* 00B296  beq.b $b2c0 */
    lea 0x13de:l,%a3                                     /* 00B298  lea.l $13de.l, a3 */
    lea %pc@(.-6,%a3:l),%a3                              /* 00B29E  lea.l $b298(pc, a3.l), a3 */
    movel #-2146435056,%d3                               /* 00B2A2  move.l #$80100010, d3 */
    bsr.w PRAMIO                                         /* 00B2A8  bsr.w $b16a */
    lea 0x13da:l,%a3                                     /* 00B2AC  lea.l $13da.l, a3 */
    lea %pc@(.-6,%a3:l),%a3                              /* 00B2B2  lea.l $b2ac(pc, a3.l), a3 */
    movel #-2147221496,%d3                               /* 00B2B6  move.l #$80040008, d3 */
    bsr.w PRAMIO                                         /* 00B2BC  bsr.w $b16a */
L_00B2C0:
    lea %pc@(PC_00B30A),%a3                              /* 00B2C0  lea.l $b30a(pc), a3 */
    movel %sp@(12),%d3                                   /* 00B2C4  move.l $c(a7), d3 */
    cmpl %a3@,%d3                                        /* 00B2C8  cmp.l (a3), d3 */
    beq.b L_00B302                                       /* 00B2CA  beq.b $b302 */
    movel #-2147221492,%d3                               /* 00B2CC  move.l #$8004000c, d3 */
    bsr.w PRAMIO                                         /* 00B2D2  bsr.w $b16a */
    moveal %sp,%a3                                       /* 00B2D6  movea.l a7, a3 */
    moveq #55,%d3                                        /* 00B2D8  moveq #$37, d3 */
PC_00B2DA:
    clrl %a3@+                                           /* 00B2DA  clr.l (a3)+ */
    dbra %d3,PC_00B2DA                                   /* 00B2DC  dbra d3, $b2da */
    lea 0x13aa:l,%a2                                     /* 00B2E0  lea.l $13aa.l, a2 */
    lea %pc@(.-6,%a2:l),%a2                              /* 00B2E6  lea.l $b2e0(pc, a2.l), a2 */
    lea %sp@(86),%a3                                     /* 00B2EA  lea.l $56(a7), a3 */
    moveq #19,%d3                                        /* 00B2EE  moveq #$13, d3 */
PC_00B2F0:
    moveb %a2@+,%a3@+                                    /* 00B2F0  move.b (a2)+, (a3)+ */
    dbra %d3,PC_00B2F0                                   /* 00B2F2  dbra d3, $b2f0 */
    moveal %sp,%a3                                       /* 00B2F6  movea.l a7, a3 */
    movel #-2132803552,%d3                               /* 00B2F8  move.l #$80e00020, d3 */
    bsr.w PRAMIO                                         /* 00B2FE  bsr.w $b16a */
L_00B302:
    lea %sp@(256),%sp                                    /* 00B302  lea.l $100(a7), a7 */
    movel %sp@+,%d3                                      /* 00B306  move.l (a7)+, d3 */
    rts                                                  /* 00B308  rts */
PC_00B30A:
    .word 0x4e75 /* 00B30A */
    .ascii "Mc" /* 00B30C */
    .fill 20,1,0 /* 00B30E */
    .fill 24,1,0 /* 00B322 */
    .fill 24,1,0 /* 00B33A */
    .fill 24,1,0 /* 00B352 */
    .fill 24,1,0 /* 00B36A */
    .fill 24,1,0 /* 00B382 */
    .fill 6,1,0 /* 00B39A */
EVENTS:
POSTEVENT:
    bsr.l OSEVENTMGRPATCH                                /* 00B3A0  bsr.l $88000 */
    btst %d1,%d2                                         /* 00B3A6  btst.l d1, d2 */
    bne.b L_00B3AE                                       /* 00B3A8  bne.b $b3ae */
    moveq #1,%d0                                         /* 00B3AA  moveq #$1, d0 */
    rts                                                  /* 00B3AC  rts */
L_00B3AE:
    movew %sr,%sp@-                                      /* 00B3AE  move.w sr, -(a7) */
    movel %d0,%sp@-                                      /* 00B3B0  move.l d0, -(a7) */
    movew %a0,%sp@-                                      /* 00B3B2  move.w a0, -(a7) */
    moveal 0x146,%a0                                     /* 00B3B4  movea.l $146.w, a0 */
    addql #6,%a0                                         /* 00B3B8  addq.l #$6, a0 */
    moveq #22,%d0                                        /* 00B3BA  moveq #$16, d0 */
    moveq #-1,%d1                                        /* 00B3BC  moveq #$ff, d1 */
    subaw %d0,%a0                                        /* 00B3BE  suba.w d0, a0 */
    movew 0x154,%d2                                      /* 00B3C0  move.w $154.w, d2 */
    oriw #1792,%sr                                       /* 00B3C4  ori.w #$700, sr */
    addaw %d0,%a0                                        /* 00B3C8  adda.w d0, a0 */
    cmpw %a0@,%d1                                        /* 00B3CA  cmp.w (a0), d1 */
    dbeq %d2,.-4                                         /* 00B3CC  dbeq d2, $b3c8 */
    lea 0x14a,%a1                                        /* 00B3D0  lea.l $14a.w, a1 */
    beq.b L_00B3E0                                       /* 00B3D4  beq.b $b3e0 */
    moveal %a1@(2),%a0                                   /* 00B3D6  movea.l $2(a1), a0 */
    movel %a0@,%a1@(2)                                   /* 00B3DA  move.l (a0), $2(a1) */
    addql #6,%a0                                         /* 00B3DE  addq.l #$6, a0 */
L_00B3E0:
    movew %sp@+,%a0@                                     /* 00B3E0  move.w (a7)+, (a0) */
    movel %sp@+,%a0@(2)                                  /* 00B3E2  move.l (a7)+, $2(a0) */
    bsr.b L_00B3FA                                       /* 00B3E6  bsr.b $b3fa */
    subql #6,%a0                                         /* 00B3E8  subq.l #$6, a0 */
    movew #4,%a0@(4)                                     /* 00B3EA  move.w #$4, $4(a0) */
    jsr %pc@(ENQUEUE)                                    /* 00B3F0  jsr $9930(pc) */
    movew %sp@+,%sr                                      /* 00B3F4  move.w (a7)+, sr */
    moveq #0,%d0                                         /* 00B3F6  moveq #$0, d0 */
    rts                                                  /* 00B3F8  rts */
L_00B3FA:
    movel 0x16a,%a0@(6)                                  /* 00B3FA  move.l $16a.w, $6(a0) */
    movel 0x830,%a0@(10)                                 /* 00B400  move.l $830.w, $a(a0) */
    movew 0x17a,%d1                                      /* 00B406  move.w $17a.w, d1 */
    rolw #1,%d1                                          /* 00B40A  rol.w #$1, d1 */
    moveb %d1,%a0@(14)                                   /* 00B40C  move.b d1, $e(a0) */
    moveb 0x172,%a0@(15)                                 /* 00B410  move.b $172.w, $f(a0) */
    rts                                                  /* 00B416  rts */
OSEVENTAVAIL:
    lea 0x14a,%a1                                        /* 00B418  lea.l $14a.w, a1 */
    movew %sr,%sp@-                                      /* 00B41C  move.w sr, -(a7) */
    oriw #1792,%sr                                       /* 00B41E  ori.w #$700, sr */
    movel %a1@(2),%d1                                    /* 00B422  move.l $2(a1), d1 */
    beq.b L_00B436                                       /* 00B426  beq.b $b436 */
L_00B428:
    moveal %d1,%a1                                       /* 00B428  movea.l d1, a1 */
    movew %a1@(6),%d1                                    /* 00B42A  move.w $6(a1), d1 */
    btst %d1,%d0                                         /* 00B42E  btst.l d1, d0 */
    bne.b L_00B47C                                       /* 00B430  bne.b $b47c */
    movel %a1@,%d1                                       /* 00B432  move.l (a1), d1 */
    bne.b L_00B428                                       /* 00B434  bne.b $b428 */
L_00B436:
    andw 0x144,%d0                                       /* 00B436  and.w $144.w, d0 */
    btst #5,%d0                                          /* 00B43A  btst.b #$5, d0 */
    beq.b L_00B492                                       /* 00B43E  beq.b $b492 */
    movew 0x216,%d0                                      /* 00B440  move.w $216.w, d0 */
    swap %d0                                             /* 00B444  swap d0 */
    movew 0x184,%d0                                      /* 00B446  move.w $184.w, d0 */
    tstl %d0                                             /* 00B44A  tst.l d0 */
    beq.b L_00B492                                       /* 00B44C  beq.b $b492 */
    movel 0x16a,%d1                                      /* 00B44E  move.l $16a.w, d1 */
    movel %d1,%d2                                        /* 00B452  move.l d1, d2 */
    subl 0x186,%d1                                       /* 00B454  sub.l $186.w, d1 */
    cmpw 0x18e,%d1                                       /* 00B458  cmp.w $18e.w, d1 */
    blt.b L_00B492                                       /* 00B45C  blt.b $b492 */
    subl 0x18a,%d2                                       /* 00B45E  sub.l $18a.w, d2 */
    cmpw 0x190,%d2                                       /* 00B462  cmp.w $190.w, d2 */
    blt.b L_00B492                                       /* 00B466  blt.b $b492 */
    movel 0x16a,0x18a                                    /* 00B468  move.l $16a.w, $18a.w */
    movel %a0,%sp@-                                      /* 00B46E  move.l a0, -(a7) */
    moveaw #5,%a0                                        /* 00B470  movea.w #$5, a0 */
    bsr.w EVENTS                                         /* 00B474  bsr.w $b3a0 */
    moveal %a0,%a1                                       /* 00B478  movea.l a0, a1 */
    moveal %sp@+,%a0                                     /* 00B47A  movea.l (a7)+, a0 */
L_00B47C:
    movew %sp@+,%sr                                      /* 00B47C  move.w (a7)+, sr */
    moveq #4,%d0                                         /* 00B47E  moveq #$4, d0 */
    moveml %a0-%a1,%sp@-                                 /* 00B480  movem.l a0-a1, -(a7) */
    addql #6,%a1                                         /* 00B484  addq.l #$6, a1 */
    bsr.l OSEVENTAVAILPATCH                              /* 00B486  bsr.l $88018 */
    moveml %sp@+,%a0-%a1                                 /* 00B48C  movem.l (a7)+, a0-a1 */
    rts                                                  /* 00B490  rts */
L_00B492:
    bsr.w L_00B3FA                                       /* 00B492  bsr.w $b3fa */
    movew %sp@+,%sr                                      /* 00B496  move.w (a7)+, sr */
    clrw %a0@                                            /* 00B498  clr.w (a0) */
    clrl %a0@(2)                                         /* 00B49A  clr.l $2(a0) */
    moveq #-1,%d0                                        /* 00B49E  moveq #$ff, d0 */
    rts                                                  /* 00B4A0  rts */
GETOSEVENT:
    bsr.w OSEVENTAVAIL                                   /* 00B4A2  bsr.w $b418 */
    bne.b L_00B4B6                                       /* 00B4A6  bne.b $b4b6 */
    movel %a0,%sp@-                                      /* 00B4A8  move.l a0, -(a7) */
    moveal %a1,%a0                                       /* 00B4AA  movea.l a1, a0 */
    lea 0x14a,%a1                                        /* 00B4AC  lea.l $14a.w, a1 */
    bsr.b L_00B4C0                                       /* 00B4B0  bsr.b $b4c0 */
    moveal %sp@+,%a0                                     /* 00B4B2  movea.l (a7)+, a0 */
    moveq #0,%d0                                         /* 00B4B4  moveq #$0, d0 */
L_00B4B6:
    lea 0x12de2,%a1                                      /* 00B4B6  lea.l $12de2.l, a1 */
    jmp %pc@(.-6,%a1:l)                                  /* 00B4BC  jmp $b4b6(pc, a1.l) */
L_00B4C0:
    jsr %pc@(DEQUEUE)                                    /* 00B4C0  jsr $9956(pc) */
    movew #-1,%a0@(6)                                    /* 00B4C4  move.w #$ffff, $6(a0) */
    rts                                                  /* 00B4CA  rts */
FLUSHEVENTS:
    movew %sr,%sp@-                                      /* 00B4CC  move.w sr, -(a7) */
    moveml %d3-%d4,%sp@-                                 /* 00B4CE  movem.l d3-d4, -(a7) */
    moveq #-1,%d1                                        /* 00B4D2  moveq #$ff, d1 */
    movel %d1,0xb4c                                      /* 00B4D4  move.l d1, $b4c.w */
    movel %d0,%d1                                        /* 00B4D8  move.l d0, d1 */
    swap %d1                                             /* 00B4DA  swap d1 */
    movew %d0,%d4                                        /* 00B4DC  move.w d0, d4 */
    andw 0x25e,%d4                                       /* 00B4DE  and.w $25e.w, d4 */
    lea 0x14a,%a1                                        /* 00B4E2  lea.l $14a.w, a1 */
    oriw #1792,%sr                                       /* 00B4E6  ori.w #$700, sr */
    movel %a1@(2),%d3                                    /* 00B4EA  move.l $2(a1), d3 */
    beq.b L_00B506                                       /* 00B4EE  beq.b $b506 */
L_00B4F0:
    moveal %d3,%a0                                       /* 00B4F0  movea.l d3, a0 */
    movel %a0@,%d3                                       /* 00B4F2  move.l (a0), d3 */
    movew %a0@(6),%d2                                    /* 00B4F4  move.w $6(a0), d2 */
    btst %d2,%d1                                         /* 00B4F8  btst.l d2, d1 */
    bne.b L_00B508                                       /* 00B4FA  bne.b $b508 */
    btst %d2,%d4                                         /* 00B4FC  btst.l d2, d4 */
    beq.b L_00B502                                       /* 00B4FE  beq.b $b502 */
    bsr.b L_00B4C0                                       /* 00B500  bsr.b $b4c0 */
L_00B502:
    tstl %d3                                             /* 00B502  tst.l d3 */
    bne.b L_00B4F0                                       /* 00B504  bne.b $b4f0 */
L_00B506:
    moveq #0,%d2                                         /* 00B506  moveq #$0, d2 */
L_00B508:
    moveml %sp@+,%d3-%d4                                 /* 00B508  movem.l (a7)+, d3-d4 */
    movew %d2,%d0                                        /* 00B50C  move.w d2, d0 */
    extl %d0                                             /* 00B50E  ext.l d0 */
    movew %sp@+,%sr                                      /* 00B510  move.w (a7)+, sr */
    rts                                                  /* 00B512  rts */
    .fill 12,1,0 /* 00B514 */
