; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10114.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/ti/clk-816x.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.omap_clkctrl_reg_data = type { i16, %struct.omap_clkctrl_bit_data*, i16, i8*, i8* }
%struct.omap_clkctrl_bit_data = type { i8, i8, i8**, i8* }
%struct.omap_clkctrl_data = type { i32, %struct.omap_clkctrl_reg_data* }
%struct.ti_dt_clk = type { %struct.clk_lookup, i8* }
%struct.clk_lookup = type { %struct.list_head, i8*, i8*, %struct.clk*, %struct.clk_hw* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.clk = type opaque
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque

@dm816_default_clkctrl_regs = internal constant [2 x %struct.omap_clkctrl_reg_data] [%struct.omap_clkctrl_reg_data { i16 88, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data zeroinitializer], section ".init.rodata", align 16
@dm816_alwon_clkctrl_regs = internal constant [30 x %struct.omap_clkctrl_reg_data] [%struct.omap_clkctrl_reg_data { i16 336, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 340, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 344, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 348, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 352, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 356, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 360, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 368, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 372, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 376, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 380, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 384, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 388, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 392, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 396, %struct.omap_clkctrl_bit_data* null, i16 160, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 400, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 404, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 408, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 432, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 464, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 468, %struct.omap_clkctrl_bit_data* null, i16 160, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 472, %struct.omap_clkctrl_bit_data* null, i16 160, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 476, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 496, %struct.omap_clkctrl_bit_data* null, i16 160, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 500, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 504, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 508, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 512, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data { i16 516, %struct.omap_clkctrl_bit_data* null, i16 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i8* null }, %struct.omap_clkctrl_reg_data zeroinitializer], section ".init.rodata", align 16
@dm816_clkctrl_data = constant [3 x %struct.omap_clkctrl_data] [%struct.omap_clkctrl_data { i32 1209533696, %struct.omap_clkctrl_reg_data* getelementptr inbounds ([2 x %struct.omap_clkctrl_reg_data], [2 x %struct.omap_clkctrl_reg_data]* @dm816_default_clkctrl_regs, i32 0, i32 0) }, %struct.omap_clkctrl_data { i32 1209537536, %struct.omap_clkctrl_reg_data* getelementptr inbounds ([30 x %struct.omap_clkctrl_reg_data], [30 x %struct.omap_clkctrl_reg_data]* @dm816_alwon_clkctrl_regs, i32 0, i32 0) }, %struct.omap_clkctrl_data zeroinitializer], section ".init.rodata", align 16
@dm816x_clks = internal global [5 x %struct.ti_dt_clk] [%struct.ti_dt_clk { %struct.clk_lookup { %struct.list_head zeroinitializer, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), %struct.clk* null, %struct.clk_hw* null }, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0) }, %struct.ti_dt_clk { %struct.clk_lookup { %struct.list_head zeroinitializer, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0), %struct.clk* null, %struct.clk_hw* null }, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0) }, %struct.ti_dt_clk { %struct.clk_lookup { %struct.list_head zeroinitializer, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0), %struct.clk* null, %struct.clk_hw* null }, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0) }, %struct.ti_dt_clk { %struct.clk_lookup { %struct.list_head zeroinitializer, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.17, i32 0, i32 0), %struct.clk* null, %struct.clk_hw* null }, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0) }, %struct.ti_dt_clk zeroinitializer], align 16
@enable_init_clks = internal global [3 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.21, i32 0, i32 0)], align 16
@.str = private unnamed_addr constant [11 x i8] c"sysclk6_ck\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"sysclk10_ck\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"timer1_fck\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"timer2_fck\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"timer3_fck\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"timer4_fck\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"timer5_fck\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"timer6_fck\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"timer7_fck\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"sysclk18_ck\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"sysclk24_ck\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"sysclk2_ck\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"sysclk4_ck\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"sys_clkin\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"sys_clkin_ck\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"timer_sys_ck\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"timer_32k_ck\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"timer_ext_ck\00", align 1
@.str.18 = private unnamed_addr constant [10 x i8] c"tclkin_ck\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"ddr_pll_clk1\00", align 1
@.str.20 = private unnamed_addr constant [13 x i8] c"ddr_pll_clk2\00", align 1
@.str.21 = private unnamed_addr constant [13 x i8] c"ddr_pll_clk3\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @dm816x_dt_clk_init() #0 section ".init.text" {
  call void @ti_dt_clocks_register(%struct.ti_dt_clk* getelementptr inbounds ([5 x %struct.ti_dt_clk], [5 x %struct.ti_dt_clk]* @dm816x_clks, i32 0, i32 0))
  %1 = call i32 @omap2_clk_disable_autoidle_all()
  call void @ti_clk_add_aliases()
  call void @omap2_clk_enable_init_clocks(i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @enable_init_clks, i32 0, i32 0), i8 zeroext 3)
  ret i32 0
}

declare void @ti_dt_clocks_register(%struct.ti_dt_clk*) #1

declare i32 @omap2_clk_disable_autoidle_all() #1

declare void @ti_clk_add_aliases() #1

declare void @omap2_clk_enable_init_clocks(i8**, i8 zeroext) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
