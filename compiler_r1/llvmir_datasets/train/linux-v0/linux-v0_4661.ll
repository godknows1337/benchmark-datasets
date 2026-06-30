; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4661.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/memory/tegra/tegra20.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tegra_mc = type { %struct.device*, %struct.tegra_smmu*, i8*, i8*, %struct.clk*, i32, %struct.tegra_mc_soc*, i64, %struct.tegra_mc_timing*, i32, %struct.reset_controller_dev, %struct.spinlock }
%struct.device = type opaque
%struct.tegra_smmu = type opaque
%struct.clk = type opaque
%struct.tegra_mc_soc = type { %struct.tegra_mc_client*, i32, i64*, i32, i32, i32, i8, %struct.tegra_smmu_soc*, i32, %struct.tegra_mc_reset_ops*, %struct.tegra_mc_reset*, i32 }
%struct.tegra_mc_client = type { i32, i8*, i32, i32, %struct.tegra_smmu_enable, %struct.tegra_mc_la }
%struct.tegra_smmu_enable = type { i32, i32 }
%struct.tegra_mc_la = type { i32, i32, i32, i32 }
%struct.tegra_smmu_soc = type { %struct.tegra_mc_client*, i32, %struct.tegra_smmu_swgroup*, i32, %struct.tegra_smmu_group_soc*, i32, i8, i8, i32, i32 }
%struct.tegra_smmu_swgroup = type { i8*, i32, i32 }
%struct.tegra_smmu_group_soc = type { i8*, i32*, i32 }
%struct.tegra_mc_reset_ops = type { {}*, {}*, {}*, i1 (%struct.tegra_mc*, %struct.tegra_mc_reset*)*, {}*, {}* }
%struct.tegra_mc_timing = type { i64, i32* }
%struct.reset_controller_dev = type { %struct.reset_control_ops*, %struct.module*, %struct.list_head, %struct.list_head, %struct.device*, %struct.device_node*, i32, i32 (%struct.reset_controller_dev*, %struct.of_phandle_args*)*, i32 }
%struct.reset_control_ops = type { i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)* }
%struct.module = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.device_node = type opaque
%struct.of_phandle_args = type opaque
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.tegra_mc_reset = type { i8*, i64, i32, i32, i32, i32 }

@terga20_mc_reset_ops = constant { i32 (%struct.tegra_mc*, %struct.tegra_mc_reset*)*, i32 (%struct.tegra_mc*, %struct.tegra_mc_reset*)*, i32 (%struct.tegra_mc*, %struct.tegra_mc_reset*)*, i1 (%struct.tegra_mc*, %struct.tegra_mc_reset*)*, i32 (%struct.tegra_mc*, %struct.tegra_mc_reset*)*, i32 (%struct.tegra_mc*, %struct.tegra_mc_reset*)* } { i32 (%struct.tegra_mc*, %struct.tegra_mc_reset*)* @terga20_mc_hotreset_assert, i32 (%struct.tegra_mc*, %struct.tegra_mc_reset*)* @terga20_mc_hotreset_deassert, i32 (%struct.tegra_mc*, %struct.tegra_mc_reset*)* @terga20_mc_block_dma, i1 (%struct.tegra_mc*, %struct.tegra_mc_reset*)* @terga20_mc_dma_idling, i32 (%struct.tegra_mc*, %struct.tegra_mc_reset*)* @terga20_mc_unblock_dma, i32 (%struct.tegra_mc*, %struct.tegra_mc_reset*)* @terga20_mc_reset_status }, align 8
@tegra20_mc_clients = internal constant [52 x %struct.tegra_mc_client] [%struct.tegra_mc_client { i32 0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 3, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 4, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 5, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 6, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 7, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 9, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 10, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 11, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 12, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 13, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 14, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 15, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 16, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 17, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 18, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.18, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 19, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.19, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 20, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 21, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.21, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 22, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.22, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 23, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 24, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.24, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 25, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.25, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 26, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.26, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 27, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.27, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 28, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.28, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 29, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.29, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 30, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 31, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.31, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 32, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 33, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.33, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 34, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 35, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.35, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 36, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.36, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 37, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.37, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 38, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.38, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 39, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.39, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 40, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.40, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 41, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.41, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 42, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.42, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 43, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.43, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 44, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 45, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.45, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 46, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.46, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 47, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.47, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 48, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.48, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 49, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.49, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 50, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.50, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }, %struct.tegra_mc_client { i32 51, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.51, i32 0, i32 0), i32 0, i32 0, %struct.tegra_smmu_enable zeroinitializer, %struct.tegra_mc_la zeroinitializer }], align 16
@tegra20_mc_resets = internal constant [15 x %struct.tegra_mc_reset] [%struct.tegra_mc_reset { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0), i64 0, i32 256, i32 320, i32 260, i32 0 }, %struct.tegra_mc_reset { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.53, i32 0, i32 0), i64 1, i32 256, i32 324, i32 260, i32 1 }, %struct.tegra_mc_reset { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.54, i32 0, i32 0), i64 2, i32 256, i32 328, i32 260, i32 2 }, %struct.tegra_mc_reset { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.55, i32 0, i32 0), i64 3, i32 256, i32 332, i32 260, i32 3 }, %struct.tegra_mc_reset { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.56, i32 0, i32 0), i64 4, i32 256, i32 336, i32 260, i32 4 }, %struct.tegra_mc_reset { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.57, i32 0, i32 0), i64 5, i32 256, i32 340, i32 260, i32 5 }, %struct.tegra_mc_reset { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.58, i32 0, i32 0), i64 6, i32 256, i32 344, i32 260, i32 6 }, %struct.tegra_mc_reset { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.59, i32 0, i32 0), i64 7, i32 256, i32 348, i32 260, i32 7 }, %struct.tegra_mc_reset { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.60, i32 0, i32 0), i64 8, i32 256, i32 352, i32 260, i32 8 }, %struct.tegra_mc_reset { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.61, i32 0, i32 0), i64 9, i32 256, i32 356, i32 260, i32 9 }, %struct.tegra_mc_reset { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.62, i32 0, i32 0), i64 10, i32 256, i32 360, i32 260, i32 10 }, %struct.tegra_mc_reset { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.63, i32 0, i32 0), i64 11, i32 256, i32 364, i32 260, i32 11 }, %struct.tegra_mc_reset { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.64, i32 0, i32 0), i64 12, i32 256, i32 368, i32 260, i32 12 }, %struct.tegra_mc_reset { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.65, i32 0, i32 0), i64 13, i32 256, i32 372, i32 260, i32 13 }, %struct.tegra_mc_reset { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.66, i32 0, i32 0), i64 14, i32 256, i32 376, i32 260, i32 14 }], align 16
@tegra20_mc_soc = constant %struct.tegra_mc_soc { %struct.tegra_mc_client* getelementptr inbounds ([52 x %struct.tegra_mc_client], [52 x %struct.tegra_mc_client]* @tegra20_mc_clients, i32 0, i32 0), i32 52, i64* null, i32 0, i32 32, i32 0, i8 63, %struct.tegra_smmu_soc* null, i32 448, %struct.tegra_mc_reset_ops* bitcast ({ i32 (%struct.tegra_mc*, %struct.tegra_mc_reset*)*, i32 (%struct.tegra_mc*, %struct.tegra_mc_reset*)*, i32 (%struct.tegra_mc*, %struct.tegra_mc_reset*)*, i1 (%struct.tegra_mc*, %struct.tegra_mc_reset*)*, i32 (%struct.tegra_mc*, %struct.tegra_mc_reset*)*, i32 (%struct.tegra_mc*, %struct.tegra_mc_reset*)* }* @terga20_mc_reset_ops to %struct.tegra_mc_reset_ops*), %struct.tegra_mc_reset* getelementptr inbounds ([15 x %struct.tegra_mc_reset], [15 x %struct.tegra_mc_reset]* @tegra20_mc_resets, i32 0, i32 0), i32 15 }, align 8
@.str = private unnamed_addr constant [10 x i8] c"display0a\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"display0ab\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"display0b\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"display0bb\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"display0c\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"display0cb\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"display1b\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"display1bb\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"eppup\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"g2pr\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"g2sr\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"mpeunifbr\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"viruv\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"avpcarm7r\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"displayhc\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"displayhcb\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"fdcdrd\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"g2dr\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"host1xdmar\00", align 1
@.str.19 = private unnamed_addr constant [8 x i8] c"host1xr\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"idxsrd\00", align 1
@.str.21 = private unnamed_addr constant [8 x i8] c"mpcorer\00", align 1
@.str.22 = private unnamed_addr constant [10 x i8] c"mpe_ipred\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"mpeamemrd\00", align 1
@.str.24 = private unnamed_addr constant [8 x i8] c"mpecsrd\00", align 1
@.str.25 = private unnamed_addr constant [12 x i8] c"ppcsahbdmar\00", align 1
@.str.26 = private unnamed_addr constant [12 x i8] c"ppcsahbslvr\00", align 1
@.str.27 = private unnamed_addr constant [7 x i8] c"texsrd\00", align 1
@.str.28 = private unnamed_addr constant [9 x i8] c"vdebsevr\00", align 1
@.str.29 = private unnamed_addr constant [8 x i8] c"vdember\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"vdemcer\00", align 1
@.str.31 = private unnamed_addr constant [8 x i8] c"vdetper\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"eppu\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c"eppv\00", align 1
@.str.34 = private unnamed_addr constant [5 x i8] c"eppy\00", align 1
@.str.35 = private unnamed_addr constant [10 x i8] c"mpeunifbw\00", align 1
@.str.36 = private unnamed_addr constant [6 x i8] c"viwsb\00", align 1
@.str.37 = private unnamed_addr constant [5 x i8] c"viwu\00", align 1
@.str.38 = private unnamed_addr constant [5 x i8] c"viwv\00", align 1
@.str.39 = private unnamed_addr constant [5 x i8] c"viwy\00", align 1
@.str.40 = private unnamed_addr constant [5 x i8] c"g2dw\00", align 1
@.str.41 = private unnamed_addr constant [10 x i8] c"avpcarm7w\00", align 1
@.str.42 = private unnamed_addr constant [7 x i8] c"fdcdwr\00", align 1
@.str.43 = private unnamed_addr constant [8 x i8] c"host1xw\00", align 1
@.str.44 = private unnamed_addr constant [5 x i8] c"ispw\00", align 1
@.str.45 = private unnamed_addr constant [8 x i8] c"mpcorew\00", align 1
@.str.46 = private unnamed_addr constant [8 x i8] c"mpecswr\00", align 1
@.str.47 = private unnamed_addr constant [12 x i8] c"ppcsahbdmaw\00", align 1
@.str.48 = private unnamed_addr constant [12 x i8] c"ppcsahbslvw\00", align 1
@.str.49 = private unnamed_addr constant [9 x i8] c"vdebsevw\00", align 1
@.str.50 = private unnamed_addr constant [8 x i8] c"vdembew\00", align 1
@.str.51 = private unnamed_addr constant [8 x i8] c"vdetpmw\00", align 1
@.str.52 = private unnamed_addr constant [5 x i8] c"AVPC\00", align 1
@.str.53 = private unnamed_addr constant [3 x i8] c"DC\00", align 1
@.str.54 = private unnamed_addr constant [4 x i8] c"DCB\00", align 1
@.str.55 = private unnamed_addr constant [4 x i8] c"EPP\00", align 1
@.str.56 = private unnamed_addr constant [3 x i8] c"2D\00", align 1
@.str.57 = private unnamed_addr constant [3 x i8] c"HC\00", align 1
@.str.58 = private unnamed_addr constant [4 x i8] c"ISP\00", align 1
@.str.59 = private unnamed_addr constant [7 x i8] c"MPCORE\00", align 1
@.str.60 = private unnamed_addr constant [5 x i8] c"MPEA\00", align 1
@.str.61 = private unnamed_addr constant [5 x i8] c"MPEB\00", align 1
@.str.62 = private unnamed_addr constant [5 x i8] c"MPEC\00", align 1
@.str.63 = private unnamed_addr constant [3 x i8] c"3D\00", align 1
@.str.64 = private unnamed_addr constant [5 x i8] c"PPCS\00", align 1
@.str.65 = private unnamed_addr constant [4 x i8] c"VDE\00", align 1
@.str.66 = private unnamed_addr constant [3 x i8] c"VI\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @terga20_mc_hotreset_assert(%struct.tegra_mc* %0, %struct.tegra_mc_reset* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.tegra_mc*, align 8
  %10 = alloca %struct.tegra_mc_reset*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.tegra_mc* %0, %struct.tegra_mc** %9, align 8
  store %struct.tegra_mc_reset* %1, %struct.tegra_mc_reset** %10, align 8
  br label %16

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16
  %18 = icmp eq i64* %13, %14
  %19 = zext i1 %18 to i32
  store i32 1, i32* %15, align 4
  %20 = load i32, i32* %15, align 4
  %21 = load %struct.tegra_mc*, %struct.tegra_mc** %9, align 8
  %22 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %21, i32 0, i32 11
  store %struct.spinlock* %22, %struct.spinlock** %8, align 8
  %23 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %24 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %23, i32 0, i32 0
  %25 = bitcast %union.anon* %24 to %struct.raw_spinlock*
  %26 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %25)
  store i64 %26, i64* %11, align 8
  br label %27

27:                                               ; preds = %17
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.tegra_mc*, %struct.tegra_mc** %9, align 8
  %30 = load %struct.tegra_mc_reset*, %struct.tegra_mc_reset** %10, align 8
  %31 = getelementptr inbounds %struct.tegra_mc_reset, %struct.tegra_mc_reset* %30, i32 0, i32 4
  %32 = load i32, i32* %31, align 8
  %33 = zext i32 %32 to i64
  %34 = call i32 @mc_readl(%struct.tegra_mc* %29, i64 %33)
  store i32 %34, i32* %12, align 4
  %35 = load %struct.tegra_mc*, %struct.tegra_mc** %9, align 8
  %36 = load i32, i32* %12, align 4
  %37 = zext i32 %36 to i64
  %38 = load %struct.tegra_mc_reset*, %struct.tegra_mc_reset** %10, align 8
  %39 = getelementptr inbounds %struct.tegra_mc_reset, %struct.tegra_mc_reset* %38, i32 0, i32 5
  %40 = load i32, i32* %39, align 4
  %41 = zext i32 %40 to i64
  %42 = shl i64 1, %41
  %43 = xor i64 %42, -1
  %44 = and i64 %37, %43
  %45 = trunc i64 %44 to i32
  %46 = load %struct.tegra_mc_reset*, %struct.tegra_mc_reset** %10, align 8
  %47 = getelementptr inbounds %struct.tegra_mc_reset, %struct.tegra_mc_reset* %46, i32 0, i32 4
  %48 = load i32, i32* %47, align 8
  %49 = zext i32 %48 to i64
  call void @mc_writel(%struct.tegra_mc* %35, i32 %45, i64 %49)
  %50 = load %struct.tegra_mc*, %struct.tegra_mc** %9, align 8
  %51 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %50, i32 0, i32 11
  %52 = load i64, i64* %11, align 8
  store %struct.spinlock* %51, %struct.spinlock** %3, align 8
  store i64 %52, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %53 = load i32, i32* %7, align 4
  %54 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %55 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %54, i32 0, i32 0
  %56 = bitcast %union.anon* %55 to %struct.raw_spinlock*
  %57 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %56, i64 %57) #2
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @terga20_mc_hotreset_deassert(%struct.tegra_mc* %0, %struct.tegra_mc_reset* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.tegra_mc*, align 8
  %10 = alloca %struct.tegra_mc_reset*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.tegra_mc* %0, %struct.tegra_mc** %9, align 8
  store %struct.tegra_mc_reset* %1, %struct.tegra_mc_reset** %10, align 8
  br label %16

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16
  %18 = icmp eq i64* %13, %14
  %19 = zext i1 %18 to i32
  store i32 1, i32* %15, align 4
  %20 = load i32, i32* %15, align 4
  %21 = load %struct.tegra_mc*, %struct.tegra_mc** %9, align 8
  %22 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %21, i32 0, i32 11
  store %struct.spinlock* %22, %struct.spinlock** %8, align 8
  %23 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %24 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %23, i32 0, i32 0
  %25 = bitcast %union.anon* %24 to %struct.raw_spinlock*
  %26 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %25)
  store i64 %26, i64* %11, align 8
  br label %27

27:                                               ; preds = %17
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.tegra_mc*, %struct.tegra_mc** %9, align 8
  %30 = load %struct.tegra_mc_reset*, %struct.tegra_mc_reset** %10, align 8
  %31 = getelementptr inbounds %struct.tegra_mc_reset, %struct.tegra_mc_reset* %30, i32 0, i32 4
  %32 = load i32, i32* %31, align 8
  %33 = zext i32 %32 to i64
  %34 = call i32 @mc_readl(%struct.tegra_mc* %29, i64 %33)
  store i32 %34, i32* %12, align 4
  %35 = load %struct.tegra_mc*, %struct.tegra_mc** %9, align 8
  %36 = load i32, i32* %12, align 4
  %37 = zext i32 %36 to i64
  %38 = load %struct.tegra_mc_reset*, %struct.tegra_mc_reset** %10, align 8
  %39 = getelementptr inbounds %struct.tegra_mc_reset, %struct.tegra_mc_reset* %38, i32 0, i32 5
  %40 = load i32, i32* %39, align 4
  %41 = zext i32 %40 to i64
  %42 = shl i64 1, %41
  %43 = or i64 %37, %42
  %44 = trunc i64 %43 to i32
  %45 = load %struct.tegra_mc_reset*, %struct.tegra_mc_reset** %10, align 8
  %46 = getelementptr inbounds %struct.tegra_mc_reset, %struct.tegra_mc_reset* %45, i32 0, i32 4
  %47 = load i32, i32* %46, align 8
  %48 = zext i32 %47 to i64
  call void @mc_writel(%struct.tegra_mc* %35, i32 %44, i64 %48)
  %49 = load %struct.tegra_mc*, %struct.tegra_mc** %9, align 8
  %50 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %49, i32 0, i32 11
  %51 = load i64, i64* %11, align 8
  store %struct.spinlock* %50, %struct.spinlock** %3, align 8
  store i64 %51, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %52 = load i32, i32* %7, align 4
  %53 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %54 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %53, i32 0, i32 0
  %55 = bitcast %union.anon* %54 to %struct.raw_spinlock*
  %56 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %55, i64 %56) #2
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @terga20_mc_block_dma(%struct.tegra_mc* %0, %struct.tegra_mc_reset* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.tegra_mc*, align 8
  %10 = alloca %struct.tegra_mc_reset*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.tegra_mc* %0, %struct.tegra_mc** %9, align 8
  store %struct.tegra_mc_reset* %1, %struct.tegra_mc_reset** %10, align 8
  br label %16

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16
  %18 = icmp eq i64* %13, %14
  %19 = zext i1 %18 to i32
  store i32 1, i32* %15, align 4
  %20 = load i32, i32* %15, align 4
  %21 = load %struct.tegra_mc*, %struct.tegra_mc** %9, align 8
  %22 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %21, i32 0, i32 11
  store %struct.spinlock* %22, %struct.spinlock** %8, align 8
  %23 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %24 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %23, i32 0, i32 0
  %25 = bitcast %union.anon* %24 to %struct.raw_spinlock*
  %26 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %25)
  store i64 %26, i64* %11, align 8
  br label %27

27:                                               ; preds = %17
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.tegra_mc*, %struct.tegra_mc** %9, align 8
  %30 = load %struct.tegra_mc_reset*, %struct.tegra_mc_reset** %10, align 8
  %31 = getelementptr inbounds %struct.tegra_mc_reset, %struct.tegra_mc_reset* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 8
  %33 = zext i32 %32 to i64
  %34 = call i32 @mc_readl(%struct.tegra_mc* %29, i64 %33)
  %35 = zext i32 %34 to i64
  %36 = load %struct.tegra_mc_reset*, %struct.tegra_mc_reset** %10, align 8
  %37 = getelementptr inbounds %struct.tegra_mc_reset, %struct.tegra_mc_reset* %36, i32 0, i32 5
  %38 = load i32, i32* %37, align 4
  %39 = zext i32 %38 to i64
  %40 = shl i64 1, %39
  %41 = xor i64 %40, -1
  %42 = and i64 %35, %41
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %12, align 4
  %44 = load %struct.tegra_mc*, %struct.tegra_mc** %9, align 8
  %45 = load i32, i32* %12, align 4
  %46 = load %struct.tegra_mc_reset*, %struct.tegra_mc_reset** %10, align 8
  %47 = getelementptr inbounds %struct.tegra_mc_reset, %struct.tegra_mc_reset* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 8
  %49 = zext i32 %48 to i64
  call void @mc_writel(%struct.tegra_mc* %44, i32 %45, i64 %49)
  %50 = load %struct.tegra_mc*, %struct.tegra_mc** %9, align 8
  %51 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %50, i32 0, i32 11
  %52 = load i64, i64* %11, align 8
  store %struct.spinlock* %51, %struct.spinlock** %3, align 8
  store i64 %52, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %53 = load i32, i32* %7, align 4
  %54 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %55 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %54, i32 0, i32 0
  %56 = bitcast %union.anon* %55 to %struct.raw_spinlock*
  %57 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %56, i64 %57) #2
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @terga20_mc_dma_idling(%struct.tegra_mc* %0, %struct.tegra_mc_reset* %1) #0 {
  %3 = alloca %struct.tegra_mc*, align 8
  %4 = alloca %struct.tegra_mc_reset*, align 8
  store %struct.tegra_mc* %0, %struct.tegra_mc** %3, align 8
  store %struct.tegra_mc_reset* %1, %struct.tegra_mc_reset** %4, align 8
  %5 = load %struct.tegra_mc*, %struct.tegra_mc** %3, align 8
  %6 = load %struct.tegra_mc_reset*, %struct.tegra_mc_reset** %4, align 8
  %7 = getelementptr inbounds %struct.tegra_mc_reset, %struct.tegra_mc_reset* %6, i32 0, i32 3
  %8 = load i32, i32* %7, align 4
  %9 = zext i32 %8 to i64
  %10 = call i32 @mc_readl(%struct.tegra_mc* %5, i64 %9)
  %11 = icmp eq i32 %10, 0
  ret i1 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @terga20_mc_unblock_dma(%struct.tegra_mc* %0, %struct.tegra_mc_reset* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.tegra_mc*, align 8
  %10 = alloca %struct.tegra_mc_reset*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.tegra_mc* %0, %struct.tegra_mc** %9, align 8
  store %struct.tegra_mc_reset* %1, %struct.tegra_mc_reset** %10, align 8
  br label %16

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16
  %18 = icmp eq i64* %13, %14
  %19 = zext i1 %18 to i32
  store i32 1, i32* %15, align 4
  %20 = load i32, i32* %15, align 4
  %21 = load %struct.tegra_mc*, %struct.tegra_mc** %9, align 8
  %22 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %21, i32 0, i32 11
  store %struct.spinlock* %22, %struct.spinlock** %8, align 8
  %23 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %24 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %23, i32 0, i32 0
  %25 = bitcast %union.anon* %24 to %struct.raw_spinlock*
  %26 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %25)
  store i64 %26, i64* %11, align 8
  br label %27

27:                                               ; preds = %17
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.tegra_mc*, %struct.tegra_mc** %9, align 8
  %30 = load %struct.tegra_mc_reset*, %struct.tegra_mc_reset** %10, align 8
  %31 = getelementptr inbounds %struct.tegra_mc_reset, %struct.tegra_mc_reset* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 8
  %33 = zext i32 %32 to i64
  %34 = call i32 @mc_readl(%struct.tegra_mc* %29, i64 %33)
  %35 = zext i32 %34 to i64
  %36 = load %struct.tegra_mc_reset*, %struct.tegra_mc_reset** %10, align 8
  %37 = getelementptr inbounds %struct.tegra_mc_reset, %struct.tegra_mc_reset* %36, i32 0, i32 5
  %38 = load i32, i32* %37, align 4
  %39 = zext i32 %38 to i64
  %40 = shl i64 1, %39
  %41 = or i64 %35, %40
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %12, align 4
  %43 = load %struct.tegra_mc*, %struct.tegra_mc** %9, align 8
  %44 = load i32, i32* %12, align 4
  %45 = load %struct.tegra_mc_reset*, %struct.tegra_mc_reset** %10, align 8
  %46 = getelementptr inbounds %struct.tegra_mc_reset, %struct.tegra_mc_reset* %45, i32 0, i32 2
  %47 = load i32, i32* %46, align 8
  %48 = zext i32 %47 to i64
  call void @mc_writel(%struct.tegra_mc* %43, i32 %44, i64 %48)
  %49 = load %struct.tegra_mc*, %struct.tegra_mc** %9, align 8
  %50 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %49, i32 0, i32 11
  %51 = load i64, i64* %11, align 8
  store %struct.spinlock* %50, %struct.spinlock** %3, align 8
  store i64 %51, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %52 = load i32, i32* %7, align 4
  %53 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %54 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %53, i32 0, i32 0
  %55 = bitcast %union.anon* %54 to %struct.raw_spinlock*
  %56 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %55, i64 %56) #2
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @terga20_mc_reset_status(%struct.tegra_mc* %0, %struct.tegra_mc_reset* %1) #0 {
  %3 = alloca %struct.tegra_mc*, align 8
  %4 = alloca %struct.tegra_mc_reset*, align 8
  store %struct.tegra_mc* %0, %struct.tegra_mc** %3, align 8
  store %struct.tegra_mc_reset* %1, %struct.tegra_mc_reset** %4, align 8
  %5 = load %struct.tegra_mc*, %struct.tegra_mc** %3, align 8
  %6 = load %struct.tegra_mc_reset*, %struct.tegra_mc_reset** %4, align 8
  %7 = getelementptr inbounds %struct.tegra_mc_reset, %struct.tegra_mc_reset* %6, i32 0, i32 4
  %8 = load i32, i32* %7, align 8
  %9 = zext i32 %8 to i64
  %10 = call i32 @mc_readl(%struct.tegra_mc* %5, i64 %9)
  %11 = zext i32 %10 to i64
  %12 = load %struct.tegra_mc_reset*, %struct.tegra_mc_reset** %4, align 8
  %13 = getelementptr inbounds %struct.tegra_mc_reset, %struct.tegra_mc_reset* %12, i32 0, i32 5
  %14 = load i32, i32* %13, align 4
  %15 = zext i32 %14 to i64
  %16 = shl i64 1, %15
  %17 = and i64 %11, %16
  %18 = icmp eq i64 %17, 0
  %19 = zext i1 %18 to i32
  ret i32 %19
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mc_readl(%struct.tegra_mc* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.tegra_mc*, align 8
  %5 = alloca i64, align 8
  store %struct.tegra_mc* %0, %struct.tegra_mc** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load %struct.tegra_mc*, %struct.tegra_mc** %4, align 8
  %7 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %6, i32 0, i32 3
  %8 = load i8*, i8** %7, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %21

10:                                               ; preds = %2
  %11 = load i64, i64* %5, align 8
  %12 = icmp uge i64 %11, 36
  br i1 %12, label %13, label %21

13:                                               ; preds = %10
  %14 = load %struct.tegra_mc*, %struct.tegra_mc** %4, align 8
  %15 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %14, i32 0, i32 3
  %16 = load i8*, i8** %15, align 8
  %17 = load i64, i64* %5, align 8
  %18 = getelementptr i8, i8* %16, i64 %17
  %19 = getelementptr i8, i8* %18, i64 -60
  %20 = call i32 @readl(i8* %19)
  store i32 %20, i32* %3, align 4
  br label %28

21:                                               ; preds = %10, %2
  %22 = load %struct.tegra_mc*, %struct.tegra_mc** %4, align 8
  %23 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %22, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8
  %25 = load i64, i64* %5, align 8
  %26 = getelementptr i8, i8* %24, i64 %25
  %27 = call i32 @readl(i8* %26)
  store i32 %27, i32* %3, align 4
  br label %28

28:                                               ; preds = %21, %13
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mc_writel(%struct.tegra_mc* %0, i32 %1, i64 %2) #0 {
  %4 = alloca %struct.tegra_mc*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.tegra_mc* %0, %struct.tegra_mc** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %7 = load %struct.tegra_mc*, %struct.tegra_mc** %4, align 8
  %8 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %7, i32 0, i32 3
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %22

11:                                               ; preds = %3
  %12 = load i64, i64* %6, align 8
  %13 = icmp uge i64 %12, 36
  br i1 %13, label %14, label %22

14:                                               ; preds = %11
  %15 = load i32, i32* %5, align 4
  %16 = load %struct.tegra_mc*, %struct.tegra_mc** %4, align 8
  %17 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %16, i32 0, i32 3
  %18 = load i8*, i8** %17, align 8
  %19 = load i64, i64* %6, align 8
  %20 = getelementptr i8, i8* %18, i64 %19
  %21 = getelementptr i8, i8* %20, i64 -60
  call void @writel(i32 %15, i8* %21)
  br label %29

22:                                               ; preds = %11, %3
  %23 = load i32, i32* %5, align 4
  %24 = load %struct.tegra_mc*, %struct.tegra_mc** %4, align 8
  %25 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %24, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  %27 = load i64, i64* %6, align 8
  %28 = getelementptr i8, i8* %26, i64 %27
  call void @writel(i32 %23, i8* %28)
  br label %29

29:                                               ; preds = %22, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !3
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146529962}
!3 = !{i32 -2146527839}
