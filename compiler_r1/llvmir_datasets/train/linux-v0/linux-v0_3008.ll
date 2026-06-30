; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3008.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/intel/i40e/i40e_hmc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i40e_add_sd_table_entry(%struct.i40e_hw* %0, %struct.i40e_hmc_info* %1, i32 %2, i32 %3, i64 %4) #0 {
  %6 = alloca %struct.i40e_hw*, align 8
  %7 = alloca %struct.i40e_hmc_info*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.i40e_hmc_sd_entry*, align 8
  %13 = alloca i8, align 1
  %14 = alloca %struct.i40e_dma_mem, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  store %struct.i40e_hw* %0, %struct.i40e_hw** %6, align 8
  store %struct.i40e_hmc_info* %1, %struct.i40e_hmc_info** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i64 %4, i64* %10, align 8
  store i8 0, i8* %13, align 1
  store i32 0, i32* %15, align 4
  %17 = load %struct.i40e_hmc_info*, %struct.i40e_hmc_info** %7, align 8
  %18 = getelementptr inbounds %struct.i40e_hmc_info, %struct.i40e_hmc_info* %17, i32 0, i32 5
  %19 = getelementptr inbounds %struct.i40e_hmc_sd_table, %struct.i40e_hmc_sd_table* %18, i32 0, i32 3
  %20 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %19, align 8
  %21 = icmp eq %struct.i40e_hmc_sd_entry* null, %20
  br i1 %21, label %22, label %25

22:                                               ; preds = %5
  store i32 -19, i32* %15, align 4
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  br label %131

25:                                               ; preds = %5
  %26 = load i32, i32* %8, align 4
  %27 = load %struct.i40e_hmc_info*, %struct.i40e_hmc_info** %7, align 8
  %28 = getelementptr inbounds %struct.i40e_hmc_info, %struct.i40e_hmc_info* %27, i32 0, i32 5
  %29 = getelementptr inbounds %struct.i40e_hmc_sd_table, %struct.i40e_hmc_sd_table* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = icmp uge i32 %26, %30
  br i1 %31, label %32, label %35

32:                                               ; preds = %25
  store i32 -45, i32* %15, align 4
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  br label %131

35:                                               ; preds = %25
  %36 = load %struct.i40e_hmc_info*, %struct.i40e_hmc_info** %7, align 8
  %37 = getelementptr inbounds %struct.i40e_hmc_info, %struct.i40e_hmc_info* %36, i32 0, i32 5
  %38 = getelementptr inbounds %struct.i40e_hmc_sd_table, %struct.i40e_hmc_sd_table* %37, i32 0, i32 3
  %39 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %38, align 8
  %40 = load i32, i32* %8, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %39, i64 %41
  store %struct.i40e_hmc_sd_entry* %42, %struct.i40e_hmc_sd_entry** %12, align 8
  %43 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %12, align 8
  %44 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %43, i32 0, i32 1
  %45 = load i8, i8* %44, align 4
  %46 = trunc i8 %45 to i1
  br i1 %46, label %118, label %47

47:                                               ; preds = %35
  %48 = load i32, i32* %9, align 4
  %49 = icmp eq i32 1, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %47
  store i32 5, i32* %11, align 4
  store i64 4096, i64* %16, align 8
  br label %53

51:                                               ; preds = %47
  store i32 7, i32* %11, align 4
  %52 = load i64, i64* %10, align 8
  store i64 %52, i64* %16, align 8
  br label %53

53:                                               ; preds = %51, %50
  %54 = load %struct.i40e_hw*, %struct.i40e_hw** %6, align 8
  %55 = load i64, i64* %16, align 8
  %56 = call i32 @i40e_allocate_dma_mem_d(%struct.i40e_hw* %54, %struct.i40e_dma_mem* %14, i64 %55, i32 4096)
  store i32 %56, i32* %15, align 4
  %57 = load i32, i32* %15, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %53
  br label %131

60:                                               ; preds = %53
  store i8 1, i8* %13, align 1
  %61 = load i32, i32* %9, align 4
  %62 = icmp eq i32 1, %61
  br i1 %62, label %63, label %91

63:                                               ; preds = %60
  %64 = load %struct.i40e_hw*, %struct.i40e_hw** %6, align 8
  %65 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %12, align 8
  %66 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %65, i32 0, i32 2
  %67 = bitcast %union.anon.6* %66 to %struct.i40e_hmc_pd_table*
  %68 = getelementptr inbounds %struct.i40e_hmc_pd_table, %struct.i40e_hmc_pd_table* %67, i32 0, i32 2
  %69 = call i32 @i40e_allocate_virt_mem_d(%struct.i40e_hw* %64, %struct.i40e_virt_mem* %68, i32 24576)
  store i32 %69, i32* %15, align 4
  %70 = load i32, i32* %15, align 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %63
  br label %131

73:                                               ; preds = %63
  %74 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %12, align 8
  %75 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %74, i32 0, i32 2
  %76 = bitcast %union.anon.6* %75 to %struct.i40e_hmc_pd_table*
  %77 = getelementptr inbounds %struct.i40e_hmc_pd_table, %struct.i40e_hmc_pd_table* %76, i32 0, i32 2
  %78 = getelementptr inbounds %struct.i40e_virt_mem, %struct.i40e_virt_mem* %77, i32 0, i32 0
  %79 = load i8*, i8** %78, align 8
  %80 = bitcast i8* %79 to %struct.i40e_hmc_pd_entry*
  %81 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %12, align 8
  %82 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %81, i32 0, i32 2
  %83 = bitcast %union.anon.6* %82 to %struct.i40e_hmc_pd_table*
  %84 = getelementptr inbounds %struct.i40e_hmc_pd_table, %struct.i40e_hmc_pd_table* %83, i32 0, i32 1
  store %struct.i40e_hmc_pd_entry* %80, %struct.i40e_hmc_pd_entry** %84, align 8
  %85 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %12, align 8
  %86 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %85, i32 0, i32 2
  %87 = bitcast %union.anon.6* %86 to %struct.i40e_hmc_pd_table*
  %88 = getelementptr inbounds %struct.i40e_hmc_pd_table, %struct.i40e_hmc_pd_table* %87, i32 0, i32 0
  %89 = bitcast %struct.i40e_dma_mem* %88 to i8*
  %90 = bitcast %struct.i40e_dma_mem* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %89, i8* align 8 %90, i64 24, i1 false)
  br label %103

91:                                               ; preds = %60
  %92 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %12, align 8
  %93 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %92, i32 0, i32 2
  %94 = bitcast %union.anon.6* %93 to %struct.i40e_hmc_bp*
  %95 = getelementptr inbounds %struct.i40e_hmc_bp, %struct.i40e_hmc_bp* %94, i32 0, i32 1
  %96 = bitcast %struct.i40e_dma_mem* %95 to i8*
  %97 = bitcast %struct.i40e_dma_mem* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %96, i8* align 8 %97, i64 24, i1 false)
  %98 = load i32, i32* %8, align 4
  %99 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %12, align 8
  %100 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %99, i32 0, i32 2
  %101 = bitcast %union.anon.6* %100 to %struct.i40e_hmc_bp*
  %102 = getelementptr inbounds %struct.i40e_hmc_bp, %struct.i40e_hmc_bp* %101, i32 0, i32 2
  store i32 %98, i32* %102, align 8
  br label %103

103:                                              ; preds = %91, %73
  %104 = load i32, i32* %9, align 4
  %105 = load %struct.i40e_hmc_info*, %struct.i40e_hmc_info** %7, align 8
  %106 = getelementptr inbounds %struct.i40e_hmc_info, %struct.i40e_hmc_info* %105, i32 0, i32 5
  %107 = getelementptr inbounds %struct.i40e_hmc_sd_table, %struct.i40e_hmc_sd_table* %106, i32 0, i32 3
  %108 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %107, align 8
  %109 = load i32, i32* %8, align 4
  %110 = zext i32 %109 to i64
  %111 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %108, i64 %110
  %112 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %111, i32 0, i32 0
  store i32 %104, i32* %112, align 8
  %113 = load %struct.i40e_hmc_info*, %struct.i40e_hmc_info** %7, align 8
  %114 = getelementptr inbounds %struct.i40e_hmc_info, %struct.i40e_hmc_info* %113, i32 0, i32 5
  %115 = getelementptr inbounds %struct.i40e_hmc_sd_table, %struct.i40e_hmc_sd_table* %114, i32 0, i32 2
  %116 = load i32, i32* %115, align 4
  %117 = add i32 %116, 1
  store i32 %117, i32* %115, align 4
  br label %118

118:                                              ; preds = %103, %35
  %119 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %12, align 8
  %120 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %119, i32 0, i32 0
  %121 = load i32, i32* %120, align 8
  %122 = icmp eq i32 2, %121
  br i1 %122, label %123, label %130

123:                                              ; preds = %118
  %124 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %12, align 8
  %125 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %124, i32 0, i32 2
  %126 = bitcast %union.anon.6* %125 to %struct.i40e_hmc_bp*
  %127 = getelementptr inbounds %struct.i40e_hmc_bp, %struct.i40e_hmc_bp* %126, i32 0, i32 3
  %128 = load i32, i32* %127, align 4
  %129 = add i32 %128, 1
  store i32 %129, i32* %127, align 4
  br label %130

130:                                              ; preds = %123, %118
  br label %131

131:                                              ; preds = %130, %72, %59, %34, %24
  %132 = load i32, i32* %15, align 4
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %141

134:                                              ; preds = %131
  %135 = load i8, i8* %13, align 1
  %136 = trunc i8 %135 to i1
  br i1 %136, label %137, label %140

137:                                              ; preds = %134
  %138 = load %struct.i40e_hw*, %struct.i40e_hw** %6, align 8
  %139 = call i32 @i40e_free_dma_mem_d(%struct.i40e_hw* %138, %struct.i40e_dma_mem* %14)
  br label %140

140:                                              ; preds = %137, %134
  br label %141

141:                                              ; preds = %140, %131
  %142 = load i32, i32* %15, align 4
  ret i32 %142
}

declare i32 @i40e_allocate_dma_mem_d(%struct.i40e_hw*, %struct.i40e_dma_mem*, i64, i32) #1

declare i32 @i40e_allocate_virt_mem_d(%struct.i40e_hw*, %struct.i40e_virt_mem*, i32) #1

declare i32 @i40e_free_dma_mem_d(%struct.i40e_hw*, %struct.i40e_dma_mem*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i40e_add_pd_table_entry(%struct.i40e_hw* %0, %struct.i40e_hmc_info* %1, i32 %2, %struct.i40e_dma_mem* %3) #0 {
  %5 = alloca %struct.i40e_hw*, align 8
  %6 = alloca %struct.i40e_hmc_info*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.i40e_dma_mem*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.i40e_hmc_pd_table*, align 8
  %11 = alloca %struct.i40e_hmc_pd_entry*, align 8
  %12 = alloca %struct.i40e_dma_mem, align 8
  %13 = alloca %struct.i40e_dma_mem*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  store %struct.i40e_hw* %0, %struct.i40e_hw** %5, align 8
  store %struct.i40e_hmc_info* %1, %struct.i40e_hmc_info** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct.i40e_dma_mem* %3, %struct.i40e_dma_mem** %8, align 8
  store i32 0, i32* %9, align 4
  store %struct.i40e_dma_mem* %12, %struct.i40e_dma_mem** %13, align 8
  %21 = load i32, i32* %7, align 4
  %22 = udiv i32 %21, 512
  %23 = load %struct.i40e_hmc_info*, %struct.i40e_hmc_info** %6, align 8
  %24 = getelementptr inbounds %struct.i40e_hmc_info, %struct.i40e_hmc_info* %23, i32 0, i32 5
  %25 = getelementptr inbounds %struct.i40e_hmc_sd_table, %struct.i40e_hmc_sd_table* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = icmp uge i32 %22, %26
  br i1 %27, label %28, label %31

28:                                               ; preds = %4
  store i32 -46, i32* %9, align 4
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  br label %142

31:                                               ; preds = %4
  %32 = load i32, i32* %7, align 4
  %33 = udiv i32 %32, 512
  store i32 %33, i32* %14, align 4
  %34 = load %struct.i40e_hmc_info*, %struct.i40e_hmc_info** %6, align 8
  %35 = getelementptr inbounds %struct.i40e_hmc_info, %struct.i40e_hmc_info* %34, i32 0, i32 5
  %36 = getelementptr inbounds %struct.i40e_hmc_sd_table, %struct.i40e_hmc_sd_table* %35, i32 0, i32 3
  %37 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %36, align 8
  %38 = load i32, i32* %14, align 4
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %37, i64 %39
  %41 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 8
  %43 = icmp ne i32 1, %42
  br i1 %43, label %44, label %45

44:                                               ; preds = %31
  br label %142

45:                                               ; preds = %31
  %46 = load i32, i32* %7, align 4
  %47 = urem i32 %46, 512
  store i32 %47, i32* %15, align 4
  %48 = load %struct.i40e_hmc_info*, %struct.i40e_hmc_info** %6, align 8
  %49 = getelementptr inbounds %struct.i40e_hmc_info, %struct.i40e_hmc_info* %48, i32 0, i32 5
  %50 = getelementptr inbounds %struct.i40e_hmc_sd_table, %struct.i40e_hmc_sd_table* %49, i32 0, i32 3
  %51 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %50, align 8
  %52 = load i32, i32* %14, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %51, i64 %53
  %55 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %54, i32 0, i32 2
  %56 = bitcast %union.anon.6* %55 to %struct.i40e_hmc_pd_table*
  store %struct.i40e_hmc_pd_table* %56, %struct.i40e_hmc_pd_table** %10, align 8
  %57 = load %struct.i40e_hmc_pd_table*, %struct.i40e_hmc_pd_table** %10, align 8
  %58 = getelementptr inbounds %struct.i40e_hmc_pd_table, %struct.i40e_hmc_pd_table* %57, i32 0, i32 1
  %59 = load %struct.i40e_hmc_pd_entry*, %struct.i40e_hmc_pd_entry** %58, align 8
  %60 = load i32, i32* %15, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds %struct.i40e_hmc_pd_entry, %struct.i40e_hmc_pd_entry* %59, i64 %61
  store %struct.i40e_hmc_pd_entry* %62, %struct.i40e_hmc_pd_entry** %11, align 8
  %63 = load %struct.i40e_hmc_pd_entry*, %struct.i40e_hmc_pd_entry** %11, align 8
  %64 = getelementptr inbounds %struct.i40e_hmc_pd_entry, %struct.i40e_hmc_pd_entry* %63, i32 0, i32 3
  %65 = load i8, i8* %64, align 1
  %66 = trunc i8 %65 to i1
  br i1 %66, label %136, label %67

67:                                               ; preds = %45
  %68 = load %struct.i40e_dma_mem*, %struct.i40e_dma_mem** %8, align 8
  %69 = icmp ne %struct.i40e_dma_mem* %68, null
  br i1 %69, label %70, label %74

70:                                               ; preds = %67
  %71 = load %struct.i40e_hmc_pd_entry*, %struct.i40e_hmc_pd_entry** %11, align 8
  %72 = getelementptr inbounds %struct.i40e_hmc_pd_entry, %struct.i40e_hmc_pd_entry* %71, i32 0, i32 2
  store i8 1, i8* %72, align 4
  %73 = load %struct.i40e_dma_mem*, %struct.i40e_dma_mem** %8, align 8
  store %struct.i40e_dma_mem* %73, %struct.i40e_dma_mem** %13, align 8
  br label %84

74:                                               ; preds = %67
  %75 = load %struct.i40e_hw*, %struct.i40e_hw** %5, align 8
  %76 = load %struct.i40e_dma_mem*, %struct.i40e_dma_mem** %13, align 8
  %77 = call i32 @i40e_allocate_dma_mem_d(%struct.i40e_hw* %75, %struct.i40e_dma_mem* %76, i64 4096, i32 4096)
  store i32 %77, i32* %9, align 4
  %78 = load i32, i32* %9, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %74
  br label %142

81:                                               ; preds = %74
  %82 = load %struct.i40e_hmc_pd_entry*, %struct.i40e_hmc_pd_entry** %11, align 8
  %83 = getelementptr inbounds %struct.i40e_hmc_pd_entry, %struct.i40e_hmc_pd_entry* %82, i32 0, i32 2
  store i8 0, i8* %83, align 4
  br label %84

84:                                               ; preds = %81, %70
  %85 = load %struct.i40e_hmc_pd_entry*, %struct.i40e_hmc_pd_entry** %11, align 8
  %86 = getelementptr inbounds %struct.i40e_hmc_pd_entry, %struct.i40e_hmc_pd_entry* %85, i32 0, i32 0
  %87 = getelementptr inbounds %struct.i40e_hmc_bp, %struct.i40e_hmc_bp* %86, i32 0, i32 1
  %88 = load %struct.i40e_dma_mem*, %struct.i40e_dma_mem** %13, align 8
  %89 = bitcast %struct.i40e_dma_mem* %87 to i8*
  %90 = bitcast %struct.i40e_dma_mem* %88 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %89, i8* align 8 %90, i64 24, i1 false)
  %91 = load i32, i32* %7, align 4
  %92 = load %struct.i40e_hmc_pd_entry*, %struct.i40e_hmc_pd_entry** %11, align 8
  %93 = getelementptr inbounds %struct.i40e_hmc_pd_entry, %struct.i40e_hmc_pd_entry* %92, i32 0, i32 0
  %94 = getelementptr inbounds %struct.i40e_hmc_bp, %struct.i40e_hmc_bp* %93, i32 0, i32 2
  store i32 %91, i32* %94, align 8
  %95 = load %struct.i40e_hmc_pd_entry*, %struct.i40e_hmc_pd_entry** %11, align 8
  %96 = getelementptr inbounds %struct.i40e_hmc_pd_entry, %struct.i40e_hmc_pd_entry* %95, i32 0, i32 0
  %97 = getelementptr inbounds %struct.i40e_hmc_bp, %struct.i40e_hmc_bp* %96, i32 0, i32 0
  store i32 1, i32* %97, align 8
  %98 = load %struct.i40e_dma_mem*, %struct.i40e_dma_mem** %13, align 8
  %99 = getelementptr inbounds %struct.i40e_dma_mem, %struct.i40e_dma_mem* %98, i32 0, i32 1
  %100 = load i64, i64* %99, align 8
  %101 = or i64 %100, 1
  store i64 %101, i64* %17, align 8
  %102 = load %struct.i40e_hmc_pd_table*, %struct.i40e_hmc_pd_table** %10, align 8
  %103 = getelementptr inbounds %struct.i40e_hmc_pd_table, %struct.i40e_hmc_pd_table* %102, i32 0, i32 0
  %104 = getelementptr inbounds %struct.i40e_dma_mem, %struct.i40e_dma_mem* %103, i32 0, i32 0
  %105 = load i8*, i8** %104, align 8
  %106 = bitcast i8* %105 to i64*
  store i64* %106, i64** %16, align 8
  %107 = load i32, i32* %15, align 4
  %108 = load i64*, i64** %16, align 8
  %109 = zext i32 %107 to i64
  %110 = getelementptr inbounds i64, i64* %108, i64 %109
  store i64* %110, i64** %16, align 8
  store i64 8, i64* %18, align 8
  %111 = load i64, i64* %18, align 8
  %112 = icmp uge i64 %111, 64
  br i1 %112, label %113, label %119

113:                                              ; preds = %84
  %114 = load i64*, i64** %16, align 8
  %115 = bitcast i64* %114 to i8*
  %116 = bitcast i64* %17 to i8*
  %117 = load i64, i64* %18, align 8
  %118 = call i8* @__memcpy(i8* %115, i8* %116, i64 %117)
  store i8* %118, i8** %19, align 8
  br label %124

119:                                              ; preds = %84
  %120 = load i64*, i64** %16, align 8
  %121 = bitcast i64* %120 to i8*
  %122 = bitcast i64* %17 to i8*
  %123 = load i64, i64* %18, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %121, i8* align 8 %122, i64 %123, i1 false)
  store i8* %121, i8** %19, align 8
  br label %124

124:                                              ; preds = %119, %113
  %125 = load i8*, i8** %19, align 8
  store i8* %125, i8** %20, align 8
  %126 = load i8*, i8** %20, align 8
  %127 = load i32, i32* %14, align 4
  %128 = load %struct.i40e_hmc_pd_entry*, %struct.i40e_hmc_pd_entry** %11, align 8
  %129 = getelementptr inbounds %struct.i40e_hmc_pd_entry, %struct.i40e_hmc_pd_entry* %128, i32 0, i32 1
  store i32 %127, i32* %129, align 8
  %130 = load %struct.i40e_hmc_pd_entry*, %struct.i40e_hmc_pd_entry** %11, align 8
  %131 = getelementptr inbounds %struct.i40e_hmc_pd_entry, %struct.i40e_hmc_pd_entry* %130, i32 0, i32 3
  store i8 1, i8* %131, align 1
  %132 = load %struct.i40e_hmc_pd_table*, %struct.i40e_hmc_pd_table** %10, align 8
  %133 = getelementptr inbounds %struct.i40e_hmc_pd_table, %struct.i40e_hmc_pd_table* %132, i32 0, i32 3
  %134 = load i32, i32* %133, align 8
  %135 = add i32 %134, 1
  store i32 %135, i32* %133, align 8
  br label %136

136:                                              ; preds = %124, %45
  %137 = load %struct.i40e_hmc_pd_entry*, %struct.i40e_hmc_pd_entry** %11, align 8
  %138 = getelementptr inbounds %struct.i40e_hmc_pd_entry, %struct.i40e_hmc_pd_entry* %137, i32 0, i32 0
  %139 = getelementptr inbounds %struct.i40e_hmc_bp, %struct.i40e_hmc_bp* %138, i32 0, i32 3
  %140 = load i32, i32* %139, align 4
  %141 = add i32 %140, 1
  store i32 %141, i32* %139, align 4
  br label %142

142:                                              ; preds = %136, %80, %44, %30
  %143 = load i32, i32* %9, align 4
  ret i32 %143
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i40e_remove_pd_bp(%struct.i40e_hw* %0, %struct.i40e_hmc_info* %1, i32 %2) #0 {
  %4 = alloca %struct.i40e_hw*, align 8
  %5 = alloca %struct.i40e_hmc_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.i40e_hmc_pd_entry*, align 8
  %9 = alloca %struct.i40e_hmc_pd_table*, align 8
  %10 = alloca %struct.i40e_hmc_sd_entry*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64*, align 8
  store %struct.i40e_hw* %0, %struct.i40e_hw** %4, align 8
  store %struct.i40e_hmc_info* %1, %struct.i40e_hmc_info** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %14 = load i32, i32* %6, align 4
  %15 = udiv i32 %14, 512
  store i32 %15, i32* %11, align 4
  %16 = load i32, i32* %6, align 4
  %17 = urem i32 %16, 512
  store i32 %17, i32* %12, align 4
  %18 = load i32, i32* %11, align 4
  %19 = load %struct.i40e_hmc_info*, %struct.i40e_hmc_info** %5, align 8
  %20 = getelementptr inbounds %struct.i40e_hmc_info, %struct.i40e_hmc_info* %19, i32 0, i32 5
  %21 = getelementptr inbounds %struct.i40e_hmc_sd_table, %struct.i40e_hmc_sd_table* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = icmp uge i32 %18, %22
  br i1 %23, label %24, label %27

24:                                               ; preds = %3
  store i32 -46, i32* %7, align 4
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  br label %121

27:                                               ; preds = %3
  %28 = load %struct.i40e_hmc_info*, %struct.i40e_hmc_info** %5, align 8
  %29 = getelementptr inbounds %struct.i40e_hmc_info, %struct.i40e_hmc_info* %28, i32 0, i32 5
  %30 = getelementptr inbounds %struct.i40e_hmc_sd_table, %struct.i40e_hmc_sd_table* %29, i32 0, i32 3
  %31 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %30, align 8
  %32 = load i32, i32* %11, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %31, i64 %33
  store %struct.i40e_hmc_sd_entry* %34, %struct.i40e_hmc_sd_entry** %10, align 8
  %35 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %10, align 8
  %36 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 8
  %38 = icmp ne i32 1, %37
  br i1 %38, label %39, label %42

39:                                               ; preds = %27
  store i32 -47, i32* %7, align 4
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  br label %121

42:                                               ; preds = %27
  %43 = load %struct.i40e_hmc_info*, %struct.i40e_hmc_info** %5, align 8
  %44 = getelementptr inbounds %struct.i40e_hmc_info, %struct.i40e_hmc_info* %43, i32 0, i32 5
  %45 = getelementptr inbounds %struct.i40e_hmc_sd_table, %struct.i40e_hmc_sd_table* %44, i32 0, i32 3
  %46 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %45, align 8
  %47 = load i32, i32* %11, align 4
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %46, i64 %48
  %50 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %49, i32 0, i32 2
  %51 = bitcast %union.anon.6* %50 to %struct.i40e_hmc_pd_table*
  store %struct.i40e_hmc_pd_table* %51, %struct.i40e_hmc_pd_table** %9, align 8
  %52 = load %struct.i40e_hmc_pd_table*, %struct.i40e_hmc_pd_table** %9, align 8
  %53 = getelementptr inbounds %struct.i40e_hmc_pd_table, %struct.i40e_hmc_pd_table* %52, i32 0, i32 1
  %54 = load %struct.i40e_hmc_pd_entry*, %struct.i40e_hmc_pd_entry** %53, align 8
  %55 = load i32, i32* %12, align 4
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds %struct.i40e_hmc_pd_entry, %struct.i40e_hmc_pd_entry* %54, i64 %56
  store %struct.i40e_hmc_pd_entry* %57, %struct.i40e_hmc_pd_entry** %8, align 8
  %58 = load %struct.i40e_hmc_pd_entry*, %struct.i40e_hmc_pd_entry** %8, align 8
  %59 = getelementptr inbounds %struct.i40e_hmc_pd_entry, %struct.i40e_hmc_pd_entry* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct.i40e_hmc_bp, %struct.i40e_hmc_bp* %59, i32 0, i32 3
  %61 = load i32, i32* %60, align 4
  %62 = add i32 %61, -1
  store i32 %62, i32* %60, align 4
  %63 = load %struct.i40e_hmc_pd_entry*, %struct.i40e_hmc_pd_entry** %8, align 8
  %64 = getelementptr inbounds %struct.i40e_hmc_pd_entry, %struct.i40e_hmc_pd_entry* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct.i40e_hmc_bp, %struct.i40e_hmc_bp* %64, i32 0, i32 3
  %66 = load i32, i32* %65, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %42
  br label %121

69:                                               ; preds = %42
  %70 = load %struct.i40e_hmc_pd_entry*, %struct.i40e_hmc_pd_entry** %8, align 8
  %71 = getelementptr inbounds %struct.i40e_hmc_pd_entry, %struct.i40e_hmc_pd_entry* %70, i32 0, i32 3
  store i8 0, i8* %71, align 1
  %72 = load %struct.i40e_hmc_pd_table*, %struct.i40e_hmc_pd_table** %9, align 8
  %73 = getelementptr inbounds %struct.i40e_hmc_pd_table, %struct.i40e_hmc_pd_table* %72, i32 0, i32 3
  %74 = load i32, i32* %73, align 8
  %75 = add i32 %74, -1
  store i32 %75, i32* %73, align 8
  %76 = load %struct.i40e_hmc_pd_table*, %struct.i40e_hmc_pd_table** %9, align 8
  %77 = getelementptr inbounds %struct.i40e_hmc_pd_table, %struct.i40e_hmc_pd_table* %76, i32 0, i32 0
  %78 = getelementptr inbounds %struct.i40e_dma_mem, %struct.i40e_dma_mem* %77, i32 0, i32 0
  %79 = load i8*, i8** %78, align 8
  %80 = bitcast i8* %79 to i64*
  store i64* %80, i64** %13, align 8
  %81 = load i32, i32* %12, align 4
  %82 = load i64*, i64** %13, align 8
  %83 = zext i32 %81 to i64
  %84 = getelementptr inbounds i64, i64* %82, i64 %83
  store i64* %84, i64** %13, align 8
  %85 = load i64*, i64** %13, align 8
  %86 = bitcast i64* %85 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %86, i8 0, i64 8, i1 false)
  %87 = load i32, i32* %11, align 4
  %88 = shl i32 %87, 0
  %89 = load i32, i32* %6, align 4
  %90 = shl i32 %89, 16
  %91 = or i32 %88, %90
  %92 = load %struct.i40e_hw*, %struct.i40e_hw** %4, align 8
  %93 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %92, i32 0, i32 0
  %94 = load i8*, i8** %93, align 8
  %95 = getelementptr inbounds i8, i8* %94, i64 787200
  call void @writel(i32 %91, i8* %95)
  %96 = load %struct.i40e_hmc_pd_entry*, %struct.i40e_hmc_pd_entry** %8, align 8
  %97 = getelementptr inbounds %struct.i40e_hmc_pd_entry, %struct.i40e_hmc_pd_entry* %96, i32 0, i32 2
  %98 = load i8, i8* %97, align 4
  %99 = trunc i8 %98 to i1
  br i1 %99, label %106, label %100

100:                                              ; preds = %69
  %101 = load %struct.i40e_hw*, %struct.i40e_hw** %4, align 8
  %102 = load %struct.i40e_hmc_pd_entry*, %struct.i40e_hmc_pd_entry** %8, align 8
  %103 = getelementptr inbounds %struct.i40e_hmc_pd_entry, %struct.i40e_hmc_pd_entry* %102, i32 0, i32 0
  %104 = getelementptr inbounds %struct.i40e_hmc_bp, %struct.i40e_hmc_bp* %103, i32 0, i32 1
  %105 = call i32 @i40e_free_dma_mem_d(%struct.i40e_hw* %101, %struct.i40e_dma_mem* %104)
  store i32 %105, i32* %7, align 4
  br label %106

106:                                              ; preds = %100, %69
  %107 = load i32, i32* %7, align 4
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %110

109:                                              ; preds = %106
  br label %121

110:                                              ; preds = %106
  %111 = load %struct.i40e_hmc_pd_table*, %struct.i40e_hmc_pd_table** %9, align 8
  %112 = getelementptr inbounds %struct.i40e_hmc_pd_table, %struct.i40e_hmc_pd_table* %111, i32 0, i32 3
  %113 = load i32, i32* %112, align 8
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %120, label %115

115:                                              ; preds = %110
  %116 = load %struct.i40e_hw*, %struct.i40e_hw** %4, align 8
  %117 = load %struct.i40e_hmc_pd_table*, %struct.i40e_hmc_pd_table** %9, align 8
  %118 = getelementptr inbounds %struct.i40e_hmc_pd_table, %struct.i40e_hmc_pd_table* %117, i32 0, i32 2
  %119 = call i32 @i40e_free_virt_mem_d(%struct.i40e_hw* %116, %struct.i40e_virt_mem* %118)
  br label %120

120:                                              ; preds = %115, %110
  br label %121

121:                                              ; preds = %120, %109, %68, %41, %26
  %122 = load i32, i32* %7, align 4
  ret i32 %122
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !2
  ret void
}

declare i32 @i40e_free_virt_mem_d(%struct.i40e_hw*, %struct.i40e_virt_mem*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i40e_prep_remove_sd_bp(%struct.i40e_hmc_info* %0, i32 %1) #0 {
  %3 = alloca %struct.i40e_hmc_info*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.i40e_hmc_sd_entry*, align 8
  store %struct.i40e_hmc_info* %0, %struct.i40e_hmc_info** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %7 = load %struct.i40e_hmc_info*, %struct.i40e_hmc_info** %3, align 8
  %8 = getelementptr inbounds %struct.i40e_hmc_info, %struct.i40e_hmc_info* %7, i32 0, i32 5
  %9 = getelementptr inbounds %struct.i40e_hmc_sd_table, %struct.i40e_hmc_sd_table* %8, i32 0, i32 3
  %10 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %9, align 8
  %11 = load i32, i32* %4, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %10, i64 %12
  store %struct.i40e_hmc_sd_entry* %13, %struct.i40e_hmc_sd_entry** %6, align 8
  %14 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %6, align 8
  %15 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %14, i32 0, i32 2
  %16 = bitcast %union.anon.6* %15 to %struct.i40e_hmc_bp*
  %17 = getelementptr inbounds %struct.i40e_hmc_bp, %struct.i40e_hmc_bp* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  %19 = add i32 %18, -1
  store i32 %19, i32* %17, align 4
  %20 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %6, align 8
  %21 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %20, i32 0, i32 2
  %22 = bitcast %union.anon.6* %21 to %struct.i40e_hmc_bp*
  %23 = getelementptr inbounds %struct.i40e_hmc_bp, %struct.i40e_hmc_bp* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %2
  store i32 -63, i32* %5, align 4
  br label %35

27:                                               ; preds = %2
  %28 = load %struct.i40e_hmc_info*, %struct.i40e_hmc_info** %3, align 8
  %29 = getelementptr inbounds %struct.i40e_hmc_info, %struct.i40e_hmc_info* %28, i32 0, i32 5
  %30 = getelementptr inbounds %struct.i40e_hmc_sd_table, %struct.i40e_hmc_sd_table* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 4
  %32 = add i32 %31, -1
  store i32 %32, i32* %30, align 4
  %33 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %6, align 8
  %34 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %33, i32 0, i32 1
  store i8 0, i8* %34, align 4
  br label %35

35:                                               ; preds = %27, %26
  %36 = load i32, i32* %5, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i40e_remove_sd_bp_new(%struct.i40e_hw* %0, %struct.i40e_hmc_info* %1, i32 %2, i1 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.i40e_hw*, align 8
  %7 = alloca %struct.i40e_hmc_info*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca %struct.i40e_hmc_sd_entry*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.i40e_hw* %0, %struct.i40e_hw** %6, align 8
  store %struct.i40e_hmc_info* %1, %struct.i40e_hmc_info** %7, align 8
  store i32 %2, i32* %8, align 4
  %13 = zext i1 %3 to i8
  store i8 %13, i8* %9, align 1
  %14 = load i8, i8* %9, align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %17, label %16

16:                                               ; preds = %4
  store i32 -64, i32* %5, align 4
  br label %49

17:                                               ; preds = %4
  %18 = load %struct.i40e_hmc_info*, %struct.i40e_hmc_info** %7, align 8
  %19 = getelementptr inbounds %struct.i40e_hmc_info, %struct.i40e_hmc_info* %18, i32 0, i32 5
  %20 = getelementptr inbounds %struct.i40e_hmc_sd_table, %struct.i40e_hmc_sd_table* %19, i32 0, i32 3
  %21 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %20, align 8
  %22 = load i32, i32* %8, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %21, i64 %23
  store %struct.i40e_hmc_sd_entry* %24, %struct.i40e_hmc_sd_entry** %10, align 8
  store i32 2050, i32* %11, align 4
  %25 = load i32, i32* %8, align 4
  %26 = zext i32 %25 to i64
  %27 = or i64 %26, 2147483648
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %12, align 4
  %29 = load %struct.i40e_hw*, %struct.i40e_hw** %6, align 8
  %30 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 786944
  call void @writel(i32 0, i8* %32)
  %33 = load i32, i32* %11, align 4
  %34 = load %struct.i40e_hw*, %struct.i40e_hw** %6, align 8
  %35 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %34, i32 0, i32 0
  %36 = load i8*, i8** %35, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 786688
  call void @writel(i32 %33, i8* %37)
  %38 = load i32, i32* %12, align 4
  %39 = load %struct.i40e_hw*, %struct.i40e_hw** %6, align 8
  %40 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %39, i32 0, i32 0
  %41 = load i8*, i8** %40, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 786432
  call void @writel(i32 %38, i8* %42)
  %43 = load %struct.i40e_hw*, %struct.i40e_hw** %6, align 8
  %44 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %10, align 8
  %45 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %44, i32 0, i32 2
  %46 = bitcast %union.anon.6* %45 to %struct.i40e_hmc_bp*
  %47 = getelementptr inbounds %struct.i40e_hmc_bp, %struct.i40e_hmc_bp* %46, i32 0, i32 1
  %48 = call i32 @i40e_free_dma_mem_d(%struct.i40e_hw* %43, %struct.i40e_dma_mem* %47)
  store i32 %48, i32* %5, align 4
  br label %49

49:                                               ; preds = %17, %16
  %50 = load i32, i32* %5, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i40e_prep_remove_pd_page(%struct.i40e_hmc_info* %0, i32 %1) #0 {
  %3 = alloca %struct.i40e_hmc_info*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.i40e_hmc_sd_entry*, align 8
  store %struct.i40e_hmc_info* %0, %struct.i40e_hmc_info** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %7 = load %struct.i40e_hmc_info*, %struct.i40e_hmc_info** %3, align 8
  %8 = getelementptr inbounds %struct.i40e_hmc_info, %struct.i40e_hmc_info* %7, i32 0, i32 5
  %9 = getelementptr inbounds %struct.i40e_hmc_sd_table, %struct.i40e_hmc_sd_table* %8, i32 0, i32 3
  %10 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %9, align 8
  %11 = load i32, i32* %4, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %10, i64 %12
  store %struct.i40e_hmc_sd_entry* %13, %struct.i40e_hmc_sd_entry** %6, align 8
  %14 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %6, align 8
  %15 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %14, i32 0, i32 2
  %16 = bitcast %union.anon.6* %15 to %struct.i40e_hmc_pd_table*
  %17 = getelementptr inbounds %struct.i40e_hmc_pd_table, %struct.i40e_hmc_pd_table* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 8
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %2
  store i32 -63, i32* %5, align 4
  br label %29

21:                                               ; preds = %2
  %22 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %6, align 8
  %23 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %22, i32 0, i32 1
  store i8 0, i8* %23, align 4
  %24 = load %struct.i40e_hmc_info*, %struct.i40e_hmc_info** %3, align 8
  %25 = getelementptr inbounds %struct.i40e_hmc_info, %struct.i40e_hmc_info* %24, i32 0, i32 5
  %26 = getelementptr inbounds %struct.i40e_hmc_sd_table, %struct.i40e_hmc_sd_table* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 4
  %28 = add i32 %27, -1
  store i32 %28, i32* %26, align 4
  br label %29

29:                                               ; preds = %21, %20
  %30 = load i32, i32* %5, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i40e_remove_pd_page_new(%struct.i40e_hw* %0, %struct.i40e_hmc_info* %1, i32 %2, i1 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.i40e_hw*, align 8
  %7 = alloca %struct.i40e_hmc_info*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca %struct.i40e_hmc_sd_entry*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.i40e_hw* %0, %struct.i40e_hw** %6, align 8
  store %struct.i40e_hmc_info* %1, %struct.i40e_hmc_info** %7, align 8
  store i32 %2, i32* %8, align 4
  %13 = zext i1 %3 to i8
  store i8 %13, i8* %9, align 1
  %14 = load i8, i8* %9, align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %17, label %16

16:                                               ; preds = %4
  store i32 -64, i32* %5, align 4
  br label %49

17:                                               ; preds = %4
  %18 = load %struct.i40e_hmc_info*, %struct.i40e_hmc_info** %7, align 8
  %19 = getelementptr inbounds %struct.i40e_hmc_info, %struct.i40e_hmc_info* %18, i32 0, i32 5
  %20 = getelementptr inbounds %struct.i40e_hmc_sd_table, %struct.i40e_hmc_sd_table* %19, i32 0, i32 3
  %21 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %20, align 8
  %22 = load i32, i32* %8, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %21, i64 %23
  store %struct.i40e_hmc_sd_entry* %24, %struct.i40e_hmc_sd_entry** %10, align 8
  store i32 2048, i32* %11, align 4
  %25 = load i32, i32* %8, align 4
  %26 = zext i32 %25 to i64
  %27 = or i64 %26, 2147483648
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %12, align 4
  %29 = load %struct.i40e_hw*, %struct.i40e_hw** %6, align 8
  %30 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 786944
  call void @writel(i32 0, i8* %32)
  %33 = load i32, i32* %11, align 4
  %34 = load %struct.i40e_hw*, %struct.i40e_hw** %6, align 8
  %35 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %34, i32 0, i32 0
  %36 = load i8*, i8** %35, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 786688
  call void @writel(i32 %33, i8* %37)
  %38 = load i32, i32* %12, align 4
  %39 = load %struct.i40e_hw*, %struct.i40e_hw** %6, align 8
  %40 = getelementptr inbounds %struct.i40e_hw, %struct.i40e_hw* %39, i32 0, i32 0
  %41 = load i8*, i8** %40, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 786432
  call void @writel(i32 %38, i8* %42)
  %43 = load %struct.i40e_hw*, %struct.i40e_hw** %6, align 8
  %44 = load %struct.i40e_hmc_sd_entry*, %struct.i40e_hmc_sd_entry** %10, align 8
  %45 = getelementptr inbounds %struct.i40e_hmc_sd_entry, %struct.i40e_hmc_sd_entry* %44, i32 0, i32 2
  %46 = bitcast %union.anon.6* %45 to %struct.i40e_hmc_pd_table*
  %47 = getelementptr inbounds %struct.i40e_hmc_pd_table, %struct.i40e_hmc_pd_table* %46, i32 0, i32 0
  %48 = call i32 @i40e_free_dma_mem_d(%struct.i40e_hw* %43, %struct.i40e_dma_mem* %47)
  store i32 %48, i32* %5, align 4
  br label %49

49:                                               ; preds = %17, %16
  %50 = load i32, i32* %5, align 4
  ret i32 %50
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144531974}
