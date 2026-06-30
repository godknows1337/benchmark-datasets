; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10514.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-omap2/clkt2xxx_dpll.c"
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

@clkhwops_omap2xxx_dpll = constant { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)*, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)*, void (%struct.clk_hw_omap*)*, void (%struct.clk_hw_omap*)* } { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)* null, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)* null, void (%struct.clk_hw_omap*)* @_allow_idle, void (%struct.clk_hw_omap*)* @_deny_idle }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_allow_idle(%struct.clk_hw_omap* %0) #0 {
  %2 = alloca %struct.clk_hw_omap*, align 8
  store %struct.clk_hw_omap* %0, %struct.clk_hw_omap** %2, align 8
  %3 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %4 = icmp ne %struct.clk_hw_omap* %3, null
  br i1 %4, label %5, label %10

5:                                                ; preds = %1
  %6 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %7 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %6, i32 0, i32 8
  %8 = load %struct.dpll_data*, %struct.dpll_data** %7, align 8
  %9 = icmp ne %struct.dpll_data* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %5, %1
  br label %12

11:                                               ; preds = %5
  call void @omap2xxx_cm_set_dpll_auto_low_power_stop()
  br label %12

12:                                               ; preds = %11, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_deny_idle(%struct.clk_hw_omap* %0) #0 {
  %2 = alloca %struct.clk_hw_omap*, align 8
  store %struct.clk_hw_omap* %0, %struct.clk_hw_omap** %2, align 8
  %3 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %4 = icmp ne %struct.clk_hw_omap* %3, null
  br i1 %4, label %5, label %10

5:                                                ; preds = %1
  %6 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %2, align 8
  %7 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %6, i32 0, i32 8
  %8 = load %struct.dpll_data*, %struct.dpll_data** %7, align 8
  %9 = icmp ne %struct.dpll_data* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %5, %1
  br label %12

11:                                               ; preds = %5
  call void @omap2xxx_cm_set_dpll_disable_autoidle()
  br label %12

12:                                               ; preds = %11, %10
  ret void
}

declare void @omap2xxx_cm_set_dpll_auto_low_power_stop() #1

declare void @omap2xxx_cm_set_dpll_disable_autoidle() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
