; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11654.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/tegra/fuse/speedo-tegra30.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tegra_sku_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@tegra30_init_speedo_data.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.tegra30_init_speedo_data, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0), i8 4, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.tegra30_init_speedo_data = private unnamed_addr constant [25 x i8] c"tegra30_init_speedo_data\00", align 1
@.str = private unnamed_addr constant [210 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/tegra/fuse/speedo-tegra30.c\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"Tegra CPU speedo value %u\0A\00", align 1
@tegra30_init_speedo_data.descriptor.2 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.tegra30_init_speedo_data, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i8 5, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.3 = private unnamed_addr constant [28 x i8] c"Tegra Core speedo value %u\0A\00", align 1
@cpu_process_speedos = internal constant [12 x [6 x i32]] [[6 x i32] [i32 306, i32 338, i32 360, i32 376, i32 -1, i32 0], [6 x i32] [i32 295, i32 336, i32 358, i32 375, i32 -1, i32 0], [6 x i32] [i32 325, i32 325, i32 358, i32 375, i32 -1, i32 0], [6 x i32] [i32 325, i32 325, i32 358, i32 375, i32 -1, i32 0], [6 x i32] [i32 292, i32 324, i32 348, i32 364, i32 -1, i32 0], [6 x i32] [i32 324, i32 324, i32 348, i32 364, i32 -1, i32 0], [6 x i32] [i32 324, i32 324, i32 348, i32 364, i32 -1, i32 0], [6 x i32] [i32 295, i32 336, i32 358, i32 375, i32 -1, i32 0], [6 x i32] [i32 358, i32 358, i32 358, i32 358, i32 397, i32 -1], [6 x i32] [i32 364, i32 364, i32 364, i32 364, i32 397, i32 -1], [6 x i32] [i32 295, i32 336, i32 358, i32 375, i32 391, i32 -1], [6 x i32] [i32 295, i32 336, i32 358, i32 375, i32 391, i32 -1]], section ".init.rodata", align 16
@threshold_index = internal global i32 0, section ".init.data", align 4
@.str.4 = private unnamed_addr constant [42 x i8] c"\014Tegra CPU speedo value %3d out of range\00", align 1
@soc_process_speedos = internal constant [12 x [1 x i32]] [[1 x i32] [i32 180], [1 x i32] [i32 170], [1 x i32] [i32 195], [1 x i32] [i32 180], [1 x i32] [i32 168], [1 x i32] [i32 192], [1 x i32] [i32 180], [1 x i32] [i32 170], [1 x i32] [i32 195], [1 x i32] [i32 180], [1 x i32] [i32 180], [1 x i32] [i32 180]], section ".init.rodata", align 16
@.str.5 = private unnamed_addr constant [42 x i8] c"\014Tegra SoC speedo value %3d out of range\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"\013Tegra Unknown pkg %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"\014Tegra Unknown SKU %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"\014Tegra Unknown chip rev %d\0A\00", align 1
@fuse_speedo_calib.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.fuse_speedo_calib, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.9, i32 0, i32 0), i8 102, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.fuse_speedo_calib = private unnamed_addr constant [18 x i8] c"fuse_speedo_calib\00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"Tegra ATE prog ver %d.%d\0A\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @tegra30_init_speedo_data(%struct.tegra_sku_info* %0) #0 section ".init.text" {
  %2 = alloca %struct.tegra_sku_info*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.tegra_sku_info* %0, %struct.tegra_sku_info** %2, align 8
  %6 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  call void @rev_sku_to_speedo_ids(%struct.tegra_sku_info* %6) #3
  call void @fuse_speedo_calib(i32* %3, i32* %4) #3
  br label %7

7:                                                ; preds = %1
  %8 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tegra30_init_speedo_data.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %9 = lshr i32 %8, 18
  %10 = and i32 %9, 255
  %11 = and i32 %10, 1
  %12 = icmp ne i32 %11, 0
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %7
  %19 = load i32, i32* %3, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tegra30_init_speedo_data.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0), i32 %19)
  br label %20

20:                                               ; preds = %18, %7
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  %23 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tegra30_init_speedo_data.descriptor.2 to %struct._ddebug*), i32 0, i32 4), align 8
  %24 = lshr i32 %23, 18
  %25 = and i32 %24, 255
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %22
  %34 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tegra30_init_speedo_data.descriptor.2 to %struct._ddebug*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i32 %34)
  br label %35

35:                                               ; preds = %33, %22
  br label %36

36:                                               ; preds = %35
  store i32 0, i32* %5, align 4
  br label %37

37:                                               ; preds = %52, %36
  %38 = load i32, i32* %5, align 4
  %39 = icmp slt i32 %38, 6
  br i1 %39, label %40, label %55

40:                                               ; preds = %37
  %41 = load i32, i32* %3, align 4
  %42 = load i32, i32* @threshold_index, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [12 x [6 x i32]], [12 x [6 x i32]]* @cpu_process_speedos, i64 0, i64 %43
  %45 = load i32, i32* %5, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [6 x i32], [6 x i32]* %44, i64 0, i64 %46
  %48 = load i32, i32* %47, align 4
  %49 = icmp ult i32 %41, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %40
  br label %55

51:                                               ; preds = %40
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* %5, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %5, align 4
  br label %37

55:                                               ; preds = %50, %37
  %56 = load i32, i32* %5, align 4
  %57 = sub nsw i32 %56, 1
  %58 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %59 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %58, i32 0, i32 1
  store i32 %57, i32* %59, align 4
  %60 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %61 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %60, i32 0, i32 1
  %62 = load i32, i32* %61, align 4
  %63 = icmp eq i32 %62, -1
  br i1 %63, label %64, label %71

64:                                               ; preds = %55
  %65 = load i32, i32* %3, align 4
  %66 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.4, i32 0, i32 0), i32 %65) #3
  %67 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %68 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %67, i32 0, i32 1
  store i32 0, i32* %68, align 4
  %69 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %70 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %69, i32 0, i32 2
  store i32 1, i32* %70, align 4
  br label %71

71:                                               ; preds = %64, %55
  store i32 0, i32* %5, align 4
  br label %72

72:                                               ; preds = %87, %71
  %73 = load i32, i32* %5, align 4
  %74 = icmp slt i32 %73, 1
  br i1 %74, label %75, label %90

75:                                               ; preds = %72
  %76 = load i32, i32* %4, align 4
  %77 = load i32, i32* @threshold_index, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [12 x [1 x i32]], [12 x [1 x i32]]* @soc_process_speedos, i64 0, i64 %78
  %80 = load i32, i32* %5, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [1 x i32], [1 x i32]* %79, i64 0, i64 %81
  %83 = load i32, i32* %82, align 4
  %84 = icmp ult i32 %76, %83
  br i1 %84, label %85, label %86

85:                                               ; preds = %75
  br label %90

86:                                               ; preds = %75
  br label %87

87:                                               ; preds = %86
  %88 = load i32, i32* %5, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %5, align 4
  br label %72

90:                                               ; preds = %85, %72
  %91 = load i32, i32* %5, align 4
  %92 = sub nsw i32 %91, 1
  %93 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %94 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %93, i32 0, i32 5
  store i32 %92, i32* %94, align 4
  %95 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %96 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %95, i32 0, i32 5
  %97 = load i32, i32* %96, align 4
  %98 = icmp eq i32 %97, -1
  br i1 %98, label %99, label %106

99:                                               ; preds = %90
  %100 = load i32, i32* %4, align 4
  %101 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0), i32 %100) #3
  %102 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %103 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %102, i32 0, i32 5
  store i32 0, i32* %103, align 4
  %104 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %105 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %104, i32 0, i32 6
  store i32 1, i32* %105, align 4
  br label %106

106:                                              ; preds = %99, %90
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @rev_sku_to_speedo_ids(%struct.tegra_sku_info* %0) #0 section ".init.text" {
  %2 = alloca %struct.tegra_sku_info*, align 8
  %3 = alloca i32, align 4
  store %struct.tegra_sku_info* %0, %struct.tegra_sku_info** %2, align 8
  %4 = call i32 @tegra_fuse_read_early(i32 252) #3
  %5 = and i32 %4, 15
  store i32 %5, i32* %3, align 4
  %6 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %7 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %6, i32 0, i32 11
  %8 = load i32, i32* %7, align 4
  switch i32 %8, label %117 [
    i32 1, label %9
    i32 2, label %14
    i32 3, label %14
  ]

9:                                                ; preds = %1
  %10 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %11 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %10, i32 0, i32 2
  store i32 0, i32* %11, align 4
  %12 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %13 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %12, i32 0, i32 6
  store i32 0, i32* %13, align 4
  store i32 0, i32* @threshold_index, align 4
  br label %126

14:                                               ; preds = %1, %1
  %15 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %16 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 4
  switch i32 %17, label %107 [
    i32 135, label %18
    i32 130, label %18
    i32 129, label %23
    i32 128, label %39
    i32 131, label %55
    i32 143, label %71
    i32 8, label %76
    i32 2, label %81
    i32 4, label %86
    i32 0, label %91
  ]

18:                                               ; preds = %14, %14
  %19 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %20 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %19, i32 0, i32 2
  store i32 1, i32* %20, align 4
  %21 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %22 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %21, i32 0, i32 6
  store i32 1, i32* %22, align 4
  store i32 1, i32* @threshold_index, align 4
  br label %116

23:                                               ; preds = %14
  %24 = load i32, i32* %3, align 4
  switch i32 %24, label %35 [
    i32 1, label %25
    i32 2, label %30
  ]

25:                                               ; preds = %23
  %26 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %27 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %26, i32 0, i32 2
  store i32 2, i32* %27, align 4
  %28 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %29 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %28, i32 0, i32 6
  store i32 2, i32* %29, align 4
  store i32 2, i32* @threshold_index, align 4
  br label %38

30:                                               ; preds = %23
  %31 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %32 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %31, i32 0, i32 2
  store i32 4, i32* %32, align 4
  %33 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %34 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %33, i32 0, i32 6
  store i32 1, i32* %34, align 4
  store i32 7, i32* @threshold_index, align 4
  br label %38

35:                                               ; preds = %23
  %36 = load i32, i32* %3, align 4
  %37 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i32 %36) #3
  br label %38

38:                                               ; preds = %35, %30, %25
  br label %116

39:                                               ; preds = %14
  %40 = load i32, i32* %3, align 4
  switch i32 %40, label %51 [
    i32 1, label %41
    i32 2, label %46
  ]

41:                                               ; preds = %39
  %42 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %43 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %42, i32 0, i32 2
  store i32 5, i32* %43, align 4
  %44 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %45 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %44, i32 0, i32 6
  store i32 2, i32* %45, align 4
  store i32 8, i32* @threshold_index, align 4
  br label %54

46:                                               ; preds = %39
  %47 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %48 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %47, i32 0, i32 2
  store i32 6, i32* %48, align 4
  %49 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %50 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %49, i32 0, i32 6
  store i32 2, i32* %50, align 4
  store i32 9, i32* @threshold_index, align 4
  br label %54

51:                                               ; preds = %39
  %52 = load i32, i32* %3, align 4
  %53 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i32 %52) #3
  br label %54

54:                                               ; preds = %51, %46, %41
  br label %116

55:                                               ; preds = %14
  %56 = load i32, i32* %3, align 4
  switch i32 %56, label %67 [
    i32 1, label %57
    i32 2, label %62
  ]

57:                                               ; preds = %55
  %58 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %59 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %58, i32 0, i32 2
  store i32 7, i32* %59, align 4
  %60 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %61 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %60, i32 0, i32 6
  store i32 1, i32* %61, align 4
  store i32 10, i32* @threshold_index, align 4
  br label %70

62:                                               ; preds = %55
  %63 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %64 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %63, i32 0, i32 2
  store i32 3, i32* %64, align 4
  %65 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %66 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %65, i32 0, i32 6
  store i32 2, i32* %66, align 4
  store i32 3, i32* @threshold_index, align 4
  br label %70

67:                                               ; preds = %55
  %68 = load i32, i32* %3, align 4
  %69 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i32 %68) #3
  br label %70

70:                                               ; preds = %67, %62, %57
  br label %116

71:                                               ; preds = %14
  %72 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %73 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %72, i32 0, i32 2
  store i32 8, i32* %73, align 4
  %74 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %75 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %74, i32 0, i32 6
  store i32 1, i32* %75, align 4
  store i32 11, i32* @threshold_index, align 4
  br label %116

76:                                               ; preds = %14
  %77 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %78 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %77, i32 0, i32 2
  store i32 1, i32* %78, align 4
  %79 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %80 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %79, i32 0, i32 6
  store i32 1, i32* %80, align 4
  store i32 4, i32* @threshold_index, align 4
  br label %116

81:                                               ; preds = %14
  %82 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %83 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %82, i32 0, i32 2
  store i32 2, i32* %83, align 4
  %84 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %85 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %84, i32 0, i32 6
  store i32 2, i32* %85, align 4
  store i32 5, i32* @threshold_index, align 4
  br label %116

86:                                               ; preds = %14
  %87 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %88 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %87, i32 0, i32 2
  store i32 3, i32* %88, align 4
  %89 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %90 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %89, i32 0, i32 6
  store i32 2, i32* %90, align 4
  store i32 6, i32* @threshold_index, align 4
  br label %116

91:                                               ; preds = %14
  %92 = load i32, i32* %3, align 4
  switch i32 %92, label %103 [
    i32 1, label %93
    i32 2, label %98
  ]

93:                                               ; preds = %91
  %94 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %95 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %94, i32 0, i32 2
  store i32 2, i32* %95, align 4
  %96 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %97 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %96, i32 0, i32 6
  store i32 2, i32* %97, align 4
  store i32 2, i32* @threshold_index, align 4
  br label %106

98:                                               ; preds = %91
  %99 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %100 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %99, i32 0, i32 2
  store i32 3, i32* %100, align 4
  %101 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %102 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %101, i32 0, i32 6
  store i32 2, i32* %102, align 4
  store i32 3, i32* @threshold_index, align 4
  br label %106

103:                                              ; preds = %91
  %104 = load i32, i32* %3, align 4
  %105 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i32 %104) #3
  br label %106

106:                                              ; preds = %103, %98, %93
  br label %116

107:                                              ; preds = %14
  %108 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %109 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %108, i32 0, i32 0
  %110 = load i32, i32* %109, align 4
  %111 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0), i32 %110) #3
  %112 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %113 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %112, i32 0, i32 2
  store i32 0, i32* %113, align 4
  %114 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %115 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %114, i32 0, i32 6
  store i32 0, i32* %115, align 4
  store i32 0, i32* @threshold_index, align 4
  br label %116

116:                                              ; preds = %107, %106, %86, %81, %76, %71, %70, %54, %38, %18
  br label %126

117:                                              ; preds = %1
  %118 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %119 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %118, i32 0, i32 11
  %120 = load i32, i32* %119, align 4
  %121 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0), i32 %120) #3
  %122 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %123 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %122, i32 0, i32 2
  store i32 0, i32* %123, align 4
  %124 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %125 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %124, i32 0, i32 6
  store i32 0, i32* %125, align 4
  store i32 0, i32* @threshold_index, align 4
  br label %126

126:                                              ; preds = %117, %116, %9
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @fuse_speedo_calib(i32* %0, i32* %1) #0 section ".init.text" {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %9 = call i32 @tegra_fuse_read_early(i32 20) #3
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = and i32 %10, 65535
  %12 = mul i32 %11, 4
  %13 = load i32*, i32** %4, align 8
  store i32 %12, i32* %13, align 4
  %14 = load i32, i32* %5, align 4
  %15 = lshr i32 %14, 16
  %16 = and i32 %15, 65535
  %17 = mul i32 %16, 4
  %18 = load i32*, i32** %3, align 8
  store i32 %17, i32* %18, align 4
  %19 = call i32 @tegra_fuse_read_early(i32 40) #3
  store i32 %19, i32* %6, align 4
  br label %20

20:                                               ; preds = %2
  %21 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fuse_speedo_calib.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %22 = lshr i32 %21, 18
  %23 = and i32 %22, 255
  %24 = and i32 %23, 1
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %36

31:                                               ; preds = %20
  %32 = load i32, i32* %6, align 4
  %33 = sdiv i32 %32, 10
  %34 = load i32, i32* %6, align 4
  %35 = srem i32 %34, 10
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fuse_speedo_calib.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.9, i32 0, i32 0), i32 %33, i32 %35)
  br label %36

36:                                               ; preds = %31, %20
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %6, align 4
  %39 = icmp sge i32 %38, 26
  br i1 %39, label %40, label %79

40:                                               ; preds = %37
  %41 = call zeroext i1 @tegra_fuse_read_spare(i32 62) #3
  %42 = zext i1 %41 to i32
  store i32 %42, i32* %7, align 4
  %43 = call zeroext i1 @tegra_fuse_read_spare(i32 63) #3
  %44 = zext i1 %43 to i32
  %45 = load i32, i32* %7, align 4
  %46 = or i32 %45, %44
  store i32 %46, i32* %7, align 4
  %47 = call zeroext i1 @tegra_fuse_read_spare(i32 64) #3
  %48 = zext i1 %47 to i32
  store i32 %48, i32* %8, align 4
  %49 = call zeroext i1 @tegra_fuse_read_spare(i32 65) #3
  %50 = zext i1 %49 to i32
  %51 = load i32, i32* %8, align 4
  %52 = or i32 %51, %50
  store i32 %52, i32* %8, align 4
  %53 = load i32, i32* %7, align 4
  %54 = shl i32 %53, 1
  %55 = load i32, i32* %8, align 4
  %56 = or i32 %54, %55
  %57 = load i32*, i32** %4, align 8
  %58 = load i32, i32* %57, align 4
  %59 = or i32 %58, %56
  store i32 %59, i32* %57, align 4
  %60 = call zeroext i1 @tegra_fuse_read_spare(i32 58) #3
  %61 = zext i1 %60 to i32
  store i32 %61, i32* %7, align 4
  %62 = call zeroext i1 @tegra_fuse_read_spare(i32 59) #3
  %63 = zext i1 %62 to i32
  %64 = load i32, i32* %7, align 4
  %65 = or i32 %64, %63
  store i32 %65, i32* %7, align 4
  %66 = call zeroext i1 @tegra_fuse_read_spare(i32 60) #3
  %67 = zext i1 %66 to i32
  store i32 %67, i32* %8, align 4
  %68 = call zeroext i1 @tegra_fuse_read_spare(i32 61) #3
  %69 = zext i1 %68 to i32
  %70 = load i32, i32* %8, align 4
  %71 = or i32 %70, %69
  store i32 %71, i32* %8, align 4
  %72 = load i32, i32* %7, align 4
  %73 = shl i32 %72, 1
  %74 = load i32, i32* %8, align 4
  %75 = or i32 %73, %74
  %76 = load i32*, i32** %3, align 8
  %77 = load i32, i32* %76, align 4
  %78 = or i32 %77, %75
  store i32 %78, i32* %76, align 4
  br label %86

79:                                               ; preds = %37
  %80 = load i32*, i32** %4, align 8
  %81 = load i32, i32* %80, align 4
  %82 = or i32 %81, 3
  store i32 %82, i32* %80, align 4
  %83 = load i32*, i32** %3, align 8
  %84 = load i32, i32* %83, align 4
  %85 = or i32 %84, 3
  store i32 %85, i32* %83, align 4
  br label %86

86:                                               ; preds = %79, %40
  ret void
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: cold
declare i32 @tegra_fuse_read_early(i32) #2 section ".init.text"

; Function Attrs: cold
declare zeroext i1 @tegra_fuse_read_spare(i32) #2 section ".init.text"

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
