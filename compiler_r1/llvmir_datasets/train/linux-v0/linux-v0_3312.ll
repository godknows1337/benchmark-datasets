; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3312.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/sh/intc/virq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+intc_irq_lookup\22, \22a\22\09"
module asm "\09.weak\09__crc_intc_irq_lookup\09\09\09\09"
module asm "\09.long\09__crc_intc_irq_lookup\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+intc_irq_lookup\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_intc_irq_lookup:\09\09\09\09"
module asm "\09.long\09intc_irq_lookup- .\09\09\09\09"
module asm "\09.long\09__kstrtab_intc_irq_lookup- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.intc_map_entry = type { i8, %struct.intc_desc_int* }
%struct.intc_desc_int = type { %struct.list_head, %struct.device, %struct.radix_tree_root, %struct.raw_spinlock, i32, i64*, i64*, i32, %struct.intc_handle_int*, i32, %struct.intc_handle_int*, i32, %struct.intc_window*, i32, %struct.irq_domain*, %struct.irq_chip, i8 }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.intc_handle_int = type { i32, i64 }
%struct.intc_window = type { i64, i8*, i64 }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.cpumask = type { [8 x i64] }
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type opaque
%struct.irq_affinity_notify = type opaque
%struct.proc_dir_entry = type opaque
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, {}*, {}*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.msi_msg = type opaque
%struct.intc_desc = type { i8*, %struct.resource*, i32, i8, i8, i8, %struct.intc_hw_desc }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.intc_hw_desc = type { %struct.intc_vect*, i32, %struct.intc_group*, i32, %struct.intc_mask_reg*, i32, %struct.intc_prio_reg*, i32, %struct.intc_sense_reg*, i32, %struct.intc_mask_reg*, i32, %struct.intc_subgroup*, i32 }
%struct.intc_vect = type { i8, i16 }
%struct.intc_group = type { i8, [32 x i8] }
%struct.intc_prio_reg = type { i64, i64, i64, i64, [16 x i8], i64 }
%struct.intc_sense_reg = type { i64, i64, i64, [16 x i8] }
%struct.intc_mask_reg = type { i64, i64, i64, [32 x i8], i64 }
%struct.intc_subgroup = type { i64, i64, i8, [32 x i8] }
%struct.intc_subgroup_entry = type { i32, i8, i64 }
%union.anon.5 = type { i8* }
%struct.intc_virq_list = type { i32, %struct.intc_virq_list* }

@intc_big_lock = external global %struct.raw_spinlock, align 4
@intc_irq_xlate = internal global [1024 x %struct.intc_map_entry] zeroinitializer, align 16
@intc_list = external global %struct.list_head, align 8
@__kstrtab_intc_irq_lookup = internal constant [16 x i8] c"intc_irq_lookup\00", section "__ksymtab_strings", align 1
@__addressable_intc_irq_lookup82 = internal global i8* bitcast (i32 (i8*, i8)* @intc_irq_lookup to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [193 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/sh/intc/virq.c\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"\013intc: no more free IRQs, bailing..\0A\00", align 1
@.str.2 = private unnamed_addr constant [49 x i8] c"\016intc: Setting up a chained VIRQ from %d -> %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"virq\00", align 1
@numa_node = external global i32, section ".data..percpu", align 4
@intc_reg_fns = external global [0 x i64 (i64, i64, i64)*], align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_intc_irq_lookup, i32 0, i32 0), i8* bitcast (i8** @__addressable_intc_irq_lookup82 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @intc_irq_xlate_set(i32 %0, i8 zeroext %1, %struct.intc_desc_int* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca %struct.intc_desc_int*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8 %1, i8* %5, align 1
  store %struct.intc_desc_int* %2, %struct.intc_desc_int** %6, align 8
  br label %14

14:                                               ; preds = %3
  %15 = icmp eq i64* %8, %9
  %16 = zext i1 %15 to i32
  store i32 1, i32* %10, align 4
  %17 = load i32, i32* %10, align 4
  %18 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* @intc_big_lock)
  store i64 %18, i64* %7, align 8
  br label %19

19:                                               ; preds = %14
  %20 = load i8, i8* %5, align 1
  %21 = load i32, i32* %4, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds [1024 x %struct.intc_map_entry], [1024 x %struct.intc_map_entry]* @intc_irq_xlate, i64 0, i64 %22
  %24 = getelementptr inbounds %struct.intc_map_entry, %struct.intc_map_entry* %23, i32 0, i32 0
  store i8 %20, i8* %24, align 16
  %25 = load %struct.intc_desc_int*, %struct.intc_desc_int** %6, align 8
  %26 = load i32, i32* %4, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds [1024 x %struct.intc_map_entry], [1024 x %struct.intc_map_entry]* @intc_irq_xlate, i64 0, i64 %27
  %29 = getelementptr inbounds %struct.intc_map_entry, %struct.intc_map_entry* %28, i32 0, i32 1
  store %struct.intc_desc_int* %25, %struct.intc_desc_int** %29, align 8
  br label %30

30:                                               ; preds = %19
  %31 = icmp eq i64* %11, %12
  %32 = zext i1 %31 to i32
  store i32 1, i32* %13, align 4
  %33 = load i32, i32* %13, align 4
  %34 = load i64, i64* %7, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* @intc_big_lock, i64 %34)
  br label %35

35:                                               ; preds = %30
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.intc_map_entry* @intc_irq_xlate_get(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = zext i32 %3 to i64
  %5 = getelementptr inbounds %struct.intc_map_entry, %struct.intc_map_entry* getelementptr inbounds ([1024 x %struct.intc_map_entry], [1024 x %struct.intc_map_entry]* @intc_irq_xlate, i32 0, i32 0), i64 %4
  ret %struct.intc_map_entry* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @intc_irq_lookup(i8* %0, i8 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.intc_map_entry*, align 8
  %6 = alloca %struct.intc_desc_int*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.intc_desc_int*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct.intc_desc_int*, align 8
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  store i32 -1, i32* %7, align 4
  %13 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @intc_list, i32 0, i32 0), align 8
  %14 = bitcast %struct.list_head* %13 to i8*
  store i8* %14, i8** %8, align 8
  br label %15

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %8, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.intc_desc_int*
  store %struct.intc_desc_int* %19, %struct.intc_desc_int** %9, align 8
  %20 = load %struct.intc_desc_int*, %struct.intc_desc_int** %9, align 8
  store %struct.intc_desc_int* %20, %struct.intc_desc_int** %6, align 8
  br label %21

21:                                               ; preds = %71, %16
  %22 = load %struct.intc_desc_int*, %struct.intc_desc_int** %6, align 8
  %23 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %22, i32 0, i32 0
  %24 = icmp ne %struct.list_head* %23, @intc_list
  br i1 %24, label %25, label %76

25:                                               ; preds = %21
  %26 = load %struct.intc_desc_int*, %struct.intc_desc_int** %6, align 8
  %27 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %26, i32 0, i32 15
  %28 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = load i8*, i8** %3, align 8
  %31 = call i32 @strcmp(i8* %29, i8* %30)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %25
  br label %64

34:                                               ; preds = %25
  %35 = load %struct.intc_desc_int*, %struct.intc_desc_int** %6, align 8
  %36 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %35, i32 0, i32 2
  %37 = load i8, i8* %4, align 1
  %38 = zext i8 %37 to i64
  %39 = call i32 @radix_tree_tag_get(%struct.radix_tree_root* %36, i64 %38, i32 0)
  store i32 %39, i32* %10, align 4
  %40 = load i32, i32* %10, align 4
  %41 = icmp ne i32 %40, 0
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  %45 = sext i32 %44 to i64
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %34
  br label %76

48:                                               ; preds = %34
  %49 = load %struct.intc_desc_int*, %struct.intc_desc_int** %6, align 8
  %50 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %49, i32 0, i32 2
  %51 = load i8, i8* %4, align 1
  %52 = zext i8 %51 to i64
  %53 = call i8* @radix_tree_lookup(%struct.radix_tree_root* %50, i64 %52)
  %54 = bitcast i8* %53 to %struct.intc_map_entry*
  store %struct.intc_map_entry* %54, %struct.intc_map_entry** %5, align 8
  %55 = load %struct.intc_map_entry*, %struct.intc_map_entry** %5, align 8
  %56 = icmp ne %struct.intc_map_entry* %55, null
  br i1 %56, label %57, label %63

57:                                               ; preds = %48
  %58 = load %struct.intc_map_entry*, %struct.intc_map_entry** %5, align 8
  %59 = ptrtoint %struct.intc_map_entry* %58 to i64
  %60 = sub i64 %59, ptrtoint ([1024 x %struct.intc_map_entry]* @intc_irq_xlate to i64)
  %61 = sdiv exact i64 %60, 16
  %62 = trunc i64 %61 to i32
  store i32 %62, i32* %7, align 4
  br label %76

63:                                               ; preds = %48
  br label %64

64:                                               ; preds = %63, %33
  %65 = load %struct.intc_desc_int*, %struct.intc_desc_int** %6, align 8
  %66 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %65, i32 0, i32 0
  %67 = getelementptr inbounds %struct.list_head, %struct.list_head* %66, i32 0, i32 0
  %68 = load %struct.list_head*, %struct.list_head** %67, align 8
  %69 = bitcast %struct.list_head* %68 to i8*
  store i8* %69, i8** %11, align 8
  br label %70

70:                                               ; preds = %64
  br label %71

71:                                               ; preds = %70
  %72 = load i8*, i8** %11, align 8
  %73 = getelementptr i8, i8* %72, i64 0
  %74 = bitcast i8* %73 to %struct.intc_desc_int*
  store %struct.intc_desc_int* %74, %struct.intc_desc_int** %12, align 8
  %75 = load %struct.intc_desc_int*, %struct.intc_desc_int** %12, align 8
  store %struct.intc_desc_int* %75, %struct.intc_desc_int** %6, align 8
  br label %21

76:                                               ; preds = %57, %47, %21
  %77 = load i32, i32* %7, align 4
  ret i32 %77
}

declare i32 @strcmp(i8*, i8*) #1

declare i32 @radix_tree_tag_get(%struct.radix_tree_root*, i64, i32) #1

declare i8* @radix_tree_lookup(%struct.radix_tree_root*, i64) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @intc_subgroup_init(%struct.intc_desc* %0, %struct.intc_desc_int* %1) #2 section ".init.text" {
  %3 = alloca %struct.intc_desc*, align 8
  %4 = alloca %struct.intc_desc_int*, align 8
  %5 = alloca i32, align 4
  store %struct.intc_desc* %0, %struct.intc_desc** %3, align 8
  store %struct.intc_desc_int* %1, %struct.intc_desc_int** %4, align 8
  %6 = load %struct.intc_desc*, %struct.intc_desc** %3, align 8
  %7 = getelementptr inbounds %struct.intc_desc, %struct.intc_desc* %6, i32 0, i32 6
  %8 = getelementptr inbounds %struct.intc_hw_desc, %struct.intc_hw_desc* %7, i32 0, i32 12
  %9 = load %struct.intc_subgroup*, %struct.intc_subgroup** %8, align 8
  %10 = icmp ne %struct.intc_subgroup* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  br label %33

12:                                               ; preds = %2
  store i32 0, i32* %5, align 4
  br label %13

13:                                               ; preds = %30, %12
  %14 = load i32, i32* %5, align 4
  %15 = load %struct.intc_desc*, %struct.intc_desc** %3, align 8
  %16 = getelementptr inbounds %struct.intc_desc, %struct.intc_desc* %15, i32 0, i32 6
  %17 = getelementptr inbounds %struct.intc_hw_desc, %struct.intc_hw_desc* %16, i32 0, i32 13
  %18 = load i32, i32* %17, align 8
  %19 = icmp ult i32 %14, %18
  br i1 %19, label %20, label %33

20:                                               ; preds = %13
  %21 = load %struct.intc_desc*, %struct.intc_desc** %3, align 8
  %22 = load %struct.intc_desc_int*, %struct.intc_desc_int** %4, align 8
  %23 = load %struct.intc_desc*, %struct.intc_desc** %3, align 8
  %24 = getelementptr inbounds %struct.intc_desc, %struct.intc_desc* %23, i32 0, i32 6
  %25 = getelementptr inbounds %struct.intc_hw_desc, %struct.intc_hw_desc* %24, i32 0, i32 12
  %26 = load %struct.intc_subgroup*, %struct.intc_subgroup** %25, align 8
  %27 = load i32, i32* %5, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.intc_subgroup, %struct.intc_subgroup* %26, i64 %28
  call void @intc_subgroup_init_one(%struct.intc_desc* %21, %struct.intc_desc_int* %22, %struct.intc_subgroup* %29) #6
  br label %30

30:                                               ; preds = %20
  %31 = load i32, i32* %5, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %5, align 4
  br label %13

33:                                               ; preds = %13, %11
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @intc_subgroup_init_one(%struct.intc_desc* %0, %struct.intc_desc_int* %1, %struct.intc_subgroup* %2) #2 section ".init.text" {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.intc_desc*, align 8
  %7 = alloca %struct.intc_desc_int*, align 8
  %8 = alloca %struct.intc_subgroup*, align 8
  %9 = alloca %struct.intc_map_entry*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca %struct.intc_subgroup_entry*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  store %struct.intc_desc* %0, %struct.intc_desc** %6, align 8
  store %struct.intc_desc_int* %1, %struct.intc_desc_int** %7, align 8
  store %struct.intc_subgroup* %2, %struct.intc_subgroup** %8, align 8
  %23 = load %struct.intc_desc_int*, %struct.intc_desc_int** %7, align 8
  %24 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %23, i32 0, i32 2
  %25 = load %struct.intc_subgroup*, %struct.intc_subgroup** %8, align 8
  %26 = getelementptr inbounds %struct.intc_subgroup, %struct.intc_subgroup* %25, i32 0, i32 2
  %27 = load i8, i8* %26, align 8
  %28 = zext i8 %27 to i64
  %29 = call i8* @radix_tree_lookup(%struct.radix_tree_root* %24, i64 %28)
  %30 = bitcast i8* %29 to %struct.intc_map_entry*
  store %struct.intc_map_entry* %30, %struct.intc_map_entry** %9, align 8
  %31 = load %struct.intc_map_entry*, %struct.intc_map_entry** %9, align 8
  %32 = icmp ne %struct.intc_map_entry* %31, null
  br i1 %32, label %54, label %33

33:                                               ; preds = %3
  store i32 1, i32* %13, align 4
  %34 = load i32, i32* %13, align 4
  %35 = icmp ne i32 %34, 0
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  %39 = sext i32 %38 to i64
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %46

41:                                               ; preds = %33
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str, i32 0, i32 0), i32 156, i32 2305, i64 12) #7, !srcloc !2
  br label %44

44:                                               ; preds = %43
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #7, !srcloc !3
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45, %33
  %47 = load i32, i32* %13, align 4
  %48 = icmp ne i32 %47, 0
  %49 = xor i1 %48, true
  %50 = xor i1 %49, true
  %51 = zext i1 %50 to i32
  %52 = sext i32 %51 to i64
  store i64 %52, i64* %14, align 8
  %53 = load i64, i64* %14, align 8
  br label %146

54:                                               ; preds = %3
  %55 = load %struct.intc_map_entry*, %struct.intc_map_entry** %9, align 8
  %56 = ptrtoint %struct.intc_map_entry* %55 to i64
  %57 = sub i64 %56, ptrtoint ([1024 x %struct.intc_map_entry]* @intc_irq_xlate to i64)
  %58 = sdiv exact i64 %57, 16
  %59 = trunc i64 %58 to i32
  store i32 %59, i32* %10, align 4
  br label %60

60:                                               ; preds = %54
  %61 = icmp eq i64* %15, %16
  %62 = zext i1 %61 to i32
  store i32 1, i32* %17, align 4
  %63 = load i32, i32* %17, align 4
  %64 = load %struct.intc_desc_int*, %struct.intc_desc_int** %7, align 8
  %65 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %64, i32 0, i32 3
  %66 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %65)
  store i64 %66, i64* %11, align 8
  br label %67

67:                                               ; preds = %60
  store i32 0, i32* %12, align 4
  br label %68

68:                                               ; preds = %135, %67
  %69 = load i32, i32* %12, align 4
  %70 = sext i32 %69 to i64
  %71 = icmp ult i64 %70, 32
  br i1 %71, label %72, label %138

72:                                               ; preds = %68
  %73 = load %struct.intc_subgroup*, %struct.intc_subgroup** %8, align 8
  %74 = getelementptr inbounds %struct.intc_subgroup, %struct.intc_subgroup* %73, i32 0, i32 3
  %75 = load i32, i32* %12, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [32 x i8], [32 x i8]* %74, i64 0, i64 %76
  %78 = load i8, i8* %77, align 1
  %79 = icmp ne i8 %78, 0
  br i1 %79, label %81, label %80

80:                                               ; preds = %72
  br label %135

81:                                               ; preds = %72
  store i64 16, i64* %4, align 8
  store i32 4194304, i32* %5, align 4
  %82 = load i64, i64* %4, align 8
  %83 = load i32, i32* %5, align 4
  %84 = call noalias i8* @__kmalloc(i64 %82, i32 %83) #7
  %85 = ptrtoint i8* %84 to i64
  %86 = and i64 %85, 7
  %87 = icmp eq i64 %86, 0
  call void @llvm.assume(i1 %87) #7
  %88 = bitcast i8* %84 to %struct.intc_subgroup_entry*
  store %struct.intc_subgroup_entry* %88, %struct.intc_subgroup_entry** %18, align 8
  %89 = load %struct.intc_subgroup_entry*, %struct.intc_subgroup_entry** %18, align 8
  %90 = icmp ne %struct.intc_subgroup_entry* %89, null
  br i1 %90, label %92, label %91

91:                                               ; preds = %81
  br label %138

92:                                               ; preds = %81
  %93 = load i32, i32* %10, align 4
  %94 = load %struct.intc_subgroup_entry*, %struct.intc_subgroup_entry** %18, align 8
  %95 = getelementptr inbounds %struct.intc_subgroup_entry, %struct.intc_subgroup_entry* %94, i32 0, i32 0
  store i32 %93, i32* %95, align 8
  %96 = load %struct.intc_subgroup*, %struct.intc_subgroup** %8, align 8
  %97 = getelementptr inbounds %struct.intc_subgroup, %struct.intc_subgroup* %96, i32 0, i32 3
  %98 = load i32, i32* %12, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [32 x i8], [32 x i8]* %97, i64 0, i64 %99
  %101 = load i8, i8* %100, align 1
  %102 = load %struct.intc_subgroup_entry*, %struct.intc_subgroup_entry** %18, align 8
  %103 = getelementptr inbounds %struct.intc_subgroup_entry, %struct.intc_subgroup_entry* %102, i32 0, i32 1
  store i8 %101, i8* %103, align 4
  %104 = load %struct.intc_subgroup*, %struct.intc_subgroup** %8, align 8
  %105 = load %struct.intc_desc_int*, %struct.intc_desc_int** %7, align 8
  %106 = load i32, i32* %12, align 4
  %107 = call i64 @intc_subgroup_data(%struct.intc_subgroup* %104, %struct.intc_desc_int* %105, i32 %106) #6
  %108 = load %struct.intc_subgroup_entry*, %struct.intc_subgroup_entry** %18, align 8
  %109 = getelementptr inbounds %struct.intc_subgroup_entry, %struct.intc_subgroup_entry* %108, i32 0, i32 2
  store i64 %107, i64* %109, align 8
  %110 = load %struct.intc_desc_int*, %struct.intc_desc_int** %7, align 8
  %111 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %110, i32 0, i32 2
  %112 = load %struct.intc_subgroup_entry*, %struct.intc_subgroup_entry** %18, align 8
  %113 = getelementptr inbounds %struct.intc_subgroup_entry, %struct.intc_subgroup_entry* %112, i32 0, i32 1
  %114 = load i8, i8* %113, align 4
  %115 = zext i8 %114 to i64
  %116 = load %struct.intc_subgroup_entry*, %struct.intc_subgroup_entry** %18, align 8
  %117 = bitcast %struct.intc_subgroup_entry* %116 to i8*
  %118 = call i32 @radix_tree_insert(%struct.radix_tree_root* %111, i64 %115, i8* %117)
  store i32 %118, i32* %19, align 4
  %119 = load i32, i32* %19, align 4
  %120 = icmp slt i32 %119, 0
  %121 = xor i1 %120, true
  %122 = xor i1 %121, true
  %123 = zext i1 %122 to i32
  %124 = sext i32 %123 to i64
  %125 = icmp ne i64 %124, 0
  br i1 %125, label %126, label %127

126:                                              ; preds = %92
  br label %138

127:                                              ; preds = %92
  %128 = load %struct.intc_desc_int*, %struct.intc_desc_int** %7, align 8
  %129 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %128, i32 0, i32 2
  %130 = load %struct.intc_subgroup_entry*, %struct.intc_subgroup_entry** %18, align 8
  %131 = getelementptr inbounds %struct.intc_subgroup_entry, %struct.intc_subgroup_entry* %130, i32 0, i32 1
  %132 = load i8, i8* %131, align 4
  %133 = zext i8 %132 to i64
  %134 = call i8* @radix_tree_tag_set(%struct.radix_tree_root* %129, i64 %133, i32 0)
  br label %135

135:                                              ; preds = %127, %80
  %136 = load i32, i32* %12, align 4
  %137 = add nsw i32 %136, 1
  store i32 %137, i32* %12, align 4
  br label %68

138:                                              ; preds = %126, %91, %68
  br label %139

139:                                              ; preds = %138
  %140 = icmp eq i64* %20, %21
  %141 = zext i1 %140 to i32
  store i32 1, i32* %22, align 4
  %142 = load i32, i32* %22, align 4
  %143 = load %struct.intc_desc_int*, %struct.intc_desc_int** %7, align 8
  %144 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %143, i32 0, i32 3
  %145 = load i64, i64* %11, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %144, i64 %145)
  br label %146

146:                                              ; preds = %139, %46
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @intc_finalize() #2 section ".init.text" {
  %1 = alloca %struct.intc_desc_int*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca %struct.intc_desc_int*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.intc_desc_int*, align 8
  %6 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @intc_list, i32 0, i32 0), align 8
  %7 = bitcast %struct.list_head* %6 to i8*
  store i8* %7, i8** %2, align 8
  br label %8

8:                                                ; preds = %0
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.intc_desc_int*
  store %struct.intc_desc_int* %12, %struct.intc_desc_int** %3, align 8
  %13 = load %struct.intc_desc_int*, %struct.intc_desc_int** %3, align 8
  store %struct.intc_desc_int* %13, %struct.intc_desc_int** %1, align 8
  br label %14

14:                                               ; preds = %33, %9
  %15 = load %struct.intc_desc_int*, %struct.intc_desc_int** %1, align 8
  %16 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %15, i32 0, i32 0
  %17 = icmp ne %struct.list_head* %16, @intc_list
  br i1 %17, label %18, label %38

18:                                               ; preds = %14
  %19 = load %struct.intc_desc_int*, %struct.intc_desc_int** %1, align 8
  %20 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %19, i32 0, i32 2
  %21 = call i32 @radix_tree_tagged(%struct.radix_tree_root* %20, i32 0)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %18
  %24 = load %struct.intc_desc_int*, %struct.intc_desc_int** %1, align 8
  call void @intc_subgroup_map(%struct.intc_desc_int* %24) #6
  br label %25

25:                                               ; preds = %23, %18
  br label %26

26:                                               ; preds = %25
  %27 = load %struct.intc_desc_int*, %struct.intc_desc_int** %1, align 8
  %28 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.list_head, %struct.list_head* %28, i32 0, i32 0
  %30 = load %struct.list_head*, %struct.list_head** %29, align 8
  %31 = bitcast %struct.list_head* %30 to i8*
  store i8* %31, i8** %4, align 8
  br label %32

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32
  %34 = load i8*, i8** %4, align 8
  %35 = getelementptr i8, i8* %34, i64 0
  %36 = bitcast i8* %35 to %struct.intc_desc_int*
  store %struct.intc_desc_int* %36, %struct.intc_desc_int** %5, align 8
  %37 = load %struct.intc_desc_int*, %struct.intc_desc_int** %5, align 8
  store %struct.intc_desc_int* %37, %struct.intc_desc_int** %1, align 8
  br label %14

38:                                               ; preds = %14
  ret void
}

declare i32 @radix_tree_tagged(%struct.radix_tree_root*, i32) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @intc_subgroup_map(%struct.intc_desc_int* %0) #2 section ".init.text" {
  %2 = alloca %struct.intc_desc_int*, align 8
  %3 = alloca [32 x %struct.intc_subgroup_entry*], align 16
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.intc_subgroup_entry*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.intc_desc_int* %0, %struct.intc_desc_int** %2, align 8
  br label %15

15:                                               ; preds = %1
  %16 = icmp eq i64* %7, %8
  %17 = zext i1 %16 to i32
  store i32 1, i32* %9, align 4
  %18 = load i32, i32* %9, align 4
  %19 = load %struct.intc_desc_int*, %struct.intc_desc_int** %2, align 8
  %20 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %19, i32 0, i32 3
  %21 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %20)
  store i64 %21, i64* %4, align 8
  br label %22

22:                                               ; preds = %15
  br label %23

23:                                               ; preds = %55, %22
  %24 = load %struct.intc_desc_int*, %struct.intc_desc_int** %2, align 8
  %25 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %24, i32 0, i32 2
  %26 = getelementptr inbounds [32 x %struct.intc_subgroup_entry*], [32 x %struct.intc_subgroup_entry*]* %3, i32 0, i32 0
  %27 = bitcast %struct.intc_subgroup_entry** %26 to i8***
  %28 = call i32 @radix_tree_gang_lookup_tag_slot(%struct.radix_tree_root* %25, i8*** %27, i64 0, i32 32, i32 0)
  store i32 %28, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %29

29:                                               ; preds = %124, %23
  %30 = load i32, i32* %6, align 4
  %31 = load i32, i32* %5, align 4
  %32 = icmp ult i32 %30, %31
  br i1 %32, label %33, label %127

33:                                               ; preds = %29
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [32 x %struct.intc_subgroup_entry*], [32 x %struct.intc_subgroup_entry*]* %3, i64 0, i64 %35
  %37 = load %struct.intc_subgroup_entry*, %struct.intc_subgroup_entry** %36, align 8
  %38 = bitcast %struct.intc_subgroup_entry* %37 to i8**
  %39 = call i8* @radix_tree_deref_slot(i8** %38)
  %40 = bitcast i8* %39 to %struct.intc_subgroup_entry*
  store %struct.intc_subgroup_entry* %40, %struct.intc_subgroup_entry** %10, align 8
  %41 = load %struct.intc_subgroup_entry*, %struct.intc_subgroup_entry** %10, align 8
  %42 = icmp ne %struct.intc_subgroup_entry* %41, null
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = xor i1 %44, true
  %46 = zext i1 %45 to i32
  %47 = sext i32 %46 to i64
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %33
  br label %124

50:                                               ; preds = %33
  %51 = load %struct.intc_subgroup_entry*, %struct.intc_subgroup_entry** %10, align 8
  %52 = bitcast %struct.intc_subgroup_entry* %51 to i8*
  %53 = call i32 @radix_tree_deref_retry(i8* %52)
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %50
  br label %23

56:                                               ; preds = %50
  %57 = call i32 @numa_node_id()
  %58 = call i32 @__irq_alloc_descs(i32 -1, i32 0, i32 1, i32 %57, %struct.module* null, %struct.cpumask* null)
  store i32 %58, i32* %11, align 4
  %59 = load i32, i32* %11, align 4
  %60 = icmp slt i32 %59, 0
  %61 = xor i1 %60, true
  %62 = xor i1 %61, true
  %63 = zext i1 %62 to i32
  %64 = sext i32 %63 to i64
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %66, label %68

66:                                               ; preds = %56
  %67 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0)) #6
  br label %127

68:                                               ; preds = %56
  %69 = load i32, i32* %11, align 4
  call void @activate_irq(i32 %69)
  %70 = load i32, i32* %11, align 4
  %71 = load %struct.intc_subgroup_entry*, %struct.intc_subgroup_entry** %10, align 8
  %72 = getelementptr inbounds %struct.intc_subgroup_entry, %struct.intc_subgroup_entry* %71, i32 0, i32 0
  %73 = load i32, i32* %72, align 8
  %74 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.2, i32 0, i32 0), i32 %70, i32 %73) #6
  %75 = load i32, i32* %11, align 4
  %76 = load %struct.intc_subgroup_entry*, %struct.intc_subgroup_entry** %10, align 8
  %77 = getelementptr inbounds %struct.intc_subgroup_entry, %struct.intc_subgroup_entry* %76, i32 0, i32 1
  %78 = load i8, i8* %77, align 4
  %79 = load %struct.intc_desc_int*, %struct.intc_desc_int** %2, align 8
  call void @intc_irq_xlate_set(i32 %75, i8 zeroext %78, %struct.intc_desc_int* %79)
  %80 = load i32, i32* %11, align 4
  %81 = load %struct.intc_subgroup_entry*, %struct.intc_subgroup_entry** %10, align 8
  %82 = getelementptr inbounds %struct.intc_subgroup_entry, %struct.intc_subgroup_entry* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 8
  %84 = call %struct.irq_chip* @irq_get_chip(i32 %83)
  call void @irq_set_chip_and_handler_name(i32 %80, %struct.irq_chip* %84, void (%struct.irq_desc*)* @handle_simple_irq, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0))
  %85 = load i32, i32* %11, align 4
  %86 = load %struct.intc_subgroup_entry*, %struct.intc_subgroup_entry** %10, align 8
  %87 = getelementptr inbounds %struct.intc_subgroup_entry, %struct.intc_subgroup_entry* %86, i32 0, i32 0
  %88 = load i32, i32* %87, align 8
  %89 = call i8* @irq_get_chip_data(i32 %88)
  %90 = call i32 @irq_set_chip_data(i32 %85, i8* %89)
  %91 = load i32, i32* %11, align 4
  %92 = load %struct.intc_subgroup_entry*, %struct.intc_subgroup_entry** %10, align 8
  %93 = getelementptr inbounds %struct.intc_subgroup_entry, %struct.intc_subgroup_entry* %92, i32 0, i32 2
  %94 = load i64, i64* %93, align 8
  %95 = inttoptr i64 %94 to i8*
  %96 = call i32 @irq_set_handler_data(i32 %91, i8* %95)
  %97 = load i32, i32* %11, align 4
  call void @irq_set_nothread(i32 %97)
  %98 = load %struct.intc_subgroup_entry*, %struct.intc_subgroup_entry** %10, align 8
  %99 = getelementptr inbounds %struct.intc_subgroup_entry, %struct.intc_subgroup_entry* %98, i32 0, i32 0
  %100 = load i32, i32* %99, align 8
  %101 = load i32, i32* %11, align 4
  %102 = call i32 @add_virq_to_pirq(i32 %100, i32 %101)
  %103 = load %struct.intc_subgroup_entry*, %struct.intc_subgroup_entry** %10, align 8
  %104 = getelementptr inbounds %struct.intc_subgroup_entry, %struct.intc_subgroup_entry* %103, i32 0, i32 0
  %105 = load i32, i32* %104, align 8
  call void @irq_set_chained_handler(i32 %105, void (%struct.irq_desc*)* @intc_virq_handler)
  %106 = load %struct.intc_desc_int*, %struct.intc_desc_int** %2, align 8
  %107 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %106, i32 0, i32 2
  %108 = load %struct.intc_subgroup_entry*, %struct.intc_subgroup_entry** %10, align 8
  %109 = getelementptr inbounds %struct.intc_subgroup_entry, %struct.intc_subgroup_entry* %108, i32 0, i32 1
  %110 = load i8, i8* %109, align 4
  %111 = zext i8 %110 to i64
  %112 = call i8* @radix_tree_tag_clear(%struct.radix_tree_root* %107, i64 %111, i32 0)
  %113 = load %struct.intc_desc_int*, %struct.intc_desc_int** %2, align 8
  %114 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %113, i32 0, i32 2
  %115 = load i32, i32* %6, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds [32 x %struct.intc_subgroup_entry*], [32 x %struct.intc_subgroup_entry*]* %3, i64 0, i64 %116
  %118 = load %struct.intc_subgroup_entry*, %struct.intc_subgroup_entry** %117, align 8
  %119 = bitcast %struct.intc_subgroup_entry* %118 to i8**
  %120 = load i32, i32* %11, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [1024 x %struct.intc_map_entry], [1024 x %struct.intc_map_entry]* @intc_irq_xlate, i64 0, i64 %121
  %123 = bitcast %struct.intc_map_entry* %122 to i8*
  call void @radix_tree_replace_slot(%struct.radix_tree_root* %114, i8** %119, i8* %123)
  br label %124

124:                                              ; preds = %68, %49
  %125 = load i32, i32* %6, align 4
  %126 = add nsw i32 %125, 1
  store i32 %126, i32* %6, align 4
  br label %29

127:                                              ; preds = %66, %29
  br label %128

128:                                              ; preds = %127
  %129 = icmp eq i64* %12, %13
  %130 = zext i1 %129 to i32
  store i32 1, i32* %14, align 4
  %131 = load i32, i32* %14, align 4
  %132 = load %struct.intc_desc_int*, %struct.intc_desc_int** %2, align 8
  %133 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %132, i32 0, i32 3
  %134 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %133, i64 %134)
  br label %135

135:                                              ; preds = %128
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i64 @intc_subgroup_data(%struct.intc_subgroup* %0, %struct.intc_desc_int* %1, i32 %2) #2 section ".init.text" {
  %4 = alloca %struct.intc_subgroup*, align 8
  %5 = alloca %struct.intc_desc_int*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.intc_subgroup* %0, %struct.intc_subgroup** %4, align 8
  store %struct.intc_desc_int* %1, %struct.intc_desc_int** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.intc_subgroup*, %struct.intc_subgroup** %4, align 8
  %9 = getelementptr inbounds %struct.intc_subgroup, %struct.intc_subgroup* %8, i32 0, i32 1
  %10 = load i64, i64* %9, align 8
  %11 = lshr i64 %10, 3
  %12 = add i64 1, %11
  %13 = sub i64 %12, 1
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %7, align 4
  %15 = load %struct.intc_subgroup*, %struct.intc_subgroup** %4, align 8
  %16 = getelementptr inbounds %struct.intc_subgroup, %struct.intc_subgroup* %15, i32 0, i32 1
  %17 = load i64, i64* %16, align 8
  %18 = sub i64 %17, 1
  %19 = load i32, i32* %6, align 4
  %20 = zext i32 %19 to i64
  %21 = sub i64 %18, %20
  %22 = or i64 %21, 32
  %23 = load i32, i32* %7, align 4
  %24 = shl i32 %23, 9
  %25 = zext i32 %24 to i64
  %26 = or i64 %22, %25
  %27 = load %struct.intc_desc_int*, %struct.intc_desc_int** %5, align 8
  %28 = load %struct.intc_subgroup*, %struct.intc_subgroup** %4, align 8
  %29 = getelementptr inbounds %struct.intc_subgroup, %struct.intc_subgroup* %28, i32 0, i32 0
  %30 = load i64, i64* %29, align 8
  %31 = call i32 @intc_get_reg(%struct.intc_desc_int* %27, i64 %30)
  %32 = shl i32 %31, 16
  %33 = zext i32 %32 to i64
  %34 = or i64 %26, %33
  ret i64 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @radix_tree_insert(%struct.radix_tree_root* %0, i64 %1, i8* %2) #0 {
  %4 = alloca %struct.radix_tree_root*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store %struct.radix_tree_root* %0, %struct.radix_tree_root** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.radix_tree_root*, %struct.radix_tree_root** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = call i32 @__radix_tree_insert(%struct.radix_tree_root* %7, i64 %8, i32 0, i8* %9)
  ret i32 %10
}

declare i8* @radix_tree_tag_set(%struct.radix_tree_root*, i64, i32) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i32 @intc_get_reg(%struct.intc_desc_int*, i64) #1

declare i32 @__radix_tree_insert(%struct.radix_tree_root*, i64, i32, i8*) #1

declare i32 @radix_tree_gang_lookup_tag_slot(%struct.radix_tree_root*, i8***, i64, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @radix_tree_deref_slot(i8** %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %union.anon.5, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8** %0, i8*** %5, align 8
  %10 = load i8**, i8*** %5, align 8
  %11 = bitcast i8** %10 to i8*
  %12 = bitcast %union.anon.5* %7 to [1 x i8]*
  %13 = getelementptr inbounds [1 x i8], [1 x i8]* %12, i32 0, i32 0
  store i8* %11, i8** %2, align 8
  store i8* %13, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  switch i32 %14, label %37 [
    i32 1, label %15
    i32 2, label %19
    i32 4, label %25
    i32 8, label %31
  ]

15:                                               ; preds = %1
  %16 = load i8*, i8** %2, align 8
  %17 = load volatile i8, i8* %16, align 1
  %18 = load i8*, i8** %3, align 8
  store i8 %17, i8* %18, align 1
  br label %42

19:                                               ; preds = %1
  %20 = load i8*, i8** %2, align 8
  %21 = bitcast i8* %20 to i16*
  %22 = load volatile i16, i16* %21, align 2
  %23 = load i8*, i8** %3, align 8
  %24 = bitcast i8* %23 to i16*
  store i16 %22, i16* %24, align 2
  br label %42

25:                                               ; preds = %1
  %26 = load i8*, i8** %2, align 8
  %27 = bitcast i8* %26 to i32*
  %28 = load volatile i32, i32* %27, align 4
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i32*
  store i32 %28, i32* %30, align 4
  br label %42

31:                                               ; preds = %1
  %32 = load i8*, i8** %2, align 8
  %33 = bitcast i8* %32 to i64*
  %34 = load volatile i64, i64* %33, align 8
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i64*
  store i64 %34, i64* %36, align 8
  br label %42

37:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !4
  %38 = load i8*, i8** %3, align 8
  %39 = load i8*, i8** %2, align 8
  %40 = load i32, i32* %4, align 4
  %41 = sext i32 %40 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %38, i8* align 1 %39, i64 %41, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !5
  br label %42

42:                                               ; preds = %37, %31, %25, %19, %15
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43
  %45 = bitcast %union.anon.5* %7 to i8**
  %46 = load i8*, i8** %45, align 8
  store i8* %46, i8** %8, align 8
  %47 = load i8*, i8** %8, align 8
  store i8* %47, i8** %6, align 8
  br label %48

48:                                               ; preds = %44
  br label %49

49:                                               ; preds = %48
  %50 = load i8*, i8** %6, align 8
  store i8* %50, i8** %9, align 8
  %51 = load i8*, i8** %9, align 8
  ret i8* %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @radix_tree_deref_retry(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call zeroext i1 @radix_tree_is_internal_node(i8* %3)
  %5 = xor i1 %4, true
  %6 = xor i1 %5, true
  %7 = zext i1 %6 to i32
  %8 = sext i32 %7 to i64
  %9 = trunc i64 %8 to i32
  ret i32 %9
}

declare i32 @__irq_alloc_descs(i32, i32, i32, i32, %struct.module*, %struct.cpumask*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @numa_node_id() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  br label %6

6:                                                ; preds = %0
  store i8* null, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  br label %8

8:                                                ; preds = %6
  %9 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @numa_node) #7, !srcloc !6
  store i32 %9, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  store i32 %11, i32* %1, align 4
  %12 = load i32, i32* %1, align 4
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  ret i32 %13
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @activate_irq(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @irq_modify_status(i32 %3, i64 2048, i64 1024)
  ret void
}

declare void @irq_set_chip_and_handler_name(i32, %struct.irq_chip*, void (%struct.irq_desc*)*, i8*) #1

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

declare void @handle_simple_irq(%struct.irq_desc*) #1

declare i32 @irq_set_chip_data(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @irq_get_chip_data(i32 %0) #0 {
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
  %10 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %9, i32 0, i32 7
  %11 = load i8*, i8** %10, align 8
  br label %13

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12, %8
  %14 = phi i8* [ %11, %8 ], [ null, %12 ]
  ret i8* %14
}

declare i32 @irq_set_handler_data(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_nothread(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @irq_modify_status(i32 %3, i64 0, i64 65536)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @add_virq_to_pirq(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.intc_virq_list*, align 8
  %7 = alloca %struct.intc_virq_list**, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store %struct.intc_virq_list** null, %struct.intc_virq_list*** %7, align 8
  %8 = load i32, i32* %4, align 4
  %9 = call i8* @irq_get_handler_data(i32 %8)
  %10 = bitcast i8* %9 to %struct.intc_virq_list*
  store %struct.intc_virq_list* %10, %struct.intc_virq_list** %6, align 8
  br label %11

11:                                               ; preds = %24, %2
  %12 = load %struct.intc_virq_list*, %struct.intc_virq_list** %6, align 8
  %13 = icmp ne %struct.intc_virq_list* %12, null
  br i1 %13, label %14, label %28

14:                                               ; preds = %11
  %15 = load %struct.intc_virq_list*, %struct.intc_virq_list** %6, align 8
  %16 = getelementptr inbounds %struct.intc_virq_list, %struct.intc_virq_list* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = load i32, i32* %5, align 4
  %19 = icmp eq i32 %17, %18
  br i1 %19, label %20, label %21

20:                                               ; preds = %14
  store i32 0, i32* %3, align 4
  br label %49

21:                                               ; preds = %14
  %22 = load %struct.intc_virq_list*, %struct.intc_virq_list** %6, align 8
  %23 = getelementptr inbounds %struct.intc_virq_list, %struct.intc_virq_list* %22, i32 0, i32 1
  store %struct.intc_virq_list** %23, %struct.intc_virq_list*** %7, align 8
  br label %24

24:                                               ; preds = %21
  %25 = load %struct.intc_virq_list*, %struct.intc_virq_list** %6, align 8
  %26 = getelementptr inbounds %struct.intc_virq_list, %struct.intc_virq_list* %25, i32 0, i32 1
  %27 = load %struct.intc_virq_list*, %struct.intc_virq_list** %26, align 8
  store %struct.intc_virq_list* %27, %struct.intc_virq_list** %6, align 8
  br label %11

28:                                               ; preds = %11
  %29 = call i8* @kzalloc(i64 16, i32 4718624)
  %30 = bitcast i8* %29 to %struct.intc_virq_list*
  store %struct.intc_virq_list* %30, %struct.intc_virq_list** %6, align 8
  %31 = load %struct.intc_virq_list*, %struct.intc_virq_list** %6, align 8
  %32 = icmp ne %struct.intc_virq_list* %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %28
  store i32 -12, i32* %3, align 4
  br label %49

34:                                               ; preds = %28
  %35 = load i32, i32* %5, align 4
  %36 = load %struct.intc_virq_list*, %struct.intc_virq_list** %6, align 8
  %37 = getelementptr inbounds %struct.intc_virq_list, %struct.intc_virq_list* %36, i32 0, i32 0
  store i32 %35, i32* %37, align 8
  %38 = load %struct.intc_virq_list**, %struct.intc_virq_list*** %7, align 8
  %39 = icmp ne %struct.intc_virq_list** %38, null
  br i1 %39, label %40, label %43

40:                                               ; preds = %34
  %41 = load %struct.intc_virq_list*, %struct.intc_virq_list** %6, align 8
  %42 = load %struct.intc_virq_list**, %struct.intc_virq_list*** %7, align 8
  store %struct.intc_virq_list* %41, %struct.intc_virq_list** %42, align 8
  br label %48

43:                                               ; preds = %34
  %44 = load i32, i32* %4, align 4
  %45 = load %struct.intc_virq_list*, %struct.intc_virq_list** %6, align 8
  %46 = bitcast %struct.intc_virq_list* %45 to i8*
  %47 = call i32 @irq_set_handler_data(i32 %44, i8* %46)
  br label %48

48:                                               ; preds = %43, %40
  store i32 0, i32* %3, align 4
  br label %49

49:                                               ; preds = %48, %33, %20
  %50 = load i32, i32* %3, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_chained_handler(i32 %0, void (%struct.irq_desc*)* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca void (%struct.irq_desc*)*, align 8
  store i32 %0, i32* %3, align 4
  store void (%struct.irq_desc*)* %1, void (%struct.irq_desc*)** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load void (%struct.irq_desc*)*, void (%struct.irq_desc*)** %4, align 8
  call void @__irq_set_handler(i32 %5, void (%struct.irq_desc*)* %6, i32 1, i8* null)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intc_virq_handler(%struct.irq_desc* %0) #0 {
  %2 = alloca %struct.irq_desc*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.irq_data*, align 8
  %5 = alloca %struct.irq_chip*, align 8
  %6 = alloca %struct.intc_virq_list*, align 8
  %7 = alloca %struct.intc_virq_list*, align 8
  %8 = alloca %struct.intc_desc_int*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.irq_desc*, align 8
  store %struct.irq_desc* %0, %struct.irq_desc** %2, align 8
  %12 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %13 = call i32 @irq_desc_get_irq(%struct.irq_desc* %12)
  store i32 %13, i32* %3, align 4
  %14 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %15 = call %struct.irq_data* @irq_desc_get_irq_data(%struct.irq_desc* %14)
  store %struct.irq_data* %15, %struct.irq_data** %4, align 8
  %16 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %17 = call %struct.irq_chip* @irq_data_get_irq_chip(%struct.irq_data* %16)
  store %struct.irq_chip* %17, %struct.irq_chip** %5, align 8
  %18 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %19 = call i8* @irq_data_get_irq_handler_data(%struct.irq_data* %18)
  %20 = bitcast i8* %19 to %struct.intc_virq_list*
  store %struct.intc_virq_list* %20, %struct.intc_virq_list** %7, align 8
  %21 = load i32, i32* %3, align 4
  %22 = call %struct.intc_desc_int* @get_intc_desc(i32 %21)
  store %struct.intc_desc_int* %22, %struct.intc_desc_int** %8, align 8
  %23 = load %struct.irq_chip*, %struct.irq_chip** %5, align 8
  %24 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %23, i32 0, i32 8
  %25 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %24, align 8
  %26 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  call void %25(%struct.irq_data* %26)
  %27 = load %struct.intc_virq_list*, %struct.intc_virq_list** %7, align 8
  store %struct.intc_virq_list* %27, %struct.intc_virq_list** %6, align 8
  br label %28

28:                                               ; preds = %74, %1
  %29 = load %struct.intc_virq_list*, %struct.intc_virq_list** %6, align 8
  %30 = icmp ne %struct.intc_virq_list* %29, null
  br i1 %30, label %31, label %78

31:                                               ; preds = %28
  %32 = load %struct.intc_virq_list*, %struct.intc_virq_list** %6, align 8
  %33 = getelementptr inbounds %struct.intc_virq_list, %struct.intc_virq_list* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 8
  %35 = call %struct.irq_desc* @irq_to_desc(i32 %34)
  store %struct.irq_desc* %35, %struct.irq_desc** %11, align 8
  %36 = load %struct.irq_desc*, %struct.irq_desc** %11, align 8
  %37 = icmp ne %struct.irq_desc* %36, null
  br i1 %37, label %38, label %73

38:                                               ; preds = %31
  %39 = load %struct.irq_desc*, %struct.irq_desc** %11, align 8
  %40 = call i8* @irq_desc_get_handler_data(%struct.irq_desc* %39)
  %41 = ptrtoint i8* %40 to i64
  store i64 %41, i64* %10, align 8
  %42 = load %struct.intc_desc_int*, %struct.intc_desc_int** %8, align 8
  %43 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %42, i32 0, i32 5
  %44 = load i64*, i64** %43, align 8
  %45 = load i64, i64* %10, align 8
  %46 = lshr i64 %45, 16
  %47 = and i64 %46, 255
  %48 = getelementptr inbounds i64, i64* %44, i64 %47
  %49 = load i64, i64* %48, align 8
  %50 = load %struct.intc_desc_int*, %struct.intc_desc_int** %8, align 8
  %51 = getelementptr inbounds %struct.intc_desc_int, %struct.intc_desc_int* %50, i32 0, i32 6
  %52 = load i64*, i64** %51, align 8
  %53 = load i64, i64* %10, align 8
  %54 = lshr i64 %53, 16
  %55 = and i64 %54, 255
  %56 = getelementptr inbounds i64, i64* %52, i64 %55
  %57 = load i64, i64* %56, align 8
  %58 = and i64 %57, 255
  %59 = mul i64 %58, 0
  %60 = add i64 %49, %59
  store i64 %60, i64* %9, align 8
  %61 = load i64, i64* %10, align 8
  %62 = lshr i64 %61, 9
  %63 = and i64 %62, 15
  %64 = getelementptr inbounds [0 x i64 (i64, i64, i64)*], [0 x i64 (i64, i64, i64)*]* @intc_reg_fns, i64 0, i64 %63
  %65 = load i64 (i64, i64, i64)*, i64 (i64, i64, i64)** %64, align 8
  %66 = load i64, i64* %9, align 8
  %67 = load i64, i64* %10, align 8
  %68 = call i64 %65(i64 %66, i64 %67, i64 0)
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %70, label %72

70:                                               ; preds = %38
  %71 = load %struct.irq_desc*, %struct.irq_desc** %11, align 8
  call void @generic_handle_irq_desc(%struct.irq_desc* %71)
  br label %72

72:                                               ; preds = %70, %38
  br label %73

73:                                               ; preds = %72, %31
  br label %74

74:                                               ; preds = %73
  %75 = load %struct.intc_virq_list*, %struct.intc_virq_list** %6, align 8
  %76 = getelementptr inbounds %struct.intc_virq_list, %struct.intc_virq_list* %75, i32 0, i32 1
  %77 = load %struct.intc_virq_list*, %struct.intc_virq_list** %76, align 8
  store %struct.intc_virq_list* %77, %struct.intc_virq_list** %6, align 8
  br label %28

78:                                               ; preds = %28
  %79 = load %struct.irq_chip*, %struct.irq_chip** %5, align 8
  %80 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %79, i32 0, i32 9
  %81 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %80, align 8
  %82 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  call void %81(%struct.irq_data* %82)
  ret void
}

declare i8* @radix_tree_tag_clear(%struct.radix_tree_root*, i64, i32) #1

declare void @radix_tree_replace_slot(%struct.radix_tree_root*, i8**, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @radix_tree_is_internal_node(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = and i64 %4, 3
  %6 = icmp eq i64 %5, 1
  ret i1 %6
}

declare void @irq_modify_status(i32, i64, i64) #1

declare %struct.irq_data* @irq_get_irq_data(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @irq_get_handler_data(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.irq_data*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call %struct.irq_data* @irq_get_irq_data(i32 %4)
  store %struct.irq_data* %5, %struct.irq_data** %3, align 8
  %6 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %7 = icmp ne %struct.irq_data* %6, null
  br i1 %7, label %8, label %14

8:                                                ; preds = %1
  %9 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %10 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %9, i32 0, i32 3
  %11 = load %struct.irq_common_data*, %struct.irq_common_data** %10, align 8
  %12 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %11, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  br label %15

14:                                               ; preds = %1
  br label %15

15:                                               ; preds = %14, %8
  %16 = phi i8* [ %13, %8 ], [ null, %14 ]
  ret i8* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #7
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #7
  ret i8* %12
}

declare void @__irq_set_handler(i32, void (%struct.irq_desc*)*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @irq_desc_get_irq(%struct.irq_desc* %0) #0 {
  %2 = alloca %struct.irq_desc*, align 8
  store %struct.irq_desc* %0, %struct.irq_desc** %2, align 8
  %3 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %4 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %3, i32 0, i32 1
  %5 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.irq_data* @irq_desc_get_irq_data(%struct.irq_desc* %0) #0 {
  %2 = alloca %struct.irq_desc*, align 8
  store %struct.irq_desc* %0, %struct.irq_desc** %2, align 8
  %3 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %4 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %3, i32 0, i32 1
  ret %struct.irq_data* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.irq_chip* @irq_data_get_irq_chip(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 4
  %5 = load %struct.irq_chip*, %struct.irq_chip** %4, align 8
  ret %struct.irq_chip* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @irq_data_get_irq_handler_data(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 3
  %5 = load %struct.irq_common_data*, %struct.irq_common_data** %4, align 8
  %6 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %5, i32 0, i32 2
  %7 = load i8*, i8** %6, align 8
  ret i8* %7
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

declare %struct.irq_desc* @irq_to_desc(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @irq_desc_get_handler_data(%struct.irq_desc* %0) #0 {
  %2 = alloca %struct.irq_desc*, align 8
  store %struct.irq_desc* %0, %struct.irq_desc** %2, align 8
  %3 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %4 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %4, i32 0, i32 2
  %6 = load i8*, i8** %5, align 8
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @generic_handle_irq_desc(%struct.irq_desc* %0) #0 {
  %2 = alloca %struct.irq_desc*, align 8
  store %struct.irq_desc* %0, %struct.irq_desc** %2, align 8
  %3 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %4 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %3, i32 0, i32 3
  %5 = bitcast {}** %4 to void (%struct.irq_desc*)**
  %6 = load void (%struct.irq_desc*)*, void (%struct.irq_desc*)** %5, align 8
  %7 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  call void %6(%struct.irq_desc* %7)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { cold }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143951627, i32 -2143951597, i32 -2143951551, i32 -2143951493, i32 -2143951439, i32 -2143951385, i32 -2143951330, i32 -2143951299}
!3 = !{i32 -2143950729, i32 -2143950722, i32 -2143950670, i32 -2143950639, i32 -2143950609}
!4 = !{i32 -2147107801}
!5 = !{i32 -2147107761}
!6 = !{i32 -2144771156}
