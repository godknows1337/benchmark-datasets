; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12565.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i32, i32 }
%struct.anon.0 = type { i32, i32, i32 }
%struct.dib = type { i32 (%struct.dib*, i32, i32)*, i32, i32 }
%struct.UNIT = type { %struct.UNIT*, i32 (%struct.UNIT*)*, i8*, %struct._IO_FILE*, i8*, i32, i32, i32, i32, i32, i32, void (%struct.UNIT*)*, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i16, i16, i8*, i32 (%struct.UNIT*)*, double, i8*, %struct.DEVICE*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.DEVICE = type { i8*, %struct.UNIT*, %struct.REG*, %struct.MTAB*, i32, i32, i32, i32, i32, i32, i32 (i32*, i32, %struct.UNIT*, i32)*, i32 (i32, i32, %struct.UNIT*, i32)*, i32 (%struct.DEVICE*)*, i32 (i32, %struct.DEVICE*)*, i32 (%struct.UNIT*, i8*)*, i32 (%struct.UNIT*)*, i8*, i32, i32, %struct.DEBTAB*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i8*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i8*, i8* (%struct.DEVICE*)*, %struct.BRKTYPTAB* }
%struct.REG = type { i8*, i8*, i32, i32, i32, i32, i8*, %struct.BITFIELD*, i32, i64, i32 }
%struct.BITFIELD = type { i8*, i32, i32, i8**, i8* }
%struct.MTAB = type { i32, i32, i8*, i8*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)*, i8*, i8* }
%struct.DEBTAB = type { i8*, i32, i8* }
%struct.BRKTYPTAB = type { i32, i8* }

@mtd = global %struct.anon zeroinitializer, align 4
@mtc = global %struct.anon.0 zeroinitializer, align 4
@mtc_fnc = global i32 0, align 4
@mtc_sta = global i32 0, align 4
@mtc_dtf = global i32 0, align 4
@mtc_1st = global i32 0, align 4
@mtc_ctime = global i32 40, align 4
@mtc_gtime = global i32 1000, align 4
@mtc_xtime = global i32 15, align 4
@mtxb = global [65536 x i8] zeroinitializer, align 16
@mt_ptr = global i32 0, align 4
@mt_max = global i32 0, align 4
@mt_dib = global [2 x %struct.dib] [%struct.dib { i32 (%struct.dib*, i32, i32)* @mtdio, i32 16, i32 0 }, %struct.dib { i32 (%struct.dib*, i32, i32)* @mtcio, i32 17, i32 0 }], align 16
@mtd_unit = global %struct.UNIT zeroinitializer, align 8
@.str = private unnamed_addr constant [4 x i8] c"FLG\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"FBF\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"DBUF\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"BPTR\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"BMAX\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"SC\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"DEVNO\00", align 1
@mtd_reg = global [8 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* bitcast (%struct.anon* @mtd to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.anon* @mtd to i8*), i64 4), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([65536 x i8], [65536 x i8]* @mtxb, i32 0, i32 0), i32 8, i32 8, i32 0, i32 65536, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* bitcast (i32* @mt_ptr to i8*), i32 10, i32 17, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* bitcast (i32* @mt_max to i8*), i32 10, i32 17, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([2 x %struct.dib]* @mt_dib to i8*), i64 8), i32 8, i32 6, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([2 x %struct.dib]* @mt_dib to i8*), i64 8), i32 8, i32 6, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG zeroinitializer], align 16
@mtd_mod = global [3 x %struct.MTAB] [%struct.MTAB { i32 -2147483647, i32 2, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @hp_set_dib, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @hp_show_dib, i8* bitcast ([2 x %struct.dib]* @mt_dib to i8*), i8* null }, %struct.MTAB { i32 -2147483631, i32 -3, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @hp_set_dib, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @hp_show_dib, i8* bitcast ([2 x %struct.dib]* @mt_dib to i8*), i8* null }, %struct.MTAB zeroinitializer], align 16
@.str.7 = private unnamed_addr constant [4 x i8] c"MTD\00", align 1
@mtd_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), %struct.UNIT* @mtd_unit, %struct.REG* getelementptr inbounds ([8 x %struct.REG], [8 x %struct.REG]* @mtd_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([3 x %struct.MTAB], [3 x %struct.MTAB]* @mtd_mod, i32 0, i32 0), i32 1, i32 10, i32 16, i32 1, i32 8, i32 8, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @mt_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* bitcast ([2 x %struct.dib]* @mt_dib to i8*), i32 3, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@mtc_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @mtc_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 513, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@.str.8 = private unnamed_addr constant [4 x i8] c"FNC\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"STA\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"BUF\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"CTL\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"DTF\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"FSVC\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"POS\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"CTIME\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"GTIME\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"XTIME\00", align 1
@mtc_reg = global [15 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* bitcast (i32* @mtc_fnc to i8*), i32 8, i32 8, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i8* bitcast (i32* @mtc_sta to i8*), i32 8, i32 9, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @mtc_unit to i8*), i64 76), i32 8, i32 8, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i8* bitcast (%struct.anon.0* @mtc to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.anon.0* @mtc to i8*), i64 4), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.anon.0* @mtc to i8*), i64 8), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* bitcast (i32* @mtc_dtf to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i8* bitcast (i32* @mtc_1st to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @mtc_unit to i8*), i64 60), i32 10, i32 32, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i8* bitcast (i32* @mtc_ctime to i8*), i32 10, i32 24, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 19 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* bitcast (i32* @mtc_gtime to i8*), i32 10, i32 24, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 19 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i8* bitcast (i32* @mtc_xtime to i8*), i32 10, i32 24, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 19 }, %struct.REG { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([2 x %struct.dib]* @mt_dib to i8*), i64 24), i32 8, i32 6, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([2 x %struct.dib]* @mt_dib to i8*), i64 24), i32 8, i32 6, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG zeroinitializer], align 16
@.str.18 = private unnamed_addr constant [11 x i8] c"write ring\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"WRITEENABLED\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"LOCKED\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"FORMAT\00", align 1
@mtc_mod = global [7 x %struct.MTAB] [%struct.MTAB { i32 2, i32 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.18, i32 0, i32 0), i8* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 131072, i32 0, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 131072, i32 131072, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @sim_tape_set_fmt, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @sim_tape_show_fmt, i8* null, i8* null }, %struct.MTAB { i32 -2147483647, i32 2, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @hp_set_dib, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @hp_show_dib, i8* bitcast ([2 x %struct.dib]* @mt_dib to i8*), i8* null }, %struct.MTAB { i32 -2147483631, i32 -3, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @hp_set_dib, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @hp_show_dib, i8* bitcast ([2 x %struct.dib]* @mt_dib to i8*), i8* null }, %struct.MTAB zeroinitializer], align 16
@.str.22 = private unnamed_addr constant [4 x i8] c"MTC\00", align 1
@mtc_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0), %struct.UNIT* @mtc_unit, %struct.REG* getelementptr inbounds ([15 x %struct.REG], [15 x %struct.REG]* @mtc_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([7 x %struct.MTAB], [7 x %struct.MTAB]* @mtc_mod, i32 0, i32 0), i32 1, i32 10, i32 31, i32 1, i32 8, i32 8, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @mt_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* @mtc_attach, i32 (%struct.UNIT*)* @mtc_detach, i8* getelementptr (i8, i8* bitcast ([2 x %struct.dib]* @mt_dib to i8*), i64 16), i32 35, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@dev_srq = external global [2 x i32], align 4
@mtc_cmd = internal constant [8 x i32] [i32 25, i32 19, i32 9, i32 3, i32 33, i32 129, i32 65, i32 29], align 16
@dev_prl = external global [2 x i32], align 4
@dev_irq = external global [2 x i32], align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mtdio(%struct.dib* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.dib*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.dib* %0, %struct.dib** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* %5, align 4
  %10 = and i32 %9, 30595
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %3
  %13 = load i32, i32* %5, align 4
  %14 = or i32 %13, 32768
  br label %17

15:                                               ; preds = %3
  %16 = load i32, i32* %5, align 4
  br label %17

17:                                               ; preds = %15, %12
  %18 = phi i32 [ %14, %12 ], [ %16, %15 ]
  store i32 %18, i32* %8, align 4
  br label %19

19:                                               ; preds = %118, %17
  %20 = load i32, i32* %8, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %123

22:                                               ; preds = %19
  %23 = load i32, i32* %8, align 4
  %24 = load i32, i32* %8, align 4
  %25 = xor i32 %24, -1
  %26 = add i32 %25, 1
  %27 = and i32 %23, %26
  store i32 %27, i32* %7, align 4
  %28 = load i32, i32* %7, align 4
  switch i32 %28, label %117 [
    i32 1024, label %29
    i32 512, label %30
    i32 2, label %30
    i32 64, label %31
    i32 32, label %53
    i32 4, label %75
    i32 8, label %79
    i32 8192, label %85
    i32 256, label %87
    i32 32768, label %88
  ]

29:                                               ; preds = %22
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @mtd, i32 0, i32 1), align 4
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @mtd, i32 0, i32 0), align 4
  br label %118

30:                                               ; preds = %22, %22
  store i32 1, i32* getelementptr inbounds (%struct.anon, %struct.anon* @mtd, i32 0, i32 1), align 4
  store i32 1, i32* getelementptr inbounds (%struct.anon, %struct.anon* @mtd, i32 0, i32 0), align 4
  br label %118

31:                                               ; preds = %22
  %32 = load i32, i32* %7, align 4
  %33 = icmp eq i32 %32, 64
  br i1 %33, label %34, label %37

34:                                               ; preds = %31
  %35 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @mtd, i32 0, i32 0), align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %45

37:                                               ; preds = %34, %31
  %38 = load i32, i32* %7, align 4
  %39 = icmp eq i32 %38, 32
  br i1 %39, label %40, label %43

40:                                               ; preds = %37
  %41 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @mtd, i32 0, i32 0), align 4
  %42 = icmp ne i32 %41, 0
  br label %43

43:                                               ; preds = %40, %37
  %44 = phi i1 [ false, %37 ], [ %42, %40 ]
  br label %45

45:                                               ; preds = %43, %34
  %46 = phi i1 [ true, %34 ], [ %44, %43 ]
  %47 = zext i1 %46 to i64
  %48 = select i1 %46, i32 16, i32 0
  %49 = trunc i32 %48 to i16
  %50 = zext i16 %49 to i32
  %51 = and i32 %50, 65535
  %52 = or i32 0, %51
  store i32 %52, i32* %6, align 4
  br label %118

53:                                               ; preds = %22
  %54 = load i32, i32* %7, align 4
  %55 = icmp eq i32 %54, 64
  br i1 %55, label %56, label %59

56:                                               ; preds = %53
  %57 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @mtd, i32 0, i32 0), align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %67

59:                                               ; preds = %56, %53
  %60 = load i32, i32* %7, align 4
  %61 = icmp eq i32 %60, 32
  br i1 %61, label %62, label %65

62:                                               ; preds = %59
  %63 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @mtd, i32 0, i32 0), align 4
  %64 = icmp ne i32 %63, 0
  br label %65

65:                                               ; preds = %62, %59
  %66 = phi i1 [ false, %59 ], [ %64, %62 ]
  br label %67

67:                                               ; preds = %65, %56
  %68 = phi i1 [ true, %56 ], [ %66, %65 ]
  %69 = zext i1 %68 to i64
  %70 = select i1 %68, i32 16, i32 0
  %71 = trunc i32 %70 to i16
  %72 = zext i16 %71 to i32
  %73 = and i32 %72, 65535
  %74 = or i32 0, %73
  store i32 %74, i32* %6, align 4
  br label %118

75:                                               ; preds = %22
  %76 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @mtc_unit, i32 0, i32 13), align 4
  %77 = and i32 %76, 65535
  %78 = or i32 0, %77
  store i32 %78, i32* %6, align 4
  br label %118

79:                                               ; preds = %22
  %80 = load i32, i32* %6, align 4
  %81 = and i32 %80, 65535
  %82 = trunc i32 %81 to i16
  %83 = zext i16 %82 to i32
  %84 = and i32 %83, 255
  store i32 %84, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @mtc_unit, i32 0, i32 13), align 4
  br label %118

85:                                               ; preds = %22
  %86 = call i32 @mt_clear()
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @mtd, i32 0, i32 1), align 4
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @mtd, i32 0, i32 0), align 4
  br label %118

87:                                               ; preds = %22
  store i32 0, i32* @mtc_dtf, align 4
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @mtd, i32 0, i32 1), align 4
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @mtd, i32 0, i32 0), align 4
  br label %118

88:                                               ; preds = %22
  %89 = load %struct.dib*, %struct.dib** %4, align 8
  %90 = getelementptr inbounds %struct.dib, %struct.dib* %89, i32 0, i32 1
  %91 = load i32, i32* %90, align 8
  %92 = udiv i32 %91, 32
  %93 = zext i32 %92 to i64
  %94 = getelementptr inbounds [2 x i32], [2 x i32]* @dev_srq, i64 0, i64 %93
  %95 = load i32, i32* %94, align 4
  %96 = load %struct.dib*, %struct.dib** %4, align 8
  %97 = getelementptr inbounds %struct.dib, %struct.dib* %96, i32 0, i32 1
  %98 = load i32, i32* %97, align 8
  %99 = and i32 %98, 31
  %100 = shl i32 1, %99
  %101 = xor i32 %100, -1
  %102 = and i32 %95, %101
  %103 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @mtd, i32 0, i32 0), align 4
  %104 = and i32 %103, 1
  %105 = load %struct.dib*, %struct.dib** %4, align 8
  %106 = getelementptr inbounds %struct.dib, %struct.dib* %105, i32 0, i32 1
  %107 = load i32, i32* %106, align 8
  %108 = and i32 %107, 31
  %109 = shl i32 %104, %108
  %110 = or i32 %102, %109
  %111 = load %struct.dib*, %struct.dib** %4, align 8
  %112 = getelementptr inbounds %struct.dib, %struct.dib* %111, i32 0, i32 1
  %113 = load i32, i32* %112, align 8
  %114 = udiv i32 %113, 32
  %115 = zext i32 %114 to i64
  %116 = getelementptr inbounds [2 x i32], [2 x i32]* @dev_srq, i64 0, i64 %115
  store i32 %110, i32* %116, align 4
  br label %118

117:                                              ; preds = %22
  br label %118

118:                                              ; preds = %117, %88, %87, %85, %79, %75, %67, %45, %30, %29
  %119 = load i32, i32* %8, align 4
  %120 = load i32, i32* %7, align 4
  %121 = xor i32 %120, -1
  %122 = and i32 %119, %121
  store i32 %122, i32* %8, align 4
  br label %19

123:                                              ; preds = %19
  %124 = load i32, i32* %6, align 4
  ret i32 %124
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mtcio(%struct.dib* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.dib*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.dib* %0, %struct.dib** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %12 = load i32, i32* %5, align 4
  %13 = and i32 %12, 30595
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %3
  %16 = load i32, i32* %5, align 4
  %17 = or i32 %16, 32768
  br label %20

18:                                               ; preds = %3
  %19 = load i32, i32* %5, align 4
  br label %20

20:                                               ; preds = %18, %15
  %21 = phi i32 [ %17, %15 ], [ %19, %18 ]
  store i32 %21, i32* %11, align 4
  br label %22

22:                                               ; preds = %283, %20
  %23 = load i32, i32* %11, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %288

25:                                               ; preds = %22
  %26 = load i32, i32* %11, align 4
  %27 = load i32, i32* %11, align 4
  %28 = xor i32 %27, -1
  %29 = add i32 %28, 1
  %30 = and i32 %26, %29
  store i32 %30, i32* %10, align 4
  %31 = load i32, i32* %10, align 4
  switch i32 %31, label %282 [
    i32 1024, label %32
    i32 512, label %33
    i32 2, label %33
    i32 64, label %34
    i32 32, label %56
    i32 4, label %78
    i32 8, label %113
    i32 8192, label %184
    i32 4096, label %185
    i32 256, label %185
    i32 128, label %186
    i32 32768, label %187
    i32 16384, label %281
  ]

32:                                               ; preds = %25
  store i32 0, i32* getelementptr inbounds (%struct.anon.0, %struct.anon.0* @mtc, i32 0, i32 2), align 4
  store i32 0, i32* getelementptr inbounds (%struct.anon.0, %struct.anon.0* @mtc, i32 0, i32 1), align 4
  br label %283

33:                                               ; preds = %25, %25
  store i32 1, i32* getelementptr inbounds (%struct.anon.0, %struct.anon.0* @mtc, i32 0, i32 2), align 4
  store i32 1, i32* getelementptr inbounds (%struct.anon.0, %struct.anon.0* @mtc, i32 0, i32 1), align 4
  br label %283

34:                                               ; preds = %25
  %35 = load i32, i32* %10, align 4
  %36 = icmp eq i32 %35, 64
  br i1 %36, label %37, label %40

37:                                               ; preds = %34
  %38 = load i32, i32* getelementptr inbounds (%struct.anon.0, %struct.anon.0* @mtc, i32 0, i32 1), align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %48

40:                                               ; preds = %37, %34
  %41 = load i32, i32* %10, align 4
  %42 = icmp eq i32 %41, 32
  br i1 %42, label %43, label %46

43:                                               ; preds = %40
  %44 = load i32, i32* getelementptr inbounds (%struct.anon.0, %struct.anon.0* @mtc, i32 0, i32 1), align 4
  %45 = icmp ne i32 %44, 0
  br label %46

46:                                               ; preds = %43, %40
  %47 = phi i1 [ false, %40 ], [ %45, %43 ]
  br label %48

48:                                               ; preds = %46, %37
  %49 = phi i1 [ true, %37 ], [ %47, %46 ]
  %50 = zext i1 %49 to i64
  %51 = select i1 %49, i32 16, i32 0
  %52 = trunc i32 %51 to i16
  %53 = zext i16 %52 to i32
  %54 = and i32 %53, 65535
  %55 = or i32 0, %54
  store i32 %55, i32* %6, align 4
  br label %283

56:                                               ; preds = %25
  %57 = load i32, i32* %10, align 4
  %58 = icmp eq i32 %57, 64
  br i1 %58, label %59, label %62

59:                                               ; preds = %56
  %60 = load i32, i32* getelementptr inbounds (%struct.anon.0, %struct.anon.0* @mtc, i32 0, i32 1), align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %70

62:                                               ; preds = %59, %56
  %63 = load i32, i32* %10, align 4
  %64 = icmp eq i32 %63, 32
  br i1 %64, label %65, label %68

65:                                               ; preds = %62
  %66 = load i32, i32* getelementptr inbounds (%struct.anon.0, %struct.anon.0* @mtc, i32 0, i32 1), align 4
  %67 = icmp ne i32 %66, 0
  br label %68

68:                                               ; preds = %65, %62
  %69 = phi i1 [ false, %62 ], [ %67, %65 ]
  br label %70

70:                                               ; preds = %68, %59
  %71 = phi i1 [ true, %59 ], [ %69, %68 ]
  %72 = zext i1 %71 to i64
  %73 = select i1 %71, i32 16, i32 0
  %74 = trunc i32 %73 to i16
  %75 = zext i16 %74 to i32
  %76 = and i32 %75, 65535
  %77 = or i32 0, %76
  store i32 %77, i32* %6, align 4
  br label %283

78:                                               ; preds = %25
  %79 = load i32, i32* @mtc_sta, align 4
  %80 = and i32 %79, -262
  %81 = trunc i32 %80 to i16
  store i16 %81, i16* %7, align 2
  %82 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @mtc_unit, i32 0, i32 7), align 8
  %83 = and i32 %82, 16
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %102

85:                                               ; preds = %78
  %86 = call i32 @sim_is_active(%struct.UNIT* @mtc_unit)
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %93

88:                                               ; preds = %85
  %89 = load i16, i16* %7, align 2
  %90 = zext i16 %89 to i32
  %91 = or i32 %90, 1
  %92 = trunc i32 %91 to i16
  store i16 %92, i16* %7, align 2
  br label %93

93:                                               ; preds = %88, %85
  %94 = call i32 @sim_tape_wrp(%struct.UNIT* @mtc_unit)
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %101

96:                                               ; preds = %93
  %97 = load i16, i16* %7, align 2
  %98 = zext i16 %97 to i32
  %99 = or i32 %98, 4
  %100 = trunc i32 %99 to i16
  store i16 %100, i16* %7, align 2
  br label %101

101:                                              ; preds = %96, %93
  br label %108

102:                                              ; preds = %78
  %103 = load i16, i16* %7, align 2
  %104 = zext i16 %103 to i32
  %105 = or i32 %104, 1
  %106 = or i32 %105, 256
  %107 = trunc i32 %106 to i16
  store i16 %107, i16* %7, align 2
  br label %108

108:                                              ; preds = %102, %101
  %109 = load i16, i16* %7, align 2
  %110 = zext i16 %109 to i32
  %111 = and i32 %110, 65535
  %112 = or i32 0, %111
  store i32 %112, i32* %6, align 4
  br label %283

113:                                              ; preds = %25
  %114 = load i32, i32* %6, align 4
  %115 = and i32 %114, 65535
  %116 = trunc i32 %115 to i16
  %117 = zext i16 %116 to i32
  %118 = and i32 %117, 255
  %119 = trunc i32 %118 to i16
  store i16 %119, i16* %7, align 2
  %120 = load i32, i32* @mtc_sta, align 4
  %121 = and i32 %120, -9
  store i32 %121, i32* @mtc_sta, align 4
  %122 = load i16, i16* %7, align 2
  %123 = zext i16 %122 to i32
  %124 = icmp eq i32 %123, 192
  br i1 %124, label %125, label %127

125:                                              ; preds = %113
  %126 = call i32 @mt_clear()
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @mtd, i32 0, i32 1), align 4
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @mtd, i32 0, i32 0), align 4
  store i32 1, i32* getelementptr inbounds (%struct.anon.0, %struct.anon.0* @mtc, i32 0, i32 2), align 4
  store i32 1, i32* getelementptr inbounds (%struct.anon.0, %struct.anon.0* @mtc, i32 0, i32 1), align 4
  br label %283

127:                                              ; preds = %113
  store i32 0, i32* %9, align 4
  store i32 0, i32* %8, align 4
  br label %128

128:                                              ; preds = %141, %127
  %129 = load i32, i32* %8, align 4
  %130 = icmp ult i32 %129, 8
  br i1 %130, label %131, label %144

131:                                              ; preds = %128
  %132 = load i16, i16* %7, align 2
  %133 = zext i16 %132 to i32
  %134 = load i32, i32* %8, align 4
  %135 = zext i32 %134 to i64
  %136 = getelementptr inbounds [8 x i32], [8 x i32]* @mtc_cmd, i64 0, i64 %135
  %137 = load i32, i32* %136, align 4
  %138 = icmp eq i32 %133, %137
  br i1 %138, label %139, label %140

139:                                              ; preds = %131
  store i32 1, i32* %9, align 4
  br label %144

140:                                              ; preds = %131
  br label %141

141:                                              ; preds = %140
  %142 = load i32, i32* %8, align 4
  %143 = add i32 %142, 1
  store i32 %143, i32* %8, align 4
  br label %128

144:                                              ; preds = %139, %128
  %145 = load i32, i32* %9, align 4
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %147, label %173

147:                                              ; preds = %144
  %148 = call i32 @sim_is_active(%struct.UNIT* @mtc_unit)
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %173, label %150

150:                                              ; preds = %147
  %151 = load i32, i32* @mtc_sta, align 4
  %152 = and i32 %151, 64
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %154, label %158

154:                                              ; preds = %150
  %155 = load i16, i16* %7, align 2
  %156 = zext i16 %155 to i32
  %157 = icmp eq i32 %156, 33
  br i1 %157, label %173, label %158

158:                                              ; preds = %154, %150
  %159 = call i32 @sim_tape_wrp(%struct.UNIT* @mtc_unit)
  %160 = icmp ne i32 %159, 0
  br i1 %160, label %161, label %176

161:                                              ; preds = %158
  %162 = load i16, i16* %7, align 2
  %163 = zext i16 %162 to i32
  %164 = icmp eq i32 %163, 25
  br i1 %164, label %173, label %165

165:                                              ; preds = %161
  %166 = load i16, i16* %7, align 2
  %167 = zext i16 %166 to i32
  %168 = icmp eq i32 %167, 9
  br i1 %168, label %173, label %169

169:                                              ; preds = %165
  %170 = load i16, i16* %7, align 2
  %171 = zext i16 %170 to i32
  %172 = icmp eq i32 %171, 29
  br i1 %172, label %173, label %176

173:                                              ; preds = %169, %165, %161, %154, %147, %144
  %174 = load i32, i32* @mtc_sta, align 4
  %175 = or i32 %174, 8
  store i32 %175, i32* @mtc_sta, align 4
  br label %183

176:                                              ; preds = %169, %158
  %177 = load i32, i32* @mtc_ctime, align 4
  %178 = call i32 @sim_activate(%struct.UNIT* @mtc_unit, i32 %177)
  %179 = load i16, i16* %7, align 2
  %180 = zext i16 %179 to i32
  store i32 %180, i32* @mtc_fnc, align 4
  store i32 1, i32* @mtc_sta, align 4
  store i32 0, i32* @mt_ptr, align 4
  %181 = call i32 @mtcio(%struct.dib* getelementptr inbounds ([2 x %struct.dib], [2 x %struct.dib]* @mt_dib, i64 0, i64 1), i32 1024, i32 0)
  %182 = call i32 @mtcio(%struct.dib* getelementptr inbounds ([2 x %struct.dib], [2 x %struct.dib]* @mt_dib, i64 0, i64 0), i32 1024, i32 0)
  store i32 1, i32* @mtc_1st, align 4
  store i32 1, i32* @mtc_dtf, align 4
  br label %183

183:                                              ; preds = %176, %173
  br label %283

184:                                              ; preds = %25
  store i32 0, i32* getelementptr inbounds (%struct.anon.0, %struct.anon.0* @mtc, i32 0, i32 2), align 4
  store i32 0, i32* getelementptr inbounds (%struct.anon.0, %struct.anon.0* @mtc, i32 0, i32 1), align 4
  br label %283

185:                                              ; preds = %25, %25
  store i32 0, i32* getelementptr inbounds (%struct.anon.0, %struct.anon.0* @mtc, i32 0, i32 0), align 4
  br label %283

186:                                              ; preds = %25
  store i32 1, i32* getelementptr inbounds (%struct.anon.0, %struct.anon.0* @mtc, i32 0, i32 0), align 4
  br label %283

187:                                              ; preds = %25
  %188 = load %struct.dib*, %struct.dib** %4, align 8
  %189 = getelementptr inbounds %struct.dib, %struct.dib* %188, i32 0, i32 1
  %190 = load i32, i32* %189, align 8
  %191 = udiv i32 %190, 32
  %192 = zext i32 %191 to i64
  %193 = getelementptr inbounds [2 x i32], [2 x i32]* @dev_prl, i64 0, i64 %192
  %194 = load i32, i32* %193, align 4
  %195 = load %struct.dib*, %struct.dib** %4, align 8
  %196 = getelementptr inbounds %struct.dib, %struct.dib* %195, i32 0, i32 1
  %197 = load i32, i32* %196, align 8
  %198 = and i32 %197, 31
  %199 = shl i32 1, %198
  %200 = xor i32 %199, -1
  %201 = and i32 %194, %200
  %202 = load i32, i32* getelementptr inbounds (%struct.anon.0, %struct.anon.0* @mtc, i32 0, i32 0), align 4
  %203 = load i32, i32* getelementptr inbounds (%struct.anon.0, %struct.anon.0* @mtc, i32 0, i32 1), align 4
  %204 = and i32 %202, %203
  %205 = icmp ne i32 %204, 0
  %206 = xor i1 %205, true
  %207 = zext i1 %206 to i32
  %208 = and i32 %207, 1
  %209 = load %struct.dib*, %struct.dib** %4, align 8
  %210 = getelementptr inbounds %struct.dib, %struct.dib* %209, i32 0, i32 1
  %211 = load i32, i32* %210, align 8
  %212 = and i32 %211, 31
  %213 = shl i32 %208, %212
  %214 = or i32 %201, %213
  %215 = load %struct.dib*, %struct.dib** %4, align 8
  %216 = getelementptr inbounds %struct.dib, %struct.dib* %215, i32 0, i32 1
  %217 = load i32, i32* %216, align 8
  %218 = udiv i32 %217, 32
  %219 = zext i32 %218 to i64
  %220 = getelementptr inbounds [2 x i32], [2 x i32]* @dev_prl, i64 0, i64 %219
  store i32 %214, i32* %220, align 4
  %221 = load %struct.dib*, %struct.dib** %4, align 8
  %222 = getelementptr inbounds %struct.dib, %struct.dib* %221, i32 0, i32 1
  %223 = load i32, i32* %222, align 8
  %224 = udiv i32 %223, 32
  %225 = zext i32 %224 to i64
  %226 = getelementptr inbounds [2 x i32], [2 x i32]* @dev_irq, i64 0, i64 %225
  %227 = load i32, i32* %226, align 4
  %228 = load %struct.dib*, %struct.dib** %4, align 8
  %229 = getelementptr inbounds %struct.dib, %struct.dib* %228, i32 0, i32 1
  %230 = load i32, i32* %229, align 8
  %231 = and i32 %230, 31
  %232 = shl i32 1, %231
  %233 = xor i32 %232, -1
  %234 = and i32 %227, %233
  %235 = load i32, i32* getelementptr inbounds (%struct.anon.0, %struct.anon.0* @mtc, i32 0, i32 0), align 4
  %236 = load i32, i32* getelementptr inbounds (%struct.anon.0, %struct.anon.0* @mtc, i32 0, i32 1), align 4
  %237 = and i32 %235, %236
  %238 = load i32, i32* getelementptr inbounds (%struct.anon.0, %struct.anon.0* @mtc, i32 0, i32 2), align 4
  %239 = and i32 %237, %238
  %240 = and i32 %239, 1
  %241 = load %struct.dib*, %struct.dib** %4, align 8
  %242 = getelementptr inbounds %struct.dib, %struct.dib* %241, i32 0, i32 1
  %243 = load i32, i32* %242, align 8
  %244 = and i32 %243, 31
  %245 = shl i32 %240, %244
  %246 = or i32 %234, %245
  %247 = load %struct.dib*, %struct.dib** %4, align 8
  %248 = getelementptr inbounds %struct.dib, %struct.dib* %247, i32 0, i32 1
  %249 = load i32, i32* %248, align 8
  %250 = udiv i32 %249, 32
  %251 = zext i32 %250 to i64
  %252 = getelementptr inbounds [2 x i32], [2 x i32]* @dev_irq, i64 0, i64 %251
  store i32 %246, i32* %252, align 4
  %253 = load %struct.dib*, %struct.dib** %4, align 8
  %254 = getelementptr inbounds %struct.dib, %struct.dib* %253, i32 0, i32 1
  %255 = load i32, i32* %254, align 8
  %256 = udiv i32 %255, 32
  %257 = zext i32 %256 to i64
  %258 = getelementptr inbounds [2 x i32], [2 x i32]* @dev_srq, i64 0, i64 %257
  %259 = load i32, i32* %258, align 4
  %260 = load %struct.dib*, %struct.dib** %4, align 8
  %261 = getelementptr inbounds %struct.dib, %struct.dib* %260, i32 0, i32 1
  %262 = load i32, i32* %261, align 8
  %263 = and i32 %262, 31
  %264 = shl i32 1, %263
  %265 = xor i32 %264, -1
  %266 = and i32 %259, %265
  %267 = load i32, i32* getelementptr inbounds (%struct.anon.0, %struct.anon.0* @mtc, i32 0, i32 1), align 4
  %268 = and i32 %267, 1
  %269 = load %struct.dib*, %struct.dib** %4, align 8
  %270 = getelementptr inbounds %struct.dib, %struct.dib* %269, i32 0, i32 1
  %271 = load i32, i32* %270, align 8
  %272 = and i32 %271, 31
  %273 = shl i32 %268, %272
  %274 = or i32 %266, %273
  %275 = load %struct.dib*, %struct.dib** %4, align 8
  %276 = getelementptr inbounds %struct.dib, %struct.dib* %275, i32 0, i32 1
  %277 = load i32, i32* %276, align 8
  %278 = udiv i32 %277, 32
  %279 = zext i32 %278 to i64
  %280 = getelementptr inbounds [2 x i32], [2 x i32]* @dev_srq, i64 0, i64 %279
  store i32 %274, i32* %280, align 4
  br label %283

281:                                              ; preds = %25
  store i32 0, i32* getelementptr inbounds (%struct.anon.0, %struct.anon.0* @mtc, i32 0, i32 2), align 4
  br label %283

282:                                              ; preds = %25
  br label %283

283:                                              ; preds = %282, %281, %187, %186, %185, %184, %183, %125, %108, %70, %48, %33, %32
  %284 = load i32, i32* %11, align 4
  %285 = load i32, i32* %10, align 4
  %286 = xor i32 %285, -1
  %287 = and i32 %284, %286
  store i32 %287, i32* %11, align 4
  br label %22

288:                                              ; preds = %22
  %289 = load i32, i32* %6, align 4
  ret i32 %289
}

declare i32 @hp_set_dib(%struct.UNIT*, i32, i8*, i8*) #1

declare i32 @hp_show_dib(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mt_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  %3 = alloca %struct.dib*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  %4 = load %struct.DEVICE*, %struct.DEVICE** %2, align 8
  %5 = getelementptr inbounds %struct.DEVICE, %struct.DEVICE* %4, i32 0, i32 16
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.dib*
  store %struct.dib* %7, %struct.dib** %3, align 8
  %8 = load %struct.DEVICE*, %struct.DEVICE** %2, align 8
  %9 = load %struct.DEVICE*, %struct.DEVICE** %2, align 8
  %10 = icmp eq %struct.DEVICE* %9, @mtd_dev
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, %struct.DEVICE* @mtc_dev, %struct.DEVICE* @mtd_dev
  call void @hp_enbdis_pair(%struct.DEVICE* %8, %struct.DEVICE* %12)
  %13 = load %struct.dib*, %struct.dib** %3, align 8
  %14 = getelementptr inbounds %struct.dib, %struct.dib* %13, i32 0, i32 0
  %15 = load i32 (%struct.dib*, i32, i32)*, i32 (%struct.dib*, i32, i32)** %14, align 8
  %16 = load %struct.dib*, %struct.dib** %3, align 8
  %17 = call i32 %15(%struct.dib* %16, i32 12288, i32 0)
  store i32 0, i32* @mtc_fnc, align 4
  store i32 0, i32* @mtc_dtf, align 4
  store i32 0, i32* @mtc_1st, align 4
  %18 = call i32 @sim_cancel(%struct.UNIT* @mtc_unit)
  %19 = call i32 @sim_tape_reset(%struct.UNIT* @mtc_unit)
  %20 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @mtc_unit, i32 0, i32 7), align 8
  %21 = and i32 %20, 16
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %33

23:                                               ; preds = %1
  %24 = call i32 @sim_tape_bot(%struct.UNIT* @mtc_unit)
  %25 = icmp ne i32 %24, 0
  %26 = zext i1 %25 to i64
  %27 = select i1 %25, i32 64, i32 0
  %28 = call i32 @sim_tape_wrp(%struct.UNIT* @mtc_unit)
  %29 = icmp ne i32 %28, 0
  %30 = zext i1 %29 to i64
  %31 = select i1 %29, i32 4, i32 0
  %32 = or i32 %27, %31
  store i32 %32, i32* @mtc_sta, align 4
  br label %34

33:                                               ; preds = %1
  store i32 257, i32* @mtc_sta, align 4
  br label %34

34:                                               ; preds = %33, %23
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mtc_svc(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  store i32 0, i32* %6, align 4
  %7 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @mtc_unit, i32 0, i32 7), align 8
  %8 = and i32 %7, 16
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  store i32 264, i32* @mtc_sta, align 4
  %11 = call i32 @mtcio(%struct.dib* getelementptr inbounds ([2 x %struct.dib], [2 x %struct.dib]* @mt_dib, i64 0, i64 1), i32 2, i32 0)
  store i32 0, i32* %2, align 4
  br label %166

12:                                               ; preds = %1
  %13 = load i32, i32* @mtc_fnc, align 4
  switch i32 %13, label %160 [
    i32 129, label %14
    i32 65, label %17
    i32 29, label %22
    i32 9, label %32
    i32 3, label %33
    i32 33, label %43
    i32 19, label %53
    i32 25, label %114
  ]

14:                                               ; preds = %12
  %15 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %16 = call i32 @sim_tape_rewind(%struct.UNIT* %15)
  store i32 64, i32* @mtc_sta, align 4
  br label %161

17:                                               ; preds = %12
  %18 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %19 = call i32 @sim_tape_rewind(%struct.UNIT* %18)
  %20 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %21 = call i32 @sim_tape_detach(%struct.UNIT* %20)
  store i32 %21, i32* %2, align 4
  br label %166

22:                                               ; preds = %12
  %23 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %24 = call i32 @sim_tape_wrtmk(%struct.UNIT* %23)
  store i32 %24, i32* %5, align 4
  %25 = load i32, i32* %5, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %31

27:                                               ; preds = %22
  %28 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %29 = load i32, i32* %5, align 4
  %30 = call i32 @mt_map_err(%struct.UNIT* %28, i32 %29)
  store i32 %30, i32* %6, align 4
  br label %31

31:                                               ; preds = %27, %22
  store i32 128, i32* @mtc_sta, align 4
  br label %161

32:                                               ; preds = %12
  br label %161

33:                                               ; preds = %12
  %34 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %35 = call i32 @sim_tape_sprecf(%struct.UNIT* %34, i32* %4)
  store i32 %35, i32* %5, align 4
  %36 = load i32, i32* %5, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %42

38:                                               ; preds = %33
  %39 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %40 = load i32, i32* %5, align 4
  %41 = call i32 @mt_map_err(%struct.UNIT* %39, i32 %40)
  store i32 %41, i32* %6, align 4
  br label %42

42:                                               ; preds = %38, %33
  br label %161

43:                                               ; preds = %12
  %44 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %45 = call i32 @sim_tape_sprecr(%struct.UNIT* %44, i32* %4)
  store i32 %45, i32* %5, align 4
  %46 = load i32, i32* %5, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %52

48:                                               ; preds = %43
  %49 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %50 = load i32, i32* %5, align 4
  %51 = call i32 @mt_map_err(%struct.UNIT* %49, i32 %50)
  store i32 %51, i32* %6, align 4
  br label %52

52:                                               ; preds = %48, %43
  br label %161

53:                                               ; preds = %12
  %54 = load i32, i32* @mtc_1st, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %86

56:                                               ; preds = %53
  store i32 0, i32* @mt_ptr, align 4
  store i32 0, i32* @mtc_1st, align 4
  %57 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %58 = call i32 @sim_tape_rdrecf(%struct.UNIT* %57, i8* getelementptr inbounds ([65536 x i8], [65536 x i8]* @mtxb, i32 0, i32 0), i32* @mt_max, i32 65536)
  store i32 %58, i32* %5, align 4
  %59 = load i32, i32* %5, align 4
  %60 = icmp eq i32 %59, 8
  br i1 %60, label %61, label %64

61:                                               ; preds = %56
  %62 = load i32, i32* @mtc_sta, align 4
  %63 = or i32 %62, 2
  store i32 %63, i32* @mtc_sta, align 4
  br label %79

64:                                               ; preds = %56
  %65 = load i32, i32* %5, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %78

67:                                               ; preds = %64
  %68 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %69 = load i32, i32* %5, align 4
  %70 = call i32 @mt_map_err(%struct.UNIT* %68, i32 %69)
  store i32 %70, i32* %6, align 4
  %71 = load i32, i32* %6, align 4
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %73, label %77

73:                                               ; preds = %67
  %74 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %75 = load i32, i32* @mtc_gtime, align 4
  %76 = call i32 @sim_activate(%struct.UNIT* %74, i32 %75)
  store i32 0, i32* @mtc_fnc, align 4
  store i32 0, i32* %2, align 4
  br label %166

77:                                               ; preds = %67
  br label %161

78:                                               ; preds = %64
  br label %79

79:                                               ; preds = %78, %61
  %80 = load i32, i32* @mt_max, align 4
  %81 = icmp ult i32 %80, 12
  br i1 %81, label %82, label %85

82:                                               ; preds = %79
  %83 = load i32, i32* @mtc_sta, align 4
  %84 = or i32 %83, 2
  store i32 %84, i32* @mtc_sta, align 4
  br label %161

85:                                               ; preds = %79
  br label %86

86:                                               ; preds = %85, %53
  %87 = load i32, i32* @mtc_dtf, align 4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %110

89:                                               ; preds = %86
  %90 = load i32, i32* @mt_ptr, align 4
  %91 = load i32, i32* @mt_max, align 4
  %92 = icmp ult i32 %90, %91
  br i1 %92, label %93, label %110

93:                                               ; preds = %89
  %94 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @mtd, i32 0, i32 0), align 4
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %99

96:                                               ; preds = %93
  %97 = load i32, i32* @mtc_sta, align 4
  %98 = or i32 %97, 16
  store i32 %98, i32* @mtc_sta, align 4
  br label %99

99:                                               ; preds = %96, %93
  %100 = load i32, i32* @mt_ptr, align 4
  %101 = add i32 %100, 1
  store i32 %101, i32* @mt_ptr, align 4
  %102 = zext i32 %100 to i64
  %103 = getelementptr inbounds [65536 x i8], [65536 x i8]* @mtxb, i64 0, i64 %102
  %104 = load i8, i8* %103, align 1
  %105 = zext i8 %104 to i32
  store i32 %105, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @mtc_unit, i32 0, i32 13), align 4
  %106 = call i32 @mtdio(%struct.dib* getelementptr inbounds ([2 x %struct.dib], [2 x %struct.dib]* @mt_dib, i64 0, i64 0), i32 2, i32 0)
  %107 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %108 = load i32, i32* @mtc_xtime, align 4
  %109 = call i32 @sim_activate(%struct.UNIT* %107, i32 %108)
  store i32 0, i32* %2, align 4
  br label %166

110:                                              ; preds = %89, %86
  %111 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %112 = load i32, i32* @mtc_gtime, align 4
  %113 = call i32 @sim_activate(%struct.UNIT* %111, i32 %112)
  store i32 0, i32* @mtc_fnc, align 4
  store i32 0, i32* %2, align 4
  br label %166

114:                                              ; preds = %12
  %115 = load i32, i32* @mtc_1st, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %118

117:                                              ; preds = %114
  store i32 0, i32* @mtc_1st, align 4
  br label %134

118:                                              ; preds = %114
  %119 = load i32, i32* @mt_ptr, align 4
  %120 = icmp ult i32 %119, 65536
  br i1 %120, label %121, label %130

121:                                              ; preds = %118
  %122 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @mtc_unit, i32 0, i32 13), align 4
  %123 = trunc i32 %122 to i8
  %124 = load i32, i32* @mt_ptr, align 4
  %125 = add i32 %124, 1
  store i32 %125, i32* @mt_ptr, align 4
  %126 = zext i32 %124 to i64
  %127 = getelementptr inbounds [65536 x i8], [65536 x i8]* @mtxb, i64 0, i64 %126
  store i8 %123, i8* %127, align 1
  %128 = load i32, i32* @mtc_sta, align 4
  %129 = and i32 %128, -65
  store i32 %129, i32* @mtc_sta, align 4
  br label %133

130:                                              ; preds = %118
  %131 = load i32, i32* @mtc_sta, align 4
  %132 = or i32 %131, 2
  store i32 %132, i32* @mtc_sta, align 4
  br label %133

133:                                              ; preds = %130, %121
  br label %134

134:                                              ; preds = %133, %117
  %135 = load i32, i32* @mtc_dtf, align 4
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %137, label %142

137:                                              ; preds = %134
  %138 = call i32 @mtdio(%struct.dib* getelementptr inbounds ([2 x %struct.dib], [2 x %struct.dib]* @mt_dib, i64 0, i64 0), i32 2, i32 0)
  %139 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %140 = load i32, i32* @mtc_xtime, align 4
  %141 = call i32 @sim_activate(%struct.UNIT* %139, i32 %140)
  store i32 0, i32* %2, align 4
  br label %166

142:                                              ; preds = %134
  %143 = load i32, i32* @mt_ptr, align 4
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %145, label %156

145:                                              ; preds = %142
  %146 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %147 = load i32, i32* @mt_ptr, align 4
  %148 = call i32 @sim_tape_wrrecf(%struct.UNIT* %146, i8* getelementptr inbounds ([65536 x i8], [65536 x i8]* @mtxb, i32 0, i32 0), i32 %147)
  store i32 %148, i32* %5, align 4
  %149 = load i32, i32* %5, align 4
  %150 = icmp ne i32 %149, 0
  br i1 %150, label %151, label %155

151:                                              ; preds = %145
  %152 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %153 = load i32, i32* %5, align 4
  %154 = call i32 @mt_map_err(%struct.UNIT* %152, i32 %153)
  store i32 %154, i32* %6, align 4
  br label %161

155:                                              ; preds = %145
  br label %156

156:                                              ; preds = %155, %142
  %157 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %158 = load i32, i32* @mtc_gtime, align 4
  %159 = call i32 @sim_activate(%struct.UNIT* %157, i32 %158)
  store i32 0, i32* @mtc_fnc, align 4
  store i32 0, i32* %2, align 4
  br label %166

160:                                              ; preds = %12
  br label %161

161:                                              ; preds = %160, %151, %82, %77, %52, %42, %32, %31, %14
  %162 = call i32 @mtcio(%struct.dib* getelementptr inbounds ([2 x %struct.dib], [2 x %struct.dib]* @mt_dib, i64 0, i64 1), i32 2, i32 0)
  %163 = load i32, i32* @mtc_sta, align 4
  %164 = and i32 %163, -2
  store i32 %164, i32* @mtc_sta, align 4
  %165 = load i32, i32* %6, align 4
  store i32 %165, i32* %2, align 4
  br label %166

166:                                              ; preds = %161, %156, %137, %110, %99, %73, %17, %10
  %167 = load i32, i32* %2, align 4
  ret i32 %167
}

declare i32 @sim_tape_set_fmt(%struct.UNIT*, i32, i8*, i8*) #1

declare i32 @sim_tape_show_fmt(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mtc_attach(%struct.UNIT* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.UNIT*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.UNIT*, %struct.UNIT** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = call i32 @sim_tape_attach(%struct.UNIT* %7, i8* %8)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %6, align 4
  store i32 %13, i32* %3, align 4
  br label %16

14:                                               ; preds = %2
  store i32 64, i32* @mtc_sta, align 4
  %15 = load i32, i32* %6, align 4
  store i32 %15, i32* %3, align 4
  br label %16

16:                                               ; preds = %14, %12
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mtc_detach(%struct.UNIT* %0) #0 {
  %2 = alloca %struct.UNIT*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %2, align 8
  store i32 0, i32* @mtc_sta, align 4
  %3 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %4 = call i32 @sim_tape_detach(%struct.UNIT* %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mt_clear() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @sim_is_active(%struct.UNIT* @mtc_unit)
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %20

4:                                                ; preds = %0
  %5 = load i32, i32* @mtc_fnc, align 4
  %6 = icmp eq i32 %5, 25
  br i1 %6, label %7, label %20

7:                                                ; preds = %4
  %8 = load i32, i32* @mt_ptr, align 4
  %9 = icmp ugt i32 %8, 0
  br i1 %9, label %10, label %20

10:                                               ; preds = %7
  %11 = load i32, i32* @mt_ptr, align 4
  %12 = or i32 %11, -2147483648
  %13 = call i32 @sim_tape_wrrecf(%struct.UNIT* @mtc_unit, i8* getelementptr inbounds ([65536 x i8], [65536 x i8]* @mtxb, i32 0, i32 0), i32 %12)
  store i32 %13, i32* %1, align 4
  %14 = load i32, i32* %1, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %10
  %17 = load i32, i32* %1, align 4
  %18 = call i32 @mt_map_err(%struct.UNIT* @mtc_unit, i32 %17)
  br label %19

19:                                               ; preds = %16, %10
  br label %20

20:                                               ; preds = %19, %7, %4, %0
  %21 = load i32, i32* @mtc_fnc, align 4
  %22 = icmp eq i32 %21, 129
  br i1 %22, label %26, label %23

23:                                               ; preds = %20
  %24 = load i32, i32* @mtc_fnc, align 4
  %25 = icmp eq i32 %24, 65
  br i1 %25, label %26, label %31

26:                                               ; preds = %23, %20
  %27 = call i32 @sim_is_active(%struct.UNIT* @mtc_unit)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %26
  %30 = call i32 @sim_cancel(%struct.UNIT* @mtc_unit)
  br label %31

31:                                               ; preds = %29, %26, %23
  store i32 0, i32* @mtc_dtf, align 4
  store i32 0, i32* @mtc_1st, align 4
  %32 = load i32, i32* @mtc_sta, align 4
  %33 = and i32 %32, 64
  store i32 %33, i32* @mtc_sta, align 4
  ret i32 0
}

declare i32 @sim_is_active(%struct.UNIT*) #1

declare i32 @sim_tape_wrp(%struct.UNIT*) #1

declare i32 @sim_activate(%struct.UNIT*, i32) #1

declare i32 @sim_tape_rewind(%struct.UNIT*) #1

declare i32 @sim_tape_detach(%struct.UNIT*) #1

declare i32 @sim_tape_wrtmk(%struct.UNIT*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mt_map_err(%struct.UNIT* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.UNIT*, align 8
  %5 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %29 [
    i32 5, label %7
    i32 2, label %7
    i32 0, label %10
    i32 7, label %11
    i32 1, label %11
    i32 3, label %14
    i32 4, label %17
    i32 8, label %20
    i32 6, label %23
    i32 9, label %26
  ]

7:                                                ; preds = %2, %2
  %8 = load i32, i32* @mtc_sta, align 4
  %9 = or i32 %8, 8
  store i32 %9, i32* @mtc_sta, align 4
  br label %10

10:                                               ; preds = %7, %2
  store i32 101, i32* %3, align 4
  br label %30

11:                                               ; preds = %2, %2
  %12 = load i32, i32* @mtc_sta, align 4
  %13 = or i32 %12, 128
  store i32 %13, i32* @mtc_sta, align 4
  br label %29

14:                                               ; preds = %2
  %15 = load i32, i32* @mtc_sta, align 4
  %16 = or i32 %15, 2
  store i32 %16, i32* @mtc_sta, align 4
  store i32 66, i32* %3, align 4
  br label %30

17:                                               ; preds = %2
  %18 = load i32, i32* @mtc_sta, align 4
  %19 = or i32 %18, 2
  store i32 %19, i32* @mtc_sta, align 4
  store i32 102, i32* %3, align 4
  br label %30

20:                                               ; preds = %2
  %21 = load i32, i32* @mtc_sta, align 4
  %22 = or i32 %21, 2
  store i32 %22, i32* @mtc_sta, align 4
  br label %29

23:                                               ; preds = %2
  %24 = load i32, i32* @mtc_sta, align 4
  %25 = or i32 %24, 64
  store i32 %25, i32* @mtc_sta, align 4
  br label %29

26:                                               ; preds = %2
  %27 = load i32, i32* @mtc_sta, align 4
  %28 = or i32 %27, 8
  store i32 %28, i32* @mtc_sta, align 4
  br label %29

29:                                               ; preds = %26, %23, %20, %11, %2
  store i32 0, i32* %3, align 4
  br label %30

30:                                               ; preds = %29, %17, %14, %10
  %31 = load i32, i32* %3, align 4
  ret i32 %31
}

declare i32 @sim_tape_sprecf(%struct.UNIT*, i32*) #1

declare i32 @sim_tape_sprecr(%struct.UNIT*, i32*) #1

declare i32 @sim_tape_rdrecf(%struct.UNIT*, i8*, i32*, i32) #1

declare i32 @sim_tape_wrrecf(%struct.UNIT*, i8*, i32) #1

declare i32 @sim_cancel(%struct.UNIT*) #1

declare void @hp_enbdis_pair(%struct.DEVICE*, %struct.DEVICE*) #1

declare i32 @sim_tape_reset(%struct.UNIT*) #1

declare i32 @sim_tape_bot(%struct.UNIT*) #1

declare i32 @sim_tape_attach(%struct.UNIT*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
