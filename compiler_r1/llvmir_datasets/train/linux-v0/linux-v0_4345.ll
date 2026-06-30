; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4345.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/usb/pvrusb2/pvrusb2-std.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.std_name = type { i8*, i64 }
%struct.v4l2_standard = type { i32, i64, [24 x i8], %struct.v4l2_fract, i32, [4 x i32] }
%struct.v4l2_fract = type { i32, i32 }

@std_groups = internal constant [4 x %struct.std_name] [%struct.std_name { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i64 4095 }, %struct.std_name { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i64 61440 }, %struct.std_name { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i64 16711680 }, %struct.std_name { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i64 50331648 }], align 16
@std_items = internal constant [20 x %struct.std_name] [%struct.std_name { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0), i64 65537 }, %struct.std_name { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i64 2 }, %struct.std_name { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0), i64 131104 }, %struct.std_name { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i64 64 }, %struct.std_name { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0), i64 262148 }, %struct.std_name { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.15, i32 0, i32 0), i64 524296 }, %struct.std_name { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0), i64 16 }, %struct.std_name { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0), i64 1048704 }, %struct.std_name { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0), i64 2097152 }, %struct.std_name { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.19, i32 0, i32 0), i64 4194304 }, %struct.std_name { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0), i64 8388608 }, %struct.std_name { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.21, i32 0, i32 0), i64 4352 }, %struct.std_name { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.22, i32 0, i32 0), i64 8192 }, %struct.std_name { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i64 16384 }, %struct.std_name { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.24, i32 0, i32 0), i64 32768 }, %struct.std_name { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.25, i32 0, i32 0), i64 512 }, %struct.std_name { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.26, i32 0, i32 0), i64 1024 }, %struct.std_name { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.27, i32 0, i32 0), i64 2048 }, %struct.std_name { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.28, i32 0, i32 0), i64 16777216 }, %struct.std_name { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.29, i32 0, i32 0), i64 33554432 }], align 16
@.str = private unnamed_addr constant [2 x i8] c";\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s-\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@pvrusb2_debug = external global i32, align 4
@.str.3 = private unnamed_addr constant [47 x i8] c"\016pvrusb2: Mapping standards mask=0x%x (%.*s)\0A\00", align 1
@std_mixes = internal global [4 x i64] [i64 5, i64 160, i64 327680, i64 1179648], align 16
@.str.4 = private unnamed_addr constant [72 x i8] c"\016pvrusb2: WARNING: Failed to classify the following standard(s): %.*s\0A\00", align 1
@.str.5 = private unnamed_addr constant [45 x i8] c"\016pvrusb2: Setting up %u unique standard(s)\0A\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"PAL\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"NTSC\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"SECAM\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"ATSC\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"B\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"B1\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"D\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"D1\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"G\00", align 1
@.str.15 = private unnamed_addr constant [2 x i8] c"H\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"I\00", align 1
@.str.17 = private unnamed_addr constant [2 x i8] c"K\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"K1\00", align 1
@.str.19 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"LC\00", align 1
@.str.21 = private unnamed_addr constant [2 x i8] c"M\00", align 1
@.str.22 = private unnamed_addr constant [3 x i8] c"Mj\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"443\00", align 1
@.str.24 = private unnamed_addr constant [3 x i8] c"Mk\00", align 1
@.str.25 = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.26 = private unnamed_addr constant [3 x i8] c"Nc\00", align 1
@.str.27 = private unnamed_addr constant [3 x i8] c"60\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"8VSB\00", align 1
@.str.29 = private unnamed_addr constant [6 x i8] c"16VSB\00", align 1
@generic_standards = internal global [4 x %struct.v4l2_standard] [%struct.v4l2_standard { i32 0, i64 16713471, [24 x i8] zeroinitializer, %struct.v4l2_fract { i32 1, i32 25 }, i32 625, [4 x i32] zeroinitializer }, %struct.v4l2_standard { i32 0, i64 45312, [24 x i8] zeroinitializer, %struct.v4l2_fract { i32 1001, i32 30000 }, i32 525, [4 x i32] zeroinitializer }, %struct.v4l2_standard { i32 0, i64 2048, [24 x i8] zeroinitializer, %struct.v4l2_fract { i32 1001, i32 30000 }, i32 525, [4 x i32] zeroinitializer }, %struct.v4l2_standard { i32 0, i64 16384, [24 x i8] zeroinitializer, %struct.v4l2_fract { i32 1001, i32 30000 }, i32 525, [4 x i32] zeroinitializer }], align 16
@.str.30 = private unnamed_addr constant [43 x i8] c"\016pvrusb2: Set up standard idx=%u name=%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pvr2_std_str_to_id(i64* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i64*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  %14 = alloca %struct.std_name*, align 8
  store i64* %0, i64** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i64 0, i64* %8, align 8
  store i64 0, i64* %9, align 8
  store i32 0, i32* %11, align 4
  br label %15

15:                                               ; preds = %113, %51, %3
  %16 = load i32, i32* %7, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %121

18:                                               ; preds = %15
  %19 = load i32, i32* %11, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %64, label %21

21:                                               ; preds = %18
  store i32 0, i32* %12, align 4
  br label %22

22:                                               ; preds = %36, %21
  %23 = load i32, i32* %12, align 4
  %24 = load i32, i32* %7, align 4
  %25 = icmp ult i32 %23, %24
  br i1 %25, label %26, label %34

26:                                               ; preds = %22
  %27 = load i8*, i8** %6, align 8
  %28 = load i32, i32* %12, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8* %27, i64 %29
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp ne i32 %32, 45
  br label %34

34:                                               ; preds = %26, %22
  %35 = phi i1 [ false, %22 ], [ %33, %26 ]
  br i1 %35, label %36, label %39

36:                                               ; preds = %34
  %37 = load i32, i32* %12, align 4
  %38 = add i32 %37, 1
  store i32 %38, i32* %12, align 4
  br label %22

39:                                               ; preds = %34
  %40 = load i32, i32* %12, align 4
  %41 = load i32, i32* %7, align 4
  %42 = icmp uge i32 %40, %41
  br i1 %42, label %43, label %44

43:                                               ; preds = %39
  store i32 0, i32* %4, align 4
  br label %128

44:                                               ; preds = %39
  %45 = load i8*, i8** %6, align 8
  %46 = load i32, i32* %12, align 4
  %47 = call %struct.std_name* @find_std_name(%struct.std_name* getelementptr inbounds ([4 x %struct.std_name], [4 x %struct.std_name]* @std_groups, i32 0, i32 0), i32 4, i8* %45, i32 %46)
  store %struct.std_name* %47, %struct.std_name** %14, align 8
  %48 = load %struct.std_name*, %struct.std_name** %14, align 8
  %49 = icmp ne %struct.std_name* %48, null
  br i1 %49, label %51, label %50

50:                                               ; preds = %44
  store i32 0, i32* %4, align 4
  br label %128

51:                                               ; preds = %44
  %52 = load i32, i32* %12, align 4
  %53 = add i32 %52, 1
  store i32 %53, i32* %12, align 4
  %54 = load i32, i32* %12, align 4
  %55 = load i8*, i8** %6, align 8
  %56 = zext i32 %54 to i64
  %57 = getelementptr inbounds i8, i8* %55, i64 %56
  store i8* %57, i8** %6, align 8
  %58 = load i32, i32* %12, align 4
  %59 = load i32, i32* %7, align 4
  %60 = sub i32 %59, %58
  store i32 %60, i32* %7, align 4
  store i32 1, i32* %11, align 4
  %61 = load %struct.std_name*, %struct.std_name** %14, align 8
  %62 = getelementptr inbounds %struct.std_name, %struct.std_name* %61, i32 0, i32 1
  %63 = load i64, i64* %62, align 8
  store i64 %63, i64* %9, align 8
  br label %15

64:                                               ; preds = %18
  store i32 0, i32* %12, align 4
  br label %65

65:                                               ; preds = %84, %64
  %66 = load i32, i32* %12, align 4
  %67 = load i32, i32* %7, align 4
  %68 = icmp ult i32 %66, %67
  br i1 %68, label %69, label %87

69:                                               ; preds = %65
  %70 = load i8*, i8** %6, align 8
  %71 = load i32, i32* %12, align 4
  %72 = zext i32 %71 to i64
  %73 = getelementptr inbounds i8, i8* %70, i64 %72
  %74 = load i8, i8* %73, align 1
  store i8 %74, i8* %13, align 1
  %75 = load i8, i8* %13, align 1
  %76 = sext i8 %75 to i32
  %77 = icmp eq i32 %76, 59
  br i1 %77, label %78, label %79

78:                                               ; preds = %69
  store i32 0, i32* %11, align 4
  br label %87

79:                                               ; preds = %69
  %80 = load i8, i8* %13, align 1
  %81 = sext i8 %80 to i32
  %82 = icmp eq i32 %81, 47
  br i1 %82, label %83, label %84

83:                                               ; preds = %79
  br label %87

84:                                               ; preds = %79
  %85 = load i32, i32* %12, align 4
  %86 = add i32 %85, 1
  store i32 %86, i32* %12, align 4
  br label %65

87:                                               ; preds = %83, %78, %65
  %88 = load i8*, i8** %6, align 8
  %89 = load i32, i32* %12, align 4
  %90 = call %struct.std_name* @find_std_name(%struct.std_name* getelementptr inbounds ([20 x %struct.std_name], [20 x %struct.std_name]* @std_items, i32 0, i32 0), i32 20, i8* %88, i32 %89)
  store %struct.std_name* %90, %struct.std_name** %14, align 8
  %91 = load %struct.std_name*, %struct.std_name** %14, align 8
  %92 = icmp ne %struct.std_name* %91, null
  br i1 %92, label %94, label %93

93:                                               ; preds = %87
  store i32 0, i32* %4, align 4
  br label %128

94:                                               ; preds = %87
  %95 = load %struct.std_name*, %struct.std_name** %14, align 8
  %96 = getelementptr inbounds %struct.std_name, %struct.std_name* %95, i32 0, i32 1
  %97 = load i64, i64* %96, align 8
  %98 = load i64, i64* %9, align 8
  %99 = and i64 %97, %98
  store i64 %99, i64* %10, align 8
  %100 = load i64, i64* %10, align 8
  %101 = icmp ne i64 %100, 0
  br i1 %101, label %103, label %102

102:                                              ; preds = %94
  store i32 0, i32* %4, align 4
  br label %128

103:                                              ; preds = %94
  %104 = load i64, i64* %10, align 8
  %105 = load i64, i64* %8, align 8
  %106 = or i64 %105, %104
  store i64 %106, i64* %8, align 8
  %107 = load i32, i32* %12, align 4
  %108 = load i32, i32* %7, align 4
  %109 = icmp ult i32 %107, %108
  br i1 %109, label %110, label %113

110:                                              ; preds = %103
  %111 = load i32, i32* %12, align 4
  %112 = add i32 %111, 1
  store i32 %112, i32* %12, align 4
  br label %113

113:                                              ; preds = %110, %103
  %114 = load i32, i32* %12, align 4
  %115 = load i8*, i8** %6, align 8
  %116 = zext i32 %114 to i64
  %117 = getelementptr inbounds i8, i8* %115, i64 %116
  store i8* %117, i8** %6, align 8
  %118 = load i32, i32* %12, align 4
  %119 = load i32, i32* %7, align 4
  %120 = sub i32 %119, %118
  store i32 %120, i32* %7, align 4
  br label %15

121:                                              ; preds = %15
  %122 = load i64*, i64** %5, align 8
  %123 = icmp ne i64* %122, null
  br i1 %123, label %124, label %127

124:                                              ; preds = %121
  %125 = load i64, i64* %8, align 8
  %126 = load i64*, i64** %5, align 8
  store i64 %125, i64* %126, align 8
  br label %127

127:                                              ; preds = %124, %121
  store i32 1, i32* %4, align 4
  br label %128

128:                                              ; preds = %127, %102, %93, %50, %43
  %129 = load i32, i32* %4, align 4
  ret i32 %129
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.std_name* @find_std_name(%struct.std_name* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.std_name*, align 8
  %6 = alloca %struct.std_name*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.std_name*, align 8
  store %struct.std_name* %0, %struct.std_name** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 0, i32* %10, align 4
  br label %12

12:                                               ; preds = %41, %4
  %13 = load i32, i32* %10, align 4
  %14 = load i32, i32* %7, align 4
  %15 = icmp ult i32 %13, %14
  br i1 %15, label %16, label %44

16:                                               ; preds = %12
  %17 = load %struct.std_name*, %struct.std_name** %6, align 8
  %18 = load i32, i32* %10, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds %struct.std_name, %struct.std_name* %17, i64 %19
  store %struct.std_name* %20, %struct.std_name** %11, align 8
  %21 = load %struct.std_name*, %struct.std_name** %11, align 8
  %22 = getelementptr inbounds %struct.std_name, %struct.std_name* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  %24 = call i64 @strlen(i8* %23)
  %25 = load i32, i32* %9, align 4
  %26 = zext i32 %25 to i64
  %27 = icmp ne i64 %24, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %16
  br label %41

29:                                               ; preds = %16
  %30 = load i8*, i8** %8, align 8
  %31 = load %struct.std_name*, %struct.std_name** %11, align 8
  %32 = getelementptr inbounds %struct.std_name, %struct.std_name* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  %34 = load i32, i32* %9, align 4
  %35 = zext i32 %34 to i64
  %36 = call i32 @memcmp(i8* %30, i8* %33, i64 %35)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %40, label %38

38:                                               ; preds = %29
  %39 = load %struct.std_name*, %struct.std_name** %11, align 8
  store %struct.std_name* %39, %struct.std_name** %5, align 8
  br label %45

40:                                               ; preds = %29
  br label %41

41:                                               ; preds = %40, %28
  %42 = load i32, i32* %10, align 4
  %43 = add i32 %42, 1
  store i32 %43, i32* %10, align 4
  br label %12

44:                                               ; preds = %12
  store %struct.std_name* null, %struct.std_name** %5, align 8
  br label %45

45:                                               ; preds = %44, %38
  %46 = load %struct.std_name*, %struct.std_name** %5, align 8
  ret %struct.std_name* %46
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pvr2_std_id_to_str(i8* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.std_name*, align 8
  %10 = alloca %struct.std_name*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  store i32 0, i32* %7, align 4
  br label %15

15:                                               ; preds = %108, %3
  %16 = load i32, i32* %7, align 4
  %17 = zext i32 %16 to i64
  %18 = icmp ult i64 %17, 4
  br i1 %18, label %19, label %111

19:                                               ; preds = %15
  %20 = load i32, i32* %7, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds %struct.std_name, %struct.std_name* getelementptr inbounds ([4 x %struct.std_name], [4 x %struct.std_name]* @std_groups, i32 0, i32 0), i64 %21
  store %struct.std_name* %22, %struct.std_name** %10, align 8
  store i32 0, i32* %11, align 4
  store i32 0, i32* %8, align 4
  br label %23

23:                                               ; preds = %104, %19
  %24 = load i32, i32* %8, align 4
  %25 = zext i32 %24 to i64
  %26 = icmp ult i64 %25, 20
  br i1 %26, label %27, label %107

27:                                               ; preds = %23
  %28 = load i32, i32* %8, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds %struct.std_name, %struct.std_name* getelementptr inbounds ([20 x %struct.std_name], [20 x %struct.std_name]* @std_items, i32 0, i32 0), i64 %29
  store %struct.std_name* %30, %struct.std_name** %9, align 8
  %31 = load %struct.std_name*, %struct.std_name** %10, align 8
  %32 = getelementptr inbounds %struct.std_name, %struct.std_name* %31, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  %34 = load %struct.std_name*, %struct.std_name** %9, align 8
  %35 = getelementptr inbounds %struct.std_name, %struct.std_name* %34, i32 0, i32 1
  %36 = load i64, i64* %35, align 8
  %37 = and i64 %33, %36
  %38 = load i64, i64* %6, align 8
  %39 = and i64 %37, %38
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %27
  br label %104

42:                                               ; preds = %27
  %43 = load i32, i32* %11, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %71, label %45

45:                                               ; preds = %42
  %46 = load i32, i32* %12, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %63

48:                                               ; preds = %45
  %49 = load i8*, i8** %4, align 8
  %50 = load i32, i32* %5, align 4
  %51 = zext i32 %50 to i64
  %52 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %49, i64 %51, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i32 %52, i32* %14, align 4
  %53 = load i32, i32* %14, align 4
  %54 = load i32, i32* %13, align 4
  %55 = add i32 %54, %53
  store i32 %55, i32* %13, align 4
  %56 = load i32, i32* %14, align 4
  %57 = load i32, i32* %5, align 4
  %58 = sub i32 %57, %56
  store i32 %58, i32* %5, align 4
  %59 = load i32, i32* %14, align 4
  %60 = load i8*, i8** %4, align 8
  %61 = zext i32 %59 to i64
  %62 = getelementptr inbounds i8, i8* %60, i64 %61
  store i8* %62, i8** %4, align 8
  br label %63

63:                                               ; preds = %48, %45
  store i32 1, i32* %12, align 4
  %64 = load i8*, i8** %4, align 8
  %65 = load i32, i32* %5, align 4
  %66 = zext i32 %65 to i64
  %67 = load %struct.std_name*, %struct.std_name** %10, align 8
  %68 = getelementptr inbounds %struct.std_name, %struct.std_name* %67, i32 0, i32 0
  %69 = load i8*, i8** %68, align 8
  %70 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %64, i64 %66, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* %69)
  store i32 %70, i32* %14, align 4
  store i32 1, i32* %11, align 4
  br label %76

71:                                               ; preds = %42
  %72 = load i8*, i8** %4, align 8
  %73 = load i32, i32* %5, align 4
  %74 = zext i32 %73 to i64
  %75 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %72, i64 %74, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store i32 %75, i32* %14, align 4
  br label %76

76:                                               ; preds = %71, %63
  %77 = load i32, i32* %14, align 4
  %78 = load i32, i32* %13, align 4
  %79 = add i32 %78, %77
  store i32 %79, i32* %13, align 4
  %80 = load i32, i32* %14, align 4
  %81 = load i32, i32* %5, align 4
  %82 = sub i32 %81, %80
  store i32 %82, i32* %5, align 4
  %83 = load i32, i32* %14, align 4
  %84 = load i8*, i8** %4, align 8
  %85 = zext i32 %83 to i64
  %86 = getelementptr inbounds i8, i8* %84, i64 %85
  store i8* %86, i8** %4, align 8
  %87 = load i8*, i8** %4, align 8
  %88 = load i32, i32* %5, align 4
  %89 = zext i32 %88 to i64
  %90 = load %struct.std_name*, %struct.std_name** %9, align 8
  %91 = getelementptr inbounds %struct.std_name, %struct.std_name* %90, i32 0, i32 0
  %92 = load i8*, i8** %91, align 8
  %93 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %87, i64 %89, i8* %92)
  store i32 %93, i32* %14, align 4
  %94 = load i32, i32* %14, align 4
  %95 = load i32, i32* %13, align 4
  %96 = add i32 %95, %94
  store i32 %96, i32* %13, align 4
  %97 = load i32, i32* %14, align 4
  %98 = load i32, i32* %5, align 4
  %99 = sub i32 %98, %97
  store i32 %99, i32* %5, align 4
  %100 = load i32, i32* %14, align 4
  %101 = load i8*, i8** %4, align 8
  %102 = zext i32 %100 to i64
  %103 = getelementptr inbounds i8, i8* %101, i64 %102
  store i8* %103, i8** %4, align 8
  br label %104

104:                                              ; preds = %76, %41
  %105 = load i32, i32* %8, align 4
  %106 = add i32 %105, 1
  store i32 %106, i32* %8, align 4
  br label %23

107:                                              ; preds = %23
  br label %108

108:                                              ; preds = %107
  %109 = load i32, i32* %7, align 4
  %110 = add i32 %109, 1
  store i32 %110, i32* %7, align 4
  br label %15

111:                                              ; preds = %15
  %112 = load i32, i32* %13, align 4
  ret i32 %112
}

declare i32 @scnprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.v4l2_standard* @pvr2_std_create_enum(i32* %0, i64 %1) #0 {
  %3 = alloca %struct.v4l2_standard*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.v4l2_standard*, align 8
  %14 = alloca [100 x i8], align 16
  %15 = alloca [100 x i8], align 16
  store i32* %0, i32** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 0, i32* %6, align 4
  %16 = load i32, i32* @pvrusb2_debug, align 4
  %17 = and i32 %16, 16
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %35

19:                                               ; preds = %2
  %20 = getelementptr inbounds [100 x i8], [100 x i8]* %14, i32 0, i32 0
  %21 = load i64, i64* %5, align 8
  %22 = call i32 @pvr2_std_id_to_str(i8* %20, i32 100, i64 %21)
  store i32 %22, i32* %8, align 4
  br label %23

23:                                               ; preds = %19
  %24 = load i32, i32* @pvrusb2_debug, align 4
  %25 = and i32 16, %24
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %33

27:                                               ; preds = %23
  %28 = load i64, i64* %5, align 8
  %29 = trunc i64 %28 to i32
  %30 = load i32, i32* %8, align 4
  %31 = getelementptr inbounds [100 x i8], [100 x i8]* %14, i32 0, i32 0
  %32 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.3, i32 0, i32 0), i32 %29, i32 %30, i8* %31) #6
  br label %33

33:                                               ; preds = %27, %23
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34, %2
  %36 = load i32*, i32** %4, align 8
  store i32 0, i32* %36, align 4
  store i32 0, i32* %6, align 4
  store i64 0, i64* %12, align 8
  store i64 1, i64* %10, align 8
  %37 = load i64, i64* %5, align 8
  store i64 %37, i64* %11, align 8
  br label %38

38:                                               ; preds = %62, %35
  %39 = load i64, i64* %11, align 8
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %65

41:                                               ; preds = %38
  %42 = load i64, i64* %10, align 8
  %43 = load i64, i64* %11, align 8
  %44 = and i64 %42, %43
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %47, label %46

46:                                               ; preds = %41
  br label %62

47:                                               ; preds = %41
  %48 = load i64, i64* %10, align 8
  %49 = xor i64 %48, -1
  %50 = load i64, i64* %11, align 8
  %51 = and i64 %50, %49
  store i64 %51, i64* %11, align 8
  %52 = load i64, i64* %10, align 8
  %53 = call %struct.v4l2_standard* @match_std(i64 %52)
  %54 = icmp ne %struct.v4l2_standard* %53, null
  br i1 %54, label %55, label %58

55:                                               ; preds = %47
  %56 = load i32, i32* %6, align 4
  %57 = add i32 %56, 1
  store i32 %57, i32* %6, align 4
  br label %62

58:                                               ; preds = %47
  %59 = load i64, i64* %10, align 8
  %60 = load i64, i64* %12, align 8
  %61 = or i64 %60, %59
  store i64 %61, i64* %12, align 8
  br label %62

62:                                               ; preds = %58, %55, %46
  %63 = load i64, i64* %10, align 8
  %64 = shl i64 %63, 1
  store i64 %64, i64* %10, align 8
  br label %38

65:                                               ; preds = %38
  store i32 0, i32* %9, align 4
  br label %66

66:                                               ; preds = %86, %65
  %67 = load i32, i32* %9, align 4
  %68 = zext i32 %67 to i64
  %69 = icmp ult i64 %68, 4
  br i1 %69, label %70, label %89

70:                                               ; preds = %66
  %71 = load i64, i64* %5, align 8
  %72 = load i32, i32* %9, align 4
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds [4 x i64], [4 x i64]* @std_mixes, i64 0, i64 %73
  %75 = load i64, i64* %74, align 8
  %76 = and i64 %71, %75
  %77 = load i32, i32* %9, align 4
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds [4 x i64], [4 x i64]* @std_mixes, i64 0, i64 %78
  %80 = load i64, i64* %79, align 8
  %81 = icmp eq i64 %76, %80
  br i1 %81, label %82, label %85

82:                                               ; preds = %70
  %83 = load i32, i32* %6, align 4
  %84 = add i32 %83, 1
  store i32 %84, i32* %6, align 4
  br label %85

85:                                               ; preds = %82, %70
  br label %86

86:                                               ; preds = %85
  %87 = load i32, i32* %9, align 4
  %88 = add i32 %87, 1
  store i32 %88, i32* %9, align 4
  br label %66

89:                                               ; preds = %66
  %90 = load i64, i64* %12, align 8
  %91 = and i64 %90, -50331649
  store i64 %91, i64* %12, align 8
  %92 = load i64, i64* %12, align 8
  %93 = icmp ne i64 %92, 0
  br i1 %93, label %94, label %108

94:                                               ; preds = %89
  %95 = getelementptr inbounds [100 x i8], [100 x i8]* %15, i32 0, i32 0
  %96 = load i64, i64* %12, align 8
  %97 = call i32 @pvr2_std_id_to_str(i8* %95, i32 100, i64 %96)
  store i32 %97, i32* %8, align 4
  br label %98

98:                                               ; preds = %94
  %99 = load i32, i32* @pvrusb2_debug, align 4
  %100 = and i32 2, %99
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %106

102:                                              ; preds = %98
  %103 = load i32, i32* %8, align 4
  %104 = getelementptr inbounds [100 x i8], [100 x i8]* %15, i32 0, i32 0
  %105 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.4, i32 0, i32 0), i32 %103, i8* %104) #6
  br label %106

106:                                              ; preds = %102, %98
  br label %107

107:                                              ; preds = %106
  br label %108

108:                                              ; preds = %107, %89
  br label %109

109:                                              ; preds = %108
  %110 = load i32, i32* @pvrusb2_debug, align 4
  %111 = and i32 16, %110
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %113, label %116

113:                                              ; preds = %109
  %114 = load i32, i32* %6, align 4
  %115 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.5, i32 0, i32 0), i32 %114) #6
  br label %116

116:                                              ; preds = %113, %109
  br label %117

117:                                              ; preds = %116
  %118 = load i32, i32* %6, align 4
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %121, label %120

120:                                              ; preds = %117
  store %struct.v4l2_standard* null, %struct.v4l2_standard** %3, align 8
  br label %222

121:                                              ; preds = %117
  %122 = load i32, i32* %6, align 4
  %123 = zext i32 %122 to i64
  %124 = call i8* @kcalloc(i64 %123, i64 72, i32 6291648)
  %125 = bitcast i8* %124 to %struct.v4l2_standard*
  store %struct.v4l2_standard* %125, %struct.v4l2_standard** %13, align 8
  %126 = load %struct.v4l2_standard*, %struct.v4l2_standard** %13, align 8
  %127 = icmp ne %struct.v4l2_standard* %126, null
  br i1 %127, label %129, label %128

128:                                              ; preds = %121
  store %struct.v4l2_standard* null, %struct.v4l2_standard** %3, align 8
  br label %222

129:                                              ; preds = %121
  store i32 0, i32* %7, align 4
  br label %130

130:                                              ; preds = %141, %129
  %131 = load i32, i32* %7, align 4
  %132 = load i32, i32* %6, align 4
  %133 = icmp ult i32 %131, %132
  br i1 %133, label %134, label %144

134:                                              ; preds = %130
  %135 = load i32, i32* %7, align 4
  %136 = load %struct.v4l2_standard*, %struct.v4l2_standard** %13, align 8
  %137 = load i32, i32* %7, align 4
  %138 = zext i32 %137 to i64
  %139 = getelementptr inbounds %struct.v4l2_standard, %struct.v4l2_standard* %136, i64 %138
  %140 = getelementptr inbounds %struct.v4l2_standard, %struct.v4l2_standard* %139, i32 0, i32 0
  store i32 %135, i32* %140, align 8
  br label %141

141:                                              ; preds = %134
  %142 = load i32, i32* %7, align 4
  %143 = add i32 %142, 1
  store i32 %143, i32* %7, align 4
  br label %130

144:                                              ; preds = %130
  store i32 0, i32* %7, align 4
  store i32 0, i32* %9, align 4
  br label %145

145:                                              ; preds = %179, %144
  %146 = load i32, i32* %9, align 4
  %147 = zext i32 %146 to i64
  %148 = icmp ult i64 %147, 4
  br i1 %148, label %149, label %153

149:                                              ; preds = %145
  %150 = load i32, i32* %7, align 4
  %151 = load i32, i32* %6, align 4
  %152 = icmp ult i32 %150, %151
  br label %153

153:                                              ; preds = %149, %145
  %154 = phi i1 [ false, %145 ], [ %152, %149 ]
  br i1 %154, label %155, label %182

155:                                              ; preds = %153
  %156 = load i64, i64* %5, align 8
  %157 = load i32, i32* %9, align 4
  %158 = zext i32 %157 to i64
  %159 = getelementptr inbounds [4 x i64], [4 x i64]* @std_mixes, i64 0, i64 %158
  %160 = load i64, i64* %159, align 8
  %161 = and i64 %156, %160
  %162 = icmp ne i64 %161, 0
  br i1 %162, label %164, label %163

163:                                              ; preds = %155
  br label %179

164:                                              ; preds = %155
  %165 = load %struct.v4l2_standard*, %struct.v4l2_standard** %13, align 8
  %166 = load i32, i32* %7, align 4
  %167 = zext i32 %166 to i64
  %168 = getelementptr inbounds %struct.v4l2_standard, %struct.v4l2_standard* %165, i64 %167
  %169 = load i32, i32* %9, align 4
  %170 = zext i32 %169 to i64
  %171 = getelementptr inbounds [4 x i64], [4 x i64]* @std_mixes, i64 0, i64 %170
  %172 = load i64, i64* %171, align 8
  %173 = call i32 @pvr2_std_fill(%struct.v4l2_standard* %168, i64 %172)
  %174 = icmp ne i32 %173, 0
  br i1 %174, label %175, label %178

175:                                              ; preds = %164
  %176 = load i32, i32* %7, align 4
  %177 = add i32 %176, 1
  store i32 %177, i32* %7, align 4
  br label %178

178:                                              ; preds = %175, %164
  br label %179

179:                                              ; preds = %178, %163
  %180 = load i32, i32* %9, align 4
  %181 = add i32 %180, 1
  store i32 %181, i32* %9, align 4
  br label %145

182:                                              ; preds = %153
  store i64 1, i64* %10, align 8
  %183 = load i64, i64* %5, align 8
  store i64 %183, i64* %11, align 8
  br label %184

184:                                              ; preds = %215, %182
  %185 = load i64, i64* %11, align 8
  %186 = icmp ne i64 %185, 0
  br i1 %186, label %187, label %191

187:                                              ; preds = %184
  %188 = load i32, i32* %7, align 4
  %189 = load i32, i32* %6, align 4
  %190 = icmp ult i32 %188, %189
  br label %191

191:                                              ; preds = %187, %184
  %192 = phi i1 [ false, %184 ], [ %190, %187 ]
  br i1 %192, label %193, label %218

193:                                              ; preds = %191
  %194 = load i64, i64* %10, align 8
  %195 = load i64, i64* %11, align 8
  %196 = and i64 %194, %195
  %197 = icmp ne i64 %196, 0
  br i1 %197, label %199, label %198

198:                                              ; preds = %193
  br label %215

199:                                              ; preds = %193
  %200 = load i64, i64* %10, align 8
  %201 = xor i64 %200, -1
  %202 = load i64, i64* %11, align 8
  %203 = and i64 %202, %201
  store i64 %203, i64* %11, align 8
  %204 = load %struct.v4l2_standard*, %struct.v4l2_standard** %13, align 8
  %205 = load i32, i32* %7, align 4
  %206 = zext i32 %205 to i64
  %207 = getelementptr inbounds %struct.v4l2_standard, %struct.v4l2_standard* %204, i64 %206
  %208 = load i64, i64* %10, align 8
  %209 = call i32 @pvr2_std_fill(%struct.v4l2_standard* %207, i64 %208)
  %210 = icmp ne i32 %209, 0
  br i1 %210, label %212, label %211

211:                                              ; preds = %199
  br label %215

212:                                              ; preds = %199
  %213 = load i32, i32* %7, align 4
  %214 = add i32 %213, 1
  store i32 %214, i32* %7, align 4
  br label %215

215:                                              ; preds = %212, %211, %198
  %216 = load i64, i64* %10, align 8
  %217 = shl i64 %216, 1
  store i64 %217, i64* %10, align 8
  br label %184

218:                                              ; preds = %191
  %219 = load i32, i32* %6, align 4
  %220 = load i32*, i32** %4, align 8
  store i32 %219, i32* %220, align 4
  %221 = load %struct.v4l2_standard*, %struct.v4l2_standard** %13, align 8
  store %struct.v4l2_standard* %221, %struct.v4l2_standard** %3, align 8
  br label %222

222:                                              ; preds = %218, %128, %120
  %223 = load %struct.v4l2_standard*, %struct.v4l2_standard** %3, align 8
  ret %struct.v4l2_standard* %223
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.v4l2_standard* @match_std(i64 %0) #0 {
  %2 = alloca %struct.v4l2_standard*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %23, %1
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = icmp ult i64 %7, 4
  br i1 %8, label %9, label %26

9:                                                ; preds = %5
  %10 = load i32, i32* %4, align 4
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds [4 x %struct.v4l2_standard], [4 x %struct.v4l2_standard]* @generic_standards, i64 0, i64 %11
  %13 = getelementptr inbounds %struct.v4l2_standard, %struct.v4l2_standard* %12, i32 0, i32 1
  %14 = load i64, i64* %13, align 8
  %15 = load i64, i64* %3, align 8
  %16 = and i64 %14, %15
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %22

18:                                               ; preds = %9
  %19 = load i32, i32* %4, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds %struct.v4l2_standard, %struct.v4l2_standard* getelementptr inbounds ([4 x %struct.v4l2_standard], [4 x %struct.v4l2_standard]* @generic_standards, i32 0, i32 0), i64 %20
  store %struct.v4l2_standard* %21, %struct.v4l2_standard** %2, align 8
  br label %27

22:                                               ; preds = %9
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* %4, align 4
  %25 = add i32 %24, 1
  store i32 %25, i32* %4, align 4
  br label %5

26:                                               ; preds = %5
  store %struct.v4l2_standard* null, %struct.v4l2_standard** %2, align 8
  br label %27

27:                                               ; preds = %26, %18
  %28 = load %struct.v4l2_standard*, %struct.v4l2_standard** %2, align 8
  ret %struct.v4l2_standard* %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pvr2_std_fill(%struct.v4l2_standard* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.v4l2_standard*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.v4l2_standard*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store %struct.v4l2_standard* %0, %struct.v4l2_standard** %4, align 8
  store i64 %1, i64* %5, align 8
  %12 = load i64, i64* %5, align 8
  %13 = call %struct.v4l2_standard* @match_std(i64 %12)
  store %struct.v4l2_standard* %13, %struct.v4l2_standard** %6, align 8
  %14 = load %struct.v4l2_standard*, %struct.v4l2_standard** %6, align 8
  %15 = icmp ne %struct.v4l2_standard* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %69

17:                                               ; preds = %2
  %18 = load %struct.v4l2_standard*, %struct.v4l2_standard** %4, align 8
  %19 = getelementptr inbounds %struct.v4l2_standard, %struct.v4l2_standard* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  store i32 %20, i32* %7, align 4
  store i64 72, i64* %9, align 8
  %21 = load i64, i64* %9, align 8
  %22 = icmp uge i64 %21, 64
  br i1 %22, label %23, label %30

23:                                               ; preds = %17
  %24 = load %struct.v4l2_standard*, %struct.v4l2_standard** %4, align 8
  %25 = bitcast %struct.v4l2_standard* %24 to i8*
  %26 = load %struct.v4l2_standard*, %struct.v4l2_standard** %6, align 8
  %27 = bitcast %struct.v4l2_standard* %26 to i8*
  %28 = load i64, i64* %9, align 8
  %29 = call i8* @__memcpy(i8* %25, i8* %27, i64 %28)
  store i8* %29, i8** %10, align 8
  br label %36

30:                                               ; preds = %17
  %31 = load %struct.v4l2_standard*, %struct.v4l2_standard** %4, align 8
  %32 = bitcast %struct.v4l2_standard* %31 to i8*
  %33 = load %struct.v4l2_standard*, %struct.v4l2_standard** %6, align 8
  %34 = bitcast %struct.v4l2_standard* %33 to i8*
  %35 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %32, i8* align 8 %34, i64 %35, i1 false)
  store i8* %32, i8** %10, align 8
  br label %36

36:                                               ; preds = %30, %23
  %37 = load i8*, i8** %10, align 8
  store i8* %37, i8** %11, align 8
  %38 = load i8*, i8** %11, align 8
  %39 = load i32, i32* %7, align 4
  %40 = load %struct.v4l2_standard*, %struct.v4l2_standard** %4, align 8
  %41 = getelementptr inbounds %struct.v4l2_standard, %struct.v4l2_standard* %40, i32 0, i32 0
  store i32 %39, i32* %41, align 8
  %42 = load i64, i64* %5, align 8
  %43 = load %struct.v4l2_standard*, %struct.v4l2_standard** %4, align 8
  %44 = getelementptr inbounds %struct.v4l2_standard, %struct.v4l2_standard* %43, i32 0, i32 1
  store i64 %42, i64* %44, align 8
  %45 = load %struct.v4l2_standard*, %struct.v4l2_standard** %4, align 8
  %46 = getelementptr inbounds %struct.v4l2_standard, %struct.v4l2_standard* %45, i32 0, i32 2
  %47 = getelementptr inbounds [24 x i8], [24 x i8]* %46, i32 0, i32 0
  %48 = load i64, i64* %5, align 8
  %49 = call i32 @pvr2_std_id_to_str(i8* %47, i32 23, i64 %48)
  store i32 %49, i32* %8, align 4
  %50 = load %struct.v4l2_standard*, %struct.v4l2_standard** %4, align 8
  %51 = getelementptr inbounds %struct.v4l2_standard, %struct.v4l2_standard* %50, i32 0, i32 2
  %52 = load i32, i32* %8, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds [24 x i8], [24 x i8]* %51, i64 0, i64 %53
  store i8 0, i8* %54, align 1
  br label %55

55:                                               ; preds = %36
  %56 = load i32, i32* @pvrusb2_debug, align 4
  %57 = and i32 16, %56
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %67

59:                                               ; preds = %55
  %60 = load %struct.v4l2_standard*, %struct.v4l2_standard** %4, align 8
  %61 = getelementptr inbounds %struct.v4l2_standard, %struct.v4l2_standard* %60, i32 0, i32 0
  %62 = load i32, i32* %61, align 8
  %63 = load %struct.v4l2_standard*, %struct.v4l2_standard** %4, align 8
  %64 = getelementptr inbounds %struct.v4l2_standard, %struct.v4l2_standard* %63, i32 0, i32 2
  %65 = getelementptr inbounds [24 x i8], [24 x i8]* %64, i32 0, i32 0
  %66 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.30, i32 0, i32 0), i32 %62, i8* %65) #6
  br label %67

67:                                               ; preds = %59, %55
  br label %68

68:                                               ; preds = %67
  store i32 1, i32* %3, align 4
  br label %69

69:                                               ; preds = %68, %16
  %70 = load i32, i32* %3, align 4
  ret i32 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @pvr2_std_get_usable() #0 {
  ret i64 67108863
}

declare i64 @strlen(i8*) #1

declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
