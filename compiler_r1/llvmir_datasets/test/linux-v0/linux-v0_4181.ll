; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4181.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/tegra/clk-periph-fixed.c"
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
%struct.tegra_clk_periph_regs = type { i32, i32, i32, i32, i32, i32 }
%struct.tegra_clk_periph_fixed = type { %struct.clk_hw, i8*, %struct.tegra_clk_periph_regs*, i32, i32, i32 }
%struct.device = type opaque

@tegra_clk_periph_fixed_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @tegra_clk_periph_fixed_enable, void (%struct.clk_hw*)* @tegra_clk_periph_fixed_disable, i32 (%struct.clk_hw*)* @tegra_clk_periph_fixed_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @tegra_clk_periph_fixed_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @tegra_clk_register_periph_fixed(i8* %0, i8* %1, i64 %2, i8* %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = alloca %struct.clk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct.tegra_clk_periph_regs*, align 8
  %17 = alloca %struct.tegra_clk_periph_fixed*, align 8
  %18 = alloca %struct.clk_init_data, align 8
  %19 = alloca %struct.clk*, align 8
  store i8* %0, i8** %9, align 8
  store i8* %1, i8** %10, align 8
  store i64 %2, i64* %11, align 8
  store i8* %3, i8** %12, align 8
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store i32 %6, i32* %15, align 4
  %20 = load i32, i32* %15, align 4
  %21 = call %struct.tegra_clk_periph_regs* @get_reg_bank(i32 %20)
  store %struct.tegra_clk_periph_regs* %21, %struct.tegra_clk_periph_regs** %16, align 8
  %22 = load %struct.tegra_clk_periph_regs*, %struct.tegra_clk_periph_regs** %16, align 8
  %23 = icmp ne %struct.tegra_clk_periph_regs* %22, null
  br i1 %23, label %27, label %24

24:                                               ; preds = %7
  %25 = call i8* @ERR_PTR(i64 -22)
  %26 = bitcast i8* %25 to %struct.clk*
  store %struct.clk* %26, %struct.clk** %8, align 8
  br label %83

27:                                               ; preds = %7
  %28 = call i8* @kzalloc(i64 56, i32 6291648)
  %29 = bitcast i8* %28 to %struct.tegra_clk_periph_fixed*
  store %struct.tegra_clk_periph_fixed* %29, %struct.tegra_clk_periph_fixed** %17, align 8
  %30 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %17, align 8
  %31 = icmp ne %struct.tegra_clk_periph_fixed* %30, null
  br i1 %31, label %35, label %32

32:                                               ; preds = %27
  %33 = call i8* @ERR_PTR(i64 -12)
  %34 = bitcast i8* %33 to %struct.clk*
  store %struct.clk* %34, %struct.clk** %8, align 8
  br label %83

35:                                               ; preds = %27
  %36 = load i8*, i8** %9, align 8
  %37 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 0
  store i8* %36, i8** %37, align 8
  %38 = load i64, i64* %11, align 8
  %39 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 4
  store i64 %38, i64* %39, align 8
  %40 = load i8*, i8** %10, align 8
  %41 = icmp ne i8* %40, null
  br i1 %41, label %42, label %43

42:                                               ; preds = %35
  br label %44

43:                                               ; preds = %35
  br label %44

44:                                               ; preds = %43, %42
  %45 = phi i8** [ %10, %42 ], [ null, %43 ]
  %46 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 2
  store i8** %45, i8*** %46, align 8
  %47 = load i8*, i8** %10, align 8
  %48 = icmp ne i8* %47, null
  %49 = zext i1 %48 to i64
  %50 = select i1 %48, i32 1, i32 0
  %51 = trunc i32 %50 to i8
  %52 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 3
  store i8 %51, i8* %52, align 8
  %53 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 1
  store %struct.clk_ops* @tegra_clk_periph_fixed_ops, %struct.clk_ops** %53, align 8
  %54 = load i8*, i8** %12, align 8
  %55 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %17, align 8
  %56 = getelementptr inbounds %struct.tegra_clk_periph_fixed, %struct.tegra_clk_periph_fixed* %55, i32 0, i32 1
  store i8* %54, i8** %56, align 8
  %57 = load %struct.tegra_clk_periph_regs*, %struct.tegra_clk_periph_regs** %16, align 8
  %58 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %17, align 8
  %59 = getelementptr inbounds %struct.tegra_clk_periph_fixed, %struct.tegra_clk_periph_fixed* %58, i32 0, i32 2
  store %struct.tegra_clk_periph_regs* %57, %struct.tegra_clk_periph_regs** %59, align 8
  %60 = load i32, i32* %13, align 4
  %61 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %17, align 8
  %62 = getelementptr inbounds %struct.tegra_clk_periph_fixed, %struct.tegra_clk_periph_fixed* %61, i32 0, i32 3
  store i32 %60, i32* %62, align 8
  %63 = load i32, i32* %14, align 4
  %64 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %17, align 8
  %65 = getelementptr inbounds %struct.tegra_clk_periph_fixed, %struct.tegra_clk_periph_fixed* %64, i32 0, i32 4
  store i32 %63, i32* %65, align 4
  %66 = load i32, i32* %15, align 4
  %67 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %17, align 8
  %68 = getelementptr inbounds %struct.tegra_clk_periph_fixed, %struct.tegra_clk_periph_fixed* %67, i32 0, i32 5
  store i32 %66, i32* %68, align 8
  %69 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %17, align 8
  %70 = getelementptr inbounds %struct.tegra_clk_periph_fixed, %struct.tegra_clk_periph_fixed* %69, i32 0, i32 0
  %71 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %70, i32 0, i32 2
  store %struct.clk_init_data* %18, %struct.clk_init_data** %71, align 8
  %72 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %17, align 8
  %73 = getelementptr inbounds %struct.tegra_clk_periph_fixed, %struct.tegra_clk_periph_fixed* %72, i32 0, i32 0
  %74 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %73)
  store %struct.clk* %74, %struct.clk** %19, align 8
  %75 = load %struct.clk*, %struct.clk** %19, align 8
  %76 = bitcast %struct.clk* %75 to i8*
  %77 = call zeroext i1 @IS_ERR(i8* %76)
  br i1 %77, label %78, label %81

78:                                               ; preds = %44
  %79 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %17, align 8
  %80 = bitcast %struct.tegra_clk_periph_fixed* %79 to i8*
  call void @kfree(i8* %80)
  br label %81

81:                                               ; preds = %78, %44
  %82 = load %struct.clk*, %struct.clk** %19, align 8
  store %struct.clk* %82, %struct.clk** %8, align 8
  br label %83

83:                                               ; preds = %81, %32, %24
  %84 = load %struct.clk*, %struct.clk** %8, align 8
  ret %struct.clk* %84
}

declare %struct.tegra_clk_periph_regs* @get_reg_bank(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #3
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #3
  ret i8* %12
}

declare %struct.clk* @clk_register(%struct.device*, %struct.clk_hw*) #1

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

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_clk_periph_fixed_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.tegra_clk_periph_fixed*, align 8
  %4 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = call %struct.tegra_clk_periph_fixed* @to_tegra_clk_periph_fixed(%struct.clk_hw* %5)
  store %struct.tegra_clk_periph_fixed* %6, %struct.tegra_clk_periph_fixed** %3, align 8
  %7 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %3, align 8
  %8 = getelementptr inbounds %struct.tegra_clk_periph_fixed, %struct.tegra_clk_periph_fixed* %7, i32 0, i32 5
  %9 = load i32, i32* %8, align 8
  %10 = urem i32 %9, 32
  %11 = shl i32 1, %10
  store i32 %11, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %3, align 8
  %14 = getelementptr inbounds %struct.tegra_clk_periph_fixed, %struct.tegra_clk_periph_fixed* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %3, align 8
  %17 = getelementptr inbounds %struct.tegra_clk_periph_fixed, %struct.tegra_clk_periph_fixed* %16, i32 0, i32 2
  %18 = load %struct.tegra_clk_periph_regs*, %struct.tegra_clk_periph_regs** %17, align 8
  %19 = getelementptr inbounds %struct.tegra_clk_periph_regs, %struct.tegra_clk_periph_regs* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr i8, i8* %15, i64 %21
  call void @writel(i32 %12, i8* %22)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tegra_clk_periph_fixed_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.tegra_clk_periph_fixed*, align 8
  %4 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = call %struct.tegra_clk_periph_fixed* @to_tegra_clk_periph_fixed(%struct.clk_hw* %5)
  store %struct.tegra_clk_periph_fixed* %6, %struct.tegra_clk_periph_fixed** %3, align 8
  %7 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %3, align 8
  %8 = getelementptr inbounds %struct.tegra_clk_periph_fixed, %struct.tegra_clk_periph_fixed* %7, i32 0, i32 5
  %9 = load i32, i32* %8, align 8
  %10 = urem i32 %9, 32
  %11 = shl i32 1, %10
  store i32 %11, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %3, align 8
  %14 = getelementptr inbounds %struct.tegra_clk_periph_fixed, %struct.tegra_clk_periph_fixed* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %3, align 8
  %17 = getelementptr inbounds %struct.tegra_clk_periph_fixed, %struct.tegra_clk_periph_fixed* %16, i32 0, i32 2
  %18 = load %struct.tegra_clk_periph_regs*, %struct.tegra_clk_periph_regs** %17, align 8
  %19 = getelementptr inbounds %struct.tegra_clk_periph_regs, %struct.tegra_clk_periph_regs* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr i8, i8* %15, i64 %21
  call void @writel(i32 %12, i8* %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_clk_periph_fixed_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.tegra_clk_periph_fixed*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %8 = call %struct.tegra_clk_periph_fixed* @to_tegra_clk_periph_fixed(%struct.clk_hw* %7)
  store %struct.tegra_clk_periph_fixed* %8, %struct.tegra_clk_periph_fixed** %4, align 8
  %9 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %4, align 8
  %10 = getelementptr inbounds %struct.tegra_clk_periph_fixed, %struct.tegra_clk_periph_fixed* %9, i32 0, i32 5
  %11 = load i32, i32* %10, align 8
  %12 = urem i32 %11, 32
  %13 = shl i32 1, %12
  store i32 %13, i32* %5, align 4
  %14 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %4, align 8
  %15 = getelementptr inbounds %struct.tegra_clk_periph_fixed, %struct.tegra_clk_periph_fixed* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %4, align 8
  %18 = getelementptr inbounds %struct.tegra_clk_periph_fixed, %struct.tegra_clk_periph_fixed* %17, i32 0, i32 2
  %19 = load %struct.tegra_clk_periph_regs*, %struct.tegra_clk_periph_regs** %18, align 8
  %20 = getelementptr inbounds %struct.tegra_clk_periph_regs, %struct.tegra_clk_periph_regs* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr i8, i8* %16, i64 %22
  %24 = call i32 @readl(i8* %23)
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  %26 = load i32, i32* %5, align 4
  %27 = and i32 %25, %26
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %47

29:                                               ; preds = %1
  %30 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %4, align 8
  %31 = getelementptr inbounds %struct.tegra_clk_periph_fixed, %struct.tegra_clk_periph_fixed* %30, i32 0, i32 1
  %32 = load i8*, i8** %31, align 8
  %33 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %4, align 8
  %34 = getelementptr inbounds %struct.tegra_clk_periph_fixed, %struct.tegra_clk_periph_fixed* %33, i32 0, i32 2
  %35 = load %struct.tegra_clk_periph_regs*, %struct.tegra_clk_periph_regs** %34, align 8
  %36 = getelementptr inbounds %struct.tegra_clk_periph_regs, %struct.tegra_clk_periph_regs* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr i8, i8* %32, i64 %38
  %40 = call i32 @readl(i8* %39)
  store i32 %40, i32* %6, align 4
  %41 = load i32, i32* %6, align 4
  %42 = load i32, i32* %5, align 4
  %43 = and i32 %41, %42
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %29
  store i32 1, i32* %2, align 4
  br label %48

46:                                               ; preds = %29
  br label %47

47:                                               ; preds = %46, %1
  store i32 0, i32* %2, align 4
  br label %48

48:                                               ; preds = %47, %45
  %49 = load i32, i32* %2, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @tegra_clk_periph_fixed_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.tegra_clk_periph_fixed*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %11 = call %struct.tegra_clk_periph_fixed* @to_tegra_clk_periph_fixed(%struct.clk_hw* %10)
  store %struct.tegra_clk_periph_fixed* %11, %struct.tegra_clk_periph_fixed** %5, align 8
  %12 = load i64, i64* %4, align 8
  %13 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %5, align 8
  %14 = getelementptr inbounds %struct.tegra_clk_periph_fixed, %struct.tegra_clk_periph_fixed* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  %16 = zext i32 %15 to i64
  %17 = mul i64 %12, %16
  store i64 %17, i64* %6, align 8
  %18 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %5, align 8
  %19 = getelementptr inbounds %struct.tegra_clk_periph_fixed, %struct.tegra_clk_periph_fixed* %18, i32 0, i32 4
  %20 = load i32, i32* %19, align 4
  store i32 %20, i32* %7, align 4
  %21 = load i64, i64* %6, align 8
  %22 = load i32, i32* %7, align 4
  %23 = zext i32 %22 to i64
  %24 = urem i64 %21, %23
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %8, align 4
  %26 = load i64, i64* %6, align 8
  %27 = load i32, i32* %7, align 4
  %28 = zext i32 %27 to i64
  %29 = udiv i64 %26, %28
  store i64 %29, i64* %6, align 8
  %30 = load i32, i32* %8, align 4
  store i32 %30, i32* %9, align 4
  %31 = load i32, i32* %9, align 4
  %32 = load i64, i64* %6, align 8
  ret i64 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.tegra_clk_periph_fixed* @to_tegra_clk_periph_fixed(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.tegra_clk_periph_fixed*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = bitcast %struct.clk_hw* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.tegra_clk_periph_fixed*
  store %struct.tegra_clk_periph_fixed* %11, %struct.tegra_clk_periph_fixed** %4, align 8
  %12 = load %struct.tegra_clk_periph_fixed*, %struct.tegra_clk_periph_fixed** %4, align 8
  ret %struct.tegra_clk_periph_fixed* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146495633}
!3 = !{i32 -2146497756}
