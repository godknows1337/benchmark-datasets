; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1573.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.BITFIELD = type { i8*, i32, i32, i8**, i8* }
%struct.UNIT = type { %struct.UNIT*, i32 (%struct.UNIT*)*, i8*, %struct._IO_FILE*, i8*, i32, i32, i32, i32, i32, i32, void (%struct.UNIT*)*, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i16, i16, i8*, i32 (%struct.UNIT*)*, double, i8*, %struct.DEVICE*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.DEVICE = type { i8*, %struct.UNIT*, %struct.REG*, %struct.MTAB*, i32, i32, i32, i32, i32, i32, i32 (i32*, i32, %struct.UNIT*, i32)*, i32 (i32, i32, %struct.UNIT*, i32)*, i32 (%struct.DEVICE*)*, i32 (i32, %struct.DEVICE*)*, i32 (%struct.UNIT*, i8*)*, i32 (%struct.UNIT*)*, i8*, i32, i32, %struct.DEBTAB*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i8*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i8*, i8* (%struct.DEVICE*)*, %struct.BRKTYPTAB* }
%struct.REG = type { i8*, i8*, i32, i32, i32, i32, i8*, %struct.BITFIELD*, i32, i64, i32 }
%struct.MTAB = type { i32, i32, i8*, i8*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)*, i8*, i8* }
%struct.DEBTAB = type { i8*, i32, i8* }
%struct.BRKTYPTAB = type { i32, i8* }
%struct.timespec = type { i64, i64 }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@.str = private unnamed_addr constant [12 x i8] c"4.194304MHz\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"1.048576MHz\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"32.768KHz\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"Any\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"Test-Only\00", align 1
@wtc_dv_modes = global [8 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0)], align 16
@.str.5 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"DV\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"UIP\00", align 1
@wtc_csra_bits = global [4 x %struct.BITFIELD] [%struct.BITFIELD { i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i32 0, i32 0), i32 -1, i32 4, i8** null, i8* null }, %struct.BITFIELD { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i32 -1, i32 3, i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @wtc_dv_modes, i32 0, i32 0), i8* null }, %struct.BITFIELD { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i32 -1, i32 1, i8** null, i8* null }, %struct.BITFIELD zeroinitializer], align 16
@.str.8 = private unnamed_addr constant [9 x i8] c"Disabled\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"Enabled\00", align 1
@wtc_dse_modes = global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0)], align 16
@.str.10 = private unnamed_addr constant [5 x i8] c"12Hr\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"24Hr\00", align 1
@wtc_hr_modes = global [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0)], align 16
@.str.12 = private unnamed_addr constant [4 x i8] c"BCD\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"Binary\00", align 1
@wtc_data_modes = global [2 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0)], align 16
@.str.14 = private unnamed_addr constant [4 x i8] c"DST\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"24HR\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"DM\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"SET\00", align 1
@wtc_csrb_bits = global [6 x %struct.BITFIELD] [%struct.BITFIELD { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), i32 -1, i32 1, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @wtc_dse_modes, i32 0, i32 0), i8* null }, %struct.BITFIELD { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i32 -1, i32 1, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @wtc_hr_modes, i32 0, i32 0), i8* null }, %struct.BITFIELD { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0), i32 -1, i32 1, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @wtc_data_modes, i32 0, i32 0), i8* null }, %struct.BITFIELD { i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i32 0, i32 0), i32 -1, i32 4, i8** null, i8* null }, %struct.BITFIELD { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i32 -1, i32 1, i8** null, i8* null }, %struct.BITFIELD zeroinitializer], align 16
@.str.18 = private unnamed_addr constant [6 x i8] c"VALUE\00", align 1
@wtc_csrc_bits = global [2 x %struct.BITFIELD] [%struct.BITFIELD { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i32 -1, i32 8, i8** null, i8* null }, %struct.BITFIELD zeroinitializer], align 16
@.str.19 = private unnamed_addr constant [6 x i8] c"VALID\00", align 1
@wtc_csrd_bits = global [3 x %struct.BITFIELD] [%struct.BITFIELD { i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i32 0, i32 0), i32 -1, i32 7, i8** null, i8* null }, %struct.BITFIELD { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i32 -1, i32 1, i8** null, i8* null }, %struct.BITFIELD zeroinitializer], align 16
@.str.20 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@wtc_value_bits = global [2 x %struct.BITFIELD] [%struct.BITFIELD { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i32 -1, i32 8, i8** null, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0) }, %struct.BITFIELD zeroinitializer], align 16
@wtc_bitdefs = global [16 x %struct.BITFIELD*] [%struct.BITFIELD* getelementptr inbounds ([2 x %struct.BITFIELD], [2 x %struct.BITFIELD]* @wtc_value_bits, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([2 x %struct.BITFIELD], [2 x %struct.BITFIELD]* @wtc_value_bits, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([2 x %struct.BITFIELD], [2 x %struct.BITFIELD]* @wtc_value_bits, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([2 x %struct.BITFIELD], [2 x %struct.BITFIELD]* @wtc_value_bits, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([2 x %struct.BITFIELD], [2 x %struct.BITFIELD]* @wtc_value_bits, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([2 x %struct.BITFIELD], [2 x %struct.BITFIELD]* @wtc_value_bits, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([2 x %struct.BITFIELD], [2 x %struct.BITFIELD]* @wtc_value_bits, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([2 x %struct.BITFIELD], [2 x %struct.BITFIELD]* @wtc_value_bits, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([2 x %struct.BITFIELD], [2 x %struct.BITFIELD]* @wtc_value_bits, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([2 x %struct.BITFIELD], [2 x %struct.BITFIELD]* @wtc_value_bits, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([4 x %struct.BITFIELD], [4 x %struct.BITFIELD]* @wtc_csra_bits, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([6 x %struct.BITFIELD], [6 x %struct.BITFIELD]* @wtc_csrb_bits, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([2 x %struct.BITFIELD], [2 x %struct.BITFIELD]* @wtc_csrc_bits, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([3 x %struct.BITFIELD], [3 x %struct.BITFIELD]* @wtc_csrd_bits, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([2 x %struct.BITFIELD], [2 x %struct.BITFIELD]* @wtc_value_bits, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([2 x %struct.BITFIELD], [2 x %struct.BITFIELD]* @wtc_value_bits, i32 0, i32 0)], align 16
@.str.21 = private unnamed_addr constant [4 x i8] c"Std\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"VMS\00", align 1
@wtc_modes = global [2 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0)], align 16
@.str.23 = private unnamed_addr constant [5 x i8] c"MODE\00", align 1
@wtc_mode_bits = global [2 x %struct.BITFIELD] [%struct.BITFIELD { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i32 0, i32 0), i32 -1, i32 1, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @wtc_modes, i32 0, i32 0), i8* null }, %struct.BITFIELD zeroinitializer], align 16
@wtc_csra = global i32 0, align 4
@wtc_csrb = global i32 0, align 4
@wtc_csrc = global i32 0, align 4
@wtc_csrd = global i32 0, align 4
@wtc_mode = global i32 1, align 4
@wtc_unit = global %struct.UNIT zeroinitializer, align 8
@.str.24 = private unnamed_addr constant [5 x i8] c"CSRA\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"CSRB\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"CSRC\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c"CSRD\00", align 1
@.str.28 = private unnamed_addr constant [11 x i8] c"Watch Mode\00", align 1
@wtc_reg = global [6 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0), i8* bitcast (i32* @wtc_csra to i8*), i32 16, i32 8, i32 0, i32 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([4 x %struct.BITFIELD], [4 x %struct.BITFIELD]* @wtc_csra_bits, i32 0, i32 0), i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.25, i32 0, i32 0), i8* bitcast (i32* @wtc_csrb to i8*), i32 16, i32 8, i32 0, i32 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.25, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([6 x %struct.BITFIELD], [6 x %struct.BITFIELD]* @wtc_csrb_bits, i32 0, i32 0), i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.26, i32 0, i32 0), i8* bitcast (i32* @wtc_csrc to i8*), i32 16, i32 8, i32 0, i32 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.26, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([2 x %struct.BITFIELD], [2 x %struct.BITFIELD]* @wtc_csrc_bits, i32 0, i32 0), i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i32 0, i32 0), i8* bitcast (i32* @wtc_csrd to i8*), i32 16, i32 8, i32 0, i32 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([3 x %struct.BITFIELD], [3 x %struct.BITFIELD]* @wtc_csrd_bits, i32 0, i32 0), i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i32 0, i32 0), i8* bitcast (i32* @wtc_mode to i8*), i32 16, i32 8, i32 0, i32 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.28, i32 0, i32 0), %struct.BITFIELD* getelementptr inbounds ([2 x %struct.BITFIELD], [2 x %struct.BITFIELD]* @wtc_mode_bits, i32 0, i32 0), i32 0, i64 0, i32 0 }, %struct.REG zeroinitializer], align 16
@.str.29 = private unnamed_addr constant [5 x i8] c"TIME\00", align 1
@.str.30 = private unnamed_addr constant [15 x i8] c"TIME={VMS|STD}\00", align 1
@.str.31 = private unnamed_addr constant [24 x i8] c"Display watch time mode\00", align 1
@wtc_mod = global [2 x %struct.MTAB] [%struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.30, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @wtc_set, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @wtc_show, i8* null, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.31, i32 0, i32 0) }, %struct.MTAB zeroinitializer], align 16
@.str.32 = private unnamed_addr constant [4 x i8] c"REG\00", align 1
@wtc_debug = global [2 x %struct.DEBTAB] [%struct.DEBTAB { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.32, i32 0, i32 0), i32 1, i8* null }, %struct.DEBTAB zeroinitializer], align 16
@.str.33 = private unnamed_addr constant [4 x i8] c"WTC\00", align 1
@wtc_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.33, i32 0, i32 0), %struct.UNIT* @wtc_unit, %struct.REG* getelementptr inbounds ([6 x %struct.REG], [6 x %struct.REG]* @wtc_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([2 x %struct.MTAB], [2 x %struct.MTAB]* @wtc_mod, i32 0, i32 0), i32 1, i32 16, i32 16, i32 1, i32 16, i32 8, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @wtc_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* null, i32 8, i32 0, %struct.DEBTAB* getelementptr inbounds ([2 x %struct.DEBTAB], [2 x %struct.DEBTAB]* @wtc_debug, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* @wtc_help, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* @wtc_description, %struct.BRKTYPTAB* null }, align 8
@wtc_rd.mdays = internal global [12 x i32] [i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@sim_deb = external global %struct._IO_FILE*, align 8
@.str.34 = private unnamed_addr constant [35 x i8] c"wtc_rd(pa=0x%08X [%s], data=0x%X) \00", align 1
@wtc_regs = internal global [14 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i32 0, i32 0)], align 16
@.str.35 = private unnamed_addr constant [35 x i8] c"wtc_wr(pa=0x%08X [%s], data=0x%X) \00", align 1
@sim_switches = external global i32, align 4
@.str.36 = private unnamed_addr constant [4 x i8] c"STD\00", align 1
@.str.37 = private unnamed_addr constant [8 x i8] c"time=%s\00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c"vms\00", align 1
@.str.39 = private unnamed_addr constant [4 x i8] c"std\00", align 1
@.str.40 = private unnamed_addr constant [19 x i8] c"Watch Chip (WTC)\0A\0A\00", align 1
@.str.41 = private unnamed_addr constant [83 x i8] c"The WTC simulates the MC146818 watch chip.  It recognizes the following options:\0A\0A\00", align 1
@.str.42 = private unnamed_addr constant [50 x i8] c"  SET WTC TIME=STD            standard time mode\0A\00", align 1
@.str.43 = private unnamed_addr constant [46 x i8] c"  SET WTC TIME=VMS            VMS time mode\0A\0A\00", align 1
@.str.44 = private unnamed_addr constant [78 x i8] c"When running in standard mode the current year reported by the watch chip is\0A\00", align 1
@.str.45 = private unnamed_addr constant [79 x i8] c"determined by the date/time of the host system.  When running in VMS mode the\0A\00", align 1
@.str.46 = private unnamed_addr constant [79 x i8] c"year is fixed at 1982, which is one of the conditions VMS expects in order to\0A\00", align 1
@.str.47 = private unnamed_addr constant [68 x i8] c"verify that the time reported is valid.  The default mode is VMS.\0A\0A\00", align 1
@.str.48 = private unnamed_addr constant [11 x i8] c"watch chip\00", align 1
@.str.49 = private unnamed_addr constant [5 x i8] c"SEC \00", align 1
@.str.50 = private unnamed_addr constant [5 x i8] c"SECA\00", align 1
@.str.51 = private unnamed_addr constant [5 x i8] c"MIN \00", align 1
@.str.52 = private unnamed_addr constant [5 x i8] c"MINA\00", align 1
@.str.53 = private unnamed_addr constant [5 x i8] c"HR  \00", align 1
@.str.54 = private unnamed_addr constant [5 x i8] c"HRA \00", align 1
@.str.55 = private unnamed_addr constant [5 x i8] c"DOW \00", align 1
@.str.56 = private unnamed_addr constant [5 x i8] c"DOM \00", align 1
@.str.57 = private unnamed_addr constant [5 x i8] c"MON \00", align 1
@.str.58 = private unnamed_addr constant [5 x i8] c"YEAR\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wtc_set(%struct.UNIT* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.UNIT*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i8*, i8** %7, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %17

11:                                               ; preds = %4
  %12 = load i8*, i8** %7, align 8
  %13 = call i32 @strcmp(i8* %12, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.36, i32 0, i32 0)) #4
  %14 = icmp ne i32 %13, 0
  %15 = zext i1 %14 to i64
  %16 = select i1 %14, i32 1, i32 0
  store i32 %16, i32* @wtc_mode, align 4
  br label %17

17:                                               ; preds = %11, %4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wtc_show(%struct._IO_FILE* %0, %struct.UNIT* %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca %struct.UNIT*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store %struct.UNIT* %1, %struct.UNIT** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %10 = load i32, i32* @wtc_mode, align 4
  %11 = icmp ne i32 %10, 0
  %12 = zext i1 %11 to i64
  %13 = select i1 %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.39, i32 0, i32 0)
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.37, i32 0, i32 0), i8* %13)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wtc_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  %3 = load i32, i32* @sim_switches, align 4
  %4 = and i32 %3, 32768
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* @wtc_csra, align 4
  store i32 0, i32* @wtc_csrb, align 4
  store i32 0, i32* @wtc_csrc, align 4
  store i32 0, i32* @wtc_csrd, align 4
  store i32 1, i32* @wtc_mode, align 4
  br label %7

7:                                                ; preds = %6, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wtc_help(%struct._IO_FILE* %0, %struct.DEVICE* %1, %struct.UNIT* %2, i32 %3, i8* %4) #0 {
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct.DEVICE*, align 8
  %8 = alloca %struct.UNIT*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %6, align 8
  store %struct.DEVICE* %1, %struct.DEVICE** %7, align 8
  store %struct.UNIT* %2, %struct.UNIT** %8, align 8
  store i32 %3, i32* %9, align 4
  store i8* %4, i8** %10, align 8
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.40, i32 0, i32 0))
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([83 x i8], [83 x i8]* @.str.41, i32 0, i32 0))
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.42, i32 0, i32 0))
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.43, i32 0, i32 0))
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.44, i32 0, i32 0))
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.45, i32 0, i32 0))
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.46, i32 0, i32 0))
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.47, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @wtc_description(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  ret i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.48, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wtc_rd(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca %struct.timespec, align 8
  %8 = alloca %struct.tm*, align 8
  store i32 %0, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = ashr i32 %9, 1
  %11 = and i32 %10, 15
  store i32 %11, i32* %4, align 4
  store i32 0, i32* %5, align 4
  store %struct.tm* null, %struct.tm** %8, align 8
  %12 = load i32, i32* %4, align 4
  %13 = icmp slt i32 %12, 10
  br i1 %13, label %14, label %80

14:                                               ; preds = %1
  call void @sim_rtcn_get_time(%struct.timespec* %7, i32 0)
  %15 = getelementptr inbounds %struct.timespec, %struct.timespec* %7, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  store i64 %16, i64* %6, align 8
  %17 = load i64, i64* %6, align 8
  %18 = icmp eq i64 %17, -1
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  store i32 0, i32* %2, align 4
  br label %158

20:                                               ; preds = %14
  %21 = call %struct.tm* @localtime(i64* %6) #5
  store %struct.tm* %21, %struct.tm** %8, align 8
  %22 = load %struct.tm*, %struct.tm** %8, align 8
  %23 = icmp eq %struct.tm* %22, null
  br i1 %23, label %24, label %25

24:                                               ; preds = %20
  store i32 0, i32* %2, align 4
  br label %158

25:                                               ; preds = %20
  %26 = load i32, i32* @wtc_mode, align 4
  %27 = icmp eq i32 %26, 1
  br i1 %27, label %28, label %79

28:                                               ; preds = %25
  %29 = load %struct.tm*, %struct.tm** %8, align 8
  %30 = getelementptr inbounds %struct.tm, %struct.tm* %29, i32 0, i32 5
  %31 = load i32, i32* %30, align 4
  %32 = srem i32 %31, 4
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %79

34:                                               ; preds = %28
  %35 = load %struct.tm*, %struct.tm** %8, align 8
  %36 = getelementptr inbounds %struct.tm, %struct.tm* %35, i32 0, i32 4
  %37 = load i32, i32* %36, align 8
  %38 = icmp sgt i32 %37, 1
  br i1 %38, label %39, label %62

39:                                               ; preds = %34
  %40 = load %struct.tm*, %struct.tm** %8, align 8
  %41 = getelementptr inbounds %struct.tm, %struct.tm* %40, i32 0, i32 3
  %42 = load i32, i32* %41, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %41, align 4
  %44 = load %struct.tm*, %struct.tm** %8, align 8
  %45 = getelementptr inbounds %struct.tm, %struct.tm* %44, i32 0, i32 3
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.tm*, %struct.tm** %8, align 8
  %48 = getelementptr inbounds %struct.tm, %struct.tm* %47, i32 0, i32 4
  %49 = load i32, i32* %48, align 8
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [12 x i32], [12 x i32]* @wtc_rd.mdays, i64 0, i64 %50
  %52 = load i32, i32* %51, align 4
  %53 = icmp sgt i32 %46, %52
  br i1 %53, label %54, label %61

54:                                               ; preds = %39
  %55 = load %struct.tm*, %struct.tm** %8, align 8
  %56 = getelementptr inbounds %struct.tm, %struct.tm* %55, i32 0, i32 4
  %57 = load i32, i32* %56, align 8
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %56, align 8
  %59 = load %struct.tm*, %struct.tm** %8, align 8
  %60 = getelementptr inbounds %struct.tm, %struct.tm* %59, i32 0, i32 3
  store i32 1, i32* %60, align 4
  br label %61

61:                                               ; preds = %54, %39
  br label %78

62:                                               ; preds = %34
  %63 = load %struct.tm*, %struct.tm** %8, align 8
  %64 = getelementptr inbounds %struct.tm, %struct.tm* %63, i32 0, i32 4
  %65 = load i32, i32* %64, align 8
  %66 = icmp eq i32 %65, 1
  br i1 %66, label %67, label %77

67:                                               ; preds = %62
  %68 = load %struct.tm*, %struct.tm** %8, align 8
  %69 = getelementptr inbounds %struct.tm, %struct.tm* %68, i32 0, i32 3
  %70 = load i32, i32* %69, align 4
  %71 = icmp eq i32 %70, 29
  br i1 %71, label %72, label %77

72:                                               ; preds = %67
  %73 = load %struct.tm*, %struct.tm** %8, align 8
  %74 = getelementptr inbounds %struct.tm, %struct.tm* %73, i32 0, i32 4
  store i32 2, i32* %74, align 8
  %75 = load %struct.tm*, %struct.tm** %8, align 8
  %76 = getelementptr inbounds %struct.tm, %struct.tm* %75, i32 0, i32 3
  store i32 1, i32* %76, align 4
  br label %77

77:                                               ; preds = %72, %67, %62
  br label %78

78:                                               ; preds = %77, %61
  br label %79

79:                                               ; preds = %78, %28, %25
  br label %80

80:                                               ; preds = %79, %1
  %81 = load i32, i32* %4, align 4
  switch i32 %81, label %126 [
    i32 0, label %82
    i32 2, label %86
    i32 4, label %90
    i32 6, label %94
    i32 7, label %98
    i32 8, label %102
    i32 9, label %107
    i32 10, label %117
    i32 11, label %119
    i32 12, label %121
    i32 13, label %123
  ]

82:                                               ; preds = %80
  %83 = load %struct.tm*, %struct.tm** %8, align 8
  %84 = getelementptr inbounds %struct.tm, %struct.tm* %83, i32 0, i32 0
  %85 = load i32, i32* %84, align 8
  store i32 %85, i32* %5, align 4
  br label %126

86:                                               ; preds = %80
  %87 = load %struct.tm*, %struct.tm** %8, align 8
  %88 = getelementptr inbounds %struct.tm, %struct.tm* %87, i32 0, i32 1
  %89 = load i32, i32* %88, align 4
  store i32 %89, i32* %5, align 4
  br label %126

90:                                               ; preds = %80
  %91 = load %struct.tm*, %struct.tm** %8, align 8
  %92 = getelementptr inbounds %struct.tm, %struct.tm* %91, i32 0, i32 2
  %93 = load i32, i32* %92, align 8
  store i32 %93, i32* %5, align 4
  br label %126

94:                                               ; preds = %80
  %95 = load %struct.tm*, %struct.tm** %8, align 8
  %96 = getelementptr inbounds %struct.tm, %struct.tm* %95, i32 0, i32 6
  %97 = load i32, i32* %96, align 8
  store i32 %97, i32* %5, align 4
  br label %126

98:                                               ; preds = %80
  %99 = load %struct.tm*, %struct.tm** %8, align 8
  %100 = getelementptr inbounds %struct.tm, %struct.tm* %99, i32 0, i32 3
  %101 = load i32, i32* %100, align 4
  store i32 %101, i32* %5, align 4
  br label %126

102:                                              ; preds = %80
  %103 = load %struct.tm*, %struct.tm** %8, align 8
  %104 = getelementptr inbounds %struct.tm, %struct.tm* %103, i32 0, i32 4
  %105 = load i32, i32* %104, align 8
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %5, align 4
  br label %126

107:                                              ; preds = %80
  %108 = load i32, i32* @wtc_mode, align 4
  %109 = icmp eq i32 %108, 1
  br i1 %109, label %110, label %111

110:                                              ; preds = %107
  store i32 82, i32* %5, align 4
  br label %116

111:                                              ; preds = %107
  %112 = load %struct.tm*, %struct.tm** %8, align 8
  %113 = getelementptr inbounds %struct.tm, %struct.tm* %112, i32 0, i32 5
  %114 = load i32, i32* %113, align 4
  %115 = srem i32 %114, 100
  store i32 %115, i32* %5, align 4
  br label %116

116:                                              ; preds = %111, %110
  br label %126

117:                                              ; preds = %80
  %118 = load i32, i32* @wtc_csra, align 4
  store i32 %118, i32* %5, align 4
  br label %126

119:                                              ; preds = %80
  %120 = load i32, i32* @wtc_csrb, align 4
  store i32 %120, i32* %5, align 4
  br label %126

121:                                              ; preds = %80
  %122 = load i32, i32* @wtc_csrc, align 4
  store i32 %122, i32* %5, align 4
  br label %126

123:                                              ; preds = %80
  %124 = load i32, i32* @wtc_csrd, align 4
  %125 = and i32 %124, 128
  store i32 %125, i32* %5, align 4
  br label %126

126:                                              ; preds = %123, %121, %119, %117, %116, %102, %98, %94, %90, %86, %82, %80
  br label %127

127:                                              ; preds = %126
  %128 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %129 = icmp ne %struct._IO_FILE* %128, null
  br i1 %129, label %130, label %142

130:                                              ; preds = %127
  br i1 true, label %131, label %142

131:                                              ; preds = %130
  %132 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @wtc_dev, i32 0, i32 18), align 4
  %133 = and i32 %132, 1
  %134 = icmp ne i32 %133, 0
  br i1 %134, label %135, label %142

135:                                              ; preds = %131
  %136 = load i32, i32* %3, align 4
  %137 = load i32, i32* %4, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds [14 x i8*], [14 x i8*]* @wtc_regs, i64 0, i64 %138
  %140 = load i8*, i8** %139, align 8
  %141 = load i32, i32* %5, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @wtc_dev, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.34, i32 0, i32 0), i32 %136, i8* %140, i32 %141)
  br label %142

142:                                              ; preds = %135, %131, %130, %127
  br label %143

143:                                              ; preds = %142
  %144 = load i32, i32* %4, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds [16 x %struct.BITFIELD*], [16 x %struct.BITFIELD*]* @wtc_bitdefs, i64 0, i64 %145
  %147 = load %struct.BITFIELD*, %struct.BITFIELD** %146, align 8
  %148 = load i32, i32* %5, align 4
  %149 = load i32, i32* %5, align 4
  call void @sim_debug_bits(i32 1, %struct.DEVICE* @wtc_dev, %struct.BITFIELD* %147, i32 %148, i32 %149, i32 1)
  %150 = load i32, i32* %4, align 4
  %151 = and i32 %150, 1
  %152 = icmp ne i32 %151, 0
  br i1 %152, label %153, label %156

153:                                              ; preds = %143
  %154 = load i32, i32* %5, align 4
  %155 = shl i32 %154, 16
  store i32 %155, i32* %5, align 4
  br label %156

156:                                              ; preds = %153, %143
  %157 = load i32, i32* %5, align 4
  store i32 %157, i32* %2, align 4
  br label %158

158:                                              ; preds = %156, %24, %19
  %159 = load i32, i32* %2, align 4
  ret i32 %159
}

declare void @sim_rtcn_get_time(%struct.timespec*, i32) #1

; Function Attrs: nounwind
declare %struct.tm* @localtime(i64*) #2

declare void @_sim_debug_device(i32, %struct.DEVICE*, i8*, ...) #1

declare void @sim_debug_bits(i32, %struct.DEVICE*, %struct.BITFIELD*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @wtc_wr(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* %4, align 4
  %10 = ashr i32 %9, 1
  %11 = and i32 %10, 15
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %5, align 4
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %5, align 4
  %14 = and i32 %13, 255
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %7, align 4
  switch i32 %15, label %38 [
    i32 10, label %16
    i32 11, label %23
    i32 12, label %30
    i32 13, label %31
  ]

16:                                               ; preds = %3
  %17 = load i32, i32* %5, align 4
  %18 = and i32 %17, 127
  store i32 %18, i32* %5, align 4
  %19 = load i32, i32* @wtc_csra, align 4
  %20 = and i32 %19, -128
  %21 = load i32, i32* %5, align 4
  %22 = or i32 %20, %21
  store i32 %22, i32* @wtc_csra, align 4
  store i32 %22, i32* %8, align 4
  br label %38

23:                                               ; preds = %3
  %24 = load i32, i32* %5, align 4
  %25 = and i32 %24, 135
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* @wtc_csrb, align 4
  %27 = and i32 %26, -136
  %28 = load i32, i32* %5, align 4
  %29 = or i32 %27, %28
  store i32 %29, i32* @wtc_csrb, align 4
  store i32 %29, i32* %8, align 4
  br label %38

30:                                               ; preds = %3
  br label %38

31:                                               ; preds = %3
  %32 = load i32, i32* %5, align 4
  %33 = and i32 %32, 128
  store i32 %33, i32* %5, align 4
  %34 = load i32, i32* @wtc_csrd, align 4
  %35 = and i32 %34, -129
  %36 = load i32, i32* %5, align 4
  %37 = or i32 %35, %36
  store i32 %37, i32* @wtc_csrd, align 4
  store i32 %37, i32* %8, align 4
  br label %38

38:                                               ; preds = %31, %30, %23, %16, %3
  br label %39

39:                                               ; preds = %38
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %41 = icmp ne %struct._IO_FILE* %40, null
  br i1 %41, label %42, label %54

42:                                               ; preds = %39
  br i1 true, label %43, label %54

43:                                               ; preds = %42
  %44 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @wtc_dev, i32 0, i32 18), align 4
  %45 = and i32 %44, 1
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %54

47:                                               ; preds = %43
  %48 = load i32, i32* %4, align 4
  %49 = load i32, i32* %7, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [14 x i8*], [14 x i8*]* @wtc_regs, i64 0, i64 %50
  %52 = load i8*, i8** %51, align 8
  %53 = load i32, i32* %5, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @wtc_dev, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.35, i32 0, i32 0), i32 %48, i8* %52, i32 %53)
  br label %54

54:                                               ; preds = %47, %43, %42, %39
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %7, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [16 x %struct.BITFIELD*], [16 x %struct.BITFIELD*]* @wtc_bitdefs, i64 0, i64 %57
  %59 = load %struct.BITFIELD*, %struct.BITFIELD** %58, align 8
  %60 = load i32, i32* %8, align 4
  %61 = load i32, i32* %8, align 4
  call void @sim_debug_bits(i32 1, %struct.DEVICE* @wtc_dev, %struct.BITFIELD* %59, i32 %60, i32 %61, i32 1)
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare i32 @Fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @wtc_set_valid() #0 {
  %1 = load i32, i32* @wtc_csra, align 4
  %2 = or i32 %1, 32
  store i32 %2, i32* @wtc_csra, align 4
  %3 = load i32, i32* @wtc_csrb, align 4
  %4 = or i32 %3, 6
  store i32 %4, i32* @wtc_csrb, align 4
  %5 = load i32, i32* @wtc_csrd, align 4
  %6 = or i32 %5, 128
  store i32 %6, i32* @wtc_csrd, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @wtc_set_invalid() #0 {
  %1 = load i32, i32* @wtc_csrd, align 4
  %2 = and i32 %1, -129
  store i32 %2, i32* @wtc_csrd, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
