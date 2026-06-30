; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10112.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/ti/clk-3xxx.c"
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
%struct.ti_dt_clk = type { %struct.clk_lookup, i8* }
%struct.clk_lookup = type { %struct.list_head, i8*, i8*, %struct.clk*, %struct.clk_hw* }
%struct.device = type opaque

@clkhwops_omap3430es2_iclk_ssi_wait = constant { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)*, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)*, void (%struct.clk_hw_omap*)*, void (%struct.clk_hw_omap*)* } { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)* @omap3430es2_clk_ssi_find_idlest, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)* @omap2_clk_dflt_find_companion, void (%struct.clk_hw_omap*)* @omap2_clkt_iclk_allow_idle, void (%struct.clk_hw_omap*)* @omap2_clkt_iclk_deny_idle }, align 8
@clkhwops_omap3430es2_dss_usbhost_wait = constant { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)*, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)*, void (%struct.clk_hw_omap*)*, void (%struct.clk_hw_omap*)* } { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)* @omap3430es2_clk_dss_usbhost_find_idlest, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)* @omap2_clk_dflt_find_companion, void (%struct.clk_hw_omap*)* null, void (%struct.clk_hw_omap*)* null }, align 8
@clkhwops_omap3430es2_iclk_dss_usbhost_wait = constant { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)*, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)*, void (%struct.clk_hw_omap*)*, void (%struct.clk_hw_omap*)* } { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)* @omap3430es2_clk_dss_usbhost_find_idlest, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)* @omap2_clk_dflt_find_companion, void (%struct.clk_hw_omap*)* @omap2_clkt_iclk_allow_idle, void (%struct.clk_hw_omap*)* @omap2_clkt_iclk_deny_idle }, align 8
@clkhwops_omap3430es2_iclk_hsotgusb_wait = constant { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)*, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)*, void (%struct.clk_hw_omap*)*, void (%struct.clk_hw_omap*)* } { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)* @omap3430es2_clk_hsotgusb_find_idlest, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)* @omap2_clk_dflt_find_companion, void (%struct.clk_hw_omap*)* @omap2_clkt_iclk_allow_idle, void (%struct.clk_hw_omap*)* @omap2_clkt_iclk_deny_idle }, align 8
@clkhwops_am35xx_ipss_module_wait = constant { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)*, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)*, void (%struct.clk_hw_omap*)*, void (%struct.clk_hw_omap*)* } { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)* @am35xx_clk_find_idlest, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)* @am35xx_clk_find_companion, void (%struct.clk_hw_omap*)* null, void (%struct.clk_hw_omap*)* null }, align 8
@clkhwops_am35xx_ipss_wait = constant { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)*, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)*, void (%struct.clk_hw_omap*)*, void (%struct.clk_hw_omap*)* } { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)* @am35xx_clk_ipss_find_idlest, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)* @omap2_clk_dflt_find_companion, void (%struct.clk_hw_omap*)* @omap2_clkt_iclk_allow_idle, void (%struct.clk_hw_omap*)* @omap2_clkt_iclk_deny_idle }, align 8
@.str = private unnamed_addr constant [9 x i8] c"dpll5_ck\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"dpll5_m2_ck\00", align 1
@omap3xxx_clks = internal global [3 x %struct.ti_dt_clk] [%struct.ti_dt_clk { %struct.clk_lookup { %struct.list_head zeroinitializer, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), %struct.clk* null, %struct.clk_hw* null }, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0) }, %struct.ti_dt_clk { %struct.clk_lookup { %struct.list_head zeroinitializer, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), %struct.clk* null, %struct.clk_hw* null }, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0) }, %struct.ti_dt_clk zeroinitializer], align 16
@am35xx_clks = internal global [5 x %struct.ti_dt_clk] [%struct.ti_dt_clk { %struct.clk_lookup { %struct.list_head zeroinitializer, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0), %struct.clk* null, %struct.clk_hw* null }, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.11, i32 0, i32 0) }, %struct.ti_dt_clk { %struct.clk_lookup { %struct.list_head zeroinitializer, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), %struct.clk* null, %struct.clk_hw* null }, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0) }, %struct.ti_dt_clk { %struct.clk_lookup { %struct.list_head zeroinitializer, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), %struct.clk* null, %struct.clk_hw* null }, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.15, i32 0, i32 0) }, %struct.ti_dt_clk { %struct.clk_lookup { %struct.list_head zeroinitializer, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0), %struct.clk* null, %struct.clk_hw* null }, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.17, i32 0, i32 0) }, %struct.ti_dt_clk zeroinitializer], align 16
@omap36xx_am35xx_omap3430es2plus_clks = internal global [3 x %struct.ti_dt_clk] [%struct.ti_dt_clk { %struct.clk_lookup { %struct.list_head zeroinitializer, i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.18, i32 0, i32 0), %struct.clk* null, %struct.clk_hw* null }, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.19, i32 0, i32 0) }, %struct.ti_dt_clk { %struct.clk_lookup { %struct.list_head zeroinitializer, i8* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), %struct.clk* null, %struct.clk_hw* null }, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.21, i32 0, i32 0) }, %struct.ti_dt_clk zeroinitializer], align 16
@omap3430es1_clks = internal global [7 x %struct.ti_dt_clk] [%struct.ti_dt_clk { %struct.clk_lookup { %struct.list_head zeroinitializer, i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.22, i32 0, i32 0), %struct.clk* null, %struct.clk_hw* null }, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.23, i32 0, i32 0) }, %struct.ti_dt_clk { %struct.clk_lookup { %struct.list_head zeroinitializer, i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.24, i32 0, i32 0), %struct.clk* null, %struct.clk_hw* null }, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.25, i32 0, i32 0) }, %struct.ti_dt_clk { %struct.clk_lookup { %struct.list_head zeroinitializer, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0), %struct.clk* null, %struct.clk_hw* null }, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.26, i32 0, i32 0) }, %struct.ti_dt_clk { %struct.clk_lookup { %struct.list_head zeroinitializer, i8* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), %struct.clk* null, %struct.clk_hw* null }, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.28, i32 0, i32 0) }, %struct.ti_dt_clk { %struct.clk_lookup { %struct.list_head zeroinitializer, i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.18, i32 0, i32 0), %struct.clk* null, %struct.clk_hw* null }, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.29, i32 0, i32 0) }, %struct.ti_dt_clk { %struct.clk_lookup { %struct.list_head zeroinitializer, i8* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), %struct.clk* null, %struct.clk_hw* null }, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.30, i32 0, i32 0) }, %struct.ti_dt_clk zeroinitializer], align 16
@omap36xx_omap3430es2plus_clks = internal global [5 x %struct.ti_dt_clk] [%struct.ti_dt_clk { %struct.clk_lookup { %struct.list_head zeroinitializer, i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.22, i32 0, i32 0), %struct.clk* null, %struct.clk_hw* null }, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.31, i32 0, i32 0) }, %struct.ti_dt_clk { %struct.clk_lookup { %struct.list_head zeroinitializer, i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.24, i32 0, i32 0), %struct.clk* null, %struct.clk_hw* null }, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.32, i32 0, i32 0) }, %struct.ti_dt_clk { %struct.clk_lookup { %struct.list_head zeroinitializer, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0), %struct.clk* null, %struct.clk_hw* null }, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.33, i32 0, i32 0) }, %struct.ti_dt_clk { %struct.clk_lookup { %struct.list_head zeroinitializer, i8* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), %struct.clk* null, %struct.clk_hw* null }, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.34, i32 0, i32 0) }, %struct.ti_dt_clk zeroinitializer], align 16
@enable_init_clks = internal global [3 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.37, i32 0, i32 0)], align 16
@.str.2 = private unnamed_addr constant [59 x i8] c"\016Clocking rate (Crystal/Core/MPU): %ld.%01ld/%ld/%ld MHz\0A\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"osc_sys_ck\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"core_ck\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"arm_fck\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"timer_32k_ck\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"omap_32k_fck\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"timer_sys_ck\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"sys_ck\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"hsotgusb_ick\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c"hsotgusb_ick_am35xx\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"hsotgusb_fck\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"hsotgusb_fck_am35xx\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"uart4_ick\00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"uart4_ick_am35xx\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"uart4_fck\00", align 1
@.str.17 = private unnamed_addr constant [17 x i8] c"uart4_fck_am35xx\00", align 1
@.str.18 = private unnamed_addr constant [15 x i8] c"dss1_alwon_fck\00", align 1
@.str.19 = private unnamed_addr constant [23 x i8] c"dss1_alwon_fck_3430es2\00", align 1
@.str.20 = private unnamed_addr constant [8 x i8] c"dss_ick\00", align 1
@.str.21 = private unnamed_addr constant [16 x i8] c"dss_ick_3430es2\00", align 1
@.str.22 = private unnamed_addr constant [12 x i8] c"ssi_ssr_fck\00", align 1
@.str.23 = private unnamed_addr constant [20 x i8] c"ssi_ssr_fck_3430es1\00", align 1
@.str.24 = private unnamed_addr constant [12 x i8] c"ssi_sst_fck\00", align 1
@.str.25 = private unnamed_addr constant [20 x i8] c"ssi_sst_fck_3430es1\00", align 1
@.str.26 = private unnamed_addr constant [21 x i8] c"hsotgusb_ick_3430es1\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"ssi_ick\00", align 1
@.str.28 = private unnamed_addr constant [16 x i8] c"ssi_ick_3430es1\00", align 1
@.str.29 = private unnamed_addr constant [23 x i8] c"dss1_alwon_fck_3430es1\00", align 1
@.str.30 = private unnamed_addr constant [16 x i8] c"dss_ick_3430es1\00", align 1
@.str.31 = private unnamed_addr constant [20 x i8] c"ssi_ssr_fck_3430es2\00", align 1
@.str.32 = private unnamed_addr constant [20 x i8] c"ssi_sst_fck_3430es2\00", align 1
@.str.33 = private unnamed_addr constant [21 x i8] c"hsotgusb_ick_3430es2\00", align 1
@.str.34 = private unnamed_addr constant [16 x i8] c"ssi_ick_3430es2\00", align 1
@.str.35 = private unnamed_addr constant [9 x i8] c"sdrc_ick\00", align 1
@.str.36 = private unnamed_addr constant [9 x i8] c"gpmc_fck\00", align 1
@.str.37 = private unnamed_addr constant [13 x i8] c"omapctrl_ick\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap3430es2_clk_ssi_find_idlest(%struct.clk_hw_omap* %0, %struct.clk_omap_reg* %1, i8* %2, i8* %3) #0 {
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
  %36 = and i32 %35, -241
  %37 = trunc i32 %36 to i16
  store i16 %37, i16* %33, align 8
  %38 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %6, align 8
  %39 = getelementptr inbounds %struct.clk_omap_reg, %struct.clk_omap_reg* %38, i32 0, i32 1
  %40 = load i16, i16* %39, align 8
  %41 = zext i16 %40 to i32
  %42 = or i32 %41, 32
  %43 = trunc i32 %42 to i16
  store i16 %43, i16* %39, align 8
  %44 = load i8*, i8** %7, align 8
  store i8 8, i8* %44, align 1
  %45 = load i8*, i8** %8, align 8
  store i8 1, i8* %45, align 1
  ret void
}

declare void @omap2_clk_dflt_find_companion(%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*) #1

declare void @omap2_clkt_iclk_allow_idle(%struct.clk_hw_omap*) #1

declare void @omap2_clkt_iclk_deny_idle(%struct.clk_hw_omap*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap3430es2_clk_dss_usbhost_find_idlest(%struct.clk_hw_omap* %0, %struct.clk_omap_reg* %1, i8* %2, i8* %3) #0 {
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
  %36 = and i32 %35, -241
  %37 = trunc i32 %36 to i16
  store i16 %37, i16* %33, align 8
  %38 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %6, align 8
  %39 = getelementptr inbounds %struct.clk_omap_reg, %struct.clk_omap_reg* %38, i32 0, i32 1
  %40 = load i16, i16* %39, align 8
  %41 = zext i16 %40 to i32
  %42 = or i32 %41, 32
  %43 = trunc i32 %42 to i16
  store i16 %43, i16* %39, align 8
  %44 = load i8*, i8** %7, align 8
  store i8 1, i8* %44, align 1
  %45 = load i8*, i8** %8, align 8
  store i8 1, i8* %45, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap3430es2_clk_hsotgusb_find_idlest(%struct.clk_hw_omap* %0, %struct.clk_omap_reg* %1, i8* %2, i8* %3) #0 {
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
  %36 = and i32 %35, -241
  %37 = trunc i32 %36 to i16
  store i16 %37, i16* %33, align 8
  %38 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %6, align 8
  %39 = getelementptr inbounds %struct.clk_omap_reg, %struct.clk_omap_reg* %38, i32 0, i32 1
  %40 = load i16, i16* %39, align 8
  %41 = zext i16 %40 to i32
  %42 = or i32 %41, 32
  %43 = trunc i32 %42 to i16
  store i16 %43, i16* %39, align 8
  %44 = load i8*, i8** %7, align 8
  store i8 5, i8* %44, align 1
  %45 = load i8*, i8** %8, align 8
  store i8 1, i8* %45, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @am35xx_clk_find_idlest(%struct.clk_hw_omap* %0, %struct.clk_omap_reg* %1, i8* %2, i8* %3) #0 {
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
  %32 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %5, align 8
  %33 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %32, i32 0, i32 5
  %34 = load i8, i8* %33, align 8
  %35 = zext i8 %34 to i32
  %36 = add nsw i32 %35, 4
  %37 = trunc i32 %36 to i8
  %38 = load i8*, i8** %7, align 8
  store i8 %37, i8* %38, align 1
  %39 = load i8*, i8** %8, align 8
  store i8 0, i8* %39, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @am35xx_clk_find_companion(%struct.clk_hw_omap* %0, %struct.clk_omap_reg* %1, i8* %2) #0 {
  %4 = alloca %struct.clk_hw_omap*, align 8
  %5 = alloca %struct.clk_omap_reg*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.clk_hw_omap* %0, %struct.clk_hw_omap** %4, align 8
  store %struct.clk_omap_reg* %1, %struct.clk_omap_reg** %5, align 8
  store i8* %2, i8** %6, align 8
  store i64 16, i64* %7, align 8
  %10 = load i64, i64* %7, align 8
  %11 = icmp uge i64 %10, 64
  br i1 %11, label %12, label %20

12:                                               ; preds = %3
  %13 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %5, align 8
  %14 = bitcast %struct.clk_omap_reg* %13 to i8*
  %15 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %16 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %15, i32 0, i32 4
  %17 = bitcast %struct.clk_omap_reg* %16 to i8*
  %18 = load i64, i64* %7, align 8
  %19 = call i8* @__memcpy(i8* %14, i8* %17, i64 %18)
  store i8* %19, i8** %8, align 8
  br label %27

20:                                               ; preds = %3
  %21 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %5, align 8
  %22 = bitcast %struct.clk_omap_reg* %21 to i8*
  %23 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %24 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %23, i32 0, i32 4
  %25 = bitcast %struct.clk_omap_reg* %24 to i8*
  %26 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %22, i8* align 8 %25, i64 %26, i1 false)
  store i8* %22, i8** %8, align 8
  br label %27

27:                                               ; preds = %20, %12
  %28 = load i8*, i8** %8, align 8
  store i8* %28, i8** %9, align 8
  %29 = load i8*, i8** %9, align 8
  %30 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %31 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %30, i32 0, i32 5
  %32 = load i8, i8* %31, align 8
  %33 = zext i8 %32 to i32
  %34 = and i32 %33, 15
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %44

36:                                               ; preds = %27
  %37 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %38 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %37, i32 0, i32 5
  %39 = load i8, i8* %38, align 8
  %40 = zext i8 %39 to i32
  %41 = add nsw i32 %40, 8
  %42 = trunc i32 %41 to i8
  %43 = load i8*, i8** %6, align 8
  store i8 %42, i8* %43, align 1
  br label %52

44:                                               ; preds = %27
  %45 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %46 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %45, i32 0, i32 5
  %47 = load i8, i8* %46, align 8
  %48 = zext i8 %47 to i32
  %49 = sub nsw i32 %48, 8
  %50 = trunc i32 %49 to i8
  %51 = load i8*, i8** %6, align 8
  store i8 %50, i8* %51, align 1
  br label %52

52:                                               ; preds = %44, %36
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @am35xx_clk_ipss_find_idlest(%struct.clk_hw_omap* %0, %struct.clk_omap_reg* %1, i8* %2, i8* %3) #0 {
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
  %36 = and i32 %35, -241
  %37 = trunc i32 %36 to i16
  store i16 %37, i16* %33, align 8
  %38 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %6, align 8
  %39 = getelementptr inbounds %struct.clk_omap_reg, %struct.clk_omap_reg* %38, i32 0, i32 1
  %40 = load i16, i16* %39, align 8
  %41 = zext i16 %40 to i32
  %42 = or i32 %41, 32
  %43 = trunc i32 %42 to i16
  store i16 %43, i16* %39, align 8
  %44 = load i8*, i8** %7, align 8
  store i8 5, i8* %44, align 1
  %45 = load i8*, i8** %8, align 8
  store i8 1, i8* %45, align 1
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @omap3_clk_lock_dpll5() #2 section ".init.text" {
  %1 = alloca %struct.clk*, align 8
  %2 = alloca %struct.clk*, align 8
  %3 = call %struct.clk* @clk_get(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  store %struct.clk* %3, %struct.clk** %1, align 8
  %4 = load %struct.clk*, %struct.clk** %1, align 8
  %5 = call i32 @clk_set_rate(%struct.clk* %4, i64 960000000)
  %6 = load %struct.clk*, %struct.clk** %1, align 8
  %7 = call i32 @clk_prepare_enable(%struct.clk* %6)
  %8 = call %struct.clk* @clk_get(%struct.device* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  store %struct.clk* %8, %struct.clk** %2, align 8
  %9 = load %struct.clk*, %struct.clk** %2, align 8
  %10 = call i32 @clk_prepare_enable(%struct.clk* %9)
  %11 = load %struct.clk*, %struct.clk** %2, align 8
  %12 = call i32 @clk_set_rate(%struct.clk* %11, i64 120000000)
  %13 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable_unprepare(%struct.clk* %13)
  %14 = load %struct.clk*, %struct.clk** %1, align 8
  call void @clk_disable_unprepare(%struct.clk* %14)
  ret void
}

declare %struct.clk* @clk_get(%struct.device*, i8*) #1

declare i32 @clk_set_rate(%struct.clk*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #0 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @omap3430_dt_clk_init() #2 section ".init.text" {
  %1 = call i32 @omap3xxx_dt_clk_init(i32 2) #5
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @omap3xxx_dt_clk_init(i32 %0) #2 section ".init.text" {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %14, label %5

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp eq i32 %6, 3
  br i1 %7, label %14, label %8

8:                                                ; preds = %5
  %9 = load i32, i32* %2, align 4
  %10 = icmp eq i32 %9, 1
  br i1 %10, label %14, label %11

11:                                               ; preds = %8
  %12 = load i32, i32* %2, align 4
  %13 = icmp eq i32 %12, 2
  br i1 %13, label %14, label %15

14:                                               ; preds = %11, %8, %5, %1
  call void @ti_dt_clocks_register(%struct.ti_dt_clk* getelementptr inbounds ([3 x %struct.ti_dt_clk], [3 x %struct.ti_dt_clk]* @omap3xxx_clks, i32 0, i32 0))
  br label %15

15:                                               ; preds = %14, %11
  %16 = load i32, i32* %2, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  call void @ti_dt_clocks_register(%struct.ti_dt_clk* getelementptr inbounds ([5 x %struct.ti_dt_clk], [5 x %struct.ti_dt_clk]* @am35xx_clks, i32 0, i32 0))
  br label %19

19:                                               ; preds = %18, %15
  %20 = load i32, i32* %2, align 4
  %21 = icmp eq i32 %20, 3
  br i1 %21, label %28, label %22

22:                                               ; preds = %19
  %23 = load i32, i32* %2, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %28, label %25

25:                                               ; preds = %22
  %26 = load i32, i32* %2, align 4
  %27 = icmp eq i32 %26, 2
  br i1 %27, label %28, label %29

28:                                               ; preds = %25, %22, %19
  call void @ti_dt_clocks_register(%struct.ti_dt_clk* getelementptr inbounds ([3 x %struct.ti_dt_clk], [3 x %struct.ti_dt_clk]* @omap36xx_am35xx_omap3430es2plus_clks, i32 0, i32 0))
  br label %29

29:                                               ; preds = %28, %25
  %30 = load i32, i32* %2, align 4
  %31 = icmp eq i32 %30, 1
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  call void @ti_dt_clocks_register(%struct.ti_dt_clk* getelementptr inbounds ([7 x %struct.ti_dt_clk], [7 x %struct.ti_dt_clk]* @omap3430es1_clks, i32 0, i32 0))
  br label %33

33:                                               ; preds = %32, %29
  %34 = load i32, i32* %2, align 4
  %35 = icmp eq i32 %34, 2
  br i1 %35, label %39, label %36

36:                                               ; preds = %33
  %37 = load i32, i32* %2, align 4
  %38 = icmp eq i32 %37, 3
  br i1 %38, label %39, label %40

39:                                               ; preds = %36, %33
  call void @ti_dt_clocks_register(%struct.ti_dt_clk* getelementptr inbounds ([5 x %struct.ti_dt_clk], [5 x %struct.ti_dt_clk]* @omap36xx_omap3430es2plus_clks, i32 0, i32 0))
  br label %40

40:                                               ; preds = %39, %36
  %41 = call i32 @omap2_clk_disable_autoidle_all()
  call void @ti_clk_add_aliases()
  call void @omap2_clk_enable_init_clocks(i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @enable_init_clks, i32 0, i32 0), i8 zeroext 3)
  %42 = call %struct.clk* @clk_get_sys(i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0))
  %43 = call i64 @clk_get_rate(%struct.clk* %42)
  %44 = udiv i64 %43, 1000000
  %45 = call %struct.clk* @clk_get_sys(i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0))
  %46 = call i64 @clk_get_rate(%struct.clk* %45)
  %47 = udiv i64 %46, 100000
  %48 = urem i64 %47, 10
  %49 = call %struct.clk* @clk_get_sys(i8* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0))
  %50 = call i64 @clk_get_rate(%struct.clk* %49)
  %51 = udiv i64 %50, 1000000
  %52 = call %struct.clk* @clk_get_sys(i8* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0))
  %53 = call i64 @clk_get_rate(%struct.clk* %52)
  %54 = udiv i64 %53, 1000000
  %55 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.2, i32 0, i32 0), i64 %44, i64 %48, i64 %51, i64 %54) #5
  %56 = load i32, i32* %2, align 4
  %57 = icmp ne i32 %56, 1
  br i1 %57, label %58, label %59

58:                                               ; preds = %40
  call void @omap3_clk_lock_dpll5() #5
  br label %59

59:                                               ; preds = %58, %40
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @omap3630_dt_clk_init() #2 section ".init.text" {
  %1 = call i32 @omap3xxx_dt_clk_init(i32 3) #5
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @am35xx_dt_clk_init() #2 section ".init.text" {
  %1 = call i32 @omap3xxx_dt_clk_init(i32 0) #5
  ret i32 %1
}

declare i8* @__memcpy(i8*, i8*, i64) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare void @clk_disable(%struct.clk*) #1

declare void @ti_dt_clocks_register(%struct.ti_dt_clk*) #1

declare i32 @omap2_clk_disable_autoidle_all() #1

declare void @ti_clk_add_aliases() #1

declare void @omap2_clk_enable_init_clocks(i8**, i8 zeroext) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare i64 @clk_get_rate(%struct.clk*) #1

declare %struct.clk* @clk_get_sys(i8*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
