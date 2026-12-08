/* [30C000, 310000) */
.section .rom,"a"
    .zero 4096                                                       /* 30C000 */
ConfigInfo:
ConfigChecksumByteLanes:
    .long 0x02d4586b,0x031302cc,0x020b3006,0x0284bd5f,0x02aed4c3,0x0379386a,0x02300635,0x02a95c4d /* 30D000 */
ConfigChecksumWeightedSum:
    .quad 0x7b8375af2e19914d                                         /* 30D020 */
Config_ROMImageBaseOffset:
    .long 0xffcf3000                                                 /* 30D028 */
Config_ROMImageSize:
    .long 0x00400000                                                 /* 30D02C */
Config_ROMImageVersion:
    .long 0x00000000                                                 /* 30D030 */
Config_Mac68KROMOffset:
    .long 0xffcf3000                                                 /* 30D034 */
Config_Mac68KROMSize:
    .long 0x00300000                                                 /* 30D038 */
Config_ExceptionTableOffset:
    .long 0xffff3000                                                 /* 30D03C */
Config_ExceptionTableSize:
    .long 0x0000c000                                                 /* 30D040 */
Config_HWInitCodeOffset:
    .long 0x00013000                                                 /* 30D044 */
Config_HWInitCodeSize:
    .long 0x00000000                                                 /* 30D048 */
Config_KernelCodeOffset:
    .long 0x00003000                                                 /* 30D04C */
Config_KernelCodeSize:
    .long 0x00010000                                                 /* 30D050 */
Config_EmulatorCodeOffset:
    .long 0x00053000                                                 /* 30D054 */
Config_EmulatorCodeSize:
    .long 0x00020000                                                 /* 30D058 */
Config_OpcodeTableOffset:
    .long 0x00073000                                                 /* 30D05C */
Config_OpcodeTableSize:
    .long 0x00080000                                                 /* 30D060 */
Config_BootstrapVersion:
    .ascii "Boot Gossamer 0."                                        /* 30D064 */
Config_BootVersionOffset:
    .long 0x00000f00                                                 /* 30D074 */
Config_ECBOffset:
    .long 0x00000100                                                 /* 30D078 */
Config_IplValueOffset:
    .long 0x00000070                                                 /* 30D07C */
Config_EmulatorEntryOffset:
    .long 0x0000e6f4                                                 /* 30D080 */
Config_KernelTrapTableOffset:
    .long 0x0000e740                                                 /* 30D084 */
Config_TestIntMaskInit:
    .long 0x00200000                                                 /* 30D088 */
Config_ClearIntMaskInit:
    .long 0xff9fffff                                                 /* 30D08C */
Config_PostIntMaskInit:
    .long 0x00e00000                                                 /* 30D090 */
Config_LA_InterruptCtl:
    .long 0xf3000028                                                 /* 30D094 */
Config_InterruptHandlerKind:
    .byte 7; .zero 3                                                 /* 30D098 */
Config_LA_InfoRecord:
    .long 0x5fffe000                                                 /* 30D09C */
Config_LA_KernelData:
    .long 0x68ffe000                                                 /* 30D0A0 */
Config_LA_EmulatorData:
    .long 0x68fff000                                                 /* 30D0A4 */
Config_LA_DispatchTable:
    .long 0x68080000                                                 /* 30D0A8 */
Config_LA_EmulatorCode:
    .long 0x68060000                                                 /* 30D0AC */
Config_MacLowMemInitOffset:
    .long ConfigLowMemInit-ConfigInfo                                /* 30D0B0 */
Config_PageAttributeInit:
    .long 0x00000012                                                 /* 30D0B4 */
Config_PageMapInitSize:
    .long ConfigLowMemInit-ConfigPageMapInit                         /* 30D0B8 */
Config_PageMapInitOffset:
    .long ConfigPageMapInit-ConfigInfo                               /* 30D0BC */
Config_PageMapIRPOffset:
    .long 0x00000058                                                 /* 30D0C0 */
Config_PageMapKDPOffset:
    .long 0x00000078                                                 /* 30D0C4 */
Config_PageMapEDPOffset:
    .long 0x00000070                                                 /* 30D0C8 */
Config_SegMap32SupInit:
    .long 0x00000008,0x00000000                                      /* 30D0CC */
    .long 0x00000018,0x00100000                                      /* 30D0D4 */
    .long 0x00000028,0x00200000                                      /* 30D0DC */
    .long 0x00000038,0x00300000                                      /* 30D0E4 */
    .long 0x00000048,0x00400000                                      /* 30D0EC */
    .long 0x00000058,0x00500000                                      /* 30D0F4 */
    .long 0x00000070,0x00600000                                      /* 30D0FC */
    .long 0x000000a8,0x00700000                                      /* 30D104 */
    .long 0x000000c0,0x00800000                                      /* 30D10C */
    .long 0x000000d8,0x00900000                                      /* 30D114 */
    .long 0x000000f0,0x00a00000                                      /* 30D11C */
    .long 0x00000108,0x00b00000                                      /* 30D124 */
    .long 0x00000120,0x00c00000                                      /* 30D12C */
    .long 0x00000138,0x00d00000                                      /* 30D134 */
    .long 0x00000150,0x00e00000                                      /* 30D13C */
    .long 0x00000168,0x00f00000                                      /* 30D144 */
Config_SegMap32UsrInit:
    .long 0x00000008,0x00000000                                      /* 30D14C */
    .long 0x00000018,0x00100000                                      /* 30D154 */
    .long 0x00000028,0x00200000                                      /* 30D15C */
    .long 0x00000038,0x00300000                                      /* 30D164 */
    .long 0x00000048,0x00400000                                      /* 30D16C */
    .long 0x00000058,0x00500000                                      /* 30D174 */
    .long 0x00000070,0x00600000                                      /* 30D17C */
    .long 0x000000a8,0x00700000                                      /* 30D184 */
    .long 0x000000c0,0x00800000                                      /* 30D18C */
    .long 0x000000d8,0x00900000                                      /* 30D194 */
    .long 0x000000f0,0x00a00000                                      /* 30D19C */
    .long 0x00000108,0x00b00000                                      /* 30D1A4 */
    .long 0x00000120,0x00c00000                                      /* 30D1AC */
    .long 0x00000138,0x00d00000                                      /* 30D1B4 */
    .long 0x00000150,0x00e00000                                      /* 30D1BC */
    .long 0x00000168,0x00f00000                                      /* 30D1C4 */
Config_SegMap32CPUInit:
    .long 0x00000000,0x00ffffff                                      /* 30D1CC */
    .long 0x00000000,0x00ffffff                                      /* 30D1D4 */
    .long 0x00000000,0x00ffffff                                      /* 30D1DC */
    .long 0x00000000,0x00ffffff                                      /* 30D1E4 */
    .long 0x00000000,0x00ffffff                                      /* 30D1EC */
    .long 0x00000000,0x00ffffff                                      /* 30D1F4 */
    .long 0x00000070,0x00600000                                      /* 30D1FC */
    .long 0x00000000,0x00ffffff                                      /* 30D204 */
    .long 0x00000000,0x00ffffff                                      /* 30D20C */
    .long 0x00000000,0x00ffffff                                      /* 30D214 */
    .long 0x00000000,0x00ffffff                                      /* 30D21C */
    .long 0x00000000,0x00ffffff                                      /* 30D224 */
    .long 0x00000000,0x00ffffff                                      /* 30D22C */
    .long 0x00000000,0x00ffffff                                      /* 30D234 */
    .long 0x00000000,0x00ffffff                                      /* 30D23C */
    .long 0x00000000,0x00ffffff                                      /* 30D244 */
Config_SegMap32OvlInit:
    .long 0x00000008,0x00000000                                      /* 30D24C */
    .long 0x00000018,0x00100000                                      /* 30D254 */
    .long 0x00000028,0x00200000                                      /* 30D25C */
    .long 0x00000038,0x00300000                                      /* 30D264 */
    .long 0x00000048,0x00400000                                      /* 30D26C */
    .long 0x00000058,0x00500000                                      /* 30D274 */
    .long 0x00000070,0x00600000                                      /* 30D27C */
    .long 0x000000a8,0x00700000                                      /* 30D284 */
    .long 0x000000c0,0x00800000                                      /* 30D28C */
    .long 0x000000d8,0x00900000                                      /* 30D294 */
    .long 0x000000f0,0x00a00000                                      /* 30D29C */
    .long 0x00000108,0x00b00000                                      /* 30D2A4 */
    .long 0x00000120,0x00c00000                                      /* 30D2AC */
    .long 0x00000138,0x00d00000                                      /* 30D2B4 */
    .long 0x00000150,0x00e00000                                      /* 30D2BC */
    .long 0x00000168,0x00f00000                                      /* 30D2C4 */
Config_BATRangeInit:
    .long 0x00000000,0x00000000                                      /* 30D2CC */
    .long 0xffc0007f,0xffcf3243                                      /* 30D2D4 */
    .long 0x0000007f,0xffcf3243                                      /* 30D2DC */
    .long 0x6800001f,0xffff3203                                      /* 30D2E4 */
    .long 0x00000000,0x00000000                                      /* 30D2EC */
    .long 0x00000000,0x00000000                                      /* 30D2F4 */
    .long 0x00000000,0x00000000                                      /* 30D2FC */
    .long 0x00000000,0x00000000                                      /* 30D304 */
    .long 0x00000000,0x00000000                                      /* 30D30C */
    .long 0x00000000,0x00000000                                      /* 30D314 */
    .long 0x00000000,0x00000000                                      /* 30D31C */
    .long 0x00000000,0x00000000                                      /* 30D324 */
    .long 0x00000000,0x00000000                                      /* 30D32C */
    .long 0x00000000,0x00000000                                      /* 30D334 */
    .long 0x00000000,0x00000000                                      /* 30D33C */
    .long 0x00000000,0x00000000                                      /* 30D344 */
Config_BatMap32SupInit:
    .long 0x13ff13ff                                                 /* 30D34C */
Config_BatMap32UsrInit:
    .long 0x13ff13ff                                                 /* 30D350 */
Config_BatMap32CPUInit:
    .long 0xf3fff3ff                                                 /* 30D354 */
Config_BatMap32OvlInit:
    .long 0x13ff13ff                                                 /* 30D358 */
Config_SharedMemoryAddr:
    .long 0x00000000                                                 /* 30D35C */
Config_PA_RelocatedLowMemInit:
    .long 0x00000000                                                 /* 30D360 */
Config_OpenFWBundleOffset:
    .long 0x00013000                                                 /* 30D364 */
Config_OpenFWBundleSize:
    .long 0x00030000                                                 /* 30D368 */
Config_LA_OpenFirmware:
    .long 0xff800000                                                 /* 30D36C */
Config_PA_OpenFirmware:
    .long 0x00400000                                                 /* 30D370 */
Config_LA_HardwarePriv:
    .long 0xfff0c000                                                 /* 30D374 */
    .zero 2756                                                       /* 30D378 */
ConfigPageMapInit:
    .short 0x0000,0xffff; .long 0x00000a00                           /* 30DE3C */
    .short 0x0000,0xffff; .long 0x00001643                           /* 30DE44 */
    .short 0x0000,0xffff; .long 0x00001643                           /* 30DE4C */
    .short 0x0000,0xffff; .long 0x00001643                           /* 30DE54 */
    .short 0x0000,0xffff; .long 0x00001643                           /* 30DE5C */
    .short 0x0000,0xffff; .long 0x00001643                           /* 30DE64 */
    .short 0x0000,0xffff; .long 0x00001643                           /* 30DE6C */
    .short 0x0000,0xffff; .long 0x00001643                           /* 30DE74 */
    .short 0x0000,0xffff; .long 0x00001643                           /* 30DE7C */
    .short 0x0000,0xffff; .long 0x00001643                           /* 30DE84 */
    .short 0x0000,0xffff; .long 0x00001643                           /* 30DE8C */
    .short 0xfffe,0x0000; .long 0x00000010                           /* 30DE94 */
    .short 0x0000,0xffff; .long 0x00001643                           /* 30DE9C */
    .short 0x0000,0xffff; .long 0x00001643                           /* 30DEA4 */
    .short 0x8fff,0x0000; .long 0x00000010                           /* 30DEAC */
    .short 0x8ffe,0x0000; .long 0x00000083                           /* 30DEB4 */
    .short 0x8060,0x001f; .long 0x00053303                           /* 30DEBC */
    .short 0x8080,0x007f; .long 0x00073303                           /* 30DEC4 */
    .short 0x0000,0xffff; .long 0x00000a01                           /* 30DECC */
    .short 0x0000,0xffff; .long 0x00000a01                           /* 30DED4 */
    .short 0x0000,0xffff; .long 0x00000a00                           /* 30DEDC */
    .short 0x0000,0xffff; .long 0x00000a01                           /* 30DEE4 */
    .short 0x0000,0xffff; .long 0x00000a01                           /* 30DEEC */
    .short 0x0000,0xffff; .long 0x00000a00                           /* 30DEF4 */
    .short 0x0000,0xffff; .long 0x8000002a                           /* 30DEFC */
    .short 0x0000,0xffff; .long 0x00000a01                           /* 30DF04 */
    .short 0x0000,0xffff; .long 0x00000a00                           /* 30DF0C */
    .short 0x0000,0xffff; .long 0x9000002a                           /* 30DF14 */
    .short 0x0000,0xffff; .long 0x00000a01                           /* 30DF1C */
    .short 0x0000,0xffff; .long 0x00000a00                           /* 30DF24 */
    .short 0x0000,0xffff; .long 0xa000002a                           /* 30DF2C */
    .short 0x0000,0xffff; .long 0x00000a01                           /* 30DF34 */
    .short 0x0000,0xffff; .long 0x00000a00                           /* 30DF3C */
    .short 0x0000,0xffff; .long 0xb000002a                           /* 30DF44 */
    .short 0x0000,0xffff; .long 0x00000a01                           /* 30DF4C */
    .short 0x0000,0xffff; .long 0x00000a00                           /* 30DF54 */
    .short 0x0000,0xffff; .long 0xc000002a                           /* 30DF5C */
    .short 0x0000,0xffff; .long 0x00000a01                           /* 30DF64 */
    .short 0x0000,0xffff; .long 0x00000a00                           /* 30DF6C */
    .short 0x0000,0xffff; .long 0xd000002a                           /* 30DF74 */
    .short 0x0000,0xffff; .long 0x00000a01                           /* 30DF7C */
    .short 0x0000,0xffff; .long 0x00000a00                           /* 30DF84 */
    .short 0x0000,0xffff; .long 0xe000002a                           /* 30DF8C */
    .short 0x0000,0xffff; .long 0x00000a01                           /* 30DF94 */
    .short 0x0000,0xffff; .long 0x00000a00                           /* 30DF9C */
    .short 0xf800,0x03ff; .long 0x00400012                           /* 30DFA4 */
    .short 0xfc00,0x02ff; .long 0xffcf3343                           /* 30DFAC */
    .short 0x3000,0x0000; .long 0xf3000028                           /* 30DFB4 */
    .short 0x0000,0xf00f; .long 0xf000002a                           /* 30DFBC */
    .short 0x0000,0xffff; .long 0x00000a01                           /* 30DFC4 */
    .short 0x0000,0xffff; .long 0x00000a00                           /* 30DFCC */
ConfigLowMemInit:
    .long 0x00000004,0xffc0002a                                      /* 30DFD4 */
    .long 0x00000c20,0x028001e0                                      /* 30DFDC */
    .long 0x00000104,0x00000050                                      /* 30DFE4 */
    .long 0x00000824,0x00000000                                      /* 30DFEC */
    .long 0x000001d4,0xf3016000                                      /* 30DFF4 */
    .long 0                                                          /* 30DFFC */
    .zero 8192                                                       /* 30E000 */
