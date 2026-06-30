; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7181.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/rockchip/clk-ddr.c"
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
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.rockchip_ddrclk = type { %struct.clk_hw, i8*, i32, i32, i32, i32, i32, i32, %struct.spinlock* }
%struct.device = type opaque
%struct.arm_smccc_res = type { i64, i64, i64, i64 }
%struct.arm_smccc_quirk = type { i32, %union.anon.2 }
%union.anon.2 = type { i64 }

@rockchip_ddrclk_sip_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @rockchip_ddrclk_sip_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @rockchip_ddrclk_sip_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* @rockchip_ddrclk_get_parent, i32 (%struct.clk_hw*, i64, i64)* @rockchip_ddrclk_sip_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str = private unnamed_addr constant [34 x i8] c"\013%s: unsupported ddrclk type %d\0A\00", align 1
@__func__.rockchip_clk_register_ddrclk = private unnamed_addr constant [29 x i8] c"rockchip_clk_register_ddrclk\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @rockchip_clk_register_ddrclk(i8* %0, i32 %1, i8** %2, i8 zeroext %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9, i8* %10, %struct.spinlock* %11) #0 {
  %13 = alloca %struct.clk*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8**, align 8
  %17 = alloca i8, align 1
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i8*, align 8
  %25 = alloca %struct.spinlock*, align 8
  %26 = alloca %struct.rockchip_ddrclk*, align 8
  %27 = alloca %struct.clk_init_data, align 8
  %28 = alloca %struct.clk*, align 8
  store i8* %0, i8** %14, align 8
  store i32 %1, i32* %15, align 4
  store i8** %2, i8*** %16, align 8
  store i8 %3, i8* %17, align 1
  store i32 %4, i32* %18, align 4
  store i32 %5, i32* %19, align 4
  store i32 %6, i32* %20, align 4
  store i32 %7, i32* %21, align 4
  store i32 %8, i32* %22, align 4
  store i32 %9, i32* %23, align 4
  store i8* %10, i8** %24, align 8
  store %struct.spinlock* %11, %struct.spinlock** %25, align 8
  %29 = call i8* @kzalloc(i64 64, i32 6291648)
  %30 = bitcast i8* %29 to %struct.rockchip_ddrclk*
  store %struct.rockchip_ddrclk* %30, %struct.rockchip_ddrclk** %26, align 8
  %31 = load %struct.rockchip_ddrclk*, %struct.rockchip_ddrclk** %26, align 8
  %32 = icmp ne %struct.rockchip_ddrclk* %31, null
  br i1 %32, label %36, label %33

33:                                               ; preds = %12
  %34 = call i8* @ERR_PTR(i64 -12)
  %35 = bitcast i8* %34 to %struct.clk*
  store %struct.clk* %35, %struct.clk** %13, align 8
  br label %98

36:                                               ; preds = %12
  %37 = load i8*, i8** %14, align 8
  %38 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %27, i32 0, i32 0
  store i8* %37, i8** %38, align 8
  %39 = load i8**, i8*** %16, align 8
  %40 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %27, i32 0, i32 2
  store i8** %39, i8*** %40, align 8
  %41 = load i8, i8* %17, align 1
  %42 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %27, i32 0, i32 3
  store i8 %41, i8* %42, align 8
  %43 = load i32, i32* %15, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %27, i32 0, i32 4
  store i64 %44, i64* %45, align 8
  %46 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %27, i32 0, i32 4
  %47 = load i64, i64* %46, align 8
  %48 = or i64 %47, 128
  store i64 %48, i64* %46, align 8
  %49 = load i32, i32* %23, align 4
  switch i32 %49, label %52 [
    i32 1, label %50
  ]

50:                                               ; preds = %36
  %51 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %27, i32 0, i32 1
  store %struct.clk_ops* @rockchip_ddrclk_sip_ops, %struct.clk_ops** %51, align 8
  br label %59

52:                                               ; preds = %36
  %53 = load i32, i32* %23, align 4
  %54 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.rockchip_clk_register_ddrclk, i32 0, i32 0), i32 %53) #4
  %55 = load %struct.rockchip_ddrclk*, %struct.rockchip_ddrclk** %26, align 8
  %56 = bitcast %struct.rockchip_ddrclk* %55 to i8*
  call void @kfree(i8* %56)
  %57 = call i8* @ERR_PTR(i64 -22)
  %58 = bitcast i8* %57 to %struct.clk*
  store %struct.clk* %58, %struct.clk** %13, align 8
  br label %98

59:                                               ; preds = %50
  %60 = load i8*, i8** %24, align 8
  %61 = load %struct.rockchip_ddrclk*, %struct.rockchip_ddrclk** %26, align 8
  %62 = getelementptr inbounds %struct.rockchip_ddrclk, %struct.rockchip_ddrclk* %61, i32 0, i32 1
  store i8* %60, i8** %62, align 8
  %63 = load %struct.spinlock*, %struct.spinlock** %25, align 8
  %64 = load %struct.rockchip_ddrclk*, %struct.rockchip_ddrclk** %26, align 8
  %65 = getelementptr inbounds %struct.rockchip_ddrclk, %struct.rockchip_ddrclk* %64, i32 0, i32 8
  store %struct.spinlock* %63, %struct.spinlock** %65, align 8
  %66 = load %struct.rockchip_ddrclk*, %struct.rockchip_ddrclk** %26, align 8
  %67 = getelementptr inbounds %struct.rockchip_ddrclk, %struct.rockchip_ddrclk* %66, i32 0, i32 0
  %68 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %67, i32 0, i32 2
  store %struct.clk_init_data* %27, %struct.clk_init_data** %68, align 8
  %69 = load i32, i32* %18, align 4
  %70 = load %struct.rockchip_ddrclk*, %struct.rockchip_ddrclk** %26, align 8
  %71 = getelementptr inbounds %struct.rockchip_ddrclk, %struct.rockchip_ddrclk* %70, i32 0, i32 2
  store i32 %69, i32* %71, align 8
  %72 = load i32, i32* %19, align 4
  %73 = load %struct.rockchip_ddrclk*, %struct.rockchip_ddrclk** %26, align 8
  %74 = getelementptr inbounds %struct.rockchip_ddrclk, %struct.rockchip_ddrclk* %73, i32 0, i32 3
  store i32 %72, i32* %74, align 4
  %75 = load i32, i32* %20, align 4
  %76 = load %struct.rockchip_ddrclk*, %struct.rockchip_ddrclk** %26, align 8
  %77 = getelementptr inbounds %struct.rockchip_ddrclk, %struct.rockchip_ddrclk* %76, i32 0, i32 4
  store i32 %75, i32* %77, align 8
  %78 = load i32, i32* %21, align 4
  %79 = load %struct.rockchip_ddrclk*, %struct.rockchip_ddrclk** %26, align 8
  %80 = getelementptr inbounds %struct.rockchip_ddrclk, %struct.rockchip_ddrclk* %79, i32 0, i32 5
  store i32 %78, i32* %80, align 4
  %81 = load i32, i32* %22, align 4
  %82 = load %struct.rockchip_ddrclk*, %struct.rockchip_ddrclk** %26, align 8
  %83 = getelementptr inbounds %struct.rockchip_ddrclk, %struct.rockchip_ddrclk* %82, i32 0, i32 6
  store i32 %81, i32* %83, align 8
  %84 = load i32, i32* %23, align 4
  %85 = load %struct.rockchip_ddrclk*, %struct.rockchip_ddrclk** %26, align 8
  %86 = getelementptr inbounds %struct.rockchip_ddrclk, %struct.rockchip_ddrclk* %85, i32 0, i32 7
  store i32 %84, i32* %86, align 4
  %87 = load %struct.rockchip_ddrclk*, %struct.rockchip_ddrclk** %26, align 8
  %88 = getelementptr inbounds %struct.rockchip_ddrclk, %struct.rockchip_ddrclk* %87, i32 0, i32 0
  %89 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %88)
  store %struct.clk* %89, %struct.clk** %28, align 8
  %90 = load %struct.clk*, %struct.clk** %28, align 8
  %91 = bitcast %struct.clk* %90 to i8*
  %92 = call zeroext i1 @IS_ERR(i8* %91)
  br i1 %92, label %93, label %96

93:                                               ; preds = %59
  %94 = load %struct.rockchip_ddrclk*, %struct.rockchip_ddrclk** %26, align 8
  %95 = bitcast %struct.rockchip_ddrclk* %94 to i8*
  call void @kfree(i8* %95)
  br label %96

96:                                               ; preds = %93, %59
  %97 = load %struct.clk*, %struct.clk** %28, align 8
  store %struct.clk* %97, %struct.clk** %13, align 8
  br label %98

98:                                               ; preds = %96, %52, %33
  %99 = load %struct.clk*, %struct.clk** %13, align 8
  ret %struct.clk* %99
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare void @kfree(i8*) #2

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

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @rockchip_ddrclk_sip_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.arm_smccc_res, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  call void @__arm_smccc_smc(i64 2181038088, i64 0, i64 0, i64 5, i64 0, i64 0, i64 0, i64 0, %struct.arm_smccc_res* %5, %struct.arm_smccc_quirk* null)
  %6 = getelementptr inbounds %struct.arm_smccc_res, %struct.arm_smccc_res* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @rockchip_ddrclk_sip_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.arm_smccc_res, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %8 = load i64, i64* %5, align 8
  call void @__arm_smccc_smc(i64 2181038088, i64 %8, i64 0, i64 2, i64 0, i64 0, i64 0, i64 0, %struct.arm_smccc_res* %7, %struct.arm_smccc_quirk* null)
  %9 = getelementptr inbounds %struct.arm_smccc_res, %struct.arm_smccc_res* %7, i32 0, i32 0
  %10 = load i64, i64* %9, align 8
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @rockchip_ddrclk_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.rockchip_ddrclk*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.rockchip_ddrclk*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %10 = bitcast %struct.clk_hw* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.rockchip_ddrclk*
  store %struct.rockchip_ddrclk* %15, %struct.rockchip_ddrclk** %6, align 8
  %16 = load %struct.rockchip_ddrclk*, %struct.rockchip_ddrclk** %6, align 8
  store %struct.rockchip_ddrclk* %16, %struct.rockchip_ddrclk** %4, align 8
  %17 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %18 = call i32 @clk_hw_get_num_parents(%struct.clk_hw* %17)
  store i32 %18, i32* %7, align 4
  %19 = load %struct.rockchip_ddrclk*, %struct.rockchip_ddrclk** %4, align 8
  %20 = getelementptr inbounds %struct.rockchip_ddrclk, %struct.rockchip_ddrclk* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = load %struct.rockchip_ddrclk*, %struct.rockchip_ddrclk** %4, align 8
  %23 = getelementptr inbounds %struct.rockchip_ddrclk, %struct.rockchip_ddrclk* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 8
  %25 = sext i32 %24 to i64
  %26 = getelementptr i8, i8* %21, i64 %25
  %27 = bitcast i8* %26 to i32*
  %28 = call i32 @clk_readl(i32* %27)
  %29 = load %struct.rockchip_ddrclk*, %struct.rockchip_ddrclk** %4, align 8
  %30 = getelementptr inbounds %struct.rockchip_ddrclk, %struct.rockchip_ddrclk* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 4
  %32 = lshr i32 %28, %31
  store i32 %32, i32* %8, align 4
  %33 = load %struct.rockchip_ddrclk*, %struct.rockchip_ddrclk** %4, align 8
  %34 = getelementptr inbounds %struct.rockchip_ddrclk, %struct.rockchip_ddrclk* %33, i32 0, i32 4
  %35 = load i32, i32* %34, align 8
  %36 = sub nsw i32 %35, 1
  %37 = sub nsw i32 63, %36
  %38 = zext i32 %37 to i64
  %39 = lshr i64 -1, %38
  %40 = and i64 -1, %39
  %41 = load i32, i32* %8, align 4
  %42 = zext i32 %41 to i64
  %43 = and i64 %42, %40
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %8, align 4
  %45 = load i32, i32* %8, align 4
  %46 = load i32, i32* %7, align 4
  %47 = icmp uge i32 %45, %46
  br i1 %47, label %48, label %49

48:                                               ; preds = %12
  store i8 -22, i8* %2, align 1
  br label %52

49:                                               ; preds = %12
  %50 = load i32, i32* %8, align 4
  %51 = trunc i32 %50 to i8
  store i8 %51, i8* %2, align 1
  br label %52

52:                                               ; preds = %49, %48
  %53 = load i8, i8* %2, align 1
  ret i8 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_ddrclk_sip_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.rockchip_ddrclk*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.rockchip_ddrclk*, align 8
  %16 = alloca i64, align 8
  %17 = alloca %struct.arm_smccc_res, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %10, align 8
  store i64 %1, i64* %11, align 8
  store i64 %2, i64* %12, align 8
  %21 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %22 = bitcast %struct.clk_hw* %21 to i8*
  store i8* %22, i8** %14, align 8
  br label %23

23:                                               ; preds = %3
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %14, align 8
  %26 = getelementptr i8, i8* %25, i64 0
  %27 = bitcast i8* %26 to %struct.rockchip_ddrclk*
  store %struct.rockchip_ddrclk* %27, %struct.rockchip_ddrclk** %15, align 8
  %28 = load %struct.rockchip_ddrclk*, %struct.rockchip_ddrclk** %15, align 8
  store %struct.rockchip_ddrclk* %28, %struct.rockchip_ddrclk** %13, align 8
  br label %29

29:                                               ; preds = %24
  br label %30

30:                                               ; preds = %29
  %31 = icmp eq i64* %18, %19
  %32 = zext i1 %31 to i32
  store i32 1, i32* %20, align 4
  %33 = load i32, i32* %20, align 4
  %34 = load %struct.rockchip_ddrclk*, %struct.rockchip_ddrclk** %13, align 8
  %35 = getelementptr inbounds %struct.rockchip_ddrclk, %struct.rockchip_ddrclk* %34, i32 0, i32 8
  %36 = load %struct.spinlock*, %struct.spinlock** %35, align 8
  store %struct.spinlock* %36, %struct.spinlock** %9, align 8
  %37 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %38 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %37, i32 0, i32 0
  %39 = bitcast %union.anon* %38 to %struct.raw_spinlock*
  %40 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %39)
  store i64 %40, i64* %16, align 8
  br label %41

41:                                               ; preds = %30
  br label %42

42:                                               ; preds = %41
  %43 = load i64, i64* %11, align 8
  call void @__arm_smccc_smc(i64 2181038088, i64 %43, i64 0, i64 1, i64 0, i64 0, i64 0, i64 0, %struct.arm_smccc_res* %17, %struct.arm_smccc_quirk* null)
  %44 = load %struct.rockchip_ddrclk*, %struct.rockchip_ddrclk** %13, align 8
  %45 = getelementptr inbounds %struct.rockchip_ddrclk, %struct.rockchip_ddrclk* %44, i32 0, i32 8
  %46 = load %struct.spinlock*, %struct.spinlock** %45, align 8
  %47 = load i64, i64* %16, align 8
  store %struct.spinlock* %46, %struct.spinlock** %4, align 8
  store i64 %47, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %48 = load i32, i32* %8, align 4
  %49 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %50 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %49, i32 0, i32 0
  %51 = bitcast %union.anon* %50 to %struct.raw_spinlock*
  %52 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %51, i64 %52) #5
  %53 = getelementptr inbounds %struct.arm_smccc_res, %struct.arm_smccc_res* %17, i32 0, i32 0
  %54 = load i64, i64* %53, align 8
  %55 = trunc i64 %54 to i32
  ret i32 %55
}

declare void @__arm_smccc_smc(i64, i64, i64, i64, i64, i64, i64, i64, %struct.arm_smccc_res*, %struct.arm_smccc_quirk*) #2

declare i32 @clk_hw_get_num_parents(%struct.clk_hw*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_readl(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load i32*, i32** %2, align 8
  %4 = bitcast i32* %3 to i8*
  %5 = call i32 @readl(i8* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #2 section ".spinlock.text"

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #2 section ".spinlock.text"


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145238480}
