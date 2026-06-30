; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7151.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/tegra/clk-audio-sync.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, {}*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.tegra_clk_sync_source = type { %struct.clk_hw, i64, i64 }
%struct.device = type opaque

@tegra_clk_sync_source_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_sync_source_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @clk_sync_source_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @clk_sync_source_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str = private unnamed_addr constant [42 x i8] c"\013%s: could not allocate sync source clk\0A\00", align 1
@__func__.tegra_clk_register_sync_source = private unnamed_addr constant [31 x i8] c"tegra_clk_register_sync_source\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_sync_source_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.tegra_clk_sync_source*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.tegra_clk_sync_source*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %9 = bitcast %struct.clk_hw* %8 to i8*
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.tegra_clk_sync_source*
  store %struct.tegra_clk_sync_source* %14, %struct.tegra_clk_sync_source** %7, align 8
  %15 = load %struct.tegra_clk_sync_source*, %struct.tegra_clk_sync_source** %7, align 8
  store %struct.tegra_clk_sync_source* %15, %struct.tegra_clk_sync_source** %5, align 8
  %16 = load %struct.tegra_clk_sync_source*, %struct.tegra_clk_sync_source** %5, align 8
  %17 = getelementptr inbounds %struct.tegra_clk_sync_source, %struct.tegra_clk_sync_source* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_sync_source_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.tegra_clk_sync_source*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.tegra_clk_sync_source*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  %11 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %12 = bitcast %struct.clk_hw* %11 to i8*
  store i8* %12, i8** %9, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %9, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.tegra_clk_sync_source*
  store %struct.tegra_clk_sync_source* %17, %struct.tegra_clk_sync_source** %10, align 8
  %18 = load %struct.tegra_clk_sync_source*, %struct.tegra_clk_sync_source** %10, align 8
  store %struct.tegra_clk_sync_source* %18, %struct.tegra_clk_sync_source** %8, align 8
  %19 = load i64, i64* %6, align 8
  %20 = load %struct.tegra_clk_sync_source*, %struct.tegra_clk_sync_source** %8, align 8
  %21 = getelementptr inbounds %struct.tegra_clk_sync_source, %struct.tegra_clk_sync_source* %20, i32 0, i32 2
  %22 = load i64, i64* %21, align 8
  %23 = icmp ugt i64 %19, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %14
  store i64 -22, i64* %4, align 8
  br label %27

25:                                               ; preds = %14
  %26 = load i64, i64* %6, align 8
  store i64 %26, i64* %4, align 8
  br label %27

27:                                               ; preds = %25, %24
  %28 = load i64, i64* %4, align 8
  ret i64 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_sync_source_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.tegra_clk_sync_source*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.tegra_clk_sync_source*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %11 = bitcast %struct.clk_hw* %10 to i8*
  store i8* %11, i8** %8, align 8
  br label %12

12:                                               ; preds = %3
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.tegra_clk_sync_source*
  store %struct.tegra_clk_sync_source* %16, %struct.tegra_clk_sync_source** %9, align 8
  %17 = load %struct.tegra_clk_sync_source*, %struct.tegra_clk_sync_source** %9, align 8
  store %struct.tegra_clk_sync_source* %17, %struct.tegra_clk_sync_source** %7, align 8
  %18 = load i64, i64* %5, align 8
  %19 = load %struct.tegra_clk_sync_source*, %struct.tegra_clk_sync_source** %7, align 8
  %20 = getelementptr inbounds %struct.tegra_clk_sync_source, %struct.tegra_clk_sync_source* %19, i32 0, i32 1
  store i64 %18, i64* %20, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @tegra_clk_register_sync_source(i8* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.clk*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.tegra_clk_sync_source*, align 8
  %9 = alloca %struct.clk_init_data, align 8
  %10 = alloca %struct.clk*, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = call i8* @kzalloc(i64 40, i32 6291648)
  %12 = bitcast i8* %11 to %struct.tegra_clk_sync_source*
  store %struct.tegra_clk_sync_source* %12, %struct.tegra_clk_sync_source** %8, align 8
  %13 = load %struct.tegra_clk_sync_source*, %struct.tegra_clk_sync_source** %8, align 8
  %14 = icmp ne %struct.tegra_clk_sync_source* %13, null
  br i1 %14, label %19, label %15

15:                                               ; preds = %3
  %16 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__func__.tegra_clk_register_sync_source, i32 0, i32 0)) #4
  %17 = call i8* @ERR_PTR(i64 -12)
  %18 = bitcast i8* %17 to %struct.clk*
  store %struct.clk* %18, %struct.clk** %4, align 8
  br label %46

19:                                               ; preds = %3
  %20 = load i64, i64* %6, align 8
  %21 = load %struct.tegra_clk_sync_source*, %struct.tegra_clk_sync_source** %8, align 8
  %22 = getelementptr inbounds %struct.tegra_clk_sync_source, %struct.tegra_clk_sync_source* %21, i32 0, i32 1
  store i64 %20, i64* %22, align 8
  %23 = load i64, i64* %7, align 8
  %24 = load %struct.tegra_clk_sync_source*, %struct.tegra_clk_sync_source** %8, align 8
  %25 = getelementptr inbounds %struct.tegra_clk_sync_source, %struct.tegra_clk_sync_source* %24, i32 0, i32 2
  store i64 %23, i64* %25, align 8
  %26 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 1
  store %struct.clk_ops* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @tegra_clk_sync_source_ops to %struct.clk_ops*), %struct.clk_ops** %26, align 8
  %27 = load i8*, i8** %5, align 8
  %28 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 0
  store i8* %27, i8** %28, align 8
  %29 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 4
  store i64 0, i64* %29, align 8
  %30 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 2
  store i8** null, i8*** %30, align 8
  %31 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 3
  store i8 0, i8* %31, align 8
  %32 = load %struct.tegra_clk_sync_source*, %struct.tegra_clk_sync_source** %8, align 8
  %33 = getelementptr inbounds %struct.tegra_clk_sync_source, %struct.tegra_clk_sync_source* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %33, i32 0, i32 2
  store %struct.clk_init_data* %9, %struct.clk_init_data** %34, align 8
  %35 = load %struct.tegra_clk_sync_source*, %struct.tegra_clk_sync_source** %8, align 8
  %36 = getelementptr inbounds %struct.tegra_clk_sync_source, %struct.tegra_clk_sync_source* %35, i32 0, i32 0
  %37 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %36)
  store %struct.clk* %37, %struct.clk** %10, align 8
  %38 = load %struct.clk*, %struct.clk** %10, align 8
  %39 = bitcast %struct.clk* %38 to i8*
  %40 = call zeroext i1 @IS_ERR(i8* %39)
  br i1 %40, label %41, label %44

41:                                               ; preds = %19
  %42 = load %struct.tegra_clk_sync_source*, %struct.tegra_clk_sync_source** %8, align 8
  %43 = bitcast %struct.tegra_clk_sync_source* %42 to i8*
  call void @kfree(i8* %43)
  br label %44

44:                                               ; preds = %41, %19
  %45 = load %struct.clk*, %struct.clk** %10, align 8
  store %struct.clk* %45, %struct.clk** %4, align 8
  br label %46

46:                                               ; preds = %44, %15
  %47 = load %struct.clk*, %struct.clk** %4, align 8
  ret %struct.clk* %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare %struct.clk* @clk_register(%struct.device*, %struct.clk_hw*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

declare void @kfree(i8*) #2

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
