; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1165.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/spear/spear6xx_clock.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.pll_rate_tbl = type { i8, i16, i8, i8 }
%struct.aux_rate_tbl = type { i16, i16, i8 }
%struct.gpt_rate_tbl = type { i16, i16 }
%struct.clk = type opaque
%struct.device = type opaque
%struct.aux_clk_masks = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [12 x i8] c"osc_32k_clk\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"osc_30m_clk\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"rtc_spear\00", align 1
@_lock = internal global %struct.spinlock zeroinitializer, align 4
@.str.3 = private unnamed_addr constant [10 x i8] c"rtc-spear\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"pll3_clk\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"osc_24m_clk\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"vco1_clk\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"pll1_clk\00", align 1
@pll_rtbl = internal global [3 x %struct.pll_rate_tbl] [%struct.pll_rate_tbl { i8 0, i16 83, i8 15, i8 1 }, %struct.pll_rate_tbl { i8 0, i16 133, i8 15, i8 1 }, %struct.pll_rate_tbl { i8 0, i16 166, i8 15, i8 1 }], align 16
@.str.8 = private unnamed_addr constant [9 x i8] c"vco2_clk\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"pll2_clk\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"wdt_clk\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"fc880000.wdt\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"cpu_clk\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"ahb_clk\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"uart_syn_clk\00", align 1
@.str.15 = private unnamed_addr constant [14 x i8] c"uart_syn_gclk\00", align 1
@aux_rtbl = internal global [4 x %struct.aux_rate_tbl] [%struct.aux_rate_tbl { i16 2, i16 27, i8 0 }, %struct.aux_rate_tbl { i16 2, i16 8, i8 0 }, %struct.aux_rate_tbl { i16 2, i16 4, i8 0 }, %struct.aux_rate_tbl { i16 1, i16 2, i8 1 }], align 16
@.str.16 = private unnamed_addr constant [10 x i8] c"uart_mclk\00", align 1
@uart_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.15, i32 0, i32 0)], align 16
@.str.17 = private unnamed_addr constant [6 x i8] c"uart0\00", align 1
@.str.18 = private unnamed_addr constant [16 x i8] c"d0000000.serial\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"uart1\00", align 1
@.str.20 = private unnamed_addr constant [16 x i8] c"d0080000.serial\00", align 1
@.str.21 = private unnamed_addr constant [14 x i8] c"firda_syn_clk\00", align 1
@.str.22 = private unnamed_addr constant [15 x i8] c"firda_syn_gclk\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c"firda_mclk\00", align 1
@firda_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.22, i32 0, i32 0)], align 16
@.str.24 = private unnamed_addr constant [10 x i8] c"firda_clk\00", align 1
@.str.25 = private unnamed_addr constant [6 x i8] c"firda\00", align 1
@.str.26 = private unnamed_addr constant [13 x i8] c"clcd_syn_clk\00", align 1
@.str.27 = private unnamed_addr constant [14 x i8] c"clcd_syn_gclk\00", align 1
@.str.28 = private unnamed_addr constant [10 x i8] c"clcd_mclk\00", align 1
@clcd_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.27, i32 0, i32 0)], align 16
@.str.29 = private unnamed_addr constant [9 x i8] c"clcd_clk\00", align 1
@.str.30 = private unnamed_addr constant [5 x i8] c"clcd\00", align 1
@.str.31 = private unnamed_addr constant [15 x i8] c"gpt0_1_syn_clk\00", align 1
@gpt_rtbl = internal global [3 x %struct.gpt_rate_tbl] [%struct.gpt_rate_tbl { i16 4, i16 0 }, %struct.gpt_rate_tbl { i16 2, i16 0 }, %struct.gpt_rate_tbl { i16 1, i16 0 }], align 2
@.str.32 = private unnamed_addr constant [10 x i8] c"gpt0_mclk\00", align 1
@gpt0_1_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.31, i32 0, i32 0)], align 16
@.str.33 = private unnamed_addr constant [5 x i8] c"gpt0\00", align 1
@.str.34 = private unnamed_addr constant [10 x i8] c"gpt1_mclk\00", align 1
@.str.35 = private unnamed_addr constant [9 x i8] c"gpt1_clk\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c"gpt1\00", align 1
@.str.37 = private unnamed_addr constant [13 x i8] c"gpt2_syn_clk\00", align 1
@.str.38 = private unnamed_addr constant [10 x i8] c"gpt2_mclk\00", align 1
@gpt2_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.37, i32 0, i32 0)], align 16
@.str.39 = private unnamed_addr constant [9 x i8] c"gpt2_clk\00", align 1
@.str.40 = private unnamed_addr constant [5 x i8] c"gpt2\00", align 1
@.str.41 = private unnamed_addr constant [13 x i8] c"gpt3_syn_clk\00", align 1
@.str.42 = private unnamed_addr constant [10 x i8] c"gpt3_mclk\00", align 1
@gpt3_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.41, i32 0, i32 0)], align 16
@.str.43 = private unnamed_addr constant [9 x i8] c"gpt3_clk\00", align 1
@.str.44 = private unnamed_addr constant [5 x i8] c"gpt3\00", align 1
@.str.45 = private unnamed_addr constant [10 x i8] c"usbh0_clk\00", align 1
@.str.46 = private unnamed_addr constant [14 x i8] c"e1800000.ehci\00", align 1
@.str.47 = private unnamed_addr constant [14 x i8] c"e1900000.ohci\00", align 1
@.str.48 = private unnamed_addr constant [10 x i8] c"usbh1_clk\00", align 1
@.str.49 = private unnamed_addr constant [14 x i8] c"e2000000.ehci\00", align 1
@.str.50 = private unnamed_addr constant [14 x i8] c"e2100000.ohci\00", align 1
@.str.51 = private unnamed_addr constant [9 x i8] c"usbd_clk\00", align 1
@.str.52 = private unnamed_addr constant [15 x i8] c"designware_udc\00", align 1
@.str.53 = private unnamed_addr constant [13 x i8] c"ahbmult2_clk\00", align 1
@.str.54 = private unnamed_addr constant [8 x i8] c"ddr_clk\00", align 1
@ddr_parents = internal global [4 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.82, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0)], align 16
@.str.55 = private unnamed_addr constant [8 x i8] c"apb_clk\00", align 1
@.str.56 = private unnamed_addr constant [8 x i8] c"dma_clk\00", align 1
@.str.57 = private unnamed_addr constant [13 x i8] c"fc400000.dma\00", align 1
@.str.58 = private unnamed_addr constant [9 x i8] c"fsmc_clk\00", align 1
@.str.59 = private unnamed_addr constant [15 x i8] c"d1800000.flash\00", align 1
@.str.60 = private unnamed_addr constant [9 x i8] c"gmac_clk\00", align 1
@.str.61 = private unnamed_addr constant [18 x i8] c"e0800000.ethernet\00", align 1
@.str.62 = private unnamed_addr constant [8 x i8] c"i2c_clk\00", align 1
@.str.63 = private unnamed_addr constant [13 x i8] c"d0200000.i2c\00", align 1
@.str.64 = private unnamed_addr constant [9 x i8] c"jpeg_clk\00", align 1
@.str.65 = private unnamed_addr constant [5 x i8] c"jpeg\00", align 1
@.str.66 = private unnamed_addr constant [8 x i8] c"smi_clk\00", align 1
@.str.67 = private unnamed_addr constant [15 x i8] c"fc000000.flash\00", align 1
@.str.68 = private unnamed_addr constant [8 x i8] c"adc_clk\00", align 1
@.str.69 = private unnamed_addr constant [13 x i8] c"d820b000.adc\00", align 1
@.str.70 = private unnamed_addr constant [10 x i8] c"gpio0_clk\00", align 1
@.str.71 = private unnamed_addr constant [14 x i8] c"f0100000.gpio\00", align 1
@.str.72 = private unnamed_addr constant [10 x i8] c"gpio1_clk\00", align 1
@.str.73 = private unnamed_addr constant [14 x i8] c"fc980000.gpio\00", align 1
@.str.74 = private unnamed_addr constant [10 x i8] c"gpio2_clk\00", align 1
@.str.75 = private unnamed_addr constant [14 x i8] c"d8100000.gpio\00", align 1
@.str.76 = private unnamed_addr constant [9 x i8] c"ssp0_clk\00", align 1
@.str.77 = private unnamed_addr constant [12 x i8] c"ssp-pl022.0\00", align 1
@.str.78 = private unnamed_addr constant [9 x i8] c"ssp1_clk\00", align 1
@.str.79 = private unnamed_addr constant [12 x i8] c"ssp-pl022.1\00", align 1
@.str.80 = private unnamed_addr constant [9 x i8] c"ssp2_clk\00", align 1
@.str.81 = private unnamed_addr constant [12 x i8] c"ssp-pl022.2\00", align 1
@.str.82 = private unnamed_addr constant [5 x i8] c"none\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @spear6xx_clk_init(i8* %0) #0 section ".init.text" {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.clk*, align 8
  %4 = alloca %struct.clk*, align 8
  store i8* %0, i8** %2, align 8
  %5 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* null, i64 0, i64 32000)
  store %struct.clk* %5, %struct.clk** %3, align 8
  %6 = load %struct.clk*, %struct.clk** %3, align 8
  %7 = call i32 @clk_register_clkdev(%struct.clk* %6, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* null)
  %8 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* null, i64 0, i64 30000000)
  store %struct.clk* %8, %struct.clk** %3, align 8
  %9 = load %struct.clk*, %struct.clk** %3, align 8
  %10 = call i32 @clk_register_clkdev(%struct.clk* %9, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* null)
  %11 = load i8*, i8** %2, align 8
  %12 = getelementptr i8, i8* %11, i64 44
  %13 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i64 0, i8* %12, i8 zeroext 17, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %13, %struct.clk** %3, align 8
  %14 = load %struct.clk*, %struct.clk** %3, align 8
  %15 = call i32 @clk_register_clkdev(%struct.clk* %14, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0))
  %16 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i64 0, i64 48000000)
  store %struct.clk* %16, %struct.clk** %3, align 8
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  %18 = call i32 @clk_register_clkdev(%struct.clk* %17, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* null)
  %19 = load i8*, i8** %2, align 8
  %20 = getelementptr i8, i8* %19, i64 8
  %21 = load i8*, i8** %2, align 8
  %22 = getelementptr i8, i8* %21, i64 12
  %23 = call %struct.clk* @clk_register_vco_pll(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i64 0, i8* %20, i8* %22, %struct.pll_rate_tbl* getelementptr inbounds ([3 x %struct.pll_rate_tbl], [3 x %struct.pll_rate_tbl]* @pll_rtbl, i32 0, i32 0), i8 zeroext 3, %struct.spinlock* @_lock, %struct.clk** %4, %struct.clk** null)
  store %struct.clk* %23, %struct.clk** %3, align 8
  %24 = load %struct.clk*, %struct.clk** %3, align 8
  %25 = call i32 @clk_register_clkdev(%struct.clk* %24, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8* null)
  %26 = load %struct.clk*, %struct.clk** %4, align 8
  %27 = call i32 @clk_register_clkdev(%struct.clk* %26, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i8* null)
  %28 = load i8*, i8** %2, align 8
  %29 = getelementptr i8, i8* %28, i64 20
  %30 = load i8*, i8** %2, align 8
  %31 = getelementptr i8, i8* %30, i64 24
  %32 = call %struct.clk* @clk_register_vco_pll(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i64 0, i8* %29, i8* %31, %struct.pll_rate_tbl* getelementptr inbounds ([3 x %struct.pll_rate_tbl], [3 x %struct.pll_rate_tbl]* @pll_rtbl, i32 0, i32 0), i8 zeroext 3, %struct.spinlock* @_lock, %struct.clk** %4, %struct.clk** null)
  store %struct.clk* %32, %struct.clk** %3, align 8
  %33 = load %struct.clk*, %struct.clk** %3, align 8
  %34 = call i32 @clk_register_clkdev(%struct.clk* %33, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8* null)
  %35 = load %struct.clk*, %struct.clk** %4, align 8
  %36 = call i32 @clk_register_clkdev(%struct.clk* %35, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8* null)
  %37 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i64 0, i32 1, i32 1)
  store %struct.clk* %37, %struct.clk** %3, align 8
  %38 = load %struct.clk*, %struct.clk** %3, align 8
  %39 = call i32 @clk_register_clkdev(%struct.clk* %38, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0))
  %40 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i64 4, i32 1, i32 1)
  store %struct.clk* %40, %struct.clk** %3, align 8
  %41 = load %struct.clk*, %struct.clk** %3, align 8
  %42 = call i32 @clk_register_clkdev(%struct.clk* %41, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i8* null)
  %43 = load i8*, i8** %2, align 8
  %44 = getelementptr i8, i8* %43, i64 36
  %45 = call %struct.clk* @clk_register_divider(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i64 4, i8* %44, i8 zeroext 10, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %45, %struct.clk** %3, align 8
  %46 = load %struct.clk*, %struct.clk** %3, align 8
  %47 = call i32 @clk_register_clkdev(%struct.clk* %46, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i8* null)
  %48 = load i8*, i8** %2, align 8
  %49 = getelementptr i8, i8* %48, i64 100
  %50 = call %struct.clk* @clk_register_aux(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i64 0, i8* %49, %struct.aux_clk_masks* null, %struct.aux_rate_tbl* getelementptr inbounds ([4 x %struct.aux_rate_tbl], [4 x %struct.aux_rate_tbl]* @aux_rtbl, i32 0, i32 0), i8 zeroext 4, %struct.spinlock* @_lock, %struct.clk** %4)
  store %struct.clk* %50, %struct.clk** %3, align 8
  %51 = load %struct.clk*, %struct.clk** %3, align 8
  %52 = call i32 @clk_register_clkdev(%struct.clk* %51, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), i8* null)
  %53 = load %struct.clk*, %struct.clk** %4, align 8
  %54 = call i32 @clk_register_clkdev(%struct.clk* %53, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.15, i32 0, i32 0), i8* null)
  %55 = load i8*, i8** %2, align 8
  %56 = getelementptr i8, i8* %55, i64 40
  %57 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @uart_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %56, i8 zeroext 4, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %57, %struct.clk** %3, align 8
  %58 = load %struct.clk*, %struct.clk** %3, align 8
  %59 = call i32 @clk_register_clkdev(%struct.clk* %58, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0), i8* null)
  %60 = load i8*, i8** %2, align 8
  %61 = getelementptr i8, i8* %60, i64 44
  %62 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0), i64 0, i8* %61, i8 zeroext 3, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %62, %struct.clk** %3, align 8
  %63 = load %struct.clk*, %struct.clk** %3, align 8
  %64 = call i32 @clk_register_clkdev(%struct.clk* %63, i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.18, i32 0, i32 0))
  %65 = load i8*, i8** %2, align 8
  %66 = getelementptr i8, i8* %65, i64 44
  %67 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0), i64 0, i8* %66, i8 zeroext 4, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %67, %struct.clk** %3, align 8
  %68 = load %struct.clk*, %struct.clk** %3, align 8
  %69 = call i32 @clk_register_clkdev(%struct.clk* %68, i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.20, i32 0, i32 0))
  %70 = load i8*, i8** %2, align 8
  %71 = getelementptr i8, i8* %70, i64 96
  %72 = call %struct.clk* @clk_register_aux(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i64 0, i8* %71, %struct.aux_clk_masks* null, %struct.aux_rate_tbl* getelementptr inbounds ([4 x %struct.aux_rate_tbl], [4 x %struct.aux_rate_tbl]* @aux_rtbl, i32 0, i32 0), i8 zeroext 4, %struct.spinlock* @_lock, %struct.clk** %4)
  store %struct.clk* %72, %struct.clk** %3, align 8
  %73 = load %struct.clk*, %struct.clk** %3, align 8
  %74 = call i32 @clk_register_clkdev(%struct.clk* %73, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.21, i32 0, i32 0), i8* null)
  %75 = load %struct.clk*, %struct.clk** %4, align 8
  %76 = call i32 @clk_register_clkdev(%struct.clk* %75, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.22, i32 0, i32 0), i8* null)
  %77 = load i8*, i8** %2, align 8
  %78 = getelementptr i8, i8* %77, i64 40
  %79 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @firda_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %78, i8 zeroext 5, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %79, %struct.clk** %3, align 8
  %80 = load %struct.clk*, %struct.clk** %3, align 8
  %81 = call i32 @clk_register_clkdev(%struct.clk* %80, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i8* null)
  %82 = load i8*, i8** %2, align 8
  %83 = getelementptr i8, i8* %82, i64 44
  %84 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i64 0, i8* %83, i8 zeroext 10, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %84, %struct.clk** %3, align 8
  %85 = load %struct.clk*, %struct.clk** %3, align 8
  %86 = call i32 @clk_register_clkdev(%struct.clk* %85, i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.25, i32 0, i32 0))
  %87 = load i8*, i8** %2, align 8
  %88 = getelementptr i8, i8* %87, i64 92
  %89 = call %struct.clk* @clk_register_aux(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i64 0, i8* %88, %struct.aux_clk_masks* null, %struct.aux_rate_tbl* getelementptr inbounds ([4 x %struct.aux_rate_tbl], [4 x %struct.aux_rate_tbl]* @aux_rtbl, i32 0, i32 0), i8 zeroext 4, %struct.spinlock* @_lock, %struct.clk** %4)
  store %struct.clk* %89, %struct.clk** %3, align 8
  %90 = load %struct.clk*, %struct.clk** %3, align 8
  %91 = call i32 @clk_register_clkdev(%struct.clk* %90, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.26, i32 0, i32 0), i8* null)
  %92 = load %struct.clk*, %struct.clk** %4, align 8
  %93 = call i32 @clk_register_clkdev(%struct.clk* %92, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.27, i32 0, i32 0), i8* null)
  %94 = load i8*, i8** %2, align 8
  %95 = getelementptr i8, i8* %94, i64 40
  %96 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.28, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @clcd_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %95, i8 zeroext 2, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %96, %struct.clk** %3, align 8
  %97 = load %struct.clk*, %struct.clk** %3, align 8
  %98 = call i32 @clk_register_clkdev(%struct.clk* %97, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.28, i32 0, i32 0), i8* null)
  %99 = load i8*, i8** %2, align 8
  %100 = getelementptr i8, i8* %99, i64 44
  %101 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.28, i32 0, i32 0), i64 0, i8* %100, i8 zeroext 22, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %101, %struct.clk** %3, align 8
  %102 = load %struct.clk*, %struct.clk** %3, align 8
  %103 = call i32 @clk_register_clkdev(%struct.clk* %102, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.30, i32 0, i32 0))
  %104 = load i8*, i8** %2, align 8
  %105 = getelementptr i8, i8* %104, i64 68
  %106 = call %struct.clk* @clk_register_gpt(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i64 0, i8* %105, %struct.gpt_rate_tbl* getelementptr inbounds ([3 x %struct.gpt_rate_tbl], [3 x %struct.gpt_rate_tbl]* @gpt_rtbl, i32 0, i32 0), i8 zeroext 3, %struct.spinlock* @_lock)
  store %struct.clk* %106, %struct.clk** %3, align 8
  %107 = load %struct.clk*, %struct.clk** %3, align 8
  %108 = call i32 @clk_register_clkdev(%struct.clk* %107, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.31, i32 0, i32 0), i8* null)
  %109 = load i8*, i8** %2, align 8
  %110 = getelementptr i8, i8* %109, i64 40
  %111 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.32, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gpt0_1_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %110, i8 zeroext 8, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %111, %struct.clk** %3, align 8
  %112 = load %struct.clk*, %struct.clk** %3, align 8
  %113 = call i32 @clk_register_clkdev(%struct.clk* %112, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.33, i32 0, i32 0))
  %114 = load i8*, i8** %2, align 8
  %115 = getelementptr i8, i8* %114, i64 40
  %116 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.34, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gpt0_1_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %115, i8 zeroext 10, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %116, %struct.clk** %3, align 8
  %117 = load %struct.clk*, %struct.clk** %3, align 8
  %118 = call i32 @clk_register_clkdev(%struct.clk* %117, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.34, i32 0, i32 0), i8* null)
  %119 = load i8*, i8** %2, align 8
  %120 = getelementptr i8, i8* %119, i64 44
  %121 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.34, i32 0, i32 0), i64 0, i8* %120, i8 zeroext 11, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %121, %struct.clk** %3, align 8
  %122 = load %struct.clk*, %struct.clk** %3, align 8
  %123 = call i32 @clk_register_clkdev(%struct.clk* %122, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.36, i32 0, i32 0))
  %124 = load i8*, i8** %2, align 8
  %125 = getelementptr i8, i8* %124, i64 72
  %126 = call %struct.clk* @clk_register_gpt(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i64 0, i8* %125, %struct.gpt_rate_tbl* getelementptr inbounds ([3 x %struct.gpt_rate_tbl], [3 x %struct.gpt_rate_tbl]* @gpt_rtbl, i32 0, i32 0), i8 zeroext 3, %struct.spinlock* @_lock)
  store %struct.clk* %126, %struct.clk** %3, align 8
  %127 = load %struct.clk*, %struct.clk** %3, align 8
  %128 = call i32 @clk_register_clkdev(%struct.clk* %127, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.37, i32 0, i32 0), i8* null)
  %129 = load i8*, i8** %2, align 8
  %130 = getelementptr i8, i8* %129, i64 40
  %131 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.38, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gpt2_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %130, i8 zeroext 11, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %131, %struct.clk** %3, align 8
  %132 = load %struct.clk*, %struct.clk** %3, align 8
  %133 = call i32 @clk_register_clkdev(%struct.clk* %132, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.38, i32 0, i32 0), i8* null)
  %134 = load i8*, i8** %2, align 8
  %135 = getelementptr i8, i8* %134, i64 44
  %136 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.38, i32 0, i32 0), i64 0, i8* %135, i8 zeroext 11, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %136, %struct.clk** %3, align 8
  %137 = load %struct.clk*, %struct.clk** %3, align 8
  %138 = call i32 @clk_register_clkdev(%struct.clk* %137, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.40, i32 0, i32 0))
  %139 = load i8*, i8** %2, align 8
  %140 = getelementptr i8, i8* %139, i64 76
  %141 = call %struct.clk* @clk_register_gpt(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i64 0, i8* %140, %struct.gpt_rate_tbl* getelementptr inbounds ([3 x %struct.gpt_rate_tbl], [3 x %struct.gpt_rate_tbl]* @gpt_rtbl, i32 0, i32 0), i8 zeroext 3, %struct.spinlock* @_lock)
  store %struct.clk* %141, %struct.clk** %3, align 8
  %142 = load %struct.clk*, %struct.clk** %3, align 8
  %143 = call i32 @clk_register_clkdev(%struct.clk* %142, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.41, i32 0, i32 0), i8* null)
  %144 = load i8*, i8** %2, align 8
  %145 = getelementptr i8, i8* %144, i64 40
  %146 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.42, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gpt3_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %145, i8 zeroext 12, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %146, %struct.clk** %3, align 8
  %147 = load %struct.clk*, %struct.clk** %3, align 8
  %148 = call i32 @clk_register_clkdev(%struct.clk* %147, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.42, i32 0, i32 0), i8* null)
  %149 = load i8*, i8** %2, align 8
  %150 = getelementptr i8, i8* %149, i64 44
  %151 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.42, i32 0, i32 0), i64 0, i8* %150, i8 zeroext 12, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %151, %struct.clk** %3, align 8
  %152 = load %struct.clk*, %struct.clk** %3, align 8
  %153 = call i32 @clk_register_clkdev(%struct.clk* %152, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0))
  %154 = load i8*, i8** %2, align 8
  %155 = getelementptr i8, i8* %154, i64 44
  %156 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i64 0, i8* %155, i8 zeroext 25, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %156, %struct.clk** %3, align 8
  %157 = load %struct.clk*, %struct.clk** %3, align 8
  %158 = call i32 @clk_register_clkdev(%struct.clk* %157, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.46, i32 0, i32 0))
  %159 = load %struct.clk*, %struct.clk** %3, align 8
  %160 = call i32 @clk_register_clkdev(%struct.clk* %159, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.47, i32 0, i32 0))
  %161 = load i8*, i8** %2, align 8
  %162 = getelementptr i8, i8* %161, i64 44
  %163 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i64 0, i8* %162, i8 zeroext 26, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %163, %struct.clk** %3, align 8
  %164 = load %struct.clk*, %struct.clk** %3, align 8
  %165 = call i32 @clk_register_clkdev(%struct.clk* %164, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.49, i32 0, i32 0))
  %166 = load %struct.clk*, %struct.clk** %3, align 8
  %167 = call i32 @clk_register_clkdev(%struct.clk* %166, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.50, i32 0, i32 0))
  %168 = load i8*, i8** %2, align 8
  %169 = getelementptr i8, i8* %168, i64 44
  %170 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i64 0, i8* %169, i8 zeroext 24, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %170, %struct.clk** %3, align 8
  %171 = load %struct.clk*, %struct.clk** %3, align 8
  %172 = call i32 @clk_register_clkdev(%struct.clk* %171, i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.52, i32 0, i32 0))
  %173 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i64 0, i32 2, i32 1)
  store %struct.clk* %173, %struct.clk** %3, align 8
  %174 = load %struct.clk*, %struct.clk** %3, align 8
  %175 = call i32 @clk_register_clkdev(%struct.clk* %174, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.53, i32 0, i32 0), i8* null)
  %176 = load i8*, i8** %2, align 8
  %177 = getelementptr i8, i8* %176, i64 32
  %178 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.54, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @ddr_parents, i32 0, i32 0), i8 zeroext 4, i64 128, i8* %177, i8 zeroext 28, i8 zeroext 3, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %178, %struct.clk** %3, align 8
  %179 = load %struct.clk*, %struct.clk** %3, align 8
  %180 = call i32 @clk_register_clkdev(%struct.clk* %179, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.54, i32 0, i32 0), i8* null)
  %181 = load i8*, i8** %2, align 8
  %182 = getelementptr i8, i8* %181, i64 36
  %183 = call %struct.clk* @clk_register_divider(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i64 4, i8* %182, i8 zeroext 8, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %183, %struct.clk** %3, align 8
  %184 = load %struct.clk*, %struct.clk** %3, align 8
  %185 = call i32 @clk_register_clkdev(%struct.clk* %184, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.55, i32 0, i32 0), i8* null)
  %186 = load i8*, i8** %2, align 8
  %187 = getelementptr i8, i8* %186, i64 44
  %188 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i64 0, i8* %187, i8 zeroext 19, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %188, %struct.clk** %3, align 8
  %189 = load %struct.clk*, %struct.clk** %3, align 8
  %190 = call i32 @clk_register_clkdev(%struct.clk* %189, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.57, i32 0, i32 0))
  %191 = load i8*, i8** %2, align 8
  %192 = getelementptr i8, i8* %191, i64 44
  %193 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i64 0, i8* %192, i8 zeroext 9, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %193, %struct.clk** %3, align 8
  %194 = load %struct.clk*, %struct.clk** %3, align 8
  %195 = call i32 @clk_register_clkdev(%struct.clk* %194, i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.59, i32 0, i32 0))
  %196 = load i8*, i8** %2, align 8
  %197 = getelementptr i8, i8* %196, i64 44
  %198 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i64 0, i8* %197, i8 zeroext 23, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %198, %struct.clk** %3, align 8
  %199 = load %struct.clk*, %struct.clk** %3, align 8
  %200 = call i32 @clk_register_clkdev(%struct.clk* %199, i8* null, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.61, i32 0, i32 0))
  %201 = load i8*, i8** %2, align 8
  %202 = getelementptr i8, i8* %201, i64 44
  %203 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i64 0, i8* %202, i8 zeroext 7, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %203, %struct.clk** %3, align 8
  %204 = load %struct.clk*, %struct.clk** %3, align 8
  %205 = call i32 @clk_register_clkdev(%struct.clk* %204, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.63, i32 0, i32 0))
  %206 = load i8*, i8** %2, align 8
  %207 = getelementptr i8, i8* %206, i64 44
  %208 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i64 0, i8* %207, i8 zeroext 8, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %208, %struct.clk** %3, align 8
  %209 = load %struct.clk*, %struct.clk** %3, align 8
  %210 = call i32 @clk_register_clkdev(%struct.clk* %209, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.65, i32 0, i32 0))
  %211 = load i8*, i8** %2, align 8
  %212 = getelementptr i8, i8* %211, i64 44
  %213 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.66, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i64 0, i8* %212, i8 zeroext 21, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %213, %struct.clk** %3, align 8
  %214 = load %struct.clk*, %struct.clk** %3, align 8
  %215 = call i32 @clk_register_clkdev(%struct.clk* %214, i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.67, i32 0, i32 0))
  %216 = load i8*, i8** %2, align 8
  %217 = getelementptr i8, i8* %216, i64 44
  %218 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.55, i32 0, i32 0), i64 0, i8* %217, i8 zeroext 15, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %218, %struct.clk** %3, align 8
  %219 = load %struct.clk*, %struct.clk** %3, align 8
  %220 = call i32 @clk_register_clkdev(%struct.clk* %219, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.69, i32 0, i32 0))
  %221 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.70, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.55, i32 0, i32 0), i64 0, i32 1, i32 1)
  store %struct.clk* %221, %struct.clk** %3, align 8
  %222 = load %struct.clk*, %struct.clk** %3, align 8
  %223 = call i32 @clk_register_clkdev(%struct.clk* %222, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.71, i32 0, i32 0))
  %224 = load i8*, i8** %2, align 8
  %225 = getelementptr i8, i8* %224, i64 44
  %226 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.72, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.55, i32 0, i32 0), i64 0, i8* %225, i8 zeroext 18, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %226, %struct.clk** %3, align 8
  %227 = load %struct.clk*, %struct.clk** %3, align 8
  %228 = call i32 @clk_register_clkdev(%struct.clk* %227, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.73, i32 0, i32 0))
  %229 = load i8*, i8** %2, align 8
  %230 = getelementptr i8, i8* %229, i64 44
  %231 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.74, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.55, i32 0, i32 0), i64 0, i8* %230, i8 zeroext 13, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %231, %struct.clk** %3, align 8
  %232 = load %struct.clk*, %struct.clk** %3, align 8
  %233 = call i32 @clk_register_clkdev(%struct.clk* %232, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.75, i32 0, i32 0))
  %234 = load i8*, i8** %2, align 8
  %235 = getelementptr i8, i8* %234, i64 44
  %236 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.76, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.55, i32 0, i32 0), i64 0, i8* %235, i8 zeroext 5, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %236, %struct.clk** %3, align 8
  %237 = load %struct.clk*, %struct.clk** %3, align 8
  %238 = call i32 @clk_register_clkdev(%struct.clk* %237, i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.77, i32 0, i32 0))
  %239 = load i8*, i8** %2, align 8
  %240 = getelementptr i8, i8* %239, i64 44
  %241 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.55, i32 0, i32 0), i64 0, i8* %240, i8 zeroext 6, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %241, %struct.clk** %3, align 8
  %242 = load %struct.clk*, %struct.clk** %3, align 8
  %243 = call i32 @clk_register_clkdev(%struct.clk* %242, i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.79, i32 0, i32 0))
  %244 = load i8*, i8** %2, align 8
  %245 = getelementptr i8, i8* %244, i64 44
  %246 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.80, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.55, i32 0, i32 0), i64 0, i8* %245, i8 zeroext 14, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %246, %struct.clk** %3, align 8
  %247 = load %struct.clk*, %struct.clk** %3, align 8
  %248 = call i32 @clk_register_clkdev(%struct.clk* %247, i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.81, i32 0, i32 0))
  ret void
}

declare %struct.clk* @clk_register_fixed_rate(%struct.device*, i8*, i8*, i64, i64) #1

declare i32 @clk_register_clkdev(%struct.clk*, i8*, i8*) #1

declare %struct.clk* @clk_register_gate(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

declare %struct.clk* @clk_register_vco_pll(i8*, i8*, i8*, i8*, i64, i8*, i8*, %struct.pll_rate_tbl*, i8 zeroext, %struct.spinlock*, %struct.clk**, %struct.clk**) #1

declare %struct.clk* @clk_register_fixed_factor(%struct.device*, i8*, i8*, i64, i32, i32) #1

declare %struct.clk* @clk_register_divider(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

declare %struct.clk* @clk_register_aux(i8*, i8*, i8*, i64, i8*, %struct.aux_clk_masks*, %struct.aux_rate_tbl*, i8 zeroext, %struct.spinlock*, %struct.clk**) #1

declare %struct.clk* @clk_register_mux(%struct.device*, i8*, i8**, i8 zeroext, i64, i8*, i8 zeroext, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

declare %struct.clk* @clk_register_gpt(i8*, i8*, i64, i8*, %struct.gpt_rate_tbl*, i8 zeroext, %struct.spinlock*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
