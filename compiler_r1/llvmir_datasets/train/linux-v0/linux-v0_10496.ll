; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10496.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-omap2/voltagedomains2xxx_data.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.voltagedomain = type { i8*, i8, %struct.list_head, %struct.omap_vc_channel*, %struct.omap_vfsm_instance*, %struct.omap_vp_instance*, %struct.omap_voltdm_pmic*, %struct.omap_vp_param*, %struct.omap_vc_param*, i32 (i8)*, void (i32, i8)*, i32 (i32, i32, i8)*, %union.anon, i32 (%struct.voltagedomain*, i64)*, i32, %struct.omap_volt_data* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.omap_vc_channel = type { i16, i16, i16, i8, i8, %struct.omap_vc_common*, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8 }
%struct.omap_vc_common = type { i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.omap_vfsm_instance = type { i32, i8, i8 }
%struct.omap_vp_instance = type { %struct.omap_vp_common*, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.omap_vp_common = type { i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, %struct.omap_vp_ops* }
%struct.omap_vp_ops = type { i32 (i8)*, void (i8)* }
%struct.omap_voltdm_pmic = type { i32, i32, i16, i16, i16, i8, i8, i8, i32, i32, i8, i8, i32, i8, i64 (i8)*, i8 (i64)* }
%struct.omap_vp_param = type { i32, i32 }
%struct.omap_vc_param = type { i32, i32, i32, i32 }
%union.anon = type { i8* }
%struct.omap_volt_data = type { i32, i32, i8, i8 }

@voltagedomains_omap2 = internal global [3 x %struct.voltagedomain*] [%struct.voltagedomain* @omap2_voltdm_core, %struct.voltagedomain* @omap2_voltdm_wkup, %struct.voltagedomain* null], section ".init.data", align 16
@omap2_voltdm_core = internal global %struct.voltagedomain { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8 0, %struct.list_head zeroinitializer, %struct.omap_vc_channel* null, %struct.omap_vfsm_instance* null, %struct.omap_vp_instance* null, %struct.omap_voltdm_pmic* null, %struct.omap_vp_param* null, %struct.omap_vc_param* null, i32 (i8)* null, void (i32, i8)* null, i32 (i32, i32, i8)* null, %union.anon zeroinitializer, i32 (%struct.voltagedomain*, i64)* null, i32 0, %struct.omap_volt_data* null }, align 8
@omap2_voltdm_wkup = internal global %struct.voltagedomain { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8 0, %struct.list_head zeroinitializer, %struct.omap_vc_channel* null, %struct.omap_vfsm_instance* null, %struct.omap_vp_instance* null, %struct.omap_voltdm_pmic* null, %struct.omap_vp_param* null, %struct.omap_vc_param* null, i32 (i8)* null, void (i32, i8)* null, i32 (i32, i32, i8)* null, %union.anon zeroinitializer, i32 (%struct.voltagedomain*, i64)* null, i32 0, %struct.omap_volt_data* null }, align 8
@.str = private unnamed_addr constant [5 x i8] c"core\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"wakeup\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @omap2xxx_voltagedomains_init() #0 section ".init.text" {
  call void @voltdm_init(%struct.voltagedomain** getelementptr inbounds ([3 x %struct.voltagedomain*], [3 x %struct.voltagedomain*]* @voltagedomains_omap2, i32 0, i32 0))
  ret void
}

declare void @voltdm_init(%struct.voltagedomain**) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
