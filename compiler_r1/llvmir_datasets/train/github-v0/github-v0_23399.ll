; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23399.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.UNIT = type { %struct.UNIT*, i32 (%struct.UNIT*)*, i8*, %struct._IO_FILE*, i8*, i32, i32, i32, i32, i32, i32, void (%struct.UNIT*)*, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i16, i16, i8*, i32 (%struct.UNIT*)*, double, i8*, %struct.DEVICE*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.DEVICE = type { i8*, %struct.UNIT*, %struct.REG*, %struct.MTAB*, i32, i32, i32, i32, i32, i32, i32 (i32*, i32, %struct.UNIT*, i32)*, i32 (i32, i32, %struct.UNIT*, i32)*, i32 (%struct.DEVICE*)*, i32 (i32, %struct.DEVICE*)*, i32 (%struct.UNIT*, i8*)*, i32 (%struct.UNIT*)*, i8*, i32, i32, %struct.DEBTAB*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i8*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i8*, i8* (%struct.DEVICE*)*, %struct.BRKTYPTAB* }
%struct.REG = type { i8*, i8*, i32, i32, i32, i32, i8*, %struct.BITFIELD*, i32, i64, i32 }
%struct.BITFIELD = type { i8*, i32, i32, i8**, i8* }
%struct.MTAB = type { i32, i32, i8*, i8*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)*, i8*, i8* }
%struct.DEBTAB = type { i8*, i32, i8* }
%struct.BRKTYPTAB = type { i32, i8* }
%struct.dib = type { i32 (%struct.dib*, i32, i32)*, i32, i32 }
%struct.anon = type { i32, i32, i32 }

@.str = private unnamed_addr constant [4 x i8] c"LPS\00", align 1
@lps_unit = internal global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @lps_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 1033, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@lps_reg = internal global [17 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @lps_unit to i8*), i64 76), i32 8, i32 16, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 256 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* bitcast (i32* @lps_sta to i8*), i32 8, i32 16, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i8* bitcast (i32* @lps_power to i8*), i32 8, i32 2, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 4 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), i8* bitcast (%struct.anon* @lps to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.anon* @lps to i8*), i64 4), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.anon* @lps to i8*), i64 8), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i8* bitcast (i32* @lps_ccnt to i8*), i32 10, i32 7, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), i8* bitcast (i32* @lps_lcnt to i8*), i32 10, i32 7, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @lps_unit to i8*), i64 60), i32 10, i32 32, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0), i8* bitcast (i32* @lps_ctime to i8*), i32 10, i32 24, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0), i8* bitcast (i32* @lps_ptime to i8*), i32 10, i32 24, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i8* bitcast (i32* @lps_stime to i8*), i32 10, i32 24, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0), i8* bitcast (i32* @lps_rtime to i8*), i32 10, i32 24, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.24, i32 0, i32 0), i8* bitcast (i32* @lps_timing to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.dib* @lps_dib to i8*), i64 8), i32 8, i32 6, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.dib* @lps_dib to i8*), i64 8), i32 8, i32 6, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG zeroinitializer], align 16
@lps_mod = internal global [12 x %struct.MTAB] [%struct.MTAB { i32 65536, i32 65536, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.28, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 65536, i32 0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 262144, i32 262144, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 262144, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @lps_restart, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 131072, i32 131072, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.36, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @lps_poweroff, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 131072, i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.38, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @lps_poweron, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 -2147483647, i32 1, i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.39, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @lps_set_timing, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 -2147483647, i32 0, i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.40, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @lps_set_timing, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.24, i32 0, i32 0), i8* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @lps_show_timing, i8* null, i8* null }, %struct.MTAB { i32 -2147483647, i32 1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.25, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @hp_set_dib, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @hp_show_dib, i8* bitcast (%struct.dib* @lps_dib to i8*), i8* null }, %struct.MTAB { i32 -2147483631, i32 -2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.26, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @hp_set_dib, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @hp_show_dib, i8* bitcast (%struct.dib* @lps_dib to i8*), i8* null }, %struct.MTAB zeroinitializer], align 16
@lps_dib = internal global %struct.dib { i32 (%struct.dib*, i32, i32)* @lpsio, i32 12, i32 0 }, align 8
@lps_deb = internal global [6 x %struct.DEBTAB] [%struct.DEBTAB { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0), i32 8388608, i8* null }, %struct.DEBTAB { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.47, i32 0, i32 0), i32 4194304, i8* null }, %struct.DEBTAB { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.48, i32 0, i32 0), i32 1048576, i8* null }, %struct.DEBTAB { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.49, i32 0, i32 0), i32 268435456, i8* null }, %struct.DEBTAB { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.50, i32 0, i32 0), i32 16777216, i8* null }, %struct.DEBTAB zeroinitializer], align 16
@lps_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), %struct.UNIT* @lps_unit, %struct.REG* getelementptr inbounds ([17 x %struct.REG], [17 x %struct.REG]* @lps_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([12 x %struct.MTAB], [12 x %struct.MTAB]* @lps_mod, i32 0, i32 0), i32 1, i32 10, i32 31, i32 1, i32 8, i32 8, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @lps_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* @lps_attach, i32 (%struct.UNIT*)* null, i8* bitcast (%struct.dib* @lps_dib to i8*), i32 11, i32 0, %struct.DEBTAB* getelementptr inbounds ([6 x %struct.DEBTAB], [6 x %struct.DEBTAB]* @lps_deb, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@lps_power = internal global i32 0, align 4
@sim_deb = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [19 x i8] c"Power state is ON\0A\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"Character %s erased\0A\00", align 1
@lps_ccnt = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"Line wraparound to column 1\0A\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"Character %s printed\0A\00", align 1
@lps_lcnt = internal global i32 0, align 4
@.str.6 = private unnamed_addr constant [25 x i8] c"Perforation skip to TOF\0A\00", align 1
@.str.7 = private unnamed_addr constant [36 x i8] c"%s simulator printer I/O error: %s\0A\00", align 1
@sim_name = external global [64 x i8], align 16
@sim_log = external global %struct._IO_FILE*, align 8
@lps = internal global %struct.anon zeroinitializer, align 4
@lps_sta = internal global i32 0, align 4
@.str.8 = private unnamed_addr constant [22 x i8] c"Status %06o returned\0A\00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"Control %06o (%s) output\0A\00", align 1
@cpu_unit = external global %struct.UNIT, align 8
@lps_ptime = internal global i32 0, align 4
@lps_ctime = internal global i32 0, align 4
@lps_stime = internal global i32 0, align 4
@.str.10 = private unnamed_addr constant [58 x i8] c"Character %s scheduled for line %d, column %d, time = %d\0A\00", align 1
@dev_prl = external global [2 x i32], align 4
@dev_irq = external global [2 x i32], align 4
@dev_srq = external global [2 x i32], align 4
@.str.11 = private unnamed_addr constant [4 x i8] c"BUF\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"STA\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"POWER\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"CTL\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"FLG\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"FBF\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"CCNT\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"LCNT\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"POS\00", align 1
@.str.20 = private unnamed_addr constant [6 x i8] c"CTIME\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"PTIME\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"STIME\00", align 1
@.str.23 = private unnamed_addr constant [6 x i8] c"RTIME\00", align 1
@lps_rtime = internal global i32 0, align 4
@.str.24 = private unnamed_addr constant [7 x i8] c"TIMING\00", align 1
@lps_timing = internal global i32 1, align 4
@.str.25 = private unnamed_addr constant [3 x i8] c"SC\00", align 1
@.str.26 = private unnamed_addr constant [6 x i8] c"DEVNO\00", align 1
@.str.27 = private unnamed_addr constant [16 x i8] c"diagnostic mode\00", align 1
@.str.28 = private unnamed_addr constant [11 x i8] c"DIAGNOSTIC\00", align 1
@.str.29 = private unnamed_addr constant [13 x i8] c"printer mode\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"PRINTER\00", align 1
@.str.31 = private unnamed_addr constant [8 x i8] c"offline\00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"OFFLINE\00", align 1
@.str.33 = private unnamed_addr constant [7 x i8] c"online\00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"ONLINE\00", align 1
@.str.35 = private unnamed_addr constant [10 x i8] c"power off\00", align 1
@.str.36 = private unnamed_addr constant [9 x i8] c"POWEROFF\00", align 1
@.str.37 = private unnamed_addr constant [9 x i8] c"power on\00", align 1
@.str.38 = private unnamed_addr constant [8 x i8] c"POWERON\00", align 1
@.str.39 = private unnamed_addr constant [9 x i8] c"FASTTIME\00", align 1
@.str.40 = private unnamed_addr constant [9 x i8] c"REALTIME\00", align 1
@.str.41 = private unnamed_addr constant [20 x i8] c"Power state is OFF\0A\00", align 1
@.str.42 = private unnamed_addr constant [48 x i8] c"Power state is TURNING ON, scheduled time = %d\0A\00", align 1
@lps_times = internal constant [2 x [4 x i32]] [[4 x i32] [i32 2, i32 55300, i32 17380, i32 158000], [4 x i32] [i32 2, i32 1000, i32 1000, i32 1000]], align 16
@lps_timers = internal constant [4 x i32*] [i32* @lps_ctime, i32* @lps_ptime, i32* @lps_stime, i32* @lps_rtime], align 16
@.str.43 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.44 = private unnamed_addr constant [12 x i8] c"fast timing\00", align 1
@.str.45 = private unnamed_addr constant [17 x i8] c"realistic timing\00", align 1
@.str.46 = private unnamed_addr constant [5 x i8] c"CMDS\00", align 1
@.str.47 = private unnamed_addr constant [4 x i8] c"CPU\00", align 1
@.str.48 = private unnamed_addr constant [5 x i8] c"XFER\00", align 1
@.str.49 = private unnamed_addr constant [6 x i8] c"STATE\00", align 1
@.str.50 = private unnamed_addr constant [6 x i8] c"IOBUS\00", align 1
@sim_switches = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lps_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  %3 = load i32, i32* @sim_switches, align 4
  %4 = and i32 %3, 32768
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %9

6:                                                ; preds = %1
  store i32 0, i32* @lps_power, align 4
  %7 = load i32, i32* @lps_timing, align 4
  %8 = call i32 @lps_set_timing(%struct.UNIT* null, i32 %7, i8* null, i8* null)
  br label %9

9:                                                ; preds = %6, %1
  %10 = load i32 (%struct.dib*, i32, i32)*, i32 (%struct.dib*, i32, i32)** getelementptr inbounds (%struct.dib, %struct.dib* @lps_dib, i32 0, i32 0), align 8
  %11 = call i32 %10(%struct.dib* @lps_dib, i32 12288, i32 0)
  store i32 0, i32* @lps_sta, align 4
  %12 = call i32 @sim_cancel(%struct.UNIT* @lps_unit)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lps_attach(%struct.UNIT* %0, i8* %1) #0 {
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i32 @hp_attach(%struct.UNIT* %6, i8* %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %18

11:                                               ; preds = %2
  %12 = load i32, i32* @sim_switches, align 4
  %13 = and i32 %12, 134217728
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %11
  store i32 0, i32* @lps_ccnt, align 4
  store i32 0, i32* @lps_lcnt, align 4
  %16 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %17 = call i32 @lps_restart(%struct.UNIT* %16, i32 0, i8* null, i8* null)
  br label %18

18:                                               ; preds = %15, %11, %2
  %19 = load i32, i32* %5, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lps_svc(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  %5 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %6 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %5, i32 0, i32 13
  %7 = load i32, i32* %6, align 4
  %8 = and i32 %7, 127
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* @lps_power, align 4
  %10 = icmp eq i32 %9, 2
  br i1 %10, label %11, label %23

11:                                               ; preds = %1
  store i32 0, i32* @lps_power, align 4
  %12 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %13 = call i32 @lps_restart(%struct.UNIT* %12, i32 0, i8* null, i8* null)
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %15 = icmp ne %struct._IO_FILE* %14, null
  br i1 %15, label %16, label %21

16:                                               ; preds = %11
  %17 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @lps_dev, i32 0, i32 18), align 4
  %18 = and i32 %17, 268435456
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  call void (%struct.DEVICE*, i32, ...) @hp_trace(%struct.DEVICE* @lps_dev, i32 268435456, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0))
  br label %22

21:                                               ; preds = %16, %11
  br label %22

22:                                               ; preds = %21, %20
  store i32 0, i32* %2, align 4
  br label %170

23:                                               ; preds = %1
  %24 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %25 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %24, i32 0, i32 7
  %26 = load i32, i32* %25, align 8
  %27 = and i32 %26, 65536
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %23
  %30 = call i32 @lpsio(%struct.dib* @lps_dib, i32 2, i32 0)
  store i32 0, i32* %2, align 4
  br label %170

31:                                               ; preds = %23
  %32 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %33 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %32, i32 0, i32 7
  %34 = load i32, i32* %33, align 8
  %35 = and i32 %34, 393232
  %36 = icmp ne i32 %35, 16
  br i1 %36, label %37, label %38

37:                                               ; preds = %31
  store i32 0, i32* %2, align 4
  br label %170

38:                                               ; preds = %31
  %39 = call i32 @lpsio(%struct.dib* @lps_dib, i32 2, i32 0)
  %40 = load i32, i32* %4, align 4
  %41 = icmp slt i32 %40, 32
  br i1 %41, label %45, label %42

42:                                               ; preds = %38
  %43 = load i32, i32* %4, align 4
  %44 = icmp sgt i32 %43, 95
  br i1 %44, label %45, label %66

45:                                               ; preds = %42, %38
  %46 = load i32, i32* %4, align 4
  %47 = icmp ne i32 %46, 12
  br i1 %47, label %48, label %66

48:                                               ; preds = %45
  %49 = load i32, i32* %4, align 4
  %50 = icmp ne i32 %49, 10
  br i1 %50, label %51, label %66

51:                                               ; preds = %48
  %52 = load i32, i32* %4, align 4
  %53 = icmp ne i32 %52, 13
  br i1 %53, label %54, label %66

54:                                               ; preds = %51
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %56 = icmp ne %struct._IO_FILE* %55, null
  br i1 %56, label %57, label %64

57:                                               ; preds = %54
  %58 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @lps_dev, i32 0, i32 18), align 4
  %59 = and i32 %58, 1048576
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %57
  %62 = load i32, i32* %4, align 4
  %63 = call i8* @fmt_char(i32 %62)
  call void (%struct.DEVICE*, i32, ...) @hp_trace(%struct.DEVICE* @lps_dev, i32 1048576, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i8* %63)
  br label %65

64:                                               ; preds = %57, %54
  br label %65

65:                                               ; preds = %64, %61
  store i32 32, i32* %4, align 4
  br label %66

66:                                               ; preds = %65, %51, %48, %45, %42
  %67 = load i32, i32* @lps_ccnt, align 4
  %68 = icmp sgt i32 %67, 80
  br i1 %68, label %69, label %89

69:                                               ; preds = %66
  %70 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %71 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %70, i32 0, i32 3
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** %71, align 8
  %73 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %72, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32 13)
  %74 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %75 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %74, i32 0, i32 10
  %76 = load i32, i32* %75, align 4
  %77 = add i32 %76, 1
  %78 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %79 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %78, i32 0, i32 10
  store i32 %77, i32* %79, align 4
  store i32 1, i32* @lps_ccnt, align 4
  %80 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %81 = icmp ne %struct._IO_FILE* %80, null
  br i1 %81, label %82, label %87

82:                                               ; preds = %69
  %83 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @lps_dev, i32 0, i32 18), align 4
  %84 = and i32 %83, 1048576
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %82
  call void (%struct.DEVICE*, i32, ...) @hp_trace(%struct.DEVICE* @lps_dev, i32 1048576, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0))
  br label %88

87:                                               ; preds = %82, %69
  br label %88

88:                                               ; preds = %87, %86
  br label %89

89:                                               ; preds = %88, %66
  %90 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %91 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %90, i32 0, i32 3
  %92 = load %struct._IO_FILE*, %struct._IO_FILE** %91, align 8
  %93 = load i32, i32* %4, align 4
  %94 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %92, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32 %93)
  %95 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %96 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %95, i32 0, i32 10
  %97 = load i32, i32* %96, align 4
  %98 = add i32 %97, 1
  %99 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %100 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %99, i32 0, i32 10
  store i32 %98, i32* %100, align 4
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %102 = icmp ne %struct._IO_FILE* %101, null
  br i1 %102, label %103, label %110

103:                                              ; preds = %89
  %104 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @lps_dev, i32 0, i32 18), align 4
  %105 = and i32 %104, 1048576
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %110

107:                                              ; preds = %103
  %108 = load i32, i32* %4, align 4
  %109 = call i8* @fmt_char(i32 %108)
  call void (%struct.DEVICE*, i32, ...) @hp_trace(%struct.DEVICE* @lps_dev, i32 1048576, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0), i8* %109)
  br label %111

110:                                              ; preds = %103, %89
  br label %111

111:                                              ; preds = %110, %107
  %112 = load i32, i32* @lps_lcnt, align 4
  %113 = icmp eq i32 %112, 0
  br i1 %113, label %114, label %142

114:                                              ; preds = %111
  %115 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %116 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %115, i32 0, i32 3
  %117 = load %struct._IO_FILE*, %struct._IO_FILE** %116, align 8
  %118 = call i32 @fflush(%struct._IO_FILE* %117)
  %119 = load i32, i32* %4, align 4
  %120 = icmp eq i32 %119, 10
  br i1 %120, label %121, label %141

121:                                              ; preds = %114
  %122 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %123 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %122, i32 0, i32 3
  %124 = load %struct._IO_FILE*, %struct._IO_FILE** %123, align 8
  %125 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %124, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32 12)
  %126 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %127 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %126, i32 0, i32 10
  %128 = load i32, i32* %127, align 4
  %129 = add i32 %128, 1
  %130 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %131 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %130, i32 0, i32 10
  store i32 %129, i32* %131, align 4
  %132 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %133 = icmp ne %struct._IO_FILE* %132, null
  br i1 %133, label %134, label %139

134:                                              ; preds = %121
  %135 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @lps_dev, i32 0, i32 18), align 4
  %136 = and i32 %135, 1048576
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %139

138:                                              ; preds = %134
  call void (%struct.DEVICE*, i32, ...) @hp_trace(%struct.DEVICE* @lps_dev, i32 1048576, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0))
  br label %140

139:                                              ; preds = %134, %121
  br label %140

140:                                              ; preds = %139, %138
  br label %141

141:                                              ; preds = %140, %114
  br label %142

142:                                              ; preds = %141, %111
  %143 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %144 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %143, i32 0, i32 3
  %145 = load %struct._IO_FILE*, %struct._IO_FILE** %144, align 8
  %146 = call i32 @ferror(%struct._IO_FILE* %145) #4
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %148, label %169

148:                                              ; preds = %142
  br label %149

149:                                              ; preds = %148
  %150 = call i32* @__errno_location() #5
  %151 = load i32, i32* %150, align 4
  %152 = call i8* @strerror(i32 %151) #4
  %153 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([64 x i8], [64 x i8]* @sim_name, i32 0, i32 0), i8* %152)
  %154 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_log, align 8
  %155 = icmp ne %struct._IO_FILE* %154, null
  br i1 %155, label %156, label %162

156:                                              ; preds = %149
  %157 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_log, align 8
  %158 = call i32* @__errno_location() #5
  %159 = load i32, i32* %158, align 4
  %160 = call i8* @strerror(i32 %159) #4
  %161 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %157, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([64 x i8], [64 x i8]* @sim_name, i32 0, i32 0), i8* %160)
  br label %162

162:                                              ; preds = %156, %149
  br label %163

163:                                              ; preds = %162
  %164 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %165 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %164, i32 0, i32 3
  %166 = load %struct._IO_FILE*, %struct._IO_FILE** %165, align 8
  call void @clearerr(%struct._IO_FILE* %166) #4
  %167 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 7), align 8
  %168 = or i32 %167, 262144
  store i32 %168, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 7), align 8
  store i32 66, i32* %2, align 4
  br label %170

169:                                              ; preds = %142
  store i32 0, i32* %2, align 4
  br label %170

170:                                              ; preds = %169, %163, %37, %29, %22
  %171 = load i32, i32* %2, align 4
  ret i32 %171
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lps_restart(%struct.UNIT* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.UNIT*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @lps, i32 0, i32 0), align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %18

11:                                               ; preds = %4
  %12 = load %struct.UNIT*, %struct.UNIT** %5, align 8
  %13 = call i32 @sim_is_active(%struct.UNIT* %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %11
  %16 = load %struct.UNIT*, %struct.UNIT** %5, align 8
  %17 = call i32 @sim_activate(%struct.UNIT* %16, i32 0)
  br label %18

18:                                               ; preds = %15, %11, %4
  ret i32 0
}

declare void @hp_trace(%struct.DEVICE*, i32, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lpsio(%struct.dib* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.dib*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.dib* %0, %struct.dib** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %11 = load i32, i32* %5, align 4
  %12 = and i32 %11, 30595
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %3
  %15 = load i32, i32* %5, align 4
  %16 = or i32 %15, 32768
  br label %19

17:                                               ; preds = %3
  %18 = load i32, i32* %5, align 4
  br label %19

19:                                               ; preds = %17, %14
  %20 = phi i32 [ %16, %14 ], [ %18, %17 ]
  store i32 %20, i32* %10, align 4
  br label %21

21:                                               ; preds = %333, %19
  %22 = load i32, i32* %10, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %338

24:                                               ; preds = %21
  %25 = load i32, i32* %10, align 4
  %26 = load i32, i32* %10, align 4
  %27 = xor i32 %26, -1
  %28 = add i32 %27, 1
  %29 = and i32 %25, %28
  store i32 %29, i32* %9, align 4
  %30 = load i32, i32* %9, align 4
  switch i32 %30, label %332 [
    i32 1024, label %31
    i32 512, label %32
    i32 2, label %32
    i32 64, label %33
    i32 32, label %55
    i32 4, label %77
    i32 8, label %114
    i32 8192, label %132
    i32 4096, label %133
    i32 256, label %135
    i32 128, label %136
    i32 32768, label %237
    i32 16384, label %331
  ]

31:                                               ; preds = %24
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @lps, i32 0, i32 2), align 4
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @lps, i32 0, i32 1), align 4
  br label %333

32:                                               ; preds = %24, %24
  store i32 1, i32* getelementptr inbounds (%struct.anon, %struct.anon* @lps, i32 0, i32 2), align 4
  store i32 1, i32* getelementptr inbounds (%struct.anon, %struct.anon* @lps, i32 0, i32 1), align 4
  br label %333

33:                                               ; preds = %24
  %34 = load i32, i32* %9, align 4
  %35 = icmp eq i32 %34, 64
  br i1 %35, label %36, label %39

36:                                               ; preds = %33
  %37 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @lps, i32 0, i32 1), align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %47

39:                                               ; preds = %36, %33
  %40 = load i32, i32* %9, align 4
  %41 = icmp eq i32 %40, 32
  br i1 %41, label %42, label %45

42:                                               ; preds = %39
  %43 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @lps, i32 0, i32 1), align 4
  %44 = icmp ne i32 %43, 0
  br label %45

45:                                               ; preds = %42, %39
  %46 = phi i1 [ false, %39 ], [ %44, %42 ]
  br label %47

47:                                               ; preds = %45, %36
  %48 = phi i1 [ true, %36 ], [ %46, %45 ]
  %49 = zext i1 %48 to i64
  %50 = select i1 %48, i32 16, i32 0
  %51 = trunc i32 %50 to i16
  %52 = zext i16 %51 to i32
  %53 = and i32 %52, 65535
  %54 = or i32 0, %53
  store i32 %54, i32* %6, align 4
  br label %333

55:                                               ; preds = %24
  %56 = load i32, i32* %9, align 4
  %57 = icmp eq i32 %56, 64
  br i1 %57, label %58, label %61

58:                                               ; preds = %55
  %59 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @lps, i32 0, i32 1), align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %69

61:                                               ; preds = %58, %55
  %62 = load i32, i32* %9, align 4
  %63 = icmp eq i32 %62, 32
  br i1 %63, label %64, label %67

64:                                               ; preds = %61
  %65 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @lps, i32 0, i32 1), align 4
  %66 = icmp ne i32 %65, 0
  br label %67

67:                                               ; preds = %64, %61
  %68 = phi i1 [ false, %61 ], [ %66, %64 ]
  br label %69

69:                                               ; preds = %67, %58
  %70 = phi i1 [ true, %58 ], [ %68, %67 ]
  %71 = zext i1 %70 to i64
  %72 = select i1 %70, i32 16, i32 0
  %73 = trunc i32 %72 to i16
  %74 = zext i16 %73 to i32
  %75 = and i32 %74, 65535
  %76 = or i32 0, %75
  store i32 %76, i32* %6, align 4
  br label %333

77:                                               ; preds = %24
  %78 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 7), align 8
  %79 = and i32 %78, 65536
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %81, label %100

81:                                               ; preds = %77
  %82 = load i32, i32* @lps_power, align 4
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %84, label %98

84:                                               ; preds = %81
  %85 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 7), align 8
  %86 = and i32 %85, 16
  %87 = icmp eq i32 %86, 0
  br i1 %87, label %95, label %88

88:                                               ; preds = %84
  %89 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 7), align 8
  %90 = and i32 %89, 262144
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %95, label %92

92:                                               ; preds = %88
  %93 = call i32 @sim_is_active(%struct.UNIT* @lps_unit)
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %96

95:                                               ; preds = %92, %88, %84
  store i32 1, i32* @lps_sta, align 4
  br label %97

96:                                               ; preds = %92
  store i32 0, i32* @lps_sta, align 4
  br label %97

97:                                               ; preds = %96, %95
  br label %99

98:                                               ; preds = %81
  store i32 32769, i32* @lps_sta, align 4
  br label %99

99:                                               ; preds = %98, %97
  br label %100

100:                                              ; preds = %99, %77
  %101 = load i32, i32* @lps_sta, align 4
  %102 = and i32 %101, 65535
  %103 = or i32 0, %102
  store i32 %103, i32* %6, align 4
  %104 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %105 = icmp ne %struct._IO_FILE* %104, null
  br i1 %105, label %106, label %112

106:                                              ; preds = %100
  %107 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @lps_dev, i32 0, i32 18), align 4
  %108 = and i32 %107, 4194304
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %112

110:                                              ; preds = %106
  %111 = load i32, i32* @lps_sta, align 4
  call void (%struct.DEVICE*, i32, ...) @hp_trace(%struct.DEVICE* @lps_dev, i32 4194304, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0), i32 %111)
  br label %113

112:                                              ; preds = %106, %100
  br label %113

113:                                              ; preds = %112, %110
  br label %333

114:                                              ; preds = %24
  %115 = load i32, i32* %6, align 4
  %116 = and i32 %115, 65535
  %117 = trunc i32 %116 to i16
  %118 = zext i16 %117 to i32
  store i32 %118, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 13), align 4
  %119 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %120 = icmp ne %struct._IO_FILE* %119, null
  br i1 %120, label %121, label %130

121:                                              ; preds = %114
  %122 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @lps_dev, i32 0, i32 18), align 4
  %123 = and i32 %122, 4194304
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %125, label %130

125:                                              ; preds = %121
  %126 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 13), align 4
  %127 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 13), align 4
  %128 = and i32 %127, 127
  %129 = call i8* @fmt_char(i32 %128)
  call void (%struct.DEVICE*, i32, ...) @hp_trace(%struct.DEVICE* @lps_dev, i32 4194304, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.9, i32 0, i32 0), i32 %126, i8* %129)
  br label %131

130:                                              ; preds = %121, %114
  br label %131

131:                                              ; preds = %130, %125
  br label %333

132:                                              ; preds = %24
  store i32 1, i32* getelementptr inbounds (%struct.anon, %struct.anon* @lps, i32 0, i32 2), align 4
  store i32 1, i32* getelementptr inbounds (%struct.anon, %struct.anon* @lps, i32 0, i32 1), align 4
  store i32 0, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 13), align 4
  br label %333

133:                                              ; preds = %24
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @lps, i32 0, i32 0), align 4
  %134 = call i32 @sim_cancel(%struct.UNIT* @lps_unit)
  br label %333

135:                                              ; preds = %24
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @lps, i32 0, i32 0), align 4
  br label %333

136:                                              ; preds = %24
  store i32 1, i32* getelementptr inbounds (%struct.anon, %struct.anon* @lps, i32 0, i32 0), align 4
  %137 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 7), align 8
  %138 = and i32 %137, 65536
  %139 = icmp ne i32 %138, 0
  br i1 %139, label %140, label %155

140:                                              ; preds = %136
  %141 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 13), align 4
  store i32 %141, i32* @lps_sta, align 4
  %142 = load i32, i32* %5, align 4
  %143 = and i32 %142, 256
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %154, label %145

145:                                              ; preds = %140
  %146 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %147 = and i32 %146, 786432
  %148 = icmp eq i32 %147, 0
  br i1 %148, label %149, label %151

149:                                              ; preds = %145
  %150 = call i32 @sim_activate(%struct.UNIT* @lps_unit, i32 3)
  br label %153

151:                                              ; preds = %145
  %152 = call i32 @sim_activate(%struct.UNIT* @lps_unit, i32 2)
  br label %153

153:                                              ; preds = %151, %149
  br label %154

154:                                              ; preds = %153, %140
  br label %236

155:                                              ; preds = %136
  %156 = load i32, i32* @lps_ccnt, align 4
  %157 = add nsw i32 %156, 1
  store i32 %157, i32* %8, align 4
  %158 = load i32, i32* @lps_lcnt, align 4
  %159 = add nsw i32 %158, 1
  store i32 %159, i32* %7, align 4
  %160 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 13), align 4
  %161 = icmp ne i32 %160, 12
  br i1 %161, label %162, label %179

162:                                              ; preds = %155
  %163 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 13), align 4
  %164 = icmp ne i32 %163, 10
  br i1 %164, label %165, label %179

165:                                              ; preds = %162
  %166 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 13), align 4
  %167 = icmp ne i32 %166, 13
  br i1 %167, label %168, label %179

168:                                              ; preds = %165
  %169 = load i32, i32* @lps_ccnt, align 4
  %170 = add nsw i32 %169, 1
  store i32 %170, i32* @lps_ccnt, align 4
  %171 = load i32, i32* @lps_ccnt, align 4
  %172 = srem i32 %171, 20
  %173 = icmp eq i32 %172, 0
  br i1 %173, label %174, label %176

174:                                              ; preds = %168
  %175 = load i32, i32* @lps_ptime, align 4
  store i32 %175, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 14), align 8
  br label %178

176:                                              ; preds = %168
  %177 = load i32, i32* @lps_ctime, align 4
  store i32 %177, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 14), align 8
  br label %178

178:                                              ; preds = %176, %174
  br label %218

179:                                              ; preds = %165, %162, %155
  %180 = load i32, i32* @lps_ccnt, align 4
  %181 = srem i32 %180, 20
  %182 = icmp eq i32 %181, 0
  br i1 %182, label %183, label %185

183:                                              ; preds = %179
  %184 = load i32, i32* @lps_ctime, align 4
  store i32 %184, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 14), align 8
  br label %187

185:                                              ; preds = %179
  %186 = load i32, i32* @lps_ptime, align 4
  store i32 %186, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 14), align 8
  br label %187

187:                                              ; preds = %185, %183
  store i32 0, i32* @lps_ccnt, align 4
  %188 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 13), align 4
  %189 = icmp eq i32 %188, 10
  br i1 %189, label %190, label %206

190:                                              ; preds = %187
  %191 = load i32, i32* @lps_lcnt, align 4
  %192 = add nsw i32 %191, 1
  %193 = srem i32 %192, 60
  store i32 %193, i32* @lps_lcnt, align 4
  %194 = load i32, i32* @lps_lcnt, align 4
  %195 = icmp sgt i32 %194, 0
  br i1 %195, label %196, label %200

196:                                              ; preds = %190
  %197 = load i32, i32* @lps_stime, align 4
  %198 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 14), align 8
  %199 = add nsw i32 %198, %197
  store i32 %199, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 14), align 8
  br label %205

200:                                              ; preds = %190
  %201 = load i32, i32* @lps_stime, align 4
  %202 = mul nsw i32 %201, 6
  %203 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 14), align 8
  %204 = add nsw i32 %203, %202
  store i32 %204, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 14), align 8
  br label %205

205:                                              ; preds = %200, %196
  br label %217

206:                                              ; preds = %187
  %207 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 13), align 4
  %208 = icmp eq i32 %207, 12
  br i1 %208, label %209, label %216

209:                                              ; preds = %206
  %210 = load i32, i32* @lps_stime, align 4
  %211 = load i32, i32* @lps_lcnt, align 4
  %212 = sub nsw i32 66, %211
  %213 = mul nsw i32 %210, %212
  %214 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 14), align 8
  %215 = add nsw i32 %214, %213
  store i32 %215, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 14), align 8
  store i32 0, i32* @lps_lcnt, align 4
  br label %216

216:                                              ; preds = %209, %206
  br label %217

217:                                              ; preds = %216, %205
  br label %218

218:                                              ; preds = %217, %178
  %219 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 14), align 8
  %220 = call i32 @sim_activate(%struct.UNIT* @lps_unit, i32 %219)
  %221 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %222 = icmp ne %struct._IO_FILE* %221, null
  br i1 %222, label %223, label %234

223:                                              ; preds = %218
  %224 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @lps_dev, i32 0, i32 18), align 4
  %225 = and i32 %224, 8388608
  %226 = icmp ne i32 %225, 0
  br i1 %226, label %227, label %234

227:                                              ; preds = %223
  %228 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 13), align 4
  %229 = and i32 %228, 127
  %230 = call i8* @fmt_char(i32 %229)
  %231 = load i32, i32* %7, align 4
  %232 = load i32, i32* %8, align 4
  %233 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 14), align 8
  call void (%struct.DEVICE*, i32, ...) @hp_trace(%struct.DEVICE* @lps_dev, i32 8388608, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.10, i32 0, i32 0), i8* %230, i32 %231, i32 %232, i32 %233)
  br label %235

234:                                              ; preds = %223, %218
  br label %235

235:                                              ; preds = %234, %227
  br label %236

236:                                              ; preds = %235, %154
  br label %333

237:                                              ; preds = %24
  %238 = load %struct.dib*, %struct.dib** %4, align 8
  %239 = getelementptr inbounds %struct.dib, %struct.dib* %238, i32 0, i32 1
  %240 = load i32, i32* %239, align 8
  %241 = udiv i32 %240, 32
  %242 = zext i32 %241 to i64
  %243 = getelementptr inbounds [2 x i32], [2 x i32]* @dev_prl, i64 0, i64 %242
  %244 = load i32, i32* %243, align 4
  %245 = load %struct.dib*, %struct.dib** %4, align 8
  %246 = getelementptr inbounds %struct.dib, %struct.dib* %245, i32 0, i32 1
  %247 = load i32, i32* %246, align 8
  %248 = and i32 %247, 31
  %249 = shl i32 1, %248
  %250 = xor i32 %249, -1
  %251 = and i32 %244, %250
  %252 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @lps, i32 0, i32 0), align 4
  %253 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @lps, i32 0, i32 1), align 4
  %254 = and i32 %252, %253
  %255 = icmp ne i32 %254, 0
  %256 = xor i1 %255, true
  %257 = zext i1 %256 to i32
  %258 = and i32 %257, 1
  %259 = load %struct.dib*, %struct.dib** %4, align 8
  %260 = getelementptr inbounds %struct.dib, %struct.dib* %259, i32 0, i32 1
  %261 = load i32, i32* %260, align 8
  %262 = and i32 %261, 31
  %263 = shl i32 %258, %262
  %264 = or i32 %251, %263
  %265 = load %struct.dib*, %struct.dib** %4, align 8
  %266 = getelementptr inbounds %struct.dib, %struct.dib* %265, i32 0, i32 1
  %267 = load i32, i32* %266, align 8
  %268 = udiv i32 %267, 32
  %269 = zext i32 %268 to i64
  %270 = getelementptr inbounds [2 x i32], [2 x i32]* @dev_prl, i64 0, i64 %269
  store i32 %264, i32* %270, align 4
  %271 = load %struct.dib*, %struct.dib** %4, align 8
  %272 = getelementptr inbounds %struct.dib, %struct.dib* %271, i32 0, i32 1
  %273 = load i32, i32* %272, align 8
  %274 = udiv i32 %273, 32
  %275 = zext i32 %274 to i64
  %276 = getelementptr inbounds [2 x i32], [2 x i32]* @dev_irq, i64 0, i64 %275
  %277 = load i32, i32* %276, align 4
  %278 = load %struct.dib*, %struct.dib** %4, align 8
  %279 = getelementptr inbounds %struct.dib, %struct.dib* %278, i32 0, i32 1
  %280 = load i32, i32* %279, align 8
  %281 = and i32 %280, 31
  %282 = shl i32 1, %281
  %283 = xor i32 %282, -1
  %284 = and i32 %277, %283
  %285 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @lps, i32 0, i32 0), align 4
  %286 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @lps, i32 0, i32 1), align 4
  %287 = and i32 %285, %286
  %288 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @lps, i32 0, i32 2), align 4
  %289 = and i32 %287, %288
  %290 = and i32 %289, 1
  %291 = load %struct.dib*, %struct.dib** %4, align 8
  %292 = getelementptr inbounds %struct.dib, %struct.dib* %291, i32 0, i32 1
  %293 = load i32, i32* %292, align 8
  %294 = and i32 %293, 31
  %295 = shl i32 %290, %294
  %296 = or i32 %284, %295
  %297 = load %struct.dib*, %struct.dib** %4, align 8
  %298 = getelementptr inbounds %struct.dib, %struct.dib* %297, i32 0, i32 1
  %299 = load i32, i32* %298, align 8
  %300 = udiv i32 %299, 32
  %301 = zext i32 %300 to i64
  %302 = getelementptr inbounds [2 x i32], [2 x i32]* @dev_irq, i64 0, i64 %301
  store i32 %296, i32* %302, align 4
  %303 = load %struct.dib*, %struct.dib** %4, align 8
  %304 = getelementptr inbounds %struct.dib, %struct.dib* %303, i32 0, i32 1
  %305 = load i32, i32* %304, align 8
  %306 = udiv i32 %305, 32
  %307 = zext i32 %306 to i64
  %308 = getelementptr inbounds [2 x i32], [2 x i32]* @dev_srq, i64 0, i64 %307
  %309 = load i32, i32* %308, align 4
  %310 = load %struct.dib*, %struct.dib** %4, align 8
  %311 = getelementptr inbounds %struct.dib, %struct.dib* %310, i32 0, i32 1
  %312 = load i32, i32* %311, align 8
  %313 = and i32 %312, 31
  %314 = shl i32 1, %313
  %315 = xor i32 %314, -1
  %316 = and i32 %309, %315
  %317 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @lps, i32 0, i32 1), align 4
  %318 = and i32 %317, 1
  %319 = load %struct.dib*, %struct.dib** %4, align 8
  %320 = getelementptr inbounds %struct.dib, %struct.dib* %319, i32 0, i32 1
  %321 = load i32, i32* %320, align 8
  %322 = and i32 %321, 31
  %323 = shl i32 %318, %322
  %324 = or i32 %316, %323
  %325 = load %struct.dib*, %struct.dib** %4, align 8
  %326 = getelementptr inbounds %struct.dib, %struct.dib* %325, i32 0, i32 1
  %327 = load i32, i32* %326, align 8
  %328 = udiv i32 %327, 32
  %329 = zext i32 %328 to i64
  %330 = getelementptr inbounds [2 x i32], [2 x i32]* @dev_srq, i64 0, i64 %329
  store i32 %324, i32* %330, align 4
  br label %333

331:                                              ; preds = %24
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @lps, i32 0, i32 2), align 4
  br label %333

332:                                              ; preds = %24
  br label %333

333:                                              ; preds = %332, %331, %237, %236, %135, %133, %132, %131, %113, %69, %47, %32, %31
  %334 = load i32, i32* %10, align 4
  %335 = load i32, i32* %9, align 4
  %336 = xor i32 %335, -1
  %337 = and i32 %334, %336
  store i32 %337, i32* %10, align 4
  br label %21

338:                                              ; preds = %21
  %339 = load i32, i32* %6, align 4
  ret i32 %339
}

declare i8* @fmt_char(i32) #1

declare i32 @Fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #2

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strerror(i32) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: nounwind
declare void @clearerr(%struct._IO_FILE*) #2

declare i32 @sim_is_active(%struct.UNIT*) #1

declare i32 @sim_activate(%struct.UNIT*, i32) #1

declare i32 @sim_cancel(%struct.UNIT*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lps_poweroff(%struct.UNIT* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.UNIT*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  store i32 1, i32* @lps_power, align 4
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %10 = icmp ne %struct._IO_FILE* %9, null
  br i1 %10, label %11, label %16

11:                                               ; preds = %4
  %12 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @lps_dev, i32 0, i32 18), align 4
  %13 = and i32 %12, 268435456
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %11
  call void (%struct.DEVICE*, i32, ...) @hp_trace(%struct.DEVICE* @lps_dev, i32 268435456, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.41, i32 0, i32 0))
  br label %17

16:                                               ; preds = %11, %4
  br label %17

17:                                               ; preds = %16, %15
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lps_poweron(%struct.UNIT* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.UNIT*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 7), align 8
  %10 = and i32 %9, 65536
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %22

12:                                               ; preds = %4
  store i32 0, i32* @lps_power, align 4
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %14 = icmp ne %struct._IO_FILE* %13, null
  br i1 %14, label %15, label %20

15:                                               ; preds = %12
  %16 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @lps_dev, i32 0, i32 18), align 4
  %17 = and i32 %16, 268435456
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  call void (%struct.DEVICE*, i32, ...) @hp_trace(%struct.DEVICE* @lps_dev, i32 268435456, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0))
  br label %21

20:                                               ; preds = %15, %12
  br label %21

21:                                               ; preds = %20, %19
  br label %37

22:                                               ; preds = %4
  store i32 2, i32* @lps_power, align 4
  %23 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 7), align 8
  %24 = or i32 %23, 262144
  store i32 %24, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lps_unit, i32 0, i32 7), align 8
  %25 = load i32, i32* @lps_rtime, align 4
  %26 = call i32 @sim_activate(%struct.UNIT* @lps_unit, i32 %25)
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %28 = icmp ne %struct._IO_FILE* %27, null
  br i1 %28, label %29, label %35

29:                                               ; preds = %22
  %30 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @lps_dev, i32 0, i32 18), align 4
  %31 = and i32 %30, 268435456
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %29
  %34 = load i32, i32* @lps_rtime, align 4
  call void (%struct.DEVICE*, i32, ...) @hp_trace(%struct.DEVICE* @lps_dev, i32 268435456, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.42, i32 0, i32 0), i32 %34)
  br label %36

35:                                               ; preds = %29, %22
  br label %36

36:                                               ; preds = %35, %33
  br label %37

37:                                               ; preds = %36, %21
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lps_set_timing(%struct.UNIT* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.UNIT*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  store i32 1, i32* %10, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp ne i32 %11, 0
  %13 = zext i1 %12 to i32
  store i32 %13, i32* @lps_timing, align 4
  %14 = load i32, i32* @lps_timing, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %25

16:                                               ; preds = %4
  %17 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %18 = and i32 %17, 983040
  %19 = icmp ne i32 %18, 589824
  br i1 %19, label %20, label %25

20:                                               ; preds = %16
  %21 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %22 = and i32 %21, 983040
  %23 = icmp ne i32 %22, 655360
  br i1 %23, label %24, label %25

24:                                               ; preds = %20
  store i32 4, i32* %10, align 4
  br label %25

25:                                               ; preds = %24, %20, %16, %4
  store i32 0, i32* %9, align 4
  br label %26

26:                                               ; preds = %44, %25
  %27 = load i32, i32* %9, align 4
  %28 = zext i32 %27 to i64
  %29 = icmp ult i64 %28, 4
  br i1 %29, label %30, label %47

30:                                               ; preds = %26
  %31 = load i32, i32* @lps_timing, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [2 x [4 x i32]], [2 x [4 x i32]]* @lps_times, i64 0, i64 %32
  %34 = load i32, i32* %9, align 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds [4 x i32], [4 x i32]* %33, i64 0, i64 %35
  %37 = load i32, i32* %36, align 4
  %38 = load i32, i32* %10, align 4
  %39 = udiv i32 %37, %38
  %40 = load i32, i32* %9, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds [4 x i32*], [4 x i32*]* @lps_timers, i64 0, i64 %41
  %43 = load i32*, i32** %42, align 8
  store i32 %39, i32* %43, align 4
  br label %44

44:                                               ; preds = %30
  %45 = load i32, i32* %9, align 4
  %46 = add i32 %45, 1
  store i32 %46, i32* %9, align 4
  br label %26

47:                                               ; preds = %26
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lps_show_timing(%struct._IO_FILE* %0, %struct.UNIT* %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca %struct.UNIT*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store %struct.UNIT* %1, %struct.UNIT** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %9 = load i32, i32* @lps_timing, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %4
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.44, i32 0, i32 0))
  br label %17

14:                                               ; preds = %4
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.45, i32 0, i32 0))
  br label %17

17:                                               ; preds = %14, %11
  ret i32 0
}

declare i32 @hp_set_dib(%struct.UNIT*, i32, i8*, i8*) #1

declare i32 @hp_show_dib(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

declare i32 @hp_attach(%struct.UNIT*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
