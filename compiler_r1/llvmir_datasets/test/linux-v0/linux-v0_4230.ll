; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4230.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/rockchip/clk-muxgrf.c"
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
%struct.regmap = type opaque
%struct.rockchip_muxgrf_clock = type { %struct.clk_hw, %struct.regmap*, i32, i32, i32, i32 }
%struct.device = type opaque

@.str = private unnamed_addr constant [28 x i8] c"\013%s: regmap not available\0A\00", align 1
@__func__.rockchip_clk_register_muxgrf = private unnamed_addr constant [29 x i8] c"rockchip_clk_register_muxgrf\00", align 1
@rockchip_muxgrf_clk_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* @__clk_mux_determine_rate, i32 (%struct.clk_hw*, i8)* @rockchip_muxgrf_set_parent, i8 (%struct.clk_hw*)* @rockchip_muxgrf_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @rockchip_clk_register_muxgrf(i8* %0, i8** %1, i8 zeroext %2, i32 %3, %struct.regmap* %4, i32 %5, i32 %6, i32 %7, i32 %8) #0 {
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.clk*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8**, align 8
  %15 = alloca i8, align 1
  %16 = alloca i32, align 4
  %17 = alloca %struct.regmap*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca %struct.rockchip_muxgrf_clock*, align 8
  %23 = alloca %struct.clk_init_data, align 8
  %24 = alloca %struct.clk*, align 8
  store i8* %0, i8** %13, align 8
  store i8** %1, i8*** %14, align 8
  store i8 %2, i8* %15, align 1
  store i32 %3, i32* %16, align 4
  store %struct.regmap* %4, %struct.regmap** %17, align 8
  store i32 %5, i32* %18, align 4
  store i32 %6, i32* %19, align 4
  store i32 %7, i32* %20, align 4
  store i32 %8, i32* %21, align 4
  %25 = load %struct.regmap*, %struct.regmap** %17, align 8
  %26 = bitcast %struct.regmap* %25 to i8*
  %27 = call zeroext i1 @IS_ERR(i8* %26)
  br i1 %27, label %28, label %32

28:                                               ; preds = %9
  %29 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.rockchip_clk_register_muxgrf, i32 0, i32 0)) #4
  %30 = call i8* @ERR_PTR(i64 -524)
  %31 = bitcast i8* %30 to %struct.clk*
  store %struct.clk* %31, %struct.clk** %12, align 8
  br label %85

32:                                               ; preds = %9
  store i64 48, i64* %10, align 8
  store i32 6291648, i32* %11, align 4
  %33 = load i64, i64* %10, align 8
  %34 = load i32, i32* %11, align 4
  %35 = call noalias i8* @__kmalloc(i64 %33, i32 %34) #5
  %36 = ptrtoint i8* %35 to i64
  %37 = and i64 %36, 7
  %38 = icmp eq i64 %37, 0
  call void @llvm.assume(i1 %38) #5
  %39 = bitcast i8* %35 to %struct.rockchip_muxgrf_clock*
  store %struct.rockchip_muxgrf_clock* %39, %struct.rockchip_muxgrf_clock** %22, align 8
  %40 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %22, align 8
  %41 = icmp ne %struct.rockchip_muxgrf_clock* %40, null
  br i1 %41, label %45, label %42

42:                                               ; preds = %32
  %43 = call i8* @ERR_PTR(i64 -12)
  %44 = bitcast i8* %43 to %struct.clk*
  store %struct.clk* %44, %struct.clk** %12, align 8
  br label %85

45:                                               ; preds = %32
  %46 = load i8*, i8** %13, align 8
  %47 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %23, i32 0, i32 0
  store i8* %46, i8** %47, align 8
  %48 = load i32, i32* %16, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %23, i32 0, i32 4
  store i64 %49, i64* %50, align 8
  %51 = load i8, i8* %15, align 1
  %52 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %23, i32 0, i32 3
  store i8 %51, i8* %52, align 8
  %53 = load i8**, i8*** %14, align 8
  %54 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %23, i32 0, i32 2
  store i8** %53, i8*** %54, align 8
  %55 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %23, i32 0, i32 1
  store %struct.clk_ops* @rockchip_muxgrf_clk_ops, %struct.clk_ops** %55, align 8
  %56 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %22, align 8
  %57 = getelementptr inbounds %struct.rockchip_muxgrf_clock, %struct.rockchip_muxgrf_clock* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %57, i32 0, i32 2
  store %struct.clk_init_data* %23, %struct.clk_init_data** %58, align 8
  %59 = load %struct.regmap*, %struct.regmap** %17, align 8
  %60 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %22, align 8
  %61 = getelementptr inbounds %struct.rockchip_muxgrf_clock, %struct.rockchip_muxgrf_clock* %60, i32 0, i32 1
  store %struct.regmap* %59, %struct.regmap** %61, align 8
  %62 = load i32, i32* %18, align 4
  %63 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %22, align 8
  %64 = getelementptr inbounds %struct.rockchip_muxgrf_clock, %struct.rockchip_muxgrf_clock* %63, i32 0, i32 2
  store i32 %62, i32* %64, align 8
  %65 = load i32, i32* %19, align 4
  %66 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %22, align 8
  %67 = getelementptr inbounds %struct.rockchip_muxgrf_clock, %struct.rockchip_muxgrf_clock* %66, i32 0, i32 3
  store i32 %65, i32* %67, align 4
  %68 = load i32, i32* %20, align 4
  %69 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %22, align 8
  %70 = getelementptr inbounds %struct.rockchip_muxgrf_clock, %struct.rockchip_muxgrf_clock* %69, i32 0, i32 4
  store i32 %68, i32* %70, align 8
  %71 = load i32, i32* %21, align 4
  %72 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %22, align 8
  %73 = getelementptr inbounds %struct.rockchip_muxgrf_clock, %struct.rockchip_muxgrf_clock* %72, i32 0, i32 5
  store i32 %71, i32* %73, align 4
  %74 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %22, align 8
  %75 = getelementptr inbounds %struct.rockchip_muxgrf_clock, %struct.rockchip_muxgrf_clock* %74, i32 0, i32 0
  %76 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %75)
  store %struct.clk* %76, %struct.clk** %24, align 8
  %77 = load %struct.clk*, %struct.clk** %24, align 8
  %78 = bitcast %struct.clk* %77 to i8*
  %79 = call zeroext i1 @IS_ERR(i8* %78)
  br i1 %79, label %80, label %83

80:                                               ; preds = %45
  %81 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %22, align 8
  %82 = bitcast %struct.rockchip_muxgrf_clock* %81 to i8*
  call void @kfree(i8* %82)
  br label %83

83:                                               ; preds = %80, %45
  %84 = load %struct.clk*, %struct.clk** %24, align 8
  store %struct.clk* %84, %struct.clk** %12, align 8
  br label %85

85:                                               ; preds = %83, %42, %28
  %86 = load %struct.clk*, %struct.clk** %12, align 8
  ret %struct.clk* %86
}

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

declare void @kfree(i8*) #2

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i32 @__clk_mux_determine_rate(%struct.clk_hw*, %struct.clk_rate_request*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_muxgrf_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.rockchip_muxgrf_clock*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.rockchip_muxgrf_clock*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i8 %1, i8* %5, align 1
  %11 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %12 = bitcast %struct.clk_hw* %11 to i8*
  store i8* %12, i8** %7, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %7, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.rockchip_muxgrf_clock*
  store %struct.rockchip_muxgrf_clock* %17, %struct.rockchip_muxgrf_clock** %8, align 8
  %18 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %8, align 8
  store %struct.rockchip_muxgrf_clock* %18, %struct.rockchip_muxgrf_clock** %6, align 8
  %19 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %6, align 8
  %20 = getelementptr inbounds %struct.rockchip_muxgrf_clock, %struct.rockchip_muxgrf_clock* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 4
  %22 = zext i32 %21 to i64
  %23 = shl i64 1, %22
  %24 = sub i64 -1, %23
  %25 = add i64 %24, 1
  %26 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %6, align 8
  %27 = getelementptr inbounds %struct.rockchip_muxgrf_clock, %struct.rockchip_muxgrf_clock* %26, i32 0, i32 4
  %28 = load i32, i32* %27, align 8
  %29 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %6, align 8
  %30 = getelementptr inbounds %struct.rockchip_muxgrf_clock, %struct.rockchip_muxgrf_clock* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 4
  %32 = add i32 %28, %31
  %33 = sub i32 %32, 1
  %34 = sub i32 63, %33
  %35 = zext i32 %34 to i64
  %36 = lshr i64 -1, %35
  %37 = and i64 %25, %36
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %9, align 4
  %39 = load i8, i8* %5, align 1
  %40 = zext i8 %39 to i32
  store i32 %40, i32* %10, align 4
  %41 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %6, align 8
  %42 = getelementptr inbounds %struct.rockchip_muxgrf_clock, %struct.rockchip_muxgrf_clock* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 4
  %44 = load i32, i32* %10, align 4
  %45 = shl i32 %44, %43
  store i32 %45, i32* %10, align 4
  %46 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %6, align 8
  %47 = getelementptr inbounds %struct.rockchip_muxgrf_clock, %struct.rockchip_muxgrf_clock* %46, i32 0, i32 5
  %48 = load i32, i32* %47, align 4
  %49 = sext i32 %48 to i64
  %50 = and i64 %49, 4
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %52, label %64

52:                                               ; preds = %14
  %53 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %6, align 8
  %54 = getelementptr inbounds %struct.rockchip_muxgrf_clock, %struct.rockchip_muxgrf_clock* %53, i32 0, i32 1
  %55 = load %struct.regmap*, %struct.regmap** %54, align 8
  %56 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %6, align 8
  %57 = getelementptr inbounds %struct.rockchip_muxgrf_clock, %struct.rockchip_muxgrf_clock* %56, i32 0, i32 2
  %58 = load i32, i32* %57, align 8
  %59 = load i32, i32* %10, align 4
  %60 = load i32, i32* %9, align 4
  %61 = shl i32 %60, 16
  %62 = or i32 %59, %61
  %63 = call i32 @regmap_write(%struct.regmap* %55, i32 %58, i32 %62)
  store i32 %63, i32* %3, align 4
  br label %74

64:                                               ; preds = %14
  %65 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %6, align 8
  %66 = getelementptr inbounds %struct.rockchip_muxgrf_clock, %struct.rockchip_muxgrf_clock* %65, i32 0, i32 1
  %67 = load %struct.regmap*, %struct.regmap** %66, align 8
  %68 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %6, align 8
  %69 = getelementptr inbounds %struct.rockchip_muxgrf_clock, %struct.rockchip_muxgrf_clock* %68, i32 0, i32 2
  %70 = load i32, i32* %69, align 8
  %71 = load i32, i32* %9, align 4
  %72 = load i32, i32* %10, align 4
  %73 = call i32 @regmap_update_bits_base(%struct.regmap* %67, i32 %70, i32 %71, i32 %72, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %73, i32* %3, align 4
  br label %74

74:                                               ; preds = %64, %52
  %75 = load i32, i32* %3, align 4
  ret i32 %75
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @rockchip_muxgrf_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.rockchip_muxgrf_clock*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.rockchip_muxgrf_clock*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %9 = bitcast %struct.clk_hw* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.rockchip_muxgrf_clock*
  store %struct.rockchip_muxgrf_clock* %14, %struct.rockchip_muxgrf_clock** %5, align 8
  %15 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %5, align 8
  store %struct.rockchip_muxgrf_clock* %15, %struct.rockchip_muxgrf_clock** %3, align 8
  %16 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %3, align 8
  %17 = getelementptr inbounds %struct.rockchip_muxgrf_clock, %struct.rockchip_muxgrf_clock* %16, i32 0, i32 4
  %18 = load i32, i32* %17, align 8
  %19 = sub i32 %18, 1
  %20 = sub i32 63, %19
  %21 = zext i32 %20 to i64
  %22 = lshr i64 -1, %21
  %23 = and i64 -1, %22
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %6, align 4
  %25 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %3, align 8
  %26 = getelementptr inbounds %struct.rockchip_muxgrf_clock, %struct.rockchip_muxgrf_clock* %25, i32 0, i32 1
  %27 = load %struct.regmap*, %struct.regmap** %26, align 8
  %28 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %3, align 8
  %29 = getelementptr inbounds %struct.rockchip_muxgrf_clock, %struct.rockchip_muxgrf_clock* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 8
  %31 = call i32 @regmap_read(%struct.regmap* %27, i32 %30, i32* %7)
  %32 = load %struct.rockchip_muxgrf_clock*, %struct.rockchip_muxgrf_clock** %3, align 8
  %33 = getelementptr inbounds %struct.rockchip_muxgrf_clock, %struct.rockchip_muxgrf_clock* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = load i32, i32* %7, align 4
  %36 = lshr i32 %35, %34
  store i32 %36, i32* %7, align 4
  %37 = load i32, i32* %6, align 4
  %38 = load i32, i32* %7, align 4
  %39 = and i32 %38, %37
  store i32 %39, i32* %7, align 4
  %40 = load i32, i32* %7, align 4
  %41 = trunc i32 %40 to i8
  ret i8 %41
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #2

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #2

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
