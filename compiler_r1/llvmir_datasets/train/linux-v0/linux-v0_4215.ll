; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4215.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/samsung/clk-s3c64xx.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.samsung_pll_clock = type { i32, i8*, i8*, i64, i32, i32, i32, %struct.samsung_pll_rate_table* }
%struct.samsung_pll_rate_table = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.samsung_fixed_rate_clock = type { i32, i8*, i8*, i64, i64 }
%struct.samsung_mux_clock = type { i32, i8*, i8**, i8, i64, i64, i8, i8, i8 }
%struct.samsung_div_clock = type { i32, i8*, i8*, i64, i64, i8, i8, i8, %struct.clk_div_table* }
%struct.clk_div_table = type { i32, i32 }
%struct.samsung_gate_clock = type { i32, i8*, i8*, i64, i64, i8, i8 }
%struct.samsung_clock_alias = type { i32, i8*, i8* }
%struct.samsung_clk_reg_dump = type { i32, i32 }
%struct.syscore_ops = type { %struct.list_head, i32 ()*, void ()*, void ()* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.samsung_clk_provider = type { i8*, %struct.device*, %struct.spinlock, %struct.clk_hw_onecell_data }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.clk_hw_onecell_data = type { i32, [0 x %struct.clk_hw*] }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque

@reg_base = internal global i8* null, align 8
@is_s3c6400 = internal global i8 0, align 1
@.str = private unnamed_addr constant [29 x i8] c"%s: failed to map registers\0A\00", align 1
@__func__.s3c64xx_clk_init = private unnamed_addr constant [17 x i8] c"s3c64xx_clk_init\00", align 1
@s3c64xx_pll_clks = internal global [3 x %struct.samsung_pll_clock] [%struct.samsung_pll_clock { i32 3, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i64 64, i32 12, i32 0, i32 12, %struct.samsung_pll_rate_table* null }, %struct.samsung_pll_clock { i32 4, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i64 64, i32 16, i32 4, i32 12, %struct.samsung_pll_rate_table* null }, %struct.samsung_pll_clock { i32 5, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i64 64, i32 20, i32 8, i32 14, %struct.samsung_pll_rate_table* null }], section ".init.data", align 16
@s3c64xx_fixed_rate_clks = internal global [2 x %struct.samsung_fixed_rate_clock] [%struct.samsung_fixed_rate_clock { i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i8* null, i64 0, i64 27000000 }, %struct.samsung_fixed_rate_clock { i32 2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8* null, i64 0, i64 48000000 }], section ".init.data", align 16
@s3c64xx_mux_clks = internal global [13 x %struct.samsung_mux_clock] [%struct.samsung_mux_clock { i32 0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @hclkx2_p, i32 0, i32 0), i8 2, i64 128, i64 2304, i8 6, i8 1, i8 8 }, %struct.samsung_mux_clock { i32 128, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @apll_p, i32 0, i32 0), i8 2, i64 128, i64 28, i8 0, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 129, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mpll_p, i32 0, i32 0), i8 2, i64 128, i64 28, i8 1, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 130, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @epll_p, i32 0, i32 0), i8 2, i64 128, i64 28, i8 2, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 131, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mfc_p, i32 0, i32 0), i8 2, i64 128, i64 28, i8 4, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 132, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @audio0_p, i32 0, i32 0), i8 8, i64 128, i64 28, i8 7, i8 3, i8 0 }, %struct.samsung_mux_clock { i32 133, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.18, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @audio1_p, i32 0, i32 0), i8 8, i64 128, i64 28, i8 10, i8 3, i8 0 }, %struct.samsung_mux_clock { i32 134, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @uart_p, i32 0, i32 0), i8 2, i64 128, i64 28, i8 13, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 135, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @spi_mmc_p, i32 0, i32 0), i8 4, i64 128, i64 28, i8 14, i8 2, i8 0 }, %struct.samsung_mux_clock { i32 136, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.21, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @spi_mmc_p, i32 0, i32 0), i8 4, i64 128, i64 28, i8 16, i8 2, i8 0 }, %struct.samsung_mux_clock { i32 137, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.22, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @spi_mmc_p, i32 0, i32 0), i8 4, i64 128, i64 28, i8 18, i8 2, i8 0 }, %struct.samsung_mux_clock { i32 138, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @spi_mmc_p, i32 0, i32 0), i8 4, i64 128, i64 28, i8 20, i8 2, i8 0 }, %struct.samsung_mux_clock { i32 139, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.24, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @spi_mmc_p, i32 0, i32 0), i8 4, i64 128, i64 28, i8 22, i8 2, i8 0 }], section ".init.data", align 16
@s3c64xx_div_clks = internal global [20 x %struct.samsung_div_clock] [%struct.samsung_div_clock { i32 160, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i64 0, i64 32, i8 4, i8 1, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 7, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i64 0, i64 32, i8 9, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i64 0, i64 32, i8 8, i8 1, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 9, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i64 0, i64 32, i8 12, i8 4, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 161, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i64 0, i64 32, i8 18, i8 2, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 162, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i64 0, i64 32, i8 20, i8 4, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 163, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i64 0, i64 32, i8 24, i8 4, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 164, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i64 0, i64 32, i8 28, i8 4, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 165, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.22, i32 0, i32 0), i64 0, i64 36, i8 0, i8 4, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 166, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), i64 0, i64 36, i8 4, i8 4, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 167, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.24, i32 0, i32 0), i64 0, i64 36, i8 8, i8 4, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 168, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.41, i32 0, i32 0), i64 0, i64 36, i8 12, i8 4, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 169, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.43, i32 0, i32 0), i64 0, i64 36, i8 16, i8 4, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 170, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.45, i32 0, i32 0), i64 0, i64 36, i8 20, i8 4, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 171, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0), i64 0, i64 40, i8 0, i8 4, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 172, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.21, i32 0, i32 0), i64 0, i64 40, i8 4, i8 4, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 173, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0), i64 0, i64 40, i8 8, i8 4, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 174, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.18, i32 0, i32 0), i64 0, i64 40, i8 12, i8 4, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 175, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0), i64 0, i64 40, i8 16, i8 4, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 176, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.52, i32 0, i32 0), i64 0, i64 40, i8 20, i8 4, i8 0, %struct.clk_div_table* null }], section ".init.data", align 16
@s3c64xx_gate_clks = internal global [76 x %struct.samsung_gate_clock] [%struct.samsung_gate_clock { i32 17, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 29, i8 0 }, %struct.samsung_gate_clock { i32 18, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 28, i8 0 }, %struct.samsung_gate_clock { i32 19, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 27, i8 0 }, %struct.samsung_gate_clock { i32 20, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 26, i8 0 }, %struct.samsung_gate_clock { i32 22, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 8, i64 48, i8 24, i8 0 }, %struct.samsung_gate_clock { i32 25, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 20, i8 0 }, %struct.samsung_gate_clock { i32 26, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 19, i8 0 }, %struct.samsung_gate_clock { i32 27, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 18, i8 0 }, %struct.samsung_gate_clock { i32 28, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 17, i8 0 }, %struct.samsung_gate_clock { i32 29, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 16, i8 0 }, %struct.samsung_gate_clock { i32 30, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 15, i8 0 }, %struct.samsung_gate_clock { i32 31, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 14, i8 0 }, %struct.samsung_gate_clock { i32 32, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 13, i8 0 }, %struct.samsung_gate_clock { i32 33, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.66, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 12, i8 0 }, %struct.samsung_gate_clock { i32 34, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 11, i8 0 }, %struct.samsung_gate_clock { i32 35, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 10, i8 0 }, %struct.samsung_gate_clock { i32 36, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.69, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 37, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.70, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 38, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.71, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 39, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.72, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 40, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.73, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 41, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.74, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 42, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.75, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 43, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.76, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 8, i64 48, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 50, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 8, i64 52, i8 24, i8 0 }, %struct.samsung_gate_clock { i32 51, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 8, i64 52, i8 23, i8 0 }, %struct.samsung_gate_clock { i32 52, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.79, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 22, i8 0 }, %struct.samsung_gate_clock { i32 53, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.80, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 21, i8 0 }, %struct.samsung_gate_clock { i32 54, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.81, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 20, i8 0 }, %struct.samsung_gate_clock { i32 55, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.82, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 19, i8 0 }, %struct.samsung_gate_clock { i32 56, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.83, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 8, i64 52, i8 18, i8 0 }, %struct.samsung_gate_clock { i32 57, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.84, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 17, i8 0 }, %struct.samsung_gate_clock { i32 58, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.85, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 16, i8 0 }, %struct.samsung_gate_clock { i32 59, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 15, i8 0 }, %struct.samsung_gate_clock { i32 60, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.87, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 14, i8 0 }, %struct.samsung_gate_clock { i32 61, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.88, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 13, i8 0 }, %struct.samsung_gate_clock { i32 62, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.89, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 12, i8 0 }, %struct.samsung_gate_clock { i32 63, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.90, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 11, i8 0 }, %struct.samsung_gate_clock { i32 64, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 10, i8 0 }, %struct.samsung_gate_clock { i32 65, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.92, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 66, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.93, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 67, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.94, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 68, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.95, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 69, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.96, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 70, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.97, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 71, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.98, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 72, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.99, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 73, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.100, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 74, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.101, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 80, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.102, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.44, i32 0, i32 0), i64 4, i64 56, i8 30, i8 0 }, %struct.samsung_gate_clock { i32 81, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.103, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i64 4, i64 56, i8 29, i8 0 }, %struct.samsung_gate_clock { i32 82, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.104, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i64 4, i64 56, i8 28, i8 0 }, %struct.samsung_gate_clock { i32 83, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.105, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i64 4, i64 56, i8 27, i8 0 }, %struct.samsung_gate_clock { i32 84, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.106, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.39, i32 0, i32 0), i64 4, i64 56, i8 26, i8 0 }, %struct.samsung_gate_clock { i32 85, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.107, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.38, i32 0, i32 0), i64 4, i64 56, i8 25, i8 0 }, %struct.samsung_gate_clock { i32 86, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.108, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.37, i32 0, i32 0), i64 4, i64 56, i8 24, i8 0 }, %struct.samsung_gate_clock { i32 87, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i64 4, i64 56, i8 23, i8 0 }, %struct.samsung_gate_clock { i32 88, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.110, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i64 4, i64 56, i8 22, i8 0 }, %struct.samsung_gate_clock { i32 89, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.111, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.47, i32 0, i32 0), i64 4, i64 56, i8 21, i8 0 }, %struct.samsung_gate_clock { i32 90, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.112, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.46, i32 0, i32 0), i64 4, i64 56, i8 20, i8 0 }, %struct.samsung_gate_clock { i32 91, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.113, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.114, i32 0, i32 0), i64 4, i64 56, i8 19, i8 0 }, %struct.samsung_gate_clock { i32 92, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.115, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.116, i32 0, i32 0), i64 4, i64 56, i8 18, i8 0 }, %struct.samsung_gate_clock { i32 93, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.117, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i64 4, i64 56, i8 17, i8 0 }, %struct.samsung_gate_clock { i32 94, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.118, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.42, i32 0, i32 0), i64 4, i64 56, i8 16, i8 0 }, %struct.samsung_gate_clock { i32 95, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.119, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i64 4, i64 56, i8 15, i8 0 }, %struct.samsung_gate_clock { i32 96, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.120, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.40, i32 0, i32 0), i64 4, i64 56, i8 14, i8 0 }, %struct.samsung_gate_clock { i32 98, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.121, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i64 4, i64 56, i8 12, i8 0 }, %struct.samsung_gate_clock { i32 100, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.122, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.40, i32 0, i32 0), i64 4, i64 56, i8 10, i8 0 }, %struct.samsung_gate_clock { i32 101, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.123, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.49, i32 0, i32 0), i64 4, i64 56, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 102, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.124, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.48, i32 0, i32 0), i64 4, i64 56, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 103, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.33, i32 0, i32 0), i64 4, i64 56, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 104, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.126, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.51, i32 0, i32 0), i64 4, i64 56, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 105, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.127, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.50, i32 0, i32 0), i64 4, i64 56, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 106, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.128, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.36, i32 0, i32 0), i64 4, i64 56, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 107, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.129, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.34, i32 0, i32 0), i64 4, i64 56, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 108, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.130, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.35, i32 0, i32 0), i64 4, i64 56, i8 1, i8 0 }], section ".init.data", align 16
@s3c6400_mux_clks = internal global [4 x %struct.samsung_mux_clock] [%struct.samsung_mux_clock { i32 140, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.45, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @uhost_p6400, i32 0, i32 0), i8 4, i64 128, i64 28, i8 5, i8 2, i8 0 }, %struct.samsung_mux_clock { i32 141, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.52, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @irda_p6400, i32 0, i32 0), i8 4, i64 128, i64 28, i8 24, i8 2, i8 0 }, %struct.samsung_mux_clock { i32 142, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.41, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @scaler_lcd_p6400, i32 0, i32 0), i8 4, i64 128, i64 28, i8 26, i8 2, i8 0 }, %struct.samsung_mux_clock { i32 143, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.43, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @scaler_lcd_p6400, i32 0, i32 0), i8 4, i64 128, i64 28, i8 28, i8 2, i8 0 }], section ".init.data", align 16
@s3c6400_div_clks = internal global [1 x %struct.samsung_div_clock] [%struct.samsung_div_clock { i32 6, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i64 0, i64 32, i8 0, i8 3, i8 0, %struct.clk_div_table* null }], section ".init.data", align 16
@s3c6400_gate_clks = internal global [2 x %struct.samsung_gate_clock] [%struct.samsung_gate_clock { i32 45, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.131, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 8, i64 48, i8 23, i8 0 }, %struct.samsung_gate_clock { i32 109, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.132, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.133, i32 0, i32 0), i64 4, i64 56, i8 4, i8 0 }], section ".init.data", align 16
@s3c6400_clock_aliases = internal global [0 x %struct.samsung_clock_alias] zeroinitializer, align 8
@s3c6410_mux_clks = internal global [7 x %struct.samsung_mux_clock] [%struct.samsung_mux_clock { i32 140, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.45, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @uhost_p6410, i32 0, i32 0), i8 4, i64 128, i64 28, i8 5, i8 2, i8 0 }, %struct.samsung_mux_clock { i32 141, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.52, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @irda_p6410, i32 0, i32 0), i8 4, i64 128, i64 28, i8 24, i8 2, i8 0 }, %struct.samsung_mux_clock { i32 142, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.41, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @scaler_lcd_p6410, i32 0, i32 0), i8 4, i64 128, i64 28, i8 26, i8 2, i8 0 }, %struct.samsung_mux_clock { i32 143, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.43, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @scaler_lcd_p6410, i32 0, i32 0), i8 4, i64 128, i64 28, i8 28, i8 2, i8 0 }, %struct.samsung_mux_clock { i32 144, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.114, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @clk27_p6410, i32 0, i32 0), i8 2, i64 128, i64 28, i8 30, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 145, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.116, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @clk27_p6410, i32 0, i32 0), i8 2, i64 128, i64 28, i8 31, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 146, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.134, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @audio2_p6410, i32 0, i32 0), i8 8, i64 128, i64 268, i8 0, i8 3, i8 0 }], section ".init.data", align 16
@s3c6410_div_clks = internal global [3 x %struct.samsung_div_clock] [%struct.samsung_div_clock { i32 6, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i64 0, i64 32, i8 0, i8 4, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 177, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.137, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 36, i8 24, i8 4, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 178, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.138, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.134, i32 0, i32 0), i64 0, i64 40, i8 24, i8 4, i8 0, %struct.clk_div_table* null }], section ".init.data", align 16
@s3c6410_gate_clks = internal global [14 x %struct.samsung_gate_clock] [%struct.samsung_gate_clock { i32 16, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.139, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 31, i8 0 }, %struct.samsung_gate_clock { i32 21, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.140, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 8, i64 48, i8 25, i8 0 }, %struct.samsung_gate_clock { i32 23, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.141, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 8, i64 48, i8 22, i8 0 }, %struct.samsung_gate_clock { i32 24, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.142, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 8, i64 48, i8 21, i8 0 }, %struct.samsung_gate_clock { i32 44, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.143, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 0, i64 48, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 48, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.144, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 27, i8 0 }, %struct.samsung_gate_clock { i32 49, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.145, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i64 0, i64 52, i8 26, i8 0 }, %struct.samsung_gate_clock { i32 97, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.146, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.137, i32 0, i32 0), i64 4, i64 56, i8 13, i8 0 }, %struct.samsung_gate_clock { i32 99, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.147, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.138, i32 0, i32 0), i64 4, i64 56, i8 11, i8 0 }, %struct.samsung_gate_clock { i32 112, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.148, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.142, i32 0, i32 0), i64 0, i64 60, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 113, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.149, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.142, i32 0, i32 0), i64 0, i64 60, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 114, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.150, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.142, i32 0, i32 0), i64 0, i64 60, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 115, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.151, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.142, i32 0, i32 0), i64 0, i64 60, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 116, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.152, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.142, i32 0, i32 0), i64 8, i64 60, i8 1, i8 0 }], section ".init.data", align 16
@s3c6410_clock_aliases = internal global [5 x %struct.samsung_clock_alias] [%struct.samsung_clock_alias { i32 48, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.153, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.154, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 49, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.155, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.156, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 97, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.157, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.158, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 99, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.155, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.159, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 116, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.160, i32 0, i32 0) }], align 16
@s3c64xx_clock_aliases = internal global [53 x %struct.samsung_clock_alias] [%struct.samsung_clock_alias { i32 3, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 4, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 5, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 130, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 160, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.26, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 7, i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.161, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 8, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 9, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 9, i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.162, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 6, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 17, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.163, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.164, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 25, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.166, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 26, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.167, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.168, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 26, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.167, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.169, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 27, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.170, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.168, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 27, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.170, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.169, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 28, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.171, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.168, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 28, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.171, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.169, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 32, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.172, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.173, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 33, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.174, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.173, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 35, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.157, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.175, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 41, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.176, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.177, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 52, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.178, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.179, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 53, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.180, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.179, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 57, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.181, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.154, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 58, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.182, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.156, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 59, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.183, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.156, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 60, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.184, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.185, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 62, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.186, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.187, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 63, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.188, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.189, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 65, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.190, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.191, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 66, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.192, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.191, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 67, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.193, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 68, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.194, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.195, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 69, i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.196, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 70, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.197, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.198, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 71, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.199, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.198, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 72, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.200, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.198, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 73, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.201, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.198, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 80, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.163, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.202, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 84, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.167, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.203, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 85, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.170, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.203, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 86, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.171, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.203, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 52, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.178, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.204, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 89, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.178, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.205, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 53, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.180, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.204, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 90, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.180, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.205, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 101, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.190, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.159, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 101, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.182, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.159, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 102, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.192, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.159, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 102, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.183, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.159, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 105, i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.206, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 107, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.157, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.207, i32 0, i32 0) }], align 16
@.str.1 = private unnamed_addr constant [64 x i8] c"\016%s clocks: apll = %lu, mpll = %lu\0A\09epll = %lu, arm_clk = %lu\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"S3C6400\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"S3C6410\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"fout_apll\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"fout_mpll\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"fout_epll\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"armclk\00", align 1
@s3c64xx_fixed_rate_ext_clks = internal global [2 x %struct.samsung_fixed_rate_clock] [%struct.samsung_fixed_rate_clock { i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* null, i64 0, i64 0 }, %struct.samsung_fixed_rate_clock { i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i8* null, i64 0, i64 0 }], section ".init.data", align 16
@.str.8 = private unnamed_addr constant [8 x i8] c"fin_pll\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"xusbxti\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"clk27m\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"clk48m\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"mout_syncmux\00", align 1
@hclkx2_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0)], section ".init.rodata", align 16
@.str.13 = private unnamed_addr constant [10 x i8] c"mout_apll\00", align 1
@apll_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0)], section ".init.rodata", align 16
@.str.14 = private unnamed_addr constant [10 x i8] c"mout_mpll\00", align 1
@mpll_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0)], section ".init.rodata", align 16
@.str.15 = private unnamed_addr constant [10 x i8] c"mout_epll\00", align 1
@epll_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0)], section ".init.rodata", align 16
@.str.16 = private unnamed_addr constant [9 x i8] c"mout_mfc\00", align 1
@mfc_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0)], section ".init.rodata", align 16
@.str.17 = private unnamed_addr constant [12 x i8] c"mout_audio0\00", align 1
@audio0_p = internal constant [8 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0)], section ".init.rodata", align 16
@.str.18 = private unnamed_addr constant [12 x i8] c"mout_audio1\00", align 1
@audio1_p = internal constant [8 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0)], section ".init.rodata", align 16
@.str.19 = private unnamed_addr constant [10 x i8] c"mout_uart\00", align 1
@uart_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.26, i32 0, i32 0)], section ".init.rodata", align 16
@.str.20 = private unnamed_addr constant [10 x i8] c"mout_spi0\00", align 1
@spi_mmc_p = internal constant [4 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0)], section ".init.rodata", align 16
@.str.21 = private unnamed_addr constant [10 x i8] c"mout_spi1\00", align 1
@.str.22 = private unnamed_addr constant [10 x i8] c"mout_mmc0\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"mout_mmc1\00", align 1
@.str.24 = private unnamed_addr constant [10 x i8] c"mout_mmc2\00", align 1
@.str.25 = private unnamed_addr constant [7 x i8] c"hclkx2\00", align 1
@.str.26 = private unnamed_addr constant [10 x i8] c"dout_mpll\00", align 1
@.str.27 = private unnamed_addr constant [10 x i8] c"iiscdclk0\00", align 1
@.str.28 = private unnamed_addr constant [10 x i8] c"pcmcdclk0\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.30 = private unnamed_addr constant [10 x i8] c"iiscdclk1\00", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c"hclk\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"pclk\00", align 1
@.str.33 = private unnamed_addr constant [11 x i8] c"dout_secur\00", align 1
@.str.34 = private unnamed_addr constant [9 x i8] c"dout_cam\00", align 1
@.str.35 = private unnamed_addr constant [10 x i8] c"dout_jpeg\00", align 1
@.str.36 = private unnamed_addr constant [9 x i8] c"dout_mfc\00", align 1
@.str.37 = private unnamed_addr constant [10 x i8] c"dout_mmc0\00", align 1
@.str.38 = private unnamed_addr constant [10 x i8] c"dout_mmc1\00", align 1
@.str.39 = private unnamed_addr constant [10 x i8] c"dout_mmc2\00", align 1
@.str.40 = private unnamed_addr constant [9 x i8] c"dout_lcd\00", align 1
@.str.41 = private unnamed_addr constant [9 x i8] c"mout_lcd\00", align 1
@.str.42 = private unnamed_addr constant [12 x i8] c"dout_scaler\00", align 1
@.str.43 = private unnamed_addr constant [12 x i8] c"mout_scaler\00", align 1
@.str.44 = private unnamed_addr constant [11 x i8] c"dout_uhost\00", align 1
@.str.45 = private unnamed_addr constant [11 x i8] c"mout_uhost\00", align 1
@.str.46 = private unnamed_addr constant [10 x i8] c"dout_spi0\00", align 1
@.str.47 = private unnamed_addr constant [10 x i8] c"dout_spi1\00", align 1
@.str.48 = private unnamed_addr constant [12 x i8] c"dout_audio0\00", align 1
@.str.49 = private unnamed_addr constant [12 x i8] c"dout_audio1\00", align 1
@.str.50 = private unnamed_addr constant [10 x i8] c"dout_uart\00", align 1
@.str.51 = private unnamed_addr constant [10 x i8] c"dout_irda\00", align 1
@.str.52 = private unnamed_addr constant [10 x i8] c"mout_irda\00", align 1
@.str.53 = private unnamed_addr constant [11 x i8] c"hclk_uhost\00", align 1
@.str.54 = private unnamed_addr constant [11 x i8] c"hclk_secur\00", align 1
@.str.55 = private unnamed_addr constant [11 x i8] c"hclk_sdma1\00", align 1
@.str.56 = private unnamed_addr constant [11 x i8] c"hclk_sdma0\00", align 1
@.str.57 = private unnamed_addr constant [10 x i8] c"hclk_ddr1\00", align 1
@.str.58 = private unnamed_addr constant [9 x i8] c"hclk_usb\00", align 1
@.str.59 = private unnamed_addr constant [12 x i8] c"hclk_hsmmc2\00", align 1
@.str.60 = private unnamed_addr constant [12 x i8] c"hclk_hsmmc1\00", align 1
@.str.61 = private unnamed_addr constant [12 x i8] c"hclk_hsmmc0\00", align 1
@.str.62 = private unnamed_addr constant [9 x i8] c"hclk_mdp\00", align 1
@.str.63 = private unnamed_addr constant [11 x i8] c"hclk_dhost\00", align 1
@.str.64 = private unnamed_addr constant [11 x i8] c"hclk_ihost\00", align 1
@.str.65 = private unnamed_addr constant [10 x i8] c"hclk_dma1\00", align 1
@.str.66 = private unnamed_addr constant [10 x i8] c"hclk_dma0\00", align 1
@.str.67 = private unnamed_addr constant [10 x i8] c"hclk_jpeg\00", align 1
@.str.68 = private unnamed_addr constant [11 x i8] c"hclk_camif\00", align 1
@.str.69 = private unnamed_addr constant [12 x i8] c"hclk_scaler\00", align 1
@.str.70 = private unnamed_addr constant [8 x i8] c"hclk_2d\00", align 1
@.str.71 = private unnamed_addr constant [8 x i8] c"hclk_tv\00", align 1
@.str.72 = private unnamed_addr constant [11 x i8] c"hclk_post0\00", align 1
@.str.73 = private unnamed_addr constant [9 x i8] c"hclk_rot\00", align 1
@.str.74 = private unnamed_addr constant [9 x i8] c"hclk_lcd\00", align 1
@.str.75 = private unnamed_addr constant [10 x i8] c"hclk_tzic\00", align 1
@.str.76 = private unnamed_addr constant [10 x i8] c"hclk_intc\00", align 1
@.str.77 = private unnamed_addr constant [10 x i8] c"pclk_skey\00", align 1
@.str.78 = private unnamed_addr constant [12 x i8] c"pclk_chipid\00", align 1
@.str.79 = private unnamed_addr constant [10 x i8] c"pclk_spi1\00", align 1
@.str.80 = private unnamed_addr constant [10 x i8] c"pclk_spi0\00", align 1
@.str.81 = private unnamed_addr constant [11 x i8] c"pclk_hsirx\00", align 1
@.str.82 = private unnamed_addr constant [11 x i8] c"pclk_hsitx\00", align 1
@.str.83 = private unnamed_addr constant [10 x i8] c"pclk_gpio\00", align 1
@.str.84 = private unnamed_addr constant [10 x i8] c"pclk_iic0\00", align 1
@.str.85 = private unnamed_addr constant [10 x i8] c"pclk_iis1\00", align 1
@.str.86 = private unnamed_addr constant [10 x i8] c"pclk_iis0\00", align 1
@.str.87 = private unnamed_addr constant [10 x i8] c"pclk_ac97\00", align 1
@.str.88 = private unnamed_addr constant [10 x i8] c"pclk_tzpc\00", align 1
@.str.89 = private unnamed_addr constant [11 x i8] c"pclk_tsadc\00", align 1
@.str.90 = private unnamed_addr constant [12 x i8] c"pclk_keypad\00", align 1
@.str.91 = private unnamed_addr constant [10 x i8] c"pclk_irda\00", align 1
@.str.92 = private unnamed_addr constant [10 x i8] c"pclk_pcm1\00", align 1
@.str.93 = private unnamed_addr constant [10 x i8] c"pclk_pcm0\00", align 1
@.str.94 = private unnamed_addr constant [9 x i8] c"pclk_pwm\00", align 1
@.str.95 = private unnamed_addr constant [9 x i8] c"pclk_rtc\00", align 1
@.str.96 = private unnamed_addr constant [9 x i8] c"pclk_wdt\00", align 1
@.str.97 = private unnamed_addr constant [11 x i8] c"pclk_uart3\00", align 1
@.str.98 = private unnamed_addr constant [11 x i8] c"pclk_uart2\00", align 1
@.str.99 = private unnamed_addr constant [11 x i8] c"pclk_uart1\00", align 1
@.str.100 = private unnamed_addr constant [11 x i8] c"pclk_uart0\00", align 1
@.str.101 = private unnamed_addr constant [9 x i8] c"pclk_mfc\00", align 1
@.str.102 = private unnamed_addr constant [11 x i8] c"sclk_uhost\00", align 1
@.str.103 = private unnamed_addr constant [13 x i8] c"sclk_mmc2_48\00", align 1
@.str.104 = private unnamed_addr constant [13 x i8] c"sclk_mmc1_48\00", align 1
@.str.105 = private unnamed_addr constant [13 x i8] c"sclk_mmc0_48\00", align 1
@.str.106 = private unnamed_addr constant [10 x i8] c"sclk_mmc2\00", align 1
@.str.107 = private unnamed_addr constant [10 x i8] c"sclk_mmc1\00", align 1
@.str.108 = private unnamed_addr constant [10 x i8] c"sclk_mmc0\00", align 1
@.str.109 = private unnamed_addr constant [13 x i8] c"sclk_spi1_48\00", align 1
@.str.110 = private unnamed_addr constant [13 x i8] c"sclk_spi0_48\00", align 1
@.str.111 = private unnamed_addr constant [10 x i8] c"sclk_spi1\00", align 1
@.str.112 = private unnamed_addr constant [10 x i8] c"sclk_spi0\00", align 1
@.str.113 = private unnamed_addr constant [11 x i8] c"sclk_dac27\00", align 1
@.str.114 = private unnamed_addr constant [11 x i8] c"mout_dac27\00", align 1
@.str.115 = private unnamed_addr constant [10 x i8] c"sclk_tv27\00", align 1
@.str.116 = private unnamed_addr constant [10 x i8] c"mout_tv27\00", align 1
@.str.117 = private unnamed_addr constant [14 x i8] c"sclk_scaler27\00", align 1
@.str.118 = private unnamed_addr constant [12 x i8] c"sclk_scaler\00", align 1
@.str.119 = private unnamed_addr constant [11 x i8] c"sclk_lcd27\00", align 1
@.str.120 = private unnamed_addr constant [9 x i8] c"sclk_lcd\00", align 1
@.str.121 = private unnamed_addr constant [14 x i8] c"sclk_post0_27\00", align 1
@.str.122 = private unnamed_addr constant [11 x i8] c"sclk_post0\00", align 1
@.str.123 = private unnamed_addr constant [12 x i8] c"sclk_audio1\00", align 1
@.str.124 = private unnamed_addr constant [12 x i8] c"sclk_audio0\00", align 1
@.str.125 = private unnamed_addr constant [11 x i8] c"sclk_secur\00", align 1
@.str.126 = private unnamed_addr constant [10 x i8] c"sclk_irda\00", align 1
@.str.127 = private unnamed_addr constant [10 x i8] c"sclk_uart\00", align 1
@.str.128 = private unnamed_addr constant [9 x i8] c"sclk_mfc\00", align 1
@.str.129 = private unnamed_addr constant [9 x i8] c"sclk_cam\00", align 1
@.str.130 = private unnamed_addr constant [10 x i8] c"sclk_jpeg\00", align 1
@uhost_p6400 = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0)], section ".init.rodata", align 16
@irda_p6400 = internal constant [4 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0)], section ".init.rodata", align 16
@scaler_lcd_p6400 = internal constant [4 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0)], section ".init.rodata", align 16
@.str.131 = private unnamed_addr constant [10 x i8] c"hclk_ddr0\00", align 1
@.str.132 = private unnamed_addr constant [13 x i8] c"sclk_onenand\00", align 1
@.str.133 = private unnamed_addr constant [7 x i8] c"parent\00", align 1
@uhost_p6410 = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0)], section ".init.rodata", align 16
@irda_p6410 = internal constant [4 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0)], section ".init.rodata", align 16
@scaler_lcd_p6410 = internal constant [4 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0)], section ".init.rodata", align 16
@clk27_p6410 = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0)], section ".init.rodata", align 16
@.str.134 = private unnamed_addr constant [12 x i8] c"mout_audio2\00", align 1
@audio2_p6410 = internal constant [8 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.135, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.136, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0)], section ".init.rodata", align 16
@.str.135 = private unnamed_addr constant [10 x i8] c"iiscdclk2\00", align 1
@.str.136 = private unnamed_addr constant [10 x i8] c"pcmcdclk1\00", align 1
@.str.137 = private unnamed_addr constant [10 x i8] c"dout_fimc\00", align 1
@.str.138 = private unnamed_addr constant [12 x i8] c"dout_audio2\00", align 1
@.str.139 = private unnamed_addr constant [10 x i8] c"hclk_3dse\00", align 1
@.str.140 = private unnamed_addr constant [10 x i8] c"hclk_irom\00", align 1
@.str.141 = private unnamed_addr constant [10 x i8] c"hclk_mem1\00", align 1
@.str.142 = private unnamed_addr constant [10 x i8] c"hclk_mem0\00", align 1
@.str.143 = private unnamed_addr constant [9 x i8] c"hclk_mfc\00", align 1
@.str.144 = private unnamed_addr constant [10 x i8] c"pclk_iic1\00", align 1
@.str.145 = private unnamed_addr constant [10 x i8] c"pclk_iis2\00", align 1
@.str.146 = private unnamed_addr constant [10 x i8] c"sclk_fimc\00", align 1
@.str.147 = private unnamed_addr constant [12 x i8] c"sclk_audio2\00", align 1
@.str.148 = private unnamed_addr constant [11 x i8] c"mem0_cfcon\00", align 1
@.str.149 = private unnamed_addr constant [14 x i8] c"mem0_onenand1\00", align 1
@.str.150 = private unnamed_addr constant [14 x i8] c"mem0_onenand0\00", align 1
@.str.151 = private unnamed_addr constant [11 x i8] c"mem0_nfcon\00", align 1
@.str.152 = private unnamed_addr constant [10 x i8] c"mem0_srom\00", align 1
@.str.153 = private unnamed_addr constant [14 x i8] c"s3c2440-i2c.1\00", align 1
@.str.154 = private unnamed_addr constant [4 x i8] c"i2c\00", align 1
@.str.155 = private unnamed_addr constant [14 x i8] c"samsung-i2s.2\00", align 1
@.str.156 = private unnamed_addr constant [4 x i8] c"iis\00", align 1
@.str.157 = private unnamed_addr constant [10 x i8] c"s3c-camif\00", align 1
@.str.158 = private unnamed_addr constant [5 x i8] c"fimc\00", align 1
@.str.159 = private unnamed_addr constant [10 x i8] c"audio-bus\00", align 1
@.str.160 = private unnamed_addr constant [5 x i8] c"srom\00", align 1
@.str.161 = private unnamed_addr constant [6 x i8] c"hclk2\00", align 1
@.str.162 = private unnamed_addr constant [15 x i8] c"clk_uart_baud2\00", align 1
@.str.163 = private unnamed_addr constant [13 x i8] c"s3c2410-ohci\00", align 1
@.str.164 = private unnamed_addr constant [9 x i8] c"usb-host\00", align 1
@.str.165 = private unnamed_addr constant [10 x i8] c"s3c-hsotg\00", align 1
@.str.166 = private unnamed_addr constant [4 x i8] c"otg\00", align 1
@.str.167 = private unnamed_addr constant [12 x i8] c"s3c-sdhci.2\00", align 1
@.str.168 = private unnamed_addr constant [6 x i8] c"hsmmc\00", align 1
@.str.169 = private unnamed_addr constant [13 x i8] c"mmc_busclk.0\00", align 1
@.str.170 = private unnamed_addr constant [12 x i8] c"s3c-sdhci.1\00", align 1
@.str.171 = private unnamed_addr constant [12 x i8] c"s3c-sdhci.0\00", align 1
@.str.172 = private unnamed_addr constant [13 x i8] c"dma-pl080s.1\00", align 1
@.str.173 = private unnamed_addr constant [9 x i8] c"apb_pclk\00", align 1
@.str.174 = private unnamed_addr constant [13 x i8] c"dma-pl080s.0\00", align 1
@.str.175 = private unnamed_addr constant [6 x i8] c"camif\00", align 1
@.str.176 = private unnamed_addr constant [7 x i8] c"s3c-fb\00", align 1
@.str.177 = private unnamed_addr constant [4 x i8] c"lcd\00", align 1
@.str.178 = private unnamed_addr constant [14 x i8] c"s3c6410-spi.1\00", align 1
@.str.179 = private unnamed_addr constant [4 x i8] c"spi\00", align 1
@.str.180 = private unnamed_addr constant [14 x i8] c"s3c6410-spi.0\00", align 1
@.str.181 = private unnamed_addr constant [14 x i8] c"s3c2440-i2c.0\00", align 1
@.str.182 = private unnamed_addr constant [14 x i8] c"samsung-i2s.1\00", align 1
@.str.183 = private unnamed_addr constant [14 x i8] c"samsung-i2s.0\00", align 1
@.str.184 = private unnamed_addr constant [13 x i8] c"samsung-ac97\00", align 1
@.str.185 = private unnamed_addr constant [5 x i8] c"ac97\00", align 1
@.str.186 = private unnamed_addr constant [12 x i8] c"s3c64xx-adc\00", align 1
@.str.187 = private unnamed_addr constant [4 x i8] c"adc\00", align 1
@.str.188 = private unnamed_addr constant [15 x i8] c"samsung-keypad\00", align 1
@.str.189 = private unnamed_addr constant [7 x i8] c"keypad\00", align 1
@.str.190 = private unnamed_addr constant [14 x i8] c"samsung-pcm.1\00", align 1
@.str.191 = private unnamed_addr constant [4 x i8] c"pcm\00", align 1
@.str.192 = private unnamed_addr constant [14 x i8] c"samsung-pcm.0\00", align 1
@.str.193 = private unnamed_addr constant [7 x i8] c"timers\00", align 1
@.str.194 = private unnamed_addr constant [12 x i8] c"s3c64xx-rtc\00", align 1
@.str.195 = private unnamed_addr constant [4 x i8] c"rtc\00", align 1
@.str.196 = private unnamed_addr constant [9 x i8] c"watchdog\00", align 1
@.str.197 = private unnamed_addr constant [15 x i8] c"s3c6400-uart.3\00", align 1
@.str.198 = private unnamed_addr constant [5 x i8] c"uart\00", align 1
@.str.199 = private unnamed_addr constant [15 x i8] c"s3c6400-uart.2\00", align 1
@.str.200 = private unnamed_addr constant [15 x i8] c"s3c6400-uart.1\00", align 1
@.str.201 = private unnamed_addr constant [15 x i8] c"s3c6400-uart.0\00", align 1
@.str.202 = private unnamed_addr constant [13 x i8] c"usb-bus-host\00", align 1
@.str.203 = private unnamed_addr constant [13 x i8] c"mmc_busclk.2\00", align 1
@.str.204 = private unnamed_addr constant [12 x i8] c"spi_busclk0\00", align 1
@.str.205 = private unnamed_addr constant [12 x i8] c"spi_busclk2\00", align 1
@.str.206 = private unnamed_addr constant [15 x i8] c"clk_uart_baud3\00", align 1
@.str.207 = private unnamed_addr constant [7 x i8] c"camera\00", align 1
@s3c64xx_clk_regs = internal global [14 x i64] [i64 0, i64 4, i64 8, i64 12, i64 16, i64 20, i64 24, i64 28, i64 32, i64 36, i64 40, i64 48, i64 52, i64 56], section ".init.data", align 16
@s3c64xx_save_common = internal global %struct.samsung_clk_reg_dump* null, align 8
@s3c6410_clk_regs = internal global [2 x i64] [i64 268, i64 60], section ".init.data", align 16
@s3c64xx_save_soc = internal global %struct.samsung_clk_reg_dump* null, align 8
@s3c64xx_clk_syscore_ops = internal global %struct.syscore_ops { %struct.list_head zeroinitializer, i32 ()* @s3c64xx_clk_suspend, void ()* @s3c64xx_clk_resume, void ()* null }, align 8
@.str.208 = private unnamed_addr constant [61 x i8] c"\014%s: failed to allocate sleep save data, no sleep support!\0A\00", align 1
@__func__.s3c64xx_clk_sleep_init = private unnamed_addr constant [23 x i8] c"s3c64xx_clk_sleep_init\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @s3c64xx_clk_init(%struct.device_node* %0, i64 %1, i64 %2, i1 zeroext %3, i8* %4) #0 section ".init.text" {
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8*, align 8
  %11 = alloca %struct.samsung_clk_provider*, align 8
  store %struct.device_node* %0, %struct.device_node** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  %12 = zext i1 %3 to i8
  store i8 %12, i8* %9, align 1
  store i8* %4, i8** %10, align 8
  %13 = load i8*, i8** %10, align 8
  store i8* %13, i8** @reg_base, align 8
  %14 = load i8, i8* %9, align 1
  %15 = trunc i8 %14 to i1
  %16 = zext i1 %15 to i8
  store i8 %16, i8* @is_s3c6400, align 1
  %17 = load %struct.device_node*, %struct.device_node** %6, align 8
  %18 = icmp ne %struct.device_node* %17, null
  br i1 %18, label %19, label %26

19:                                               ; preds = %5
  %20 = load %struct.device_node*, %struct.device_node** %6, align 8
  %21 = call i8* @of_iomap(%struct.device_node* %20, i32 0)
  store i8* %21, i8** @reg_base, align 8
  %22 = load i8*, i8** @reg_base, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %19
  call void (i8*, ...) @panic(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.s3c64xx_clk_init, i32 0, i32 0)) #5
  unreachable

25:                                               ; preds = %19
  br label %26

26:                                               ; preds = %25, %5
  %27 = load %struct.device_node*, %struct.device_node** %6, align 8
  %28 = load i8*, i8** @reg_base, align 8
  %29 = call %struct.samsung_clk_provider* @samsung_clk_init(%struct.device_node* %27, i8* %28, i64 179) #6
  store %struct.samsung_clk_provider* %29, %struct.samsung_clk_provider** %11, align 8
  %30 = load %struct.device_node*, %struct.device_node** %6, align 8
  %31 = icmp ne %struct.device_node* %30, null
  br i1 %31, label %36, label %32

32:                                               ; preds = %26
  %33 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %11, align 8
  %34 = load i64, i64* %7, align 8
  %35 = load i64, i64* %8, align 8
  call void @s3c64xx_clk_register_fixed_ext(%struct.samsung_clk_provider* %33, i64 %34, i64 %35) #6
  br label %36

36:                                               ; preds = %32, %26
  %37 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %11, align 8
  %38 = load i8*, i8** @reg_base, align 8
  call void @samsung_clk_register_pll(%struct.samsung_clk_provider* %37, %struct.samsung_pll_clock* getelementptr inbounds ([3 x %struct.samsung_pll_clock], [3 x %struct.samsung_pll_clock]* @s3c64xx_pll_clks, i32 0, i32 0), i32 3, i8* %38) #6
  %39 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %11, align 8
  call void @samsung_clk_register_fixed_rate(%struct.samsung_clk_provider* %39, %struct.samsung_fixed_rate_clock* getelementptr inbounds ([2 x %struct.samsung_fixed_rate_clock], [2 x %struct.samsung_fixed_rate_clock]* @s3c64xx_fixed_rate_clks, i32 0, i32 0), i32 2) #6
  %40 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %11, align 8
  call void @samsung_clk_register_mux(%struct.samsung_clk_provider* %40, %struct.samsung_mux_clock* getelementptr inbounds ([13 x %struct.samsung_mux_clock], [13 x %struct.samsung_mux_clock]* @s3c64xx_mux_clks, i32 0, i32 0), i32 13) #6
  %41 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %11, align 8
  call void @samsung_clk_register_div(%struct.samsung_clk_provider* %41, %struct.samsung_div_clock* getelementptr inbounds ([20 x %struct.samsung_div_clock], [20 x %struct.samsung_div_clock]* @s3c64xx_div_clks, i32 0, i32 0), i32 20) #6
  %42 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %11, align 8
  call void @samsung_clk_register_gate(%struct.samsung_clk_provider* %42, %struct.samsung_gate_clock* getelementptr inbounds ([76 x %struct.samsung_gate_clock], [76 x %struct.samsung_gate_clock]* @s3c64xx_gate_clks, i32 0, i32 0), i32 76) #6
  %43 = load i8, i8* @is_s3c6400, align 1
  %44 = trunc i8 %43 to i1
  br i1 %44, label %45, label %50

45:                                               ; preds = %36
  %46 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %11, align 8
  call void @samsung_clk_register_mux(%struct.samsung_clk_provider* %46, %struct.samsung_mux_clock* getelementptr inbounds ([4 x %struct.samsung_mux_clock], [4 x %struct.samsung_mux_clock]* @s3c6400_mux_clks, i32 0, i32 0), i32 4) #6
  %47 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %11, align 8
  call void @samsung_clk_register_div(%struct.samsung_clk_provider* %47, %struct.samsung_div_clock* getelementptr inbounds ([1 x %struct.samsung_div_clock], [1 x %struct.samsung_div_clock]* @s3c6400_div_clks, i32 0, i32 0), i32 1) #6
  %48 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %11, align 8
  call void @samsung_clk_register_gate(%struct.samsung_clk_provider* %48, %struct.samsung_gate_clock* getelementptr inbounds ([2 x %struct.samsung_gate_clock], [2 x %struct.samsung_gate_clock]* @s3c6400_gate_clks, i32 0, i32 0), i32 2) #6
  %49 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %11, align 8
  call void @samsung_clk_register_alias(%struct.samsung_clk_provider* %49, %struct.samsung_clock_alias* getelementptr inbounds ([0 x %struct.samsung_clock_alias], [0 x %struct.samsung_clock_alias]* @s3c6400_clock_aliases, i32 0, i32 0), i32 0) #6
  br label %55

50:                                               ; preds = %36
  %51 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %11, align 8
  call void @samsung_clk_register_mux(%struct.samsung_clk_provider* %51, %struct.samsung_mux_clock* getelementptr inbounds ([7 x %struct.samsung_mux_clock], [7 x %struct.samsung_mux_clock]* @s3c6410_mux_clks, i32 0, i32 0), i32 7) #6
  %52 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %11, align 8
  call void @samsung_clk_register_div(%struct.samsung_clk_provider* %52, %struct.samsung_div_clock* getelementptr inbounds ([3 x %struct.samsung_div_clock], [3 x %struct.samsung_div_clock]* @s3c6410_div_clks, i32 0, i32 0), i32 3) #6
  %53 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %11, align 8
  call void @samsung_clk_register_gate(%struct.samsung_clk_provider* %53, %struct.samsung_gate_clock* getelementptr inbounds ([14 x %struct.samsung_gate_clock], [14 x %struct.samsung_gate_clock]* @s3c6410_gate_clks, i32 0, i32 0), i32 14) #6
  %54 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %11, align 8
  call void @samsung_clk_register_alias(%struct.samsung_clk_provider* %54, %struct.samsung_clock_alias* getelementptr inbounds ([5 x %struct.samsung_clock_alias], [5 x %struct.samsung_clock_alias]* @s3c6410_clock_aliases, i32 0, i32 0), i32 5) #6
  br label %55

55:                                               ; preds = %50, %45
  %56 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %11, align 8
  call void @samsung_clk_register_alias(%struct.samsung_clk_provider* %56, %struct.samsung_clock_alias* getelementptr inbounds ([53 x %struct.samsung_clock_alias], [53 x %struct.samsung_clock_alias]* @s3c64xx_clock_aliases, i32 0, i32 0), i32 53) #6
  call void @s3c64xx_clk_sleep_init() #6
  %57 = load %struct.device_node*, %struct.device_node** %6, align 8
  %58 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %11, align 8
  call void @samsung_clk_of_add_provider(%struct.device_node* %57, %struct.samsung_clk_provider* %58) #6
  %59 = load i8, i8* @is_s3c6400, align 1
  %60 = trunc i8 %59 to i1
  %61 = zext i1 %60 to i64
  %62 = select i1 %60, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0)
  %63 = call i64 @_get_rate(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0))
  %64 = call i64 @_get_rate(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0))
  %65 = call i64 @_get_rate(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0))
  %66 = call i64 @_get_rate(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0))
  %67 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.1, i32 0, i32 0), i8* %62, i64 %63, i64 %64, i64 %65, i64 %66) #6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_iomap(%struct.device_node* %0, i32 %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

; Function Attrs: cold noreturn
declare void @panic(i8*, ...) #2

; Function Attrs: cold
declare %struct.samsung_clk_provider* @samsung_clk_init(%struct.device_node*, i8*, i64) #3 section ".init.text"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @s3c64xx_clk_register_fixed_ext(%struct.samsung_clk_provider* %0, i64 %1, i64 %2) #0 section ".init.text" {
  %4 = alloca %struct.samsung_clk_provider*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.samsung_clk_provider* %0, %struct.samsung_clk_provider** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i64, i64* %5, align 8
  store i64 %7, i64* getelementptr inbounds ([2 x %struct.samsung_fixed_rate_clock], [2 x %struct.samsung_fixed_rate_clock]* @s3c64xx_fixed_rate_ext_clks, i64 0, i64 0, i32 4), align 16
  %8 = load i64, i64* %6, align 8
  store i64 %8, i64* getelementptr inbounds ([2 x %struct.samsung_fixed_rate_clock], [2 x %struct.samsung_fixed_rate_clock]* @s3c64xx_fixed_rate_ext_clks, i64 0, i64 1, i32 4), align 8
  %9 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %4, align 8
  call void @samsung_clk_register_fixed_rate(%struct.samsung_clk_provider* %9, %struct.samsung_fixed_rate_clock* getelementptr inbounds ([2 x %struct.samsung_fixed_rate_clock], [2 x %struct.samsung_fixed_rate_clock]* @s3c64xx_fixed_rate_ext_clks, i32 0, i32 0), i32 2) #6
  ret void
}

; Function Attrs: cold
declare void @samsung_clk_register_pll(%struct.samsung_clk_provider*, %struct.samsung_pll_clock*, i32, i8*) #3 section ".init.text"

; Function Attrs: cold
declare void @samsung_clk_register_fixed_rate(%struct.samsung_clk_provider*, %struct.samsung_fixed_rate_clock*, i32) #3 section ".init.text"

; Function Attrs: cold
declare void @samsung_clk_register_mux(%struct.samsung_clk_provider*, %struct.samsung_mux_clock*, i32) #3 section ".init.text"

; Function Attrs: cold
declare void @samsung_clk_register_div(%struct.samsung_clk_provider*, %struct.samsung_div_clock*, i32) #3 section ".init.text"

; Function Attrs: cold
declare void @samsung_clk_register_gate(%struct.samsung_clk_provider*, %struct.samsung_gate_clock*, i32) #3 section ".init.text"

; Function Attrs: cold
declare void @samsung_clk_register_alias(%struct.samsung_clk_provider*, %struct.samsung_clock_alias*, i32) #3 section ".init.text"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @s3c64xx_clk_sleep_init() #0 section ".init.text" {
  %1 = call %struct.samsung_clk_reg_dump* @samsung_clk_alloc_reg_dump(i64* getelementptr inbounds ([14 x i64], [14 x i64]* @s3c64xx_clk_regs, i32 0, i32 0), i64 14)
  store %struct.samsung_clk_reg_dump* %1, %struct.samsung_clk_reg_dump** @s3c64xx_save_common, align 8
  %2 = load %struct.samsung_clk_reg_dump*, %struct.samsung_clk_reg_dump** @s3c64xx_save_common, align 8
  %3 = icmp ne %struct.samsung_clk_reg_dump* %2, null
  br i1 %3, label %5, label %4

4:                                                ; preds = %0
  br label %18

5:                                                ; preds = %0
  %6 = load i8, i8* @is_s3c6400, align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %14, label %8

8:                                                ; preds = %5
  %9 = call %struct.samsung_clk_reg_dump* @samsung_clk_alloc_reg_dump(i64* getelementptr inbounds ([2 x i64], [2 x i64]* @s3c6410_clk_regs, i32 0, i32 0), i64 2)
  store %struct.samsung_clk_reg_dump* %9, %struct.samsung_clk_reg_dump** @s3c64xx_save_soc, align 8
  %10 = load %struct.samsung_clk_reg_dump*, %struct.samsung_clk_reg_dump** @s3c64xx_save_soc, align 8
  %11 = icmp ne %struct.samsung_clk_reg_dump* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %8
  br label %15

13:                                               ; preds = %8
  br label %14

14:                                               ; preds = %13, %5
  call void @register_syscore_ops(%struct.syscore_ops* @s3c64xx_clk_syscore_ops)
  br label %20

15:                                               ; preds = %12
  %16 = load %struct.samsung_clk_reg_dump*, %struct.samsung_clk_reg_dump** @s3c64xx_save_common, align 8
  %17 = bitcast %struct.samsung_clk_reg_dump* %16 to i8*
  call void @kfree(i8* %17)
  br label %18

18:                                               ; preds = %15, %4
  %19 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.208, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.s3c64xx_clk_sleep_init, i32 0, i32 0)) #6
  br label %20

20:                                               ; preds = %18, %14
  ret void
}

; Function Attrs: cold
declare void @samsung_clk_of_add_provider(%struct.device_node*, %struct.samsung_clk_provider*) #3 section ".init.text"

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare i64 @_get_rate(i8*) #4

declare %struct.samsung_clk_reg_dump* @samsung_clk_alloc_reg_dump(i64*, i64) #4

declare void @register_syscore_ops(%struct.syscore_ops*) #4

declare void @kfree(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s3c64xx_clk_suspend() #1 {
  %1 = load i8*, i8** @reg_base, align 8
  %2 = load %struct.samsung_clk_reg_dump*, %struct.samsung_clk_reg_dump** @s3c64xx_save_common, align 8
  call void @samsung_clk_save(i8* %1, %struct.samsung_clk_reg_dump* %2, i32 14)
  %3 = load i8, i8* @is_s3c6400, align 1
  %4 = trunc i8 %3 to i1
  br i1 %4, label %8, label %5

5:                                                ; preds = %0
  %6 = load i8*, i8** @reg_base, align 8
  %7 = load %struct.samsung_clk_reg_dump*, %struct.samsung_clk_reg_dump** @s3c64xx_save_soc, align 8
  call void @samsung_clk_save(i8* %6, %struct.samsung_clk_reg_dump* %7, i32 2)
  br label %8

8:                                                ; preds = %5, %0
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @s3c64xx_clk_resume() #1 {
  %1 = load i8*, i8** @reg_base, align 8
  %2 = load %struct.samsung_clk_reg_dump*, %struct.samsung_clk_reg_dump** @s3c64xx_save_common, align 8
  call void @samsung_clk_restore(i8* %1, %struct.samsung_clk_reg_dump* %2, i32 14)
  %3 = load i8, i8* @is_s3c6400, align 1
  %4 = trunc i8 %3 to i1
  br i1 %4, label %8, label %5

5:                                                ; preds = %0
  %6 = load i8*, i8** @reg_base, align 8
  %7 = load %struct.samsung_clk_reg_dump*, %struct.samsung_clk_reg_dump** @s3c64xx_save_soc, align 8
  call void @samsung_clk_restore(i8* %6, %struct.samsung_clk_reg_dump* %7, i32 2)
  br label %8

8:                                                ; preds = %5, %0
  ret void
}

declare void @samsung_clk_save(i8*, %struct.samsung_clk_reg_dump*, i32) #4

declare void @samsung_clk_restore(i8*, %struct.samsung_clk_reg_dump*, i32) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { cold noreturn }
attributes #6 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
