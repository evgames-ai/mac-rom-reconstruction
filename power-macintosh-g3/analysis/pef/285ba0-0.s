/* [285C20, 28684C) */
.section .rom,"a"
PEF_RELOC_ENTRY_285C20:
PEF_EXPORT_PMSelectorCount_285C20:
    mflr r0                                    /* 285C20  mflr r0 */
    stw r0, 8(r1)                              /* 285C24  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 285C28  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 285C2C  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 285C30  li r4, 0x1822 */
    li r6, -0x5f62                             /* 285C34  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 285C38  addis r4, r4, 7 */
    li r5, 0                                   /* 285C3C  li r5, 0 */
    addis r6, r6, 1                            /* 285C40  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 285C44  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 285C48  lwz r2, 0x14(r1) */
    slwi r0, r3, 0x10                          /* 285C4C  slwi r0, r3, 0x10 */
    srawi r3, r0, 0x10                         /* 285C50  srawi r3, r0, 0x10 */
    addi r1, r1, 0x40                          /* 285C54  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 285C58  lwz r0, 8(r1) */
    mtlr r0                                    /* 285C5C  mtlr r0 */
    blr                                        /* 285C60  blr  */
PEF_RELOC_ENTRY_285C64:
PEF_EXPORT_PMFeatures_285C64:
    mflr r0                                    /* 285C64  mflr r0 */
    stw r0, 8(r1)                              /* 285C68  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 285C6C  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 285C70  lwz r3, 0x678(0) */
    li r4, 0x1832                              /* 285C74  li r4, 0x1832 */
    li r6, -0x5f62                             /* 285C78  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 285C7C  addis r4, r4, 7 */
    li r5, 1                                   /* 285C80  li r5, 1 */
    addis r6, r6, 1                            /* 285C84  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 285C88  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 285C8C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 285C90  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 285C94  lwz r0, 8(r1) */
    mtlr r0                                    /* 285C98  mtlr r0 */
    blr                                        /* 285C9C  blr  */
PEF_RELOC_ENTRY_285CA0:
PEF_EXPORT_GetSleepTimeout_285CA0:
    mflr r0                                    /* 285CA0  mflr r0 */
    stw r0, 8(r1)                              /* 285CA4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 285CA8  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 285CAC  lwz r3, 0x678(0) */
    li r4, 0x1812                              /* 285CB0  li r4, 0x1812 */
    li r6, -0x5f62                             /* 285CB4  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 285CB8  addis r4, r4, 7 */
    li r5, 2                                   /* 285CBC  li r5, 2 */
    addis r6, r6, 1                            /* 285CC0  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 285CC4  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 285CC8  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 285CCC  clrlwi r3, r3, 0x18 */
    addi r1, r1, 0x40                          /* 285CD0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 285CD4  lwz r0, 8(r1) */
    mtlr r0                                    /* 285CD8  mtlr r0 */
    blr                                        /* 285CDC  blr  */
PEF_RELOC_ENTRY_285CE0:
PEF_EXPORT_SetSleepTimeout_285CE0:
    mflr r0                                    /* 285CE0  mflr r0 */
    stw r0, 8(r1)                              /* 285CE4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 285CE8  stwu r1, -0x40(r1) */
    clrlwi r3, r3, 0x18                        /* 285CEC  clrlwi r3, r3, 0x18 */
    li r4, 0x1802                              /* 285CF0  li r4, 0x1802 */
    slwi r5, r3, 0x10                          /* 285CF4  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 285CF8  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 285CFC  li r6, -0x5f62 */
    ori r5, r5, 3                              /* 285D00  ori r5, r5, 3 */
    addis r4, r4, 7                            /* 285D04  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 285D08  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 285D0C  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 285D10  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 285D14  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 285D18  lwz r0, 8(r1) */
    mtlr r0                                    /* 285D1C  mtlr r0 */
    blr                                        /* 285D20  blr  */
PEF_RELOC_ENTRY_285D24:
PEF_EXPORT_GetHardDiskTimeout_285D24:
    mflr r0                                    /* 285D24  mflr r0 */
    stw r0, 8(r1)                              /* 285D28  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 285D2C  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 285D30  lwz r3, 0x678(0) */
    li r4, 0x1812                              /* 285D34  li r4, 0x1812 */
    li r6, -0x5f62                             /* 285D38  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 285D3C  addis r4, r4, 7 */
    li r5, 4                                   /* 285D40  li r5, 4 */
    addis r6, r6, 1                            /* 285D44  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 285D48  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 285D4C  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 285D50  clrlwi r3, r3, 0x18 */
    addi r1, r1, 0x40                          /* 285D54  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 285D58  lwz r0, 8(r1) */
    mtlr r0                                    /* 285D5C  mtlr r0 */
    blr                                        /* 285D60  blr  */
PEF_RELOC_ENTRY_285D64:
PEF_EXPORT_SetHardDiskTimeout_285D64:
    mflr r0                                    /* 285D64  mflr r0 */
    stw r0, 8(r1)                              /* 285D68  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 285D6C  stwu r1, -0x40(r1) */
    clrlwi r3, r3, 0x18                        /* 285D70  clrlwi r3, r3, 0x18 */
    li r4, 0x1802                              /* 285D74  li r4, 0x1802 */
    slwi r5, r3, 0x10                          /* 285D78  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 285D7C  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 285D80  li r6, -0x5f62 */
    ori r5, r5, 5                              /* 285D84  ori r5, r5, 5 */
    addis r4, r4, 7                            /* 285D88  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 285D8C  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 285D90  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 285D94  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 285D98  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 285D9C  lwz r0, 8(r1) */
    mtlr r0                                    /* 285DA0  mtlr r0 */
    blr                                        /* 285DA4  blr  */
PEF_RELOC_ENTRY_285DA8:
PEF_EXPORT_HardDiskPowered_285DA8:
    mflr r0                                    /* 285DA8  mflr r0 */
    stw r0, 8(r1)                              /* 285DAC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 285DB0  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 285DB4  lwz r3, 0x678(0) */
    li r4, 0x1812                              /* 285DB8  li r4, 0x1812 */
    li r6, -0x5f62                             /* 285DBC  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 285DC0  addis r4, r4, 7 */
    li r5, 6                                   /* 285DC4  li r5, 6 */
    addis r6, r6, 1                            /* 285DC8  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 285DCC  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 285DD0  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 285DD4  clrlwi r3, r3, 0x18 */
    addi r1, r1, 0x40                          /* 285DD8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 285DDC  lwz r0, 8(r1) */
    mtlr r0                                    /* 285DE0  mtlr r0 */
    blr                                        /* 285DE4  blr  */
PEF_RELOC_ENTRY_285DE8:
PEF_EXPORT_SpinDownHardDisk_285DE8:
    mflr r0                                    /* 285DE8  mflr r0 */
    stw r0, 8(r1)                              /* 285DEC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 285DF0  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 285DF4  lwz r3, 0x678(0) */
    li r4, 0x1802                              /* 285DF8  li r4, 0x1802 */
    li r6, -0x5f62                             /* 285DFC  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 285E00  addis r4, r4, 7 */
    li r5, 7                                   /* 285E04  li r5, 7 */
    addis r6, r6, 1                            /* 285E08  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 285E0C  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 285E10  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 285E14  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 285E18  lwz r0, 8(r1) */
    mtlr r0                                    /* 285E1C  mtlr r0 */
    blr                                        /* 285E20  blr  */
PEF_RELOC_ENTRY_285E24:
PEF_EXPORT_IsSpindownDisabled_285E24:
    mflr r0                                    /* 285E24  mflr r0 */
    stw r0, 8(r1)                              /* 285E28  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 285E2C  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 285E30  lwz r3, 0x678(0) */
    li r4, 0x1812                              /* 285E34  li r4, 0x1812 */
    li r6, -0x5f62                             /* 285E38  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 285E3C  addis r4, r4, 7 */
    li r5, 8                                   /* 285E40  li r5, 8 */
    addis r6, r6, 1                            /* 285E44  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 285E48  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 285E4C  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 285E50  clrlwi r3, r3, 0x18 */
    addi r1, r1, 0x40                          /* 285E54  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 285E58  lwz r0, 8(r1) */
    mtlr r0                                    /* 285E5C  mtlr r0 */
    blr                                        /* 285E60  blr  */
PEF_RELOC_ENTRY_285E64:
PEF_EXPORT_SetSpindownDisable_285E64:
    mflr r0                                    /* 285E64  mflr r0 */
    stw r0, 8(r1)                              /* 285E68  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 285E6C  stwu r1, -0x40(r1) */
    clrlwi r3, r3, 0x18                        /* 285E70  clrlwi r3, r3, 0x18 */
    li r4, 0x1802                              /* 285E74  li r4, 0x1802 */
    slwi r5, r3, 0x10                          /* 285E78  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 285E7C  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 285E80  li r6, -0x5f62 */
    ori r5, r5, 9                              /* 285E84  ori r5, r5, 9 */
    addis r4, r4, 7                            /* 285E88  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 285E8C  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 285E90  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 285E94  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 285E98  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 285E9C  lwz r0, 8(r1) */
    mtlr r0                                    /* 285EA0  mtlr r0 */
    blr                                        /* 285EA4  blr  */
PEF_RELOC_ENTRY_285EA8:
PEF_EXPORT_HardDiskQInstall_285EA8:
    mflr r0                                    /* 285EA8  mflr r0 */
    stw r0, 8(r1)                              /* 285EAC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 285EB0  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 285EB4  mr r7, r3 */
    lwz r3, 0x678(0)                           /* 285EB8  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 285EBC  li r4, 0x1822 */
    li r6, -0x5f62                             /* 285EC0  li r6, -0x5f62 */
    addis r4, r4, 0x267                        /* 285EC4  addis r4, r4, 0x267 */
    li r5, 0xa                                 /* 285EC8  li r5, 0xa */
    addis r6, r6, 1                            /* 285ECC  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 285ED0  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 285ED4  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 285ED8  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 285EDC  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 285EE0  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 285EE4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 285EE8  lwz r0, 8(r1) */
    mtlr r0                                    /* 285EEC  mtlr r0 */
    blr                                        /* 285EF0  blr  */
PEF_RELOC_ENTRY_285EF4:
PEF_EXPORT_HardDiskQRemove_285EF4:
    mflr r0                                    /* 285EF4  mflr r0 */
    stw r0, 8(r1)                              /* 285EF8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 285EFC  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 285F00  mr r7, r3 */
    lwz r3, 0x678(0)                           /* 285F04  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 285F08  li r4, 0x1822 */
    li r6, -0x5f62                             /* 285F0C  li r6, -0x5f62 */
    addis r4, r4, 0x267                        /* 285F10  addis r4, r4, 0x267 */
    li r5, 0xb                                 /* 285F14  li r5, 0xb */
    addis r6, r6, 1                            /* 285F18  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 285F1C  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 285F20  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 285F24  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 285F28  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 285F2C  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 285F30  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 285F34  lwz r0, 8(r1) */
    mtlr r0                                    /* 285F38  mtlr r0 */
    blr                                        /* 285F3C  blr  */
PEF_RELOC_ENTRY_285F40:
PEF_EXPORT_GetScaledBatteryInfo_285F40:
    mflr r0                                    /* 285F40  mflr r0 */
    stw r31, -4(r1)                            /* 285F44  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 285F48  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 285F4C  stwu r1, -0x40(r1) */
    extsh r3, r3                               /* 285F50  extsh r3, r3 */
    mr r31, r4                                 /* 285F54  mr r31, r4 */
    slwi r5, r3, 0x10                          /* 285F58  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 285F5C  lwz r3, 0x678(0) */
    li r4, 0x1832                              /* 285F60  li r4, 0x1832 */
    li r6, -0x5f62                             /* 285F64  li r6, -0x5f62 */
    ori r5, r5, 0xc                            /* 285F68  ori r5, r5, 0xc */
    addis r4, r4, 7                            /* 285F6C  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 285F70  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 285F74  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 285F78  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 285F7C  stw r3, 0(r31) */
    addi r1, r1, 0x40                          /* 285F80  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 285F84  lwz r0, 8(r1) */
    mtlr r0                                    /* 285F88  mtlr r0 */
    lwz r31, -4(r1)                            /* 285F8C  lwz r31, -4(r1) */
    blr                                        /* 285F90  blr  */
PEF_RELOC_ENTRY_285F94:
PEF_EXPORT_AutoSleepControl_285F94:
    mflr r0                                    /* 285F94  mflr r0 */
    stw r0, 8(r1)                              /* 285F98  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 285F9C  stwu r1, -0x40(r1) */
    clrlwi r3, r3, 0x18                        /* 285FA0  clrlwi r3, r3, 0x18 */
    li r4, 0x1802                              /* 285FA4  li r4, 0x1802 */
    slwi r5, r3, 0x10                          /* 285FA8  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 285FAC  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 285FB0  li r6, -0x5f62 */
    ori r5, r5, 0xd                            /* 285FB4  ori r5, r5, 0xd */
    addis r4, r4, 7                            /* 285FB8  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 285FBC  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 285FC0  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 285FC4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 285FC8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 285FCC  lwz r0, 8(r1) */
    mtlr r0                                    /* 285FD0  mtlr r0 */
    blr                                        /* 285FD4  blr  */
PEF_RELOC_ENTRY_285FD8:
PEF_EXPORT_GetIntModemInfo_285FD8:
    mflr r0                                    /* 285FD8  mflr r0 */
    stw r0, 8(r1)                              /* 285FDC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 285FE0  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 285FE4  lwz r3, 0x678(0) */
    li r4, 0x1832                              /* 285FE8  li r4, 0x1832 */
    li r6, -0x5f62                             /* 285FEC  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 285FF0  addis r4, r4, 7 */
    li r5, 0xe                                 /* 285FF4  li r5, 0xe */
    addis r6, r6, 1                            /* 285FF8  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 285FFC  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 286000  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 286004  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 286008  lwz r0, 8(r1) */
    mtlr r0                                    /* 28600C  mtlr r0 */
    blr                                        /* 286010  blr  */
PEF_RELOC_ENTRY_286014:
PEF_EXPORT_SetIntModemState_286014:
    mflr r0                                    /* 286014  mflr r0 */
    stw r0, 8(r1)                              /* 286018  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 28601C  stwu r1, -0x40(r1) */
    extsh r3, r3                               /* 286020  extsh r3, r3 */
    li r4, 0x1802                              /* 286024  li r4, 0x1802 */
    slwi r5, r3, 0x10                          /* 286028  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 28602C  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 286030  li r6, -0x5f62 */
    ori r5, r5, 0xf                            /* 286034  ori r5, r5, 0xf */
    addis r4, r4, 7                            /* 286038  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 28603C  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 286040  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 286044  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 286048  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 28604C  lwz r0, 8(r1) */
    mtlr r0                                    /* 286050  mtlr r0 */
    blr                                        /* 286054  blr  */
PEF_RELOC_ENTRY_286058:
PEF_EXPORT_MaximumProcessorSpeed_286058:
    mflr r0                                    /* 286058  mflr r0 */
    stw r0, 8(r1)                              /* 28605C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 286060  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 286064  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 286068  li r4, 0x1822 */
    li r6, -0x5f62                             /* 28606C  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 286070  addis r4, r4, 7 */
    li r5, 0x10                                /* 286074  li r5, 0x10 */
    addis r6, r6, 1                            /* 286078  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 28607C  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 286080  lwz r2, 0x14(r1) */
    slwi r0, r3, 0x10                          /* 286084  slwi r0, r3, 0x10 */
    srawi r3, r0, 0x10                         /* 286088  srawi r3, r0, 0x10 */
    addi r1, r1, 0x40                          /* 28608C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 286090  lwz r0, 8(r1) */
    mtlr r0                                    /* 286094  mtlr r0 */
    blr                                        /* 286098  blr  */
PEF_RELOC_ENTRY_28609C:
PEF_EXPORT_CurrentProcessorSpeed_28609C:
    mflr r0                                    /* 28609C  mflr r0 */
    stw r0, 8(r1)                              /* 2860A0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2860A4  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 2860A8  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 2860AC  li r4, 0x1822 */
    li r6, -0x5f62                             /* 2860B0  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 2860B4  addis r4, r4, 7 */
    li r5, 0x11                                /* 2860B8  li r5, 0x11 */
    addis r6, r6, 1                            /* 2860BC  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 2860C0  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 2860C4  lwz r2, 0x14(r1) */
    slwi r0, r3, 0x10                          /* 2860C8  slwi r0, r3, 0x10 */
    srawi r3, r0, 0x10                         /* 2860CC  srawi r3, r0, 0x10 */
    addi r1, r1, 0x40                          /* 2860D0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2860D4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2860D8  mtlr r0 */
    blr                                        /* 2860DC  blr  */
PEF_RELOC_ENTRY_2860E0:
PEF_EXPORT_FullProcessorSpeed_2860E0:
    mflr r0                                    /* 2860E0  mflr r0 */
    stw r0, 8(r1)                              /* 2860E4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2860E8  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 2860EC  lwz r3, 0x678(0) */
    li r4, 0x1812                              /* 2860F0  li r4, 0x1812 */
    li r6, -0x5f62                             /* 2860F4  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 2860F8  addis r4, r4, 7 */
    li r5, 0x12                                /* 2860FC  li r5, 0x12 */
    addis r6, r6, 1                            /* 286100  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 286104  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 286108  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 28610C  clrlwi r3, r3, 0x18 */
    addi r1, r1, 0x40                          /* 286110  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 286114  lwz r0, 8(r1) */
    mtlr r0                                    /* 286118  mtlr r0 */
    blr                                        /* 28611C  blr  */
PEF_RELOC_ENTRY_286120:
PEF_EXPORT_SetProcessorSpeed_286120:
    mflr r0                                    /* 286120  mflr r0 */
    stw r0, 8(r1)                              /* 286124  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 286128  stwu r1, -0x40(r1) */
    clrlwi r3, r3, 0x18                        /* 28612C  clrlwi r3, r3, 0x18 */
    li r4, 0x1812                              /* 286130  li r4, 0x1812 */
    slwi r5, r3, 0x10                          /* 286134  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 286138  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 28613C  li r6, -0x5f62 */
    ori r5, r5, 0x13                           /* 286140  ori r5, r5, 0x13 */
    addis r4, r4, 7                            /* 286144  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 286148  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 28614C  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 286150  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 286154  clrlwi r3, r3, 0x18 */
    addi r1, r1, 0x40                          /* 286158  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 28615C  lwz r0, 8(r1) */
    mtlr r0                                    /* 286160  mtlr r0 */
    blr                                        /* 286164  blr  */
PEF_RELOC_ENTRY_286168:
PEF_EXPORT_GetSCSIDiskModeAddress_286168:
    mflr r0                                    /* 286168  mflr r0 */
    stw r0, 8(r1)                              /* 28616C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 286170  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 286174  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 286178  li r4, 0x1822 */
    li r6, -0x5f62                             /* 28617C  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 286180  addis r4, r4, 7 */
    li r5, 0x14                                /* 286184  li r5, 0x14 */
    addis r6, r6, 1                            /* 286188  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 28618C  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 286190  lwz r2, 0x14(r1) */
    slwi r0, r3, 0x10                          /* 286194  slwi r0, r3, 0x10 */
    srawi r3, r0, 0x10                         /* 286198  srawi r3, r0, 0x10 */
    addi r1, r1, 0x40                          /* 28619C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2861A0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2861A4  mtlr r0 */
    blr                                        /* 2861A8  blr  */
PEF_RELOC_ENTRY_2861AC:
PEF_EXPORT_SetSCSIDiskModeAddress_2861AC:
    mflr r0                                    /* 2861AC  mflr r0 */
    stw r0, 8(r1)                              /* 2861B0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2861B4  stwu r1, -0x40(r1) */
    extsh r3, r3                               /* 2861B8  extsh r3, r3 */
    li r4, 0x1802                              /* 2861BC  li r4, 0x1802 */
    slwi r5, r3, 0x10                          /* 2861C0  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 2861C4  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 2861C8  li r6, -0x5f62 */
    ori r5, r5, 0x15                           /* 2861CC  ori r5, r5, 0x15 */
    addis r4, r4, 7                            /* 2861D0  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 2861D4  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 2861D8  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 2861DC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 2861E0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2861E4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2861E8  mtlr r0 */
    blr                                        /* 2861EC  blr  */
PEF_RELOC_ENTRY_2861F0:
PEF_EXPORT_GetWakeupTimer_2861F0:
    mflr r0                                    /* 2861F0  mflr r0 */
    stw r0, 8(r1)                              /* 2861F4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2861F8  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 2861FC  mr r7, r3 */
    lwz r3, 0x678(0)                           /* 286200  lwz r3, 0x678(0) */
    li r4, 0x1802                              /* 286204  li r4, 0x1802 */
    li r6, -0x5f62                             /* 286208  li r6, -0x5f62 */
    addis r4, r4, 0x267                        /* 28620C  addis r4, r4, 0x267 */
    li r5, 0x16                                /* 286210  li r5, 0x16 */
    addis r6, r6, 1                            /* 286214  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 286218  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 28621C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 286220  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 286224  lwz r0, 8(r1) */
    mtlr r0                                    /* 286228  mtlr r0 */
    blr                                        /* 28622C  blr  */
PEF_RELOC_ENTRY_286230:
PEF_EXPORT_SetWakeupTimer_286230:
    mflr r0                                    /* 286230  mflr r0 */
    stw r0, 8(r1)                              /* 286234  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 286238  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 28623C  mr r7, r3 */
    lwz r3, 0x678(0)                           /* 286240  lwz r3, 0x678(0) */
    li r4, 0x1802                              /* 286244  li r4, 0x1802 */
    li r6, -0x5f62                             /* 286248  li r6, -0x5f62 */
    addis r4, r4, 0x267                        /* 28624C  addis r4, r4, 0x267 */
    li r5, 0x17                                /* 286250  li r5, 0x17 */
    addis r6, r6, 1                            /* 286254  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 286258  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 28625C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 286260  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 286264  lwz r0, 8(r1) */
    mtlr r0                                    /* 286268  mtlr r0 */
    blr                                        /* 28626C  blr  */
PEF_RELOC_ENTRY_286270:
PEF_EXPORT_IsProcessorCyclingEnabled_286270:
    mflr r0                                    /* 286270  mflr r0 */
    stw r0, 8(r1)                              /* 286274  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 286278  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 28627C  lwz r3, 0x678(0) */
    li r4, 0x1812                              /* 286280  li r4, 0x1812 */
    li r6, -0x5f62                             /* 286284  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 286288  addis r4, r4, 7 */
    li r5, 0x18                                /* 28628C  li r5, 0x18 */
    addis r6, r6, 1                            /* 286290  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 286294  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 286298  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 28629C  clrlwi r3, r3, 0x18 */
    addi r1, r1, 0x40                          /* 2862A0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2862A4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2862A8  mtlr r0 */
    blr                                        /* 2862AC  blr  */
PEF_RELOC_ENTRY_2862B0:
PEF_EXPORT_EnableProcessorCycling_2862B0:
    mflr r0                                    /* 2862B0  mflr r0 */
    stw r0, 8(r1)                              /* 2862B4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2862B8  stwu r1, -0x40(r1) */
    clrlwi r3, r3, 0x18                        /* 2862BC  clrlwi r3, r3, 0x18 */
    li r4, 0x1802                              /* 2862C0  li r4, 0x1802 */
    slwi r5, r3, 0x10                          /* 2862C4  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 2862C8  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 2862CC  li r6, -0x5f62 */
    ori r5, r5, 0x19                           /* 2862D0  ori r5, r5, 0x19 */
    addis r4, r4, 7                            /* 2862D4  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 2862D8  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 2862DC  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 2862E0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 2862E4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2862E8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2862EC  mtlr r0 */
    blr                                        /* 2862F0  blr  */
PEF_RELOC_ENTRY_2862F4:
PEF_EXPORT_BatteryCount_2862F4:
    mflr r0                                    /* 2862F4  mflr r0 */
    stw r0, 8(r1)                              /* 2862F8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2862FC  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 286300  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 286304  li r4, 0x1822 */
    li r6, -0x5f62                             /* 286308  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 28630C  addis r4, r4, 7 */
    li r5, 0x1a                                /* 286310  li r5, 0x1a */
    addis r6, r6, 1                            /* 286314  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 286318  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 28631C  lwz r2, 0x14(r1) */
    slwi r0, r3, 0x10                          /* 286320  slwi r0, r3, 0x10 */
    srawi r3, r0, 0x10                         /* 286324  srawi r3, r0, 0x10 */
    addi r1, r1, 0x40                          /* 286328  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 28632C  lwz r0, 8(r1) */
    mtlr r0                                    /* 286330  mtlr r0 */
    blr                                        /* 286334  blr  */
PEF_RELOC_ENTRY_286338:
PEF_EXPORT_GetBatteryVoltage_286338:
    mflr r0                                    /* 286338  mflr r0 */
    stw r0, 8(r1)                              /* 28633C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 286340  stwu r1, -0x40(r1) */
    extsh r3, r3                               /* 286344  extsh r3, r3 */
    li r4, 0x1832                              /* 286348  li r4, 0x1832 */
    slwi r5, r3, 0x10                          /* 28634C  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 286350  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 286354  li r6, -0x5f62 */
    ori r5, r5, 0x1b                           /* 286358  ori r5, r5, 0x1b */
    addis r4, r4, 7                            /* 28635C  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 286360  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 286364  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 286368  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 28636C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 286370  lwz r0, 8(r1) */
    mtlr r0                                    /* 286374  mtlr r0 */
    blr                                        /* 286378  blr  */
PEF_RELOC_ENTRY_28637C:
PEF_EXPORT_GetBatteryTimes_28637C:
    mflr r0                                    /* 28637C  mflr r0 */
    stw r0, 8(r1)                              /* 286380  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 286384  stwu r1, -0x40(r1) */
    extsh r3, r3                               /* 286388  extsh r3, r3 */
    mr r7, r4                                  /* 28638C  mr r7, r4 */
    slwi r5, r3, 0x10                          /* 286390  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 286394  lwz r3, 0x678(0) */
    li r4, 0x1802                              /* 286398  li r4, 0x1802 */
    li r6, -0x5f62                             /* 28639C  li r6, -0x5f62 */
    ori r5, r5, 0x1c                           /* 2863A0  ori r5, r5, 0x1c */
    addis r4, r4, 0x267                        /* 2863A4  addis r4, r4, 0x267 */
    addis r6, r6, 1                            /* 2863A8  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 2863AC  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 2863B0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 2863B4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2863B8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2863BC  mtlr r0 */
    blr                                        /* 2863C0  blr  */
PEF_RELOC_ENTRY_2863C4:
PEF_EXPORT_GetDimmingTimeout_2863C4:
    mflr r0                                    /* 2863C4  mflr r0 */
    stw r0, 8(r1)                              /* 2863C8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2863CC  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 2863D0  lwz r3, 0x678(0) */
    li r4, 0x1812                              /* 2863D4  li r4, 0x1812 */
    li r6, -0x5f62                             /* 2863D8  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 2863DC  addis r4, r4, 7 */
    li r5, 0x1d                                /* 2863E0  li r5, 0x1d */
    addis r6, r6, 1                            /* 2863E4  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 2863E8  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 2863EC  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 2863F0  clrlwi r3, r3, 0x18 */
    addi r1, r1, 0x40                          /* 2863F4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2863F8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2863FC  mtlr r0 */
    blr                                        /* 286400  blr  */
PEF_RELOC_ENTRY_286404:
PEF_EXPORT_SetDimmingTimeout_286404:
    mflr r0                                    /* 286404  mflr r0 */
    stw r0, 8(r1)                              /* 286408  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 28640C  stwu r1, -0x40(r1) */
    clrlwi r3, r3, 0x18                        /* 286410  clrlwi r3, r3, 0x18 */
    li r4, 0x1802                              /* 286414  li r4, 0x1802 */
    slwi r5, r3, 0x10                          /* 286418  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 28641C  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 286420  li r6, -0x5f62 */
    ori r5, r5, 0x1e                           /* 286424  ori r5, r5, 0x1e */
    addis r4, r4, 7                            /* 286428  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 28642C  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 286430  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 286434  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 286438  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 28643C  lwz r0, 8(r1) */
    mtlr r0                                    /* 286440  mtlr r0 */
    blr                                        /* 286444  blr  */
PEF_RELOC_ENTRY_286448:
PEF_EXPORT_DimmingControl_286448:
    mflr r0                                    /* 286448  mflr r0 */
    stw r0, 8(r1)                              /* 28644C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 286450  stwu r1, -0x40(r1) */
    clrlwi r3, r3, 0x18                        /* 286454  clrlwi r3, r3, 0x18 */
    li r4, 0x1802                              /* 286458  li r4, 0x1802 */
    slwi r5, r3, 0x10                          /* 28645C  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 286460  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 286464  li r6, -0x5f62 */
    ori r5, r5, 0x1f                           /* 286468  ori r5, r5, 0x1f */
    addis r4, r4, 7                            /* 28646C  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 286470  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 286474  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 286478  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 28647C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 286480  lwz r0, 8(r1) */
    mtlr r0                                    /* 286484  mtlr r0 */
    blr                                        /* 286488  blr  */
PEF_RELOC_ENTRY_28648C:
PEF_EXPORT_IsDimmingControlDisabled_28648C:
    mflr r0                                    /* 28648C  mflr r0 */
    stw r0, 8(r1)                              /* 286490  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 286494  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 286498  lwz r3, 0x678(0) */
    li r4, 0x1812                              /* 28649C  li r4, 0x1812 */
    li r6, -0x5f62                             /* 2864A0  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 2864A4  addis r4, r4, 7 */
    li r5, 0x20                                /* 2864A8  li r5, 0x20 */
    addis r6, r6, 1                            /* 2864AC  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 2864B0  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 2864B4  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 2864B8  clrlwi r3, r3, 0x18 */
    addi r1, r1, 0x40                          /* 2864BC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2864C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2864C4  mtlr r0 */
    blr                                        /* 2864C8  blr  */
PEF_RELOC_ENTRY_2864CC:
PEF_EXPORT_IsAutoSlpControlDisabled_2864CC:
    mflr r0                                    /* 2864CC  mflr r0 */
    stw r0, 8(r1)                              /* 2864D0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2864D4  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 2864D8  lwz r3, 0x678(0) */
    li r4, 0x1812                              /* 2864DC  li r4, 0x1812 */
    li r6, -0x5f62                             /* 2864E0  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 2864E4  addis r4, r4, 7 */
    li r5, 0x21                                /* 2864E8  li r5, 0x21 */
    addis r6, r6, 1                            /* 2864EC  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 2864F0  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 2864F4  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 2864F8  clrlwi r3, r3, 0x18 */
    addi r1, r1, 0x40                          /* 2864FC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 286500  lwz r0, 8(r1) */
    mtlr r0                                    /* 286504  mtlr r0 */
    blr                                        /* 286508  blr  */
PEF_RELOC_ENTRY_28650C:
PEF_EXPORT_PMgrStateQInstall_28650C:
    mflr r0                                    /* 28650C  mflr r0 */
    stw r0, 8(r1)                              /* 286510  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 286514  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 286518  mr r7, r3 */
    lwz r3, 0x678(0)                           /* 28651C  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 286520  li r4, 0x1822 */
    li r6, -0x5f62                             /* 286524  li r6, -0x5f62 */
    addis r4, r4, 0x267                        /* 286528  addis r4, r4, 0x267 */
    li r5, 0x22                                /* 28652C  li r5, 0x22 */
    addis r6, r6, 1                            /* 286530  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 286534  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 286538  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 28653C  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 286540  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 286544  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 286548  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 28654C  lwz r0, 8(r1) */
    mtlr r0                                    /* 286550  mtlr r0 */
    blr                                        /* 286554  blr  */
PEF_RELOC_ENTRY_286558:
PEF_EXPORT_PMgrStateQRemove_286558:
    mflr r0                                    /* 286558  mflr r0 */
    stw r0, 8(r1)                              /* 28655C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 286560  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 286564  mr r7, r3 */
    lwz r3, 0x678(0)                           /* 286568  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 28656C  li r4, 0x1822 */
    li r6, -0x5f62                             /* 286570  li r6, -0x5f62 */
    addis r4, r4, 0x267                        /* 286574  addis r4, r4, 0x267 */
    li r5, 0x23                                /* 286578  li r5, 0x23 */
    addis r6, r6, 1                            /* 28657C  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 286580  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 286584  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 286588  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 28658C  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 286590  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 286594  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 286598  lwz r0, 8(r1) */
    mtlr r0                                    /* 28659C  mtlr r0 */
    blr                                        /* 2865A0  blr  */
PEF_RELOC_ENTRY_2865A4:
PEF_EXPORT_UpdateSystemActivity_2865A4:
    mflr r0                                    /* 2865A4  mflr r0 */
    stw r0, 8(r1)                              /* 2865A8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2865AC  stwu r1, -0x40(r1) */
    clrlwi r3, r3, 0x18                        /* 2865B0  clrlwi r3, r3, 0x18 */
    li r4, 0x1822                              /* 2865B4  li r4, 0x1822 */
    slwi r5, r3, 0x10                          /* 2865B8  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 2865BC  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 2865C0  li r6, -0x5f62 */
    ori r5, r5, 0x24                           /* 2865C4  ori r5, r5, 0x24 */
    addis r4, r4, 7                            /* 2865C8  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 2865CC  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 2865D0  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 2865D4  lwz r2, 0x14(r1) */
    slwi r0, r3, 0x10                          /* 2865D8  slwi r0, r3, 0x10 */
    srawi r3, r0, 0x10                         /* 2865DC  srawi r3, r0, 0x10 */
    addi r1, r1, 0x40                          /* 2865E0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2865E4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2865E8  mtlr r0 */
    blr                                        /* 2865EC  blr  */
PEF_RELOC_ENTRY_2865F0:
PEF_EXPORT_DelaySystemIdle_2865F0:
    mflr r0                                    /* 2865F0  mflr r0 */
    stw r0, 8(r1)                              /* 2865F4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2865F8  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 2865FC  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 286600  li r4, 0x1822 */
    li r6, -0x5f62                             /* 286604  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 286608  addis r4, r4, 7 */
    li r5, 0x25                                /* 28660C  li r5, 0x25 */
    addis r6, r6, 1                            /* 286610  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 286614  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 286618  lwz r2, 0x14(r1) */
    slwi r0, r3, 0x10                          /* 28661C  slwi r0, r3, 0x10 */
    srawi r3, r0, 0x10                         /* 286620  srawi r3, r0, 0x10 */
    addi r1, r1, 0x40                          /* 286624  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 286628  lwz r0, 8(r1) */
    mtlr r0                                    /* 28662C  mtlr r0 */
    blr                                        /* 286630  blr  */
PEF_RELOC_ENTRY_286634:
PEF_EXPORT_GetStartupTimer_286634:
    mflr r0                                    /* 286634  mflr r0 */
    stw r0, 8(r1)                              /* 286638  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 28663C  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 286640  mr r7, r3 */
    lwz r3, 0x678(0)                           /* 286644  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 286648  li r4, 0x1822 */
    li r6, -0x5f62                             /* 28664C  li r6, -0x5f62 */
    addis r4, r4, 0x267                        /* 286650  addis r4, r4, 0x267 */
    li r5, 0x26                                /* 286654  li r5, 0x26 */
    addis r6, r6, 1                            /* 286658  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 28665C  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 286660  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 286664  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 286668  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 28666C  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 286670  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 286674  lwz r0, 8(r1) */
    mtlr r0                                    /* 286678  mtlr r0 */
    blr                                        /* 28667C  blr  */
PEF_RELOC_ENTRY_286680:
PEF_EXPORT_SetStartupTimer_286680:
    mflr r0                                    /* 286680  mflr r0 */
    stw r0, 8(r1)                              /* 286684  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 286688  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 28668C  mr r7, r3 */
    lwz r3, 0x678(0)                           /* 286690  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 286694  li r4, 0x1822 */
    li r6, -0x5f62                             /* 286698  li r6, -0x5f62 */
    addis r4, r4, 0x267                        /* 28669C  addis r4, r4, 0x267 */
    li r5, 0x27                                /* 2866A0  li r5, 0x27 */
    addis r6, r6, 1                            /* 2866A4  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 2866A8  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 2866AC  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 2866B0  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 2866B4  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 2866B8  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 2866BC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2866C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2866C4  mtlr r0 */
    blr                                        /* 2866C8  blr  */
PEF_RELOC_ENTRY_2866CC:
PEF_EXPORT_GetLastActivity_2866CC:
    mflr r0                                    /* 2866CC  mflr r0 */
    stw r0, 8(r1)                              /* 2866D0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2866D4  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 2866D8  mr r7, r3 */
    lwz r3, 0x678(0)                           /* 2866DC  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 2866E0  li r4, 0x1822 */
    li r6, -0x5f62                             /* 2866E4  li r6, -0x5f62 */
    addis r4, r4, 0x267                        /* 2866E8  addis r4, r4, 0x267 */
    li r5, 0x28                                /* 2866EC  li r5, 0x28 */
    addis r6, r6, 1                            /* 2866F0  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 2866F4  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 2866F8  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 2866FC  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 286700  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 286704  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 286708  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 28670C  lwz r0, 8(r1) */
    mtlr r0                                    /* 286710  mtlr r0 */
    blr                                        /* 286714  blr  */
PEF_RELOC_ENTRY_286718:
PEF_EXPORT_GetSoundMixerState_286718:
    mflr r0                                    /* 286718  mflr r0 */
    stw r0, 8(r1)                              /* 28671C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 286720  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 286724  mr r7, r3 */
    lwz r3, 0x678(0)                           /* 286728  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 28672C  li r4, 0x1822 */
    li r6, -0x5f62                             /* 286730  li r6, -0x5f62 */
    addis r4, r4, 0x267                        /* 286734  addis r4, r4, 0x267 */
    li r5, 0x29                                /* 286738  li r5, 0x29 */
    addis r6, r6, 1                            /* 28673C  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 286740  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 286744  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 286748  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 28674C  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 286750  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 286754  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 286758  lwz r0, 8(r1) */
    mtlr r0                                    /* 28675C  mtlr r0 */
    blr                                        /* 286760  blr  */
PEF_RELOC_ENTRY_286764:
PEF_EXPORT_SetSoundMixerState_286764:
    mflr r0                                    /* 286764  mflr r0 */
    stw r0, 8(r1)                              /* 286768  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 28676C  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 286770  mr r7, r3 */
    lwz r3, 0x678(0)                           /* 286774  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 286778  li r4, 0x1822 */
    li r6, -0x5f62                             /* 28677C  li r6, -0x5f62 */
    addis r4, r4, 0x267                        /* 286780  addis r4, r4, 0x267 */
    li r5, 0x2a                                /* 286784  li r5, 0x2a */
    addis r6, r6, 1                            /* 286788  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 28678C  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 286790  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 286794  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 286798  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 28679C  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 2867A0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2867A4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2867A8  mtlr r0 */
    blr                                        /* 2867AC  blr  */
PEF_RELOC_ENTRY_2867B0:
PEF_EXPORT_GetDimSuspendState_2867B0:
    mflr r0                                    /* 2867B0  mflr r0 */
    stw r0, 8(r1)                              /* 2867B4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2867B8  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 2867BC  lwz r3, 0x678(0) */
    li r4, 0x1812                              /* 2867C0  li r4, 0x1812 */
    li r6, -0x5f62                             /* 2867C4  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 2867C8  addis r4, r4, 7 */
    li r5, 0x2b                                /* 2867CC  li r5, 0x2b */
    addis r6, r6, 1                            /* 2867D0  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 2867D4  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 2867D8  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 2867DC  clrlwi r3, r3, 0x18 */
    addi r1, r1, 0x40                          /* 2867E0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2867E4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2867E8  mtlr r0 */
    blr                                        /* 2867EC  blr  */
PEF_RELOC_ENTRY_2867F0:
PEF_EXPORT_SetDimSuspendState_2867F0:
    mflr r0                                    /* 2867F0  mflr r0 */
    stw r0, 8(r1)                              /* 2867F4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2867F8  stwu r1, -0x40(r1) */
    clrlwi r3, r3, 0x18                        /* 2867FC  clrlwi r3, r3, 0x18 */
    li r4, 0x1802                              /* 286800  li r4, 0x1802 */
    slwi r5, r3, 0x10                          /* 286804  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 286808  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 28680C  li r6, -0x5f62 */
    ori r5, r5, 0x2c                           /* 286810  ori r5, r5, 0x2c */
    addis r4, r4, 7                            /* 286814  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 286818  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_286834 /* 28681C  bl 0x286834 */
    lwz r2, 0x14(r1)                           /* 286820  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 286824  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 286828  lwz r0, 8(r1) */
    mtlr r0                                    /* 28682C  mtlr r0 */
    blr                                        /* 286830  blr  */
PEF_IMPORT_CallOSTrapUniversalProc_286834:
    lwz r12, -4(r2)                            /* 286834  lwz r12, -4(r2) */
    stw r2, 0x14(r1)                           /* 286838  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 28683C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 286840  lwz r2, 4(r12) */
    mtctr r0                                   /* 286844  mtctr r0 */
    bctr                                       /* 286848  bctr  */
