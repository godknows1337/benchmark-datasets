; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4438.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/platform/mtk-mdp/mtk_mdp_comp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mtk_mdp_comp_match = type { i32, i32 }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.atomic_t = type { i32 }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type opaque
%struct.seq_file = type opaque
%struct.vm_operations_struct = type opaque
%struct.vm_area_struct = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.module = type opaque
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.mtk_mdp_comp = type { %struct.device_node*, [2 x %struct.clk*], i8*, %struct.device*, i32, i32 }
%struct.clk = type opaque
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}

@mtk_mdp_comp_stem = internal constant [4 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0)], align 16
@mtk_mdp_matches = internal constant [8 x %struct.mtk_mdp_comp_match] [%struct.mtk_mdp_comp_match zeroinitializer, %struct.mtk_mdp_comp_match { i32 0, i32 1 }, %struct.mtk_mdp_comp_match { i32 1, i32 0 }, %struct.mtk_mdp_comp_match { i32 1, i32 1 }, %struct.mtk_mdp_comp_match { i32 1, i32 2 }, %struct.mtk_mdp_comp_match { i32 2, i32 0 }, %struct.mtk_mdp_comp_match { i32 3, i32 0 }, %struct.mtk_mdp_comp_match { i32 3, i32 1 }], align 16
@.str = private unnamed_addr constant [36 x i8] c"Failed to get id. type: %d, id: %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [43 x i8] c"failed to get larb, err %d. type:%d id:%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [52 x i8] c"failed to enable clock, err %d. type:%d id:%d i:%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"Invalid comp_id %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"mediatek,larb\00", align 1
@.str.5 = private unnamed_addr constant [44 x i8] c"Missing mediadek,larb phandle in %pOF node\0A\00", align 1
@.str.6 = private unnamed_addr constant [30 x i8] c"Waiting for larb device %pOF\0A\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"mdp_rdma\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"mdp_rsz\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"mdp_wdma\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"mdp_wrot\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mtk_mdp_comp_get_id(%struct.device* %0, %struct.device_node* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_node* %1, %struct.device_node** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load %struct.device_node*, %struct.device_node** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds [4 x i8*], [4 x i8*]* @mtk_mdp_comp_stem, i64 0, i64 %12
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 @of_alias_get_id(%struct.device_node* %10, i8* %14)
  store i32 %15, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %16

16:                                               ; preds = %39, %3
  %17 = load i32, i32* %9, align 4
  %18 = sext i32 %17 to i64
  %19 = icmp ult i64 %18, 8
  br i1 %19, label %20, label %42

20:                                               ; preds = %16
  %21 = load i32, i32* %7, align 4
  %22 = load i32, i32* %9, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [8 x %struct.mtk_mdp_comp_match], [8 x %struct.mtk_mdp_comp_match]* @mtk_mdp_matches, i64 0, i64 %23
  %25 = getelementptr inbounds %struct.mtk_mdp_comp_match, %struct.mtk_mdp_comp_match* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = icmp eq i32 %21, %26
  br i1 %27, label %28, label %38

28:                                               ; preds = %20
  %29 = load i32, i32* %8, align 4
  %30 = load i32, i32* %9, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [8 x %struct.mtk_mdp_comp_match], [8 x %struct.mtk_mdp_comp_match]* @mtk_mdp_matches, i64 0, i64 %31
  %33 = getelementptr inbounds %struct.mtk_mdp_comp_match, %struct.mtk_mdp_comp_match* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 4
  %35 = icmp eq i32 %29, %34
  br i1 %35, label %36, label %38

36:                                               ; preds = %28
  %37 = load i32, i32* %9, align 4
  store i32 %37, i32* %4, align 4
  br label %46

38:                                               ; preds = %28, %20
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %9, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %9, align 4
  br label %16

42:                                               ; preds = %16
  %43 = load %struct.device*, %struct.device** %5, align 8
  %44 = load i32, i32* %7, align 4
  %45 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %43, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str, i32 0, i32 0), i32 %44, i32 %45)
  store i32 -22, i32* %4, align 4
  br label %46

46:                                               ; preds = %42, %36
  %47 = load i32, i32* %4, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_alias_get_id(%struct.device_node* %0, i8* %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret i32 -38
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mtk_mdp_comp_clock_on(%struct.device* %0, %struct.mtk_mdp_comp* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.mtk_mdp_comp*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.mtk_mdp_comp* %1, %struct.mtk_mdp_comp** %4, align 8
  %7 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %4, align 8
  %8 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %7, i32 0, i32 3
  %9 = load %struct.device*, %struct.device** %8, align 8
  %10 = icmp ne %struct.device* %9, null
  br i1 %10, label %11, label %28

11:                                               ; preds = %2
  %12 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %4, align 8
  %13 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %12, i32 0, i32 3
  %14 = load %struct.device*, %struct.device** %13, align 8
  %15 = call i32 @mtk_smi_larb_get(%struct.device* %14)
  store i32 %15, i32* %6, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %27

18:                                               ; preds = %11
  %19 = load %struct.device*, %struct.device** %3, align 8
  %20 = load i32, i32* %6, align 4
  %21 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %4, align 8
  %22 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %21, i32 0, i32 4
  %23 = load i32, i32* %22, align 8
  %24 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %4, align 8
  %25 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %24, i32 0, i32 5
  %26 = load i32, i32* %25, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1, i32 0, i32 0), i32 %20, i32 %23, i32 %26)
  br label %27

27:                                               ; preds = %18, %11
  br label %28

28:                                               ; preds = %27, %2
  store i32 0, i32* %5, align 4
  br label %29

29:                                               ; preds = %64, %28
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = icmp ult i64 %31, 2
  br i1 %32, label %33, label %67

33:                                               ; preds = %29
  %34 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %4, align 8
  %35 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %34, i32 0, i32 1
  %36 = load i32, i32* %5, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [2 x %struct.clk*], [2 x %struct.clk*]* %35, i64 0, i64 %37
  %39 = load %struct.clk*, %struct.clk** %38, align 8
  %40 = bitcast %struct.clk* %39 to i8*
  %41 = call zeroext i1 @IS_ERR(i8* %40)
  br i1 %41, label %42, label %43

42:                                               ; preds = %33
  br label %64

43:                                               ; preds = %33
  %44 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %4, align 8
  %45 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %44, i32 0, i32 1
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [2 x %struct.clk*], [2 x %struct.clk*]* %45, i64 0, i64 %47
  %49 = load %struct.clk*, %struct.clk** %48, align 8
  %50 = call i32 @clk_prepare_enable(%struct.clk* %49)
  store i32 %50, i32* %6, align 4
  %51 = load i32, i32* %6, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %63

53:                                               ; preds = %43
  %54 = load %struct.device*, %struct.device** %3, align 8
  %55 = load i32, i32* %6, align 4
  %56 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %4, align 8
  %57 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %56, i32 0, i32 4
  %58 = load i32, i32* %57, align 8
  %59 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %4, align 8
  %60 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %59, i32 0, i32 5
  %61 = load i32, i32* %60, align 4
  %62 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %54, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.2, i32 0, i32 0), i32 %55, i32 %58, i32 %61, i32 %62)
  br label %63

63:                                               ; preds = %53, %43
  br label %64

64:                                               ; preds = %63, %42
  %65 = load i32, i32* %5, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %5, align 4
  br label %29

67:                                               ; preds = %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_smi_larb_get(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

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
define void @mtk_mdp_comp_clock_off(%struct.device* %0, %struct.mtk_mdp_comp* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.mtk_mdp_comp*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.mtk_mdp_comp* %1, %struct.mtk_mdp_comp** %4, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %27, %2
  %7 = load i32, i32* %5, align 4
  %8 = sext i32 %7 to i64
  %9 = icmp ult i64 %8, 2
  br i1 %9, label %10, label %30

10:                                               ; preds = %6
  %11 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %4, align 8
  %12 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %11, i32 0, i32 1
  %13 = load i32, i32* %5, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [2 x %struct.clk*], [2 x %struct.clk*]* %12, i64 0, i64 %14
  %16 = load %struct.clk*, %struct.clk** %15, align 8
  %17 = bitcast %struct.clk* %16 to i8*
  %18 = call zeroext i1 @IS_ERR(i8* %17)
  br i1 %18, label %19, label %20

19:                                               ; preds = %10
  br label %27

20:                                               ; preds = %10
  %21 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %4, align 8
  %22 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %21, i32 0, i32 1
  %23 = load i32, i32* %5, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [2 x %struct.clk*], [2 x %struct.clk*]* %22, i64 0, i64 %24
  %26 = load %struct.clk*, %struct.clk** %25, align 8
  call void @clk_disable_unprepare(%struct.clk* %26)
  br label %27

27:                                               ; preds = %20, %19
  %28 = load i32, i32* %5, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %5, align 4
  br label %6

30:                                               ; preds = %6
  %31 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %4, align 8
  %32 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %31, i32 0, i32 3
  %33 = load %struct.device*, %struct.device** %32, align 8
  %34 = icmp ne %struct.device* %33, null
  br i1 %34, label %35, label %39

35:                                               ; preds = %30
  %36 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %4, align 8
  %37 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %36, i32 0, i32 3
  %38 = load %struct.device*, %struct.device** %37, align 8
  call void @mtk_smi_larb_put(%struct.device* %38)
  br label %39

39:                                               ; preds = %35, %30
  ret void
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtk_smi_larb_put(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mtk_mdp_comp_init(%struct.device* %0, %struct.device_node* %1, %struct.mtk_mdp_comp* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca %struct.mtk_mdp_comp*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.device_node*, align 8
  %11 = alloca %struct.platform_device*, align 8
  %12 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_node* %1, %struct.device_node** %7, align 8
  store %struct.mtk_mdp_comp* %2, %struct.mtk_mdp_comp** %8, align 8
  store i32 %3, i32* %9, align 4
  %13 = load i32, i32* %9, align 4
  %14 = icmp ult i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %4
  %16 = load i32, i32* %9, align 4
  %17 = icmp uge i32 %16, 8
  br i1 %17, label %18, label %21

18:                                               ; preds = %15, %4
  %19 = load %struct.device*, %struct.device** %6, align 8
  %20 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i32 %20)
  store i32 -22, i32* %5, align 4
  br label %103

21:                                               ; preds = %15
  %22 = load %struct.device_node*, %struct.device_node** %7, align 8
  %23 = call %struct.device_node* @of_node_get(%struct.device_node* %22)
  %24 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %8, align 8
  %25 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %24, i32 0, i32 0
  store %struct.device_node* %23, %struct.device_node** %25, align 8
  %26 = load i32, i32* %9, align 4
  %27 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %8, align 8
  %28 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %27, i32 0, i32 5
  store i32 %26, i32* %28, align 4
  %29 = load i32, i32* %9, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [8 x %struct.mtk_mdp_comp_match], [8 x %struct.mtk_mdp_comp_match]* @mtk_mdp_matches, i64 0, i64 %30
  %32 = getelementptr inbounds %struct.mtk_mdp_comp_match, %struct.mtk_mdp_comp_match* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  %34 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %8, align 8
  %35 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %34, i32 0, i32 4
  store i32 %33, i32* %35, align 8
  %36 = load %struct.device_node*, %struct.device_node** %7, align 8
  %37 = call i8* @of_iomap(%struct.device_node* %36, i32 0)
  %38 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %8, align 8
  %39 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %38, i32 0, i32 2
  store i8* %37, i8** %39, align 8
  store i32 0, i32* %12, align 4
  br label %40

40:                                               ; preds = %59, %21
  %41 = load i32, i32* %12, align 4
  %42 = sext i32 %41 to i64
  %43 = icmp ult i64 %42, 2
  br i1 %43, label %44, label %62

44:                                               ; preds = %40
  %45 = load %struct.device_node*, %struct.device_node** %7, align 8
  %46 = load i32, i32* %12, align 4
  %47 = call %struct.clk* @of_clk_get(%struct.device_node* %45, i32 %46)
  %48 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %8, align 8
  %49 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %48, i32 0, i32 1
  %50 = load i32, i32* %12, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [2 x %struct.clk*], [2 x %struct.clk*]* %49, i64 0, i64 %51
  store %struct.clk* %47, %struct.clk** %52, align 8
  %53 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %8, align 8
  %54 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %53, i32 0, i32 4
  %55 = load i32, i32* %54, align 8
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %44
  br label %62

58:                                               ; preds = %44
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* %12, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %12, align 4
  br label %40

62:                                               ; preds = %57, %40
  %63 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %8, align 8
  %64 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %63, i32 0, i32 3
  store %struct.device* null, %struct.device** %64, align 8
  %65 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %8, align 8
  %66 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %65, i32 0, i32 4
  %67 = load i32, i32* %66, align 8
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %80

69:                                               ; preds = %62
  %70 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %8, align 8
  %71 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %70, i32 0, i32 4
  %72 = load i32, i32* %71, align 8
  %73 = icmp ne i32 %72, 2
  br i1 %73, label %74, label %80

74:                                               ; preds = %69
  %75 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %8, align 8
  %76 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %75, i32 0, i32 4
  %77 = load i32, i32* %76, align 8
  %78 = icmp ne i32 %77, 3
  br i1 %78, label %79, label %80

79:                                               ; preds = %74
  store i32 0, i32* %5, align 4
  br label %103

80:                                               ; preds = %74, %69, %62
  %81 = load %struct.device_node*, %struct.device_node** %7, align 8
  %82 = call %struct.device_node* @of_parse_phandle(%struct.device_node* %81, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i32 0)
  store %struct.device_node* %82, %struct.device_node** %10, align 8
  %83 = load %struct.device_node*, %struct.device_node** %10, align 8
  %84 = icmp ne %struct.device_node* %83, null
  br i1 %84, label %88, label %85

85:                                               ; preds = %80
  %86 = load %struct.device*, %struct.device** %6, align 8
  %87 = load %struct.device_node*, %struct.device_node** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %86, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.5, i32 0, i32 0), %struct.device_node* %87)
  store i32 -22, i32* %5, align 4
  br label %103

88:                                               ; preds = %80
  %89 = load %struct.device_node*, %struct.device_node** %10, align 8
  %90 = call %struct.platform_device* @of_find_device_by_node(%struct.device_node* %89)
  store %struct.platform_device* %90, %struct.platform_device** %11, align 8
  %91 = load %struct.platform_device*, %struct.platform_device** %11, align 8
  %92 = icmp ne %struct.platform_device* %91, null
  br i1 %92, label %97, label %93

93:                                               ; preds = %88
  %94 = load %struct.device*, %struct.device** %6, align 8
  %95 = load %struct.device_node*, %struct.device_node** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %94, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0), %struct.device_node* %95)
  %96 = load %struct.device_node*, %struct.device_node** %10, align 8
  call void @of_node_put(%struct.device_node* %96)
  store i32 -517, i32* %5, align 4
  br label %103

97:                                               ; preds = %88
  %98 = load %struct.device_node*, %struct.device_node** %10, align 8
  call void @of_node_put(%struct.device_node* %98)
  %99 = load %struct.platform_device*, %struct.platform_device** %11, align 8
  %100 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %99, i32 0, i32 3
  %101 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %8, align 8
  %102 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %101, i32 0, i32 3
  store %struct.device* %100, %struct.device** %102, align 8
  store i32 0, i32* %5, align 4
  br label %103

103:                                              ; preds = %97, %93, %85, %79, %18
  %104 = load i32, i32* %5, align 4
  ret i32 %104
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_node_get(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %3 = load %struct.device_node*, %struct.device_node** %2, align 8
  ret %struct.device_node* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_iomap(%struct.device_node* %0, i32 %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @of_clk_get(%struct.device_node* %0, i32 %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk*
  ret %struct.clk* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_parse_phandle(%struct.device_node* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.platform_device* @of_find_device_by_node(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret %struct.platform_device* null
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mtk_mdp_comp_deinit(%struct.device* %0, %struct.mtk_mdp_comp* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.mtk_mdp_comp*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.mtk_mdp_comp* %1, %struct.mtk_mdp_comp** %4, align 8
  %5 = load %struct.mtk_mdp_comp*, %struct.mtk_mdp_comp** %4, align 8
  %6 = getelementptr inbounds %struct.mtk_mdp_comp, %struct.mtk_mdp_comp* %5, i32 0, i32 0
  %7 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @of_node_put(%struct.device_node* %7)
  ret void
}

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
