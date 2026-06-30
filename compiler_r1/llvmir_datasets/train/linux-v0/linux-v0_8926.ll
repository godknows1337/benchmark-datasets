; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8926.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/intel/i40e/i40e_diag.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.i40e_diag_reg_test_info = type { i32, i32, i32, i32 }
%struct.i40e_hw = type { i8*, i8*, %struct.i40e_phy_info, %struct.i40e_mac_info, %struct.i40e_bus_info, %struct.i40e_nvm_info, %struct.i40e_fc_info, i16, i16, i16, i16, i8, i8, i8, %struct.i40e_hw_capabilities, %struct.i40e_hw_capabilities, i16, i8, i16, i16, i16, i16, i16, %struct.i40e_adminq_info, i32, %struct.i40e_aq_desc, %struct.i40e_aq_desc, %struct.i40e_virt_mem, i8, i16, %struct.i40e_hmc_info, i16, %struct.i40e_dcbx_config, %struct.i40e_dcbx_config, %struct.i40e_dcbx_config, i64, i16, i16, i16, i32, [16 x i8] }
%struct.i40e_phy_info = type { %struct.i40e_link_status, %struct.i40e_link_status, i8, i32, i64 }
%struct.i40e_link_status = type { i32, i32, i8, i8, i8, i8, i8, i8, i8, i16, i8, i8, i8, [3 x i8] }
%struct.i40e_mac_info = type { i32, [6 x i8], [6 x i8], [6 x i8], [6 x i8], i16 }
%struct.i40e_bus_info = type { i32, i32, i32, i16, i16, i16, i16 }
%struct.i40e_nvm_info = type { i64, i32, i16, i8, i16, i32, i32 }
%struct.i40e_fc_info = type { i32, i32 }
%struct.i40e_hw_capabilities = type { i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i8, i8, i8, i8, i8, i8, i32, i32, i8, i32, i32, [30 x i8], [30 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i64 }
%struct.i40e_adminq_info = type { %struct.i40e_adminq_ring, %struct.i40e_adminq_ring, i32, i16, i16, i16, i16, i16, i16, i32, i16, i16, %struct.mutex, %struct.mutex, i32, i32 }
%struct.i40e_adminq_ring = type { %struct.i40e_virt_mem, %struct.i40e_dma_mem, %struct.i40e_virt_mem, %union.anon, i16, i16, i16, i16, i32, i32, i32, i32, i32 }
%struct.i40e_dma_mem = type { i8*, i64, i32 }
%union.anon = type { %struct.i40e_dma_mem* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.i40e_aq_desc = type { i16, i16, i16, i16, i32, i32, %union.anon.3 }
%union.anon.3 = type { %struct.anon.4 }
%struct.anon.4 = type { i32, i32, i32, i32 }
%struct.i40e_virt_mem = type { i8*, i32 }
%struct.i40e_hmc_info = type { i32, i8, i16, %struct.i40e_hmc_obj_info*, %struct.i40e_virt_mem, %struct.i40e_hmc_sd_table }
%struct.i40e_hmc_obj_info = type { i64, i32, i32, i64 }
%struct.i40e_hmc_sd_table = type { %struct.i40e_virt_mem, i32, i32, %struct.i40e_hmc_sd_entry* }
%struct.i40e_hmc_sd_entry = type { i32, i8, %union.anon.6 }
%union.anon.6 = type { %struct.i40e_hmc_pd_table }
%struct.i40e_hmc_pd_table = type { %struct.i40e_dma_mem, %struct.i40e_hmc_pd_entry*, %struct.i40e_virt_mem, i32, i32 }
%struct.i40e_hmc_pd_entry = type { %struct.i40e_hmc_bp, i32, i8, i8 }
%struct.i40e_hmc_bp = type { i32, %struct.i40e_dma_mem, i32, i32 }
%struct.i40e_dcbx_config = type { i8, i8, i32, i32, %struct.i40e_dcb_ets_config, %struct.i40e_dcb_ets_config, %struct.i40e_dcb_pfc_config, [32 x %struct.i40e_dcb_app_priority_table] }
%struct.i40e_dcb_ets_config = type { i8, i8, i8, [8 x i8], [8 x i8], [8 x i8] }
%struct.i40e_dcb_pfc_config = type { i8, i8, i8, i8 }
%struct.i40e_dcb_app_priority_table = type { i8, i8, i16 }

@i40e_reg_list = global [12 x %struct.i40e_diag_reg_test_info] [%struct.i40e_diag_reg_test_info { i32 1064960, i32 65471, i32 1, i32 4 }, %struct.i40e_diag_reg_test_info { i32 229376, i32 4095, i32 3, i32 128 }, %struct.i40e_diag_reg_test_info { i32 196608, i32 4095, i32 1, i32 4 }, %struct.i40e_diag_reg_test_info { i32 198656, i32 4095, i32 1, i32 4 }, %struct.i40e_diag_reg_test_info { i32 200704, i32 4095, i32 1, i32 4 }, %struct.i40e_diag_reg_test_info { i32 230400, i32 12, i32 1, i32 0 }, %struct.i40e_diag_reg_test_info { i32 230656, i32 8191, i32 1, i32 0 }, %struct.i40e_diag_reg_test_info { i32 217088, i32 2047, i32 1, i32 4 }, %struct.i40e_diag_reg_test_info { i32 245760, i32 255, i32 1, i32 4 }, %struct.i40e_diag_reg_test_info { i32 237568, i32 255, i32 1, i32 4 }, %struct.i40e_diag_reg_test_info { i32 231424, i32 -135135232, i32 1, i32 0 }, %struct.i40e_diag_reg_test_info zeroinitializer], align 16
@i40e_diag_reg_pattern_test.patterns = internal constant [4 x i32] [i32 1515870810, i32 -1515870811, i32 0, i32 -1], align 16
@.str = private unnamed_addr constant [84 x i8] c"\016i40e %02x:%02x.%x %s: reg pattern test failed - reg 0x%08x pat 0x%08x val 0x%08x\0A\00", align 1
@__func__.i40e_diag_reg_pattern_test = private unnamed_addr constant [27 x i8] c"i40e_diag_reg_pattern_test\00", align 1
@.str.1 = private unnamed_addr constant [89 x i8] c"\016i40e %02x:%02x.%x %s: reg restore test failed - reg 0x%08x orig_val 0x%08x val 0x%08x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i40e_diag_reg_test(%struct.i40e_hw* %0) #0 {
  %2 = alloca %struct.i40e_hw*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.i40e_hw* %0, %struct.i40e_hw** %2, align 8
  store i32 0, i32* %3, align 4
  store i32 0, i32* %6, align 4
  br label %8

8:                                                ; preds = %136, %1
  %9 = load i32, i32* %6, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds [12 x %struct.i40e_diag_reg_test_info], [12 x %struct.i40e_diag_reg_test_info]* @i40e_reg_list, i64 0, i64 %10
  %12 = getelementptr inbounds %struct.i40e_diag_reg_test_info, %struct.i40e_diag_reg_test_info* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 16
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %19

15:                                               ; preds = %8
  %16 = load i32, i32* %3, align 4
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  br label %19

19:                                               ; preds = %15, %8
  %20 = phi i1 [ false, %8 ], [ %18, %15 ]
  br i1 %20, label %21, label %139

21:                                               ; preds = %19
  %22 = load i32, i32* %6, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds [12 x %struct.i40e_diag_reg_test_info], [12 x %struct.i40e_diag_reg_test_info]* @i40e_reg_list, i64 0, i64 %23
  %25 = getelementptr inbounds %struct.i40e_diag_reg_test_info, %struct.i40e_diag_reg_test_info* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 16
  %27 = icmp eq i32 %26, 1064960
  br i1 %27, label %28, label %43

28:                                               ; preds = %21
  %29 = load %struct.i40e_hw*, %struct.i40e_hw** %2, align 8
  %30 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %29, i32 0, i32 15
  %31 = getelementptr inbounds %struct.i40e_hw_capabilities, %struct.i40e_hw_capabilities* %30, i32 0, i32 36
  %32 = load i32, i32* %31, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %43

34:                                               ; preds = %28
  %35 = load %struct.i40e_hw*, %struct.i40e_hw** %2, align 8
  %36 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %35, i32 0, i32 15
  %37 = getelementptr inbounds %struct.i40e_hw_capabilities, %struct.i40e_hw_capabilities* %36, i32 0, i32 36
  %38 = load i32, i32* %37, align 4
  %39 = load i32, i32* %6, align 4
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds [12 x %struct.i40e_diag_reg_test_info], [12 x %struct.i40e_diag_reg_test_info]* @i40e_reg_list, i64 0, i64 %40
  %42 = getelementptr inbounds %struct.i40e_diag_reg_test_info, %struct.i40e_diag_reg_test_info* %41, i32 0, i32 2
  store i32 %38, i32* %42, align 8
  br label %43

43:                                               ; preds = %34, %28, %21
  %44 = load i32, i32* %6, align 4
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds [12 x %struct.i40e_diag_reg_test_info], [12 x %struct.i40e_diag_reg_test_info]* @i40e_reg_list, i64 0, i64 %45
  %47 = getelementptr inbounds %struct.i40e_diag_reg_test_info, %struct.i40e_diag_reg_test_info* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 16
  %49 = icmp eq i32 %48, 196608
  br i1 %49, label %78, label %50

50:                                               ; preds = %43
  %51 = load i32, i32* %6, align 4
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds [12 x %struct.i40e_diag_reg_test_info], [12 x %struct.i40e_diag_reg_test_info]* @i40e_reg_list, i64 0, i64 %52
  %54 = getelementptr inbounds %struct.i40e_diag_reg_test_info, %struct.i40e_diag_reg_test_info* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 16
  %56 = icmp eq i32 %55, 198656
  br i1 %56, label %78, label %57

57:                                               ; preds = %50
  %58 = load i32, i32* %6, align 4
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds [12 x %struct.i40e_diag_reg_test_info], [12 x %struct.i40e_diag_reg_test_info]* @i40e_reg_list, i64 0, i64 %59
  %61 = getelementptr inbounds %struct.i40e_diag_reg_test_info, %struct.i40e_diag_reg_test_info* %60, i32 0, i32 0
  %62 = load i32, i32* %61, align 16
  %63 = icmp eq i32 %62, 200704
  br i1 %63, label %78, label %64

64:                                               ; preds = %57
  %65 = load i32, i32* %6, align 4
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds [12 x %struct.i40e_diag_reg_test_info], [12 x %struct.i40e_diag_reg_test_info]* @i40e_reg_list, i64 0, i64 %66
  %68 = getelementptr inbounds %struct.i40e_diag_reg_test_info, %struct.i40e_diag_reg_test_info* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 16
  %70 = icmp eq i32 %69, 245760
  br i1 %70, label %78, label %71

71:                                               ; preds = %64
  %72 = load i32, i32* %6, align 4
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds [12 x %struct.i40e_diag_reg_test_info], [12 x %struct.i40e_diag_reg_test_info]* @i40e_reg_list, i64 0, i64 %73
  %75 = getelementptr inbounds %struct.i40e_diag_reg_test_info, %struct.i40e_diag_reg_test_info* %74, i32 0, i32 0
  %76 = load i32, i32* %75, align 16
  %77 = icmp eq i32 %76, 237568
  br i1 %77, label %78, label %94

78:                                               ; preds = %71, %64, %57, %50, %43
  %79 = load %struct.i40e_hw*, %struct.i40e_hw** %2, align 8
  %80 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %79, i32 0, i32 15
  %81 = getelementptr inbounds %struct.i40e_hw_capabilities, %struct.i40e_hw_capabilities* %80, i32 0, i32 38
  %82 = load i32, i32* %81, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %94

84:                                               ; preds = %78
  %85 = load %struct.i40e_hw*, %struct.i40e_hw** %2, align 8
  %86 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %85, i32 0, i32 15
  %87 = getelementptr inbounds %struct.i40e_hw_capabilities, %struct.i40e_hw_capabilities* %86, i32 0, i32 38
  %88 = load i32, i32* %87, align 4
  %89 = sub i32 %88, 1
  %90 = load i32, i32* %6, align 4
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds [12 x %struct.i40e_diag_reg_test_info], [12 x %struct.i40e_diag_reg_test_info]* @i40e_reg_list, i64 0, i64 %91
  %93 = getelementptr inbounds %struct.i40e_diag_reg_test_info, %struct.i40e_diag_reg_test_info* %92, i32 0, i32 2
  store i32 %89, i32* %93, align 8
  br label %94

94:                                               ; preds = %84, %78, %71
  %95 = load i32, i32* %6, align 4
  %96 = zext i32 %95 to i64
  %97 = getelementptr inbounds [12 x %struct.i40e_diag_reg_test_info], [12 x %struct.i40e_diag_reg_test_info]* @i40e_reg_list, i64 0, i64 %96
  %98 = getelementptr inbounds %struct.i40e_diag_reg_test_info, %struct.i40e_diag_reg_test_info* %97, i32 0, i32 1
  %99 = load i32, i32* %98, align 4
  store i32 %99, i32* %5, align 4
  store i32 0, i32* %7, align 4
  br label %100

100:                                              ; preds = %132, %94
  %101 = load i32, i32* %7, align 4
  %102 = load i32, i32* %6, align 4
  %103 = zext i32 %102 to i64
  %104 = getelementptr inbounds [12 x %struct.i40e_diag_reg_test_info], [12 x %struct.i40e_diag_reg_test_info]* @i40e_reg_list, i64 0, i64 %103
  %105 = getelementptr inbounds %struct.i40e_diag_reg_test_info, %struct.i40e_diag_reg_test_info* %104, i32 0, i32 2
  %106 = load i32, i32* %105, align 8
  %107 = icmp ult i32 %101, %106
  br i1 %107, label %108, label %112

108:                                              ; preds = %100
  %109 = load i32, i32* %3, align 4
  %110 = icmp ne i32 %109, 0
  %111 = xor i1 %110, true
  br label %112

112:                                              ; preds = %108, %100
  %113 = phi i1 [ false, %100 ], [ %111, %108 ]
  br i1 %113, label %114, label %135

114:                                              ; preds = %112
  %115 = load i32, i32* %6, align 4
  %116 = zext i32 %115 to i64
  %117 = getelementptr inbounds [12 x %struct.i40e_diag_reg_test_info], [12 x %struct.i40e_diag_reg_test_info]* @i40e_reg_list, i64 0, i64 %116
  %118 = getelementptr inbounds %struct.i40e_diag_reg_test_info, %struct.i40e_diag_reg_test_info* %117, i32 0, i32 0
  %119 = load i32, i32* %118, align 16
  %120 = load i32, i32* %7, align 4
  %121 = load i32, i32* %6, align 4
  %122 = zext i32 %121 to i64
  %123 = getelementptr inbounds [12 x %struct.i40e_diag_reg_test_info], [12 x %struct.i40e_diag_reg_test_info]* @i40e_reg_list, i64 0, i64 %122
  %124 = getelementptr inbounds %struct.i40e_diag_reg_test_info, %struct.i40e_diag_reg_test_info* %123, i32 0, i32 3
  %125 = load i32, i32* %124, align 4
  %126 = mul i32 %120, %125
  %127 = add i32 %119, %126
  store i32 %127, i32* %4, align 4
  %128 = load %struct.i40e_hw*, %struct.i40e_hw** %2, align 8
  %129 = load i32, i32* %4, align 4
  %130 = load i32, i32* %5, align 4
  %131 = call i32 @i40e_diag_reg_pattern_test(%struct.i40e_hw* %128, i32 %129, i32 %130)
  store i32 %131, i32* %3, align 4
  br label %132

132:                                              ; preds = %114
  %133 = load i32, i32* %7, align 4
  %134 = add i32 %133, 1
  store i32 %134, i32* %7, align 4
  br label %100

135:                                              ; preds = %112
  br label %136

136:                                              ; preds = %135
  %137 = load i32, i32* %6, align 4
  %138 = add i32 %137, 1
  store i32 %138, i32* %6, align 4
  br label %8

139:                                              ; preds = %19
  %140 = load i32, i32* %3, align 4
  ret i32 %140
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i40e_diag_reg_pattern_test(%struct.i40e_hw* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.i40e_hw*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.i40e_hw* %0, %struct.i40e_hw** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %12 = load %struct.i40e_hw*, %struct.i40e_hw** %5, align 8
  %13 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = load i32, i32* %6, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %14, i64 %16
  %18 = call i32 @readl(i8* %17)
  store i32 %18, i32* %10, align 4
  store i32 0, i32* %11, align 4
  br label %19

19:                                               ; preds = %81, %3
  %20 = load i32, i32* %11, align 4
  %21 = sext i32 %20 to i64
  %22 = icmp ult i64 %21, 4
  br i1 %22, label %23, label %84

23:                                               ; preds = %19
  %24 = load i32, i32* %11, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [4 x i32], [4 x i32]* @i40e_diag_reg_pattern_test.patterns, i64 0, i64 %25
  %27 = load i32, i32* %26, align 4
  store i32 %27, i32* %8, align 4
  %28 = load i32, i32* %8, align 4
  %29 = load i32, i32* %7, align 4
  %30 = and i32 %28, %29
  %31 = load %struct.i40e_hw*, %struct.i40e_hw** %5, align 8
  %32 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  %34 = load i32, i32* %6, align 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds i8, i8* %33, i64 %35
  call void @writel(i32 %30, i8* %36)
  %37 = load %struct.i40e_hw*, %struct.i40e_hw** %5, align 8
  %38 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = load i32, i32* %6, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %39, i64 %41
  %43 = call i32 @readl(i8* %42)
  store i32 %43, i32* %9, align 4
  %44 = load i32, i32* %9, align 4
  %45 = load i32, i32* %7, align 4
  %46 = and i32 %44, %45
  %47 = load i32, i32* %8, align 4
  %48 = load i32, i32* %7, align 4
  %49 = and i32 %47, %48
  %50 = icmp ne i32 %46, %49
  br i1 %50, label %51, label %80

51:                                               ; preds = %23
  br label %52

52:                                               ; preds = %51
  %53 = load %struct.i40e_hw*, %struct.i40e_hw** %5, align 8
  %54 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %53, i32 0, i32 39
  %55 = load i32, i32* %54, align 8
  %56 = and i32 2048, %55
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %78

58:                                               ; preds = %52
  %59 = load %struct.i40e_hw*, %struct.i40e_hw** %5, align 8
  %60 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %59, i32 0, i32 4
  %61 = getelementptr inbounds %struct.i40e_bus_info, %struct.i40e_bus_info* %60, i32 0, i32 6
  %62 = load i16, i16* %61, align 2
  %63 = zext i16 %62 to i32
  %64 = load %struct.i40e_hw*, %struct.i40e_hw** %5, align 8
  %65 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %64, i32 0, i32 4
  %66 = getelementptr inbounds %struct.i40e_bus_info, %struct.i40e_bus_info* %65, i32 0, i32 4
  %67 = load i16, i16* %66, align 2
  %68 = zext i16 %67 to i32
  %69 = load %struct.i40e_hw*, %struct.i40e_hw** %5, align 8
  %70 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %69, i32 0, i32 4
  %71 = getelementptr inbounds %struct.i40e_bus_info, %struct.i40e_bus_info* %70, i32 0, i32 3
  %72 = load i16, i16* %71, align 4
  %73 = zext i16 %72 to i32
  %74 = load i32, i32* %6, align 4
  %75 = load i32, i32* %8, align 4
  %76 = load i32, i32* %9, align 4
  %77 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([84 x i8], [84 x i8]* @.str, i32 0, i32 0), i32 %63, i32 %68, i32 %73, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.i40e_diag_reg_pattern_test, i32 0, i32 0), i32 %74, i32 %75, i32 %76) #3
  br label %78

78:                                               ; preds = %58, %52
  br label %79

79:                                               ; preds = %78
  store i32 -62, i32* %4, align 4
  br label %132

80:                                               ; preds = %23
  br label %81

81:                                               ; preds = %80
  %82 = load i32, i32* %11, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %11, align 4
  br label %19

84:                                               ; preds = %19
  %85 = load i32, i32* %10, align 4
  %86 = load %struct.i40e_hw*, %struct.i40e_hw** %5, align 8
  %87 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %86, i32 0, i32 0
  %88 = load i8*, i8** %87, align 8
  %89 = load i32, i32* %6, align 4
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds i8, i8* %88, i64 %90
  call void @writel(i32 %85, i8* %91)
  %92 = load %struct.i40e_hw*, %struct.i40e_hw** %5, align 8
  %93 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %92, i32 0, i32 0
  %94 = load i8*, i8** %93, align 8
  %95 = load i32, i32* %6, align 4
  %96 = zext i32 %95 to i64
  %97 = getelementptr inbounds i8, i8* %94, i64 %96
  %98 = call i32 @readl(i8* %97)
  store i32 %98, i32* %9, align 4
  %99 = load i32, i32* %9, align 4
  %100 = load i32, i32* %10, align 4
  %101 = icmp ne i32 %99, %100
  br i1 %101, label %102, label %131

102:                                              ; preds = %84
  br label %103

103:                                              ; preds = %102
  %104 = load %struct.i40e_hw*, %struct.i40e_hw** %5, align 8
  %105 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %104, i32 0, i32 39
  %106 = load i32, i32* %105, align 8
  %107 = and i32 2048, %106
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %129

109:                                              ; preds = %103
  %110 = load %struct.i40e_hw*, %struct.i40e_hw** %5, align 8
  %111 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %110, i32 0, i32 4
  %112 = getelementptr inbounds %struct.i40e_bus_info, %struct.i40e_bus_info* %111, i32 0, i32 6
  %113 = load i16, i16* %112, align 2
  %114 = zext i16 %113 to i32
  %115 = load %struct.i40e_hw*, %struct.i40e_hw** %5, align 8
  %116 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %115, i32 0, i32 4
  %117 = getelementptr inbounds %struct.i40e_bus_info, %struct.i40e_bus_info* %116, i32 0, i32 4
  %118 = load i16, i16* %117, align 2
  %119 = zext i16 %118 to i32
  %120 = load %struct.i40e_hw*, %struct.i40e_hw** %5, align 8
  %121 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %120, i32 0, i32 4
  %122 = getelementptr inbounds %struct.i40e_bus_info, %struct.i40e_bus_info* %121, i32 0, i32 3
  %123 = load i16, i16* %122, align 4
  %124 = zext i16 %123 to i32
  %125 = load i32, i32* %6, align 4
  %126 = load i32, i32* %10, align 4
  %127 = load i32, i32* %9, align 4
  %128 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str.1, i32 0, i32 0), i32 %114, i32 %119, i32 %124, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.i40e_diag_reg_pattern_test, i32 0, i32 0), i32 %125, i32 %126, i32 %127) #3
  br label %129

129:                                              ; preds = %109, %103
  br label %130

130:                                              ; preds = %129
  store i32 -62, i32* %4, align 4
  br label %132

131:                                              ; preds = %84
  store i32 0, i32* %4, align 4
  br label %132

132:                                              ; preds = %131, %130, %79
  %133 = load i32, i32* %4, align 4
  ret i32 %133
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i40e_diag_eeprom_test(%struct.i40e_hw* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.i40e_hw*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  store %struct.i40e_hw* %0, %struct.i40e_hw** %3, align 8
  %6 = load %struct.i40e_hw*, %struct.i40e_hw** %3, align 8
  %7 = call i32 @i40e_read_nvm_word(%struct.i40e_hw* %6, i16 zeroext 0, i16* %5)
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %19, label %10

10:                                               ; preds = %1
  %11 = load i16, i16* %5, align 2
  %12 = zext i16 %11 to i32
  %13 = and i32 %12, 192
  %14 = sext i32 %13 to i64
  %15 = icmp eq i64 %14, 64
  br i1 %15, label %16, label %19

16:                                               ; preds = %10
  %17 = load %struct.i40e_hw*, %struct.i40e_hw** %3, align 8
  %18 = call i32 @i40e_validate_nvm_checksum(%struct.i40e_hw* %17, i16* null)
  store i32 %18, i32* %2, align 4
  br label %20

19:                                               ; preds = %10, %1
  store i32 -62, i32* %2, align 4
  br label %20

20:                                               ; preds = %19, %16
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

declare i32 @i40e_read_nvm_word(%struct.i40e_hw*, i16 zeroext, i16*) #1

declare i32 @i40e_validate_nvm_checksum(%struct.i40e_hw*, i16*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !2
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !3
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144489465}
!3 = !{i32 -2144487342}
