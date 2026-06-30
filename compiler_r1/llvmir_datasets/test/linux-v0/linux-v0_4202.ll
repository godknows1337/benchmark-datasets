; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4202.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/ti/dpll44xx.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk_hw_omap = type { %struct.clk_hw, %struct.list_head, i64, i8, %struct.clk_omap_reg, i8, i8, %struct.clk_omap_reg, %struct.dpll_data*, i8*, %struct.clockdomain*, %struct.clk_hw_omap_ops* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.clk_omap_reg = type { i8*, i16, i8, i8 }
%struct.dpll_data = type { %struct.clk_omap_reg, i32, i32, %struct.clk_hw*, %struct.clk_hw*, %struct.clk_omap_reg, i32, i64, i16, i8, i8, i16, i8, i8, i16, i64, i8, %struct.clk_omap_reg, %struct.clk_omap_reg, i32, i32, i32, i32, i32, i32, i64, i32, i32, i8, i8, i8, i8 }
%struct.clockdomain = type opaque
%struct.clk_hw_omap_ops = type { {}*, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)*, void (%struct.clk_hw_omap*)*, void (%struct.clk_hw_omap*)* }
%struct.ti_clk_ll_ops = type { i32 (%struct.clk_omap_reg*)*, void (i32, %struct.clk_omap_reg*)*, void (i32, i32, %struct.clk_omap_reg*)*, i32 (%struct.clockdomain*, %struct.clk*)*, i32 (%struct.clockdomain*, %struct.clk*)*, %struct.clockdomain* (i8*)*, i32 (i8, i16, i16, i8)*, i32 (%struct.clk_omap_reg*, i16*, i8*)* }

@clkhwops_omap4_dpllmx = constant { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)*, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)*, void (%struct.clk_hw_omap*)*, void (%struct.clk_hw_omap*)* } { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)* null, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)* null, void (%struct.clk_hw_omap*)* @omap4_dpllmx_allow_gatectrl, void (%struct.clk_hw_omap*)* @omap4_dpllmx_deny_gatectrl }, align 8
@ti_clk_ll_ops = external global %struct.ti_clk_ll_ops*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap4_dpllmx_allow_gatectrl(%struct.clk_hw_omap* %0) #0 {
  %2 = alloca %struct.clk_hw_omap*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.clk_hw_omap* %0, %struct.clk_hw_omap** %2, align 8
  %5 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %6 = icmp ne %struct.clk_hw_omap* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  br label %34

8:                                                ; preds = %1
  %9 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %10 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %9, i32 0, i32 6
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = and i32 %12, 32
  %14 = icmp ne i32 %13, 0
  %15 = zext i1 %14 to i64
  %16 = select i1 %14, i64 1024, i64 256
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %4, align 4
  %18 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %19 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %18, i32 0, i32 0
  %20 = load i32 (%struct.clk_omap_reg*)*, i32 (%struct.clk_omap_reg*)** %19, align 8
  %21 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %22 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %21, i32 0, i32 7
  %23 = call i32 %20(%struct.clk_omap_reg* %22)
  store i32 %23, i32* %3, align 4
  %24 = load i32, i32* %4, align 4
  %25 = xor i32 %24, -1
  %26 = load i32, i32* %3, align 4
  %27 = and i32 %26, %25
  store i32 %27, i32* %3, align 4
  %28 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %29 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %28, i32 0, i32 1
  %30 = load void (i32, %struct.clk_omap_reg*)*, void (i32, %struct.clk_omap_reg*)** %29, align 8
  %31 = load i32, i32* %3, align 4
  %32 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %33 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %32, i32 0, i32 7
  call void %30(i32 %31, %struct.clk_omap_reg* %33)
  br label %34

34:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap4_dpllmx_deny_gatectrl(%struct.clk_hw_omap* %0) #0 {
  %2 = alloca %struct.clk_hw_omap*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.clk_hw_omap* %0, %struct.clk_hw_omap** %2, align 8
  %5 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %6 = icmp ne %struct.clk_hw_omap* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  br label %33

8:                                                ; preds = %1
  %9 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %10 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %9, i32 0, i32 6
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = and i32 %12, 32
  %14 = icmp ne i32 %13, 0
  %15 = zext i1 %14 to i64
  %16 = select i1 %14, i64 1024, i64 256
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %4, align 4
  %18 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %19 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %18, i32 0, i32 0
  %20 = load i32 (%struct.clk_omap_reg*)*, i32 (%struct.clk_omap_reg*)** %19, align 8
  %21 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %22 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %21, i32 0, i32 7
  %23 = call i32 %20(%struct.clk_omap_reg* %22)
  store i32 %23, i32* %3, align 4
  %24 = load i32, i32* %4, align 4
  %25 = load i32, i32* %3, align 4
  %26 = or i32 %25, %24
  store i32 %26, i32* %3, align 4
  %27 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %28 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %27, i32 0, i32 1
  %29 = load void (i32, %struct.clk_omap_reg*)*, void (i32, %struct.clk_omap_reg*)** %28, align 8
  %30 = load i32, i32* %3, align 4
  %31 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %32 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %31, i32 0, i32 7
  call void %29(i32 %30, %struct.clk_omap_reg* %32)
  br label %33

33:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @omap4_dpll_regm4xen_recalc(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.clk_hw_omap*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.clk_hw_omap*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca %struct.dpll_data*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  %12 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %13 = bitcast %struct.clk_hw* %12 to i8*
  store i8* %13, i8** %7, align 8
  br label %14

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %7, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.clk_hw_omap*
  store %struct.clk_hw_omap* %18, %struct.clk_hw_omap** %8, align 8
  %19 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %8, align 8
  store %struct.clk_hw_omap* %19, %struct.clk_hw_omap** %6, align 8
  %20 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %6, align 8
  %21 = icmp ne %struct.clk_hw_omap* %20, null
  br i1 %21, label %22, label %27

22:                                               ; preds = %15
  %23 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %6, align 8
  %24 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %23, i32 0, i32 8
  %25 = load %struct.dpll_data*, %struct.dpll_data** %24, align 8
  %26 = icmp ne %struct.dpll_data* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %22, %15
  store i64 0, i64* %3, align 8
  br label %49

28:                                               ; preds = %22
  %29 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %6, align 8
  %30 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %29, i32 0, i32 8
  %31 = load %struct.dpll_data*, %struct.dpll_data** %30, align 8
  store %struct.dpll_data* %31, %struct.dpll_data** %11, align 8
  %32 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %6, align 8
  %33 = call i64 @omap2_get_dpll_rate(%struct.clk_hw_omap* %32)
  store i64 %33, i64* %10, align 8
  %34 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %35 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %34, i32 0, i32 0
  %36 = load i32 (%struct.clk_omap_reg*)*, i32 (%struct.clk_omap_reg*)** %35, align 8
  %37 = load %struct.dpll_data*, %struct.dpll_data** %11, align 8
  %38 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %37, i32 0, i32 5
  %39 = call i32 %36(%struct.clk_omap_reg* %38)
  store i32 %39, i32* %9, align 4
  %40 = load i32, i32* %9, align 4
  %41 = zext i32 %40 to i64
  %42 = and i64 %41, 2048
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %28
  %45 = load i64, i64* %10, align 8
  %46 = mul i64 %45, 4
  store i64 %46, i64* %10, align 8
  br label %47

47:                                               ; preds = %44, %28
  %48 = load i64, i64* %10, align 8
  store i64 %48, i64* %3, align 8
  br label %49

49:                                               ; preds = %47, %27
  %50 = load i64, i64* %3, align 8
  ret i64 %50
}

declare i64 @omap2_get_dpll_rate(%struct.clk_hw_omap*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @omap4_dpll_regm4xen_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.clk_hw_omap*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.clk_hw_omap*, align 8
  %11 = alloca %struct.dpll_data*, align 8
  %12 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  %13 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %14 = bitcast %struct.clk_hw* %13 to i8*
  store i8* %14, i8** %9, align 8
  br label %15

15:                                               ; preds = %3
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %9, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.clk_hw_omap*
  store %struct.clk_hw_omap* %19, %struct.clk_hw_omap** %10, align 8
  %20 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %10, align 8
  store %struct.clk_hw_omap* %20, %struct.clk_hw_omap** %8, align 8
  %21 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %8, align 8
  %22 = icmp ne %struct.clk_hw_omap* %21, null
  br i1 %22, label %23, label %28

23:                                               ; preds = %16
  %24 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %8, align 8
  %25 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %24, i32 0, i32 8
  %26 = load %struct.dpll_data*, %struct.dpll_data** %25, align 8
  %27 = icmp ne %struct.dpll_data* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %23, %16
  store i64 -22, i64* %4, align 8
  br label %62

29:                                               ; preds = %23
  %30 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %8, align 8
  %31 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %30, i32 0, i32 8
  %32 = load %struct.dpll_data*, %struct.dpll_data** %31, align 8
  store %struct.dpll_data* %32, %struct.dpll_data** %11, align 8
  %33 = load %struct.dpll_data*, %struct.dpll_data** %11, align 8
  %34 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %33, i32 0, i32 9
  store i8 0, i8* %34, align 2
  %35 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %36 = load i64, i64* %6, align 8
  %37 = call i64 @omap2_dpll_round_rate(%struct.clk_hw* %35, i64 %36, i64* null)
  store i64 %37, i64* %12, align 8
  %38 = load i64, i64* %12, align 8
  %39 = icmp ne i64 %38, -1
  br i1 %39, label %40, label %41

40:                                               ; preds = %29
  br label %57

41:                                               ; preds = %29
  %42 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %43 = load i64, i64* %6, align 8
  %44 = udiv i64 %43, 4
  %45 = call i64 @omap2_dpll_round_rate(%struct.clk_hw* %42, i64 %44, i64* null)
  store i64 %45, i64* %12, align 8
  %46 = load i64, i64* %12, align 8
  %47 = icmp eq i64 %46, -1
  br i1 %47, label %48, label %50

48:                                               ; preds = %41
  %49 = load i64, i64* %12, align 8
  store i64 %49, i64* %4, align 8
  br label %62

50:                                               ; preds = %41
  %51 = load %struct.dpll_data*, %struct.dpll_data** %11, align 8
  %52 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %51, i32 0, i32 7
  %53 = load i64, i64* %52, align 8
  %54 = mul i64 %53, 4
  store i64 %54, i64* %52, align 8
  %55 = load %struct.dpll_data*, %struct.dpll_data** %11, align 8
  %56 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %55, i32 0, i32 9
  store i8 1, i8* %56, align 2
  br label %57

57:                                               ; preds = %50, %40
  %58 = load %struct.dpll_data*, %struct.dpll_data** %11, align 8
  call void @omap4_dpll_lpmode_recalc(%struct.dpll_data* %58)
  %59 = load %struct.dpll_data*, %struct.dpll_data** %11, align 8
  %60 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %59, i32 0, i32 7
  %61 = load i64, i64* %60, align 8
  store i64 %61, i64* %4, align 8
  br label %62

62:                                               ; preds = %57, %48, %28
  %63 = load i64, i64* %4, align 8
  ret i64 %63
}

declare i64 @omap2_dpll_round_rate(%struct.clk_hw*, i64, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap4_dpll_lpmode_recalc(%struct.dpll_data* %0) #0 {
  %2 = alloca %struct.dpll_data*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store %struct.dpll_data* %0, %struct.dpll_data** %2, align 8
  %5 = load %struct.dpll_data*, %struct.dpll_data** %2, align 8
  %6 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %5, i32 0, i32 4
  %7 = load %struct.clk_hw*, %struct.clk_hw** %6, align 8
  %8 = call i64 @clk_hw_get_rate(%struct.clk_hw* %7)
  %9 = load %struct.dpll_data*, %struct.dpll_data** %2, align 8
  %10 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %9, i32 0, i32 12
  %11 = load i8, i8* %10, align 2
  %12 = zext i8 %11 to i32
  %13 = add nsw i32 %12, 1
  %14 = sext i32 %13 to i64
  %15 = udiv i64 %8, %14
  store i64 %15, i64* %3, align 8
  %16 = load i64, i64* %3, align 8
  %17 = load %struct.dpll_data*, %struct.dpll_data** %2, align 8
  %18 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %17, i32 0, i32 8
  %19 = load i16, i16* %18, align 8
  %20 = zext i16 %19 to i64
  %21 = mul nsw i64 %16, %20
  store i64 %21, i64* %4, align 8
  %22 = load i64, i64* %3, align 8
  %23 = icmp slt i64 %22, 1000000
  br i1 %23, label %24, label %30

24:                                               ; preds = %1
  %25 = load i64, i64* %4, align 8
  %26 = icmp slt i64 %25, 100000000
  br i1 %26, label %27, label %30

27:                                               ; preds = %24
  %28 = load %struct.dpll_data*, %struct.dpll_data** %2, align 8
  %29 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %28, i32 0, i32 10
  store i8 1, i8* %29, align 1
  br label %33

30:                                               ; preds = %24, %1
  %31 = load %struct.dpll_data*, %struct.dpll_data** %2, align 8
  %32 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %31, i32 0, i32 10
  store i8 0, i8* %32, align 1
  br label %33

33:                                               ; preds = %30, %27
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap4_dpll_regm4xen_determine_rate(%struct.clk_hw* %0, %struct.clk_rate_request* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca %struct.clk_rate_request*, align 8
  %6 = alloca %struct.clk_hw_omap*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.clk_hw_omap*, align 8
  %9 = alloca %struct.dpll_data*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store %struct.clk_rate_request* %1, %struct.clk_rate_request** %5, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %11 = bitcast %struct.clk_hw* %10 to i8*
  store i8* %11, i8** %7, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %7, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.clk_hw_omap*
  store %struct.clk_hw_omap* %16, %struct.clk_hw_omap** %8, align 8
  %17 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %8, align 8
  store %struct.clk_hw_omap* %17, %struct.clk_hw_omap** %6, align 8
  %18 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %19 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %18, i32 0, i32 0
  %20 = load i64, i64* %19, align 8
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %13
  store i32 -22, i32* %3, align 4
  br label %73

23:                                               ; preds = %13
  %24 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %6, align 8
  %25 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %24, i32 0, i32 8
  %26 = load %struct.dpll_data*, %struct.dpll_data** %25, align 8
  store %struct.dpll_data* %26, %struct.dpll_data** %9, align 8
  %27 = load %struct.dpll_data*, %struct.dpll_data** %9, align 8
  %28 = icmp ne %struct.dpll_data* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %23
  store i32 -22, i32* %3, align 4
  br label %73

30:                                               ; preds = %23
  %31 = load %struct.dpll_data*, %struct.dpll_data** %9, align 8
  %32 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %31, i32 0, i32 3
  %33 = load %struct.clk_hw*, %struct.clk_hw** %32, align 8
  %34 = call i64 @clk_hw_get_rate(%struct.clk_hw* %33)
  %35 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %36 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %35, i32 0, i32 0
  %37 = load i64, i64* %36, align 8
  %38 = icmp eq i64 %34, %37
  br i1 %38, label %39, label %52

39:                                               ; preds = %30
  %40 = load %struct.dpll_data*, %struct.dpll_data** %9, align 8
  %41 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %40, i32 0, i32 16
  %42 = load i8, i8* %41, align 8
  %43 = zext i8 %42 to i32
  %44 = and i32 %43, 32
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %52

46:                                               ; preds = %39
  %47 = load %struct.dpll_data*, %struct.dpll_data** %9, align 8
  %48 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %47, i32 0, i32 3
  %49 = load %struct.clk_hw*, %struct.clk_hw** %48, align 8
  %50 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %51 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %50, i32 0, i32 4
  store %struct.clk_hw* %49, %struct.clk_hw** %51, align 8
  br label %67

52:                                               ; preds = %39, %30
  %53 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %54 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %55 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %54, i32 0, i32 0
  %56 = load i64, i64* %55, align 8
  %57 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %58 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %57, i32 0, i32 3
  %59 = call i64 @omap4_dpll_regm4xen_round_rate(%struct.clk_hw* %53, i64 %56, i64* %58)
  %60 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %61 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %60, i32 0, i32 0
  store i64 %59, i64* %61, align 8
  %62 = load %struct.dpll_data*, %struct.dpll_data** %9, align 8
  %63 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %62, i32 0, i32 4
  %64 = load %struct.clk_hw*, %struct.clk_hw** %63, align 8
  %65 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %66 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %65, i32 0, i32 4
  store %struct.clk_hw* %64, %struct.clk_hw** %66, align 8
  br label %67

67:                                               ; preds = %52, %46
  %68 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %69 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %68, i32 0, i32 0
  %70 = load i64, i64* %69, align 8
  %71 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %72 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %71, i32 0, i32 3
  store i64 %70, i64* %72, align 8
  store i32 0, i32* %3, align 4
  br label %73

73:                                               ; preds = %67, %29, %22
  %74 = load i32, i32* %3, align 4
  ret i32 %74
}

declare i64 @clk_hw_get_rate(%struct.clk_hw*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
