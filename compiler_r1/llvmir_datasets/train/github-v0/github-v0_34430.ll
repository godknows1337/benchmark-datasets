; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34430.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sdsdib = type { i32, i32, i32, %struct.sdsdspt*, i32 (i32, i32, i32*)* }
%struct.sdsdspt = type { i32, i32 }
%struct.UNIT = type { %struct.UNIT*, i32 (%struct.UNIT*)*, i8*, %struct._IO_FILE*, i8*, i32, i32, i32, i32, i32, i32, void (%struct.UNIT*)*, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i16, i16, i8*, i32 (%struct.UNIT*)*, double, i8*, %struct.DEVICE*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.DEVICE = type { i8*, %struct.UNIT*, %struct.REG*, %struct.MTAB*, i32, i32, i32, i32, i32, i32, i32 (i32*, i32, %struct.UNIT*, i32)*, i32 (i32, i32, %struct.UNIT*, i32)*, i32 (%struct.DEVICE*)*, i32 (i32, %struct.DEVICE*)*, i32 (%struct.UNIT*, i8*)*, i32 (%struct.UNIT*)*, i8*, i32, i32, %struct.DEBTAB*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i8*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i8*, i8* (%struct.DEVICE*)*, %struct.BRKTYPTAB* }
%struct.REG = type { i8*, i8*, i32, i32, i32, i32, i8*, %struct.BITFIELD*, i32, i64, i32 }
%struct.BITFIELD = type { i8*, i32, i32, i8**, i8* }
%struct.MTAB = type { i32, i32, i8*, i8*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)*, i8*, i8* }
%struct.DEBTAB = type { i8*, i32, i8* }
%struct.BRKTYPTAB = type { i32, i8* }

@drm_da = global i32 0, align 4
@drm_ca = global i32 0, align 4
@drm_wc = global i32 0, align 4
@drm_par = global i32 0, align 4
@drm_err = global i32 0, align 4
@drm_rw = global i32 0, align 4
@drm_sta = global i32 0, align 4
@drm_ftime = global i32 3, align 4
@drm_xtime = global i32 1, align 4
@drm_stopioe = global i32 1, align 4
@drm_dib = global %struct.sdsdib { i32 -1, i32 4, i32 0, %struct.sdsdspt* null, i32 (i32, i32, i32*)* @drm }, align 8
@drm_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @drm_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 197, i32 0, i32 1376256, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@.str = private unnamed_addr constant [3 x i8] c"DA\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"CA\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"WC\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"PAR\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"RW\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"ERR\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"STA\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"FTIME\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"XTIME\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"STOP_IOE\00", align 1
@drm_reg = global [11 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* bitcast (i32* @drm_da to i8*), i32 8, i32 21, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* bitcast (i32* @drm_ca to i8*), i32 8, i32 16, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32* @drm_wc to i8*), i32 8, i32 14, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* bitcast (i32* @drm_par to i8*), i32 8, i32 12, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* bitcast (i32* @drm_rw to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* bitcast (i32* @drm_err to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8* bitcast (i32* @drm_sta to i8*), i32 8, i32 2, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* bitcast (i32* @drm_ftime to i8*), i32 10, i32 24, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 19 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* bitcast (i32* @drm_xtime to i8*), i32 10, i32 24, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 19 }, %struct.REG { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8* bitcast (i32* @drm_stopioe to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG zeroinitializer], align 16
@.str.10 = private unnamed_addr constant [4 x i8] c"DRM\00", align 1
@drm_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), %struct.UNIT* @drm_unit, %struct.REG* getelementptr inbounds ([11 x %struct.REG], [11 x %struct.REG]* @drm_reg, i32 0, i32 0), %struct.MTAB* null, i32 1, i32 8, i32 21, i32 1, i32 8, i32 24, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @drm_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* bitcast (%struct.sdsdib* @drm_dib to i8*), i32 3, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@M = external global [0 x i32], align 4
@stop_invins = external global i32, align 4
@int_req = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drm(i32 %0, i32 %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  %10 = load i32, i32* %6, align 4
  %11 = and i32 %10, 4032
  store i32 %11, i32* %9, align 4
  %12 = load i32, i32* %5, align 4
  switch i32 %12, label %74 [
    i32 0, label %13
    i32 6, label %59
  ]

13:                                               ; preds = %3
  %14 = load i32, i32* %9, align 4
  %15 = icmp eq i32 %14, 256
  br i1 %15, label %16, label %18

16:                                               ; preds = %13
  %17 = call i32 @drm_reset(%struct.DEVICE* @drm_dev)
  store i32 %17, i32* %4, align 4
  br label %76

18:                                               ; preds = %13
  %19 = load i32, i32* %9, align 4
  %20 = icmp eq i32 %19, 320
  br i1 %20, label %21, label %42

21:                                               ; preds = %18
  %22 = call i32 @sim_is_active(%struct.UNIT* @drm_unit)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  store i32 0, i32* %4, align 4
  br label %76

25:                                               ; preds = %21
  %26 = call double @sim_gtime()
  %27 = load i32, i32* @drm_xtime, align 4
  %28 = sitofp i32 %27 to double
  %29 = fdiv double %26, %28
  %30 = call double @fmod(double %29, double 1.827200e+04) #3
  %31 = fptosi double %30 to i32
  store i32 %31, i32* %8, align 4
  %32 = load i32, i32* %8, align 4
  %33 = icmp slt i32 %32, 236
  br i1 %33, label %34, label %37

34:                                               ; preds = %25
  %35 = load i32, i32* %8, align 4
  %36 = sub nsw i32 2048, %35
  store i32 %36, i32* getelementptr inbounds ([0 x i32], [0 x i32]* @M, i64 0, i64 17), align 4
  br label %41

37:                                               ; preds = %25
  %38 = load i32, i32* %8, align 4
  %39 = sub nsw i32 %38, 236
  %40 = or i32 %39, 16384
  store i32 %40, i32* getelementptr inbounds ([0 x i32], [0 x i32]* @M, i64 0, i64 17), align 4
  br label %41

41:                                               ; preds = %37, %34
  br label %58

42:                                               ; preds = %18
  %43 = load i32, i32* %9, align 4
  %44 = icmp eq i32 %43, 128
  br i1 %44, label %45, label %52

45:                                               ; preds = %42
  %46 = call i32 @sim_is_active(%struct.UNIT* @drm_unit)
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %45
  store i32 0, i32* %4, align 4
  br label %76

49:                                               ; preds = %45
  store i32 0, i32* @drm_sta, align 4
  %50 = load i32, i32* @drm_ftime, align 4
  %51 = call i32 @sim_activate(%struct.UNIT* @drm_unit, i32 %50)
  br label %57

52:                                               ; preds = %42
  %53 = load i32, i32* @stop_invins, align 4
  %54 = icmp ne i32 %53, 0
  %55 = zext i1 %54 to i64
  %56 = select i1 %54, i32 5, i32 0
  store i32 %56, i32* %4, align 4
  br label %76

57:                                               ; preds = %49
  br label %58

58:                                               ; preds = %57, %41
  br label %75

59:                                               ; preds = %3
  %60 = load i32, i32* %9, align 4
  %61 = icmp eq i32 %60, 3840
  br i1 %61, label %62, label %65

62:                                               ; preds = %59
  %63 = load i32, i32* @drm_err, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %71

65:                                               ; preds = %62, %59
  %66 = load i32, i32* %9, align 4
  %67 = icmp eq i32 %66, 128
  br i1 %67, label %68, label %73

68:                                               ; preds = %65
  %69 = call i32 @sim_is_active(%struct.UNIT* @drm_unit)
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %73, label %71

71:                                               ; preds = %68, %62
  %72 = load i32*, i32** %7, align 8
  store i32 1, i32* %72, align 4
  br label %73

73:                                               ; preds = %71, %68, %65
  br label %75

74:                                               ; preds = %3
  store i32 101, i32* %4, align 4
  br label %76

75:                                               ; preds = %73, %58
  store i32 0, i32* %4, align 4
  br label %76

76:                                               ; preds = %75, %74, %52, %48, %24, %16
  %77 = load i32, i32* %4, align 4
  ret i32 %77
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drm_svc(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  %9 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %10 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %9, i32 0, i32 4
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to i32*
  store i32* %12, i32** %8, align 8
  %13 = load i32, i32* @drm_sta, align 4
  %14 = icmp ne i32 %13, 3
  br i1 %14, label %15, label %96

15:                                               ; preds = %1
  %16 = load i32, i32* getelementptr inbounds ([0 x i32], [0 x i32]* @M, i64 0, i64 16), align 4
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = and i32 %17, 65535
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [0 x i32], [0 x i32]* @M, i64 0, i64 %19
  %21 = load i32, i32* %20, align 4
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %6, align 4
  %23 = add i32 %22, 1
  %24 = and i32 %23, 65535
  store i32 %24, i32* getelementptr inbounds ([0 x i32], [0 x i32]* @M, i64 0, i64 16), align 4
  %25 = load i32, i32* @drm_sta, align 4
  %26 = icmp eq i32 %25, 1
  br i1 %26, label %27, label %33

27:                                               ; preds = %15
  %28 = load i32, i32* %7, align 4
  %29 = lshr i32 %28, 20
  %30 = and i32 %29, 1
  store i32 %30, i32* @drm_rw, align 4
  %31 = load i32, i32* %7, align 4
  %32 = and i32 %31, 65535
  store i32 %32, i32* @drm_ca, align 4
  store i32 2, i32* @drm_sta, align 4
  br label %92

33:                                               ; preds = %15
  %34 = load i32, i32* @drm_sta, align 4
  %35 = icmp eq i32 %34, 2
  br i1 %35, label %36, label %64

36:                                               ; preds = %33
  %37 = load i32, i32* %7, align 4
  %38 = and i32 %37, 2097151
  store i32 %38, i32* @drm_da, align 4
  store i32 3, i32* @drm_sta, align 4
  store i32 0, i32* @drm_par, align 4
  %39 = load i32, i32* @drm_da, align 4
  %40 = and i32 %39, 16383
  %41 = load i32, i32* @drm_da, align 4
  %42 = lshr i32 %41, 11
  %43 = and i32 %42, 7
  %44 = mul i32 %43, 236
  %45 = add i32 %40, %44
  store i32 %45, i32* %5, align 4
  %46 = load i32, i32* %5, align 4
  %47 = call double @sim_gtime()
  %48 = load i32, i32* @drm_xtime, align 4
  %49 = sitofp i32 %48 to double
  %50 = fdiv double %47, %49
  %51 = call double @fmod(double %50, double 1.827200e+04) #3
  %52 = fptosi double %51 to i32
  %53 = sub nsw i32 %46, %52
  store i32 %53, i32* %4, align 4
  %54 = load i32, i32* %4, align 4
  %55 = icmp sle i32 %54, 0
  br i1 %55, label %56, label %59

56:                                               ; preds = %36
  %57 = load i32, i32* %4, align 4
  %58 = add nsw i32 %57, 18272
  store i32 %58, i32* %4, align 4
  br label %59

59:                                               ; preds = %56, %36
  %60 = load i32, i32* %4, align 4
  %61 = load i32, i32* @drm_xtime, align 4
  %62 = mul nsw i32 %60, %61
  %63 = call i32 @sim_activate(%struct.UNIT* @drm_unit, i32 %62)
  br label %91

64:                                               ; preds = %33
  %65 = load i32, i32* %7, align 4
  %66 = lshr i32 %65, 21
  %67 = and i32 %66, 7
  switch i32 %67, label %90 [
    i32 1, label %68
    i32 0, label %75
    i32 2, label %78
    i32 4, label %81
    i32 5, label %82
    i32 7, label %87
  ]

68:                                               ; preds = %64
  %69 = load i32, i32* @drm_err, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %74

71:                                               ; preds = %68
  %72 = load i32, i32* @int_req, align 4
  %73 = or i32 %72, 32
  store i32 %73, i32* @int_req, align 4
  store i32 0, i32* %2, align 4
  br label %190

74:                                               ; preds = %68
  br label %75

75:                                               ; preds = %74, %64
  %76 = load i32, i32* %7, align 4
  %77 = and i32 %76, 16383
  store i32 %77, i32* @drm_wc, align 4
  store i32 1, i32* @drm_sta, align 4
  br label %90

78:                                               ; preds = %64
  %79 = load i32, i32* %7, align 4
  %80 = and i32 %79, 65535
  store i32 %80, i32* getelementptr inbounds ([0 x i32], [0 x i32]* @M, i64 0, i64 16), align 4
  br label %90

81:                                               ; preds = %64
  store i32 0, i32* %2, align 4
  br label %190

82:                                               ; preds = %64
  %83 = load i32, i32* @drm_err, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %86, label %85

85:                                               ; preds = %82
  store i32 0, i32* %2, align 4
  br label %190

86:                                               ; preds = %82
  br label %87

87:                                               ; preds = %86, %64
  %88 = load i32, i32* @int_req, align 4
  %89 = or i32 %88, 32
  store i32 %89, i32* @int_req, align 4
  store i32 0, i32* %2, align 4
  br label %190

90:                                               ; preds = %78, %75, %64
  br label %91

91:                                               ; preds = %90, %59
  br label %92

92:                                               ; preds = %91, %27
  %93 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %94 = load i32, i32* @drm_ftime, align 4
  %95 = call i32 @sim_activate(%struct.UNIT* %93, i32 %94)
  br label %189

96:                                               ; preds = %1
  %97 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %98 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %97, i32 0, i32 7
  %99 = load i32, i32* %98, align 8
  %100 = and i32 %99, 256
  %101 = icmp eq i32 %100, 0
  br i1 %101, label %102, label %107

102:                                              ; preds = %96
  store i32 1, i32* @drm_err, align 4
  %103 = load i32, i32* @drm_stopioe, align 4
  %104 = icmp ne i32 %103, 0
  %105 = zext i1 %104 to i64
  %106 = select i1 %104, i32 65, i32 0
  store i32 %106, i32* %2, align 4
  br label %190

107:                                              ; preds = %96
  %108 = load i32, i32* @drm_rw, align 4
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %131

110:                                              ; preds = %107
  %111 = load i32, i32* @drm_ca, align 4
  %112 = zext i32 %111 to i64
  %113 = getelementptr inbounds [0 x i32], [0 x i32]* @M, i64 0, i64 %112
  %114 = load i32, i32* %113, align 4
  store i32 %114, i32* %7, align 4
  %115 = load i32, i32* %7, align 4
  %116 = load i32*, i32** %8, align 8
  %117 = load i32, i32* @drm_da, align 4
  %118 = zext i32 %117 to i64
  %119 = getelementptr inbounds i32, i32* %116, i64 %118
  store i32 %115, i32* %119, align 4
  %120 = load i32, i32* @drm_da, align 4
  %121 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %122 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %121, i32 0, i32 5
  %123 = load i32, i32* %122, align 8
  %124 = icmp uge i32 %120, %123
  br i1 %124, label %125, label %130

125:                                              ; preds = %110
  %126 = load i32, i32* @drm_da, align 4
  %127 = add i32 %126, 1
  %128 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %129 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %128, i32 0, i32 5
  store i32 %127, i32* %129, align 8
  br label %130

130:                                              ; preds = %125, %110
  br label %141

131:                                              ; preds = %107
  %132 = load i32*, i32** %8, align 8
  %133 = load i32, i32* @drm_da, align 4
  %134 = zext i32 %133 to i64
  %135 = getelementptr inbounds i32, i32* %132, i64 %134
  %136 = load i32, i32* %135, align 4
  store i32 %136, i32* %7, align 4
  %137 = load i32, i32* %7, align 4
  %138 = load i32, i32* @drm_ca, align 4
  %139 = zext i32 %138 to i64
  %140 = getelementptr inbounds [0 x i32], [0 x i32]* @M, i64 0, i64 %139
  store i32 %137, i32* %140, align 4
  br label %141

141:                                              ; preds = %131, %130
  %142 = load i32, i32* @drm_da, align 4
  %143 = add i32 %142, 1
  store i32 %143, i32* @drm_da, align 4
  %144 = load i32, i32* @drm_da, align 4
  %145 = icmp uge i32 %144, 1376256
  br i1 %145, label %146, label %147

146:                                              ; preds = %141
  store i32 0, i32* @drm_da, align 4
  br label %147

147:                                              ; preds = %146, %141
  %148 = load i32, i32* @drm_ca, align 4
  %149 = add i32 %148, 1
  %150 = and i32 %149, 65535
  store i32 %150, i32* @drm_ca, align 4
  %151 = load i32, i32* @drm_wc, align 4
  %152 = sub i32 %151, 1
  %153 = and i32 %152, 16383
  store i32 %153, i32* @drm_wc, align 4
  %154 = load i32, i32* @drm_par, align 4
  %155 = load i32, i32* %7, align 4
  %156 = lshr i32 %155, 12
  %157 = xor i32 %154, %156
  store i32 %157, i32* @drm_par, align 4
  %158 = load i32, i32* @drm_par, align 4
  %159 = shl i32 %158, 1
  %160 = load i32, i32* @drm_par, align 4
  %161 = ashr i32 %160, 11
  %162 = or i32 %159, %161
  %163 = and i32 %162, 4095
  store i32 %163, i32* @drm_par, align 4
  %164 = load i32, i32* @drm_par, align 4
  %165 = load i32, i32* %7, align 4
  %166 = and i32 %165, 4095
  %167 = xor i32 %164, %166
  store i32 %167, i32* @drm_par, align 4
  %168 = load i32, i32* @drm_wc, align 4
  %169 = icmp ne i32 %168, 0
  br i1 %169, label %170, label %184

170:                                              ; preds = %147
  %171 = load i32, i32* @drm_da, align 4
  %172 = and i32 %171, 2047
  %173 = icmp ne i32 %172, 0
  br i1 %173, label %174, label %178

174:                                              ; preds = %170
  %175 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %176 = load i32, i32* @drm_xtime, align 4
  %177 = call i32 @sim_activate(%struct.UNIT* %175, i32 %176)
  br label %183

178:                                              ; preds = %170
  %179 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %180 = load i32, i32* @drm_xtime, align 4
  %181 = mul nsw i32 %180, 236
  %182 = call i32 @sim_activate(%struct.UNIT* %179, i32 %181)
  br label %183

183:                                              ; preds = %178, %174
  br label %188

184:                                              ; preds = %147
  store i32 0, i32* @drm_sta, align 4
  %185 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %186 = load i32, i32* @drm_ftime, align 4
  %187 = call i32 @sim_activate(%struct.UNIT* %185, i32 %186)
  br label %188

188:                                              ; preds = %184, %183
  br label %189

189:                                              ; preds = %188, %92
  store i32 0, i32* %2, align 4
  br label %190

190:                                              ; preds = %189, %102, %87, %85, %81, %71
  %191 = load i32, i32* %2, align 4
  ret i32 %191
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drm_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  store i32 0, i32* @drm_da, align 4
  store i32 0, i32* @drm_ca, align 4
  store i32 0, i32* @drm_wc, align 4
  store i32 0, i32* @drm_par, align 4
  store i32 0, i32* @drm_sta, align 4
  store i32 0, i32* @drm_err, align 4
  store i32 0, i32* @drm_rw, align 4
  %3 = load i32, i32* @int_req, align 4
  %4 = and i32 %3, -33
  store i32 %4, i32* @int_req, align 4
  %5 = call i32 @sim_cancel(%struct.UNIT* @drm_unit)
  ret i32 0
}

declare i32 @sim_is_active(%struct.UNIT*) #1

; Function Attrs: nounwind
declare double @fmod(double, double) #2

declare double @sim_gtime() #1

declare i32 @sim_activate(%struct.UNIT*, i32) #1

declare i32 @sim_cancel(%struct.UNIT*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
