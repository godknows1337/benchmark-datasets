; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10056.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/berlin/berlin2-avpll.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.berlin2_avpll_vco = type { %struct.clk_hw, i8*, i8 }
%struct.device = type opaque
%struct.berlin2_avpll_channel = type { %struct.clk_hw, i8*, i8, i8 }

@berlin2_avpll_vco_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @berlin2_avpll_vco_enable, void (%struct.clk_hw*)* @berlin2_avpll_vco_disable, i32 (%struct.clk_hw*)* @berlin2_avpll_vco_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @berlin2_avpll_vco_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@quirk_index = internal constant [8 x i8] c"\00\06\05\04\03\02\01\07", section ".init.rodata", align 1
@berlin2_avpll_channel_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @berlin2_avpll_channel_enable, void (%struct.clk_hw*)* @berlin2_avpll_channel_disable, i32 (%struct.clk_hw*)* @berlin2_avpll_channel_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @berlin2_avpll_channel_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@vco_refdiv = internal global [4 x i8] c"\01\02\04\03", align 1
@div_hdmi = internal constant [4 x i8] c"\01\02\04\06", align 1
@div_av1 = internal constant [4 x i8] c"\01\02\05\05", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @berlin2_avpll_vco_register(i8* %0, i8* %1, i8* %2, i8 zeroext %3, i64 %4) #0 section ".init.text" {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  %12 = alloca %struct.berlin2_avpll_vco*, align 8
  %13 = alloca %struct.clk_init_data, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i8 %3, i8* %10, align 1
  store i64 %4, i64* %11, align 8
  %14 = call i8* @kzalloc(i64 40, i32 6291648)
  %15 = bitcast i8* %14 to %struct.berlin2_avpll_vco*
  store %struct.berlin2_avpll_vco* %15, %struct.berlin2_avpll_vco** %12, align 8
  %16 = load %struct.berlin2_avpll_vco*, %struct.berlin2_avpll_vco** %12, align 8
  %17 = icmp ne %struct.berlin2_avpll_vco* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %5
  store i32 -12, i32* %6, align 4
  br label %39

19:                                               ; preds = %5
  %20 = load i8*, i8** %7, align 8
  %21 = load %struct.berlin2_avpll_vco*, %struct.berlin2_avpll_vco** %12, align 8
  %22 = getelementptr inbounds %struct.berlin2_avpll_vco, %struct.berlin2_avpll_vco* %21, i32 0, i32 1
  store i8* %20, i8** %22, align 8
  %23 = load i8, i8* %10, align 1
  %24 = load %struct.berlin2_avpll_vco*, %struct.berlin2_avpll_vco** %12, align 8
  %25 = getelementptr inbounds %struct.berlin2_avpll_vco, %struct.berlin2_avpll_vco* %24, i32 0, i32 2
  store i8 %23, i8* %25, align 8
  %26 = load %struct.berlin2_avpll_vco*, %struct.berlin2_avpll_vco** %12, align 8
  %27 = getelementptr inbounds %struct.berlin2_avpll_vco, %struct.berlin2_avpll_vco* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %27, i32 0, i32 2
  store %struct.clk_init_data* %13, %struct.clk_init_data** %28, align 8
  %29 = load i8*, i8** %8, align 8
  %30 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %13, i32 0, i32 0
  store i8* %29, i8** %30, align 8
  %31 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %13, i32 0, i32 1
  store %struct.clk_ops* @berlin2_avpll_vco_ops, %struct.clk_ops** %31, align 8
  %32 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %13, i32 0, i32 2
  store i8** %9, i8*** %32, align 8
  %33 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %13, i32 0, i32 3
  store i8 1, i8* %33, align 8
  %34 = load i64, i64* %11, align 8
  %35 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %13, i32 0, i32 4
  store i64 %34, i64* %35, align 8
  %36 = load %struct.berlin2_avpll_vco*, %struct.berlin2_avpll_vco** %12, align 8
  %37 = getelementptr inbounds %struct.berlin2_avpll_vco, %struct.berlin2_avpll_vco* %36, i32 0, i32 0
  %38 = call i32 @clk_hw_register(%struct.device* null, %struct.clk_hw* %37)
  store i32 %38, i32* %6, align 4
  br label %39

39:                                               ; preds = %19, %18
  %40 = load i32, i32* %6, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #1 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

declare i32 @clk_hw_register(%struct.device*, %struct.clk_hw*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @berlin2_avpll_channel_register(i8* %0, i8* %1, i8 zeroext %2, i8* %3, i8 zeroext %4, i64 %5) #0 section ".init.text" {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca %struct.berlin2_avpll_channel*, align 8
  %15 = alloca %struct.clk_init_data, align 8
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8 %2, i8* %10, align 1
  store i8* %3, i8** %11, align 8
  store i8 %4, i8* %12, align 1
  store i64 %5, i64* %13, align 8
  %16 = call i8* @kzalloc(i64 40, i32 6291648)
  %17 = bitcast i8* %16 to %struct.berlin2_avpll_channel*
  store %struct.berlin2_avpll_channel* %17, %struct.berlin2_avpll_channel** %14, align 8
  %18 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %14, align 8
  %19 = icmp ne %struct.berlin2_avpll_channel* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %6
  store i32 -12, i32* %7, align 4
  br label %57

21:                                               ; preds = %6
  %22 = load i8*, i8** %8, align 8
  %23 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %14, align 8
  %24 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %23, i32 0, i32 1
  store i8* %22, i8** %24, align 8
  %25 = load i8, i8* %12, align 1
  %26 = zext i8 %25 to i64
  %27 = and i64 %26, 2
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %36

29:                                               ; preds = %21
  %30 = load i8, i8* %10, align 1
  %31 = zext i8 %30 to i64
  %32 = getelementptr inbounds [8 x i8], [8 x i8]* @quirk_index, i64 0, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %14, align 8
  %35 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %34, i32 0, i32 3
  store i8 %33, i8* %35, align 1
  br label %40

36:                                               ; preds = %21
  %37 = load i8, i8* %10, align 1
  %38 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %14, align 8
  %39 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %38, i32 0, i32 3
  store i8 %37, i8* %39, align 1
  br label %40

40:                                               ; preds = %36, %29
  %41 = load i8, i8* %12, align 1
  %42 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %14, align 8
  %43 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %42, i32 0, i32 2
  store i8 %41, i8* %43, align 8
  %44 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %14, align 8
  %45 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %44, i32 0, i32 0
  %46 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %45, i32 0, i32 2
  store %struct.clk_init_data* %15, %struct.clk_init_data** %46, align 8
  %47 = load i8*, i8** %9, align 8
  %48 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %15, i32 0, i32 0
  store i8* %47, i8** %48, align 8
  %49 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %15, i32 0, i32 1
  store %struct.clk_ops* @berlin2_avpll_channel_ops, %struct.clk_ops** %49, align 8
  %50 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %15, i32 0, i32 2
  store i8** %11, i8*** %50, align 8
  %51 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %15, i32 0, i32 3
  store i8 1, i8* %51, align 8
  %52 = load i64, i64* %13, align 8
  %53 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %15, i32 0, i32 4
  store i64 %52, i64* %53, align 8
  %54 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %14, align 8
  %55 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %54, i32 0, i32 0
  %56 = call i32 @clk_hw_register(%struct.device* null, %struct.clk_hw* %55)
  store i32 %56, i32* %7, align 4
  br label %57

57:                                               ; preds = %40, %20
  %58 = load i32, i32* %7, align 4
  ret i32 %58
}

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin2_avpll_vco_enable(%struct.clk_hw* %0) #1 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.berlin2_avpll_vco*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.berlin2_avpll_vco*, align 8
  %6 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.berlin2_avpll_vco*
  store %struct.berlin2_avpll_vco* %13, %struct.berlin2_avpll_vco** %5, align 8
  %14 = load %struct.berlin2_avpll_vco*, %struct.berlin2_avpll_vco** %5, align 8
  store %struct.berlin2_avpll_vco* %14, %struct.berlin2_avpll_vco** %3, align 8
  %15 = load %struct.berlin2_avpll_vco*, %struct.berlin2_avpll_vco** %3, align 8
  %16 = getelementptr inbounds %struct.berlin2_avpll_vco, %struct.berlin2_avpll_vco* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = call i32 @__readl(i8* %18)
  store i32 %19, i32* %6, align 4
  %20 = load %struct.berlin2_avpll_vco*, %struct.berlin2_avpll_vco** %3, align 8
  %21 = getelementptr inbounds %struct.berlin2_avpll_vco, %struct.berlin2_avpll_vco* %20, i32 0, i32 2
  %22 = load i8, i8* %21, align 8
  %23 = zext i8 %22 to i64
  %24 = and i64 %23, 1
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %31

26:                                               ; preds = %10
  %27 = load i32, i32* %6, align 4
  %28 = zext i32 %27 to i64
  %29 = or i64 %28, 32
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %6, align 4
  br label %36

31:                                               ; preds = %10
  %32 = load i32, i32* %6, align 4
  %33 = zext i32 %32 to i64
  %34 = or i64 %33, 2
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %6, align 4
  br label %36

36:                                               ; preds = %31, %26
  %37 = load i32, i32* %6, align 4
  %38 = load %struct.berlin2_avpll_vco*, %struct.berlin2_avpll_vco** %3, align 8
  %39 = getelementptr inbounds %struct.berlin2_avpll_vco, %struct.berlin2_avpll_vco* %38, i32 0, i32 1
  %40 = load i8*, i8** %39, align 8
  %41 = getelementptr i8, i8* %40, i64 0
  call void @__writel(i32 %37, i8* %41)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @berlin2_avpll_vco_disable(%struct.clk_hw* %0) #1 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.berlin2_avpll_vco*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.berlin2_avpll_vco*, align 8
  %6 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.berlin2_avpll_vco*
  store %struct.berlin2_avpll_vco* %13, %struct.berlin2_avpll_vco** %5, align 8
  %14 = load %struct.berlin2_avpll_vco*, %struct.berlin2_avpll_vco** %5, align 8
  store %struct.berlin2_avpll_vco* %14, %struct.berlin2_avpll_vco** %3, align 8
  %15 = load %struct.berlin2_avpll_vco*, %struct.berlin2_avpll_vco** %3, align 8
  %16 = getelementptr inbounds %struct.berlin2_avpll_vco, %struct.berlin2_avpll_vco* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = call i32 @__readl(i8* %18)
  store i32 %19, i32* %6, align 4
  %20 = load %struct.berlin2_avpll_vco*, %struct.berlin2_avpll_vco** %3, align 8
  %21 = getelementptr inbounds %struct.berlin2_avpll_vco, %struct.berlin2_avpll_vco* %20, i32 0, i32 2
  %22 = load i8, i8* %21, align 8
  %23 = zext i8 %22 to i64
  %24 = and i64 %23, 1
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %31

26:                                               ; preds = %10
  %27 = load i32, i32* %6, align 4
  %28 = zext i32 %27 to i64
  %29 = and i64 %28, -33
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %6, align 4
  br label %36

31:                                               ; preds = %10
  %32 = load i32, i32* %6, align 4
  %33 = zext i32 %32 to i64
  %34 = and i64 %33, -3
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %6, align 4
  br label %36

36:                                               ; preds = %31, %26
  %37 = load i32, i32* %6, align 4
  %38 = load %struct.berlin2_avpll_vco*, %struct.berlin2_avpll_vco** %3, align 8
  %39 = getelementptr inbounds %struct.berlin2_avpll_vco, %struct.berlin2_avpll_vco* %38, i32 0, i32 1
  %40 = load i8*, i8** %39, align 8
  %41 = getelementptr i8, i8* %40, i64 0
  call void @__writel(i32 %37, i8* %41)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin2_avpll_vco_is_enabled(%struct.clk_hw* %0) #1 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.berlin2_avpll_vco*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.berlin2_avpll_vco*, align 8
  %6 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.berlin2_avpll_vco*
  store %struct.berlin2_avpll_vco* %13, %struct.berlin2_avpll_vco** %5, align 8
  %14 = load %struct.berlin2_avpll_vco*, %struct.berlin2_avpll_vco** %5, align 8
  store %struct.berlin2_avpll_vco* %14, %struct.berlin2_avpll_vco** %3, align 8
  %15 = load %struct.berlin2_avpll_vco*, %struct.berlin2_avpll_vco** %3, align 8
  %16 = getelementptr inbounds %struct.berlin2_avpll_vco, %struct.berlin2_avpll_vco* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = call i32 @__readl(i8* %18)
  store i32 %19, i32* %6, align 4
  %20 = load %struct.berlin2_avpll_vco*, %struct.berlin2_avpll_vco** %3, align 8
  %21 = getelementptr inbounds %struct.berlin2_avpll_vco, %struct.berlin2_avpll_vco* %20, i32 0, i32 2
  %22 = load i8, i8* %21, align 8
  %23 = zext i8 %22 to i64
  %24 = and i64 %23, 1
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %10
  %27 = load i32, i32* %6, align 4
  %28 = lshr i32 %27, 4
  store i32 %28, i32* %6, align 4
  br label %29

29:                                               ; preds = %26, %10
  %30 = load i32, i32* %6, align 4
  %31 = zext i32 %30 to i64
  %32 = and i64 %31, 2
  %33 = icmp ne i64 %32, 0
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @berlin2_avpll_vco_recalc_rate(%struct.clk_hw* %0, i64 %1) #1 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.berlin2_avpll_vco*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.berlin2_avpll_vco*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %15 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %16 = bitcast %struct.clk_hw* %15 to i8*
  store i8* %16, i8** %6, align 8
  br label %17

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %6, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.berlin2_avpll_vco*
  store %struct.berlin2_avpll_vco* %21, %struct.berlin2_avpll_vco** %7, align 8
  %22 = load %struct.berlin2_avpll_vco*, %struct.berlin2_avpll_vco** %7, align 8
  store %struct.berlin2_avpll_vco* %22, %struct.berlin2_avpll_vco** %5, align 8
  %23 = load i64, i64* %4, align 8
  store i64 %23, i64* %11, align 8
  %24 = load %struct.berlin2_avpll_vco*, %struct.berlin2_avpll_vco** %5, align 8
  %25 = getelementptr inbounds %struct.berlin2_avpll_vco, %struct.berlin2_avpll_vco* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr i8, i8* %26, i64 4
  %28 = call i32 @__readl(i8* %27)
  store i32 %28, i32* %8, align 4
  %29 = load i32, i32* %8, align 4
  %30 = and i32 %29, 63
  %31 = lshr i32 %30, 0
  store i32 %31, i32* %9, align 4
  %32 = load i32, i32* %9, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds [4 x i8], [4 x i8]* @vco_refdiv, i64 0, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  store i32 %36, i32* %9, align 4
  %37 = load i32, i32* %8, align 4
  %38 = and i32 %37, 16320
  %39 = lshr i32 %38, 6
  store i32 %39, i32* %10, align 4
  %40 = load i32, i32* %10, align 4
  %41 = zext i32 %40 to i64
  %42 = load i64, i64* %11, align 8
  %43 = mul i64 %42, %41
  store i64 %43, i64* %11, align 8
  %44 = load i32, i32* %9, align 4
  store i32 %44, i32* %12, align 4
  %45 = load i64, i64* %11, align 8
  %46 = load i32, i32* %12, align 4
  %47 = zext i32 %46 to i64
  %48 = urem i64 %45, %47
  %49 = trunc i64 %48 to i32
  store i32 %49, i32* %13, align 4
  %50 = load i64, i64* %11, align 8
  %51 = load i32, i32* %12, align 4
  %52 = zext i32 %51 to i64
  %53 = udiv i64 %50, %52
  store i64 %53, i64* %11, align 8
  %54 = load i32, i32* %13, align 4
  store i32 %54, i32* %14, align 4
  %55 = load i32, i32* %14, align 4
  %56 = load i64, i64* %11, align 8
  ret i64 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin2_avpll_channel_enable(%struct.clk_hw* %0) #1 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.berlin2_avpll_channel*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.berlin2_avpll_channel*, align 8
  %6 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.berlin2_avpll_channel*
  store %struct.berlin2_avpll_channel* %13, %struct.berlin2_avpll_channel** %5, align 8
  %14 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  store %struct.berlin2_avpll_channel* %14, %struct.berlin2_avpll_channel** %3, align 8
  %15 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %3, align 8
  %16 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 40
  %19 = call i32 @__readl(i8* %18)
  store i32 %19, i32* %6, align 4
  %20 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %3, align 8
  %21 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %20, i32 0, i32 3
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = zext i32 %23 to i64
  %25 = shl i64 1048576, %24
  %26 = load i32, i32* %6, align 4
  %27 = zext i32 %26 to i64
  %28 = or i64 %27, %25
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %6, align 4
  %30 = load i32, i32* %6, align 4
  %31 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %3, align 8
  %32 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  %34 = getelementptr i8, i8* %33, i64 40
  call void @__writel(i32 %30, i8* %34)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @berlin2_avpll_channel_disable(%struct.clk_hw* %0) #1 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.berlin2_avpll_channel*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.berlin2_avpll_channel*, align 8
  %6 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.berlin2_avpll_channel*
  store %struct.berlin2_avpll_channel* %13, %struct.berlin2_avpll_channel** %5, align 8
  %14 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  store %struct.berlin2_avpll_channel* %14, %struct.berlin2_avpll_channel** %3, align 8
  %15 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %3, align 8
  %16 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 40
  %19 = call i32 @__readl(i8* %18)
  store i32 %19, i32* %6, align 4
  %20 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %3, align 8
  %21 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %20, i32 0, i32 3
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = zext i32 %23 to i64
  %25 = shl i64 1048576, %24
  %26 = xor i64 %25, -1
  %27 = load i32, i32* %6, align 4
  %28 = zext i32 %27 to i64
  %29 = and i64 %28, %26
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %6, align 4
  %31 = load i32, i32* %6, align 4
  %32 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %3, align 8
  %33 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  %35 = getelementptr i8, i8* %34, i64 40
  call void @__writel(i32 %31, i8* %35)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin2_avpll_channel_is_enabled(%struct.clk_hw* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.berlin2_avpll_channel*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.berlin2_avpll_channel*, align 8
  %7 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %9 = bitcast %struct.clk_hw* %8 to i8*
  store i8* %9, i8** %5, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.berlin2_avpll_channel*
  store %struct.berlin2_avpll_channel* %14, %struct.berlin2_avpll_channel** %6, align 8
  %15 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %6, align 8
  store %struct.berlin2_avpll_channel* %15, %struct.berlin2_avpll_channel** %4, align 8
  %16 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %4, align 8
  %17 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %16, i32 0, i32 3
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = icmp eq i32 %19, 7
  br i1 %20, label %21, label %22

21:                                               ; preds = %11
  store i32 1, i32* %2, align 4
  br label %43

22:                                               ; preds = %11
  %23 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %4, align 8
  %24 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr i8, i8* %25, i64 40
  %27 = call i32 @__readl(i8* %26)
  store i32 %27, i32* %7, align 4
  %28 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %4, align 8
  %29 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %28, i32 0, i32 3
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = zext i32 %31 to i64
  %33 = shl i64 1048576, %32
  %34 = load i32, i32* %7, align 4
  %35 = zext i32 %34 to i64
  %36 = and i64 %35, %33
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %7, align 4
  %38 = load i32, i32* %7, align 4
  %39 = icmp ne i32 %38, 0
  %40 = xor i1 %39, true
  %41 = xor i1 %40, true
  %42 = zext i1 %41 to i32
  store i32 %42, i32* %2, align 4
  br label %43

43:                                               ; preds = %22, %21
  %44 = load i32, i32* %2, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @berlin2_avpll_channel_recalc_rate(%struct.clk_hw* %0, i64 %1) #1 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.berlin2_avpll_channel*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.berlin2_avpll_channel*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %16 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %17 = bitcast %struct.clk_hw* %16 to i8*
  store i8* %17, i8** %6, align 8
  br label %18

18:                                               ; preds = %2
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %6, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.berlin2_avpll_channel*
  store %struct.berlin2_avpll_channel* %22, %struct.berlin2_avpll_channel** %7, align 8
  %23 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %7, align 8
  store %struct.berlin2_avpll_channel* %23, %struct.berlin2_avpll_channel** %5, align 8
  store i32 1, i32* %11, align 4
  %24 = load i64, i64* %4, align 8
  store i64 %24, i64* %12, align 8
  %25 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %26 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = getelementptr i8, i8* %27, i64 120
  %29 = call i32 @__readl(i8* %28)
  store i32 %29, i32* %8, align 4
  %30 = load i32, i32* %8, align 4
  %31 = zext i32 %30 to i64
  %32 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %33 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %32, i32 0, i32 3
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = zext i32 %35 to i64
  %37 = shl i64 131072, %36
  %38 = and i64 %31, %37
  %39 = icmp eq i64 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %19
  br label %258

41:                                               ; preds = %19
  %42 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %43 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %42, i32 0, i32 1
  %44 = load i8*, i8** %43, align 8
  %45 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %46 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %45, i32 0, i32 3
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = add nsw i32 15, %48
  %50 = mul nsw i32 %49, 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr i8, i8* %44, i64 %51
  %53 = call i32 @__readl(i8* %52)
  store i32 %53, i32* %8, align 4
  %54 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %55 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %54, i32 0, i32 2
  %56 = load i8, i8* %55, align 8
  %57 = zext i8 %56 to i64
  %58 = and i64 %57, 1
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %60, label %69

60:                                               ; preds = %41
  %61 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %62 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %61, i32 0, i32 3
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %66, label %69

66:                                               ; preds = %60
  %67 = load i32, i32* %8, align 4
  %68 = lshr i32 %67, 4
  store i32 %68, i32* %8, align 4
  br label %69

69:                                               ; preds = %66, %60, %41
  %70 = load i32, i32* %8, align 4
  %71 = and i32 %70, 131071
  store i32 %71, i32* %11, align 4
  %72 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %73 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %72, i32 0, i32 1
  %74 = load i8*, i8** %73, align 8
  %75 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %76 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %75, i32 0, i32 3
  %77 = load i8, i8* %76, align 1
  %78 = zext i8 %77 to i32
  %79 = add nsw i32 23, %78
  %80 = mul nsw i32 %79, 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr i8, i8* %74, i64 %81
  %83 = call i32 @__readl(i8* %82)
  store i32 %83, i32* %8, align 4
  %84 = load i32, i32* %8, align 4
  %85 = and i32 %84, 131071
  %86 = zext i32 %85 to i64
  %87 = load i64, i64* %12, align 8
  %88 = mul i64 %87, %86
  store i64 %88, i64* %12, align 8
  %89 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %90 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %89, i32 0, i32 3
  %91 = load i8, i8* %90, align 1
  %92 = zext i8 %91 to i32
  %93 = icmp eq i32 %92, 7
  br i1 %93, label %94, label %95

94:                                               ; preds = %69
  br label %258

95:                                               ; preds = %69
  %96 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %97 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %96, i32 0, i32 1
  %98 = load i8*, i8** %97, align 8
  %99 = getelementptr i8, i8* %98, i64 44
  %100 = call i32 @__readl(i8* %99)
  %101 = lshr i32 %100, 7
  store i32 %101, i32* %8, align 4
  %102 = load i32, i32* %8, align 4
  %103 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %104 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %103, i32 0, i32 3
  %105 = load i8, i8* %104, align 1
  %106 = zext i8 %105 to i32
  %107 = mul nsw i32 %106, 3
  %108 = lshr i32 %102, %107
  store i32 %108, i32* %8, align 4
  %109 = load i32, i32* %8, align 4
  %110 = zext i32 %109 to i64
  %111 = and i64 %110, 4
  %112 = icmp ne i64 %111, 0
  br i1 %112, label %113, label %122

113:                                              ; preds = %95
  %114 = load i32, i32* %8, align 4
  %115 = and i32 %114, 3
  %116 = zext i32 %115 to i64
  %117 = getelementptr inbounds [4 x i8], [4 x i8]* @div_hdmi, i64 0, i64 %116
  %118 = load i8, i8* %117, align 1
  %119 = zext i8 %118 to i32
  %120 = load i32, i32* %11, align 4
  %121 = mul i32 %120, %119
  store i32 %121, i32* %11, align 4
  br label %122

122:                                              ; preds = %113, %95
  %123 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %124 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %123, i32 0, i32 3
  %125 = load i8, i8* %124, align 1
  %126 = zext i8 %125 to i32
  %127 = icmp eq i32 %126, 0
  br i1 %127, label %128, label %136

128:                                              ; preds = %122
  %129 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %130 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %129, i32 0, i32 1
  %131 = load i8*, i8** %130, align 8
  %132 = getelementptr i8, i8* %131, i64 44
  %133 = call i32 @__readl(i8* %132)
  store i32 %133, i32* %8, align 4
  %134 = load i32, i32* %8, align 4
  %135 = lshr i32 %134, 28
  store i32 %135, i32* %8, align 4
  br label %150

136:                                              ; preds = %122
  %137 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %138 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %137, i32 0, i32 1
  %139 = load i8*, i8** %138, align 8
  %140 = getelementptr i8, i8* %139, i64 48
  %141 = call i32 @__readl(i8* %140)
  store i32 %141, i32* %8, align 4
  %142 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %143 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %142, i32 0, i32 3
  %144 = load i8, i8* %143, align 1
  %145 = zext i8 %144 to i32
  %146 = sub nsw i32 %145, 1
  %147 = mul nsw i32 %146, 3
  %148 = load i32, i32* %8, align 4
  %149 = lshr i32 %148, %147
  store i32 %149, i32* %8, align 4
  br label %150

150:                                              ; preds = %136, %128
  %151 = load i32, i32* %8, align 4
  %152 = zext i32 %151 to i64
  %153 = and i64 %152, 4
  %154 = icmp ne i64 %153, 0
  br i1 %154, label %155, label %164

155:                                              ; preds = %150
  %156 = load i32, i32* %8, align 4
  %157 = and i32 %156, 3
  %158 = zext i32 %157 to i64
  %159 = getelementptr inbounds [4 x i8], [4 x i8]* @div_av1, i64 0, i64 %158
  %160 = load i8, i8* %159, align 1
  %161 = zext i8 %160 to i32
  %162 = load i32, i32* %11, align 4
  %163 = mul i32 %162, %161
  store i32 %163, i32* %11, align 4
  br label %164

164:                                              ; preds = %155, %150
  %165 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %166 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %165, i32 0, i32 3
  %167 = load i8, i8* %166, align 1
  %168 = zext i8 %167 to i32
  %169 = icmp slt i32 %168, 2
  br i1 %169, label %170, label %184

170:                                              ; preds = %164
  %171 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %172 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %171, i32 0, i32 1
  %173 = load i8*, i8** %172, align 8
  %174 = getelementptr i8, i8* %173, i64 48
  %175 = call i32 @__readl(i8* %174)
  store i32 %175, i32* %8, align 4
  %176 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %177 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %176, i32 0, i32 3
  %178 = load i8, i8* %177, align 1
  %179 = zext i8 %178 to i32
  %180 = mul nsw i32 %179, 7
  %181 = add nsw i32 18, %180
  %182 = load i32, i32* %8, align 4
  %183 = lshr i32 %182, %181
  store i32 %183, i32* %8, align 4
  br label %211

184:                                              ; preds = %164
  %185 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %186 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %185, i32 0, i32 3
  %187 = load i8, i8* %186, align 1
  %188 = zext i8 %187 to i32
  %189 = icmp slt i32 %188, 7
  br i1 %189, label %190, label %204

190:                                              ; preds = %184
  %191 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %192 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %191, i32 0, i32 1
  %193 = load i8*, i8** %192, align 8
  %194 = getelementptr i8, i8* %193, i64 52
  %195 = call i32 @__readl(i8* %194)
  store i32 %195, i32* %8, align 4
  %196 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %197 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %196, i32 0, i32 3
  %198 = load i8, i8* %197, align 1
  %199 = zext i8 %198 to i32
  %200 = sub nsw i32 %199, 2
  %201 = mul nsw i32 %200, 7
  %202 = load i32, i32* %8, align 4
  %203 = lshr i32 %202, %201
  store i32 %203, i32* %8, align 4
  br label %210

204:                                              ; preds = %184
  %205 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %206 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %205, i32 0, i32 1
  %207 = load i8*, i8** %206, align 8
  %208 = getelementptr i8, i8* %207, i64 56
  %209 = call i32 @__readl(i8* %208)
  store i32 %209, i32* %8, align 4
  br label %210

210:                                              ; preds = %204, %190
  br label %211

211:                                              ; preds = %210, %170
  %212 = load i32, i32* %8, align 4
  %213 = and i32 %212, 127
  store i32 %213, i32* %9, align 4
  %214 = load i32, i32* %9, align 4
  %215 = icmp ne i32 %214, 0
  br i1 %215, label %216, label %220

216:                                              ; preds = %211
  %217 = load i32, i32* %9, align 4
  %218 = load i32, i32* %11, align 4
  %219 = mul i32 %218, %217
  store i32 %219, i32* %11, align 4
  br label %220

220:                                              ; preds = %216, %211
  %221 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %222 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %221, i32 0, i32 3
  %223 = load i8, i8* %222, align 1
  %224 = zext i8 %223 to i32
  %225 = icmp slt i32 %224, 6
  br i1 %225, label %226, label %240

226:                                              ; preds = %220
  %227 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %228 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %227, i32 0, i32 1
  %229 = load i8*, i8** %228, align 8
  %230 = getelementptr i8, i8* %229, i64 56
  %231 = call i32 @__readl(i8* %230)
  store i32 %231, i32* %8, align 4
  %232 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %233 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %232, i32 0, i32 3
  %234 = load i8, i8* %233, align 1
  %235 = zext i8 %234 to i32
  %236 = mul nsw i32 %235, 4
  %237 = add nsw i32 7, %236
  %238 = load i32, i32* %8, align 4
  %239 = lshr i32 %238, %237
  store i32 %239, i32* %8, align 4
  br label %246

240:                                              ; preds = %220
  %241 = load %struct.berlin2_avpll_channel*, %struct.berlin2_avpll_channel** %5, align 8
  %242 = getelementptr inbounds %struct.berlin2_avpll_channel, %struct.berlin2_avpll_channel* %241, i32 0, i32 1
  %243 = load i8*, i8** %242, align 8
  %244 = getelementptr i8, i8* %243, i64 60
  %245 = call i32 @__readl(i8* %244)
  store i32 %245, i32* %8, align 4
  br label %246

246:                                              ; preds = %240, %226
  %247 = load i32, i32* %8, align 4
  %248 = and i32 %247, 15
  store i32 %248, i32* %10, align 4
  %249 = load i32, i32* %9, align 4
  %250 = icmp ne i32 %249, 0
  br i1 %250, label %251, label %257

251:                                              ; preds = %246
  %252 = load i32, i32* %10, align 4
  %253 = icmp ne i32 %252, 0
  br i1 %253, label %254, label %257

254:                                              ; preds = %251
  %255 = load i64, i64* %12, align 8
  %256 = mul i64 %255, 2
  store i64 %256, i64* %12, align 8
  br label %257

257:                                              ; preds = %254, %251, %246
  br label %258

258:                                              ; preds = %257, %94, %40
  %259 = load i32, i32* %11, align 4
  store i32 %259, i32* %13, align 4
  %260 = load i64, i64* %12, align 8
  %261 = load i32, i32* %13, align 4
  %262 = zext i32 %261 to i64
  %263 = urem i64 %260, %262
  %264 = trunc i64 %263 to i32
  store i32 %264, i32* %14, align 4
  %265 = load i64, i64* %12, align 8
  %266 = load i32, i32* %13, align 4
  %267 = zext i32 %266 to i64
  %268 = udiv i64 %265, %267
  store i64 %268, i64* %12, align 8
  %269 = load i32, i32* %14, align 4
  store i32 %269, i32* %15, align 4
  %270 = load i32, i32* %15, align 4
  %271 = load i64, i64* %12, align 8
  ret i64 %271
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146489060}
!3 = !{i32 -2146487027}
