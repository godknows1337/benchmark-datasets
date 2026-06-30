; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1229.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/hisilicon/reset.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+hisi_reset_init\22, \22a\22\09"
module asm "\09.weak\09__crc_hisi_reset_init\09\09\09\09"
module asm "\09.long\09__crc_hisi_reset_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+hisi_reset_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_hisi_reset_init:\09\09\09\09"
module asm "\09.long\09hisi_reset_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_hisi_reset_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+hisi_reset_exit\22, \22a\22\09"
module asm "\09.weak\09__crc_hisi_reset_exit\09\09\09\09"
module asm "\09.long\09__crc_hisi_reset_exit\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+hisi_reset_exit\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_hisi_reset_exit:\09\09\09\09"
module asm "\09.long\09hisi_reset_exit- .\09\09\09\09"
module asm "\09.long\09__kstrtab_hisi_reset_exit- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.reset_control_ops = type { i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)* }
%struct.reset_controller_dev = type { %struct.reset_control_ops*, %struct.module*, %struct.list_head, %struct.list_head, %struct.device*, %struct.device_node*, i32, i32 (%struct.reset_controller_dev*, %struct.of_phandle_args*)*, i32 }
%struct.module = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.atomic_t = type { i32 }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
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
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.hisi_reset_controller = type { %struct.spinlock, i8*, %struct.reset_controller_dev }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}

@hisi_reset_ops = internal constant %struct.reset_control_ops { i32 (%struct.reset_controller_dev*, i64)* null, i32 (%struct.reset_controller_dev*, i64)* @hisi_reset_assert, i32 (%struct.reset_controller_dev*, i64)* @hisi_reset_deassert, i32 (%struct.reset_controller_dev*, i64)* null }, align 8
@__kstrtab_hisi_reset_init = internal constant [16 x i8] c"hisi_reset_init\00", section "__ksymtab_strings", align 1
@__addressable_hisi_reset_init127 = internal global i8* bitcast (%struct.hisi_reset_controller* (%struct.platform_device*)* @hisi_reset_init to i8*), section ".discard.addressable", align 8
@__kstrtab_hisi_reset_exit = internal constant [16 x i8] c"hisi_reset_exit\00", section "__ksymtab_strings", align 1
@__addressable_hisi_reset_exit133 = internal global i8* bitcast (void (%struct.hisi_reset_controller*)* @hisi_reset_exit to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_hisi_reset_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_hisi_reset_init127 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_hisi_reset_exit, i32 0, i32 0), i8* bitcast (i8** @__addressable_hisi_reset_exit133 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hisi_reset_controller* @hisi_reset_init(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.hisi_reset_controller*, align 8
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.hisi_reset_controller*, align 8
  %6 = alloca %struct.resource*, align 8
  %7 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = call noalias i8* @devm_kmalloc(%struct.device* %9, i64 104, i32 6291648)
  %11 = bitcast i8* %10 to %struct.hisi_reset_controller*
  store %struct.hisi_reset_controller* %11, %struct.hisi_reset_controller** %5, align 8
  %12 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %5, align 8
  %13 = icmp ne %struct.hisi_reset_controller* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store %struct.hisi_reset_controller* null, %struct.hisi_reset_controller** %3, align 8
  br label %76

15:                                               ; preds = %1
  %16 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %17 = call %struct.resource* @platform_get_resource(%struct.platform_device* %16, i32 512, i32 0)
  store %struct.resource* %17, %struct.resource** %6, align 8
  %18 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  %20 = load %struct.resource*, %struct.resource** %6, align 8
  %21 = getelementptr inbounds %struct.resource, %struct.resource* %20, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = load %struct.resource*, %struct.resource** %6, align 8
  %24 = call i64 @resource_size(%struct.resource* %23)
  %25 = call i8* @devm_ioremap(%struct.device* %19, i64 %22, i64 %24)
  %26 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %5, align 8
  %27 = getelementptr inbounds %struct.hisi_reset_controller, %struct.hisi_reset_controller* %26, i32 0, i32 1
  store i8* %25, i8** %27, align 8
  %28 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %5, align 8
  %29 = getelementptr inbounds %struct.hisi_reset_controller, %struct.hisi_reset_controller* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %15
  store %struct.hisi_reset_controller* null, %struct.hisi_reset_controller** %3, align 8
  br label %76

33:                                               ; preds = %15
  br label %34

34:                                               ; preds = %33
  %35 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %5, align 8
  %36 = getelementptr inbounds %struct.hisi_reset_controller, %struct.hisi_reset_controller* %35, i32 0, i32 0
  store %struct.spinlock* %36, %struct.spinlock** %2, align 8
  %37 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %38 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %37, i32 0, i32 0
  %39 = bitcast %union.anon* %38 to %struct.raw_spinlock*
  br label %40

40:                                               ; preds = %34
  %41 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %5, align 8
  %42 = getelementptr inbounds %struct.hisi_reset_controller, %struct.hisi_reset_controller* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %42, i32 0, i32 0
  %44 = bitcast %union.anon* %43 to %struct.raw_spinlock*
  %45 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %7, i32 0, i32 0
  %46 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %45, i32 0, i32 0
  %47 = bitcast %union.anon.0* %46 to %struct.atomic_t*
  %48 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %47, i32 0, i32 0
  store i32 0, i32* %48, align 4
  %49 = bitcast %struct.raw_spinlock* %44 to i8*
  %50 = bitcast %struct.raw_spinlock* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %49, i8* align 4 %50, i64 4, i1 false)
  br label %51

51:                                               ; preds = %40
  br label %52

52:                                               ; preds = %51
  %53 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %5, align 8
  %54 = getelementptr inbounds %struct.hisi_reset_controller, %struct.hisi_reset_controller* %53, i32 0, i32 2
  %55 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %54, i32 0, i32 1
  store %struct.module* null, %struct.module** %55, align 8
  %56 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %5, align 8
  %57 = getelementptr inbounds %struct.hisi_reset_controller, %struct.hisi_reset_controller* %56, i32 0, i32 2
  %58 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %57, i32 0, i32 0
  store %struct.reset_control_ops* @hisi_reset_ops, %struct.reset_control_ops** %58, align 8
  %59 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %60 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %59, i32 0, i32 3
  %61 = getelementptr inbounds %struct.device, %struct.device* %60, i32 0, i32 26
  %62 = load %struct.device_node*, %struct.device_node** %61, align 8
  %63 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %5, align 8
  %64 = getelementptr inbounds %struct.hisi_reset_controller, %struct.hisi_reset_controller* %63, i32 0, i32 2
  %65 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %64, i32 0, i32 5
  store %struct.device_node* %62, %struct.device_node** %65, align 8
  %66 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %5, align 8
  %67 = getelementptr inbounds %struct.hisi_reset_controller, %struct.hisi_reset_controller* %66, i32 0, i32 2
  %68 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %67, i32 0, i32 6
  store i32 2, i32* %68, align 8
  %69 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %5, align 8
  %70 = getelementptr inbounds %struct.hisi_reset_controller, %struct.hisi_reset_controller* %69, i32 0, i32 2
  %71 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %70, i32 0, i32 7
  store i32 (%struct.reset_controller_dev*, %struct.of_phandle_args*)* @hisi_reset_of_xlate, i32 (%struct.reset_controller_dev*, %struct.of_phandle_args*)** %71, align 8
  %72 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %5, align 8
  %73 = getelementptr inbounds %struct.hisi_reset_controller, %struct.hisi_reset_controller* %72, i32 0, i32 2
  %74 = call i32 @reset_controller_register(%struct.reset_controller_dev* %73)
  %75 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %5, align 8
  store %struct.hisi_reset_controller* %75, %struct.hisi_reset_controller** %3, align 8
  br label %76

76:                                               ; preds = %52, %32, %14
  %77 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %3, align 8
  ret %struct.hisi_reset_controller* %77
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap(%struct.device*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #0 {
  %2 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  %3 = load %struct.resource*, %struct.resource** %2, align 8
  %4 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.resource*, %struct.resource** %2, align 8
  %7 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = sub i64 %5, %8
  %10 = add i64 %9, 1
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hisi_reset_of_xlate(%struct.reset_controller_dev* %0, %struct.of_phandle_args* %1) #0 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca %struct.of_phandle_args*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store %struct.of_phandle_args* %1, %struct.of_phandle_args** %4, align 8
  %7 = load %struct.of_phandle_args*, %struct.of_phandle_args** %4, align 8
  %8 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %7, i32 0, i32 2
  %9 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i64 0, i64 0
  %10 = load i32, i32* %9, align 4
  %11 = shl i32 %10, 8
  %12 = and i32 %11, 16776960
  store i32 %12, i32* %5, align 4
  %13 = load %struct.of_phandle_args*, %struct.of_phandle_args** %4, align 8
  %14 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %13, i32 0, i32 2
  %15 = getelementptr inbounds [16 x i32], [16 x i32]* %14, i64 0, i64 1
  %16 = load i32, i32* %15, align 4
  %17 = and i32 %16, 31
  %18 = trunc i32 %17 to i8
  store i8 %18, i8* %6, align 1
  %19 = load i32, i32* %5, align 4
  %20 = load i8, i8* %6, align 1
  %21 = zext i8 %20 to i32
  %22 = or i32 %19, %21
  ret i32 %22
}

declare i32 @reset_controller_register(%struct.reset_controller_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @hisi_reset_exit(%struct.hisi_reset_controller* %0) #0 {
  %2 = alloca %struct.hisi_reset_controller*, align 8
  store %struct.hisi_reset_controller* %0, %struct.hisi_reset_controller** %2, align 8
  %3 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %2, align 8
  %4 = getelementptr inbounds %struct.hisi_reset_controller, %struct.hisi_reset_controller* %3, i32 0, i32 2
  call void @reset_controller_unregister(%struct.reset_controller_dev* %4)
  ret void
}

declare void @reset_controller_unregister(%struct.reset_controller_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hisi_reset_assert(%struct.reset_controller_dev* %0, i64 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.reset_controller_dev*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.hisi_reset_controller*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.hisi_reset_controller*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i8, align 1
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %9, align 8
  store i64 %1, i64* %10, align 8
  %21 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %9, align 8
  %22 = bitcast %struct.reset_controller_dev* %21 to i8*
  store i8* %22, i8** %12, align 8
  br label %23

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %12, align 8
  %26 = getelementptr i8, i8* %25, i64 -16
  %27 = bitcast i8* %26 to %struct.hisi_reset_controller*
  store %struct.hisi_reset_controller* %27, %struct.hisi_reset_controller** %13, align 8
  %28 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %13, align 8
  store %struct.hisi_reset_controller* %28, %struct.hisi_reset_controller** %11, align 8
  %29 = load i64, i64* %10, align 8
  %30 = and i64 %29, 16776960
  %31 = lshr i64 %30, 8
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %15, align 4
  %33 = load i64, i64* %10, align 8
  %34 = and i64 %33, 31
  %35 = trunc i64 %34 to i8
  store i8 %35, i8* %17, align 1
  br label %36

36:                                               ; preds = %24
  br label %37

37:                                               ; preds = %36
  %38 = icmp eq i64* %18, %19
  %39 = zext i1 %38 to i32
  store i32 1, i32* %20, align 4
  %40 = load i32, i32* %20, align 4
  %41 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %11, align 8
  %42 = getelementptr inbounds %struct.hisi_reset_controller, %struct.hisi_reset_controller* %41, i32 0, i32 0
  store %struct.spinlock* %42, %struct.spinlock** %8, align 8
  %43 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %44 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %43, i32 0, i32 0
  %45 = bitcast %union.anon* %44 to %struct.raw_spinlock*
  %46 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %45)
  store i64 %46, i64* %14, align 8
  br label %47

47:                                               ; preds = %37
  br label %48

48:                                               ; preds = %47
  %49 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %11, align 8
  %50 = getelementptr inbounds %struct.hisi_reset_controller, %struct.hisi_reset_controller* %49, i32 0, i32 1
  %51 = load i8*, i8** %50, align 8
  %52 = load i32, i32* %15, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr i8, i8* %51, i64 %53
  %55 = call i32 @readl(i8* %54)
  store i32 %55, i32* %16, align 4
  %56 = load i32, i32* %16, align 4
  %57 = zext i32 %56 to i64
  %58 = load i8, i8* %17, align 1
  %59 = zext i8 %58 to i32
  %60 = zext i32 %59 to i64
  %61 = shl i64 1, %60
  %62 = or i64 %57, %61
  %63 = trunc i64 %62 to i32
  %64 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %11, align 8
  %65 = getelementptr inbounds %struct.hisi_reset_controller, %struct.hisi_reset_controller* %64, i32 0, i32 1
  %66 = load i8*, i8** %65, align 8
  %67 = load i32, i32* %15, align 4
  %68 = zext i32 %67 to i64
  %69 = getelementptr i8, i8* %66, i64 %68
  call void @writel(i32 %63, i8* %69)
  %70 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %11, align 8
  %71 = getelementptr inbounds %struct.hisi_reset_controller, %struct.hisi_reset_controller* %70, i32 0, i32 0
  %72 = load i64, i64* %14, align 8
  store %struct.spinlock* %71, %struct.spinlock** %3, align 8
  store i64 %72, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %73 = load i32, i32* %7, align 4
  %74 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %75 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %74, i32 0, i32 0
  %76 = bitcast %union.anon* %75 to %struct.raw_spinlock*
  %77 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %76, i64 %77) #3
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hisi_reset_deassert(%struct.reset_controller_dev* %0, i64 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.reset_controller_dev*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.hisi_reset_controller*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.hisi_reset_controller*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i8, align 1
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %9, align 8
  store i64 %1, i64* %10, align 8
  %21 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %9, align 8
  %22 = bitcast %struct.reset_controller_dev* %21 to i8*
  store i8* %22, i8** %12, align 8
  br label %23

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %12, align 8
  %26 = getelementptr i8, i8* %25, i64 -16
  %27 = bitcast i8* %26 to %struct.hisi_reset_controller*
  store %struct.hisi_reset_controller* %27, %struct.hisi_reset_controller** %13, align 8
  %28 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %13, align 8
  store %struct.hisi_reset_controller* %28, %struct.hisi_reset_controller** %11, align 8
  %29 = load i64, i64* %10, align 8
  %30 = and i64 %29, 16776960
  %31 = lshr i64 %30, 8
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %15, align 4
  %33 = load i64, i64* %10, align 8
  %34 = and i64 %33, 31
  %35 = trunc i64 %34 to i8
  store i8 %35, i8* %17, align 1
  br label %36

36:                                               ; preds = %24
  br label %37

37:                                               ; preds = %36
  %38 = icmp eq i64* %18, %19
  %39 = zext i1 %38 to i32
  store i32 1, i32* %20, align 4
  %40 = load i32, i32* %20, align 4
  %41 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %11, align 8
  %42 = getelementptr inbounds %struct.hisi_reset_controller, %struct.hisi_reset_controller* %41, i32 0, i32 0
  store %struct.spinlock* %42, %struct.spinlock** %8, align 8
  %43 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %44 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %43, i32 0, i32 0
  %45 = bitcast %union.anon* %44 to %struct.raw_spinlock*
  %46 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %45)
  store i64 %46, i64* %14, align 8
  br label %47

47:                                               ; preds = %37
  br label %48

48:                                               ; preds = %47
  %49 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %11, align 8
  %50 = getelementptr inbounds %struct.hisi_reset_controller, %struct.hisi_reset_controller* %49, i32 0, i32 1
  %51 = load i8*, i8** %50, align 8
  %52 = load i32, i32* %15, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr i8, i8* %51, i64 %53
  %55 = call i32 @readl(i8* %54)
  store i32 %55, i32* %16, align 4
  %56 = load i32, i32* %16, align 4
  %57 = zext i32 %56 to i64
  %58 = load i8, i8* %17, align 1
  %59 = zext i8 %58 to i32
  %60 = zext i32 %59 to i64
  %61 = shl i64 1, %60
  %62 = xor i64 %61, -1
  %63 = and i64 %57, %62
  %64 = trunc i64 %63 to i32
  %65 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %11, align 8
  %66 = getelementptr inbounds %struct.hisi_reset_controller, %struct.hisi_reset_controller* %65, i32 0, i32 1
  %67 = load i8*, i8** %66, align 8
  %68 = load i32, i32* %15, align 4
  %69 = zext i32 %68 to i64
  %70 = getelementptr i8, i8* %67, i64 %69
  call void @writel(i32 %64, i8* %70)
  %71 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %11, align 8
  %72 = getelementptr inbounds %struct.hisi_reset_controller, %struct.hisi_reset_controller* %71, i32 0, i32 0
  %73 = load i64, i64* %14, align 8
  store %struct.spinlock* %72, %struct.spinlock** %3, align 8
  store i64 %73, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %74 = load i32, i32* %7, align 4
  %75 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %76 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %75, i32 0, i32 0
  %77 = bitcast %union.anon* %76 to %struct.raw_spinlock*
  %78 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %77, i64 %78) #3
  ret i32 0
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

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

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146534717}
!3 = !{i32 -2146532594}
