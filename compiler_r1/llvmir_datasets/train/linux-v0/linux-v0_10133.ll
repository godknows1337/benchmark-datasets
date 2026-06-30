; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10133.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/samsung/clk-s3c2410.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.samsung_pll_rate_table = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.samsung_pll_clock = type { i32, i8*, i8*, i64, i32, i32, i32, %struct.samsung_pll_rate_table* }
%struct.samsung_mux_clock = type { i32, i8*, i8**, i8, i64, i64, i8, i8, i8 }
%struct.samsung_div_clock = type { i32, i8*, i8*, i64, i64, i8, i8, i8, %struct.clk_div_table* }
%struct.clk_div_table = type { i32, i32 }
%struct.samsung_gate_clock = type { i32, i8*, i8*, i64, i64, i8, i8 }
%struct.samsung_fixed_factor_clock = type { i32, i8*, i8*, i64, i64, i64 }
%struct.samsung_clock_alias = type { i32, i8*, i8* }
%struct.samsung_fixed_rate_clock = type { i32, i8*, i8*, i64, i64 }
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
@.str = private unnamed_addr constant [29 x i8] c"%s: failed to map registers\0A\00", align 1
@__func__.s3c2410_common_clk_init = private unnamed_addr constant [24 x i8] c"s3c2410_common_clk_init\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"xti\00", align 1
@pll_s3c2410_12mhz_tbl = internal global [28 x %struct.samsung_pll_rate_table] [%struct.samsung_pll_rate_table { i32 270000000, i32 1, i32 127, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 268000000, i32 1, i32 126, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 266000000, i32 1, i32 125, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 226000000, i32 1, i32 105, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 210000000, i32 2, i32 132, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 202800000, i32 3, i32 161, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 192000000, i32 1, i32 88, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 186000000, i32 1, i32 85, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 180000000, i32 1, i32 82, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 170000000, i32 1, i32 77, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 158000000, i32 1, i32 71, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 152000000, i32 1, i32 68, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 147000000, i32 2, i32 90, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 135000000, i32 2, i32 82, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 124000000, i32 1, i32 116, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 118500000, i32 2, i32 150, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 113000000, i32 1, i32 105, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 101250000, i32 2, i32 127, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 90000000, i32 2, i32 112, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 84750000, i32 2, i32 105, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 79000000, i32 1, i32 71, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 67500000, i32 2, i32 82, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 56250000, i32 2, i32 142, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 48000000, i32 2, i32 120, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 50700000, i32 3, i32 161, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 45000000, i32 1, i32 82, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 33750000, i32 2, i32 82, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table zeroinitializer], section ".init.data", align 16
@s3c2410_plls = internal global [2 x %struct.samsung_pll_clock] [%struct.samsung_pll_clock { i32 2, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i64 64, i32 4, i32 0, i32 15, %struct.samsung_pll_rate_table* null }, %struct.samsung_pll_clock { i32 3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i64 64, i32 8, i32 0, i32 16, %struct.samsung_pll_rate_table* null }], section ".init.data", align 16
@pll_s3c244x_12mhz_tbl = internal global [28 x %struct.samsung_pll_rate_table] [%struct.samsung_pll_rate_table { i32 400000000, i32 1, i32 92, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 390000000, i32 2, i32 122, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 380000000, i32 1, i32 87, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 370000000, i32 4, i32 177, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 360000000, i32 2, i32 112, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 350000000, i32 4, i32 167, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 340000000, i32 1, i32 77, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 330000000, i32 2, i32 102, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 320000000, i32 4, i32 152, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 310000000, i32 4, i32 147, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 300000000, i32 3, i32 117, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 240000000, i32 1, i32 112, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 230000000, i32 1, i32 107, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 220000000, i32 1, i32 102, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 210000000, i32 2, i32 132, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 200000000, i32 1, i32 92, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 190000000, i32 1, i32 87, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 180000000, i32 2, i32 112, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 170000000, i32 1, i32 77, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 160000000, i32 4, i32 152, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 150000000, i32 3, i32 117, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 120000000, i32 1, i32 112, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 110000000, i32 1, i32 102, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 100000000, i32 1, i32 92, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 90000000, i32 2, i32 112, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 80000000, i32 4, i32 152, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 75000000, i32 3, i32 117, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table zeroinitializer], section ".init.data", align 16
@s3c244x_common_plls = internal global [2 x %struct.samsung_pll_clock] [%struct.samsung_pll_clock { i32 2, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i64 64, i32 4, i32 0, i32 17, %struct.samsung_pll_rate_table* null }, %struct.samsung_pll_clock { i32 3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i64 64, i32 8, i32 0, i32 16, %struct.samsung_pll_rate_table* null }], section ".init.data", align 16
@s3c2410_common_muxes = internal global [1 x %struct.samsung_mux_clock] [%struct.samsung_mux_clock { i32 4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @fclk_p, i32 0, i32 0), i8 2, i64 128, i64 16, i8 4, i8 1, i8 0 }], section ".init.data", align 16
@s3c2410_common_dividers = internal global [2 x %struct.samsung_div_clock] [%struct.samsung_div_clock { i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i64 0, i64 16, i8 0, i8 3, i8 0, %struct.clk_div_table* getelementptr inbounds ([9 x %struct.clk_div_table], [9 x %struct.clk_div_table]* @divslow_d, i32 0, i32 0) }, %struct.samsung_div_clock { i32 6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i64 0, i64 20, i8 0, i8 1, i8 0, %struct.clk_div_table* null }], section ".init.data", align 16
@s3c2410_common_gates = internal global [15 x %struct.samsung_gate_clock] [%struct.samsung_gate_clock { i32 21, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i64 0, i64 12, i8 18, i8 0 }, %struct.samsung_gate_clock { i32 24, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i64 0, i64 12, i8 17, i8 0 }, %struct.samsung_gate_clock { i32 19, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i64 0, i64 12, i8 16, i8 0 }, %struct.samsung_gate_clock { i32 22, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i64 0, i64 12, i8 15, i8 0 }, %struct.samsung_gate_clock { i32 26, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i64 0, i64 12, i8 14, i8 0 }, %struct.samsung_gate_clock { i32 27, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i64 8, i64 12, i8 13, i8 0 }, %struct.samsung_gate_clock { i32 18, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i64 0, i64 12, i8 12, i8 0 }, %struct.samsung_gate_clock { i32 17, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i64 0, i64 12, i8 11, i8 0 }, %struct.samsung_gate_clock { i32 16, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i64 0, i64 12, i8 10, i8 0 }, %struct.samsung_gate_clock { i32 20, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i64 0, i64 12, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 25, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i64 0, i64 12, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 34, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i64 0, i64 12, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 33, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i64 0, i64 12, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 32, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i64 0, i64 12, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 35, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i64 0, i64 12, i8 4, i8 0 }], section ".init.data", align 16
@s3c244x_common_dividers = internal global [5 x %struct.samsung_div_clock] [%struct.samsung_div_clock { i32 7, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i64 0, i64 20, i8 3, i8 1, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i64 0, i64 20, i8 1, i8 1, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i64 0, i64 24, i8 9, i8 1, i8 0, %struct.clk_div_table* getelementptr inbounds ([3 x %struct.clk_div_table], [3 x %struct.clk_div_table]* @div_hclk_4_d, i32 0, i32 0) }, %struct.samsung_div_clock { i32 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i64 0, i64 24, i8 8, i8 1, i8 0, %struct.clk_div_table* getelementptr inbounds ([3 x %struct.clk_div_table], [3 x %struct.clk_div_table]* @div_hclk_3_d, i32 0, i32 0) }, %struct.samsung_div_clock { i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i64 0, i64 24, i8 0, i8 3, i8 0, %struct.clk_div_table* null }], section ".init.data", align 16
@s3c244x_common_gates = internal global [1 x %struct.samsung_gate_clock] [%struct.samsung_gate_clock { i32 36, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i64 0, i64 12, i8 19, i8 0 }], section ".init.data", align 16
@s3c244x_common_muxes = internal global [2 x %struct.samsung_mux_clock] [%struct.samsung_mux_clock { i32 5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @hclk_p, i32 0, i32 0), i8 4, i64 128, i64 20, i8 1, i8 2, i8 0 }, %struct.samsung_mux_clock { i32 8, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @armclk_p, i32 0, i32 0), i8 2, i64 128, i64 24, i8 12, i8 1, i8 0 }], section ".init.data", align 16
@s3c244x_common_ffactor = internal global [2 x %struct.samsung_fixed_factor_clock] [%struct.samsung_fixed_factor_clock { i32 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i64 1, i64 2, i64 0 }, %struct.samsung_fixed_factor_clock { i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i64 2, i64 1, i64 4 }], section ".init.data", align 16
@s3c2410_dividers = internal global [1 x %struct.samsung_div_clock] [%struct.samsung_div_clock { i32 5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 20, i8 1, i8 1, i8 0, %struct.clk_div_table* null }], section ".init.data", align 16
@s3c2410_ffactor = internal global [2 x %struct.samsung_fixed_factor_clock] [%struct.samsung_fixed_factor_clock { i32 8, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i64 1, i64 1, i64 0 }, %struct.samsung_fixed_factor_clock { i32 7, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i64 1, i64 1, i64 0 }], section ".init.data", align 16
@s3c2410_aliases = internal global [7 x %struct.samsung_clock_alias] [%struct.samsung_clock_alias { i32 16, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 17, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 18, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 16, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.37, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 17, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.37, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 18, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.37, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 7, i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.38, i32 0, i32 0) }], section ".init.data", align 16
@s3c2440_muxes = internal global [1 x %struct.samsung_mux_clock] [%struct.samsung_mux_clock { i32 40, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.39, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @s3c2440_camif_p, i32 0, i32 0), i8 2, i64 128, i64 24, i8 4, i8 1, i8 0 }], section ".init.data", align 16
@s3c2440_gates = internal global [1 x %struct.samsung_gate_clock] [%struct.samsung_gate_clock { i32 23, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i64 0, i64 12, i8 20, i8 0 }], section ".init.data", align 16
@s3c2442_muxes = internal global [1 x %struct.samsung_mux_clock] [%struct.samsung_mux_clock { i32 40, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.39, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @s3c2442_camif_p, i32 0, i32 0), i8 4, i64 128, i64 24, i8 4, i8 2, i8 0 }], section ".init.data", align 16
@s3c2442_ffactor = internal global [1 x %struct.samsung_fixed_factor_clock] [%struct.samsung_fixed_factor_clock { i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i64 1, i64 3, i64 0 }], section ".init.data", align 16
@s3c2410_common_aliases = internal global [19 x %struct.samsung_clock_alias] [%struct.samsung_clock_alias { i32 19, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 22, i8* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 26, i8* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 25, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.43, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 32, i8* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 34, i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 33, i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.21, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 7, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.44, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 7, i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.45, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 8, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 7, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 5, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 2, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 4, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 6, i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.46, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 20, i8* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 35, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 24, i8* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.47, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 19, i8* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0) }], section ".init.data", align 16
@s3c244x_common_aliases = internal global [8 x %struct.samsung_clock_alias] [%struct.samsung_clock_alias { i32 16, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 17, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 18, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 16, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.51, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 17, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.51, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 18, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.51, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 36, i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.39, i32 0, i32 0) }, %struct.samsung_clock_alias { i32 40, i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.52, i32 0, i32 0) }], section ".init.data", align 16
@.str.2 = private unnamed_addr constant [5 x i8] c"xtal\00", align 1
@s3c2410_common_clk_register_fixed_ext.xti_alias = private unnamed_addr constant %struct.samsung_clock_alias { i32 1, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0) }, align 8
@s3c2410_common_frate_clks = internal global [1 x %struct.samsung_fixed_rate_clock] [%struct.samsung_fixed_rate_clock { i32 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* null, i64 0, i64 0 }], section ".init.data", align 16
@.str.3 = private unnamed_addr constant [5 x i8] c"mpll\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"upll\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"fclk\00", align 1
@fclk_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0)], section ".init.rodata", align 16
@.str.6 = private unnamed_addr constant [9 x i8] c"div_slow\00", align 1
@divslow_d = internal global [9 x %struct.clk_div_table] [%struct.clk_div_table { i32 0, i32 1 }, %struct.clk_div_table { i32 1, i32 2 }, %struct.clk_div_table { i32 2, i32 4 }, %struct.clk_div_table { i32 3, i32 6 }, %struct.clk_div_table { i32 4, i32 8 }, %struct.clk_div_table { i32 5, i32 10 }, %struct.clk_div_table { i32 6, i32 12 }, %struct.clk_div_table { i32 7, i32 14 }, %struct.clk_div_table zeroinitializer], align 16
@.str.7 = private unnamed_addr constant [5 x i8] c"pclk\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"hclk\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"spi\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"i2s\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"i2c\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"adc\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"rtc\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"gpio\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"uart2\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"uart1\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"uart0\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"sdi\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"pwm\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"usb-device\00", align 1
@.str.21 = private unnamed_addr constant [9 x i8] c"usb-host\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"lcd\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"nand\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"uclk\00", align 1
@.str.25 = private unnamed_addr constant [9 x i8] c"div_hclk\00", align 1
@.str.26 = private unnamed_addr constant [11 x i8] c"div_hclk_4\00", align 1
@div_hclk_4_d = internal global [3 x %struct.clk_div_table] [%struct.clk_div_table { i32 0, i32 4 }, %struct.clk_div_table { i32 1, i32 8 }, %struct.clk_div_table zeroinitializer], align 16
@.str.27 = private unnamed_addr constant [11 x i8] c"div_hclk_3\00", align 1
@div_hclk_3_d = internal global [3 x %struct.clk_div_table] [%struct.clk_div_table { i32 0, i32 3 }, %struct.clk_div_table { i32 1, i32 6 }, %struct.clk_div_table zeroinitializer], align 16
@.str.28 = private unnamed_addr constant [8 x i8] c"div_cam\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"cam\00", align 1
@hclk_p = internal constant [4 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0)], section ".init.rodata", align 16
@.str.30 = private unnamed_addr constant [7 x i8] c"armclk\00", align 1
@armclk_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0)], section ".init.rodata", align 16
@.str.31 = private unnamed_addr constant [11 x i8] c"div_hclk_2\00", align 1
@.str.32 = private unnamed_addr constant [7 x i8] c"ff_cam\00", align 1
@.str.33 = private unnamed_addr constant [15 x i8] c"s3c2410-uart.0\00", align 1
@.str.34 = private unnamed_addr constant [5 x i8] c"uart\00", align 1
@.str.35 = private unnamed_addr constant [15 x i8] c"s3c2410-uart.1\00", align 1
@.str.36 = private unnamed_addr constant [15 x i8] c"s3c2410-uart.2\00", align 1
@.str.37 = private unnamed_addr constant [15 x i8] c"clk_uart_baud0\00", align 1
@.str.38 = private unnamed_addr constant [15 x i8] c"clk_uart_baud1\00", align 1
@.str.39 = private unnamed_addr constant [6 x i8] c"camif\00", align 1
@s3c2440_camif_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0)], section ".init.rodata", align 16
@.str.40 = private unnamed_addr constant [5 x i8] c"ac97\00", align 1
@s3c2442_camif_p = internal constant [4 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.41, i32 0, i32 0)], section ".init.rodata", align 16
@.str.41 = private unnamed_addr constant [7 x i8] c"upll_3\00", align 1
@.str.42 = private unnamed_addr constant [14 x i8] c"s3c2410-i2c.0\00", align 1
@.str.43 = private unnamed_addr constant [7 x i8] c"timers\00", align 1
@.str.44 = private unnamed_addr constant [13 x i8] c"usb-bus-host\00", align 1
@.str.45 = private unnamed_addr constant [15 x i8] c"usb-bus-gadget\00", align 1
@.str.46 = private unnamed_addr constant [9 x i8] c"watchdog\00", align 1
@.str.47 = private unnamed_addr constant [4 x i8] c"iis\00", align 1
@.str.48 = private unnamed_addr constant [15 x i8] c"s3c2440-uart.0\00", align 1
@.str.49 = private unnamed_addr constant [15 x i8] c"s3c2440-uart.1\00", align 1
@.str.50 = private unnamed_addr constant [15 x i8] c"s3c2440-uart.2\00", align 1
@.str.51 = private unnamed_addr constant [15 x i8] c"clk_uart_baud2\00", align 1
@.str.52 = private unnamed_addr constant [11 x i8] c"camif-upll\00", align 1
@s3c2410_clk_regs = internal global [7 x i64] [i64 0, i64 4, i64 8, i64 12, i64 16, i64 20, i64 24], section ".init.data", align 16
@s3c2410_save = internal global %struct.samsung_clk_reg_dump* null, align 8
@.str.53 = private unnamed_addr constant [61 x i8] c"\014%s: failed to allocate sleep save data, no sleep support!\0A\00", align 1
@__func__.s3c2410_clk_sleep_init = private unnamed_addr constant [23 x i8] c"s3c2410_clk_sleep_init\00", align 1
@s3c2410_clk_syscore_ops = internal global %struct.syscore_ops { %struct.list_head zeroinitializer, i32 ()* @s3c2410_clk_suspend, void ()* @s3c2410_clk_resume, void ()* null }, align 8

; Function Attrs: cold noinline nounwind optnone uwtable
define void @s3c2410_common_clk_init(%struct.device_node* %0, i64 %1, i32 %2, i8* %3) #0 section ".init.text" {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.samsung_clk_provider*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %10 = load i8*, i8** %8, align 8
  store i8* %10, i8** @reg_base, align 8
  %11 = load %struct.device_node*, %struct.device_node** %5, align 8
  %12 = icmp ne %struct.device_node* %11, null
  br i1 %12, label %13, label %20

13:                                               ; preds = %4
  %14 = load %struct.device_node*, %struct.device_node** %5, align 8
  %15 = call i8* @of_iomap(%struct.device_node* %14, i32 0)
  store i8* %15, i8** @reg_base, align 8
  %16 = load i8*, i8** @reg_base, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %13
  call void (i8*, ...) @panic(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.s3c2410_common_clk_init, i32 0, i32 0)) #6
  unreachable

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19, %4
  %21 = load %struct.device_node*, %struct.device_node** %5, align 8
  %22 = load i8*, i8** @reg_base, align 8
  %23 = call %struct.samsung_clk_provider* @samsung_clk_init(%struct.device_node* %21, i8* %22, i64 41) #7
  store %struct.samsung_clk_provider* %23, %struct.samsung_clk_provider** %9, align 8
  %24 = load %struct.device_node*, %struct.device_node** %5, align 8
  %25 = icmp ne %struct.device_node* %24, null
  br i1 %25, label %29, label %26

26:                                               ; preds = %20
  %27 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %9, align 8
  %28 = load i64, i64* %6, align 8
  call void @s3c2410_common_clk_register_fixed_ext(%struct.samsung_clk_provider* %27, i64 %28) #7
  br label %29

29:                                               ; preds = %26, %20
  %30 = load i32, i32* %7, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %39

32:                                               ; preds = %29
  %33 = call i64 @_get_rate(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  %34 = icmp eq i64 %33, 12000000
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  store %struct.samsung_pll_rate_table* getelementptr inbounds ([28 x %struct.samsung_pll_rate_table], [28 x %struct.samsung_pll_rate_table]* @pll_s3c2410_12mhz_tbl, i32 0, i32 0), %struct.samsung_pll_rate_table** getelementptr inbounds ([2 x %struct.samsung_pll_clock], [2 x %struct.samsung_pll_clock]* @s3c2410_plls, i64 0, i64 0, i32 7), align 16
  store %struct.samsung_pll_rate_table* getelementptr inbounds ([28 x %struct.samsung_pll_rate_table], [28 x %struct.samsung_pll_rate_table]* @pll_s3c2410_12mhz_tbl, i32 0, i32 0), %struct.samsung_pll_rate_table** getelementptr inbounds ([2 x %struct.samsung_pll_clock], [2 x %struct.samsung_pll_clock]* @s3c2410_plls, i64 0, i64 1, i32 7), align 8
  br label %36

36:                                               ; preds = %35, %32
  %37 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %9, align 8
  %38 = load i8*, i8** @reg_base, align 8
  call void @samsung_clk_register_pll(%struct.samsung_clk_provider* %37, %struct.samsung_pll_clock* getelementptr inbounds ([2 x %struct.samsung_pll_clock], [2 x %struct.samsung_pll_clock]* @s3c2410_plls, i32 0, i32 0), i32 2, i8* %38) #7
  br label %46

39:                                               ; preds = %29
  %40 = call i64 @_get_rate(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  %41 = icmp eq i64 %40, 12000000
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  store %struct.samsung_pll_rate_table* getelementptr inbounds ([28 x %struct.samsung_pll_rate_table], [28 x %struct.samsung_pll_rate_table]* @pll_s3c244x_12mhz_tbl, i32 0, i32 0), %struct.samsung_pll_rate_table** getelementptr inbounds ([2 x %struct.samsung_pll_clock], [2 x %struct.samsung_pll_clock]* @s3c244x_common_plls, i64 0, i64 0, i32 7), align 16
  store %struct.samsung_pll_rate_table* getelementptr inbounds ([28 x %struct.samsung_pll_rate_table], [28 x %struct.samsung_pll_rate_table]* @pll_s3c2410_12mhz_tbl, i32 0, i32 0), %struct.samsung_pll_rate_table** getelementptr inbounds ([2 x %struct.samsung_pll_clock], [2 x %struct.samsung_pll_clock]* @s3c244x_common_plls, i64 0, i64 1, i32 7), align 8
  br label %43

43:                                               ; preds = %42, %39
  %44 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %9, align 8
  %45 = load i8*, i8** @reg_base, align 8
  call void @samsung_clk_register_pll(%struct.samsung_clk_provider* %44, %struct.samsung_pll_clock* getelementptr inbounds ([2 x %struct.samsung_pll_clock], [2 x %struct.samsung_pll_clock]* @s3c244x_common_plls, i32 0, i32 0), i32 2, i8* %45) #7
  br label %46

46:                                               ; preds = %43, %36
  %47 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %9, align 8
  call void @samsung_clk_register_mux(%struct.samsung_clk_provider* %47, %struct.samsung_mux_clock* getelementptr inbounds ([1 x %struct.samsung_mux_clock], [1 x %struct.samsung_mux_clock]* @s3c2410_common_muxes, i32 0, i32 0), i32 1) #7
  %48 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %9, align 8
  call void @samsung_clk_register_div(%struct.samsung_clk_provider* %48, %struct.samsung_div_clock* getelementptr inbounds ([2 x %struct.samsung_div_clock], [2 x %struct.samsung_div_clock]* @s3c2410_common_dividers, i32 0, i32 0), i32 2) #7
  %49 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %9, align 8
  call void @samsung_clk_register_gate(%struct.samsung_clk_provider* %49, %struct.samsung_gate_clock* getelementptr inbounds ([15 x %struct.samsung_gate_clock], [15 x %struct.samsung_gate_clock]* @s3c2410_common_gates, i32 0, i32 0), i32 15) #7
  %50 = load i32, i32* %7, align 4
  %51 = icmp eq i32 %50, 1
  br i1 %51, label %55, label %52

52:                                               ; preds = %46
  %53 = load i32, i32* %7, align 4
  %54 = icmp eq i32 %53, 2
  br i1 %54, label %55, label %60

55:                                               ; preds = %52, %46
  %56 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %9, align 8
  call void @samsung_clk_register_div(%struct.samsung_clk_provider* %56, %struct.samsung_div_clock* getelementptr inbounds ([5 x %struct.samsung_div_clock], [5 x %struct.samsung_div_clock]* @s3c244x_common_dividers, i32 0, i32 0), i32 5) #7
  %57 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %9, align 8
  call void @samsung_clk_register_gate(%struct.samsung_clk_provider* %57, %struct.samsung_gate_clock* getelementptr inbounds ([1 x %struct.samsung_gate_clock], [1 x %struct.samsung_gate_clock]* @s3c244x_common_gates, i32 0, i32 0), i32 1) #7
  %58 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %9, align 8
  call void @samsung_clk_register_mux(%struct.samsung_clk_provider* %58, %struct.samsung_mux_clock* getelementptr inbounds ([2 x %struct.samsung_mux_clock], [2 x %struct.samsung_mux_clock]* @s3c244x_common_muxes, i32 0, i32 0), i32 2) #7
  %59 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %9, align 8
  call void @samsung_clk_register_fixed_factor(%struct.samsung_clk_provider* %59, %struct.samsung_fixed_factor_clock* getelementptr inbounds ([2 x %struct.samsung_fixed_factor_clock], [2 x %struct.samsung_fixed_factor_clock]* @s3c244x_common_ffactor, i32 0, i32 0), i32 2) #7
  br label %60

60:                                               ; preds = %55, %52
  %61 = load i32, i32* %7, align 4
  switch i32 %61, label %72 [
    i32 0, label %62
    i32 1, label %66
    i32 2, label %69
  ]

62:                                               ; preds = %60
  %63 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %9, align 8
  call void @samsung_clk_register_div(%struct.samsung_clk_provider* %63, %struct.samsung_div_clock* getelementptr inbounds ([1 x %struct.samsung_div_clock], [1 x %struct.samsung_div_clock]* @s3c2410_dividers, i32 0, i32 0), i32 1) #7
  %64 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %9, align 8
  call void @samsung_clk_register_fixed_factor(%struct.samsung_clk_provider* %64, %struct.samsung_fixed_factor_clock* getelementptr inbounds ([2 x %struct.samsung_fixed_factor_clock], [2 x %struct.samsung_fixed_factor_clock]* @s3c2410_ffactor, i32 0, i32 0), i32 2) #7
  %65 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %9, align 8
  call void @samsung_clk_register_alias(%struct.samsung_clk_provider* %65, %struct.samsung_clock_alias* getelementptr inbounds ([7 x %struct.samsung_clock_alias], [7 x %struct.samsung_clock_alias]* @s3c2410_aliases, i32 0, i32 0), i32 7) #7
  br label %72

66:                                               ; preds = %60
  %67 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %9, align 8
  call void @samsung_clk_register_mux(%struct.samsung_clk_provider* %67, %struct.samsung_mux_clock* getelementptr inbounds ([1 x %struct.samsung_mux_clock], [1 x %struct.samsung_mux_clock]* @s3c2440_muxes, i32 0, i32 0), i32 1) #7
  %68 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %9, align 8
  call void @samsung_clk_register_gate(%struct.samsung_clk_provider* %68, %struct.samsung_gate_clock* getelementptr inbounds ([1 x %struct.samsung_gate_clock], [1 x %struct.samsung_gate_clock]* @s3c2440_gates, i32 0, i32 0), i32 1) #7
  br label %72

69:                                               ; preds = %60
  %70 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %9, align 8
  call void @samsung_clk_register_mux(%struct.samsung_clk_provider* %70, %struct.samsung_mux_clock* getelementptr inbounds ([1 x %struct.samsung_mux_clock], [1 x %struct.samsung_mux_clock]* @s3c2442_muxes, i32 0, i32 0), i32 1) #7
  %71 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %9, align 8
  call void @samsung_clk_register_fixed_factor(%struct.samsung_clk_provider* %71, %struct.samsung_fixed_factor_clock* getelementptr inbounds ([1 x %struct.samsung_fixed_factor_clock], [1 x %struct.samsung_fixed_factor_clock]* @s3c2442_ffactor, i32 0, i32 0), i32 1) #7
  br label %72

72:                                               ; preds = %69, %66, %62, %60
  %73 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %9, align 8
  call void @samsung_clk_register_alias(%struct.samsung_clk_provider* %73, %struct.samsung_clock_alias* getelementptr inbounds ([19 x %struct.samsung_clock_alias], [19 x %struct.samsung_clock_alias]* @s3c2410_common_aliases, i32 0, i32 0), i32 19) #7
  %74 = load i32, i32* %7, align 4
  %75 = icmp eq i32 %74, 1
  br i1 %75, label %79, label %76

76:                                               ; preds = %72
  %77 = load i32, i32* %7, align 4
  %78 = icmp eq i32 %77, 2
  br i1 %78, label %79, label %81

79:                                               ; preds = %76, %72
  %80 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %9, align 8
  call void @samsung_clk_register_alias(%struct.samsung_clk_provider* %80, %struct.samsung_clock_alias* getelementptr inbounds ([8 x %struct.samsung_clock_alias], [8 x %struct.samsung_clock_alias]* @s3c244x_common_aliases, i32 0, i32 0), i32 8) #7
  br label %81

81:                                               ; preds = %79, %76
  call void @s3c2410_clk_sleep_init() #7
  %82 = load %struct.device_node*, %struct.device_node** %5, align 8
  %83 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %9, align 8
  call void @samsung_clk_of_add_provider(%struct.device_node* %82, %struct.samsung_clk_provider* %83) #7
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
define internal void @s3c2410_common_clk_register_fixed_ext(%struct.samsung_clk_provider* %0, i64 %1) #0 section ".init.text" {
  %3 = alloca %struct.samsung_clk_provider*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.samsung_clock_alias, align 8
  store %struct.samsung_clk_provider* %0, %struct.samsung_clk_provider** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = bitcast %struct.samsung_clock_alias* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %6, i8* align 8 bitcast (%struct.samsung_clock_alias* @s3c2410_common_clk_register_fixed_ext.xti_alias to i8*), i64 24, i1 false)
  %7 = load i64, i64* %4, align 8
  store i64 %7, i64* getelementptr inbounds ([1 x %struct.samsung_fixed_rate_clock], [1 x %struct.samsung_fixed_rate_clock]* @s3c2410_common_frate_clks, i64 0, i64 0, i32 4), align 16
  %8 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %3, align 8
  call void @samsung_clk_register_fixed_rate(%struct.samsung_clk_provider* %8, %struct.samsung_fixed_rate_clock* getelementptr inbounds ([1 x %struct.samsung_fixed_rate_clock], [1 x %struct.samsung_fixed_rate_clock]* @s3c2410_common_frate_clks, i32 0, i32 0), i32 1) #7
  %9 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %3, align 8
  call void @samsung_clk_register_alias(%struct.samsung_clk_provider* %9, %struct.samsung_clock_alias* %5, i32 1) #7
  ret void
}

declare i64 @_get_rate(i8*) #4

; Function Attrs: cold
declare void @samsung_clk_register_pll(%struct.samsung_clk_provider*, %struct.samsung_pll_clock*, i32, i8*) #3 section ".init.text"

; Function Attrs: cold
declare void @samsung_clk_register_mux(%struct.samsung_clk_provider*, %struct.samsung_mux_clock*, i32) #3 section ".init.text"

; Function Attrs: cold
declare void @samsung_clk_register_div(%struct.samsung_clk_provider*, %struct.samsung_div_clock*, i32) #3 section ".init.text"

; Function Attrs: cold
declare void @samsung_clk_register_gate(%struct.samsung_clk_provider*, %struct.samsung_gate_clock*, i32) #3 section ".init.text"

; Function Attrs: cold
declare void @samsung_clk_register_fixed_factor(%struct.samsung_clk_provider*, %struct.samsung_fixed_factor_clock*, i32) #3 section ".init.text"

; Function Attrs: cold
declare void @samsung_clk_register_alias(%struct.samsung_clk_provider*, %struct.samsung_clock_alias*, i32) #3 section ".init.text"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @s3c2410_clk_sleep_init() #0 section ".init.text" {
  %1 = call %struct.samsung_clk_reg_dump* @samsung_clk_alloc_reg_dump(i64* getelementptr inbounds ([7 x i64], [7 x i64]* @s3c2410_clk_regs, i32 0, i32 0), i64 7)
  store %struct.samsung_clk_reg_dump* %1, %struct.samsung_clk_reg_dump** @s3c2410_save, align 8
  %2 = load %struct.samsung_clk_reg_dump*, %struct.samsung_clk_reg_dump** @s3c2410_save, align 8
  %3 = icmp ne %struct.samsung_clk_reg_dump* %2, null
  br i1 %3, label %6, label %4

4:                                                ; preds = %0
  %5 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.s3c2410_clk_sleep_init, i32 0, i32 0)) #7
  br label %7

6:                                                ; preds = %0
  call void @register_syscore_ops(%struct.syscore_ops* @s3c2410_clk_syscore_ops)
  br label %7

7:                                                ; preds = %6, %4
  ret void
}

; Function Attrs: cold
declare void @samsung_clk_of_add_provider(%struct.device_node*, %struct.samsung_clk_provider*) #3 section ".init.text"

; Function Attrs: cold
declare void @samsung_clk_register_fixed_rate(%struct.samsung_clk_provider*, %struct.samsung_fixed_rate_clock*, i32) #3 section ".init.text"

declare %struct.samsung_clk_reg_dump* @samsung_clk_alloc_reg_dump(i64*, i64) #4

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare void @register_syscore_ops(%struct.syscore_ops*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s3c2410_clk_suspend() #1 {
  %1 = load i8*, i8** @reg_base, align 8
  %2 = load %struct.samsung_clk_reg_dump*, %struct.samsung_clk_reg_dump** @s3c2410_save, align 8
  call void @samsung_clk_save(i8* %1, %struct.samsung_clk_reg_dump* %2, i32 7)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @s3c2410_clk_resume() #1 {
  %1 = load i8*, i8** @reg_base, align 8
  %2 = load %struct.samsung_clk_reg_dump*, %struct.samsung_clk_reg_dump** @s3c2410_save, align 8
  call void @samsung_clk_restore(i8* %1, %struct.samsung_clk_reg_dump* %2, i32 7)
  ret void
}

declare void @samsung_clk_save(i8*, %struct.samsung_clk_reg_dump*, i32) #4

declare void @samsung_clk_restore(i8*, %struct.samsung_clk_reg_dump*, i32) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { cold noreturn }
attributes #7 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
