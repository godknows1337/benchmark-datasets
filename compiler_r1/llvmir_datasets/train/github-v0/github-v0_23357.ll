; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23357.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.DIB = type { i32 (i32, i32, i32)*, i32 (i32, i64, i32)* }
%struct.UNIT = type { %struct.UNIT*, i32 (%struct.UNIT*)*, i8*, %struct._IO_FILE*, i8*, i32, i32, i32, i32, i32, i32, void (%struct.UNIT*)*, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i16, i16, i8*, i32 (%struct.UNIT*)*, double, i8*, %struct.DEVICE*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.DEVICE = type { i8*, %struct.UNIT*, %struct.REG*, %struct.MTAB*, i32, i32, i32, i32, i32, i32, i32 (i32*, i32, %struct.UNIT*, i32)*, i32 (i32, i32, %struct.UNIT*, i32)*, i32 (%struct.DEVICE*)*, i32 (i32, %struct.DEVICE*)*, i32 (%struct.UNIT*, i8*)*, i32 (%struct.UNIT*)*, i8*, i32, i32, %struct.DEBTAB*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i8*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i8*, i8* (%struct.DEVICE*)*, %struct.BRKTYPTAB* }
%struct.REG = type { i8*, i8*, i32, i32, i32, i32, i8*, %struct.BITFIELD*, i32, i64, i32 }
%struct.BITFIELD = type { i8*, i32, i32, i8**, i8* }
%struct.MTAB = type { i32, i32, i8*, i8*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)*, i8*, i8* }
%struct.DEBTAB = type { i8*, i32, i8* }
%struct.BRKTYPTAB = type { i32, i8* }

@drm_ch = global i32 6, align 4
@drm_da = global i32 0, align 4
@drm_phy = global i32 0, align 4
@drm_log = global i32 0, align 4
@drm_sta = global i32 0, align 4
@drm_op = global i32 0, align 4
@drm_chob = global i64 0, align 8
@drm_chob_v = global i32 0, align 4
@drm_prot = global [4 x i32] zeroinitializer, align 16
@drm_time = global i32 10, align 4
@drm_dib = global %struct.DIB { i32 (i32, i32, i32)* @drm_chsel, i32 (i32, i64, i32)* @drm_chwr }, align 8
@drm_unit = global [4 x %struct.UNIT] [%struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @drm_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 1221, i32 0, i32 196608, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @drm_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 1221, i32 0, i32 196608, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @drm_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 3269, i32 0, i32 196608, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @drm_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 3269, i32 0, i32 196608, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }], align 16
@.str = private unnamed_addr constant [6 x i8] c"STATE\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"UNIT\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"LOG\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"DA\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"OP\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"CHOB\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"CHOBV\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"PROT0\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"PROT1\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"PROT2\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"PROT3\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"TIME\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"CHAN\00", align 1
@drm_reg = global [14 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* bitcast (i32* @drm_sta to i8*), i32 8, i32 3, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* bitcast (i32* @drm_phy to i8*), i32 8, i32 2, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 4 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32* @drm_log to i8*), i32 8, i32 3, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 4 }, %struct.REG { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* bitcast (i32* @drm_da to i8*), i32 8, i32 15, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* bitcast (i32* @drm_op to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* bitcast (i64* @drm_chob to i8*), i32 8, i32 36, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* bitcast (i32* @drm_chob_v to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* bitcast ([4 x i32]* @drm_prot to i8*), i32 8, i32 6, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([4 x i32]* @drm_prot to i8*), i64 4), i32 8, i32 6, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([4 x i32]* @drm_prot to i8*), i64 8), i32 8, i32 6, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([4 x i32]* @drm_prot to i8*), i64 12), i32 8, i32 6, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* bitcast (i32* @drm_time to i8*), i32 10, i32 24, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 19 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* bitcast (i32* @drm_ch to i8*), i32 10, i32 3, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG zeroinitializer], align 16
@.str.13 = private unnamed_addr constant [8 x i8] c"CHANNEL\00", align 1
@drm_mtab = global [2 x %struct.MTAB] [%struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i8* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @ch_show_chan, i8* null, i8* null }, %struct.MTAB zeroinitializer], align 16
@.str.14 = private unnamed_addr constant [4 x i8] c"DRM\00", align 1
@drm_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), %struct.UNIT* getelementptr inbounds ([4 x %struct.UNIT], [4 x %struct.UNIT]* @drm_unit, i32 0, i32 0), %struct.REG* getelementptr inbounds ([14 x %struct.REG], [14 x %struct.REG]* @drm_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([2 x %struct.MTAB], [2 x %struct.MTAB]* @drm_mtab, i32 0, i32 0), i32 4, i32 8, i32 18, i32 1, i32 8, i32 36, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @drm_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* bitcast (%struct.DIB* @drm_dib to i8*), i32 1, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@ind_ioc = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drm_chsel(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %8 = load i32, i32* %5, align 4
  store i32 %8, i32* @drm_ch, align 4
  %9 = load i32, i32* %6, align 4
  %10 = and i32 %9, 8
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %3
  %13 = load i32, i32* %5, align 4
  %14 = call i32 @ch6_end_nds(i32 %13)
  store i32 %14, i32* %4, align 4
  br label %29

15:                                               ; preds = %3
  %16 = load i32, i32* %6, align 4
  switch i32 %16, label %27 [
    i32 1, label %17
    i32 2, label %17
  ]

17:                                               ; preds = %15, %15
  %18 = load i32, i32* @drm_sta, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  store i32 40, i32* %4, align 4
  br label %29

21:                                               ; preds = %17
  store i32 1, i32* @drm_sta, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp eq i32 %22, 2
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  store i32 1, i32* @drm_op, align 4
  br label %26

25:                                               ; preds = %21
  store i32 0, i32* @drm_op, align 4
  br label %26

26:                                               ; preds = %25, %24
  br label %28

27:                                               ; preds = %15
  store i32 13, i32* %4, align 4
  br label %29

28:                                               ; preds = %26
  store i32 0, i32* %4, align 4
  br label %29

29:                                               ; preds = %28, %27, %20, %12
  %30 = load i32, i32* %4, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drm_chwr(i32 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load i32, i32* @drm_sta, align 4
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %12, label %85

12:                                               ; preds = %3
  %13 = load i64, i64* %6, align 8
  %14 = lshr i64 %13, 30
  %15 = trunc i64 %14 to i32
  %16 = and i32 %15, 3
  store i32 %16, i32* @drm_phy, align 4
  %17 = load i64, i64* %6, align 8
  %18 = trunc i64 %17 to i32
  %19 = lshr i32 %18, 18
  %20 = and i32 %19, 7
  store i32 %20, i32* @drm_log, align 4
  %21 = load i64, i64* %6, align 8
  %22 = trunc i64 %21 to i32
  %23 = lshr i32 %22, 0
  %24 = and i32 %23, 32767
  store i32 %24, i32* @drm_da, align 4
  %25 = load i32, i32* @drm_phy, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds [4 x %struct.UNIT], [4 x %struct.UNIT]* @drm_unit, i64 0, i64 %26
  %28 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %27, i32 0, i32 7
  %29 = load i32, i32* %28, align 16
  %30 = and i32 %29, 2048
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %51, label %32

32:                                               ; preds = %12
  %33 = load i32, i32* @drm_log, align 4
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %51, label %35

35:                                               ; preds = %32
  %36 = load i32, i32* @drm_log, align 4
  %37 = icmp ugt i32 %36, 6
  br i1 %37, label %51, label %38

38:                                               ; preds = %35
  %39 = load i32, i32* @drm_op, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %54

41:                                               ; preds = %38
  %42 = load i32, i32* @drm_phy, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds [4 x i32], [4 x i32]* @drm_prot, i64 0, i64 %43
  %45 = load i32, i32* %44, align 4
  %46 = load i32, i32* @drm_log, align 4
  %47 = sub i32 %46, 1
  %48 = lshr i32 %45, %47
  %49 = and i32 %48, 1
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %54

51:                                               ; preds = %41, %35, %32, %12
  %52 = load i32, i32* %5, align 4
  %53 = call i32 @ch6_err_disc(i32 %52, i32 216, i32 2)
  store i32 0, i32* @drm_sta, align 4
  store i32 0, i32* %4, align 4
  br label %89

54:                                               ; preds = %41, %38
  %55 = call double @sim_gtime()
  %56 = load i32, i32* @drm_time, align 4
  %57 = sitofp i32 %56 to double
  %58 = fdiv double %55, %57
  %59 = call double @fmod(double %58, double 2.048000e+03) #3
  %60 = fptosi double %59 to i32
  store i32 %60, i32* %8, align 4
  %61 = load i32, i32* @drm_da, align 4
  %62 = and i32 %61, 2047
  %63 = load i32, i32* %8, align 4
  %64 = sub i32 %62, %63
  store i32 %64, i32* %9, align 4
  %65 = load i32, i32* %9, align 4
  %66 = icmp sle i32 %65, 0
  br i1 %66, label %67, label %70

67:                                               ; preds = %54
  %68 = load i32, i32* %9, align 4
  %69 = add nsw i32 %68, 2048
  store i32 %69, i32* %9, align 4
  br label %70

70:                                               ; preds = %67, %54
  %71 = load i32, i32* @drm_phy, align 4
  %72 = zext i32 %71 to i64
  %73 = getelementptr inbounds [4 x %struct.UNIT], [4 x %struct.UNIT]* @drm_unit, i64 0, i64 %72
  %74 = load i32, i32* %9, align 4
  %75 = load i32, i32* @drm_time, align 4
  %76 = mul nsw i32 %74, %75
  %77 = call i32 @sim_activate(%struct.UNIT* %73, i32 %76)
  %78 = load i32, i32* @drm_op, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %83

80:                                               ; preds = %70
  %81 = load i32, i32* %5, align 4
  %82 = call i32 @ch6_req_wr(i32 %81, i32 216)
  store i32 2, i32* @drm_sta, align 4
  br label %84

83:                                               ; preds = %70
  store i32 3, i32* @drm_sta, align 4
  br label %84

84:                                               ; preds = %83, %80
  store i64 0, i64* @drm_chob, align 8
  store i32 0, i32* @drm_chob_v, align 4
  br label %88

85:                                               ; preds = %3
  %86 = load i64, i64* %6, align 8
  %87 = and i64 %86, 68719476735
  store i64 %87, i64* @drm_chob, align 8
  store i32 1, i32* @drm_chob_v, align 4
  br label %88

88:                                               ; preds = %85, %84
  store i32 0, i32* %4, align 4
  br label %89

89:                                               ; preds = %88, %51
  %90 = load i32, i32* %4, align 4
  ret i32 %90
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drm_svc(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64*, align 8
  %6 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  %7 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %8 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %7, i32 0, i32 4
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to i64*
  store i64* %10, i64** %5, align 8
  %11 = load i32, i32* @drm_log, align 4
  %12 = sub i32 %11, 1
  %13 = mul i32 %12, 32768
  %14 = load i32, i32* @drm_da, align 4
  %15 = add i32 %13, %14
  store i32 %15, i32* %6, align 4
  %16 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %17 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %16, i32 0, i32 7
  %18 = load i32, i32* %17, align 8
  %19 = and i32 %18, 256
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %1
  %22 = load i32, i32* @drm_ch, align 4
  %23 = call i32 @ch6_err_disc(i32 %22, i32 216, i32 2)
  store i32 0, i32* @drm_sta, align 4
  store i32 65, i32* %2, align 4
  br label %112

24:                                               ; preds = %1
  %25 = load i32, i32* @drm_sta, align 4
  switch i32 %25, label %111 [
    i32 2, label %26
    i32 3, label %54
    i32 4, label %103
  ]

26:                                               ; preds = %24
  %27 = load i32, i32* %6, align 4
  %28 = and i32 %27, -1024
  store i32 %28, i32* %4, align 4
  br label %29

29:                                               ; preds = %39, %26
  %30 = load i32, i32* %4, align 4
  %31 = load i32, i32* %6, align 4
  %32 = or i32 %31, 1023
  %33 = icmp ule i32 %30, %32
  br i1 %33, label %34, label %42

34:                                               ; preds = %29
  %35 = load i64*, i64** %5, align 8
  %36 = load i32, i32* %4, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds i64, i64* %35, i64 %37
  store i64 0, i64* %38, align 8
  br label %39

39:                                               ; preds = %34
  %40 = load i32, i32* %4, align 4
  %41 = add i32 %40, 1
  store i32 %41, i32* %4, align 4
  br label %29

42:                                               ; preds = %29
  %43 = load i32, i32* %4, align 4
  %44 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %45 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %44, i32 0, i32 5
  %46 = load i32, i32* %45, align 8
  %47 = icmp uge i32 %43, %46
  br i1 %47, label %48, label %53

48:                                               ; preds = %42
  %49 = load i32, i32* %4, align 4
  %50 = add i32 %49, 1
  %51 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %52 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %51, i32 0, i32 5
  store i32 %50, i32* %52, align 8
  br label %53

53:                                               ; preds = %48, %42
  store i32 3, i32* @drm_sta, align 4
  br label %54

54:                                               ; preds = %53, %24
  %55 = load i32, i32* @drm_op, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %90

57:                                               ; preds = %54
  %58 = load i32, i32* @drm_chob_v, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %57
  store i32 0, i32* @drm_chob_v, align 4
  br label %67

61:                                               ; preds = %57
  %62 = load i32, i32* @drm_ch, align 4
  %63 = call i32 @ch6_qconn(i32 %62, i32 216)
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %61
  store i32 1, i32* @ind_ioc, align 4
  br label %66

66:                                               ; preds = %65, %61
  br label %67

67:                                               ; preds = %66, %60
  %68 = load i64, i64* @drm_chob, align 8
  %69 = load i64*, i64** %5, align 8
  %70 = load i32, i32* %6, align 4
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds i64, i64* %69, i64 %71
  store i64 %68, i64* %72, align 8
  %73 = load i32, i32* %6, align 4
  %74 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %75 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %74, i32 0, i32 5
  %76 = load i32, i32* %75, align 8
  %77 = icmp uge i32 %73, %76
  br i1 %77, label %78, label %83

78:                                               ; preds = %67
  %79 = load i32, i32* %6, align 4
  %80 = add i32 %79, 1
  %81 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %82 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %81, i32 0, i32 5
  store i32 %80, i32* %82, align 8
  br label %83

83:                                               ; preds = %78, %67
  %84 = call i32 @drm_da_incr()
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %89, label %86

86:                                               ; preds = %83
  %87 = load i32, i32* @drm_ch, align 4
  %88 = call i32 @ch6_req_wr(i32 %87, i32 216)
  br label %89

89:                                               ; preds = %86, %83
  br label %99

90:                                               ; preds = %54
  %91 = load i32, i32* @drm_ch, align 4
  %92 = load i64*, i64** %5, align 8
  %93 = load i32, i32* %6, align 4
  %94 = zext i32 %93 to i64
  %95 = getelementptr inbounds i64, i64* %92, i64 %94
  %96 = load i64, i64* %95, align 8
  %97 = call i32 @ch6_req_rd(i32 %91, i32 216, i64 %96, i32 0)
  %98 = call i32 @drm_da_incr()
  br label %99

99:                                               ; preds = %90, %89
  %100 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %101 = load i32, i32* @drm_time, align 4
  %102 = call i32 @sim_activate(%struct.UNIT* %100, i32 %101)
  br label %111

103:                                              ; preds = %24
  %104 = load i32, i32* @drm_ch, align 4
  %105 = call i32 @ch6_qconn(i32 %104, i32 216)
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %110

107:                                              ; preds = %103
  %108 = load i32, i32* @drm_ch, align 4
  %109 = call i32 @ch6_err_disc(i32 %108, i32 216, i32 4)
  br label %110

110:                                              ; preds = %107, %103
  store i32 0, i32* @drm_sta, align 4
  br label %111

111:                                              ; preds = %110, %99, %24
  store i32 0, i32* %2, align 4
  br label %112

112:                                              ; preds = %111, %21
  %113 = load i32, i32* %2, align 4
  ret i32 %113
}

declare i32 @ch_show_chan(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drm_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  %3 = alloca i32, align 4
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  store i32 0, i32* @drm_phy, align 4
  store i32 0, i32* @drm_log, align 4
  store i32 0, i32* @drm_da, align 4
  store i32 0, i32* @drm_op, align 4
  store i32 0, i32* @drm_sta, align 4
  store i64 0, i64* @drm_chob, align 8
  store i32 0, i32* @drm_chob_v, align 4
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %18, %1
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.DEVICE*, %struct.DEVICE** %2, align 8
  %7 = getelementptr inbounds %struct.DEVICE, %struct.DEVICE* %6, i32 0, i32 4
  %8 = load i32, i32* %7, align 8
  %9 = icmp ult i32 %5, %8
  br i1 %9, label %10, label %21

10:                                               ; preds = %4
  %11 = load %struct.DEVICE*, %struct.DEVICE** %2, align 8
  %12 = getelementptr inbounds %struct.DEVICE, %struct.DEVICE* %11, i32 0, i32 1
  %13 = load %struct.UNIT*, %struct.UNIT** %12, align 8
  %14 = load i32, i32* %3, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %13, i64 %15
  %17 = call i32 @sim_cancel(%struct.UNIT* %16)
  br label %18

18:                                               ; preds = %10
  %19 = load i32, i32* %3, align 4
  %20 = add i32 %19, 1
  store i32 %20, i32* %3, align 4
  br label %4

21:                                               ; preds = %4
  ret i32 0
}

declare i32 @ch6_end_nds(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @drm_sdc(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* @ind_ioc, align 4
  %5 = zext i32 %4 to i64
  %6 = shl i64 %5, 35
  %7 = load i32, i32* @drm_phy, align 4
  %8 = zext i32 %7 to i64
  %9 = shl i64 %8, 31
  %10 = or i64 %6, %9
  %11 = load i32, i32* @drm_log, align 4
  %12 = zext i32 %11 to i64
  %13 = shl i64 %12, 28
  %14 = or i64 %10, %13
  %15 = load i32, i32* @drm_da, align 4
  %16 = and i32 %15, -1024
  %17 = zext i32 %16 to i64
  %18 = shl i64 %17, 13
  %19 = or i64 %14, %18
  %20 = load i32, i32* @drm_phy, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [4 x i32], [4 x i32]* @drm_prot, i64 0, i64 %21
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* @drm_log, align 4
  %25 = sub i32 %24, 1
  %26 = lshr i32 %23, %25
  %27 = and i32 %26, 1
  %28 = zext i32 %27 to i64
  %29 = shl i64 %28, 22
  %30 = or i64 %19, %29
  store i64 %30, i64* %3, align 8
  %31 = load i64, i64* %3, align 8
  ret i64 %31
}

declare i32 @ch6_err_disc(i32, i32, i32) #1

; Function Attrs: nounwind
declare double @fmod(double, double) #2

declare double @sim_gtime() #1

declare i32 @sim_activate(%struct.UNIT*, i32) #1

declare i32 @ch6_req_wr(i32, i32) #1

declare i32 @ch6_qconn(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drm_da_incr() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @drm_da, align 4
  %3 = add i32 %2, 1
  %4 = and i32 %3, 32767
  store i32 %4, i32* @drm_da, align 4
  %5 = load i32, i32* @drm_da, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %9

8:                                                ; preds = %0
  store i32 4, i32* @drm_sta, align 4
  store i32 1, i32* %1, align 4
  br label %9

9:                                                ; preds = %8, %7
  %10 = load i32, i32* %1, align 4
  ret i32 %10
}

declare i32 @ch6_req_rd(i32, i32, i64, i32) #1

declare i32 @sim_cancel(%struct.UNIT*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
