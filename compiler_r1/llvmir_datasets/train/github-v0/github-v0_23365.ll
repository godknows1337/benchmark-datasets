; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23365.bc'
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

@i2716_unit = global [4 x %struct.UNIT] [%struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* null, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 515, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* null, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 515, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* null, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 515, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* null, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 515, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }], align 16
@i2716_mod = global [1 x %struct.MTAB] zeroinitializer, align 16
@.str = private unnamed_addr constant [4 x i8] c"ALL\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"FLOW\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"READ\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"WRITE\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"LEV1\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"LEV2\00", align 1
@i2716_debug = global [7 x %struct.DEBTAB] [%struct.DEBTAB { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 65535, i8* null }, %struct.DEBTAB { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 1, i8* null }, %struct.DEBTAB { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i32 2, i8* null }, %struct.DEBTAB { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 4, i8* null }, %struct.DEBTAB { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i32 8, i8* null }, %struct.DEBTAB { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32 16, i8* null }, %struct.DEBTAB zeroinitializer], align 16
@.str.6 = private unnamed_addr constant [6 x i8] c"I2716\00", align 1
@i2716_dev = global %struct.DEVICE { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), %struct.UNIT* getelementptr inbounds ([4 x %struct.UNIT], [4 x %struct.UNIT]* @i2716_unit, i32 0, i32 0), %struct.REG* null, %struct.MTAB* getelementptr inbounds ([1 x %struct.MTAB], [1 x %struct.MTAB]* @i2716_mod, i32 0, i32 0), i32 4, i32 16, i32 32, i32 1, i32 16, i32 8, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @i2716_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* @i2716_attach, i32 (%struct.UNIT*)* null, i8* null, i32 8, i32 0, %struct.DEBTAB* getelementptr inbounds ([7 x %struct.DEBTAB], [7 x %struct.DEBTAB]* @i2716_debug, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@sim_deb = external global %struct._IO_FILE*, align 8
@.str.7 = private unnamed_addr constant [23 x i8] c"i2716_attach: cptr=%s\0A\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"i2716_attach: Error\0A\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"\09Open file\0A\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.11 = private unnamed_addr constant [37 x i8] c"i2716%d: Unable to open ROM file %s\0A\00", align 1
@.str.12 = private unnamed_addr constant [25 x i8] c"\09No ROM image loaded!!!\0A\00", align 1
@.str.13 = private unnamed_addr constant [12 x i8] c"\09Read file\0A\00", align 1
@.str.14 = private unnamed_addr constant [41 x i8] c"\09Image is too large - Load truncated!!!\0A\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"\09Close file\0A\00", align 1
@.str.16 = private unnamed_addr constant [20 x i8] c"i2716_attach: Done\0A\00", align 1
@.str.17 = private unnamed_addr constant [15 x i8] c"i2716_reset: \0A\00", align 1
@.str.18 = private unnamed_addr constant [26 x i8] c"i2716 %d unit.flags=%08X\0A\00", align 1
@.str.19 = private unnamed_addr constant [27 x i8] c"i2716_reset: Malloc error\0A\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"i2716_reset: Done\0A\00", align 1
@.str.21 = private unnamed_addr constant [39 x i8] c"i2716_get_mbyte: EPROM not configured\0A\00", align 1
@.str.22 = private unnamed_addr constant [11 x i8] c" val=%04X\0A\00", align 1
@.str.23 = private unnamed_addr constant [31 x i8] c"i2716_get_mbyte: Out of range\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2716_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.DEVICE*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.UNIT*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %3, align 8
  br label %7

7:                                                ; preds = %1
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %9 = icmp ne %struct._IO_FILE* %8, null
  br i1 %9, label %10, label %16

10:                                               ; preds = %7
  br i1 true, label %11, label %16

11:                                               ; preds = %10
  %12 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @i2716_dev, i32 0, i32 18), align 4
  %13 = and i32 %12, 1
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %11
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @i2716_dev, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0))
  br label %16

16:                                               ; preds = %15, %11, %10, %7
  br label %17

17:                                               ; preds = %16
  store i32 0, i32* %4, align 4
  br label %18

18:                                               ; preds = %78, %17
  %19 = load i32, i32* %4, align 4
  %20 = icmp slt i32 %19, 4
  br i1 %20, label %21, label %81

21:                                               ; preds = %18
  %22 = load %struct.UNIT*, %struct.UNIT** getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @i2716_dev, i32 0, i32 1), align 8
  %23 = load i32, i32* %4, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %22, i64 %24
  store %struct.UNIT* %25, %struct.UNIT** %6, align 8
  br label %26

26:                                               ; preds = %21
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %28 = icmp ne %struct._IO_FILE* %27, null
  br i1 %28, label %29, label %39

29:                                               ; preds = %26
  br i1 true, label %30, label %39

30:                                               ; preds = %29
  %31 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @i2716_dev, i32 0, i32 18), align 4
  %32 = and i32 %31, 1
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %30
  %35 = load i32, i32* %4, align 4
  %36 = load %struct.UNIT*, %struct.UNIT** %6, align 8
  %37 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %36, i32 0, i32 7
  %38 = load i32, i32* %37, align 8
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @i2716_dev, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.18, i32 0, i32 0), i32 %35, i32 %38)
  br label %39

39:                                               ; preds = %34, %30, %29, %26
  br label %40

40:                                               ; preds = %39
  %41 = load %struct.UNIT*, %struct.UNIT** %6, align 8
  %42 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %41, i32 0, i32 9
  store i32 2048, i32* %42, align 8
  %43 = load i32, i32* %4, align 4
  %44 = mul nsw i32 2048, %43
  %45 = load %struct.UNIT*, %struct.UNIT** %6, align 8
  %46 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %45, i32 0, i32 15
  store i32 %44, i32* %46, align 4
  %47 = call i32 @get_base()
  store i32 %47, i32* %5, align 4
  %48 = load %struct.UNIT*, %struct.UNIT** %6, align 8
  %49 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %48, i32 0, i32 4
  %50 = load i8*, i8** %49, align 8
  %51 = icmp eq i8* %50, null
  br i1 %51, label %52, label %73

52:                                               ; preds = %40
  %53 = call noalias i8* @malloc(i64 2048) #3
  %54 = load %struct.UNIT*, %struct.UNIT** %6, align 8
  %55 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %54, i32 0, i32 4
  store i8* %53, i8** %55, align 8
  %56 = load %struct.UNIT*, %struct.UNIT** %6, align 8
  %57 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %56, i32 0, i32 4
  %58 = load i8*, i8** %57, align 8
  %59 = icmp eq i8* %58, null
  br i1 %59, label %60, label %72

60:                                               ; preds = %52
  br label %61

61:                                               ; preds = %60
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %63 = icmp ne %struct._IO_FILE* %62, null
  br i1 %63, label %64, label %70

64:                                               ; preds = %61
  br i1 true, label %65, label %70

65:                                               ; preds = %64
  %66 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @i2716_dev, i32 0, i32 18), align 4
  %67 = and i32 %66, 1
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %65
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @i2716_dev, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.19, i32 0, i32 0))
  br label %70

70:                                               ; preds = %69, %65, %64, %61
  br label %71

71:                                               ; preds = %70
  store i32 71, i32* %2, align 4
  br label %93

72:                                               ; preds = %52
  br label %73

73:                                               ; preds = %72, %40
  %74 = load i32, i32* %5, align 4
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %73
  br label %78

77:                                               ; preds = %73
  br label %78

78:                                               ; preds = %77, %76
  %79 = load i32, i32* %4, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %4, align 4
  br label %18

81:                                               ; preds = %18
  br label %82

82:                                               ; preds = %81
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %84 = icmp ne %struct._IO_FILE* %83, null
  br i1 %84, label %85, label %91

85:                                               ; preds = %82
  br i1 true, label %86, label %91

86:                                               ; preds = %85
  %87 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @i2716_dev, i32 0, i32 18), align 4
  %88 = and i32 %87, 1
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %86
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @i2716_dev, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.20, i32 0, i32 0))
  br label %91

91:                                               ; preds = %90, %86, %85, %82
  br label %92

92:                                               ; preds = %91
  store i32 0, i32* %2, align 4
  br label %93

93:                                               ; preds = %92, %71
  %94 = load i32, i32* %2, align 4
  ret i32 %94
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2716_attach(%struct.UNIT* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.UNIT*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct._IO_FILE*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %4, align 8
  store i8* %1, i8** %5, align 8
  br label %10

10:                                               ; preds = %2
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %12 = icmp ne %struct._IO_FILE* %11, null
  br i1 %12, label %13, label %20

13:                                               ; preds = %10
  br i1 true, label %14, label %20

14:                                               ; preds = %13
  %15 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @i2716_dev, i32 0, i32 18), align 4
  %16 = and i32 %15, 1
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %14
  %19 = load i8*, i8** %5, align 8
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @i2716_dev, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0), i8* %19)
  br label %20

20:                                               ; preds = %18, %14, %13, %10
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.UNIT*, %struct.UNIT** %4, align 8
  %23 = load i8*, i8** %5, align 8
  %24 = call i32 @attach_unit(%struct.UNIT* %22, i8* %23)
  store i32 %24, i32* %8, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %39

26:                                               ; preds = %21
  br label %27

27:                                               ; preds = %26
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %29 = icmp ne %struct._IO_FILE* %28, null
  br i1 %29, label %30, label %36

30:                                               ; preds = %27
  br i1 true, label %31, label %36

31:                                               ; preds = %30
  %32 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @i2716_dev, i32 0, i32 18), align 4
  %33 = and i32 %32, 1
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @i2716_dev, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0))
  br label %36

36:                                               ; preds = %35, %31, %30, %27
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %8, align 4
  store i32 %38, i32* %3, align 4
  br label %130

39:                                               ; preds = %21
  br label %40

40:                                               ; preds = %39
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %42 = icmp ne %struct._IO_FILE* %41, null
  br i1 %42, label %43, label %49

43:                                               ; preds = %40
  br i1 true, label %44, label %49

44:                                               ; preds = %43
  %45 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @i2716_dev, i32 0, i32 18), align 4
  %46 = and i32 %45, 2
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %44
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 2, %struct.DEVICE* @i2716_dev, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0))
  br label %49

49:                                               ; preds = %48, %44, %43, %40
  br label %50

50:                                               ; preds = %49
  %51 = load %struct.UNIT*, %struct.UNIT** %4, align 8
  %52 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %51, i32 0, i32 2
  %53 = load i8*, i8** %52, align 8
  %54 = call %struct._IO_FILE* @fopen(i8* %53, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0))
  store %struct._IO_FILE* %54, %struct._IO_FILE** %9, align 8
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %56 = icmp eq %struct._IO_FILE* %55, null
  br i1 %56, label %57, label %70

57:                                               ; preds = %50
  %58 = load %struct.UNIT*, %struct.UNIT** %4, align 8
  %59 = load %struct.UNIT*, %struct.UNIT** getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @i2716_dev, i32 0, i32 1), align 8
  %60 = ptrtoint %struct.UNIT* %58 to i64
  %61 = ptrtoint %struct.UNIT* %59 to i64
  %62 = sub i64 %60, %61
  %63 = sdiv exact i64 %62, 176
  %64 = trunc i64 %63 to i32
  %65 = load %struct.UNIT*, %struct.UNIT** %4, align 8
  %66 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %65, i32 0, i32 2
  %67 = load i8*, i8** %66, align 8
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.11, i32 0, i32 0), i32 %64, i8* %67)
  %69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.12, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %130

70:                                               ; preds = %50
  br label %71

71:                                               ; preds = %70
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %73 = icmp ne %struct._IO_FILE* %72, null
  br i1 %73, label %74, label %80

74:                                               ; preds = %71
  br i1 true, label %75, label %80

75:                                               ; preds = %74
  %76 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @i2716_dev, i32 0, i32 18), align 4
  %77 = and i32 %76, 2
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %75
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 2, %struct.DEVICE* @i2716_dev, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0))
  br label %80

80:                                               ; preds = %79, %75, %74, %71
  br label %81

81:                                               ; preds = %80
  store i32 0, i32* %6, align 4
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %83 = call i32 @fgetc(%struct._IO_FILE* %82)
  store i32 %83, i32* %7, align 4
  br label %84

84:                                               ; preds = %104, %81
  %85 = load i32, i32* %7, align 4
  %86 = icmp ne i32 %85, -1
  br i1 %86, label %87, label %105

87:                                               ; preds = %84
  %88 = load i32, i32* %7, align 4
  %89 = and i32 %88, 255
  %90 = trunc i32 %89 to i8
  %91 = load %struct.UNIT*, %struct.UNIT** %4, align 8
  %92 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %91, i32 0, i32 4
  %93 = load i8*, i8** %92, align 8
  %94 = load i32, i32* %6, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %6, align 4
  %96 = sext i32 %94 to i64
  %97 = getelementptr inbounds i8, i8* %93, i64 %96
  store i8 %90, i8* %97, align 1
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %99 = call i32 @fgetc(%struct._IO_FILE* %98)
  store i32 %99, i32* %7, align 4
  %100 = load i32, i32* %6, align 4
  %101 = icmp sgt i32 %100, 2048
  br i1 %101, label %102, label %104

102:                                              ; preds = %87
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.14, i32 0, i32 0))
  br label %105

104:                                              ; preds = %87
  br label %84

105:                                              ; preds = %102, %84
  br label %106

106:                                              ; preds = %105
  %107 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %108 = icmp ne %struct._IO_FILE* %107, null
  br i1 %108, label %109, label %115

109:                                              ; preds = %106
  br i1 true, label %110, label %115

110:                                              ; preds = %109
  %111 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @i2716_dev, i32 0, i32 18), align 4
  %112 = and i32 %111, 2
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %115

114:                                              ; preds = %110
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 2, %struct.DEVICE* @i2716_dev, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0))
  br label %115

115:                                              ; preds = %114, %110, %109, %106
  br label %116

116:                                              ; preds = %115
  %117 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %118 = call i32 @fclose(%struct._IO_FILE* %117)
  br label %119

119:                                              ; preds = %116
  %120 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %121 = icmp ne %struct._IO_FILE* %120, null
  br i1 %121, label %122, label %128

122:                                              ; preds = %119
  br i1 true, label %123, label %128

123:                                              ; preds = %122
  %124 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @i2716_dev, i32 0, i32 18), align 4
  %125 = and i32 %124, 1
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %127, label %128

127:                                              ; preds = %123
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @i2716_dev, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.16, i32 0, i32 0))
  br label %128

128:                                              ; preds = %127, %123, %122, %119
  br label %129

129:                                              ; preds = %128
  store i32 0, i32* %3, align 4
  br label %130

130:                                              ; preds = %129, %57, %37
  %131 = load i32, i32* %3, align 4
  ret i32 %131
}

declare void @_sim_debug_device(i32, %struct.DEVICE*, i8*, ...) #1

declare i32 @attach_unit(%struct.UNIT*, i8*) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @fgetc(%struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @get_base() #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2716_get_mbyte(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.UNIT*, align 8
  store i32 %0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %9

9:                                                ; preds = %76, %1
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %10, 4
  br i1 %11, label %12, label %79

12:                                               ; preds = %9
  %13 = load %struct.UNIT*, %struct.UNIT** getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @i2716_dev, i32 0, i32 1), align 8
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %13, i64 %15
  store %struct.UNIT* %16, %struct.UNIT** %8, align 8
  %17 = load %struct.UNIT*, %struct.UNIT** %8, align 8
  %18 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %17, i32 0, i32 15
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %6, align 4
  %20 = load %struct.UNIT*, %struct.UNIT** %8, align 8
  %21 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %20, i32 0, i32 9
  %22 = load i32, i32* %21, align 8
  %23 = sub i32 %22, 1
  store i32 %23, i32* %7, align 4
  %24 = load i32, i32* %3, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp sge i32 %24, %25
  br i1 %26, label %27, label %75

27:                                               ; preds = %12
  %28 = load i32, i32* %3, align 4
  %29 = load i32, i32* %6, align 4
  %30 = load i32, i32* %7, align 4
  %31 = add nsw i32 %29, %30
  %32 = icmp slt i32 %28, %31
  br i1 %32, label %33, label %75

33:                                               ; preds = %27
  %34 = load %struct.UNIT*, %struct.UNIT** %8, align 8
  %35 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %34, i32 0, i32 4
  %36 = load i8*, i8** %35, align 8
  %37 = icmp eq i8* %36, null
  br i1 %37, label %38, label %50

38:                                               ; preds = %33
  br label %39

39:                                               ; preds = %38
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %41 = icmp ne %struct._IO_FILE* %40, null
  br i1 %41, label %42, label %48

42:                                               ; preds = %39
  br i1 true, label %43, label %48

43:                                               ; preds = %42
  %44 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @i2716_dev, i32 0, i32 18), align 4
  %45 = and i32 %44, 2
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %43
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 2, %struct.DEVICE* @i2716_dev, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.21, i32 0, i32 0))
  br label %48

48:                                               ; preds = %47, %43, %42, %39
  br label %49

49:                                               ; preds = %48
  store i32 255, i32* %2, align 4
  br label %91

50:                                               ; preds = %33
  %51 = load %struct.UNIT*, %struct.UNIT** %8, align 8
  %52 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %51, i32 0, i32 4
  %53 = load i8*, i8** %52, align 8
  %54 = load i32, i32* %3, align 4
  %55 = load i32, i32* %6, align 4
  %56 = sub nsw i32 %54, %55
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %53, i64 %57
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  store i32 %60, i32* %5, align 4
  br label %61

61:                                               ; preds = %50
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %63 = icmp ne %struct._IO_FILE* %62, null
  br i1 %63, label %64, label %71

64:                                               ; preds = %61
  br i1 true, label %65, label %71

65:                                               ; preds = %64
  %66 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @i2716_dev, i32 0, i32 18), align 4
  %67 = and i32 %66, 2
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %71

69:                                               ; preds = %65
  %70 = load i32, i32* %5, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 2, %struct.DEVICE* @i2716_dev, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.22, i32 0, i32 0), i32 %70)
  br label %71

71:                                               ; preds = %69, %65, %64, %61
  br label %72

72:                                               ; preds = %71
  %73 = load i32, i32* %5, align 4
  %74 = and i32 %73, 255
  store i32 %74, i32* %2, align 4
  br label %91

75:                                               ; preds = %27, %12
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* %4, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %4, align 4
  br label %9

79:                                               ; preds = %9
  br label %80

80:                                               ; preds = %79
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %82 = icmp ne %struct._IO_FILE* %81, null
  br i1 %82, label %83, label %89

83:                                               ; preds = %80
  br i1 true, label %84, label %89

84:                                               ; preds = %83
  %85 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @i2716_dev, i32 0, i32 18), align 4
  %86 = and i32 %85, 2
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %89

88:                                               ; preds = %84
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 2, %struct.DEVICE* @i2716_dev, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.23, i32 0, i32 0))
  br label %89

89:                                               ; preds = %88, %84, %83, %80
  br label %90

90:                                               ; preds = %89
  store i32 255, i32* %2, align 4
  br label %91

91:                                               ; preds = %90, %72, %49
  %92 = load i32, i32* %2, align 4
  ret i32 %92
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
