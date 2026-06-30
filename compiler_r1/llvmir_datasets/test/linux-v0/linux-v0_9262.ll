; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9262.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/sh/intc/chip.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, {}*, {}*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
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
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.cpumask = type { [8 x i64] }
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type opaque
%struct.irq_affinity_notify = type opaque
%struct.proc_dir_entry = type opaque
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.msi_msg = type opaque
%struct.intc_desc_int = type { %struct.list_head, %struct.device, %struct.radix_tree_root, %struct.raw_spinlock, i32, i64*, i64*, i32, %struct.intc_handle_int*, i32, %struct.intc_handle_int*, i32, %struct.intc_window*, i32, %struct.irq_domain*, %struct.irq_chip, i8 }
%struct.intc_handle_int = type { i32, i64 }
%struct.intc_window = type { i64, i8*, i64 }

@intc_enable_fns = external global [0 x i64 (i64, i64, i64 (i64, i64, i64)*, i32)*], align 8
@intc_reg_fns = external global [0 x i64 (i64, i64, i64)*], align 8
@intc_irq_chip = global %struct.irq_chip { %struct.device* null, i8* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @intc_enable, void (%struct.irq_data*)* @intc_disable, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @intc_disable, void (%struct.irq_data*)* @intc_mask_ack, void (%struct.irq_data*)* @intc_enable, void (%struct.irq_data*)* null, i32 (%struct.irq_data*, %struct.cpumask*, i1)* @intc_set_affinity, i32 (%struct.irq_data*)* null, i32 (%struct.irq_data*, i32)* @intc_set_type, i32 (%struct.irq_data*, i32)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.seq_file*)* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, {}* null, {}* null, i32 (%struct.irq_data*, i8*)* null, void (%struct.irq_data*, i32)* null, void (%struct.irq_data*, %struct.cpumask*)* null, i64 16 }, align 8
@intc_disable_fns = external global [0 x i64 (i64, i64, i64 (i64, i64, i64)*, i32)*], align 8
@.str = private unnamed_addr constant [193 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/sh/intc/chip.c\00", align 1
@__cpu_online_mask = external global %struct.cpumask, align 8
@intc_irq_sense_table = internal global [16 x i8] c"\00\81\80\00\83\00\00\00\82\00\00\00\00\00\00\00", align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @_intc_enable(%struct.irq_data* %0, i64 %1) #0 {
  %3 = alloca %struct.irq_data*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.intc_desc_int*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %3, align 8
  store i64 %1, i64* %4, align 8
  %9 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %10 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = call %struct.intc_desc_int* @get_intc_desc(i32 %12)
  store %struct.intc_desc_int* %13, %struct.intc_desc_int** %6, align 8
  store i32 0, i32* %8, align 4
  br label %14

14:                                               ; preds = %84, %2
  %15 = load i32, i32* %8, align 4
  %16 = zext i32 %15 to i64
  %17 = load %struct.intc_desc_int*, %struct.intc_desc_int** %6, align 8
  %18 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %17, i32 0, i32 6
  %19 = load i64*, i64** %18, align 8
  %20 = load i64, i64* %4, align 8
  %21 = lshr i64 %20, 16
  %22 = and i64 %21, 255
  %23 = getelementptr inbounds i64, i64* %19, i64 %22
  %24 = load i64, i64* %23, align 8
  %25 = lshr i64 %24, 8
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %37

27:                                               ; preds = %14
  %28 = load %struct.intc_desc_int*, %struct.intc_desc_int** %6, align 8
  %29 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %28, i32 0, i32 6
  %30 = load i64*, i64** %29, align 8
  %31 = load i64, i64* %4, align 8
  %32 = lshr i64 %31, 16
  %33 = and i64 %32, 255
  %34 = getelementptr inbounds i64, i64* %30, i64 %33
  %35 = load i64, i64* %34, align 8
  %36 = lshr i64 %35, 8
  br label %38

37:                                               ; preds = %14
  br label %38

38:                                               ; preds = %37, %27
  %39 = phi i64 [ %36, %27 ], [ 1, %37 ]
  %40 = icmp ult i64 %16, %39
  br i1 %40, label %41, label %87

41:                                               ; preds = %38
  %42 = load i32, i32* %8, align 4
  %43 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %44 = call %struct.cpumask* @irq_data_get_affinity_mask(%struct.irq_data* %43)
  %45 = call i32 @cpumask_test_cpu(i32 %42, %struct.cpumask* %44)
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %48, label %47

47:                                               ; preds = %41
  br label %84

48:                                               ; preds = %41
  %49 = load %struct.intc_desc_int*, %struct.intc_desc_int** %6, align 8
  %50 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %49, i32 0, i32 5
  %51 = load i64*, i64** %50, align 8
  %52 = load i64, i64* %4, align 8
  %53 = lshr i64 %52, 16
  %54 = and i64 %53, 255
  %55 = getelementptr inbounds i64, i64* %51, i64 %54
  %56 = load i64, i64* %55, align 8
  %57 = load %struct.intc_desc_int*, %struct.intc_desc_int** %6, align 8
  %58 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %57, i32 0, i32 6
  %59 = load i64*, i64** %58, align 8
  %60 = load i64, i64* %4, align 8
  %61 = lshr i64 %60, 16
  %62 = and i64 %61, 255
  %63 = getelementptr inbounds i64, i64* %59, i64 %62
  %64 = load i64, i64* %63, align 8
  %65 = and i64 %64, 255
  %66 = load i32, i32* %8, align 4
  %67 = zext i32 %66 to i64
  %68 = mul i64 %65, %67
  %69 = add i64 %56, %68
  store i64 %69, i64* %7, align 8
  %70 = load i64, i64* %4, align 8
  %71 = lshr i64 %70, 13
  %72 = and i64 %71, 7
  %73 = getelementptr inbounds [0 x i64 (i64, i64, i64 (i64, i64, i64)*, i32)*], [0 x i64 (i64, i64, i64 (i64, i64, i64)*, i32)*]* @intc_enable_fns, i64 0, i64 %72
  %74 = load i64 (i64, i64, i64 (i64, i64, i64)*, i32)*, i64 (i64, i64, i64 (i64, i64, i64)*, i32)** %73, align 8
  %75 = load i64, i64* %7, align 8
  %76 = load i64, i64* %4, align 8
  %77 = load i64, i64* %4, align 8
  %78 = lshr i64 %77, 9
  %79 = and i64 %78, 15
  %80 = getelementptr inbounds [0 x i64 (i64, i64, i64)*], [0 x i64 (i64, i64, i64)*]* @intc_reg_fns, i64 0, i64 %79
  %81 = load i64 (i64, i64, i64)*, i64 (i64, i64, i64)** %80, align 8
  %82 = load i32, i32* %5, align 4
  %83 = call i64 %74(i64 %75, i64 %76, i64 (i64, i64, i64)* %81, i32 %82)
  br label %84

84:                                               ; preds = %48, %47
  %85 = load i32, i32* %8, align 4
  %86 = add i32 %85, 1
  store i32 %86, i32* %8, align 4
  br label %14

87:                                               ; preds = %38
  %88 = load i32, i32* %5, align 4
  call void @intc_balancing_enable(i32 %88)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.intc_desc_int* @get_intc_desc(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.irq_chip*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.intc_desc_int*, align 8
  store i32 %0, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  %7 = call %struct.irq_chip* @irq_get_chip(i32 %6)
  store %struct.irq_chip* %7, %struct.irq_chip** %3, align 8
  %8 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %9 = bitcast %struct.irq_chip* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -856
  %14 = bitcast i8* %13 to %struct.intc_desc_int*
  store %struct.intc_desc_int* %14, %struct.intc_desc_int** %5, align 8
  %15 = load %struct.intc_desc_int*, %struct.intc_desc_int** %5, align 8
  ret %struct.intc_desc_int* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_test_cpu(i32 %0, %struct.cpumask* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca %struct.cpumask*, align 8
  store i32 %0, i32* %6, align 4
  store %struct.cpumask* %1, %struct.cpumask** %7, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @cpumask_check(i32 %8)
  %10 = zext i32 %9 to i64
  %11 = load %struct.cpumask*, %struct.cpumask** %7, align 8
  %12 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %11, i32 0, i32 0
  %13 = getelementptr inbounds [8 x i64], [8 x i64]* %12, i32 0, i32 0
  store i64 %10, i64* %3, align 8
  store i64* %13, i64** %4, align 8
  %14 = load i64*, i64** %4, align 8
  %15 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %14, i64 %15) #3, !srcloc !2
  %16 = load i8, i8* %5, align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i32
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cpumask* @irq_data_get_affinity_mask(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 3
  %5 = load %struct.irq_common_data*, %struct.irq_common_data** %4, align 8
  %6 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %5, i32 0, i32 4
  %7 = getelementptr inbounds [1 x %struct.cpumask], [1 x %struct.cpumask]* %6, i32 0, i32 0
  ret %struct.cpumask* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intc_balancing_enable(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @intc_set_priority(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.intc_desc_int*, align 8
  %7 = alloca %struct.irq_data*, align 8
  %8 = alloca %struct.intc_handle_int*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = call %struct.intc_desc_int* @get_intc_desc(i32 %9)
  store %struct.intc_desc_int* %10, %struct.intc_desc_int** %6, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call %struct.irq_data* @irq_get_irq_data(i32 %11)
  store %struct.irq_data* %12, %struct.irq_data** %7, align 8
  %13 = load i32, i32* %4, align 4
  %14 = call i32 @intc_get_prio_level(i32 %13)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %2
  %17 = load i32, i32* %5, align 4
  %18 = icmp ule i32 %17, 1
  br i1 %18, label %19, label %20

19:                                               ; preds = %16, %2
  store i32 -22, i32* %3, align 4
  br label %58

20:                                               ; preds = %16
  %21 = load %struct.intc_desc_int*, %struct.intc_desc_int** %6, align 8
  %22 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %21, i32 0, i32 8
  %23 = load %struct.intc_handle_int*, %struct.intc_handle_int** %22, align 8
  %24 = load %struct.intc_desc_int*, %struct.intc_desc_int** %6, align 8
  %25 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %24, i32 0, i32 9
  %26 = load i32, i32* %25, align 8
  %27 = load i32, i32* %4, align 4
  %28 = call %struct.intc_handle_int* @intc_find_irq(%struct.intc_handle_int* %23, i32 %26, i32 %27)
  store %struct.intc_handle_int* %28, %struct.intc_handle_int** %8, align 8
  %29 = load %struct.intc_handle_int*, %struct.intc_handle_int** %8, align 8
  %30 = icmp ne %struct.intc_handle_int* %29, null
  br i1 %30, label %31, label %57

31:                                               ; preds = %20
  %32 = load i32, i32* %5, align 4
  %33 = load %struct.intc_handle_int*, %struct.intc_handle_int** %8, align 8
  %34 = getelementptr inbounds %struct.intc_handle_int, %struct.intc_handle_int* %33, i32 0, i32 1
  %35 = load i64, i64* %34, align 8
  %36 = lshr i64 %35, 5
  %37 = and i64 %36, 15
  %38 = trunc i64 %37 to i32
  %39 = shl i32 1, %38
  %40 = icmp uge i32 %32, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %31
  store i32 -22, i32* %3, align 4
  br label %58

42:                                               ; preds = %31
  %43 = load i32, i32* %4, align 4
  %44 = load i32, i32* %5, align 4
  call void @intc_set_prio_level(i32 %43, i32 %44)
  %45 = load %struct.intc_handle_int*, %struct.intc_handle_int** %8, align 8
  %46 = getelementptr inbounds %struct.intc_handle_int, %struct.intc_handle_int* %45, i32 0, i32 1
  %47 = load i64, i64* %46, align 8
  %48 = lshr i64 %47, 9
  %49 = and i64 %48, 15
  %50 = icmp ne i64 %49, 0
  br i1 %50, label %51, label %56

51:                                               ; preds = %42
  %52 = load %struct.irq_data*, %struct.irq_data** %7, align 8
  %53 = load %struct.intc_handle_int*, %struct.intc_handle_int** %8, align 8
  %54 = getelementptr inbounds %struct.intc_handle_int, %struct.intc_handle_int* %53, i32 0, i32 1
  %55 = load i64, i64* %54, align 8
  call void @_intc_enable(%struct.irq_data* %52, i64 %55)
  br label %56

56:                                               ; preds = %51, %42
  br label %57

57:                                               ; preds = %56, %20
  store i32 0, i32* %3, align 4
  br label %58

58:                                               ; preds = %57, %41, %19
  %59 = load i32, i32* %3, align 4
  ret i32 %59
}

declare %struct.irq_data* @irq_get_irq_data(i32) #1

declare i32 @intc_get_prio_level(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.intc_handle_int* @intc_find_irq(%struct.intc_handle_int* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.intc_handle_int*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.intc_handle_int, align 8
  store %struct.intc_handle_int* %0, %struct.intc_handle_int** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %6, align 4
  %9 = getelementptr inbounds %struct.intc_handle_int, %struct.intc_handle_int* %7, i32 0, i32 0
  store i32 %8, i32* %9, align 8
  %10 = getelementptr inbounds %struct.intc_handle_int, %struct.intc_handle_int* %7, i32 0, i32 1
  store i64 0, i64* %10, align 8
  %11 = bitcast %struct.intc_handle_int* %7 to i8*
  %12 = load %struct.intc_handle_int*, %struct.intc_handle_int** %4, align 8
  %13 = bitcast %struct.intc_handle_int* %12 to i8*
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = call i8* @bsearch(i8* %11, i8* %13, i64 %15, i64 16, i32 (i8*, i8*)* @intc_handle_int_cmp)
  %17 = bitcast i8* %16 to %struct.intc_handle_int*
  ret %struct.intc_handle_int* %17
}

declare void @intc_set_prio_level(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intc_enable(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %5 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %4)
  %6 = ptrtoint i8* %5 to i64
  call void @_intc_enable(%struct.irq_data* %3, i64 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intc_disable(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.intc_desc_int*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %8 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %9 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = call %struct.intc_desc_int* @get_intc_desc(i32 %11)
  store %struct.intc_desc_int* %12, %struct.intc_desc_int** %4, align 8
  %13 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %14 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %13)
  %15 = ptrtoint i8* %14 to i64
  store i64 %15, i64* %5, align 8
  %16 = load i32, i32* %3, align 4
  call void @intc_balancing_disable(i32 %16)
  store i32 0, i32* %7, align 4
  br label %17

17:                                               ; preds = %87, %1
  %18 = load i32, i32* %7, align 4
  %19 = zext i32 %18 to i64
  %20 = load %struct.intc_desc_int*, %struct.intc_desc_int** %4, align 8
  %21 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %20, i32 0, i32 6
  %22 = load i64*, i64** %21, align 8
  %23 = load i64, i64* %5, align 8
  %24 = lshr i64 %23, 24
  %25 = and i64 %24, 255
  %26 = getelementptr inbounds i64, i64* %22, i64 %25
  %27 = load i64, i64* %26, align 8
  %28 = lshr i64 %27, 8
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %40

30:                                               ; preds = %17
  %31 = load %struct.intc_desc_int*, %struct.intc_desc_int** %4, align 8
  %32 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %31, i32 0, i32 6
  %33 = load i64*, i64** %32, align 8
  %34 = load i64, i64* %5, align 8
  %35 = lshr i64 %34, 24
  %36 = and i64 %35, 255
  %37 = getelementptr inbounds i64, i64* %33, i64 %36
  %38 = load i64, i64* %37, align 8
  %39 = lshr i64 %38, 8
  br label %41

40:                                               ; preds = %17
  br label %41

41:                                               ; preds = %40, %30
  %42 = phi i64 [ %39, %30 ], [ 1, %40 ]
  %43 = icmp ult i64 %19, %42
  br i1 %43, label %44, label %90

44:                                               ; preds = %41
  %45 = load i32, i32* %7, align 4
  %46 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %47 = call %struct.cpumask* @irq_data_get_affinity_mask(%struct.irq_data* %46)
  %48 = call i32 @cpumask_test_cpu(i32 %45, %struct.cpumask* %47)
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %51, label %50

50:                                               ; preds = %44
  br label %87

51:                                               ; preds = %44
  %52 = load %struct.intc_desc_int*, %struct.intc_desc_int** %4, align 8
  %53 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %52, i32 0, i32 5
  %54 = load i64*, i64** %53, align 8
  %55 = load i64, i64* %5, align 8
  %56 = lshr i64 %55, 24
  %57 = and i64 %56, 255
  %58 = getelementptr inbounds i64, i64* %54, i64 %57
  %59 = load i64, i64* %58, align 8
  %60 = load %struct.intc_desc_int*, %struct.intc_desc_int** %4, align 8
  %61 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %60, i32 0, i32 6
  %62 = load i64*, i64** %61, align 8
  %63 = load i64, i64* %5, align 8
  %64 = lshr i64 %63, 24
  %65 = and i64 %64, 255
  %66 = getelementptr inbounds i64, i64* %62, i64 %65
  %67 = load i64, i64* %66, align 8
  %68 = and i64 %67, 255
  %69 = load i32, i32* %7, align 4
  %70 = zext i32 %69 to i64
  %71 = mul i64 %68, %70
  %72 = add i64 %59, %71
  store i64 %72, i64* %6, align 8
  %73 = load i64, i64* %5, align 8
  %74 = lshr i64 %73, 13
  %75 = and i64 %74, 7
  %76 = getelementptr inbounds [0 x i64 (i64, i64, i64 (i64, i64, i64)*, i32)*], [0 x i64 (i64, i64, i64 (i64, i64, i64)*, i32)*]* @intc_disable_fns, i64 0, i64 %75
  %77 = load i64 (i64, i64, i64 (i64, i64, i64)*, i32)*, i64 (i64, i64, i64 (i64, i64, i64)*, i32)** %76, align 8
  %78 = load i64, i64* %6, align 8
  %79 = load i64, i64* %5, align 8
  %80 = load i64, i64* %5, align 8
  %81 = lshr i64 %80, 9
  %82 = and i64 %81, 15
  %83 = getelementptr inbounds [0 x i64 (i64, i64, i64)*], [0 x i64 (i64, i64, i64)*]* @intc_reg_fns, i64 0, i64 %82
  %84 = load i64 (i64, i64, i64)*, i64 (i64, i64, i64)** %83, align 8
  %85 = load i32, i32* %3, align 4
  %86 = call i64 %77(i64 %78, i64 %79, i64 (i64, i64, i64)* %84, i32 %85)
  br label %87

87:                                               ; preds = %51, %50
  %88 = load i32, i32* %7, align 4
  %89 = add i32 %88, 1
  store i32 %89, i32* %7, align 4
  br label %17

90:                                               ; preds = %41
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intc_mask_ack(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.intc_desc_int*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %8 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %9 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = call %struct.intc_desc_int* @get_intc_desc(i32 %11)
  store %struct.intc_desc_int* %12, %struct.intc_desc_int** %4, align 8
  %13 = load i32, i32* %3, align 4
  %14 = call i64 @intc_get_ack_handle(i32 %13)
  store i64 %14, i64* %5, align 8
  %15 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  call void @intc_disable(%struct.irq_data* %15)
  %16 = load i64, i64* %5, align 8
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %76

18:                                               ; preds = %1
  %19 = load %struct.intc_desc_int*, %struct.intc_desc_int** %4, align 8
  %20 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %19, i32 0, i32 5
  %21 = load i64*, i64** %20, align 8
  %22 = load i64, i64* %5, align 8
  %23 = lshr i64 %22, 24
  %24 = and i64 %23, 255
  %25 = getelementptr inbounds i64, i64* %21, i64 %24
  %26 = load i64, i64* %25, align 8
  %27 = load %struct.intc_desc_int*, %struct.intc_desc_int** %4, align 8
  %28 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %27, i32 0, i32 6
  %29 = load i64*, i64** %28, align 8
  %30 = load i64, i64* %5, align 8
  %31 = lshr i64 %30, 24
  %32 = and i64 %31, 255
  %33 = getelementptr inbounds i64, i64* %29, i64 %32
  %34 = load i64, i64* %33, align 8
  %35 = and i64 %34, 255
  %36 = mul i64 %35, 0
  %37 = add i64 %26, %36
  %38 = inttoptr i64 %37 to i8*
  store i8* %38, i8** %6, align 8
  %39 = load i64, i64* %5, align 8
  %40 = trunc i64 %39 to i32
  %41 = call i32 @intc_set_field_from_handle(i32 0, i32 1, i32 %40)
  store i32 %41, i32* %7, align 4
  %42 = load i64, i64* %5, align 8
  %43 = lshr i64 %42, 9
  %44 = and i64 %43, 15
  switch i64 %44, label %65 [
    i64 9, label %45
    i64 10, label %52
    i64 12, label %59
  ]

45:                                               ; preds = %18
  %46 = load i8*, i8** %6, align 8
  %47 = call zeroext i8 @__readb(i8* %46)
  %48 = load i32, i32* %7, align 4
  %49 = xor i32 255, %48
  %50 = trunc i32 %49 to i8
  %51 = load i8*, i8** %6, align 8
  call void @__writeb(i8 zeroext %50, i8* %51)
  br label %75

52:                                               ; preds = %18
  %53 = load i8*, i8** %6, align 8
  %54 = call zeroext i16 @__readw(i8* %53)
  %55 = load i32, i32* %7, align 4
  %56 = xor i32 65535, %55
  %57 = trunc i32 %56 to i16
  %58 = load i8*, i8** %6, align 8
  call void @__writew(i16 zeroext %57, i8* %58)
  br label %75

59:                                               ; preds = %18
  %60 = load i8*, i8** %6, align 8
  %61 = call i32 @__readl(i8* %60)
  %62 = load i32, i32* %7, align 4
  %63 = xor i32 -1, %62
  %64 = load i8*, i8** %6, align 8
  call void @__writel(i32 %63, i8* %64)
  br label %75

65:                                               ; preds = %18
  br label %66

66:                                               ; preds = %65
  br label %67

67:                                               ; preds = %66
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str, i32 0, i32 0), i32 111, i32 0, i64 12) #3, !srcloc !3
  br label %68

68:                                               ; preds = %67
  br label %69

69:                                               ; preds = %68
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #3, !srcloc !4
  br label %70

70:                                               ; preds = %71, %69
  br label %71

71:                                               ; preds = %70
  br i1 true, label %70, label %72

72:                                               ; preds = %71
  br label %73

73:                                               ; preds = %72
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74, %59, %52, %45
  br label %76

76:                                               ; preds = %75, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @intc_set_affinity(%struct.irq_data* %0, %struct.cpumask* %1, i1 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.irq_data*, align 8
  %6 = alloca %struct.cpumask*, align 8
  %7 = alloca i8, align 1
  store %struct.irq_data* %0, %struct.irq_data** %5, align 8
  store %struct.cpumask* %1, %struct.cpumask** %6, align 8
  %8 = zext i1 %2 to i8
  store i8 %8, i8* %7, align 1
  %9 = load %struct.cpumask*, %struct.cpumask** %6, align 8
  %10 = call zeroext i1 @cpumask_intersects(%struct.cpumask* %9, %struct.cpumask* @__cpu_online_mask)
  br i1 %10, label %12, label %11

11:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %16

12:                                               ; preds = %3
  %13 = load %struct.irq_data*, %struct.irq_data** %5, align 8
  %14 = call %struct.cpumask* @irq_data_get_affinity_mask(%struct.irq_data* %13)
  %15 = load %struct.cpumask*, %struct.cpumask** %6, align 8
  call void @cpumask_copy(%struct.cpumask* %14, %struct.cpumask* %15)
  store i32 1, i32* %4, align 4
  br label %16

16:                                               ; preds = %12, %11
  %17 = load i32, i32* %4, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @intc_set_type(%struct.irq_data* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.irq_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.intc_desc_int*, align 8
  %8 = alloca i8, align 1
  %9 = alloca %struct.intc_handle_int*, align 8
  %10 = alloca i64, align 8
  store %struct.irq_data* %0, %struct.irq_data** %4, align 8
  store i32 %1, i32* %5, align 4
  %11 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %12 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = call %struct.intc_desc_int* @get_intc_desc(i32 %14)
  store %struct.intc_desc_int* %15, %struct.intc_desc_int** %7, align 8
  %16 = load i32, i32* %5, align 4
  %17 = and i32 %16, 15
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds [16 x i8], [16 x i8]* @intc_irq_sense_table, i64 0, i64 %18
  %20 = load i8, i8* %19, align 1
  store i8 %20, i8* %8, align 1
  %21 = load i8, i8* %8, align 1
  %22 = icmp ne i8 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %90

24:                                               ; preds = %2
  %25 = load i8, i8* %8, align 1
  %26 = zext i8 %25 to i32
  %27 = and i32 %26, -129
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %8, align 1
  %29 = load %struct.intc_desc_int*, %struct.intc_desc_int** %7, align 8
  %30 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %29, i32 0, i32 10
  %31 = load %struct.intc_handle_int*, %struct.intc_handle_int** %30, align 8
  %32 = load %struct.intc_desc_int*, %struct.intc_desc_int** %7, align 8
  %33 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %32, i32 0, i32 11
  %34 = load i32, i32* %33, align 8
  %35 = load i32, i32* %6, align 4
  %36 = call %struct.intc_handle_int* @intc_find_irq(%struct.intc_handle_int* %31, i32 %34, i32 %35)
  store %struct.intc_handle_int* %36, %struct.intc_handle_int** %9, align 8
  %37 = load %struct.intc_handle_int*, %struct.intc_handle_int** %9, align 8
  %38 = icmp ne %struct.intc_handle_int* %37, null
  br i1 %38, label %39, label %89

39:                                               ; preds = %24
  %40 = load i8, i8* %8, align 1
  %41 = zext i8 %40 to i32
  %42 = load %struct.intc_handle_int*, %struct.intc_handle_int** %9, align 8
  %43 = getelementptr inbounds %struct.intc_handle_int, %struct.intc_handle_int* %42, i32 0, i32 1
  %44 = load i64, i64* %43, align 8
  %45 = lshr i64 %44, 5
  %46 = and i64 %45, 15
  %47 = trunc i64 %46 to i32
  %48 = shl i32 1, %47
  %49 = icmp sge i32 %41, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %39
  store i32 -22, i32* %3, align 4
  br label %90

51:                                               ; preds = %39
  %52 = load %struct.intc_desc_int*, %struct.intc_desc_int** %7, align 8
  %53 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %52, i32 0, i32 5
  %54 = load i64*, i64** %53, align 8
  %55 = load %struct.intc_handle_int*, %struct.intc_handle_int** %9, align 8
  %56 = getelementptr inbounds %struct.intc_handle_int, %struct.intc_handle_int* %55, i32 0, i32 1
  %57 = load i64, i64* %56, align 8
  %58 = lshr i64 %57, 16
  %59 = and i64 %58, 255
  %60 = getelementptr inbounds i64, i64* %54, i64 %59
  %61 = load i64, i64* %60, align 8
  %62 = load %struct.intc_desc_int*, %struct.intc_desc_int** %7, align 8
  %63 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %62, i32 0, i32 6
  %64 = load i64*, i64** %63, align 8
  %65 = load %struct.intc_handle_int*, %struct.intc_handle_int** %9, align 8
  %66 = getelementptr inbounds %struct.intc_handle_int, %struct.intc_handle_int* %65, i32 0, i32 1
  %67 = load i64, i64* %66, align 8
  %68 = lshr i64 %67, 16
  %69 = and i64 %68, 255
  %70 = getelementptr inbounds i64, i64* %64, i64 %69
  %71 = load i64, i64* %70, align 8
  %72 = and i64 %71, 255
  %73 = mul i64 %72, 0
  %74 = add i64 %61, %73
  store i64 %74, i64* %10, align 8
  %75 = load %struct.intc_handle_int*, %struct.intc_handle_int** %9, align 8
  %76 = getelementptr inbounds %struct.intc_handle_int, %struct.intc_handle_int* %75, i32 0, i32 1
  %77 = load i64, i64* %76, align 8
  %78 = lshr i64 %77, 9
  %79 = and i64 %78, 15
  %80 = getelementptr inbounds [0 x i64 (i64, i64, i64)*], [0 x i64 (i64, i64, i64)*]* @intc_reg_fns, i64 0, i64 %79
  %81 = load i64 (i64, i64, i64)*, i64 (i64, i64, i64)** %80, align 8
  %82 = load i64, i64* %10, align 8
  %83 = load %struct.intc_handle_int*, %struct.intc_handle_int** %9, align 8
  %84 = getelementptr inbounds %struct.intc_handle_int, %struct.intc_handle_int* %83, i32 0, i32 1
  %85 = load i64, i64* %84, align 8
  %86 = load i8, i8* %8, align 1
  %87 = zext i8 %86 to i64
  %88 = call i64 %81(i64 %82, i64 %85, i64 %87)
  br label %89

89:                                               ; preds = %51, %24
  store i32 0, i32* %3, align 4
  br label %90

90:                                               ; preds = %89, %50, %23
  %91 = load i32, i32* %3, align 4
  ret i32 %91
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.irq_chip* @irq_get_chip(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.irq_data*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call %struct.irq_data* @irq_get_irq_data(i32 %4)
  store %struct.irq_data* %5, %struct.irq_data** %3, align 8
  %6 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %7 = icmp ne %struct.irq_data* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %10 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %9, i32 0, i32 4
  %11 = load %struct.irq_chip*, %struct.irq_chip** %10, align 8
  br label %13

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12, %8
  %14 = phi %struct.irq_chip* [ %11, %8 ], [ null, %12 ]
  ret %struct.irq_chip* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_check(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @cpu_max_bits_warn(i32 %3, i32 512)
  %4 = load i32, i32* %2, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpu_max_bits_warn(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

declare i8* @bsearch(i8*, i8*, i64, i64, i32 (i8*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @intc_handle_int_cmp(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.intc_handle_int*, align 8
  %6 = alloca %struct.intc_handle_int*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.intc_handle_int*
  store %struct.intc_handle_int* %8, %struct.intc_handle_int** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.intc_handle_int*
  store %struct.intc_handle_int* %10, %struct.intc_handle_int** %6, align 8
  %11 = load %struct.intc_handle_int*, %struct.intc_handle_int** %5, align 8
  %12 = getelementptr inbounds %struct.intc_handle_int, %struct.intc_handle_int* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = load %struct.intc_handle_int*, %struct.intc_handle_int** %6, align 8
  %15 = getelementptr inbounds %struct.intc_handle_int, %struct.intc_handle_int* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = sub i32 %13, %16
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @irq_data_get_irq_chip_data(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 7
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intc_balancing_disable(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret void
}

declare i64 @intc_get_ack_handle(i32) #1

declare i32 @intc_set_field_from_handle(i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @__readb(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i8 asm sideeffect "movb $1,$0", "=q,*m,~{dirflag},~{fpsr},~{flags}"(i8* %4) #3, !srcloc !5
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writeb(i8 zeroext %0, i8* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  store i8 %0, i8* %3, align 1
  store i8* %1, i8** %4, align 8
  %5 = load i8, i8* %3, align 1
  %6 = load i8*, i8** %4, align 8
  call void asm sideeffect "movb $0,$1", "q,*m,~{dirflag},~{fpsr},~{flags}"(i8 %5, i8* %6) #3, !srcloc !6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @__readw(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i16*
  %6 = call i16 asm sideeffect "movw $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i16* %5) #3, !srcloc !7
  store i16 %6, i16* %3, align 2
  %7 = load i16, i16* %3, align 2
  ret i16 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writew(i16 zeroext %0, i8* %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8*, align 8
  store i16 %0, i16* %3, align 2
  store i8* %1, i8** %4, align 8
  %5 = load i16, i16* %3, align 2
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i16*
  call void asm sideeffect "movw $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i16 %5, i16* %7) #3, !srcloc !8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !9
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @cpumask_intersects(%struct.cpumask* %0, %struct.cpumask* %1) #0 {
  %3 = alloca %struct.cpumask*, align 8
  %4 = alloca %struct.cpumask*, align 8
  store %struct.cpumask* %0, %struct.cpumask** %3, align 8
  store %struct.cpumask* %1, %struct.cpumask** %4, align 8
  %5 = load %struct.cpumask*, %struct.cpumask** %3, align 8
  %6 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %5, i32 0, i32 0
  %7 = getelementptr inbounds [8 x i64], [8 x i64]* %6, i32 0, i32 0
  %8 = load %struct.cpumask*, %struct.cpumask** %4, align 8
  %9 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %8, i32 0, i32 0
  %10 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  %11 = call i32 @bitmap_intersects(i64* %7, i64* %10, i32 512)
  %12 = icmp ne i32 %11, 0
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpumask_copy(%struct.cpumask* %0, %struct.cpumask* %1) #0 {
  %3 = alloca %struct.cpumask*, align 8
  %4 = alloca %struct.cpumask*, align 8
  store %struct.cpumask* %0, %struct.cpumask** %3, align 8
  store %struct.cpumask* %1, %struct.cpumask** %4, align 8
  %5 = load %struct.cpumask*, %struct.cpumask** %3, align 8
  %6 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %5, i32 0, i32 0
  %7 = getelementptr inbounds [8 x i64], [8 x i64]* %6, i32 0, i32 0
  %8 = load %struct.cpumask*, %struct.cpumask** %4, align 8
  %9 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %8, i32 0, i32 0
  %10 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  call void @bitmap_copy(i64* %7, i64* %10, i32 512)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bitmap_intersects(i64* %0, i64* %1, i32 %2) #0 {
  %4 = alloca i64*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i32, align 4
  store i64* %0, i64** %4, align 8
  store i64* %1, i64** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64*, i64** %4, align 8
  %8 = load i64*, i64** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @__bitmap_intersects(i64* %7, i64* %8, i32 %9)
  ret i32 %10
}

declare i32 @__bitmap_intersects(i64*, i64*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bitmap_copy(i64* %0, i64* %1, i32 %2) #0 {
  %4 = alloca i64*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i64* %0, i64** %4, align 8
  store i64* %1, i64** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = zext i32 %11 to i64
  %13 = add i64 %12, 64
  %14 = sub i64 %13, 1
  %15 = udiv i64 %14, 64
  %16 = mul i64 %15, 8
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  %19 = zext i32 %18 to i64
  store i64 %19, i64* %8, align 8
  %20 = load i64*, i64** %4, align 8
  %21 = bitcast i64* %20 to i8*
  %22 = load i64*, i64** %5, align 8
  %23 = bitcast i64* %22 to i8*
  %24 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %21, i8* align 8 %23, i64 %24, i1 false)
  store i8* %21, i8** %9, align 8
  %25 = load i8*, i8** %9, align 8
  store i8* %25, i8** %10, align 8
  %26 = load i8*, i8** %10, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147009676, i32 -2147009656}
!3 = !{i32 -2143957920, i32 -2143957890, i32 -2143957844, i32 -2143957786, i32 -2143957732, i32 -2143957678, i32 -2143957623, i32 -2143957592}
!4 = !{i32 -2143956999, i32 -2143956992, i32 -2143956940, i32 -2143956909, i32 -2143956879}
!5 = !{i32 -2146471429}
!6 = !{i32 -2146469335}
!7 = !{i32 -2146471068}
!8 = !{i32 -2146469004}
!9 = !{i32 -2146470704}
!10 = !{i32 -2146468671}
