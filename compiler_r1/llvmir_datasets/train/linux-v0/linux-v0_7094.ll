; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7094.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/reset/reset-ath79.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ath79_reset_driver_init6:\09\09\09"
module asm ".long\09ath79_reset_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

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
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.reset_control_ops = type { i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)* }
%struct.reset_controller_dev = type { %struct.reset_control_ops*, %struct.module*, %struct.list_head, %struct.list_head, %struct.device*, %struct.device_node*, i32, i32 (%struct.reset_controller_dev*, %struct.of_phandle_args*)*, i32 }
%struct.of_phandle_args = type opaque
%struct.ath79_reset = type { %struct.reset_controller_dev, %struct.notifier_block, i8*, %struct.spinlock }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }

@__addressable_ath79_reset_driver_init147 = internal global i8* bitcast (i32 ()* @ath79_reset_driver_init to i8*), section ".discard.addressable", align 8
@ath79_reset_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @ath79_reset_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 1, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @ath79_reset_dt_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [12 x i8] c"ath79-reset\00", align 1
@ath79_reset_dt_ids = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"qca,ar7100-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@ath79_reset_ops = internal constant %struct.reset_control_ops { i32 (%struct.reset_controller_dev*, i64)* null, i32 (%struct.reset_controller_dev*, i64)* @ath79_reset_assert, i32 (%struct.reset_controller_dev*, i64)* @ath79_reset_deassert, i32 (%struct.reset_controller_dev*, i64)* @ath79_reset_status }, align 8
@.str.1 = private unnamed_addr constant [36 x i8] c"Failed to register restart handler\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_ath79_reset_driver_init147 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ath79_reset_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @ath79_reset_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ath79_reset_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.ath79_reset*, align 8
  %6 = alloca %struct.resource*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = call i8* @devm_kzalloc(%struct.device* %10, i64 128, i32 6291648)
  %12 = bitcast i8* %11 to %struct.ath79_reset*
  store %struct.ath79_reset* %12, %struct.ath79_reset** %5, align 8
  %13 = load %struct.ath79_reset*, %struct.ath79_reset** %5, align 8
  %14 = icmp ne %struct.ath79_reset* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %1
  store i32 -12, i32* %3, align 4
  br label %102

16:                                               ; preds = %1
  %17 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %18 = load %struct.ath79_reset*, %struct.ath79_reset** %5, align 8
  %19 = bitcast %struct.ath79_reset* %18 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %17, i8* %19)
  %20 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %21 = call %struct.resource* @platform_get_resource(%struct.platform_device* %20, i32 512, i32 0)
  store %struct.resource* %21, %struct.resource** %6, align 8
  %22 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  %24 = load %struct.resource*, %struct.resource** %6, align 8
  %25 = call i8* @devm_ioremap_resource(%struct.device* %23, %struct.resource* %24)
  %26 = load %struct.ath79_reset*, %struct.ath79_reset** %5, align 8
  %27 = getelementptr inbounds %struct.ath79_reset, %struct.ath79_reset* %26, i32 0, i32 2
  store i8* %25, i8** %27, align 8
  %28 = load %struct.ath79_reset*, %struct.ath79_reset** %5, align 8
  %29 = getelementptr inbounds %struct.ath79_reset, %struct.ath79_reset* %28, i32 0, i32 2
  %30 = load i8*, i8** %29, align 8
  %31 = call zeroext i1 @IS_ERR(i8* %30)
  br i1 %31, label %32, label %38

32:                                               ; preds = %16
  %33 = load %struct.ath79_reset*, %struct.ath79_reset** %5, align 8
  %34 = getelementptr inbounds %struct.ath79_reset, %struct.ath79_reset* %33, i32 0, i32 2
  %35 = load i8*, i8** %34, align 8
  %36 = call i64 @PTR_ERR(i8* %35)
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %3, align 4
  br label %102

38:                                               ; preds = %16
  br label %39

39:                                               ; preds = %38
  %40 = load %struct.ath79_reset*, %struct.ath79_reset** %5, align 8
  %41 = getelementptr inbounds %struct.ath79_reset, %struct.ath79_reset* %40, i32 0, i32 3
  store %struct.spinlock* %41, %struct.spinlock** %2, align 8
  %42 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %43 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %42, i32 0, i32 0
  %44 = bitcast %union.anon.0* %43 to %struct.raw_spinlock*
  br label %45

45:                                               ; preds = %39
  %46 = load %struct.ath79_reset*, %struct.ath79_reset** %5, align 8
  %47 = getelementptr inbounds %struct.ath79_reset, %struct.ath79_reset* %46, i32 0, i32 3
  %48 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %47, i32 0, i32 0
  %49 = bitcast %union.anon.0* %48 to %struct.raw_spinlock*
  %50 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %8, i32 0, i32 0
  %51 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %50, i32 0, i32 0
  %52 = bitcast %union.anon.1* %51 to %struct.atomic_t*
  %53 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %52, i32 0, i32 0
  store i32 0, i32* %53, align 4
  %54 = bitcast %struct.raw_spinlock* %49 to i8*
  %55 = bitcast %struct.raw_spinlock* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %54, i8* align 4 %55, i64 4, i1 false)
  br label %56

56:                                               ; preds = %45
  br label %57

57:                                               ; preds = %56
  %58 = load %struct.ath79_reset*, %struct.ath79_reset** %5, align 8
  %59 = getelementptr inbounds %struct.ath79_reset, %struct.ath79_reset* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %59, i32 0, i32 0
  store %struct.reset_control_ops* @ath79_reset_ops, %struct.reset_control_ops** %60, align 8
  %61 = load %struct.ath79_reset*, %struct.ath79_reset** %5, align 8
  %62 = getelementptr inbounds %struct.ath79_reset, %struct.ath79_reset* %61, i32 0, i32 0
  %63 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %62, i32 0, i32 1
  store %struct.module* null, %struct.module** %63, align 8
  %64 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %65 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %64, i32 0, i32 3
  %66 = getelementptr inbounds %struct.device, %struct.device* %65, i32 0, i32 26
  %67 = load %struct.device_node*, %struct.device_node** %66, align 8
  %68 = load %struct.ath79_reset*, %struct.ath79_reset** %5, align 8
  %69 = getelementptr inbounds %struct.ath79_reset, %struct.ath79_reset* %68, i32 0, i32 0
  %70 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %69, i32 0, i32 5
  store %struct.device_node* %67, %struct.device_node** %70, align 8
  %71 = load %struct.ath79_reset*, %struct.ath79_reset** %5, align 8
  %72 = getelementptr inbounds %struct.ath79_reset, %struct.ath79_reset* %71, i32 0, i32 0
  %73 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %72, i32 0, i32 6
  store i32 1, i32* %73, align 8
  %74 = load %struct.ath79_reset*, %struct.ath79_reset** %5, align 8
  %75 = getelementptr inbounds %struct.ath79_reset, %struct.ath79_reset* %74, i32 0, i32 0
  %76 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %75, i32 0, i32 8
  store i32 32, i32* %76, align 8
  %77 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %78 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %77, i32 0, i32 3
  %79 = load %struct.ath79_reset*, %struct.ath79_reset** %5, align 8
  %80 = getelementptr inbounds %struct.ath79_reset, %struct.ath79_reset* %79, i32 0, i32 0
  %81 = call i32 @devm_reset_controller_register(%struct.device* %78, %struct.reset_controller_dev* %80)
  store i32 %81, i32* %7, align 4
  %82 = load i32, i32* %7, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %86

84:                                               ; preds = %57
  %85 = load i32, i32* %7, align 4
  store i32 %85, i32* %3, align 4
  br label %102

86:                                               ; preds = %57
  %87 = load %struct.ath79_reset*, %struct.ath79_reset** %5, align 8
  %88 = getelementptr inbounds %struct.ath79_reset, %struct.ath79_reset* %87, i32 0, i32 1
  %89 = getelementptr inbounds %struct.notifier_block, %struct.notifier_block* %88, i32 0, i32 0
  store i32 (%struct.notifier_block*, i64, i8*)* @ath79_reset_restart_handler, i32 (%struct.notifier_block*, i64, i8*)** %89, align 8
  %90 = load %struct.ath79_reset*, %struct.ath79_reset** %5, align 8
  %91 = getelementptr inbounds %struct.ath79_reset, %struct.ath79_reset* %90, i32 0, i32 1
  %92 = getelementptr inbounds %struct.notifier_block, %struct.notifier_block* %91, i32 0, i32 2
  store i32 128, i32* %92, align 8
  %93 = load %struct.ath79_reset*, %struct.ath79_reset** %5, align 8
  %94 = getelementptr inbounds %struct.ath79_reset, %struct.ath79_reset* %93, i32 0, i32 1
  %95 = call i32 @register_restart_handler(%struct.notifier_block* %94)
  store i32 %95, i32* %7, align 4
  %96 = load i32, i32* %7, align 4
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %101

98:                                               ; preds = %86
  %99 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %100 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %99, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %100, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0))
  br label %101

101:                                              ; preds = %98, %86
  store i32 0, i32* %3, align 4
  br label %102

102:                                              ; preds = %101, %84, %32, %15
  %103 = load i32, i32* %3, align 4
  ret i32 %103
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #2 {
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
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #2 {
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
define internal zeroext i1 @IS_ERR(i8* %0) #2 {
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
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @devm_reset_controller_register(%struct.device*, %struct.reset_controller_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ath79_reset_restart_handler(%struct.notifier_block* %0, i64 %1, i8* %2) #2 {
  %4 = alloca %struct.notifier_block*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ath79_reset*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.ath79_reset*, align 8
  store %struct.notifier_block* %0, %struct.notifier_block** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %10 = load %struct.notifier_block*, %struct.notifier_block** %4, align 8
  %11 = bitcast %struct.notifier_block* %10 to i8*
  store i8* %11, i8** %8, align 8
  br label %12

12:                                               ; preds = %3
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr i8, i8* %14, i64 -88
  %16 = bitcast i8* %15 to %struct.ath79_reset*
  store %struct.ath79_reset* %16, %struct.ath79_reset** %9, align 8
  %17 = load %struct.ath79_reset*, %struct.ath79_reset** %9, align 8
  store %struct.ath79_reset* %17, %struct.ath79_reset** %7, align 8
  %18 = load %struct.ath79_reset*, %struct.ath79_reset** %7, align 8
  %19 = getelementptr inbounds %struct.ath79_reset, %struct.ath79_reset* %18, i32 0, i32 0
  %20 = call i32 @ath79_reset_assert(%struct.reset_controller_dev* %19, i64 24)
  ret i32 0
}

declare i32 @register_restart_handler(%struct.notifier_block*) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #2 {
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
define internal i32 @ath79_reset_assert(%struct.reset_controller_dev* %0, i64 %1) #2 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i32 @ath79_reset_update(%struct.reset_controller_dev* %5, i64 %6, i1 zeroext true)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ath79_reset_deassert(%struct.reset_controller_dev* %0, i64 %1) #2 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i32 @ath79_reset_update(%struct.reset_controller_dev* %5, i64 %6, i1 zeroext false)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ath79_reset_status(%struct.reset_controller_dev* %0, i64 %1) #2 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.ath79_reset*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ath79_reset*, align 8
  %8 = alloca i32, align 4
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %9 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %10 = bitcast %struct.reset_controller_dev* %9 to i8*
  store i8* %10, i8** %6, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.ath79_reset*
  store %struct.ath79_reset* %15, %struct.ath79_reset** %7, align 8
  %16 = load %struct.ath79_reset*, %struct.ath79_reset** %7, align 8
  store %struct.ath79_reset* %16, %struct.ath79_reset** %5, align 8
  %17 = load %struct.ath79_reset*, %struct.ath79_reset** %5, align 8
  %18 = getelementptr inbounds %struct.ath79_reset, %struct.ath79_reset* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @readl(i8* %19)
  store i32 %20, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  %22 = zext i32 %21 to i64
  %23 = load i64, i64* %4, align 8
  %24 = shl i64 1, %23
  %25 = and i64 %22, %24
  %26 = icmp ne i64 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ath79_reset_update(%struct.reset_controller_dev* %0, i64 %1, i1 zeroext %2) #2 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.reset_controller_dev*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8, align 1
  %13 = alloca %struct.ath79_reset*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.ath79_reset*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %10, align 8
  store i64 %1, i64* %11, align 8
  %21 = zext i1 %2 to i8
  store i8 %21, i8* %12, align 1
  %22 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %10, align 8
  %23 = bitcast %struct.reset_controller_dev* %22 to i8*
  store i8* %23, i8** %14, align 8
  br label %24

24:                                               ; preds = %3
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %14, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = bitcast i8* %27 to %struct.ath79_reset*
  store %struct.ath79_reset* %28, %struct.ath79_reset** %15, align 8
  %29 = load %struct.ath79_reset*, %struct.ath79_reset** %15, align 8
  store %struct.ath79_reset* %29, %struct.ath79_reset** %13, align 8
  br label %30

30:                                               ; preds = %25
  br label %31

31:                                               ; preds = %30
  %32 = icmp eq i64* %18, %19
  %33 = zext i1 %32 to i32
  store i32 1, i32* %20, align 4
  %34 = load i32, i32* %20, align 4
  %35 = load %struct.ath79_reset*, %struct.ath79_reset** %13, align 8
  %36 = getelementptr inbounds %struct.ath79_reset, %struct.ath79_reset* %35, i32 0, i32 3
  store %struct.spinlock* %36, %struct.spinlock** %9, align 8
  %37 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %38 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %37, i32 0, i32 0
  %39 = bitcast %union.anon.0* %38 to %struct.raw_spinlock*
  %40 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %39)
  store i64 %40, i64* %16, align 8
  br label %41

41:                                               ; preds = %31
  br label %42

42:                                               ; preds = %41
  %43 = load %struct.ath79_reset*, %struct.ath79_reset** %13, align 8
  %44 = getelementptr inbounds %struct.ath79_reset, %struct.ath79_reset* %43, i32 0, i32 2
  %45 = load i8*, i8** %44, align 8
  %46 = call i32 @readl(i8* %45)
  store i32 %46, i32* %17, align 4
  %47 = load i8, i8* %12, align 1
  %48 = trunc i8 %47 to i1
  br i1 %48, label %49, label %56

49:                                               ; preds = %42
  %50 = load i64, i64* %11, align 8
  %51 = shl i64 1, %50
  %52 = load i32, i32* %17, align 4
  %53 = zext i32 %52 to i64
  %54 = or i64 %53, %51
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %17, align 4
  br label %64

56:                                               ; preds = %42
  %57 = load i64, i64* %11, align 8
  %58 = shl i64 1, %57
  %59 = xor i64 %58, -1
  %60 = load i32, i32* %17, align 4
  %61 = zext i32 %60 to i64
  %62 = and i64 %61, %59
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %17, align 4
  br label %64

64:                                               ; preds = %56, %49
  %65 = load i32, i32* %17, align 4
  %66 = load %struct.ath79_reset*, %struct.ath79_reset** %13, align 8
  %67 = getelementptr inbounds %struct.ath79_reset, %struct.ath79_reset* %66, i32 0, i32 2
  %68 = load i8*, i8** %67, align 8
  call void @writel(i32 %65, i8* %68)
  %69 = load %struct.ath79_reset*, %struct.ath79_reset** %13, align 8
  %70 = getelementptr inbounds %struct.ath79_reset, %struct.ath79_reset* %69, i32 0, i32 3
  %71 = load i64, i64* %16, align 8
  store %struct.spinlock* %70, %struct.spinlock** %4, align 8
  store i64 %71, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %72 = load i32, i32* %8, align 4
  %73 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %74 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %73, i32 0, i32 0
  %75 = bitcast %union.anon.0* %74 to %struct.raw_spinlock*
  %76 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %75, i64 %76) #4
  ret i32 0
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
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
define internal void @writel(i32 %0, i8* %1) #2 {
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

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146534468}
!3 = !{i32 -2146532345}
