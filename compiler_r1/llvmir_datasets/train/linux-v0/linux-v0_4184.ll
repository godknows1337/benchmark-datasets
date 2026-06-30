; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4184.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/tegra/clk-periph.c"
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
%struct.tegra_clk_periph = type { i32, %struct.clk_hw, %struct.clk_mux, %struct.tegra_clk_frac_div, %struct.tegra_clk_periph_gate, %struct.clk_ops*, %struct.clk_ops*, %struct.clk_ops* }
%struct.clk_mux = type { %struct.clk_hw, i8*, i32*, i32, i8, i8, %struct.spinlock* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.tegra_clk_frac_div = type { %struct.clk_hw, i8*, i8, i8, i8, i8, %struct.spinlock* }
%struct.tegra_clk_periph_gate = type { i32, %struct.clk_hw, i8*, i8, i32, i32*, %struct.tegra_clk_periph_regs* }
%struct.tegra_clk_periph_regs = type { i32, i32, i32, i32, i32, i32 }
%struct.device = type opaque
%struct.tegra_periph_init_data = type { i8*, i32, %union.anon.2, i32, %struct.tegra_clk_periph, i32, i8*, i8*, i64 }
%union.anon.2 = type { i8** }

@tegra_clk_periph_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @clk_periph_enable, void (%struct.clk_hw*)* @clk_periph_disable, i32 (%struct.clk_hw*)* @clk_periph_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_periph_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @clk_periph_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* @clk_periph_set_parent, i8 (%struct.clk_hw*)* @clk_periph_get_parent, i32 (%struct.clk_hw*, i64, i64)* @clk_periph_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@periph_clk_enb_refcnt = external global i32*, align 8
@tegra_clk_periph_nodiv_ops = internal constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @clk_periph_enable, void (%struct.clk_hw*)* @clk_periph_disable, i32 (%struct.clk_hw*)* @clk_periph_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* @clk_periph_set_parent, i8 (%struct.clk_hw*)* @clk_periph_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@tegra_clk_periph_no_gate_ops = internal constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_periph_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @clk_periph_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* @clk_periph_set_parent, i8 (%struct.clk_hw*)* @clk_periph_get_parent, i32 (%struct.clk_hw*, i64, i64)* @clk_periph_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_periph_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.tegra_clk_periph*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.tegra_clk_periph*, align 8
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
  %13 = getelementptr i8, i8* %12, i64 -8
  %14 = bitcast i8* %13 to %struct.tegra_clk_periph*
  store %struct.tegra_clk_periph* %14, %struct.tegra_clk_periph** %5, align 8
  %15 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %5, align 8
  store %struct.tegra_clk_periph* %15, %struct.tegra_clk_periph** %3, align 8
  %16 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %3, align 8
  %17 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %16, i32 0, i32 7
  %18 = load %struct.clk_ops*, %struct.clk_ops** %17, align 8
  store %struct.clk_ops* %18, %struct.clk_ops** %6, align 8
  %19 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %3, align 8
  %20 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %19, i32 0, i32 4
  %21 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %20, i32 0, i32 1
  store %struct.clk_hw* %21, %struct.clk_hw** %7, align 8
  %22 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %23 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  call void @__clk_hw_set_clk(%struct.clk_hw* %22, %struct.clk_hw* %23)
  %24 = load %struct.clk_ops*, %struct.clk_ops** %6, align 8
  %25 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %24, i32 0, i32 4
  %26 = bitcast {}** %25 to i32 (%struct.clk_hw*)**
  %27 = load i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*)** %26, align 8
  %28 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %29 = call i32 %27(%struct.clk_hw* %28)
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_periph_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.tegra_clk_periph*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.tegra_clk_periph*, align 8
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
  %13 = getelementptr i8, i8* %12, i64 -8
  %14 = bitcast i8* %13 to %struct.tegra_clk_periph*
  store %struct.tegra_clk_periph* %14, %struct.tegra_clk_periph** %5, align 8
  %15 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %5, align 8
  store %struct.tegra_clk_periph* %15, %struct.tegra_clk_periph** %3, align 8
  %16 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %3, align 8
  %17 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %16, i32 0, i32 7
  %18 = load %struct.clk_ops*, %struct.clk_ops** %17, align 8
  store %struct.clk_ops* %18, %struct.clk_ops** %6, align 8
  %19 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %3, align 8
  %20 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %19, i32 0, i32 4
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
define internal i32 @clk_periph_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.tegra_clk_periph*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.tegra_clk_periph*, align 8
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
  %13 = getelementptr i8, i8* %12, i64 -8
  %14 = bitcast i8* %13 to %struct.tegra_clk_periph*
  store %struct.tegra_clk_periph* %14, %struct.tegra_clk_periph** %5, align 8
  %15 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %5, align 8
  store %struct.tegra_clk_periph* %15, %struct.tegra_clk_periph** %3, align 8
  %16 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %3, align 8
  %17 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %16, i32 0, i32 7
  %18 = load %struct.clk_ops*, %struct.clk_ops** %17, align 8
  store %struct.clk_ops* %18, %struct.clk_ops** %6, align 8
  %19 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %3, align 8
  %20 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %19, i32 0, i32 4
  %21 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %20, i32 0, i32 1
  store %struct.clk_hw* %21, %struct.clk_hw** %7, align 8
  %22 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %23 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  call void @__clk_hw_set_clk(%struct.clk_hw* %22, %struct.clk_hw* %23)
  %24 = load %struct.clk_ops*, %struct.clk_ops** %6, align 8
  %25 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %24, i32 0, i32 6
  %26 = bitcast {}** %25 to i32 (%struct.clk_hw*)**
  %27 = load i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*)** %26, align 8
  %28 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %29 = call i32 %27(%struct.clk_hw* %28)
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_periph_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.tegra_clk_periph*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.tegra_clk_periph*, align 8
  %8 = alloca %struct.clk_ops*, align 8
  %9 = alloca %struct.clk_hw*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %11 = bitcast %struct.clk_hw* %10 to i8*
  store i8* %11, i8** %6, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr i8, i8* %14, i64 -8
  %16 = bitcast i8* %15 to %struct.tegra_clk_periph*
  store %struct.tegra_clk_periph* %16, %struct.tegra_clk_periph** %7, align 8
  %17 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %7, align 8
  store %struct.tegra_clk_periph* %17, %struct.tegra_clk_periph** %5, align 8
  %18 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %5, align 8
  %19 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %18, i32 0, i32 6
  %20 = load %struct.clk_ops*, %struct.clk_ops** %19, align 8
  store %struct.clk_ops* %20, %struct.clk_ops** %8, align 8
  %21 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %5, align 8
  %22 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %21, i32 0, i32 3
  %23 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %22, i32 0, i32 0
  store %struct.clk_hw* %23, %struct.clk_hw** %9, align 8
  %24 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %25 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  call void @__clk_hw_set_clk(%struct.clk_hw* %24, %struct.clk_hw* %25)
  %26 = load %struct.clk_ops*, %struct.clk_ops** %8, align 8
  %27 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %26, i32 0, i32 8
  %28 = load i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64)** %27, align 8
  %29 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %30 = load i64, i64* %4, align 8
  %31 = call i64 %28(%struct.clk_hw* %29, i64 %30)
  ret i64 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_periph_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.tegra_clk_periph*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.tegra_clk_periph*, align 8
  %10 = alloca %struct.clk_ops*, align 8
  %11 = alloca %struct.clk_hw*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %12 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %13 = bitcast %struct.clk_hw* %12 to i8*
  store i8* %13, i8** %8, align 8
  br label %14

14:                                               ; preds = %3
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %8, align 8
  %17 = getelementptr i8, i8* %16, i64 -8
  %18 = bitcast i8* %17 to %struct.tegra_clk_periph*
  store %struct.tegra_clk_periph* %18, %struct.tegra_clk_periph** %9, align 8
  %19 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %9, align 8
  store %struct.tegra_clk_periph* %19, %struct.tegra_clk_periph** %7, align 8
  %20 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %7, align 8
  %21 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %20, i32 0, i32 6
  %22 = load %struct.clk_ops*, %struct.clk_ops** %21, align 8
  store %struct.clk_ops* %22, %struct.clk_ops** %10, align 8
  %23 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %7, align 8
  %24 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %23, i32 0, i32 3
  %25 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %24, i32 0, i32 0
  store %struct.clk_hw* %25, %struct.clk_hw** %11, align 8
  %26 = load %struct.clk_hw*, %struct.clk_hw** %11, align 8
  %27 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  call void @__clk_hw_set_clk(%struct.clk_hw* %26, %struct.clk_hw* %27)
  %28 = load %struct.clk_ops*, %struct.clk_ops** %10, align 8
  %29 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %28, i32 0, i32 9
  %30 = load i64 (%struct.clk_hw*, i64, i64*)*, i64 (%struct.clk_hw*, i64, i64*)** %29, align 8
  %31 = load %struct.clk_hw*, %struct.clk_hw** %11, align 8
  %32 = load i64, i64* %5, align 8
  %33 = load i64*, i64** %6, align 8
  %34 = call i64 %30(%struct.clk_hw* %31, i64 %32, i64* %33)
  ret i64 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_periph_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.tegra_clk_periph*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.tegra_clk_periph*, align 8
  %8 = alloca %struct.clk_ops*, align 8
  %9 = alloca %struct.clk_hw*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i8 %1, i8* %4, align 1
  %10 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %11 = bitcast %struct.clk_hw* %10 to i8*
  store i8* %11, i8** %6, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr i8, i8* %14, i64 -8
  %16 = bitcast i8* %15 to %struct.tegra_clk_periph*
  store %struct.tegra_clk_periph* %16, %struct.tegra_clk_periph** %7, align 8
  %17 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %7, align 8
  store %struct.tegra_clk_periph* %17, %struct.tegra_clk_periph** %5, align 8
  %18 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %5, align 8
  %19 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %18, i32 0, i32 5
  %20 = load %struct.clk_ops*, %struct.clk_ops** %19, align 8
  store %struct.clk_ops* %20, %struct.clk_ops** %8, align 8
  %21 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %5, align 8
  %22 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %21, i32 0, i32 2
  %23 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %22, i32 0, i32 0
  store %struct.clk_hw* %23, %struct.clk_hw** %9, align 8
  %24 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %25 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  call void @__clk_hw_set_clk(%struct.clk_hw* %24, %struct.clk_hw* %25)
  %26 = load %struct.clk_ops*, %struct.clk_ops** %8, align 8
  %27 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %26, i32 0, i32 11
  %28 = load i32 (%struct.clk_hw*, i8)*, i32 (%struct.clk_hw*, i8)** %27, align 8
  %29 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %30 = load i8, i8* %4, align 1
  %31 = call i32 %28(%struct.clk_hw* %29, i8 zeroext %30)
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @clk_periph_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.tegra_clk_periph*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.tegra_clk_periph*, align 8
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
  %13 = getelementptr i8, i8* %12, i64 -8
  %14 = bitcast i8* %13 to %struct.tegra_clk_periph*
  store %struct.tegra_clk_periph* %14, %struct.tegra_clk_periph** %5, align 8
  %15 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %5, align 8
  store %struct.tegra_clk_periph* %15, %struct.tegra_clk_periph** %3, align 8
  %16 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %3, align 8
  %17 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %16, i32 0, i32 5
  %18 = load %struct.clk_ops*, %struct.clk_ops** %17, align 8
  store %struct.clk_ops* %18, %struct.clk_ops** %6, align 8
  %19 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %3, align 8
  %20 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %19, i32 0, i32 2
  %21 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %20, i32 0, i32 0
  store %struct.clk_hw* %21, %struct.clk_hw** %7, align 8
  %22 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %23 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  call void @__clk_hw_set_clk(%struct.clk_hw* %22, %struct.clk_hw* %23)
  %24 = load %struct.clk_ops*, %struct.clk_ops** %6, align 8
  %25 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %24, i32 0, i32 12
  %26 = load i8 (%struct.clk_hw*)*, i8 (%struct.clk_hw*)** %25, align 8
  %27 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %28 = call zeroext i8 %26(%struct.clk_hw* %27)
  ret i8 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_periph_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.tegra_clk_periph*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.tegra_clk_periph*, align 8
  %10 = alloca %struct.clk_ops*, align 8
  %11 = alloca %struct.clk_hw*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %12 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %13 = bitcast %struct.clk_hw* %12 to i8*
  store i8* %13, i8** %8, align 8
  br label %14

14:                                               ; preds = %3
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %8, align 8
  %17 = getelementptr i8, i8* %16, i64 -8
  %18 = bitcast i8* %17 to %struct.tegra_clk_periph*
  store %struct.tegra_clk_periph* %18, %struct.tegra_clk_periph** %9, align 8
  %19 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %9, align 8
  store %struct.tegra_clk_periph* %19, %struct.tegra_clk_periph** %7, align 8
  %20 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %7, align 8
  %21 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %20, i32 0, i32 6
  %22 = load %struct.clk_ops*, %struct.clk_ops** %21, align 8
  store %struct.clk_ops* %22, %struct.clk_ops** %10, align 8
  %23 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %7, align 8
  %24 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %23, i32 0, i32 3
  %25 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %24, i32 0, i32 0
  store %struct.clk_hw* %25, %struct.clk_hw** %11, align 8
  %26 = load %struct.clk_hw*, %struct.clk_hw** %11, align 8
  %27 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  call void @__clk_hw_set_clk(%struct.clk_hw* %26, %struct.clk_hw* %27)
  %28 = load %struct.clk_ops*, %struct.clk_ops** %10, align 8
  %29 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %28, i32 0, i32 13
  %30 = load i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64)** %29, align 8
  %31 = load %struct.clk_hw*, %struct.clk_hw** %11, align 8
  %32 = load i64, i64* %5, align 8
  %33 = load i64, i64* %6, align 8
  %34 = call i32 %30(%struct.clk_hw* %31, i64 %32, i64 %33)
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @tegra_clk_register_periph(i8* %0, i8** %1, i32 %2, %struct.tegra_clk_periph* %3, i8* %4, i32 %5, i64 %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.tegra_clk_periph*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  store i8* %0, i8** %8, align 8
  store i8** %1, i8*** %9, align 8
  store i32 %2, i32* %10, align 4
  store %struct.tegra_clk_periph* %3, %struct.tegra_clk_periph** %11, align 8
  store i8* %4, i8** %12, align 8
  store i32 %5, i32* %13, align 4
  store i64 %6, i64* %14, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = load i8**, i8*** %9, align 8
  %17 = load i32, i32* %10, align 4
  %18 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %11, align 8
  %19 = load i8*, i8** %12, align 8
  %20 = load i32, i32* %13, align 4
  %21 = load i64, i64* %14, align 8
  %22 = call %struct.clk* @_tegra_clk_register_periph(i8* %15, i8** %16, i32 %17, %struct.tegra_clk_periph* %18, i8* %19, i32 %20, i64 %21)
  ret %struct.clk* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @_tegra_clk_register_periph(i8* %0, i8** %1, i32 %2, %struct.tegra_clk_periph* %3, i8* %4, i32 %5, i64 %6) #0 {
  %8 = alloca %struct.clk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8**, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.tegra_clk_periph*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca %struct.clk*, align 8
  %17 = alloca %struct.clk_init_data, align 8
  %18 = alloca %struct.tegra_clk_periph_regs*, align 8
  %19 = alloca i8, align 1
  store i8* %0, i8** %9, align 8
  store i8** %1, i8*** %10, align 8
  store i32 %2, i32* %11, align 4
  store %struct.tegra_clk_periph* %3, %struct.tegra_clk_periph** %12, align 8
  store i8* %4, i8** %13, align 8
  store i32 %5, i32* %14, align 4
  store i64 %6, i64* %15, align 8
  %20 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %12, align 8
  %21 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %20, i32 0, i32 4
  %22 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %21, i32 0, i32 3
  %23 = load i8, i8* %22, align 8
  %24 = zext i8 %23 to i64
  %25 = and i64 %24, 16
  %26 = icmp ne i64 %25, 0
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i8
  store i8 %28, i8* %19, align 1
  %29 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %12, align 8
  %30 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %29, i32 0, i32 4
  %31 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %30, i32 0, i32 3
  %32 = load i8, i8* %31, align 8
  %33 = zext i8 %32 to i64
  %34 = and i64 %33, 16
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %40

36:                                               ; preds = %7
  %37 = load i64, i64* %15, align 8
  %38 = or i64 %37, 4
  store i64 %38, i64* %15, align 8
  %39 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %17, i32 0, i32 1
  store %struct.clk_ops* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @tegra_clk_periph_nodiv_ops to %struct.clk_ops*), %struct.clk_ops** %39, align 8
  br label %53

40:                                               ; preds = %7
  %41 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %12, align 8
  %42 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %41, i32 0, i32 4
  %43 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %42, i32 0, i32 3
  %44 = load i8, i8* %43, align 8
  %45 = zext i8 %44 to i64
  %46 = and i64 %45, 32
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %40
  %49 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %17, i32 0, i32 1
  store %struct.clk_ops* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @tegra_clk_periph_no_gate_ops to %struct.clk_ops*), %struct.clk_ops** %49, align 8
  br label %52

50:                                               ; preds = %40
  %51 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %17, i32 0, i32 1
  store %struct.clk_ops* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @tegra_clk_periph_ops to %struct.clk_ops*), %struct.clk_ops** %51, align 8
  br label %52

52:                                               ; preds = %50, %48
  br label %53

53:                                               ; preds = %52, %36
  %54 = load i8*, i8** %9, align 8
  %55 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %17, i32 0, i32 0
  store i8* %54, i8** %55, align 8
  %56 = load i64, i64* %15, align 8
  %57 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %17, i32 0, i32 4
  store i64 %56, i64* %57, align 8
  %58 = load i8**, i8*** %10, align 8
  %59 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %17, i32 0, i32 2
  store i8** %58, i8*** %59, align 8
  %60 = load i32, i32* %11, align 4
  %61 = trunc i32 %60 to i8
  %62 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %17, i32 0, i32 3
  store i8 %61, i8* %62, align 8
  %63 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %12, align 8
  %64 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %63, i32 0, i32 4
  %65 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %64, i32 0, i32 4
  %66 = load i32, i32* %65, align 4
  %67 = call %struct.tegra_clk_periph_regs* @get_reg_bank(i32 %66)
  store %struct.tegra_clk_periph_regs* %67, %struct.tegra_clk_periph_regs** %18, align 8
  %68 = load %struct.tegra_clk_periph_regs*, %struct.tegra_clk_periph_regs** %18, align 8
  %69 = icmp ne %struct.tegra_clk_periph_regs* %68, null
  br i1 %69, label %73, label %70

70:                                               ; preds = %53
  %71 = call i8* @ERR_PTR(i64 -22)
  %72 = bitcast i8* %71 to %struct.clk*
  store %struct.clk* %72, %struct.clk** %8, align 8
  br label %142

73:                                               ; preds = %53
  %74 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %12, align 8
  %75 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %74, i32 0, i32 1
  %76 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %75, i32 0, i32 2
  store %struct.clk_init_data* %17, %struct.clk_init_data** %76, align 8
  %77 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %12, align 8
  %78 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %77, i32 0, i32 0
  store i32 404886051, i32* %78, align 8
  %79 = load i8*, i8** %13, align 8
  %80 = load i32, i32* %14, align 4
  %81 = zext i32 %80 to i64
  %82 = getelementptr i8, i8* %79, i64 %81
  %83 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %12, align 8
  %84 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %83, i32 0, i32 2
  %85 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %84, i32 0, i32 1
  store i8* %82, i8** %85, align 8
  %86 = load i8, i8* %19, align 1
  %87 = trunc i8 %86 to i1
  br i1 %87, label %88, label %93

88:                                               ; preds = %73
  %89 = load i8*, i8** %13, align 8
  %90 = load i32, i32* %14, align 4
  %91 = zext i32 %90 to i64
  %92 = getelementptr i8, i8* %89, i64 %91
  br label %94

93:                                               ; preds = %73
  br label %94

94:                                               ; preds = %93, %88
  %95 = phi i8* [ %92, %88 ], [ null, %93 ]
  %96 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %12, align 8
  %97 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %96, i32 0, i32 3
  %98 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %97, i32 0, i32 1
  store i8* %95, i8** %98, align 8
  %99 = load i8*, i8** %13, align 8
  %100 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %12, align 8
  %101 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %100, i32 0, i32 4
  %102 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %101, i32 0, i32 2
  store i8* %99, i8** %102, align 8
  %103 = load %struct.tegra_clk_periph_regs*, %struct.tegra_clk_periph_regs** %18, align 8
  %104 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %12, align 8
  %105 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %104, i32 0, i32 4
  %106 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %105, i32 0, i32 6
  store %struct.tegra_clk_periph_regs* %103, %struct.tegra_clk_periph_regs** %106, align 8
  %107 = load i32*, i32** @periph_clk_enb_refcnt, align 8
  %108 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %12, align 8
  %109 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %108, i32 0, i32 4
  %110 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %109, i32 0, i32 5
  store i32* %107, i32** %110, align 8
  %111 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %12, align 8
  %112 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %111, i32 0, i32 1
  %113 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %112)
  store %struct.clk* %113, %struct.clk** %16, align 8
  %114 = load %struct.clk*, %struct.clk** %16, align 8
  %115 = bitcast %struct.clk* %114 to i8*
  %116 = call zeroext i1 @IS_ERR(i8* %115)
  br i1 %116, label %117, label %119

117:                                              ; preds = %94
  %118 = load %struct.clk*, %struct.clk** %16, align 8
  store %struct.clk* %118, %struct.clk** %8, align 8
  br label %142

119:                                              ; preds = %94
  %120 = load %struct.clk*, %struct.clk** %16, align 8
  %121 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %12, align 8
  %122 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %121, i32 0, i32 2
  %123 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %122, i32 0, i32 0
  %124 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %123, i32 0, i32 1
  store %struct.clk* %120, %struct.clk** %124, align 8
  %125 = load i8, i8* %19, align 1
  %126 = trunc i8 %125 to i1
  br i1 %126, label %127, label %129

127:                                              ; preds = %119
  %128 = load %struct.clk*, %struct.clk** %16, align 8
  br label %130

129:                                              ; preds = %119
  br label %130

130:                                              ; preds = %129, %127
  %131 = phi %struct.clk* [ %128, %127 ], [ null, %129 ]
  %132 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %12, align 8
  %133 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %132, i32 0, i32 3
  %134 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %133, i32 0, i32 0
  %135 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %134, i32 0, i32 1
  store %struct.clk* %131, %struct.clk** %135, align 8
  %136 = load %struct.clk*, %struct.clk** %16, align 8
  %137 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %12, align 8
  %138 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %137, i32 0, i32 4
  %139 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %138, i32 0, i32 1
  %140 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %139, i32 0, i32 1
  store %struct.clk* %136, %struct.clk** %140, align 8
  %141 = load %struct.clk*, %struct.clk** %16, align 8
  store %struct.clk* %141, %struct.clk** %8, align 8
  br label %142

142:                                              ; preds = %130, %117, %70
  %143 = load %struct.clk*, %struct.clk** %8, align 8
  ret %struct.clk* %143
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @tegra_clk_register_periph_nodiv(i8* %0, i8** %1, i32 %2, %struct.tegra_clk_periph* %3, i8* %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.tegra_clk_periph*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i8** %1, i8*** %8, align 8
  store i32 %2, i32* %9, align 4
  store %struct.tegra_clk_periph* %3, %struct.tegra_clk_periph** %10, align 8
  store i8* %4, i8** %11, align 8
  store i32 %5, i32* %12, align 4
  %13 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %10, align 8
  %14 = getelementptr inbounds %struct.tegra_clk_periph, %struct.tegra_clk_periph* %13, i32 0, i32 4
  %15 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %14, i32 0, i32 3
  %16 = load i8, i8* %15, align 8
  %17 = zext i8 %16 to i64
  %18 = or i64 %17, 16
  %19 = trunc i64 %18 to i8
  store i8 %19, i8* %15, align 8
  %20 = load i8*, i8** %7, align 8
  %21 = load i8**, i8*** %8, align 8
  %22 = load i32, i32* %9, align 4
  %23 = load %struct.tegra_clk_periph*, %struct.tegra_clk_periph** %10, align 8
  %24 = load i8*, i8** %11, align 8
  %25 = load i32, i32* %12, align 4
  %26 = call %struct.clk* @_tegra_clk_register_periph(i8* %20, i8** %21, i32 %22, %struct.tegra_clk_periph* %23, i8* %24, i32 %25, i64 4)
  ret %struct.clk* %26
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @tegra_clk_register_periph_data(i8* %0, %struct.tegra_periph_init_data* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.tegra_periph_init_data*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.tegra_periph_init_data* %1, %struct.tegra_periph_init_data** %4, align 8
  %5 = load %struct.tegra_periph_init_data*, %struct.tegra_periph_init_data** %4, align 8
  %6 = getelementptr inbounds %struct.tegra_periph_init_data, %struct.tegra_periph_init_data* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = load %struct.tegra_periph_init_data*, %struct.tegra_periph_init_data** %4, align 8
  %9 = getelementptr inbounds %struct.tegra_periph_init_data, %struct.tegra_periph_init_data* %8, i32 0, i32 2
  %10 = bitcast %union.anon.2* %9 to i8***
  %11 = load i8**, i8*** %10, align 8
  %12 = load %struct.tegra_periph_init_data*, %struct.tegra_periph_init_data** %4, align 8
  %13 = getelementptr inbounds %struct.tegra_periph_init_data, %struct.tegra_periph_init_data* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 8
  %15 = load %struct.tegra_periph_init_data*, %struct.tegra_periph_init_data** %4, align 8
  %16 = getelementptr inbounds %struct.tegra_periph_init_data, %struct.tegra_periph_init_data* %15, i32 0, i32 4
  %17 = load i8*, i8** %3, align 8
  %18 = load %struct.tegra_periph_init_data*, %struct.tegra_periph_init_data** %4, align 8
  %19 = getelementptr inbounds %struct.tegra_periph_init_data, %struct.tegra_periph_init_data* %18, i32 0, i32 5
  %20 = load i32, i32* %19, align 8
  %21 = load %struct.tegra_periph_init_data*, %struct.tegra_periph_init_data** %4, align 8
  %22 = getelementptr inbounds %struct.tegra_periph_init_data, %struct.tegra_periph_init_data* %21, i32 0, i32 8
  %23 = load i64, i64* %22, align 8
  %24 = call %struct.clk* @_tegra_clk_register_periph(i8* %7, i8** %11, i32 %14, %struct.tegra_clk_periph* %16, i8* %17, i32 %20, i64 %23)
  ret %struct.clk* %24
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

declare %struct.tegra_clk_periph_regs* @get_reg_bank(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
