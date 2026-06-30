; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1207.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/ti/gate.c"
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
%struct.clk_hw_omap_ops = type { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)*, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)*, void (%struct.clk_hw_omap*)*, void (%struct.clk_hw_omap*)* }
%struct.clk_hw_omap = type { %struct.clk_hw, %struct.list_head, i64, i8, %struct.clk_omap_reg, i8, i8, %struct.clk_omap_reg, %struct.dpll_data*, i8*, %struct.clockdomain*, %struct.clk_hw_omap_ops* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.clk_omap_reg = type { i8*, i16, i8, i8 }
%struct.dpll_data = type { %struct.clk_omap_reg, i32, i32, %struct.clk_hw*, %struct.clk_hw*, %struct.clk_omap_reg, i32, i64, i16, i8, i8, i16, i8, i8, i16, i64, i8, %struct.clk_omap_reg, %struct.clk_omap_reg, i32, i32, i32, i32, i32, i32, i64, i32, i32, i8, i8, i8, i8 }
%struct.clockdomain = type opaque
%struct.ti_clk_gate = type { i8*, i8, i16, i8, i16 }

@omap_gate_clk_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @omap2_dflt_clk_enable, void (%struct.clk_hw*)* @omap2_dflt_clk_disable, i32 (%struct.clk_hw*)* @omap2_dflt_clk_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* @omap2_init_clk_clkdm, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@clkhwops_wait = external constant %struct.clk_hw_omap_ops, align 8
@clkhwops_iclk_wait = external constant %struct.clk_hw_omap_ops, align 8

declare i32 @omap2_dflt_clk_enable(%struct.clk_hw*) #0

declare void @omap2_dflt_clk_disable(%struct.clk_hw*) #0

declare i32 @omap2_dflt_clk_is_enabled(%struct.clk_hw*) #0

declare void @omap2_init_clk_clkdm(%struct.clk_hw*) #0

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk_hw* @ti_clk_build_component_gate(%struct.ti_clk_gate* %0) #1 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ti_clk_gate*, align 8
  %4 = alloca %struct.clk_hw_omap*, align 8
  %5 = alloca %struct.clk_omap_reg*, align 8
  %6 = alloca %struct.clk_hw_omap_ops*, align 8
  store %struct.ti_clk_gate* %0, %struct.ti_clk_gate** %3, align 8
  store %struct.clk_hw_omap_ops* @clkhwops_wait, %struct.clk_hw_omap_ops** %6, align 8
  %7 = load %struct.ti_clk_gate*, %struct.ti_clk_gate** %3, align 8
  %8 = icmp ne %struct.ti_clk_gate* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store %struct.clk_hw* null, %struct.clk_hw** %2, align 8
  br label %57

10:                                               ; preds = %1
  %11 = call i8* @kzalloc(i64 128, i32 6291648)
  %12 = bitcast i8* %11 to %struct.clk_hw_omap*
  store %struct.clk_hw_omap* %12, %struct.clk_hw_omap** %4, align 8
  %13 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %14 = icmp ne %struct.clk_hw_omap* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %10
  %16 = call i8* @ERR_PTR(i64 -12)
  %17 = bitcast i8* %16 to %struct.clk_hw*
  store %struct.clk_hw* %17, %struct.clk_hw** %2, align 8
  br label %57

18:                                               ; preds = %10
  %19 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %20 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %19, i32 0, i32 4
  store %struct.clk_omap_reg* %20, %struct.clk_omap_reg** %5, align 8
  %21 = load %struct.ti_clk_gate*, %struct.ti_clk_gate** %3, align 8
  %22 = getelementptr inbounds %struct.ti_clk_gate, %struct.ti_clk_gate* %21, i32 0, i32 3
  %23 = load i8, i8* %22, align 4
  %24 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %5, align 8
  %25 = getelementptr inbounds %struct.clk_omap_reg, %struct.clk_omap_reg* %24, i32 0, i32 2
  store i8 %23, i8* %25, align 2
  %26 = load %struct.ti_clk_gate*, %struct.ti_clk_gate** %3, align 8
  %27 = getelementptr inbounds %struct.ti_clk_gate, %struct.ti_clk_gate* %26, i32 0, i32 2
  %28 = load i16, i16* %27, align 2
  %29 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %5, align 8
  %30 = getelementptr inbounds %struct.clk_omap_reg, %struct.clk_omap_reg* %29, i32 0, i32 1
  store i16 %28, i16* %30, align 8
  %31 = load %struct.ti_clk_gate*, %struct.ti_clk_gate** %3, align 8
  %32 = getelementptr inbounds %struct.ti_clk_gate, %struct.ti_clk_gate* %31, i32 0, i32 1
  %33 = load i8, i8* %32, align 8
  %34 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %35 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %34, i32 0, i32 5
  store i8 %33, i8* %35, align 8
  %36 = load %struct.ti_clk_gate*, %struct.ti_clk_gate** %3, align 8
  %37 = getelementptr inbounds %struct.ti_clk_gate, %struct.ti_clk_gate* %36, i32 0, i32 4
  %38 = load i16, i16* %37, align 2
  %39 = zext i16 %38 to i32
  %40 = and i32 %39, 2048
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %18
  store %struct.clk_hw_omap_ops* null, %struct.clk_hw_omap_ops** %6, align 8
  br label %43

43:                                               ; preds = %42, %18
  %44 = load %struct.ti_clk_gate*, %struct.ti_clk_gate** %3, align 8
  %45 = getelementptr inbounds %struct.ti_clk_gate, %struct.ti_clk_gate* %44, i32 0, i32 4
  %46 = load i16, i16* %45, align 2
  %47 = zext i16 %46 to i32
  %48 = and i32 %47, 64
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %43
  store %struct.clk_hw_omap_ops* @clkhwops_iclk_wait, %struct.clk_hw_omap_ops** %6, align 8
  br label %51

51:                                               ; preds = %50, %43
  %52 = load %struct.clk_hw_omap_ops*, %struct.clk_hw_omap_ops** %6, align 8
  %53 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %54 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %53, i32 0, i32 11
  store %struct.clk_hw_omap_ops* %52, %struct.clk_hw_omap_ops** %54, align 8
  %55 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %56 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %55, i32 0, i32 0
  store %struct.clk_hw* %56, %struct.clk_hw** %2, align 8
  br label %57

57:                                               ; preds = %51, %15, %9
  %58 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  ret %struct.clk_hw* %58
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #3
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #3
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare noalias i8* @__kmalloc(i64, i32) #0

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
