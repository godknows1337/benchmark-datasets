; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7166.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/ti/clkt_iclk.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ti_clk_ll_ops = type { i32 (%struct.clk_omap_reg*)*, void (i32, %struct.clk_omap_reg*)*, void (i32, i32, %struct.clk_omap_reg*)*, i32 (%struct.clockdomain*, %struct.clk*)*, i32 (%struct.clockdomain*, %struct.clk*)*, %struct.clockdomain* (i8*)*, i32 (i8, i16, i16, i8)*, i32 (%struct.clk_omap_reg*, i16*, i8*)* }
%struct.clk_omap_reg = type { i8*, i16, i8, i8 }
%struct.clockdomain = type opaque
%struct.clk = type opaque
%struct.clk_hw_omap = type { %struct.clk_hw, %struct.list_head, i64, i8, %struct.clk_omap_reg, i8, i8, %struct.clk_omap_reg, %struct.dpll_data*, i8*, %struct.clockdomain*, %struct.clk_hw_omap_ops* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.dpll_data = type { %struct.clk_omap_reg, i32, i32, %struct.clk_hw*, %struct.clk_hw*, %struct.clk_omap_reg, i32, i64, i16, i8, i8, i16, i8, i8, i16, i64, i8, %struct.clk_omap_reg, %struct.clk_omap_reg, i32, i32, i32, i32, i32, i32, i64, i32, i32, i8, i8, i8, i8 }
%struct.clk_hw_omap_ops = type { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)*, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)*, {}*, {}* }

@ti_clk_ll_ops = external global %struct.ti_clk_ll_ops*, align 8
@clkhwops_iclk = constant { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)*, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)*, void (%struct.clk_hw_omap*)*, void (%struct.clk_hw_omap*)* } { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)* null, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)* null, void (%struct.clk_hw_omap*)* @omap2_clkt_iclk_allow_idle, void (%struct.clk_hw_omap*)* @omap2_clkt_iclk_deny_idle }, align 8
@clkhwops_iclk_wait = constant { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)*, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)*, void (%struct.clk_hw_omap*)*, void (%struct.clk_hw_omap*)* } { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)* @omap2_clk_dflt_find_idlest, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)* @omap2_clk_dflt_find_companion, void (%struct.clk_hw_omap*)* @omap2_clkt_iclk_allow_idle, void (%struct.clk_hw_omap*)* @omap2_clkt_iclk_deny_idle }, align 8
@clkhwops_omap2430_i2chs_wait = constant { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)*, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)*, void (%struct.clk_hw_omap*)*, void (%struct.clk_hw_omap*)* } { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)* @omap2430_clk_i2chs_find_idlest, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)* @omap2_clk_dflt_find_companion, void (%struct.clk_hw_omap*)* null, void (%struct.clk_hw_omap*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @omap2_clkt_iclk_allow_idle(%struct.clk_hw_omap* %0) #0 {
  %2 = alloca %struct.clk_hw_omap*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_omap_reg, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store %struct.clk_hw_omap* %0, %struct.clk_hw_omap** %2, align 8
  store i64 16, i64* %5, align 8
  %8 = load i64, i64* %5, align 8
  %9 = icmp uge i64 %8, 64
  br i1 %9, label %10, label %17

10:                                               ; preds = %1
  %11 = bitcast %struct.clk_omap_reg* %4 to i8*
  %12 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %13 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %12, i32 0, i32 4
  %14 = bitcast %struct.clk_omap_reg* %13 to i8*
  %15 = load i64, i64* %5, align 8
  %16 = call i8* @__memcpy(i8* %11, i8* %14, i64 %15)
  store i8* %16, i8** %6, align 8
  br label %23

17:                                               ; preds = %1
  %18 = bitcast %struct.clk_omap_reg* %4 to i8*
  %19 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %20 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %19, i32 0, i32 4
  %21 = bitcast %struct.clk_omap_reg* %20 to i8*
  %22 = load i64, i64* %5, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %18, i8* align 8 %21, i64 %22, i1 false)
  store i8* %18, i8** %6, align 8
  br label %23

23:                                               ; preds = %17, %10
  %24 = load i8*, i8** %6, align 8
  store i8* %24, i8** %7, align 8
  %25 = load i8*, i8** %7, align 8
  %26 = getelementptr inbounds %struct.clk_omap_reg, %struct.clk_omap_reg* %4, i32 0, i32 1
  %27 = load i16, i16* %26, align 8
  %28 = zext i16 %27 to i32
  %29 = xor i32 %28, 32
  %30 = trunc i32 %29 to i16
  store i16 %30, i16* %26, align 8
  %31 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %32 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %31, i32 0, i32 0
  %33 = load i32 (%struct.clk_omap_reg*)*, i32 (%struct.clk_omap_reg*)** %32, align 8
  %34 = call i32 %33(%struct.clk_omap_reg* %4)
  store i32 %34, i32* %3, align 4
  %35 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %36 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %35, i32 0, i32 5
  %37 = load i8, i8* %36, align 8
  %38 = zext i8 %37 to i32
  %39 = shl i32 1, %38
  %40 = load i32, i32* %3, align 4
  %41 = or i32 %40, %39
  store i32 %41, i32* %3, align 4
  %42 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %43 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %42, i32 0, i32 1
  %44 = load void (i32, %struct.clk_omap_reg*)*, void (i32, %struct.clk_omap_reg*)** %43, align 8
  %45 = load i32, i32* %3, align 4
  call void %44(i32 %45, %struct.clk_omap_reg* %4)
  ret void
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @omap2_clkt_iclk_deny_idle(%struct.clk_hw_omap* %0) #0 {
  %2 = alloca %struct.clk_hw_omap*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_omap_reg, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store %struct.clk_hw_omap* %0, %struct.clk_hw_omap** %2, align 8
  store i64 16, i64* %5, align 8
  %8 = load i64, i64* %5, align 8
  %9 = icmp uge i64 %8, 64
  br i1 %9, label %10, label %17

10:                                               ; preds = %1
  %11 = bitcast %struct.clk_omap_reg* %4 to i8*
  %12 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %13 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %12, i32 0, i32 4
  %14 = bitcast %struct.clk_omap_reg* %13 to i8*
  %15 = load i64, i64* %5, align 8
  %16 = call i8* @__memcpy(i8* %11, i8* %14, i64 %15)
  store i8* %16, i8** %6, align 8
  br label %23

17:                                               ; preds = %1
  %18 = bitcast %struct.clk_omap_reg* %4 to i8*
  %19 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %20 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %19, i32 0, i32 4
  %21 = bitcast %struct.clk_omap_reg* %20 to i8*
  %22 = load i64, i64* %5, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %18, i8* align 8 %21, i64 %22, i1 false)
  store i8* %18, i8** %6, align 8
  br label %23

23:                                               ; preds = %17, %10
  %24 = load i8*, i8** %6, align 8
  store i8* %24, i8** %7, align 8
  %25 = load i8*, i8** %7, align 8
  %26 = getelementptr inbounds %struct.clk_omap_reg, %struct.clk_omap_reg* %4, i32 0, i32 1
  %27 = load i16, i16* %26, align 8
  %28 = zext i16 %27 to i32
  %29 = xor i32 %28, 32
  %30 = trunc i32 %29 to i16
  store i16 %30, i16* %26, align 8
  %31 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %32 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %31, i32 0, i32 0
  %33 = load i32 (%struct.clk_omap_reg*)*, i32 (%struct.clk_omap_reg*)** %32, align 8
  %34 = call i32 %33(%struct.clk_omap_reg* %4)
  store i32 %34, i32* %3, align 4
  %35 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %36 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %35, i32 0, i32 5
  %37 = load i8, i8* %36, align 8
  %38 = zext i8 %37 to i32
  %39 = shl i32 1, %38
  %40 = xor i32 %39, -1
  %41 = load i32, i32* %3, align 4
  %42 = and i32 %41, %40
  store i32 %42, i32* %3, align 4
  %43 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %44 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %43, i32 0, i32 1
  %45 = load void (i32, %struct.clk_omap_reg*)*, void (i32, %struct.clk_omap_reg*)** %44, align 8
  %46 = load i32, i32* %3, align 4
  call void %45(i32 %46, %struct.clk_omap_reg* %4)
  ret void
}

declare void @omap2_clk_dflt_find_idlest(%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*) #1

declare void @omap2_clk_dflt_find_companion(%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap2430_clk_i2chs_find_idlest(%struct.clk_hw_omap* %0, %struct.clk_omap_reg* %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.clk_hw_omap*, align 8
  %6 = alloca %struct.clk_omap_reg*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store %struct.clk_hw_omap* %0, %struct.clk_hw_omap** %5, align 8
  store %struct.clk_omap_reg* %1, %struct.clk_omap_reg** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  store i64 16, i64* %9, align 8
  %12 = load i64, i64* %9, align 8
  %13 = icmp uge i64 %12, 64
  br i1 %13, label %14, label %22

14:                                               ; preds = %4
  %15 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %6, align 8
  %16 = bitcast %struct.clk_omap_reg* %15 to i8*
  %17 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %5, align 8
  %18 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %17, i32 0, i32 4
  %19 = bitcast %struct.clk_omap_reg* %18 to i8*
  %20 = load i64, i64* %9, align 8
  %21 = call i8* @__memcpy(i8* %16, i8* %19, i64 %20)
  store i8* %21, i8** %10, align 8
  br label %29

22:                                               ; preds = %4
  %23 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %6, align 8
  %24 = bitcast %struct.clk_omap_reg* %23 to i8*
  %25 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %5, align 8
  %26 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %25, i32 0, i32 4
  %27 = bitcast %struct.clk_omap_reg* %26 to i8*
  %28 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %24, i8* align 8 %27, i64 %28, i1 false)
  store i8* %24, i8** %10, align 8
  br label %29

29:                                               ; preds = %22, %14
  %30 = load i8*, i8** %10, align 8
  store i8* %30, i8** %11, align 8
  %31 = load i8*, i8** %11, align 8
  %32 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %6, align 8
  %33 = getelementptr inbounds %struct.clk_omap_reg, %struct.clk_omap_reg* %32, i32 0, i32 1
  %34 = load i16, i16* %33, align 8
  %35 = zext i16 %34 to i32
  %36 = xor i32 %35, 36
  %37 = trunc i32 %36 to i16
  store i16 %37, i16* %33, align 8
  %38 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %5, align 8
  %39 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %38, i32 0, i32 5
  %40 = load i8, i8* %39, align 8
  %41 = load i8*, i8** %7, align 8
  store i8 %40, i8* %41, align 1
  %42 = load i8*, i8** %8, align 8
  store i8 0, i8* %42, align 1
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
