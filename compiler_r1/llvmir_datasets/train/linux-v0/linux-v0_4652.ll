; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4652.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-omap2/clockdomains33xx_data.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clkdm_ops = type { i32 (%struct.clockdomain*, %struct.clockdomain*)*, i32 (%struct.clockdomain*, %struct.clockdomain*)*, i32 (%struct.clockdomain*, %struct.clockdomain*)*, i32 (%struct.clockdomain*)*, i32 (%struct.clockdomain*, %struct.clockdomain*)*, i32 (%struct.clockdomain*, %struct.clockdomain*)*, i32 (%struct.clockdomain*, %struct.clockdomain*)*, i32 (%struct.clockdomain*)*, i32 (%struct.clockdomain*)*, i32 (%struct.clockdomain*)*, void (%struct.clockdomain*)*, void (%struct.clockdomain*)*, i32 (%struct.clockdomain*)*, i32 (%struct.clockdomain*)*, i32 (%struct.clockdomain*)*, i32 (%struct.clockdomain*)* }
%struct.clockdomain = type { i8*, %union.anon, i16, i8, i8, i8, i8, i16, i16, %struct.clkdm_dep*, %struct.clkdm_dep*, i32, i32, %struct.list_head, i32 }
%union.anon = type { i8* }
%struct.clkdm_dep = type { i8*, %struct.clockdomain*, i16, i16 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }

@am33xx_clkdm_operations = external global %struct.clkdm_ops, align 8
@clockdomains_am33xx = internal global [19 x %struct.clockdomain*] [%struct.clockdomain* @l4ls_am33xx_clkdm, %struct.clockdomain* @l3s_am33xx_clkdm, %struct.clockdomain* @l4fw_am33xx_clkdm, %struct.clockdomain* @l3_am33xx_clkdm, %struct.clockdomain* @l4hs_am33xx_clkdm, %struct.clockdomain* @ocpwp_l3_am33xx_clkdm, %struct.clockdomain* @pruss_ocp_am33xx_clkdm, %struct.clockdomain* @cpsw_125mhz_am33xx_clkdm, %struct.clockdomain* @lcdc_am33xx_clkdm, %struct.clockdomain* @clk_24mhz_am33xx_clkdm, %struct.clockdomain* @l4_wkup_am33xx_clkdm, %struct.clockdomain* @l3_aon_am33xx_clkdm, %struct.clockdomain* @l4_wkup_aon_am33xx_clkdm, %struct.clockdomain* @mpu_am33xx_clkdm, %struct.clockdomain* @l4_rtc_am33xx_clkdm, %struct.clockdomain* @gfx_l3_am33xx_clkdm, %struct.clockdomain* @gfx_l4ls_gfx_am33xx_clkdm, %struct.clockdomain* @l4_cefuse_am33xx_clkdm, %struct.clockdomain* null], section ".init.data", align 16
@l4ls_am33xx_clkdm = internal global %struct.clockdomain { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0) }, i16 0, i8 3, i8 0, i8 0, i8 0, i16 0, i16 0, %struct.clkdm_dep* null, %struct.clkdm_dep* null, i32 0, i32 0, %struct.list_head zeroinitializer, i32 0 }, align 8
@l3s_am33xx_clkdm = internal global %struct.clockdomain { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0) }, i16 0, i8 3, i8 0, i8 0, i8 0, i16 0, i16 4, %struct.clkdm_dep* null, %struct.clkdm_dep* null, i32 0, i32 0, %struct.list_head zeroinitializer, i32 0 }, align 8
@l4fw_am33xx_clkdm = internal global %struct.clockdomain { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0) }, i16 0, i8 3, i8 0, i8 0, i8 0, i16 0, i16 8, %struct.clkdm_dep* null, %struct.clkdm_dep* null, i32 0, i32 0, %struct.list_head zeroinitializer, i32 0 }, align 8
@l3_am33xx_clkdm = internal global %struct.clockdomain { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0) }, i16 0, i8 3, i8 0, i8 0, i8 0, i16 0, i16 12, %struct.clkdm_dep* null, %struct.clkdm_dep* null, i32 0, i32 0, %struct.list_head zeroinitializer, i32 0 }, align 8
@l4hs_am33xx_clkdm = internal global %struct.clockdomain { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0) }, i16 0, i8 3, i8 0, i8 0, i8 0, i16 0, i16 284, %struct.clkdm_dep* null, %struct.clkdm_dep* null, i32 0, i32 0, %struct.list_head zeroinitializer, i32 0 }, align 8
@ocpwp_l3_am33xx_clkdm = internal global %struct.clockdomain { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0) }, i16 0, i8 3, i8 0, i8 0, i8 0, i16 0, i16 300, %struct.clkdm_dep* null, %struct.clkdm_dep* null, i32 0, i32 0, %struct.list_head zeroinitializer, i32 0 }, align 8
@pruss_ocp_am33xx_clkdm = internal global %struct.clockdomain { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0) }, i16 0, i8 3, i8 0, i8 0, i8 0, i16 0, i16 320, %struct.clkdm_dep* null, %struct.clkdm_dep* null, i32 0, i32 0, %struct.list_head zeroinitializer, i32 0 }, align 8
@cpsw_125mhz_am33xx_clkdm = internal global %struct.clockdomain { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0) }, i16 0, i8 3, i8 0, i8 0, i8 0, i16 0, i16 324, %struct.clkdm_dep* null, %struct.clkdm_dep* null, i32 0, i32 0, %struct.list_head zeroinitializer, i32 0 }, align 8
@lcdc_am33xx_clkdm = internal global %struct.clockdomain { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0) }, i16 0, i8 3, i8 0, i8 0, i8 0, i16 0, i16 328, %struct.clkdm_dep* null, %struct.clkdm_dep* null, i32 0, i32 0, %struct.list_head zeroinitializer, i32 0 }, align 8
@clk_24mhz_am33xx_clkdm = internal global %struct.clockdomain { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0) }, i16 0, i8 3, i8 0, i8 0, i8 0, i16 0, i16 336, %struct.clkdm_dep* null, %struct.clkdm_dep* null, i32 0, i32 0, %struct.list_head zeroinitializer, i32 0 }, align 8
@l4_wkup_am33xx_clkdm = internal global %struct.clockdomain { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0) }, i16 0, i8 3, i8 0, i8 0, i8 0, i16 1024, i16 0, %struct.clkdm_dep* null, %struct.clkdm_dep* null, i32 0, i32 0, %struct.list_head zeroinitializer, i32 0 }, align 8
@l3_aon_am33xx_clkdm = internal global %struct.clockdomain { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0) }, i16 0, i8 3, i8 0, i8 0, i8 0, i16 1024, i16 24, %struct.clkdm_dep* null, %struct.clkdm_dep* null, i32 0, i32 0, %struct.list_head zeroinitializer, i32 0 }, align 8
@l4_wkup_aon_am33xx_clkdm = internal global %struct.clockdomain { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0) }, i16 0, i8 3, i8 0, i8 0, i8 0, i16 1024, i16 204, %struct.clkdm_dep* null, %struct.clkdm_dep* null, i32 0, i32 0, %struct.list_head zeroinitializer, i32 0 }, align 8
@mpu_am33xx_clkdm = internal global %struct.clockdomain { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0) }, i16 0, i8 3, i8 0, i8 0, i8 0, i16 1536, i16 0, %struct.clkdm_dep* null, %struct.clkdm_dep* null, i32 0, i32 0, %struct.list_head zeroinitializer, i32 0 }, align 8
@l4_rtc_am33xx_clkdm = internal global %struct.clockdomain { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.17, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0) }, i16 0, i8 3, i8 0, i8 0, i8 0, i16 2048, i16 4, %struct.clkdm_dep* null, %struct.clkdm_dep* null, i32 0, i32 0, %struct.list_head zeroinitializer, i32 0 }, align 8
@gfx_l3_am33xx_clkdm = internal global %struct.clockdomain { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0) }, i16 0, i8 3, i8 0, i8 0, i8 0, i16 2304, i16 0, %struct.clkdm_dep* null, %struct.clkdm_dep* null, i32 0, i32 0, %struct.list_head zeroinitializer, i32 0 }, align 8
@gfx_l4ls_gfx_am33xx_clkdm = internal global %struct.clockdomain { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.21, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0) }, i16 0, i8 3, i8 0, i8 0, i8 0, i16 2304, i16 12, %struct.clkdm_dep* null, %struct.clkdm_dep* null, i32 0, i32 0, %struct.list_head zeroinitializer, i32 0 }, align 8
@l4_cefuse_am33xx_clkdm = internal global %struct.clockdomain { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.22, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.23, i32 0, i32 0) }, i16 0, i8 3, i8 0, i8 0, i8 0, i16 2560, i16 0, %struct.clkdm_dep* null, %struct.clkdm_dep* null, i32 0, i32 0, %struct.list_head zeroinitializer, i32 0 }, align 8
@.str = private unnamed_addr constant [11 x i8] c"l4ls_clkdm\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"per_pwrdm\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"l3s_clkdm\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"l4fw_clkdm\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"l3_clkdm\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"l4hs_clkdm\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"ocpwp_l3_clkdm\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"pruss_ocp_clkdm\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"cpsw_125mhz_clkdm\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"lcdc_clkdm\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"clk_24mhz_clkdm\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"l4_wkup_clkdm\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"wkup_pwrdm\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"l3_aon_clkdm\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"l4_wkup_aon_clkdm\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"mpu_clkdm\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"mpu_pwrdm\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"l4_rtc_clkdm\00", align 1
@.str.18 = private unnamed_addr constant [10 x i8] c"rtc_pwrdm\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"gfx_l3_clkdm\00", align 1
@.str.20 = private unnamed_addr constant [10 x i8] c"gfx_pwrdm\00", align 1
@.str.21 = private unnamed_addr constant [19 x i8] c"gfx_l4ls_gfx_clkdm\00", align 1
@.str.22 = private unnamed_addr constant [16 x i8] c"l4_cefuse_clkdm\00", align 1
@.str.23 = private unnamed_addr constant [13 x i8] c"cefuse_pwrdm\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @am33xx_clockdomains_init() #0 section ".init.text" {
  %1 = call i32 @clkdm_register_platform_funcs(%struct.clkdm_ops* @am33xx_clkdm_operations)
  %2 = call i32 @clkdm_register_clkdms(%struct.clockdomain** getelementptr inbounds ([19 x %struct.clockdomain*], [19 x %struct.clockdomain*]* @clockdomains_am33xx, i32 0, i32 0))
  %3 = call i32 @clkdm_complete_init()
  ret void
}

declare i32 @clkdm_register_platform_funcs(%struct.clkdm_ops*) #1

declare i32 @clkdm_register_clkdms(%struct.clockdomain**) #1

declare i32 @clkdm_complete_init() #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
