; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13211.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/mediatek/mtk_cec.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.platform_driver = type { i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, i32 (%struct.platform_device*, i32)*, i32 (%struct.platform_device*)*, %struct.device_driver, %struct.platform_device_id*, i8 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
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
%struct.device_node = type opaque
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
%struct.module = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mtk_cec = type { i8*, %struct.clk*, i32, i8, void (i1, %struct.device*)*, %struct.device*, %struct.spinlock }
%struct.clk = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [13 x i8] c"mediatek-cec\00", align 1
@mtk_cec_of_ids = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mediatek,mt8173-cec\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@mtk_cec_driver = global %struct.platform_driver { i32 (%struct.platform_device*)* @mtk_cec_probe, i32 (%struct.platform_device*)* @mtk_cec_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @mtk_cec_of_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str.1 = private unnamed_addr constant [27 x i8] c"Failed to ioremap cec: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"Failed to get cec clock: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"Failed to get cec irq: %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"hdmi hpd\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"Failed to register cec irq: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"Failed to enable cec clock: %d\0A\00", align 1
@mtk_cec_htplg_isr_thread.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.mtk_cec_htplg_isr_thread, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0), i8 -74, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.mtk_cec_htplg_isr_thread = private unnamed_addr constant [25 x i8] c"mtk_cec_htplg_isr_thread\00", align 1
@.str.7 = private unnamed_addr constant [205 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/mediatek/mtk_cec.c\00", align 1
@.str.8 = private unnamed_addr constant [39 x i8] c"hotplug event! cur hpd = %d, hpd = %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @mtk_cec_set_hpd_event(%struct.device* %0, void (i1, %struct.device*)* %1, %struct.device* %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.device*, align 8
  %11 = alloca void (i1, %struct.device*)*, align 8
  %12 = alloca %struct.device*, align 8
  %13 = alloca %struct.mtk_cec*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %10, align 8
  store void (i1, %struct.device*)* %1, void (i1, %struct.device*)** %11, align 8
  store %struct.device* %2, %struct.device** %12, align 8
  %18 = load %struct.device*, %struct.device** %10, align 8
  %19 = call i8* @dev_get_drvdata(%struct.device* %18)
  %20 = bitcast i8* %19 to %struct.mtk_cec*
  store %struct.mtk_cec* %20, %struct.mtk_cec** %13, align 8
  br label %21

21:                                               ; preds = %3
  br label %22

22:                                               ; preds = %21
  %23 = icmp eq i64* %15, %16
  %24 = zext i1 %23 to i32
  store i32 1, i32* %17, align 4
  %25 = load i32, i32* %17, align 4
  %26 = load %struct.mtk_cec*, %struct.mtk_cec** %13, align 8
  %27 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %26, i32 0, i32 6
  store %struct.spinlock* %27, %struct.spinlock** %9, align 8
  %28 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %29 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %28, i32 0, i32 0
  %30 = bitcast %union.anon.0* %29 to %struct.raw_spinlock*
  %31 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %30)
  store i64 %31, i64* %14, align 8
  br label %32

32:                                               ; preds = %22
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.device*, %struct.device** %12, align 8
  %35 = load %struct.mtk_cec*, %struct.mtk_cec** %13, align 8
  %36 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %35, i32 0, i32 5
  store %struct.device* %34, %struct.device** %36, align 8
  %37 = load void (i1, %struct.device*)*, void (i1, %struct.device*)** %11, align 8
  %38 = load %struct.mtk_cec*, %struct.mtk_cec** %13, align 8
  %39 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %38, i32 0, i32 4
  store void (i1, %struct.device*)* %37, void (i1, %struct.device*)** %39, align 8
  %40 = load %struct.mtk_cec*, %struct.mtk_cec** %13, align 8
  %41 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %40, i32 0, i32 6
  %42 = load i64, i64* %14, align 8
  store %struct.spinlock* %41, %struct.spinlock** %4, align 8
  store i64 %42, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %43 = load i32, i32* %8, align 4
  %44 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %45 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %44, i32 0, i32 0
  %46 = bitcast %union.anon.0* %45 to %struct.raw_spinlock*
  %47 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %46, i64 %47) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @mtk_cec_hpd_high(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.mtk_cec*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.mtk_cec*
  store %struct.mtk_cec* %7, %struct.mtk_cec** %3, align 8
  %8 = load %struct.mtk_cec*, %struct.mtk_cec** %3, align 8
  %9 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = getelementptr i8, i8* %10, i64 84
  %12 = call i32 @readl(i8* %11)
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = zext i32 %13 to i64
  %15 = and i64 %14, 50331648
  %16 = icmp eq i64 %15, 50331648
  ret i1 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_cec_probe(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.mtk_cec*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  store %struct.device* %11, %struct.device** %5, align 8
  %12 = load %struct.device*, %struct.device** %5, align 8
  %13 = call i8* @devm_kzalloc(%struct.device* %12, i64 48, i32 6291648)
  %14 = bitcast i8* %13 to %struct.mtk_cec*
  store %struct.mtk_cec* %14, %struct.mtk_cec** %6, align 8
  %15 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  %16 = icmp ne %struct.mtk_cec* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -12, i32* %3, align 4
  br label %126

18:                                               ; preds = %1
  %19 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %20 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  %21 = bitcast %struct.mtk_cec* %20 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %19, i8* %21)
  br label %22

22:                                               ; preds = %18
  %23 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  %24 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %23, i32 0, i32 6
  store %struct.spinlock* %24, %struct.spinlock** %2, align 8
  %25 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %26 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %25, i32 0, i32 0
  %27 = bitcast %union.anon.0* %26 to %struct.raw_spinlock*
  br label %28

28:                                               ; preds = %22
  %29 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  %30 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %29, i32 0, i32 6
  %31 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %30, i32 0, i32 0
  %32 = bitcast %union.anon.0* %31 to %struct.raw_spinlock*
  %33 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %9, i32 0, i32 0
  %34 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %33, i32 0, i32 0
  %35 = bitcast %union.anon.1* %34 to %struct.atomic_t*
  %36 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %35, i32 0, i32 0
  store i32 0, i32* %36, align 4
  %37 = bitcast %struct.raw_spinlock* %32 to i8*
  %38 = bitcast %struct.raw_spinlock* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %37, i8* align 4 %38, i64 4, i1 false)
  br label %39

39:                                               ; preds = %28
  br label %40

40:                                               ; preds = %39
  %41 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %42 = call %struct.resource* @platform_get_resource(%struct.platform_device* %41, i32 512, i32 0)
  store %struct.resource* %42, %struct.resource** %7, align 8
  %43 = load %struct.device*, %struct.device** %5, align 8
  %44 = load %struct.resource*, %struct.resource** %7, align 8
  %45 = call i8* @devm_ioremap_resource(%struct.device* %43, %struct.resource* %44)
  %46 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  %47 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %46, i32 0, i32 0
  store i8* %45, i8** %47, align 8
  %48 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  %49 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %48, i32 0, i32 0
  %50 = load i8*, i8** %49, align 8
  %51 = call zeroext i1 @IS_ERR(i8* %50)
  br i1 %51, label %52, label %61

52:                                               ; preds = %40
  %53 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  %54 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %53, i32 0, i32 0
  %55 = load i8*, i8** %54, align 8
  %56 = call i64 @PTR_ERR(i8* %55)
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %8, align 4
  %58 = load %struct.device*, %struct.device** %5, align 8
  %59 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %58, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0), i32 %59)
  %60 = load i32, i32* %8, align 4
  store i32 %60, i32* %3, align 4
  br label %126

61:                                               ; preds = %40
  %62 = load %struct.device*, %struct.device** %5, align 8
  %63 = call %struct.clk* @devm_clk_get(%struct.device* %62, i8* null)
  %64 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  %65 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %64, i32 0, i32 1
  store %struct.clk* %63, %struct.clk** %65, align 8
  %66 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  %67 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %66, i32 0, i32 1
  %68 = load %struct.clk*, %struct.clk** %67, align 8
  %69 = bitcast %struct.clk* %68 to i8*
  %70 = call zeroext i1 @IS_ERR(i8* %69)
  br i1 %70, label %71, label %81

71:                                               ; preds = %61
  %72 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  %73 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %72, i32 0, i32 1
  %74 = load %struct.clk*, %struct.clk** %73, align 8
  %75 = bitcast %struct.clk* %74 to i8*
  %76 = call i64 @PTR_ERR(i8* %75)
  %77 = trunc i64 %76 to i32
  store i32 %77, i32* %8, align 4
  %78 = load %struct.device*, %struct.device** %5, align 8
  %79 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %78, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i32 %79)
  %80 = load i32, i32* %8, align 4
  store i32 %80, i32* %3, align 4
  br label %126

81:                                               ; preds = %61
  %82 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %83 = call i32 @platform_get_irq(%struct.platform_device* %82, i32 0)
  %84 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  %85 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %84, i32 0, i32 2
  store i32 %83, i32* %85, align 8
  %86 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  %87 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %86, i32 0, i32 2
  %88 = load i32, i32* %87, align 8
  %89 = icmp slt i32 %88, 0
  br i1 %89, label %90, label %98

90:                                               ; preds = %81
  %91 = load %struct.device*, %struct.device** %5, align 8
  %92 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  %93 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %92, i32 0, i32 2
  %94 = load i32, i32* %93, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %91, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0), i32 %94)
  %95 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  %96 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %95, i32 0, i32 2
  %97 = load i32, i32* %96, align 8
  store i32 %97, i32* %3, align 4
  br label %126

98:                                               ; preds = %81
  %99 = load %struct.device*, %struct.device** %5, align 8
  %100 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  %101 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %100, i32 0, i32 2
  %102 = load i32, i32* %101, align 8
  %103 = load %struct.device*, %struct.device** %5, align 8
  %104 = bitcast %struct.device* %103 to i8*
  %105 = call i32 @devm_request_threaded_irq(%struct.device* %99, i32 %102, i32 (i32, i8*)* null, i32 (i32, i8*)* @mtk_cec_htplg_isr_thread, i64 8328, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* %104)
  store i32 %105, i32* %8, align 4
  %106 = load i32, i32* %8, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %112

108:                                              ; preds = %98
  %109 = load %struct.device*, %struct.device** %5, align 8
  %110 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %109, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0), i32 %110)
  %111 = load i32, i32* %8, align 4
  store i32 %111, i32* %3, align 4
  br label %126

112:                                              ; preds = %98
  %113 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  %114 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %113, i32 0, i32 1
  %115 = load %struct.clk*, %struct.clk** %114, align 8
  %116 = call i32 @clk_prepare_enable(%struct.clk* %115)
  store i32 %116, i32* %8, align 4
  %117 = load i32, i32* %8, align 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %123

119:                                              ; preds = %112
  %120 = load %struct.device*, %struct.device** %5, align 8
  %121 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %120, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i32 %121)
  %122 = load i32, i32* %8, align 4
  store i32 %122, i32* %3, align 4
  br label %126

123:                                              ; preds = %112
  %124 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  call void @mtk_cec_htplg_irq_init(%struct.mtk_cec* %124)
  %125 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  call void @mtk_cec_htplg_irq_enable(%struct.mtk_cec* %125)
  store i32 0, i32* %3, align 4
  br label %126

126:                                              ; preds = %123, %119, %108, %90, %71, %52, %17
  %127 = load i32, i32* %3, align 4
  ret i32 %127
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_cec_remove(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.mtk_cec*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.mtk_cec*
  store %struct.mtk_cec* %6, %struct.mtk_cec** %3, align 8
  %7 = load %struct.mtk_cec*, %struct.mtk_cec** %3, align 8
  call void @mtk_cec_htplg_irq_disable(%struct.mtk_cec* %7)
  %8 = load %struct.mtk_cec*, %struct.mtk_cec** %3, align 8
  %9 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %8, i32 0, i32 1
  %10 = load %struct.clk*, %struct.clk** %9, align 8
  call void @clk_disable_unprepare(%struct.clk* %10)
  ret i32 0
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call noalias i8* @devm_kmalloc(%struct.device* %7, i64 %8, i32 %10)
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #0 {
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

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
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_cec_htplg_isr_thread(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.mtk_cec*, align 8
  %7 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.device*
  store %struct.device* %9, %struct.device** %5, align 8
  %10 = load %struct.device*, %struct.device** %5, align 8
  %11 = call i8* @dev_get_drvdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.mtk_cec*
  store %struct.mtk_cec* %12, %struct.mtk_cec** %6, align 8
  %13 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  call void @mtk_cec_clear_htplg_irq(%struct.mtk_cec* %13)
  %14 = load %struct.device*, %struct.device** %5, align 8
  %15 = call zeroext i1 @mtk_cec_hpd_high(%struct.device* %14)
  %16 = zext i1 %15 to i8
  store i8 %16, i8* %7, align 1
  %17 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  %18 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %17, i32 0, i32 3
  %19 = load i8, i8* %18, align 4
  %20 = trunc i8 %19 to i1
  %21 = zext i1 %20 to i32
  %22 = load i8, i8* %7, align 1
  %23 = trunc i8 %22 to i1
  %24 = zext i1 %23 to i32
  %25 = icmp ne i32 %21, %24
  br i1 %25, label %26, label %58

26:                                               ; preds = %2
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mtk_cec_htplg_isr_thread.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %29 = lshr i32 %28, 18
  %30 = and i32 %29, 255
  %31 = and i32 %30, 1
  %32 = icmp ne i32 %31, 0
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %48

38:                                               ; preds = %27
  %39 = load %struct.device*, %struct.device** %5, align 8
  %40 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  %41 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %40, i32 0, i32 3
  %42 = load i8, i8* %41, align 4
  %43 = trunc i8 %42 to i1
  %44 = zext i1 %43 to i32
  %45 = load i8, i8* %7, align 1
  %46 = trunc i8 %45 to i1
  %47 = zext i1 %46 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mtk_cec_htplg_isr_thread.descriptor to %struct._ddebug*), %struct.device* %39, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0), i32 %44, i32 %47)
  br label %48

48:                                               ; preds = %38, %27
  br label %49

49:                                               ; preds = %48
  %50 = load i8, i8* %7, align 1
  %51 = trunc i8 %50 to i1
  %52 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  %53 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %52, i32 0, i32 3
  %54 = zext i1 %51 to i8
  store i8 %54, i8* %53, align 4
  %55 = load %struct.mtk_cec*, %struct.mtk_cec** %6, align 8
  %56 = load i8, i8* %7, align 1
  %57 = trunc i8 %56 to i1
  call void @mtk_cec_hpd_event(%struct.mtk_cec* %55, i1 zeroext %57)
  br label %58

58:                                               ; preds = %49, %2
  ret i32 1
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
define internal void @mtk_cec_htplg_irq_init(%struct.mtk_cec* %0) #0 {
  %2 = alloca %struct.mtk_cec*, align 8
  store %struct.mtk_cec* %0, %struct.mtk_cec** %2, align 8
  %3 = load %struct.mtk_cec*, %struct.mtk_cec** %2, align 8
  call void @mtk_cec_mask(%struct.mtk_cec* %3, i32 4, i32 524288, i32 589824)
  %4 = load %struct.mtk_cec*, %struct.mtk_cec** %2, align 8
  call void @mtk_cec_set_bits(%struct.mtk_cec* %4, i32 88, i32 458752)
  %5 = load %struct.mtk_cec*, %struct.mtk_cec** %2, align 8
  call void @mtk_cec_mask(%struct.mtk_cec* %5, i32 88, i32 0, i32 458759)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtk_cec_htplg_irq_enable(%struct.mtk_cec* %0) #0 {
  %2 = alloca %struct.mtk_cec*, align 8
  store %struct.mtk_cec* %0, %struct.mtk_cec** %2, align 8
  %3 = load %struct.mtk_cec*, %struct.mtk_cec** %2, align 8
  call void @mtk_cec_set_bits(%struct.mtk_cec* %3, i32 84, i32 768)
  ret void
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 9
  store i8* %5, i8** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtk_cec_clear_htplg_irq(%struct.mtk_cec* %0) #0 {
  %2 = alloca %struct.mtk_cec*, align 8
  store %struct.mtk_cec* %0, %struct.mtk_cec** %2, align 8
  %3 = load %struct.mtk_cec*, %struct.mtk_cec** %2, align 8
  call void @mtk_cec_set_bits(%struct.mtk_cec* %3, i32 0, i32 32768)
  %4 = load %struct.mtk_cec*, %struct.mtk_cec** %2, align 8
  call void @mtk_cec_set_bits(%struct.mtk_cec* %4, i32 92, i32 1245184)
  %5 = load %struct.mtk_cec*, %struct.mtk_cec** %2, align 8
  call void @mtk_cec_set_bits(%struct.mtk_cec* %5, i32 88, i32 458752)
  call void @usleep_range(i64 5, i64 10)
  %6 = load %struct.mtk_cec*, %struct.mtk_cec** %2, align 8
  call void @mtk_cec_clear_bits(%struct.mtk_cec* %6, i32 92, i32 1245184)
  %7 = load %struct.mtk_cec*, %struct.mtk_cec** %2, align 8
  call void @mtk_cec_clear_bits(%struct.mtk_cec* %7, i32 0, i32 32768)
  %8 = load %struct.mtk_cec*, %struct.mtk_cec** %2, align 8
  call void @mtk_cec_clear_bits(%struct.mtk_cec* %8, i32 88, i32 458752)
  ret void
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtk_cec_hpd_event(%struct.mtk_cec* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.mtk_cec*, align 8
  %10 = alloca i8, align 1
  %11 = alloca void (i1, %struct.device*)*, align 8
  %12 = alloca %struct.device*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store %struct.mtk_cec* %0, %struct.mtk_cec** %9, align 8
  %17 = zext i1 %1 to i8
  store i8 %17, i8* %10, align 1
  br label %18

18:                                               ; preds = %2
  br label %19

19:                                               ; preds = %18
  %20 = icmp eq i64* %14, %15
  %21 = zext i1 %20 to i32
  store i32 1, i32* %16, align 4
  %22 = load i32, i32* %16, align 4
  %23 = load %struct.mtk_cec*, %struct.mtk_cec** %9, align 8
  %24 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %23, i32 0, i32 6
  store %struct.spinlock* %24, %struct.spinlock** %8, align 8
  %25 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %26 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %25, i32 0, i32 0
  %27 = bitcast %union.anon.0* %26 to %struct.raw_spinlock*
  %28 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %27)
  store i64 %28, i64* %13, align 8
  br label %29

29:                                               ; preds = %19
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.mtk_cec*, %struct.mtk_cec** %9, align 8
  %32 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %31, i32 0, i32 4
  %33 = load void (i1, %struct.device*)*, void (i1, %struct.device*)** %32, align 8
  store void (i1, %struct.device*)* %33, void (i1, %struct.device*)** %11, align 8
  %34 = load %struct.mtk_cec*, %struct.mtk_cec** %9, align 8
  %35 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %34, i32 0, i32 5
  %36 = load %struct.device*, %struct.device** %35, align 8
  store %struct.device* %36, %struct.device** %12, align 8
  %37 = load %struct.mtk_cec*, %struct.mtk_cec** %9, align 8
  %38 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %37, i32 0, i32 6
  %39 = load i64, i64* %13, align 8
  store %struct.spinlock* %38, %struct.spinlock** %3, align 8
  store i64 %39, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %40 = load i32, i32* %7, align 4
  %41 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %42 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %41, i32 0, i32 0
  %43 = bitcast %union.anon.0* %42 to %struct.raw_spinlock*
  %44 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %43, i64 %44) #3
  %45 = load void (i1, %struct.device*)*, void (i1, %struct.device*)** %11, align 8
  %46 = icmp ne void (i1, %struct.device*)* %45, null
  br i1 %46, label %47, label %52

47:                                               ; preds = %30
  %48 = load void (i1, %struct.device*)*, void (i1, %struct.device*)** %11, align 8
  %49 = load i8, i8* %10, align 1
  %50 = trunc i8 %49 to i1
  %51 = load %struct.device*, %struct.device** %12, align 8
  call void %48(i1 zeroext %50, %struct.device* %51)
  br label %52

52:                                               ; preds = %47, %30
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtk_cec_set_bits(%struct.mtk_cec* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.mtk_cec*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.mtk_cec* %0, %struct.mtk_cec** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load %struct.mtk_cec*, %struct.mtk_cec** %4, align 8
  %10 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = load i32, i32* %5, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr i8, i8* %11, i64 %13
  store i8* %14, i8** %7, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = call i32 @readl(i8* %15)
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %8, align 4
  %19 = or i32 %18, %17
  store i32 %19, i32* %8, align 4
  %20 = load i32, i32* %8, align 4
  %21 = load i8*, i8** %7, align 8
  call void @writel(i32 %20, i8* %21)
  ret void
}

declare void @usleep_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtk_cec_clear_bits(%struct.mtk_cec* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.mtk_cec*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.mtk_cec* %0, %struct.mtk_cec** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load %struct.mtk_cec*, %struct.mtk_cec** %4, align 8
  %10 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = load i32, i32* %5, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr i8, i8* %11, i64 %13
  store i8* %14, i8** %7, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = call i32 @readl(i8* %15)
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %6, align 4
  %18 = xor i32 %17, -1
  %19 = load i32, i32* %8, align 4
  %20 = and i32 %19, %18
  store i32 %20, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  %22 = load i8*, i8** %7, align 8
  call void @writel(i32 %21, i8* %22)
  ret void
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !3
  ret void
}

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtk_cec_mask(%struct.mtk_cec* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.mtk_cec*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.mtk_cec* %0, %struct.mtk_cec** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load %struct.mtk_cec*, %struct.mtk_cec** %5, align 8
  %11 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = load i32, i32* %6, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr i8, i8* %12, i64 %14
  %16 = call i32 @readl(i8* %15)
  %17 = load i32, i32* %8, align 4
  %18 = xor i32 %17, -1
  %19 = and i32 %16, %18
  store i32 %19, i32* %9, align 4
  %20 = load i32, i32* %7, align 4
  %21 = load i32, i32* %8, align 4
  %22 = and i32 %20, %21
  %23 = load i32, i32* %9, align 4
  %24 = or i32 %23, %22
  store i32 %24, i32* %9, align 4
  %25 = load i32, i32* %7, align 4
  %26 = load %struct.mtk_cec*, %struct.mtk_cec** %5, align 8
  %27 = getelementptr inbounds %struct.mtk_cec, %struct.mtk_cec* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  %29 = load i32, i32* %6, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr i8, i8* %28, i64 %30
  call void @writel(i32 %25, i8* %31)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtk_cec_htplg_irq_disable(%struct.mtk_cec* %0) #0 {
  %2 = alloca %struct.mtk_cec*, align 8
  store %struct.mtk_cec* %0, %struct.mtk_cec** %2, align 8
  %3 = load %struct.mtk_cec*, %struct.mtk_cec** %2, align 8
  call void @mtk_cec_clear_bits(%struct.mtk_cec* %3, i32 84, i32 768)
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

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145280311}
!3 = !{i32 -2145278188}
