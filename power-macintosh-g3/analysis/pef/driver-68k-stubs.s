.section .rom,"a"

G3DriverEmulatorCall:
    .word 0xfe0a
    rts

G3DriverMaskInterrupts:
    move.w %sr,%d0
    ori.w #0x0700,%sr
    rts

G3DriverRestoreInterruptMask:
    move.w %sr,%d0
    andi.w #0xf8ff,%d0
    andi.w #0x0700,%d1
    or.w %d1,%d0
    move.w %d0,%sr
    rts
