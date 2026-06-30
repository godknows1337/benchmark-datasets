; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10156.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/davinci/psc-da850.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk_bulk_data = type { i8*, %struct.clk* }
%struct.clk = type opaque
%struct.davinci_psc_init_data = type { %struct.clk_bulk_data*, i32, i32 (%struct.device*, i8*)* }
%struct.device = type opaque
%struct.reset_control_lookup = type { %struct.list_head, i8*, i32, i8*, i8* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.davinci_lpsc_clk_info = type { i8*, i8*, %struct.davinci_lpsc_clkdev_info*, i32, i32, i64 }
%struct.davinci_lpsc_clkdev_info = type { i8*, i8* }

@da850_psc0_parent_clks = internal global [5 x %struct.clk_bulk_data] [%struct.clk_bulk_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.clk* null }, %struct.clk_bulk_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.clk* null }, %struct.clk_bulk_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), %struct.clk* null }, %struct.clk_bulk_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), %struct.clk* null }, %struct.clk_bulk_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), %struct.clk* null }], align 16
@da850_psc0_init_data = constant %struct.davinci_psc_init_data { %struct.clk_bulk_data* getelementptr inbounds ([5 x %struct.clk_bulk_data], [5 x %struct.clk_bulk_data]* @da850_psc0_parent_clks, i32 0, i32 0), i32 5, i32 (%struct.device*, i8*)* @da850_psc0_init }, align 8
@of_da850_psc0_init_data = constant %struct.davinci_psc_init_data { %struct.clk_bulk_data* getelementptr inbounds ([5 x %struct.clk_bulk_data], [5 x %struct.clk_bulk_data]* @da850_psc0_parent_clks, i32 0, i32 0), i32 5, i32 (%struct.device*, i8*)* @of_da850_psc0_init }, align 8
@da850_psc1_parent_clks = internal global [3 x %struct.clk_bulk_data] [%struct.clk_bulk_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.clk* null }, %struct.clk_bulk_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), %struct.clk* null }, %struct.clk_bulk_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0), %struct.clk* null }], align 16
@da850_psc1_init_data = constant %struct.davinci_psc_init_data { %struct.clk_bulk_data* getelementptr inbounds ([3 x %struct.clk_bulk_data], [3 x %struct.clk_bulk_data]* @da850_psc1_parent_clks, i32 0, i32 0), i32 3, i32 (%struct.device*, i8*)* @da850_psc1_init }, align 8
@of_da850_psc1_init_data = constant %struct.davinci_psc_init_data { %struct.clk_bulk_data* getelementptr inbounds ([3 x %struct.clk_bulk_data], [3 x %struct.clk_bulk_data]* @da850_psc1_parent_clks, i32 0, i32 0), i32 3, i32 (%struct.device*, i8*)* @of_da850_psc1_init }, align 8
@.str = private unnamed_addr constant [13 x i8] c"pll0_sysclk1\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"pll0_sysclk2\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"pll0_sysclk4\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"pll0_sysclk6\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"async1\00", align 1
@da850_psc0_reset_lookup_table = internal global [1 x %struct.reset_control_lookup] [%struct.reset_control_lookup { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i32 15, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0), i8* null }], align 16
@da850_psc0_info = internal constant [13 x %struct.davinci_lpsc_clk_info] [%struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* null, i32 0, i32 0, i64 1 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* null, i32 1, i32 0, i64 1 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* null, i32 2, i32 0, i64 1 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @emifa_clkdev, i32 0, i32 0), i32 3, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @spi0_clkdev, i32 0, i32 0), i32 4, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @mmcsd0_clkdev, i32 0, i32 0), i32 5, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* null, i32 6, i32 0, i64 1 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* null, i32 7, i32 0, i64 1 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @uart0_clkdev, i32 0, i32 0), i32 9, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* null, i32 13, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @arm_clkdev, i32 0, i32 0), i32 14, i32 0, i64 3 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @dsp_clkdev, i32 0, i32 0), i32 15, i32 1, i64 12 }, %struct.davinci_lpsc_clk_info zeroinitializer], align 16
@.str.5 = private unnamed_addr constant [11 x i8] c"da850-psc0\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"davinci-rproc.0\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"tpcc0\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"tptc0\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"tptc1\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"emifa\00", align 1
@emifa_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.11 = private unnamed_addr constant [5 x i8] c"spi0\00", align 1
@spi0_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.20, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.12 = private unnamed_addr constant [7 x i8] c"mmcsd0\00", align 1
@mmcsd0_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.13 = private unnamed_addr constant [6 x i8] c"aintc\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"arm_rom\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"uart0\00", align 1
@uart0_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.22, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.16 = private unnamed_addr constant [6 x i8] c"pruss\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"arm\00", align 1
@arm_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i8* null }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.18 = private unnamed_addr constant [4 x i8] c"dsp\00", align 1
@dsp_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.19 = private unnamed_addr constant [9 x i8] c"ti-aemif\00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c"spi_davinci.0\00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"da830-mmc.0\00", align 1
@.str.22 = private unnamed_addr constant [13 x i8] c"serial8250.0\00", align 1
@.str.23 = private unnamed_addr constant [7 x i8] c"async3\00", align 1
@da850_psc1_info = internal constant [21 x %struct.davinci_lpsc_clk_info] [%struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* null, i32 0, i32 0, i64 1 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([4 x %struct.davinci_lpsc_clkdev_info], [4 x %struct.davinci_lpsc_clkdev_info]* @usb0_clkdev, i32 0, i32 0), i32 1, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @usb1_clkdev, i32 0, i32 0), i32 2, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @gpio_clkdev, i32 0, i32 0), i32 3, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([3 x %struct.davinci_lpsc_clkdev_info], [3 x %struct.davinci_lpsc_clkdev_info]* @emac_clkdev, i32 0, i32 0), i32 5, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* null, i32 6, i32 0, i64 1 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @mcasp0_clkdev, i32 0, i32 0), i32 7, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @sata_clkdev, i32 0, i32 0), i32 8, i32 0, i64 4 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @vpif_clkdev, i32 0, i32 0), i32 9, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @spi1_clkdev, i32 0, i32 0), i32 10, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @i2c1_clkdev, i32 0, i32 0), i32 11, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @uart1_clkdev, i32 0, i32 0), i32 12, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @uart2_clkdev, i32 0, i32 0), i32 13, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @mcbsp0_clkdev, i32 0, i32 0), i32 14, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @mcbsp1_clkdev, i32 0, i32 0), i32 15, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @lcdc_clkdev, i32 0, i32 0), i32 16, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([4 x %struct.davinci_lpsc_clkdev_info], [4 x %struct.davinci_lpsc_clkdev_info]* @ehrpwm_clkdev, i32 0, i32 0), i32 17, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([2 x %struct.davinci_lpsc_clkdev_info], [2 x %struct.davinci_lpsc_clkdev_info]* @mmcsd1_clkdev, i32 0, i32 0), i32 18, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* getelementptr inbounds ([4 x %struct.davinci_lpsc_clkdev_info], [4 x %struct.davinci_lpsc_clkdev_info]* @ecap_clkdev, i32 0, i32 0), i32 20, i32 0, i64 0 }, %struct.davinci_lpsc_clk_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.davinci_lpsc_clkdev_info* null, i32 21, i32 0, i64 1 }, %struct.davinci_lpsc_clk_info zeroinitializer], align 16
@.str.24 = private unnamed_addr constant [6 x i8] c"tpcc1\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"usb0\00", align 1
@usb0_clkdev = internal constant [4 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.45, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.46, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.47, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.26 = private unnamed_addr constant [5 x i8] c"usb1\00", align 1
@usb1_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.48, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.27 = private unnamed_addr constant [5 x i8] c"gpio\00", align 1
@gpio_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i32 0, i32 0), i8* null }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.28 = private unnamed_addr constant [5 x i8] c"emac\00", align 1
@emac_clkdev = internal constant [3 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.49, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.50, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.29 = private unnamed_addr constant [4 x i8] c"ddr\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"mcasp0\00", align 1
@mcasp0_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.51, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.31 = private unnamed_addr constant [5 x i8] c"sata\00", align 1
@sata_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.52, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.32 = private unnamed_addr constant [5 x i8] c"vpif\00", align 1
@vpif_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.33 = private unnamed_addr constant [5 x i8] c"spi1\00", align 1
@spi1_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.53, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.34 = private unnamed_addr constant [5 x i8] c"i2c1\00", align 1
@i2c1_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.54, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.35 = private unnamed_addr constant [6 x i8] c"uart1\00", align 1
@uart1_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.55, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.36 = private unnamed_addr constant [6 x i8] c"uart2\00", align 1
@uart2_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.56, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.37 = private unnamed_addr constant [7 x i8] c"mcbsp0\00", align 1
@mcbsp0_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.57, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.38 = private unnamed_addr constant [7 x i8] c"mcbsp1\00", align 1
@mcbsp1_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.58, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.39 = private unnamed_addr constant [5 x i8] c"lcdc\00", align 1
@lcdc_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.59, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.40 = private unnamed_addr constant [7 x i8] c"ehrpwm\00", align 1
@ehrpwm_clkdev = internal constant [4 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.60, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.61, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.62, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.41 = private unnamed_addr constant [7 x i8] c"mmcsd1\00", align 1
@mmcsd1_clkdev = internal constant [2 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.63, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.42 = private unnamed_addr constant [5 x i8] c"ecap\00", align 1
@ecap_clkdev = internal constant [4 x %struct.davinci_lpsc_clkdev_info] [%struct.davinci_lpsc_clkdev_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.64, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.65, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.66, i32 0, i32 0) }, %struct.davinci_lpsc_clkdev_info zeroinitializer], section ".init.rodata", align 16
@.str.43 = private unnamed_addr constant [6 x i8] c"tptc2\00", align 1
@.str.44 = private unnamed_addr constant [4 x i8] c"fck\00", align 1
@.str.45 = private unnamed_addr constant [19 x i8] c"da830-usb-phy-clks\00", align 1
@.str.46 = private unnamed_addr constant [11 x i8] c"musb-da8xx\00", align 1
@.str.47 = private unnamed_addr constant [17 x i8] c"cppi41-dmaengine\00", align 1
@.str.48 = private unnamed_addr constant [11 x i8] c"ohci-da8xx\00", align 1
@.str.49 = private unnamed_addr constant [15 x i8] c"davinci_emac.1\00", align 1
@.str.50 = private unnamed_addr constant [15 x i8] c"davinci_mdio.0\00", align 1
@.str.51 = private unnamed_addr constant [16 x i8] c"davinci-mcasp.0\00", align 1
@.str.52 = private unnamed_addr constant [11 x i8] c"ahci_da850\00", align 1
@.str.53 = private unnamed_addr constant [14 x i8] c"spi_davinci.1\00", align 1
@.str.54 = private unnamed_addr constant [14 x i8] c"i2c_davinci.2\00", align 1
@.str.55 = private unnamed_addr constant [13 x i8] c"serial8250.1\00", align 1
@.str.56 = private unnamed_addr constant [13 x i8] c"serial8250.2\00", align 1
@.str.57 = private unnamed_addr constant [16 x i8] c"davinci-mcbsp.0\00", align 1
@.str.58 = private unnamed_addr constant [16 x i8] c"davinci-mcbsp.1\00", align 1
@.str.59 = private unnamed_addr constant [13 x i8] c"da8xx_lcdc.0\00", align 1
@.str.60 = private unnamed_addr constant [9 x i8] c"ehrpwm.0\00", align 1
@.str.61 = private unnamed_addr constant [9 x i8] c"ehrpwm.1\00", align 1
@.str.62 = private unnamed_addr constant [16 x i8] c"da830-tbclksync\00", align 1
@.str.63 = private unnamed_addr constant [12 x i8] c"da830-mmc.1\00", align 1
@.str.64 = private unnamed_addr constant [7 x i8] c"ecap.0\00", align 1
@.str.65 = private unnamed_addr constant [7 x i8] c"ecap.1\00", align 1
@.str.66 = private unnamed_addr constant [7 x i8] c"ecap.2\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da850_psc0_init(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  call void @reset_controller_add_lookup(%struct.reset_control_lookup* getelementptr inbounds ([1 x %struct.reset_control_lookup], [1 x %struct.reset_control_lookup]* @da850_psc0_reset_lookup_table, i32 0, i32 0), i32 1)
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @davinci_psc_register_clocks(%struct.device* %5, %struct.davinci_lpsc_clk_info* getelementptr inbounds ([13 x %struct.davinci_lpsc_clk_info], [13 x %struct.davinci_lpsc_clk_info]* @da850_psc0_info, i32 0, i32 0), i8 zeroext 16, i8* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_da850_psc0_init(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @of_davinci_psc_clk_init(%struct.device* %5, %struct.davinci_lpsc_clk_info* getelementptr inbounds ([13 x %struct.davinci_lpsc_clk_info], [13 x %struct.davinci_lpsc_clk_info]* @da850_psc0_info, i32 0, i32 0), i8 zeroext 16, i8* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da850_psc1_init(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @davinci_psc_register_clocks(%struct.device* %5, %struct.davinci_lpsc_clk_info* getelementptr inbounds ([21 x %struct.davinci_lpsc_clk_info], [21 x %struct.davinci_lpsc_clk_info]* @da850_psc1_info, i32 0, i32 0), i8 zeroext 32, i8* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_da850_psc1_init(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @of_davinci_psc_clk_init(%struct.device* %5, %struct.davinci_lpsc_clk_info* getelementptr inbounds ([21 x %struct.davinci_lpsc_clk_info], [21 x %struct.davinci_lpsc_clk_info]* @da850_psc1_info, i32 0, i32 0), i8 zeroext 32, i8* %6)
  ret i32 %7
}

declare void @reset_controller_add_lookup(%struct.reset_control_lookup*, i32) #1

declare i32 @davinci_psc_register_clocks(%struct.device*, %struct.davinci_lpsc_clk_info*, i8 zeroext, i8*) #1

declare i32 @of_davinci_psc_clk_init(%struct.device*, %struct.davinci_lpsc_clk_info*, i8 zeroext, i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
