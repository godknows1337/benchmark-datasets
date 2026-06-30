; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7149.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/tegra/clk-sdmmc-mux.c"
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
%struct.tegra_sdmmc_mux = type { %struct.clk_hw, i8*, %struct.spinlock*, %struct.clk_ops*, %struct.tegra_clk_periph_gate, i8 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.tegra_clk_periph_gate = type { i32, %struct.clk_hw, i8*, i8, i32, i32*, %struct.tegra_clk_periph_regs* }
%struct.device = type opaque

@tegra_clk_sdmmc_mux_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @clk_sdmmc_mux_enable, void (%struct.clk_hw*)* @clk_sdmmc_mux_disable, i32 (%struct.clk_hw*)* @clk_sdmmc_mux_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_sdmmc_mux_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* @clk_sdmmc_mux_determine_rate, i32 (%struct.clk_hw*, i8)* @clk_sdmmc_mux_set_parent, i8 (%struct.clk_hw*)* @clk_sdmmc_mux_get_parent, i32 (%struct.clk_hw*, i64, i64)* @clk_sdmmc_mux_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@mux_sdmmc_parents = internal constant [5 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0)], align 16
@periph_clk_enb_refcnt = external global i32*, align 8
@tegra_clk_periph_gate_ops = external constant %struct.clk_ops, align 8
@mux_non_lj_idx = internal constant [5 x i8] c"\00\03\07\04\06", align 1
@mux_lj_idx = internal constant [5 x i8] c"\00\01\02\05\06", align 1
@.str = private unnamed_addr constant [28 x i8] c"Unknown parent selector %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [204 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/tegra/clk-sdmmc-mux.c\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"pll_p\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"pll_c4_out2\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"pll_c4_out0\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"pll_c4_out1\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"clk_m\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @tegra_clk_register_sdmmc_mux_div(i8* %0, i8* %1, i32 %2, i32 %3, i8 zeroext %4, i64 %5, i8* %6) #0 {
  %8 = alloca %struct.clk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.clk*, align 8
  %17 = alloca %struct.clk_init_data, align 8
  %18 = alloca %struct.tegra_clk_periph_regs*, align 8
  %19 = alloca %struct.tegra_sdmmc_mux*, align 8
  store i8* %0, i8** %9, align 8
  store i8* %1, i8** %10, align 8
  store i32 %2, i32* %11, align 4
  store i32 %3, i32* %12, align 4
  store i8 %4, i8* %13, align 1
  store i64 %5, i64* %14, align 8
  store i8* %6, i8** %15, align 8
  %20 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %17, i32 0, i32 1
  store %struct.clk_ops* @tegra_clk_sdmmc_mux_ops, %struct.clk_ops** %20, align 8
  %21 = load i8*, i8** %9, align 8
  %22 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %17, i32 0, i32 0
  store i8* %21, i8** %22, align 8
  %23 = load i64, i64* %14, align 8
  %24 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %17, i32 0, i32 4
  store i64 %23, i64* %24, align 8
  %25 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %17, i32 0, i32 2
  store i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @mux_sdmmc_parents, i32 0, i32 0), i8*** %25, align 8
  %26 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %17, i32 0, i32 3
  store i8 5, i8* %26, align 8
  %27 = load i32, i32* %12, align 4
  %28 = call %struct.tegra_clk_periph_regs* @get_reg_bank(i32 %27)
  store %struct.tegra_clk_periph_regs* %28, %struct.tegra_clk_periph_regs** %18, align 8
  %29 = load %struct.tegra_clk_periph_regs*, %struct.tegra_clk_periph_regs** %18, align 8
  %30 = icmp ne %struct.tegra_clk_periph_regs* %29, null
  br i1 %30, label %34, label %31

31:                                               ; preds = %7
  %32 = call i8* @ERR_PTR(i64 -22)
  %33 = bitcast i8* %32 to %struct.clk*
  store %struct.clk* %33, %struct.clk** %8, align 8
  br label %97

34:                                               ; preds = %7
  %35 = call i8* @kzalloc(i64 120, i32 6291648)
  %36 = bitcast i8* %35 to %struct.tegra_sdmmc_mux*
  store %struct.tegra_sdmmc_mux* %36, %struct.tegra_sdmmc_mux** %19, align 8
  %37 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %19, align 8
  %38 = icmp ne %struct.tegra_sdmmc_mux* %37, null
  br i1 %38, label %42, label %39

39:                                               ; preds = %34
  %40 = call i8* @ERR_PTR(i64 -12)
  %41 = bitcast i8* %40 to %struct.clk*
  store %struct.clk* %41, %struct.clk** %8, align 8
  br label %97

42:                                               ; preds = %34
  %43 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %19, align 8
  %44 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %44, i32 0, i32 2
  store %struct.clk_init_data* %17, %struct.clk_init_data** %45, align 8
  %46 = load i8*, i8** %10, align 8
  %47 = load i32, i32* %11, align 4
  %48 = zext i32 %47 to i64
  %49 = getelementptr i8, i8* %46, i64 %48
  %50 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %19, align 8
  %51 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %50, i32 0, i32 1
  store i8* %49, i8** %51, align 8
  %52 = load i8*, i8** %15, align 8
  %53 = bitcast i8* %52 to %struct.spinlock*
  %54 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %19, align 8
  %55 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %54, i32 0, i32 2
  store %struct.spinlock* %53, %struct.spinlock** %55, align 8
  %56 = load i8*, i8** %10, align 8
  %57 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %19, align 8
  %58 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %57, i32 0, i32 4
  %59 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %58, i32 0, i32 2
  store i8* %56, i8** %59, align 8
  %60 = load %struct.tegra_clk_periph_regs*, %struct.tegra_clk_periph_regs** %18, align 8
  %61 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %19, align 8
  %62 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %61, i32 0, i32 4
  %63 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %62, i32 0, i32 6
  store %struct.tegra_clk_periph_regs* %60, %struct.tegra_clk_periph_regs** %63, align 8
  %64 = load i32*, i32** @periph_clk_enb_refcnt, align 8
  %65 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %19, align 8
  %66 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %65, i32 0, i32 4
  %67 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %66, i32 0, i32 5
  store i32* %64, i32** %67, align 8
  %68 = load i32, i32* %12, align 4
  %69 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %19, align 8
  %70 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %69, i32 0, i32 4
  %71 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %70, i32 0, i32 4
  store i32 %68, i32* %71, align 4
  %72 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %19, align 8
  %73 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %72, i32 0, i32 4
  %74 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %73, i32 0, i32 3
  store i8 4, i8* %74, align 8
  %75 = load i8, i8* %13, align 1
  %76 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %19, align 8
  %77 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %76, i32 0, i32 5
  store i8 %75, i8* %77, align 8
  %78 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %19, align 8
  %79 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %78, i32 0, i32 3
  store %struct.clk_ops* @tegra_clk_periph_gate_ops, %struct.clk_ops** %79, align 8
  %80 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %19, align 8
  %81 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %80, i32 0, i32 0
  %82 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %81)
  store %struct.clk* %82, %struct.clk** %16, align 8
  %83 = load %struct.clk*, %struct.clk** %16, align 8
  %84 = bitcast %struct.clk* %83 to i8*
  %85 = call zeroext i1 @IS_ERR(i8* %84)
  br i1 %85, label %86, label %90

86:                                               ; preds = %42
  %87 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %19, align 8
  %88 = bitcast %struct.tegra_sdmmc_mux* %87 to i8*
  call void @kfree(i8* %88)
  %89 = load %struct.clk*, %struct.clk** %16, align 8
  store %struct.clk* %89, %struct.clk** %8, align 8
  br label %97

90:                                               ; preds = %42
  %91 = load %struct.clk*, %struct.clk** %16, align 8
  %92 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %19, align 8
  %93 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %92, i32 0, i32 4
  %94 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %93, i32 0, i32 1
  %95 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %94, i32 0, i32 1
  store %struct.clk* %91, %struct.clk** %95, align 8
  %96 = load %struct.clk*, %struct.clk** %16, align 8
  store %struct.clk* %96, %struct.clk** %8, align 8
  br label %97

97:                                               ; preds = %90, %86, %39, %31
  %98 = load %struct.clk*, %struct.clk** %8, align 8
  ret %struct.clk* %98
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_sdmmc_mux_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.tegra_sdmmc_mux*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.tegra_sdmmc_mux*, align 8
  %6 = alloca %struct.clk_ops*, align 8
  %7 = alloca %struct.clk_hw*, align 8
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
  %14 = bitcast i8* %13 to %struct.tegra_sdmmc_mux*
  store %struct.tegra_sdmmc_mux* %14, %struct.tegra_sdmmc_mux** %5, align 8
  %15 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %5, align 8
  store %struct.tegra_sdmmc_mux* %15, %struct.tegra_sdmmc_mux** %3, align 8
  %16 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %3, align 8
  %17 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %16, i32 0, i32 3
  %18 = load %struct.clk_ops*, %struct.clk_ops** %17, align 8
  store %struct.clk_ops* %18, %struct.clk_ops** %6, align 8
  %19 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %3, align 8
  %20 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %19, i32 0, i32 4
  %21 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %20, i32 0, i32 1
  store %struct.clk_hw* %21, %struct.clk_hw** %7, align 8
  %22 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %23 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  call void @__clk_hw_set_clk(%struct.clk_hw* %22, %struct.clk_hw* %23)
  %24 = load %struct.clk_ops*, %struct.clk_ops** %6, align 8
  %25 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %24, i32 0, i32 4
  %26 = load i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*)** %25, align 8
  %27 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %28 = call i32 %26(%struct.clk_hw* %27)
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_sdmmc_mux_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.tegra_sdmmc_mux*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.tegra_sdmmc_mux*, align 8
  %6 = alloca %struct.clk_ops*, align 8
  %7 = alloca %struct.clk_hw*, align 8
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
  %14 = bitcast i8* %13 to %struct.tegra_sdmmc_mux*
  store %struct.tegra_sdmmc_mux* %14, %struct.tegra_sdmmc_mux** %5, align 8
  %15 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %5, align 8
  store %struct.tegra_sdmmc_mux* %15, %struct.tegra_sdmmc_mux** %3, align 8
  %16 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %3, align 8
  %17 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %16, i32 0, i32 3
  %18 = load %struct.clk_ops*, %struct.clk_ops** %17, align 8
  store %struct.clk_ops* %18, %struct.clk_ops** %6, align 8
  %19 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %3, align 8
  %20 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %19, i32 0, i32 4
  %21 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %20, i32 0, i32 1
  store %struct.clk_hw* %21, %struct.clk_hw** %7, align 8
  %22 = load %struct.clk_ops*, %struct.clk_ops** %6, align 8
  %23 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %22, i32 0, i32 5
  %24 = load void (%struct.clk_hw*)*, void (%struct.clk_hw*)** %23, align 8
  %25 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  call void %24(%struct.clk_hw* %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_sdmmc_mux_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.tegra_sdmmc_mux*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.tegra_sdmmc_mux*, align 8
  %6 = alloca %struct.clk_ops*, align 8
  %7 = alloca %struct.clk_hw*, align 8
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
  %14 = bitcast i8* %13 to %struct.tegra_sdmmc_mux*
  store %struct.tegra_sdmmc_mux* %14, %struct.tegra_sdmmc_mux** %5, align 8
  %15 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %5, align 8
  store %struct.tegra_sdmmc_mux* %15, %struct.tegra_sdmmc_mux** %3, align 8
  %16 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %3, align 8
  %17 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %16, i32 0, i32 3
  %18 = load %struct.clk_ops*, %struct.clk_ops** %17, align 8
  store %struct.clk_ops* %18, %struct.clk_ops** %6, align 8
  %19 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %3, align 8
  %20 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %19, i32 0, i32 4
  %21 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %20, i32 0, i32 1
  store %struct.clk_hw* %21, %struct.clk_hw** %7, align 8
  %22 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %23 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  call void @__clk_hw_set_clk(%struct.clk_hw* %22, %struct.clk_hw* %23)
  %24 = load %struct.clk_ops*, %struct.clk_ops** %6, align 8
  %25 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %24, i32 0, i32 6
  %26 = load i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*)** %25, align 8
  %27 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %28 = call i32 %26(%struct.clk_hw* %27)
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_sdmmc_mux_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.tegra_sdmmc_mux*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.tegra_sdmmc_mux*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %14 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %15 = bitcast %struct.clk_hw* %14 to i8*
  store i8* %15, i8** %6, align 8
  br label %16

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %6, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct.tegra_sdmmc_mux*
  store %struct.tegra_sdmmc_mux* %20, %struct.tegra_sdmmc_mux** %7, align 8
  %21 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %7, align 8
  store %struct.tegra_sdmmc_mux* %21, %struct.tegra_sdmmc_mux** %5, align 8
  %22 = load i64, i64* %4, align 8
  store i64 %22, i64* %10, align 8
  %23 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %5, align 8
  %24 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 @__readl(i8* %25)
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %8, align 4
  %28 = zext i32 %27 to i64
  %29 = and i64 %28, 255
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %9, align 4
  %31 = load i32, i32* %9, align 4
  %32 = add nsw i32 %31, 2
  store i32 %32, i32* %9, align 4
  %33 = load i64, i64* %10, align 8
  %34 = mul i64 %33, 2
  store i64 %34, i64* %10, align 8
  %35 = load i32, i32* %9, align 4
  %36 = sub nsw i32 %35, 1
  %37 = sext i32 %36 to i64
  %38 = load i64, i64* %10, align 8
  %39 = add i64 %38, %37
  store i64 %39, i64* %10, align 8
  %40 = load i32, i32* %9, align 4
  store i32 %40, i32* %11, align 4
  %41 = load i64, i64* %10, align 8
  %42 = load i32, i32* %11, align 4
  %43 = zext i32 %42 to i64
  %44 = urem i64 %41, %43
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %12, align 4
  %46 = load i64, i64* %10, align 8
  %47 = load i32, i32* %11, align 4
  %48 = zext i32 %47 to i64
  %49 = udiv i64 %46, %48
  store i64 %49, i64* %10, align 8
  %50 = load i32, i32* %12, align 4
  store i32 %50, i32* %13, align 4
  %51 = load i32, i32* %13, align 4
  %52 = load i64, i64* %10, align 8
  ret i64 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_sdmmc_mux_determine_rate(%struct.clk_hw* %0, %struct.clk_rate_request* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca %struct.clk_rate_request*, align 8
  %6 = alloca %struct.tegra_sdmmc_mux*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.tegra_sdmmc_mux*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store %struct.clk_rate_request* %1, %struct.clk_rate_request** %5, align 8
  %17 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %18 = bitcast %struct.clk_hw* %17 to i8*
  store i8* %18, i8** %7, align 8
  br label %19

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %7, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = bitcast i8* %22 to %struct.tegra_sdmmc_mux*
  store %struct.tegra_sdmmc_mux* %23, %struct.tegra_sdmmc_mux** %8, align 8
  %24 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %8, align 8
  store %struct.tegra_sdmmc_mux* %24, %struct.tegra_sdmmc_mux** %6, align 8
  %25 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %26 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %25, i32 0, i32 3
  %27 = load i64, i64* %26, align 8
  store i64 %27, i64* %10, align 8
  %28 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %29 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %28, i32 0, i32 0
  %30 = load i64, i64* %29, align 8
  store i64 %30, i64* %11, align 8
  %31 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %32 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %31, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  store i64 %33, i64* %12, align 8
  %34 = load i64, i64* %11, align 8
  %35 = load i64, i64* %12, align 8
  %36 = icmp ugt i64 %34, %35
  br i1 %36, label %37, label %39

37:                                               ; preds = %20
  %38 = load i64, i64* %11, align 8
  br label %41

39:                                               ; preds = %20
  %40 = load i64, i64* %12, align 8
  br label %41

41:                                               ; preds = %39, %37
  %42 = phi i64 [ %38, %37 ], [ %40, %39 ]
  store i64 %42, i64* %13, align 8
  %43 = load i64, i64* %13, align 8
  %44 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %45 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %44, i32 0, i32 0
  store i64 %43, i64* %45, align 8
  %46 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %47 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %46, i32 0, i32 0
  %48 = load i64, i64* %47, align 8
  store i64 %48, i64* %14, align 8
  %49 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %50 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %49, i32 0, i32 2
  %51 = load i64, i64* %50, align 8
  store i64 %51, i64* %15, align 8
  %52 = load i64, i64* %14, align 8
  %53 = load i64, i64* %15, align 8
  %54 = icmp ult i64 %52, %53
  br i1 %54, label %55, label %57

55:                                               ; preds = %41
  %56 = load i64, i64* %14, align 8
  br label %59

57:                                               ; preds = %41
  %58 = load i64, i64* %15, align 8
  br label %59

59:                                               ; preds = %57, %55
  %60 = phi i64 [ %56, %55 ], [ %58, %57 ]
  store i64 %60, i64* %16, align 8
  %61 = load i64, i64* %16, align 8
  %62 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %63 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %62, i32 0, i32 0
  store i64 %61, i64* %63, align 8
  %64 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %65 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %64, i32 0, i32 0
  %66 = load i64, i64* %65, align 8
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %71, label %68

68:                                               ; preds = %59
  %69 = load i64, i64* %10, align 8
  %70 = trunc i64 %69 to i32
  store i32 %70, i32* %3, align 4
  br label %115

71:                                               ; preds = %59
  %72 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %73 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %72, i32 0, i32 0
  %74 = load i64, i64* %73, align 8
  %75 = load i64, i64* %10, align 8
  %76 = trunc i64 %75 to i32
  %77 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %6, align 8
  %78 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %77, i32 0, i32 5
  %79 = load i8, i8* %78, align 8
  %80 = call i32 @div_frac_get(i64 %74, i32 %76, i8 zeroext 8, i8 zeroext 1, i8 zeroext %79)
  store i32 %80, i32* %9, align 4
  %81 = load i32, i32* %9, align 4
  %82 = icmp slt i32 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %71
  store i32 0, i32* %9, align 4
  br label %84

84:                                               ; preds = %83, %71
  %85 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %6, align 8
  %86 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %85, i32 0, i32 5
  %87 = load i8, i8* %86, align 8
  %88 = zext i8 %87 to i64
  %89 = and i64 %88, 1
  %90 = icmp ne i64 %89, 0
  br i1 %90, label %91, label %105

91:                                               ; preds = %84
  %92 = load i64, i64* %10, align 8
  %93 = mul i64 %92, 2
  %94 = load i32, i32* %9, align 4
  %95 = add nsw i32 %94, 2
  %96 = sext i32 %95 to i64
  %97 = add i64 %93, %96
  %98 = sub i64 %97, 1
  %99 = load i32, i32* %9, align 4
  %100 = add nsw i32 %99, 2
  %101 = sext i32 %100 to i64
  %102 = udiv i64 %98, %101
  %103 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %104 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %103, i32 0, i32 0
  store i64 %102, i64* %104, align 8
  br label %114

105:                                              ; preds = %84
  %106 = load i64, i64* %10, align 8
  %107 = mul i64 %106, 2
  %108 = load i32, i32* %9, align 4
  %109 = add nsw i32 %108, 2
  %110 = sext i32 %109 to i64
  %111 = udiv i64 %107, %110
  %112 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %113 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %112, i32 0, i32 0
  store i64 %111, i64* %113, align 8
  br label %114

114:                                              ; preds = %105, %91
  store i32 0, i32* %3, align 4
  br label %115

115:                                              ; preds = %114, %68
  %116 = load i32, i32* %3, align 4
  ret i32 %116
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_sdmmc_mux_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.tegra_sdmmc_mux*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.tegra_sdmmc_mux*, align 8
  %8 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i8 %1, i8* %4, align 1
  %9 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %10 = bitcast %struct.clk_hw* %9 to i8*
  store i8* %10, i8** %6, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.tegra_sdmmc_mux*
  store %struct.tegra_sdmmc_mux* %15, %struct.tegra_sdmmc_mux** %7, align 8
  %16 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %7, align 8
  store %struct.tegra_sdmmc_mux* %16, %struct.tegra_sdmmc_mux** %5, align 8
  %17 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %5, align 8
  %18 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @__readl(i8* %19)
  store i32 %20, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  %22 = zext i32 %21 to i64
  %23 = and i64 %22, 255
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %12
  %26 = load i8, i8* %4, align 1
  %27 = zext i8 %26 to i64
  %28 = getelementptr inbounds [5 x i8], [5 x i8]* @mux_non_lj_idx, i64 0, i64 %27
  %29 = load i8, i8* %28, align 1
  store i8 %29, i8* %4, align 1
  br label %35

30:                                               ; preds = %12
  %31 = load i8, i8* %4, align 1
  %32 = zext i8 %31 to i64
  %33 = getelementptr inbounds [5 x i8], [5 x i8]* @mux_lj_idx, i64 0, i64 %32
  %34 = load i8, i8* %33, align 1
  store i8 %34, i8* %4, align 1
  br label %35

35:                                               ; preds = %30, %25
  %36 = load i32, i32* %8, align 4
  %37 = zext i32 %36 to i64
  %38 = and i64 %37, -3758096385
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %8, align 4
  %40 = load i8, i8* %4, align 1
  %41 = zext i8 %40 to i32
  %42 = shl i32 %41, 29
  %43 = load i32, i32* %8, align 4
  %44 = or i32 %43, %42
  store i32 %44, i32* %8, align 4
  %45 = load i32, i32* %8, align 4
  %46 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %5, align 8
  %47 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  call void @writel(i32 %45, i8* %48)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @clk_sdmmc_mux_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.tegra_sdmmc_mux*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.tegra_sdmmc_mux*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %14 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %15 = bitcast %struct.clk_hw* %14 to i8*
  store i8* %15, i8** %5, align 8
  br label %16

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %5, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct.tegra_sdmmc_mux*
  store %struct.tegra_sdmmc_mux* %20, %struct.tegra_sdmmc_mux** %6, align 8
  %21 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %6, align 8
  store %struct.tegra_sdmmc_mux* %21, %struct.tegra_sdmmc_mux** %4, align 8
  %22 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %23 = call i32 @clk_hw_get_num_parents(%struct.clk_hw* %22)
  store i32 %23, i32* %7, align 4
  %24 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %4, align 8
  %25 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = call i32 @__readl(i8* %26)
  store i32 %27, i32* %10, align 4
  %28 = load i32, i32* %10, align 4
  %29 = zext i32 %28 to i64
  %30 = and i64 %29, 3758096384
  %31 = lshr i64 %30, 29
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %9, align 4
  %33 = load i32, i32* %10, align 4
  %34 = zext i32 %33 to i64
  %35 = and i64 %34, 255
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %17
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @mux_non_lj_idx, i32 0, i32 0), i8** %11, align 8
  br label %39

38:                                               ; preds = %17
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @mux_lj_idx, i32 0, i32 0), i8** %11, align 8
  br label %39

39:                                               ; preds = %38, %37
  store i32 0, i32* %8, align 4
  br label %40

40:                                               ; preds = %57, %39
  %41 = load i32, i32* %8, align 4
  %42 = load i32, i32* %7, align 4
  %43 = icmp slt i32 %41, %42
  br i1 %43, label %44, label %60

44:                                               ; preds = %40
  %45 = load i8*, i8** %11, align 8
  %46 = load i32, i32* %8, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8, i8* %45, i64 %47
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = load i32, i32* %9, align 4
  %52 = icmp eq i32 %50, %51
  br i1 %52, label %53, label %56

53:                                               ; preds = %44
  %54 = load i32, i32* %8, align 4
  %55 = trunc i32 %54 to i8
  store i8 %55, i8* %2, align 1
  br label %84

56:                                               ; preds = %44
  br label %57

57:                                               ; preds = %56
  %58 = load i32, i32* %8, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %8, align 4
  br label %40

60:                                               ; preds = %40
  store i32 1, i32* %12, align 4
  %61 = load i32, i32* %12, align 4
  %62 = icmp ne i32 %61, 0
  %63 = xor i1 %62, true
  %64 = xor i1 %63, true
  %65 = zext i1 %64 to i32
  %66 = sext i32 %65 to i64
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %76

68:                                               ; preds = %60
  br label %69

69:                                               ; preds = %68
  %70 = load i32, i32* %9, align 4
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i32 %70)
  br label %71

71:                                               ; preds = %69
  br label %72

72:                                               ; preds = %71
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str.1, i32 0, i32 0), i32 61, i32 2305, i64 12) #3, !srcloc !2
  br label %73

73:                                               ; preds = %72
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #3, !srcloc !3
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74
  br label %76

76:                                               ; preds = %75, %60
  %77 = load i32, i32* %12, align 4
  %78 = icmp ne i32 %77, 0
  %79 = xor i1 %78, true
  %80 = xor i1 %79, true
  %81 = zext i1 %80 to i32
  %82 = sext i32 %81 to i64
  store i64 %82, i64* %13, align 8
  %83 = load i64, i64* %13, align 8
  store i8 0, i8* %2, align 1
  br label %84

84:                                               ; preds = %76, %53
  %85 = load i8, i8* %2, align 1
  ret i8 %85
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_sdmmc_mux_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.clk_hw*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.tegra_sdmmc_mux*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.tegra_sdmmc_mux*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i8, align 1
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %11, align 8
  store i64 %1, i64* %12, align 8
  store i64 %2, i64* %13, align 8
  %24 = load %struct.clk_hw*, %struct.clk_hw** %11, align 8
  %25 = bitcast %struct.clk_hw* %24 to i8*
  store i8* %25, i8** %15, align 8
  br label %26

26:                                               ; preds = %3
  br label %27

27:                                               ; preds = %26
  %28 = load i8*, i8** %15, align 8
  %29 = getelementptr i8, i8* %28, i64 0
  %30 = bitcast i8* %29 to %struct.tegra_sdmmc_mux*
  store %struct.tegra_sdmmc_mux* %30, %struct.tegra_sdmmc_mux** %16, align 8
  %31 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %16, align 8
  store %struct.tegra_sdmmc_mux* %31, %struct.tegra_sdmmc_mux** %14, align 8
  store i64 0, i64* %18, align 8
  %32 = load i64, i64* %12, align 8
  %33 = load i64, i64* %13, align 8
  %34 = trunc i64 %33 to i32
  %35 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %14, align 8
  %36 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %35, i32 0, i32 5
  %37 = load i8, i8* %36, align 8
  %38 = call i32 @div_frac_get(i64 %32, i32 %34, i8 zeroext 8, i8 zeroext 1, i8 zeroext %37)
  store i32 %38, i32* %17, align 4
  %39 = load i32, i32* %17, align 4
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %27
  %42 = load i32, i32* %17, align 4
  store i32 %42, i32* %10, align 4
  br label %110

43:                                               ; preds = %27
  %44 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %14, align 8
  %45 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %44, i32 0, i32 2
  %46 = load %struct.spinlock*, %struct.spinlock** %45, align 8
  %47 = icmp ne %struct.spinlock* %46, null
  br i1 %47, label %48, label %63

48:                                               ; preds = %43
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49
  %51 = icmp eq i64* %21, %22
  %52 = zext i1 %51 to i32
  store i32 1, i32* %23, align 4
  %53 = load i32, i32* %23, align 4
  %54 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %14, align 8
  %55 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %54, i32 0, i32 2
  %56 = load %struct.spinlock*, %struct.spinlock** %55, align 8
  store %struct.spinlock* %56, %struct.spinlock** %9, align 8
  %57 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %58 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %57, i32 0, i32 0
  %59 = bitcast %union.anon* %58 to %struct.raw_spinlock*
  %60 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %59)
  store i64 %60, i64* %18, align 8
  br label %61

61:                                               ; preds = %50
  br label %62

62:                                               ; preds = %61
  br label %63

63:                                               ; preds = %62, %43
  %64 = load %struct.clk_hw*, %struct.clk_hw** %11, align 8
  %65 = call zeroext i8 @clk_sdmmc_mux_get_parent(%struct.clk_hw* %64)
  store i8 %65, i8* %20, align 1
  %66 = load i32, i32* %17, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %73

68:                                               ; preds = %63
  %69 = load i8, i8* %20, align 1
  %70 = zext i8 %69 to i64
  %71 = getelementptr inbounds [5 x i8], [5 x i8]* @mux_non_lj_idx, i64 0, i64 %70
  %72 = load i8, i8* %71, align 1
  store i8 %72, i8* %20, align 1
  br label %78

73:                                               ; preds = %63
  %74 = load i8, i8* %20, align 1
  %75 = zext i8 %74 to i64
  %76 = getelementptr inbounds [5 x i8], [5 x i8]* @mux_lj_idx, i64 0, i64 %75
  %77 = load i8, i8* %76, align 1
  store i8 %77, i8* %20, align 1
  br label %78

78:                                               ; preds = %73, %68
  %79 = load i8, i8* %20, align 1
  %80 = zext i8 %79 to i32
  %81 = shl i32 %80, 29
  store i32 %81, i32* %19, align 4
  %82 = load i32, i32* %17, align 4
  %83 = load i32, i32* %19, align 4
  %84 = or i32 %83, %82
  store i32 %84, i32* %19, align 4
  %85 = load i32, i32* %19, align 4
  %86 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %14, align 8
  %87 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %86, i32 0, i32 1
  %88 = load i8*, i8** %87, align 8
  call void @writel(i32 %85, i8* %88)
  br label %89

89:                                               ; preds = %78
  %90 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %14, align 8
  %91 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %90, i32 0, i32 1
  %92 = load i8*, i8** %91, align 8
  %93 = call i32 @readl(i8* %92)
  call void @__const_udelay(i64 8590)
  br label %94

94:                                               ; preds = %89
  %95 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %14, align 8
  %96 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %95, i32 0, i32 2
  %97 = load %struct.spinlock*, %struct.spinlock** %96, align 8
  %98 = icmp ne %struct.spinlock* %97, null
  br i1 %98, label %99, label %109

99:                                               ; preds = %94
  %100 = load %struct.tegra_sdmmc_mux*, %struct.tegra_sdmmc_mux** %14, align 8
  %101 = getelementptr inbounds %struct.tegra_sdmmc_mux, %struct.tegra_sdmmc_mux* %100, i32 0, i32 2
  %102 = load %struct.spinlock*, %struct.spinlock** %101, align 8
  %103 = load i64, i64* %18, align 8
  store %struct.spinlock* %102, %struct.spinlock** %4, align 8
  store i64 %103, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %104 = load i32, i32* %8, align 4
  %105 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %106 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %105, i32 0, i32 0
  %107 = bitcast %union.anon* %106 to %struct.raw_spinlock*
  %108 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %107, i64 %108) #3
  br label %109

109:                                              ; preds = %99, %94
  store i32 0, i32* %10, align 4
  br label %110

110:                                              ; preds = %109, %41
  %111 = load i32, i32* %10, align 4
  ret i32 %111
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__clk_hw_set_clk(%struct.clk_hw* %0, %struct.clk_hw* %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.clk_hw*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store %struct.clk_hw* %1, %struct.clk_hw** %4, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %6 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %5, i32 0, i32 1
  %7 = load %struct.clk*, %struct.clk** %6, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %9 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %8, i32 0, i32 1
  store %struct.clk* %7, %struct.clk** %9, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %11 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %10, i32 0, i32 0
  %12 = load %struct.clk_core*, %struct.clk_core** %11, align 8
  %13 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %14 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %13, i32 0, i32 0
  store %struct.clk_core* %12, %struct.clk_core** %14, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare i32 @div_frac_get(i64, i32, i8 zeroext, i8 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !5
  ret void
}

declare i32 @clk_hw_get_num_parents(%struct.clk_hw*) #1

declare void @__warn_printk(i8*, ...) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !6
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @__const_udelay(i64) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144419542, i32 -2144419512, i32 -2144419466, i32 -2144419408, i32 -2144419354, i32 -2144419300, i32 -2144419245, i32 -2144419214}
!3 = !{i32 -2144418634, i32 -2144418627, i32 -2144418575, i32 -2144418544, i32 -2144418514}
!4 = !{i32 -2146493812}
!5 = !{i32 -2146492780}
!6 = !{i32 -2146494903}
