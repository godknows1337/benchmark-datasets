; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2730.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/tegra/fuse/speedo-tegra114.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tegra_sku_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@cpu_process_speedos = internal constant [2 x [2 x i32]] [[2 x i32] [i32 1695, i32 -1], [2 x i32] [i32 0, i32 -1]], section ".init.rodata", align 16
@soc_process_speedos = internal constant [2 x [2 x i32]] [[2 x i32] [i32 1123, i32 -1], [2 x i32] [i32 0, i32 -1]], section ".init.rodata", align 16
@.str = private unnamed_addr constant [24 x i8] c"\013Tegra Unknown SKU %d\0A\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @tegra114_init_speedo_data(%struct.tegra_sku_info* %0) #0 section ".init.text" {
  %2 = alloca %struct.tegra_sku_info*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.tegra_sku_info* %0, %struct.tegra_sku_info** %2, align 8
  %7 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  call void @rev_sku_to_speedo_ids(%struct.tegra_sku_info* %7, i32* %5) #2
  %8 = call i32 @tegra_fuse_read_early(i32 300) #2
  %9 = add i32 %8, 1024
  store i32 %9, i32* %3, align 4
  %10 = call i32 @tegra_fuse_read_early(i32 308) #2
  store i32 %10, i32* %4, align 4
  store i32 0, i32* %6, align 4
  br label %11

11:                                               ; preds = %26, %1
  %12 = load i32, i32* %6, align 4
  %13 = icmp slt i32 %12, 2
  br i1 %13, label %14, label %29

14:                                               ; preds = %11
  %15 = load i32, i32* %3, align 4
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [2 x [2 x i32]], [2 x [2 x i32]]* @cpu_process_speedos, i64 0, i64 %17
  %19 = load i32, i32* %6, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [2 x i32], [2 x i32]* %18, i64 0, i64 %20
  %22 = load i32, i32* %21, align 4
  %23 = icmp ult i32 %15, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %14
  br label %29

25:                                               ; preds = %14
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %6, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %6, align 4
  br label %11

29:                                               ; preds = %24, %11
  %30 = load i32, i32* %6, align 4
  %31 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %32 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %31, i32 0, i32 1
  store i32 %30, i32* %32, align 4
  store i32 0, i32* %6, align 4
  br label %33

33:                                               ; preds = %48, %29
  %34 = load i32, i32* %6, align 4
  %35 = icmp slt i32 %34, 2
  br i1 %35, label %36, label %51

36:                                               ; preds = %33
  %37 = load i32, i32* %4, align 4
  %38 = load i32, i32* %5, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [2 x [2 x i32]], [2 x [2 x i32]]* @soc_process_speedos, i64 0, i64 %39
  %41 = load i32, i32* %6, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [2 x i32], [2 x i32]* %40, i64 0, i64 %42
  %44 = load i32, i32* %43, align 4
  %45 = icmp ult i32 %37, %44
  br i1 %45, label %46, label %47

46:                                               ; preds = %36
  br label %51

47:                                               ; preds = %36
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* %6, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %6, align 4
  br label %33

51:                                               ; preds = %46, %33
  %52 = load i32, i32* %6, align 4
  %53 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %54 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %53, i32 0, i32 5
  store i32 %52, i32* %54, align 4
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @rev_sku_to_speedo_ids(%struct.tegra_sku_info* %0, i32* %1) #0 section ".init.text" {
  %3 = alloca %struct.tegra_sku_info*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.tegra_sku_info* %0, %struct.tegra_sku_info** %3, align 8
  store i32* %1, i32** %4, align 8
  %8 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %9 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %6, align 4
  %11 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %12 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %11, i32 0, i32 11
  %13 = load i32, i32* %12, align 4
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %6, align 4
  switch i32 %14, label %27 [
    i32 0, label %15
    i32 16, label %15
    i32 5, label %15
    i32 6, label %15
    i32 3, label %21
    i32 4, label %21
  ]

15:                                               ; preds = %2, %2, %2, %2
  %16 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %17 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %16, i32 0, i32 2
  store i32 1, i32* %17, align 4
  %18 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %19 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %18, i32 0, i32 6
  store i32 0, i32* %19, align 4
  %20 = load i32*, i32** %4, align 8
  store i32 0, i32* %20, align 4
  br label %35

21:                                               ; preds = %2, %2
  %22 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %23 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %22, i32 0, i32 2
  store i32 2, i32* %23, align 4
  %24 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %25 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %24, i32 0, i32 6
  store i32 1, i32* %25, align 4
  %26 = load i32*, i32** %4, align 8
  store i32 1, i32* %26, align 4
  br label %35

27:                                               ; preds = %2
  %28 = load i32, i32* %6, align 4
  %29 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i32 %28) #2
  %30 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %31 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %30, i32 0, i32 2
  store i32 0, i32* %31, align 4
  %32 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %33 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %32, i32 0, i32 6
  store i32 0, i32* %33, align 4
  %34 = load i32*, i32** %4, align 8
  store i32 0, i32* %34, align 4
  br label %35

35:                                               ; preds = %27, %21, %15
  %36 = load i32, i32* %7, align 4
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %38, label %50

38:                                               ; preds = %35
  %39 = call i32 @tegra_fuse_read_early(i32 624) #2
  %40 = shl i32 %39, 1
  store i32 %40, i32* %5, align 4
  %41 = call i32 @tegra_fuse_read_early(i32 620) #2
  %42 = load i32, i32* %5, align 4
  %43 = or i32 %42, %41
  store i32 %43, i32* %5, align 4
  %44 = load i32, i32* %5, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %49, label %46

46:                                               ; preds = %38
  %47 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %3, align 8
  %48 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %47, i32 0, i32 2
  store i32 0, i32* %48, align 4
  br label %49

49:                                               ; preds = %46, %38
  br label %50

50:                                               ; preds = %49, %35
  ret void
}

; Function Attrs: cold
declare i32 @tegra_fuse_read_early(i32) #1 section ".init.text"

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
