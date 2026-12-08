.section .rom,"a"
ChrpTrailer:
    .byte 4                 /* 002FEC value with unconfirmed purpose */
    .zero 4096              /* 002FED */
    .ascii "FSPlusAPIs=0\r" /* 003FED */
    .byte 0x6a,0x9b,0xd0     /* 003FFA field with unconfirmed purpose */
    .zero 3                 /* 003FFD */
