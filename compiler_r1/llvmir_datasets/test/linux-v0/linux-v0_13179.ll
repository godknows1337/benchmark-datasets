; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13179.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/board/board.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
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
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, {}*, {}*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.msi_msg = type opaque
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
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.board_staging_clk = type { i8*, i8*, i8* }
%struct.board_staging_dev = type { %struct.platform_device*, %struct.board_staging_clk*, i32, i8* }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}

@irqc_node = internal global %struct.device_node* null, section ".init.data", align 8
@.str = private unnamed_addr constant [200 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/board/board.c\00", align 1
@irqc_base = internal global i32 0, section ".init.data", align 4
@board_staging_register_clock.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.board_staging_register_clock, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1, i32 0, i32 0), i8 127, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.board_staging_register_clock = private unnamed_addr constant [29 x i8] c"board_staging_register_clock\00", align 1
@.str.1 = private unnamed_addr constant [43 x i8] c"Aliasing clock %s for con_id %s dev_id %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [58 x i8] c"board_staging: Aliasing clock %s for con_id %s dev_id %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"\013board_staging: Failed to alias clock %s (%d)\0A\00", align 1
@board_staging_register_device.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__func__.board_staging_register_device, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i8 -89, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.board_staging_register_device = private unnamed_addr constant [30 x i8] c"board_staging_register_device\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"Trying to register device %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [45 x i8] c"board_staging: Trying to register device %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [45 x i8] c"\014board_staging: Skipping %s, already in DT\0A\00", align 1
@.str.7 = private unnamed_addr constant [52 x i8] c"\013board_staging: Failed to register device %s (%d)\0A\00", align 1
@gic_fixup_resource.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.gic_fixup_resource, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0), i8 109, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.gic_fixup_resource = private unnamed_addr constant [19 x i8] c"gic_fixup_resource\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"hwirq %u -> virq %u\0A\00", align 1
@.str.9 = private unnamed_addr constant [36 x i8] c"board_staging: hwirq %u -> virq %u\0A\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define zeroext i1 @board_staging_dt_node_available(%struct.resource* %0, i32 %1) #0 section ".init.text" {
  %3 = alloca i1, align 1
  %4 = alloca %struct.resource*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %8

8:                                                ; preds = %28, %2
  %9 = load i32, i32* %6, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ult i32 %9, %10
  br i1 %11, label %12, label %31

12:                                               ; preds = %8
  %13 = load %struct.resource*, %struct.resource** %4, align 8
  %14 = load i32, i32* %6, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds %struct.resource, %struct.resource* %13, i64 %15
  store %struct.resource* %16, %struct.resource** %7, align 8
  %17 = load %struct.resource*, %struct.resource** %7, align 8
  %18 = call i64 @resource_type(%struct.resource* %17)
  %19 = icmp eq i64 %18, 512
  br i1 %19, label %20, label %27

20:                                               ; preds = %12
  %21 = load %struct.resource*, %struct.resource** %7, align 8
  %22 = getelementptr inbounds %struct.resource, %struct.resource* %21, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = call zeroext i1 @find_by_address(i64 %23)
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  store i1 true, i1* %3, align 1
  br label %32

26:                                               ; preds = %20
  br label %27

27:                                               ; preds = %26, %12
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* %6, align 4
  %30 = add i32 %29, 1
  store i32 %30, i32* %6, align 4
  br label %8

31:                                               ; preds = %8
  store i1 false, i1* %3, align 1
  br label %32

32:                                               ; preds = %31, %25
  %33 = load i1, i1* %3, align 1
  ret i1 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_type(%struct.resource* %0) #1 {
  %2 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  %3 = load %struct.resource*, %struct.resource** %2, align 8
  %4 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 3
  %5 = load i64, i64* %4, align 8
  %6 = and i64 %5, 7936
  ret i64 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @find_by_address(i64 %0) #1 {
  %2 = alloca i1, align 1
  %3 = alloca i64, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.resource, align 8
  store i64 %0, i64* %3, align 8
  %6 = call i32 (i8*, ...) bitcast (i32 (...)* @of_find_all_nodes to i32 (i8*, ...)*)(i8* null)
  %7 = sext i32 %6 to i64
  %8 = inttoptr i64 %7 to %struct.device_node*
  store %struct.device_node* %8, %struct.device_node** %4, align 8
  br label %9

9:                                                ; preds = %24, %1
  %10 = load %struct.device_node*, %struct.device_node** %4, align 8
  %11 = icmp ne %struct.device_node* %10, null
  br i1 %11, label %12, label %29

12:                                               ; preds = %9
  %13 = load %struct.device_node*, %struct.device_node** %4, align 8
  %14 = call i32 @of_address_to_resource(%struct.device_node* %13, i32 0, %struct.resource* %5)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %24, label %16

16:                                               ; preds = %12
  %17 = getelementptr inbounds %struct.resource, %struct.resource* %5, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  %19 = load i64, i64* %3, align 8
  %20 = icmp eq i64 %18, %19
  br i1 %20, label %21, label %23

21:                                               ; preds = %16
  %22 = load %struct.device_node*, %struct.device_node** %4, align 8
  call void @of_node_put(%struct.device_node* %22)
  store i1 true, i1* %2, align 1
  br label %30

23:                                               ; preds = %16
  br label %24

24:                                               ; preds = %23, %12
  %25 = load %struct.device_node*, %struct.device_node** %4, align 8
  %26 = call i32 (%struct.device_node*, ...) bitcast (i32 (...)* @of_find_all_nodes to i32 (%struct.device_node*, ...)*)(%struct.device_node* %25)
  %27 = sext i32 %26 to i64
  %28 = inttoptr i64 %27 to %struct.device_node*
  store %struct.device_node* %28, %struct.device_node** %4, align 8
  br label %9

29:                                               ; preds = %9
  store i1 false, i1* %2, align 1
  br label %30

30:                                               ; preds = %29, %21
  %31 = load i1, i1* %2, align 1
  ret i1 %31
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @board_staging_gic_setup_xlate(i8* %0, i32 %1) #0 section ".init.text" {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load %struct.device_node*, %struct.device_node** @irqc_node, align 8
  %11 = icmp ne %struct.device_node* %10, null
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp ne i32 %15, 0
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %27

22:                                               ; preds = %2
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str, i32 0, i32 0), i32 62, i32 2305, i64 12) #4, !srcloc !2
  br label %25

25:                                               ; preds = %24
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #4, !srcloc !3
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26, %2
  %28 = load i32, i32* %6, align 4
  %29 = icmp ne i32 %28, 0
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  %33 = sext i32 %32 to i64
  store i64 %33, i64* %7, align 8
  %34 = load i64, i64* %7, align 8
  %35 = load i8*, i8** %4, align 8
  %36 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* null, i8* null, i8* %35)
  store %struct.device_node* %36, %struct.device_node** @irqc_node, align 8
  %37 = load %struct.device_node*, %struct.device_node** @irqc_node, align 8
  %38 = icmp ne %struct.device_node* %37, null
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = xor i1 %40, true
  %42 = zext i1 %41 to i32
  store i32 %42, i32* %8, align 4
  %43 = load i32, i32* %8, align 4
  %44 = icmp ne i32 %43, 0
  %45 = xor i1 %44, true
  %46 = xor i1 %45, true
  %47 = zext i1 %46 to i32
  %48 = sext i32 %47 to i64
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %50, label %55

50:                                               ; preds = %27
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str, i32 0, i32 0), i32 66, i32 2305, i64 12) #4, !srcloc !4
  br label %53

53:                                               ; preds = %52
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #4, !srcloc !5
  br label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %54, %27
  %56 = load i32, i32* %8, align 4
  %57 = icmp ne i32 %56, 0
  %58 = xor i1 %57, true
  %59 = xor i1 %58, true
  %60 = zext i1 %59 to i32
  %61 = sext i32 %60 to i64
  store i64 %61, i64* %9, align 8
  %62 = load i64, i64* %9, align 8
  %63 = load %struct.device_node*, %struct.device_node** @irqc_node, align 8
  %64 = icmp ne %struct.device_node* %63, null
  br i1 %64, label %66, label %65

65:                                               ; preds = %55
  store i32 -2, i32* %3, align 4
  br label %68

66:                                               ; preds = %55
  %67 = load i32, i32* %5, align 4
  store i32 %67, i32* @irqc_base, align 4
  store i32 0, i32* %3, align 4
  br label %68

68:                                               ; preds = %66, %65
  %69 = load i32, i32* %3, align 4
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_compatible_node(%struct.device_node* %0, i8* %1, i8* %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret %struct.device_node* null
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @board_staging_gic_fixup_resources(%struct.resource* %0, i32 %1) #0 section ".init.text" {
  %3 = alloca %struct.resource*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.resource* %0, %struct.resource** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %15, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp ult i32 %7, %8
  br i1 %9, label %10, label %18

10:                                               ; preds = %6
  %11 = load %struct.resource*, %struct.resource** %3, align 8
  %12 = load i32, i32* %5, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds %struct.resource, %struct.resource* %11, i64 %13
  call void @gic_fixup_resource(%struct.resource* %14) #5
  br label %15

15:                                               ; preds = %10
  %16 = load i32, i32* %5, align 4
  %17 = add i32 %16, 1
  store i32 %17, i32* %5, align 4
  br label %6

18:                                               ; preds = %6
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @gic_fixup_resource(%struct.resource* %0) #0 section ".init.text" {
  %2 = alloca %struct.resource*, align 8
  %3 = alloca %struct.of_phandle_args, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  %8 = load %struct.resource*, %struct.resource** %2, align 8
  %9 = getelementptr inbounds %struct.resource, %struct.resource* %8, i32 0, i32 0
  %10 = load i64, i64* %9, align 8
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %4, align 4
  %12 = load %struct.resource*, %struct.resource** %2, align 8
  %13 = call i64 @resource_type(%struct.resource* %12)
  %14 = icmp ne i64 %13, 1024
  br i1 %14, label %18, label %15

15:                                               ; preds = %1
  %16 = load %struct.device_node*, %struct.device_node** @irqc_node, align 8
  %17 = icmp ne %struct.device_node* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %15, %1
  br label %98

19:                                               ; preds = %15
  %20 = load %struct.device_node*, %struct.device_node** @irqc_node, align 8
  %21 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %3, i32 0, i32 0
  store %struct.device_node* %20, %struct.device_node** %21, align 8
  %22 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %3, i32 0, i32 1
  store i32 3, i32* %22, align 8
  %23 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %3, i32 0, i32 2
  %24 = getelementptr inbounds [16 x i32], [16 x i32]* %23, i64 0, i64 0
  store i32 0, i32* %24, align 4
  %25 = load i32, i32* %4, align 4
  %26 = load i32, i32* @irqc_base, align 4
  %27 = sub i32 %25, %26
  %28 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %3, i32 0, i32 2
  %29 = getelementptr inbounds [16 x i32], [16 x i32]* %28, i64 0, i64 1
  store i32 %27, i32* %29, align 4
  %30 = load %struct.resource*, %struct.resource** %2, align 8
  %31 = getelementptr inbounds %struct.resource, %struct.resource* %30, i32 0, i32 3
  %32 = load i64, i64* %31, align 8
  %33 = and i64 %32, 15
  switch i64 %33, label %44 [
    i64 2, label %34
    i64 1, label %37
    i64 8, label %40
    i64 4, label %43
  ]

34:                                               ; preds = %19
  %35 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %3, i32 0, i32 2
  %36 = getelementptr inbounds [16 x i32], [16 x i32]* %35, i64 0, i64 2
  store i32 2, i32* %36, align 4
  br label %47

37:                                               ; preds = %19
  %38 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %3, i32 0, i32 2
  %39 = getelementptr inbounds [16 x i32], [16 x i32]* %38, i64 0, i64 2
  store i32 1, i32* %39, align 4
  br label %47

40:                                               ; preds = %19
  %41 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %3, i32 0, i32 2
  %42 = getelementptr inbounds [16 x i32], [16 x i32]* %41, i64 0, i64 2
  store i32 8, i32* %42, align 4
  br label %47

43:                                               ; preds = %19
  br label %44

44:                                               ; preds = %43, %19
  %45 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %3, i32 0, i32 2
  %46 = getelementptr inbounds [16 x i32], [16 x i32]* %45, i64 0, i64 2
  store i32 4, i32* %46, align 4
  br label %47

47:                                               ; preds = %44, %40, %37, %34
  %48 = call i32 @irq_create_of_mapping(%struct.of_phandle_args* %3)
  store i32 %48, i32* %5, align 4
  %49 = load i32, i32* %5, align 4
  %50 = icmp ne i32 %49, 0
  %51 = xor i1 %50, true
  %52 = xor i1 %51, true
  %53 = xor i1 %52, true
  %54 = zext i1 %53 to i32
  store i32 %54, i32* %6, align 4
  %55 = load i32, i32* %6, align 4
  %56 = icmp ne i32 %55, 0
  %57 = xor i1 %56, true
  %58 = xor i1 %57, true
  %59 = zext i1 %58 to i32
  %60 = sext i32 %59 to i64
  %61 = icmp ne i64 %60, 0
  br i1 %61, label %62, label %67

62:                                               ; preds = %47
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str, i32 0, i32 0), i32 106, i32 2305, i64 12) #4, !srcloc !6
  br label %65

65:                                               ; preds = %64
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 25) #4, !srcloc !7
  br label %66

66:                                               ; preds = %65
  br label %67

67:                                               ; preds = %66, %47
  %68 = load i32, i32* %6, align 4
  %69 = icmp ne i32 %68, 0
  %70 = xor i1 %69, true
  %71 = xor i1 %70, true
  %72 = zext i1 %71 to i32
  %73 = sext i32 %72 to i64
  store i64 %73, i64* %7, align 8
  %74 = load i64, i64* %7, align 8
  %75 = icmp ne i64 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %67
  br label %98

77:                                               ; preds = %67
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @gic_fixup_resource.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %80 = lshr i32 %79, 18
  %81 = and i32 %80, 255
  %82 = and i32 %81, 1
  %83 = icmp ne i32 %82, 0
  %84 = xor i1 %83, true
  %85 = xor i1 %84, true
  %86 = zext i1 %85 to i32
  %87 = sext i32 %86 to i64
  %88 = icmp ne i64 %87, 0
  br i1 %88, label %89, label %92

89:                                               ; preds = %78
  %90 = load i32, i32* %4, align 4
  %91 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @gic_fixup_resource.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.9, i32 0, i32 0), i32 %90, i32 %91)
  br label %92

92:                                               ; preds = %89, %78
  br label %93

93:                                               ; preds = %92
  %94 = load i32, i32* %5, align 4
  %95 = zext i32 %94 to i64
  %96 = load %struct.resource*, %struct.resource** %2, align 8
  %97 = getelementptr inbounds %struct.resource, %struct.resource* %96, i32 0, i32 0
  store i64 %95, i64* %97, align 8
  br label %98

98:                                               ; preds = %93, %76, %18
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @board_staging_register_clock(%struct.board_staging_clk* %0) #0 section ".init.text" {
  %2 = alloca %struct.board_staging_clk*, align 8
  %3 = alloca i32, align 4
  store %struct.board_staging_clk* %0, %struct.board_staging_clk** %2, align 8
  br label %4

4:                                                ; preds = %1
  %5 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @board_staging_register_clock.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %6 = lshr i32 %5, 18
  %7 = and i32 %6, 255
  %8 = and i32 %7, 1
  %9 = icmp ne i32 %8, 0
  %10 = xor i1 %9, true
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i32
  %13 = sext i32 %12 to i64
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %25

15:                                               ; preds = %4
  %16 = load %struct.board_staging_clk*, %struct.board_staging_clk** %2, align 8
  %17 = getelementptr inbounds %struct.board_staging_clk, %struct.board_staging_clk* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  %19 = load %struct.board_staging_clk*, %struct.board_staging_clk** %2, align 8
  %20 = getelementptr inbounds %struct.board_staging_clk, %struct.board_staging_clk* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = load %struct.board_staging_clk*, %struct.board_staging_clk** %2, align 8
  %23 = getelementptr inbounds %struct.board_staging_clk, %struct.board_staging_clk* %22, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @board_staging_register_clock.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.2, i32 0, i32 0), i8* %18, i8* %21, i8* %24)
  br label %25

25:                                               ; preds = %15, %4
  br label %26

26:                                               ; preds = %25
  %27 = load %struct.board_staging_clk*, %struct.board_staging_clk** %2, align 8
  %28 = getelementptr inbounds %struct.board_staging_clk, %struct.board_staging_clk* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = load %struct.board_staging_clk*, %struct.board_staging_clk** %2, align 8
  %31 = getelementptr inbounds %struct.board_staging_clk, %struct.board_staging_clk* %30, i32 0, i32 2
  %32 = load i8*, i8** %31, align 8
  %33 = load %struct.board_staging_clk*, %struct.board_staging_clk** %2, align 8
  %34 = getelementptr inbounds %struct.board_staging_clk, %struct.board_staging_clk* %33, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 @clk_add_alias(i8* %29, i8* %32, i8* %35, %struct.device* null)
  store i32 %36, i32* %3, align 4
  %37 = load i32, i32* %3, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %45

39:                                               ; preds = %26
  %40 = load %struct.board_staging_clk*, %struct.board_staging_clk** %2, align 8
  %41 = getelementptr inbounds %struct.board_staging_clk, %struct.board_staging_clk* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = load i32, i32* %3, align 4
  %44 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.3, i32 0, i32 0), i8* %42, i32 %43) #5
  br label %45

45:                                               ; preds = %39, %26
  %46 = load i32, i32* %3, align 4
  ret i32 %46
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #2

declare i32 @clk_add_alias(i8*, i8*, i8*, %struct.device*) #2

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @board_staging_register_device(%struct.board_staging_dev* %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.board_staging_dev*, align 8
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.board_staging_dev* %0, %struct.board_staging_dev** %3, align 8
  %7 = load %struct.board_staging_dev*, %struct.board_staging_dev** %3, align 8
  %8 = getelementptr inbounds %struct.board_staging_dev, %struct.board_staging_dev* %7, i32 0, i32 0
  %9 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  store %struct.platform_device* %9, %struct.platform_device** %4, align 8
  br label %10

10:                                               ; preds = %1
  %11 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @board_staging_register_device.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %12 = lshr i32 %11, 18
  %13 = and i32 %12, 255
  %14 = and i32 %13, 1
  %15 = icmp ne i32 %14, 0
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = zext i1 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %10
  %22 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @board_staging_register_device.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.5, i32 0, i32 0), i8* %24)
  br label %25

25:                                               ; preds = %21, %10
  br label %26

26:                                               ; preds = %25
  %27 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %28 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %27, i32 0, i32 5
  %29 = load %struct.resource*, %struct.resource** %28, align 8
  %30 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %31 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %30, i32 0, i32 4
  %32 = load i32, i32* %31, align 8
  %33 = call zeroext i1 @board_staging_dt_node_available(%struct.resource* %29, i32 %32) #5
  br i1 %33, label %34, label %39

34:                                               ; preds = %26
  %35 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %36 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.6, i32 0, i32 0), i8* %37) #5
  store i32 -17, i32* %2, align 4
  br label %88

39:                                               ; preds = %26
  %40 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %41 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %40, i32 0, i32 5
  %42 = load %struct.resource*, %struct.resource** %41, align 8
  %43 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %44 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %43, i32 0, i32 4
  %45 = load i32, i32* %44, align 8
  call void @board_staging_gic_fixup_resources(%struct.resource* %42, i32 %45) #5
  store i32 0, i32* %5, align 4
  br label %46

46:                                               ; preds = %60, %39
  %47 = load i32, i32* %5, align 4
  %48 = load %struct.board_staging_dev*, %struct.board_staging_dev** %3, align 8
  %49 = getelementptr inbounds %struct.board_staging_dev, %struct.board_staging_dev* %48, i32 0, i32 2
  %50 = load i32, i32* %49, align 8
  %51 = icmp ult i32 %47, %50
  br i1 %51, label %52, label %63

52:                                               ; preds = %46
  %53 = load %struct.board_staging_dev*, %struct.board_staging_dev** %3, align 8
  %54 = getelementptr inbounds %struct.board_staging_dev, %struct.board_staging_dev* %53, i32 0, i32 1
  %55 = load %struct.board_staging_clk*, %struct.board_staging_clk** %54, align 8
  %56 = load i32, i32* %5, align 4
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds %struct.board_staging_clk, %struct.board_staging_clk* %55, i64 %57
  %59 = call i32 @board_staging_register_clock(%struct.board_staging_clk* %58) #5
  br label %60

60:                                               ; preds = %52
  %61 = load i32, i32* %5, align 4
  %62 = add i32 %61, 1
  store i32 %62, i32* %5, align 4
  br label %46

63:                                               ; preds = %46
  %64 = load %struct.board_staging_dev*, %struct.board_staging_dev** %3, align 8
  %65 = getelementptr inbounds %struct.board_staging_dev, %struct.board_staging_dev* %64, i32 0, i32 3
  %66 = load i8*, i8** %65, align 8
  %67 = icmp ne i8* %66, null
  br i1 %67, label %68, label %74

68:                                               ; preds = %63
  %69 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %70 = load %struct.board_staging_dev*, %struct.board_staging_dev** %3, align 8
  %71 = getelementptr inbounds %struct.board_staging_dev, %struct.board_staging_dev* %70, i32 0, i32 3
  %72 = load i8*, i8** %71, align 8
  %73 = call i32 @board_staging_add_dev_domain(%struct.platform_device* %69, i8* %72)
  br label %74

74:                                               ; preds = %68, %63
  %75 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %76 = call i32 @platform_device_register(%struct.platform_device* %75)
  store i32 %76, i32* %6, align 4
  %77 = load i32, i32* %6, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %86

79:                                               ; preds = %74
  %80 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %81 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %80, i32 0, i32 0
  %82 = load i8*, i8** %81, align 8
  %83 = load i32, i32* %6, align 4
  %84 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.7, i32 0, i32 0), i8* %82, i32 %83) #5
  %85 = load i32, i32* %6, align 4
  store i32 %85, i32* %2, align 4
  br label %88

86:                                               ; preds = %74
  %87 = load i32, i32* %6, align 4
  store i32 %87, i32* %2, align 4
  br label %88

88:                                               ; preds = %86, %79, %34
  %89 = load i32, i32* %2, align 4
  ret i32 %89
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @board_staging_add_dev_domain(%struct.platform_device* %0, i8* %1) #1 {
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store i8* %1, i8** %4, align 8
  ret i32 0
}

declare i32 @platform_device_register(%struct.platform_device*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define void @board_staging_register_devices(%struct.board_staging_dev* %0, i32 %1) #0 section ".init.text" {
  %3 = alloca %struct.board_staging_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.board_staging_dev* %0, %struct.board_staging_dev** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %16, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp ult i32 %7, %8
  br i1 %9, label %10, label %19

10:                                               ; preds = %6
  %11 = load %struct.board_staging_dev*, %struct.board_staging_dev** %3, align 8
  %12 = load i32, i32* %5, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds %struct.board_staging_dev, %struct.board_staging_dev* %11, i64 %13
  %15 = call i32 @board_staging_register_device(%struct.board_staging_dev* %14) #5
  br label %16

16:                                               ; preds = %10
  %17 = load i32, i32* %5, align 4
  %18 = add i32 %17, 1
  store i32 %18, i32* %5, align 4
  br label %6

19:                                               ; preds = %6
  ret void
}

declare i32 @of_find_all_nodes(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_address_to_resource(%struct.device_node* %0, i32 %1, %struct.resource* %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.resource* %2, %struct.resource** %6, align 8
  ret i32 -22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #1 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare i32 @irq_create_of_mapping(%struct.of_phandle_args*) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143928721, i32 -2143928691, i32 -2143928645, i32 -2143928587, i32 -2143928533, i32 -2143928479, i32 -2143928424, i32 -2143928393}
!3 = !{i32 -2143927817, i32 -2143927810, i32 -2143927758, i32 -2143927727, i32 -2143927697}
!4 = !{i32 -2143927170, i32 -2143927140, i32 -2143927094, i32 -2143927036, i32 -2143926982, i32 -2143926928, i32 -2143926873, i32 -2143926842}
!5 = !{i32 -2143926266, i32 -2143926259, i32 -2143926207, i32 -2143926176, i32 -2143926146}
!6 = !{i32 -2143925446, i32 -2143925416, i32 -2143925370, i32 -2143925312, i32 -2143925258, i32 -2143925204, i32 -2143925149, i32 -2143925118}
!7 = !{i32 -2143924541, i32 -2143924534, i32 -2143924482, i32 -2143924451, i32 -2143924421}
