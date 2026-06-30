; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10154.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/davinci/psc-da830.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk_bulk_data = type { i8*, %struct.clk* }
%struct.clk = type opaque
%struct.davinci_psc_init_data = type { %struct.clk_bulk_data*, i32, i32 (%struct.device*, i8*)* }
%struct.device = type opaque
%struct.davinci_lpsc_clk_info = type { i8*, i8*, %struct.davinci_lpsc_clkdev_info*, i32, i32, i64 }
%struct.davinci_lpsc_clkdev_info = type { i8*, i8* }

@da830_psc0_parent_clks = internal global [4 x %struct.clk_bulk_data] [%struct.clk_bulk_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.clk* null }, %struct.clk_bulk_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.clk* null }, %struct.clk_bulk_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), %struct.clk* null }, %struct.clk_bulk_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), %struct.clk* null }], align 16
@da830_psc0_init_data = constant %struct.davinci_psc_init_data { %struct.clk_bulk_data* getelementptr inbounds ([4 x %struct.clk_bulk_data], [4 x %struct.clk_bulk_data]* @da830_psc0_parent_clks, i32 0, i32 0), i32 4, i32 (%struct.device*, i8*)* @da830_psc0_init }, align 8
@da830_psc1_parent_clks = internal global [3 x %struct.clk_bulk_data] [%struct.clk_bulk_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.clk* null }, %struct.clk_bulk_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), %struct.clk* null }, %struct.clk_bulk_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.23, i32 0, i32 0), %struct.clk* null }], align 16
@da830_psc1_init_data = constant %struct.davinci_psc_init_data { %struct.clk_bulk_data* getelementptr inbounds ([3 x %struct.clk_bulk_data], [3 x %struct.clk_bulk_data]* @da830_psc1_parent_clks, i32 0, i32 0), i32 3, i32 (%struct.device*, i8*)* @da830_psc1_init }, align 8
@.str = private unnamed_addr constant [13 x i8] c"pll0_sysclk2\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"pll0_sysclk3\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"pll0_sysclk4\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"pll0_sysclk6\00", align 1
@da830_psc0_info = internal constant [16 x %struct.davinci_lpsc_clk_info] [%struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* null, i32 0, i32 0, i64 1 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* null, i32 1, i32 0, i64 1 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* null, i32 2, i32 0, i64 1 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @aemif_clkdev, i32 0, i32 0), i32 3, i32 0, i64 1 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @spi0_clkdev, i32 0, i32 0), i32 4, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @mmcsd_clkdev, i32 0, i32 0), i32 5, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* null, i32 6, i32 0, i64 1 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* null, i32 7, i32 0, i64 1 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* null, i32 8, i32 0, i64 1 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @uart0_clkdev, i32 0, i32 0), i32 9, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* null, i32 10, i32 0, i64 1 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* null, i32 11, i32 0, i64 1 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* null, i32 12, i32 0, i64 1 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* null, i32 13, i32 0, i64 1 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* null, i32 14, i32 0, i64 1 }, %struct.davinci_lpsc_clk_info zeroinitializer], align 16
@.str.4 = private unnamed_addr constant [5 x i8] c"tpcc\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"tptc0\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"tptc1\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"aemif\00", align 1
@aemif_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.8 = private unnamed_addr constant [5 x i8] c"spi0\00", align 1
@spi0_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.20, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.9 = private unnamed_addr constant [6 x i8] c"mmcsd\00", align 1
@mmcsd_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.10 = private unnamed_addr constant [6 x i8] c"aintc\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"arm_rom\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"secu_mgr\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"uart0\00", align 1
@uart0_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.22, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.14 = private unnamed_addr constant [8 x i8] c"scr0_ss\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"scr1_ss\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"scr2_ss\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"pruss\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"arm\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"ti-aemif\00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c"spi_davinci.0\00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"da830-mmc.0\00", align 1
@.str.22 = private unnamed_addr constant [13 x i8] c"serial8250.0\00", align 1
@.str.23 = private unnamed_addr constant [13 x i8] c"pll0_sysclk5\00", align 1
@da830_psc1_info = internal constant [17 x %struct.davinci_lpsc_clk_info] [%struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([4 x %struct.davinci_lpsc_clkdev_info], [4 x %struct.davinci_lpsc_clkdev_info]* @usb0_clkdev, i32 0, i32 0), i32 1, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @usb1_clkdev, i32 0, i32 0), i32 2, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @gpio_clkdev, i32 0, i32 0), i32 3, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([3 x %struct.davinci_lpsc_clkdev_info], [3 x %struct.davinci_lpsc_clkdev_info]* @emac_clkdev, i32 0, i32 0), i32 5, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.23, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* null, i32 6, i32 0, i64 1 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @mcasp0_clkdev, i32 0, i32 0), i32 7, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @mcasp1_clkdev, i32 0, i32 0), i32 8, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @mcasp2_clkdev, i32 0, i32 0), i32 9, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @spi1_clkdev, i32 0, i32 0), i32 10, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @i2c1_clkdev, i32 0, i32 0), i32 11, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @uart1_clkdev, i32 0, i32 0), i32 12, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @uart2_clkdev, i32 0, i32 0), i32 13, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @lcdc_clkdev, i32 0, i32 0), i32 16, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([3 x %struct.davinci_lpsc_clkdev_info], [3 x %struct.davinci_lpsc_clkdev_info]* @pwm_clkdev, i32 0, i32 0), i32 17, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([4 x %struct.davinci_lpsc_clkdev_info], [4 x %struct.davinci_lpsc_clkdev_info]* @ecap_clkdev, i32 0, i32 0), i32 20, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([3 x %struct.davinci_lpsc_clkdev_info], [3 x %struct.davinci_lpsc_clkdev_info]* @eqep_clkdev, i32 0, i32 0), i32 21, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info zeroinitializer], align 16
@.str.24 = private unnamed_addr constant [5 x i8] c"usb0\00", align 1
@usb0_clkdev = internal constant [4 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.41, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.42, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.43, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.25 = private unnamed_addr constant [5 x i8] c"usb1\00", align 1
@usb1_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.44, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.26 = private unnamed_addr constant [5 x i8] c"gpio\00", align 1
@gpio_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.26, i32 0, i32 0), i8* null }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.27 = private unnamed_addr constant [5 x i8] c"emac\00", align 1
@emac_clkdev = internal constant [3 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.45, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.46, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.28 = private unnamed_addr constant [6 x i8] c"emif3\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"mcasp0\00", align 1
@mcasp0_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.47, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.30 = private unnamed_addr constant [7 x i8] c"mcasp1\00", align 1
@mcasp1_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.48, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.31 = private unnamed_addr constant [7 x i8] c"mcasp2\00", align 1
@mcasp2_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.49, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.32 = private unnamed_addr constant [5 x i8] c"spi1\00", align 1
@spi1_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.50, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.33 = private unnamed_addr constant [5 x i8] c"i2c1\00", align 1
@i2c1_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.51, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.34 = private unnamed_addr constant [6 x i8] c"uart1\00", align 1
@uart1_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.52, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.35 = private unnamed_addr constant [6 x i8] c"uart2\00", align 1
@uart2_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.53, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.36 = private unnamed_addr constant [5 x i8] c"lcdc\00", align 1
@lcdc_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.54, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.37 = private unnamed_addr constant [4 x i8] c"pwm\00", align 1
@pwm_clkdev = internal constant [3 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.55, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.56, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.38 = private unnamed_addr constant [5 x i8] c"ecap\00", align 1
@ecap_clkdev = internal constant [4 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.57, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.58, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.59, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.39 = private unnamed_addr constant [5 x i8] c"eqep\00", align 1
@eqep_clkdev = internal constant [3 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.60, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.61, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.40 = private unnamed_addr constant [4 x i8] c"fck\00", align 1
@.str.41 = private unnamed_addr constant [19 x i8] c"da830-usb-phy-clks\00", align 1
@.str.42 = private unnamed_addr constant [11 x i8] c"musb-da8xx\00", align 1
@.str.43 = private unnamed_addr constant [17 x i8] c"cppi41-dmaengine\00", align 1
@.str.44 = private unnamed_addr constant [11 x i8] c"ohci-da8xx\00", align 1
@.str.45 = private unnamed_addr constant [15 x i8] c"davinci_emac.1\00", align 1
@.str.46 = private unnamed_addr constant [15 x i8] c"davinci_mdio.0\00", align 1
@.str.47 = private unnamed_addr constant [16 x i8] c"davinci-mcasp.0\00", align 1
@.str.48 = private unnamed_addr constant [16 x i8] c"davinci-mcasp.1\00", align 1
@.str.49 = private unnamed_addr constant [16 x i8] c"davinci-mcasp.2\00", align 1
@.str.50 = private unnamed_addr constant [14 x i8] c"spi_davinci.1\00", align 1
@.str.51 = private unnamed_addr constant [14 x i8] c"i2c_davinci.2\00", align 1
@.str.52 = private unnamed_addr constant [13 x i8] c"serial8250.1\00", align 1
@.str.53 = private unnamed_addr constant [13 x i8] c"serial8250.2\00", align 1
@.str.54 = private unnamed_addr constant [13 x i8] c"da8xx_lcdc.0\00", align 1
@.str.55 = private unnamed_addr constant [9 x i8] c"ehrpwm.0\00", align 1
@.str.56 = private unnamed_addr constant [9 x i8] c"ehrpwm.1\00", align 1
@.str.57 = private unnamed_addr constant [7 x i8] c"ecap.0\00", align 1
@.str.58 = private unnamed_addr constant [7 x i8] c"ecap.1\00", align 1
@.str.59 = private unnamed_addr constant [7 x i8] c"ecap.2\00", align 1
@.str.60 = private unnamed_addr constant [7 x i8] c"eqep.0\00", align 1
@.str.61 = private unnamed_addr constant [7 x i8] c"eqep.1\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da830_psc0_init(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @davinci_psc_register_clocks(%struct.device* %5, %struct.davinci_lpsc_clk_info* getelementptr inbounds ([16 x %struct.davinci_lpsc_clk_info], [16 x %struct.davinci_lpsc_clk_info]* @da830_psc0_info, i32 0, i32 0), i8 zeroext 16, i8* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da830_psc1_init(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @davinci_psc_register_clocks(%struct.device* %5, %struct.davinci_lpsc_clk_info* getelementptr inbounds ([17 x %struct.davinci_lpsc_clk_info], [17 x %struct.davinci_lpsc_clk_info]* @da830_psc1_info, i32 0, i32 0), i8 zeroext 32, i8* %6)
  ret i32 %7
}

declare i32 @davinci_psc_register_clocks(%struct.device*, %struct.davinci_lpsc_clk_info*, i8 zeroext, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
