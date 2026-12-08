/* 65C02 decoding of the code reached from the uploaded IOP vectors. */
.equ IOP0_Address_0404,0x0404
.equ IOP0_Address_040E,0x040E
.equ IOP0_Address_0426,0x0426
.equ IOP0_Address_0439,0x0439
.equ IOP0_Address_04B5,0x04B5
.equ IOP0_Address_04CC,0x04CC
.equ IOP0_Address_04D5,0x04D5
.equ IOP0_Address_04D6,0x04D6
.equ IOP0_Address_04E0,0x04E0
.equ IOP0_Address_04F0,0x04F0
.equ IOP0_Address_057D,0x057D
.equ IOP0_Address_081C,0x081C
.equ IOP0_Address_0822,0x0822
.equ IOP0_Address_0891,0x0891
.equ IOP0_Address_0897,0x0897
.equ IOP0_Address_08D1,0x08D1
.equ IOP0_Address_0AA5,0x0AA5
.equ IOP0_Address_0AAB,0x0AAB
.equ IOP0_Address_0B9D,0x0B9D
.equ IOP0_Address_0BA3,0x0BA3
.equ IOP0_Address_0BAF,0x0BAF
.equ IOP0_Address_0BC1,0x0BC1
.equ IOP0_TableAddress_0AFE,0x0AFE
.equ IOP0_TableAddress_0B0A,0x0B0A
.equ IOP0_TableAddress_0B75,0x0B75
.equ IOP1_Address_007C,0x007C
.equ IOP1_Address_00A4,0x00A4
.equ IOP1_Address_00B4,0x00B4
.equ IOP1_Address_5000,0x5000
.equ IOP1_Address_5028,0x5028
.equ IOP1_Address_5029,0x5029
.equ IOP1_Address_504E,0x504E
.equ IOP1_Address_5058,0x5058
.equ IOP1_Address_505E,0x505E
.equ IOP1_Address_5060,0x5060
.equ IOP1_Address_5069,0x5069
.equ IOP1_Address_506A,0x506A
.equ IOP1_Address_5072,0x5072
.equ IOP1_Address_5080,0x5080
.equ IOP1_Address_5091,0x5091
.equ IOP1_Address_5099,0x5099
.equ IOP1_Address_50AA,0x50AA
.equ IOP1_Address_50B4,0x50B4
.equ IOP1_Address_50B7,0x50B7
.equ IOP1_Address_50BA,0x50BA
.equ IOP1_Address_50C0,0x50C0
.equ IOP1_Address_50D9,0x50D9
.equ IOP1_Address_50EE,0x50EE
.equ IOP1_Address_5102,0x5102
.equ IOP1_Address_511D,0x511D
.equ IOP1_Address_5121,0x5121
.equ IOP1_Address_5129,0x5129
.equ IOP1_Address_5143,0x5143
.equ IOP1_Address_514F,0x514F
.equ IOP1_Address_5193,0x5193
.equ IOP1_Address_51A2,0x51A2
.equ IOP1_Address_51BB,0x51BB
.equ IOP1_Address_51D0,0x51D0
.equ IOP1_Address_51D1,0x51D1
.equ IOP1_Address_51D7,0x51D7
.equ IOP1_Address_51F9,0x51F9
.equ IOP1_Address_520E,0x520E
.equ IOP1_Address_5222,0x5222
.equ IOP1_Address_523D,0x523D
.equ IOP1_Address_5241,0x5241
.equ IOP1_Address_5243,0x5243
.equ IOP1_Address_5249,0x5249
.equ IOP1_Address_5264,0x5264
.equ IOP1_Address_526B,0x526B
.equ IOP1_Address_52AF,0x52AF
.equ IOP1_Address_52BD,0x52BD
.equ IOP1_Address_52D3,0x52D3
.equ IOP1_Address_52ED,0x52ED
.equ IOP1_Address_52EE,0x52EE
.equ IOP1_Address_52F7,0x52F7
.equ IOP1_Address_5308,0x5308
.equ IOP1_Address_5321,0x5321
.equ IOP1_Address_5325,0x5325
.equ IOP1_Address_5331,0x5331
.equ IOP1_Address_534A,0x534A
.equ IOP1_Address_534F,0x534F
.equ IOP1_Address_536A,0x536A
.equ IOP1_Address_536B,0x536B
.equ IOP1_Address_536D,0x536D
.equ IOP1_Address_538F,0x538F
.equ IOP1_Address_53A4,0x53A4
.equ IOP1_Address_53A9,0x53A9
.equ IOP1_Address_53BD,0x53BD
.equ IOP1_Address_53D0,0x53D0
.equ IOP1_Address_53D1,0x53D1
.equ IOP1_Address_53E9,0x53E9
.equ IOP1_Address_53ED,0x53ED
.equ IOP1_Address_53FF,0x53FF
.equ IOP1_Address_5400,0x5400
.equ IOP1_Address_5418,0x5418
.equ IOP1_Address_5428,0x5428
.equ IOP1_Address_542F,0x542F
.equ IOP1_Address_5438,0x5438
.equ IOP1_Address_5439,0x5439
.equ IOP1_Address_543B,0x543B
.equ IOP1_Address_5445,0x5445
.equ IOP1_Address_5449,0x5449
.equ IOP1_Address_5468,0x5468
.equ IOP1_Address_546C,0x546C
.equ IOP1_Address_5499,0x5499
.equ IOP1_Address_54A6,0x54A6
.equ IOP1_Address_54AC,0x54AC
.equ IOP1_Address_54B0,0x54B0
.equ IOP1_Address_54B3,0x54B3
.equ IOP1_Address_54B6,0x54B6
.equ IOP1_Address_54BF,0x54BF
.equ IOP1_Address_54C2,0x54C2
.equ IOP1_Address_54C5,0x54C5
.equ IOP1_Address_54D1,0x54D1
.equ IOP1_Address_54D4,0x54D4
.equ IOP1_Address_54E2,0x54E2
.equ IOP1_Address_54E7,0x54E7
.equ IOP1_Address_54EC,0x54EC
.equ IOP1_Address_54F4,0x54F4
.equ IOP1_Address_54F5,0x54F5
.equ IOP1_Address_5505,0x5505
.equ IOP1_Address_550D,0x550D
.equ IOP1_Address_5524,0x5524
.equ IOP1_Address_5534,0x5534
.equ IOP1_Address_5536,0x5536
.equ IOP1_Address_5547,0x5547
.equ IOP1_Address_554E,0x554E
.equ IOP1_Address_5560,0x5560
.equ IOP1_Address_5584,0x5584
.equ IOP1_Address_55AD,0x55AD
.equ IOP1_Address_55B3,0x55B3
.equ IOP1_Address_55B4,0x55B4
.equ IOP1_Address_55D1,0x55D1
.equ IOP1_Address_55DC,0x55DC
.equ IOP1_Address_55DF,0x55DF
.equ IOP1_Address_55E0,0x55E0
.equ IOP1_Address_55E6,0x55E6
.equ IOP1_Address_55E8,0x55E8
.equ IOP1_Address_55F0,0x55F0
.equ IOP1_Address_55F5,0x55F5
.equ IOP1_Address_55F6,0x55F6
.equ IOP1_Address_55F7,0x55F7
.equ IOP1_Address_55F8,0x55F8
.equ IOP1_Address_55F9,0x55F9
.equ IOP1_Address_55FB,0x55FB
.equ IOP1_Address_5604,0x5604
.equ IOP1_Address_5607,0x5607
.equ IOP1_Address_5610,0x5610
.equ IOP1_Address_5620,0x5620
.equ IOP1_Address_5633,0x5633
.equ IOP1_Address_5648,0x5648
.equ IOP1_Address_5652,0x5652
.equ IOP1_Address_565E,0x565E
.equ IOP1_Address_566D,0x566D
.equ IOP1_Address_5670,0x5670
.equ IOP1_Address_567B,0x567B
.equ IOP1_Address_5681,0x5681
.equ IOP1_Address_568A,0x568A
.equ IOP1_Address_568E,0x568E
.equ IOP1_Address_5698,0x5698
.equ IOP1_Address_56B5,0x56B5
.equ IOP1_Address_56DD,0x56DD
.equ IOP1_Address_56EB,0x56EB
.equ IOP1_Address_56FC,0x56FC
.equ IOP1_Address_5700,0x5700
.equ IOP1_Address_5701,0x5701
.equ IOP1_Address_5704,0x5704
.equ IOP1_Address_570B,0x570B
.equ IOP1_Address_5731,0x5731
.equ IOP1_Address_5737,0x5737
.equ IOP1_Address_5738,0x5738
.equ IOP1_Address_5745,0x5745
.equ IOP1_Address_5748,0x5748
.equ IOP1_Address_574E,0x574E
.equ IOP1_Address_5775,0x5775
.equ IOP1_Address_578A,0x578A
.equ IOP1_Address_579B,0x579B
.equ IOP1_Address_579F,0x579F
.equ IOP1_Address_57A1,0x57A1
.equ IOP1_Address_57AE,0x57AE
.equ IOP1_Address_57B0,0x57B0
.equ IOP1_Address_57C0,0x57C0
.equ IOP1_Address_57C4,0x57C4
.equ IOP1_Address_57C6,0x57C6
.equ IOP1_Address_57D1,0x57D1
.equ IOP1_Address_57D8,0x57D8
.equ IOP1_Address_57E2,0x57E2
.equ IOP1_Address_5801,0x5801
.equ IOP1_Address_5804,0x5804
.equ IOP1_Address_5838,0x5838
.equ IOP1_Address_5858,0x5858
.equ IOP1_Address_5860,0x5860
.equ IOP1_Address_587A,0x587A
.equ IOP1_Address_5887,0x5887
.equ IOP1_Address_5890,0x5890
.equ IOP1_Address_589E,0x589E
.equ IOP1_Address_58A4,0x58A4
.equ IOP1_Address_58B6,0x58B6
.equ IOP1_Address_58B9,0x58B9
.equ IOP1_Address_58CC,0x58CC
.equ IOP1_Address_58CF,0x58CF
.equ IOP1_Address_58E2,0x58E2
.equ IOP1_Address_58E4,0x58E4
.equ IOP1_Address_58E7,0x58E7
.equ IOP1_Address_58EE,0x58EE
.equ IOP1_Address_58FC,0x58FC
.equ IOP1_Address_58FF,0x58FF
.equ IOP1_Address_5906,0x5906
.equ IOP1_Address_5914,0x5914
.equ IOP1_Address_5917,0x5917
.equ IOP1_Address_591F,0x591F
.equ IOP1_Address_5922,0x5922
.equ IOP1_Address_5927,0x5927
.equ IOP1_Address_592A,0x592A
.equ IOP1_Address_594F,0x594F
.equ IOP1_Address_5956,0x5956
.equ IOP1_Address_5958,0x5958
.equ IOP1_Address_5967,0x5967
.equ IOP1_Address_5983,0x5983
.equ IOP1_Address_598F,0x598F
.equ IOP1_Address_5993,0x5993
.equ IOP1_Address_5995,0x5995
.equ IOP1_Address_599A,0x599A
.equ IOP1_Address_59A0,0x59A0
.equ IOP1_Address_59C0,0x59C0
.equ IOP1_Address_59E5,0x59E5
.equ IOP1_Address_5A07,0x5A07
.equ IOP1_Address_5A12,0x5A12
.equ IOP1_Address_5A26,0x5A26
.equ IOP1_Address_5A39,0x5A39
.equ IOP1_Address_5A3D,0x5A3D
.equ IOP1_Address_5A4E,0x5A4E
.equ IOP1_Address_5A70,0x5A70
.equ IOP1_Address_5A83,0x5A83
.equ IOP1_Address_5A9D,0x5A9D
.equ IOP1_Address_5AAD,0x5AAD
.equ IOP1_Address_5AB9,0x5AB9
.equ IOP1_Address_5AC5,0x5AC5
.equ IOP1_Address_5AD1,0x5AD1
.equ IOP1_Address_5AD2,0x5AD2
.equ IOP1_Address_5AD5,0x5AD5
.equ IOP1_Address_5AE4,0x5AE4
.equ IOP1_Address_5AF8,0x5AF8
.equ IOP1_Address_5B04,0x5B04
.equ IOP1_Address_5B08,0x5B08
.equ IOP1_Address_5B10,0x5B10
.equ IOP1_Address_5B27,0x5B27
.equ IOP1_Address_5B2B,0x5B2B
.equ IOP1_Address_5B45,0x5B45
.equ IOP1_Address_5B53,0x5B53
.equ IOP1_Address_5B67,0x5B67
.equ IOP1_Address_5B6A,0x5B6A
.equ IOP1_Address_5B7D,0x5B7D
.equ IOP1_Address_5B83,0x5B83
.equ IOP1_Address_5B8C,0x5B8C
.equ IOP1_Address_5B8F,0x5B8F
.equ IOP1_Address_5B95,0x5B95
.equ IOP1_Address_5B9F,0x5B9F
.equ IOP1_Address_5BA5,0x5BA5
.equ IOP1_Address_5BAF,0x5BAF
.equ IOP1_Address_5BB4,0x5BB4
.equ IOP1_Address_5BCA,0x5BCA
.equ IOP1_Address_5BCB,0x5BCB
.equ IOP1_Address_5BCE,0x5BCE
.equ IOP1_Address_5BD2,0x5BD2
.equ IOP1_Address_5BEA,0x5BEA
.equ IOP1_Address_5BF2,0x5BF2
.equ IOP1_Address_5BFE,0x5BFE
.equ IOP1_Address_5C0C,0x5C0C
.equ IOP1_Address_5C28,0x5C28
.equ IOP1_Address_5C2C,0x5C2C
.equ IOP1_Address_5C49,0x5C49
.equ IOP1_Address_5C52,0x5C52
.equ IOP1_Address_5C56,0x5C56
.equ IOP1_Address_5C68,0x5C68
.equ IOP1_Address_5C7F,0x5C7F
.equ IOP1_Address_5C82,0x5C82
.equ IOP1_Address_5C9B,0x5C9B
.equ IOP1_Address_5CA1,0x5CA1
.equ IOP1_Address_5CAA,0x5CAA
.equ IOP1_Address_5CAD,0x5CAD
.equ IOP1_Address_5CB3,0x5CB3
.equ IOP1_Address_5CBD,0x5CBD
.equ IOP1_Address_5CC7,0x5CC7
.equ IOP1_Address_5CCC,0x5CCC
.equ IOP1_Address_5CE6,0x5CE6
.equ IOP1_Address_5D06,0x5D06
.equ IOP1_Address_5D13,0x5D13
.equ IOP1_Address_5D52,0x5D52
.equ IOP1_Address_5D53,0x5D53
.equ IOP1_Address_5D86,0x5D86
.equ IOP1_Address_5DA9,0x5DA9
.equ IOP1_Address_5DAC,0x5DAC
.equ IOP1_Address_5DB6,0x5DB6
.equ IOP1_Address_5DD1,0x5DD1
.equ IOP1_Address_5DD4,0x5DD4
.equ IOP1_Address_5DD8,0x5DD8
.equ IOP1_Address_5DEE,0x5DEE
.equ IOP1_Address_5E00,0x5E00
.equ IOP1_Address_5E32,0x5E32
.equ IOP1_Address_5E33,0x5E33
.equ IOP1_Address_5E5D,0x5E5D
.equ IOP1_Address_5E87,0x5E87
.equ IOP1_Address_5E98,0x5E98
.equ IOP1_Address_5EBC,0x5EBC
.equ IOP1_Address_5EBE,0x5EBE
.equ IOP1_Address_5EC0,0x5EC0
.equ IOP1_Address_5EDA,0x5EDA
.equ IOP1_Address_5EE3,0x5EE3
.equ IOP1_Address_5F0D,0x5F0D
.equ IOP1_Address_5F15,0x5F15
.equ IOP1_Address_5F1E,0x5F1E
.equ IOP1_Address_5F39,0x5F39
.equ IOP1_Address_5F41,0x5F41
.equ IOP1_Address_5F4C,0x5F4C
.equ IOP1_Address_5F5B,0x5F5B
.equ IOP1_Address_5F6F,0x5F6F
.equ IOP1_Address_5F7A,0x5F7A
.equ IOP1_Address_5F8E,0x5F8E
.equ IOP1_Address_5FCB,0x5FCB
.equ IOP1_Address_5FD7,0x5FD7
.equ IOP1_Address_5FF3,0x5FF3
.equ IOP1_Address_5FF5,0x5FF5
.equ IOP1_Address_5FFA,0x5FFA
.equ IOP1_Address_600A,0x600A
.equ IOP1_Address_601B,0x601B
.equ IOP1_Address_6034,0x6034
.equ IOP1_Address_6046,0x6046
.equ IOP1_Address_604A,0x604A
.equ IOP1_Address_6050,0x6050
.equ IOP1_Address_6051,0x6051
.equ IOP1_Address_6058,0x6058
.equ IOP1_Address_607B,0x607B
.equ IOP1_Address_608A,0x608A
.equ IOP1_Address_608F,0x608F
.equ IOP1_Address_6092,0x6092
.equ IOP1_Address_60A2,0x60A2
.equ IOP1_Address_60B1,0x60B1
.equ IOP1_Address_60D3,0x60D3
.equ IOP1_Address_60D5,0x60D5
.equ IOP1_Address_60D7,0x60D7
.equ IOP1_Address_60DA,0x60DA
.equ IOP1_Address_60EB,0x60EB
.equ IOP1_Address_6101,0x6101
.equ IOP1_Address_6104,0x6104
.equ IOP1_Address_611A,0x611A
.equ IOP1_Address_6130,0x6130
.equ IOP1_Address_6141,0x6141
.equ IOP1_Address_6188,0x6188
.equ IOP1_Address_618D,0x618D
.equ IOP1_Address_619F,0x619F
.equ IOP1_Address_61A1,0x61A1
.equ IOP1_Address_61A7,0x61A7
.equ IOP1_Address_61B7,0x61B7
.equ IOP1_Address_61CD,0x61CD
.equ IOP1_Address_61D6,0x61D6
.equ IOP1_Address_61DF,0x61DF
.equ IOP1_Address_61E1,0x61E1
.equ IOP1_Address_61EC,0x61EC
.equ IOP1_Address_61FA,0x61FA
.equ IOP1_Address_61FD,0x61FD
.equ IOP1_Address_621F,0x621F
.equ IOP1_Address_622F,0x622F
.equ IOP1_Address_6245,0x6245
.equ IOP1_Address_6251,0x6251
.equ IOP1_Address_6266,0x6266
.equ IOP1_Address_6270,0x6270
.equ IOP1_Address_6271,0x6271
.equ IOP1_Address_627B,0x627B
.equ IOP1_Address_628E,0x628E
.equ IOP1_Address_628F,0x628F
.equ IOP1_Address_62A4,0x62A4
.equ IOP1_Address_62AE,0x62AE
.equ IOP1_Address_62BD,0x62BD
.equ IOP1_Address_62C2,0x62C2
.equ IOP1_Address_62F4,0x62F4
.equ IOP1_Address_62FB,0x62FB
.equ IOP1_Address_62FC,0x62FC
.equ IOP1_Address_6311,0x6311
.equ IOP1_Address_631B,0x631B
.equ IOP1_Address_6322,0x6322
.equ IOP1_Address_6326,0x6326
.equ IOP1_Address_632D,0x632D
.equ IOP1_Address_6333,0x6333
.equ IOP1_Address_6339,0x6339
.equ IOP1_Address_633A,0x633A
.equ IOP1_Address_633F,0x633F
.equ IOP1_Address_6355,0x6355
.equ IOP1_Address_6359,0x6359
.equ IOP1_Address_636F,0x636F
.equ IOP1_Address_6377,0x6377
.equ IOP1_Address_637E,0x637E
.equ IOP1_Address_6391,0x6391
.equ IOP1_Address_6392,0x6392
.equ IOP1_Address_639F,0x639F
.equ IOP1_Address_63AE,0x63AE
.equ IOP1_Address_63AF,0x63AF
.equ IOP1_Address_63B8,0x63B8
.equ IOP1_Address_63C6,0x63C6
.equ IOP1_Address_63C7,0x63C7
.equ IOP1_Address_63CC,0x63CC
.equ IOP1_Address_63E7,0x63E7
.equ IOP1_Address_6401,0x6401
.equ IOP1_Address_6409,0x6409
.equ IOP1_Address_644E,0x644E
.equ IOP1_Address_6451,0x6451
.equ IOP1_Address_6454,0x6454
.equ IOP1_Address_6494,0x6494
.equ IOP1_Address_64B7,0x64B7
.equ IOP1_Address_64BE,0x64BE
.equ IOP1_Address_64C4,0x64C4
.equ IOP1_Address_64DC,0x64DC
.equ IOP1_Address_64F3,0x64F3
.equ IOP1_Address_64F4,0x64F4
.equ IOP1_Address_6503,0x6503
.equ IOP1_Address_6509,0x6509
.equ IOP1_Address_652F,0x652F
.equ IOP1_Address_6547,0x6547
.equ IOP1_Address_6578,0x6578
.equ IOP1_Address_657D,0x657D
.equ IOP1_Address_6583,0x6583
.equ IOP1_Address_6589,0x6589
.equ IOP1_Address_65A4,0x65A4
.equ IOP1_Address_65A6,0x65A6
.equ IOP1_Address_65B2,0x65B2
.equ IOP1_Address_65B6,0x65B6
.equ IOP1_Address_65B9,0x65B9
.equ IOP1_Address_65CF,0x65CF
.equ IOP1_Address_65E7,0x65E7
.equ IOP1_Address_6602,0x6602
.equ IOP1_Address_6607,0x6607
.equ IOP1_Address_6625,0x6625
.equ IOP1_Address_6638,0x6638
.equ IOP1_Address_6648,0x6648
.equ IOP1_Address_6663,0x6663
.equ IOP1_Address_6683,0x6683
.equ IOP1_Address_6689,0x6689
.equ IOP1_Address_6697,0x6697
.equ IOP1_Address_6699,0x6699
.equ IOP1_Address_66A1,0x66A1
.equ IOP1_Address_66D8,0x66D8
.equ IOP1_Address_66FC,0x66FC
.equ IOP1_Address_66FD,0x66FD
.equ IOP1_Address_6710,0x6710
.equ IOP1_Address_671A,0x671A
.equ IOP1_Address_6745,0x6745
.equ IOP1_Address_6752,0x6752
.equ IOP1_Address_675D,0x675D
.equ IOP1_Address_6765,0x6765
.equ IOP1_Address_676A,0x676A
.equ IOP1_Address_6772,0x6772
.equ IOP1_Address_6774,0x6774
.equ IOP1_Address_678A,0x678A
.equ IOP1_Address_679A,0x679A
.equ IOP1_Address_67AD,0x67AD
.equ IOP1_Address_67B5,0x67B5
.equ IOP1_Address_67CF,0x67CF
.equ IOP1_Address_67D6,0x67D6
.equ IOP1_Address_67DE,0x67DE
.equ IOP1_Address_67F1,0x67F1
.equ IOP1_Address_6822,0x6822
.equ IOP1_Address_6823,0x6823
.equ IOP1_Address_6826,0x6826
.equ IOP1_Address_682E,0x682E
.equ IOP1_Address_6836,0x6836
.equ IOP1_Address_684F,0x684F
.equ IOP1_Address_6858,0x6858
.equ IOP1_Address_6868,0x6868
.equ IOP1_Address_6874,0x6874
.equ IOP1_Address_6876,0x6876
.equ IOP1_Address_688A,0x688A
.equ IOP1_Address_6895,0x6895
.equ IOP1_Address_68AE,0x68AE
.equ IOP1_Address_68C2,0x68C2
.equ IOP1_Address_68E0,0x68E0
.equ IOP1_Address_68E1,0x68E1
.equ IOP1_Address_68E5,0x68E5
.equ IOP1_Address_68FB,0x68FB
.equ IOP1_Address_6911,0x6911
.equ IOP1_Address_6936,0x6936
.equ IOP1_Address_694C,0x694C
.equ IOP1_Address_696F,0x696F
.equ IOP1_Address_697B,0x697B
.equ IOP1_Address_6983,0x6983
.equ IOP1_Address_6984,0x6984
.equ IOP1_Address_6991,0x6991
.equ IOP1_Address_69A0,0x69A0
.equ IOP1_Address_69B5,0x69B5
.equ IOP1_Address_69C0,0x69C0
.equ IOP1_Address_69CF,0x69CF
.equ IOP1_Address_69E0,0x69E0
.equ IOP1_Address_69EB,0x69EB
.equ IOP1_Address_6A06,0x6A06
.equ IOP1_Address_6A15,0x6A15
.equ IOP1_Address_6A2E,0x6A2E
.equ IOP1_Address_6A36,0x6A36
.equ IOP1_Address_6A37,0x6A37
.equ IOP1_Address_6A3B,0x6A3B
.equ IOP1_Address_6A3F,0x6A3F
.equ IOP1_Address_6A5B,0x6A5B
.equ IOP1_Address_6A5C,0x6A5C
.equ IOP1_Address_6A6B,0x6A6B
.equ IOP1_Address_6A7C,0x6A7C
.equ IOP1_Address_6A9B,0x6A9B
.equ IOP1_Address_6AB8,0x6AB8
.equ IOP1_Address_6ABD,0x6ABD
.equ IOP1_Address_6AC0,0x6AC0
.equ IOP1_Address_6ACB,0x6ACB
.equ IOP1_Address_6AD3,0x6AD3
.equ IOP1_Address_6AD5,0x6AD5
.equ IOP1_Address_6ADB,0x6ADB
.equ IOP1_Address_6AF4,0x6AF4
.equ IOP1_Address_6B05,0x6B05
.equ IOP1_Address_6B09,0x6B09
.equ IOP1_Address_6B51,0x6B51
.equ IOP1_Address_6B58,0x6B58
.equ IOP1_Address_6B60,0x6B60
.equ IOP1_Address_6B62,0x6B62
.equ IOP1_Address_6B6C,0x6B6C
.equ IOP1_Address_6B70,0x6B70
.equ IOP1_Address_6B95,0x6B95
.equ IOP1_Address_6BB8,0x6BB8
.equ IOP1_Address_6BBF,0x6BBF
.equ IOP1_Address_6BC9,0x6BC9
.equ IOP1_Address_6BCD,0x6BCD
.equ IOP1_Address_6BCF,0x6BCF
.equ IOP1_Address_6BDB,0x6BDB
.equ IOP1_Address_6C0F,0x6C0F
.equ IOP1_Address_6C24,0x6C24
.equ IOP1_Address_6C26,0x6C26
.equ IOP1_Address_6C2E,0x6C2E
.equ IOP1_Address_6C8C,0x6C8C
.equ IOP1_Address_6C90,0x6C90
.equ IOP1_Address_6C9C,0x6C9C
.equ IOP1_Address_6C9E,0x6C9E
.equ IOP1_Address_6CA8,0x6CA8
.equ IOP1_Address_6CAC,0x6CAC
.equ IOP1_Address_6CBD,0x6CBD
.equ IOP1_Address_6CC1,0x6CC1
.equ IOP1_Address_6CCF,0x6CCF
.equ IOP1_Address_6CF2,0x6CF2
.equ IOP1_Address_6CF9,0x6CF9
.equ IOP1_Address_6D0C,0x6D0C
.equ IOP1_Address_6D31,0x6D31
.equ IOP1_Address_6D35,0x6D35
.equ IOP1_Address_6D3C,0x6D3C
.equ IOP1_Address_6D3F,0x6D3F
.equ IOP1_Address_6D47,0x6D47
.equ IOP1_Address_6D4E,0x6D4E
.equ IOP1_Address_6D57,0x6D57
.equ IOP1_Address_6D60,0x6D60
.equ IOP1_Address_6D76,0x6D76
.equ IOP1_Address_6D77,0x6D77
.equ IOP1_Address_6D87,0x6D87
.equ IOP1_Address_6DA7,0x6DA7
.equ IOP1_Address_6DA9,0x6DA9
.equ IOP1_Address_6DAE,0x6DAE
.equ IOP1_Address_6DB3,0x6DB3
.equ IOP1_Address_6DB5,0x6DB5
.equ IOP1_Address_6DC8,0x6DC8
.equ IOP1_Address_6DD1,0x6DD1
.equ IOP1_Address_6DD4,0x6DD4
.equ IOP1_Address_6DE3,0x6DE3
.equ IOP1_Address_6DEB,0x6DEB
.equ IOP1_Address_6DEC,0x6DEC
.equ IOP1_Address_6E06,0x6E06
.equ IOP1_Address_6E07,0x6E07
.equ IOP1_Address_6E0C,0x6E0C
.equ IOP1_Address_6E0F,0x6E0F
.equ IOP1_Address_6E2B,0x6E2B
.equ IOP1_Address_6E55,0x6E55
.equ IOP1_Address_6EEE,0x6EEE
.equ IOP1_Address_6F15,0x6F15
.equ IOP1_Address_6F2A,0x6F2A
.equ IOP1_Address_6F34,0x6F34
.equ IOP1_Address_6F7B,0x6F7B
.equ IOP1_Address_6F8C,0x6F8C
.equ IOP1_Address_6F92,0x6F92
.equ IOP1_Address_6FB7,0x6FB7
.equ IOP1_Address_6FEF,0x6FEF
.equ IOP1_Address_6FF7,0x6FF7
.equ IOP1_Address_7002,0x7002
.equ IOP1_Address_7007,0x7007
.equ IOP1_Address_700C,0x700C
.equ IOP1_Address_700D,0x700D
.equ IOP1_Address_7026,0x7026
.equ IOP1_Address_7028,0x7028
.equ IOP1_Address_7038,0x7038
.equ IOP1_Address_703A,0x703A
.equ IOP1_Address_7055,0x7055
.equ IOP1_Address_705F,0x705F
.equ IOP1_Address_7069,0x7069
.equ IOP1_Address_706A,0x706A
.equ IOP1_Address_7074,0x7074
.equ IOP1_Address_7094,0x7094
.equ IOP1_Address_70A6,0x70A6
.equ IOP1_Address_70AF,0x70AF
.equ IOP1_Address_70B1,0x70B1
.equ IOP1_Address_70C4,0x70C4
.equ IOP1_Address_70C7,0x70C7
.equ IOP1_Address_70F9,0x70F9
.equ IOP1_Address_710A,0x710A
.equ IOP1_Address_7120,0x7120
.equ IOP1_Address_7140,0x7140
.equ IOP1_Address_7144,0x7144
.equ IOP1_Address_7180,0x7180
.equ IOP1_Address_7197,0x7197
.equ IOP1_Address_71AF,0x71AF
.equ IOP1_Address_71C6,0x71C6
.equ IOP1_Address_71CD,0x71CD
.equ IOP1_Address_71E4,0x71E4
.equ IOP1_Address_71E5,0x71E5
.equ IOP1_Address_71E8,0x71E8
.equ IOP1_Address_71F0,0x71F0
.equ IOP1_Address_71F3,0x71F3
.equ IOP1_Address_7212,0x7212
.equ IOP1_Address_7213,0x7213
.equ IOP1_Address_721D,0x721D
.equ IOP1_Address_7220,0x7220
.equ IOP1_Address_7248,0x7248
.equ IOP1_Address_7251,0x7251
.equ IOP1_Address_7258,0x7258
.equ IOP1_Address_7262,0x7262
.equ IOP1_Address_7270,0x7270
.equ IOP1_Address_729C,0x729C
.equ IOP1_Address_7310,0x7310
.equ IOP1_Address_7324,0x7324
.equ IOP1_Address_7325,0x7325
.equ IOP1_Address_732A,0x732A
.equ IOP1_Address_732D,0x732D
.equ IOP1_Address_7330,0x7330
.equ IOP1_Address_7333,0x7333
.equ IOP1_Address_7335,0x7335
.equ IOP1_Address_736D,0x736D
.equ IOP1_Address_7370,0x7370
.equ IOP1_Address_7381,0x7381
.equ IOP1_Address_73A1,0x73A1
.equ IOP1_Address_73C2,0x73C2
.equ IOP1_Address_73CE,0x73CE
.equ IOP1_Address_73E3,0x73E3
.equ IOP1_Address_73F2,0x73F2
.equ IOP1_Address_73FF,0x73FF
.equ IOP1_Address_7406,0x7406
.equ IOP1_Address_7425,0x7425
.equ IOP1_Address_7428,0x7428
.equ IOP1_Address_7438,0x7438
.equ IOP1_Address_743B,0x743B
.equ IOP1_Address_7440,0x7440
.equ IOP1_Address_7446,0x7446
.equ IOP1_Address_7456,0x7456
.equ IOP1_Address_7459,0x7459
.equ IOP1_Address_745E,0x745E
.equ IOP1_Address_7469,0x7469
.equ IOP1_Address_746E,0x746E
.equ IOP1_Address_747D,0x747D
.equ IOP1_Address_749B,0x749B
.equ IOP1_Address_74AD,0x74AD
.equ IOP1_Address_74C1,0x74C1
.equ IOP1_Address_74CB,0x74CB
.equ IOP1_Address_74CD,0x74CD
.equ IOP1_Address_74DC,0x74DC
.equ IOP1_Address_74DF,0x74DF
.equ IOP1_Address_74F3,0x74F3
.equ IOP1_Address_74FA,0x74FA
.equ IOP1_Address_7FEC,0x7FEC
.equ IOP1_Address_7FF2,0x7FF2
.equ IOP1_TableAddress_7D00,0x7D00
.equ IOP1_TableAddress_7DFC,0x7DFC
.macro IOP65_ADC_ABS operand
    .byte 0x6d
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_ROR_ACC
    .byte 0x6a
.endm
.macro IOP65_ADC_ABS_X operand
    .byte 0x7d
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_ADC_ABS_Y operand
    .byte 0x79
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_ADC_IMM operand
    .byte 0x69,\operand
.endm
.macro IOP65_ADC_ZP operand
    .byte 0x65,\operand
.endm
.macro IOP65_AND_ABS operand
    .byte 0x2d
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_AND_ABS_Y operand
    .byte 0x39
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_AND_IMM operand
    .byte 0x29,\operand
.endm
.macro IOP65_AND_ZP operand
    .byte 0x25,\operand
.endm
.macro IOP65_ASL_ABS operand
    .byte 0x0e
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_ASL_ABS_X operand
    .byte 0x1e
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_ASL_ACC
    .byte 0x0a
.endm
.macro IOP65_ASL_ZP operand
    .byte 0x06,\operand
.endm
.macro IOP65_BCC_REL target,next_pc
    .byte 0x90
    .byte (\target-\next_pc)&0xff
.endm
.macro IOP65_BCS_REL target,next_pc
    .byte 0xb0
    .byte (\target-\next_pc)&0xff
.endm
.macro IOP65_BEQ_REL target,next_pc
    .byte 0xf0
    .byte (\target-\next_pc)&0xff
.endm
.macro IOP65_BIT_ABS operand
    .byte 0x2c
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_BIT_ABS_X operand
    .byte 0x3c
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_BIT_IMM operand
    .byte 0x89,\operand
.endm
.macro IOP65_BIT_ZP operand
    .byte 0x24,\operand
.endm
.macro IOP65_BIT_ZP_X operand
    .byte 0x34,\operand
.endm
.macro IOP65_BMI_REL target,next_pc
    .byte 0x30
    .byte (\target-\next_pc)&0xff
.endm
.macro IOP65_BNE_REL target,next_pc
    .byte 0xd0
    .byte (\target-\next_pc)&0xff
.endm
.macro IOP65_BPL_REL target,next_pc
    .byte 0x10
    .byte (\target-\next_pc)&0xff
.endm
.macro IOP65_BRA_REL target,next_pc
    .byte 0x80
    .byte (\target-\next_pc)&0xff
.endm
.macro IOP65_BRK_INT operand
    .byte 0x00,\operand
.endm
.macro IOP65_BVC_REL target,next_pc
    .byte 0x50
    .byte (\target-\next_pc)&0xff
.endm
.macro IOP65_BVS_REL target,next_pc
    .byte 0x70
    .byte (\target-\next_pc)&0xff
.endm
.macro IOP65_CLC_IMP
    .byte 0x18
.endm
.macro IOP65_CLI_IMP
    .byte 0x58
.endm
.macro IOP65_CLV_IMP
    .byte 0xb8
.endm
.macro IOP65_CMP_ABS operand
    .byte 0xcd
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_CMP_ABS_X operand
    .byte 0xdd
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_CMP_ABS_Y operand
    .byte 0xd9
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_CMP_IMM operand
    .byte 0xc9,\operand
.endm
.macro IOP65_CMP_ZP operand
    .byte 0xc5,\operand
.endm
.macro IOP65_CPX_ABS operand
    .byte 0xec
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_CPX_IMM operand
    .byte 0xe0,\operand
.endm
.macro IOP65_CPX_ZP operand
    .byte 0xe4,\operand
.endm
.macro IOP65_CPY_ABS operand
    .byte 0xcc
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_CPY_IMM operand
    .byte 0xc0,\operand
.endm
.macro IOP65_CPY_ZP operand
    .byte 0xc4,\operand
.endm
.macro IOP65_DEC_ABS operand
    .byte 0xce
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_DEC_ABS_X operand
    .byte 0xde
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_DEC_ACC
    .byte 0x3a
.endm
.macro IOP65_DEC_ZP operand
    .byte 0xc6,\operand
.endm
.macro IOP65_DEX_IMP
    .byte 0xca
.endm
.macro IOP65_DEY_IMP
    .byte 0x88
.endm
.macro IOP65_EOR_ABS operand
    .byte 0x4d
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_EOR_ABS_X operand
    .byte 0x5d
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_EOR_ABS_Y operand
    .byte 0x59
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_EOR_IMM operand
    .byte 0x49,\operand
.endm
.macro IOP65_EOR_ZP operand
    .byte 0x45,\operand
.endm
.macro IOP65_EOR_ZP_IND operand
    .byte 0x52,\operand
.endm
.macro IOP65_EOR_ZP_IND_Y operand
    .byte 0x51,\operand
.endm
.macro IOP65_INC_ABS operand
    .byte 0xee
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_INC_ABS_X operand
    .byte 0xfe
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_INC_ACC
    .byte 0x1a
.endm
.macro IOP65_INC_ZP operand
    .byte 0xe6,\operand
.endm
.macro IOP65_INX_IMP
    .byte 0xe8
.endm
.macro IOP65_INY_IMP
    .byte 0xc8
.endm
.macro IOP65_JMP_ABS operand
    .byte 0x4c
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_JMP_ABS_IND operand
    .byte 0x6c
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_JMP_ABS_X_IND operand
    .byte 0x7c
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_JSR_ABS operand
    .byte 0x20
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_LDA_ABS operand
    .byte 0xad
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_LDA_ABS_X operand
    .byte 0xbd
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_LDA_ABS_Y operand
    .byte 0xb9
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_LDA_IMM operand
    .byte 0xa9,\operand
.endm
.macro IOP65_LDA_ZP operand
    .byte 0xa5,\operand
.endm
.macro IOP65_LDA_ZP_IND operand
    .byte 0xb2,\operand
.endm
.macro IOP65_LDA_ZP_IND_Y operand
    .byte 0xb1,\operand
.endm
.macro IOP65_LDA_ZP_X operand
    .byte 0xb5,\operand
.endm
.macro IOP65_LDX_ABS operand
    .byte 0xae
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_LDX_ABS_Y operand
    .byte 0xbe
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_LDX_IMM operand
    .byte 0xa2,\operand
.endm
.macro IOP65_LDX_ZP operand
    .byte 0xa6,\operand
.endm
.macro IOP65_LDX_ZP_Y operand
    .byte 0xb6,\operand
.endm
.macro IOP65_LDY_ABS operand
    .byte 0xac
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_LDY_ABS_X operand
    .byte 0xbc
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_LDY_IMM operand
    .byte 0xa0,\operand
.endm
.macro IOP65_LDY_ZP operand
    .byte 0xa4,\operand
.endm
.macro IOP65_LDY_ZP_X operand
    .byte 0xb4,\operand
.endm
.macro IOP65_LSR_ACC
    .byte 0x4a
.endm
.macro IOP65_LSR_ZP operand
    .byte 0x46,\operand
.endm
.macro IOP65_NOP_IMP
    .byte 0xea
.endm
.macro IOP65_ORA_ABS operand
    .byte 0x0d
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_ORA_ABS_X operand
    .byte 0x1d
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_ORA_ABS_Y operand
    .byte 0x19
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_ORA_IMM operand
    .byte 0x09,\operand
.endm
.macro IOP65_ORA_ZP operand
    .byte 0x05,\operand
.endm
.macro IOP65_PHA_IMP
    .byte 0x48
.endm
.macro IOP65_PHP_IMP
    .byte 0x08
.endm
.macro IOP65_PHX_IMP
    .byte 0xda
.endm
.macro IOP65_PHY_IMP
    .byte 0x5a
.endm
.macro IOP65_PLA_IMP
    .byte 0x68
.endm
.macro IOP65_PLP_IMP
    .byte 0x28
.endm
.macro IOP65_PLX_IMP
    .byte 0xfa
.endm
.macro IOP65_PLY_IMP
    .byte 0x7a
.endm
.macro IOP65_ROL_ABS_X operand
    .byte 0x3e
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_ROL_ACC
    .byte 0x2a
.endm
.macro IOP65_ROL_ZP operand
    .byte 0x26,\operand
.endm
.macro IOP65_ROR_ZP operand
    .byte 0x66,\operand
.endm
.macro IOP65_RTI_IMP
    .byte 0x40
.endm
.macro IOP65_RTS_IMP
    .byte 0x60
.endm
.macro IOP65_SBC_ABS operand
    .byte 0xed
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_SBC_ABS_X operand
    .byte 0xfd
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_SBC_ABS_Y operand
    .byte 0xf9
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_SBC_IMM operand
    .byte 0xe9,\operand
.endm
.macro IOP65_SBC_ZP operand
    .byte 0xe5,\operand
.endm
.macro IOP65_SEC_IMP
    .byte 0x38
.endm
.macro IOP65_SEI_IMP
    .byte 0x78
.endm
.macro IOP65_STA_ABS operand
    .byte 0x8d
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_STA_ABS_X operand
    .byte 0x9d
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_STA_ABS_Y operand
    .byte 0x99
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_STA_ZP operand
    .byte 0x85,\operand
.endm
.macro IOP65_STA_ZP_IND operand
    .byte 0x92,\operand
.endm
.macro IOP65_STA_ZP_IND_Y operand
    .byte 0x91,\operand
.endm
.macro IOP65_STA_ZP_X operand
    .byte 0x95,\operand
.endm
.macro IOP65_STX_ABS operand
    .byte 0x8e
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_STX_ZP operand
    .byte 0x86,\operand
.endm
.macro IOP65_STY_ABS operand
    .byte 0x8c
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_STY_ZP operand
    .byte 0x84,\operand
.endm
.macro IOP65_STY_ZP_X operand
    .byte 0x94,\operand
.endm
.macro IOP65_STZ_ABS operand
    .byte 0x9c
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_STZ_ABS_X operand
    .byte 0x9e
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_STZ_ZP operand
    .byte 0x64,\operand
.endm
.macro IOP65_STZ_ZP_X operand
    .byte 0x74,\operand
.endm
.macro IOP65_TAX_IMP
    .byte 0xaa
.endm
.macro IOP65_TAY_IMP
    .byte 0xa8
.endm
.macro IOP65_TRB_ABS operand
    .byte 0x1c
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_TRB_ZP operand
    .byte 0x14,\operand
.endm
.macro IOP65_TSB_ABS operand
    .byte 0x0c
    .byte (\operand)&0xff,((\operand)>>8)&0xff
.endm
.macro IOP65_TSB_ZP operand
    .byte 0x04,\operand
.endm
.macro IOP65_TSX_IMP
    .byte 0xba
.endm
.macro IOP65_TXA_IMP
    .byte 0x8a
.endm
.macro IOP65_TXS_IMP
    .byte 0x9a
.endm
.macro IOP65_TYA_IMP
    .byte 0x98
.endm
.macro IOPUpload0
    .byte 255 /* 05F460 IOP byte count */
    .word 0x0400 /* 05F461 IOP upload address */
    .byte 0xa9,0x00,0x80,0xfc /* 05F463 */
IOP0_Code_0404:
    IOP65_PHA_IMP                               /* 05F467 IOP 0404: pha  */
    IOP65_PHY_IMP                               /* 05F468 IOP 0405: phy  */
    IOP65_PHX_IMP                               /* 05F469 IOP 0406: phx  */
    IOP65_JSR_ABS IOP0_Address_04B5             /* 05F46A IOP 0407: jsr 0x04b5 */
    IOP65_PLX_IMP                               /* 05F46D IOP 040A: plx  */
    IOP65_PLY_IMP                               /* 05F46E IOP 040B: ply  */
    IOP65_PLA_IMP                               /* 05F46F IOP 040C: pla  */
    IOP65_RTI_IMP                               /* 05F470 IOP 040D: rti  */
IOP0_Code_040E:
    IOP65_SEI_IMP                               /* 05F471 IOP 040E: sei  */
    IOP65_STZ_ABS 0xF035                        /* 05F472 IOP 040F: stz 0xf035 */
    IOP65_LDA_IMM 0x01                          /* 05F475 IOP 0412: lda #0x01 */
    IOP65_STA_ABS 0xF030                        /* 05F477 IOP 0414: sta 0xf030 */
    IOP65_LDA_IMM 0x23                          /* 05F47A IOP 0417: lda #0x23 */
    IOP65_STA_ABS 0xF031                        /* 05F47C IOP 0419: sta 0xf031 */
    IOP65_LDA_IMM 0x10                          /* 05F47F IOP 041C: lda #0x10 */
    IOP65_STA_ABS 0xF033                        /* 05F481 IOP 041E: sta 0xf033 */
    IOP65_LDA_ABS 0xF041                        /* 05F484 IOP 0421: lda 0xf041 */
    IOP65_LDX_IMM 0x00                          /* 05F487 IOP 0424: ldx #0x00 */
IOP0_Code_0426:
    IOP65_STZ_ZP_X 0x00                         /* 05F489 IOP 0426: stz 0x00, x */
    IOP65_DEX_IMP                               /* 05F48B IOP 0428: dex  */
    IOP65_BNE_REL IOP0_Address_0426,0x042B      /* 05F48C IOP 0429: bne 0x0426 */
    IOP65_STZ_ABS 0xF020                        /* 05F48E IOP 042B: stz 0xf020 */
    IOP65_STZ_ABS 0xF028                        /* 05F491 IOP 042E: stz 0xf028 */
    IOP65_STZ_ABS 0xF032                        /* 05F494 IOP 0431: stz 0xf032 */
    IOP65_STZ_ABS 0xF035                        /* 05F497 IOP 0434: stz 0xf035 */
    IOP65_LDX_IMM 0x28                          /* 05F49A IOP 0437: ldx #0x28 */
IOP0_Code_0439:
    IOP65_LDA_ABS_X IOP0_TableAddress_0B75      /* 05F49C IOP 0439: lda 0x0b75, x */
    IOP65_STA_ZP_X 0x00                         /* 05F49F IOP 043C: sta 0x00, x */
    IOP65_DEX_IMP                               /* 05F4A1 IOP 043E: dex  */
    IOP65_BPL_REL IOP0_Address_0439,0x0441      /* 05F4A2 IOP 043F: bpl 0x0439 */
    IOP65_LDA_IMM 0x05                          /* 05F4A4 IOP 0441: lda #0x05 */
    IOP65_STA_ZP 0x35                           /* 05F4A6 IOP 0443: sta 0x35 */
    IOP65_LDA_IMM 0x0a                          /* 05F4A8 IOP 0445: lda #0x0a */
    IOP65_STA_ZP 0x36                           /* 05F4AA IOP 0447: sta 0x36 */
    IOP65_LDA_IMM 0x2d                          /* 05F4AC IOP 0449: lda #0x2d */
    IOP65_STA_ZP 0x31                           /* 05F4AE IOP 044B: sta 0x31 */
    IOP65_LDA_IMM 0x54                          /* 05F4B0 IOP 044D: lda #0x54 */
    IOP65_STA_ZP 0x30                           /* 05F4B2 IOP 044F: sta 0x30 */
    IOP65_LDA_IMM 0x56                          /* 05F4B4 IOP 0451: lda #0x56 */
    IOP65_STA_ZP 0x33                           /* 05F4B6 IOP 0453: sta 0x33 */
    IOP65_LDA_IMM 0xa9                          /* 05F4B8 IOP 0455: lda #0xa9 */
    IOP65_STA_ZP 0x32                           /* 05F4BA IOP 0457: sta 0x32 */
    IOP65_LDA_IMM 0x2d                          /* 05F4BC IOP 0459: lda #0x2d */
    IOP65_STA_ZP 0x2d                           /* 05F4BE IOP 045B: sta 0x2d */
    IOP65_LDA_IMM 0x58                          /* 05F4C0 IOP 045D: lda #0x58 */
    IOP65_STA_ZP 0x2c                           /* 05F4C2 IOP 045F: sta 0x2c */
    IOP65_LDA_IMM 0x56                          /* 05F4C4 IOP 0461: lda #0x56 */
    IOP65_STA_ZP 0x2f                           /* 05F4C6 IOP 0463: sta 0x2f */
    IOP65_LDA_IMM 0xad                          /* 05F4C8 IOP 0465: lda #0xad */
    IOP65_STA_ZP 0x2e                           /* 05F4CA IOP 0467: sta 0x2e */
    IOP65_LDA_IMM 0xff                          /* 05F4CC IOP 0469: lda #0xff */
    IOP65_STA_ZP 0x2b                           /* 05F4CE IOP 046B: sta 0x2b */
    IOP65_JSR_ABS IOP0_Address_0AA5             /* 05F4D0 IOP 046D: jsr 0x0aa5 */
    IOP65_LDY_IMM 0x0b                          /* 05F4D3 IOP 0470: ldy #0x0b */
    IOP65_LDX_IMM 0xd4                          /* 05F4D5 IOP 0472: ldx #0xd4 */
    IOP65_LDA_IMM 0x02                          /* 05F4D7 IOP 0474: lda #0x02 */
    IOP65_JSR_ABS IOP0_Address_0BC1             /* 05F4D9 IOP 0476: jsr 0x0bc1 */
    IOP65_LDY_IMM 0x05                          /* 05F4DC IOP 0479: ldy #0x05 */
    IOP65_LDA_IMM 0x1e                          /* 05F4DE IOP 047B: lda #0x1e */
    IOP65_LDX_IMM 0x0a                          /* 05F4E0 IOP 047D: ldx #0x0a */
    IOP65_SEC_IMP                               /* 05F4E2 IOP 047F: sec  */
    IOP65_JSR_ABS IOP0_Address_0BA3             /* 05F4E3 IOP 0480: jsr 0x0ba3 */
    IOP65_LDY_IMM 0x04                          /* 05F4E6 IOP 0483: ldy #0x04 */
    IOP65_LDA_IMM 0xbf                          /* 05F4E8 IOP 0485: lda #0xbf */
    IOP65_LDX_IMM 0x02                          /* 05F4EA IOP 0487: ldx #0x02 */
    IOP65_SEC_IMP                               /* 05F4EC IOP 0489: sec  */
    IOP65_JSR_ABS IOP0_Address_0BA3             /* 05F4ED IOP 048A: jsr 0x0ba3 */
    IOP65_LDY_IMM 0x0a                          /* 05F4F0 IOP 048D: ldy #0x0a */
    IOP65_LDA_IMM 0x55                          /* 05F4F2 IOP 048F: lda #0x55 */
    IOP65_LDX_IMM 0x08                          /* 05F4F4 IOP 0491: ldx #0x08 */
    IOP65_SEC_IMP                               /* 05F4F6 IOP 0493: sec  */
    IOP65_JSR_ABS IOP0_Address_0BA3             /* 05F4F7 IOP 0494: jsr 0x0ba3 */
    IOP65_LDY_IMM 0x05                          /* 05F4FA IOP 0497: ldy #0x05 */
    IOP65_LDA_IMM 0x76                          /* 05F4FC IOP 0499: lda #0x76 */
    IOP65_LDX_IMM 0x02                          /* 05F4FE IOP 049B: ldx #0x02 */
    IOP65_SEC_IMP                               /* 05F500 IOP 049D: sec  */
    IOP65_JSR_ABS IOP0_Address_0B9D             /* 05F501 IOP 049E: jsr 0x0b9d */
    IOP65_LDA_IMM 0x07                          /* 05F504 IOP 04A1: lda #0x07 */
    IOP65_STA_ABS 0x0200                        /* 05F506 IOP 04A3: sta 0x0200 */
    IOP65_STA_ABS 0x0300                        /* 05F509 IOP 04A6: sta 0x0300 */
    IOP65_LDX_IMM 0xff                          /* 05F50C IOP 04A9: ldx #0xff */
    IOP65_STX_ABS 0xF034                        /* 05F50E IOP 04AB: stx 0xf034 */
    IOP65_STX_ABS 0x031F                        /* 05F511 IOP 04AE: stx 0x031f */
    IOP65_TXS_IMP                               /* 05F514 IOP 04B1: txs  */
    IOP65_JMP_ABS IOP0_Address_057D             /* 05F515 IOP 04B2: jmp 0x057d */
IOP0_Code_04B5:
    IOP65_LDX_ABS 0xF034                        /* 05F518 IOP 04B5: ldx 0xf034 */
    IOP65_LDA_ABS_X IOP0_TableAddress_0B0A      /* 05F51B IOP 04B8: lda 0x0b0a, x */
    IOP65_TAX_IMP                               /* 05F51E IOP 04BB: tax  */
    IOP65_JMP_ABS_X_IND IOP0_TableAddress_0AFE  /* 05F51F IOP 04BC: jmp (0x0afe, x) */
    .byte 0xa9,0x02,0x8d,0x40,0xf0,0xae,0x40,0xf0,0x7c,0x49,0x0b,0x00,0x00 /* 05F522 */
IOP0_Code_04CC:
    IOP65_TSX_IMP                               /* 05F52F IOP 04CC: tsx  */
    IOP65_LDA_ABS_X 0x0106                      /* 05F530 IOP 04CD: lda 0x0106, x */
    IOP65_BIT_IMM 0x10                          /* 05F533 IOP 04D0: bit #0x10 */
    IOP65_BNE_REL IOP0_Address_04D5,0x04D4      /* 05F535 IOP 04D2: bne 0x04d5 */
    IOP65_RTS_IMP                               /* 05F537 IOP 04D4: rts  */
IOP0_Code_04D5:
    IOP65_TSX_IMP                               /* 05F538 IOP 04D5: tsx  */
IOP0_Code_04D6:
    IOP65_INX_IMP                               /* 05F539 IOP 04D6: inx  */
    IOP65_BEQ_REL IOP0_Address_04D5,0x04D9      /* 05F53A IOP 04D7: beq 0x04d5 */
    IOP65_LDA_ABS_X 0x0100                      /* 05F53C IOP 04D9: lda 0x0100, x */
    IOP65_BRA_REL IOP0_Address_04D6,0x04DE      /* 05F53F IOP 04DC: bra 0x04d6 */
    .byte 0xa9,0x80 /* 05F541 */
IOP0_Code_04E0:
    IOP65_LDY_ZP 0x34                           /* 05F543 IOP 04E0: ldy 0x34 */
    IOP65_STA_ABS_Y 0x0AF3                      /* 05F545 IOP 04E2: sta 0x0af3, y */
    IOP65_SEI_IMP                               /* 05F548 IOP 04E5: sei  */
    IOP65_LDY_ZP 0x34                           /* 05F549 IOP 04E6: ldy 0x34 */
    IOP65_TSX_IMP                               /* 05F54B IOP 04E8: tsx  */
    IOP65_TXA_IMP                               /* 05F54C IOP 04E9: txa  */
    IOP65_STA_ABS_Y 0x0AF1                      /* 05F54D IOP 04EA: sta 0x0af1, y */
    IOP65_CLI_IMP                               /* 05F550 IOP 04ED: cli  */
    IOP65_LDX_IMM 0xff                          /* 05F551 IOP 04EE: ldx #0xff */
IOP0_Code_04F0:
    IOP65_LDA_ABS_Y 0x0AF0                      /* 05F553 IOP 04F0: lda 0x0af0, y */
    IOP65_TAY_IMP                               /* 05F556 IOP 04F3: tay  */
    IOP65_LDA_ABS_Y 0x0AF2                      /* 05F557 IOP 04F4: lda 0x0af2, y */
    IOP65_AND_ABS_Y 0x0AF3                      /* 05F55A IOP 04F7: and 0x0af3, y */
    IOP65_STX_ABS 0x031F                        /* 05F55D IOP 04FA: stx 0x031f */
    IOP65_BEQ_REL IOP0_Address_04F0,0x04FF      /* 05F560 IOP 04FD: beq 0x04f0 */
    .byte 255 /* 05F562 IOP byte count */
    .word 0x04FF /* 05F563 IOP upload address */
    IOP65_SEI_IMP                               /* 05F565 IOP 04FF: sei  */
    IOP65_STY_ZP 0x34                           /* 05F566 IOP 0500: sty 0x34 */
    IOP65_LDX_ABS_Y 0x0AF1                      /* 05F568 IOP 0502: ldx 0x0af1, y */
    IOP65_TXS_IMP                               /* 05F56B IOP 0505: txs  */
    IOP65_CLI_IMP                               /* 05F56C IOP 0506: cli  */
    IOP65_RTS_IMP                               /* 05F56D IOP 0507: rts  */
    .byte 0x08,0x78,0x1d,0xf2,0x0a,0x9d,0xf2,0x0a,0x28,0x60,0x08,0x78,0xa6,0x34,0x3d,0xf2,0x0a,0x9d,0xf2,0x0a,0x28,0x60,0xa9,0x10 /* 05F56E */
    .byte 0x8d,0x34,0xf0,0x1c,0x33,0xf0,0x58,0xa5,0x2b,0xd0,0x1e,0xac,0x00,0x03,0xa9,0x03,0xd9,0x00,0x03,0xd0,0x0f,0x5a,0xbe,0xc4 /* 05F586 */
    .byte 0x0b,0x20,0x70,0x05,0x7a,0xa9,0x00,0x99,0x00,0x03,0xa9,0x03,0x88,0xd0,0xe9,0x80,0x04,0xa0,0x01,0x80,0x03,0xac,0x00,0x02 /* 05F59E */
    .byte 0xa9,0x01,0xd9,0x00,0x02,0xd0,0x0f,0xa9,0x02,0x99,0x00,0x02,0x5a,0xbe,0xc4,0x0b,0x20,0x73,0x05,0x7a,0xa9,0x01,0x88,0xd0 /* 05F5B6 */
    .byte 0xe9,0x78,0xa9,0x10,0x0c,0x33,0xf0,0x60,0x7c,0x57,0x0b,0x7c,0x65,0x0b,0xa2,0x00,0xa9,0x01,0x4c,0xb2,0x0b /* 05F5CE */
IOP0_Code_057D:
    IOP65_LDA_IMM 0x01                          /* 05F5E3 IOP 057D: lda #0x01 */
    IOP65_JSR_ABS IOP0_Address_0BAF             /* 05F5E5 IOP 057F: jsr 0x0baf */
    IOP65_ASL_ACC                               /* 05F5E8 IOP 0582: asl a */
    IOP65_TAX_IMP                               /* 05F5E9 IOP 0583: tax  */
    IOP65_JMP_ABS_X_IND 0x0585                  /* 05F5EA IOP 0584: jmp (0x0585, x) */
    .byte 0x89,0x05,0xa9,0xfe,0x20,0xb5,0x0b,0xa0,0x01,0xbe,0xcc,0x0b,0xa5,0x2b,0xd0,0x12,0xbd,0x00,0x02,0xf0,0x24,0xc9,0x07,0xb0 /* 05F5ED */
    .byte 0x20,0x9e,0x00,0x02,0x0a,0xda,0xaa,0x7c,0xd6,0x05,0xbd,0x00,0x02,0xc9,0x04,0xf0,0xe7,0xc9,0x06,0xf0,0xe3,0x9e,0x02,0x02 /* 05F605 */
    .byte 0xa5,0x2b,0x9d,0x01,0x02,0xa9,0xfc,0x80,0x08,0x9e,0x02,0x02,0x9e,0x01,0x02,0xa9,0xfe,0x9d,0x00,0x02,0xa9,0x03,0x99,0x00 /* 05F61D */
    .byte 0x02,0xa9,0x04,0x0c,0x35,0xf0,0x4c,0x7d,0x05,0xe4,0x05,0x39,0x06,0x6c,0x06,0xbc,0x06,0x99,0x07,0xc9,0x07,0xfa,0x5a,0xbc /* 05F635 */
    .byte 0x01,0x02,0xc0,0x02,0xb0,0x33,0xc0,0x00,0x90,0x2f,0x9e,0x01,0x02,0xb9,0x29,0x00,0xd0,0x1a,0xbd,0x02,0x02,0x99,0x29 /* 05F64D */
    .byte 255 /* 05F664 IOP byte count */
    .word 0x05FF /* 05F665 IOP upload address */
    .byte 0x9e,0x02,0x02,0x98,0x0a,0xa8,0xb9,0x30,0x00,0x9d,0x03,0x02,0xb9,0x31,0x00,0x9d,0x02,0x02,0x80,0x18,0x9e,0x02,0x02,0x9d /* 05F667 */
    .byte 0x01,0x02,0xa9,0xfd,0x9d,0x00,0x02,0x80,0x0b,0x9e,0x02,0x02,0x9e,0x01,0x02,0xa9,0xff,0x9d,0x00,0x02,0x7a,0xa9,0x03,0x99 /* 05F67F */
    .byte 0x00,0x02,0xa9,0x04,0x0c,0x35,0xf0,0x4c,0x7d,0x05,0xfa,0x5a,0xbc,0x01,0x02,0xc0,0x02,0xb0,0x14,0xc0,0x00,0x90,0x10,0x9e /* 05F697 */
    .byte 0x01,0x02,0xa9,0x00,0x99,0x29,0x00,0x98,0x0a,0xaa,0x20,0x69,0x06,0x80,0x05,0xa9,0xff,0x9d,0x00,0x02,0x7a,0xa9,0x03,0x99 /* 05F6AF */
    .byte 0x00,0x02,0xa9,0x04,0x0c,0x35,0xf0,0x4c,0x7d,0x05,0x7c,0x2c,0x00,0xfa,0x5a,0xbc,0x01,0x02,0xc0,0x02,0xb0,0x34,0xc0,0x00 /* 05F6C7 */
    .byte 0x90,0x30,0x9e,0x01,0x02,0xb9,0x29,0x00,0xf0,0x21,0xda,0xb9,0x35,0x00,0x48,0x98,0x0a,0xaa,0xb5,0x30,0xb4,0x31,0xfa,0x38 /* 05F6DF */
    .byte 0x20,0xa9,0x0b,0xa9,0x02,0x20,0xaf,0x0b,0xa9,0xfd,0x20,0xb5,0x0b,0xfa,0x9e,0x00,0x02,0x80,0x0c,0xa9,0xfb,0x9d,0x00,0x02 /* 05F6F7 */
    .byte 0x80,0x05,0xa9,0xff,0x9d,0x00,0x02,0x7a,0xa9,0x03,0x99,0x00,0x02,0xa9,0x04,0x0c,0x35,0xf0,0x4c,0x7d,0x05,0xfa,0x5a,0xbc /* 05F70F */
    .byte 0x01,0x02,0xf0,0x23,0x9e,0x01,0x02,0xa5,0x29,0xd0,0x53,0xa5,0x2a,0xd0,0x4f,0xa5,0x2b,0xd0,0x3c,0x08,0x78,0xda,0x20,0x41 /* 05F727 */
    .byte 0x07,0xfa,0x28,0xa9,0x01,0x0c,0x30,0xf0,0xbd,0x02,0x02,0x85,0x2b,0x80,0x46,0x9e,0x01,0x02,0xbd,0x02,0x02,0x9e,0x02,0x02 /* 05F73F */
    .byte 0xc5,0x2b,0xd0,0x0f,0x08,0x78,0xa9,0x01,0x1c,0x30,0xf0,0x20,0x3a,0x07,0x28 /* 05F757 */
    .byte 255 /* 05F766 IOP byte count */
    .word 0x06FE /* 05F767 IOP upload address */
    .byte 0x64,0x2b,0x80,0x2a,0xa5,0x2b,0x9d,0x01,0x02,0xa9,0xfa,0x9d,0x00,0x02,0x80,0x1e,0xa5,0x2b,0x9d,0x01,0x02,0x9e,0x02,0x02 /* 05F769 */
    .byte 0xa9,0xfc,0x9d,0x00,0x02,0x80,0x0f,0xa5,0x29,0x9d,0x01,0x02,0xa5,0x2a,0x9d,0x02,0x02,0xa9,0xfd,0x9d,0x00,0x02,0x7a,0xa9 /* 05F781 */
    .byte 0x03,0x99,0x00,0x02,0xa9,0x04,0x0c,0x35,0xf0,0x4c,0x7d,0x05,0xa9,0x08,0x0c,0x33,0xf0,0x80,0x05,0xa9,0x08,0x1c,0x33,0xf0 /* 05F799 */
    .byte 0xad,0x41,0xf0,0xa9,0x09,0x8d,0x41,0xf0,0xa9,0x40,0x8d,0x41,0xf0,0xa2,0x00,0xbd,0x8a,0x07,0xa8,0xc8,0xf0,0x0d,0x8d,0x40 /* 05F7B1 */
    .byte 0xf0,0xe8,0xbd,0x8a,0x07,0x8d,0x40,0xf0,0xe8,0x80,0xec,0xa9,0x09,0x8d,0x41,0xf0,0xa9,0x80,0x8d,0x41,0xf0,0xa2,0x00,0xbd /* 05F7C9 */
    .byte 0x8a,0x07,0xa8,0xc8,0xf0,0x0d,0x8d,0x41,0xf0,0xe8,0xbd,0x8a,0x07,0x8d,0x41,0xf0,0xe8,0x80,0xec,0x60,0x04,0x4c,0x02,0x00 /* 05F7E1 */
    .byte 0x03,0xc0,0x0f,0x00,0x00,0x10,0x00,0x10,0x01,0x00,0xff,0xfa,0x5a,0xbd,0x01,0x02,0xc9,0x00,0x90,0x20,0xc9,0x03,0xb0,0x1c /* 05F7F9 */
    .byte 0x0a,0xa8,0xb9,0x39,0x00,0x9d,0x01,0x02,0xb9,0x3a,0x00,0x9d,0x02,0x02,0x7a,0xa9,0x03,0x99,0x00,0x02,0xa9,0x04,0x0c,0x35 /* 05F811 */
    .byte 0xf0,0x4c,0x7d,0x05,0xa9,0xff,0x9d,0x00,0x02,0x80,0xeb,0xfa,0x5a,0xa5,0x2b,0xf0,0x3a,0x9e,0x00,0x02,0xbd,0x01,0x02,0xc9 /* 05F829 */
    .byte 0x00,0xd0,0x16,0xbd,0x02,0x02,0xd0,0x0a,0xad,0x30,0xf0,0x29,0xe7,0x8d,0x30,0xf0,0x80,0x26,0xa9,0x18,0x0c,0x30,0xf0,0x80 /* 05F841 */
    .byte 0x1f,0xc9,0x01,0xd0,0x16,0xbd,0x02,0x02,0xd0,0x0a,0xad,0x30,0xf0,0x29,0x9f /* 05F859 */
    .byte 255 /* 05F868 IOP byte count */
    .word 0x07FD /* 05F869 IOP upload address */
    .byte 0x8d,0x30,0xf0,0x80,0x0c,0xa9,0x60,0x0c,0x30,0xf0,0x80,0x05,0xa9,0xff,0x9d,0x00,0x02,0x7a,0xa9,0x03,0x99,0x00,0x02,0xa9 /* 05F86B */
    .byte 0x04,0x0c,0x35,0xf0,0x4c,0x7d,0x05 /* 05F883 */
IOP0_Code_081C:
    IOP65_BCS_REL IOP0_Address_0822,0x081E      /* 05F88A IOP 081C: bcs 0x0822 */
    IOP65_LDY_IMM 0x08                          /* 05F88C IOP 081E: ldy #0x08 */
    IOP65_LDA_IMM 0x2e                          /* 05F88E IOP 0820: lda #0x2e */
IOP0_Code_0822:
    IOP65_PHP_IMP                               /* 05F890 IOP 0822: php  */
    IOP65_SEI_IMP                               /* 05F891 IOP 0823: sei  */
    IOP65_STA_ABS_X 0x0B65                      /* 05F892 IOP 0824: sta 0x0b65, x */
    IOP65_INX_IMP                               /* 05F895 IOP 0827: inx  */
    IOP65_TYA_IMP                               /* 05F896 IOP 0828: tya  */
    IOP65_STA_ABS_X 0x0B65                      /* 05F897 IOP 0829: sta 0x0b65, x */
    IOP65_PLP_IMP                               /* 05F89A IOP 082C: plp  */
    IOP65_RTS_IMP                               /* 05F89B IOP 082D: rts  */
    .byte 0x60,0xb0,0x04,0xa0,0x08,0xa9,0x40,0x08,0x78,0x9d,0x57,0x0b,0x98,0x9d,0x58,0x0b,0x28,0x60,0x60,0x90,0x3b,0x08,0x78,0xe0 /* 05F89C */
    .byte 0x05,0xf0,0x0a,0x8d,0x53,0x01,0x8c,0x54,0x01,0xa9,0x52,0x80,0x08,0x8d,0xa8,0x01,0x8c,0xa9,0x01,0xa9,0xa7,0x9d,0xf1,0x0a /* 05F8B4 */
    .byte 0xa0,0x00,0xb9,0xf0,0x0a,0x9d,0xf0,0x0a,0xa8,0x8a,0x99,0xef,0x0a,0xa0,0x00,0x99,0xf0,0x0a,0x98,0x9d,0xef,0x0a,0xa9,0x80 /* 05F8CC */
    .byte 0x9d,0xf2,0x0a,0x9d,0xf3,0x0a,0x28,0x60,0x08,0x78,0xbd,0xef,0x0a,0xa8,0xbd,0xf0,0x0a,0xaa,0x99,0xf0,0x0a,0x98,0x9d,0xef /* 05F8E4 */
    .byte 0x0a,0x28,0x60 /* 05F8FC */
IOP0_Code_0891:
    IOP65_BCS_REL IOP0_Address_0897,0x0893      /* 05F8FF IOP 0891: bcs 0x0897 */
    IOP65_LDY_IMM 0x04                          /* 05F901 IOP 0893: ldy #0x04 */
    IOP65_LDA_IMM 0xcc                          /* 05F903 IOP 0895: lda #0xcc */
IOP0_Code_0897:
    IOP65_PHP_IMP                               /* 05F905 IOP 0897: php  */
    IOP65_SEI_IMP                               /* 05F906 IOP 0898: sei  */
    IOP65_STA_ABS_X IOP0_TableAddress_0AFE      /* 05F907 IOP 0899: sta 0x0afe, x */
    IOP65_TYA_IMP                               /* 05F90A IOP 089C: tya  */
    IOP65_STA_ABS_X IOP0_TableAddress_0AFE+0x1  /* 05F90B IOP 089D: sta 0x0aff, x */
    IOP65_PLP_IMP                               /* 05F90E IOP 08A0: plp  */
    IOP65_RTS_IMP                               /* 05F90F IOP 08A1: rts  */
    .byte 0xb0,0x04,0xa0,0x04,0xa9,0xcc,0x08,0x78,0x9d,0x49,0x0b,0x98,0x9d,0x4a,0x0b,0x28,0x60,0x90,0x0e,0x08,0x78,0xa9,0x09,0x8d /* 05F910 */
    .byte 0x41,0xf0,0xa9,0x8a,0x8d,0x41,0xf0,0x28,0x60,0x08,0x78,0xa9,0x09,0x8d,0x41,0xf0,0xa9,0x4a,0x8d,0x41,0xf0,0x28,0x60 /* 05F928 */
IOP0_Code_08D1:
    IOP65_PHX_IMP                               /* 05F93F IOP 08D1: phx  */
    IOP65_ASL_ACC                               /* 05F940 IOP 08D2: asl a */
    IOP65_TAX_IMP                               /* 05F941 IOP 08D3: tax  */
    IOP65_PLA_IMP                               /* 05F942 IOP 08D4: pla  */
    IOP65_STA_ZP_X 0x3a                         /* 05F943 IOP 08D5: sta 0x3a, x */
    IOP65_STY_ZP_X 0x39                         /* 05F945 IOP 08D7: sty 0x39, x */
    IOP65_RTS_IMP                               /* 05F947 IOP 08D9: rts  */
    .byte 0x08,0x78,0xb0,0x28,0x85,0x37,0x86,0x38,0xa0,0x00,0xb1,0x37,0xaa,0xc8,0xb1,0x37,0x9d,0xd5,0x0a,0xc8,0xb1,0x37,0x9d,0xd4 /* 05F948 */
    .byte 0x0a,0xc8,0xb1,0x37,0x9d,0xd3,0x0a,0xc8,0xb1,0x37 /* 05F960 */
    .byte 255 /* 05F96A IOP byte count */
    .word 0x08FC /* 05F96B IOP upload address */
    .byte 0x9d,0xd2,0x0a,0x8a,0xa8,0x20,0x6f,0x09,0x28,0x60,0xb9,0xd6,0x0a,0xf0,0x62,0xcc,0xed,0x0a,0xd0,0x30,0xb9,0xd0,0x0a,0x10 /* 05F96D */
    .byte 0x0f,0x8d,0xed,0x0a,0xa9,0x00,0x99,0xd4,0x0a,0xa9,0x20,0x1c,0x33,0xf0,0x28,0x60,0xae,0xed,0x0a,0x20,0x2d,0x0a,0xac,0xed /* 05F985 */
    .byte 0x0a,0xa9,0x00,0x99,0xd4,0x0a,0xbe,0xd0,0x0a,0x8e,0xed,0x0a,0x20,0x5a,0x09,0x20,0xe2,0x09,0x28,0x60,0xad,0xed,0x0a,0x8c /* 05F99D */
    .byte 0xee,0x0a,0xaa,0x30,0x24,0xbd,0xd0,0x0a,0xcd,0xee,0x0a,0xd0,0xf5,0xb9,0xd0,0x0a,0x9d,0xd0,0x0a,0x30,0x14,0xaa,0x18,0xbd /* 05F9B5 */
    .byte 0xd3,0x0a,0x79,0xd3,0x0a,0x9d,0xd3,0x0a,0xbd,0xd2,0x0a,0x79,0xd2,0x0a,0x9d,0xd2,0x0a,0x28,0x60,0xa9,0xff,0x99,0xd6,0x0a /* 05F9CD */
    .byte 0xae,0xed,0x0a,0x10,0x11,0x8c,0xed,0x0a,0xa9,0xff,0x99,0xd0,0x0a,0xa9,0x20,0x0c,0x33,0xf0,0x98,0xaa,0x80,0x58,0x20,0x2d /* 05F9E5 */
    .byte 0x0a,0xae,0xed,0x0a,0x8e,0xee,0x0a,0xbd,0xd0,0x0a,0xaa,0x30,0x3b,0x38,0xb9,0xd3,0x0a,0xfd,0xd3,0x0a,0x99,0xd3,0x0a,0xb9 /* 05F9FD */
    .byte 0xd2,0x0a,0xfd,0xd2,0x0a,0x99,0xd2,0x0a,0x10,0xe2,0x18,0xb9,0xd3,0x0a,0x7d,0xd3,0x0a,0x99,0xd3,0x0a,0xb9,0xd2,0x0a,0x7d /* 05FA15 */
    .byte 0xd2,0x0a,0x99,0xd2,0x0a,0x38,0xbd,0xd3,0x0a,0xf9,0xd3,0x0a,0x9d,0xd3,0x0a,0xbd,0xd2,0x0a,0xf9,0xd2,0x0a,0x9d,0xd2,0x0a /* 05FA2D */
    .byte 0x8a,0x99,0xd0,0x0a,0xae,0xee,0x0a,0x98,0x9d,0xd0,0x0a,0xae,0xed,0x0a,0xbd,0xd2,0x0a,0xd0,0x11,0xbd,0xd3,0x0a,0x30,0x30 /* 05FA45 */
    .byte 0x9e,0xd3,0x0a,0x8d,0x11,0xf0,0xa9,0xff,0x8d,0x13,0xf0,0x60,0x30,0x19,0xa9 /* 05FA5D */
    .byte 213 /* 05FA6C IOP byte count */
    .word 0x09FB /* 05FA6D IOP upload address */
    .byte 0x7f,0x8d,0x11,0xf0,0xa9,0xff,0x8d,0x13,0xf0,0x38,0xbd,0xd3,0x0a,0xe9,0x7f,0x9d,0xd3,0x0a,0xb0,0x03,0xde,0xd2,0x0a,0x60 /* 05FA6F */
    .byte 0x9c,0x11,0xf0,0xa9,0xff,0x8d,0x13,0xf0,0x60,0x38,0xe9,0x7f,0x9d,0xd3,0x0a,0xa9,0x7f,0x8d,0x11,0xf0,0xa9,0xff,0x8d,0x13 /* 05FA87 */
    .byte 0xf0,0x60,0xad,0x10,0xf0,0xc9,0x10,0x90,0xf9,0xad,0x11,0xf0,0x18,0x10,0x0f,0x7d,0xd3,0x0a,0x9d,0xd3,0x0a,0xb0,0x03,0xde /* 05FA9F */
    .byte 0xd2,0x0a,0xbd,0xd2,0x0a,0x60,0x7d,0xd3,0x0a,0x9d,0xd3,0x0a,0x90,0xf4,0xfe,0xd2,0x0a,0x60,0xae,0xed,0x0a,0x30,0x2a,0x20 /* 05FAB7 */
    .byte 0x2d,0x0a,0x10,0x83,0xda,0x9e,0xd6,0x0a,0xbd,0xd0,0x0a,0x8d,0xed,0x0a,0x30,0x06,0xaa,0x20,0xe2,0x09,0x80,0x05,0xa9,0x20 /* 05FACF */
    .byte 0x1c,0x33,0xf0,0xfa,0xbd,0xd5,0x0a,0x85,0x37,0xbd,0xd4,0x0a,0x85,0x38,0x6c,0x37,0x00,0x00,0x00,0x08,0x78,0xb0,0x0d,0xac /* 05FAE7 */
    .byte 0xec,0x0a,0x30,0x06,0xb9,0xd0,0x0a,0x8d,0xec,0x0a,0x28,0x60,0xad,0xec,0x0a,0x99,0xd0,0x0a,0x8c,0xec,0x0a,0xb9,0xd1,0x0a /* 05FAFF */
    .byte 0x28,0x60 /* 05FB17 */
IOP0_Code_0AA5:
    IOP65_LDA_IMM 0x00                          /* 05FB19 IOP 0AA5: lda #0x00 */
    IOP65_STA_ABS 0x0AEC                        /* 05FB1B IOP 0AA7: sta 0x0aec */
    IOP65_CLC_IMP                               /* 05FB1E IOP 0AAA: clc  */
IOP0_Code_0AAB:
    IOP65_TAX_IMP                               /* 05FB1F IOP 0AAB: tax  */
    IOP65_ADC_IMM 0x07                          /* 05FB20 IOP 0AAC: adc #0x07 */
    IOP65_STA_ABS_X 0x0AD0                      /* 05FB22 IOP 0AAE: sta 0x0ad0, x */
    IOP65_STZ_ABS_X 0x0AD6                      /* 05FB25 IOP 0AB1: stz 0x0ad6, x */
    IOP65_CMP_IMM 0x15                          /* 05FB28 IOP 0AB4: cmp #0x15 */
    IOP65_BCC_REL IOP0_Address_0AAB,0x0AB8      /* 05FB2A IOP 0AB6: bcc 0x0aab */
    IOP65_LDA_IMM 0xff                          /* 05FB2C IOP 0AB8: lda #0xff */
    IOP65_STA_ABS 0x0AE5                        /* 05FB2E IOP 0ABA: sta 0x0ae5 */
    IOP65_STA_ABS 0x0AED                        /* 05FB31 IOP 0ABD: sta 0x0aed */
    IOP65_LDA_IMM 0x20                          /* 05FB34 IOP 0AC0: lda #0x20 */
    IOP65_TRB_ABS 0xF033                        /* 05FB36 IOP 0AC2: trb 0xf033 */
    IOP65_LDA_IMM 0x01                          /* 05FB39 IOP 0AC5: lda #0x01 */
    IOP65_TRB_ABS 0xF032                        /* 05FB3B IOP 0AC7: trb 0xf032 */
    IOP65_LDA_IMM 0x80                          /* 05FB3E IOP 0ACA: lda #0x80 */
    IOP65_STA_ABS 0xF012                        /* 05FB40 IOP 0ACC: sta 0xf012 */
    IOP65_RTS_IMP                               /* 05FB43 IOP 0ACF: rts  */
    .byte 158 /* 05FB44 IOP byte count */
    .word 0x0AF1 /* 05FB45 IOP upload address */
    .byte 0xff,0x80,0x00,0x00,0x00,0xa9,0x80,0x00,0x00,0x00,0x54,0x80,0x00 /* 05FB47 */
IOP0_Table_0AFE:
    .byte (IOP0_Address_04CC)&0xff,((IOP0_Address_04CC)>>8)&0xff /* 05FB54 IOP 0AFE: pointer */
    .byte (IOP0_Address_04CC)&0xff,((IOP0_Address_04CC)>>8)&0xff /* 05FB56 IOP 0B00: pointer */
    .byte (IOP0_Address_04CC)&0xff,((IOP0_Address_04CC)>>8)&0xff /* 05FB58 IOP 0B02: pointer */
    .byte (IOP0_Address_04CC)&0xff,((IOP0_Address_04CC)>>8)&0xff /* 05FB5A IOP 0B04: pointer */
    .byte (IOP0_Address_04CC)&0xff,((IOP0_Address_04CC)>>8)&0xff /* 05FB5C IOP 0B06: pointer */
    .byte (IOP0_Address_04CC)&0xff,((IOP0_Address_04CC)>>8)&0xff /* 05FB5E IOP 0B08: pointer */
IOP0_Table_0B0A:
    .byte 0x00,0x00,0x06,0x00,0x04,0x00,0x04,0x00,0x02,0x00,0x02,0x00,0x02,0x00,0x02,0x00,0x0a,0x00,0x06,0x00,0x04,0x00,0x04,0x00 /* 05FB60 */
    .byte 0x02,0x00,0x02,0x00,0x02,0x00,0x02,0x00,0x08,0x00,0x06,0x00,0x04,0x00,0x04,0x00,0x02,0x00,0x02,0x00,0x02,0x00,0x02,0x00 /* 05FB78 */
    .byte 0x08,0x00,0x06,0x00,0x04,0x00,0x04,0x00,0x02,0x00,0x02,0x00,0x02,0x00,0x02,0xca,0x04,0xca,0x04,0xca,0x04,0xca,0x04,0xca /* 05FB90 */
    .byte 0x04,0xca,0x04,0xca,0x04,0xca,0x04,0x40,0x08,0x40,0x08,0x40,0x08,0x40,0x08,0x40,0x08,0x40,0x08,0x40,0x08,0x2e,0x08,0x2e /* 05FBA8 */
    .byte 0x08,0x2e,0x08,0x2e,0x08,0x2e,0x08,0x2e,0x08,0x2e,0x08 /* 05FBC0 */
IOP0_Table_0B75:
    .byte (IOP0_Address_081C)&0xff,((IOP0_Address_081C)>>8)&0xff /* 05FBCB IOP 0B75: pointer */
    .byte 0x2f,0x08 /* 05FBCD */
    .byte (IOP0_Address_0891)&0xff,((IOP0_Address_0891)>>8)&0xff /* 05FBCF IOP 0B79: pointer */
    .byte 0xa2,0x08,0x41,0x08,0xde,0x04 /* 05FBD1 */
    .byte (IOP0_Address_04E0)&0xff,((IOP0_Address_04E0)>>8)&0xff /* 05FBD7 IOP 0B81: pointer */
    .byte 0x08,0x05,0x12,0x05,0xb3,0x08,0x86,0x0a,0xda,0x08 /* 05FBD9 */
    .byte (IOP0_Address_08D1)&0xff,((IOP0_Address_08D1)>>8)&0xff /* 05FBE3 IOP 0B8D: pointer */
    .byte 255 /* 05FBE5 IOP byte count */
    .word 0x0B9D /* 05FBE6 IOP upload address */
IOP0_Code_0B9D:
    IOP65_JMP_ABS_IND 0x0000                    /* 05FBE8 IOP 0B9D: jmp (0x0000) */
    .byte 0x6c,0x02,0x00 /* 05FBEB */
IOP0_Code_0BA3:
    IOP65_JMP_ABS_IND 0x0004                    /* 05FBEE IOP 0BA3: jmp (0x0004) */
    .byte 0x6c,0x06,0x00,0x6c,0x08,0x00,0x6c,0x0a,0x00 /* 05FBF1 */
IOP0_Code_0BAF:
    IOP65_JMP_ABS_IND 0x000C                    /* 05FBFA IOP 0BAF: jmp (0x000c) */
    .byte 0x6c,0x0e,0x00,0x6c,0x10,0x00,0x6c,0x12,0x00,0x6c,0x14,0x00,0x6c,0x16,0x00 /* 05FBFD */
IOP0_Code_0BC1:
    IOP65_JMP_ABS_IND 0x0018                    /* 05FC0C IOP 0BC1: jmp (0x0018) */
    .byte 0x00,0x02,0x04,0x06,0x08,0x0a,0x0c,0x0e,0x00,0x20,0x40,0x60,0x80,0xa0,0xc0,0xe0,0x02,0x22,0x45,0x6e,0x68,0x61,0x6e,0x63 /* 05FC0F */
    .byte 0x65,0x64,0x20,0x43,0x6f,0x6d,0x6d,0x75,0x6e,0x69,0x63,0x61,0x74,0x69,0x6f,0x6e,0x73,0x20,0x43,0x6f,0x6e,0x74,0x72,0x6f /* 05FC27 */
    .byte 0x6c,0x6c,0x65,0x72,0x28,0x56,0x65,0x72,0x73,0x69,0x6f,0x6e,0x20,0x31,0x2e,0x30,0x41,0x30,0x20,0xa9,0x20,0x41,0x70,0x70 /* 05FC3F */
    .byte 0x6c,0x65,0x20,0x43,0x6f,0x6d,0x70,0x75,0x74,0x65,0x72,0x20,0x49,0x6e,0x63,0x2e,0x20,0x31,0x39,0x38,0x38,0xff,0x00,0xff /* 05FC57 */
    .byte 0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff /* 05FC6F */
    .byte 0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff /* 05FC87 */
    .byte 0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff /* 05FC9F */
    .byte 0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff /* 05FCB7 */
    .byte 0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff /* 05FCCF */
    .byte 255 /* 05FCE7 IOP byte count */
    .word 0x0C9D /* 05FCE8 IOP upload address */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FCEA */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FD02 */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FD1A */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FD32 */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FD4A */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FD62 */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FD7A */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FD92 */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FDAA */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FDC2 */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff /* 05FDDA */
    .byte 255 /* 05FDE9 IOP byte count */
    .word 0x0D9D /* 05FDEA IOP upload address */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FDEC */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FE04 */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FE1C */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FE34 */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FE4C */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FE64 */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FE7C */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FE94 */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FEAC */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FEC4 */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff /* 05FEDC */
    .byte 255 /* 05FEEB IOP byte count */
    .word 0x0E9D /* 05FEEC IOP upload address */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FEEE */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FF06 */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FF1E */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FF36 */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FF4E */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FF66 */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FF7E */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FF96 */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FFAE */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FFC6 */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff /* 05FFDE */
    .byte 131 /* 05FFED IOP byte count */
    .word 0x0F9D /* 05FFEE IOP upload address */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 05FFF0 */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 060008 */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 060020 */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 060038 */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00 /* 060050 */
    .byte 0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff,0x00,0xff /* 060068 */
    .byte 5 /* 060073 IOP byte count */
    .word 0x7FFB /* 060074 IOP upload address */
    .byte 0x04 /* 060076 */
    .byte (IOP0_Address_040E)&0xff,((IOP0_Address_040E)>>8)&0xff /* 060077 RESET */
    .byte (IOP0_Address_0404)&0xff,((IOP0_Address_0404)>>8)&0xff /* 060079 IRQ */
.endm
.macro IOPUpload1
    .byte 88 /* 05A790 IOP byte count */
    .word 0x007C /* 05A791 IOP upload address */
IOP1_Code_007C:
    IOP65_EOR_ZP_IND 0x18                       /* 05A793 IOP 007C: eor (0x18) */
    IOP65_STA_ZP 0x87                           /* 05A795 IOP 007E: sta 0x87 */
    IOP65_LDA_ABS_X 0x7800                      /* 05A797 IOP 0080: lda 0x7800, x */
    IOP65_ORA_ABS_Y 0x7900                      /* 05A79A IOP 0083: ora 0x7900, y */
    IOP65_ORA_ABS 0x7A00                        /* 05A79D IOP 0086: ora 0x7a00 */
    IOP65_STA_ZP 0x8c                           /* 05A7A0 IOP 0089: sta 0x8c */
    IOP65_LDA_ABS 0x7700                        /* 05A7A2 IOP 008B: lda 0x7700 */
    IOP65_STA_ABS 0xF040                        /* 05A7A5 IOP 008E: sta 0xf040 */
    IOP65_LDA_ABS_X 0x7700                      /* 05A7A8 IOP 0091: lda 0x7700, x */
    IOP65_STA_ABS 0xF040                        /* 05A7AB IOP 0094: sta 0xf040 */
    IOP65_LDA_ZP 0x87                           /* 05A7AE IOP 0097: lda 0x87 */
    IOP65_EOR_ZP 0xca                           /* 05A7B0 IOP 0099: eor 0xca */
    IOP65_ADC_IMM 0x9c                          /* 05A7B2 IOP 009B: adc #0x9c */
    IOP65_CMP_IMM 0x80                          /* 05A7B4 IOP 009D: cmp #0x80 */
    IOP65_ROL_ACC                               /* 05A7B6 IOP 009F: rol a */
    IOP65_STA_ZP 0x9c                           /* 05A7B7 IOP 00A0: sta 0x9c */
    IOP65_INC_ZP 0x18                           /* 05A7B9 IOP 00A2: inc 0x18 */
IOP1_Code_00A4:
    IOP65_EOR_ZP_IND 0x18                       /* 05A7BB IOP 00A4: eor (0x18) */
    IOP65_TAX_IMP                               /* 05A7BD IOP 00A6: tax  */
    IOP65_EOR_ZP 0x9c                           /* 05A7BE IOP 00A7: eor 0x9c */
    IOP65_ADC_IMM 0xaa                          /* 05A7C0 IOP 00A9: adc #0xaa */
    IOP65_STA_ZP 0xaa                           /* 05A7C2 IOP 00AB: sta 0xaa */
    IOP65_INC_ABS 0x0018                        /* 05A7C4 IOP 00AD: inc 0x0018 */
    IOP65_BNE_REL IOP1_Address_00B4,0x00B2      /* 05A7C7 IOP 00B0: bne 0x00b4 */
    IOP65_INC_ZP 0x19                           /* 05A7C9 IOP 00B2: inc 0x19 */
IOP1_Code_00B4:
    IOP65_LDA_ABS_Y 0x7700                      /* 05A7CB IOP 00B4: lda 0x7700, y */
    IOP65_STA_ABS 0xF040                        /* 05A7CE IOP 00B7: sta 0xf040 */
    IOP65_LDY_ZP 0x87                           /* 05A7D1 IOP 00BA: ldy 0x87 */
    IOP65_LDA_ABS_Y 0x7700                      /* 05A7D3 IOP 00BC: lda 0x7700, y */
    IOP65_STA_ABS 0xF040                        /* 05A7D6 IOP 00BF: sta 0xf040 */
    IOP65_LDA_ZP 0xaa                           /* 05A7D9 IOP 00C2: lda 0xaa */
    IOP65_EOR_ZP_IND 0x18                       /* 05A7DB IOP 00C4: eor (0x18) */
    IOP65_TAY_IMP                               /* 05A7DD IOP 00C6: tay  */
    IOP65_EOR_ZP 0xaa                           /* 05A7DE IOP 00C7: eor 0xaa */
    IOP65_ADC_IMM 0xca                          /* 05A7E0 IOP 00C9: adc #0xca */
    IOP65_STA_ZP 0xca                           /* 05A7E2 IOP 00CB: sta 0xca */
    IOP65_INC_ZP 0x18                           /* 05A7E4 IOP 00CD: inc 0x18 */
    IOP65_BNE_REL IOP1_Address_007C,0x00D1      /* 05A7E6 IOP 00CF: bne 0x007c */
    IOP65_JMP_ABS IOP1_Address_6F34             /* 05A7E8 IOP 00D1: jmp 0x6f34 */
    .byte 74 /* 05A7EB IOP byte count */
    .word 0x5000 /* 05A7EC IOP upload address */
IOP1_Code_5000:
    IOP65_LDX_IMM 0xff                          /* 05A7EE IOP 5000: ldx #0xff */
    IOP65_TXS_IMP                               /* 05A7F0 IOP 5002: txs  */
    IOP65_STZ_ABS 0xF020                        /* 05A7F1 IOP 5003: stz 0xf020 */
    IOP65_STZ_ABS 0xF028                        /* 05A7F4 IOP 5006: stz 0xf028 */
    IOP65_STZ_ABS 0xF032                        /* 05A7F7 IOP 5009: stz 0xf032 */
    IOP65_STZ_ABS 0xF035                        /* 05A7FA IOP 500C: stz 0xf035 */
    IOP65_STZ_ABS 0xF010                        /* 05A7FD IOP 500F: stz 0xf010 */
    IOP65_STZ_ABS 0xF011                        /* 05A800 IOP 5012: stz 0xf011 */
    IOP65_STX_ABS 0xF033                        /* 05A803 IOP 5015: stx 0xf033 */
    IOP65_STX_ABS 0xF034                        /* 05A806 IOP 5018: stx 0xf034 */
    IOP65_JSR_ABS IOP1_Address_50BA             /* 05A809 IOP 501B: jsr 0x50ba */
    IOP65_JSR_ABS IOP1_Address_51D1             /* 05A80C IOP 501E: jsr 0x51d1 */
    IOP65_JSR_ABS IOP1_Address_53D1             /* 05A80F IOP 5021: jsr 0x53d1 */
    IOP65_LDA_IMM 0x41                          /* 05A812 IOP 5024: lda #0x41 */
    IOP65_LDY_IMM 0x59                          /* 05A814 IOP 5026: ldy #0x59 */
IOP1_Code_5028:
    IOP65_CLI_IMP                               /* 05A816 IOP 5028: cli  */
IOP1_Code_5029:
    IOP65_LDX_IMM 0x58                          /* 05A817 IOP 5029: ldx #0x58 */
    IOP65_CMP_IMM 0x41                          /* 05A819 IOP 502B: cmp #0x41 */
    IOP65_BNE_REL 0x504A,0x502F                 /* 05A81B IOP 502D: bne 0x504a */
    IOP65_CPY_IMM 0x59                          /* 05A81D IOP 502F: cpy #0x59 */
    IOP65_BNE_REL 0x504A,0x5033                 /* 05A81F IOP 5031: bne 0x504a */
    IOP65_CPX_IMM 0x58                          /* 05A821 IOP 5033: cpx #0x58 */
    IOP65_BNE_REL 0x504A,0x5037                 /* 05A823 IOP 5035: bne 0x504a */
    IOP65_TSX_IMP                               /* 05A825 IOP 5037: tsx  */
    IOP65_CPX_IMM 0xff                          /* 05A826 IOP 5038: cpx #0xff */
    IOP65_BNE_REL 0x504C,0x503C                 /* 05A828 IOP 503A: bne 0x504c */
    IOP65_STX_ABS 0x031F                        /* 05A82A IOP 503C: stx 0x031f */
    IOP65_JSR_ABS IOP1_Address_53ED             /* 05A82D IOP 503F: jsr 0x53ed */
    IOP65_LDX_ABS 0x021F                        /* 05A830 IOP 5042: ldx 0x021f */
    IOP65_BEQ_REL IOP1_Address_5029,0x5047      /* 05A833 IOP 5045: beq 0x5029 */
    IOP65_JMP_ABS IOP1_Address_7FEC             /* 05A835 IOP 5047: jmp 0x7fec */
    .byte 255 /* 05A838 IOP byte count */
    .word 0x504E /* 05A839 IOP upload address */
IOP1_Code_504E:
    IOP65_PHA_IMP                               /* 05A83B IOP 504E: pha  */
    IOP65_PHX_IMP                               /* 05A83C IOP 504F: phx  */
    IOP65_PHY_IMP                               /* 05A83D IOP 5050: phy  */
    IOP65_JSR_ABS IOP1_Address_5058             /* 05A83E IOP 5051: jsr 0x5058 */
    IOP65_PLY_IMP                               /* 05A841 IOP 5054: ply  */
    IOP65_PLX_IMP                               /* 05A842 IOP 5055: plx  */
    IOP65_PLA_IMP                               /* 05A843 IOP 5056: pla  */
    IOP65_RTI_IMP                               /* 05A844 IOP 5057: rti  */
IOP1_Code_5058:
    IOP65_LDX_ABS 0xF034                        /* 05A845 IOP 5058: ldx 0xf034 */
    IOP65_JMP_ABS_X_IND IOP1_TableAddress_7D00  /* 05A848 IOP 505B: jmp (0x7d00, x) */
IOP1_Code_505E:
    IOP65_BRK_INT 0x00                          /* 05A84B IOP 505E: brk 0x00 */
IOP1_Code_5060:
    IOP65_TSX_IMP                               /* 05A84D IOP 5060: tsx  */
    IOP65_LDA_ABS_X 0x0106                      /* 05A84E IOP 5061: lda 0x0106, x */
    IOP65_BIT_IMM 0x10                          /* 05A851 IOP 5064: bit #0x10 */
    IOP65_BNE_REL IOP1_Address_5069,0x5068      /* 05A853 IOP 5066: bne 0x5069 */
    IOP65_RTS_IMP                               /* 05A855 IOP 5068: rts  */
IOP1_Code_5069:
    IOP65_TSX_IMP                               /* 05A856 IOP 5069: tsx  */
IOP1_Code_506A:
    IOP65_INX_IMP                               /* 05A857 IOP 506A: inx  */
    IOP65_BEQ_REL IOP1_Address_5069,0x506D      /* 05A858 IOP 506B: beq 0x5069 */
    IOP65_LDA_ABS_X 0x0100                      /* 05A85A IOP 506D: lda 0x0100, x */
    IOP65_BRA_REL IOP1_Address_506A,0x5072      /* 05A85D IOP 5070: bra 0x506a */
IOP1_Code_5072:
    IOP65_LDA_IMM 0x10                          /* 05A85F IOP 5072: lda #0x10 */
    IOP65_STA_ABS 0xF034                        /* 05A861 IOP 5074: sta 0xf034 */
    IOP65_TRB_ABS 0xF033                        /* 05A864 IOP 5077: trb 0xf033 */
    IOP65_CLI_IMP                               /* 05A867 IOP 507A: cli  */
    IOP65_LDY_ABS 0x0300                        /* 05A868 IOP 507B: ldy 0x0300 */
    IOP65_LDA_IMM 0x03                          /* 05A86B IOP 507E: lda #0x03 */
IOP1_Code_5080:
    IOP65_CMP_ABS_Y 0x0300                      /* 05A86D IOP 5080: cmp 0x0300, y */
    IOP65_BNE_REL IOP1_Address_5091,0x5085      /* 05A870 IOP 5083: bne 0x5091 */
    IOP65_PHY_IMP                               /* 05A872 IOP 5085: phy  */
    IOP65_LDX_ABS_Y IOP1_TableAddress_7DFC      /* 05A873 IOP 5086: ldx 0x7dfc, y */
    IOP65_SEI_IMP                               /* 05A876 IOP 5089: sei  */
    IOP65_JSR_ABS IOP1_Address_50B4             /* 05A877 IOP 508A: jsr 0x50b4 */
    IOP65_CLI_IMP                               /* 05A87A IOP 508D: cli  */
    IOP65_PLY_IMP                               /* 05A87B IOP 508E: ply  */
    IOP65_LDA_IMM 0x03                          /* 05A87C IOP 508F: lda #0x03 */
IOP1_Code_5091:
    IOP65_DEY_IMP                               /* 05A87E IOP 5091: dey  */
    IOP65_BNE_REL IOP1_Address_5080,0x5094      /* 05A87F IOP 5092: bne 0x5080 */
    IOP65_LDY_ABS 0x0200                        /* 05A881 IOP 5094: ldy 0x0200 */
    IOP65_LDA_IMM 0x01                          /* 05A884 IOP 5097: lda #0x01 */
IOP1_Code_5099:
    IOP65_CMP_ABS_Y 0x0200                      /* 05A886 IOP 5099: cmp 0x0200, y */
    IOP65_BNE_REL IOP1_Address_50AA,0x509E      /* 05A889 IOP 509C: bne 0x50aa */
    IOP65_PHY_IMP                               /* 05A88B IOP 509E: phy  */
    IOP65_LDX_ABS_Y IOP1_TableAddress_7DFC      /* 05A88C IOP 509F: ldx 0x7dfc, y */
    IOP65_SEI_IMP                               /* 05A88F IOP 50A2: sei  */
    IOP65_JSR_ABS IOP1_Address_50B7             /* 05A890 IOP 50A3: jsr 0x50b7 */
    IOP65_CLI_IMP                               /* 05A893 IOP 50A6: cli  */
    IOP65_PLY_IMP                               /* 05A894 IOP 50A7: ply  */
    IOP65_LDA_IMM 0x01                          /* 05A895 IOP 50A8: lda #0x01 */
IOP1_Code_50AA:
    IOP65_DEY_IMP                               /* 05A897 IOP 50AA: dey  */
    IOP65_BNE_REL IOP1_Address_5099,0x50AD      /* 05A898 IOP 50AB: bne 0x5099 */
    IOP65_SEI_IMP                               /* 05A89A IOP 50AD: sei  */
    IOP65_LDA_IMM 0x10                          /* 05A89B IOP 50AE: lda #0x10 */
    IOP65_TSB_ABS 0xF033                        /* 05A89D IOP 50B0: tsb 0xf033 */
    IOP65_RTS_IMP                               /* 05A8A0 IOP 50B3: rts  */
IOP1_Code_50B4:
    IOP65_JMP_ABS_X_IND IOP1_TableAddress_7D00+0x3e /* 05A8A1 IOP 50B4: jmp (0x7d3e, x) */
IOP1_Code_50B7:
    IOP65_JMP_ABS_X_IND IOP1_TableAddress_7D00+0x4c /* 05A8A4 IOP 50B7: jmp (0x7d4c, x) */
IOP1_Code_50BA:
    IOP65_LDA_IMM 0x00                          /* 05A8A7 IOP 50BA: lda #0x00 */
    IOP65_STA_ABS 0x4E60                        /* 05A8A9 IOP 50BC: sta 0x4e60 */
    IOP65_CLC_IMP                               /* 05A8AC IOP 50BF: clc  */
IOP1_Code_50C0:
    IOP65_TAX_IMP                               /* 05A8AD IOP 50C0: tax  */
    IOP65_ADC_IMM 0x10                          /* 05A8AE IOP 50C1: adc #0x10 */
    IOP65_STA_ABS_X 0x4E00                      /* 05A8B0 IOP 50C3: sta 0x4e00, x */
    IOP65_CMP_IMM 0x50                          /* 05A8B3 IOP 50C6: cmp #0x50 */
    IOP65_BCC_REL IOP1_Address_50C0,0x50CA      /* 05A8B5 IOP 50C8: bcc 0x50c0 */
    IOP65_LDA_IMM 0xff                          /* 05A8B7 IOP 50CA: lda #0xff */
    IOP65_STA_ABS 0x4E50                        /* 05A8B9 IOP 50CC: sta 0x4e50 */
    IOP65_STA_ABS 0x4E61                        /* 05A8BC IOP 50CF: sta 0x4e61 */
    IOP65_STA_ABS 0x4E62                        /* 05A8BF IOP 50D2: sta 0x4e62 */
    IOP65_STA_ABS 0x4E63                        /* 05A8C2 IOP 50D5: sta 0x4e63 */
    IOP65_RTS_IMP                               /* 05A8C5 IOP 50D8: rts  */
IOP1_Code_50D9:
    IOP65_LDY_ABS 0x4E60                        /* 05A8C6 IOP 50D9: ldy 0x4e60 */
    IOP65_BMI_REL IOP1_Address_50EE,0x50DE      /* 05A8C9 IOP 50DC: bmi 0x50ee */
    IOP65_LDA_ABS_Y 0x4E00                      /* 05A8CB IOP 50DE: lda 0x4e00, y */
    IOP65_STA_ABS 0x4E60                        /* 05A8CE IOP 50E1: sta 0x4e60 */
    IOP65_LDA_IMM 0x03                          /* 05A8D1 IOP 50E4: lda #0x03 */
    IOP65_STA_ABS_Y 0x4E01                      /* 05A8D3 IOP 50E6: sta 0x4e01, y */
    IOP65_LDA_IMM 0x00                          /* 05A8D6 IOP 50E9: lda #0x00 */
    IOP65_STA_ABS_Y 0x4E0C                      /* 05A8D8 IOP 50EB: sta 0x4e0c, y */
IOP1_Code_50EE:
    IOP65_RTS_IMP                               /* 05A8DB IOP 50EE: rts  */
    .byte 0xad,0x60,0x4e,0x99,0x00,0x4e,0x8c,0x60,0x4e,0xb9,0x01,0x4e,0xc9,0x01,0xf0,0x01,0x60,0x00,0x00 /* 05A8DC */
IOP1_Code_5102:
    IOP65_STA_ABS_Y 0x4E0E                      /* 05A8EF IOP 5102: sta 0x4e0e, y */
    IOP65_LDA_ABS_Y 0x4E01                      /* 05A8F2 IOP 5105: lda 0x4e01, y */
    IOP65_CMP_IMM 0x03                          /* 05A8F5 IOP 5108: cmp #0x03 */
    IOP65_BEQ_REL IOP1_Address_511D,0x510C      /* 05A8F7 IOP 510A: beq 0x511d */
    IOP65_TXA_IMP                               /* 05A8F9 IOP 510C: txa  */
    IOP65_STA_ABS_Y 0x4E0F                      /* 05A8FA IOP 510D: sta 0x4e0f, y */
    IOP65_LDA_ABS_Y 0x4E0C                      /* 05A8FD IOP 5110: lda 0x4e0c, y */
    IOP65_BNE_REL IOP1_Address_5121,0x5115      /* 05A900 IOP 5113: bne 0x5121 */
    IOP65_PLA_IMP                               /* 05A902 IOP 5115: pla  */
    IOP65_STA_ABS_Y 0x4E0D                      /* 05A903 IOP 5116: sta 0x4e0d, y */
    IOP65_PLA_IMP                               /* 05A906 IOP 5119: pla  */
    IOP65_STA_ABS_Y 0x4E0C                      /* 05A907 IOP 511A: sta 0x4e0c, y */
IOP1_Code_511D:
    IOP65_LDA_ABS_Y 0x4E0E                      /* 05A90A IOP 511D: lda 0x4e0e, y */
    IOP65_RTS_IMP                               /* 05A90D IOP 5120: rts  */
IOP1_Code_5121:
    IOP65_BRK_INT 0x00                          /* 05A90E IOP 5121: brk 0x00 */
    .byte 0xb9,0x01,0x4e,0xc9,0x03,0x60 /* 05A910 */
IOP1_Code_5129:
    IOP65_LDA_IMM 0xff                          /* 05A916 IOP 5129: lda #0xff */
    IOP65_STA_ABS_Y 0x4E00                      /* 05A918 IOP 512B: sta 0x4e00, y */
    IOP65_LDA_IMM 0x01                          /* 05A91B IOP 512E: lda #0x01 */
    IOP65_STA_ABS_Y 0x4E01                      /* 05A91D IOP 5130: sta 0x4e01, y */
    IOP65_LDA_ABS 0x4E61                        /* 05A920 IOP 5133: lda 0x4e61 */
    IOP65_BMI_REL IOP1_Address_5143,0x5138      /* 05A923 IOP 5136: bmi 0x5143 */
    IOP65_TYA_IMP                               /* 05A925 IOP 5138: tya  */
    IOP65_LDY_ABS 0x4E62                        /* 05A926 IOP 5139: ldy 0x4e62 */
    IOP65_STA_ABS_Y 0x4E00                      /* 05A929 IOP 513C: sta 0x4e00, y */
    IOP65_STA_ABS 0x4E62                        /* 05A92C IOP 513F: sta 0x4e62 */
    IOP65_RTS_IMP                               /* 05A92F IOP 5142: rts  */
IOP1_Code_5143:
    IOP65_LDA_ABS 0x0301                        /* 05A930 IOP 5143: lda 0x0301 */
    IOP65_BEQ_REL IOP1_Address_514F,0x5148      /* 05A933 IOP 5146: beq 0x514f */
    IOP65_STY_ABS 0x4E61                        /* 05A935 IOP 5148: sty 0x4e61 */
    .byte 0x8c,0x62 /* 05A938 */
    .byte 255 /* 05A93A IOP byte count */
    .word 0x514D /* 05A93B IOP upload address */
    .byte 0x4e /* 05A93D */
    IOP65_RTS_IMP                               /* 05A93E IOP 514E: rts  */
IOP1_Code_514F:
    IOP65_LDA_ABS_Y 0x4E02                      /* 05A93F IOP 514F: lda 0x4e02, y */
    IOP65_STA_ABS 0x0320                        /* 05A942 IOP 5152: sta 0x0320 */
    IOP65_LDA_ABS_Y 0x4E03                      /* 05A945 IOP 5155: lda 0x4e03, y */
    IOP65_STA_ABS 0x0322                        /* 05A948 IOP 5158: sta 0x0322 */
    IOP65_LDA_ABS_Y 0x4E04                      /* 05A94B IOP 515B: lda 0x4e04, y */
    IOP65_STA_ABS 0x0323                        /* 05A94E IOP 515E: sta 0x0323 */
    IOP65_LDA_ABS_Y 0x4E05                      /* 05A951 IOP 5161: lda 0x4e05, y */
    IOP65_STA_ABS 0x0324                        /* 05A954 IOP 5164: sta 0x0324 */
    IOP65_LDA_ABS_Y 0x4E06                      /* 05A957 IOP 5167: lda 0x4e06, y */
    IOP65_STA_ABS 0x0325                        /* 05A95A IOP 516A: sta 0x0325 */
    IOP65_LDA_ABS_Y 0x4E07                      /* 05A95D IOP 516D: lda 0x4e07, y */
    IOP65_STA_ABS 0x0326                        /* 05A960 IOP 5170: sta 0x0326 */
    IOP65_LDA_ABS_Y 0x4E08                      /* 05A963 IOP 5173: lda 0x4e08, y */
    IOP65_STA_ABS 0x0327                        /* 05A966 IOP 5176: sta 0x0327 */
    IOP65_LDA_ABS_Y 0x4E09                      /* 05A969 IOP 5179: lda 0x4e09, y */
    IOP65_STA_ABS 0x0328                        /* 05A96C IOP 517C: sta 0x0328 */
    IOP65_LDA_ABS_Y 0x4E0A                      /* 05A96F IOP 517F: lda 0x4e0a, y */
    IOP65_STA_ABS 0x0329                        /* 05A972 IOP 5182: sta 0x0329 */
    IOP65_LDA_IMM 0x01                          /* 05A975 IOP 5185: lda #0x01 */
    IOP65_STA_ABS 0x0301                        /* 05A977 IOP 5187: sta 0x0301 */
    IOP65_STY_ABS 0x4E63                        /* 05A97A IOP 518A: sty 0x4e63 */
    IOP65_LDA_IMM 0x08                          /* 05A97D IOP 518D: lda #0x08 */
    IOP65_STA_ABS 0xF035                        /* 05A97F IOP 518F: sta 0xf035 */
    IOP65_RTS_IMP                               /* 05A982 IOP 5192: rts  */
IOP1_Code_5193:
    IOP65_STZ_ABS 0x0301                        /* 05A983 IOP 5193: stz 0x0301 */
    IOP65_LDY_ABS 0x4E63                        /* 05A986 IOP 5196: ldy 0x4e63 */
    IOP65_LDA_ABS_Y 0x4E02                      /* 05A989 IOP 5199: lda 0x4e02, y */
    IOP65_LSR_ACC                               /* 05A98C IOP 519C: lsr a */
    IOP65_BEQ_REL IOP1_Address_51A2,0x519F      /* 05A98D IOP 519D: beq 0x51a2 */
    IOP65_LDA_ABS 0x032A                        /* 05A98F IOP 519F: lda 0x032a */
IOP1_Code_51A2:
    IOP65_STA_ABS_Y 0x4E0B                      /* 05A992 IOP 51A2: sta 0x4e0b, y */
    IOP65_LDA_IMM 0x03                          /* 05A995 IOP 51A5: lda #0x03 */
    IOP65_STA_ABS_Y 0x4E01                      /* 05A997 IOP 51A7: sta 0x4e01, y */
    IOP65_LDA_ABS 0x4E61                        /* 05A99A IOP 51AA: lda 0x4e61 */
    IOP65_BMI_REL IOP1_Address_51BB,0x51AF      /* 05A99D IOP 51AD: bmi 0x51bb */
    IOP65_PHY_IMP                               /* 05A99F IOP 51AF: phy  */
    IOP65_TAY_IMP                               /* 05A9A0 IOP 51B0: tay  */
    IOP65_LDA_ABS_Y 0x4E00                      /* 05A9A1 IOP 51B1: lda 0x4e00, y */
    IOP65_STA_ABS 0x4E61                        /* 05A9A4 IOP 51B4: sta 0x4e61 */
    IOP65_JSR_ABS IOP1_Address_514F             /* 05A9A7 IOP 51B7: jsr 0x514f */
    IOP65_PLY_IMP                               /* 05A9AA IOP 51BA: ply  */
IOP1_Code_51BB:
    IOP65_LDA_ABS_Y 0x4E0C                      /* 05A9AB IOP 51BB: lda 0x4e0c, y */
    IOP65_BEQ_REL IOP1_Address_51D0,0x51C0      /* 05A9AE IOP 51BE: beq 0x51d0 */
    IOP65_PHA_IMP                               /* 05A9B0 IOP 51C0: pha  */
    IOP65_LDA_ABS_Y 0x4E0D                      /* 05A9B1 IOP 51C1: lda 0x4e0d, y */
    IOP65_PHA_IMP                               /* 05A9B4 IOP 51C4: pha  */
    IOP65_LDA_IMM 0x00                          /* 05A9B5 IOP 51C5: lda #0x00 */
    IOP65_STA_ABS_Y 0x4E0C                      /* 05A9B7 IOP 51C7: sta 0x4e0c, y */
    IOP65_LDA_ABS_Y 0x4E0E                      /* 05A9BA IOP 51CA: lda 0x4e0e, y */
    IOP65_LDX_ABS_Y 0x4E0F                      /* 05A9BD IOP 51CD: ldx 0x4e0f, y */
IOP1_Code_51D0:
    IOP65_RTS_IMP                               /* 05A9C0 IOP 51D0: rts  */
IOP1_Code_51D1:
    IOP65_LDA_IMM 0x00                          /* 05A9C1 IOP 51D1: lda #0x00 */
    IOP65_STA_ABS 0x4E84                        /* 05A9C3 IOP 51D3: sta 0x4e84 */
    IOP65_CLC_IMP                               /* 05A9C6 IOP 51D6: clc  */
IOP1_Code_51D7:
    IOP65_TAX_IMP                               /* 05A9C7 IOP 51D7: tax  */
    IOP65_ADC_IMM 0x08                          /* 05A9C8 IOP 51D8: adc #0x08 */
    IOP65_STA_ABS_X 0x4E64                      /* 05A9CA IOP 51DA: sta 0x4e64, x */
    IOP65_CMP_IMM 0x18                          /* 05A9CD IOP 51DD: cmp #0x18 */
    IOP65_BCC_REL IOP1_Address_51D7,0x51E1      /* 05A9CF IOP 51DF: bcc 0x51d7 */
    IOP65_LDA_IMM 0xff                          /* 05A9D1 IOP 51E1: lda #0xff */
    IOP65_STA_ABS 0x4E7C                        /* 05A9D3 IOP 51E3: sta 0x4e7c */
    IOP65_STA_ABS 0x4E85                        /* 05A9D6 IOP 51E6: sta 0x4e85 */
    IOP65_LDA_IMM 0x20                          /* 05A9D9 IOP 51E9: lda #0x20 */
    IOP65_TRB_ABS 0xF033                        /* 05A9DB IOP 51EB: trb 0xf033 */
    IOP65_LDA_IMM 0x01                          /* 05A9DE IOP 51EE: lda #0x01 */
    IOP65_TRB_ABS 0xF032                        /* 05A9E0 IOP 51F0: trb 0xf032 */
    IOP65_LDA_IMM 0x80                          /* 05A9E3 IOP 51F3: lda #0x80 */
    IOP65_STA_ABS 0xF012                        /* 05A9E5 IOP 51F5: sta 0xf012 */
    IOP65_RTS_IMP                               /* 05A9E8 IOP 51F8: rts  */
IOP1_Code_51F9:
    IOP65_LDY_ABS 0x4E84                        /* 05A9E9 IOP 51F9: ldy 0x4e84 */
    IOP65_BMI_REL IOP1_Address_520E,0x51FE      /* 05A9EC IOP 51FC: bmi 0x520e */
    IOP65_LDA_ABS_Y 0x4E64                      /* 05A9EE IOP 51FE: lda 0x4e64, y */
    IOP65_STA_ABS 0x4E84                        /* 05A9F1 IOP 5201: sta 0x4e84 */
    IOP65_LDA_IMM 0x03                          /* 05A9F4 IOP 5204: lda #0x03 */
    IOP65_STA_ABS_Y 0x4E65                      /* 05A9F6 IOP 5206: sta 0x4e65, y */
    IOP65_LDA_IMM 0x00                          /* 05A9F9 IOP 5209: lda #0x00 */
    IOP65_STA_ABS_Y 0x4E68                      /* 05A9FB IOP 520B: sta 0x4e68, y */
IOP1_Code_520E:
    IOP65_RTS_IMP                               /* 05A9FE IOP 520E: rts  */
    .byte 0xad,0x84,0x4e,0x99,0x64,0x4e,0x8c,0x84,0x4e,0xb9,0x65,0x4e,0xc9,0x01,0xf0,0x01,0x60,0x00,0x00 /* 05A9FF */
IOP1_Code_5222:
    IOP65_STA_ABS_Y 0x4E6A                      /* 05AA12 IOP 5222: sta 0x4e6a, y */
    IOP65_LDA_ABS_Y 0x4E65                      /* 05AA15 IOP 5225: lda 0x4e65, y */
    IOP65_CMP_IMM 0x03                          /* 05AA18 IOP 5228: cmp #0x03 */
    IOP65_BEQ_REL IOP1_Address_523D,0x522C      /* 05AA1A IOP 522A: beq 0x523d */
    IOP65_TXA_IMP                               /* 05AA1C IOP 522C: txa  */
    IOP65_STA_ABS_Y 0x4E6B                      /* 05AA1D IOP 522D: sta 0x4e6b, y */
    IOP65_LDA_ABS_Y 0x4E68                      /* 05AA20 IOP 5230: lda 0x4e68, y */
    IOP65_BNE_REL IOP1_Address_5241,0x5235      /* 05AA23 IOP 5233: bne 0x5241 */
    IOP65_PLA_IMP                               /* 05AA25 IOP 5235: pla  */
    IOP65_STA_ABS_Y 0x4E69                      /* 05AA26 IOP 5236: sta 0x4e69, y */
    IOP65_PLA_IMP                               /* 05AA29 IOP 5239: pla  */
    IOP65_STA_ABS_Y 0x4E68                      /* 05AA2A IOP 523A: sta 0x4e68, y */
IOP1_Code_523D:
    IOP65_LDA_ABS_Y 0x4E6A                      /* 05AA2D IOP 523D: lda 0x4e6a, y */
    IOP65_RTS_IMP                               /* 05AA30 IOP 5240: rts  */
IOP1_Code_5241:
    IOP65_BRK_INT 0x00                          /* 05AA31 IOP 5241: brk 0x00 */
IOP1_Code_5243:
    IOP65_LDA_ABS_Y 0x4E65                      /* 05AA33 IOP 5243: lda 0x4e65, y */
    IOP65_CMP_IMM 0x03                          /* 05AA36 IOP 5246: cmp #0x03 */
    IOP65_RTS_IMP                               /* 05AA38 IOP 5248: rts  */
IOP1_Code_5249:
    IOP65_LDA_IMM 0x01                          /* 05AA39 IOP 5249: lda #0x01 */
    .byte 0x99 /* 05AA3B */
    .byte 255 /* 05AA3C IOP byte count */
    .word 0x524C /* 05AA3D IOP upload address */
    .byte 0x65,0x4e /* 05AA3F */
    IOP65_LDX_ABS 0x4E85                        /* 05AA41 IOP 524E: ldx 0x4e85 */
    IOP65_BPL_REL IOP1_Address_5264,0x5253      /* 05AA44 IOP 5251: bpl 0x5264 */
    IOP65_STY_ABS 0x4E85                        /* 05AA46 IOP 5253: sty 0x4e85 */
    IOP65_LDA_IMM 0xff                          /* 05AA49 IOP 5256: lda #0xff */
    IOP65_STA_ABS_Y 0x4E64                      /* 05AA4B IOP 5258: sta 0x4e64, y */
    IOP65_LDA_IMM 0x20                          /* 05AA4E IOP 525B: lda #0x20 */
    IOP65_TSB_ABS 0xF033                        /* 05AA50 IOP 525D: tsb 0xf033 */
    IOP65_TYA_IMP                               /* 05AA53 IOP 5260: tya  */
    IOP65_TAX_IMP                               /* 05AA54 IOP 5261: tax  */
    IOP65_BRA_REL IOP1_Address_52BD,0x5264      /* 05AA55 IOP 5262: bra 0x52bd */
IOP1_Code_5264:
    IOP65_JSR_ABS IOP1_Address_5308             /* 05AA57 IOP 5264: jsr 0x5308 */
    IOP65_BMI_REL IOP1_Address_526B,0x5269      /* 05AA5A IOP 5267: bmi 0x526b */
    IOP65_LDX_IMM 0x21                          /* 05AA5C IOP 5269: ldx #0x21 */
IOP1_Code_526B:
    IOP65_STX_ABS 0x4E86                        /* 05AA5E IOP 526B: stx 0x4e86 */
    IOP65_LDA_ABS_X 0x4E64                      /* 05AA61 IOP 526E: lda 0x4e64, x */
    IOP65_TAX_IMP                               /* 05AA64 IOP 5271: tax  */
    IOP65_BMI_REL IOP1_Address_52AF,0x5274      /* 05AA65 IOP 5272: bmi 0x52af */
    IOP65_SEC_IMP                               /* 05AA67 IOP 5274: sec  */
    IOP65_LDA_ABS_Y 0x4E67                      /* 05AA68 IOP 5275: lda 0x4e67, y */
    IOP65_SBC_ABS_X 0x4E67                      /* 05AA6B IOP 5278: sbc 0x4e67, x */
    IOP65_STA_ABS_Y 0x4E67                      /* 05AA6E IOP 527B: sta 0x4e67, y */
    IOP65_LDA_ABS_Y 0x4E66                      /* 05AA71 IOP 527E: lda 0x4e66, y */
    IOP65_SBC_ABS_X 0x4E66                      /* 05AA74 IOP 5281: sbc 0x4e66, x */
    IOP65_STA_ABS_Y 0x4E66                      /* 05AA77 IOP 5284: sta 0x4e66, y */
    IOP65_BPL_REL IOP1_Address_526B,0x5289      /* 05AA7A IOP 5287: bpl 0x526b */
    IOP65_CLC_IMP                               /* 05AA7C IOP 5289: clc  */
    IOP65_LDA_ABS_Y 0x4E67                      /* 05AA7D IOP 528A: lda 0x4e67, y */
    IOP65_ADC_ABS_X 0x4E67                      /* 05AA80 IOP 528D: adc 0x4e67, x */
    IOP65_STA_ABS_Y 0x4E67                      /* 05AA83 IOP 5290: sta 0x4e67, y */
    IOP65_LDA_ABS_Y 0x4E66                      /* 05AA86 IOP 5293: lda 0x4e66, y */
    IOP65_ADC_ABS_X 0x4E66                      /* 05AA89 IOP 5296: adc 0x4e66, x */
    IOP65_STA_ABS_Y 0x4E66                      /* 05AA8C IOP 5299: sta 0x4e66, y */
    IOP65_SEC_IMP                               /* 05AA8F IOP 529C: sec  */
    IOP65_LDA_ABS_X 0x4E67                      /* 05AA90 IOP 529D: lda 0x4e67, x */
    IOP65_SBC_ABS_Y 0x4E67                      /* 05AA93 IOP 52A0: sbc 0x4e67, y */
    IOP65_STA_ABS_X 0x4E67                      /* 05AA96 IOP 52A3: sta 0x4e67, x */
    IOP65_LDA_ABS_X 0x4E66                      /* 05AA99 IOP 52A6: lda 0x4e66, x */
    IOP65_SBC_ABS_Y 0x4E66                      /* 05AA9C IOP 52A9: sbc 0x4e66, y */
    IOP65_STA_ABS_X 0x4E66                      /* 05AA9F IOP 52AC: sta 0x4e66, x */
IOP1_Code_52AF:
    IOP65_TXA_IMP                               /* 05AAA2 IOP 52AF: txa  */
    IOP65_STA_ABS_Y 0x4E64                      /* 05AAA3 IOP 52B0: sta 0x4e64, y */
    IOP65_LDX_ABS 0x4E86                        /* 05AAA6 IOP 52B3: ldx 0x4e86 */
    IOP65_TYA_IMP                               /* 05AAA9 IOP 52B6: tya  */
    IOP65_STA_ABS_X 0x4E64                      /* 05AAAA IOP 52B7: sta 0x4e64, x */
    IOP65_LDX_ABS 0x4E85                        /* 05AAAD IOP 52BA: ldx 0x4e85 */
IOP1_Code_52BD:
    IOP65_LDA_ABS_X 0x4E66                      /* 05AAB0 IOP 52BD: lda 0x4e66, x */
    IOP65_BNE_REL IOP1_Address_52D3,0x52C2      /* 05AAB3 IOP 52C0: bne 0x52d3 */
    IOP65_LDA_ABS_X 0x4E67                      /* 05AAB5 IOP 52C2: lda 0x4e67, x */
    IOP65_BMI_REL IOP1_Address_52F7,0x52C7      /* 05AAB8 IOP 52C5: bmi 0x52f7 */
    IOP65_STZ_ABS_X 0x4E67                      /* 05AABA IOP 52C7: stz 0x4e67, x */
    IOP65_STA_ABS 0xF011                        /* 05AABD IOP 52CA: sta 0xf011 */
    IOP65_LDA_IMM 0xff                          /* 05AAC0 IOP 52CD: lda #0xff */
    IOP65_STA_ABS 0xF013                        /* 05AAC2 IOP 52CF: sta 0xf013 */
    IOP65_RTS_IMP                               /* 05AAC5 IOP 52D2: rts  */
IOP1_Code_52D3:
    IOP65_BMI_REL IOP1_Address_52EE,0x52D5      /* 05AAC6 IOP 52D3: bmi 0x52ee */
    IOP65_LDA_IMM 0x7f                          /* 05AAC8 IOP 52D5: lda #0x7f */
    IOP65_STA_ABS 0xF011                        /* 05AACA IOP 52D7: sta 0xf011 */
    IOP65_LDA_IMM 0xff                          /* 05AACD IOP 52DA: lda #0xff */
    IOP65_STA_ABS 0xF013                        /* 05AACF IOP 52DC: sta 0xf013 */
    IOP65_SEC_IMP                               /* 05AAD2 IOP 52DF: sec  */
    IOP65_LDA_ABS_X 0x4E67                      /* 05AAD3 IOP 52E0: lda 0x4e67, x */
    IOP65_SBC_IMM 0x7f                          /* 05AAD6 IOP 52E3: sbc #0x7f */
    IOP65_STA_ABS_X 0x4E67                      /* 05AAD8 IOP 52E5: sta 0x4e67, x */
    IOP65_BCS_REL IOP1_Address_52ED,0x52EA      /* 05AADB IOP 52E8: bcs 0x52ed */
    IOP65_DEC_ABS_X 0x4E66                      /* 05AADD IOP 52EA: dec 0x4e66, x */
IOP1_Code_52ED:
    IOP65_RTS_IMP                               /* 05AAE0 IOP 52ED: rts  */
IOP1_Code_52EE:
    IOP65_STZ_ABS 0xF011                        /* 05AAE1 IOP 52EE: stz 0xf011 */
    IOP65_LDA_IMM 0xff                          /* 05AAE4 IOP 52F1: lda #0xff */
    IOP65_STA_ABS 0xF013                        /* 05AAE6 IOP 52F3: sta 0xf013 */
    IOP65_RTS_IMP                               /* 05AAE9 IOP 52F6: rts  */
IOP1_Code_52F7:
    IOP65_SEC_IMP                               /* 05AAEA IOP 52F7: sec  */
    IOP65_SBC_IMM 0x7f                          /* 05AAEB IOP 52F8: sbc #0x7f */
    IOP65_STA_ABS_X 0x4E67                      /* 05AAED IOP 52FA: sta 0x4e67, x */
    IOP65_LDA_IMM 0x7f                          /* 05AAF0 IOP 52FD: lda #0x7f */
    IOP65_STA_ABS 0xF011                        /* 05AAF2 IOP 52FF: sta 0xf011 */
    IOP65_LDA_IMM 0xff                          /* 05AAF5 IOP 5302: lda #0xff */
    IOP65_STA_ABS 0xF013                        /* 05AAF7 IOP 5304: sta 0xf013 */
    IOP65_RTS_IMP                               /* 05AAFA IOP 5307: rts  */
IOP1_Code_5308:
    IOP65_LDA_ABS 0xF010                        /* 05AAFB IOP 5308: lda 0xf010 */
    IOP65_CMP_IMM 0x10                          /* 05AAFE IOP 530B: cmp #0x10 */
    IOP65_BCC_REL IOP1_Address_5308,0x530F      /* 05AB00 IOP 530D: bcc 0x5308 */
    IOP65_LDA_ABS 0xF011                        /* 05AB02 IOP 530F: lda 0xf011 */
    IOP65_CLC_IMP                               /* 05AB05 IOP 5312: clc  */
    IOP65_BPL_REL IOP1_Address_5325,0x5315      /* 05AB06 IOP 5313: bpl 0x5325 */
    IOP65_ADC_ABS_X 0x4E67                      /* 05AB08 IOP 5315: adc 0x4e67, x */
    IOP65_STA_ABS_X 0x4E67                      /* 05AB0B IOP 5318: sta 0x4e67, x */
    IOP65_BCS_REL IOP1_Address_5321,0x531D      /* 05AB0E IOP 531B: bcs 0x5321 */
    IOP65_DEC_ABS_X 0x4E66                      /* 05AB10 IOP 531D: dec 0x4e66, x */
    IOP65_RTS_IMP                               /* 05AB13 IOP 5320: rts  */
IOP1_Code_5321:
    IOP65_LDA_ABS_X 0x4E66                      /* 05AB14 IOP 5321: lda 0x4e66, x */
    IOP65_RTS_IMP                               /* 05AB17 IOP 5324: rts  */
IOP1_Code_5325:
    IOP65_ADC_ABS_X 0x4E67                      /* 05AB18 IOP 5325: adc 0x4e67, x */
    IOP65_STA_ABS_X 0x4E67                      /* 05AB1B IOP 5328: sta 0x4e67, x */
    IOP65_BCC_REL IOP1_Address_5321,0x532D      /* 05AB1E IOP 532B: bcc 0x5321 */
    IOP65_INC_ABS_X 0x4E66                      /* 05AB20 IOP 532D: inc 0x4e66, x */
    IOP65_RTS_IMP                               /* 05AB23 IOP 5330: rts  */
IOP1_Code_5331:
    IOP65_LDX_ABS 0x4E85                        /* 05AB24 IOP 5331: ldx 0x4e85 */
    IOP65_BMI_REL IOP1_Address_536B,0x5336      /* 05AB27 IOP 5334: bmi 0x536b */
    IOP65_JSR_ABS IOP1_Address_5308             /* 05AB29 IOP 5336: jsr 0x5308 */
    IOP65_BPL_REL IOP1_Address_52BD,0x533B      /* 05AB2C IOP 5339: bpl 0x52bd */
    IOP65_PHX_IMP                               /* 05AB2E IOP 533B: phx  */
    IOP65_LDA_ABS_X 0x4E64                      /* 05AB2F IOP 533C: lda 0x4e64, x */
    IOP65_STA_ABS 0x4E85                        /* 05AB32 IOP 533F: sta 0x4e85 */
    IOP65_BMI_REL IOP1_Address_534A,0x5344      /* 05AB35 IOP 5342: bmi 0x534a */
    IOP65_TAX_IMP                               /* 05AB37 IOP 5344: tax  */
    IOP65_JSR_ABS IOP1_Address_52BD             /* 05AB38 IOP 5345: jsr 0x52bd */
    IOP65_BRA_REL IOP1_Address_534F,0x534A      /* 05AB3B IOP 5348: bra 0x534f */
IOP1_Code_534A:
    .byte 0xa9 /* 05AB3D */
    .byte 255 /* 05AB3E IOP byte count */
    .word 0x534B /* 05AB3F IOP upload address */
    .byte 0x20 /* 05AB41 */
    IOP65_TRB_ABS 0xF033                        /* 05AB42 IOP 534C: trb 0xf033 */
IOP1_Code_534F:
    IOP65_PLY_IMP                               /* 05AB45 IOP 534F: ply  */
    IOP65_LDA_IMM 0x03                          /* 05AB46 IOP 5350: lda #0x03 */
    IOP65_STA_ABS_Y 0x4E65                      /* 05AB48 IOP 5352: sta 0x4e65, y */
    IOP65_LDA_ABS_Y 0x4E68                      /* 05AB4B IOP 5355: lda 0x4e68, y */
    IOP65_BEQ_REL IOP1_Address_536A,0x535A      /* 05AB4E IOP 5358: beq 0x536a */
    IOP65_PHA_IMP                               /* 05AB50 IOP 535A: pha  */
    IOP65_LDA_ABS_Y 0x4E69                      /* 05AB51 IOP 535B: lda 0x4e69, y */
    IOP65_PHA_IMP                               /* 05AB54 IOP 535E: pha  */
    IOP65_LDA_IMM 0x00                          /* 05AB55 IOP 535F: lda #0x00 */
    IOP65_STA_ABS_Y 0x4E68                      /* 05AB57 IOP 5361: sta 0x4e68, y */
    IOP65_LDA_ABS_Y 0x4E6A                      /* 05AB5A IOP 5364: lda 0x4e6a, y */
    IOP65_LDX_ABS_Y 0x4E6B                      /* 05AB5D IOP 5367: ldx 0x4e6b, y */
IOP1_Code_536A:
    IOP65_RTS_IMP                               /* 05AB60 IOP 536A: rts  */
IOP1_Code_536B:
    IOP65_BRK_INT 0x00                          /* 05AB61 IOP 536B: brk 0x00 */
IOP1_Code_536D:
    IOP65_LDA_IMM 0x03                          /* 05AB63 IOP 536D: lda #0x03 */
    IOP65_CMP_ABS_Y 0x4E65                      /* 05AB65 IOP 536F: cmp 0x4e65, y */
    IOP65_BEQ_REL IOP1_Address_53D0,0x5374      /* 05AB68 IOP 5372: beq 0x53d0 */
    IOP65_STA_ABS_Y 0x4E65                      /* 05AB6A IOP 5374: sta 0x4e65, y */
    IOP65_LDA_IMM 0x00                          /* 05AB6D IOP 5377: lda #0x00 */
    IOP65_STA_ABS_Y 0x4E68                      /* 05AB6F IOP 5379: sta 0x4e68, y */
    IOP65_CPY_ABS 0x4E85                        /* 05AB72 IOP 537C: cpy 0x4e85 */
    IOP65_BNE_REL IOP1_Address_53A4,0x5381      /* 05AB75 IOP 537F: bne 0x53a4 */
    IOP65_LDA_ABS_Y 0x4E64                      /* 05AB77 IOP 5381: lda 0x4e64, y */
    IOP65_BPL_REL IOP1_Address_538F,0x5386      /* 05AB7A IOP 5384: bpl 0x538f */
    IOP65_STA_ABS 0x4E85                        /* 05AB7C IOP 5386: sta 0x4e85 */
    IOP65_LDA_IMM 0x20                          /* 05AB7F IOP 5389: lda #0x20 */
    IOP65_TRB_ABS 0xF033                        /* 05AB81 IOP 538B: trb 0xf033 */
    IOP65_RTS_IMP                               /* 05AB84 IOP 538E: rts  */
IOP1_Code_538F:
    IOP65_LDX_ABS 0x4E85                        /* 05AB85 IOP 538F: ldx 0x4e85 */
    IOP65_JSR_ABS IOP1_Address_5308             /* 05AB88 IOP 5392: jsr 0x5308 */
    IOP65_LDY_ABS 0x4E85                        /* 05AB8B IOP 5395: ldy 0x4e85 */
    IOP65_LDX_ABS_Y 0x4E64                      /* 05AB8E IOP 5398: ldx 0x4e64, y */
    IOP65_STX_ABS 0x4E85                        /* 05AB91 IOP 539B: stx 0x4e85 */
    IOP65_JSR_ABS IOP1_Address_53BD             /* 05AB94 IOP 539E: jsr 0x53bd */
    IOP65_JMP_ABS IOP1_Address_52BD             /* 05AB97 IOP 53A1: jmp 0x52bd */
IOP1_Code_53A4:
    IOP65_LDA_IMM 0x21                          /* 05AB9A IOP 53A4: lda #0x21 */
    IOP65_STY_ABS 0x4E86                        /* 05AB9C IOP 53A6: sty 0x4e86 */
IOP1_Code_53A9:
    IOP65_TAX_IMP                               /* 05AB9F IOP 53A9: tax  */
    IOP65_BMI_REL IOP1_Address_53D0,0x53AC      /* 05ABA0 IOP 53AA: bmi 0x53d0 */
    IOP65_LDA_ABS_X 0x4E64                      /* 05ABA2 IOP 53AC: lda 0x4e64, x */
    IOP65_CMP_ABS 0x4E86                        /* 05ABA5 IOP 53AF: cmp 0x4e86 */
    IOP65_BNE_REL IOP1_Address_53A9,0x53B4      /* 05ABA8 IOP 53B2: bne 0x53a9 */
    IOP65_LDA_ABS_Y 0x4E64                      /* 05ABAA IOP 53B4: lda 0x4e64, y */
    IOP65_STA_ABS_X 0x4E64                      /* 05ABAD IOP 53B7: sta 0x4e64, x */
    IOP65_BMI_REL IOP1_Address_53D0,0x53BC      /* 05ABB0 IOP 53BA: bmi 0x53d0 */
    IOP65_TAX_IMP                               /* 05ABB2 IOP 53BC: tax  */
IOP1_Code_53BD:
    IOP65_CLC_IMP                               /* 05ABB3 IOP 53BD: clc  */
    IOP65_LDA_ABS_X 0x4E67                      /* 05ABB4 IOP 53BE: lda 0x4e67, x */
    IOP65_ADC_ABS_Y 0x4E67                      /* 05ABB7 IOP 53C1: adc 0x4e67, y */
    IOP65_STA_ABS_X 0x4E67                      /* 05ABBA IOP 53C4: sta 0x4e67, x */
    IOP65_LDA_ABS_X 0x4E66                      /* 05ABBD IOP 53C7: lda 0x4e66, x */
    IOP65_ADC_ABS_Y 0x4E66                      /* 05ABC0 IOP 53CA: adc 0x4e66, y */
    IOP65_STA_ABS_X 0x4E66                      /* 05ABC3 IOP 53CD: sta 0x4e66, x */
IOP1_Code_53D0:
    IOP65_RTS_IMP                               /* 05ABC6 IOP 53D0: rts  */
IOP1_Code_53D1:
    IOP65_LDA_IMM 0x03                          /* 05ABC7 IOP 53D1: lda #0x03 */
    IOP65_STA_ABS 0xF030                        /* 05ABC9 IOP 53D3: sta 0xf030 */
    IOP65_LDA_IMM 0x32                          /* 05ABCC IOP 53D6: lda #0x32 */
    IOP65_STA_ABS 0xF031                        /* 05ABCE IOP 53D8: sta 0xf031 */
    IOP65_LDA_IMM 0x03                          /* 05ABD1 IOP 53DB: lda #0x03 */
    IOP65_STA_ABS 0x0200                        /* 05ABD3 IOP 53DD: sta 0x0200 */
    IOP65_STA_ABS 0x0300                        /* 05ABD6 IOP 53E0: sta 0x0300 */
    IOP65_JSR_ABS IOP1_Address_54F5             /* 05ABD9 IOP 53E3: jsr 0x54f5 */
    IOP65_JMP_ABS IOP1_Address_589E             /* 05ABDC IOP 53E6: jmp 0x589e */
IOP1_Code_53E9:
    IOP65_BRK_INT 0x00                          /* 05ABDF IOP 53E9: brk 0x00 */
    .byte 0x80,0xfc /* 05ABE1 */
IOP1_Code_53ED:
    IOP65_PHA_IMP                               /* 05ABE3 IOP 53ED: pha  */
    IOP65_PHX_IMP                               /* 05ABE4 IOP 53EE: phx  */
    IOP65_PHY_IMP                               /* 05ABE5 IOP 53EF: phy  */
    IOP65_JSR_ABS IOP1_Address_5400             /* 05ABE6 IOP 53F0: jsr 0x5400 */
    IOP65_JSR_ABS IOP1_Address_53FF             /* 05ABE9 IOP 53F3: jsr 0x53ff */
    IOP65_JSR_ABS IOP1_Address_53FF             /* 05ABEC IOP 53F6: jsr 0x53ff */
    IOP65_JSR_ABS IOP1_Address_53FF             /* 05ABEF IOP 53F9: jsr 0x53ff */
    IOP65_PLY_IMP                               /* 05ABF2 IOP 53FC: ply  */
    IOP65_PLX_IMP                               /* 05ABF3 IOP 53FD: plx  */
    IOP65_PLA_IMP                               /* 05ABF4 IOP 53FE: pla  */
IOP1_Code_53FF:
    IOP65_RTS_IMP                               /* 05ABF5 IOP 53FF: rts  */
IOP1_Code_5400:
    IOP65_LDA_ABS 0x4E91                        /* 05ABF6 IOP 5400: lda 0x4e91 */
    IOP65_LSR_ACC                               /* 05ABF9 IOP 5403: lsr a */
    IOP65_BCS_REL IOP1_Address_5439,0x5406      /* 05ABFA IOP 5404: bcs 0x5439 */
    IOP65_BNE_REL IOP1_Address_5438,0x5408      /* 05ABFC IOP 5406: bne 0x5438 */
    IOP65_LDA_IMM 0x03                          /* 05ABFE IOP 5408: lda #0x03 */
    IOP65_STA_ABS 0x4E9B                        /* 05AC00 IOP 540A: sta 0x4e9b */
    IOP65_STA_ABS 0x4E95                        /* 05AC03 IOP 540D: sta 0x4e95 */
    IOP65_LDA_IMM 0x09                          /* 05AC06 IOP 5410: lda #0x09 */
    IOP65_STA_ABS 0x4E9F                        /* 05AC08 IOP 5412: sta 0x4e9f */
    IOP65_INC_ABS 0x4E8B                        /* 05AC0B IOP 5415: inc 0x4e8b */
IOP1_Code_5418:
    IOP65_LDX_IMM 0x15                          /* 05AC0E IOP 5418: ldx #0x15 */
    IOP65_LDY_IMM 0x09                          /* 05AC10 IOP 541A: ldy #0x09 */
    IOP65_JSR_ABS IOP1_Address_54B0             /* 05AC12 IOP 541C: jsr 0x54b0 */
    IOP65_LDY_IMM 0x05                          /* 05AC15 IOP 541F: ldy #0x05 */
    IOP65_LDA_IMM 0x01                          /* 05AC17 IOP 5421: lda #0x01 */
    IOP65_JSR_ABS IOP1_Address_54BF             /* 05AC19 IOP 5423: jsr 0x54bf */
    IOP65_BRA_REL IOP1_Address_546C,0x5428      /* 05AC1C IOP 5426: bra 0x546c */
IOP1_Code_5428:
    IOP65_LDY_IMM 0x0b                          /* 05AC1E IOP 5428: ldy #0x0b */
    IOP65_LDA_IMM 0x02                          /* 05AC20 IOP 542A: lda #0x02 */
    IOP65_JSR_ABS IOP1_Address_54C2             /* 05AC22 IOP 542C: jsr 0x54c2 */
IOP1_Code_542F:
    IOP65_LDX_IMM 0x0b                          /* 05AC25 IOP 542F: ldx #0x0b */
    IOP65_LDY_IMM 0x0f                          /* 05AC27 IOP 5431: ldy #0x0f */
    IOP65_JSR_ABS IOP1_Address_54E7             /* 05AC29 IOP 5433: jsr 0x54e7 */
    IOP65_BEQ_REL IOP1_Address_5418,0x5438      /* 05AC2C IOP 5436: beq 0x5418 */
IOP1_Code_5438:
    IOP65_RTS_IMP                               /* 05AC2E IOP 5438: rts  */
IOP1_Code_5439:
    IOP65_LDX_IMM 0x05                          /* 05AC2F IOP 5439: ldx #0x05 */
IOP1_Code_543B:
    IOP65_LDA_ABS_X 0x4E96                      /* 05AC31 IOP 543B: lda 0x4e96, x */
    IOP65_STA_ZP_X 0x00                         /* 05AC34 IOP 543E: sta 0x00, x */
    IOP65_DEX_IMP                               /* 05AC36 IOP 5440: dex  */
    IOP65_BNE_REL IOP1_Address_543B,0x5443      /* 05AC37 IOP 5441: bne 0x543b */
    IOP65_LDY_IMM 0x21                          /* 05AC39 IOP 5443: ldy #0x21 */
IOP1_Code_5445:
    IOP65_TXA_IMP                               /* 05AC3B IOP 5445: txa  */
    IOP65_DEY_IMP                               /* 05AC3C IOP 5446: dey  */
    IOP65_BEQ_REL IOP1_Address_5468,0x5449      /* 05AC3D IOP 5447: beq 0x5468 */
IOP1_Code_5449:
    .byte 0x26 /* 05AC3F */
    .byte 255 /* 05AC40 IOP byte count */
    .word 0x544A /* 05AC41 IOP upload address */
    .byte 0x05 /* 05AC43 */
    IOP65_ROL_ZP 0x04                           /* 05AC44 IOP 544B: rol 0x04 */
    IOP65_ROL_ZP 0x03                           /* 05AC46 IOP 544D: rol 0x03 */
    IOP65_ROL_ZP 0x02                           /* 05AC48 IOP 544F: rol 0x02 */
    IOP65_ROL_ACC                               /* 05AC4A IOP 5451: rol a */
    IOP65_TAX_IMP                               /* 05AC4B IOP 5452: tax  */
    IOP65_ROL_ZP 0x01                           /* 05AC4C IOP 5453: rol 0x01 */
    IOP65_CPX_ABS 0x4E91                        /* 05AC4E IOP 5455: cpx 0x4e91 */
    IOP65_LDA_ZP 0x01                           /* 05AC51 IOP 5458: lda 0x01 */
    IOP65_SBC_ABS 0x4E90                        /* 05AC53 IOP 545A: sbc 0x4e90 */
    IOP65_BCC_REL IOP1_Address_5445,0x545F      /* 05AC56 IOP 545D: bcc 0x5445 */
    IOP65_STA_ZP 0x01                           /* 05AC58 IOP 545F: sta 0x01 */
    IOP65_TXA_IMP                               /* 05AC5A IOP 5461: txa  */
    IOP65_SBC_ABS 0x4E91                        /* 05AC5B IOP 5462: sbc 0x4e91 */
    IOP65_DEY_IMP                               /* 05AC5E IOP 5465: dey  */
    IOP65_BNE_REL IOP1_Address_5449,0x5468      /* 05AC5F IOP 5466: bne 0x5449 */
IOP1_Code_5468:
    IOP65_ORA_ZP 0x01                           /* 05AC61 IOP 5468: ora 0x01 */
    IOP65_BNE_REL IOP1_Address_5428,0x546C      /* 05AC63 IOP 546A: bne 0x5428 */
IOP1_Code_546C:
    IOP65_LDA_IMM 0x03                          /* 05AC65 IOP 546C: lda #0x03 */
    IOP65_STA_ABS 0x4E91                        /* 05AC67 IOP 546E: sta 0x4e91 */
    IOP65_STZ_ABS 0x4E90                        /* 05AC6A IOP 5471: stz 0x4e90 */
    IOP65_LDY_IMM 0x15                          /* 05AC6D IOP 5474: ldy #0x15 */
    IOP65_LDA_IMM 0x02                          /* 05AC6F IOP 5476: lda #0x02 */
    IOP65_JSR_ABS IOP1_Address_54BF             /* 05AC71 IOP 5478: jsr 0x54bf */
    IOP65_LDX_IMM 0x15                          /* 05AC74 IOP 547B: ldx #0x15 */
    IOP65_LDY_IMM 0x19                          /* 05AC76 IOP 547D: ldy #0x19 */
    IOP65_JSR_ABS IOP1_Address_54E2             /* 05AC78 IOP 547F: jsr 0x54e2 */
    IOP65_BNE_REL IOP1_Address_542F,0x5484      /* 05AC7B IOP 5482: bne 0x542f */
    IOP65_LDY_IMM 0x0f                          /* 05AC7D IOP 5484: ldy #0x0f */
    IOP65_LDA_IMM 0x02                          /* 05AC7F IOP 5486: lda #0x02 */
    IOP65_JSR_ABS IOP1_Address_54C2             /* 05AC81 IOP 5488: jsr 0x54c2 */
    IOP65_LDA_ABS 0x4E94                        /* 05AC84 IOP 548B: lda 0x4e94 */
    IOP65_BMI_REL IOP1_Address_54AC,0x5490      /* 05AC87 IOP 548E: bmi 0x54ac */
    IOP65_LDX_IMM 0x11                          /* 05AC89 IOP 5490: ldx #0x11 */
    IOP65_LDY_IMM 0x19                          /* 05AC8B IOP 5492: ldy #0x19 */
    IOP65_JSR_ABS IOP1_Address_54B0             /* 05AC8D IOP 5494: jsr 0x54b0 */
    IOP65_LDA_IMM 0x10                          /* 05AC90 IOP 5497: lda #0x10 */
IOP1_Code_5499:
    IOP65_PHA_IMP                               /* 05AC92 IOP 5499: pha  */
    IOP65_LDX_IMM 0x19                          /* 05AC93 IOP 549A: ldx #0x19 */
    IOP65_JSR_ABS IOP1_Address_54D1             /* 05AC95 IOP 549C: jsr 0x54d1 */
    IOP65_BCC_REL IOP1_Address_54A6,0x54A1      /* 05AC98 IOP 549F: bcc 0x54a6 */
    IOP65_LDX_IMM 0x0f                          /* 05AC9A IOP 54A1: ldx #0x0f */
    IOP65_JSR_ABS IOP1_Address_54D1             /* 05AC9C IOP 54A3: jsr 0x54d1 */
IOP1_Code_54A6:
    IOP65_PLA_IMP                               /* 05AC9F IOP 54A6: pla  */
    IOP65_DEC_ACC                               /* 05ACA0 IOP 54A7: dec a */
    IOP65_BNE_REL IOP1_Address_5499,0x54AA      /* 05ACA1 IOP 54A8: bne 0x5499 */
    IOP65_BRA_REL IOP1_Address_546C,0x54AC      /* 05ACA3 IOP 54AA: bra 0x546c */
IOP1_Code_54AC:
    IOP65_ASL_ABS 0x4E91                        /* 05ACA5 IOP 54AC: asl 0x4e91 */
    IOP65_RTS_IMP                               /* 05ACA8 IOP 54AF: rts  */
IOP1_Code_54B0:
    IOP65_JSR_ABS IOP1_Address_54B3             /* 05ACA9 IOP 54B0: jsr 0x54b3 */
IOP1_Code_54B3:
    IOP65_JSR_ABS IOP1_Address_54B6             /* 05ACAC IOP 54B3: jsr 0x54b6 */
IOP1_Code_54B6:
    IOP65_DEX_IMP                               /* 05ACAF IOP 54B6: dex  */
    IOP65_LDA_ABS_X 0x4E87                      /* 05ACB0 IOP 54B7: lda 0x4e87, x */
    IOP65_DEY_IMP                               /* 05ACB3 IOP 54BA: dey  */
    IOP65_STA_ABS_Y 0x4E87                      /* 05ACB4 IOP 54BB: sta 0x4e87, y */
    IOP65_RTS_IMP                               /* 05ACB7 IOP 54BE: rts  */
IOP1_Code_54BF:
    IOP65_JSR_ABS IOP1_Address_54C2             /* 05ACB8 IOP 54BF: jsr 0x54c2 */
IOP1_Code_54C2:
    IOP65_JSR_ABS IOP1_Address_54C5             /* 05ACBB IOP 54C2: jsr 0x54c5 */
IOP1_Code_54C5:
    IOP65_CLC_IMP                               /* 05ACBE IOP 54C5: clc  */
    IOP65_DEY_IMP                               /* 05ACBF IOP 54C6: dey  */
    IOP65_ADC_ABS_Y 0x4E87                      /* 05ACC0 IOP 54C7: adc 0x4e87, y */
    IOP65_STA_ABS_Y 0x4E87                      /* 05ACC3 IOP 54CA: sta 0x4e87, y */
    IOP65_LDA_IMM 0x00                          /* 05ACC6 IOP 54CD: lda #0x00 */
    IOP65_ROL_ACC                               /* 05ACC8 IOP 54CF: rol a */
    IOP65_RTS_IMP                               /* 05ACC9 IOP 54D0: rts  */
IOP1_Code_54D1:
    IOP65_LDY_IMM 0x03                          /* 05ACCA IOP 54D1: ldy #0x03 */
    IOP65_CLC_IMP                               /* 05ACCC IOP 54D3: clc  */
IOP1_Code_54D4:
    IOP65_DEX_IMP                               /* 05ACCD IOP 54D4: dex  */
    IOP65_LDA_ABS_X 0x4E87                      /* 05ACCE IOP 54D5: lda 0x4e87, x */
    IOP65_ADC_ABS_Y 0x4E9C                      /* 05ACD1 IOP 54D8: adc 0x4e9c, y */
    IOP65_STA_ABS_Y 0x4E9C                      /* 05ACD4 IOP 54DB: sta 0x4e9c, y */
    IOP65_DEY_IMP                               /* 05ACD7 IOP 54DE: dey  */
    IOP65_BPL_REL IOP1_Address_54D4,0x54E1      /* 05ACD8 IOP 54DF: bpl 0x54d4 */
    IOP65_RTS_IMP                               /* 05ACDA IOP 54E1: rts  */
IOP1_Code_54E2:
    IOP65_JSR_ABS IOP1_Address_54E7             /* 05ACDB IOP 54E2: jsr 0x54e7 */
    IOP65_BNE_REL IOP1_Address_54F4,0x54E7      /* 05ACDE IOP 54E5: bne 0x54f4 */
IOP1_Code_54E7:
    IOP65_JSR_ABS IOP1_Address_54EC             /* 05ACE0 IOP 54E7: jsr 0x54ec */
    IOP65_BNE_REL IOP1_Address_54F4,0x54EC      /* 05ACE3 IOP 54EA: bne 0x54f4 */
IOP1_Code_54EC:
    IOP65_DEX_IMP                               /* 05ACE5 IOP 54EC: dex  */
    IOP65_LDA_ABS_X 0x4E87                      /* 05ACE6 IOP 54ED: lda 0x4e87, x */
    IOP65_DEY_IMP                               /* 05ACE9 IOP 54F0: dey  */
    IOP65_CMP_ABS_Y 0x4E87                      /* 05ACEA IOP 54F1: cmp 0x4e87, y */
IOP1_Code_54F4:
    IOP65_RTS_IMP                               /* 05ACED IOP 54F4: rts  */
IOP1_Code_54F5:
    IOP65_JSR_ABS IOP1_Address_5738             /* 05ACEE IOP 54F5: jsr 0x5738 */
    IOP65_JSR_ABS IOP1_Address_51F9             /* 05ACF1 IOP 54F8: jsr 0x51f9 */
    IOP65_STY_ZP 0x09                           /* 05ACF4 IOP 54FB: sty 0x09 */
    IOP65_LDA_IMM 0x62                          /* 05ACF6 IOP 54FD: lda #0x62 */
    IOP65_STA_ZP 0x0d                           /* 05ACF8 IOP 54FF: sta 0x0d */
    IOP65_LDX_IMM 0x0f                          /* 05ACFA IOP 5501: ldx #0x0f */
    IOP65_STX_ZP 0x0b                           /* 05ACFC IOP 5503: stx 0x0b */
IOP1_Code_5505:
    IOP65_TXA_IMP                               /* 05ACFE IOP 5505: txa  */
    IOP65_STA_ABS_X 0x4EA8                      /* 05ACFF IOP 5506: sta 0x4ea8, x */
    IOP65_DEX_IMP                               /* 05AD02 IOP 5509: dex  */
    IOP65_BNE_REL IOP1_Address_5505,0x550C      /* 05AD03 IOP 550A: bne 0x5505 */
    IOP65_RTS_IMP                               /* 05AD05 IOP 550C: rts  */
IOP1_Code_550D:
    IOP65_LDX_IMM 0x02                          /* 05AD06 IOP 550D: ldx #0x02 */
    IOP65_LDY_ABS 0x0261                        /* 05AD08 IOP 550F: ldy 0x0261 */
    IOP65_LDA_ABS 0x0260                        /* 05AD0B IOP 5512: lda 0x0260 */
    IOP65_JSR_ABS IOP1_Address_55B4             /* 05AD0E IOP 5515: jsr 0x55b4 */
    IOP65_LDA_IMM 0x03                          /* 05AD11 IOP 5518: lda #0x03 */
    IOP65_STA_ABS 0x0203                        /* 05AD13 IOP 551A: sta 0x0203 */
    IOP65_LDA_IMM 0x04                          /* 05AD16 IOP 551D: lda #0x04 */
    IOP65_STA_ABS 0xF035                        /* 05AD18 IOP 551F: sta 0xf035 */
    IOP65_BRA_REL IOP1_Address_5560,0x5524      /* 05AD1B IOP 5522: bra 0x5560 */
IOP1_Code_5524:
    IOP65_LDX_IMM 0x03                          /* 05AD1D IOP 5524: ldx #0x03 */
    IOP65_LDY_ABS 0x0361                        /* 05AD1F IOP 5526: ldy 0x0361 */
    IOP65_LDA_ABS 0x0360                        /* 05AD22 IOP 5529: lda 0x0360 */
    IOP65_JSR_ABS IOP1_Address_55B4             /* 05AD25 IOP 552C: jsr 0x55b4 */
    IOP65_STZ_ABS 0x0303                        /* 05AD28 IOP 552F: stz 0x0303 */
    IOP65_BRA_REL IOP1_Address_5560,0x5534      /* 05AD2B IOP 5532: bra 0x5560 */
IOP1_Code_5534:
    IOP65_LDX_ZP 0x0c                           /* 05AD2D IOP 5534: ldx 0x0c */
IOP1_Code_5536:
    IOP65_LDA_ABS_X 0x4EA9                      /* 05AD2F IOP 5536: lda 0x4ea9, x */
    IOP65_TAX_IMP                               /* 05AD32 IOP 5539: tax  */
    IOP65_INC_ZP 0x10                           /* 05AD33 IOP 553A: inc 0x10 */
    IOP65_LDA_ZP 0x10                           /* 05AD35 IOP 553C: lda 0x10 */
    IOP65_CMP_IMM 0x10                          /* 05AD37 IOP 553E: cmp #0x10 */
    IOP65_BCS_REL IOP1_Address_5547,0x5542      /* 05AD39 IOP 5540: bcs 0x5547 */
    IOP65_BIT_ABS_X 0x4EB9                      /* 05AD3B IOP 5542: bit 0x4eb9, x */
    IOP65_BMI_REL IOP1_Address_5536,0x5547      /* 05AD3E IOP 5545: bmi 0x5536 */
IOP1_Code_5547:
    IOP65_STX_ZP 0x0c                           /* 05AD40 IOP 5547: stx 0x0c */
    .byte 255 /* 05AD42 IOP byte count */
    .word 0x5549 /* 05AD43 IOP upload address */
    IOP65_JSR_ABS IOP1_Address_55F0             /* 05AD45 IOP 5549: jsr 0x55f0 */
    IOP65_LDA_IMM 0x03                          /* 05AD48 IOP 554C: lda #0x03 */
IOP1_Code_554E:
    IOP65_LDY_ZP 0x09                           /* 05AD4A IOP 554E: ldy 0x09 */
    IOP65_STA_ABS_Y 0x4E67                      /* 05AD4C IOP 5550: sta 0x4e67, y */
    IOP65_LDA_IMM 0x00                          /* 05AD4F IOP 5553: lda #0x00 */
    IOP65_STA_ABS_Y 0x4E66                      /* 05AD51 IOP 5555: sta 0x4e66, y */
    IOP65_JSR_ABS IOP1_Address_5249             /* 05AD54 IOP 5558: jsr 0x5249 */
    IOP65_LDY_ZP 0x09                           /* 05AD57 IOP 555B: ldy 0x09 */
    IOP65_JSR_ABS IOP1_Address_5222             /* 05AD59 IOP 555D: jsr 0x5222 */
IOP1_Code_5560:
    IOP65_LDA_ABS 0x0303                        /* 05AD5C IOP 5560: lda 0x0303 */
    IOP65_BNE_REL IOP1_Address_55B3,0x5565      /* 05AD5F IOP 5563: bne 0x55b3 */
    IOP65_LDY_ZP 0x09                           /* 05AD61 IOP 5565: ldy 0x09 */
    IOP65_JSR_ABS IOP1_Address_5243             /* 05AD63 IOP 5567: jsr 0x5243 */
    IOP65_BNE_REL IOP1_Address_55B3,0x556C      /* 05AD66 IOP 556A: bne 0x55b3 */
    IOP65_LDA_IMM 0x54                          /* 05AD68 IOP 556C: lda #0x54 */
    IOP65_JSR_ABS IOP1_Address_554E             /* 05AD6A IOP 556E: jsr 0x554e */
    IOP65_BIT_ZP 0x07                           /* 05AD6D IOP 5571: bit 0x07 */
    IOP65_BMI_REL IOP1_Address_5584,0x5575      /* 05AD6F IOP 5573: bmi 0x5584 */
    IOP65_BVC_REL IOP1_Address_55B3,0x5577      /* 05AD71 IOP 5575: bvc 0x55b3 */
    IOP65_LDA_ZP 0x0c                           /* 05AD73 IOP 5577: lda 0x0c */
    IOP65_ASL_ACC                               /* 05AD75 IOP 5579: asl a */
    IOP65_ASL_ACC                               /* 05AD76 IOP 557A: asl a */
    IOP65_ASL_ACC                               /* 05AD77 IOP 557B: asl a */
    IOP65_ASL_ACC                               /* 05AD78 IOP 557C: asl a */
    IOP65_ORA_IMM 0x0c                          /* 05AD79 IOP 557D: ora #0x0c */
    IOP65_STA_ABS 0x4EA0                        /* 05AD7B IOP 557F: sta 0x4ea0 */
    IOP65_STZ_ZP 0x08                           /* 05AD7E IOP 5582: stz 0x08 */
IOP1_Code_5584:
    IOP65_JSR_ABS IOP1_Address_5610             /* 05AD80 IOP 5584: jsr 0x5610 */
    IOP65_LSR_ZP 0x06                           /* 05AD83 IOP 5587: lsr 0x06 */
    IOP65_LDA_ZP 0x07                           /* 05AD85 IOP 5589: lda 0x07 */
    IOP65_STA_ABS 0x0360                        /* 05AD87 IOP 558B: sta 0x0360 */
    IOP65_AND_IMM 0xc2                          /* 05AD8A IOP 558E: and #0xc2 */
    IOP65_CMP_IMM 0x42                          /* 05AD8C IOP 5590: cmp #0x42 */
    IOP65_BEQ_REL IOP1_Address_55AD,0x5594      /* 05AD8E IOP 5592: beq 0x55ad */
    IOP65_LDA_IMM 0x80                          /* 05AD90 IOP 5594: lda #0x80 */
    IOP65_TSB_ZP 0x06                           /* 05AD92 IOP 5596: tsb 0x06 */
    IOP65_LDA_ZP 0x08                           /* 05AD94 IOP 5598: lda 0x08 */
    IOP65_STA_ABS 0x0361                        /* 05AD96 IOP 559A: sta 0x0361 */
    IOP65_INC_ABS 0x0303                        /* 05AD99 IOP 559D: inc 0x0303 */
    IOP65_LDA_IMM 0x08                          /* 05AD9C IOP 55A0: lda #0x08 */
    IOP65_STA_ABS 0xF035                        /* 05AD9E IOP 55A2: sta 0xf035 */
    IOP65_LDA_IMM 0x80                          /* 05ADA1 IOP 55A5: lda #0x80 */
    IOP65_TRB_ZP 0x07                           /* 05ADA3 IOP 55A7: trb 0x07 */
    IOP65_BNE_REL IOP1_Address_55B3,0x55AB      /* 05ADA5 IOP 55A9: bne 0x55b3 */
    IOP65_STZ_ZP 0x10                           /* 05ADA7 IOP 55AB: stz 0x10 */
IOP1_Code_55AD:
    IOP65_LDA_IMM 0x04                          /* 05ADA9 IOP 55AD: lda #0x04 */
    IOP65_BIT_ZP 0x07                           /* 05ADAB IOP 55AF: bit 0x07 */
    IOP65_BNE_REL IOP1_Address_5534,0x55B3      /* 05ADAD IOP 55B1: bne 0x5534 */
IOP1_Code_55B3:
    IOP65_RTS_IMP                               /* 05ADAF IOP 55B3: rts  */
IOP1_Code_55B4:
    IOP65_BIT_ZP 0x07                           /* 05ADB0 IOP 55B4: bit 0x07 */
    IOP65_BMI_REL IOP1_Address_55DF,0x55B8      /* 05ADB2 IOP 55B6: bmi 0x55df */
    IOP65_STX_ZP 0x0e                           /* 05ADB4 IOP 55B8: stx 0x0e */
    IOP65_STA_ZP 0x07                           /* 05ADB6 IOP 55BA: sta 0x07 */
    IOP65_STZ_ZP 0x08                           /* 05ADB8 IOP 55BC: stz 0x08 */
    IOP65_AND_IMM 0xa0                          /* 05ADBA IOP 55BE: and #0xa0 */
    IOP65_BMI_REL IOP1_Address_55E0,0x55C2      /* 05ADBC IOP 55C0: bmi 0x55e0 */
    IOP65_BEQ_REL IOP1_Address_55DF,0x55C4      /* 05ADBE IOP 55C2: beq 0x55df */
    IOP65_TRB_ZP 0x07                           /* 05ADC0 IOP 55C4: trb 0x07 */
    IOP65_LDY_IMM 0x02                          /* 05ADC2 IOP 55C6: ldy #0x02 */
    IOP65_LDA_ZP_IND_Y 0x0d                     /* 05ADC4 IOP 55C8: lda (0x0d), y */
    IOP65_STA_ZP 0x0f                           /* 05ADC6 IOP 55CA: sta 0x0f */
    IOP65_DEY_IMP                               /* 05ADC8 IOP 55CC: dey  */
    IOP65_LDA_ZP_IND_Y 0x0d                     /* 05ADC9 IOP 55CD: lda (0x0d), y */
    IOP65_LDX_IMM 0x0f                          /* 05ADCB IOP 55CF: ldx #0x0f */
IOP1_Code_55D1:
    IOP65_ROL_ZP 0x0f                           /* 05ADCD IOP 55D1: rol 0x0f */
    IOP65_ROL_ACC                               /* 05ADCF IOP 55D3: rol a */
    IOP65_STZ_ABS_X 0x4EB9                      /* 05ADD0 IOP 55D4: stz 0x4eb9, x */
    IOP65_BCS_REL IOP1_Address_55DC,0x55D9      /* 05ADD3 IOP 55D7: bcs 0x55dc */
    IOP65_DEC_ABS_X 0x4EB9                      /* 05ADD5 IOP 55D9: dec 0x4eb9, x */
IOP1_Code_55DC:
    IOP65_DEX_IMP                               /* 05ADD8 IOP 55DC: dex  */
    IOP65_BPL_REL IOP1_Address_55D1,0x55DF      /* 05ADD9 IOP 55DD: bpl 0x55d1 */
IOP1_Code_55DF:
    IOP65_RTS_IMP                               /* 05ADDB IOP 55DF: rts  */
IOP1_Code_55E0:
    IOP65_CPY_IMM 0x09                          /* 05ADDC IOP 55E0: cpy #0x09 */
    IOP65_BCC_REL IOP1_Address_55E6,0x55E4      /* 05ADDE IOP 55E2: bcc 0x55e6 */
    IOP65_LDY_IMM 0x08                          /* 05ADE0 IOP 55E4: ldy #0x08 */
IOP1_Code_55E6:
    IOP65_STY_ZP 0x08                           /* 05ADE2 IOP 55E6: sty 0x08 */
IOP1_Code_55E8:
    IOP65_LDA_ZP_IND_Y 0x0d                     /* 05ADE4 IOP 55E8: lda (0x0d), y */
    IOP65_STA_ABS_Y 0x4EA0                      /* 05ADE6 IOP 55EA: sta 0x4ea0, y */
    IOP65_DEY_IMP                               /* 05ADE9 IOP 55ED: dey  */
    IOP65_BPL_REL IOP1_Address_55E8,0x55F0      /* 05ADEA IOP 55EE: bpl 0x55e8 */
IOP1_Code_55F0:
    IOP65_LDY_ZP 0x09                           /* 05ADEC IOP 55F0: ldy 0x09 */
    IOP65_JMP_ABS IOP1_Address_536D             /* 05ADEE IOP 55F2: jmp 0x536d */
IOP1_Code_55F5:
    IOP65_NOP_IMP                               /* 05ADF1 IOP 55F5: nop  */
IOP1_Code_55F6:
    IOP65_NOP_IMP                               /* 05ADF2 IOP 55F6: nop  */
IOP1_Code_55F7:
    IOP65_NOP_IMP                               /* 05ADF3 IOP 55F7: nop  */
IOP1_Code_55F8:
    IOP65_DEC_ACC                               /* 05ADF4 IOP 55F8: dec a */
IOP1_Code_55F9:
    IOP65_BNE_REL IOP1_Address_55F8,0x55FB      /* 05ADF5 IOP 55F9: bne 0x55f8 */
IOP1_Code_55FB:
    IOP65_LDA_ABS 0xF032                        /* 05ADF7 IOP 55FB: lda 0xf032 */
    IOP65_BCS_REL IOP1_Address_5604,0x5600      /* 05ADFA IOP 55FE: bcs 0x5604 */
    IOP65_ORA_IMM 0x02                          /* 05ADFC IOP 5600: ora #0x02 */
    IOP65_BRA_REL IOP1_Address_5607,0x5604      /* 05ADFE IOP 5602: bra 0x5607 */
IOP1_Code_5604:
    IOP65_AND_IMM 0xfd                          /* 05AE00 IOP 5604: and #0xfd */
    IOP65_NOP_IMP                               /* 05AE02 IOP 5606: nop  */
IOP1_Code_5607:
    IOP65_STA_ABS 0xF032                        /* 05AE03 IOP 5607: sta 0xf032 */
    IOP65_LDA_IMM 0x04                          /* 05AE06 IOP 560A: lda #0x04 */
    IOP65_BIT_ABS 0xF032                        /* 05AE08 IOP 560C: bit 0xf032 */
    IOP65_RTS_IMP                               /* 05AE0B IOP 560F: rts  */
IOP1_Code_5610:
    IOP65_CLC_IMP                               /* 05AE0C IOP 5610: clc  */
    IOP65_JSR_ABS IOP1_Address_55FB             /* 05AE0D IOP 5611: jsr 0x55fb */
    IOP65_LDA_ZP 0x07                           /* 05AE10 IOP 5614: lda 0x07 */
    IOP65_AND_IMM 0xfb                          /* 05AE12 IOP 5616: and #0xfb */
    IOP65_ORA_IMM 0x02                          /* 05AE14 IOP 5618: ora #0x02 */
    IOP65_STA_ZP 0x07                           /* 05AE16 IOP 561A: sta 0x07 */
    IOP65_LDX_IMM 0x08                          /* 05AE18 IOP 561C: ldx #0x08 */
    IOP65_LDA_IMM 0x01                          /* 05AE1A IOP 561E: lda #0x01 */
IOP1_Code_5620:
    IOP65_STA_ABS_X 0x0363                      /* 05AE1C IOP 5620: sta 0x0363, x */
    IOP65_DEX_IMP                               /* 05AE1F IOP 5623: dex  */
    IOP65_BNE_REL IOP1_Address_5620,0x5626      /* 05AE20 IOP 5624: bne 0x5620 */
    IOP65_STZ_ABS 0x0363                        /* 05AE22 IOP 5626: stz 0x0363 */
    IOP65_LDA_ABS 0x4EA0                        /* 05AE25 IOP 5629: lda 0x4ea0 */
    IOP65_STA_ABS 0x0362                        /* 05AE28 IOP 562C: sta 0x0362 */
    IOP65_AND_IMM 0x0f                          /* 05AE2B IOP 562F: and #0x0f */
    IOP65_BEQ_REL IOP1_Address_5670,0x5633      /* 05AE2D IOP 5631: beq 0x5670 */
IOP1_Code_5633:
    IOP65_DEX_IMP                               /* 05AE2F IOP 5633: dex  */
    IOP65_BNE_REL IOP1_Address_5633,0x5636      /* 05AE30 IOP 5634: bne 0x5633 */
    IOP65_LDY_IMM 0x01                          /* 05AE32 IOP 5636: ldy #0x01 */
    IOP65_LDA_IMM 0x0e                          /* 05AE34 IOP 5638: lda #0x0e */
    IOP65_JSR_ABS IOP1_Address_55F6             /* 05AE36 IOP 563A: jsr 0x55f6 */
    IOP65_JSR_ABS IOP1_Address_5701             /* 05AE39 IOP 563D: jsr 0x5701 */
    IOP65_BCC_REL IOP1_Address_566D,0x5642      /* 05AE3C IOP 5640: bcc 0x566d */
    IOP65_BNE_REL IOP1_Address_565E,0x5644      /* 05AE3E IOP 5642: bne 0x565e */
    IOP65_LDA_IMM 0x04                          /* 05AE40 IOP 5644: lda #0x04 */
    IOP65_LDX_IMM 0x12                          /* 05AE42 IOP 5646: ldx #0x12 */
    .byte 255 /* 05AE44 IOP byte count */
    .word 0x5648 /* 05AE45 IOP upload address */
IOP1_Code_5648:
    IOP65_BIT_ABS 0xF032                        /* 05AE47 IOP 5648: bit 0xf032 */
    IOP65_BNE_REL IOP1_Address_565E,0x564D      /* 05AE4A IOP 564B: bne 0x565e */
    IOP65_DEX_IMP                               /* 05AE4C IOP 564D: dex  */
    IOP65_BNE_REL IOP1_Address_5648,0x5650      /* 05AE4D IOP 564E: bne 0x5648 */
    IOP65_LDX_IMM 0x27                          /* 05AE4F IOP 5650: ldx #0x27 */
IOP1_Code_5652:
    IOP65_DEX_IMP                               /* 05AE51 IOP 5652: dex  */
    IOP65_BEQ_REL IOP1_Address_566D,0x5655      /* 05AE52 IOP 5653: beq 0x566d */
    IOP65_BIT_ABS 0xF032                        /* 05AE54 IOP 5655: bit 0xf032 */
    IOP65_BEQ_REL IOP1_Address_5652,0x565A      /* 05AE57 IOP 5658: beq 0x5652 */
    IOP65_LDA_IMM 0x04                          /* 05AE59 IOP 565A: lda #0x04 */
    IOP65_TSB_ZP 0x07                           /* 05AE5B IOP 565C: tsb 0x07 */
IOP1_Code_565E:
    IOP65_LDX_IMM 0x01                          /* 05AE5D IOP 565E: ldx #0x01 */
    IOP65_LDY_ZP 0x08                           /* 05AE5F IOP 5660: ldy 0x08 */
    IOP65_BEQ_REL IOP1_Address_567B,0x5664      /* 05AE61 IOP 5662: beq 0x567b */
    IOP65_CLC_IMP                               /* 05AE63 IOP 5664: clc  */
    IOP65_LDA_IMM 0x43                          /* 05AE64 IOP 5665: lda #0x43 */
    IOP65_JSR_ABS IOP1_Address_55F9             /* 05AE66 IOP 5667: jsr 0x55f9 */
    IOP65_JSR_ABS IOP1_Address_5701             /* 05AE69 IOP 566A: jsr 0x5701 */
IOP1_Code_566D:
    IOP65_STZ_ZP 0x08                           /* 05AE6C IOP 566D: stz 0x08 */
    IOP65_RTS_IMP                               /* 05AE6E IOP 566F: rts  */
IOP1_Code_5670:
    IOP65_INX_IMP                               /* 05AE6F IOP 5670: inx  */
    IOP65_CPX_IMM 0x06                          /* 05AE70 IOP 5671: cpx #0x06 */
    IOP65_LDA_IMM 0xf9                          /* 05AE72 IOP 5673: lda #0xf9 */
    IOP65_JSR_ABS IOP1_Address_55F8             /* 05AE74 IOP 5675: jsr 0x55f8 */
    IOP65_BCC_REL IOP1_Address_5670,0x567A      /* 05AE77 IOP 5678: bcc 0x5670 */
    IOP65_RTS_IMP                               /* 05AE79 IOP 567A: rts  */
IOP1_Code_567B:
    IOP65_LDA_IMM 0x04                          /* 05AE7A IOP 567B: lda #0x04 */
    IOP65_LDX_IMM 0xef                          /* 05AE7C IOP 567D: ldx #0xef */
    IOP65_LDY_IMM 0x2c                          /* 05AE7E IOP 567F: ldy #0x2c */
IOP1_Code_5681:
    IOP65_BIT_ABS 0xF032                        /* 05AE80 IOP 5681: bit 0xf032 */
    IOP65_BEQ_REL IOP1_Address_568E,0x5686      /* 05AE83 IOP 5684: beq 0x568e */
    IOP65_DEY_IMP                               /* 05AE85 IOP 5686: dey  */
    IOP65_BNE_REL IOP1_Address_5681,0x5689      /* 05AE86 IOP 5687: bne 0x5681 */
    IOP65_RTS_IMP                               /* 05AE88 IOP 5689: rts  */
IOP1_Code_568A:
    IOP65_BEQ_REL IOP1_Address_566D,0x568C      /* 05AE89 IOP 568A: beq 0x566d */
    IOP65_LDX_IMM 0xf1                          /* 05AE8B IOP 568C: ldx #0xf1 */
IOP1_Code_568E:
    IOP65_INX_IMP                               /* 05AE8D IOP 568E: inx  */
    IOP65_BEQ_REL IOP1_Address_566D,0x5691      /* 05AE8E IOP 568F: beq 0x566d */
    IOP65_BIT_ABS 0xF032                        /* 05AE90 IOP 5691: bit 0xf032 */
    IOP65_BEQ_REL IOP1_Address_568E,0x5696      /* 05AE93 IOP 5694: beq 0x568e */
    IOP65_LDY_IMM 0xef                          /* 05AE95 IOP 5696: ldy #0xef */
IOP1_Code_5698:
    IOP65_INY_IMP                               /* 05AE97 IOP 5698: iny  */
    IOP65_BEQ_REL IOP1_Address_56B5,0x569B      /* 05AE98 IOP 5699: beq 0x56b5 */
    IOP65_BIT_ABS 0xF032                        /* 05AE9A IOP 569B: bit 0xf032 */
    IOP65_BNE_REL IOP1_Address_5698,0x56A0      /* 05AE9D IOP 569E: bne 0x5698 */
    IOP65_STX_ZP 0x0f                           /* 05AE9F IOP 56A0: stx 0x0f */
    IOP65_CPY_ZP 0x0f                           /* 05AEA1 IOP 56A2: cpy 0x0f */
    IOP65_LDX_ZP 0x08                           /* 05AEA3 IOP 56A4: ldx 0x08 */
    IOP65_ROL_ABS_X 0x0363                      /* 05AEA5 IOP 56A6: rol 0x0363, x */
    IOP65_BCC_REL IOP1_Address_568A,0x56AB      /* 05AEA8 IOP 56A9: bcc 0x568a */
    IOP65_CPX_IMM 0x08                          /* 05AEAA IOP 56AB: cpx #0x08 */
    IOP65_BCS_REL IOP1_Address_566D,0x56AF      /* 05AEAC IOP 56AD: bcs 0x566d */
    IOP65_INC_ZP 0x08                           /* 05AEAE IOP 56AF: inc 0x08 */
    IOP65_LDX_IMM 0xf2                          /* 05AEB0 IOP 56B1: ldx #0xf2 */
    IOP65_BRA_REL IOP1_Address_568E,0x56B5      /* 05AEB2 IOP 56B3: bra 0x568e */
IOP1_Code_56B5:
    IOP65_LDX_ZP 0x08                           /* 05AEB4 IOP 56B5: ldx 0x08 */
    IOP65_DEC_ABS_X 0x0363                      /* 05AEB6 IOP 56B7: dec 0x0363, x */
    IOP65_BNE_REL IOP1_Address_566D,0x56BC      /* 05AEB9 IOP 56BA: bne 0x566d */
    IOP65_CPX_IMM 0x02                          /* 05AEBB IOP 56BC: cpx #0x02 */
    IOP65_BCC_REL IOP1_Address_566D,0x56C0      /* 05AEBD IOP 56BE: bcc 0x566d */
    IOP65_LDA_IMM 0x02                          /* 05AEBF IOP 56C0: lda #0x02 */
    IOP65_TRB_ZP 0x07                           /* 05AEC1 IOP 56C2: trb 0x07 */
    IOP65_LDA_IMM 0x04                          /* 05AEC3 IOP 56C4: lda #0x04 */
    IOP65_BIT_ZP 0x07                           /* 05AEC5 IOP 56C6: bit 0x07 */
    IOP65_BNE_REL IOP1_Address_5700,0x56CA      /* 05AEC7 IOP 56C8: bne 0x5700 */
    IOP65_LDA_ABS 0x4EA0                        /* 05AEC9 IOP 56CA: lda 0x4ea0 */
    IOP65_LSR_ACC                               /* 05AECC IOP 56CD: lsr a */
    IOP65_LSR_ACC                               /* 05AECD IOP 56CE: lsr a */
    IOP65_LSR_ACC                               /* 05AECE IOP 56CF: lsr a */
    IOP65_LSR_ACC                               /* 05AECF IOP 56D0: lsr a */
    IOP65_CMP_ZP 0x0a                           /* 05AED0 IOP 56D1: cmp 0x0a */
    IOP65_BEQ_REL IOP1_Address_5700,0x56D5      /* 05AED2 IOP 56D3: beq 0x5700 */
    IOP65_TAX_IMP                               /* 05AED4 IOP 56D5: tax  */
    IOP65_BIT_ABS_X 0x4EB9                      /* 05AED5 IOP 56D6: bit 0x4eb9, x */
    IOP65_BMI_REL IOP1_Address_5700,0x56DB      /* 05AED8 IOP 56D9: bmi 0x5700 */
    IOP65_LDY_IMM 0xff                          /* 05AEDA IOP 56DB: ldy #0xff */
IOP1_Code_56DD:
    IOP65_INY_IMP                               /* 05AEDC IOP 56DD: iny  */
    IOP65_CMP_ABS_Y 0x4EA9                      /* 05AEDD IOP 56DE: cmp 0x4ea9, y */
    IOP65_BNE_REL IOP1_Address_56DD,0x56E3      /* 05AEE0 IOP 56E1: bne 0x56dd */
    IOP65_CMP_ZP 0x0b                           /* 05AEE2 IOP 56E3: cmp 0x0b */
    IOP65_BNE_REL IOP1_Address_56EB,0x56E7      /* 05AEE4 IOP 56E5: bne 0x56eb */
    IOP65_STY_ZP 0x0b                           /* 05AEE6 IOP 56E7: sty 0x0b */
    IOP65_BRA_REL IOP1_Address_56FC,0x56EB      /* 05AEE8 IOP 56E9: bra 0x56fc */
IOP1_Code_56EB:
    IOP65_LDA_ABS_X 0x4EA9                      /* 05AEEA IOP 56EB: lda 0x4ea9, x */
    IOP65_STA_ABS_Y 0x4EA9                      /* 05AEED IOP 56EE: sta 0x4ea9, y */
    IOP65_LDY_ZP 0x0b                           /* 05AEF0 IOP 56F1: ldy 0x0b */
    IOP65_TXA_IMP                               /* 05AEF2 IOP 56F3: txa  */
    IOP65_STA_ABS_Y 0x4EA9                      /* 05AEF3 IOP 56F4: sta 0x4ea9, y */
    IOP65_LDA_ZP 0x0a                           /* 05AEF6 IOP 56F7: lda 0x0a */
    IOP65_STA_ABS_X 0x4EA9                      /* 05AEF8 IOP 56F9: sta 0x4ea9, x */
IOP1_Code_56FC:
    IOP65_STX_ZP 0x0a                           /* 05AEFB IOP 56FC: stx 0x0a */
    IOP65_STX_ZP 0x0c                           /* 05AEFD IOP 56FE: stx 0x0c */
IOP1_Code_5700:
    IOP65_RTS_IMP                               /* 05AEFF IOP 5700: rts  */
IOP1_Code_5701:
    IOP65_STZ_ZP 0x0f                           /* 05AF00 IOP 5701: stz 0x0f */
    IOP65_SEC_IMP                               /* 05AF02 IOP 5703: sec  */
IOP1_Code_5704:
    IOP65_LDA_IMM 0x04                          /* 05AF03 IOP 5704: lda #0x04 */
    IOP65_JSR_ABS IOP1_Address_55F6             /* 05AF05 IOP 5706: jsr 0x55f6 */
    IOP65_BRA_REL IOP1_Address_570B,0x570B      /* 05AF08 IOP 5709: bra 0x570b */
IOP1_Code_570B:
    IOP65_SEC_IMP                               /* 05AF0A IOP 570B: sec  */
    IOP65_LDA_IMM 0x03                          /* 05AF0B IOP 570C: lda #0x03 */
    IOP65_JSR_ABS IOP1_Address_55F6             /* 05AF0D IOP 570E: jsr 0x55f6 */
    IOP65_CLC_IMP                               /* 05AF10 IOP 5711: clc  */
    IOP65_BEQ_REL IOP1_Address_5737,0x5714      /* 05AF11 IOP 5712: beq 0x5737 */
    IOP65_LDA_IMM 0x05                          /* 05AF13 IOP 5714: lda #0x05 */
    IOP65_JSR_ABS IOP1_Address_55F5             /* 05AF15 IOP 5716: jsr 0x55f5 */
    IOP65_BIT_ZP 0x0f                           /* 05AF18 IOP 5719: bit 0x0f */
    IOP65_ASL_ZP 0x0f                           /* 05AF1A IOP 571B: asl 0x0f */
    IOP65_BNE_REL IOP1_Address_5704,0x571F      /* 05AF1C IOP 571D: bne 0x5704 */
    IOP65_LDA_ABS_X 0x4EA0                      /* 05AF1E IOP 571F: lda 0x4ea0, x */
    IOP65_SEC_IMP                               /* 05AF21 IOP 5722: sec  */
    IOP65_ROL_ACC                               /* 05AF22 IOP 5723: rol a */
    IOP65_STA_ZP 0x0f                           /* 05AF23 IOP 5724: sta 0x0f */
    IOP65_INX_IMP                               /* 05AF25 IOP 5726: inx  */
    IOP65_DEY_IMP                               /* 05AF26 IOP 5727: dey  */
    IOP65_BMI_REL IOP1_Address_5731,0x572A      /* 05AF27 IOP 5728: bmi 0x5731 */
    IOP65_LDA_IMM 0x01                          /* 05AF29 IOP 572A: lda #0x01 */
    IOP65_JSR_ABS IOP1_Address_55F7             /* 05AF2B IOP 572C: jsr 0x55f7 */
    IOP65_BRA_REL IOP1_Address_570B,0x5731      /* 05AF2E IOP 572F: bra 0x570b */
IOP1_Code_5731:
    IOP65_SEC_IMP                               /* 05AF30 IOP 5731: sec  */
    IOP65_LDA_IMM 0x0e                          /* 05AF31 IOP 5732: lda #0x0e */
    IOP65_JSR_ABS IOP1_Address_55F7             /* 05AF33 IOP 5734: jsr 0x55f7 */
IOP1_Code_5737:
    IOP65_RTS_IMP                               /* 05AF36 IOP 5737: rts  */
IOP1_Code_5738:
    IOP65_LDX_IMM 0xff                          /* 05AF37 IOP 5738: ldx #0xff */
    IOP65_LDA_IMM 0x02                          /* 05AF39 IOP 573A: lda #0x02 */
    IOP65_TSB_ABS 0xF032                        /* 05AF3B IOP 573C: tsb 0xf032 */
    IOP65_BIT_ABS 0xF032                        /* 05AF3E IOP 573F: bit 0xf032 */
    IOP65_BEQ_REL IOP1_Address_574E,0x5744      /* 05AF41 IOP 5742: beq 0x574e */
    IOP65_RTS_IMP                               /* 05AF43 IOP 5744: rts  */
IOP1_Code_5745:
    .byte 0x99,0xf5 /* 05AF44 */
    .byte 255 /* 05AF46 IOP byte count */
    .word 0x5747 /* 05AF47 IOP upload address */
    .byte 0x55 /* 05AF49 */
IOP1_Code_5748:
    IOP65_INX_IMP                               /* 05AF4A IOP 5748: inx  */
    IOP65_LDY_ABS_X 0x5755                      /* 05AF4B IOP 5749: ldy 0x5755, x */
    IOP65_BNE_REL IOP1_Address_5745,0x574E      /* 05AF4E IOP 574C: bne 0x5745 */
IOP1_Code_574E:
    IOP65_INX_IMP                               /* 05AF50 IOP 574E: inx  */
    IOP65_LDA_ABS_X 0x5755                      /* 05AF51 IOP 574F: lda 0x5755, x */
    IOP65_BNE_REL IOP1_Address_5748,0x5754      /* 05AF54 IOP 5752: bne 0x5748 */
    IOP65_RTS_IMP                               /* 05AF56 IOP 5754: rts  */
    .byte 0x4d,0x07,0x00,0x45,0x13,0x00,0x29,0x0b,0x00,0xfd,0x0c,0x00,0x09,0x0f,0x00,0x02,0x10,0x00,0x08,0x16,0x50,0x87,0x00,0x4f /* 05AF57 */
    .byte 0x18,0x54,0x61,0x8d,0x9d,0xa7,0x00,0x00 /* 05AF6F */
IOP1_Code_5775:
    IOP65_LDA_IMM 0x02                          /* 05AF77 IOP 5775: lda #0x02 */
    IOP65_STA_ABS 0x0202                        /* 05AF79 IOP 5777: sta 0x0202 */
    IOP65_LDA_IMM 0xff                          /* 05AF7C IOP 577A: lda #0xff */
    IOP65_TSB_ZP 0x11                           /* 05AF7E IOP 577C: tsb 0x11 */
    IOP65_BNE_REL IOP1_Address_579B,0x5780      /* 05AF80 IOP 577E: bne 0x579b */
    IOP65_TRB_ABS 0x4EE6                        /* 05AF82 IOP 5780: trb 0x4ee6 */
    IOP65_BEQ_REL IOP1_Address_578A,0x5785      /* 05AF85 IOP 5783: beq 0x578a */
    IOP65_LDY_ZP 0x56                           /* 05AF87 IOP 5785: ldy 0x56 */
    IOP65_JSR_ABS IOP1_Address_536D             /* 05AF89 IOP 5787: jsr 0x536d */
IOP1_Code_578A:
    IOP65_STZ_ZP 0x76                           /* 05AF8C IOP 578A: stz 0x76 */
    IOP65_LDA_ABS 0x0240                        /* 05AF8E IOP 578C: lda 0x0240 */
    IOP65_CMP_IMM 0x19                          /* 05AF91 IOP 578F: cmp #0x19 */
    IOP65_BCS_REL IOP1_Address_579F,0x5793      /* 05AF93 IOP 5791: bcs 0x579f */
    IOP65_ASL_ACC                               /* 05AF95 IOP 5793: asl a */
    IOP65_TAX_IMP                               /* 05AF96 IOP 5794: tax  */
    IOP65_LDA_ABS 0x4EC9                        /* 05AF97 IOP 5795: lda 0x4ec9 */
    IOP65_JMP_ABS_X_IND IOP1_TableAddress_7D00+0x5c /* 05AF9A IOP 5798: jmp (0x7d5c, x) */
IOP1_Code_579B:
    IOP65_STA_ABS 0x4EE7                        /* 05AF9D IOP 579B: sta 0x4ee7 */
    IOP65_RTS_IMP                               /* 05AFA0 IOP 579E: rts  */
IOP1_Code_579F:
    IOP65_LDA_IMM 0xce                          /* 05AFA1 IOP 579F: lda #0xce */
IOP1_Code_57A1:
    IOP65_STA_ABS 0x0243                        /* 05AFA3 IOP 57A1: sta 0x0243 */
    IOP65_BEQ_REL IOP1_Address_57B0,0x57A6      /* 05AFA6 IOP 57A4: beq 0x57b0 */
    IOP65_STZ_ZP 0x13                           /* 05AFA8 IOP 57A6: stz 0x13 */
    IOP65_BMI_REL IOP1_Address_57AE,0x57AA      /* 05AFAA IOP 57A8: bmi 0x57ae */
    IOP65_LDA_IMM 0xfe                          /* 05AFAC IOP 57AA: lda #0xfe */
    IOP65_BRA_REL IOP1_Address_57B0,0x57AE      /* 05AFAE IOP 57AC: bra 0x57b0 */
IOP1_Code_57AE:
    IOP65_LDA_IMM 0xff                          /* 05AFB0 IOP 57AE: lda #0xff */
IOP1_Code_57B0:
    IOP65_STA_ABS 0x0242                        /* 05AFB2 IOP 57B0: sta 0x0242 */
    IOP65_LDA_IMM 0x03                          /* 05AFB5 IOP 57B3: lda #0x03 */
    IOP65_STA_ABS 0x0202                        /* 05AFB7 IOP 57B5: sta 0x0202 */
    IOP65_STZ_ZP 0x11                           /* 05AFBA IOP 57B8: stz 0x11 */
    IOP65_LDA_IMM 0x04                          /* 05AFBC IOP 57BA: lda #0x04 */
    IOP65_STA_ABS 0xF035                        /* 05AFBE IOP 57BC: sta 0xf035 */
    IOP65_RTS_IMP                               /* 05AFC1 IOP 57BF: rts  */
IOP1_Code_57C0:
    IOP65_BRK_INT 0x00                          /* 05AFC2 IOP 57C0: brk 0x00 */
    .byte 0x80,0xfc /* 05AFC4 */
IOP1_Code_57C4:
    IOP65_BRA_REL IOP1_Address_579F,0x57C6      /* 05AFC6 IOP 57C4: bra 0x579f */
IOP1_Code_57C6:
    IOP65_EOR_IMM 0xe9                          /* 05AFC8 IOP 57C6: eor #0xe9 */
    IOP65_BNE_REL IOP1_Address_5801,0x57CA      /* 05AFCA IOP 57C8: bne 0x5801 */
    IOP65_LDA_IMM 0x01                          /* 05AFCC IOP 57CA: lda #0x01 */
    IOP65_TRB_ABS 0xF030                        /* 05AFCE IOP 57CC: trb 0xf030 */
    IOP65_LDX_IMM 0x6b                          /* 05AFD1 IOP 57CF: ldx #0x6b */
IOP1_Code_57D1:
    IOP65_DEX_IMP                               /* 05AFD3 IOP 57D1: dex  */
    IOP65_STZ_ZP_X 0x11                         /* 05AFD4 IOP 57D2: stz 0x11, x */
    IOP65_BNE_REL IOP1_Address_57D1,0x57D6      /* 05AFD6 IOP 57D4: bne 0x57d1 */
    IOP65_LDX_IMM 0x87                          /* 05AFD8 IOP 57D6: ldx #0x87 */
IOP1_Code_57D8:
    IOP65_DEX_IMP                               /* 05AFDA IOP 57D8: dex  */
    IOP65_STZ_ABS_X 0x4EC9                      /* 05AFDB IOP 57D9: stz 0x4ec9, x */
    IOP65_BNE_REL IOP1_Address_57D8,0x57DE      /* 05AFDE IOP 57DC: bne 0x57d8 */
    IOP65_LDA_IMM 0xda                          /* 05AFE0 IOP 57DE: lda #0xda */
    IOP65_LDX_IMM 0x23                          /* 05AFE2 IOP 57E0: ldx #0x23 */
IOP1_Code_57E2:
    IOP65_SEC_IMP                               /* 05AFE4 IOP 57E2: sec  */
    IOP65_SBC_IMM 0x06                          /* 05AFE5 IOP 57E3: sbc #0x06 */
    IOP65_STA_ABS_X 0x05DC                      /* 05AFE7 IOP 57E5: sta 0x05dc, x */
    IOP65_DEX_IMP                               /* 05AFEA IOP 57E8: dex  */
    IOP65_BPL_REL IOP1_Address_57E2,0x57EB      /* 05AFEB IOP 57E9: bpl 0x57e2 */
    IOP65_LDX_IMM 0x40                          /* 05AFED IOP 57EB: ldx #0x40 */
    IOP65_STX_ZP 0x14                           /* 05AFEF IOP 57ED: stx 0x14 */
    IOP65_LDX_IMM 0x40                          /* 05AFF1 IOP 57EF: ldx #0x40 */
    IOP65_STX_ZP 0x50                           /* 05AFF3 IOP 57F1: stx 0x50 */
    IOP65_LDX_IMM 0xf0                          /* 05AFF5 IOP 57F3: ldx #0xf0 */
    IOP65_STX_ZP 0x51                           /* 05AFF7 IOP 57F5: stx 0x51 */
    IOP65_JSR_ABS IOP1_Address_7333             /* 05AFF9 IOP 57F7: jsr 0x7333 */
    IOP65_BEQ_REL IOP1_Address_5804,0x57FC      /* 05AFFC IOP 57FA: beq 0x5804 */
    IOP65_LDX_IMM 0xe9                          /* 05AFFE IOP 57FC: ldx #0xe9 */
    IOP65_STX_ABS 0x4EC9                        /* 05B000 IOP 57FE: stx 0x4ec9 */
IOP1_Code_5801:
    IOP65_JMP_ABS IOP1_Address_57A1             /* 05B003 IOP 5801: jmp 0x57a1 */
IOP1_Code_5804:
    IOP65_JSR_ABS IOP1_Address_51F9             /* 05B006 IOP 5804: jsr 0x51f9 */
    IOP65_STY_ZP 0x56                           /* 05B009 IOP 5807: sty 0x56 */
    IOP65_JSR_ABS IOP1_Address_51F9             /* 05B00B IOP 5809: jsr 0x51f9 */
    IOP65_STY_ABS 0x4EDB                        /* 05B00E IOP 580C: sty 0x4edb */
    IOP65_JSR_ABS IOP1_Address_51F9             /* 05B011 IOP 580F: jsr 0x51f9 */
    IOP65_STY_ABS 0x4ED8                        /* 05B014 IOP 5812: sty 0x4ed8 */
    IOP65_JSR_ABS IOP1_Address_50D9             /* 05B017 IOP 5815: jsr 0x50d9 */
    IOP65_STY_ZP 0x58                           /* 05B01A IOP 5818: sty 0x58 */
    IOP65_JSR_ABS IOP1_Address_50D9             /* 05B01C IOP 581A: jsr 0x50d9 */
    IOP65_STY_ZP 0x59                           /* 05B01F IOP 581D: sty 0x59 */
    IOP65_JSR_ABS IOP1_Address_50D9             /* 05B021 IOP 581F: jsr 0x50d9 */
    IOP65_STY_ZP 0x5c                           /* 05B024 IOP 5822: sty 0x5c */
    IOP65_JSR_ABS IOP1_Address_50D9             /* 05B026 IOP 5824: jsr 0x50d9 */
    IOP65_STY_ZP 0x5d                           /* 05B029 IOP 5827: sty 0x5d */
    IOP65_LDX_IMM 0x0d                          /* 05B02B IOP 5829: ldx #0x0d */
    IOP65_JSR_ABS IOP1_Address_746E             /* 05B02D IOP 582B: jsr 0x746e */
    IOP65_JSR_ABS IOP1_Address_74DF             /* 05B030 IOP 582E: jsr 0x74df */
    IOP65_CMP_IMM 0x07                          /* 05B033 IOP 5831: cmp #0x07 */
    IOP65_BNE_REL IOP1_Address_5838,0x5835      /* 05B035 IOP 5833: bne 0x5838 */
    IOP65_DEC_ABS 0x4ECA                        /* 05B037 IOP 5835: dec 0x4eca */
IOP1_Code_5838:
    IOP65_LDX_ZP 0x12                           /* 05B03A IOP 5838: ldx 0x12 */
    IOP65_JSR_ABS IOP1_Address_746E             /* 05B03C IOP 583A: jsr 0x746e */
    IOP65_BEQ_REL IOP1_Address_5858,0x583F      /* 05B03F IOP 583D: beq 0x5858 */
    IOP65_JSR_ABS IOP1_Address_74DF             /* 05B041 IOP 583F: jsr 0x74df */
    IOP65_CMP_IMM 0x03                          /* 05B044 IOP 5842: cmp #0x03 */
    IOP65_BCC_REL IOP1_Address_5858,0x5846      /* 05B046 IOP 5844: bcc 0x5858 */
    .byte 255 /* 05B048 IOP byte count */
    .word 0x5846 /* 05B049 IOP upload address */
    IOP65_CMP_IMM 0x07                          /* 05B04B IOP 5846: cmp #0x07 */
    IOP65_BEQ_REL IOP1_Address_5858,0x584A      /* 05B04D IOP 5848: beq 0x5858 */
    IOP65_INC_ABS 0x4ECB                        /* 05B04F IOP 584A: inc 0x4ecb */
    IOP65_LDX_ABS 0x4ECB                        /* 05B052 IOP 584D: ldx 0x4ecb */
    IOP65_STA_ABS_X 0x4EF4                      /* 05B055 IOP 5850: sta 0x4ef4, x */
    IOP65_LDA_ZP 0x12                           /* 05B058 IOP 5853: lda 0x12 */
    IOP65_STA_ABS_X 0x4EEB                      /* 05B05A IOP 5855: sta 0x4eeb, x */
IOP1_Code_5858:
    IOP65_INC_ZP 0x12                           /* 05B05D IOP 5858: inc 0x12 */
    IOP65_LDA_ZP 0x12                           /* 05B05F IOP 585A: lda 0x12 */
    IOP65_CMP_IMM 0x05                          /* 05B061 IOP 585C: cmp #0x05 */
    IOP65_BCC_REL IOP1_Address_5838,0x5860      /* 05B063 IOP 585E: bcc 0x5838 */
IOP1_Code_5860:
    IOP65_LDX_ZP 0x12                           /* 05B065 IOP 5860: ldx 0x12 */
    IOP65_JSR_ABS IOP1_Address_746E             /* 05B067 IOP 5862: jsr 0x746e */
    IOP65_BEQ_REL IOP1_Address_587A,0x5867      /* 05B06A IOP 5865: beq 0x587a */
    IOP65_JSR_ABS IOP1_Address_74DF             /* 05B06C IOP 5867: jsr 0x74df */
    IOP65_CMP_IMM 0x07                          /* 05B06F IOP 586A: cmp #0x07 */
    IOP65_BNE_REL IOP1_Address_587A,0x586E      /* 05B071 IOP 586C: bne 0x587a */
    IOP65_INC_ABS 0x4ECB                        /* 05B073 IOP 586E: inc 0x4ecb */
    IOP65_LDX_ZP 0x12                           /* 05B076 IOP 5871: ldx 0x12 */
    IOP65_STA_ABS_X 0x4EF4                      /* 05B078 IOP 5873: sta 0x4ef4, x */
    IOP65_TXA_IMP                               /* 05B07B IOP 5876: txa  */
    IOP65_STA_ABS_X 0x4EEB                      /* 05B07C IOP 5877: sta 0x4eeb, x */
IOP1_Code_587A:
    IOP65_INC_ZP 0x12                           /* 05B07F IOP 587A: inc 0x12 */
    IOP65_LDA_ZP 0x12                           /* 05B081 IOP 587C: lda 0x12 */
    IOP65_CMP_IMM 0x09                          /* 05B083 IOP 587E: cmp #0x09 */
    IOP65_BCC_REL IOP1_Address_5860,0x5882      /* 05B085 IOP 5880: bcc 0x5860 */
    IOP65_JSR_ABS IOP1_Address_6607             /* 05B087 IOP 5882: jsr 0x6607 */
    IOP65_LDX_IMM 0x1b                          /* 05B08A IOP 5885: ldx #0x1b */
IOP1_Code_5887:
    IOP65_LDA_IMM 0x00                          /* 05B08C IOP 5887: lda #0x00 */
    IOP65_CPX_IMM 0x09                          /* 05B08E IOP 5889: cpx #0x09 */
    IOP65_BCS_REL IOP1_Address_5890,0x588D      /* 05B090 IOP 588B: bcs 0x5890 */
    IOP65_LDA_ABS_X 0x4EF4                      /* 05B092 IOP 588D: lda 0x4ef4, x */
IOP1_Code_5890:
    IOP65_STA_ABS_X 0x0244                      /* 05B095 IOP 5890: sta 0x0244, x */
    IOP65_DEX_IMP                               /* 05B098 IOP 5893: dex  */
    IOP65_BPL_REL IOP1_Address_5887,0x5896      /* 05B099 IOP 5894: bpl 0x5887 */
    IOP65_LDA_IMM 0x00                          /* 05B09B IOP 5896: lda #0x00 */
    IOP65_JSR_ABS IOP1_Address_57A1             /* 05B09D IOP 5898: jsr 0x57a1 */
    IOP65_JMP_ABS IOP1_Address_592A             /* 05B0A0 IOP 589B: jmp 0x592a */
IOP1_Code_589E:
    IOP65_LDA_IMM 0xe9                          /* 05B0A3 IOP 589E: lda #0xe9 */
    IOP65_STA_ABS 0x4EC9                        /* 05B0A5 IOP 58A0: sta 0x4ec9 */
    IOP65_RTS_IMP                               /* 05B0A8 IOP 58A3: rts  */
IOP1_Code_58A4:
    IOP65_BNE_REL IOP1_Address_58B6,0x58A6      /* 05B0A9 IOP 58A4: bne 0x58b6 */
    IOP65_LDA_IMM 0xc8                          /* 05B0AB IOP 58A6: lda #0xc8 */
    IOP65_LDX_ABS 0x0241                        /* 05B0AD IOP 58A8: ldx 0x0241 */
    IOP65_CPX_IMM 0x09                          /* 05B0B0 IOP 58AB: cpx #0x09 */
    IOP65_BCS_REL IOP1_Address_58B6,0x58AF      /* 05B0B2 IOP 58AD: bcs 0x58b6 */
    IOP65_LDA_IMM 0x02                          /* 05B0B4 IOP 58AF: lda #0x02 */
    IOP65_JSR_ABS IOP1_Address_6454             /* 05B0B6 IOP 58B1: jsr 0x6454 */
    IOP65_LDA_IMM 0x00                          /* 05B0B9 IOP 58B4: lda #0x00 */
IOP1_Code_58B6:
    IOP65_JMP_ABS IOP1_Address_57A1             /* 05B0BB IOP 58B6: jmp 0x57a1 */
IOP1_Code_58B9:
    IOP65_BNE_REL IOP1_Address_58CC,0x58BB      /* 05B0BE IOP 58B9: bne 0x58cc */
    IOP65_LDA_IMM 0x04                          /* 05B0C0 IOP 58BB: lda #0x04 */
    IOP65_STA_ABS 0x0244                        /* 05B0C2 IOP 58BD: sta 0x0244 */
    IOP65_LDA_IMM 0x10                          /* 05B0C5 IOP 58C0: lda #0x10 */
    IOP65_STA_ABS 0x0245                        /* 05B0C7 IOP 58C2: sta 0x0245 */
    IOP65_LDA_ZP 0x2f                           /* 05B0CA IOP 58C5: lda 0x2f */
    IOP65_STA_ABS 0x0246                        /* 05B0CC IOP 58C7: sta 0x0246 */
    IOP65_LDA_IMM 0x00                          /* 05B0CF IOP 58CA: lda #0x00 */
IOP1_Code_58CC:
    IOP65_JMP_ABS IOP1_Address_57A1             /* 05B0D1 IOP 58CC: jmp 0x57a1 */
IOP1_Code_58CF:
    IOP65_BNE_REL IOP1_Address_58E4,0x58D1      /* 05B0D4 IOP 58CF: bne 0x58e4 */
    IOP65_JSR_ABS IOP1_Address_632D             /* 05B0D6 IOP 58D1: jsr 0x632d */
    IOP65_STZ_ABS 0x4ECC                        /* 05B0D9 IOP 58D4: stz 0x4ecc */
    IOP65_LDX_ABS 0x0245                        /* 05B0DC IOP 58D7: ldx 0x0245 */
    IOP65_BMI_REL IOP1_Address_58E2,0x58DC      /* 05B0DF IOP 58DA: bmi 0x58e2 */
    IOP65_LDX_ABS 0x0244                        /* 05B0E1 IOP 58DC: ldx 0x0244 */
    IOP65_STX_ABS 0x4ECC                        /* 05B0E4 IOP 58DF: stx 0x4ecc */
IOP1_Code_58E2:
    IOP65_LDA_IMM 0x00                          /* 05B0E7 IOP 58E2: lda #0x00 */
IOP1_Code_58E4:
    IOP65_JMP_ABS IOP1_Address_57A1             /* 05B0E9 IOP 58E4: jmp 0x57a1 */
IOP1_Code_58E7:
    IOP65_BNE_REL IOP1_Address_58FC,0x58E9      /* 05B0EC IOP 58E7: bne 0x58fc */
    IOP65_STZ_ABS 0x4ED6                        /* 05B0EE IOP 58E9: stz 0x4ed6 */
    IOP65_LDX_IMM 0x03                          /* 05B0F1 IOP 58EC: ldx #0x03 */
IOP1_Code_58EE:
    IOP65_LDA_ABS_X 0x0244                      /* 05B0F3 IOP 58EE: lda 0x0244, x */
    IOP65_STA_ABS_X 0x4ED2                      /* 05B0F6 IOP 58F1: sta 0x4ed2, x */
    IOP65_TSB_ABS 0x4ED6                        /* 05B0F9 IOP 58F4: tsb 0x4ed6 */
    IOP65_DEX_IMP                               /* 05B0FC IOP 58F7: dex  */
    IOP65_BPL_REL IOP1_Address_58EE,0x58FA      /* 05B0FD IOP 58F8: bpl 0x58ee */
    IOP65_LDA_IMM 0x00                          /* 05B0FF IOP 58FA: lda #0x00 */
IOP1_Code_58FC:
    IOP65_JMP_ABS IOP1_Address_57A1             /* 05B101 IOP 58FC: jmp 0x57a1 */
IOP1_Code_58FF:
    IOP65_BNE_REL IOP1_Address_5914,0x5901      /* 05B104 IOP 58FF: bne 0x5914 */
    IOP65_STZ_ABS 0x4ED1                        /* 05B106 IOP 5901: stz 0x4ed1 */
    IOP65_LDX_IMM 0x03                          /* 05B109 IOP 5904: ldx #0x03 */
IOP1_Code_5906:
    IOP65_LDA_ABS_X 0x0244                      /* 05B10B IOP 5906: lda 0x0244, x */
    IOP65_STA_ABS_X 0x4ECD                      /* 05B10E IOP 5909: sta 0x4ecd, x */
    IOP65_TSB_ABS 0x4ED1                        /* 05B111 IOP 590C: tsb 0x4ed1 */
    IOP65_DEX_IMP                               /* 05B114 IOP 590F: dex  */
    IOP65_BPL_REL IOP1_Address_5906,0x5912      /* 05B115 IOP 5910: bpl 0x5906 */
    IOP65_LDA_IMM 0x00                          /* 05B117 IOP 5912: lda #0x00 */
IOP1_Code_5914:
    IOP65_JMP_ABS IOP1_Address_57A1             /* 05B119 IOP 5914: jmp 0x57a1 */
IOP1_Code_5917:
    IOP65_BNE_REL IOP1_Address_591F,0x5919      /* 05B11C IOP 5917: bne 0x591f */
    IOP65_DEC_ACC                               /* 05B11E IOP 5919: dec a */
    IOP65_STA_ABS 0x4ED7                        /* 05B11F IOP 591A: sta 0x4ed7 */
    IOP65_LDA_IMM 0x00                          /* 05B122 IOP 591D: lda #0x00 */
IOP1_Code_591F:
    IOP65_JMP_ABS IOP1_Address_57A1             /* 05B124 IOP 591F: jmp 0x57a1 */
IOP1_Code_5922:
    IOP65_BNE_REL IOP1_Address_5927,0x5924      /* 05B127 IOP 5922: bne 0x5927 */
    IOP65_STZ_ABS 0x4ED7                        /* 05B129 IOP 5924: stz 0x4ed7 */
IOP1_Code_5927:
    IOP65_JMP_ABS IOP1_Address_57A1             /* 05B12C IOP 5927: jmp 0x57a1 */
IOP1_Code_592A:
    IOP65_LDY_ABS 0x4ED8                        /* 05B12F IOP 592A: ldy 0x4ed8 */
    IOP65_LDA_IMM 0x0e                          /* 05B132 IOP 592D: lda #0x0e */
    IOP65_STA_ABS_Y 0x4E66                      /* 05B134 IOP 592F: sta 0x4e66, y */
    IOP65_LDA_IMM 0xf1                          /* 05B137 IOP 5932: lda #0xf1 */
    IOP65_STA_ABS_Y 0x4E67                      /* 05B139 IOP 5934: sta 0x4e67, y */
    IOP65_JSR_ABS IOP1_Address_5249             /* 05B13C IOP 5937: jsr 0x5249 */
    IOP65_LDY_ABS 0x4ED8                        /* 05B13F IOP 593A: ldy 0x4ed8 */
    IOP65_JSR_ABS IOP1_Address_5222             /* 05B142 IOP 593D: jsr 0x5222 */
    IOP65_LDA_ZP 0x11                           /* 05B145 IOP 5940: lda 0x11 */
    IOP65_BNE_REL IOP1_Address_592A,0x5944      /* 05B147 IOP 5942: bne 0x592a */
    .byte 0xa5 /* 05B149 */
    .byte 255 /* 05B14A IOP byte count */
    .word 0x5945 /* 05B14B IOP upload address */
    .byte 0x75 /* 05B14D */
    IOP65_BEQ_REL IOP1_Address_5956,0x5948      /* 05B14E IOP 5946: beq 0x5956 */
    IOP65_CMP_IMM 0x04                          /* 05B150 IOP 5948: cmp #0x04 */
    IOP65_BNE_REL IOP1_Address_594F,0x594C      /* 05B152 IOP 594A: bne 0x594f */
    IOP65_JSR_ABS IOP1_Address_6392             /* 05B154 IOP 594C: jsr 0x6392 */
IOP1_Code_594F:
    IOP65_DEC_ZP 0x75                           /* 05B157 IOP 594F: dec 0x75 */
    IOP65_BNE_REL IOP1_Address_592A,0x5953      /* 05B159 IOP 5951: bne 0x592a */
    IOP65_JSR_ABS IOP1_Address_6607             /* 05B15B IOP 5953: jsr 0x6607 */
IOP1_Code_5956:
    IOP65_LDX_IMM 0x00                          /* 05B15E IOP 5956: ldx #0x00 */
IOP1_Code_5958:
    IOP65_LDY_ABS_X 0x4EF4                      /* 05B160 IOP 5958: ldy 0x4ef4, x */
    IOP65_BEQ_REL IOP1_Address_5995,0x595D      /* 05B163 IOP 595B: beq 0x5995 */
    IOP65_STX_ZP 0x74                           /* 05B165 IOP 595D: stx 0x74 */
    IOP65_LDA_ABS_X 0x4EFD                      /* 05B167 IOP 595F: lda 0x4efd, x */
    IOP65_BEQ_REL IOP1_Address_5967,0x5964      /* 05B16A IOP 5962: beq 0x5967 */
    IOP65_JMP_ABS IOP1_Address_59C0             /* 05B16C IOP 5964: jmp 0x59c0 */
IOP1_Code_5967:
    IOP65_LDA_ABS_X 0x4EEB                      /* 05B16F IOP 5967: lda 0x4eeb, x */
    IOP65_TAX_IMP                               /* 05B172 IOP 596A: tax  */
    IOP65_CPY_IMM 0x07                          /* 05B173 IOP 596B: cpy #0x07 */
    IOP65_BEQ_REL IOP1_Address_59A0,0x596F      /* 05B175 IOP 596D: beq 0x59a0 */
    IOP65_JSR_ABS IOP1_Address_746E             /* 05B177 IOP 596F: jsr 0x746e */
    IOP65_LDX_ZP 0x74                           /* 05B17A IOP 5972: ldx 0x74 */
    IOP65_LDA_IMM 0x20                          /* 05B17C IOP 5974: lda #0x20 */
    IOP65_JSR_ABS IOP1_Address_7428             /* 05B17E IOP 5976: jsr 0x7428 */
    IOP65_BNE_REL IOP1_Address_5993,0x597B      /* 05B181 IOP 5979: bne 0x5993 */
    IOP65_LDA_IMM 0x24                          /* 05B183 IOP 597B: lda #0x24 */
    IOP65_JSR_ABS IOP1_Address_7446             /* 05B185 IOP 597D: jsr 0x7446 */
    IOP65_JSR_ABS IOP1_Address_64C4             /* 05B188 IOP 5980: jsr 0x64c4 */
IOP1_Code_5983:
    IOP65_LDA_IMM 0x01                          /* 05B18B IOP 5983: lda #0x01 */
    IOP65_JSR_ABS IOP1_Address_59E5             /* 05B18D IOP 5985: jsr 0x59e5 */
    IOP65_BEQ_REL IOP1_Address_598F,0x598A      /* 05B190 IOP 5988: beq 0x598f */
    IOP65_LDX_ZP 0x74                           /* 05B192 IOP 598A: ldx 0x74 */
    IOP65_STZ_ABS_X 0x4EFD                      /* 05B194 IOP 598C: stz 0x4efd, x */
IOP1_Code_598F:
    IOP65_LDA_ZP 0x11                           /* 05B197 IOP 598F: lda 0x11 */
    IOP65_BNE_REL IOP1_Address_599A,0x5993      /* 05B199 IOP 5991: bne 0x599a */
IOP1_Code_5993:
    IOP65_LDX_ZP 0x74                           /* 05B19B IOP 5993: ldx 0x74 */
IOP1_Code_5995:
    IOP65_INX_IMP                               /* 05B19D IOP 5995: inx  */
    IOP65_CPX_IMM 0x09                          /* 05B19E IOP 5996: cpx #0x09 */
    IOP65_BCC_REL IOP1_Address_5958,0x599A      /* 05B1A0 IOP 5998: bcc 0x5958 */
IOP1_Code_599A:
    IOP65_JSR_ABS IOP1_Address_5A07             /* 05B1A2 IOP 599A: jsr 0x5a07 */
    IOP65_JMP_ABS IOP1_Address_592A             /* 05B1A5 IOP 599D: jmp 0x592a */
IOP1_Code_59A0:
    IOP65_JSR_ABS IOP1_Address_746E             /* 05B1A8 IOP 59A0: jsr 0x746e */
    IOP65_LDX_ZP 0x74                           /* 05B1AB IOP 59A3: ldx 0x74 */
    IOP65_LDA_IMM 0x02                          /* 05B1AD IOP 59A5: lda #0x02 */
    IOP65_JSR_ABS IOP1_Address_7428             /* 05B1AF IOP 59A7: jsr 0x7428 */
    IOP65_BEQ_REL IOP1_Address_5993,0x59AC      /* 05B1B2 IOP 59AA: beq 0x5993 */
    IOP65_LDA_IMM 0x02                          /* 05B1B4 IOP 59AC: lda #0x02 */
    IOP65_STA_ABS_X 0x4EFD                      /* 05B1B6 IOP 59AE: sta 0x4efd, x */
    IOP65_LDA_IMM 0x02                          /* 05B1B9 IOP 59B1: lda #0x02 */
    IOP65_STA_ABS_X 0x4F06                      /* 05B1BB IOP 59B3: sta 0x4f06, x */
    IOP65_LDA_ABS_X 0x4F33                      /* 05B1BE IOP 59B6: lda 0x4f33, x */
    IOP65_ORA_IMM 0x80                          /* 05B1C1 IOP 59B9: ora #0x80 */
    IOP65_STA_ABS_X 0x4F33                      /* 05B1C3 IOP 59BB: sta 0x4f33, x */
    IOP65_BRA_REL IOP1_Address_5983,0x59C0      /* 05B1C6 IOP 59BE: bra 0x5983 */
IOP1_Code_59C0:
    IOP65_LDA_ABS_X 0x4EF4                      /* 05B1C8 IOP 59C0: lda 0x4ef4, x */
    IOP65_CMP_IMM 0x07                          /* 05B1CB IOP 59C3: cmp #0x07 */
    IOP65_BEQ_REL IOP1_Address_5993,0x59C7      /* 05B1CD IOP 59C5: beq 0x5993 */
    IOP65_CMP_IMM 0x02                          /* 05B1CF IOP 59C7: cmp #0x02 */
    IOP65_BEQ_REL IOP1_Address_5993,0x59CB      /* 05B1D1 IOP 59C9: beq 0x5993 */
    IOP65_LDA_ABS_X 0x4EEB                      /* 05B1D3 IOP 59CB: lda 0x4eeb, x */
    IOP65_TAX_IMP                               /* 05B1D6 IOP 59CE: tax  */
    IOP65_JSR_ABS IOP1_Address_746E             /* 05B1D7 IOP 59CF: jsr 0x746e */
    IOP65_LDA_IMM 0x03                          /* 05B1DA IOP 59D2: lda #0x03 */
    IOP65_JSR_ABS IOP1_Address_7428             /* 05B1DC IOP 59D4: jsr 0x7428 */
    IOP65_BEQ_REL IOP1_Address_5993,0x59D9      /* 05B1DF IOP 59D7: beq 0x5993 */
    IOP65_LDA_IMM 0x24                          /* 05B1E1 IOP 59D9: lda #0x24 */
    IOP65_JSR_ABS IOP1_Address_7446             /* 05B1E3 IOP 59DB: jsr 0x7446 */
    IOP65_LDA_IMM 0x02                          /* 05B1E6 IOP 59DE: lda #0x02 */
    IOP65_JSR_ABS IOP1_Address_59E5             /* 05B1E8 IOP 59E0: jsr 0x59e5 */
    IOP65_BRA_REL IOP1_Address_598F,0x59E5      /* 05B1EB IOP 59E3: bra 0x598f */
IOP1_Code_59E5:
    IOP65_LDY_ABS 0x4ED7                        /* 05B1ED IOP 59E5: ldy 0x4ed7 */
    IOP65_BEQ_REL IOP1_Address_5A07,0x59EA      /* 05B1F0 IOP 59E8: beq 0x5a07 */
    IOP65_PLY_IMP                               /* 05B1F2 IOP 59EA: ply  */
    IOP65_STY_ABS 0x4EDA                        /* 05B1F3 IOP 59EB: sty 0x4eda */
    IOP65_PLY_IMP                               /* 05B1F6 IOP 59EE: ply  */
    IOP65_STY_ABS 0x4ED9                        /* 05B1F7 IOP 59EF: sty 0x4ed9 */
    IOP65_STA_ABS 0x0340                        /* 05B1FA IOP 59F2: sta 0x0340 */
    IOP65_STX_ABS 0x0341                        /* 05B1FD IOP 59F5: stx 0x0341 */
    IOP65_LDA_IMM 0x03                          /* 05B200 IOP 59F8: lda #0x03 */
    IOP65_JSR_ABS IOP1_Address_6454             /* 05B202 IOP 59FA: jsr 0x6454 */
    IOP65_LDA_IMM 0x01                          /* 05B205 IOP 59FD: lda #0x01 */
    IOP65_STA_ABS 0x0302                        /* 05B207 IOP 59FF: sta 0x0302 */
    IOP65_LDA_IMM 0x08                          /* 05B20A IOP 5A02: lda #0x08 */
    IOP65_STA_ABS 0xF035                        /* 05B20C IOP 5A04: sta 0xf035 */
IOP1_Code_5A07:
    IOP65_LDA_IMM 0x18                          /* 05B20F IOP 5A07: lda #0x18 */
    IOP65_STA_ABS 0xF046                        /* 05B211 IOP 5A09: sta 0xf046 */
    IOP65_LDA_IMM 0x86                          /* 05B214 IOP 5A0C: lda #0x86 */
    IOP65_STA_ABS 0xF046                        /* 05B216 IOP 5A0E: sta 0xf046 */
    IOP65_RTS_IMP                               /* 05B219 IOP 5A11: rts  */
IOP1_Code_5A12:
    IOP65_LDA_IMM 0x00                          /* 05B21A IOP 5A12: lda #0x00 */
    IOP65_STA_ABS 0x0302                        /* 05B21C IOP 5A14: sta 0x0302 */
    IOP65_LDA_ABS 0x4ED9                        /* 05B21F IOP 5A17: lda 0x4ed9 */
    IOP65_PHA_IMP                               /* 05B222 IOP 5A1A: pha  */
    IOP65_LDA_ABS 0x4EDA                        /* 05B223 IOP 5A1B: lda 0x4eda */
    IOP65_PHA_IMP                               /* 05B226 IOP 5A1E: pha  */
    IOP65_LDA_ABS 0x0342                        /* 05B227 IOP 5A1F: lda 0x0342 */
    IOP65_ORA_ABS 0x0343                        /* 05B22A IOP 5A22: ora 0x0343 */
    IOP65_RTS_IMP                               /* 05B22D IOP 5A25: rts  */
IOP1_Code_5A26:
    IOP65_BNE_REL IOP1_Address_5A39,0x5A28      /* 05B22E IOP 5A26: bne 0x5a39 */
    IOP65_JSR_ABS IOP1_Address_64F4             /* 05B230 IOP 5A28: jsr 0x64f4 */
    IOP65_BEQ_REL IOP1_Address_5A3D,0x5A2D      /* 05B233 IOP 5A2B: beq 0x5a3d */
    IOP65_CMP_IMM 0xbf                          /* 05B235 IOP 5A2D: cmp #0xbf */
    IOP65_BEQ_REL IOP1_Address_5A83,0x5A31      /* 05B237 IOP 5A2F: beq 0x5a83 */
    IOP65_CMP_IMM 0xc8                          /* 05B239 IOP 5A31: cmp #0xc8 */
    IOP65_BEQ_REL IOP1_Address_5A39,0x5A35      /* 05B23B IOP 5A33: beq 0x5a39 */
    IOP65_CMP_IMM 0xc0                          /* 05B23D IOP 5A35: cmp #0xc0 */
    IOP65_BNE_REL IOP1_Address_5A4E,0x5A39      /* 05B23F IOP 5A37: bne 0x5a4e */
IOP1_Code_5A39:
    IOP65_TAX_IMP                               /* 05B241 IOP 5A39: tax  */
    IOP65_JMP_ABS IOP1_Address_57A1             /* 05B242 IOP 5A3A: jmp 0x57a1 */
IOP1_Code_5A3D:
    IOP65_LDY_IMM 0x4f                          /* 05B245 IOP 5A3D: ldy #0x4f */
    IOP65_JSR_ABS IOP1_Address_671A             /* 05B247 IOP 5A3F: jsr 0x671a */
    IOP65_BEQ_REL IOP1_Address_5A4E,0x5A44      /* 05B24A IOP 5A42: beq 0x5a4e */
    .byte 255 /* 05B24C IOP byte count */
    .word 0x5A44 /* 05B24D IOP upload address */
    IOP65_JSR_ABS IOP1_Address_66A1             /* 05B24F IOP 5A44: jsr 0x66a1 */
    IOP65_BNE_REL IOP1_Address_5A4E,0x5A49      /* 05B252 IOP 5A47: bne 0x5a4e */
    IOP65_LDY_IMM 0x4f                          /* 05B254 IOP 5A49: ldy #0x4f */
    IOP65_JSR_ABS IOP1_Address_671A             /* 05B256 IOP 5A4B: jsr 0x671a */
IOP1_Code_5A4E:
    IOP65_JSR_ABS IOP1_Address_6625             /* 05B259 IOP 5A4E: jsr 0x6625 */
    IOP65_LDY_ABS 0x0241                        /* 05B25C IOP 5A51: ldy 0x0241 */
    IOP65_LDX_ABS_Y 0x4EEB                      /* 05B25F IOP 5A54: ldx 0x4eeb, y */
    IOP65_JSR_ABS IOP1_Address_746E             /* 05B262 IOP 5A57: jsr 0x746e */
    IOP65_LDA_IMM 0x06                          /* 05B265 IOP 5A5A: lda #0x06 */
    IOP65_JSR_ABS IOP1_Address_7446             /* 05B267 IOP 5A5C: jsr 0x7446 */
    IOP65_LDA_IMM 0xfa                          /* 05B26A IOP 5A5F: lda #0xfa */
    IOP65_LDX_IMM 0x05                          /* 05B26C IOP 5A61: ldx #0x05 */
    IOP65_JSR_ABS IOP1_Address_6699             /* 05B26E IOP 5A63: jsr 0x6699 */
    IOP65_LDA_IMM 0x07                          /* 05B271 IOP 5A66: lda #0x07 */
    IOP65_JSR_ABS IOP1_Address_7446             /* 05B273 IOP 5A68: jsr 0x7446 */
    IOP65_LDA_IMM 0x0f                          /* 05B276 IOP 5A6B: lda #0x0f */
    IOP65_STA_ABS 0x4EE2                        /* 05B278 IOP 5A6D: sta 0x4ee2 */
IOP1_Code_5A70:
    IOP65_LDA_IMM 0xfd                          /* 05B27B IOP 5A70: lda #0xfd */
    IOP65_LDX_IMM 0x02                          /* 05B27D IOP 5A72: ldx #0x02 */
    IOP65_JSR_ABS IOP1_Address_6699             /* 05B27F IOP 5A74: jsr 0x6699 */
    IOP65_LDA_IMM 0x20                          /* 05B282 IOP 5A77: lda #0x20 */
    IOP65_JSR_ABS IOP1_Address_7428             /* 05B284 IOP 5A79: jsr 0x7428 */
    IOP65_BNE_REL IOP1_Address_5A83,0x5A7E      /* 05B287 IOP 5A7C: bne 0x5a83 */
    IOP65_DEC_ABS 0x4EE2                        /* 05B289 IOP 5A7E: dec 0x4ee2 */
    IOP65_BNE_REL IOP1_Address_5A70,0x5A83      /* 05B28C IOP 5A81: bne 0x5a70 */
IOP1_Code_5A83:
    IOP65_LDA_IMM 0x01                          /* 05B28E IOP 5A83: lda #0x01 */
    IOP65_JSR_ABS IOP1_Address_6697             /* 05B290 IOP 5A85: jsr 0x6697 */
    IOP65_LDX_ZP 0x12                           /* 05B293 IOP 5A88: ldx 0x12 */
    IOP65_STZ_ABS_X 0x4EFD                      /* 05B295 IOP 5A8A: stz 0x4efd, x */
    IOP65_STZ_ABS_X 0x4F06                      /* 05B298 IOP 5A8D: stz 0x4f06, x */
    IOP65_STZ_ABS_X 0x4F33                      /* 05B29B IOP 5A90: stz 0x4f33, x */
    IOP65_STZ_ZP 0x13                           /* 05B29E IOP 5A93: stz 0x13 */
    IOP65_JSR_ABS IOP1_Address_6607             /* 05B2A0 IOP 5A95: jsr 0x6607 */
    IOP65_LDA_IMM 0x00                          /* 05B2A3 IOP 5A98: lda #0x00 */
    IOP65_JMP_ABS IOP1_Address_58A4             /* 05B2A5 IOP 5A9A: jmp 0x58a4 */
IOP1_Code_5A9D:
    IOP65_JSR_ABS IOP1_Address_64F4             /* 05B2A8 IOP 5A9D: jsr 0x64f4 */
    IOP65_BNE_REL IOP1_Address_5AD2,0x5AA2      /* 05B2AB IOP 5AA0: bne 0x5ad2 */
    IOP65_LDX_ZP 0x57                           /* 05B2AD IOP 5AA2: ldx 0x57 */
    IOP65_LDA_ABS_X 0x4F3C                      /* 05B2AF IOP 5AA4: lda 0x4f3c, x */
    IOP65_ASL_ACC                               /* 05B2B2 IOP 5AA7: asl a */
    IOP65_JSR_ABS IOP1_Address_5CCC             /* 05B2B3 IOP 5AA8: jsr 0x5ccc */
    IOP65_BEQ_REL IOP1_Address_5AD5,0x5AAD      /* 05B2B6 IOP 5AAB: beq 0x5ad5 */
IOP1_Code_5AAD:
    IOP65_LDY_ZP 0x5e                           /* 05B2B8 IOP 5AAD: ldy 0x5e */
    IOP65_BMI_REL IOP1_Address_5AB9,0x5AB1      /* 05B2BA IOP 5AAF: bmi 0x5ab9 */
    IOP65_JSR_ABS IOP1_Address_5102             /* 05B2BC IOP 5AB1: jsr 0x5102 */
    IOP65_LDY_ZP 0x5f                           /* 05B2BF IOP 5AB4: ldy 0x5f */
    IOP65_JSR_ABS IOP1_Address_5102             /* 05B2C1 IOP 5AB6: jsr 0x5102 */
IOP1_Code_5AB9:
    IOP65_LDY_ZP 0x5a                           /* 05B2C4 IOP 5AB9: ldy 0x5a */
    IOP65_JSR_ABS IOP1_Address_5102             /* 05B2C6 IOP 5ABB: jsr 0x5102 */
    IOP65_LDX_ABS_Y 0x4E0B                      /* 05B2C9 IOP 5ABE: ldx 0x4e0b, y */
    IOP65_BEQ_REL IOP1_Address_5AC5,0x5AC3      /* 05B2CC IOP 5AC1: beq 0x5ac5 */
    IOP65_LDA_IMM 0xbc                          /* 05B2CE IOP 5AC3: lda #0xbc */
IOP1_Code_5AC5:
    IOP65_LDY_ZP 0x5b                           /* 05B2D0 IOP 5AC5: ldy 0x5b */
    IOP65_JSR_ABS IOP1_Address_5102             /* 05B2D2 IOP 5AC7: jsr 0x5102 */
    IOP65_LDX_ABS_Y 0x4E0B                      /* 05B2D5 IOP 5ACA: ldx 0x4e0b, y */
    IOP65_BEQ_REL IOP1_Address_5AD1,0x5ACF      /* 05B2D8 IOP 5ACD: beq 0x5ad1 */
    IOP65_LDA_IMM 0xbc                          /* 05B2DA IOP 5ACF: lda #0xbc */
IOP1_Code_5AD1:
    IOP65_TAX_IMP                               /* 05B2DC IOP 5AD1: tax  */
IOP1_Code_5AD2:
    IOP65_JMP_ABS IOP1_Address_57A1             /* 05B2DD IOP 5AD2: jmp 0x57a1 */
IOP1_Code_5AD5:
    IOP65_JSR_ABS IOP1_Address_5E87             /* 05B2E0 IOP 5AD5: jsr 0x5e87 */
    IOP65_BCS_REL IOP1_Address_5AAD,0x5ADA      /* 05B2E3 IOP 5AD8: bcs 0x5aad */
    IOP65_LDY_ZP 0x5e                           /* 05B2E5 IOP 5ADA: ldy 0x5e */
    IOP65_BMI_REL IOP1_Address_5AE4,0x5ADE      /* 05B2E7 IOP 5ADC: bmi 0x5ae4 */
    IOP65_JSR_ABS IOP1_Address_5102             /* 05B2E9 IOP 5ADE: jsr 0x5102 */
    IOP65_JSR_ABS IOP1_Address_5EDA             /* 05B2EC IOP 5AE1: jsr 0x5eda */
IOP1_Code_5AE4:
    IOP65_LDY_ZP 0x5a                           /* 05B2EF IOP 5AE4: ldy 0x5a */
    IOP65_JSR_ABS IOP1_Address_5102             /* 05B2F1 IOP 5AE6: jsr 0x5102 */
    IOP65_LDX_ABS_Y 0x4E0B                      /* 05B2F4 IOP 5AE9: ldx 0x4e0b, y */
    IOP65_BNE_REL IOP1_Address_5AAD,0x5AEE      /* 05B2F7 IOP 5AEC: bne 0x5aad */
    IOP65_JSR_ABS IOP1_Address_5F15             /* 05B2F9 IOP 5AEE: jsr 0x5f15 */
    IOP65_JSR_ABS IOP1_Address_5F41             /* 05B2FC IOP 5AF1: jsr 0x5f41 */
    IOP65_LDY_ZP 0x44                           /* 05B2FF IOP 5AF4: ldy 0x44 */
    IOP65_LDX_ZP 0x46                           /* 05B301 IOP 5AF6: ldx 0x46 */
IOP1_Code_5AF8:
    IOP65_LDA_ABS_X 0x05B8                      /* 05B303 IOP 5AF8: lda 0x05b8, x */
    IOP65_BMI_REL IOP1_Address_5B04,0x5AFD      /* 05B306 IOP 5AFB: bmi 0x5b04 */
    IOP65_ORA_IMM 0x40                          /* 05B308 IOP 5AFD: ora #0x40 */
    IOP65_STA_ABS_X 0x05B8                      /* 05B30A IOP 5AFF: sta 0x05b8, x */
    IOP65_BRA_REL IOP1_Address_5B08,0x5B04      /* 05B30D IOP 5B02: bra 0x5b08 */
IOP1_Code_5B04:
    IOP65_DEC_ZP 0x44                           /* 05B30F IOP 5B04: dec 0x44 */
    IOP65_BEQ_REL IOP1_Address_5B45,0x5B08      /* 05B311 IOP 5B06: beq 0x5b45 */
IOP1_Code_5B08:
    IOP65_INX_IMP                               /* 05B313 IOP 5B08: inx  */
    IOP65_DEY_IMP                               /* 05B314 IOP 5B09: dey  */
    IOP65_BNE_REL IOP1_Address_5AF8,0x5B0C      /* 05B315 IOP 5B0A: bne 0x5af8 */
    IOP65_LDA_IMM 0x01                          /* 05B317 IOP 5B0C: lda #0x01 */
    IOP65_STA_ZP 0x4b                           /* 05B319 IOP 5B0E: sta 0x4b */
IOP1_Code_5B10:
    IOP65_JSR_ABS IOP1_Address_6625             /* 05B31B IOP 5B10: jsr 0x6625 */
    IOP65_BNE_REL IOP1_Address_5B83,0x5B15      /* 05B31E IOP 5B13: bne 0x5b83 */
    IOP65_LDA_ZP 0x3c                           /* 05B320 IOP 5B15: lda 0x3c */
    IOP65_STA_ZP 0x36                           /* 05B322 IOP 5B17: sta 0x36 */
    IOP65_LDY_ZP 0x3b                           /* 05B324 IOP 5B19: ldy 0x3b */
    IOP65_JSR_ABS IOP1_Address_671A             /* 05B326 IOP 5B1B: jsr 0x671a */
    IOP65_LDA_IMM 0x09                          /* 05B329 IOP 5B1E: lda #0x09 */
    IOP65_STA_ZP 0x4c                           /* 05B32B IOP 5B20: sta 0x4c */
    IOP65_JSR_ABS IOP1_Address_6625             /* 05B32D IOP 5B22: jsr 0x6625 */
    IOP65_BNE_REL IOP1_Address_5B83,0x5B27      /* 05B330 IOP 5B25: bne 0x5b83 */
IOP1_Code_5B27:
    IOP65_LDA_IMM 0x40                          /* 05B332 IOP 5B27: lda #0x40 */
    IOP65_STA_ZP 0x4d                           /* 05B334 IOP 5B29: sta 0x4d */
IOP1_Code_5B2B:
    IOP65_JSR_ABS IOP1_Address_67F1             /* 05B336 IOP 5B2B: jsr 0x67f1 */
    IOP65_BCS_REL IOP1_Address_5B8F,0x5B30      /* 05B339 IOP 5B2E: bcs 0x5b8f */
    IOP65_BVC_REL IOP1_Address_5B6A,0x5B32      /* 05B33B IOP 5B30: bvc 0x5b6a */
    IOP65_JSR_ABS IOP1_Address_6AB8             /* 05B33D IOP 5B32: jsr 0x6ab8 */
    IOP65_BNE_REL IOP1_Address_5BA5,0x5B37      /* 05B340 IOP 5B35: bne 0x5ba5 */
    IOP65_LDX_ZP 0x57                           /* 05B342 IOP 5B37: ldx 0x57 */
    IOP65_DEC_ABS_X 0x4F4C                      /* 05B344 IOP 5B39: dec 0x4f4c, x */
    IOP65_LDX_ZP 0x46                           /* 05B347 IOP 5B3C: ldx 0x46 */
    IOP65_ASL_ABS_X 0x05B8                      /* 05B349 IOP 5B3E: asl 0x05b8, x */
    IOP65_DEC_ZP 0x44                           /* 05B34C IOP 5B41: dec 0x44 */
    .byte 255 /* 05B34E IOP byte count */
    .word 0x5B43 /* 05B34F IOP upload address */
    IOP65_BNE_REL IOP1_Address_5B27,0x5B45      /* 05B351 IOP 5B43: bne 0x5b27 */
IOP1_Code_5B45:
    IOP65_LDA_ABS_X 0x05DC                      /* 05B353 IOP 5B45: lda 0x05dc, x */
    IOP65_ASL_ACC                               /* 05B356 IOP 5B48: asl a */
    IOP65_STA_ZP 0x16                           /* 05B357 IOP 5B49: sta 0x16 */
    IOP65_LDA_IMM 0x00                          /* 05B359 IOP 5B4B: lda #0x00 */
    IOP65_ADC_IMM 0x04                          /* 05B35B IOP 5B4D: adc #0x04 */
    IOP65_STA_ZP 0x17                           /* 05B35D IOP 5B4F: sta 0x17 */
    IOP65_LDY_IMM 0x0b                          /* 05B35F IOP 5B51: ldy #0x0b */
IOP1_Code_5B53:
    IOP65_LDA_ZP_IND_Y 0x16                     /* 05B361 IOP 5B53: lda (0x16), y */
    IOP65_STA_ABS_Y 0x0250                      /* 05B363 IOP 5B55: sta 0x0250, y */
    IOP65_DEY_IMP                               /* 05B366 IOP 5B58: dey  */
    IOP65_BPL_REL IOP1_Address_5B53,0x5B5B      /* 05B367 IOP 5B59: bpl 0x5b53 */
    IOP65_LDY_ZP 0x5b                           /* 05B369 IOP 5B5B: ldy 0x5b */
    IOP65_JSR_ABS IOP1_Address_5129             /* 05B36B IOP 5B5D: jsr 0x5129 */
    IOP65_LDY_ZP 0x5f                           /* 05B36E IOP 5B60: ldy 0x5f */
    IOP65_BMI_REL IOP1_Address_5B67,0x5B64      /* 05B370 IOP 5B62: bmi 0x5b67 */
    IOP65_JSR_ABS IOP1_Address_5129             /* 05B372 IOP 5B64: jsr 0x5129 */
IOP1_Code_5B67:
    IOP65_JMP_ABS IOP1_Address_5AD5             /* 05B375 IOP 5B67: jmp 0x5ad5 */
IOP1_Code_5B6A:
    IOP65_BMI_REL IOP1_Address_5BAF,0x5B6C      /* 05B378 IOP 5B6A: bmi 0x5baf */
    IOP65_JSR_ABS IOP1_Address_6AB8             /* 05B37A IOP 5B6C: jsr 0x6ab8 */
    IOP65_BNE_REL IOP1_Address_5B7D,0x5B71      /* 05B37D IOP 5B6F: bne 0x5b7d */
    IOP65_LDX_ZP 0x57                           /* 05B37F IOP 5B71: ldx 0x57 */
    IOP65_DEC_ABS_X 0x4F4C                      /* 05B381 IOP 5B73: dec 0x4f4c, x */
    IOP65_LDX_ZP 0x46                           /* 05B384 IOP 5B76: ldx 0x46 */
    IOP65_LDA_IMM 0x80                          /* 05B386 IOP 5B78: lda #0x80 */
    IOP65_STA_ABS_X 0x05B8                      /* 05B388 IOP 5B7A: sta 0x05b8, x */
IOP1_Code_5B7D:
    IOP65_DEC_ZP 0x4d                           /* 05B38B IOP 5B7D: dec 0x4d */
    IOP65_BPL_REL IOP1_Address_5B2B,0x5B81      /* 05B38D IOP 5B7F: bpl 0x5b2b */
    IOP65_LDA_IMM 0xaf                          /* 05B38F IOP 5B81: lda #0xaf */
IOP1_Code_5B83:
    IOP65_DEC_ZP 0x4b                           /* 05B391 IOP 5B83: dec 0x4b */
    IOP65_BMI_REL IOP1_Address_5B8C,0x5B87      /* 05B393 IOP 5B85: bmi 0x5b8c */
    IOP65_JSR_ABS IOP1_Address_66A1             /* 05B395 IOP 5B87: jsr 0x66a1 */
    IOP65_BEQ_REL IOP1_Address_5B10,0x5B8C      /* 05B398 IOP 5B8A: beq 0x5b10 */
IOP1_Code_5B8C:
    IOP65_JMP_ABS IOP1_Address_5AAD             /* 05B39A IOP 5B8C: jmp 0x5aad */
IOP1_Code_5B8F:
    IOP65_BEQ_REL IOP1_Address_5BAF,0x5B91      /* 05B39D IOP 5B8F: beq 0x5baf */
    IOP65_CMP_IMM 0xb0                          /* 05B39F IOP 5B91: cmp #0xb0 */
    IOP65_BEQ_REL IOP1_Address_5B83,0x5B95      /* 05B3A1 IOP 5B93: beq 0x5b83 */
IOP1_Code_5B95:
    IOP65_LDX_ZP 0x12                           /* 05B3A3 IOP 5B95: ldx 0x12 */
    IOP65_INC_ABS_X 0x4F2A                      /* 05B3A5 IOP 5B97: inc 0x4f2a, x */
    IOP65_BNE_REL IOP1_Address_5B9F,0x5B9C      /* 05B3A8 IOP 5B9A: bne 0x5b9f */
    IOP65_INC_ABS_X 0x4F21                      /* 05B3AA IOP 5B9C: inc 0x4f21, x */
IOP1_Code_5B9F:
    IOP65_DEC_ZP 0x4c                           /* 05B3AD IOP 5B9F: dec 0x4c */
    IOP65_BMI_REL IOP1_Address_5B83,0x5BA3      /* 05B3AF IOP 5BA1: bmi 0x5b83 */
    IOP65_BRA_REL IOP1_Address_5B27,0x5BA5      /* 05B3B1 IOP 5BA3: bra 0x5b27 */
IOP1_Code_5BA5:
    IOP65_CMP_ZP 0x4e                           /* 05B3B3 IOP 5BA5: cmp 0x4e */
    IOP65_BEQ_REL IOP1_Address_5B7D,0x5BA9      /* 05B3B5 IOP 5BA7: beq 0x5b7d */
    IOP65_CMP_IMM 0x70                          /* 05B3B7 IOP 5BA9: cmp #0x70 */
    IOP65_BNE_REL IOP1_Address_5B95,0x5BAD      /* 05B3B9 IOP 5BAB: bne 0x5b95 */
    IOP65_BRA_REL IOP1_Address_5B8C,0x5BAF      /* 05B3BB IOP 5BAD: bra 0x5b8c */
IOP1_Code_5BAF:
    IOP65_JSR_ABS IOP1_Address_6FF7             /* 05B3BD IOP 5BAF: jsr 0x6ff7 */
    IOP65_BRA_REL IOP1_Address_5B7D,0x5BB4      /* 05B3C0 IOP 5BB2: bra 0x5b7d */
IOP1_Code_5BB4:
    IOP65_STZ_ZP 0x43                           /* 05B3C2 IOP 5BB4: stz 0x43 */
    IOP65_JSR_ABS IOP1_Address_64F4             /* 05B3C4 IOP 5BB6: jsr 0x64f4 */
    IOP65_BNE_REL IOP1_Address_5BCB,0x5BBB      /* 05B3C7 IOP 5BB9: bne 0x5bcb */
    IOP65_LDX_ZP 0x12                           /* 05B3C9 IOP 5BBB: ldx 0x12 */
    IOP65_LDA_IMM 0x80                          /* 05B3CB IOP 5BBD: lda #0x80 */
    IOP65_BIT_ABS_X 0x4F33                      /* 05B3CD IOP 5BBF: bit 0x4f33, x */
    IOP65_BEQ_REL IOP1_Address_5BCE,0x5BC4      /* 05B3D0 IOP 5BC2: beq 0x5bce */
    IOP65_SEC_IMP                               /* 05B3D2 IOP 5BC4: sec  */
    IOP65_JSR_ABS IOP1_Address_5CCC             /* 05B3D3 IOP 5BC5: jsr 0x5ccc */
    IOP65_BEQ_REL IOP1_Address_5BD2,0x5BCA      /* 05B3D6 IOP 5BC8: beq 0x5bd2 */
IOP1_Code_5BCA:
    IOP65_TAX_IMP                               /* 05B3D8 IOP 5BCA: tax  */
IOP1_Code_5BCB:
    IOP65_JMP_ABS IOP1_Address_57A1             /* 05B3D9 IOP 5BCB: jmp 0x57a1 */
IOP1_Code_5BCE:
    IOP65_LDA_IMM 0xd4                          /* 05B3DC IOP 5BCE: lda #0xd4 */
    IOP65_BRA_REL IOP1_Address_5BCB,0x5BD2      /* 05B3DE IOP 5BD0: bra 0x5bcb */
IOP1_Code_5BD2:
    IOP65_JSR_ABS IOP1_Address_5E87             /* 05B3E0 IOP 5BD2: jsr 0x5e87 */
    IOP65_BCS_REL IOP1_Address_5BCA,0x5BD7      /* 05B3E3 IOP 5BD5: bcs 0x5bca */
    IOP65_LDY_ZP 0x5a                           /* 05B3E5 IOP 5BD7: ldy 0x5a */
    IOP65_JSR_ABS IOP1_Address_5F15             /* 05B3E7 IOP 5BD9: jsr 0x5f15 */
    IOP65_JSR_ABS IOP1_Address_5129             /* 05B3EA IOP 5BDC: jsr 0x5129 */
    IOP65_JSR_ABS IOP1_Address_5F41             /* 05B3ED IOP 5BDF: jsr 0x5f41 */
    IOP65_LDA_ZP 0x44                           /* 05B3F0 IOP 5BE2: lda 0x44 */
    IOP65_STA_ZP 0x52                           /* 05B3F2 IOP 5BE4: sta 0x52 */
    IOP65_LDX_ZP 0x46                           /* 05B3F4 IOP 5BE6: ldx 0x46 */
    IOP65_BRA_REL IOP1_Address_5BF2,0x5BEA      /* 05B3F6 IOP 5BE8: bra 0x5bf2 */
IOP1_Code_5BEA:
    IOP65_INC_ABS 0x0257                        /* 05B3F8 IOP 5BEA: inc 0x0257 */
    IOP65_BNE_REL IOP1_Address_5BF2,0x5BEF      /* 05B3FB IOP 5BED: bne 0x5bf2 */
    IOP65_INC_ABS 0x0256                        /* 05B3FD IOP 5BEF: inc 0x0256 */
IOP1_Code_5BF2:
    IOP65_LDA_ABS_X 0x05B8                      /* 05B400 IOP 5BF2: lda 0x05b8, x */
    IOP65_BPL_REL IOP1_Address_5BFE,0x5BF7      /* 05B403 IOP 5BF5: bpl 0x5bfe */
    IOP65_TXA_IMP                               /* 05B405 IOP 5BF7: txa  */
    IOP65_LDX_ZP 0x57                           /* 05B406 IOP 5BF8: ldx 0x57 */
    IOP65_INC_ABS_X 0x4F4C                      /* 05B408 IOP 5BFA: inc 0x4f4c, x */
    IOP65_TAX_IMP                               /* 05B40B IOP 5BFD: tax  */
IOP1_Code_5BFE:
    IOP65_LDA_ABS_X 0x05DC                      /* 05B40C IOP 5BFE: lda 0x05dc, x */
    IOP65_ASL_ACC                               /* 05B40F IOP 5C01: asl a */
    IOP65_STA_ZP 0x16                           /* 05B410 IOP 5C02: sta 0x16 */
    IOP65_LDA_IMM 0x00                          /* 05B412 IOP 5C04: lda #0x00 */
    IOP65_ADC_IMM 0x04                          /* 05B414 IOP 5C06: adc #0x04 */
    IOP65_STA_ZP 0x17                           /* 05B416 IOP 5C08: sta 0x17 */
    IOP65_LDY_IMM 0x0b                          /* 05B418 IOP 5C0A: ldy #0x0b */
IOP1_Code_5C0C:
    IOP65_LDA_ABS_Y 0x0250                      /* 05B41A IOP 5C0C: lda 0x0250, y */
    IOP65_STA_ZP_IND_Y 0x16                     /* 05B41D IOP 5C0F: sta (0x16), y */
    IOP65_DEY_IMP                               /* 05B41F IOP 5C11: dey  */
    IOP65_BPL_REL IOP1_Address_5C0C,0x5C14      /* 05B420 IOP 5C12: bpl 0x5c0c */
    IOP65_LDA_IMM 0x40                          /* 05B422 IOP 5C14: lda #0x40 */
    IOP65_STA_ABS_X 0x05B8                      /* 05B424 IOP 5C16: sta 0x05b8, x */
    IOP65_INX_IMP                               /* 05B427 IOP 5C19: inx  */
    IOP65_DEC_ZP 0x52                           /* 05B428 IOP 5C1A: dec 0x52 */
    IOP65_BNE_REL IOP1_Address_5BEA,0x5C1E      /* 05B42A IOP 5C1C: bne 0x5bea */
    IOP65_LDY_ZP 0x5e                           /* 05B42C IOP 5C1E: ldy 0x5e */
    IOP65_BMI_REL IOP1_Address_5C28,0x5C22      /* 05B42E IOP 5C20: bmi 0x5c28 */
    IOP65_JSR_ABS IOP1_Address_5EDA             /* 05B430 IOP 5C22: jsr 0x5eda */
    IOP65_JSR_ABS IOP1_Address_5129             /* 05B433 IOP 5C25: jsr 0x5129 */
IOP1_Code_5C28:
    IOP65_LDA_IMM 0x01                          /* 05B436 IOP 5C28: lda #0x01 */
    IOP65_STA_ZP 0x4b                           /* 05B438 IOP 5C2A: sta 0x4b */
IOP1_Code_5C2C:
    IOP65_JSR_ABS IOP1_Address_6625             /* 05B43A IOP 5C2C: jsr 0x6625 */
    IOP65_BNE_REL IOP1_Address_5CA1,0x5C31      /* 05B43D IOP 5C2F: bne 0x5ca1 */
    IOP65_JSR_ABS IOP1_Address_6683             /* 05B43F IOP 5C31: jsr 0x6683 */
    IOP65_LDA_ZP 0x3c                           /* 05B442 IOP 5C34: lda 0x3c */
    IOP65_STA_ZP 0x36                           /* 05B444 IOP 5C36: sta 0x36 */
    IOP65_LDY_ZP 0x3b                           /* 05B446 IOP 5C38: ldy 0x3b */
    IOP65_JSR_ABS IOP1_Address_671A             /* 05B448 IOP 5C3A: jsr 0x671a */
    IOP65_LDY_ZP 0x5b                           /* 05B44B IOP 5C3D: ldy 0x5b */
    IOP65_JSR_ABS IOP1_Address_5102             /* 05B44D IOP 5C3F: jsr 0x5102 */
    .byte 255 /* 05B450 IOP byte count */
    .word 0x5C42 /* 05B451 IOP upload address */
    IOP65_LDY_ZP 0x5f                           /* 05B453 IOP 5C42: ldy 0x5f */
    IOP65_BMI_REL IOP1_Address_5C49,0x5C46      /* 05B455 IOP 5C44: bmi 0x5c49 */
    IOP65_JSR_ABS IOP1_Address_5102             /* 05B457 IOP 5C46: jsr 0x5102 */
IOP1_Code_5C49:
    IOP65_LDA_IMM 0x09                          /* 05B45A IOP 5C49: lda #0x09 */
    IOP65_STA_ZP 0x4c                           /* 05B45C IOP 5C4B: sta 0x4c */
    IOP65_JSR_ABS IOP1_Address_6625             /* 05B45E IOP 5C4D: jsr 0x6625 */
    IOP65_BNE_REL IOP1_Address_5CA1,0x5C52      /* 05B461 IOP 5C50: bne 0x5ca1 */
IOP1_Code_5C52:
    IOP65_LDA_IMM 0x40                          /* 05B463 IOP 5C52: lda #0x40 */
    IOP65_STA_ZP 0x4d                           /* 05B465 IOP 5C54: sta 0x4d */
IOP1_Code_5C56:
    IOP65_JSR_ABS IOP1_Address_67F1             /* 05B467 IOP 5C56: jsr 0x67f1 */
    IOP65_BCS_REL IOP1_Address_5CAD,0x5C5B      /* 05B46A IOP 5C59: bcs 0x5cad */
    IOP65_BVC_REL IOP1_Address_5C82,0x5C5D      /* 05B46C IOP 5C5B: bvc 0x5c82 */
    IOP65_JSR_ABS IOP1_Address_6E07             /* 05B46E IOP 5C5D: jsr 0x6e07 */
    IOP65_BEQ_REL IOP1_Address_5C68,0x5C62      /* 05B471 IOP 5C60: beq 0x5c68 */
    IOP65_CMP_ZP 0x4e                           /* 05B473 IOP 5C62: cmp 0x4e */
    IOP65_BEQ_REL IOP1_Address_5C9B,0x5C66      /* 05B475 IOP 5C64: beq 0x5c9b */
    IOP65_BRA_REL IOP1_Address_5CB3,0x5C68      /* 05B477 IOP 5C66: bra 0x5cb3 */
IOP1_Code_5C68:
    IOP65_LDX_ZP 0x46                           /* 05B479 IOP 5C68: ldx 0x46 */
    IOP65_STZ_ABS_X 0x05B8                      /* 05B47B IOP 5C6A: stz 0x05b8, x */
    IOP65_DEC_ZP 0x44                           /* 05B47E IOP 5C6D: dec 0x44 */
    IOP65_BNE_REL IOP1_Address_5C52,0x5C71      /* 05B480 IOP 5C6F: bne 0x5c52 */
    IOP65_LDX_ZP 0x57                           /* 05B482 IOP 5C71: ldx 0x57 */
    IOP65_LDA_ABS_X 0x4F4C                      /* 05B484 IOP 5C73: lda 0x4f4c, x */
    IOP65_CMP_ZP 0x40                           /* 05B487 IOP 5C76: cmp 0x40 */
    IOP65_BCC_REL IOP1_Address_5C7F,0x5C7A      /* 05B489 IOP 5C78: bcc 0x5c7f */
    IOP65_LDA_IMM 0xff                          /* 05B48B IOP 5C7A: lda #0xff */
    IOP65_STA_ABS_X 0x4F4C                      /* 05B48D IOP 5C7C: sta 0x4f4c, x */
IOP1_Code_5C7F:
    IOP65_JMP_ABS IOP1_Address_5BD2             /* 05B490 IOP 5C7F: jmp 0x5bd2 */
IOP1_Code_5C82:
    IOP65_BMI_REL IOP1_Address_5CC7,0x5C84      /* 05B493 IOP 5C82: bmi 0x5cc7 */
    IOP65_LDY_IMM 0xff                          /* 05B495 IOP 5C84: ldy #0xff */
    IOP65_AND_ZP 0x06                           /* 05B497 IOP 5C86: and 0x06 */
    IOP65_BNE_REL IOP1_Address_5CC7,0x5C8A      /* 05B499 IOP 5C88: bne 0x5cc7 */
    IOP65_JSR_ABS IOP1_Address_6AB8             /* 05B49B IOP 5C8A: jsr 0x6ab8 */
    IOP65_BNE_REL IOP1_Address_5C9B,0x5C8F      /* 05B49E IOP 5C8D: bne 0x5c9b */
    IOP65_LDX_ZP 0x57                           /* 05B4A0 IOP 5C8F: ldx 0x57 */
    IOP65_DEC_ABS_X 0x4F4C                      /* 05B4A2 IOP 5C91: dec 0x4f4c, x */
    IOP65_LDX_ZP 0x46                           /* 05B4A5 IOP 5C94: ldx 0x46 */
    IOP65_LDA_IMM 0x80                          /* 05B4A7 IOP 5C96: lda #0x80 */
    IOP65_STA_ABS_X 0x05B8                      /* 05B4A9 IOP 5C98: sta 0x05b8, x */
IOP1_Code_5C9B:
    IOP65_DEC_ZP 0x4d                           /* 05B4AC IOP 5C9B: dec 0x4d */
    IOP65_BPL_REL IOP1_Address_5C56,0x5C9F      /* 05B4AE IOP 5C9D: bpl 0x5c56 */
    IOP65_LDA_IMM 0xaf                          /* 05B4B0 IOP 5C9F: lda #0xaf */
IOP1_Code_5CA1:
    IOP65_DEC_ZP 0x4b                           /* 05B4B2 IOP 5CA1: dec 0x4b */
    IOP65_BMI_REL IOP1_Address_5CAA,0x5CA5      /* 05B4B4 IOP 5CA3: bmi 0x5caa */
    IOP65_JSR_ABS IOP1_Address_66A1             /* 05B4B6 IOP 5CA5: jsr 0x66a1 */
    IOP65_BEQ_REL IOP1_Address_5C2C,0x5CAA      /* 05B4B9 IOP 5CA8: beq 0x5c2c */
IOP1_Code_5CAA:
    IOP65_JMP_ABS IOP1_Address_5BCA             /* 05B4BB IOP 5CAA: jmp 0x5bca */
IOP1_Code_5CAD:
    IOP65_BEQ_REL IOP1_Address_5CC7,0x5CAF      /* 05B4BE IOP 5CAD: beq 0x5cc7 */
    IOP65_CMP_IMM 0xb0                          /* 05B4C0 IOP 5CAF: cmp #0xb0 */
    IOP65_BEQ_REL IOP1_Address_5CA1,0x5CB3      /* 05B4C2 IOP 5CB1: beq 0x5ca1 */
IOP1_Code_5CB3:
    IOP65_LDX_ZP 0x12                           /* 05B4C4 IOP 5CB3: ldx 0x12 */
    IOP65_INC_ABS_X 0x4F2A                      /* 05B4C6 IOP 5CB5: inc 0x4f2a, x */
    IOP65_BNE_REL IOP1_Address_5CBD,0x5CBA      /* 05B4C9 IOP 5CB8: bne 0x5cbd */
    IOP65_INC_ABS_X 0x4F21                      /* 05B4CB IOP 5CBA: inc 0x4f21, x */
IOP1_Code_5CBD:
    IOP65_LDX_ZP 0x4b                           /* 05B4CE IOP 5CBD: ldx 0x4b */
    IOP65_BNE_REL IOP1_Address_5CA1,0x5CC1      /* 05B4D0 IOP 5CBF: bne 0x5ca1 */
    IOP65_DEC_ZP 0x4c                           /* 05B4D2 IOP 5CC1: dec 0x4c */
    IOP65_BMI_REL IOP1_Address_5CA1,0x5CC5      /* 05B4D4 IOP 5CC3: bmi 0x5ca1 */
    IOP65_BRA_REL IOP1_Address_5C52,0x5CC7      /* 05B4D6 IOP 5CC5: bra 0x5c52 */
IOP1_Code_5CC7:
    IOP65_JSR_ABS IOP1_Address_6FF7             /* 05B4D8 IOP 5CC7: jsr 0x6ff7 */
    IOP65_BRA_REL IOP1_Address_5C9B,0x5CCC      /* 05B4DB IOP 5CCA: bra 0x5c9b */
IOP1_Code_5CCC:
    IOP65_LDX_IMM 0xff                          /* 05B4DD IOP 5CCC: ldx #0xff */
    IOP65_LDY_IMM 0xff                          /* 05B4DF IOP 5CCE: ldy #0xff */
    IOP65_LDA_ABS 0x4ED1                        /* 05B4E1 IOP 5CD0: lda 0x4ed1 */
    IOP65_BEQ_REL IOP1_Address_5D06,0x5CD5      /* 05B4E4 IOP 5CD3: beq 0x5d06 */
    IOP65_LDX_ABS 0x0240                        /* 05B4E6 IOP 5CD5: ldx 0x0240 */
    IOP65_LDA_ABS_X IOP1_TableAddress_7D00+0xfa /* 05B4E9 IOP 5CD8: lda 0x7dfa, x */
    IOP65_LDY_ZP 0x5c                           /* 05B4EC IOP 5CDB: ldy 0x5c */
    IOP65_STA_ABS_Y 0x4E02                      /* 05B4EE IOP 5CDD: sta 0x4e02, y */
    IOP65_TYA_IMP                               /* 05B4F1 IOP 5CE0: tya  */
    IOP65_TAX_IMP                               /* 05B4F2 IOP 5CE1: tax  */
    IOP65_BCS_REL IOP1_Address_5CE6,0x5CE4      /* 05B4F3 IOP 5CE2: bcs 0x5ce6 */
    IOP65_LDX_ZP 0x5d                           /* 05B4F5 IOP 5CE4: ldx 0x5d */
IOP1_Code_5CE6:
    IOP65_LDA_ABS 0x4ECD                        /* 05B4F7 IOP 5CE6: lda 0x4ecd */
    IOP65_STA_ABS_Y 0x4E05                      /* 05B4FA IOP 5CE9: sta 0x4e05, y */
    IOP65_LDA_ABS 0x4ECE                        /* 05B4FD IOP 5CEC: lda 0x4ece */
    IOP65_STA_ABS_Y 0x4E06                      /* 05B500 IOP 5CEF: sta 0x4e06, y */
    IOP65_LDA_ABS 0x4ECF                        /* 05B503 IOP 5CF2: lda 0x4ecf */
    IOP65_STA_ABS_Y 0x4E07                      /* 05B506 IOP 5CF5: sta 0x4e07, y */
    IOP65_LDA_ABS 0x4ED0                        /* 05B509 IOP 5CF8: lda 0x4ed0 */
    IOP65_STA_ABS_Y 0x4E08                      /* 05B50C IOP 5CFB: sta 0x4e08, y */
    IOP65_LDA_IMM 0x00                          /* 05B50F IOP 5CFE: lda #0x00 */
    IOP65_STA_ABS_Y 0x4E03                      /* 05B511 IOP 5D00: sta 0x4e03, y */
    IOP65_STA_ABS_Y 0x4E04                      /* 05B514 IOP 5D03: sta 0x4e04, y */
IOP1_Code_5D06:
    IOP65_STY_ZP 0x5f                           /* 05B517 IOP 5D06: sty 0x5f */
    IOP65_STX_ZP 0x5e                           /* 05B519 IOP 5D08: stx 0x5e */
    IOP65_LDY_ZP 0x58                           /* 05B51B IOP 5D0A: ldy 0x58 */
    IOP65_STY_ZP 0x5b                           /* 05B51D IOP 5D0C: sty 0x5b */
    IOP65_TYA_IMP                               /* 05B51F IOP 5D0E: tya  */
    IOP65_BCS_REL IOP1_Address_5D13,0x5D11      /* 05B520 IOP 5D0F: bcs 0x5d13 */
    IOP65_LDA_ZP 0x59                           /* 05B522 IOP 5D11: lda 0x59 */
IOP1_Code_5D13:
    IOP65_STA_ZP 0x5a                           /* 05B524 IOP 5D13: sta 0x5a */
    IOP65_TAX_IMP                               /* 05B526 IOP 5D15: tax  */
    IOP65_STZ_ABS_X 0x4E0B                      /* 05B527 IOP 5D16: stz 0x4e0b, x */
    IOP65_LDX_ABS 0x0240                        /* 05B52A IOP 5D19: ldx 0x0240 */
    IOP65_LDA_ABS_X IOP1_TableAddress_7DFC+0x1  /* 05B52D IOP 5D1C: lda 0x7dfd, x */
    IOP65_LDX_IMM 0x04                          /* 05B530 IOP 5D1F: ldx #0x04 */
    IOP65_JSR_ABS IOP1_Address_5E00             /* 05B532 IOP 5D21: jsr 0x5e00 */
    IOP65_LDA_ABS 0x024A                        /* 05B535 IOP 5D24: lda 0x024a */
    IOP65_STA_ZP 0x39                           /* 05B538 IOP 5D27: sta 0x39 */
    IOP65_LDA_ABS 0x024B                        /* 05B53A IOP 5D29: lda 0x024b */
    IOP65_STA_ZP 0x3a                           /* 05B53D IOP 5D2C: sta 0x3a */
    IOP65_LDA_ABS 0x024E                        /* 05B53F IOP 5D2E: lda 0x024e */
    IOP65_STA_ZP 0x49                           /* 05B542 IOP 5D31: sta 0x49 */
    IOP65_LDA_ABS 0x024F                        /* 05B544 IOP 5D33: lda 0x024f */
    IOP65_STA_ZP 0x4a                           /* 05B547 IOP 5D36: sta 0x4a */
    IOP65_LDA_ABS 0x0256                        /* 05B549 IOP 5D38: lda 0x0256 */
    IOP65_STA_ZP 0x48                           /* 05B54C IOP 5D3B: sta 0x48 */
    IOP65_LDA_ABS 0x0257                        /* 05B54E IOP 5D3D: lda 0x0257 */
    .byte 0x85 /* 05B551 */
    .byte 255 /* 05B552 IOP byte count */
    .word 0x5D41 /* 05B553 IOP upload address */
    .byte 0x47 /* 05B555 */
    IOP65_LDA_ABS 0x0248                        /* 05B556 IOP 5D42: lda 0x0248 */
    IOP65_ORA_ABS 0x0249                        /* 05B559 IOP 5D45: ora 0x0249 */
    IOP65_ORA_ABS 0x024C                        /* 05B55C IOP 5D48: ora 0x024c */
    IOP65_ORA_ABS 0x024D                        /* 05B55F IOP 5D4B: ora 0x024d */
    IOP65_BEQ_REL IOP1_Address_5D53,0x5D50      /* 05B562 IOP 5D4E: beq 0x5d53 */
    IOP65_LDA_IMM 0xce                          /* 05B564 IOP 5D50: lda #0xce */
IOP1_Code_5D52:
    IOP65_RTS_IMP                               /* 05B566 IOP 5D52: rts  */
IOP1_Code_5D53:
    IOP65_LDA_IMM 0x01                          /* 05B567 IOP 5D53: lda #0x01 */
    IOP65_STA_ZP 0x37                           /* 05B569 IOP 5D55: sta 0x37 */
    IOP65_STA_ZP 0x38                           /* 05B56B IOP 5D57: sta 0x38 */
    IOP65_JSR_ABS IOP1_Address_678A             /* 05B56D IOP 5D59: jsr 0x678a */
    IOP65_BNE_REL IOP1_Address_5D52,0x5D5E      /* 05B570 IOP 5D5C: bne 0x5d52 */
    IOP65_LDA_ZP 0x3f                           /* 05B572 IOP 5D5E: lda 0x3f */
    IOP65_SEC_IMP                               /* 05B574 IOP 5D60: sec  */
    IOP65_SBC_ZP 0x3e                           /* 05B575 IOP 5D61: sbc 0x3e */
    IOP65_CMP_ZP 0x4a                           /* 05B577 IOP 5D63: cmp 0x4a */
    IOP65_LDA_IMM 0x00                          /* 05B579 IOP 5D65: lda #0x00 */
    IOP65_SBC_ZP 0x49                           /* 05B57B IOP 5D67: sbc 0x49 */
    IOP65_BCS_REL IOP1_Address_5DA9,0x5D6B      /* 05B57D IOP 5D69: bcs 0x5da9 */
    IOP65_LDX_ZP 0x12                           /* 05B57F IOP 5D6B: ldx 0x12 */
    IOP65_LDA_ZP 0x3b                           /* 05B581 IOP 5D6D: lda 0x3b */
    IOP65_SEC_IMP                               /* 05B583 IOP 5D6F: sec  */
    IOP65_SBC_ABS_X 0x4F18                      /* 05B584 IOP 5D70: sbc 0x4f18, x */
    IOP65_BCS_REL IOP1_Address_5DA9,0x5D75      /* 05B587 IOP 5D73: bcs 0x5da9 */
    IOP65_LDY_ABS_X 0x4F0F                      /* 05B589 IOP 5D75: ldy 0x4f0f, x */
    IOP65_BNE_REL IOP1_Address_5DA9,0x5D7A      /* 05B58C IOP 5D78: bne 0x5da9 */
    IOP65_ASL_ACC                               /* 05B58E IOP 5D7A: asl a */
    IOP65_SBC_ZP 0x3b                           /* 05B58F IOP 5D7B: sbc 0x3b */
    IOP65_STA_ZP 0x52                           /* 05B591 IOP 5D7D: sta 0x52 */
    IOP65_LDX_ZP 0x49                           /* 05B593 IOP 5D7F: ldx 0x49 */
    IOP65_LDA_ZP 0x4a                           /* 05B595 IOP 5D81: lda 0x4a */
    IOP65_BNE_REL IOP1_Address_5D86,0x5D85      /* 05B597 IOP 5D83: bne 0x5d86 */
    IOP65_DEX_IMP                               /* 05B599 IOP 5D85: dex  */
IOP1_Code_5D86:
    IOP65_DEC_ACC                               /* 05B59A IOP 5D86: dec a */
    IOP65_CLC_IMP                               /* 05B59B IOP 5D87: clc  */
    IOP65_ADC_ZP 0x3a                           /* 05B59C IOP 5D88: adc 0x3a */
    IOP65_STA_ZP 0x3a                           /* 05B59E IOP 5D8A: sta 0x3a */
    IOP65_TXA_IMP                               /* 05B5A0 IOP 5D8C: txa  */
    IOP65_ADC_ZP 0x39                           /* 05B5A1 IOP 5D8D: adc 0x39 */
    IOP65_STA_ZP 0x39                           /* 05B5A3 IOP 5D8F: sta 0x39 */
    IOP65_JSR_ABS IOP1_Address_678A             /* 05B5A5 IOP 5D91: jsr 0x678a */
    IOP65_BNE_REL IOP1_Address_5D52,0x5D96      /* 05B5A8 IOP 5D94: bne 0x5d52 */
    IOP65_LDA_ZP 0x52                           /* 05B5AA IOP 5D96: lda 0x52 */
    IOP65_CLC_IMP                               /* 05B5AC IOP 5D98: clc  */
    IOP65_ADC_ZP 0x3b                           /* 05B5AD IOP 5D99: adc 0x3b */
    IOP65_BCC_REL IOP1_Address_5DAC,0x5D9D      /* 05B5AF IOP 5D9B: bcc 0x5dac */
    IOP65_STZ_ZP 0x38                           /* 05B5B1 IOP 5D9D: stz 0x38 */
    IOP65_LDA_ABS 0x024A                        /* 05B5B3 IOP 5D9F: lda 0x024a */
    IOP65_STA_ZP 0x39                           /* 05B5B6 IOP 5DA2: sta 0x39 */
    IOP65_LDA_ABS 0x024B                        /* 05B5B8 IOP 5DA4: lda 0x024b */
    IOP65_STA_ZP 0x3a                           /* 05B5BB IOP 5DA7: sta 0x3a */
IOP1_Code_5DA9:
    IOP65_LDA_IMM 0x00                          /* 05B5BD IOP 5DA9: lda #0x00 */
    IOP65_RTS_IMP                               /* 05B5BF IOP 5DAB: rts  */
IOP1_Code_5DAC:
    IOP65_LDA_IMM 0xff                          /* 05B5C0 IOP 5DAC: lda #0xff */
    IOP65_STA_ZP 0x37                           /* 05B5C2 IOP 5DAE: sta 0x37 */
    IOP65_LDX_ZP 0x5f                           /* 05B5C4 IOP 5DB0: ldx 0x5f */
    IOP65_BMI_REL IOP1_Address_5DD4,0x5DB4      /* 05B5C6 IOP 5DB2: bmi 0x5dd4 */
    IOP65_LDY_IMM 0x0c                          /* 05B5C8 IOP 5DB4: ldy #0x0c */
IOP1_Code_5DB6:
    IOP65_CLC_IMP                               /* 05B5CA IOP 5DB6: clc  */
    IOP65_LDA_ABS_X 0x4E08                      /* 05B5CB IOP 5DB7: lda 0x4e08, x */
    IOP65_ADC_ZP 0x4a                           /* 05B5CE IOP 5DBA: adc 0x4a */
    IOP65_STA_ABS_X 0x4E08                      /* 05B5D0 IOP 5DBC: sta 0x4e08, x */
    IOP65_LDA_ABS_X 0x4E07                      /* 05B5D3 IOP 5DBF: lda 0x4e07, x */
    IOP65_ADC_ZP 0x49                           /* 05B5D6 IOP 5DC2: adc 0x49 */
    IOP65_STA_ABS_X 0x4E07                      /* 05B5D8 IOP 5DC4: sta 0x4e07, x */
    IOP65_BCC_REL IOP1_Address_5DD1,0x5DC9      /* 05B5DB IOP 5DC7: bcc 0x5dd1 */
    IOP65_INC_ABS_X 0x4E06                      /* 05B5DD IOP 5DC9: inc 0x4e06, x */
    IOP65_BNE_REL IOP1_Address_5DD1,0x5DCE      /* 05B5E0 IOP 5DCC: bne 0x5dd1 */
    IOP65_INC_ABS_X 0x4E05                      /* 05B5E2 IOP 5DCE: inc 0x4e05, x */
IOP1_Code_5DD1:
    IOP65_DEY_IMP                               /* 05B5E5 IOP 5DD1: dey  */
    IOP65_BNE_REL IOP1_Address_5DB6,0x5DD4      /* 05B5E6 IOP 5DD2: bne 0x5db6 */
IOP1_Code_5DD4:
    IOP65_LDX_ZP 0x5b                           /* 05B5E8 IOP 5DD4: ldx 0x5b */
    IOP65_LDY_IMM 0x02                          /* 05B5EA IOP 5DD6: ldy #0x02 */
IOP1_Code_5DD8:
    IOP65_CLC_IMP                               /* 05B5EC IOP 5DD8: clc  */
    IOP65_LDA_ABS_X 0x4E07                      /* 05B5ED IOP 5DD9: lda 0x4e07, x */
    IOP65_ADC_ZP 0x4a                           /* 05B5F0 IOP 5DDC: adc 0x4a */
    IOP65_STA_ABS_X 0x4E07                      /* 05B5F2 IOP 5DDE: sta 0x4e07, x */
    IOP65_LDA_ABS_X 0x4E06                      /* 05B5F5 IOP 5DE1: lda 0x4e06, x */
    IOP65_ADC_ZP 0x49                           /* 05B5F8 IOP 5DE4: adc 0x49 */
    IOP65_STA_ABS_X 0x4E06                      /* 05B5FA IOP 5DE6: sta 0x4e06, x */
    IOP65_BCC_REL IOP1_Address_5DEE,0x5DEB      /* 05B5FD IOP 5DE9: bcc 0x5dee */
    IOP65_INC_ABS_X 0x4E05                      /* 05B5FF IOP 5DEB: inc 0x4e05, x */
IOP1_Code_5DEE:
    IOP65_DEY_IMP                               /* 05B602 IOP 5DEE: dey  */
    IOP65_BNE_REL IOP1_Address_5DD8,0x5DF1      /* 05B603 IOP 5DEF: bne 0x5dd8 */
    IOP65_CLC_IMP                               /* 05B605 IOP 5DF1: clc  */
    IOP65_LDA_ZP 0x4a                           /* 05B606 IOP 5DF2: lda 0x4a */
    IOP65_ADC_ZP 0x47                           /* 05B608 IOP 5DF4: adc 0x47 */
    IOP65_STA_ZP 0x47                           /* 05B60A IOP 5DF6: sta 0x47 */
    IOP65_LDA_ZP 0x49                           /* 05B60C IOP 5DF8: lda 0x49 */
    IOP65_ADC_ZP 0x48                           /* 05B60E IOP 5DFA: adc 0x48 */
    IOP65_STA_ZP 0x48                           /* 05B610 IOP 5DFC: sta 0x48 */
    IOP65_BRA_REL IOP1_Address_5DA9,0x5E00      /* 05B612 IOP 5DFE: bra 0x5da9 */
IOP1_Code_5E00:
    IOP65_STA_ABS_Y 0x4E02                      /* 05B614 IOP 5E00: sta 0x4e02, y */
    IOP65_LDA_IMM 0x00                          /* 05B617 IOP 5E03: lda #0x00 */
    IOP65_STA_ABS_Y 0x4E03                      /* 05B619 IOP 5E05: sta 0x4e03, y */
    IOP65_STA_ABS_Y 0x4E04                      /* 05B61C IOP 5E08: sta 0x4e04, y */
    IOP65_STA_ABS_Y 0x4E0B                      /* 05B61F IOP 5E0B: sta 0x4e0b, y */
    IOP65_LDA_ABS_X 0x0240                      /* 05B622 IOP 5E0E: lda 0x0240, x */
    IOP65_STA_ABS_Y 0x4E05                      /* 05B625 IOP 5E11: sta 0x4e05, y */
    IOP65_STA_ZP 0x52                           /* 05B628 IOP 5E14: sta 0x52 */
    IOP65_LDA_ABS_X 0x0241                      /* 05B62A IOP 5E16: lda 0x0241, x */
    IOP65_STA_ABS_Y 0x4E06                      /* 05B62D IOP 5E19: sta 0x4e06, y */
    IOP65_TSB_ZP 0x52                           /* 05B630 IOP 5E1C: tsb 0x52 */
    IOP65_LDA_ABS_X 0x0242                      /* 05B632 IOP 5E1E: lda 0x0242, x */
    IOP65_STA_ABS_Y 0x4E07                      /* 05B635 IOP 5E21: sta 0x4e07, y */
    IOP65_TSB_ZP 0x52                           /* 05B638 IOP 5E24: tsb 0x52 */
    IOP65_LDA_ABS_X 0x0243                      /* 05B63A IOP 5E26: lda 0x0243, x */
    IOP65_STA_ABS_Y 0x4E08                      /* 05B63D IOP 5E29: sta 0x4e08, y */
    IOP65_ORA_ZP 0x52                           /* 05B640 IOP 5E2C: ora 0x52 */
    IOP65_BNE_REL IOP1_Address_5E32,0x5E30      /* 05B642 IOP 5E2E: bne 0x5e32 */
    IOP65_LDY_IMM 0xff                          /* 05B644 IOP 5E30: ldy #0xff */
IOP1_Code_5E32:
    IOP65_RTS_IMP                               /* 05B646 IOP 5E32: rts  */
IOP1_Code_5E33:
    IOP65_CLC_IMP                               /* 05B647 IOP 5E33: clc  */
    IOP65_LDA_ABS_X 0x4E08                      /* 05B648 IOP 5E34: lda 0x4e08, x */
    IOP65_ADC_ABS_X 0x4E04                      /* 05B64B IOP 5E37: adc 0x4e04, x */
    IOP65_STA_ABS_Y 0x4E08                      /* 05B64E IOP 5E3A: sta 0x4e08, y */
    IOP65_LDA_ABS_X 0x4E07                      /* 05B651 IOP 5E3D: lda 0x4e07, x */
    .byte 255 /* 05B654 IOP byte count */
    .word 0x5E40 /* 05B655 IOP upload address */
    IOP65_ADC_ABS_X 0x4E03                      /* 05B657 IOP 5E40: adc 0x4e03, x */
    IOP65_STA_ABS_Y 0x4E07                      /* 05B65A IOP 5E43: sta 0x4e07, y */
    IOP65_LDA_ABS_X 0x4E06                      /* 05B65D IOP 5E46: lda 0x4e06, x */
    IOP65_ADC_IMM 0x00                          /* 05B660 IOP 5E49: adc #0x00 */
    IOP65_STA_ABS_Y 0x4E06                      /* 05B662 IOP 5E4B: sta 0x4e06, y */
    IOP65_LDA_ABS_X 0x4E05                      /* 05B665 IOP 5E4E: lda 0x4e05, x */
    IOP65_ADC_IMM 0x00                          /* 05B668 IOP 5E51: adc #0x00 */
    IOP65_STA_ABS_Y 0x4E05                      /* 05B66A IOP 5E53: sta 0x4e05, y */
    IOP65_LDA_ABS_X 0x4E02                      /* 05B66D IOP 5E56: lda 0x4e02, x */
    IOP65_STA_ABS_Y 0x4E02                      /* 05B670 IOP 5E59: sta 0x4e02, y */
    IOP65_RTS_IMP                               /* 05B673 IOP 5E5C: rts  */
IOP1_Code_5E5D:
    IOP65_SEC_IMP                               /* 05B674 IOP 5E5D: sec  */
    IOP65_LDA_ABS_X 0x4E08                      /* 05B675 IOP 5E5E: lda 0x4e08, x */
    IOP65_SBC_ABS_Y 0x4E04                      /* 05B678 IOP 5E61: sbc 0x4e04, y */
    IOP65_STA_ABS_Y 0x4E08                      /* 05B67B IOP 5E64: sta 0x4e08, y */
    IOP65_LDA_ABS_X 0x4E07                      /* 05B67E IOP 5E67: lda 0x4e07, x */
    IOP65_SBC_ABS_Y 0x4E03                      /* 05B681 IOP 5E6A: sbc 0x4e03, y */
    IOP65_STA_ABS_Y 0x4E07                      /* 05B684 IOP 5E6D: sta 0x4e07, y */
    IOP65_LDA_ABS_X 0x4E06                      /* 05B687 IOP 5E70: lda 0x4e06, x */
    IOP65_SBC_IMM 0x00                          /* 05B68A IOP 5E73: sbc #0x00 */
    IOP65_STA_ABS_Y 0x4E06                      /* 05B68C IOP 5E75: sta 0x4e06, y */
    IOP65_LDA_ABS_X 0x4E05                      /* 05B68F IOP 5E78: lda 0x4e05, x */
    IOP65_SBC_IMM 0x00                          /* 05B692 IOP 5E7B: sbc #0x00 */
    IOP65_STA_ABS_Y 0x4E05                      /* 05B694 IOP 5E7D: sta 0x4e05, y */
    IOP65_LDA_ABS_X 0x4E02                      /* 05B697 IOP 5E80: lda 0x4e02, x */
    IOP65_STA_ABS_Y 0x4E02                      /* 05B69A IOP 5E83: sta 0x4e02, y */
    IOP65_RTS_IMP                               /* 05B69D IOP 5E86: rts  */
IOP1_Code_5E87:
    IOP65_LDA_ZP 0x49                           /* 05B69E IOP 5E87: lda 0x49 */
    IOP65_ORA_ZP 0x4a                           /* 05B6A0 IOP 5E89: ora 0x4a */
    IOP65_BEQ_REL IOP1_Address_5EBE,0x5E8D      /* 05B6A2 IOP 5E8B: beq 0x5ebe */
    IOP65_LDA_ZP 0x38                           /* 05B6A4 IOP 5E8D: lda 0x38 */
    IOP65_STZ_ZP 0x38                           /* 05B6A6 IOP 5E8F: stz 0x38 */
    IOP65_BNE_REL IOP1_Address_5E98,0x5E93      /* 05B6A8 IOP 5E91: bne 0x5e98 */
    IOP65_JSR_ABS IOP1_Address_678A             /* 05B6AA IOP 5E93: jsr 0x678a */
    IOP65_BNE_REL IOP1_Address_5EBE,0x5E98      /* 05B6AD IOP 5E96: bne 0x5ebe */
IOP1_Code_5E98:
    IOP65_JSR_ABS IOP1_Address_6333             /* 05B6AF IOP 5E98: jsr 0x6333 */
    IOP65_LDA_ABS_X 0x4F48                      /* 05B6B2 IOP 5E9B: lda 0x4f48, x */
    IOP65_STA_ZP 0x45                           /* 05B6B5 IOP 5E9E: sta 0x45 */
    IOP65_BIT_ZP 0x37                           /* 05B6B7 IOP 5EA0: bit 0x37 */
    IOP65_BMI_REL IOP1_Address_5EC0,0x5EA4      /* 05B6B9 IOP 5EA2: bmi 0x5ec0 */
    IOP65_CLC_IMP                               /* 05B6BB IOP 5EA4: clc  */
    IOP65_ADC_ZP 0x3d                           /* 05B6BC IOP 5EA5: adc 0x3d */
    IOP65_STA_ZP 0x46                           /* 05B6BE IOP 5EA7: sta 0x46 */
    IOP65_SEC_IMP                               /* 05B6C0 IOP 5EA9: sec  */
    IOP65_LDA_ZP 0x40                           /* 05B6C1 IOP 5EAA: lda 0x40 */
    IOP65_SBC_ZP 0x3d                           /* 05B6C3 IOP 5EAC: sbc 0x3d */
    IOP65_STA_ZP 0x44                           /* 05B6C5 IOP 5EAE: sta 0x44 */
    IOP65_LDA_ZP 0x49                           /* 05B6C7 IOP 5EB0: lda 0x49 */
    IOP65_BNE_REL IOP1_Address_5EBC,0x5EB4      /* 05B6C9 IOP 5EB2: bne 0x5ebc */
    IOP65_LDA_ZP 0x4a                           /* 05B6CB IOP 5EB4: lda 0x4a */
    IOP65_CMP_ZP 0x44                           /* 05B6CD IOP 5EB6: cmp 0x44 */
    IOP65_BCS_REL IOP1_Address_5EBC,0x5EBA      /* 05B6CF IOP 5EB8: bcs 0x5ebc */
    IOP65_STA_ZP 0x44                           /* 05B6D1 IOP 5EBA: sta 0x44 */
IOP1_Code_5EBC:
    IOP65_CLC_IMP                               /* 05B6D3 IOP 5EBC: clc  */
    IOP65_RTS_IMP                               /* 05B6D4 IOP 5EBD: rts  */
IOP1_Code_5EBE:
    IOP65_SEC_IMP                               /* 05B6D5 IOP 5EBE: sec  */
    IOP65_RTS_IMP                               /* 05B6D6 IOP 5EBF: rts  */
IOP1_Code_5EC0:
    IOP65_STA_ZP 0x46                           /* 05B6D7 IOP 5EC0: sta 0x46 */
    IOP65_LDA_ZP 0x3d                           /* 05B6D9 IOP 5EC2: lda 0x3d */
    IOP65_INC_ACC                               /* 05B6DB IOP 5EC4: inc a */
    IOP65_STA_ZP 0x44                           /* 05B6DC IOP 5EC5: sta 0x44 */
    IOP65_LDX_ZP 0x49                           /* 05B6DE IOP 5EC7: ldx 0x49 */
    IOP65_BNE_REL IOP1_Address_5EBC,0x5ECB      /* 05B6E0 IOP 5EC9: bne 0x5ebc */
    IOP65_SEC_IMP                               /* 05B6E2 IOP 5ECB: sec  */
    IOP65_SBC_ZP 0x4a                           /* 05B6E3 IOP 5ECC: sbc 0x4a */
    IOP65_BCC_REL IOP1_Address_5EBC,0x5ED0      /* 05B6E5 IOP 5ECE: bcc 0x5ebc */
    IOP65_CLC_IMP                               /* 05B6E7 IOP 5ED0: clc  */
    IOP65_ADC_ZP 0x45                           /* 05B6E8 IOP 5ED1: adc 0x45 */
    IOP65_STA_ZP 0x46                           /* 05B6EA IOP 5ED3: sta 0x46 */
    IOP65_LDA_ZP 0x4a                           /* 05B6EC IOP 5ED5: lda 0x4a */
    IOP65_STA_ZP 0x44                           /* 05B6EE IOP 5ED7: sta 0x44 */
    IOP65_RTS_IMP                               /* 05B6F0 IOP 5ED9: rts  */
IOP1_Code_5EDA:
    IOP65_LDX_ZP 0x5f                           /* 05B6F1 IOP 5EDA: ldx 0x5f */
    IOP65_BIT_ZP 0x37                           /* 05B6F3 IOP 5EDC: bit 0x37 */
    IOP65_BMI_REL IOP1_Address_5F0D,0x5EE0      /* 05B6F5 IOP 5EDE: bmi 0x5f0d */
    IOP65_JSR_ABS IOP1_Address_5E33             /* 05B6F7 IOP 5EE0: jsr 0x5e33 */
IOP1_Code_5EE3:
    IOP65_STX_ZP 0x5e                           /* 05B6FA IOP 5EE3: stx 0x5e */
    IOP65_STY_ZP 0x5f                           /* 05B6FC IOP 5EE5: sty 0x5f */
    IOP65_LDX_ZP 0x46                           /* 05B6FE IOP 5EE7: ldx 0x46 */
    IOP65_LDA_ABS_X 0x05DC                      /* 05B700 IOP 5EE9: lda 0x05dc, x */
    IOP65_ASL_ACC                               /* 05B703 IOP 5EEC: asl a */
    IOP65_STA_ABS_Y 0x4E0A                      /* 05B704 IOP 5EED: sta 0x4e0a, y */
    IOP65_LDA_IMM 0x00                          /* 05B707 IOP 5EF0: lda #0x00 */
    IOP65_STA_ABS_Y 0x4E03                      /* 05B709 IOP 5EF2: sta 0x4e03, y */
    IOP65_ADC_IMM 0x04                          /* 05B70C IOP 5EF5: adc #0x04 */
    IOP65_STA_ABS_Y 0x4E09                      /* 05B70E IOP 5EF7: sta 0x4e09, y */
    IOP65_LDA_ZP 0x44                           /* 05B711 IOP 5EFA: lda 0x44 */
    IOP65_ASL_ACC                               /* 05B713 IOP 5EFC: asl a */
    IOP65_ADC_ZP 0x44                           /* 05B714 IOP 5EFD: adc 0x44 */
    IOP65_LDX_ZP 0x5f                           /* 05B716 IOP 5EFF: ldx 0x5f */
    IOP65_ASL_ACC                               /* 05B718 IOP 5F01: asl a */
    IOP65_ROL_ABS_X 0x4E03                      /* 05B719 IOP 5F02: rol 0x4e03, x */
    IOP65_ASL_ACC                               /* 05B71C IOP 5F05: asl a */
    IOP65_ROL_ABS_X 0x4E03                      /* 05B71D IOP 5F06: rol 0x4e03, x */
    IOP65_STA_ABS_Y 0x4E04                      /* 05B720 IOP 5F09: sta 0x4e04, y */
    IOP65_RTS_IMP                               /* 05B723 IOP 5F0C: rts  */
IOP1_Code_5F0D:
    IOP65_JSR_ABS IOP1_Address_5EE3             /* 05B724 IOP 5F0D: jsr 0x5ee3 */
    IOP65_LDX_ZP 0x5e                           /* 05B727 IOP 5F10: ldx 0x5e */
    IOP65_JMP_ABS IOP1_Address_5E5D             /* 05B729 IOP 5F12: jmp 0x5e5d */
IOP1_Code_5F15:
    IOP65_LDX_ZP 0x5b                           /* 05B72C IOP 5F15: ldx 0x5b */
    IOP65_BIT_ZP 0x37                           /* 05B72E IOP 5F17: bit 0x37 */
    IOP65_BMI_REL IOP1_Address_5F39,0x5F1B      /* 05B730 IOP 5F19: bmi 0x5f39 */
    IOP65_JSR_ABS IOP1_Address_5E33             /* 05B732 IOP 5F1B: jsr 0x5e33 */
IOP1_Code_5F1E:
    IOP65_STX_ZP 0x5a                           /* 05B735 IOP 5F1E: stx 0x5a */
    IOP65_STY_ZP 0x5b                           /* 05B737 IOP 5F20: sty 0x5b */
    IOP65_LDA_ZP 0x46                           /* 05B739 IOP 5F22: lda 0x46 */
    IOP65_ASL_ACC                               /* 05B73B IOP 5F24: asl a */
    IOP65_ADC_IMM 0x06                          /* 05B73C IOP 5F25: adc #0x06 */
    IOP65_STA_ABS_Y 0x4E09                      /* 05B73E IOP 5F27: sta 0x4e09, y */
    IOP65_LDA_ZP 0x44                           /* 05B741 IOP 5F2A: lda 0x44 */
    IOP65_ASL_ACC                               /* 05B743 IOP 5F2C: asl a */
    IOP65_STA_ABS_Y 0x4E03                      /* 05B744 IOP 5F2D: sta 0x4e03, y */
    IOP65_LDA_IMM 0x00                          /* 05B747 IOP 5F30: lda #0x00 */
    IOP65_STA_ABS_Y 0x4E0A                      /* 05B749 IOP 5F32: sta 0x4e0a, y */
    IOP65_STA_ABS_Y 0x4E04                      /* 05B74C IOP 5F35: sta 0x4e04, y */
    IOP65_RTS_IMP                               /* 05B74F IOP 5F38: rts  */
IOP1_Code_5F39:
    IOP65_JSR_ABS IOP1_Address_5F1E             /* 05B750 IOP 5F39: jsr 0x5f1e */
    IOP65_LDX_ZP 0x5a                           /* 05B753 IOP 5F3C: ldx 0x5a */
    .byte 0x4c /* 05B755 */
    .byte 255 /* 05B756 IOP byte count */
    .word 0x5F3F /* 05B757 IOP upload address */
    .byte 0x5d,0x5e /* 05B759 */
IOP1_Code_5F41:
    IOP65_LDA_ZP 0x4a                           /* 05B75B IOP 5F41: lda 0x4a */
    IOP65_SEC_IMP                               /* 05B75D IOP 5F43: sec  */
    IOP65_SBC_ZP 0x44                           /* 05B75E IOP 5F44: sbc 0x44 */
    IOP65_STA_ZP 0x4a                           /* 05B760 IOP 5F46: sta 0x4a */
    IOP65_BCS_REL IOP1_Address_5F4C,0x5F4A      /* 05B762 IOP 5F48: bcs 0x5f4c */
    IOP65_DEC_ZP 0x49                           /* 05B764 IOP 5F4A: dec 0x49 */
IOP1_Code_5F4C:
    IOP65_BIT_ZP 0x37                           /* 05B766 IOP 5F4C: bit 0x37 */
    IOP65_BMI_REL IOP1_Address_5F6F,0x5F50      /* 05B768 IOP 5F4E: bmi 0x5f6f */
    IOP65_LDA_ZP 0x3a                           /* 05B76A IOP 5F50: lda 0x3a */
    IOP65_CLC_IMP                               /* 05B76C IOP 5F52: clc  */
    IOP65_ADC_ZP 0x44                           /* 05B76D IOP 5F53: adc 0x44 */
    IOP65_STA_ZP 0x3a                           /* 05B76F IOP 5F55: sta 0x3a */
    IOP65_BCC_REL IOP1_Address_5F5B,0x5F59      /* 05B771 IOP 5F57: bcc 0x5f5b */
    IOP65_INC_ZP 0x39                           /* 05B773 IOP 5F59: inc 0x39 */
IOP1_Code_5F5B:
    IOP65_LDA_ZP 0x47                           /* 05B775 IOP 5F5B: lda 0x47 */
    IOP65_STA_ABS 0x0257                        /* 05B777 IOP 5F5D: sta 0x0257 */
    IOP65_CLC_IMP                               /* 05B77A IOP 5F60: clc  */
    IOP65_ADC_ZP 0x44                           /* 05B77B IOP 5F61: adc 0x44 */
    IOP65_STA_ZP 0x47                           /* 05B77D IOP 5F63: sta 0x47 */
    IOP65_LDA_ZP 0x48                           /* 05B77F IOP 5F65: lda 0x48 */
    IOP65_STA_ABS 0x0256                        /* 05B781 IOP 5F67: sta 0x0256 */
    IOP65_ADC_IMM 0x00                          /* 05B784 IOP 5F6A: adc #0x00 */
    IOP65_STA_ZP 0x48                           /* 05B786 IOP 5F6C: sta 0x48 */
    IOP65_RTS_IMP                               /* 05B788 IOP 5F6E: rts  */
IOP1_Code_5F6F:
    IOP65_LDA_ZP 0x3a                           /* 05B789 IOP 5F6F: lda 0x3a */
    IOP65_SEC_IMP                               /* 05B78B IOP 5F71: sec  */
    IOP65_SBC_ZP 0x44                           /* 05B78C IOP 5F72: sbc 0x44 */
    IOP65_STA_ZP 0x3a                           /* 05B78E IOP 5F74: sta 0x3a */
    IOP65_BCS_REL IOP1_Address_5F7A,0x5F78      /* 05B790 IOP 5F76: bcs 0x5f7a */
    IOP65_DEC_ZP 0x39                           /* 05B792 IOP 5F78: dec 0x39 */
IOP1_Code_5F7A:
    IOP65_LDA_ZP 0x47                           /* 05B794 IOP 5F7A: lda 0x47 */
    IOP65_SEC_IMP                               /* 05B796 IOP 5F7C: sec  */
    IOP65_SBC_ZP 0x44                           /* 05B797 IOP 5F7D: sbc 0x44 */
    IOP65_STA_ABS 0x0257                        /* 05B799 IOP 5F7F: sta 0x0257 */
    IOP65_STA_ZP 0x47                           /* 05B79C IOP 5F82: sta 0x47 */
    IOP65_LDA_ZP 0x48                           /* 05B79E IOP 5F84: lda 0x48 */
    IOP65_SBC_IMM 0x00                          /* 05B7A0 IOP 5F86: sbc #0x00 */
    IOP65_STA_ABS 0x0256                        /* 05B7A2 IOP 5F88: sta 0x0256 */
    IOP65_STA_ZP 0x48                           /* 05B7A5 IOP 5F8B: sta 0x48 */
    IOP65_RTS_IMP                               /* 05B7A7 IOP 5F8D: rts  */
IOP1_Code_5F8E:
    IOP65_JSR_ABS IOP1_Address_64F4             /* 05B7A8 IOP 5F8E: jsr 0x64f4 */
    IOP65_BNE_REL IOP1_Address_5FF5,0x5F93      /* 05B7AB IOP 5F91: bne 0x5ff5 */
    IOP65_LDY_ZP 0x58                           /* 05B7AD IOP 5F93: ldy 0x58 */
    IOP65_LDA_IMM 0x01                          /* 05B7AF IOP 5F95: lda #0x01 */
    IOP65_LDX_IMM 0x08                          /* 05B7B1 IOP 5F97: ldx #0x08 */
    IOP65_JSR_ABS IOP1_Address_5E00             /* 05B7B3 IOP 5F99: jsr 0x5e00 */
    IOP65_STY_ZP 0x5b                           /* 05B7B6 IOP 5F9C: sty 0x5b */
    IOP65_LDY_ZP 0x5c                           /* 05B7B8 IOP 5F9E: ldy 0x5c */
    IOP65_LDA_IMM 0x01                          /* 05B7BA IOP 5FA0: lda #0x01 */
    IOP65_LDX_IMM 0x0c                          /* 05B7BC IOP 5FA2: ldx #0x0c */
    IOP65_JSR_ABS IOP1_Address_5E00             /* 05B7BE IOP 5FA4: jsr 0x5e00 */
    IOP65_STY_ZP 0x5f                           /* 05B7C1 IOP 5FA7: sty 0x5f */
    IOP65_LDA_ABS 0x0246                        /* 05B7C3 IOP 5FA9: lda 0x0246 */
    IOP65_STA_ZP 0x61                           /* 05B7C6 IOP 5FAC: sta 0x61 */
    IOP65_LDA_ABS 0x0247                        /* 05B7C8 IOP 5FAE: lda 0x0247 */
    IOP65_STA_ZP 0x42                           /* 05B7CB IOP 5FB1: sta 0x42 */
    IOP65_LDA_ABS 0x0244                        /* 05B7CD IOP 5FB3: lda 0x0244 */
    IOP65_BNE_REL IOP1_Address_5FF3,0x5FB8      /* 05B7D0 IOP 5FB6: bne 0x5ff3 */
    IOP65_LDA_ABS 0x0245                        /* 05B7D2 IOP 5FB8: lda 0x0245 */
    IOP65_PHA_IMP                               /* 05B7D5 IOP 5FBB: pha  */
    IOP65_LDA_IMM 0x02                          /* 05B7D6 IOP 5FBC: lda #0x02 */
    IOP65_LDX_ZP 0x12                           /* 05B7D8 IOP 5FBE: ldx 0x12 */
    IOP65_JSR_ABS IOP1_Address_6454             /* 05B7DA IOP 5FC0: jsr 0x6454 */
    IOP65_LDA_IMM 0x01                          /* 05B7DD IOP 5FC3: lda #0x01 */
    IOP65_PLX_IMP                               /* 05B7DF IOP 5FC5: plx  */
    IOP65_BEQ_REL IOP1_Address_5FCB,0x5FC8      /* 05B7E0 IOP 5FC6: beq 0x5fcb */
    IOP65_TXA_IMP                               /* 05B7E2 IOP 5FC8: txa  */
    IOP65_LDX_IMM 0x02                          /* 05B7E3 IOP 5FC9: ldx #0x02 */
IOP1_Code_5FCB:
    IOP65_LDY_ABS_X 0x0256                      /* 05B7E5 IOP 5FCB: ldy 0x0256, x */
    IOP65_STY_ZP 0x53                           /* 05B7E8 IOP 5FCE: sty 0x53 */
    IOP65_LDY_ABS_X 0x0257                      /* 05B7EA IOP 5FD0: ldy 0x0257, x */
    IOP65_STY_ZP 0x52                           /* 05B7ED IOP 5FD3: sty 0x52 */
    IOP65_LDX_IMM 0x00                          /* 05B7EF IOP 5FD5: ldx #0x00 */
IOP1_Code_5FD7:
    IOP65_LDY_ABS_X 0x7EF4                      /* 05B7F1 IOP 5FD7: ldy 0x7ef4, x */
    IOP65_BMI_REL IOP1_Address_5FF3,0x5FDC      /* 05B7F4 IOP 5FDA: bmi 0x5ff3 */
    IOP65_INX_IMP                               /* 05B7F6 IOP 5FDC: inx  */
    IOP65_ROR_ZP 0x53                           /* 05B7F7 IOP 5FDD: ror 0x53 */
    IOP65_ROR_ZP 0x52                           /* 05B7F9 IOP 5FDF: ror 0x52 */
    IOP65_BCC_REL IOP1_Address_5FD7,0x5FE3      /* 05B7FB IOP 5FE1: bcc 0x5fd7 */
    IOP65_DEC_ACC                               /* 05B7FD IOP 5FE3: dec a */
    IOP65_BNE_REL IOP1_Address_5FD7,0x5FE6      /* 05B7FE IOP 5FE4: bne 0x5fd7 */
    IOP65_LDX_ZP 0x12                           /* 05B800 IOP 5FE6: ldx 0x12 */
    IOP65_LDA_IMM 0x80                          /* 05B802 IOP 5FE8: lda #0x80 */
    IOP65_BIT_ABS_X 0x4F33                      /* 05B804 IOP 5FEA: bit 0x4f33, x */
    IOP65_BNE_REL IOP1_Address_5FFA,0x5FEF      /* 05B807 IOP 5FED: bne 0x5ffa */
    IOP65_LDA_IMM 0xd4                          /* 05B809 IOP 5FEF: lda #0xd4 */
    IOP65_BRA_REL IOP1_Address_5FF5,0x5FF3      /* 05B80B IOP 5FF1: bra 0x5ff5 */
IOP1_Code_5FF3:
    IOP65_LDA_IMM 0xce                          /* 05B80D IOP 5FF3: lda #0xce */
IOP1_Code_5FF5:
    IOP65_STZ_ZP 0x43                           /* 05B80F IOP 5FF5: stz 0x43 */
    IOP65_JMP_ABS IOP1_Address_57A1             /* 05B811 IOP 5FF7: jmp 0x57a1 */
IOP1_Code_5FFA:
    IOP65_TYA_IMP                               /* 05B814 IOP 5FFA: tya  */
    IOP65_STA_ABS_X 0x4F06                      /* 05B815 IOP 5FFB: sta 0x4f06, x */
    IOP65_LDA_ABS_Y 0x7E15                      /* 05B818 IOP 5FFE: lda 0x7e15, y */
    IOP65_STA_ZP 0x60                           /* 05B81B IOP 6001: sta 0x60 */
    IOP65_LDA_ZP 0x61                           /* 05B81D IOP 6003: lda 0x61 */
    IOP65_BNE_REL IOP1_Address_600A,0x6007      /* 05B81F IOP 6005: bne 0x600a */
    IOP65_LDA_ABS_Y 0x7E20                      /* 05B821 IOP 6007: lda 0x7e20, y */
IOP1_Code_600A:
    IOP65_STA_ZP 0x61                           /* 05B824 IOP 600A: sta 0x61 */
    IOP65_LDX_ZP 0x42                           /* 05B826 IOP 600C: ldx 0x42 */
    IOP65_BNE_REL IOP1_Address_601B,0x6010      /* 05B828 IOP 600E: bne 0x601b */
    IOP65_LDX_ABS_Y 0x7E0A                      /* 05B82A IOP 6010: ldx 0x7e0a, y */
    IOP65_BPL_REL IOP1_Address_601B,0x6015      /* 05B82D IOP 6013: bpl 0x601b */
    IOP65_AND_IMM 0x1f                          /* 05B82F IOP 6015: and #0x1f */
    IOP65_TAX_IMP                               /* 05B831 IOP 6017: tax  */
    IOP65_BNE_REL IOP1_Address_601B,0x601A      /* 05B832 IOP 6018: bne 0x601b */
    IOP65_INX_IMP                               /* 05B834 IOP 601A: inx  */
IOP1_Code_601B:
    IOP65_STX_ZP 0x42                           /* 05B835 IOP 601B: stx 0x42 */
    IOP65_JSR_ABS IOP1_Address_62FC             /* 05B837 IOP 601D: jsr 0x62fc */
    IOP65_JSR_ABS IOP1_Address_66A1             /* 05B83A IOP 6020: jsr 0x66a1 */
    IOP65_BNE_REL IOP1_Address_5FF5,0x6025      /* 05B83D IOP 6023: bne 0x5ff5 */
    IOP65_LDA_IMM 0x01                          /* 05B83F IOP 6025: lda #0x01 */
    IOP65_STA_ZP 0x37                           /* 05B841 IOP 6027: sta 0x37 */
    IOP65_STZ_ZP 0x3a                           /* 05B843 IOP 6029: stz 0x3a */
    IOP65_STZ_ZP 0x39                           /* 05B845 IOP 602B: stz 0x39 */
    IOP65_JSR_ABS IOP1_Address_6683             /* 05B847 IOP 602D: jsr 0x6683 */
    IOP65_DEC_ZP 0x43                           /* 05B84A IOP 6030: dec 0x43 */
    IOP65_BRA_REL IOP1_Address_60A2,0x6034      /* 05B84C IOP 6032: bra 0x60a2 */
IOP1_Code_6034:
    IOP65_LDY_ZP 0x3b                           /* 05B84E IOP 6034: ldy 0x3b */
    IOP65_JSR_ABS IOP1_Address_671A             /* 05B850 IOP 6036: jsr 0x671a */
    IOP65_BNE_REL IOP1_Address_5FF5,0x603B      /* 05B853 IOP 6039: bne 0x5ff5 */
    IOP65_LDA_ZP 0x3a                           /* 05B855 IOP 603B: lda 0x3a */
    IOP65_CLC_IMP                               /* 05B857 IOP 603D: clc  */
    .byte 255 /* 05B858 IOP byte count */
    .word 0x603E /* 05B859 IOP upload address */
    IOP65_ADC_ZP 0x3f                           /* 05B85B IOP 603E: adc 0x3f */
    IOP65_STA_ZP 0x3a                           /* 05B85D IOP 6040: sta 0x3a */
    IOP65_BCC_REL IOP1_Address_6046,0x6044      /* 05B85F IOP 6042: bcc 0x6046 */
    IOP65_INC_ZP 0x39                           /* 05B861 IOP 6044: inc 0x39 */
IOP1_Code_6046:
    IOP65_LDY_ZP 0x40                           /* 05B863 IOP 6046: ldy 0x40 */
    IOP65_LDA_IMM 0xff                          /* 05B865 IOP 6048: lda #0xff */
IOP1_Code_604A:
    IOP65_DEY_IMP                               /* 05B867 IOP 604A: dey  */
    IOP65_STA_ABS_Y 0x0062                      /* 05B868 IOP 604B: sta 0x0062, y */
    IOP65_BNE_REL IOP1_Address_604A,0x6050      /* 05B86B IOP 604E: bne 0x604a */
IOP1_Code_6050:
    IOP65_INC_ACC                               /* 05B86D IOP 6050: inc a */
IOP1_Code_6051:
    IOP65_CMP_ZP 0x40                           /* 05B86E IOP 6051: cmp 0x40 */
    IOP65_BCC_REL IOP1_Address_6058,0x6055      /* 05B870 IOP 6053: bcc 0x6058 */
    IOP65_SBC_ZP 0x40                           /* 05B872 IOP 6055: sbc 0x40 */
    IOP65_CLC_IMP                               /* 05B874 IOP 6057: clc  */
IOP1_Code_6058:
    IOP65_TAX_IMP                               /* 05B875 IOP 6058: tax  */
    IOP65_BIT_ZP_X 0x62                         /* 05B876 IOP 6059: bit 0x62, x */
    IOP65_BPL_REL IOP1_Address_6050,0x605D      /* 05B878 IOP 605B: bpl 0x6050 */
    IOP65_STY_ZP_X 0x62                         /* 05B87A IOP 605D: sty 0x62, x */
    IOP65_ADC_ZP 0x42                           /* 05B87C IOP 605F: adc 0x42 */
    IOP65_INY_IMP                               /* 05B87E IOP 6061: iny  */
    IOP65_CPY_ZP 0x40                           /* 05B87F IOP 6062: cpy 0x40 */
    IOP65_BCC_REL IOP1_Address_6051,0x6066      /* 05B881 IOP 6064: bcc 0x6051 */
    IOP65_STZ_ZP 0x46                           /* 05B883 IOP 6066: stz 0x46 */
    IOP65_LDA_ZP 0x3f                           /* 05B885 IOP 6068: lda 0x3f */
    IOP65_STA_ZP 0x44                           /* 05B887 IOP 606A: sta 0x44 */
    IOP65_LDY_ZP 0x5f                           /* 05B889 IOP 606C: ldy 0x5f */
    IOP65_BMI_REL IOP1_Address_607B,0x6070      /* 05B88B IOP 606E: bmi 0x607b */
    IOP65_JSR_ABS IOP1_Address_5EDA             /* 05B88D IOP 6070: jsr 0x5eda */
    IOP65_JSR_ABS IOP1_Address_5129             /* 05B890 IOP 6073: jsr 0x5129 */
    IOP65_LDY_ZP 0x5f                           /* 05B893 IOP 6076: ldy 0x5f */
    IOP65_JSR_ABS IOP1_Address_5102             /* 05B895 IOP 6078: jsr 0x5102 */
IOP1_Code_607B:
    IOP65_LDY_ZP 0x5b                           /* 05B898 IOP 607B: ldy 0x5b */
    IOP65_BMI_REL IOP1_Address_608A,0x607F      /* 05B89A IOP 607D: bmi 0x608a */
    IOP65_JSR_ABS IOP1_Address_5F15             /* 05B89C IOP 607F: jsr 0x5f15 */
    IOP65_JSR_ABS IOP1_Address_5129             /* 05B89F IOP 6082: jsr 0x5129 */
    IOP65_LDY_ZP 0x5b                           /* 05B8A2 IOP 6085: ldy 0x5b */
    IOP65_JSR_ABS IOP1_Address_5102             /* 05B8A4 IOP 6087: jsr 0x5102 */
IOP1_Code_608A:
    IOP65_JSR_ABS IOP1_Address_6625             /* 05B8A7 IOP 608A: jsr 0x6625 */
    IOP65_BEQ_REL IOP1_Address_6092,0x608F      /* 05B8AA IOP 608D: beq 0x6092 */
IOP1_Code_608F:
    IOP65_JMP_ABS IOP1_Address_5FF5             /* 05B8AC IOP 608F: jmp 0x5ff5 */
IOP1_Code_6092:
    IOP65_JSR_ABS IOP1_Address_700D             /* 05B8AF IOP 6092: jsr 0x700d */
    IOP65_BNE_REL IOP1_Address_608F,0x6097      /* 05B8B2 IOP 6095: bne 0x608f */
    IOP65_INC_ZP 0x3c                           /* 05B8B4 IOP 6097: inc 0x3c */
    IOP65_LDA_ZP 0x3f                           /* 05B8B6 IOP 6099: lda 0x3f */
    IOP65_SEC_IMP                               /* 05B8B8 IOP 609B: sec  */
    IOP65_SBC_ZP 0x40                           /* 05B8B9 IOP 609C: sbc 0x40 */
    IOP65_STA_ZP 0x3f                           /* 05B8BB IOP 609E: sta 0x3f */
    IOP65_BNE_REL IOP1_Address_6092,0x60A2      /* 05B8BD IOP 60A0: bne 0x6092 */
IOP1_Code_60A2:
    IOP65_JSR_ABS IOP1_Address_678A             /* 05B8BF IOP 60A2: jsr 0x678a */
    IOP65_BEQ_REL IOP1_Address_6034,0x60A7      /* 05B8C2 IOP 60A5: beq 0x6034 */
    IOP65_JSR_ABS IOP1_Address_62FC             /* 05B8C4 IOP 60A7: jsr 0x62fc */
    IOP65_STZ_ZP 0x43                           /* 05B8C7 IOP 60AA: stz 0x43 */
    IOP65_LDA_IMM 0x00                          /* 05B8C9 IOP 60AC: lda #0x00 */
    IOP65_JMP_ABS IOP1_Address_58A4             /* 05B8CB IOP 60AE: jmp 0x58a4 */
IOP1_Code_60B1:
    IOP65_JSR_ABS IOP1_Address_64F4             /* 05B8CE IOP 60B1: jsr 0x64f4 */
    IOP65_BNE_REL IOP1_Address_60D7,0x60B6      /* 05B8D1 IOP 60B4: bne 0x60d7 */
    IOP65_LDA_IMM 0x02                          /* 05B8D3 IOP 60B6: lda #0x02 */
    IOP65_LDX_ZP 0x12                           /* 05B8D5 IOP 60B8: ldx 0x12 */
    IOP65_JSR_ABS IOP1_Address_6454             /* 05B8D7 IOP 60BA: jsr 0x6454 */
    IOP65_JSR_ABS IOP1_Address_6625             /* 05B8DA IOP 60BD: jsr 0x6625 */
    IOP65_BNE_REL IOP1_Address_60D7,0x60C2      /* 05B8DD IOP 60C0: bne 0x60d7 */
    IOP65_JSR_ABS IOP1_Address_6322             /* 05B8DF IOP 60C2: jsr 0x6322 */
    IOP65_LDA_IMM 0x01                          /* 05B8E2 IOP 60C5: lda #0x01 */
    IOP65_STA_ZP 0x3f                           /* 05B8E4 IOP 60C7: sta 0x3f */
    IOP65_LDA_ABS 0x025C                        /* 05B8E6 IOP 60C9: lda 0x025c */
    IOP65_STA_ZP 0x39                           /* 05B8E9 IOP 60CC: sta 0x39 */
    IOP65_LDA_ABS 0x025D                        /* 05B8EB IOP 60CE: lda 0x025d */
    IOP65_BRA_REL IOP1_Address_6130,0x60D3      /* 05B8EE IOP 60D1: bra 0x6130 */
IOP1_Code_60D3:
    IOP65_BNE_REL IOP1_Address_60D7,0x60D5      /* 05B8F0 IOP 60D3: bne 0x60d7 */
IOP1_Code_60D5:
    IOP65_LDA_IMM 0xac                          /* 05B8F2 IOP 60D5: lda #0xac */
IOP1_Code_60D7:
    IOP65_JMP_ABS IOP1_Address_57A1             /* 05B8F4 IOP 60D7: jmp 0x57a1 */
IOP1_Code_60DA:
    IOP65_JSR_ABS IOP1_Address_678A             /* 05B8F7 IOP 60DA: jsr 0x678a */
    IOP65_BNE_REL IOP1_Address_60D7,0x60DF      /* 05B8FA IOP 60DD: bne 0x60d7 */
    IOP65_LDY_ZP 0x3b                           /* 05B8FC IOP 60DF: ldy 0x3b */
    IOP65_JSR_ABS IOP1_Address_671A             /* 05B8FE IOP 60E1: jsr 0x671a */
    IOP65_BNE_REL IOP1_Address_60D7,0x60E6      /* 05B901 IOP 60E4: bne 0x60d7 */
    IOP65_JSR_ABS IOP1_Address_6625             /* 05B903 IOP 60E6: jsr 0x6625 */
    IOP65_BNE_REL IOP1_Address_60D7,0x60EB      /* 05B906 IOP 60E9: bne 0x60d7 */
IOP1_Code_60EB:
    IOP65_LDA_ZP 0x3c                           /* 05B908 IOP 60EB: lda 0x3c */
    IOP65_STA_ZP 0x36                           /* 05B90A IOP 60ED: sta 0x36 */
    IOP65_JSR_ABS IOP1_Address_6333             /* 05B90C IOP 60EF: jsr 0x6333 */
    IOP65_LDA_ABS_X 0x4F48                      /* 05B90F IOP 60F2: lda 0x4f48, x */
    IOP65_STA_ZP 0x45                           /* 05B912 IOP 60F5: sta 0x45 */
    IOP65_LDA_ZP 0x40                           /* 05B914 IOP 60F7: lda 0x40 */
    IOP65_STA_ZP 0x44                           /* 05B916 IOP 60F9: sta 0x44 */
    IOP65_LDA_IMM 0x40                          /* 05B918 IOP 60FB: lda #0x40 */
    IOP65_STA_ZP 0x4d                           /* 05B91A IOP 60FD: sta 0x4d */
    IOP65_BRA_REL IOP1_Address_6104,0x6101      /* 05B91C IOP 60FF: bra 0x6104 */
IOP1_Code_6101:
    IOP65_JSR_ABS IOP1_Address_6FF7             /* 05B91E IOP 6101: jsr 0x6ff7 */
IOP1_Code_6104:
    IOP65_DEC_ZP 0x4d                           /* 05B921 IOP 6104: dec 0x4d */
    IOP65_BEQ_REL IOP1_Address_60D5,0x6108      /* 05B923 IOP 6106: beq 0x60d5 */
    IOP65_JSR_ABS IOP1_Address_67F1             /* 05B925 IOP 6108: jsr 0x67f1 */
    IOP65_BCS_REL IOP1_Address_60D3,0x610D      /* 05B928 IOP 610B: bcs 0x60d3 */
    IOP65_BMI_REL IOP1_Address_6101,0x610F      /* 05B92A IOP 610D: bmi 0x6101 */
    IOP65_JSR_ABS IOP1_Address_6AB8             /* 05B92C IOP 610F: jsr 0x6ab8 */
    IOP65_BEQ_REL IOP1_Address_611A,0x6114      /* 05B92F IOP 6112: beq 0x611a */
    IOP65_CMP_ZP 0x4e                           /* 05B931 IOP 6114: cmp 0x4e */
    IOP65_BEQ_REL IOP1_Address_6104,0x6118      /* 05B933 IOP 6116: beq 0x6104 */
    IOP65_BRA_REL IOP1_Address_60D7,0x611A      /* 05B935 IOP 6118: bra 0x60d7 */
IOP1_Code_611A:
    IOP65_LDX_ZP 0x57                           /* 05B937 IOP 611A: ldx 0x57 */
    IOP65_DEC_ABS_X 0x4F4C                      /* 05B939 IOP 611C: dec 0x4f4c, x */
    IOP65_LDX_ZP 0x46                           /* 05B93C IOP 611F: ldx 0x46 */
    IOP65_LDA_IMM 0x80                          /* 05B93E IOP 6121: lda #0x80 */
    IOP65_STA_ABS_X 0x05B8                      /* 05B940 IOP 6123: sta 0x05b8, x */
    IOP65_DEC_ZP 0x44                           /* 05B943 IOP 6126: dec 0x44 */
    IOP65_BNE_REL IOP1_Address_6104,0x612A      /* 05B945 IOP 6128: bne 0x6104 */
    IOP65_DEC_ZP 0x3c                           /* 05B947 IOP 612A: dec 0x3c */
    IOP65_BPL_REL IOP1_Address_60EB,0x612E      /* 05B949 IOP 612C: bpl 0x60eb */
    IOP65_LDA_ZP 0x3a                           /* 05B94B IOP 612E: lda 0x3a */
IOP1_Code_6130:
    IOP65_SEC_IMP                               /* 05B94D IOP 6130: sec  */
    IOP65_SBC_ZP 0x3f                           /* 05B94E IOP 6131: sbc 0x3f */
    IOP65_STA_ZP 0x3a                           /* 05B950 IOP 6133: sta 0x3a */
    IOP65_LDA_ZP 0x39                           /* 05B952 IOP 6135: lda 0x39 */
    IOP65_SBC_IMM 0x00                          /* 05B954 IOP 6137: sbc #0x00 */
    IOP65_STA_ZP 0x39                           /* 05B956 IOP 6139: sta 0x39 */
    IOP65_BCS_REL IOP1_Address_60DA,0x613D      /* 05B958 IOP 613B: bcs 0x60da */
    .byte 255 /* 05B95A IOP byte count */
    .word 0x613D /* 05B95B IOP upload address */
    IOP65_LDA_IMM 0x00                          /* 05B95D IOP 613D: lda #0x00 */
    IOP65_BRA_REL IOP1_Address_60D7,0x6141      /* 05B95F IOP 613F: bra 0x60d7 */
IOP1_Code_6141:
    IOP65_JSR_ABS IOP1_Address_64F4             /* 05B961 IOP 6141: jsr 0x64f4 */
    IOP65_BNE_REL IOP1_Address_619F,0x6146      /* 05B964 IOP 6144: bne 0x619f */
    IOP65_JSR_ABS IOP1_Address_628F             /* 05B966 IOP 6146: jsr 0x628f */
    IOP65_CLC_IMP                               /* 05B969 IOP 6149: clc  */
    IOP65_LDY_ZP 0x58                           /* 05B96A IOP 614A: ldy 0x58 */
    IOP65_LDX_IMM 0x08                          /* 05B96C IOP 614C: ldx #0x08 */
    IOP65_LDA_IMM 0x46                          /* 05B96E IOP 614E: lda #0x46 */
    IOP65_JSR_ABS IOP1_Address_62C2             /* 05B970 IOP 6150: jsr 0x62c2 */
    IOP65_STY_ZP 0x5b                           /* 05B973 IOP 6153: sty 0x5b */
    IOP65_SEC_IMP                               /* 05B975 IOP 6155: sec  */
    IOP65_LDY_ZP 0x5c                           /* 05B976 IOP 6156: ldy 0x5c */
    IOP65_LDX_IMM 0x04                          /* 05B978 IOP 6158: ldx #0x04 */
    IOP65_LDA_IMM 0x4e                          /* 05B97A IOP 615A: lda #0x4e */
    IOP65_JSR_ABS IOP1_Address_62C2             /* 05B97C IOP 615C: jsr 0x62c2 */
    IOP65_STY_ZP 0x5f                           /* 05B97F IOP 615F: sty 0x5f */
    IOP65_LDA_IMM 0xce                          /* 05B981 IOP 6161: lda #0xce */
    IOP65_LDX_ABS 0x0250                        /* 05B983 IOP 6163: ldx 0x0250 */
    IOP65_BNE_REL IOP1_Address_619F,0x6168      /* 05B986 IOP 6166: bne 0x619f */
    IOP65_LDX_ABS 0x0251                        /* 05B988 IOP 6168: ldx 0x0251 */
    IOP65_CPX_IMM 0x04                          /* 05B98B IOP 616B: cpx #0x04 */
    IOP65_BCS_REL IOP1_Address_619F,0x616F      /* 05B98D IOP 616D: bcs 0x619f */
    IOP65_LDX_ABS 0x0254                        /* 05B98F IOP 616F: ldx 0x0254 */
    IOP65_STX_ZP 0x36                           /* 05B992 IOP 6172: stx 0x36 */
    IOP65_CPX_ABS 0x4EE8                        /* 05B994 IOP 6174: cpx 0x4ee8 */
    IOP65_BCS_REL IOP1_Address_619F,0x6179      /* 05B997 IOP 6177: bcs 0x619f */
    IOP65_LDY_ZP 0x12                           /* 05B999 IOP 6179: ldy 0x12 */
    IOP65_LDX_ABS_Y 0x4F06                      /* 05B99B IOP 617B: ldx 0x4f06, y */
    IOP65_STZ_ZP 0x4f                           /* 05B99E IOP 617E: stz 0x4f */
    IOP65_CPX_IMM 0x06                          /* 05B9A0 IOP 6180: cpx #0x06 */
    IOP65_BEQ_REL IOP1_Address_6188,0x6184      /* 05B9A2 IOP 6182: beq 0x6188 */
    IOP65_CPX_IMM 0x05                          /* 05B9A4 IOP 6184: cpx #0x05 */
    IOP65_BNE_REL IOP1_Address_618D,0x6188      /* 05B9A6 IOP 6186: bne 0x618d */
IOP1_Code_6188:
    IOP65_DEC_ABS 0x0255                        /* 05B9A8 IOP 6188: dec 0x0255 */
    IOP65_DEC_ZP 0x4f                           /* 05B9AB IOP 618B: dec 0x4f */
IOP1_Code_618D:
    IOP65_LDX_ABS 0x0252                        /* 05B9AD IOP 618D: ldx 0x0252 */
    IOP65_BNE_REL IOP1_Address_619F,0x6192      /* 05B9B0 IOP 6190: bne 0x619f */
    IOP65_LDY_ABS 0x0253                        /* 05B9B2 IOP 6192: ldy 0x0253 */
    IOP65_JSR_ABS IOP1_Address_671A             /* 05B9B5 IOP 6195: jsr 0x671a */
    IOP65_BNE_REL IOP1_Address_619F,0x619A      /* 05B9B8 IOP 6198: bne 0x619f */
    IOP65_JSR_ABS IOP1_Address_6625             /* 05B9BA IOP 619A: jsr 0x6625 */
    IOP65_BEQ_REL IOP1_Address_61B7,0x619F      /* 05B9BD IOP 619D: beq 0x61b7 */
IOP1_Code_619F:
    IOP65_LDX_IMM 0x03                          /* 05B9BF IOP 619F: ldx #0x03 */
IOP1_Code_61A1:
    IOP65_STZ_ABS_X 0x024C                      /* 05B9C1 IOP 61A1: stz 0x024c, x */
    IOP65_DEX_IMP                               /* 05B9C4 IOP 61A4: dex  */
    IOP65_BPL_REL IOP1_Address_61A1,0x61A7      /* 05B9C5 IOP 61A5: bpl 0x61a1 */
IOP1_Code_61A7:
    IOP65_LDX_IMM 0x18                          /* 05B9C7 IOP 61A7: ldx #0x18 */
    IOP65_STX_ABS 0xF046                        /* 05B9C9 IOP 61A9: stx 0xf046 */
    IOP65_STZ_ABS 0x4EE9                        /* 05B9CC IOP 61AC: stz 0x4ee9 */
    IOP65_PHA_IMP                               /* 05B9CF IOP 61AF: pha  */
    IOP65_JSR_ABS IOP1_Address_62FC             /* 05B9D0 IOP 61B0: jsr 0x62fc */
    IOP65_PLA_IMP                               /* 05B9D3 IOP 61B3: pla  */
    IOP65_JMP_ABS IOP1_Address_57A1             /* 05B9D4 IOP 61B4: jmp 0x57a1 */
IOP1_Code_61B7:
    IOP65_LDX_ABS 0x0251                        /* 05B9D7 IOP 61B7: ldx 0x0251 */
    IOP65_BEQ_REL IOP1_Address_61FA,0x61BC      /* 05B9DA IOP 61BA: beq 0x61fa */
    IOP65_DEX_IMP                               /* 05B9DC IOP 61BC: dex  */
    IOP65_BEQ_REL IOP1_Address_61E1,0x61BF      /* 05B9DD IOP 61BD: beq 0x61e1 */
    IOP65_DEX_IMP                               /* 05B9DF IOP 61BF: dex  */
    IOP65_BEQ_REL IOP1_Address_61EC,0x61C2      /* 05B9E0 IOP 61C0: beq 0x61ec */
    IOP65_LDA_ZP 0x4f                           /* 05B9E2 IOP 61C2: lda 0x4f */
    IOP65_BEQ_REL IOP1_Address_61FA,0x61C6      /* 05B9E4 IOP 61C4: beq 0x61fa */
    IOP65_STZ_ZP 0x53                           /* 05B9E6 IOP 61C6: stz 0x53 */
    IOP65_LDA_IMM 0x23                          /* 05B9E8 IOP 61C8: lda #0x23 */
    IOP65_JSR_ABS IOP1_Address_7428             /* 05B9EA IOP 61CA: jsr 0x7428 */
IOP1_Code_61CD:
    IOP65_TAX_IMP                               /* 05B9ED IOP 61CD: tax  */
    IOP65_JSR_ABS IOP1_Address_7440             /* 05B9EE IOP 61CE: jsr 0x7440 */
    IOP65_BEQ_REL IOP1_Address_61D6,0x61D3      /* 05B9F1 IOP 61D1: beq 0x61d6 */
    IOP65_TXA_IMP                               /* 05B9F3 IOP 61D3: txa  */
    IOP65_BEQ_REL IOP1_Address_61FA,0x61D6      /* 05B9F4 IOP 61D4: beq 0x61fa */
IOP1_Code_61D6:
    IOP65_INY_IMP                               /* 05B9F6 IOP 61D6: iny  */
    IOP65_BNE_REL IOP1_Address_61CD,0x61D9      /* 05B9F7 IOP 61D7: bne 0x61cd */
    IOP65_INC_ZP 0x53                           /* 05B9F9 IOP 61D9: inc 0x53 */
    IOP65_BNE_REL IOP1_Address_61CD,0x61DD      /* 05B9FB IOP 61DB: bne 0x61cd */
    IOP65_LDA_IMM 0xad                          /* 05B9FD IOP 61DD: lda #0xad */
IOP1_Code_61DF:
    IOP65_BRA_REL IOP1_Address_619F,0x61E1      /* 05B9FF IOP 61DF: bra 0x619f */
IOP1_Code_61E1:
    IOP65_JSR_ABS IOP1_Address_6271             /* 05BA01 IOP 61E1: jsr 0x6271 */
    IOP65_BCS_REL IOP1_Address_619F,0x61E6      /* 05BA04 IOP 61E4: bcs 0x619f */
    IOP65_LDA_ZP 0x4f                           /* 05BA06 IOP 61E6: lda 0x4f */
    IOP65_BEQ_REL IOP1_Address_61FD,0x61EA      /* 05BA08 IOP 61E8: beq 0x61fd */
    IOP65_BRA_REL IOP1_Address_61FA,0x61EC      /* 05BA0A IOP 61EA: bra 0x61fa */
IOP1_Code_61EC:
    IOP65_JSR_ABS IOP1_Address_6271             /* 05BA0C IOP 61EC: jsr 0x6271 */
    IOP65_BCS_REL IOP1_Address_619F,0x61F1      /* 05BA0F IOP 61EF: bcs 0x619f */
    IOP65_LDA_IMM 0x06                          /* 05BA11 IOP 61F1: lda #0x06 */
    IOP65_STA_ZP 0x19                           /* 05BA13 IOP 61F3: sta 0x19 */
    IOP65_STA_ZP 0x17                           /* 05BA15 IOP 61F5: sta 0x17 */
    IOP65_JSR_ABS IOP1_Address_6AB8             /* 05BA17 IOP 61F7: jsr 0x6ab8 */
IOP1_Code_61FA:
    IOP65_JSR_ABS IOP1_Address_682E             /* 05BA1A IOP 61FA: jsr 0x682e */
IOP1_Code_61FD:
    IOP65_LDX_ZP 0x5c                           /* 05BA1D IOP 61FD: ldx 0x5c */
    IOP65_LDA_ABS_X 0x4E09                      /* 05BA1F IOP 61FF: lda 0x4e09, x */
    IOP65_STA_ZP 0x17                           /* 05BA22 IOP 6202: sta 0x17 */
    IOP65_LDA_ABS_X 0x4E0A                      /* 05BA24 IOP 6204: lda 0x4e0a, x */
    IOP65_STA_ZP 0x16                           /* 05BA27 IOP 6207: sta 0x16 */
    IOP65_LDX_ZP 0x58                           /* 05BA29 IOP 6209: ldx 0x58 */
    IOP65_LDA_ABS_X 0x4E09                      /* 05BA2B IOP 620B: lda 0x4e09, x */
    IOP65_LDY_ABS_X 0x4E0A                      /* 05BA2E IOP 620E: ldy 0x4e0a, x */
    IOP65_STA_ABS 0x623A                        /* 05BA31 IOP 6211: sta 0x623a */
    IOP65_LDX_IMM 0x01                          /* 05BA34 IOP 6214: ldx #0x01 */
    IOP65_STX_ZP 0x53                           /* 05BA36 IOP 6216: stx 0x53 */
    IOP65_TXA_IMP                               /* 05BA38 IOP 6218: txa  */
    IOP65_BIT_ABS 0xF048                        /* 05BA39 IOP 6219: bit 0xf048 */
    IOP65_BIT_ABS 0xF04A                        /* 05BA3C IOP 621C: bit 0xf04a */
IOP1_Code_621F:
    IOP65_BIT_ABS 0xF04F                        /* 05BA3F IOP 621F: bit 0xf04f */
    IOP65_BMI_REL IOP1_Address_6251,0x6224      /* 05BA42 IOP 6222: bmi 0x6251 */
    IOP65_INC_ZP 0x52                           /* 05BA44 IOP 6224: inc 0x52 */
    IOP65_BNE_REL IOP1_Address_621F,0x6228      /* 05BA46 IOP 6226: bne 0x621f */
    IOP65_INC_ACC                               /* 05BA48 IOP 6228: inc a */
    IOP65_BNE_REL IOP1_Address_621F,0x622B      /* 05BA49 IOP 6229: bne 0x621f */
    IOP65_LDA_IMM 0xbe                          /* 05BA4B IOP 622B: lda #0xbe */
    IOP65_BRA_REL IOP1_Address_61DF,0x622F      /* 05BA4D IOP 622D: bra 0x61df */
IOP1_Code_622F:
    IOP65_LDA_ABS 0xF04F                        /* 05BA4F IOP 622F: lda 0xf04f */
    IOP65_BPL_REL IOP1_Address_622F,0x6234      /* 05BA52 IOP 6232: bpl 0x622f */
    IOP65_LSR_ACC                               /* 05BA54 IOP 6234: lsr a */
    IOP65_LDA_ABS 0xF049                        /* 05BA55 IOP 6235: lda 0xf049 */
    IOP65_STA_ABS_Y 0xFF00                      /* 05BA58 IOP 6238: sta 0xff00, y */
    .byte 0x26 /* 05BA5B */
    .byte 255 /* 05BA5C IOP byte count */
    .word 0x623C /* 05BA5D IOP upload address */
    .byte 0x53 /* 05BA5F */
    IOP65_INY_IMP                               /* 05BA60 IOP 623D: iny  */
    IOP65_BCC_REL IOP1_Address_622F,0x6240      /* 05BA61 IOP 623E: bcc 0x622f */
    IOP65_BNE_REL IOP1_Address_6245,0x6242      /* 05BA63 IOP 6240: bne 0x6245 */
    IOP65_INC_ABS 0x623A                        /* 05BA65 IOP 6242: inc 0x623a */
IOP1_Code_6245:
    IOP65_LDA_ZP 0x53                           /* 05BA68 IOP 6245: lda 0x53 */
    IOP65_STX_ZP 0x53                           /* 05BA6A IOP 6247: stx 0x53 */
    IOP65_STA_ZP_IND 0x16                       /* 05BA6C IOP 6249: sta (0x16) */
    IOP65_INC_ZP 0x16                           /* 05BA6E IOP 624B: inc 0x16 */
    IOP65_BNE_REL IOP1_Address_622F,0x624F      /* 05BA70 IOP 624D: bne 0x622f */
    IOP65_INC_ZP 0x17                           /* 05BA72 IOP 624F: inc 0x17 */
IOP1_Code_6251:
    IOP65_LDA_ZP 0x17                           /* 05BA74 IOP 6251: lda 0x17 */
    IOP65_CMP_IMM 0x4e                          /* 05BA76 IOP 6253: cmp #0x4e */
    IOP65_BNE_REL IOP1_Address_622F,0x6257      /* 05BA78 IOP 6255: bne 0x622f */
    IOP65_LDY_ZP 0x5b                           /* 05BA7A IOP 6257: ldy 0x5b */
    IOP65_JSR_ABS IOP1_Address_6266             /* 05BA7C IOP 6259: jsr 0x6266 */
    IOP65_LDY_ZP 0x5f                           /* 05BA7F IOP 625C: ldy 0x5f */
    IOP65_JSR_ABS IOP1_Address_6266             /* 05BA81 IOP 625E: jsr 0x6266 */
    IOP65_LDA_IMM 0x00                          /* 05BA84 IOP 6261: lda #0x00 */
    IOP65_JMP_ABS IOP1_Address_61A7             /* 05BA86 IOP 6263: jmp 0x61a7 */
IOP1_Code_6266:
    IOP65_BMI_REL IOP1_Address_6270,0x6268      /* 05BA89 IOP 6266: bmi 0x6270 */
    IOP65_PHY_IMP                               /* 05BA8B IOP 6268: phy  */
    IOP65_JSR_ABS IOP1_Address_5129             /* 05BA8C IOP 6269: jsr 0x5129 */
    IOP65_PLY_IMP                               /* 05BA8F IOP 626C: ply  */
    IOP65_JMP_ABS IOP1_Address_5102             /* 05BA90 IOP 626D: jmp 0x5102 */
IOP1_Code_6270:
    IOP65_RTS_IMP                               /* 05BA93 IOP 6270: rts  */
IOP1_Code_6271:
    IOP65_INC_ZP 0x4e                           /* 05BA94 IOP 6271: inc 0x4e */
    IOP65_LDA_IMM 0x41                          /* 05BA96 IOP 6273: lda #0x41 */
    IOP65_STA_ZP 0x4d                           /* 05BA98 IOP 6275: sta 0x4d */
    IOP65_LDA_IMM 0xff                          /* 05BA9A IOP 6277: lda #0xff */
    IOP65_STA_ZP 0x40                           /* 05BA9C IOP 6279: sta 0x40 */
IOP1_Code_627B:
    IOP65_LDA_IMM 0xaf                          /* 05BA9E IOP 627B: lda #0xaf */
    IOP65_SEC_IMP                               /* 05BAA0 IOP 627D: sec  */
    IOP65_DEC_ZP 0x4d                           /* 05BAA1 IOP 627E: dec 0x4d */
    IOP65_BMI_REL IOP1_Address_628E,0x6282      /* 05BAA3 IOP 6280: bmi 0x628e */
    IOP65_JSR_ABS IOP1_Address_67F1             /* 05BAA5 IOP 6282: jsr 0x67f1 */
    IOP65_BCS_REL IOP1_Address_627B,0x6287      /* 05BAA8 IOP 6285: bcs 0x627b */
    IOP65_LDA_ZP 0x2e                           /* 05BAAA IOP 6287: lda 0x2e */
    IOP65_EOR_ABS 0x0255                        /* 05BAAC IOP 6289: eor 0x0255 */
    IOP65_BNE_REL IOP1_Address_627B,0x628E      /* 05BAAF IOP 628C: bne 0x627b */
IOP1_Code_628E:
    IOP65_RTS_IMP                               /* 05BAB1 IOP 628E: rts  */
IOP1_Code_628F:
    IOP65_LDA_ABS 0x024C                        /* 05BAB2 IOP 628F: lda 0x024c */
    IOP65_ORA_ABS 0x024D                        /* 05BAB5 IOP 6292: ora 0x024d */
    IOP65_BNE_REL IOP1_Address_62A4,0x6297      /* 05BAB8 IOP 6295: bne 0x62a4 */
    IOP65_LDY_ABS 0x024F                        /* 05BABA IOP 6297: ldy 0x024f */
    IOP65_CPY_IMM 0x00                          /* 05BABD IOP 629A: cpy #0x00 */
    IOP65_LDX_ABS 0x024E                        /* 05BABF IOP 629C: ldx 0x024e */
    IOP65_TXA_IMP                               /* 05BAC2 IOP 629F: txa  */
    IOP65_SBC_IMM 0x3e                          /* 05BAC3 IOP 62A0: sbc #0x3e */
    IOP65_BCC_REL IOP1_Address_62AE,0x62A4      /* 05BAC5 IOP 62A2: bcc 0x62ae */
IOP1_Code_62A4:
    IOP65_STZ_ABS 0x024C                        /* 05BAC7 IOP 62A4: stz 0x024c */
    IOP65_STZ_ABS 0x024D                        /* 05BACA IOP 62A7: stz 0x024d */
    IOP65_LDX_IMM 0x3e                          /* 05BACD IOP 62AA: ldx #0x3e */
    IOP65_LDY_IMM 0x00                          /* 05BACF IOP 62AC: ldy #0x00 */
IOP1_Code_62AE:
    IOP65_STX_ABS 0x024E                        /* 05BAD1 IOP 62AE: stx 0x024e */
    IOP65_STY_ABS 0x024F                        /* 05BAD4 IOP 62B1: sty 0x024f */
    IOP65_TYA_IMP                               /* 05BAD7 IOP 62B4: tya  */
    IOP65_CLC_IMP                               /* 05BAD8 IOP 62B5: clc  */
    IOP65_ADC_IMM 0x07                          /* 05BAD9 IOP 62B6: adc #0x07 */
    IOP65_AND_IMM 0xf8                          /* 05BADB IOP 62B8: and #0xf8 */
    IOP65_BCC_REL IOP1_Address_62BD,0x62BC      /* 05BADD IOP 62BA: bcc 0x62bd */
    IOP65_INX_IMP                               /* 05BADF IOP 62BC: inx  */
IOP1_Code_62BD:
    IOP65_STX_ZP 0x49                           /* 05BAE0 IOP 62BD: stx 0x49 */
    IOP65_STA_ZP 0x4a                           /* 05BAE2 IOP 62BF: sta 0x4a */
    IOP65_RTS_IMP                               /* 05BAE4 IOP 62C1: rts  */
IOP1_Code_62C2:
    IOP65_PHP_IMP                               /* 05BAE5 IOP 62C2: php  */
    IOP65_PHA_IMP                               /* 05BAE6 IOP 62C3: pha  */
    IOP65_LDA_IMM 0x00                          /* 05BAE7 IOP 62C4: lda #0x00 */
    IOP65_SEC_IMP                               /* 05BAE9 IOP 62C6: sec  */
    IOP65_SBC_ZP 0x4a                           /* 05BAEA IOP 62C7: sbc 0x4a */
    IOP65_STA_ABS_Y 0x4E0A                      /* 05BAEC IOP 62C9: sta 0x4e0a, y */
    IOP65_PLA_IMP                               /* 05BAEF IOP 62CC: pla  */
    IOP65_SBC_ZP 0x49                           /* 05BAF0 IOP 62CD: sbc 0x49 */
    IOP65_STA_ABS_Y 0x4E09                      /* 05BAF2 IOP 62CF: sta 0x4e09, y */
    IOP65_LDA_IMM 0x00                          /* 05BAF5 IOP 62D2: lda #0x00 */
    IOP65_JSR_ABS IOP1_Address_5E00             /* 05BAF7 IOP 62D4: jsr 0x5e00 */
    IOP65_LDX_ZP 0x49                           /* 05BAFA IOP 62D7: ldx 0x49 */
    IOP65_LDA_ZP 0x4a                           /* 05BAFC IOP 62D9: lda 0x4a */
    IOP65_LSR_ZP 0x49                           /* 05BAFE IOP 62DB: lsr 0x49 */
    IOP65_ROR_ZP 0x4a                           /* 05BB00 IOP 62DD: ror 0x4a */
    IOP65_LSR_ZP 0x49                           /* 05BB02 IOP 62DF: lsr 0x49 */
    IOP65_ROR_ZP 0x4a                           /* 05BB04 IOP 62E1: ror 0x4a */
    IOP65_LSR_ZP 0x49                           /* 05BB06 IOP 62E3: lsr 0x49 */
    IOP65_ROR_ZP 0x4a                           /* 05BB08 IOP 62E5: ror 0x4a */
    IOP65_PLP_IMP                               /* 05BB0A IOP 62E7: plp  */
    IOP65_PHY_IMP                               /* 05BB0B IOP 62E8: phy  */
    IOP65_PLY_IMP                               /* 05BB0C IOP 62E9: ply  */
    IOP65_BMI_REL IOP1_Address_62FB,0x62EC      /* 05BB0D IOP 62EA: bmi 0x62fb */
    IOP65_BCS_REL IOP1_Address_62F4,0x62EE      /* 05BB0F IOP 62EC: bcs 0x62f4 */
    IOP65_LDX_ABS 0x024E                        /* 05BB11 IOP 62EE: ldx 0x024e */
    IOP65_LDA_ABS 0x024F                        /* 05BB14 IOP 62F1: lda 0x024f */
IOP1_Code_62F4:
    IOP65_STA_ABS_Y 0x4E04                      /* 05BB17 IOP 62F4: sta 0x4e04, y */
    IOP65_TXA_IMP                               /* 05BB1A IOP 62F7: txa  */
    IOP65_STA_ABS_Y 0x4E03                      /* 05BB1B IOP 62F8: sta 0x4e03, y */
IOP1_Code_62FB:
    IOP65_RTS_IMP                               /* 05BB1E IOP 62FB: rts  */
IOP1_Code_62FC:
    IOP65_LDY_ZP 0x12                           /* 05BB1F IOP 62FC: ldy 0x12 */
    IOP65_LDX_ABS_Y 0x4F06                      /* 05BB21 IOP 62FE: ldx 0x4f06, y */
    IOP65_LDY_ABS_X 0x7EFA                      /* 05BB24 IOP 6301: ldy 0x7efa, x */
    IOP65_LDA_ABS_Y 0x7F05                      /* 05BB27 IOP 6304: lda 0x7f05, y */
    IOP65_STA_ABS 0x4EE8                        /* 05BB2A IOP 6307: sta 0x4ee8 */
    IOP65_LDX_IMM 0xff                          /* 05BB2D IOP 630A: ldx #0xff */
    IOP65_LDA_IMM 0x24                          /* 05BB2F IOP 630C: lda #0x24 */
    IOP65_SEC_IMP                               /* 05BB31 IOP 630E: sec  */
    IOP65_BRA_REL IOP1_Address_631B,0x6311      /* 05BB32 IOP 630F: bra 0x631b */
IOP1_Code_6311:
    IOP65_PHA_IMP                               /* 05BB34 IOP 6311: pha  */
    IOP65_TXA_IMP                               /* 05BB35 IOP 6312: txa  */
    IOP65_INX_IMP                               /* 05BB36 IOP 6313: inx  */
    IOP65_STA_ABS_X 0x4F3C                      /* 05BB37 IOP 6314: sta 0x4f3c, x */
    IOP65_PLA_IMP                               /* 05BB3A IOP 6317: pla  */
    IOP65_STA_ABS_X 0x4F48                      /* 05BB3B IOP 6318: sta 0x4f48, x */
IOP1_Code_631B:
    IOP65_SBC_ABS_Y 0x7F06                      /* 05BB3E IOP 631B: sbc 0x7f06, y */
    IOP65_BCS_REL IOP1_Address_6311,0x6320      /* 05BB41 IOP 631E: bcs 0x6311 */
    IOP65_STX_ZP 0x57                           /* 05BB43 IOP 6320: stx 0x57 */
IOP1_Code_6322:
    IOP65_LDX_IMM 0x03                          /* 05BB45 IOP 6322: ldx #0x03 */
    IOP65_LDA_IMM 0xff                          /* 05BB47 IOP 6324: lda #0xff */
IOP1_Code_6326:
    IOP65_STA_ABS_X 0x4F4C                      /* 05BB49 IOP 6326: sta 0x4f4c, x */
    IOP65_DEX_IMP                               /* 05BB4C IOP 6329: dex  */
    IOP65_BPL_REL IOP1_Address_6326,0x632C      /* 05BB4D IOP 632A: bpl 0x6326 */
    IOP65_RTS_IMP                               /* 05BB4F IOP 632C: rts  */
IOP1_Code_632D:
    IOP65_LDA_ABS 0x4ECC                        /* 05BB50 IOP 632D: lda 0x4ecc */
    IOP65_BEQ_REL IOP1_Address_6322,0x6332      /* 05BB53 IOP 6330: beq 0x6322 */
    IOP65_RTS_IMP                               /* 05BB55 IOP 6332: rts  */
IOP1_Code_6333:
    IOP65_LDY_IMM 0xff                          /* 05BB56 IOP 6333: ldy #0xff */
    IOP65_LDA_ZP 0x57                           /* 05BB58 IOP 6335: lda 0x57 */
    IOP65_BRA_REL IOP1_Address_633F,0x6339      /* 05BB5A IOP 6337: bra 0x633f */
IOP1_Code_6339:
    IOP65_TAY_IMP                               /* 05BB5C IOP 6339: tay  */
IOP1_Code_633A:
    .byte 0xbd /* 05BB5D */
    .byte 255 /* 05BB5E IOP byte count */
    .word 0x633B /* 05BB5F IOP upload address */
    .byte 0x3c,0x4f /* 05BB61 */
    IOP65_BMI_REL IOP1_Address_6355,0x633F      /* 05BB63 IOP 633D: bmi 0x6355 */
IOP1_Code_633F:
    IOP65_TAX_IMP                               /* 05BB65 IOP 633F: tax  */
    IOP65_BIT_ABS_X 0x4F4C                      /* 05BB66 IOP 6340: bit 0x4f4c, x */
    IOP65_BMI_REL IOP1_Address_6339,0x6345      /* 05BB69 IOP 6343: bmi 0x6339 */
    IOP65_LDA_ABS_X 0x4F40                      /* 05BB6B IOP 6345: lda 0x4f40, x */
    IOP65_CMP_ZP 0x3b                           /* 05BB6E IOP 6348: cmp 0x3b */
    IOP65_BNE_REL IOP1_Address_633A,0x634C      /* 05BB70 IOP 634A: bne 0x633a */
    IOP65_LDA_ABS_X 0x4F44                      /* 05BB72 IOP 634C: lda 0x4f44, x */
    IOP65_CMP_ZP 0x3c                           /* 05BB75 IOP 634F: cmp 0x3c */
    IOP65_BNE_REL IOP1_Address_633A,0x6353      /* 05BB77 IOP 6351: bne 0x633a */
    IOP65_BRA_REL IOP1_Address_6377,0x6355      /* 05BB79 IOP 6353: bra 0x6377 */
IOP1_Code_6355:
    IOP65_TYA_IMP                               /* 05BB7B IOP 6355: tya  */
    IOP65_BMI_REL IOP1_Address_6359,0x6358      /* 05BB7C IOP 6356: bmi 0x6359 */
    IOP65_TAX_IMP                               /* 05BB7E IOP 6358: tax  */
IOP1_Code_6359:
    IOP65_LDA_ZP 0x3b                           /* 05BB7F IOP 6359: lda 0x3b */
    IOP65_STA_ABS_X 0x4F40                      /* 05BB81 IOP 635B: sta 0x4f40, x */
    IOP65_LDA_ZP 0x3c                           /* 05BB84 IOP 635E: lda 0x3c */
    IOP65_STA_ABS_X 0x4F44                      /* 05BB86 IOP 6360: sta 0x4f44, x */
    IOP65_LDA_ZP 0x40                           /* 05BB89 IOP 6363: lda 0x40 */
    IOP65_STA_ABS_X 0x4F4C                      /* 05BB8B IOP 6365: sta 0x4f4c, x */
    IOP65_TAY_IMP                               /* 05BB8E IOP 6368: tay  */
    IOP65_CLC_IMP                               /* 05BB8F IOP 6369: clc  */
    IOP65_ADC_ABS_X 0x4F48                      /* 05BB90 IOP 636A: adc 0x4f48, x */
    IOP65_PHX_IMP                               /* 05BB93 IOP 636D: phx  */
    IOP65_TAX_IMP                               /* 05BB94 IOP 636E: tax  */
IOP1_Code_636F:
    IOP65_DEX_IMP                               /* 05BB95 IOP 636F: dex  */
    IOP65_STZ_ABS_X 0x05B8                      /* 05BB96 IOP 6370: stz 0x05b8, x */
    IOP65_DEY_IMP                               /* 05BB99 IOP 6373: dey  */
    IOP65_BNE_REL IOP1_Address_636F,0x6376      /* 05BB9A IOP 6374: bne 0x636f */
    IOP65_PLX_IMP                               /* 05BB9C IOP 6376: plx  */
IOP1_Code_6377:
    IOP65_CPX_ZP 0x57                           /* 05BB9D IOP 6377: cpx 0x57 */
    IOP65_BEQ_REL IOP1_Address_6391,0x637B      /* 05BB9F IOP 6379: beq 0x6391 */
    IOP65_TXA_IMP                               /* 05BBA1 IOP 637B: txa  */
    IOP65_LDY_IMM 0xff                          /* 05BBA2 IOP 637C: ldy #0xff */
IOP1_Code_637E:
    IOP65_INY_IMP                               /* 05BBA4 IOP 637E: iny  */
    IOP65_CMP_ABS_Y 0x4F3C                      /* 05BBA5 IOP 637F: cmp 0x4f3c, y */
    IOP65_BNE_REL IOP1_Address_637E,0x6384      /* 05BBA8 IOP 6382: bne 0x637e */
    IOP65_LDA_ABS_X 0x4F3C                      /* 05BBAA IOP 6384: lda 0x4f3c, x */
    IOP65_STA_ABS_Y 0x4F3C                      /* 05BBAD IOP 6387: sta 0x4f3c, y */
    IOP65_LDA_ZP 0x57                           /* 05BBB0 IOP 638A: lda 0x57 */
    IOP65_STA_ABS_X 0x4F3C                      /* 05BBB2 IOP 638C: sta 0x4f3c, x */
    IOP65_STX_ZP 0x57                           /* 05BBB5 IOP 638F: stx 0x57 */
IOP1_Code_6391:
    IOP65_RTS_IMP                               /* 05BBB7 IOP 6391: rts  */
IOP1_Code_6392:
    IOP65_LDA_ABS 0x4ECC                        /* 05BBB8 IOP 6392: lda 0x4ecc */
    IOP65_BEQ_REL IOP1_Address_639F,0x6397      /* 05BBBB IOP 6395: beq 0x639f */
    IOP65_LDA_ZP 0x12                           /* 05BBBD IOP 6397: lda 0x12 */
    IOP65_BEQ_REL IOP1_Address_639F,0x639B      /* 05BBBF IOP 6399: beq 0x639f */
    IOP65_CMP_ZP 0x13                           /* 05BBC1 IOP 639B: cmp 0x13 */
    IOP65_BEQ_REL IOP1_Address_63AF,0x639F      /* 05BBC3 IOP 639D: beq 0x63af */
IOP1_Code_639F:
    IOP65_STZ_ABS 0x4EE6                        /* 05BBC5 IOP 639F: stz 0x4ee6 */
    IOP65_STZ_ZP 0x11                           /* 05BBC8 IOP 63A2: stz 0x11 */
    IOP65_LDA_IMM 0xff                          /* 05BBCA IOP 63A4: lda #0xff */
    IOP65_TRB_ABS 0x4EE7                        /* 05BBCC IOP 63A6: trb 0x4ee7 */
    IOP65_BEQ_REL IOP1_Address_63AE,0x63AB      /* 05BBCF IOP 63A9: beq 0x63ae */
    IOP65_JMP_ABS IOP1_Address_5775             /* 05BBD1 IOP 63AB: jmp 0x5775 */
IOP1_Code_63AE:
    IOP65_RTS_IMP                               /* 05BBD4 IOP 63AE: rts  */
IOP1_Code_63AF:
    IOP65_LDA_ABS 0x4EE9                        /* 05BBD5 IOP 63AF: lda 0x4ee9 */
    IOP65_BEQ_REL IOP1_Address_639F,0x63B4      /* 05BBD8 IOP 63B2: beq 0x639f */
    IOP65_STA_ZP 0x40                           /* 05BBDA IOP 63B4: sta 0x40 */
    IOP65_LDA_IMM 0xff                          /* 05BBDC IOP 63B6: lda #0xff */
IOP1_Code_63B8:
    IOP65_INC_ACC                               /* 05BBDE IOP 63B8: inc a */
    IOP65_CMP_ABS 0x4EE8                        /* 05BBDF IOP 63B9: cmp 0x4ee8 */
    IOP65_BCS_REL IOP1_Address_639F,0x63BE      /* 05BBE2 IOP 63BC: bcs 0x639f */
    IOP65_STA_ZP 0x36                           /* 05BBE4 IOP 63BE: sta 0x36 */
    IOP65_LDY_IMM 0xff                          /* 05BBE6 IOP 63C0: ldy #0xff */
    IOP65_LDA_ZP 0x57                           /* 05BBE8 IOP 63C2: lda 0x57 */
    IOP65_BRA_REL IOP1_Address_63CC,0x63C6      /* 05BBEA IOP 63C4: bra 0x63cc */
IOP1_Code_63C6:
    IOP65_TAY_IMP                               /* 05BBEC IOP 63C6: tay  */
IOP1_Code_63C7:
    IOP65_LDA_ABS_X 0x4F3C                      /* 05BBED IOP 63C7: lda 0x4f3c, x */
    IOP65_BMI_REL IOP1_Address_63E7,0x63CC      /* 05BBF0 IOP 63CA: bmi 0x63e7 */
IOP1_Code_63CC:
    IOP65_TAX_IMP                               /* 05BBF2 IOP 63CC: tax  */
    IOP65_BIT_ABS_X 0x4F4C                      /* 05BBF3 IOP 63CD: bit 0x4f4c, x */
    IOP65_BMI_REL IOP1_Address_63C6,0x63D2      /* 05BBF6 IOP 63D0: bmi 0x63c6 */
    IOP65_LDA_ZP 0x35                           /* 05BBF8 IOP 63D2: lda 0x35 */
    IOP65_CMP_ABS_X 0x4F40                      /* 05BBFA IOP 63D4: cmp 0x4f40, x */
    IOP65_BNE_REL IOP1_Address_63C7,0x63D9      /* 05BBFD IOP 63D7: bne 0x63c7 */
    IOP65_LDA_ABS_X 0x4F4C                      /* 05BBFF IOP 63D9: lda 0x4f4c, x */
    IOP65_BNE_REL IOP1_Address_6409,0x63DE      /* 05BC02 IOP 63DC: bne 0x6409 */
    IOP65_LDA_ABS_X 0x4F44                      /* 05BC04 IOP 63DE: lda 0x4f44, x */
    IOP65_CMP_ZP 0x36                           /* 05BC07 IOP 63E1: cmp 0x36 */
    IOP65_BEQ_REL IOP1_Address_63B8,0x63E5      /* 05BC09 IOP 63E3: beq 0x63b8 */
    IOP65_BRA_REL IOP1_Address_63C7,0x63E7      /* 05BC0B IOP 63E5: bra 0x63c7 */
IOP1_Code_63E7:
    IOP65_TYA_IMP                               /* 05BC0D IOP 63E7: tya  */
    IOP65_BMI_REL IOP1_Address_639F,0x63EA      /* 05BC0E IOP 63E8: bmi 0x639f */
    IOP65_TAX_IMP                               /* 05BC10 IOP 63EA: tax  */
    IOP65_LDA_ZP 0x35                           /* 05BC11 IOP 63EB: lda 0x35 */
    IOP65_STA_ABS_X 0x4F40                      /* 05BC13 IOP 63ED: sta 0x4f40, x */
    IOP65_LDA_ZP 0x36                           /* 05BC16 IOP 63F0: lda 0x36 */
    IOP65_STA_ABS_X 0x4F44                      /* 05BC18 IOP 63F2: sta 0x4f44, x */
    IOP65_LDA_ZP 0x40                           /* 05BC1B IOP 63F5: lda 0x40 */
    IOP65_STA_ABS_X 0x4F4C                      /* 05BC1D IOP 63F7: sta 0x4f4c, x */
    IOP65_TAY_IMP                               /* 05BC20 IOP 63FA: tay  */
    IOP65_CLC_IMP                               /* 05BC21 IOP 63FB: clc  */
    IOP65_ADC_ABS_X 0x4F48                      /* 05BC22 IOP 63FC: adc 0x4f48, x */
    IOP65_PHX_IMP                               /* 05BC25 IOP 63FF: phx  */
    IOP65_TAX_IMP                               /* 05BC26 IOP 6400: tax  */
IOP1_Code_6401:
    IOP65_DEX_IMP                               /* 05BC27 IOP 6401: dex  */
    IOP65_STZ_ABS_X 0x05B8                      /* 05BC28 IOP 6402: stz 0x05b8, x */
    IOP65_DEY_IMP                               /* 05BC2B IOP 6405: dey  */
    IOP65_BNE_REL IOP1_Address_6401,0x6408      /* 05BC2C IOP 6406: bne 0x6401 */
    IOP65_PLX_IMP                               /* 05BC2E IOP 6408: plx  */
IOP1_Code_6409:
    IOP65_LDA_ABS_X 0x4F44                      /* 05BC2F IOP 6409: lda 0x4f44, x */
    IOP65_STA_ZP 0x36                           /* 05BC32 IOP 640C: sta 0x36 */
    IOP65_LDA_ABS_X 0x4F48                      /* 05BC34 IOP 640E: lda 0x4f48, x */
    IOP65_STA_ZP 0x45                           /* 05BC37 IOP 6411: sta 0x45 */
    IOP65_STX_ABS 0x4EEA                        /* 05BC39 IOP 6413: stx 0x4eea */
    IOP65_LDA_IMM 0xff                          /* 05BC3C IOP 6416: lda #0xff */
    IOP65_STA_ZP 0x4d                           /* 05BC3E IOP 6418: sta 0x4d */
    IOP65_STA_ABS 0x4EE6                        /* 05BC40 IOP 641A: sta 0x4ee6 */
    IOP65_STA_ZP 0x11                           /* 05BC43 IOP 641D: sta 0x11 */
    IOP65_JSR_ABS IOP1_Address_6625             /* 05BC45 IOP 641F: jsr 0x6625 */
    IOP65_BNE_REL IOP1_Address_6451,0x6424      /* 05BC48 IOP 6422: bne 0x6451 */
    IOP65_STZ_ZP 0x11                           /* 05BC4A IOP 6424: stz 0x11 */
    IOP65_JSR_ABS IOP1_Address_6FF7             /* 05BC4C IOP 6426: jsr 0x6ff7 */
    IOP65_LDA_ZP 0x12                           /* 05BC4F IOP 6429: lda 0x12 */
    IOP65_BEQ_REL IOP1_Address_6451,0x642D      /* 05BC51 IOP 642B: beq 0x6451 */
    IOP65_CMP_ZP 0x13                           /* 05BC53 IOP 642D: cmp 0x13 */
    IOP65_BNE_REL IOP1_Address_6451,0x6431      /* 05BC55 IOP 642F: bne 0x6451 */
    IOP65_LDA_IMM 0xff                          /* 05BC57 IOP 6431: lda #0xff */
    IOP65_STA_ZP 0x11                           /* 05BC59 IOP 6433: sta 0x11 */
    IOP65_JSR_ABS IOP1_Address_67F1             /* 05BC5B IOP 6435: jsr 0x67f1 */
    IOP65_BCS_REL IOP1_Address_644E,0x643A      /* 05BC5E IOP 6438: bcs 0x644e */
    .byte 255 /* 05BC60 IOP byte count */
    .word 0x643A /* 05BC61 IOP upload address */
    IOP65_BMI_REL IOP1_Address_644E,0x643C      /* 05BC63 IOP 643A: bmi 0x644e */
    IOP65_JSR_ABS IOP1_Address_6AB8             /* 05BC65 IOP 643C: jsr 0x6ab8 */
    IOP65_BNE_REL IOP1_Address_644E,0x6441      /* 05BC68 IOP 643F: bne 0x644e */
    IOP65_LDX_ABS 0x4EEA                        /* 05BC6A IOP 6441: ldx 0x4eea */
    IOP65_DEC_ABS_X 0x4F4C                      /* 05BC6D IOP 6444: dec 0x4f4c, x */
    IOP65_LDX_ZP 0x46                           /* 05BC70 IOP 6447: ldx 0x46 */
    IOP65_LDA_IMM 0x80                          /* 05BC72 IOP 6449: lda #0x80 */
    IOP65_STA_ABS_X 0x05B8                      /* 05BC74 IOP 644B: sta 0x05b8, x */
IOP1_Code_644E:
    IOP65_JMP_ABS IOP1_Address_6392             /* 05BC77 IOP 644E: jmp 0x6392 */
IOP1_Code_6451:
    IOP65_JMP_ABS IOP1_Address_639F             /* 05BC7A IOP 6451: jmp 0x639f */
IOP1_Code_6454:
    IOP65_LDY_ZP 0x15                           /* 05BC7D IOP 6454: ldy 0x15 */
    IOP65_PHY_IMP                               /* 05BC7F IOP 6456: phy  */
    IOP65_STA_ZP 0x15                           /* 05BC80 IOP 6457: sta 0x15 */
    IOP65_LDA_ABS_X 0x4F06                      /* 05BC82 IOP 6459: lda 0x4f06, x */
    IOP65_PHA_IMP                               /* 05BC85 IOP 645C: pha  */
    IOP65_LDA_ABS_X 0x4EFD                      /* 05BC86 IOP 645D: lda 0x4efd, x */
    IOP65_PHA_IMP                               /* 05BC89 IOP 6460: pha  */
    IOP65_LDA_ABS_X 0x4EF4                      /* 05BC8A IOP 6461: lda 0x4ef4, x */
    IOP65_PHA_IMP                               /* 05BC8D IOP 6464: pha  */
    IOP65_LDA_ABS_X 0x4F0F                      /* 05BC8E IOP 6465: lda 0x4f0f, x */
    IOP65_LDY_IMM 0x04                          /* 05BC91 IOP 6468: ldy #0x04 */
    IOP65_STA_ZP_IND_Y 0x14                     /* 05BC93 IOP 646A: sta (0x14), y */
    IOP65_LDA_ABS_X 0x4F18                      /* 05BC95 IOP 646C: lda 0x4f18, x */
    IOP65_LDY_IMM 0x05                          /* 05BC98 IOP 646F: ldy #0x05 */
    IOP65_STA_ZP_IND_Y 0x14                     /* 05BC9A IOP 6471: sta (0x14), y */
    IOP65_LDA_ABS_X 0x4F21                      /* 05BC9C IOP 6473: lda 0x4f21, x */
    IOP65_LDY_IMM 0x0c                          /* 05BC9F IOP 6476: ldy #0x0c */
    IOP65_STA_ZP_IND_Y 0x14                     /* 05BCA1 IOP 6478: sta (0x14), y */
    IOP65_LDA_ABS_X 0x4F2A                      /* 05BCA3 IOP 647A: lda 0x4f2a, x */
    IOP65_LDY_IMM 0x0d                          /* 05BCA6 IOP 647D: ldy #0x0d */
    IOP65_STA_ZP_IND_Y 0x14                     /* 05BCA8 IOP 647F: sta (0x14), y */
    IOP65_LDY_ABS_X 0x4EEB                      /* 05BCAA IOP 6481: ldy 0x4eeb, x */
    IOP65_LDA_ABS_Y 0x7EEB                      /* 05BCAD IOP 6484: lda 0x7eeb, y */
    IOP65_LDY_IMM 0x10                          /* 05BCB0 IOP 6487: ldy #0x10 */
    IOP65_STA_ZP_IND_Y 0x14                     /* 05BCB2 IOP 6489: sta (0x14), y */
    IOP65_LDA_ABS_X 0x4F33                      /* 05BCB4 IOP 648B: lda 0x4f33, x */
    IOP65_AND_IMM 0x80                          /* 05BCB7 IOP 648E: and #0x80 */
    IOP65_BEQ_REL IOP1_Address_6494,0x6492      /* 05BCB9 IOP 6490: beq 0x6494 */
    IOP65_LDA_IMM 0x01                          /* 05BCBB IOP 6492: lda #0x01 */
IOP1_Code_6494:
    IOP65_DEC_ACC                               /* 05BCBD IOP 6494: dec a */
    IOP65_LDY_IMM 0x06                          /* 05BCBE IOP 6495: ldy #0x06 */
    IOP65_STA_ZP_IND_Y 0x14                     /* 05BCC0 IOP 6497: sta (0x14), y */
    IOP65_LDX_IMM 0x00                          /* 05BCC2 IOP 6499: ldx #0x00 */
    IOP65_JSR_ABS IOP1_Address_64BE             /* 05BCC4 IOP 649B: jsr 0x64be */
    IOP65_PLY_IMP                               /* 05BCC7 IOP 649E: ply  */
    IOP65_LDX_ABS_Y 0x7ED5                      /* 05BCC8 IOP 649F: ldx 0x7ed5, y */
    IOP65_JSR_ABS IOP1_Address_64BE             /* 05BCCB IOP 64A2: jsr 0x64be */
    IOP65_PLY_IMP                               /* 05BCCE IOP 64A5: ply  */
    IOP65_LDX_ABS_Y 0x7EDE                      /* 05BCCF IOP 64A6: ldx 0x7ede, y */
    IOP65_JSR_ABS IOP1_Address_64BE             /* 05BCD2 IOP 64A9: jsr 0x64be */
    IOP65_PLY_IMP                               /* 05BCD5 IOP 64AC: ply  */
    IOP65_LDX_ABS_Y 0x7EE3                      /* 05BCD6 IOP 64AD: ldx 0x7ee3, y */
    IOP65_JSR_ABS IOP1_Address_64BE             /* 05BCD9 IOP 64B0: jsr 0x64be */
    IOP65_PLY_IMP                               /* 05BCDC IOP 64B3: ply  */
    IOP65_STY_ZP 0x15                           /* 05BCDD IOP 64B4: sty 0x15 */
    IOP65_RTS_IMP                               /* 05BCDF IOP 64B6: rts  */
IOP1_Code_64B7:
    IOP65_INX_IMP                               /* 05BCE0 IOP 64B7: inx  */
    IOP65_LDA_ABS_X 0x7E2B                      /* 05BCE1 IOP 64B8: lda 0x7e2b, x */
    IOP65_STA_ZP_IND_Y 0x14                     /* 05BCE4 IOP 64BB: sta (0x14), y */
    IOP65_INX_IMP                               /* 05BCE6 IOP 64BD: inx  */
IOP1_Code_64BE:
    IOP65_LDY_ABS_X 0x7E2B                      /* 05BCE7 IOP 64BE: ldy 0x7e2b, x */
    IOP65_BNE_REL IOP1_Address_64B7,0x64C3      /* 05BCEA IOP 64C1: bne 0x64b7 */
    IOP65_RTS_IMP                               /* 05BCEC IOP 64C3: rts  */
IOP1_Code_64C4:
    IOP65_LDA_IMM 0x03                          /* 05BCED IOP 64C4: lda #0x03 */
    IOP65_STA_ABS_X 0x4EFD                      /* 05BCEF IOP 64C6: sta 0x4efd, x */
    IOP65_LDA_ABS_X 0x4EF4                      /* 05BCF2 IOP 64C9: lda 0x4ef4, x */
    IOP65_CMP_IMM 0x04                          /* 05BCF5 IOP 64CC: cmp #0x04 */
    IOP65_BNE_REL IOP1_Address_64DC,0x64D0      /* 05BCF7 IOP 64CE: bne 0x64dc */
    IOP65_LDA_IMM 0x27                          /* 05BCF9 IOP 64D0: lda #0x27 */
    IOP65_JSR_ABS IOP1_Address_7428             /* 05BCFB IOP 64D2: jsr 0x7428 */
    IOP65_BNE_REL IOP1_Address_64DC,0x64D7      /* 05BCFE IOP 64D5: bne 0x64dc */
    IOP65_LDA_IMM 0x04                          /* 05BD00 IOP 64D7: lda #0x04 */
    IOP65_STA_ABS_X 0x4EFD                      /* 05BD02 IOP 64D9: sta 0x4efd, x */
IOP1_Code_64DC:
    IOP65_LDA_ABS_X 0x4F33                      /* 05BD05 IOP 64DC: lda 0x4f33, x */
    IOP65_ORA_IMM 0x80                          /* 05BD08 IOP 64DF: ora #0x80 */
    IOP65_STA_ABS_X 0x4F33                      /* 05BD0A IOP 64E1: sta 0x4f33, x */
    IOP65_LDA_IMM 0x21                          /* 05BD0D IOP 64E4: lda #0x21 */
    IOP65_JSR_ABS IOP1_Address_7428             /* 05BD0F IOP 64E6: jsr 0x7428 */
    IOP65_BNE_REL IOP1_Address_64F3,0x64EB      /* 05BD12 IOP 64E9: bne 0x64f3 */
    IOP65_LDA_ABS_X 0x4F33                      /* 05BD14 IOP 64EB: lda 0x4f33, x */
    IOP65_AND_IMM 0x7f                          /* 05BD17 IOP 64EE: and #0x7f */
    IOP65_STA_ABS_X 0x4F33                      /* 05BD19 IOP 64F0: sta 0x4f33, x */
IOP1_Code_64F3:
    IOP65_RTS_IMP                               /* 05BD1C IOP 64F3: rts  */
IOP1_Code_64F4:
    IOP65_BNE_REL IOP1_Address_6503,0x64F6      /* 05BD1D IOP 64F4: bne 0x6503 */
    IOP65_LDY_ABS 0x0241                        /* 05BD1F IOP 64F6: ldy 0x0241 */
    IOP65_BEQ_REL IOP1_Address_6509,0x64FB      /* 05BD22 IOP 64F9: beq 0x6509 */
    IOP65_CPY_ZP 0x12                           /* 05BD24 IOP 64FB: cpy 0x12 */
    IOP65_BNE_REL IOP1_Address_6509,0x64FF      /* 05BD26 IOP 64FD: bne 0x6509 */
    IOP65_LDY_IMM 0x05                          /* 05BD28 IOP 64FF: ldy #0x05 */
    IOP65_STY_ZP 0x75                           /* 05BD2A IOP 6501: sty 0x75 */
IOP1_Code_6503:
    IOP65_TAY_IMP                               /* 05BD2C IOP 6503: tay  */
    IOP65_JSR_ABS IOP1_Address_632D             /* 05BD2D IOP 6504: jsr 0x632d */
    IOP65_TYA_IMP                               /* 05BD30 IOP 6507: tya  */
    IOP65_RTS_IMP                               /* 05BD31 IOP 6508: rts  */
IOP1_Code_6509:
    IOP65_LDA_IMM 0xc8                          /* 05BD32 IOP 6509: lda #0xc8 */
    IOP65_CPY_IMM 0x09                          /* 05BD34 IOP 650B: cpy #0x09 */
    IOP65_BCS_REL IOP1_Address_6503,0x650F      /* 05BD36 IOP 650D: bcs 0x6503 */
    IOP65_LDA_IMM 0xc0                          /* 05BD38 IOP 650F: lda #0xc0 */
    IOP65_LDX_ABS_Y 0x4EF4                      /* 05BD3A IOP 6511: ldx 0x4ef4, y */
    IOP65_BEQ_REL IOP1_Address_6503,0x6516      /* 05BD3D IOP 6514: beq 0x6503 */
    IOP65_JSR_ABS IOP1_Address_6607             /* 05BD3F IOP 6516: jsr 0x6607 */
    IOP65_JSR_ABS IOP1_Address_65B9             /* 05BD42 IOP 6519: jsr 0x65b9 */
    IOP65_BNE_REL IOP1_Address_6503,0x651E      /* 05BD45 IOP 651C: bne 0x6503 */
    IOP65_TXA_IMP                               /* 05BD47 IOP 651E: txa  */
    IOP65_EOR_ZP 0x13                           /* 05BD48 IOP 651F: eor 0x13 */
    IOP65_BEQ_REL IOP1_Address_6503,0x6523      /* 05BD4A IOP 6521: beq 0x6503 */
    IOP65_STX_ZP 0x13                           /* 05BD4C IOP 6523: stx 0x13 */
    IOP65_LDY_ABS_X 0x4F06                      /* 05BD4E IOP 6525: ldy 0x4f06, x */
    IOP65_BEQ_REL IOP1_Address_652F,0x652A      /* 05BD51 IOP 6528: beq 0x652f */
    IOP65_JSR_ABS IOP1_Address_73C2             /* 05BD53 IOP 652A: jsr 0x73c2 */
    IOP65_BRA_REL IOP1_Address_6583,0x652F      /* 05BD56 IOP 652D: bra 0x6583 */
IOP1_Code_652F:
    IOP65_PLY_IMP                               /* 05BD58 IOP 652F: ply  */
    IOP65_STY_ZP 0x55                           /* 05BD59 IOP 6530: sty 0x55 */
    IOP65_PLY_IMP                               /* 05BD5B IOP 6532: ply  */
    IOP65_STY_ZP 0x54                           /* 05BD5C IOP 6533: sty 0x54 */
    IOP65_JSR_ABS IOP1_Address_64C4             /* 05BD5E IOP 6535: jsr 0x64c4 */
    .byte 0xa4 /* 05BD61 */
    .byte 255 /* 05BD62 IOP byte count */
    .word 0x6539 /* 05BD63 IOP upload address */
    .byte 0x56 /* 05BD65 */
    IOP65_JSR_ABS IOP1_Address_5222             /* 05BD66 IOP 653A: jsr 0x5222 */
    IOP65_LDX_IMM 0x0d                          /* 05BD69 IOP 653D: ldx #0x0d */
    IOP65_LDA_IMM 0x73                          /* 05BD6B IOP 653F: lda #0x73 */
    IOP65_JSR_ABS IOP1_Address_6689             /* 05BD6D IOP 6541: jsr 0x6689 */
    IOP65_STZ_ABS 0x4EE4                        /* 05BD70 IOP 6544: stz 0x4ee4 */
IOP1_Code_6547:
    IOP65_LDY_ABS 0x4EE4                        /* 05BD73 IOP 6547: ldy 0x4ee4 */
    IOP65_INC_ABS 0x4EE4                        /* 05BD76 IOP 654A: inc 0x4ee4 */
    IOP65_LDA_ABS_Y 0x7CE3                      /* 05BD79 IOP 654D: lda 0x7ce3, y */
    IOP65_LDX_ZP 0x12                           /* 05BD7C IOP 6550: ldx 0x12 */
    IOP65_STA_ABS_X 0x4F06                      /* 05BD7E IOP 6552: sta 0x4f06, x */
    IOP65_EOR_IMM 0x01                          /* 05BD81 IOP 6555: eor #0x01 */
    IOP65_BEQ_REL IOP1_Address_657D,0x6559      /* 05BD83 IOP 6557: beq 0x657d */
    IOP65_JSR_ABS IOP1_Address_66A1             /* 05BD85 IOP 6559: jsr 0x66a1 */
    IOP65_BNE_REL IOP1_Address_6578,0x655E      /* 05BD88 IOP 655C: bne 0x6578 */
    IOP65_STZ_ZP 0x36                           /* 05BD8A IOP 655E: stz 0x36 */
    IOP65_LDA_IMM 0xff                          /* 05BD8C IOP 6560: lda #0xff */
    IOP65_STA_ZP 0x40                           /* 05BD8E IOP 6562: sta 0x40 */
    IOP65_JSR_ABS IOP1_Address_67F1             /* 05BD90 IOP 6564: jsr 0x67f1 */
    IOP65_BCS_REL IOP1_Address_6547,0x6569      /* 05BD93 IOP 6567: bcs 0x6547 */
    IOP65_LDY_ABS 0x4EE4                        /* 05BD95 IOP 6569: ldy 0x4ee4 */
    IOP65_LDA_ZP 0x2f                           /* 05BD98 IOP 656C: lda 0x2f */
    IOP65_EOR_ABS_Y 0x7CE8                      /* 05BD9A IOP 656E: eor 0x7ce8, y */
    IOP65_AND_ABS_Y 0x7CED                      /* 05BD9D IOP 6571: and 0x7ced, y */
    IOP65_BEQ_REL IOP1_Address_657D,0x6576      /* 05BDA0 IOP 6574: beq 0x657d */
    IOP65_BRA_REL IOP1_Address_6547,0x6578      /* 05BDA2 IOP 6576: bra 0x6547 */
IOP1_Code_6578:
    IOP65_LDX_ZP 0x12                           /* 05BDA4 IOP 6578: ldx 0x12 */
    IOP65_STZ_ABS_X 0x4F06                      /* 05BDA6 IOP 657A: stz 0x4f06, x */
IOP1_Code_657D:
    IOP65_LDY_ZP 0x54                           /* 05BDA9 IOP 657D: ldy 0x54 */
    IOP65_PHY_IMP                               /* 05BDAB IOP 657F: phy  */
    IOP65_LDY_ZP 0x55                           /* 05BDAC IOP 6580: ldy 0x55 */
    IOP65_PHY_IMP                               /* 05BDAE IOP 6582: phy  */
IOP1_Code_6583:
    IOP65_PHA_IMP                               /* 05BDAF IOP 6583: pha  */
    IOP65_JSR_ABS IOP1_Address_62FC             /* 05BDB0 IOP 6584: jsr 0x62fc */
    IOP65_PLA_IMP                               /* 05BDB3 IOP 6587: pla  */
    IOP65_RTS_IMP                               /* 05BDB4 IOP 6588: rts  */
IOP1_Code_6589:
    IOP65_LDA_ABS_X 0x4EF4                      /* 05BDB5 IOP 6589: lda 0x4ef4, x */
    IOP65_CMP_IMM 0x04                          /* 05BDB8 IOP 658C: cmp #0x04 */
    IOP65_BNE_REL IOP1_Address_65B6,0x6590      /* 05BDBA IOP 658E: bne 0x65b6 */
    IOP65_LDA_IMM 0x21                          /* 05BDBC IOP 6590: lda #0x21 */
    IOP65_LDY_ABS_X 0x4F06                      /* 05BDBE IOP 6592: ldy 0x4f06, x */
    IOP65_CPY_IMM 0x05                          /* 05BDC1 IOP 6595: cpy #0x05 */
    IOP65_BEQ_REL IOP1_Address_65A6,0x6599      /* 05BDC3 IOP 6597: beq 0x65a6 */
    IOP65_CPY_IMM 0x07                          /* 05BDC5 IOP 6599: cpy #0x07 */
    IOP65_BEQ_REL IOP1_Address_65A4,0x659D      /* 05BDC7 IOP 659B: beq 0x65a4 */
    IOP65_LDY_ABS_X 0x4EFD                      /* 05BDC9 IOP 659D: ldy 0x4efd, x */
    IOP65_CPY_IMM 0x04                          /* 05BDCC IOP 65A0: cpy #0x04 */
    IOP65_BEQ_REL IOP1_Address_65A6,0x65A4      /* 05BDCE IOP 65A2: beq 0x65a6 */
IOP1_Code_65A4:
    IOP65_LDA_IMM 0x25                          /* 05BDD0 IOP 65A4: lda #0x25 */
IOP1_Code_65A6:
    IOP65_PHA_IMP                               /* 05BDD2 IOP 65A6: pha  */
    IOP65_LDA_IMM 0x25                          /* 05BDD3 IOP 65A7: lda #0x25 */
    IOP65_JSR_ABS IOP1_Address_7428             /* 05BDD5 IOP 65A9: jsr 0x7428 */
    IOP65_BNE_REL IOP1_Address_65B2,0x65AE      /* 05BDD8 IOP 65AC: bne 0x65b2 */
    IOP65_PLA_IMP                               /* 05BDDA IOP 65AE: pla  */
    IOP65_CMP_IMM 0x25                          /* 05BDDB IOP 65AF: cmp #0x25 */
    IOP65_RTS_IMP                               /* 05BDDD IOP 65B1: rts  */
IOP1_Code_65B2:
    IOP65_PLA_IMP                               /* 05BDDE IOP 65B2: pla  */
    IOP65_CMP_IMM 0x21                          /* 05BDDF IOP 65B3: cmp #0x21 */
    IOP65_RTS_IMP                               /* 05BDE1 IOP 65B5: rts  */
IOP1_Code_65B6:
    IOP65_LDA_IMM 0x00                          /* 05BDE2 IOP 65B6: lda #0x00 */
    IOP65_RTS_IMP                               /* 05BDE4 IOP 65B8: rts  */
IOP1_Code_65B9:
    IOP65_LDY_ABS 0x0241                        /* 05BDE5 IOP 65B9: ldy 0x0241 */
    IOP65_LDX_ABS_Y 0x4EEB                      /* 05BDE8 IOP 65BC: ldx 0x4eeb, y */
    IOP65_JSR_ABS IOP1_Address_746E             /* 05BDEB IOP 65BF: jsr 0x746e */
    IOP65_LDA_IMM 0x20                          /* 05BDEE IOP 65C2: lda #0x20 */
    IOP65_JSR_ABS IOP1_Address_7428             /* 05BDF0 IOP 65C4: jsr 0x7428 */
    IOP65_BEQ_REL IOP1_Address_65CF,0x65C9      /* 05BDF3 IOP 65C7: beq 0x65cf */
    IOP65_JSR_ABS IOP1_Address_6607             /* 05BDF5 IOP 65C9: jsr 0x6607 */
    IOP65_LDA_IMM 0xbf                          /* 05BDF8 IOP 65CC: lda #0xbf */
    IOP65_RTS_IMP                               /* 05BDFA IOP 65CE: rts  */
IOP1_Code_65CF:
    IOP65_LDX_ABS 0x0241                        /* 05BDFB IOP 65CF: ldx 0x0241 */
    IOP65_STX_ZP 0x12                           /* 05BDFE IOP 65D2: stx 0x12 */
    IOP65_LDA_IMM 0x05                          /* 05BE00 IOP 65D4: lda #0x05 */
    IOP65_STA_ZP 0x75                           /* 05BE02 IOP 65D6: sta 0x75 */
    IOP65_LDA_IMM 0x02                          /* 05BE04 IOP 65D8: lda #0x02 */
    IOP65_JSR_ABS IOP1_Address_7428             /* 05BE06 IOP 65DA: jsr 0x7428 */
    IOP65_BEQ_REL IOP1_Address_6602,0x65DF      /* 05BE09 IOP 65DD: beq 0x6602 */
    IOP65_JSR_ABS IOP1_Address_6589             /* 05BE0B IOP 65DF: jsr 0x6589 */
    IOP65_BEQ_REL IOP1_Address_65E7,0x65E4      /* 05BE0E IOP 65E2: beq 0x65e7 */
    IOP65_JSR_ABS IOP1_Address_7446             /* 05BE10 IOP 65E4: jsr 0x7446 */
IOP1_Code_65E7:
    IOP65_LDA_IMM 0x02                          /* 05BE13 IOP 65E7: lda #0x02 */
    IOP65_JSR_ABS IOP1_Address_7446             /* 05BE15 IOP 65E9: jsr 0x7446 */
    IOP65_LDY_ZP 0x56                           /* 05BE18 IOP 65EC: ldy 0x56 */
    IOP65_JSR_ABS IOP1_Address_536D             /* 05BE1A IOP 65EE: jsr 0x536d */
    IOP65_LDX_IMM 0x01                          /* 05BE1D IOP 65F1: ldx #0x01 */
    IOP65_LDA_IMM 0x7e                          /* 05BE1F IOP 65F3: lda #0x7e */
    IOP65_JSR_ABS IOP1_Address_6689             /* 05BE21 IOP 65F5: jsr 0x6689 */
    IOP65_LDA_IMM 0x08                          /* 05BE24 IOP 65F8: lda #0x08 */
    IOP65_STA_ABS 0x4EDD                        /* 05BE26 IOP 65FA: sta 0x4edd */
    IOP65_LDA_IMM 0xf7                          /* 05BE29 IOP 65FD: lda #0xf7 */
    IOP65_STA_ABS 0x4EDC                        /* 05BE2B IOP 65FF: sta 0x4edc */
IOP1_Code_6602:
    IOP65_LDX_ZP 0x12                           /* 05BE2E IOP 6602: ldx 0x12 */
    IOP65_LDA_IMM 0x00                          /* 05BE30 IOP 6604: lda #0x00 */
    IOP65_RTS_IMP                               /* 05BE32 IOP 6606: rts  */
IOP1_Code_6607:
    IOP65_STZ_ZP 0x12                           /* 05BE33 IOP 6607: stz 0x12 */
    IOP65_STZ_ZP 0x75                           /* 05BE35 IOP 6609: stz 0x75 */
    IOP65_LDA_IMM 0x06                          /* 05BE37 IOP 660B: lda #0x06 */
    IOP65_JSR_ABS IOP1_Address_7446             /* 05BE39 IOP 660D: jsr 0x7446 */
    IOP65_LDA_IMM 0x18                          /* 05BE3C IOP 6610: lda #0x18 */
    IOP65_STA_ABS 0xF046                        /* 05BE3E IOP 6612: sta 0xf046 */
    IOP65_LDA_IMM 0x86                          /* 05BE41 IOP 6615: lda #0x86 */
    IOP65_STA_ABS 0xF046                        /* 05BE43 IOP 6617: sta 0xf046 */
    IOP65_STZ_ABS 0x4EDD                        /* 05BE46 IOP 661A: stz 0x4edd */
    IOP65_STZ_ABS 0x4EDC                        /* 05BE49 IOP 661D: stz 0x4edc */
    IOP65_LDY_ZP 0x56                           /* 05BE4C IOP 6620: ldy 0x56 */
    IOP65_JMP_ABS IOP1_Address_536D             /* 05BE4E IOP 6622: jmp 0x536d */
IOP1_Code_6625:
    IOP65_PLA_IMP                               /* 05BE51 IOP 6625: pla  */
    IOP65_PLX_IMP                               /* 05BE52 IOP 6626: plx  */
    IOP65_LDY_ZP 0x56                           /* 05BE53 IOP 6627: ldy 0x56 */
    IOP65_JSR_ABS IOP1_Address_5222             /* 05BE55 IOP 6629: jsr 0x5222 */
    IOP65_PHX_IMP                               /* 05BE58 IOP 662C: phx  */
    IOP65_PHA_IMP                               /* 05BE59 IOP 662D: pha  */
    IOP65_LDA_IMM 0x06                          /* 05BE5A IOP 662E: lda #0x06 */
    IOP65_STA_ABS 0x4EE0                        /* 05BE5C IOP 6630: sta 0x4ee0 */
    IOP65_LDA_IMM 0xfa                          /* 05BE5F IOP 6633: lda #0xfa */
    IOP65_STA_ABS 0x4EE1                        /* 05BE61 IOP 6635: sta 0x4ee1 */
    .byte 255 /* 05BE64 IOP byte count */
    .word 0x6638 /* 05BE65 IOP upload address */
IOP1_Code_6638:
    IOP65_LDA_IMM 0x26                          /* 05BE67 IOP 6638: lda #0x26 */
    IOP65_JSR_ABS IOP1_Address_7428             /* 05BE69 IOP 663A: jsr 0x7428 */
    IOP65_BNE_REL IOP1_Address_6663,0x663F      /* 05BE6C IOP 663D: bne 0x6663 */
    IOP65_LDA_ABS 0x4EDD                        /* 05BE6E IOP 663F: lda 0x4edd */
    IOP65_ORA_ABS 0x4EDC                        /* 05BE71 IOP 6642: ora 0x4edc */
    IOP65_BNE_REL IOP1_Address_6648,0x6647      /* 05BE74 IOP 6645: bne 0x6648 */
    IOP65_RTS_IMP                               /* 05BE76 IOP 6647: rts  */
IOP1_Code_6648:
    IOP65_LDY_ABS 0x4EDB                        /* 05BE77 IOP 6648: ldy 0x4edb */
    IOP65_JSR_ABS IOP1_Address_536D             /* 05BE7A IOP 664B: jsr 0x536d */
    IOP65_LDY_ABS 0x4EDB                        /* 05BE7D IOP 664E: ldy 0x4edb */
    IOP65_LDX_ABS 0x4EDD                        /* 05BE80 IOP 6651: ldx 0x4edd */
    IOP65_LDA_ABS 0x4EDC                        /* 05BE83 IOP 6654: lda 0x4edc */
    IOP65_JSR_ABS IOP1_Address_5249             /* 05BE86 IOP 6657: jsr 0x5249 */
    IOP65_STZ_ABS 0x4EDD                        /* 05BE89 IOP 665A: stz 0x4edd */
    IOP65_STZ_ABS 0x4EDC                        /* 05BE8C IOP 665D: stz 0x4edc */
    IOP65_LDA_IMM 0x00                          /* 05BE8F IOP 6660: lda #0x00 */
    IOP65_RTS_IMP                               /* 05BE91 IOP 6662: rts  */
IOP1_Code_6663:
    IOP65_LDX_IMM 0x00                          /* 05BE92 IOP 6663: ldx #0x00 */
    IOP65_LDA_IMM 0x05                          /* 05BE94 IOP 6665: lda #0x05 */
    IOP65_JSR_ABS IOP1_Address_6689             /* 05BE96 IOP 6667: jsr 0x6689 */
    IOP65_PLA_IMP                               /* 05BE99 IOP 666A: pla  */
    IOP65_PLX_IMP                               /* 05BE9A IOP 666B: plx  */
    IOP65_LDY_ZP 0x56                           /* 05BE9B IOP 666C: ldy 0x56 */
    IOP65_JSR_ABS IOP1_Address_5222             /* 05BE9D IOP 666E: jsr 0x5222 */
    IOP65_PHX_IMP                               /* 05BEA0 IOP 6671: phx  */
    IOP65_PHA_IMP                               /* 05BEA1 IOP 6672: pha  */
    IOP65_INC_ABS 0x4EE0                        /* 05BEA2 IOP 6673: inc 0x4ee0 */
    IOP65_BNE_REL IOP1_Address_6638,0x6678      /* 05BEA5 IOP 6676: bne 0x6638 */
    IOP65_INC_ABS 0x4EE1                        /* 05BEA7 IOP 6678: inc 0x4ee1 */
    IOP65_BNE_REL IOP1_Address_6638,0x667D      /* 05BEAA IOP 667B: bne 0x6638 */
    IOP65_JSR_ABS IOP1_Address_6607             /* 05BEAC IOP 667D: jsr 0x6607 */
    IOP65_LDA_IMM 0xb1                          /* 05BEAF IOP 6680: lda #0xb1 */
    IOP65_RTS_IMP                               /* 05BEB1 IOP 6682: rts  */
IOP1_Code_6683:
    IOP65_LDY_ABS 0x4EDB                        /* 05BEB2 IOP 6683: ldy 0x4edb */
    IOP65_JMP_ABS IOP1_Address_5222             /* 05BEB5 IOP 6686: jmp 0x5222 */
IOP1_Code_6689:
    IOP65_STZ_ZP 0x76                           /* 05BEB8 IOP 6689: stz 0x76 */
    IOP65_LDY_ZP 0x56                           /* 05BEBA IOP 668B: ldy 0x56 */
    IOP65_STA_ABS_Y 0x4E67                      /* 05BEBC IOP 668D: sta 0x4e67, y */
    IOP65_TXA_IMP                               /* 05BEBF IOP 6690: txa  */
    IOP65_STA_ABS_Y 0x4E66                      /* 05BEC0 IOP 6691: sta 0x4e66, y */
    IOP65_JMP_ABS IOP1_Address_5249             /* 05BEC3 IOP 6694: jmp 0x5249 */
IOP1_Code_6697:
    IOP65_LDX_IMM 0x00                          /* 05BEC6 IOP 6697: ldx #0x00 */
IOP1_Code_6699:
    IOP65_JSR_ABS IOP1_Address_6689             /* 05BEC8 IOP 6699: jsr 0x6689 */
    IOP65_LDY_ZP 0x56                           /* 05BECB IOP 669C: ldy 0x56 */
    IOP65_JMP_ABS IOP1_Address_5222             /* 05BECD IOP 669E: jmp 0x5222 */
IOP1_Code_66A1:
    IOP65_PLA_IMP                               /* 05BED0 IOP 66A1: pla  */
    IOP65_STA_ABS 0x4EDF                        /* 05BED1 IOP 66A2: sta 0x4edf */
    IOP65_PLA_IMP                               /* 05BED4 IOP 66A5: pla  */
    IOP65_STA_ABS 0x4EDE                        /* 05BED5 IOP 66A6: sta 0x4ede */
    IOP65_LDX_ZP 0x12                           /* 05BED8 IOP 66A9: ldx 0x12 */
    IOP65_STZ_ABS_X 0x4F18                      /* 05BEDA IOP 66AB: stz 0x4f18, x */
    IOP65_STZ_ZP 0x35                           /* 05BEDD IOP 66AE: stz 0x35 */
    IOP65_JSR_ABS IOP1_Address_7333             /* 05BEDF IOP 66B0: jsr 0x7333 */
    IOP65_BNE_REL IOP1_Address_66FD,0x66B5      /* 05BEE2 IOP 66B3: bne 0x66fd */
    IOP65_JSR_ABS IOP1_Address_65B9             /* 05BEE4 IOP 66B5: jsr 0x65b9 */
    IOP65_BNE_REL IOP1_Address_66FD,0x66BA      /* 05BEE7 IOP 66B8: bne 0x66fd */
    IOP65_JSR_ABS IOP1_Address_6589             /* 05BEE9 IOP 66BA: jsr 0x6589 */
    IOP65_BEQ_REL IOP1_Address_66D8,0x66BF      /* 05BEEC IOP 66BD: beq 0x66d8 */
    IOP65_JSR_ABS IOP1_Address_7446             /* 05BEEE IOP 66BF: jsr 0x7446 */
    IOP65_LDY_ZP 0x56                           /* 05BEF1 IOP 66C2: ldy 0x56 */
    IOP65_JSR_ABS IOP1_Address_5222             /* 05BEF3 IOP 66C4: jsr 0x5222 */
    IOP65_LDX_IMM 0x01                          /* 05BEF6 IOP 66C7: ldx #0x01 */
    IOP65_LDA_IMM 0x7e                          /* 05BEF8 IOP 66C9: lda #0x7e */
    IOP65_JSR_ABS IOP1_Address_6689             /* 05BEFA IOP 66CB: jsr 0x6689 */
    IOP65_LDA_IMM 0x08                          /* 05BEFD IOP 66CE: lda #0x08 */
    IOP65_STA_ABS 0x4EDD                        /* 05BEFF IOP 66D0: sta 0x4edd */
    IOP65_LDA_IMM 0xf7                          /* 05BF02 IOP 66D3: lda #0xf7 */
    IOP65_STA_ABS 0x4EDC                        /* 05BF04 IOP 66D5: sta 0x4edc */
IOP1_Code_66D8:
    IOP65_JSR_ABS IOP1_Address_6625             /* 05BF07 IOP 66D8: jsr 0x6625 */
    IOP65_BNE_REL IOP1_Address_66FD,0x66DD      /* 05BF0A IOP 66DB: bne 0x66fd */
    IOP65_LDX_ZP 0x12                           /* 05BF0C IOP 66DD: ldx 0x12 */
    IOP65_STZ_ABS_X 0x4F0F                      /* 05BF0E IOP 66DF: stz 0x4f0f, x */
    IOP65_LDA_IMM 0x4f                          /* 05BF11 IOP 66E2: lda #0x4f */
    IOP65_STA_ABS_X 0x4F18                      /* 05BF13 IOP 66E4: sta 0x4f18, x */
    IOP65_LDY_IMM 0x00                          /* 05BF16 IOP 66E7: ldy #0x00 */
    IOP65_JSR_ABS IOP1_Address_671A             /* 05BF18 IOP 66E9: jsr 0x671a */
    IOP65_JSR_ABS IOP1_Address_6625             /* 05BF1B IOP 66EC: jsr 0x6625 */
    IOP65_BNE_REL IOP1_Address_66FD,0x66F1      /* 05BF1E IOP 66EF: bne 0x66fd */
    IOP65_LDX_IMM 0x00                          /* 05BF20 IOP 66F1: ldx #0x00 */
    IOP65_LDA_IMM 0x22                          /* 05BF22 IOP 66F3: lda #0x22 */
    IOP65_JSR_ABS IOP1_Address_7428             /* 05BF24 IOP 66F5: jsr 0x7428 */
    IOP65_BEQ_REL IOP1_Address_66FC,0x66FA      /* 05BF27 IOP 66F8: beq 0x66fc */
    IOP65_LDX_IMM 0xb4                          /* 05BF29 IOP 66FA: ldx #0xb4 */
IOP1_Code_66FC:
    IOP65_TXA_IMP                               /* 05BF2B IOP 66FC: txa  */
IOP1_Code_66FD:
    IOP65_LDX_ZP 0x12                           /* 05BF2C IOP 66FD: ldx 0x12 */
    IOP65_STA_ABS_X 0x4F0F                      /* 05BF2E IOP 66FF: sta 0x4f0f, x */
    IOP65_STA_ABS_X 0x4F18                      /* 05BF31 IOP 6702: sta 0x4f18, x */
    IOP65_TAY_IMP                               /* 05BF34 IOP 6705: tay  */
    IOP65_BEQ_REL IOP1_Address_6710,0x6708      /* 05BF35 IOP 6706: beq 0x6710 */
    IOP65_STZ_ABS_X 0x4F06                      /* 05BF37 IOP 6708: stz 0x4f06, x */
    IOP65_PHA_IMP                               /* 05BF3A IOP 670B: pha  */
    IOP65_JSR_ABS IOP1_Address_6607             /* 05BF3B IOP 670C: jsr 0x6607 */
    IOP65_PLA_IMP                               /* 05BF3E IOP 670F: pla  */
IOP1_Code_6710:
    IOP65_LDX_ABS 0x4EDE                        /* 05BF3F IOP 6710: ldx 0x4ede */
    IOP65_PHX_IMP                               /* 05BF42 IOP 6713: phx  */
    IOP65_LDX_ABS 0x4EDF                        /* 05BF43 IOP 6714: ldx 0x4edf */
    IOP65_PHX_IMP                               /* 05BF46 IOP 6717: phx  */
    IOP65_TAX_IMP                               /* 05BF47 IOP 6718: tax  */
    IOP65_RTS_IMP                               /* 05BF48 IOP 6719: rts  */
IOP1_Code_671A:
    IOP65_STZ_ZP 0x4e                           /* 05BF49 IOP 671A: stz 0x4e */
    IOP65_STZ_ABS 0x4EE9                        /* 05BF4B IOP 671C: stz 0x4ee9 */
    IOP65_STY_ZP 0x35                           /* 05BF4E IOP 671F: sty 0x35 */
    IOP65_LDA_IMM 0xce                          /* 05BF50 IOP 6721: lda #0xce */
    IOP65_CPY_IMM 0x50                          /* 05BF52 IOP 6723: cpy #0x50 */
    IOP65_BCS_REL IOP1_Address_6772,0x6727      /* 05BF54 IOP 6725: bcs 0x6772 */
    IOP65_LDX_ZP 0x12                           /* 05BF56 IOP 6727: ldx 0x12 */
    IOP65_LDA_ABS_X 0x4F0F                      /* 05BF58 IOP 6729: lda 0x4f0f, x */
    IOP65_BNE_REL IOP1_Address_6772,0x672E      /* 05BF5B IOP 672C: bne 0x6772 */
    IOP65_LDA_ABS_X 0x4F18                      /* 05BF5D IOP 672E: lda 0x4f18, x */
    IOP65_STA_ZP 0x34                           /* 05BF60 IOP 6731: sta 0x34 */
    IOP65_TYA_IMP                               /* 05BF62 IOP 6733: tya  */
    IOP65_STA_ABS_X 0x4F18                      /* 05BF63 IOP 6734: sta 0x4f18, x */
    .byte 255 /* 05BF66 IOP byte count */
    .word 0x6737 /* 05BF67 IOP upload address */
    IOP65_SEC_IMP                               /* 05BF69 IOP 6737: sec  */
    IOP65_SBC_ZP 0x34                           /* 05BF6A IOP 6738: sbc 0x34 */
    IOP65_BEQ_REL IOP1_Address_6772,0x673C      /* 05BF6C IOP 673A: beq 0x6772 */
    IOP65_LDY_IMM 0x00                          /* 05BF6E IOP 673C: ldy #0x00 */
    IOP65_BCS_REL IOP1_Address_6745,0x6740      /* 05BF70 IOP 673E: bcs 0x6745 */
    IOP65_EOR_IMM 0xff                          /* 05BF72 IOP 6740: eor #0xff */
    IOP65_INC_ACC                               /* 05BF74 IOP 6742: inc a */
    IOP65_LDY_IMM 0x04                          /* 05BF75 IOP 6743: ldy #0x04 */
IOP1_Code_6745:
    IOP65_STA_ZP 0x34                           /* 05BF77 IOP 6745: sta 0x34 */
    IOP65_TYA_IMP                               /* 05BF79 IOP 6747: tya  */
    IOP65_JSR_ABS IOP1_Address_7446             /* 05BF7A IOP 6748: jsr 0x7446 */
    IOP65_LDA_IMM 0x01                          /* 05BF7D IOP 674B: lda #0x01 */
    IOP65_JSR_ABS IOP1_Address_7428             /* 05BF7F IOP 674D: jsr 0x7428 */
    IOP65_LDX_IMM 0x01                          /* 05BF82 IOP 6750: ldx #0x01 */
IOP1_Code_6752:
    IOP65_JSR_ABS IOP1_Address_7440             /* 05BF84 IOP 6752: jsr 0x7440 */
    IOP65_BEQ_REL IOP1_Address_6765,0x6757      /* 05BF87 IOP 6755: beq 0x6765 */
    IOP65_DEC_ZP 0x34                           /* 05BF89 IOP 6757: dec 0x34 */
    IOP65_BMI_REL IOP1_Address_6774,0x675B      /* 05BF8B IOP 6759: bmi 0x6774 */
    IOP65_LDX_IMM 0x04                          /* 05BF8D IOP 675B: ldx #0x04 */
IOP1_Code_675D:
    IOP65_DEX_IMP                               /* 05BF8F IOP 675D: dex  */
    IOP65_BNE_REL IOP1_Address_675D,0x6760      /* 05BF90 IOP 675E: bne 0x675d */
    IOP65_JSR_ABS IOP1_Address_7469             /* 05BF92 IOP 6760: jsr 0x7469 */
    IOP65_LDX_IMM 0x0b                          /* 05BF95 IOP 6763: ldx #0x0b */
IOP1_Code_6765:
    IOP65_DEX_IMP                               /* 05BF97 IOP 6765: dex  */
    IOP65_BNE_REL IOP1_Address_6752,0x6768      /* 05BF98 IOP 6766: bne 0x6752 */
    IOP65_LDA_IMM 0xb5                          /* 05BF9A IOP 6768: lda #0xb5 */
IOP1_Code_676A:
    IOP65_LDX_ZP 0x12                           /* 05BF9C IOP 676A: ldx 0x12 */
    IOP65_STA_ABS_X 0x4F0F                      /* 05BF9E IOP 676C: sta 0x4f0f, x */
    IOP65_STA_ABS_X 0x4F18                      /* 05BFA1 IOP 676F: sta 0x4f18, x */
IOP1_Code_6772:
    IOP65_TAX_IMP                               /* 05BFA4 IOP 6772: tax  */
    IOP65_RTS_IMP                               /* 05BFA5 IOP 6773: rts  */
IOP1_Code_6774:
    IOP65_PLA_IMP                               /* 05BFA6 IOP 6774: pla  */
    IOP65_PLX_IMP                               /* 05BFA7 IOP 6775: plx  */
    IOP65_LDY_ZP 0x56                           /* 05BFA8 IOP 6776: ldy 0x56 */
    IOP65_JSR_ABS IOP1_Address_5222             /* 05BFAA IOP 6778: jsr 0x5222 */
    IOP65_PHX_IMP                               /* 05BFAD IOP 677B: phx  */
    IOP65_PHA_IMP                               /* 05BFAE IOP 677C: pha  */
    IOP65_LDX_IMM 0x00                          /* 05BFAF IOP 677D: ldx #0x00 */
    IOP65_LDA_IMM 0x03                          /* 05BFB1 IOP 677F: lda #0x03 */
    IOP65_JSR_ABS IOP1_Address_6689             /* 05BFB3 IOP 6781: jsr 0x6689 */
    IOP65_JSR_ABS IOP1_Address_73C2             /* 05BFB6 IOP 6784: jsr 0x73c2 */
    IOP65_BNE_REL IOP1_Address_676A,0x6789      /* 05BFB9 IOP 6787: bne 0x676a */
    IOP65_RTS_IMP                               /* 05BFBB IOP 6789: rts  */
IOP1_Code_678A:
    IOP65_LDY_ZP 0x12                           /* 05BFBC IOP 678A: ldy 0x12 */
    IOP65_LDX_ABS_Y 0x4F06                      /* 05BFBE IOP 678C: ldx 0x4f06, y */
    IOP65_LDY_ABS_X 0x7EFA                      /* 05BFC1 IOP 678F: ldy 0x7efa, x */
    IOP65_LDX_ZP 0x3a                           /* 05BFC4 IOP 6792: ldx 0x3a */
    IOP65_LDA_ZP 0x39                           /* 05BFC6 IOP 6794: lda 0x39 */
    IOP65_STA_ZP 0x3d                           /* 05BFC8 IOP 6796: sta 0x3d */
    IOP65_BRA_REL IOP1_Address_67AD,0x679A      /* 05BFCA IOP 6798: bra 0x67ad */
IOP1_Code_679A:
    IOP65_TXA_IMP                               /* 05BFCC IOP 679A: txa  */
    IOP65_SEC_IMP                               /* 05BFCD IOP 679B: sec  */
    IOP65_SBC_ABS_Y 0x7F09                      /* 05BFCE IOP 679C: sbc 0x7f09, y */
    IOP65_TAX_IMP                               /* 05BFD1 IOP 679F: tax  */
    IOP65_LDA_ZP 0x3d                           /* 05BFD2 IOP 67A0: lda 0x3d */
    IOP65_SBC_ABS_Y 0x7F0A                      /* 05BFD4 IOP 67A2: sbc 0x7f0a, y */
    IOP65_BCC_REL IOP1_Address_67B5,0x67A7      /* 05BFD7 IOP 67A5: bcc 0x67b5 */
    IOP65_STA_ZP 0x3d                           /* 05BFD9 IOP 67A7: sta 0x3d */
    IOP65_TYA_IMP                               /* 05BFDB IOP 67A9: tya  */
    IOP65_ADC_IMM 0x04                          /* 05BFDC IOP 67AA: adc #0x04 */
    IOP65_TAY_IMP                               /* 05BFDE IOP 67AC: tay  */
IOP1_Code_67AD:
    IOP65_LDA_ABS_Y 0x7F06                      /* 05BFDF IOP 67AD: lda 0x7f06, y */
    IOP65_BNE_REL IOP1_Address_679A,0x67B2      /* 05BFE2 IOP 67B0: bne 0x679a */
    IOP65_LDA_IMM 0xce                          /* 05BFE4 IOP 67B2: lda #0xce */
    IOP65_RTS_IMP                               /* 05BFE6 IOP 67B4: rts  */
IOP1_Code_67B5:
    IOP65_LDA_ABS_Y 0x7F07                      /* 05BFE7 IOP 67B5: lda 0x7f07, y */
    IOP65_STA_ZP 0x3f                           /* 05BFEA IOP 67B8: sta 0x3f */
    IOP65_LDA_ABS_Y 0x7F06                      /* 05BFEC IOP 67BA: lda 0x7f06, y */
    IOP65_STA_ZP 0x40                           /* 05BFEF IOP 67BD: sta 0x40 */
    IOP65_LDA_ABS_Y 0x7F08                      /* 05BFF1 IOP 67BF: lda 0x7f08, y */
    IOP65_STA_ZP 0x41                           /* 05BFF4 IOP 67C2: sta 0x41 */
    IOP65_TXA_IMP                               /* 05BFF6 IOP 67C4: txa  */
    IOP65_ADC_ABS_Y 0x7F09                      /* 05BFF7 IOP 67C5: adc 0x7f09, y */
    IOP65_ASL_ACC                               /* 05BFFA IOP 67C8: asl a */
    IOP65_STA_ZP 0x3b                           /* 05BFFB IOP 67C9: sta 0x3b */
    IOP65_LDA_ZP 0x3d                           /* 05BFFD IOP 67CB: lda 0x3d */
    IOP65_LDY_IMM 0x07                          /* 05BFFF IOP 67CD: ldy #0x07 */
IOP1_Code_67CF:
    IOP65_ROL_ACC                               /* 05C001 IOP 67CF: rol a */
    IOP65_CMP_ZP 0x3f                           /* 05C002 IOP 67D0: cmp 0x3f */
    IOP65_BCC_REL IOP1_Address_67D6,0x67D4      /* 05C004 IOP 67D2: bcc 0x67d6 */
    IOP65_SBC_ZP 0x3f                           /* 05C006 IOP 67D4: sbc 0x3f */
IOP1_Code_67D6:
    IOP65_ROL_ZP 0x3b                           /* 05C008 IOP 67D6: rol 0x3b */
    IOP65_DEY_IMP                               /* 05C00A IOP 67D8: dey  */
    IOP65_BPL_REL IOP1_Address_67CF,0x67DB      /* 05C00B IOP 67D9: bpl 0x67cf */
    IOP65_STA_ZP 0x3e                           /* 05C00D IOP 67DB: sta 0x3e */
    IOP65_SEC_IMP                               /* 05C00F IOP 67DD: sec  */
IOP1_Code_67DE:
    IOP65_INY_IMP                               /* 05C010 IOP 67DE: iny  */
    IOP65_TAX_IMP                               /* 05C011 IOP 67DF: tax  */
    IOP65_SBC_ZP 0x40                           /* 05C012 IOP 67E0: sbc 0x40 */
    IOP65_BCS_REL IOP1_Address_67DE,0x67E4      /* 05C014 IOP 67E2: bcs 0x67de */
    IOP65_STY_ZP 0x3c                           /* 05C016 IOP 67E4: sty 0x3c */
    IOP65_STX_ZP 0x3d                           /* 05C018 IOP 67E6: stx 0x3d */
    IOP65_LDA_ZP 0x3b                           /* 05C01A IOP 67E8: lda 0x3b */
    IOP65_ADC_ZP 0x41                           /* 05C01C IOP 67EA: adc 0x41 */
    IOP65_STA_ZP 0x3b                           /* 05C01E IOP 67EC: sta 0x3b */
    IOP65_LDA_IMM 0x00                          /* 05C020 IOP 67EE: lda #0x00 */
    IOP65_RTS_IMP                               /* 05C022 IOP 67F0: rts  */
IOP1_Code_67F1:
    IOP65_STZ_ZP 0x18                           /* 05C023 IOP 67F1: stz 0x18 */
    IOP65_LDY_ZP 0x12                           /* 05C025 IOP 67F3: ldy 0x12 */
    IOP65_LDX_ABS_Y 0x4F06                      /* 05C027 IOP 67F5: ldx 0x4f06, y */
    IOP65_LDA_ABS_X 0x7CF3                      /* 05C02A IOP 67F8: lda 0x7cf3, x */
    IOP65_CMP_ABS_Y 0x4EFD                      /* 05C02D IOP 67FB: cmp 0x4efd, y */
    IOP65_BNE_REL IOP1_Address_6826,0x6800      /* 05C030 IOP 67FE: bne 0x6826 */
    IOP65_LDA_ZP 0x40                           /* 05C032 IOP 6800: lda 0x40 */
    IOP65_STA_ABS 0x4EE9                        /* 05C034 IOP 6802: sta 0x4ee9 */
    IOP65_TXA_IMP                               /* 05C037 IOP 6805: txa  */
    IOP65_ASL_ACC                               /* 05C038 IOP 6806: asl a */
    IOP65_TAX_IMP                               /* 05C039 IOP 6807: tax  */
    IOP65_STX_ZP 0x29                           /* 05C03A IOP 6808: stx 0x29 */
    IOP65_LDA_ZP 0x4d                           /* 05C03C IOP 680A: lda 0x4d */
    IOP65_CMP_IMM 0x20                          /* 05C03E IOP 680C: cmp #0x20 */
    IOP65_BCC_REL IOP1_Address_6823,0x6810      /* 05C040 IOP 680E: bcc 0x6823 */
    IOP65_LDA_ZP 0x76                           /* 05C042 IOP 6810: lda 0x76 */
    IOP65_LDY_IMM 0xff                          /* 05C044 IOP 6812: ldy #0xff */
    IOP65_STY_ZP 0x76                           /* 05C046 IOP 6814: sty 0x76 */
    IOP65_AND_ZP 0x06                           /* 05C048 IOP 6816: and 0x06 */
    IOP65_BEQ_REL IOP1_Address_6823,0x681A      /* 05C04A IOP 6818: beq 0x6823 */
    IOP65_JSR_ABS IOP1_Address_6823             /* 05C04C IOP 681A: jsr 0x6823 */
    IOP65_BCS_REL IOP1_Address_6822,0x681F      /* 05C04F IOP 681D: bcs 0x6822 */
    IOP65_CLV_IMP                               /* 05C051 IOP 681F: clv  */
    IOP65_LDA_IMM 0x80                          /* 05C052 IOP 6820: lda #0x80 */
IOP1_Code_6822:
    IOP65_RTS_IMP                               /* 05C054 IOP 6822: rts  */
IOP1_Code_6823:
    IOP65_JMP_ABS_X_IND IOP1_TableAddress_7D00+0x8e /* 05C055 IOP 6823: jmp (0x7d8e, x) */
IOP1_Code_6826:
    IOP65_STZ_ZP 0x2a                           /* 05C058 IOP 6826: stz 0x2a */
    IOP65_STZ_ZP 0x2b                           /* 05C05A IOP 6828: stz 0x2b */
    IOP65_LDA_IMM 0xbd                          /* 05C05C IOP 682A: lda #0xbd */
    IOP65_SEC_IMP                               /* 05C05E IOP 682C: sec  */
    IOP65_RTS_IMP                               /* 05C05F IOP 682D: rts  */
IOP1_Code_682E:
    IOP65_LDY_ZP 0x36                           /* 05C060 IOP 682E: ldy 0x36 */
    IOP65_LDA_ABS_Y 0x7CFE                      /* 05C062 IOP 6830: lda 0x7cfe, y */
    IOP65_JSR_ABS IOP1_Address_7428             /* 05C065 IOP 6833: jsr 0x7428 */
    .byte 255 /* 05C068 IOP byte count */
    .word 0x6836 /* 05C069 IOP upload address */
IOP1_Code_6836:
    IOP65_LDA_ABS 0xF04A                        /* 05C06B IOP 6836: lda 0xf04a */
    IOP65_LDA_IMM 0x18                          /* 05C06E IOP 6839: lda #0x18 */
    IOP65_STA_ABS 0xF046                        /* 05C070 IOP 683B: sta 0xf046 */
    IOP65_LDA_IMM 0x01                          /* 05C073 IOP 683E: lda #0x01 */
    IOP65_STA_ABS 0xF047                        /* 05C075 IOP 6840: sta 0xf047 */
    IOP65_STA_ABS 0xF046                        /* 05C078 IOP 6843: sta 0xf046 */
    IOP65_LDA_ABS 0xF04A                        /* 05C07B IOP 6846: lda 0xf04a */
    IOP65_LDA_IMM 0x08                          /* 05C07E IOP 6849: lda #0x08 */
    IOP65_STA_ABS 0xF047                        /* 05C080 IOP 684B: sta 0xf047 */
    IOP65_RTS_IMP                               /* 05C083 IOP 684E: rts  */
IOP1_Code_684F:
    IOP65_JSR_ABS IOP1_Address_682E             /* 05C084 IOP 684F: jsr 0x682e */
    IOP65_STZ_ZP 0x30                           /* 05C087 IOP 6852: stz 0x30 */
    IOP65_LDX_IMM 0x83                          /* 05C089 IOP 6854: ldx #0x83 */
    IOP65_LDY_IMM 0x03                          /* 05C08B IOP 6856: ldy #0x03 */
IOP1_Code_6858:
    IOP65_LDA_ABS 0xF04F                        /* 05C08D IOP 6858: lda 0xf04f */
    IOP65_BMI_REL IOP1_Address_6868,0x685D      /* 05C090 IOP 685B: bmi 0x6868 */
    IOP65_DEX_IMP                               /* 05C092 IOP 685D: dex  */
    IOP65_BNE_REL IOP1_Address_6858,0x6860      /* 05C093 IOP 685E: bne 0x6858 */
    IOP65_STZ_ZP 0x2b                           /* 05C095 IOP 6860: stz 0x2b */
    IOP65_STZ_ZP 0x2a                           /* 05C097 IOP 6862: stz 0x2a */
    IOP65_LDA_IMM 0xbe                          /* 05C099 IOP 6864: lda #0xbe */
    IOP65_BRA_REL IOP1_Address_688A,0x6868      /* 05C09B IOP 6866: bra 0x688a */
IOP1_Code_6868:
    IOP65_LDA_ABS 0xF048                        /* 05C09D IOP 6868: lda 0xf048 */
    IOP65_DEY_IMP                               /* 05C0A0 IOP 686B: dey  */
    IOP65_BNE_REL IOP1_Address_6858,0x686E      /* 05C0A1 IOP 686C: bne 0x6858 */
    IOP65_LDA_IMM 0xfa                          /* 05C0A3 IOP 686E: lda #0xfa */
    IOP65_STA_ZP 0x2a                           /* 05C0A5 IOP 6870: sta 0x2a */
    IOP65_LDA_IMM 0x24                          /* 05C0A7 IOP 6872: lda #0x24 */
IOP1_Code_6874:
    IOP65_LDX_IMM 0x00                          /* 05C0A9 IOP 6874: ldx #0x00 */
IOP1_Code_6876:
    IOP65_LDY_ABS_X 0x7CC0                      /* 05C0AB IOP 6876: ldy 0x7cc0, x */
    IOP65_INC_ACC                               /* 05C0AE IOP 6879: inc a */
    IOP65_BNE_REL IOP1_Address_6895,0x687C      /* 05C0AF IOP 687A: bne 0x6895 */
    IOP65_INC_ZP 0x2a                           /* 05C0B1 IOP 687C: inc 0x2a */
    IOP65_BNE_REL IOP1_Address_6895,0x6880      /* 05C0B3 IOP 687E: bne 0x6895 */
    IOP65_LDA_IMM 0xdf                          /* 05C0B5 IOP 6880: lda #0xdf */
    IOP65_STA_ZP 0x2b                           /* 05C0B7 IOP 6882: sta 0x2b */
    IOP65_LDA_IMM 0x05                          /* 05C0B9 IOP 6884: lda #0x05 */
    IOP65_STA_ZP 0x2a                           /* 05C0BB IOP 6886: sta 0x2a */
    IOP65_LDA_IMM 0xbd                          /* 05C0BD IOP 6888: lda #0xbd */
IOP1_Code_688A:
    IOP65_LDX_ABS 0xF04A                        /* 05C0BF IOP 688A: ldx 0xf04a */
    IOP65_LDY_IMM 0x18                          /* 05C0C2 IOP 688D: ldy #0x18 */
    IOP65_TAX_IMP                               /* 05C0C4 IOP 688F: tax  */
    IOP65_STY_ABS 0xF046                        /* 05C0C5 IOP 6890: sty 0xf046 */
    IOP65_SEC_IMP                               /* 05C0C8 IOP 6893: sec  */
    IOP65_RTS_IMP                               /* 05C0C9 IOP 6894: rts  */
IOP1_Code_6895:
    IOP65_BIT_ABS 0xF04F                        /* 05C0CA IOP 6895: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_6895,0x689A      /* 05C0CD IOP 6898: bpl 0x6895 */
    IOP65_CPY_ABS 0xF048                        /* 05C0CF IOP 689A: cpy 0xf048 */
    IOP65_BNE_REL IOP1_Address_6874,0x689F      /* 05C0D2 IOP 689D: bne 0x6874 */
    IOP65_INX_IMP                               /* 05C0D4 IOP 689F: inx  */
    IOP65_CPX_IMM 0x03                          /* 05C0D5 IOP 68A0: cpx #0x03 */
    IOP65_BCC_REL IOP1_Address_6876,0x68A4      /* 05C0D7 IOP 68A2: bcc 0x6876 */
    IOP65_ADC_IMM 0xdb                          /* 05C0D9 IOP 68A4: adc #0xdb */
    IOP65_STA_ZP 0x2b                           /* 05C0DB IOP 68A6: sta 0x2b */
    IOP65_LDA_ZP 0x2a                           /* 05C0DD IOP 68A8: lda 0x2a */
    IOP65_ADC_IMM 0x05                          /* 05C0DF IOP 68AA: adc #0x05 */
    IOP65_STA_ZP 0x2a                           /* 05C0E1 IOP 68AC: sta 0x2a */
IOP1_Code_68AE:
    IOP65_BIT_ABS 0xF04F                        /* 05C0E3 IOP 68AE: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_68AE,0x68B3      /* 05C0E6 IOP 68B1: bpl 0x68ae */
    IOP65_LDX_ABS 0xF048                        /* 05C0E8 IOP 68B3: ldx 0xf048 */
    IOP65_LDA_ABS_X 0x7B00                      /* 05C0EB IOP 68B6: lda 0x7b00, x */
    IOP65_BMI_REL IOP1_Address_68E1,0x68BB      /* 05C0EE IOP 68B9: bmi 0x68e1 */
    IOP65_ASL_ACC                               /* 05C0F0 IOP 68BB: asl a */
    IOP65_ASL_ACC                               /* 05C0F1 IOP 68BC: asl a */
    IOP65_STA_ZP 0x2c                           /* 05C0F2 IOP 68BD: sta 0x2c */
    IOP65_LDA_ABS_X 0x7B00                      /* 05C0F4 IOP 68BF: lda 0x7b00, x */
IOP1_Code_68C2:
    IOP65_BIT_ABS 0xF04F                        /* 05C0F7 IOP 68C2: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_68C2,0x68C7      /* 05C0FA IOP 68C5: bpl 0x68c2 */
    IOP65_LDX_ABS 0xF048                        /* 05C0FC IOP 68C7: ldx 0xf048 */
    IOP65_LDY_ABS_X 0x7B00                      /* 05C0FF IOP 68CA: ldy 0x7b00, x */
    IOP65_STY_ZP 0x2e                           /* 05C102 IOP 68CD: sty 0x2e */
    IOP65_EOR_ABS_X 0x7B00                      /* 05C104 IOP 68CF: eor 0x7b00, x */
    IOP65_BMI_REL IOP1_Address_68E1,0x68D4      /* 05C107 IOP 68D2: bmi 0x68e1 */
    IOP65_CPY_ZP 0x40                           /* 05C109 IOP 68D4: cpy 0x40 */
    IOP65_BCC_REL IOP1_Address_68E5,0x68D8      /* 05C10B IOP 68D6: bcc 0x68e5 */
    IOP65_JSR_ABS IOP1_Address_68E5             /* 05C10D IOP 68D8: jsr 0x68e5 */
    IOP65_BCS_REL IOP1_Address_68E0,0x68DD      /* 05C110 IOP 68DB: bcs 0x68e0 */
    IOP65_LDA_IMM 0x00                          /* 05C112 IOP 68DD: lda #0x00 */
    IOP65_SEC_IMP                               /* 05C114 IOP 68DF: sec  */
IOP1_Code_68E0:
    IOP65_RTS_IMP                               /* 05C115 IOP 68E0: rts  */
IOP1_Code_68E1:
    IOP65_LDA_IMM 0xbb                          /* 05C116 IOP 68E1: lda #0xbb */
    IOP65_BRA_REL IOP1_Address_688A,0x68E5      /* 05C118 IOP 68E3: bra 0x688a */
IOP1_Code_68E5:
    IOP65_BIT_ABS 0xF04F                        /* 05C11A IOP 68E5: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_68E5,0x68EA      /* 05C11D IOP 68E8: bpl 0x68e5 */
    IOP65_LDX_ABS 0xF048                        /* 05C11F IOP 68EA: ldx 0xf048 */
    IOP65_LDY_ABS_X 0x7B00                      /* 05C122 IOP 68ED: ldy 0x7b00, x */
    IOP65_BMI_REL IOP1_Address_68E1,0x68F2      /* 05C125 IOP 68F0: bmi 0x68e1 */
    IOP65_STY_ZP 0x2d                           /* 05C127 IOP 68F2: sty 0x2d */
    IOP65_EOR_ABS_X 0x7B00                      /* 05C129 IOP 68F4: eor 0x7b00, x */
    IOP65_LSR_ZP 0x2d                           /* 05C12C IOP 68F7: lsr 0x2d */
    IOP65_ROR_ZP 0x2c                           /* 05C12E IOP 68F9: ror 0x2c */
IOP1_Code_68FB:
    IOP65_BIT_ABS 0xF04F                        /* 05C130 IOP 68FB: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_68FB,0x6900      /* 05C133 IOP 68FE: bpl 0x68fb */
    IOP65_LDX_ABS 0xF048                        /* 05C135 IOP 6900: ldx 0xf048 */
    IOP65_LDY_ABS_X 0x7B00                      /* 05C138 IOP 6903: ldy 0x7b00, x */
    IOP65_BMI_REL IOP1_Address_68E1,0x6908      /* 05C13B IOP 6906: bmi 0x68e1 */
    IOP65_STY_ZP 0x2f                           /* 05C13D IOP 6908: sty 0x2f */
    IOP65_EOR_ABS_X 0x7B00                      /* 05C13F IOP 690A: eor 0x7b00, x */
    IOP65_LSR_ZP 0x2d                           /* 05C142 IOP 690D: lsr 0x2d */
    IOP65_ROR_ZP 0x2c                           /* 05C144 IOP 690F: ror 0x2c */
IOP1_Code_6911:
    IOP65_BIT_ABS 0xF04F                        /* 05C146 IOP 6911: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_6911,0x6916      /* 05C149 IOP 6914: bpl 0x6911 */
    IOP65_LDX_ABS 0xF048                        /* 05C14B IOP 6916: ldx 0xf048 */
    IOP65_LDY_ABS_X 0x7B00                      /* 05C14E IOP 6919: ldy 0x7b00, x */
    IOP65_STY_ZP 0x31                           /* 05C151 IOP 691C: sty 0x31 */
    IOP65_EOR_ABS_X 0x7B00                      /* 05C153 IOP 691E: eor 0x7b00, x */
    IOP65_BNE_REL IOP1_Address_68E1,0x6923      /* 05C156 IOP 6921: bne 0x68e1 */
    IOP65_LDA_ZP 0x2d                           /* 05C158 IOP 6923: lda 0x2d */
    IOP65_CMP_IMM 0x08                          /* 05C15A IOP 6925: cmp #0x08 */
    IOP65_AND_IMM 0x07                          /* 05C15C IOP 6927: and #0x07 */
    IOP65_ROL_ACC                               /* 05C15E IOP 6929: rol a */
    IOP65_STA_ZP 0x2d                           /* 05C15F IOP 692A: sta 0x2d */
    IOP65_EOR_ZP 0x36                           /* 05C161 IOP 692C: eor 0x36 */
    IOP65_BNE_REL IOP1_Address_697B,0x6930      /* 05C163 IOP 692E: bne 0x697b */
    IOP65_LDA_ZP 0x2c                           /* 05C165 IOP 6930: lda 0x2c */
    IOP65_EOR_ZP 0x35                           /* 05C167 IOP 6932: eor 0x35 */
    .byte 0xd0 /* 05C169 */
    .byte 255 /* 05C16A IOP byte count */
    .word 0x6935 /* 05C16B IOP upload address */
    .byte 0x45 /* 05C16D */
IOP1_Code_6936:
    IOP65_LDA_ZP 0x2e                           /* 05C16E IOP 6936: lda 0x2e */
    IOP65_ADC_ZP 0x45                           /* 05C170 IOP 6938: adc 0x45 */
    IOP65_STA_ZP 0x46                           /* 05C172 IOP 693A: sta 0x46 */
    IOP65_ASL_ACC                               /* 05C174 IOP 693C: asl a */
    IOP65_ADC_IMM 0x06                          /* 05C175 IOP 693D: adc #0x06 */
    IOP65_STA_ZP 0x19                           /* 05C177 IOP 693F: sta 0x19 */
    IOP65_LDA_ABS 0xF048                        /* 05C179 IOP 6941: lda 0xf048 */
    IOP65_CMP_ABS 0x7CC3                        /* 05C17C IOP 6944: cmp 0x7cc3 */
    IOP65_BNE_REL IOP1_Address_696F,0x6949      /* 05C17F IOP 6947: bne 0x696f */
    IOP65_LDA_ABS 0x7CC4                        /* 05C181 IOP 6949: lda 0x7cc4 */
IOP1_Code_694C:
    IOP65_LDX_ABS 0xF04F                        /* 05C184 IOP 694C: ldx 0xf04f */
    IOP65_BPL_REL IOP1_Address_694C,0x6951      /* 05C187 IOP 694F: bpl 0x694c */
    IOP65_CMP_ABS 0xF048                        /* 05C189 IOP 6951: cmp 0xf048 */
    IOP65_BNE_REL IOP1_Address_696F,0x6956      /* 05C18C IOP 6954: bne 0x696f */
    IOP65_STX_ZP 0x32                           /* 05C18E IOP 6956: stx 0x32 */
    IOP65_LDX_ABS 0xF04A                        /* 05C190 IOP 6958: ldx 0xf04a */
    IOP65_STX_ZP 0x33                           /* 05C193 IOP 695B: stx 0x33 */
    IOP65_LDX_ZP 0x46                           /* 05C195 IOP 695D: ldx 0x46 */
    IOP65_LDA_ABS_X 0x05DC                      /* 05C197 IOP 695F: lda 0x05dc, x */
    IOP65_ASL_ACC                               /* 05C19A IOP 6962: asl a */
    IOP65_STA_ZP 0x16                           /* 05C19B IOP 6963: sta 0x16 */
    IOP65_LDA_IMM 0x00                          /* 05C19D IOP 6965: lda #0x00 */
    IOP65_ADC_IMM 0x04                          /* 05C19F IOP 6967: adc #0x04 */
    IOP65_STA_ZP 0x17                           /* 05C1A1 IOP 6969: sta 0x17 */
    IOP65_BIT_ABS_X 0x05B8                      /* 05C1A3 IOP 696B: bit 0x05b8, x */
    IOP65_RTS_IMP                               /* 05C1A6 IOP 696E: rts  */
IOP1_Code_696F:
    IOP65_LDX_ABS 0xF04A                        /* 05C1A7 IOP 696F: ldx 0xf04a */
    IOP65_LDY_IMM 0x18                          /* 05C1AA IOP 6972: ldy #0x18 */
    IOP65_STY_ABS 0xF046                        /* 05C1AC IOP 6974: sty 0xf046 */
    IOP65_LDA_IMM 0xba                          /* 05C1AF IOP 6977: lda #0xba */
    IOP65_SEC_IMP                               /* 05C1B1 IOP 6979: sec  */
    IOP65_RTS_IMP                               /* 05C1B2 IOP 697A: rts  */
IOP1_Code_697B:
    IOP65_JSR_ABS IOP1_Address_6936             /* 05C1B3 IOP 697B: jsr 0x6936 */
    IOP65_BCS_REL IOP1_Address_6983,0x6980      /* 05C1B6 IOP 697E: bcs 0x6983 */
    IOP65_LDA_IMM 0xb0                          /* 05C1B8 IOP 6980: lda #0xb0 */
    IOP65_SEC_IMP                               /* 05C1BA IOP 6982: sec  */
IOP1_Code_6983:
    IOP65_RTS_IMP                               /* 05C1BB IOP 6983: rts  */
IOP1_Code_6984:
    IOP65_LDX_ZP 0x12                           /* 05C1BC IOP 6984: ldx 0x12 */
    IOP65_LDA_ABS_X 0x4EF4                      /* 05C1BE IOP 6986: lda 0x4ef4, x */
    IOP65_CMP_IMM 0x04                          /* 05C1C1 IOP 6989: cmp #0x04 */
    IOP65_BEQ_REL IOP1_Address_6991,0x698D      /* 05C1C3 IOP 698B: beq 0x6991 */
    IOP65_LDA_IMM 0xbd                          /* 05C1C5 IOP 698D: lda #0xbd */
    IOP65_SEC_IMP                               /* 05C1C7 IOP 698F: sec  */
    IOP65_RTS_IMP                               /* 05C1C8 IOP 6990: rts  */
IOP1_Code_6991:
    IOP65_JSR_ABS IOP1_Address_682E             /* 05C1C9 IOP 6991: jsr 0x682e */
    IOP65_LDA_IMM 0xfa                          /* 05C1CC IOP 6994: lda #0xfa */
    IOP65_STA_ZP 0x2a                           /* 05C1CE IOP 6996: sta 0x2a */
    IOP65_LDY_IMM 0x24                          /* 05C1D0 IOP 6998: ldy #0x24 */
    IOP65_LDX_IMM 0x00                          /* 05C1D2 IOP 699A: ldx #0x00 */
    IOP65_LDA_IMM 0xbe                          /* 05C1D4 IOP 699C: lda #0xbe */
    IOP65_STA_ZP 0x33                           /* 05C1D6 IOP 699E: sta 0x33 */
IOP1_Code_69A0:
    IOP65_LDA_IMM 0x01                          /* 05C1D8 IOP 69A0: lda #0x01 */
    IOP65_BIT_ABS 0xF04F                        /* 05C1DA IOP 69A2: bit 0xf04f */
    IOP65_BMI_REL IOP1_Address_69C0,0x69A7      /* 05C1DD IOP 69A5: bmi 0x69c0 */
    IOP65_BIT_ABS 0xF04F                        /* 05C1DF IOP 69A7: bit 0xf04f */
    IOP65_BMI_REL IOP1_Address_69C0,0x69AC      /* 05C1E2 IOP 69AA: bmi 0x69c0 */
    IOP65_BIT_ABS 0xF04F                        /* 05C1E4 IOP 69AC: bit 0xf04f */
    IOP65_BMI_REL IOP1_Address_69C0,0x69B1      /* 05C1E7 IOP 69AF: bmi 0x69c0 */
    IOP65_NOP_IMP                               /* 05C1E9 IOP 69B1: nop  */
    IOP65_TXA_IMP                               /* 05C1EA IOP 69B2: txa  */
    IOP65_BEQ_REL IOP1_Address_69CF,0x69B5      /* 05C1EB IOP 69B3: beq 0x69cf */
IOP1_Code_69B5:
    IOP65_JSR_ABS IOP1_Address_6836             /* 05C1ED IOP 69B5: jsr 0x6836 */
    IOP65_LDX_IMM 0x00                          /* 05C1F0 IOP 69B8: ldx #0x00 */
    IOP65_LDA_IMM 0xbd                          /* 05C1F2 IOP 69BA: lda #0xbd */
    IOP65_STA_ZP 0x33                           /* 05C1F4 IOP 69BC: sta 0x33 */
    IOP65_BRA_REL IOP1_Address_69CF,0x69C0      /* 05C1F6 IOP 69BE: bra 0x69cf */
IOP1_Code_69C0:
    IOP65_BEQ_REL IOP1_Address_69EB,0x69C2      /* 05C1F8 IOP 69C0: beq 0x69eb */
    IOP65_LDA_ABS 0xF049                        /* 05C1FA IOP 69C2: lda 0xf049 */
    IOP65_EOR_ABS_X 0x7CD8                      /* 05C1FD IOP 69C5: eor 0x7cd8, x */
    IOP65_BNE_REL IOP1_Address_69B5,0x69CA      /* 05C200 IOP 69C8: bne 0x69b5 */
    IOP65_INX_IMP                               /* 05C202 IOP 69CA: inx  */
    IOP65_CPX_IMM 0x04                          /* 05C203 IOP 69CB: cpx #0x04 */
    IOP65_BEQ_REL IOP1_Address_69B5,0x69CF      /* 05C205 IOP 69CD: beq 0x69b5 */
IOP1_Code_69CF:
    IOP65_INY_IMP                               /* 05C207 IOP 69CF: iny  */
    IOP65_BNE_REL IOP1_Address_69A0,0x69D2      /* 05C208 IOP 69D0: bne 0x69a0 */
    IOP65_INC_ZP 0x2a                           /* 05C20A IOP 69D2: inc 0x2a */
    IOP65_BNE_REL IOP1_Address_69A0,0x69D6      /* 05C20C IOP 69D4: bne 0x69a0 */
    IOP65_LDA_IMM 0xdc                          /* 05C20E IOP 69D6: lda #0xdc */
    IOP65_STA_ZP 0x2b                           /* 05C210 IOP 69D8: sta 0x2b */
    IOP65_LDA_IMM 0x05                          /* 05C212 IOP 69DA: lda #0x05 */
    IOP65_STA_ZP 0x2a                           /* 05C214 IOP 69DC: sta 0x2a */
    IOP65_LDA_ZP 0x33                           /* 05C216 IOP 69DE: lda 0x33 */
IOP1_Code_69E0:
    IOP65_LDX_ABS 0xF04A                        /* 05C218 IOP 69E0: ldx 0xf04a */
    IOP65_LDY_IMM 0x18                          /* 05C21B IOP 69E3: ldy #0x18 */
    IOP65_TAX_IMP                               /* 05C21D IOP 69E5: tax  */
    IOP65_STY_ABS 0xF046                        /* 05C21E IOP 69E6: sty 0xf046 */
    IOP65_SEC_IMP                               /* 05C221 IOP 69E9: sec  */
    IOP65_RTS_IMP                               /* 05C222 IOP 69EA: rts  */
IOP1_Code_69EB:
    IOP65_LDA_ABS 0xF048                        /* 05C223 IOP 69EB: lda 0xf048 */
    IOP65_CMP_ABS_X 0x7CD8                      /* 05C226 IOP 69EE: cmp 0x7cd8, x */
    IOP65_BNE_REL IOP1_Address_69B5,0x69F3      /* 05C229 IOP 69F1: bne 0x69b5 */
    IOP65_CPX_IMM 0x03                          /* 05C22B IOP 69F3: cpx #0x03 */
    IOP65_BCC_REL IOP1_Address_69B5,0x69F7      /* 05C22D IOP 69F5: bcc 0x69b5 */
    IOP65_TYA_IMP                               /* 05C22F IOP 69F7: tya  */
    IOP65_ADC_IMM 0xd7                          /* 05C230 IOP 69F8: adc #0xd7 */
    IOP65_STA_ZP 0x2b                           /* 05C232 IOP 69FA: sta 0x2b */
    IOP65_LDA_ZP 0x2a                           /* 05C234 IOP 69FC: lda 0x2a */
    IOP65_ADC_IMM 0x05                          /* 05C236 IOP 69FE: adc #0x05 */
    IOP65_STA_ZP 0x2a                           /* 05C238 IOP 6A00: sta 0x2a */
    IOP65_LDX_IMM 0x00                          /* 05C23A IOP 6A02: ldx #0x00 */
    IOP65_LDA_IMM 0x01                          /* 05C23C IOP 6A04: lda #0x01 */
IOP1_Code_6A06:
    IOP65_DEX_IMP                               /* 05C23E IOP 6A06: dex  */
    IOP65_BEQ_REL IOP1_Address_6A37,0x6A09      /* 05C23F IOP 6A07: beq 0x6a37 */
    IOP65_BIT_ABS 0xF04F                        /* 05C241 IOP 6A09: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_6A06,0x6A0E      /* 05C244 IOP 6A0C: bpl 0x6a06 */
    IOP65_BNE_REL IOP1_Address_6A3B,0x6A10      /* 05C246 IOP 6A0E: bne 0x6a3b */
    IOP65_LDY_ABS 0xF048                        /* 05C248 IOP 6A10: ldy 0xf048 */
    IOP65_STY_ZP 0x2c                           /* 05C24B IOP 6A13: sty 0x2c */
IOP1_Code_6A15:
    IOP65_DEX_IMP                               /* 05C24D IOP 6A15: dex  */
    IOP65_BEQ_REL IOP1_Address_6A37,0x6A18      /* 05C24E IOP 6A16: beq 0x6a37 */
    IOP65_BIT_ABS 0xF04F                        /* 05C250 IOP 6A18: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_6A15,0x6A1D      /* 05C253 IOP 6A1B: bpl 0x6a15 */
    IOP65_BNE_REL IOP1_Address_6A3B,0x6A1F      /* 05C255 IOP 6A1D: bne 0x6a3b */
    IOP65_LDY_ABS 0xF048                        /* 05C257 IOP 6A1F: ldy 0xf048 */
    IOP65_STY_ZP 0x2d                           /* 05C25A IOP 6A22: sty 0x2d */
    IOP65_CPY_ZP 0x36                           /* 05C25C IOP 6A24: cpy 0x36 */
    IOP65_BNE_REL IOP1_Address_6A2E,0x6A28      /* 05C25E IOP 6A26: bne 0x6a2e */
    IOP65_LDY_ZP 0x2c                           /* 05C260 IOP 6A28: ldy 0x2c */
    IOP65_CPY_ZP 0x35                           /* 05C262 IOP 6A2A: cpy 0x35 */
    IOP65_BEQ_REL IOP1_Address_6A3F,0x6A2E      /* 05C264 IOP 6A2C: beq 0x6a3f */
IOP1_Code_6A2E:
    IOP65_JSR_ABS IOP1_Address_6A3F             /* 05C266 IOP 6A2E: jsr 0x6a3f */
    IOP65_BCS_REL IOP1_Address_6A36,0x6A33      /* 05C269 IOP 6A31: bcs 0x6a36 */
    .byte 0xa9 /* 05C26B */
    .byte 255 /* 05C26C IOP byte count */
    .word 0x6A34 /* 05C26D IOP upload address */
    .byte 0xb0 /* 05C26F */
    IOP65_SEC_IMP                               /* 05C270 IOP 6A35: sec  */
IOP1_Code_6A36:
    IOP65_RTS_IMP                               /* 05C271 IOP 6A36: rts  */
IOP1_Code_6A37:
    IOP65_LDA_IMM 0xbe                          /* 05C272 IOP 6A37: lda #0xbe */
    IOP65_BRA_REL IOP1_Address_69E0,0x6A3B      /* 05C274 IOP 6A39: bra 0x69e0 */
IOP1_Code_6A3B:
    IOP65_LDA_IMM 0xbb                          /* 05C276 IOP 6A3B: lda #0xbb */
    IOP65_BRA_REL IOP1_Address_69E0,0x6A3F      /* 05C278 IOP 6A3D: bra 0x69e0 */
IOP1_Code_6A3F:
    IOP65_DEX_IMP                               /* 05C27A IOP 6A3F: dex  */
    IOP65_BEQ_REL IOP1_Address_6A37,0x6A42      /* 05C27B IOP 6A40: beq 0x6a37 */
    IOP65_BIT_ABS 0xF04F                        /* 05C27D IOP 6A42: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_6A3F,0x6A47      /* 05C280 IOP 6A45: bpl 0x6a3f */
    IOP65_BNE_REL IOP1_Address_6A3B,0x6A49      /* 05C282 IOP 6A47: bne 0x6a3b */
    IOP65_LDY_ABS 0xF048                        /* 05C284 IOP 6A49: ldy 0xf048 */
    IOP65_DEY_IMP                               /* 05C287 IOP 6A4C: dey  */
    IOP65_STY_ZP 0x2e                           /* 05C288 IOP 6A4D: sty 0x2e */
    IOP65_CPY_ZP 0x40                           /* 05C28A IOP 6A4F: cpy 0x40 */
    IOP65_BCC_REL IOP1_Address_6A5C,0x6A53      /* 05C28C IOP 6A51: bcc 0x6a5c */
    IOP65_JSR_ABS IOP1_Address_6A5C             /* 05C28E IOP 6A53: jsr 0x6a5c */
    IOP65_BCS_REL IOP1_Address_6A5B,0x6A58      /* 05C291 IOP 6A56: bcs 0x6a5b */
    IOP65_LDA_IMM 0x00                          /* 05C293 IOP 6A58: lda #0x00 */
    IOP65_SEC_IMP                               /* 05C295 IOP 6A5A: sec  */
IOP1_Code_6A5B:
    IOP65_RTS_IMP                               /* 05C296 IOP 6A5B: rts  */
IOP1_Code_6A5C:
    IOP65_DEX_IMP                               /* 05C297 IOP 6A5C: dex  */
    IOP65_BEQ_REL IOP1_Address_6A37,0x6A5F      /* 05C298 IOP 6A5D: beq 0x6a37 */
    IOP65_BIT_ABS 0xF04F                        /* 05C29A IOP 6A5F: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_6A5C,0x6A64      /* 05C29D IOP 6A62: bpl 0x6a5c */
    IOP65_BNE_REL IOP1_Address_6A3B,0x6A66      /* 05C29F IOP 6A64: bne 0x6a3b */
    IOP65_LDY_ABS 0xF048                        /* 05C2A1 IOP 6A66: ldy 0xf048 */
    IOP65_STY_ZP 0x2f                           /* 05C2A4 IOP 6A69: sty 0x2f */
IOP1_Code_6A6B:
    IOP65_DEX_IMP                               /* 05C2A6 IOP 6A6B: dex  */
    IOP65_BEQ_REL IOP1_Address_6A37,0x6A6E      /* 05C2A7 IOP 6A6C: beq 0x6a37 */
    IOP65_BIT_ABS 0xF04F                        /* 05C2A9 IOP 6A6E: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_6A6B,0x6A73      /* 05C2AC IOP 6A71: bpl 0x6a6b */
    IOP65_BNE_REL IOP1_Address_6A3B,0x6A75      /* 05C2AE IOP 6A73: bne 0x6a3b */
    IOP65_LDY_ABS 0xF048                        /* 05C2B0 IOP 6A75: ldy 0xf048 */
    IOP65_STY_ZP 0x30                           /* 05C2B3 IOP 6A78: sty 0x30 */
    IOP65_LDY_IMM 0x18                          /* 05C2B5 IOP 6A7A: ldy #0x18 */
IOP1_Code_6A7C:
    IOP65_DEX_IMP                               /* 05C2B7 IOP 6A7C: dex  */
    IOP65_BEQ_REL IOP1_Address_6A37,0x6A7F      /* 05C2B8 IOP 6A7D: beq 0x6a37 */
    IOP65_LDA_ABS 0xF04F                        /* 05C2BA IOP 6A7F: lda 0xf04f */
    IOP65_BPL_REL IOP1_Address_6A7C,0x6A84      /* 05C2BD IOP 6A82: bpl 0x6a7c */
    IOP65_LDX_ABS 0xF048                        /* 05C2BF IOP 6A84: ldx 0xf048 */
    IOP65_STY_ABS 0xF046                        /* 05C2C2 IOP 6A87: sty 0xf046 */
    IOP65_BIT_IMM 0x01                          /* 05C2C5 IOP 6A8A: bit #0x01 */
    IOP65_BNE_REL IOP1_Address_6A3B,0x6A8E      /* 05C2C7 IOP 6A8C: bne 0x6a3b */
    IOP65_STX_ZP 0x31                           /* 05C2C9 IOP 6A8E: stx 0x31 */
    IOP65_LDX_ABS 0xF04A                        /* 05C2CB IOP 6A90: ldx 0xf04a */
    IOP65_STX_ZP 0x33                           /* 05C2CE IOP 6A93: stx 0x33 */
    IOP65_STA_ZP 0x32                           /* 05C2D0 IOP 6A95: sta 0x32 */
    IOP65_AND_IMM 0x22                          /* 05C2D2 IOP 6A97: and #0x22 */
    IOP65_BNE_REL IOP1_Address_6A3B,0x6A9B      /* 05C2D4 IOP 6A99: bne 0x6a3b */
IOP1_Code_6A9B:
    IOP65_LDA_ZP 0x2e                           /* 05C2D6 IOP 6A9B: lda 0x2e */
    IOP65_CLC_IMP                               /* 05C2D8 IOP 6A9D: clc  */
    IOP65_ADC_ZP 0x45                           /* 05C2D9 IOP 6A9E: adc 0x45 */
    IOP65_STA_ZP 0x46                           /* 05C2DB IOP 6AA0: sta 0x46 */
    IOP65_TAX_IMP                               /* 05C2DD IOP 6AA2: tax  */
    IOP65_ASL_ACC                               /* 05C2DE IOP 6AA3: asl a */
    IOP65_ADC_IMM 0x06                          /* 05C2DF IOP 6AA4: adc #0x06 */
    IOP65_STA_ZP 0x19                           /* 05C2E1 IOP 6AA6: sta 0x19 */
    IOP65_LDA_ABS_X 0x05DC                      /* 05C2E3 IOP 6AA8: lda 0x05dc, x */
    IOP65_ASL_ACC                               /* 05C2E6 IOP 6AAB: asl a */
    IOP65_STA_ZP 0x16                           /* 05C2E7 IOP 6AAC: sta 0x16 */
    IOP65_LDA_IMM 0x00                          /* 05C2E9 IOP 6AAE: lda #0x00 */
    IOP65_ADC_IMM 0x04                          /* 05C2EB IOP 6AB0: adc #0x04 */
    IOP65_STA_ZP 0x17                           /* 05C2ED IOP 6AB2: sta 0x17 */
    IOP65_BIT_ABS_X 0x05B8                      /* 05C2EF IOP 6AB4: bit 0x05b8, x */
    IOP65_RTS_IMP                               /* 05C2F2 IOP 6AB7: rts  */
IOP1_Code_6AB8:
    IOP65_LDX_ZP 0x29                           /* 05C2F3 IOP 6AB8: ldx 0x29 */
    IOP65_JMP_ABS_X_IND IOP1_TableAddress_7D00+0xa4 /* 05C2F5 IOP 6ABA: jmp (0x7da4, x) */
IOP1_Code_6ABD:
    IOP65_LDA_IMM 0xb9                          /* 05C2F8 IOP 6ABD: lda #0xb9 */
    IOP65_RTS_IMP                               /* 05C2FA IOP 6ABF: rts  */
IOP1_Code_6AC0:
    IOP65_LDX_ABS 0xF04A                        /* 05C2FB IOP 6AC0: ldx 0xf04a */
    IOP65_LDY_IMM 0x18                          /* 05C2FE IOP 6AC3: ldy #0x18 */
    IOP65_STY_ABS 0xF046                        /* 05C300 IOP 6AC5: sty 0xf046 */
    IOP65_LDA_IMM 0x70                          /* 05C303 IOP 6AC8: lda #0x70 */
    IOP65_RTS_IMP                               /* 05C305 IOP 6ACA: rts  */
IOP1_Code_6ACB:
    IOP65_LDA_ABS 0xF048                        /* 05C306 IOP 6ACB: lda 0xf048 */
    IOP65_LDA_ABS 0xF04A                        /* 05C309 IOP 6ACE: lda 0xf04a */
    IOP65_LDA_IMM 0xd0                          /* 05C30C IOP 6AD1: lda #0xd0 */
IOP1_Code_6AD3:
    IOP65_LDX_IMM 0x00                          /* 05C30E IOP 6AD3: ldx #0x00 */
IOP1_Code_6AD5:
    IOP65_LDY_ABS_X 0x7CCC                      /* 05C310 IOP 6AD5: ldy 0x7ccc, x */
    IOP65_INC_ACC                               /* 05C313 IOP 6AD8: inc a */
    IOP65_BEQ_REL IOP1_Address_6B05,0x6ADB      /* 05C314 IOP 6AD9: beq 0x6b05 */
IOP1_Code_6ADB:
    IOP65_BIT_ABS 0xF04F                        /* 05C316 IOP 6ADB: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_6ADB,0x6AE0      /* 05C319 IOP 6ADE: bpl 0x6adb */
    IOP65_CPY_ABS 0xF048                        /* 05C31B IOP 6AE0: cpy 0xf048 */
    IOP65_BNE_REL IOP1_Address_6AD3,0x6AE5      /* 05C31E IOP 6AE3: bne 0x6ad3 */
    IOP65_INX_IMP                               /* 05C320 IOP 6AE5: inx  */
    IOP65_CPX_IMM 0x03                          /* 05C321 IOP 6AE6: cpx #0x03 */
    IOP65_BCC_REL IOP1_Address_6AD5,0x6AEA      /* 05C323 IOP 6AE8: bcc 0x6ad5 */
    IOP65_LDA_IMM 0x04                          /* 05C325 IOP 6AEA: lda #0x04 */
    IOP65_STA_ZP 0x52                           /* 05C327 IOP 6AEC: sta 0x52 */
    IOP65_STZ_ZP 0x1a                           /* 05C329 IOP 6AEE: stz 0x1a */
    IOP65_STZ_ZP 0x1b                           /* 05C32B IOP 6AF0: stz 0x1b */
    IOP65_LDA_IMM 0x00                          /* 05C32D IOP 6AF2: lda #0x00 */
IOP1_Code_6AF4:
    IOP65_BIT_ABS 0xF04F                        /* 05C32F IOP 6AF4: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_6AF4,0x6AF9      /* 05C332 IOP 6AF7: bpl 0x6af4 */
    IOP65_LDX_ABS 0xF048                        /* 05C334 IOP 6AF9: ldx 0xf048 */
    IOP65_LDY_ABS_X 0x7B00                      /* 05C337 IOP 6AFC: ldy 0x7b00, x */
    IOP65_BMI_REL IOP1_Address_6B6C,0x6B01      /* 05C33A IOP 6AFF: bmi 0x6b6c */
    IOP65_CPY_ZP 0x2e                           /* 05C33C IOP 6B01: cpy 0x2e */
    IOP65_BEQ_REL IOP1_Address_6B51,0x6B05      /* 05C33E IOP 6B03: beq 0x6b51 */
IOP1_Code_6B05:
    IOP65_LDA_IMM 0xb9                          /* 05C340 IOP 6B05: lda #0xb9 */
    IOP65_BRA_REL IOP1_Address_6B62,0x6B09      /* 05C342 IOP 6B07: bra 0x6b62 */
IOP1_Code_6B09:
    IOP65_LDX_ABS 0xF048                        /* 05C344 IOP 6B09: ldx 0xf048 */
    IOP65_LDY_ABS_X 0x7B00                      /* 05C347 IOP 6B0C: ldy 0x7b00, x */
    IOP65_BMI_REL IOP1_Address_6B6C,0x6B11      /* 05C34A IOP 6B0F: bmi 0x6b6c */
    IOP65_CMP_IMM 0x80                          /* 05C34C IOP 6B11: cmp #0x80 */
    IOP65_ROL_ACC                               /* 05C34E IOP 6B13: rol a */
    IOP65_STA_ZP 0x1c                           /* 05C34F IOP 6B14: sta 0x1c */
    IOP65_LDX_ABS 0xF048                        /* 05C351 IOP 6B16: ldx 0xf048 */
    IOP65_LDA_ABS_X 0x7B00                      /* 05C354 IOP 6B19: lda 0x7b00, x */
    IOP65_EOR_ABS_Y 0x7C00                      /* 05C357 IOP 6B1C: eor 0x7c00, y */
    IOP65_EOR_ZP 0x1c                           /* 05C35A IOP 6B1F: eor 0x1c */
    IOP65_STA_ZP_IND 0x16                       /* 05C35C IOP 6B21: sta (0x16) */
    IOP65_ADC_ZP 0x1a                           /* 05C35E IOP 6B23: adc 0x1a */
    IOP65_STA_ZP 0x1a                           /* 05C360 IOP 6B25: sta 0x1a */
    IOP65_INC_ZP 0x16                           /* 05C362 IOP 6B27: inc 0x16 */
    IOP65_LDX_ABS 0xF048                        /* 05C364 IOP 6B29: ldx 0xf048 */
    IOP65_LDA_ABS_X 0x7B00                      /* 05C367 IOP 6B2C: lda 0x7b00, x */
    IOP65_EOR_ABS_Y 0x7C40                      /* 05C36A IOP 6B2F: eor 0x7c40, y */
    .byte 0x45 /* 05C36D */
    .byte 255 /* 05C36E IOP byte count */
    .word 0x6B33 /* 05C36F IOP upload address */
    .byte 0x1a /* 05C371 */
    IOP65_STA_ZP_IND 0x16                       /* 05C372 IOP 6B34: sta (0x16) */
    IOP65_ADC_ZP 0x1b                           /* 05C374 IOP 6B36: adc 0x1b */
    IOP65_STA_ZP 0x1b                           /* 05C376 IOP 6B38: sta 0x1b */
    IOP65_INC_ZP 0x16                           /* 05C378 IOP 6B3A: inc 0x16 */
    IOP65_LDX_ABS 0xF048                        /* 05C37A IOP 6B3C: ldx 0xf048 */
    IOP65_LDA_ABS_X 0x7B00                      /* 05C37D IOP 6B3F: lda 0x7b00, x */
    IOP65_EOR_ABS_Y 0x7C80                      /* 05C380 IOP 6B42: eor 0x7c80, y */
    IOP65_EOR_ZP 0x1b                           /* 05C383 IOP 6B45: eor 0x1b */
    IOP65_STA_ZP_IND 0x16                       /* 05C385 IOP 6B47: sta (0x16) */
    IOP65_ADC_ZP 0x1c                           /* 05C387 IOP 6B49: adc 0x1c */
    IOP65_DEC_ZP 0x52                           /* 05C389 IOP 6B4B: dec 0x52 */
    IOP65_BEQ_REL IOP1_Address_6BB8,0x6B4F      /* 05C38B IOP 6B4D: beq 0x6bb8 */
    IOP65_INC_ZP 0x16                           /* 05C38D IOP 6B4F: inc 0x16 */
IOP1_Code_6B51:
    IOP65_BIT_ABS 0xF04F                        /* 05C38F IOP 6B51: bit 0xf04f */
    IOP65_BVS_REL IOP1_Address_6B09,0x6B56      /* 05C392 IOP 6B54: bvs 0x6b09 */
    IOP65_LDX_IMM 0x08                          /* 05C394 IOP 6B56: ldx #0x08 */
IOP1_Code_6B58:
    IOP65_BIT_ABS 0xF04F                        /* 05C396 IOP 6B58: bit 0xf04f */
    IOP65_BVS_REL IOP1_Address_6B09,0x6B5D      /* 05C399 IOP 6B5B: bvs 0x6b09 */
    IOP65_DEX_IMP                               /* 05C39B IOP 6B5D: dex  */
    IOP65_BNE_REL IOP1_Address_6B58,0x6B60      /* 05C39C IOP 6B5E: bne 0x6b58 */
IOP1_Code_6B60:
    IOP65_LDA_IMM 0xbe                          /* 05C39E IOP 6B60: lda #0xbe */
IOP1_Code_6B62:
    IOP65_LDX_ABS 0xF04A                        /* 05C3A0 IOP 6B62: ldx 0xf04a */
    IOP65_LDY_IMM 0x18                          /* 05C3A3 IOP 6B65: ldy #0x18 */
    IOP65_STY_ABS 0xF046                        /* 05C3A5 IOP 6B67: sty 0xf046 */
    IOP65_TAX_IMP                               /* 05C3A8 IOP 6B6A: tax  */
    IOP65_RTS_IMP                               /* 05C3A9 IOP 6B6B: rts  */
IOP1_Code_6B6C:
    IOP65_LDA_IMM 0xb8                          /* 05C3AA IOP 6B6C: lda #0xb8 */
    IOP65_BRA_REL IOP1_Address_6B62,0x6B70      /* 05C3AC IOP 6B6E: bra 0x6b62 */
IOP1_Code_6B70:
    IOP65_LDX_ABS 0xF048                        /* 05C3AE IOP 6B70: ldx 0xf048 */
    IOP65_LDY_ABS_X 0x7B00                      /* 05C3B1 IOP 6B73: ldy 0x7b00, x */
    IOP65_BMI_REL IOP1_Address_6B6C,0x6B78      /* 05C3B4 IOP 6B76: bmi 0x6b6c */
    IOP65_CMP_IMM 0x80                          /* 05C3B6 IOP 6B78: cmp #0x80 */
    IOP65_ROL_ACC                               /* 05C3B8 IOP 6B7A: rol a */
    IOP65_STA_ZP 0x1c                           /* 05C3B9 IOP 6B7B: sta 0x1c */
    IOP65_LDX_ABS 0xF048                        /* 05C3BB IOP 6B7D: ldx 0xf048 */
    IOP65_LDA_ABS_X 0x7B00                      /* 05C3BE IOP 6B80: lda 0x7b00, x */
    IOP65_EOR_ABS_Y 0x7C00                      /* 05C3C1 IOP 6B83: eor 0x7c00, y */
    IOP65_EOR_ZP 0x1c                           /* 05C3C4 IOP 6B86: eor 0x1c */
    IOP65_STA_ZP_IND 0x18                       /* 05C3C6 IOP 6B88: sta (0x18) */
    IOP65_ADC_ZP 0x1a                           /* 05C3C8 IOP 6B8A: adc 0x1a */
    IOP65_STA_ZP 0x1a                           /* 05C3CA IOP 6B8C: sta 0x1a */
    IOP65_LDX_ABS 0xF048                        /* 05C3CC IOP 6B8E: ldx 0xf048 */
    IOP65_INC_ZP 0x18                           /* 05C3CF IOP 6B91: inc 0x18 */
    IOP65_BEQ_REL IOP1_Address_6BC9,0x6B95      /* 05C3D1 IOP 6B93: beq 0x6bc9 */
IOP1_Code_6B95:
    IOP65_LDA_ABS_X 0x7B00                      /* 05C3D3 IOP 6B95: lda 0x7b00, x */
    IOP65_EOR_ABS_Y 0x7C40                      /* 05C3D6 IOP 6B98: eor 0x7c40, y */
    IOP65_EOR_ZP 0x1a                           /* 05C3D9 IOP 6B9B: eor 0x1a */
    IOP65_STA_ZP_IND 0x18                       /* 05C3DB IOP 6B9D: sta (0x18) */
    IOP65_ADC_ZP 0x1b                           /* 05C3DD IOP 6B9F: adc 0x1b */
    IOP65_STA_ZP 0x1b                           /* 05C3DF IOP 6BA1: sta 0x1b */
    IOP65_INC_ZP 0x18                           /* 05C3E1 IOP 6BA3: inc 0x18 */
    IOP65_BEQ_REL IOP1_Address_6BCF,0x6BA7      /* 05C3E3 IOP 6BA5: beq 0x6bcf */
    IOP65_LDX_ABS 0xF048                        /* 05C3E5 IOP 6BA7: ldx 0xf048 */
    IOP65_LDA_ABS_X 0x7B00                      /* 05C3E8 IOP 6BAA: lda 0x7b00, x */
    IOP65_EOR_ABS_Y 0x7C80                      /* 05C3EB IOP 6BAD: eor 0x7c80, y */
    IOP65_EOR_ZP 0x1b                           /* 05C3EE IOP 6BB0: eor 0x1b */
    IOP65_STA_ZP_IND 0x18                       /* 05C3F0 IOP 6BB2: sta (0x18) */
    IOP65_ADC_ZP 0x1c                           /* 05C3F2 IOP 6BB4: adc 0x1c */
    IOP65_INC_ZP 0x18                           /* 05C3F4 IOP 6BB6: inc 0x18 */
IOP1_Code_6BB8:
    IOP65_BIT_ABS 0xF04F                        /* 05C3F6 IOP 6BB8: bit 0xf04f */
    IOP65_BVS_REL IOP1_Address_6B70,0x6BBD      /* 05C3F9 IOP 6BBB: bvs 0x6b70 */
    IOP65_LDX_IMM 0x08                          /* 05C3FB IOP 6BBD: ldx #0x08 */
IOP1_Code_6BBF:
    IOP65_BIT_ABS 0xF04F                        /* 05C3FD IOP 6BBF: bit 0xf04f */
    IOP65_BVS_REL IOP1_Address_6B70,0x6BC4      /* 05C400 IOP 6BC2: bvs 0x6b70 */
    IOP65_DEX_IMP                               /* 05C402 IOP 6BC4: dex  */
    IOP65_BNE_REL IOP1_Address_6BBF,0x6BC7      /* 05C403 IOP 6BC5: bne 0x6bbf */
    IOP65_BRA_REL IOP1_Address_6B60,0x6BC9      /* 05C405 IOP 6BC7: bra 0x6b60 */
IOP1_Code_6BC9:
    IOP65_INC_ZP 0x19                           /* 05C407 IOP 6BC9: inc 0x19 */
    IOP65_BRA_REL IOP1_Address_6B95,0x6BCD      /* 05C409 IOP 6BCB: bra 0x6b95 */
IOP1_Code_6BCD:
    IOP65_BRA_REL IOP1_Address_6B6C,0x6BCF      /* 05C40B IOP 6BCD: bra 0x6b6c */
IOP1_Code_6BCF:
    IOP65_LDX_ABS 0xF048                        /* 05C40D IOP 6BCF: ldx 0xf048 */
    IOP65_LDY_ABS_X 0x7B00                      /* 05C410 IOP 6BD2: ldy 0x7b00, x */
    IOP65_BMI_REL IOP1_Address_6BCD,0x6BD7      /* 05C413 IOP 6BD5: bmi 0x6bcd */
    IOP65_INC_ZP 0x19                           /* 05C415 IOP 6BD7: inc 0x19 */
    IOP65_INC_ZP 0x16                           /* 05C417 IOP 6BD9: inc 0x16 */
IOP1_Code_6BDB:
    IOP65_BIT_ABS 0xF04F                        /* 05C419 IOP 6BDB: bit 0xf04f */
    IOP65_BVC_REL IOP1_Address_6BDB,0x6BE0      /* 05C41C IOP 6BDE: bvc 0x6bdb */
    IOP65_LDX_ABS 0xF048                        /* 05C41E IOP 6BE0: ldx 0xf048 */
    IOP65_LDA_ABS_X 0x7B00                      /* 05C421 IOP 6BE3: lda 0x7b00, x */
    IOP65_BMI_REL IOP1_Address_6BCD,0x6BE8      /* 05C424 IOP 6BE6: bmi 0x6bcd */
    IOP65_EOR_ABS_Y 0x7C00                      /* 05C426 IOP 6BE8: eor 0x7c00, y */
    IOP65_EOR_ZP 0x1a                           /* 05C429 IOP 6BEB: eor 0x1a */
    IOP65_BNE_REL IOP1_Address_6BCD,0x6BEF      /* 05C42B IOP 6BED: bne 0x6bcd */
    IOP65_LDX_ABS 0xF048                        /* 05C42D IOP 6BEF: ldx 0xf048 */
    IOP65_LDA_ABS_X 0x7B00                      /* 05C430 IOP 6BF2: lda 0x7b00, x */
    IOP65_BMI_REL IOP1_Address_6BCD,0x6BF7      /* 05C433 IOP 6BF5: bmi 0x6bcd */
    IOP65_EOR_ABS_Y 0x7C40                      /* 05C435 IOP 6BF7: eor 0x7c40, y */
    IOP65_EOR_ZP 0x1b                           /* 05C438 IOP 6BFA: eor 0x1b */
    IOP65_BNE_REL IOP1_Address_6BCD,0x6BFE      /* 05C43A IOP 6BFC: bne 0x6bcd */
    IOP65_LDX_ABS 0xF048                        /* 05C43C IOP 6BFE: ldx 0xf048 */
    IOP65_LDA_ABS_X 0x7B00                      /* 05C43F IOP 6C01: lda 0x7b00, x */
    IOP65_BMI_REL IOP1_Address_6BCD,0x6C06      /* 05C442 IOP 6C04: bmi 0x6bcd */
    IOP65_EOR_ABS_Y 0x7C80                      /* 05C444 IOP 6C06: eor 0x7c80, y */
    IOP65_EOR_ZP 0x1c                           /* 05C447 IOP 6C09: eor 0x1c */
    IOP65_BNE_REL IOP1_Address_6BCD,0x6C0D      /* 05C449 IOP 6C0B: bne 0x6bcd */
    IOP65_LDY_IMM 0x18                          /* 05C44B IOP 6C0D: ldy #0x18 */
IOP1_Code_6C0F:
    IOP65_BIT_ABS 0xF04F                        /* 05C44D IOP 6C0F: bit 0xf04f */
    IOP65_BVC_REL IOP1_Address_6C0F,0x6C14      /* 05C450 IOP 6C12: bvc 0x6c0f */
    IOP65_LDA_ABS 0xF048                        /* 05C452 IOP 6C14: lda 0xf048 */
    IOP65_EOR_ABS 0x7CCF                        /* 05C455 IOP 6C17: eor 0x7ccf */
    IOP65_BNE_REL IOP1_Address_6C24,0x6C1C      /* 05C458 IOP 6C1A: bne 0x6c24 */
    IOP65_LDA_ABS 0xF048                        /* 05C45A IOP 6C1C: lda 0xf048 */
    IOP65_EOR_ABS 0x7CD0                        /* 05C45D IOP 6C1F: eor 0x7cd0 */
    IOP65_BEQ_REL IOP1_Address_6C26,0x6C24      /* 05C460 IOP 6C22: beq 0x6c26 */
IOP1_Code_6C24:
    IOP65_LDA_IMM 0xb7                          /* 05C462 IOP 6C24: lda #0xb7 */
IOP1_Code_6C26:
    IOP65_LDX_ABS 0xF04A                        /* 05C464 IOP 6C26: ldx 0xf04a */
    IOP65_STY_ABS 0xF046                        /* 05C467 IOP 6C29: sty 0xf046 */
    IOP65_TAX_IMP                               /* 05C46A IOP 6C2C: tax  */
    IOP65_RTS_IMP                               /* 05C46B IOP 6C2D: rts  */
IOP1_Code_6C2E:
    IOP65_LDA_ABS 0xF04A                        /* 05C46C IOP 6C2E: lda 0xf04a */
    .byte 0xa9 /* 05C46F */
    .byte 255 /* 05C470 IOP byte count */
    .word 0x6C32 /* 05C471 IOP upload address */
    .byte 0x18 /* 05C473 */
    IOP65_STA_ABS 0xF046                        /* 05C474 IOP 6C33: sta 0xf046 */
    IOP65_LDA_IMM 0x01                          /* 05C477 IOP 6C36: lda #0x01 */
    IOP65_STA_ABS 0xF047                        /* 05C479 IOP 6C38: sta 0xf047 */
    IOP65_STA_ABS 0xF046                        /* 05C47C IOP 6C3B: sta 0xf046 */
    IOP65_LDA_ABS 0xF04A                        /* 05C47F IOP 6C3E: lda 0xf04a */
    IOP65_LDA_IMM 0x08                          /* 05C482 IOP 6C41: lda #0x08 */
    IOP65_STA_ABS 0xF047                        /* 05C484 IOP 6C43: sta 0xf047 */
    IOP65_LDA_ZP 0x2c                           /* 05C487 IOP 6C46: lda 0x2c */
    IOP65_LDY_IMM 0x00                          /* 05C489 IOP 6C48: ldy #0x00 */
    IOP65_STA_ZP_IND_Y 0x16                     /* 05C48B IOP 6C4A: sta (0x16), y */
    IOP65_LDA_ZP 0x2d                           /* 05C48D IOP 6C4C: lda 0x2d */
    IOP65_INY_IMP                               /* 05C48F IOP 6C4E: iny  */
    IOP65_STA_ZP_IND_Y 0x16                     /* 05C490 IOP 6C4F: sta (0x16), y */
    IOP65_LDA_ZP 0x2e                           /* 05C492 IOP 6C51: lda 0x2e */
    IOP65_INC_ACC                               /* 05C494 IOP 6C53: inc a */
    IOP65_INY_IMP                               /* 05C495 IOP 6C54: iny  */
    IOP65_STA_ZP_IND_Y 0x16                     /* 05C496 IOP 6C55: sta (0x16), y */
    IOP65_LDA_ZP 0x2f                           /* 05C498 IOP 6C57: lda 0x2f */
    IOP65_ORA_IMM 0x20                          /* 05C49A IOP 6C59: ora #0x20 */
    IOP65_INY_IMP                               /* 05C49C IOP 6C5B: iny  */
    IOP65_STA_ZP_IND_Y 0x16                     /* 05C49D IOP 6C5C: sta (0x16), y */
    IOP65_LDA_ZP 0x30                           /* 05C49F IOP 6C5E: lda 0x30 */
    IOP65_INY_IMP                               /* 05C4A1 IOP 6C60: iny  */
    IOP65_STA_ZP_IND_Y 0x16                     /* 05C4A2 IOP 6C61: sta (0x16), y */
    IOP65_LDA_ZP 0x31                           /* 05C4A4 IOP 6C63: lda 0x31 */
    IOP65_INY_IMP                               /* 05C4A6 IOP 6C65: iny  */
    IOP65_STA_ZP_IND_Y 0x16                     /* 05C4A7 IOP 6C66: sta (0x16), y */
    IOP65_LDA_ZP 0x33                           /* 05C4A9 IOP 6C68: lda 0x33 */
    IOP65_INY_IMP                               /* 05C4AB IOP 6C6A: iny  */
    IOP65_STA_ZP_IND_Y 0x16                     /* 05C4AC IOP 6C6B: sta (0x16), y */
    IOP65_LDA_ZP 0x32                           /* 05C4AE IOP 6C6D: lda 0x32 */
    IOP65_INY_IMP                               /* 05C4B0 IOP 6C6F: iny  */
    IOP65_STA_ZP_IND_Y 0x16                     /* 05C4B1 IOP 6C70: sta (0x16), y */
    IOP65_LDA_IMM 0x01                          /* 05C4B3 IOP 6C72: lda #0x01 */
    IOP65_STA_ABS 0xF024                        /* 05C4B5 IOP 6C74: sta 0xf024 */
    IOP65_LDA_IMM 0xff                          /* 05C4B8 IOP 6C77: lda #0xff */
    IOP65_STA_ABS 0xF023                        /* 05C4BA IOP 6C79: sta 0xf023 */
    IOP65_LDA_IMM 0x01                          /* 05C4BD IOP 6C7C: lda #0x01 */
    IOP65_STA_ABS 0xF021                        /* 05C4BF IOP 6C7E: sta 0xf021 */
    IOP65_LDA_ZP 0x19                           /* 05C4C2 IOP 6C81: lda 0x19 */
    IOP65_STA_ABS 0xF022                        /* 05C4C4 IOP 6C83: sta 0xf022 */
    IOP65_LDA_IMM 0x2f                          /* 05C4C7 IOP 6C86: lda #0x2f */
    IOP65_STA_ZP 0x52                           /* 05C4C9 IOP 6C88: sta 0x52 */
    IOP65_LDX_IMM 0x00                          /* 05C4CB IOP 6C8A: ldx #0x00 */
IOP1_Code_6C8C:
    IOP65_LDY_IMM 0x08                          /* 05C4CD IOP 6C8C: ldy #0x08 */
    IOP65_LDA_IMM 0x01                          /* 05C4CF IOP 6C8E: lda #0x01 */
IOP1_Code_6C90:
    IOP65_BIT_ABS 0xF04F                        /* 05C4D1 IOP 6C90: bit 0xf04f */
    IOP65_BMI_REL IOP1_Address_6CAC,0x6C95      /* 05C4D4 IOP 6C93: bmi 0x6cac */
    IOP65_DEY_IMP                               /* 05C4D6 IOP 6C95: dey  */
    IOP65_BNE_REL IOP1_Address_6C90,0x6C98      /* 05C4D7 IOP 6C96: bne 0x6c90 */
    IOP65_DEC_ZP 0x52                           /* 05C4D9 IOP 6C98: dec 0x52 */
    IOP65_BPL_REL IOP1_Address_6C8C,0x6C9C      /* 05C4DB IOP 6C9A: bpl 0x6c8c */
IOP1_Code_6C9C:
    IOP65_LDA_IMM 0xbe                          /* 05C4DD IOP 6C9C: lda #0xbe */
IOP1_Code_6C9E:
    IOP65_LDX_ABS 0xF04A                        /* 05C4DF IOP 6C9E: ldx 0xf04a */
    IOP65_LDY_IMM 0x18                          /* 05C4E2 IOP 6CA1: ldy #0x18 */
    IOP65_STY_ABS 0xF046                        /* 05C4E4 IOP 6CA3: sty 0xf046 */
    IOP65_TAX_IMP                               /* 05C4E7 IOP 6CA6: tax  */
    IOP65_RTS_IMP                               /* 05C4E8 IOP 6CA7: rts  */
IOP1_Code_6CA8:
    IOP65_LDA_IMM 0xb8                          /* 05C4E9 IOP 6CA8: lda #0xb8 */
    IOP65_BRA_REL IOP1_Address_6C9E,0x6CAC      /* 05C4EB IOP 6CAA: bra 0x6c9e */
IOP1_Code_6CAC:
    IOP65_STZ_ZP 0x52                           /* 05C4ED IOP 6CAC: stz 0x52 */
    IOP65_BEQ_REL IOP1_Address_6CC1,0x6CB0      /* 05C4EF IOP 6CAE: beq 0x6cc1 */
    IOP65_LDA_ABS 0xF049                        /* 05C4F1 IOP 6CB0: lda 0xf049 */
    IOP65_EOR_ABS_X 0x7CDC                      /* 05C4F4 IOP 6CB3: eor 0x7cdc, x */
    IOP65_BNE_REL IOP1_Address_6CBD,0x6CB8      /* 05C4F7 IOP 6CB6: bne 0x6cbd */
    IOP65_INX_IMP                               /* 05C4F9 IOP 6CB8: inx  */
    IOP65_CPX_IMM 0x04                          /* 05C4FA IOP 6CB9: cpx #0x04 */
    IOP65_BCC_REL IOP1_Address_6C8C,0x6CBD      /* 05C4FC IOP 6CBB: bcc 0x6c8c */
IOP1_Code_6CBD:
    IOP65_LDA_IMM 0xb9                          /* 05C4FE IOP 6CBD: lda #0xb9 */
    IOP65_BRA_REL IOP1_Address_6C9E,0x6CC1      /* 05C500 IOP 6CBF: bra 0x6c9e */
IOP1_Code_6CC1:
    IOP65_LDA_ABS 0xF048                        /* 05C502 IOP 6CC1: lda 0xf048 */
    IOP65_EOR_ABS_X 0x7CDC                      /* 05C505 IOP 6CC4: eor 0x7cdc, x */
    IOP65_BNE_REL IOP1_Address_6CBD,0x6CC9      /* 05C508 IOP 6CC7: bne 0x6cbd */
    IOP65_CPX_IMM 0x03                          /* 05C50A IOP 6CC9: cpx #0x03 */
    IOP65_BCC_REL IOP1_Address_6CBD,0x6CCD      /* 05C50C IOP 6CCB: bcc 0x6cbd */
    IOP65_LDX_IMM 0x85                          /* 05C50E IOP 6CCD: ldx #0x85 */
IOP1_Code_6CCF:
    IOP65_BIT_ABS 0xF04F                        /* 05C510 IOP 6CCF: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_6CCF,0x6CD4      /* 05C513 IOP 6CD2: bpl 0x6ccf */
    IOP65_LDA_ABS 0xF048                        /* 05C515 IOP 6CD4: lda 0xf048 */
    IOP65_STX_ABS 0xF020                        /* 05C518 IOP 6CD7: stx 0xf020 */
    IOP65_STA_ZP_IND 0x18                       /* 05C51B IOP 6CDA: sta (0x18) */
    IOP65_LDA_ZP 0x4e                           /* 05C51D IOP 6CDC: lda 0x4e */
    IOP65_BNE_REL IOP1_Address_6CF2,0x6CE0      /* 05C51F IOP 6CDE: bne 0x6cf2 */
    IOP65_LDA_IMM 0x0f                          /* 05C521 IOP 6CE0: lda #0x0f */
    IOP65_LDX_IMM 0x00                          /* 05C523 IOP 6CE2: ldx #0x00 */
    IOP65_JSR_ABS IOP1_Address_6689             /* 05C525 IOP 6CE4: jsr 0x6689 */
    IOP65_PLA_IMP                               /* 05C528 IOP 6CE7: pla  */
    IOP65_PLX_IMP                               /* 05C529 IOP 6CE8: plx  */
    IOP65_LDY_ZP 0x56                           /* 05C52A IOP 6CE9: ldy 0x56 */
    IOP65_JSR_ABS IOP1_Address_5222             /* 05C52C IOP 6CEB: jsr 0x5222 */
    IOP65_PHX_IMP                               /* 05C52F IOP 6CEE: phx  */
    IOP65_PHA_IMP                               /* 05C530 IOP 6CEF: pha  */
    IOP65_LDA_IMM 0x00                          /* 05C531 IOP 6CF0: lda #0x00 */
IOP1_Code_6CF2:
    IOP65_JSR_ABS IOP1_Address_6DA9             /* 05C533 IOP 6CF2: jsr 0x6da9 */
    IOP65_BNE_REL IOP1_Address_6C9E,0x6CF7      /* 05C536 IOP 6CF5: bne 0x6c9e */
    IOP65_LDX_IMM 0x10                          /* 05C538 IOP 6CF7: ldx #0x10 */
IOP1_Code_6CF9:
    IOP65_DEX_IMP                               /* 05C53A IOP 6CF9: dex  */
    IOP65_BEQ_REL IOP1_Address_6C9C,0x6CFC      /* 05C53B IOP 6CFA: beq 0x6c9c */
    IOP65_LDA_ABS 0xF04F                        /* 05C53D IOP 6CFC: lda 0xf04f */
    IOP65_BPL_REL IOP1_Address_6CF9,0x6D01      /* 05C540 IOP 6CFF: bpl 0x6cf9 */
    IOP65_BIT_IMM 0x01                          /* 05C542 IOP 6D01: bit #0x01 */
    IOP65_BNE_REL IOP1_Address_6CA8,0x6D05      /* 05C544 IOP 6D03: bne 0x6ca8 */
    IOP65_LDA_ABS 0xF048                        /* 05C546 IOP 6D05: lda 0xf048 */
    IOP65_LDY_IMM 0x08                          /* 05C549 IOP 6D08: ldy #0x08 */
    IOP65_STA_ZP_IND_Y 0x16                     /* 05C54B IOP 6D0A: sta (0x16), y */
IOP1_Code_6D0C:
    IOP65_DEX_IMP                               /* 05C54D IOP 6D0C: dex  */
    IOP65_BEQ_REL IOP1_Address_6C9C,0x6D0F      /* 05C54E IOP 6D0D: beq 0x6c9c */
    IOP65_LDA_ABS 0xF04F                        /* 05C550 IOP 6D0F: lda 0xf04f */
    IOP65_BPL_REL IOP1_Address_6D0C,0x6D14      /* 05C553 IOP 6D12: bpl 0x6d0c */
    IOP65_BIT_IMM 0x01                          /* 05C555 IOP 6D14: bit #0x01 */
    IOP65_BNE_REL IOP1_Address_6CA8,0x6D18      /* 05C557 IOP 6D16: bne 0x6ca8 */
    IOP65_TAX_IMP                               /* 05C559 IOP 6D18: tax  */
    IOP65_LDA_ABS 0xF048                        /* 05C55A IOP 6D19: lda 0xf048 */
    IOP65_INY_IMP                               /* 05C55D IOP 6D1C: iny  */
    IOP65_STA_ZP_IND_Y 0x16                     /* 05C55E IOP 6D1D: sta (0x16), y */
    IOP65_LDA_ABS 0xF04A                        /* 05C560 IOP 6D1F: lda 0xf04a */
    IOP65_INY_IMP                               /* 05C563 IOP 6D22: iny  */
    IOP65_STA_ZP_IND_Y 0x16                     /* 05C564 IOP 6D23: sta (0x16), y */
    IOP65_TXA_IMP                               /* 05C566 IOP 6D25: txa  */
    IOP65_INY_IMP                               /* 05C567 IOP 6D26: iny  */
    IOP65_STA_ZP_IND_Y 0x16                     /* 05C568 IOP 6D27: sta (0x16), y */
    IOP65_LDY_IMM 0x18                          /* 05C56A IOP 6D29: ldy #0x18 */
    IOP65_AND_IMM 0x22                          /* 05C56C IOP 6D2B: and #0x22 */
    IOP65_BEQ_REL IOP1_Address_6D31,0x6D2F      /* 05C56E IOP 6D2D: beq 0x6d31 */
    IOP65_LDA_IMM 0xb8                          /* 05C570 IOP 6D2F: lda #0xb8 */
    .byte 255 /* 05C572 IOP byte count */
    .word 0x6D31 /* 05C573 IOP upload address */
IOP1_Code_6D31:
    IOP65_STY_ABS 0xF046                        /* 05C575 IOP 6D31: sty 0xf046 */
    IOP65_RTS_IMP                               /* 05C578 IOP 6D34: rts  */
IOP1_Code_6D35:
    IOP65_BIT_ABS 0xF04F                        /* 05C579 IOP 6D35: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_6D35,0x6D3A      /* 05C57C IOP 6D38: bpl 0x6d35 */
    IOP65_STA_ZP_IND 0x50                       /* 05C57E IOP 6D3A: sta (0x50) */
IOP1_Code_6D3C:
    IOP65_DEX_IMP                               /* 05C580 IOP 6D3C: dex  */
    IOP65_BNE_REL IOP1_Address_6D35,0x6D3F      /* 05C581 IOP 6D3D: bne 0x6d35 */
IOP1_Code_6D3F:
    IOP65_BIT_ABS 0xF04F                        /* 05C583 IOP 6D3F: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_6D3F,0x6D44      /* 05C586 IOP 6D42: bpl 0x6d3f */
    IOP65_STA_ZP_IND 0x50                       /* 05C588 IOP 6D44: sta (0x50) */
    IOP65_RTS_IMP                               /* 05C58A IOP 6D46: rts  */
IOP1_Code_6D47:
    IOP65_LDA_ABS_Y 0x7CC0                      /* 05C58B IOP 6D47: lda 0x7cc0, y */
    IOP65_INY_IMP                               /* 05C58E IOP 6D4A: iny  */
    IOP65_DEX_IMP                               /* 05C58F IOP 6D4B: dex  */
    IOP65_BEQ_REL IOP1_Address_6D3F,0x6D4E      /* 05C590 IOP 6D4C: beq 0x6d3f */
IOP1_Code_6D4E:
    IOP65_BIT_ABS 0xF04F                        /* 05C592 IOP 6D4E: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_6D4E,0x6D53      /* 05C595 IOP 6D51: bpl 0x6d4e */
    IOP65_STA_ZP_IND 0x50                       /* 05C597 IOP 6D53: sta (0x50) */
    IOP65_BRA_REL IOP1_Address_6D47,0x6D57      /* 05C599 IOP 6D55: bra 0x6d47 */
IOP1_Code_6D57:
    IOP65_BIT_ABS 0xF04F                        /* 05C59B IOP 6D57: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_6D57,0x6D5C      /* 05C59E IOP 6D5A: bpl 0x6d57 */
    IOP65_STZ_ABS 0xF042                        /* 05C5A0 IOP 6D5C: stz 0xf042 */
    IOP65_RTS_IMP                               /* 05C5A3 IOP 6D5F: rts  */
IOP1_Code_6D60:
    IOP65_LDX_IMM 0x04                          /* 05C5A4 IOP 6D60: ldx #0x04 */
    IOP65_JSR_ABS IOP1_Address_6D3C             /* 05C5A6 IOP 6D62: jsr 0x6d3c */
    IOP65_LDA_ABS 0xF04F                        /* 05C5A9 IOP 6D65: lda 0xf04f */
    IOP65_LDY_IMM 0x18                          /* 05C5AC IOP 6D68: ldy #0x18 */
    IOP65_STY_ABS 0xF046                        /* 05C5AE IOP 6D6A: sty 0xf046 */
    IOP65_LDX_ABS 0xF04A                        /* 05C5B1 IOP 6D6D: ldx 0xf04a */
    IOP65_AND_IMM 0x20                          /* 05C5B4 IOP 6D70: and #0x20 */
    IOP65_BEQ_REL IOP1_Address_6D76,0x6D74      /* 05C5B6 IOP 6D72: beq 0x6d76 */
    IOP65_LDA_IMM 0xb6                          /* 05C5B8 IOP 6D74: lda #0xb6 */
IOP1_Code_6D76:
    IOP65_RTS_IMP                               /* 05C5BA IOP 6D76: rts  */
IOP1_Code_6D77:
    IOP65_STX_ABS 0xF023                        /* 05C5BB IOP 6D77: stx 0xf023 */
    IOP65_STY_ABS 0xF024                        /* 05C5BE IOP 6D7A: sty 0xf024 */
    IOP65_STZ_ABS 0xF021                        /* 05C5C1 IOP 6D7D: stz 0xf021 */
    IOP65_LDX_ZP 0x19                           /* 05C5C4 IOP 6D80: ldx 0x19 */
    IOP65_STX_ABS 0xF022                        /* 05C5C6 IOP 6D82: stx 0xf022 */
    IOP65_LDX_IMM 0x01                          /* 05C5C9 IOP 6D85: ldx #0x01 */
IOP1_Code_6D87:
    IOP65_BIT_ABS 0xF04F                        /* 05C5CB IOP 6D87: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_6D87,0x6D8C      /* 05C5CE IOP 6D8A: bpl 0x6d87 */
    IOP65_STA_ZP_IND 0x50                       /* 05C5D0 IOP 6D8C: sta (0x50) */
    IOP65_STX_ABS 0xF020                        /* 05C5D2 IOP 6D8E: stx 0xf020 */
    IOP65_LDA_ZP 0x4e                           /* 05C5D5 IOP 6D91: lda 0x4e */
    IOP65_BNE_REL IOP1_Address_6DA7,0x6D95      /* 05C5D7 IOP 6D93: bne 0x6da7 */
    IOP65_LDA_IMM 0x0f                          /* 05C5D9 IOP 6D95: lda #0x0f */
    IOP65_LDX_IMM 0x00                          /* 05C5DB IOP 6D97: ldx #0x00 */
    IOP65_JSR_ABS IOP1_Address_6689             /* 05C5DD IOP 6D99: jsr 0x6689 */
    IOP65_PLA_IMP                               /* 05C5E0 IOP 6D9C: pla  */
    IOP65_PLX_IMP                               /* 05C5E1 IOP 6D9D: plx  */
    IOP65_LDY_ZP 0x56                           /* 05C5E2 IOP 6D9E: ldy 0x56 */
    IOP65_JSR_ABS IOP1_Address_5222             /* 05C5E4 IOP 6DA0: jsr 0x5222 */
    IOP65_PHX_IMP                               /* 05C5E7 IOP 6DA3: phx  */
    IOP65_PHA_IMP                               /* 05C5E8 IOP 6DA4: pha  */
    IOP65_LDA_IMM 0x00                          /* 05C5E9 IOP 6DA5: lda #0x00 */
IOP1_Code_6DA7:
    IOP65_BRA_REL IOP1_Address_6DA9,0x6DA9      /* 05C5EB IOP 6DA7: bra 0x6da9 */
IOP1_Code_6DA9:
    IOP65_TAX_IMP                               /* 05C5ED IOP 6DA9: tax  */
    IOP65_BNE_REL IOP1_Address_6DC8,0x6DAC      /* 05C5EE IOP 6DAA: bne 0x6dc8 */
    IOP65_BRA_REL IOP1_Address_6DB5,0x6DAE      /* 05C5F0 IOP 6DAC: bra 0x6db5 */
IOP1_Code_6DAE:
    IOP65_LDX_IMM 0x00                          /* 05C5F2 IOP 6DAE: ldx #0x00 */
    IOP65_LDY_ABS 0xF023                        /* 05C5F4 IOP 6DB0: ldy 0xf023 */
IOP1_Code_6DB3:
    IOP65_CLI_IMP                               /* 05C5F7 IOP 6DB3: cli  */
    IOP65_SEI_IMP                               /* 05C5F8 IOP 6DB4: sei  */
IOP1_Code_6DB5:
    IOP65_LDA_ZP 0x4e                           /* 05C5F9 IOP 6DB5: lda 0x4e */
    IOP65_BNE_REL IOP1_Address_6DEB,0x6DB9      /* 05C5FB IOP 6DB7: bne 0x6deb */
    IOP65_LDA_ABS 0xF024                        /* 05C5FD IOP 6DB9: lda 0xf024 */
    IOP65_BEQ_REL IOP1_Address_6DC8,0x6DBE      /* 05C600 IOP 6DBC: beq 0x6dc8 */
    IOP65_CPY_ABS 0xF023                        /* 05C602 IOP 6DBE: cpy 0xf023 */
    IOP65_BNE_REL IOP1_Address_6DAE,0x6DC3      /* 05C605 IOP 6DC1: bne 0x6dae */
    IOP65_INX_IMP                               /* 05C607 IOP 6DC3: inx  */
    IOP65_BNE_REL IOP1_Address_6DB3,0x6DC6      /* 05C608 IOP 6DC4: bne 0x6db3 */
    IOP65_BRA_REL IOP1_Address_6DEC,0x6DC8      /* 05C60A IOP 6DC6: bra 0x6dec */
IOP1_Code_6DC8:
    IOP65_LDA_IMM 0x02                          /* 05C60C IOP 6DC8: lda #0x02 */
    IOP65_BIT_ABS 0xF034                        /* 05C60E IOP 6DCA: bit 0xf034 */
    IOP65_BNE_REL IOP1_Address_6DEC,0x6DCF      /* 05C611 IOP 6DCD: bne 0x6dec */
    IOP65_LDX_IMM 0x00                          /* 05C613 IOP 6DCF: ldx #0x00 */
IOP1_Code_6DD1:
    IOP65_LDY_ABS 0xF023                        /* 05C615 IOP 6DD1: ldy 0xf023 */
IOP1_Code_6DD4:
    IOP65_BIT_ABS 0xF034                        /* 05C618 IOP 6DD4: bit 0xf034 */
    IOP65_BNE_REL IOP1_Address_6DE3,0x6DD9      /* 05C61B IOP 6DD7: bne 0x6de3 */
    IOP65_DEX_IMP                               /* 05C61D IOP 6DD9: dex  */
    IOP65_BNE_REL IOP1_Address_6DD4,0x6DDC      /* 05C61E IOP 6DDA: bne 0x6dd4 */
    IOP65_CPY_ABS 0xF023                        /* 05C620 IOP 6DDC: cpy 0xf023 */
    IOP65_BNE_REL IOP1_Address_6DD1,0x6DE1      /* 05C623 IOP 6DDF: bne 0x6dd1 */
    IOP65_BRA_REL IOP1_Address_6DEC,0x6DE3      /* 05C625 IOP 6DE1: bra 0x6dec */
IOP1_Code_6DE3:
    IOP65_STZ_ABS 0xF020                        /* 05C627 IOP 6DE3: stz 0xf020 */
    IOP65_STA_ABS 0xF034                        /* 05C62A IOP 6DE6: sta 0xf034 */
    IOP65_LDA_IMM 0x00                          /* 05C62D IOP 6DE9: lda #0x00 */
IOP1_Code_6DEB:
    IOP65_RTS_IMP                               /* 05C62F IOP 6DEB: rts  */
IOP1_Code_6DEC:
    IOP65_STZ_ABS 0xF020                        /* 05C630 IOP 6DEC: stz 0xf020 */
    IOP65_LDA_IMM 0x02                          /* 05C633 IOP 6DEF: lda #0x02 */
    IOP65_STA_ABS 0xF034                        /* 05C635 IOP 6DF1: sta 0xf034 */
    IOP65_LDA_IMM 0x18                          /* 05C638 IOP 6DF4: lda #0x18 */
    IOP65_STA_ABS 0xF046                        /* 05C63A IOP 6DF6: sta 0xf046 */
    IOP65_LDA_ABS 0xF04A                        /* 05C63D IOP 6DF9: lda 0xf04a */
    IOP65_INC_ZP 0x4e                           /* 05C640 IOP 6DFC: inc 0x4e */
    IOP65_LDA_ZP 0x4e                           /* 05C642 IOP 6DFE: lda 0x4e */
    IOP65_CMP_IMM 0x02                          /* 05C644 IOP 6E00: cmp #0x02 */
    IOP65_BCC_REL IOP1_Address_6E06,0x6E04      /* 05C646 IOP 6E02: bcc 0x6e06 */
    IOP65_LDA_IMM 0xbe                          /* 05C648 IOP 6E04: lda #0xbe */
IOP1_Code_6E06:
    IOP65_RTS_IMP                               /* 05C64A IOP 6E06: rts  */
IOP1_Code_6E07:
    IOP65_LDX_ZP 0x29                           /* 05C64B IOP 6E07: ldx 0x29 */
    IOP65_JMP_ABS_X_IND IOP1_TableAddress_7D00+0xba /* 05C64D IOP 6E09: jmp (0x7dba, x) */
IOP1_Code_6E0C:
    IOP65_LDA_IMM 0xb9                          /* 05C650 IOP 6E0C: lda #0xb9 */
    IOP65_RTS_IMP                               /* 05C652 IOP 6E0E: rts  */
IOP1_Code_6E0F:
    IOP65_LDA_IMM 0x18                          /* 05C653 IOP 6E0F: lda #0x18 */
    IOP65_STA_ABS 0xF046                        /* 05C655 IOP 6E11: sta 0xf046 */
    IOP65_LDA_IMM 0x10                          /* 05C658 IOP 6E14: lda #0x10 */
    IOP65_STA_ABS 0xF047                        /* 05C65A IOP 6E16: sta 0xf047 */
    IOP65_LDY_IMM 0x01                          /* 05C65D IOP 6E19: ldy #0x01 */
    IOP65_STY_ABS 0xF047                        /* 05C65F IOP 6E1B: sty 0xf047 */
    IOP65_STY_ABS 0xF046                        /* 05C662 IOP 6E1E: sty 0xf046 */
    IOP65_LDA_ABS 0xF04A                        /* 05C665 IOP 6E21: lda 0xf04a */
    IOP65_LDX_IMM 0x08                          /* 05C668 IOP 6E24: ldx #0x08 */
    IOP65_LDA_IMM 0xff                          /* 05C66A IOP 6E26: lda #0xff */
    IOP65_STA_ABS 0xF040                        /* 05C66C IOP 6E28: sta 0xf040 */
IOP1_Code_6E2B:
    IOP65_LDA_IMM 0x3f                          /* 05C66F IOP 6E2B: lda #0x3f */
    IOP65_STA_ABS 0xF040                        /* 05C671 IOP 6E2D: sta 0xf040 */
    .byte 255 /* 05C674 IOP byte count */
    .word 0x6E30 /* 05C675 IOP upload address */
    IOP65_LDA_ZP_IND 0x16                       /* 05C677 IOP 6E30: lda (0x16) */
    IOP65_STA_ZP 0x20                           /* 05C679 IOP 6E32: sta 0x20 */
    IOP65_STA_ZP 0xaa                           /* 05C67B IOP 6E34: sta 0xaa */
    IOP65_EOR_ZP_IND_Y 0x16                     /* 05C67D IOP 6E36: eor (0x16), y */
    IOP65_STX_ABS 0xF047                        /* 05C67F IOP 6E38: stx 0xf047 */
    IOP65_STA_ZP 0x24                           /* 05C682 IOP 6E3B: sta 0x24 */
    IOP65_EOR_ZP 0xaa                           /* 05C684 IOP 6E3D: eor 0xaa */
    IOP65_STA_ZP 0xca                           /* 05C686 IOP 6E3F: sta 0xca */
    IOP65_INY_IMP                               /* 05C688 IOP 6E41: iny  */
    IOP65_EOR_ZP_IND_Y 0x16                     /* 05C689 IOP 6E42: eor (0x16), y */
    IOP65_STA_ZP 0x28                           /* 05C68B IOP 6E44: sta 0x28 */
    IOP65_EOR_ZP 0xca                           /* 05C68D IOP 6E46: eor 0xca */
    IOP65_CMP_IMM 0x80                          /* 05C68F IOP 6E48: cmp #0x80 */
    IOP65_ROL_ACC                               /* 05C691 IOP 6E4A: rol a */
    IOP65_STA_ZP 0x9c                           /* 05C692 IOP 6E4B: sta 0x9c */
    IOP65_INY_IMP                               /* 05C694 IOP 6E4D: iny  */
    IOP65_LDX_IMM 0xcf                          /* 05C695 IOP 6E4E: ldx #0xcf */
    IOP65_STX_ABS 0xF040                        /* 05C697 IOP 6E50: stx 0xf040 */
    IOP65_LDX_IMM 0xf3                          /* 05C69A IOP 6E53: ldx #0xf3 */
IOP1_Code_6E55:
    IOP65_BIT_ABS 0xF04F                        /* 05C69C IOP 6E55: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_6E55,0x6E5A      /* 05C69F IOP 6E58: bpl 0x6e55 */
    IOP65_STX_ABS 0xF040                        /* 05C6A1 IOP 6E5A: stx 0xf040 */
    IOP65_EOR_ZP_IND_Y 0x16                     /* 05C6A4 IOP 6E5D: eor (0x16), y */
    IOP65_STA_ZP 0x1f                           /* 05C6A6 IOP 6E5F: sta 0x1f */
    IOP65_EOR_ZP 0x9c                           /* 05C6A8 IOP 6E61: eor 0x9c */
    IOP65_ADC_ZP 0xaa                           /* 05C6AA IOP 6E63: adc 0xaa */
    IOP65_STA_ZP 0xaa                           /* 05C6AC IOP 6E65: sta 0xaa */
    IOP65_INY_IMP                               /* 05C6AE IOP 6E67: iny  */
    IOP65_EOR_ZP_IND_Y 0x16                     /* 05C6AF IOP 6E68: eor (0x16), y */
    IOP65_STA_ZP 0x23                           /* 05C6B1 IOP 6E6A: sta 0x23 */
    IOP65_EOR_ZP 0xaa                           /* 05C6B3 IOP 6E6C: eor 0xaa */
    IOP65_ADC_ZP 0xca                           /* 05C6B5 IOP 6E6E: adc 0xca */
    IOP65_STA_ZP 0xca                           /* 05C6B7 IOP 6E70: sta 0xca */
    IOP65_INY_IMP                               /* 05C6B9 IOP 6E72: iny  */
    IOP65_EOR_ZP_IND_Y 0x16                     /* 05C6BA IOP 6E73: eor (0x16), y */
    IOP65_STA_ZP 0x27                           /* 05C6BC IOP 6E75: sta 0x27 */
    IOP65_EOR_ZP 0xca                           /* 05C6BE IOP 6E77: eor 0xca */
    IOP65_ADC_ZP 0x9c                           /* 05C6C0 IOP 6E79: adc 0x9c */
    IOP65_CMP_IMM 0x80                          /* 05C6C2 IOP 6E7B: cmp #0x80 */
    IOP65_ROL_ACC                               /* 05C6C4 IOP 6E7D: rol a */
    IOP65_STA_ZP 0x9c                           /* 05C6C5 IOP 6E7E: sta 0x9c */
    IOP65_INY_IMP                               /* 05C6C7 IOP 6E80: iny  */
    IOP65_LDX_IMM 0xfc                          /* 05C6C8 IOP 6E81: ldx #0xfc */
    IOP65_STX_ABS 0xF040                        /* 05C6CA IOP 6E83: stx 0xf040 */
    IOP65_LDX_IMM 0xff                          /* 05C6CD IOP 6E86: ldx #0xff */
    IOP65_STX_ABS 0xF040                        /* 05C6CF IOP 6E88: stx 0xf040 */
    IOP65_EOR_ZP_IND_Y 0x16                     /* 05C6D2 IOP 6E8B: eor (0x16), y */
    IOP65_STA_ZP 0x1e                           /* 05C6D4 IOP 6E8D: sta 0x1e */
    IOP65_EOR_ZP 0x9c                           /* 05C6D6 IOP 6E8F: eor 0x9c */
    IOP65_ADC_ZP 0xaa                           /* 05C6D8 IOP 6E91: adc 0xaa */
    IOP65_STA_ZP 0xaa                           /* 05C6DA IOP 6E93: sta 0xaa */
    IOP65_INY_IMP                               /* 05C6DC IOP 6E95: iny  */
    IOP65_EOR_ZP_IND_Y 0x16                     /* 05C6DD IOP 6E96: eor (0x16), y */
    IOP65_STA_ZP 0x22                           /* 05C6DF IOP 6E98: sta 0x22 */
    IOP65_EOR_ZP 0xaa                           /* 05C6E1 IOP 6E9A: eor 0xaa */
    IOP65_ADC_ZP 0xca                           /* 05C6E3 IOP 6E9C: adc 0xca */
    IOP65_STA_ZP 0xca                           /* 05C6E5 IOP 6E9E: sta 0xca */
    IOP65_INY_IMP                               /* 05C6E7 IOP 6EA0: iny  */
    IOP65_LDX_ABS 0x7CCC                        /* 05C6E8 IOP 6EA1: ldx 0x7ccc */
    IOP65_STX_ABS 0xF040                        /* 05C6EB IOP 6EA4: stx 0xf040 */
    IOP65_LDX_ABS 0x7CCD                        /* 05C6EE IOP 6EA7: ldx 0x7ccd */
    IOP65_STX_ABS 0xF040                        /* 05C6F1 IOP 6EAA: stx 0xf040 */
    IOP65_EOR_ZP_IND_Y 0x16                     /* 05C6F4 IOP 6EAD: eor (0x16), y */
    IOP65_STA_ZP 0x26                           /* 05C6F6 IOP 6EAF: sta 0x26 */
    IOP65_EOR_ZP 0xca                           /* 05C6F8 IOP 6EB1: eor 0xca */
    IOP65_ADC_ZP 0x9c                           /* 05C6FA IOP 6EB3: adc 0x9c */
    IOP65_CMP_IMM 0x80                          /* 05C6FC IOP 6EB5: cmp #0x80 */
    IOP65_ROL_ACC                               /* 05C6FE IOP 6EB7: rol a */
    IOP65_STA_ZP 0x9c                           /* 05C6FF IOP 6EB8: sta 0x9c */
    IOP65_INY_IMP                               /* 05C701 IOP 6EBA: iny  */
    IOP65_EOR_ZP_IND_Y 0x16                     /* 05C702 IOP 6EBB: eor (0x16), y */
    IOP65_STA_ZP 0x1d                           /* 05C704 IOP 6EBD: sta 0x1d */
    IOP65_EOR_ZP 0x9c                           /* 05C706 IOP 6EBF: eor 0x9c */
    IOP65_ADC_ZP 0xaa                           /* 05C708 IOP 6EC1: adc 0xaa */
    IOP65_STA_ZP 0xaa                           /* 05C70A IOP 6EC3: sta 0xaa */
    IOP65_INY_IMP                               /* 05C70C IOP 6EC5: iny  */
    IOP65_EOR_ZP_IND_Y 0x16                     /* 05C70D IOP 6EC6: eor (0x16), y */
    IOP65_STA_ZP 0x21                           /* 05C70F IOP 6EC8: sta 0x21 */
    IOP65_EOR_ZP 0xaa                           /* 05C711 IOP 6ECA: eor 0xaa */
    IOP65_ADC_ZP 0xca                           /* 05C713 IOP 6ECC: adc 0xca */
    IOP65_STA_ZP 0xca                           /* 05C715 IOP 6ECE: sta 0xca */
    IOP65_INY_IMP                               /* 05C717 IOP 6ED0: iny  */
    IOP65_LDX_ABS 0x7CCE                        /* 05C718 IOP 6ED1: ldx 0x7cce */
    IOP65_STX_ABS 0xF040                        /* 05C71B IOP 6ED4: stx 0xf040 */
    IOP65_EOR_ZP_IND_Y 0x16                     /* 05C71E IOP 6ED7: eor (0x16), y */
    IOP65_STA_ZP 0x25                           /* 05C720 IOP 6ED9: sta 0x25 */
    IOP65_LDY_ZP 0x2e                           /* 05C722 IOP 6EDB: ldy 0x2e */
    IOP65_LDX_ABS_Y 0x7700                      /* 05C724 IOP 6EDD: ldx 0x7700, y */
    IOP65_STX_ABS 0xF040                        /* 05C727 IOP 6EE0: stx 0xf040 */
    IOP65_EOR_ZP 0xca                           /* 05C72A IOP 6EE3: eor 0xca */
    IOP65_ADC_ZP 0x9c                           /* 05C72C IOP 6EE5: adc 0x9c */
    IOP65_CMP_IMM 0x80                          /* 05C72E IOP 6EE7: cmp #0x80 */
    IOP65_ROL_ACC                               /* 05C730 IOP 6EE9: rol a */
    IOP65_STA_ZP 0x9c                           /* 05C731 IOP 6EEA: sta 0x9c */
    IOP65_LDX_IMM 0x03                          /* 05C733 IOP 6EEC: ldx #0x03 */
IOP1_Code_6EEE:
    IOP65_LDY_ZP_X 0x1d                         /* 05C735 IOP 6EEE: ldy 0x1d, x */
    IOP65_LDA_ABS_Y 0x7800                      /* 05C737 IOP 6EF0: lda 0x7800, y */
    IOP65_LDY_ZP_X 0x21                         /* 05C73A IOP 6EF3: ldy 0x21, x */
    IOP65_ORA_ABS_Y 0x7900                      /* 05C73C IOP 6EF5: ora 0x7900, y */
    IOP65_LDY_ZP_X 0x25                         /* 05C73F IOP 6EF8: ldy 0x25, x */
    IOP65_ORA_ABS_Y 0x7A00                      /* 05C741 IOP 6EFA: ora 0x7a00, y */
    IOP65_TAY_IMP                               /* 05C744 IOP 6EFD: tay  */
    IOP65_LDA_ABS_Y 0x7700                      /* 05C745 IOP 6EFE: lda 0x7700, y */
    IOP65_STA_ABS 0xF040                        /* 05C748 IOP 6F01: sta 0xf040 */
    IOP65_LDY_ZP_X 0x1d                         /* 05C74B IOP 6F04: ldy 0x1d, x */
    IOP65_LDA_ABS_Y 0x7700                      /* 05C74D IOP 6F06: lda 0x7700, y */
    IOP65_STA_ABS 0xF040                        /* 05C750 IOP 6F09: sta 0xf040 */
    IOP65_LDY_ZP_X 0x21                         /* 05C753 IOP 6F0C: ldy 0x21, x */
    IOP65_LDA_ZP_X 0x25                         /* 05C755 IOP 6F0E: lda 0x25, x */
    IOP65_STA_ZP 0x87                           /* 05C757 IOP 6F10: sta 0x87 */
    IOP65_DEX_IMP                               /* 05C759 IOP 6F12: dex  */
    IOP65_BMI_REL IOP1_Address_6F2A,0x6F15      /* 05C75A IOP 6F13: bmi 0x6f2a */
IOP1_Code_6F15:
    IOP65_BIT_ABS 0xF04F                        /* 05C75C IOP 6F15: bit 0xf04f */
    IOP65_BVC_REL IOP1_Address_6F15,0x6F1A      /* 05C75F IOP 6F18: bvc 0x6f15 */
    IOP65_LDA_ABS_Y 0x7700                      /* 05C761 IOP 6F1A: lda 0x7700, y */
    IOP65_STA_ABS 0xF040                        /* 05C764 IOP 6F1D: sta 0xf040 */
    IOP65_LDY_ZP 0x87                           /* 05C767 IOP 6F20: ldy 0x87 */
    IOP65_LDA_ABS_Y 0x7700                      /* 05C769 IOP 6F22: lda 0x7700, y */
    IOP65_STA_ABS 0xF040                        /* 05C76C IOP 6F25: sta 0xf040 */
    IOP65_BRA_REL IOP1_Address_6EEE,0x6F2A      /* 05C76F IOP 6F28: bra 0x6eee */
IOP1_Code_6F2A:
    IOP65_BIT_ABS 0xF04F                        /* 05C771 IOP 6F2A: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_6F2A,0x6F2F      /* 05C774 IOP 6F2D: bpl 0x6f2a */
    .byte 255 /* 05C776 IOP byte count */
    .word 0x6F2F /* 05C777 IOP upload address */
    IOP65_LDA_ZP 0x9c                           /* 05C779 IOP 6F2F: lda 0x9c */
    IOP65_JMP_ABS IOP1_Address_00A4             /* 05C77B IOP 6F31: jmp 0x00a4 */
IOP1_Code_6F34:
    IOP65_LDA_ABS_X 0x7800                      /* 05C77E IOP 6F34: lda 0x7800, x */
    IOP65_ORA_ABS_Y 0x7900                      /* 05C781 IOP 6F37: ora 0x7900, y */
    IOP65_PHX_IMP                               /* 05C784 IOP 6F3A: phx  */
    IOP65_TAX_IMP                               /* 05C785 IOP 6F3B: tax  */
    IOP65_LDA_ABS_X 0x7700                      /* 05C786 IOP 6F3C: lda 0x7700, x */
    IOP65_STA_ABS 0xF040                        /* 05C789 IOP 6F3F: sta 0xf040 */
    IOP65_PLX_IMP                               /* 05C78C IOP 6F42: plx  */
    IOP65_LDA_ABS_X 0x7700                      /* 05C78D IOP 6F43: lda 0x7700, x */
    IOP65_STA_ABS 0xF040                        /* 05C790 IOP 6F46: sta 0xf040 */
    IOP65_LDA_ABS 0x7CD0                        /* 05C793 IOP 6F49: lda 0x7cd0 */
    IOP65_PHA_IMP                               /* 05C796 IOP 6F4C: pha  */
    IOP65_LDA_ABS 0x7CCF                        /* 05C797 IOP 6F4D: lda 0x7ccf */
    IOP65_PHA_IMP                               /* 05C79A IOP 6F50: pha  */
    IOP65_LDX_ZP 0x9c                           /* 05C79B IOP 6F51: ldx 0x9c */
    IOP65_LDA_ABS_X 0x7700                      /* 05C79D IOP 6F53: lda 0x7700, x */
    IOP65_PHA_IMP                               /* 05C7A0 IOP 6F56: pha  */
    IOP65_LDA_ABS_Y 0x7700                      /* 05C7A1 IOP 6F57: lda 0x7700, y */
    IOP65_STA_ABS 0xF040                        /* 05C7A4 IOP 6F5A: sta 0xf040 */
    IOP65_LDY_ZP 0xca                           /* 05C7A7 IOP 6F5D: ldy 0xca */
    IOP65_LDA_ABS_Y 0x7700                      /* 05C7A9 IOP 6F5F: lda 0x7700, y */
    IOP65_PHA_IMP                               /* 05C7AC IOP 6F62: pha  */
    IOP65_LDA_ABS_X 0x7A00                      /* 05C7AD IOP 6F63: lda 0x7a00, x */
    IOP65_ORA_ABS_Y 0x7900                      /* 05C7B0 IOP 6F66: ora 0x7900, y */
    IOP65_LDX_ZP 0xaa                           /* 05C7B3 IOP 6F69: ldx 0xaa */
    IOP65_LDY_ABS_X 0x7700                      /* 05C7B5 IOP 6F6B: ldy 0x7700, x */
    IOP65_PHY_IMP                               /* 05C7B8 IOP 6F6E: phy  */
    IOP65_ORA_ABS_X 0x7800                      /* 05C7B9 IOP 6F6F: ora 0x7800, x */
    IOP65_TAY_IMP                               /* 05C7BC IOP 6F72: tay  */
    IOP65_LDA_ABS_Y 0x7700                      /* 05C7BD IOP 6F73: lda 0x7700, y */
    IOP65_STA_ABS 0xF040                        /* 05C7C0 IOP 6F76: sta 0xf040 */
    IOP65_LDX_IMM 0x05                          /* 05C7C3 IOP 6F79: ldx #0x05 */
IOP1_Code_6F7B:
    IOP65_PLA_IMP                               /* 05C7C5 IOP 6F7B: pla  */
    IOP65_JSR_ABS IOP1_Address_6D3F             /* 05C7C6 IOP 6F7C: jsr 0x6d3f */
    IOP65_DEX_IMP                               /* 05C7C9 IOP 6F7F: dex  */
    IOP65_BNE_REL IOP1_Address_6F7B,0x6F82      /* 05C7CA IOP 6F80: bne 0x6f7b */
    IOP65_LDA_ABS 0x7CD1                        /* 05C7CC IOP 6F82: lda 0x7cd1 */
    IOP65_BIT_ZP 0x43                           /* 05C7CF IOP 6F85: bit 0x43 */
    IOP65_BMI_REL IOP1_Address_6F8C,0x6F89      /* 05C7D1 IOP 6F87: bmi 0x6f8c */
    IOP65_JMP_ABS IOP1_Address_6D60             /* 05C7D3 IOP 6F89: jmp 0x6d60 */
IOP1_Code_6F8C:
    IOP65_JSR_ABS IOP1_Address_6D3F             /* 05C7D6 IOP 6F8C: jsr 0x6d3f */
    IOP65_JMP_ABS IOP1_Address_6D3F             /* 05C7D9 IOP 6F8F: jmp 0x6d3f */
IOP1_Code_6F92:
    IOP65_LDA_IMM 0xf5                          /* 05C7DC IOP 6F92: lda #0xf5 */
    IOP65_STA_ABS 0xF044                        /* 05C7DE IOP 6F94: sta 0xf044 */
    IOP65_LDA_ABS 0xF04A                        /* 05C7E1 IOP 6F97: lda 0xf04a */
    IOP65_LDA_IMM 0x18                          /* 05C7E4 IOP 6F9A: lda #0x18 */
    IOP65_STA_ABS 0xF046                        /* 05C7E6 IOP 6F9C: sta 0xf046 */
    IOP65_LDA_IMM 0x10                          /* 05C7E9 IOP 6F9F: lda #0x10 */
    IOP65_STA_ABS 0xF047                        /* 05C7EB IOP 6FA1: sta 0xf047 */
    IOP65_LDA_IMM 0x01                          /* 05C7EE IOP 6FA4: lda #0x01 */
    IOP65_STA_ABS 0xF047                        /* 05C7F0 IOP 6FA6: sta 0xf047 */
    IOP65_STA_ABS 0xF046                        /* 05C7F3 IOP 6FA9: sta 0xf046 */
    IOP65_LDA_ABS 0xF04A                        /* 05C7F6 IOP 6FAC: lda 0xf04a */
    IOP65_PLA_IMP                               /* 05C7F9 IOP 6FAF: pla  */
    IOP65_STA_ZP 0x55                           /* 05C7FA IOP 6FB0: sta 0x55 */
    IOP65_PLA_IMP                               /* 05C7FC IOP 6FB2: pla  */
    IOP65_STA_ZP 0x54                           /* 05C7FD IOP 6FB3: sta 0x54 */
    IOP65_LDX_IMM 0x61                          /* 05C7FF IOP 6FB5: ldx #0x61 */
IOP1_Code_6FB7:
    IOP65_DEX_IMP                               /* 05C801 IOP 6FB7: dex  */
    IOP65_BNE_REL IOP1_Address_6FB7,0x6FBA      /* 05C802 IOP 6FB8: bne 0x6fb7 */
    IOP65_LDA_ABS 0x7CE1                        /* 05C804 IOP 6FBA: lda 0x7ce1 */
    IOP65_STA_ZP_IND 0x50                       /* 05C807 IOP 6FBD: sta (0x50) */
    IOP65_STA_ZP_IND 0x50                       /* 05C809 IOP 6FBF: sta (0x50) */
    IOP65_LDX_IMM 0x08                          /* 05C80B IOP 6FC1: ldx #0x08 */
    IOP65_STX_ABS 0xF047                        /* 05C80D IOP 6FC3: stx 0xf047 */
    IOP65_LDX_IMM 0x0a                          /* 05C810 IOP 6FC6: ldx #0x0a */
    IOP65_JSR_ABS IOP1_Address_6D3C             /* 05C812 IOP 6FC8: jsr 0x6d3c */
    IOP65_LDX_IMM 0x03                          /* 05C815 IOP 6FCB: ldx #0x03 */
    IOP65_LDY_IMM 0x1c                          /* 05C817 IOP 6FCD: ldy #0x1c */
    IOP65_INC_ZP 0x50                           /* 05C819 IOP 6FCF: inc 0x50 */
    IOP65_JSR_ABS IOP1_Address_6D47             /* 05C81B IOP 6FD1: jsr 0x6d47 */
    IOP65_DEC_ZP 0x50                           /* 05C81E IOP 6FD4: dec 0x50 */
    IOP65_LDA_ABS_Y 0x7CC0                      /* 05C820 IOP 6FD6: lda 0x7cc0, y */
    IOP65_LDY_IMM 0x02                          /* 05C823 IOP 6FD9: ldy #0x02 */
    IOP65_JSR_ABS IOP1_Address_6D77             /* 05C825 IOP 6FDB: jsr 0x6d77 */
    IOP65_BNE_REL IOP1_Address_6FEF,0x6FE0      /* 05C828 IOP 6FDE: bne 0x6fef */
    IOP65_JSR_ABS IOP1_Address_6D57             /* 05C82A IOP 6FE0: jsr 0x6d57 */
    IOP65_LDA_ZP 0x54                           /* 05C82D IOP 6FE3: lda 0x54 */
    IOP65_PHA_IMP                               /* 05C82F IOP 6FE5: pha  */
    IOP65_LDA_ZP 0x55                           /* 05C830 IOP 6FE6: lda 0x55 */
    IOP65_PHA_IMP                               /* 05C832 IOP 6FE8: pha  */
    IOP65_LDA_ABS 0x7CE0                        /* 05C833 IOP 6FE9: lda 0x7ce0 */
    IOP65_JMP_ABS IOP1_Address_6D60             /* 05C836 IOP 6FEC: jmp 0x6d60 */
IOP1_Code_6FEF:
    IOP65_LDX_ZP 0x54                           /* 05C839 IOP 6FEF: ldx 0x54 */
    IOP65_PHX_IMP                               /* 05C83B IOP 6FF1: phx  */
    IOP65_LDX_ZP 0x55                           /* 05C83C IOP 6FF2: ldx 0x55 */
    IOP65_PHX_IMP                               /* 05C83E IOP 6FF4: phx  */
    IOP65_TAX_IMP                               /* 05C83F IOP 6FF5: tax  */
    IOP65_RTS_IMP                               /* 05C840 IOP 6FF6: rts  */
IOP1_Code_6FF7:
    IOP65_LDA_ZP 0x4d                           /* 05C841 IOP 6FF7: lda 0x4d */
    IOP65_CMP_IMM 0x20                          /* 05C843 IOP 6FF9: cmp #0x20 */
    IOP65_BCC_REL IOP1_Address_700C,0x6FFD      /* 05C845 IOP 6FFB: bcc 0x700c */
    IOP65_LDX_ZP 0x29                           /* 05C847 IOP 6FFD: ldx 0x29 */
    IOP65_JMP_ABS_X_IND IOP1_TableAddress_7D00+0xd0 /* 05C849 IOP 6FFF: jmp (0x7dd0, x) */
IOP1_Code_7002:
    IOP65_LDA_IMM 0x38                          /* 05C84C IOP 7002: lda #0x38 */
    IOP65_JMP_ABS IOP1_Address_6697             /* 05C84E IOP 7004: jmp 0x6697 */
IOP1_Code_7007:
    IOP65_LDA_IMM 0x24                          /* 05C851 IOP 7007: lda #0x24 */
    IOP65_JMP_ABS IOP1_Address_6697             /* 05C853 IOP 7009: jmp 0x6697 */
IOP1_Code_700C:
    IOP65_RTS_IMP                               /* 05C856 IOP 700C: rts  */
IOP1_Code_700D:
    IOP65_PLY_IMP                               /* 05C857 IOP 700D: ply  */
    IOP65_STY_ZP 0x55                           /* 05C858 IOP 700E: sty 0x55 */
    IOP65_PLY_IMP                               /* 05C85A IOP 7010: ply  */
    IOP65_STY_ZP 0x54                           /* 05C85B IOP 7011: sty 0x54 */
    IOP65_LDY_ZP 0x12                           /* 05C85D IOP 7013: ldy 0x12 */
    IOP65_LDX_ABS_Y 0x4F06                      /* 05C85F IOP 7015: ldx 0x4f06, y */
    IOP65_LDA_ABS_X 0x7CF3                      /* 05C862 IOP 7018: lda 0x7cf3, x */
    IOP65_CMP_ABS_Y 0x4EFD                      /* 05C865 IOP 701B: cmp 0x4efd, y */
    IOP65_BNE_REL IOP1_Address_7026,0x7020      /* 05C868 IOP 701E: bne 0x7026 */
    IOP65_TXA_IMP                               /* 05C86A IOP 7020: txa  */
    IOP65_ASL_ACC                               /* 05C86B IOP 7021: asl a */
    IOP65_TAX_IMP                               /* 05C86C IOP 7022: tax  */
    IOP65_JMP_ABS_X_IND IOP1_TableAddress_7D00+0xe6 /* 05C86D IOP 7023: jmp (0x7de6, x) */
IOP1_Code_7026:
    IOP65_LDA_IMM 0xce                          /* 05C870 IOP 7026: lda #0xce */
IOP1_Code_7028:
    IOP65_TAX_IMP                               /* 05C872 IOP 7028: tax  */
    IOP65_LDA_ZP 0x54                           /* 05C873 IOP 7029: lda 0x54 */
    IOP65_PHA_IMP                               /* 05C875 IOP 702B: pha  */
    IOP65_LDA_ZP 0x55                           /* 05C876 IOP 702C: lda 0x55 */
    .byte 255 /* 05C878 IOP byte count */
    .word 0x702E /* 05C879 IOP upload address */
    IOP65_PHA_IMP                               /* 05C87B IOP 702E: pha  */
    IOP65_LDA_ZP 0x45                           /* 05C87C IOP 702F: lda 0x45 */
    IOP65_CLC_IMP                               /* 05C87E IOP 7031: clc  */
    IOP65_ADC_ZP 0x40                           /* 05C87F IOP 7032: adc 0x40 */
    IOP65_STA_ZP 0x45                           /* 05C881 IOP 7034: sta 0x45 */
    IOP65_TXA_IMP                               /* 05C883 IOP 7036: txa  */
    IOP65_RTS_IMP                               /* 05C884 IOP 7037: rts  */
IOP1_Code_7038:
    IOP65_LDA_ZP 0x7b                           /* 05C885 IOP 7038: lda 0x7b */
IOP1_Code_703A:
    IOP65_BIT_ABS 0xF04F                        /* 05C887 IOP 703A: bit 0xf04f */
    IOP65_BVC_REL IOP1_Address_703A,0x703F      /* 05C88A IOP 703D: bvc 0x703a */
    IOP65_STA_ZP_IND 0x50                       /* 05C88C IOP 703F: sta (0x50) */
    IOP65_LDA_ZP 0x7a                           /* 05C88E IOP 7041: lda 0x7a */
    IOP65_STA_ZP_IND 0x50                       /* 05C890 IOP 7043: sta (0x50) */
    IOP65_JSR_ABS IOP1_Address_6A9B             /* 05C892 IOP 7045: jsr 0x6a9b */
    IOP65_LDA_ZP 0x79                           /* 05C895 IOP 7048: lda 0x79 */
    IOP65_STA_ZP_IND 0x50                       /* 05C897 IOP 704A: sta (0x50) */
    IOP65_LDA_ZP 0x78                           /* 05C899 IOP 704C: lda 0x78 */
    IOP65_STA_ZP_IND 0x50                       /* 05C89B IOP 704E: sta (0x50) */
    IOP65_LDA_ZP 0x77                           /* 05C89D IOP 7050: lda 0x77 */
    IOP65_JMP_ABS IOP1_Address_6D3F             /* 05C89F IOP 7052: jmp 0x6d3f */
IOP1_Code_7055:
    IOP65_BIT_ZP 0x5b                           /* 05C8A2 IOP 7055: bit 0x5b */
    IOP65_BPL_REL IOP1_Address_7069,0x7059      /* 05C8A4 IOP 7057: bpl 0x7069 */
    IOP65_LDX_IMM 0x06                          /* 05C8A6 IOP 7059: ldx #0x06 */
    IOP65_STX_ZP 0x19                           /* 05C8A8 IOP 705B: stx 0x19 */
    IOP65_LDX_IMM 0x48                          /* 05C8AA IOP 705D: ldx #0x48 */
IOP1_Code_705F:
    IOP65_STA_ZP_IND_Y 0x18                     /* 05C8AC IOP 705F: sta (0x18), y */
    IOP65_INY_IMP                               /* 05C8AE IOP 7061: iny  */
    IOP65_BNE_REL IOP1_Address_705F,0x7064      /* 05C8AF IOP 7062: bne 0x705f */
    IOP65_INC_ZP 0x19                           /* 05C8B1 IOP 7064: inc 0x19 */
    IOP65_DEX_IMP                               /* 05C8B3 IOP 7066: dex  */
    IOP65_BNE_REL IOP1_Address_705F,0x7069      /* 05C8B4 IOP 7067: bne 0x705f */
IOP1_Code_7069:
    IOP65_RTS_IMP                               /* 05C8B6 IOP 7069: rts  */
IOP1_Code_706A:
    IOP65_STA_ABS_Y 0x0400                      /* 05C8B7 IOP 706A: sta 0x0400, y */
    IOP65_STA_ABS_Y 0x04B8                      /* 05C8BA IOP 706D: sta 0x04b8, y */
    IOP65_INY_IMP                               /* 05C8BD IOP 7070: iny  */
    IOP65_BNE_REL IOP1_Address_706A,0x7073      /* 05C8BE IOP 7071: bne 0x706a */
    IOP65_RTS_IMP                               /* 05C8C0 IOP 7073: rts  */
IOP1_Code_7074:
    IOP65_LDY_ZP 0x3c                           /* 05C8C1 IOP 7074: ldy 0x3c */
    IOP65_BNE_REL IOP1_Address_70C7,0x7078      /* 05C8C3 IOP 7076: bne 0x70c7 */
    IOP65_STZ_ZP 0x45                           /* 05C8C5 IOP 7078: stz 0x45 */
    IOP65_LDY_ZP 0x3b                           /* 05C8C7 IOP 707A: ldy 0x3b */
    IOP65_BNE_REL IOP1_Address_70C7,0x707E      /* 05C8C9 IOP 707C: bne 0x70c7 */
    IOP65_STZ_ZP 0x18                           /* 05C8CB IOP 707E: stz 0x18 */
    IOP65_BCC_REL IOP1_Address_7094,0x7082      /* 05C8CD IOP 7080: bcc 0x7094 */
    IOP65_LDA_ABS 0x7CE2                        /* 05C8CF IOP 7082: lda 0x7ce2 */
    IOP65_JSR_ABS IOP1_Address_7055             /* 05C8D2 IOP 7085: jsr 0x7055 */
    IOP65_LDA_ABS 0x7CE0                        /* 05C8D5 IOP 7088: lda 0x7ce0 */
    IOP65_JSR_ABS IOP1_Address_706A             /* 05C8D8 IOP 708B: jsr 0x706a */
    IOP65_LDA_IMM 0xff                          /* 05C8DB IOP 708E: lda #0xff */
    IOP65_STA_ZP 0x5f                           /* 05C8DD IOP 7090: sta 0x5f */
    IOP65_BRA_REL IOP1_Address_70C7,0x7094      /* 05C8DF IOP 7092: bra 0x70c7 */
IOP1_Code_7094:
    IOP65_LDA_IMM 0x00                          /* 05C8E1 IOP 7094: lda #0x00 */
    IOP65_BIT_ZP 0x5f                           /* 05C8E3 IOP 7096: bit 0x5f */
    IOP65_BPL_REL IOP1_Address_70A6,0x709A      /* 05C8E5 IOP 7098: bpl 0x70a6 */
    IOP65_JSR_ABS IOP1_Address_706A             /* 05C8E7 IOP 709A: jsr 0x706a */
    IOP65_LDA_ABS 0x7CD3                        /* 05C8EA IOP 709D: lda 0x7cd3 */
    IOP65_BIT_ZP 0x5b                           /* 05C8ED IOP 70A0: bit 0x5b */
    IOP65_BPL_REL IOP1_Address_70A6,0x70A4      /* 05C8EF IOP 70A2: bpl 0x70a6 */
    IOP65_STZ_ZP 0x43                           /* 05C8F1 IOP 70A4: stz 0x43 */
IOP1_Code_70A6:
    IOP65_JSR_ABS IOP1_Address_7055             /* 05C8F3 IOP 70A6: jsr 0x7055 */
    IOP65_LDX_IMM 0x49                          /* 05C8F6 IOP 70A9: ldx #0x49 */
    IOP65_STX_ZP 0x19                           /* 05C8F8 IOP 70AB: stx 0x19 */
    IOP65_LDX_IMM 0xc8                          /* 05C8FA IOP 70AD: ldx #0xc8 */
IOP1_Code_70AF:
    IOP65_LDY_IMM 0x05                          /* 05C8FC IOP 70AF: ldy #0x05 */
IOP1_Code_70B1:
    IOP65_LDA_ABS_Y 0x7CC6                      /* 05C8FE IOP 70B1: lda 0x7cc6, y */
    IOP65_STA_ZP_IND_Y 0x18                     /* 05C901 IOP 70B4: sta (0x18), y */
    IOP65_DEY_IMP                               /* 05C903 IOP 70B6: dey  */
    IOP65_BPL_REL IOP1_Address_70B1,0x70B9      /* 05C904 IOP 70B7: bpl 0x70b1 */
    IOP65_LDA_ZP 0x18                           /* 05C906 IOP 70B9: lda 0x18 */
    IOP65_CLC_IMP                               /* 05C908 IOP 70BB: clc  */
    IOP65_ADC_IMM 0x06                          /* 05C909 IOP 70BC: adc #0x06 */
    IOP65_STA_ZP 0x18                           /* 05C90B IOP 70BE: sta 0x18 */
    IOP65_BCC_REL IOP1_Address_70C4,0x70C2      /* 05C90D IOP 70C0: bcc 0x70c4 */
    IOP65_INC_ZP 0x19                           /* 05C90F IOP 70C2: inc 0x19 */
IOP1_Code_70C4:
    IOP65_DEX_IMP                               /* 05C911 IOP 70C4: dex  */
    IOP65_BNE_REL IOP1_Address_70AF,0x70C7      /* 05C912 IOP 70C5: bne 0x70af */
IOP1_Code_70C7:
    IOP65_STZ_ZP 0x18                           /* 05C914 IOP 70C7: stz 0x18 */
    IOP65_LDY_ZP 0x3c                           /* 05C916 IOP 70C9: ldy 0x3c */
    IOP65_LDA_ABS_Y 0x7CFE                      /* 05C918 IOP 70CB: lda 0x7cfe, y */
    IOP65_JSR_ABS IOP1_Address_7428             /* 05C91B IOP 70CE: jsr 0x7428 */
    IOP65_LDA_ABS 0xF04A                        /* 05C91E IOP 70D1: lda 0xf04a */
    IOP65_LDA_IMM 0x18                          /* 05C921 IOP 70D4: lda #0x18 */
    IOP65_STA_ABS 0xF046                        /* 05C923 IOP 70D6: sta 0xf046 */
    IOP65_LDA_IMM 0x10                          /* 05C926 IOP 70D9: lda #0x10 */
    IOP65_STA_ABS 0xF047                        /* 05C928 IOP 70DB: sta 0xf047 */
    IOP65_LDA_IMM 0x01                          /* 05C92B IOP 70DE: lda #0x01 */
    IOP65_STA_ABS 0xF047                        /* 05C92D IOP 70E0: sta 0xf047 */
    IOP65_STA_ABS 0xF046                        /* 05C930 IOP 70E3: sta 0xf046 */
    IOP65_LDA_ABS 0xF04A                        /* 05C933 IOP 70E6: lda 0xf04a */
    IOP65_LDA_IMM 0xff                          /* 05C936 IOP 70E9: lda #0xff */
    IOP65_STA_ABS 0xF040                        /* 05C938 IOP 70EB: sta 0xf040 */
    IOP65_STA_ABS 0xF040                        /* 05C93B IOP 70EE: sta 0xf040 */
    IOP65_LDX_IMM 0x08                          /* 05C93E IOP 70F1: ldx #0x08 */
    IOP65_STX_ABS 0xF047                        /* 05C940 IOP 70F3: stx 0xf047 */
    IOP65_JMP_ABS IOP1_Address_6D3F             /* 05C943 IOP 70F6: jmp 0x6d3f */
IOP1_Code_70F9:
    IOP65_LDA_ZP 0x3b                           /* 05C946 IOP 70F9: lda 0x3b */
    IOP65_TAX_IMP                               /* 05C948 IOP 70FB: tax  */
    IOP65_AND_IMM 0x3f                          /* 05C949 IOP 70FC: and #0x3f */
    IOP65_STA_ZP 0x7b                           /* 05C94B IOP 70FE: sta 0x7b */
    IOP65_STZ_ZP 0x7a                           /* 05C94D IOP 7100: stz 0x7a */
    IOP65_LDA_ZP 0x3c                           /* 05C94F IOP 7102: lda 0x3c */
    IOP65_STA_ZP 0x36                           /* 05C951 IOP 7104: sta 0x36 */
    IOP65_BEQ_REL IOP1_Address_710A,0x7108      /* 05C953 IOP 7106: beq 0x710a */
    IOP65_LDA_IMM 0x20                          /* 05C955 IOP 7108: lda #0x20 */
IOP1_Code_710A:
    IOP65_ORA_ABS_X 0x7A00                      /* 05C957 IOP 710A: ora 0x7a00, x */
    IOP65_STA_ZP 0x79                           /* 05C95A IOP 710D: sta 0x79 */
    IOP65_LDA_ZP 0x61                           /* 05C95C IOP 710F: lda 0x61 */
    IOP65_AND_IMM 0x20                          /* 05C95E IOP 7111: and #0x20 */
    IOP65_ORA_ZP 0x42                           /* 05C960 IOP 7113: ora 0x42 */
    IOP65_STA_ZP 0x78                           /* 05C962 IOP 7115: sta 0x78 */
    IOP65_EOR_ZP 0x7b                           /* 05C964 IOP 7117: eor 0x7b */
    IOP65_EOR_ZP 0x79                           /* 05C966 IOP 7119: eor 0x79 */
    IOP65_STA_ABS 0x4EE5                        /* 05C968 IOP 711B: sta 0x4ee5 */
    IOP65_LDY_IMM 0x04                          /* 05C96B IOP 711E: ldy #0x04 */
IOP1_Code_7120:
    IOP65_LDX_ZP_Y 0x77                         /* 05C96D IOP 7120: ldx 0x77, y */
    IOP65_LDA_ABS_X 0x7700                      /* 05C96F IOP 7122: lda 0x7700, x */
    IOP65_STA_ABS_Y 0x0077                      /* 05C972 IOP 7125: sta 0x0077, y */
    IOP65_DEY_IMP                               /* 05C975 IOP 7128: dey  */
    IOP65_BNE_REL IOP1_Address_7120,0x712B      /* 05C976 IOP 7129: bne 0x7120 */
    IOP65_CLC_IMP                               /* 05C978 IOP 712B: clc  */
    .byte 0x20 /* 05C979 */
    .byte 255 /* 05C97A IOP byte count */
    .word 0x712D /* 05C97B IOP upload address */
    .byte 0x74,0x70 /* 05C97D */
    IOP65_STZ_ZP 0x3d                           /* 05C97F IOP 712F: stz 0x3d */
    IOP65_LDA_IMM 0x49                          /* 05C981 IOP 7131: lda #0x49 */
    IOP65_STA_ZP 0x19                           /* 05C983 IOP 7133: sta 0x19 */
    IOP65_LDX_IMM 0xb0                          /* 05C985 IOP 7135: ldx #0xb0 */
    IOP65_LDY_IMM 0x04                          /* 05C987 IOP 7137: ldy #0x04 */
    IOP65_LDA_IMM 0xff                          /* 05C989 IOP 7139: lda #0xff */
    IOP65_JSR_ABS IOP1_Address_6D77             /* 05C98B IOP 713B: jsr 0x6d77 */
    IOP65_BNE_REL IOP1_Address_70F9,0x7140      /* 05C98E IOP 713E: bne 0x70f9 */
IOP1_Code_7140:
    IOP65_LDA_ZP 0x60                           /* 05C990 IOP 7140: lda 0x60 */
    IOP65_STA_ZP 0x52                           /* 05C992 IOP 7142: sta 0x52 */
IOP1_Code_7144:
    IOP65_LDX_IMM 0x06                          /* 05C994 IOP 7144: ldx #0x06 */
    IOP65_LDY_IMM 0x06                          /* 05C996 IOP 7146: ldy #0x06 */
    IOP65_JSR_ABS IOP1_Address_6D47             /* 05C998 IOP 7148: jsr 0x6d47 */
    IOP65_DEC_ZP 0x52                           /* 05C99B IOP 714B: dec 0x52 */
    IOP65_BNE_REL IOP1_Address_7144,0x714F      /* 05C99D IOP 714D: bne 0x7144 */
    IOP65_LDY_IMM 0x00                          /* 05C99F IOP 714F: ldy #0x00 */
    IOP65_LDX_IMM 0x03                          /* 05C9A1 IOP 7151: ldx #0x03 */
    IOP65_JSR_ABS IOP1_Address_6D47             /* 05C9A3 IOP 7153: jsr 0x6d47 */
    IOP65_LDX_ZP 0x3d                           /* 05C9A6 IOP 7156: ldx 0x3d */
    IOP65_LDA_ZP_X 0x62                         /* 05C9A8 IOP 7158: lda 0x62, x */
    IOP65_STA_ZP 0x2e                           /* 05C9AA IOP 715A: sta 0x2e */
    IOP65_TAY_IMP                               /* 05C9AC IOP 715C: tay  */
    IOP65_EOR_ABS 0x4EE5                        /* 05C9AD IOP 715D: eor 0x4ee5 */
    IOP65_TAX_IMP                               /* 05C9B0 IOP 7160: tax  */
    IOP65_LDA_ABS_X 0x7700                      /* 05C9B1 IOP 7161: lda 0x7700, x */
    IOP65_STA_ZP 0x77                           /* 05C9B4 IOP 7164: sta 0x77 */
    IOP65_LDA_ABS_Y 0x7700                      /* 05C9B6 IOP 7166: lda 0x7700, y */
    IOP65_STA_ZP 0x7a                           /* 05C9B9 IOP 7169: sta 0x7a */
    IOP65_JSR_ABS IOP1_Address_7038             /* 05C9BB IOP 716B: jsr 0x7038 */
    IOP65_LDY_IMM 0x03                          /* 05C9BE IOP 716E: ldy #0x03 */
    IOP65_LDX_IMM 0x04                          /* 05C9C0 IOP 7170: ldx #0x04 */
    IOP65_JSR_ABS IOP1_Address_6D47             /* 05C9C2 IOP 7172: jsr 0x6d47 */
    IOP65_BIT_ZP 0x43                           /* 05C9C5 IOP 7175: bit 0x43 */
    IOP65_BPL_REL IOP1_Address_7180,0x7179      /* 05C9C7 IOP 7177: bpl 0x7180 */
    IOP65_LDY_IMM 0x01                          /* 05C9C9 IOP 7179: ldy #0x01 */
    IOP65_JSR_ABS IOP1_Address_6E2B             /* 05C9CB IOP 717B: jsr 0x6e2b */
    IOP65_BRA_REL IOP1_Address_7197,0x7180      /* 05C9CE IOP 717E: bra 0x7197 */
IOP1_Code_7180:
    IOP65_LDX_IMM 0x08                          /* 05C9D0 IOP 7180: ldx #0x08 */
    IOP65_JSR_ABS IOP1_Address_6D47             /* 05C9D2 IOP 7182: jsr 0x6d47 */
    IOP65_LDA_ZP 0x7a                           /* 05C9D5 IOP 7185: lda 0x7a */
    IOP65_LDX_IMM 0xbf                          /* 05C9D7 IOP 7187: ldx #0xbf */
    IOP65_LDY_IMM 0x02                          /* 05C9D9 IOP 7189: ldy #0x02 */
    IOP65_JSR_ABS IOP1_Address_6D77             /* 05C9DB IOP 718B: jsr 0x6d77 */
    IOP65_BNE_REL IOP1_Address_71F0,0x7190      /* 05C9DE IOP 718E: bne 0x71f0 */
    IOP65_LDY_IMM 0x0f                          /* 05C9E0 IOP 7190: ldy #0x0f */
    IOP65_LDX_IMM 0x04                          /* 05C9E2 IOP 7192: ldx #0x04 */
    IOP65_JSR_ABS IOP1_Address_6D47             /* 05C9E4 IOP 7194: jsr 0x6d47 */
IOP1_Code_7197:
    IOP65_INC_ZP 0x3d                           /* 05C9E7 IOP 7197: inc 0x3d */
    IOP65_LDA_ZP 0x3d                           /* 05C9E9 IOP 7199: lda 0x3d */
    IOP65_CMP_ZP 0x40                           /* 05C9EB IOP 719B: cmp 0x40 */
    IOP65_BCC_REL IOP1_Address_7140,0x719F      /* 05C9ED IOP 719D: bcc 0x7140 */
    IOP65_LDA_ABS 0x7CD1                        /* 05C9EF IOP 719F: lda 0x7cd1 */
    IOP65_JSR_ABS IOP1_Address_6D60             /* 05C9F2 IOP 71A2: jsr 0x6d60 */
    IOP65_BNE_REL IOP1_Address_71E5,0x71A7      /* 05C9F5 IOP 71A5: bne 0x71e5 */
    IOP65_JSR_ABS IOP1_Address_67F1             /* 05C9F7 IOP 71A7: jsr 0x67f1 */
    IOP65_BCC_REL IOP1_Address_71AF,0x71AC      /* 05C9FA IOP 71AA: bcc 0x71af */
    IOP65_TAY_IMP                               /* 05C9FC IOP 71AC: tay  */
    IOP65_BNE_REL IOP1_Address_71E8,0x71AF      /* 05C9FD IOP 71AD: bne 0x71e8 */
IOP1_Code_71AF:
    IOP65_LDY_IMM 0xae                          /* 05C9FF IOP 71AF: ldy #0xae */
    IOP65_LDA_ZP 0x2e                           /* 05CA01 IOP 71B1: lda 0x2e */
    IOP65_BNE_REL IOP1_Address_71E8,0x71B5      /* 05CA03 IOP 71B3: bne 0x71e8 */
    IOP65_LDY_IMM 0xad                          /* 05CA05 IOP 71B5: ldy #0xad */
    IOP65_LDA_ZP 0x2b                           /* 05CA07 IOP 71B7: lda 0x2b */
    IOP65_CLC_IMP                               /* 05CA09 IOP 71B9: clc  */
    IOP65_ADC_IMM 0x20                          /* 05CA0A IOP 71BA: adc #0x20 */
    IOP65_STA_ZP 0x2b                           /* 05CA0C IOP 71BC: sta 0x2b */
    IOP65_LDA_ZP 0x2a                           /* 05CA0E IOP 71BE: lda 0x2a */
    IOP65_ADC_IMM 0x00                          /* 05CA10 IOP 71C0: adc #0x00 */
    IOP65_LDX_IMM 0x07                          /* 05CA12 IOP 71C2: ldx #0x07 */
    IOP65_ASL_ZP 0x2b                           /* 05CA14 IOP 71C4: asl 0x2b */
IOP1_Code_71C6:
    IOP65_ROL_ACC                               /* 05CA16 IOP 71C6: rol a */
    IOP65_CMP_IMM 0x05                          /* 05CA17 IOP 71C7: cmp #0x05 */
    IOP65_BCC_REL IOP1_Address_71CD,0x71CB      /* 05CA19 IOP 71C9: bcc 0x71cd */
    IOP65_SBC_IMM 0x05                          /* 05CA1B IOP 71CB: sbc #0x05 */
IOP1_Code_71CD:
    IOP65_ROL_ZP 0x2b                           /* 05CA1D IOP 71CD: rol 0x2b */
    IOP65_DEX_IMP                               /* 05CA1F IOP 71CF: dex  */
    IOP65_BPL_REL IOP1_Address_71C6,0x71D2      /* 05CA20 IOP 71D0: bpl 0x71c6 */
    IOP65_LDA_ZP 0x2b                           /* 05CA22 IOP 71D2: lda 0x2b */
    IOP65_SEC_IMP                               /* 05CA24 IOP 71D4: sec  */
    IOP65_SBC_ZP 0x60                           /* 05CA25 IOP 71D5: sbc 0x60 */
    IOP65_CMP_IMM 0xff                          /* 05CA27 IOP 71D7: cmp #0xff */
    IOP65_BMI_REL IOP1_Address_71E8,0x71DB      /* 05CA29 IOP 71D9: bmi 0x71e8 */
    IOP65_LDY_IMM 0x00                          /* 05CA2B IOP 71DB: ldy #0x00 */
    IOP65_LSR_ACC                               /* 05CA2D IOP 71DD: lsr a */
    IOP65_CMP_ZP 0x40                           /* 05CA2E IOP 71DE: cmp 0x40 */
    IOP65_BCC_REL IOP1_Address_71E4,0x71E2      /* 05CA30 IOP 71E0: bcc 0x71e4 */
    IOP65_INC_ZP 0x60                           /* 05CA32 IOP 71E2: inc 0x60 */
IOP1_Code_71E4:
    IOP65_TYA_IMP                               /* 05CA34 IOP 71E4: tya  */
IOP1_Code_71E5:
    IOP65_JMP_ABS IOP1_Address_7028             /* 05CA35 IOP 71E5: jmp 0x7028 */
IOP1_Code_71E8:
    IOP65_DEC_ZP 0x60                           /* 05CA38 IOP 71E8: dec 0x60 */
    IOP65_LDA_ZP 0x60                           /* 05CA3A IOP 71EA: lda 0x60 */
    IOP65_CMP_IMM 0x04                          /* 05CA3C IOP 71EC: cmp #0x04 */
    IOP65_BCC_REL IOP1_Address_71E4,0x71F0      /* 05CA3E IOP 71EE: bcc 0x71e4 */
IOP1_Code_71F0:
    IOP65_JMP_ABS IOP1_Address_70F9             /* 05CA40 IOP 71F0: jmp 0x70f9 */
IOP1_Code_71F3:
    IOP65_LDA_ZP 0x61                           /* 05CA43 IOP 71F3: lda 0x61 */
    IOP65_AND_IMM 0x1f                          /* 05CA45 IOP 71F5: and #0x1f */
    IOP65_STA_ZP 0x77                           /* 05CA47 IOP 71F7: sta 0x77 */
    IOP65_LDA_ABS 0x7CDB                        /* 05CA49 IOP 71F9: lda 0x7cdb */
    IOP65_STA_ZP 0x7b                           /* 05CA4C IOP 71FC: sta 0x7b */
    IOP65_LDA_ZP 0x3b                           /* 05CA4E IOP 71FE: lda 0x3b */
    IOP65_STA_ZP 0x7a                           /* 05CA50 IOP 7200: sta 0x7a */
    IOP65_LDA_ZP 0x3c                           /* 05CA52 IOP 7202: lda 0x3c */
    IOP65_STA_ZP 0x79                           /* 05CA54 IOP 7204: sta 0x79 */
    IOP65_BNE_REL IOP1_Address_7220,0x7208      /* 05CA56 IOP 7206: bne 0x7220 */
    IOP65_LDA_ZP 0x40                           /* 05CA58 IOP 7208: lda 0x40 */
    IOP65_SEC_IMP                               /* 05CA5A IOP 720A: sec  */
    IOP65_SBC_IMM 0x05                          /* 05CA5B IOP 720B: sbc #0x05 */
    IOP65_TAY_IMP                               /* 05CA5D IOP 720D: tay  */
    IOP65_LDX_IMM 0x00                          /* 05CA5E IOP 720E: ldx #0x00 */
    IOP65_LDA_IMM 0x53                          /* 05CA60 IOP 7210: lda #0x53 */
IOP1_Code_7212:
    IOP65_CLC_IMP                               /* 05CA62 IOP 7212: clc  */
IOP1_Code_7213:
    IOP65_DEY_IMP                               /* 05CA63 IOP 7213: dey  */
    IOP65_BEQ_REL IOP1_Address_721D,0x7216      /* 05CA64 IOP 7214: beq 0x721d */
    IOP65_ADC_IMM 0x53                          /* 05CA66 IOP 7216: adc #0x53 */
    IOP65_BCC_REL IOP1_Address_7213,0x721A      /* 05CA68 IOP 7218: bcc 0x7213 */
    IOP65_INX_IMP                               /* 05CA6A IOP 721A: inx  */
    IOP65_BRA_REL IOP1_Address_7212,0x721D      /* 05CA6B IOP 721B: bra 0x7212 */
IOP1_Code_721D:
    IOP65_JSR_ABS IOP1_Address_6699             /* 05CA6D IOP 721D: jsr 0x6699 */
IOP1_Code_7220:
    IOP65_SEC_IMP                               /* 05CA70 IOP 7220: sec  */
    IOP65_JSR_ABS IOP1_Address_7074             /* 05CA71 IOP 7221: jsr 0x7074 */
    IOP65_LDX_ZP 0x3c                           /* 05CA74 IOP 7224: ldx 0x3c */
    IOP65_BNE_REL IOP1_Address_7248,0x7228      /* 05CA76 IOP 7226: bne 0x7248 */
    IOP65_LDA_IMM 0x04                          /* 05CA78 IOP 7228: lda #0x04 */
    IOP65_STA_ZP 0x19                           /* 05CA7A IOP 722A: sta 0x19 */
    .byte 255 /* 05CA7C IOP byte count */
    .word 0x722C /* 05CA7D IOP upload address */
    IOP65_LDX_IMM 0x80                          /* 05CA7F IOP 722C: ldx #0x80 */
    IOP65_LDY_IMM 0x01                          /* 05CA81 IOP 722E: ldy #0x01 */
    IOP65_LDA_ABS 0x7CE0                        /* 05CA83 IOP 7230: lda 0x7ce0 */
    IOP65_JSR_ABS IOP1_Address_6D77             /* 05CA86 IOP 7233: jsr 0x6d77 */
    IOP65_BNE_REL IOP1_Address_7220,0x7238      /* 05CA89 IOP 7236: bne 0x7220 */
    IOP65_LDA_IMM 0x04                          /* 05CA8B IOP 7238: lda #0x04 */
    IOP65_STA_ZP 0x19                           /* 05CA8D IOP 723A: sta 0x19 */
    IOP65_LDX_IMM 0x80                          /* 05CA8F IOP 723C: ldx #0x80 */
    IOP65_LDY_IMM 0x01                          /* 05CA91 IOP 723E: ldy #0x01 */
    IOP65_LDA_ABS 0x7CE0                        /* 05CA93 IOP 7240: lda 0x7ce0 */
    IOP65_JSR_ABS IOP1_Address_6D77             /* 05CA96 IOP 7243: jsr 0x6d77 */
    IOP65_BNE_REL IOP1_Address_7220,0x7248      /* 05CA99 IOP 7246: bne 0x7220 */
IOP1_Code_7248:
    IOP65_STZ_ZP 0x53                           /* 05CA9B IOP 7248: stz 0x53 */
    IOP65_LDY_ABS 0x7CE0                        /* 05CA9D IOP 724A: ldy 0x7ce0 */
    IOP65_LDA_IMM 0x04                          /* 05CAA0 IOP 724D: lda #0x04 */
    IOP65_STA_ZP 0x3d                           /* 05CAA2 IOP 724F: sta 0x3d */
IOP1_Code_7251:
    IOP65_INX_IMP                               /* 05CAA4 IOP 7251: inx  */
    IOP65_BNE_REL IOP1_Address_7262,0x7254      /* 05CAA5 IOP 7252: bne 0x7262 */
    IOP65_INC_ZP 0x53                           /* 05CAA7 IOP 7254: inc 0x53 */
    IOP65_BNE_REL IOP1_Address_7262,0x7258      /* 05CAA9 IOP 7256: bne 0x7262 */
IOP1_Code_7258:
    IOP65_LDA_IMM 0xad                          /* 05CAAB IOP 7258: lda #0xad */
    IOP65_LDY_IMM 0x18                          /* 05CAAD IOP 725A: ldy #0x18 */
    IOP65_STY_ABS 0xF046                        /* 05CAAF IOP 725C: sty 0xf046 */
    IOP65_JMP_ABS IOP1_Address_7028             /* 05CAB2 IOP 725F: jmp 0x7028 */
IOP1_Code_7262:
    IOP65_BIT_ABS 0xF04F                        /* 05CAB5 IOP 7262: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_7262,0x7267      /* 05CAB8 IOP 7265: bpl 0x7262 */
    IOP65_STY_ABS 0xF040                        /* 05CABA IOP 7267: sty 0xf040 */
    IOP65_BNE_REL IOP1_Address_7270,0x726C      /* 05CABD IOP 726A: bne 0x7270 */
    IOP65_STZ_ZP 0x3d                           /* 05CABF IOP 726C: stz 0x3d */
    IOP65_BRA_REL IOP1_Address_7251,0x7270      /* 05CAC1 IOP 726E: bra 0x7251 */
IOP1_Code_7270:
    IOP65_BIT_ZP 0x3d                           /* 05CAC3 IOP 7270: bit 0x3d */
    IOP65_BNE_REL IOP1_Address_7251,0x7274      /* 05CAC5 IOP 7272: bne 0x7251 */
    IOP65_LDA_IMM 0xf5                          /* 05CAC7 IOP 7274: lda #0xf5 */
    IOP65_STA_ABS 0xF044                        /* 05CAC9 IOP 7276: sta 0xf044 */
    IOP65_LDX_IMM 0x50                          /* 05CACC IOP 7279: ldx #0x50 */
    IOP65_LDA_ABS 0x7CE0                        /* 05CACE IOP 727B: lda 0x7ce0 */
    IOP65_JSR_ABS IOP1_Address_6D3C             /* 05CAD1 IOP 727E: jsr 0x6d3c */
    IOP65_LDX_IMM 0x0c                          /* 05CAD4 IOP 7281: ldx #0x0c */
    IOP65_LDA_ABS 0x7CE1                        /* 05CAD6 IOP 7283: lda 0x7ce1 */
    IOP65_JSR_ABS IOP1_Address_6D3C             /* 05CAD9 IOP 7286: jsr 0x6d3c */
    IOP65_LDX_IMM 0x03                          /* 05CADC IOP 7289: ldx #0x03 */
    IOP65_LDY_IMM 0x14                          /* 05CADE IOP 728B: ldy #0x14 */
    IOP65_INC_ZP 0x50                           /* 05CAE0 IOP 728D: inc 0x50 */
    IOP65_JSR_ABS IOP1_Address_6D47             /* 05CAE2 IOP 728F: jsr 0x6d47 */
    IOP65_DEC_ZP 0x50                           /* 05CAE5 IOP 7292: dec 0x50 */
    IOP65_LDA_ABS_Y 0x7CC0                      /* 05CAE7 IOP 7294: lda 0x7cc0, y */
    IOP65_JSR_ABS IOP1_Address_6D3F             /* 05CAEA IOP 7297: jsr 0x6d3f */
    IOP65_LDX_IMM 0x32                          /* 05CAED IOP 729A: ldx #0x32 */
IOP1_Code_729C:
    IOP65_LDA_ABS 0x7CE0                        /* 05CAEF IOP 729C: lda 0x7ce0 */
    IOP65_JSR_ABS IOP1_Address_6D3C             /* 05CAF2 IOP 729F: jsr 0x6d3c */
    IOP65_LDX_IMM 0x0c                          /* 05CAF5 IOP 72A2: ldx #0x0c */
    IOP65_LDA_ABS 0x7CE1                        /* 05CAF7 IOP 72A4: lda 0x7ce1 */
    IOP65_JSR_ABS IOP1_Address_6D3C             /* 05CAFA IOP 72A7: jsr 0x6d3c */
    IOP65_LDX_IMM 0x03                          /* 05CAFD IOP 72AA: ldx #0x03 */
    IOP65_LDY_IMM 0x18                          /* 05CAFF IOP 72AC: ldy #0x18 */
    IOP65_INC_ZP 0x50                           /* 05CB01 IOP 72AE: inc 0x50 */
    IOP65_JSR_ABS IOP1_Address_6D47             /* 05CB03 IOP 72B0: jsr 0x6d47 */
    IOP65_DEC_ZP 0x50                           /* 05CB06 IOP 72B3: dec 0x50 */
    IOP65_LDX_ZP 0x3d                           /* 05CB08 IOP 72B5: ldx 0x3d */
    IOP65_LDA_ZP_X 0x62                         /* 05CB0A IOP 72B7: lda 0x62, x */
    IOP65_STA_ZP 0x2e                           /* 05CB0C IOP 72B9: sta 0x2e */
    IOP65_INC_ACC                               /* 05CB0E IOP 72BB: inc a */
    IOP65_STA_ZP 0x78                           /* 05CB0F IOP 72BC: sta 0x78 */
    IOP65_JSR_ABS IOP1_Address_7038             /* 05CB11 IOP 72BE: jsr 0x7038 */
    IOP65_JSR_ABS IOP1_Address_6D57             /* 05CB14 IOP 72C1: jsr 0x6d57 */
    IOP65_LDX_IMM 0x16                          /* 05CB17 IOP 72C4: ldx #0x16 */
    IOP65_LDA_ABS 0x7CE0                        /* 05CB19 IOP 72C6: lda 0x7ce0 */
    IOP65_JSR_ABS IOP1_Address_6D3C             /* 05CB1C IOP 72C9: jsr 0x6d3c */
    IOP65_LDX_IMM 0x0c                          /* 05CB1F IOP 72CC: ldx #0x0c */
    IOP65_LDA_ABS 0x7CE1                        /* 05CB21 IOP 72CE: lda 0x7ce1 */
    IOP65_JSR_ABS IOP1_Address_6D3C             /* 05CB24 IOP 72D1: jsr 0x6d3c */
    IOP65_LDX_IMM 0x03                          /* 05CB27 IOP 72D4: ldx #0x03 */
    IOP65_LDY_IMM 0x1c                          /* 05CB29 IOP 72D6: ldy #0x1c */
    IOP65_INC_ZP 0x50                           /* 05CB2B IOP 72D8: inc 0x50 */
    IOP65_JSR_ABS IOP1_Address_6D47             /* 05CB2D IOP 72DA: jsr 0x6d47 */
    IOP65_DEC_ZP 0x50                           /* 05CB30 IOP 72DD: dec 0x50 */
    IOP65_LDA_ABS_Y 0x7CC0                      /* 05CB32 IOP 72DF: lda 0x7cc0, y */
    IOP65_LDY_IMM 0x02                          /* 05CB35 IOP 72E2: ldy #0x02 */
    IOP65_JSR_ABS IOP1_Address_6D77             /* 05CB37 IOP 72E4: jsr 0x6d77 */
    IOP65_BNE_REL IOP1_Address_7330,0x72E9      /* 05CB3A IOP 72E7: bne 0x7330 */
    IOP65_JSR_ABS IOP1_Address_6D57             /* 05CB3C IOP 72E9: jsr 0x6d57 */
    IOP65_LDX_ZP 0x60                           /* 05CB3F IOP 72EC: ldx 0x60 */
    IOP65_INC_ZP 0x3d                           /* 05CB41 IOP 72EE: inc 0x3d */
    IOP65_LDA_ZP 0x3d                           /* 05CB43 IOP 72F0: lda 0x3d */
    IOP65_CMP_ZP 0x40                           /* 05CB45 IOP 72F2: cmp 0x40 */
    IOP65_BCC_REL IOP1_Address_729C,0x72F6      /* 05CB47 IOP 72F4: bcc 0x729c */
    IOP65_LDA_ABS 0x7CE0                        /* 05CB49 IOP 72F6: lda 0x7ce0 */
    IOP65_LDY_ZP 0x3c                           /* 05CB4C IOP 72F9: ldy 0x3c */
    IOP65_BEQ_REL IOP1_Address_7325,0x72FD      /* 05CB4E IOP 72FB: beq 0x7325 */
    IOP65_LDX_IMM 0x04                          /* 05CB50 IOP 72FD: ldx #0x04 */
    IOP65_JSR_ABS IOP1_Address_6D3C             /* 05CB52 IOP 72FF: jsr 0x6d3c */
    IOP65_LDX_IMM 0xf4                          /* 05CB55 IOP 7302: ldx #0xf4 */
    IOP65_STX_ABS 0xF044                        /* 05CB57 IOP 7304: stx 0xf044 */
    IOP65_LDX_IMM 0xfc                          /* 05CB5A IOP 7307: ldx #0xfc */
    IOP65_STA_ZP 0x53                           /* 05CB5C IOP 7309: sta 0x53 */
    IOP65_LDX_IMM 0x18                          /* 05CB5E IOP 730B: ldx #0x18 */
    IOP65_TAY_IMP                               /* 05CB60 IOP 730D: tay  */
    IOP65_LDA_IMM 0x04                          /* 05CB61 IOP 730E: lda #0x04 */
IOP1_Code_7310:
    IOP65_BIT_ABS 0xF04F                        /* 05CB63 IOP 7310: bit 0xf04f */
    IOP65_BPL_REL IOP1_Address_7310,0x7315      /* 05CB66 IOP 7313: bpl 0x7310 */
    IOP65_BNE_REL IOP1_Address_7324,0x7317      /* 05CB68 IOP 7315: bne 0x7324 */
    IOP65_STY_ABS 0xF040                        /* 05CB6A IOP 7317: sty 0xf040 */
    IOP65_INX_IMP                               /* 05CB6D IOP 731A: inx  */
    IOP65_BNE_REL IOP1_Address_7310,0x731D      /* 05CB6E IOP 731B: bne 0x7310 */
    IOP65_INC_ZP 0x53                           /* 05CB70 IOP 731D: inc 0x53 */
    IOP65_BNE_REL IOP1_Address_7310,0x7321      /* 05CB72 IOP 731F: bne 0x7310 */
    IOP65_JMP_ABS IOP1_Address_7258             /* 05CB74 IOP 7321: jmp 0x7258 */
IOP1_Code_7324:
    IOP65_TYA_IMP                               /* 05CB77 IOP 7324: tya  */
IOP1_Code_7325:
    IOP65_JSR_ABS IOP1_Address_6D60             /* 05CB78 IOP 7325: jsr 0x6d60 */
    IOP65_BNE_REL IOP1_Address_732D,0x732A      /* 05CB7B IOP 7328: bne 0x732d */
IOP1_Code_732A:
    IOP65_DEC_ACC                               /* 05CB7D IOP 732A: dec a */
    .byte 255 /* 05CB7E IOP byte count */
    .word 0x732B /* 05CB7F IOP upload address */
    IOP65_BNE_REL IOP1_Address_732A,0x732D      /* 05CB81 IOP 732B: bne 0x732a */
IOP1_Code_732D:
    IOP65_JMP_ABS IOP1_Address_7028             /* 05CB83 IOP 732D: jmp 0x7028 */
IOP1_Code_7330:
    IOP65_JMP_ABS IOP1_Address_7220             /* 05CB86 IOP 7330: jmp 0x7220 */
IOP1_Code_7333:
    IOP65_LDY_IMM 0x03                          /* 05CB89 IOP 7333: ldy #0x03 */
IOP1_Code_7335:
    IOP65_DEY_IMP                               /* 05CB8B IOP 7335: dey  */
    IOP65_BEQ_REL IOP1_Address_736D,0x7338      /* 05CB8C IOP 7336: beq 0x736d */
    IOP65_LDA_IMM 0x18                          /* 05CB8E IOP 7338: lda #0x18 */
    IOP65_STA_ABS 0xF046                        /* 05CB90 IOP 733A: sta 0xf046 */
    IOP65_LDA_IMM 0xf5                          /* 05CB93 IOP 733D: lda #0xf5 */
    IOP65_STA_ABS 0xF044                        /* 05CB95 IOP 733F: sta 0xf044 */
    IOP65_CMP_ABS 0xF04C                        /* 05CB98 IOP 7342: cmp 0xf04c */
    IOP65_BNE_REL IOP1_Address_7370,0x7347      /* 05CB9B IOP 7345: bne 0x7370 */
    IOP65_LDA_IMM 0xf6                          /* 05CB9D IOP 7347: lda #0xf6 */
    IOP65_STA_ABS 0xF044                        /* 05CB9F IOP 7349: sta 0xf044 */
    IOP65_CMP_ABS 0xF04C                        /* 05CBA2 IOP 734C: cmp 0xf04c */
    IOP65_BNE_REL IOP1_Address_7370,0x7351      /* 05CBA5 IOP 734F: bne 0x7370 */
    IOP65_LDA_IMM 0xf7                          /* 05CBA7 IOP 7351: lda #0xf7 */
    IOP65_STA_ABS 0xF044                        /* 05CBA9 IOP 7353: sta 0xf044 */
    IOP65_CMP_ABS 0xF04C                        /* 05CBAC IOP 7356: cmp 0xf04c */
    IOP65_BNE_REL IOP1_Address_7370,0x735B      /* 05CBAF IOP 7359: bne 0x7370 */
    IOP65_LDA_IMM 0xc0                          /* 05CBB1 IOP 735B: lda #0xc0 */
    IOP65_STA_ABS 0xF042                        /* 05CBB3 IOP 735D: sta 0xf042 */
    IOP65_LDA_IMM 0x02                          /* 05CBB6 IOP 7360: lda #0x02 */
    IOP65_AND_ABS 0xF04D                        /* 05CBB8 IOP 7362: and 0xf04d */
    IOP65_STA_ABS 0xF045                        /* 05CBBB IOP 7365: sta 0xf045 */
    IOP65_EOR_ABS 0xF04D                        /* 05CBBE IOP 7368: eor 0xf04d */
    IOP65_BEQ_REL IOP1_Address_73C2,0x736D      /* 05CBC1 IOP 736B: beq 0x73c2 */
IOP1_Code_736D:
    IOP65_LDA_IMM 0xb3                          /* 05CBC3 IOP 736D: lda #0xb3 */
    IOP65_RTS_IMP                               /* 05CBC5 IOP 736F: rts  */
IOP1_Code_7370:
    IOP65_LDA_ABS 0xF04D                        /* 05CBC6 IOP 7370: lda 0xf04d */
    IOP65_LDA_IMM 0x1f                          /* 05CBC9 IOP 7373: lda #0x1f */
    IOP65_AND_ABS 0xF04E                        /* 05CBCB IOP 7375: and 0xf04e */
    IOP65_BIT_ABS 0xF04C                        /* 05CBCE IOP 7378: bit 0xf04c */
    IOP65_CMP_IMM 0x17                          /* 05CBD1 IOP 737B: cmp #0x17 */
    IOP65_BEQ_REL IOP1_Address_73A1,0x737F      /* 05CBD3 IOP 737D: beq 0x73a1 */
    IOP65_LDX_IMM 0x00                          /* 05CBD5 IOP 737F: ldx #0x00 */
IOP1_Code_7381:
    IOP65_DEX_IMP                               /* 05CBD7 IOP 7381: dex  */
    IOP65_BEQ_REL IOP1_Address_736D,0x7384      /* 05CBD8 IOP 7382: beq 0x736d */
    IOP65_LDA_ABS 0xF048                        /* 05CBDA IOP 7384: lda 0xf048 */
    IOP65_LDA_ABS 0xF04D                        /* 05CBDD IOP 7387: lda 0xf04d */
    IOP65_LDA_IMM 0x3f                          /* 05CBE0 IOP 738A: lda #0x3f */
    IOP65_AND_ABS 0xF04E                        /* 05CBE2 IOP 738C: and 0xf04e */
    IOP65_BIT_IMM 0x20                          /* 05CBE5 IOP 738F: bit #0x20 */
    IOP65_BNE_REL IOP1_Address_7381,0x7393      /* 05CBE7 IOP 7391: bne 0x7381 */
    IOP65_CMP_IMM 0x17                          /* 05CBE9 IOP 7393: cmp #0x17 */
    IOP65_BEQ_REL IOP1_Address_73A1,0x7397      /* 05CBEB IOP 7395: beq 0x73a1 */
    IOP65_LDA_IMM 0x17                          /* 05CBED IOP 7397: lda #0x17 */
    IOP65_STA_ABS 0xF04F                        /* 05CBEF IOP 7399: sta 0xf04f */
    IOP65_LDA_ABS 0xF04E                        /* 05CBF2 IOP 739C: lda 0xf04e */
    IOP65_BRA_REL IOP1_Address_7381,0x73A1      /* 05CBF5 IOP 739F: bra 0x7381 */
IOP1_Code_73A1:
    IOP65_LDA_ABS 0xF04C                        /* 05CBF7 IOP 73A1: lda 0xf04c */
    IOP65_LDA_ABS 0xF04E                        /* 05CBFA IOP 73A4: lda 0xf04e */
    IOP65_LDA_ABS 0xF048                        /* 05CBFD IOP 73A7: lda 0xf048 */
    IOP65_LDA_ABS 0xF04D                        /* 05CC00 IOP 73AA: lda 0xf04d */
    IOP65_LDA_IMM 0x57                          /* 05CC03 IOP 73AD: lda #0x57 */
    IOP65_STA_ABS 0xF04F                        /* 05CC05 IOP 73AF: sta 0xf04f */
    IOP65_EOR_IMM 0x40                          /* 05CC08 IOP 73B2: eor #0x40 */
    IOP65_STA_ABS 0xF04F                        /* 05CC0A IOP 73B4: sta 0xf04f */
    IOP65_EOR_IMM 0x40                          /* 05CC0D IOP 73B7: eor #0x40 */
    IOP65_STA_ABS 0xF04F                        /* 05CC0F IOP 73B9: sta 0xf04f */
    IOP65_STA_ABS 0xF04F                        /* 05CC12 IOP 73BC: sta 0xf04f */
    IOP65_JMP_ABS IOP1_Address_7335             /* 05CC15 IOP 73BF: jmp 0x7335 */
IOP1_Code_73C2:
    IOP65_LDA_IMM 0x05                          /* 05CC18 IOP 73C2: lda #0x05 */
    IOP65_PHA_IMP                               /* 05CC1A IOP 73C4: pha  */
    IOP65_LDX_ZP 0x12                           /* 05CC1B IOP 73C5: ldx 0x12 */
    IOP65_LDY_ABS_X 0x4F06                      /* 05CC1D IOP 73C7: ldy 0x4f06, x */
    IOP65_LDA_ABS_Y 0x7F5A                      /* 05CC20 IOP 73CA: lda 0x7f5a, y */
    IOP65_TAY_IMP                               /* 05CC23 IOP 73CD: tay  */
IOP1_Code_73CE:
    IOP65_LDA_ABS_Y 0x7F50                      /* 05CC24 IOP 73CE: lda 0x7f50, y */
    IOP65_INY_IMP                               /* 05CC27 IOP 73D1: iny  */
    IOP65_INY_IMP                               /* 05CC28 IOP 73D2: iny  */
    IOP65_CMP_ABS_X 0x4F18                      /* 05CC29 IOP 73D3: cmp 0x4f18, x */
    IOP65_BCC_REL IOP1_Address_73CE,0x73D8      /* 05CC2C IOP 73D6: bcc 0x73ce */
    IOP65_LDX_ABS_Y 0x7F4F                      /* 05CC2E IOP 73D8: ldx 0x7f4f, y */
    IOP65_CPX_ABS 0x4EE3                        /* 05CC31 IOP 73DB: cpx 0x4ee3 */
    IOP65_STX_ABS 0x4EE3                        /* 05CC34 IOP 73DE: stx 0x4ee3 */
    IOP65_BEQ_REL IOP1_Address_73FF,0x73E3      /* 05CC37 IOP 73E1: beq 0x73ff */
IOP1_Code_73E3:
    IOP65_PLX_IMP                               /* 05CC39 IOP 73E3: plx  */
    IOP65_DEX_IMP                               /* 05CC3A IOP 73E4: dex  */
    IOP65_BMI_REL IOP1_Address_7425,0x73E7      /* 05CC3B IOP 73E5: bmi 0x7425 */
    IOP65_PHX_IMP                               /* 05CC3D IOP 73E7: phx  */
    IOP65_LDX_ABS 0x4EE3                        /* 05CC3E IOP 73E8: ldx 0x4ee3 */
    IOP65_LDA_IMM 0x18                          /* 05CC41 IOP 73EB: lda #0x18 */
    IOP65_STA_ABS 0xF046                        /* 05CC43 IOP 73ED: sta 0xf046 */
    IOP65_LDY_IMM 0x10                          /* 05CC46 IOP 73F0: ldy #0x10 */
IOP1_Code_73F2:
    IOP65_LDA_ABS_X 0x7F65                      /* 05CC48 IOP 73F2: lda 0x7f65, x */
    IOP65_STA_ABS 0xF043                        /* 05CC4B IOP 73F5: sta 0xf043 */
    IOP65_DEX_IMP                               /* 05CC4E IOP 73F8: dex  */
    IOP65_DEY_IMP                               /* 05CC4F IOP 73F9: dey  */
    IOP65_BNE_REL IOP1_Address_73F2,0x73FC      /* 05CC50 IOP 73FA: bne 0x73f2 */
    IOP65_LDX_ABS 0x4EE3                        /* 05CC52 IOP 73FC: ldx 0x4ee3 */
IOP1_Code_73FF:
    IOP65_LDA_IMM 0x18                          /* 05CC55 IOP 73FF: lda #0x18 */
    IOP65_STA_ABS 0xF046                        /* 05CC57 IOP 7401: sta 0xf046 */
    IOP65_LDY_IMM 0x10                          /* 05CC5A IOP 7404: ldy #0x10 */
IOP1_Code_7406:
    IOP65_LDA_ABS_X 0x7F65                      /* 05CC5C IOP 7406: lda 0x7f65, x */
    IOP65_EOR_ABS 0xF04B                        /* 05CC5F IOP 7409: eor 0xf04b */
    IOP65_BNE_REL IOP1_Address_73E3,0x740E      /* 05CC62 IOP 740C: bne 0x73e3 */
    IOP65_DEX_IMP                               /* 05CC64 IOP 740E: dex  */
    IOP65_DEY_IMP                               /* 05CC65 IOP 740F: dey  */
    IOP65_BNE_REL IOP1_Address_7406,0x7412      /* 05CC66 IOP 7410: bne 0x7406 */
    IOP65_LDA_IMM 0x8b                          /* 05CC68 IOP 7412: lda #0x8b */
    IOP65_AND_ABS 0xF04D                        /* 05CC6A IOP 7414: and 0xf04d */
    IOP65_ORA_ABS_X 0x7F65                      /* 05CC6D IOP 7417: ora 0x7f65, x */
    IOP65_STA_ABS 0xF045                        /* 05CC70 IOP 741A: sta 0xf045 */
    IOP65_EOR_ABS 0xF04D                        /* 05CC73 IOP 741D: eor 0xf04d */
    IOP65_BNE_REL IOP1_Address_73E3,0x7422      /* 05CC76 IOP 7420: bne 0x73e3 */
    IOP65_PLX_IMP                               /* 05CC78 IOP 7422: plx  */
    IOP65_TAX_IMP                               /* 05CC79 IOP 7423: tax  */
    IOP65_RTS_IMP                               /* 05CC7A IOP 7424: rts  */
IOP1_Code_7425:
    IOP65_LDA_IMM 0xb3                          /* 05CC7B IOP 7425: lda #0xb3 */
    IOP65_RTS_IMP                               /* 05CC7D IOP 7427: rts  */
IOP1_Code_7428:
    IOP65_LDY_IMM 0xf3                          /* 05CC7E IOP 7428: ldy #0xf3 */
    .byte 221 /* 05CC80 IOP byte count */
    .word 0x742A /* 05CC81 IOP upload address */
    IOP65_STY_ABS 0xF044                        /* 05CC83 IOP 742A: sty 0xf044 */
    IOP65_LDY_IMM 0x20                          /* 05CC86 IOP 742D: ldy #0x20 */
    IOP65_BIT_IMM 0x20                          /* 05CC88 IOP 742F: bit #0x20 */
    IOP65_BEQ_REL IOP1_Address_7438,0x7433      /* 05CC8A IOP 7431: beq 0x7438 */
    IOP65_STY_ABS 0xF047                        /* 05CC8C IOP 7433: sty 0xf047 */
    IOP65_BRA_REL IOP1_Address_743B,0x7438      /* 05CC8F IOP 7436: bra 0x743b */
IOP1_Code_7438:
    IOP65_STY_ABS 0xF046                        /* 05CC91 IOP 7438: sty 0xf046 */
IOP1_Code_743B:
    IOP65_ORA_IMM 0xf0                          /* 05CC94 IOP 743B: ora #0xf0 */
    IOP65_STA_ABS 0xF044                        /* 05CC96 IOP 743D: sta 0xf044 */
IOP1_Code_7440:
    IOP65_LDA_IMM 0x04                          /* 05CC99 IOP 7440: lda #0x04 */
    IOP65_AND_ABS 0xF04F                        /* 05CC9B IOP 7442: and 0xf04f */
    IOP65_RTS_IMP                               /* 05CC9E IOP 7445: rts  */
IOP1_Code_7446:
    IOP65_LDY_IMM 0xf3                          /* 05CC9F IOP 7446: ldy #0xf3 */
    IOP65_STY_ABS 0xF044                        /* 05CCA1 IOP 7448: sty 0xf044 */
    IOP65_LDY_IMM 0x20                          /* 05CCA4 IOP 744B: ldy #0x20 */
    IOP65_BIT_IMM 0x20                          /* 05CCA6 IOP 744D: bit #0x20 */
    IOP65_BEQ_REL IOP1_Address_7456,0x7451      /* 05CCA8 IOP 744F: beq 0x7456 */
    IOP65_STY_ABS 0xF047                        /* 05CCAA IOP 7451: sty 0xf047 */
    IOP65_BRA_REL IOP1_Address_7459,0x7456      /* 05CCAD IOP 7454: bra 0x7459 */
IOP1_Code_7456:
    IOP65_STY_ABS 0xF046                        /* 05CCAF IOP 7456: sty 0xf046 */
IOP1_Code_7459:
    IOP65_ORA_IMM 0xf0                          /* 05CCB2 IOP 7459: ora #0xf0 */
    IOP65_STA_ABS 0xF044                        /* 05CCB4 IOP 745B: sta 0xf044 */
IOP1_Code_745E:
    IOP65_ORA_IMM 0xf8                          /* 05CCB7 IOP 745E: ora #0xf8 */
    IOP65_STA_ABS 0xF044                        /* 05CCB9 IOP 7460: sta 0xf044 */
    IOP65_EOR_IMM 0x08                          /* 05CCBC IOP 7463: eor #0x08 */
    IOP65_STA_ABS 0xF044                        /* 05CCBE IOP 7465: sta 0xf044 */
    IOP65_RTS_IMP                               /* 05CCC1 IOP 7468: rts  */
IOP1_Code_7469:
    IOP65_LDA_ABS 0xF04C                        /* 05CCC2 IOP 7469: lda 0xf04c */
    IOP65_BRA_REL IOP1_Address_745E,0x746E      /* 05CCC5 IOP 746C: bra 0x745e */
IOP1_Code_746E:
    IOP65_CPX_IMM 0x01                          /* 05CCC7 IOP 746E: cpx #0x01 */
    IOP65_BNE_REL IOP1_Address_747D,0x7472      /* 05CCC9 IOP 7470: bne 0x747d */
    IOP65_LDA_IMM 0x04                          /* 05CCCB IOP 7472: lda #0x04 */
    IOP65_STA_ABS 0xF046                        /* 05CCCD IOP 7474: sta 0xf046 */
    IOP65_LDA_IMM 0x82                          /* 05CCD0 IOP 7477: lda #0x82 */
    IOP65_STA_ABS 0xF047                        /* 05CCD2 IOP 7479: sta 0xf047 */
    IOP65_RTS_IMP                               /* 05CCD5 IOP 747C: rts  */
IOP1_Code_747D:
    IOP65_LDA_IMM 0xf7                          /* 05CCD6 IOP 747D: lda #0xf7 */
    IOP65_STA_ABS 0xF044                        /* 05CCD8 IOP 747F: sta 0xf044 */
    IOP65_LDA_IMM 0x20                          /* 05CCDB IOP 7482: lda #0x20 */
    IOP65_STA_ABS 0xF046                        /* 05CCDD IOP 7484: sta 0xf046 */
    IOP65_LDA_ABS 0x4ECA                        /* 05CCE0 IOP 7487: lda 0x4eca */
    IOP65_BEQ_REL IOP1_Address_749B,0x748C      /* 05CCE3 IOP 748A: beq 0x749b */
    IOP65_CPX_IMM 0x05                          /* 05CCE5 IOP 748C: cpx #0x05 */
    IOP65_BNE_REL IOP1_Address_74DC,0x7490      /* 05CCE7 IOP 748E: bne 0x74dc */
    IOP65_LDA_IMM 0x02                          /* 05CCE9 IOP 7490: lda #0x02 */
    IOP65_STA_ABS 0xF046                        /* 05CCEB IOP 7492: sta 0xf046 */
    IOP65_LDA_IMM 0x84                          /* 05CCEE IOP 7495: lda #0x84 */
    IOP65_STA_ABS 0xF047                        /* 05CCF0 IOP 7497: sta 0xf047 */
    IOP65_RTS_IMP                               /* 05CCF3 IOP 749A: rts  */
IOP1_Code_749B:
    IOP65_LDA_IMM 0x02                          /* 05CCF4 IOP 749B: lda #0x02 */
    IOP65_STA_ABS 0xF046                        /* 05CCF6 IOP 749D: sta 0xf046 */
    IOP65_LDA_IMM 0x84                          /* 05CCF9 IOP 74A0: lda #0x84 */
    IOP65_STA_ABS 0xF047                        /* 05CCFB IOP 74A2: sta 0xf047 */
    IOP65_CPX_IMM 0x02                          /* 05CCFE IOP 74A5: cpx #0x02 */
    IOP65_BNE_REL IOP1_Address_74CD,0x74A9      /* 05CD00 IOP 74A7: bne 0x74cd */
    IOP65_LDY_IMM 0x04                          /* 05CD02 IOP 74A9: ldy #0x04 */
    IOP65_BRA_REL IOP1_Address_74C1,0x74AD      /* 05CD04 IOP 74AB: bra 0x74c1 */
IOP1_Code_74AD:
    IOP65_LDA_IMM 0xff                          /* 05CD06 IOP 74AD: lda #0xff */
    IOP65_STA_ABS 0xF044                        /* 05CD08 IOP 74AF: sta 0xf044 */
    IOP65_EOR_IMM 0x08                          /* 05CD0B IOP 74B2: eor #0x08 */
    IOP65_STA_ABS 0xF044                        /* 05CD0D IOP 74B4: sta 0xf044 */
    IOP65_EOR_IMM 0x02                          /* 05CD10 IOP 74B7: eor #0x02 */
    IOP65_STA_ABS 0xF044                        /* 05CD12 IOP 74B9: sta 0xf044 */
    IOP65_EOR_IMM 0x02                          /* 05CD15 IOP 74BC: eor #0x02 */
    IOP65_STA_ABS 0xF044                        /* 05CD17 IOP 74BE: sta 0xf044 */
IOP1_Code_74C1:
    IOP65_LDA_IMM 0x04                          /* 05CD1A IOP 74C1: lda #0x04 */
    IOP65_BIT_ABS 0xF04F                        /* 05CD1C IOP 74C3: bit 0xf04f */
    IOP65_BEQ_REL IOP1_Address_74CB,0x74C8      /* 05CD1F IOP 74C6: beq 0x74cb */
    IOP65_DEY_IMP                               /* 05CD21 IOP 74C8: dey  */
    IOP65_BPL_REL IOP1_Address_74AD,0x74CB      /* 05CD22 IOP 74C9: bpl 0x74ad */
IOP1_Code_74CB:
    IOP65_TAY_IMP                               /* 05CD24 IOP 74CB: tay  */
    IOP65_RTS_IMP                               /* 05CD25 IOP 74CC: rts  */
IOP1_Code_74CD:
    IOP65_LDA_IMM 0x80                          /* 05CD26 IOP 74CD: lda #0x80 */
    IOP65_STA_ABS 0xF046                        /* 05CD28 IOP 74CF: sta 0xf046 */
    IOP65_STA_ABS 0xF047                        /* 05CD2B IOP 74D2: sta 0xf047 */
    IOP65_TXA_IMP                               /* 05CD2E IOP 74D5: txa  */
    IOP65_SEC_IMP                               /* 05CD2F IOP 74D6: sec  */
    IOP65_SBC_IMM 0x05                          /* 05CD30 IOP 74D7: sbc #0x05 */
    IOP65_TAY_IMP                               /* 05CD32 IOP 74D9: tay  */
    IOP65_BCS_REL IOP1_Address_74C1,0x74DC      /* 05CD33 IOP 74DA: bcs 0x74c1 */
IOP1_Code_74DC:
    IOP65_LDA_IMM 0x00                          /* 05CD35 IOP 74DC: lda #0x00 */
    IOP65_RTS_IMP                               /* 05CD37 IOP 74DE: rts  */
IOP1_Code_74DF:
    IOP65_LDY_IMM 0xf7                          /* 05CD38 IOP 74DF: ldy #0xf7 */
    IOP65_STY_ABS 0xF044                        /* 05CD3A IOP 74E1: sty 0xf044 */
    IOP65_LDX_IMM 0x20                          /* 05CD3D IOP 74E4: ldx #0x20 */
    IOP65_STX_ABS 0xF047                        /* 05CD3F IOP 74E6: stx 0xf047 */
    IOP65_LDA_ABS 0xF04F                        /* 05CD42 IOP 74E9: lda 0xf04f */
    IOP65_STX_ABS 0xF046                        /* 05CD45 IOP 74EC: stx 0xf046 */
    IOP65_LDX_IMM 0x10                          /* 05CD48 IOP 74EF: ldx #0x10 */
    IOP65_BRA_REL IOP1_Address_74FA,0x74F3      /* 05CD4A IOP 74F1: bra 0x74fa */
IOP1_Code_74F3:
    IOP65_STY_ABS 0xF044                        /* 05CD4C IOP 74F3: sty 0xf044 */
    IOP65_DEY_IMP                               /* 05CD4F IOP 74F6: dey  */
    IOP65_LDA_ABS 0xF04F                        /* 05CD50 IOP 74F7: lda 0xf04f */
IOP1_Code_74FA:
    IOP65_AND_IMM 0x04                          /* 05CD53 IOP 74FA: and #0x04 */
    IOP65_CMP_IMM 0x04                          /* 05CD55 IOP 74FC: cmp #0x04 */
    IOP65_TXA_IMP                               /* 05CD57 IOP 74FE: txa  */
    IOP65_ROL_ACC                               /* 05CD58 IOP 74FF: rol a */
    IOP65_TAX_IMP                               /* 05CD59 IOP 7500: tax  */
    IOP65_BCC_REL IOP1_Address_74F3,0x7503      /* 05CD5A IOP 7501: bcc 0x74f3 */
    IOP65_LDA_ABS_X 0x7FBA                      /* 05CD5C IOP 7503: lda 0x7fba, x */
    IOP65_RTS_IMP                               /* 05CD5F IOP 7506: rts  */
    .byte 255 /* 05CD60 IOP byte count */
    .word 0x7700 /* 05CD61 IOP upload address */
    .byte 0x96,0x97,0x9a,0x9b,0x9d,0x9e,0x9f,0xa6,0xa7,0xab,0xac,0xad,0xae,0xaf,0xb2,0xb3,0xb4,0xb5,0xb6,0xb7,0xb9,0xba,0xbb,0xbc /* 05CD63 */
    .byte 0xbd,0xbe,0xbf,0xcb,0xcd,0xce,0xcf,0xd3,0xd6,0xd7,0xd9,0xda,0xdb,0xdc,0xdd,0xde,0xdf,0xe5,0xe6,0xe7,0xe9,0xea,0xeb,0xec /* 05CD7B */
    .byte 0xed,0xee,0xef,0xf2,0xf3,0xf4,0xf5,0xf6,0xf7,0xf9,0xfa,0xfb,0xfc,0xfd,0xfe,0xff,0x96,0x97,0x9a,0x9b,0x9d,0x9e,0x9f,0xa6 /* 05CD93 */
    .byte 0xa7,0xab,0xac,0xad,0xae,0xaf,0xb2,0xb3,0xb4,0xb5,0xb6,0xb7,0xb9,0xba,0xbb,0xbc,0xbd,0xbe,0xbf,0xcb,0xcd,0xce,0xcf,0xd3 /* 05CDAB */
    .byte 0xd6,0xd7,0xd9,0xda,0xdb,0xdc,0xdd,0xde,0xdf,0xe5,0xe6,0xe7,0xe9,0xea,0xeb,0xec,0xed,0xee,0xef,0xf2,0xf3,0xf4,0xf5,0xf6 /* 05CDC3 */
    .byte 0xf7,0xf9,0xfa,0xfb,0xfc,0xfd,0xfe,0xff,0x96,0x97,0x9a,0x9b,0x9d,0x9e,0x9f,0xa6,0xa7,0xab,0xac,0xad,0xae,0xaf,0xb2,0xb3 /* 05CDDB */
    .byte 0xb4,0xb5,0xb6,0xb7,0xb9,0xba,0xbb,0xbc,0xbd,0xbe,0xbf,0xcb,0xcd,0xce,0xcf,0xd3,0xd6,0xd7,0xd9,0xda,0xdb,0xdc,0xdd,0xde /* 05CDF3 */
    .byte 0xdf,0xe5,0xe6,0xe7,0xe9,0xea,0xeb,0xec,0xed,0xee,0xef,0xf2,0xf3,0xf4,0xf5,0xf6,0xf7,0xf9,0xfa,0xfb,0xfc,0xfd,0xfe,0xff /* 05CE0B */
    .byte 0x96,0x97,0x9a,0x9b,0x9d,0x9e,0x9f,0xa6,0xa7,0xab,0xac,0xad,0xae,0xaf,0xb2,0xb3,0xb4,0xb5,0xb6,0xb7,0xb9,0xba,0xbb,0xbc /* 05CE23 */
    .byte 0xbd,0xbe,0xbf,0xcb,0xcd,0xce,0xcf,0xd3,0xd6,0xd7,0xd9,0xda,0xdb,0xdc,0xdd,0xde,0xdf,0xe5,0xe6,0xe7,0xe9,0xea,0xeb,0xec /* 05CE3B */
    .byte 0xed,0xee,0xef,0xf2,0xf3,0xf4,0xf5,0xf6,0xf7,0xf9,0xfa,0xfb,0xfc,0xfd,0xfe /* 05CE53 */
    .byte 1 /* 05CE62 IOP byte count */
    .word 0x77FF /* 05CE63 IOP upload address */
    .byte 0xff /* 05CE65 */
    .byte 192 /* 05CE66 IOP byte count */
    .word 0x7840 /* 05CE67 IOP upload address */
    .byte 0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10 /* 05CE69 */
    .byte 0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10 /* 05CE81 */
    .byte 0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20 /* 05CE99 */
    .byte 0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20 /* 05CEB1 */
    .byte 0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20 /* 05CEC9 */
    .byte 0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x20,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30 /* 05CEE1 */
    .byte 0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30 /* 05CEF9 */
    .byte 0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30,0x30 /* 05CF11 */
    .byte 192 /* 05CF29 IOP byte count */
    .word 0x7940 /* 05CF2A IOP upload address */
    .byte 0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04 /* 05CF2C */
    .byte 0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04 /* 05CF44 */
    .byte 0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x04,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08 /* 05CF5C */
    .byte 0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08 /* 05CF74 */
    .byte 0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08 /* 05CF8C */
    .byte 0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x08,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c /* 05CFA4 */
    .byte 0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c /* 05CFBC */
    .byte 0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c,0x0c /* 05CFD4 */
    .byte 255 /* 05CFEC IOP byte count */
    .word 0x7A40 /* 05CFED IOP upload address */
    .byte 0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01 /* 05CFEF */
    .byte 0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01 /* 05D007 */
    .byte 0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x01,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02 /* 05D01F */
    .byte 0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02 /* 05D037 */
    .byte 0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02 /* 05D04F */
    .byte 0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x02,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03 /* 05D067 */
    .byte 0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03 /* 05D07F */
    .byte 0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03,0x03 /* 05D097 */
    .byte 0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff /* 05D0AF */
    .byte 0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff /* 05D0C7 */
    .byte 0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff /* 05D0DF */
    .byte 193 /* 05D0EE IOP byte count */
    .word 0x7B3F /* 05D0EF IOP upload address */
    .byte 0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff /* 05D0F1 */
    .byte 0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff /* 05D109 */
    .byte 0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff /* 05D121 */
    .byte 0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0x00,0x01,0xff,0xff,0x02,0x03,0xff,0x04,0x05 /* 05D139 */
    .byte 0x06,0xff,0xff,0xff,0xff,0xff,0xff,0x07,0x08,0xff,0xff,0xff,0x09,0x0a,0x0b,0x0c,0x0d,0xff,0xff,0x0e,0x0f,0x10,0x11,0x12 /* 05D151 */
    .byte 0x13,0xff,0x14,0x15,0x16,0x17,0x18,0x19,0x1a,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0xff,0x1b,0xff,0x1c,0x1d /* 05D169 */
    .byte 0x1e,0xff,0xff,0xff,0x1f,0xff,0xff,0x20,0x21,0xff,0x22,0x23,0x24,0x25,0x26,0x27,0x28,0xff,0xff,0xff,0xff,0xff,0x29,0x2a /* 05D181 */
    .byte 0x2b,0xff,0x2c,0x2d,0x2e,0x2f,0x30,0x31,0x32,0xff,0xff,0x33,0x34,0x35,0x36,0x37,0x38,0xff,0x39,0x3a,0x3b,0x3c,0x3d,0x3e /* 05D199 */
    .byte 0x3f /* 05D1B1 */
    .byte 48 /* 05D1B2 IOP byte count */
    .word 0x7C10 /* 05D1B3 IOP upload address */
    .byte 0x40,0x40,0x40,0x40,0x40,0x40,0x40,0x40,0x40,0x40,0x40,0x40,0x40,0x40,0x40,0x40,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80 /* 05D1B5 */
    .byte 0x80,0x80,0x80,0x80,0x80,0x80,0x80,0x80,0xc0,0xc0,0xc0,0xc0,0xc0,0xc0,0xc0,0xc0,0xc0,0xc0,0xc0,0xc0,0xc0,0xc0,0xc0,0xc0 /* 05D1CD */
    .byte 12 /* 05D1E5 IOP byte count */
    .word 0x7C44 /* 05D1E6 IOP upload address */
    .byte 0x40,0x40,0x40,0x40,0x80,0x80,0x80,0x80,0xc0,0xc0,0xc0,0xc0 /* 05D1E8 */
    .byte 12 /* 05D1F4 IOP byte count */
    .word 0x7C54 /* 05D1F5 IOP upload address */
    .byte 0x40,0x40,0x40,0x40,0x80,0x80,0x80,0x80,0xc0,0xc0,0xc0,0xc0 /* 05D1F7 */
    .byte 12 /* 05D203 IOP byte count */
    .word 0x7C64 /* 05D204 IOP upload address */
    .byte 0x40,0x40,0x40,0x40,0x80,0x80,0x80,0x80,0xc0,0xc0,0xc0,0xc0 /* 05D206 */
    .byte 255 /* 05D212 IOP byte count */
    .word 0x7C74 /* 05D213 IOP upload address */
    .byte 0x40,0x40,0x40,0x40,0x80,0x80,0x80,0x80,0xc0,0xc0,0xc0,0xc0,0x00,0x40,0x80,0xc0,0x00,0x40,0x80,0xc0,0x00,0x40,0x80,0xc0 /* 05D215 */
    .byte 0x00,0x40,0x80,0xc0,0x00,0x40,0x80,0xc0,0x00,0x40,0x80,0xc0,0x00,0x40,0x80,0xc0,0x00,0x40,0x80,0xc0,0x00,0x40,0x80,0xc0 /* 05D22D */
    .byte 0x00,0x40,0x80,0xc0,0x00,0x40,0x80,0xc0,0x00,0x40,0x80,0xc0,0x00,0x40,0x80,0xc0,0x00,0x40,0x80,0xc0,0x00,0x40,0x80,0xc0 /* 05D245 */
    .byte 0x00,0x40,0x80,0xc0,0xd5,0xaa,0x96,0xde,0xaa,0xff,0xff,0x3f,0xcf,0xf3,0xfc,0xff,0xd5,0xaa,0xad,0xde,0xaa,0xff,0xff,0x96 /* 05D25D */
    .byte 0xc2,0xc2,0xc2,0xfc,0xa1,0xa1,0xa1,0xfe,0xa1,0xa1,0xa1,0xfb,0x4e,0x00,0xf6,0x04,0x06,0x03,0x05,0x07,0x01,0x22,0x02,0x02 /* 05D275 */
    .byte 0x02,0x00,0x20,0xff,0x20,0xff,0x00,0x01,0x01,0x02,0x03,0x03,0x03,0x04,0x04,0x01,0x01,0x01,0x04,0x24 /* 05D28D */
IOP1_Table_7D00:
    .byte (IOP1_Address_5060)&0xff,((IOP1_Address_5060)>>8)&0xff /* 05D2A1 IOP 7D00: pointer */
    .byte (IOP1_Address_6DEC)&0xff,((IOP1_Address_6DEC)>>8)&0xff /* 05D2A3 IOP 7D02: pointer */
    .byte (IOP1_Address_57C0)&0xff,((IOP1_Address_57C0)>>8)&0xff /* 05D2A5 IOP 7D04: pointer */
    .byte (IOP1_Address_6DEC)&0xff,((IOP1_Address_6DEC)>>8)&0xff /* 05D2A7 IOP 7D06: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2A9 IOP 7D08: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2AB IOP 7D0A: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2AD IOP 7D0C: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2AF IOP 7D0E: pointer */
    .byte (IOP1_Address_5072)&0xff,((IOP1_Address_5072)>>8)&0xff /* 05D2B1 IOP 7D10: pointer */
    .byte (IOP1_Address_6DEC)&0xff,((IOP1_Address_6DEC)>>8)&0xff /* 05D2B3 IOP 7D12: pointer */
    .byte (IOP1_Address_57C0)&0xff,((IOP1_Address_57C0)>>8)&0xff /* 05D2B5 IOP 7D14: pointer */
    .byte (IOP1_Address_6DEC)&0xff,((IOP1_Address_6DEC)>>8)&0xff /* 05D2B7 IOP 7D16: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2B9 IOP 7D18: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2BB IOP 7D1A: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2BD IOP 7D1C: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2BF IOP 7D1E: pointer */
    .byte (IOP1_Address_5331)&0xff,((IOP1_Address_5331)>>8)&0xff /* 05D2C1 IOP 7D20: pointer */
    .byte (IOP1_Address_6DEC)&0xff,((IOP1_Address_6DEC)>>8)&0xff /* 05D2C3 IOP 7D22: pointer */
    .byte (IOP1_Address_57C0)&0xff,((IOP1_Address_57C0)>>8)&0xff /* 05D2C5 IOP 7D24: pointer */
    .byte (IOP1_Address_6DEC)&0xff,((IOP1_Address_6DEC)>>8)&0xff /* 05D2C7 IOP 7D26: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2C9 IOP 7D28: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2CB IOP 7D2A: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2CD IOP 7D2C: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2CF IOP 7D2E: pointer */
    .byte (IOP1_Address_5331)&0xff,((IOP1_Address_5331)>>8)&0xff /* 05D2D1 IOP 7D30: pointer */
    .byte (IOP1_Address_6DEC)&0xff,((IOP1_Address_6DEC)>>8)&0xff /* 05D2D3 IOP 7D32: pointer */
    .byte (IOP1_Address_57C0)&0xff,((IOP1_Address_57C0)>>8)&0xff /* 05D2D5 IOP 7D34: pointer */
    .byte (IOP1_Address_6DEC)&0xff,((IOP1_Address_6DEC)>>8)&0xff /* 05D2D7 IOP 7D36: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2D9 IOP 7D38: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2DB IOP 7D3A: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2DD IOP 7D3C: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2DF IOP 7D3E: pointer */
    .byte (IOP1_Address_5193)&0xff,((IOP1_Address_5193)>>8)&0xff /* 05D2E1 IOP 7D40: pointer */
    .byte (IOP1_Address_5A12)&0xff,((IOP1_Address_5A12)>>8)&0xff /* 05D2E3 IOP 7D42: pointer */
    .byte (IOP1_Address_5524)&0xff,((IOP1_Address_5524)>>8)&0xff /* 05D2E5 IOP 7D44: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2E7 IOP 7D46: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2E9 IOP 7D48: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2EB IOP 7D4A: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2ED IOP 7D4C: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2EF IOP 7D4E: pointer */
    .byte (IOP1_Address_5775)&0xff,((IOP1_Address_5775)>>8)&0xff /* 05D2F1 IOP 7D50: pointer */
    .byte (IOP1_Address_550D)&0xff,((IOP1_Address_550D)>>8)&0xff /* 05D2F3 IOP 7D52: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2F5 IOP 7D54: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2F7 IOP 7D56: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2F9 IOP 7D58: pointer */
    .byte (IOP1_Address_53E9)&0xff,((IOP1_Address_53E9)>>8)&0xff /* 05D2FB IOP 7D5A: pointer */
    .byte (IOP1_Address_579F)&0xff,((IOP1_Address_579F)>>8)&0xff /* 05D2FD IOP 7D5C: pointer */
    .byte (IOP1_Address_57C6)&0xff,((IOP1_Address_57C6)>>8)&0xff /* 05D2FF IOP 7D5E: pointer */
    .byte (IOP1_Address_57C4)&0xff,((IOP1_Address_57C4)>>8)&0xff /* 05D301 IOP 7D60: pointer */
    .byte (IOP1_Address_5917)&0xff,((IOP1_Address_5917)>>8)&0xff /* 05D303 IOP 7D62: pointer */
    .byte (IOP1_Address_5922)&0xff,((IOP1_Address_5922)>>8)&0xff /* 05D305 IOP 7D64: pointer */
    .byte (IOP1_Address_58E7)&0xff,((IOP1_Address_58E7)>>8)&0xff /* 05D307 IOP 7D66: pointer */
    .byte (IOP1_Address_58A4)&0xff,((IOP1_Address_58A4)>>8)&0xff /* 05D309 IOP 7D68: pointer */
    .byte (IOP1_Address_5A26)&0xff,((IOP1_Address_5A26)>>8)&0xff /* 05D30B IOP 7D6A: pointer */
    .byte (IOP1_Address_5F8E)&0xff,((IOP1_Address_5F8E)>>8)&0xff /* 05D30D IOP 7D6C: pointer */
    .byte (IOP1_Address_60B1)&0xff,((IOP1_Address_60B1)>>8)&0xff /* 05D30F IOP 7D6E: pointer */
    .byte (IOP1_Address_5BB4)&0xff,((IOP1_Address_5BB4)>>8)&0xff /* 05D311 IOP 7D70: pointer */
    .byte 0x9d /* 05D313 */
    .byte 170 /* 05D314 IOP byte count */
    .word 0x7D73 /* 05D315 IOP upload address */
    .byte 0x5a /* 05D317 */
    .byte (IOP1_Address_5A9D)&0xff,((IOP1_Address_5A9D)>>8)&0xff /* 05D318 IOP 7D74: pointer */
    .byte (IOP1_Address_58CF)&0xff,((IOP1_Address_58CF)>>8)&0xff /* 05D31A IOP 7D76: pointer */
    .byte (IOP1_Address_58FF)&0xff,((IOP1_Address_58FF)>>8)&0xff /* 05D31C IOP 7D78: pointer */
    .byte (IOP1_Address_57C4)&0xff,((IOP1_Address_57C4)>>8)&0xff /* 05D31E IOP 7D7A: pointer */
    .byte (IOP1_Address_58B9)&0xff,((IOP1_Address_58B9)>>8)&0xff /* 05D320 IOP 7D7C: pointer */
    .byte (IOP1_Address_6141)&0xff,((IOP1_Address_6141)>>8)&0xff /* 05D322 IOP 7D7E: pointer */
    .byte (IOP1_Address_579F)&0xff,((IOP1_Address_579F)>>8)&0xff /* 05D324 IOP 7D80: pointer */
    .byte (IOP1_Address_579F)&0xff,((IOP1_Address_579F)>>8)&0xff /* 05D326 IOP 7D82: pointer */
    .byte (IOP1_Address_579F)&0xff,((IOP1_Address_579F)>>8)&0xff /* 05D328 IOP 7D84: pointer */
    .byte (IOP1_Address_579F)&0xff,((IOP1_Address_579F)>>8)&0xff /* 05D32A IOP 7D86: pointer */
    .byte (IOP1_Address_579F)&0xff,((IOP1_Address_579F)>>8)&0xff /* 05D32C IOP 7D88: pointer */
    .byte (IOP1_Address_579F)&0xff,((IOP1_Address_579F)>>8)&0xff /* 05D32E IOP 7D8A: pointer */
    .byte (IOP1_Address_579F)&0xff,((IOP1_Address_579F)>>8)&0xff /* 05D330 IOP 7D8C: pointer */
    .byte (IOP1_Address_6826)&0xff,((IOP1_Address_6826)>>8)&0xff /* 05D332 IOP 7D8E: pointer */
    .byte (IOP1_Address_6826)&0xff,((IOP1_Address_6826)>>8)&0xff /* 05D334 IOP 7D90: pointer */
    .byte (IOP1_Address_6826)&0xff,((IOP1_Address_6826)>>8)&0xff /* 05D336 IOP 7D92: pointer */
    .byte (IOP1_Address_684F)&0xff,((IOP1_Address_684F)>>8)&0xff /* 05D338 IOP 7D94: pointer */
    .byte (IOP1_Address_684F)&0xff,((IOP1_Address_684F)>>8)&0xff /* 05D33A IOP 7D96: pointer */
    .byte (IOP1_Address_6984)&0xff,((IOP1_Address_6984)>>8)&0xff /* 05D33C IOP 7D98: pointer */
    .byte (IOP1_Address_6991)&0xff,((IOP1_Address_6991)>>8)&0xff /* 05D33E IOP 7D9A: pointer */
    .byte (IOP1_Address_684F)&0xff,((IOP1_Address_684F)>>8)&0xff /* 05D340 IOP 7D9C: pointer */
    .byte (IOP1_Address_6826)&0xff,((IOP1_Address_6826)>>8)&0xff /* 05D342 IOP 7D9E: pointer */
    .byte (IOP1_Address_6826)&0xff,((IOP1_Address_6826)>>8)&0xff /* 05D344 IOP 7DA0: pointer */
    .byte (IOP1_Address_6826)&0xff,((IOP1_Address_6826)>>8)&0xff /* 05D346 IOP 7DA2: pointer */
    .byte (IOP1_Address_6ABD)&0xff,((IOP1_Address_6ABD)>>8)&0xff /* 05D348 IOP 7DA4: pointer */
    .byte (IOP1_Address_6ABD)&0xff,((IOP1_Address_6ABD)>>8)&0xff /* 05D34A IOP 7DA6: pointer */
    .byte (IOP1_Address_6ABD)&0xff,((IOP1_Address_6ABD)>>8)&0xff /* 05D34C IOP 7DA8: pointer */
    .byte (IOP1_Address_6ACB)&0xff,((IOP1_Address_6ACB)>>8)&0xff /* 05D34E IOP 7DAA: pointer */
    .byte (IOP1_Address_6ACB)&0xff,((IOP1_Address_6ACB)>>8)&0xff /* 05D350 IOP 7DAC: pointer */
    .byte (IOP1_Address_6C2E)&0xff,((IOP1_Address_6C2E)>>8)&0xff /* 05D352 IOP 7DAE: pointer */
    .byte (IOP1_Address_6C2E)&0xff,((IOP1_Address_6C2E)>>8)&0xff /* 05D354 IOP 7DB0: pointer */
    .byte (IOP1_Address_6AC0)&0xff,((IOP1_Address_6AC0)>>8)&0xff /* 05D356 IOP 7DB2: pointer */
    .byte (IOP1_Address_6ABD)&0xff,((IOP1_Address_6ABD)>>8)&0xff /* 05D358 IOP 7DB4: pointer */
    .byte (IOP1_Address_6ABD)&0xff,((IOP1_Address_6ABD)>>8)&0xff /* 05D35A IOP 7DB6: pointer */
    .byte (IOP1_Address_6ABD)&0xff,((IOP1_Address_6ABD)>>8)&0xff /* 05D35C IOP 7DB8: pointer */
    .byte (IOP1_Address_6E0C)&0xff,((IOP1_Address_6E0C)>>8)&0xff /* 05D35E IOP 7DBA: pointer */
    .byte (IOP1_Address_6E0C)&0xff,((IOP1_Address_6E0C)>>8)&0xff /* 05D360 IOP 7DBC: pointer */
    .byte (IOP1_Address_6E0C)&0xff,((IOP1_Address_6E0C)>>8)&0xff /* 05D362 IOP 7DBE: pointer */
    .byte (IOP1_Address_6E0F)&0xff,((IOP1_Address_6E0F)>>8)&0xff /* 05D364 IOP 7DC0: pointer */
    .byte (IOP1_Address_6E0F)&0xff,((IOP1_Address_6E0F)>>8)&0xff /* 05D366 IOP 7DC2: pointer */
    .byte (IOP1_Address_6F92)&0xff,((IOP1_Address_6F92)>>8)&0xff /* 05D368 IOP 7DC4: pointer */
    .byte (IOP1_Address_6F92)&0xff,((IOP1_Address_6F92)>>8)&0xff /* 05D36A IOP 7DC6: pointer */
    .byte (IOP1_Address_6AC0)&0xff,((IOP1_Address_6AC0)>>8)&0xff /* 05D36C IOP 7DC8: pointer */
    .byte (IOP1_Address_6E0C)&0xff,((IOP1_Address_6E0C)>>8)&0xff /* 05D36E IOP 7DCA: pointer */
    .byte (IOP1_Address_6E0C)&0xff,((IOP1_Address_6E0C)>>8)&0xff /* 05D370 IOP 7DCC: pointer */
    .byte (IOP1_Address_6E0C)&0xff,((IOP1_Address_6E0C)>>8)&0xff /* 05D372 IOP 7DCE: pointer */
    .byte (IOP1_Address_7007)&0xff,((IOP1_Address_7007)>>8)&0xff /* 05D374 IOP 7DD0: pointer */
    .byte (IOP1_Address_7007)&0xff,((IOP1_Address_7007)>>8)&0xff /* 05D376 IOP 7DD2: pointer */
    .byte (IOP1_Address_7007)&0xff,((IOP1_Address_7007)>>8)&0xff /* 05D378 IOP 7DD4: pointer */
    .byte (IOP1_Address_7002)&0xff,((IOP1_Address_7002)>>8)&0xff /* 05D37A IOP 7DD6: pointer */
    .byte (IOP1_Address_7002)&0xff,((IOP1_Address_7002)>>8)&0xff /* 05D37C IOP 7DD8: pointer */
    .byte (IOP1_Address_7007)&0xff,((IOP1_Address_7007)>>8)&0xff /* 05D37E IOP 7DDA: pointer */
    .byte (IOP1_Address_7007)&0xff,((IOP1_Address_7007)>>8)&0xff /* 05D380 IOP 7DDC: pointer */
    .byte (IOP1_Address_7002)&0xff,((IOP1_Address_7002)>>8)&0xff /* 05D382 IOP 7DDE: pointer */
    .byte (IOP1_Address_7007)&0xff,((IOP1_Address_7007)>>8)&0xff /* 05D384 IOP 7DE0: pointer */
    .byte (IOP1_Address_7007)&0xff,((IOP1_Address_7007)>>8)&0xff /* 05D386 IOP 7DE2: pointer */
    .byte (IOP1_Address_7007)&0xff,((IOP1_Address_7007)>>8)&0xff /* 05D388 IOP 7DE4: pointer */
    .byte (IOP1_Address_7026)&0xff,((IOP1_Address_7026)>>8)&0xff /* 05D38A IOP 7DE6: pointer */
    .byte (IOP1_Address_7026)&0xff,((IOP1_Address_7026)>>8)&0xff /* 05D38C IOP 7DE8: pointer */
    .byte (IOP1_Address_7026)&0xff,((IOP1_Address_7026)>>8)&0xff /* 05D38E IOP 7DEA: pointer */
    .byte (IOP1_Address_70F9)&0xff,((IOP1_Address_70F9)>>8)&0xff /* 05D390 IOP 7DEC: pointer */
    .byte (IOP1_Address_70F9)&0xff,((IOP1_Address_70F9)>>8)&0xff /* 05D392 IOP 7DEE: pointer */
    .byte (IOP1_Address_71F3)&0xff,((IOP1_Address_71F3)>>8)&0xff /* 05D394 IOP 7DF0: pointer */
    .byte (IOP1_Address_71F3)&0xff,((IOP1_Address_71F3)>>8)&0xff /* 05D396 IOP 7DF2: pointer */
    .byte (IOP1_Address_7026)&0xff,((IOP1_Address_7026)>>8)&0xff /* 05D398 IOP 7DF4: pointer */
    .byte (IOP1_Address_7026)&0xff,((IOP1_Address_7026)>>8)&0xff /* 05D39A IOP 7DF6: pointer */
    .byte (IOP1_Address_7026)&0xff,((IOP1_Address_7026)>>8)&0xff /* 05D39C IOP 7DF8: pointer */
    .byte (IOP1_Address_7026)&0xff,((IOP1_Address_7026)>>8)&0xff /* 05D39E IOP 7DFA: pointer */
IOP1_Table_7DFC:
    .byte 0x00,0x02,0x04,0x06,0x08,0x0a,0x0c,0x0e,0x01,0x00,0x00,0x01,0x00,0x02,0x01,0x01,0x01,0xff,0xff,0x01,0x01,0x01,0x01,0x01 /* 05D3A0 */
    .byte 0x01,0x00,0x00,0x00,0x08,0x08,0x50,0x65,0x65 /* 05D3B8 */
    .byte 255 /* 05D3C1 IOP byte count */
    .word 0x7E23 /* 05D3C2 IOP upload address */
    .byte 0x02,0x22,0x02,0x02,0x02,0x00,0x00,0x00,0x07,0x01,0x08,0x01,0x0a,0xff,0x0e,0x00,0x0f,0x00,0x12,0x00,0x13,0x00,0x14,0x00 /* 05D3C4 */
    .byte 0x15,0xff,0x16,0x00,0x18,0x00,0x1a,0x00,0x1b,0x00,0x1e,0x00,0x1f,0x00,0x00,0x08,0xff,0x09,0x00,0x0b,0x00,0x11,0x00,0x00 /* 05D3DC */
    .byte 0x09,0x00,0x0b,0x00,0x11,0x07,0x19,0x01,0x17,0x01,0x1e,0x03,0x00,0x09,0x00,0x0b,0x00,0x11,0x02,0x19,0x02,0x00,0x09,0xff /* 05D3F4 */
    .byte 0x0b,0xff,0x11,0x03,0x19,0x06,0x00,0x09,0xff,0x0b,0xff,0x11,0x04,0x12,0xff,0x19,0x0e,0x00,0x07,0x00,0x19,0x00,0x17,0x00 /* 05D40C */
    .byte 0x00,0x17,0x02,0x00,0x19,0x10,0x17,0x10,0x00,0x07,0x02,0x0a,0x00,0x1c,0x00,0x1d,0x00,0x00,0x07,0x08,0x0a,0x00,0x1c,0x98 /* 05D424 */
    .byte 0x1d,0x35,0x00,0x07,0x02,0x0a,0x00,0x1c,0x03,0x1d,0x20,0x00,0x07,0x02,0x17,0x04,0x1c,0x06,0x1d,0x40,0x00,0x07,0x02,0x13 /* 05D43C */
    .byte 0xff,0x17,0x08,0x1c,0x05,0x1d,0xa0,0x00,0x07,0x02,0x13,0xff,0x14,0xff,0x1c,0x0b,0x1d,0x40,0x00,0x07,0x03,0x13,0xff,0x14 /* 05D454 */
    .byte 0xff,0x19,0x10,0x17,0x10,0x1c,0x0b,0x1d,0x40,0x00,0x1f,0x1f,0x35,0x3e,0x47,0x1f,0x1f,0x28,0x1f,0x52,0x59,0x60,0x59,0x5c /* 05D46C */
    .byte 0x63,0x61,0x6a,0x73,0x7c,0x85,0x90,0x9b,0x00,0x00,0x08,0x00,0x00,0x05,0x0d,0x0d,0x0d,0x02,0x03,0x04,0x05,0x06,0xff,0x44 /* 05D484 */
    .byte 0x44,0x44,0x00,0x1b,0x36,0x3d,0x1b,0x44,0x44,0x44,0x01,0x0c,0x0c,0x00,0xc0,0x00,0x0b,0x0b,0x10,0xb0,0x00,0x0a,0x0a,0x20 /* 05D49C */
    .byte 0xa0,0x00,0x09,0x09,0x30,0x90,0x00,0x08,0x08,0x40,0x80,0x00,0x00,0x02,0x0c /* 05D4B4 */
    .byte 56 /* 05D4C3 IOP byte count */
    .word 0x7F22 /* 05D4C4 IOP upload address */
    .byte 0x18,0x00,0x80,0x01,0x0b,0x16,0x10,0x60,0x01,0x0a,0x14,0x20,0x40,0x01,0x09,0x12,0x30,0x20,0x01,0x08,0x10,0x40,0x00,0x01 /* 05D4C6 */
    .byte 0x00,0x02,0x09,0x12,0x00,0xa0,0x05,0x00,0x02,0x12,0x24,0x00,0x40,0x0b,0x00,0x01,0x08,0x08,0x00,0x08,0x00,0x00,0xff,0x10 /* 05D4DE */
    .byte 0xff,0x21,0xff,0x32,0xff,0x21,0xff,0x43 /* 05D4F6 */
    .byte 106 /* 05D4FE IOP byte count */
    .word 0x7F5F /* 05D4FF IOP upload address */
    .byte 0x02,0x02,0x00,0x08,0x08,0x08,0x44,0x3c,0x88,0x3c,0x88,0x3c,0x3c,0x3c,0x3c,0x3c,0x3c,0x3c,0x3c,0x3c,0x3c,0x40,0x1a,0x20 /* 05D501 */
    .byte 0x3b,0x57,0x1b,0x97,0x19,0x19,0x2f,0x2f,0x1b,0x1b,0x18,0x18,0x2e,0x2e,0x41,0x18,0x20,0x3b,0x57,0x1b,0x97,0x19,0x19,0x2f /* 05D519 */
    .byte 0x2f,0x1b,0x1b,0x18,0x18,0x2e,0x2e,0x41,0x18,0x44,0xfc,0x00,0xfc,0x00,0xfc,0xfc,0xfc,0xfc,0xfc,0xfc,0xfc,0xfc,0xfc,0xfc /* 05D531 */
    .byte 0x00,0xfa,0x44,0x3c,0x68,0x3c,0xa8,0x39,0x3a,0x3c,0x3f,0x38,0x2c,0x3a,0x39,0x39,0x3c,0x40,0x1a,0x02,0x01,0x01,0x04,0x01 /* 05D549 */
    .byte 0x01,0x01,0x01,0x01,0x01,0x03,0x04,0x01,0x01,0x07 /* 05D561 */
    .byte 27 /* 05D56B IOP byte count */
    .word 0x7FE5 /* 05D56C IOP upload address */
    .byte 0xa2,0xff,0x9a,0xa9,0x41,0xa0,0x59 /* 05D56E */
IOP1_Code_7FEC:
    IOP65_SEI_IMP                               /* 05D575 IOP 7FEC: sei  */
    IOP65_LDX_IMM 0x03                          /* 05D576 IOP 7FED: ldx #0x03 */
    IOP65_STX_ABS 0x021F                        /* 05D578 IOP 7FEF: stx 0x021f */
IOP1_Code_7FF2:
    IOP65_LDX_ABS 0x021F                        /* 05D57B IOP 7FF2: ldx 0x021f */
    IOP65_BNE_REL IOP1_Address_7FF2,0x7FF7      /* 05D57E IOP 7FF5: bne 0x7ff2 */
    IOP65_JMP_ABS IOP1_Address_5028             /* 05D580 IOP 7FF7: jmp 0x5028 */
    .byte (IOP1_Address_505E)&0xff,((IOP1_Address_505E)>>8)&0xff /* 05D583 NMI */
    .byte (IOP1_Address_5000)&0xff,((IOP1_Address_5000)>>8)&0xff /* 05D585 RESET */
    .byte (IOP1_Address_504E)&0xff,((IOP1_Address_504E)>>8)&0xff /* 05D587 IRQ */
.endm
