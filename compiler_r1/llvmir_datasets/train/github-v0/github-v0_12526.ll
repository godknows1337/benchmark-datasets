; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12526.bc'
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

@cct = global [132 x i32] [i32 3, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], align 16
@cct_lnt = global i32 66, align 4
@cct_ptr = global i32 0, align 4
@lpt_bptr = global i32 0, align 4
@lpt_savctrl = global i32 0, align 4
@lpt_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @lpt_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 9, i32 0, i32 50, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@.str = private unnamed_addr constant [5 x i8] c"LBUF\00", align 1
@lpt_buf = common global [198 x i8] zeroinitializer, align 16
@.str.1 = private unnamed_addr constant [12 x i8] c"line buffer\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"BPTR\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"buffer pointer\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"PCTL\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"saved print control directive\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"PRCHK\00", align 1
@ind = external global [100 x i8], align 16
@.str.7 = private unnamed_addr constant [22 x i8] c"print check indicator\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"PRCH9\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"channel 9 indicator\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"PRCH12\00", align 1
@.str.11 = private unnamed_addr constant [21 x i8] c"channel 12 indicator\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"PRBSY\00", align 1
@.str.13 = private unnamed_addr constant [15 x i8] c"busy indicator\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"POS\00", align 1
@.str.15 = private unnamed_addr constant [28 x i8] c"position in the output file\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"CCT\00", align 1
@.str.17 = private unnamed_addr constant [28 x i8] c"carriage control tape array\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"CCTP\00", align 1
@.str.19 = private unnamed_addr constant [30 x i8] c"carriage control tape pointer\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"CCTL\00", align 1
@.str.21 = private unnamed_addr constant [41 x i8] c"carriage control tape length (read only)\00", align 1
@lpt_reg = global [12 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @lpt_buf, i32 0, i32 0), i32 8, i32 8, i32 0, i32 198, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32* @lpt_bptr to i8*), i32 10, i32 8, i32 0, i32 1, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* bitcast (i32* @lpt_savctrl to i8*), i32 16, i32 6, i32 0, i32 1, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i32 0, i64 25), i32 2, i32 1, i32 0, i32 1, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i32 0, i64 33), i32 2, i32 1, i32 0, i32 1, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i32 0, i64 34), i32 2, i32 1, i32 0, i32 1, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i32 0, i64 35), i32 2, i32 1, i32 0, i32 1, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @lpt_unit to i8*), i64 60), i32 10, i32 32, i32 0, i32 1, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.15, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i8* bitcast ([132 x i32]* @cct to i8*), i32 8, i32 32, i32 0, i32 132, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.17, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), i8* bitcast (i32* @cct_ptr to i8*), i32 10, i32 8, i32 0, i32 1, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.19, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i8* bitcast (i32* @cct_lnt to i8*), i32 10, i32 8, i32 0, i32 1, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.21, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 7 }, %struct.REG zeroinitializer], align 16
@.str.22 = private unnamed_addr constant [14 x i8] c"no form feeds\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"NOFF\00", align 1
@.str.24 = private unnamed_addr constant [11 x i8] c"form feeds\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"FF\00", align 1
@lp_mod = global [3 x %struct.MTAB] [%struct.MTAB { i32 65536, i32 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 65536, i32 65536, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.25, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB zeroinitializer], align 16
@.str.26 = private unnamed_addr constant [4 x i8] c"LPT\00", align 1
@lpt_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.26, i32 0, i32 0), %struct.UNIT* @lpt_unit, %struct.REG* getelementptr inbounds ([12 x %struct.REG], [12 x %struct.REG]* @lpt_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([3 x %struct.MTAB], [3 x %struct.MTAB]* @lp_mod, i32 0, i32 0), i32 1, i32 10, i32 31, i32 1, i32 8, i32 7, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @lpt_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* @lpt_attach, i32 (%struct.UNIT*)* null, i8* null, i32 0, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@num_to_lpt = constant [32 x i8] c"0123456789|\FF@\FF\FFG-JKLMNOPQRW\FF*\FF\FFX", align 16
@alp_to_lpt = constant [256 x i8] c" \FF\FF.)\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF+\FF\FF$*\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF-/|,(\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF=@\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FFABCDEFGHI\FF\FF\FF\FF\FF\FF-JKLMNOPQR\FF\FF\FF\FF\FF\FF\FF\FFSTUVWXYZ\FF\FF\FF\FF\FF\FF0123456789\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@lpt_ktbl = internal constant [128 x i8] c"\00\00\00\0B\0C\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00!\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1B\1C\00\00\00\00\00\00\00\00\00\00\00\0A\01\02\03\04\05\06\07\08\09\00\00\00\00\00\00\00123\00\00\00\00\00\00\00\00\00\00\00\00\00\00\22#\00\00\00\00\00\00\00\00\00\00\00\00\1A\11\12\13\14\15\16\17\18\19\00\00\00\00\00\00", align 16
@io_stop = external global i32, align 4
@M = external global [60000 x i8], align 16
@cpu_unit = external global %struct.UNIT, align 8
@.str.27 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.28 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.29 = private unnamed_addr constant [14 x i8] c"LPT I/O error\00", align 1
@.str.30 = private unnamed_addr constant [3 x i8] c"\0A\0C\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lpt_svc(%struct.UNIT* %0) #0 {
  %2 = alloca %struct.UNIT*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %2, align 8
  store i8 0, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 35), align 1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lpt_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  call void @lpt_buf_init()
  store i32 0, i32* @cct_ptr, align 4
  store i32 33, i32* @lpt_savctrl, align 4
  store i8 0, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 35), align 1
  store i8 0, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 25), align 1
  store i8 0, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 34), align 2
  store i8 0, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 33), align 1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lpt_attach(%struct.UNIT* %0, i8* %1) #0 {
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i8*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i32 @lpt_reset(%struct.DEVICE* @lpt_dev)
  %6 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i32 @attach_unit(%struct.UNIT* %6, i8* %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lpt(i32 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 0, i32* %15, align 4
  %16 = call i32 @sim_cancel(%struct.UNIT* @lpt_unit)
  store i8 0, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 35), align 1
  %17 = load i32, i32* %6, align 4
  switch i32 %17, label %136 [
    i32 34, label %18
    i32 35, label %51
    i32 38, label %55
    i32 39, label %59
  ]

18:                                               ; preds = %4
  %19 = load i32, i32* %8, align 4
  %20 = and i32 %19, 7
  %21 = shl i32 %20, 4
  %22 = load i32, i32* %9, align 4
  %23 = and i32 %22, 15
  %24 = or i32 %21, %23
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds [128 x i8], [128 x i8]* @lpt_ktbl, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  store i32 %28, i32* %13, align 4
  %29 = load i32, i32* %8, align 4
  %30 = icmp ugt i32 %29, 7
  br i1 %30, label %34, label %31

31:                                               ; preds = %18
  %32 = load i32, i32* %13, align 4
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %31, %18
  store i8 1, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 25), align 1
  %35 = load i32, i32* @io_stop, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %34
  store i32 15, i32* %15, align 4
  br label %38

38:                                               ; preds = %37, %34
  br label %49

39:                                               ; preds = %31
  %40 = load i32, i32* %13, align 4
  %41 = and i32 %40, 16
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %46

43:                                               ; preds = %39
  %44 = load i32, i32* %13, align 4
  %45 = call i32 @lpt_spcop(i32 %44)
  store i32 %45, i32* %5, align 4
  br label %137

46:                                               ; preds = %39
  %47 = load i32, i32* %13, align 4
  store i32 %47, i32* @lpt_savctrl, align 4
  br label %48

48:                                               ; preds = %46
  br label %49

49:                                               ; preds = %48, %38
  %50 = load i32, i32* %15, align 4
  store i32 %50, i32* %5, align 4
  br label %137

51:                                               ; preds = %4
  %52 = load i32, i32* %7, align 4
  %53 = load i32, i32* %9, align 4
  %54 = call i32 @lpt_num(i32 %52, i32 %53, i32 1)
  store i32 %54, i32* %5, align 4
  br label %137

55:                                               ; preds = %4
  %56 = load i32, i32* %7, align 4
  %57 = load i32, i32* %9, align 4
  %58 = call i32 @lpt_num(i32 %56, i32 %57, i32 0)
  store i32 %58, i32* %5, align 4
  br label %137

59:                                               ; preds = %4
  br label %60

60:                                               ; preds = %124, %59
  %61 = load i32, i32* @lpt_bptr, align 4
  %62 = icmp slt i32 %61, 197
  br i1 %62, label %63, label %127

63:                                               ; preds = %60
  %64 = load i32, i32* %7, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds [60000 x i8], [60000 x i8]* @M, i64 0, i64 %65
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  %69 = and i32 %68, 15
  %70 = trunc i32 %69 to i8
  store i8 %70, i8* %12, align 1
  %71 = load i32, i32* %7, align 4
  %72 = sub i32 %71, 1
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds [60000 x i8], [60000 x i8]* @M, i64 0, i64 %73
  %75 = load i8, i8* %74, align 1
  %76 = zext i8 %75 to i32
  %77 = and i32 %76, 15
  %78 = trunc i32 %77 to i8
  store i8 %78, i8* %11, align 1
  %79 = load i8, i8* %12, align 1
  %80 = zext i8 %79 to i32
  %81 = and i32 %80, 10
  %82 = icmp eq i32 %81, 10
  br i1 %82, label %83, label %84

83:                                               ; preds = %63
  br label %127

84:                                               ; preds = %63
  %85 = load i8, i8* %11, align 1
  %86 = zext i8 %85 to i32
  %87 = shl i32 %86, 4
  %88 = load i8, i8* %12, align 1
  %89 = zext i8 %88 to i32
  %90 = or i32 %87, %89
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [256 x i8], [256 x i8]* @alp_to_lpt, i64 0, i64 %91
  %93 = load i8, i8* %92, align 1
  store i8 %93, i8* %10, align 1
  %94 = load i8, i8* %10, align 1
  %95 = sext i8 %94 to i32
  %96 = icmp slt i32 %95, 0
  br i1 %96, label %97, label %102

97:                                               ; preds = %84
  store i8 1, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 25), align 1
  store i8 1, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 7), align 1
  %98 = load i32, i32* @io_stop, align 4
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %101

100:                                              ; preds = %97
  store i32 5, i32* %15, align 4
  br label %101

101:                                              ; preds = %100, %97
  br label %102

102:                                              ; preds = %101, %84
  %103 = load i8, i8* %10, align 1
  %104 = sext i8 %103 to i32
  %105 = and i32 %104, 127
  %106 = trunc i32 %105 to i8
  %107 = load i32, i32* @lpt_bptr, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [198 x i8], [198 x i8]* @lpt_buf, i64 0, i64 %108
  store i8 %106, i8* %109, align 1
  %110 = load i32, i32* %7, align 4
  %111 = add i32 %110, 2
  %112 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 9), align 8
  %113 = icmp uge i32 %111, %112
  br i1 %113, label %114, label %119

114:                                              ; preds = %102
  %115 = load i32, i32* %7, align 4
  %116 = add i32 %115, 2
  %117 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 9), align 8
  %118 = sub i32 %116, %117
  br label %122

119:                                              ; preds = %102
  %120 = load i32, i32* %7, align 4
  %121 = add i32 %120, 2
  br label %122

122:                                              ; preds = %119, %114
  %123 = phi i32 [ %118, %114 ], [ %121, %119 ]
  store i32 %123, i32* %7, align 4
  br label %124

124:                                              ; preds = %122
  %125 = load i32, i32* @lpt_bptr, align 4
  %126 = add nsw i32 %125, 1
  store i32 %126, i32* @lpt_bptr, align 4
  br label %60

127:                                              ; preds = %83, %60
  %128 = load i32, i32* %9, align 4
  %129 = call i32 @lpt_print(i32 %128)
  store i32 %129, i32* %14, align 4
  %130 = load i32, i32* %14, align 4
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %134

132:                                              ; preds = %127
  %133 = load i32, i32* %14, align 4
  store i32 %133, i32* %5, align 4
  br label %137

134:                                              ; preds = %127
  %135 = load i32, i32* %15, align 4
  store i32 %135, i32* %5, align 4
  br label %137

136:                                              ; preds = %4
  store i32 15, i32* %5, align 4
  br label %137

137:                                              ; preds = %136, %134, %132, %55, %51, %49, %43
  %138 = load i32, i32* %5, align 4
  ret i32 %138
}

declare i32 @sim_cancel(%struct.UNIT*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lpt_spcop(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 33, i32* @lpt_savctrl, align 4
  %6 = load i32, i32* %3, align 4
  %7 = and i32 %6, 32
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %13

9:                                                ; preds = %1
  %10 = load i32, i32* %3, align 4
  %11 = and i32 %10, 3
  %12 = call i32 @lpt_space(i32 %11, i32 0)
  store i32 %12, i32* %2, align 4
  br label %49

13:                                               ; preds = %1
  %14 = load i32, i32* @lpt_savctrl, align 4
  %15 = and i32 %14, 15
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %13
  %19 = load i32, i32* %4, align 4
  %20 = icmp sgt i32 %19, 12
  br i1 %20, label %21, label %22

21:                                               ; preds = %18, %13
  store i32 15, i32* %2, align 4
  br label %49

22:                                               ; preds = %18
  store i32 1, i32* %5, align 4
  br label %23

23:                                               ; preds = %45, %22
  %24 = load i32, i32* %5, align 4
  %25 = load i32, i32* @cct_lnt, align 4
  %26 = add nsw i32 %25, 1
  %27 = icmp slt i32 %24, %26
  br i1 %27, label %28, label %48

28:                                               ; preds = %23
  %29 = load i32, i32* @cct_ptr, align 4
  %30 = load i32, i32* %5, align 4
  %31 = add nsw i32 %29, %30
  %32 = load i32, i32* @cct_lnt, align 4
  %33 = srem i32 %31, %32
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [132 x i32], [132 x i32]* @cct, i64 0, i64 %34
  %36 = load i32, i32* %35, align 4
  %37 = load i32, i32* %4, align 4
  %38 = shl i32 1, %37
  %39 = and i32 %36, %38
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %28
  %42 = load i32, i32* %5, align 4
  %43 = call i32 @lpt_space(i32 %42, i32 1)
  store i32 %43, i32* %2, align 4
  br label %49

44:                                               ; preds = %28
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %5, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %5, align 4
  br label %23

48:                                               ; preds = %23
  store i32 29, i32* %2, align 4
  br label %49

49:                                               ; preds = %48, %41, %21, %9
  %50 = load i32, i32* %2, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lpt_num(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %11, align 4
  br label %12

12:                                               ; preds = %72, %3
  %13 = load i32, i32* @lpt_bptr, align 4
  %14 = icmp slt i32 %13, 197
  br i1 %14, label %15, label %75

15:                                               ; preds = %12
  %16 = load i32, i32* %5, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [60000 x i8], [60000 x i8]* @M, i64 0, i64 %17
  %19 = load i8, i8* %18, align 1
  store i8 %19, i8* %8, align 1
  %20 = load i32, i32* %7, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %28, label %22

22:                                               ; preds = %15
  %23 = load i8, i8* %8, align 1
  %24 = zext i8 %23 to i32
  %25 = and i32 %24, 10
  %26 = icmp eq i32 %25, 10
  br i1 %26, label %27, label %28

27:                                               ; preds = %22
  br label %75

28:                                               ; preds = %22, %15
  %29 = load i8, i8* %8, align 1
  %30 = zext i8 %29 to i64
  %31 = getelementptr inbounds [32 x i8], [32 x i8]* @num_to_lpt, i64 0, i64 %30
  %32 = load i8, i8* %31, align 1
  store i8 %32, i8* %9, align 1
  %33 = load i32, i32* %7, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %41, label %35

35:                                               ; preds = %28
  %36 = load i8, i8* %8, align 1
  %37 = zext i8 %36 to i32
  %38 = and i32 %37, 15
  %39 = icmp eq i32 %38, 12
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  store i8 32, i8* %9, align 1
  br label %41

41:                                               ; preds = %40, %35, %28
  %42 = load i8, i8* %9, align 1
  %43 = sext i8 %42 to i32
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %45, label %50

45:                                               ; preds = %41
  store i8 1, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 25), align 1
  store i8 1, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 7), align 1
  %46 = load i32, i32* @io_stop, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %45
  store i32 5, i32* %11, align 4
  br label %49

49:                                               ; preds = %48, %45
  br label %50

50:                                               ; preds = %49, %41
  %51 = load i8, i8* %9, align 1
  %52 = sext i8 %51 to i32
  %53 = and i32 %52, 127
  %54 = trunc i32 %53 to i8
  %55 = load i32, i32* @lpt_bptr, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [198 x i8], [198 x i8]* @lpt_buf, i64 0, i64 %56
  store i8 %54, i8* %57, align 1
  %58 = load i32, i32* %5, align 4
  %59 = add i32 %58, 1
  %60 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 9), align 8
  %61 = icmp uge i32 %59, %60
  br i1 %61, label %62, label %67

62:                                               ; preds = %50
  %63 = load i32, i32* %5, align 4
  %64 = add i32 %63, 1
  %65 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 9), align 8
  %66 = sub i32 %64, %65
  br label %70

67:                                               ; preds = %50
  %68 = load i32, i32* %5, align 4
  %69 = add i32 %68, 1
  br label %70

70:                                               ; preds = %67, %62
  %71 = phi i32 [ %66, %62 ], [ %69, %67 ]
  store i32 %71, i32* %5, align 4
  br label %72

72:                                               ; preds = %70
  %73 = load i32, i32* @lpt_bptr, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* @lpt_bptr, align 4
  br label %12

75:                                               ; preds = %27, %12
  %76 = load i32, i32* %6, align 4
  %77 = call i32 @lpt_print(i32 %76)
  store i32 %77, i32* %10, align 4
  %78 = load i32, i32* %10, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %82

80:                                               ; preds = %75
  %81 = load i32, i32* %10, align 4
  store i32 %81, i32* %4, align 4
  br label %84

82:                                               ; preds = %75
  %83 = load i32, i32* %11, align 4
  store i32 %83, i32* %4, align 4
  br label %84

84:                                               ; preds = %82, %80
  %85 = load i32, i32* %4, align 4
  ret i32 %85
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lpt_print(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 7), align 8
  %6 = and i32 %5, 16
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i8 1, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 25), align 1
  store i32 65, i32* %2, align 4
  br label %69

9:                                                ; preds = %1
  store i32 120, i32* %4, align 4
  br label %10

10:                                               ; preds = %17, %9
  %11 = load i32, i32* %4, align 4
  %12 = icmp sle i32 %11, 197
  br i1 %12, label %13, label %20

13:                                               ; preds = %10
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [198 x i8], [198 x i8]* @lpt_buf, i64 0, i64 %15
  store i8 32, i8* %16, align 1
  br label %17

17:                                               ; preds = %13
  %18 = load i32, i32* %4, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %4, align 4
  br label %10

20:                                               ; preds = %10
  br label %21

21:                                               ; preds = %34, %20
  %22 = load i32, i32* @lpt_bptr, align 4
  %23 = icmp sgt i32 %22, 0
  br i1 %23, label %24, label %32

24:                                               ; preds = %21
  %25 = load i32, i32* @lpt_bptr, align 4
  %26 = sub nsw i32 %25, 1
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [198 x i8], [198 x i8]* @lpt_buf, i64 0, i64 %27
  %29 = load i8, i8* %28, align 1
  %30 = sext i8 %29 to i32
  %31 = icmp eq i32 %30, 32
  br label %32

32:                                               ; preds = %24, %21
  %33 = phi i1 [ false, %21 ], [ %31, %24 ]
  br i1 %33, label %34, label %39

34:                                               ; preds = %32
  %35 = load i32, i32* @lpt_bptr, align 4
  %36 = add nsw i32 %35, -1
  store i32 %36, i32* @lpt_bptr, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [198 x i8], [198 x i8]* @lpt_buf, i64 0, i64 %37
  store i8 0, i8* %38, align 1
  br label %21

39:                                               ; preds = %32
  %40 = load i32, i32* @lpt_bptr, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %61

42:                                               ; preds = %39
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 3), align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @lpt_buf, i32 0, i32 0))
  %45 = load i32, i32* %3, align 4
  %46 = and i32 %45, 1
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %42
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 3), align 8
  %50 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.28, i32 0, i32 0), i32 13)
  br label %51

51:                                               ; preds = %48, %42
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 3), align 8
  %53 = call i64 @ftell(%struct._IO_FILE* %52)
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 10), align 4
  call void @lpt_buf_init()
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 3), align 8
  %56 = call i32 @ferror(%struct._IO_FILE* %55) #3
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %51
  store i8 1, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 25), align 1
  call void @sim_perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.29, i32 0, i32 0))
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 3), align 8
  call void @clearerr(%struct._IO_FILE* %59) #3
  store i32 66, i32* %2, align 4
  br label %69

60:                                               ; preds = %51
  br label %61

61:                                               ; preds = %60, %39
  %62 = load i32, i32* %3, align 4
  %63 = and i32 %62, 1
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %65, label %68

65:                                               ; preds = %61
  %66 = load i32, i32* @lpt_savctrl, align 4
  %67 = call i32 @lpt_spcop(i32 %66)
  store i32 %67, i32* %2, align 4
  br label %69

68:                                               ; preds = %61
  store i32 0, i32* %2, align 4
  br label %69

69:                                               ; preds = %68, %65, %58, %8
  %70 = load i32, i32* %2, align 4
  ret i32 %70
}

declare i32 @Fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i64 @ftell(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @lpt_buf_init() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* @lpt_bptr, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %9, %0
  %3 = load i32, i32* %1, align 4
  %4 = icmp slt i32 %3, 121
  br i1 %4, label %5, label %12

5:                                                ; preds = %2
  %6 = load i32, i32* %1, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [198 x i8], [198 x i8]* @lpt_buf, i64 0, i64 %7
  store i8 0, i8* %8, align 1
  br label %9

9:                                                ; preds = %5
  %10 = load i32, i32* %1, align 4
  %11 = add nsw i32 %10, 1
  store i32 %11, i32* %1, align 4
  br label %2

12:                                               ; preds = %2
  ret void
}

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #2

declare void @sim_perror(i8*) #1

; Function Attrs: nounwind
declare void @clearerr(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lpt_space(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* @cct_ptr, align 4
  %8 = load i32, i32* %4, align 4
  %9 = add nsw i32 %7, %8
  %10 = load i32, i32* @cct_lnt, align 4
  %11 = srem i32 %9, %10
  store i32 %11, i32* @cct_ptr, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %28

14:                                               ; preds = %2
  %15 = load i32, i32* @cct_ptr, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [132 x i32], [132 x i32]* @cct, i64 0, i64 %16
  %18 = load i32, i32* %17, align 4
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %14
  %22 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 7), align 8
  %23 = and i32 %22, 65536
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %21
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 3), align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.30, i32 0, i32 0))
  br label %40

28:                                               ; preds = %21, %14, %2
  store i32 0, i32* %6, align 4
  br label %29

29:                                               ; preds = %36, %28
  %30 = load i32, i32* %6, align 4
  %31 = load i32, i32* %4, align 4
  %32 = icmp slt i32 %30, %31
  br i1 %32, label %33, label %39

33:                                               ; preds = %29
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 3), align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.28, i32 0, i32 0), i32 10)
  br label %36

36:                                               ; preds = %33
  %37 = load i32, i32* %6, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %6, align 4
  br label %29

39:                                               ; preds = %29
  br label %40

40:                                               ; preds = %39, %25
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 3), align 8
  %42 = call i64 @ftell(%struct._IO_FILE* %41)
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 10), align 4
  %44 = load i32, i32* @cct_ptr, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [132 x i32], [132 x i32]* @cct, i64 0, i64 %45
  %47 = load i32, i32* %46, align 4
  %48 = and i32 %47, 512
  %49 = icmp ne i32 %48, 0
  %50 = zext i1 %49 to i32
  %51 = trunc i32 %50 to i8
  store i8 %51, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 33), align 1
  %52 = load i32, i32* @cct_ptr, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [132 x i32], [132 x i32]* @cct, i64 0, i64 %53
  %55 = load i32, i32* %54, align 4
  %56 = and i32 %55, 4096
  %57 = icmp ne i32 %56, 0
  %58 = zext i1 %57 to i32
  %59 = trunc i32 %58 to i8
  store i8 %59, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 34), align 2
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 3), align 8
  %61 = call i32 @ferror(%struct._IO_FILE* %60) #3
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %65

63:                                               ; preds = %40
  store i8 1, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 7), align 1
  store i8 1, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 25), align 1
  call void @sim_perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.29, i32 0, i32 0))
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 3), align 8
  call void @clearerr(%struct._IO_FILE* %64) #3
  store i32 66, i32* %3, align 4
  br label %68

65:                                               ; preds = %40
  store i8 1, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ind, i64 0, i64 35), align 1
  %66 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @lpt_unit, i32 0, i32 14), align 8
  %67 = call i32 @sim_activate(%struct.UNIT* @lpt_unit, i32 %66)
  store i32 0, i32* %3, align 4
  br label %68

68:                                               ; preds = %65, %63
  %69 = load i32, i32* %3, align 4
  ret i32 %69
}

declare i32 @sim_activate(%struct.UNIT*, i32) #1

declare i32 @attach_unit(%struct.UNIT*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
