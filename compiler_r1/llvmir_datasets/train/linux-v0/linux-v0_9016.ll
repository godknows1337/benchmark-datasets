; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9016.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/irqchip/irq-uniphier-aidet.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_uniphier_aidet_driver_init6:\09\09\09"
module asm ".long\09uniphier_aidet_driver_init - .\09\09\09"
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
%struct.module = type opaque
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
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.uniphier_aidet_priv = type { %struct.irq_domain*, i8*, %struct.spinlock, [8 x i32] }

@__addressable_uniphier_aidet_driver_init261 = internal global i8* bitcast (i32 ()* @uniphier_aidet_driver_init to i8*), section ".discard.addressable", align 8
@uniphier_aidet_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @uniphier_aidet_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([9 x %struct.of_device_id], [9 x %struct.of_device_id]* @uniphier_aidet_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @uniphier_aidet_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [15 x i8] c"uniphier-aidet\00", align 1
@uniphier_aidet_match = internal constant [9 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld4-aidet\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pro4-aidet\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-sld8-aidet\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pro5-aidet\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pxs2-aidet\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld11-aidet\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld20-aidet\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pxs3-aidet\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@uniphier_aidet_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* @uniphier_aidet_suspend, i32 (%struct.device*)* @uniphier_aidet_resume, i32 (%struct.device*)* @uniphier_aidet_suspend, i32 (%struct.device*)* @uniphier_aidet_resume, i32 (%struct.device*)* @uniphier_aidet_suspend, i32 (%struct.device*)* @uniphier_aidet_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@uniphier_aidet_domain_ops = internal constant %struct.irq_domain_ops { i32 (%struct.irq_domain*, %struct.device_node*, i32)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)* null, i32 (%struct.irq_domain*, i32, i64)* null, void (%struct.irq_domain*, i32)* null, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)* null, i32 (%struct.irq_domain*, i32, i32, i8*)* @uniphier_aidet_domain_alloc, void (%struct.irq_domain*, i32, i32)* @irq_domain_free_irqs_common, i32 (%struct.irq_domain*, %struct.irq_data*, i1)* null, void (%struct.irq_domain*, %struct.irq_data*)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* @uniphier_aidet_domain_translate }, align 8
@uniphier_aidet_irq_chip = internal global %struct.irq_chip { %struct.device* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @irq_chip_mask_parent, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @irq_chip_unmask_parent, void (%struct.irq_data*)* @irq_chip_eoi_parent, i32 (%struct.irq_data*, %struct.cpumask*, i1)* @irq_chip_set_affinity_parent, i32 (%struct.irq_data*)* null, i32 (%struct.irq_data*, i32)* @uniphier_aidet_irq_set_type, i32 (%struct.irq_data*, i32)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.seq_file*)* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, {}* null, {}* null, i32 (%struct.irq_data*, i8*)* null, void (%struct.irq_data*, i32)* null, void (%struct.irq_data*, %struct.cpumask*)* null, i64 0 }, align 8
@.str.1 = private unnamed_addr constant [6 x i8] c"AIDET\00", align 1
@.str.2 = private unnamed_addr constant [207 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/irqchip/irq-uniphier-aidet.c\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_uniphier_aidet_driver_init261 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @uniphier_aidet_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @uniphier_aidet_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_aidet_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.irq_domain*, align 8
  %8 = alloca %struct.uniphier_aidet_priv*, align 8
  %9 = alloca %struct.resource*, align 8
  %10 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  store %struct.device* %12, %struct.device** %5, align 8
  %13 = load %struct.device*, %struct.device** %5, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 26
  %15 = load %struct.device_node*, %struct.device_node** %14, align 8
  %16 = call i8* @of_irq_find_parent(%struct.device_node* %15)
  %17 = bitcast i8* %16 to %struct.device_node*
  store %struct.device_node* %17, %struct.device_node** %6, align 8
  %18 = load %struct.device_node*, %struct.device_node** %6, align 8
  %19 = icmp ne %struct.device_node* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %1
  store i32 -6, i32* %3, align 4
  br label %92

21:                                               ; preds = %1
  %22 = load %struct.device_node*, %struct.device_node** %6, align 8
  %23 = call %struct.irq_domain* @irq_find_host(%struct.device_node* %22)
  store %struct.irq_domain* %23, %struct.irq_domain** %7, align 8
  %24 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @of_node_put(%struct.device_node* %24)
  %25 = load %struct.irq_domain*, %struct.irq_domain** %7, align 8
  %26 = icmp ne %struct.irq_domain* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %21
  store i32 -517, i32* %3, align 4
  br label %92

28:                                               ; preds = %21
  %29 = load %struct.device*, %struct.device** %5, align 8
  %30 = call i8* @devm_kzalloc(%struct.device* %29, i64 56, i32 6291648)
  %31 = bitcast i8* %30 to %struct.uniphier_aidet_priv*
  store %struct.uniphier_aidet_priv* %31, %struct.uniphier_aidet_priv** %8, align 8
  %32 = load %struct.uniphier_aidet_priv*, %struct.uniphier_aidet_priv** %8, align 8
  %33 = icmp ne %struct.uniphier_aidet_priv* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %28
  store i32 -12, i32* %3, align 4
  br label %92

35:                                               ; preds = %28
  %36 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %37 = call %struct.resource* @platform_get_resource(%struct.platform_device* %36, i32 512, i32 0)
  store %struct.resource* %37, %struct.resource** %9, align 8
  %38 = load %struct.device*, %struct.device** %5, align 8
  %39 = load %struct.resource*, %struct.resource** %9, align 8
  %40 = call i8* @devm_ioremap_resource(%struct.device* %38, %struct.resource* %39)
  %41 = load %struct.uniphier_aidet_priv*, %struct.uniphier_aidet_priv** %8, align 8
  %42 = getelementptr inbounds %struct.uniphier_aidet_priv, %struct.uniphier_aidet_priv* %41, i32 0, i32 1
  store i8* %40, i8** %42, align 8
  %43 = load %struct.uniphier_aidet_priv*, %struct.uniphier_aidet_priv** %8, align 8
  %44 = getelementptr inbounds %struct.uniphier_aidet_priv, %struct.uniphier_aidet_priv* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  %46 = call zeroext i1 @IS_ERR(i8* %45)
  br i1 %46, label %47, label %53

47:                                               ; preds = %35
  %48 = load %struct.uniphier_aidet_priv*, %struct.uniphier_aidet_priv** %8, align 8
  %49 = getelementptr inbounds %struct.uniphier_aidet_priv, %struct.uniphier_aidet_priv* %48, i32 0, i32 1
  %50 = load i8*, i8** %49, align 8
  %51 = call i64 @PTR_ERR(i8* %50)
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %3, align 4
  br label %92

53:                                               ; preds = %35
  br label %54

54:                                               ; preds = %53
  %55 = load %struct.uniphier_aidet_priv*, %struct.uniphier_aidet_priv** %8, align 8
  %56 = getelementptr inbounds %struct.uniphier_aidet_priv, %struct.uniphier_aidet_priv* %55, i32 0, i32 2
  store %struct.spinlock* %56, %struct.spinlock** %2, align 8
  %57 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %58 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %57, i32 0, i32 0
  %59 = bitcast %union.anon.0* %58 to %struct.raw_spinlock*
  br label %60

60:                                               ; preds = %54
  %61 = load %struct.uniphier_aidet_priv*, %struct.uniphier_aidet_priv** %8, align 8
  %62 = getelementptr inbounds %struct.uniphier_aidet_priv, %struct.uniphier_aidet_priv* %61, i32 0, i32 2
  %63 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %62, i32 0, i32 0
  %64 = bitcast %union.anon.0* %63 to %struct.raw_spinlock*
  %65 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %10, i32 0, i32 0
  %66 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %65, i32 0, i32 0
  %67 = bitcast %union.anon.1* %66 to %struct.atomic_t*
  %68 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %67, i32 0, i32 0
  store i32 0, i32* %68, align 4
  %69 = bitcast %struct.raw_spinlock* %64 to i8*
  %70 = bitcast %struct.raw_spinlock* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %69, i8* align 4 %70, i64 4, i1 false)
  br label %71

71:                                               ; preds = %60
  br label %72

72:                                               ; preds = %71
  %73 = load %struct.irq_domain*, %struct.irq_domain** %7, align 8
  %74 = load %struct.device*, %struct.device** %5, align 8
  %75 = getelementptr inbounds %struct.device, %struct.device* %74, i32 0, i32 26
  %76 = load %struct.device_node*, %struct.device_node** %75, align 8
  %77 = call %struct.fwnode_handle* @of_node_to_fwnode(%struct.device_node* %76)
  %78 = load %struct.uniphier_aidet_priv*, %struct.uniphier_aidet_priv** %8, align 8
  %79 = bitcast %struct.uniphier_aidet_priv* %78 to i8*
  %80 = call %struct.irq_domain* @irq_domain_create_hierarchy(%struct.irq_domain* %73, i32 0, i32 256, %struct.fwnode_handle* %77, %struct.irq_domain_ops* @uniphier_aidet_domain_ops, i8* %79)
  %81 = load %struct.uniphier_aidet_priv*, %struct.uniphier_aidet_priv** %8, align 8
  %82 = getelementptr inbounds %struct.uniphier_aidet_priv, %struct.uniphier_aidet_priv* %81, i32 0, i32 0
  store %struct.irq_domain* %80, %struct.irq_domain** %82, align 8
  %83 = load %struct.uniphier_aidet_priv*, %struct.uniphier_aidet_priv** %8, align 8
  %84 = getelementptr inbounds %struct.uniphier_aidet_priv, %struct.uniphier_aidet_priv* %83, i32 0, i32 0
  %85 = load %struct.irq_domain*, %struct.irq_domain** %84, align 8
  %86 = icmp ne %struct.irq_domain* %85, null
  br i1 %86, label %88, label %87

87:                                               ; preds = %72
  store i32 -12, i32* %3, align 4
  br label %92

88:                                               ; preds = %72
  %89 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %90 = load %struct.uniphier_aidet_priv*, %struct.uniphier_aidet_priv** %8, align 8
  %91 = bitcast %struct.uniphier_aidet_priv* %90 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %89, i8* %91)
  store i32 0, i32* %3, align 4
  br label %92

92:                                               ; preds = %88, %87, %47, %34, %27, %20
  %93 = load i32, i32* %3, align 4
  ret i32 %93
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_irq_find_parent(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.irq_domain* @irq_find_host(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca %struct.irq_domain*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %4 = load %struct.device_node*, %struct.device_node** %2, align 8
  %5 = call %struct.irq_domain* @irq_find_matching_host(%struct.device_node* %4, i32 1)
  store %struct.irq_domain* %5, %struct.irq_domain** %3, align 8
  %6 = load %struct.irq_domain*, %struct.irq_domain** %3, align 8
  %7 = icmp ne %struct.irq_domain* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = load %struct.device_node*, %struct.device_node** %2, align 8
  %10 = call %struct.irq_domain* @irq_find_matching_host(%struct.device_node* %9, i32 0)
  store %struct.irq_domain* %10, %struct.irq_domain** %3, align 8
  br label %11

11:                                               ; preds = %8, %1
  %12 = load %struct.irq_domain*, %struct.irq_domain** %3, align 8
  ret %struct.irq_domain* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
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

declare %struct.irq_domain* @irq_domain_create_hierarchy(%struct.irq_domain*, i32, i32, %struct.fwnode_handle*, %struct.irq_domain_ops*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fwnode_handle* @of_node_to_fwnode(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %3 = load %struct.device_node*, %struct.device_node** %2, align 8
  %4 = icmp ne %struct.device_node* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct.device_node*, %struct.device_node** %2, align 8
  %7 = getelementptr inbounds %struct.device_node, %struct.device_node* %6, i32 0, i32 4
  br label %9

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8, %5
  %10 = phi %struct.fwnode_handle* [ %7, %5 ], [ null, %8 ]
  ret %struct.fwnode_handle* %10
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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.irq_domain* @irq_find_matching_host(%struct.device_node* %0, i32 %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.device_node*, %struct.device_node** %3, align 8
  %6 = call %struct.fwnode_handle* @of_node_to_fwnode(%struct.device_node* %5)
  %7 = load i32, i32* %4, align 4
  %8 = call %struct.irq_domain* @irq_find_matching_fwnode(%struct.fwnode_handle* %6, i32 %7)
  ret %struct.irq_domain* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.irq_domain* @irq_find_matching_fwnode(%struct.fwnode_handle* %0, i32 %1) #2 {
  %3 = alloca %struct.fwnode_handle*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.irq_fwspec, align 8
  store %struct.fwnode_handle* %0, %struct.fwnode_handle** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = bitcast %struct.irq_fwspec* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 80, i1 false)
  %7 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %5, i32 0, i32 0
  %8 = load %struct.fwnode_handle*, %struct.fwnode_handle** %3, align 8
  store %struct.fwnode_handle* %8, %struct.fwnode_handle** %7, align 8
  %9 = load i32, i32* %4, align 4
  %10 = call %struct.irq_domain* @irq_find_matching_fwspec(%struct.irq_fwspec* %5, i32 %9)
  ret %struct.irq_domain* %10
}

declare %struct.irq_domain* @irq_find_matching_fwspec(%struct.irq_fwspec*, i32) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_aidet_domain_alloc(%struct.irq_domain* %0, i32 %1, i32 %2, i8* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.irq_domain*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca %struct.irq_fwspec, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.irq_domain* %0, %struct.irq_domain** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  %14 = load i32, i32* %8, align 4
  %15 = icmp ne i32 %14, 1
  br i1 %15, label %16, label %17

16:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %69

17:                                               ; preds = %4
  %18 = load %struct.irq_domain*, %struct.irq_domain** %6, align 8
  %19 = load i8*, i8** %9, align 8
  %20 = bitcast i8* %19 to %struct.irq_fwspec*
  %21 = call i32 @uniphier_aidet_domain_translate(%struct.irq_domain* %18, %struct.irq_fwspec* %20, i64* %11, i32* %12)
  store i32 %21, i32* %13, align 4
  %22 = load i32, i32* %13, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %17
  %25 = load i32, i32* %13, align 4
  store i32 %25, i32* %5, align 4
  br label %69

26:                                               ; preds = %17
  %27 = load i32, i32* %12, align 4
  switch i32 %27, label %31 [
    i32 1, label %28
    i32 4, label %28
    i32 2, label %29
    i32 8, label %30
  ]

28:                                               ; preds = %26, %26
  br label %32

29:                                               ; preds = %26
  store i32 1, i32* %12, align 4
  br label %32

30:                                               ; preds = %26
  store i32 4, i32* %12, align 4
  br label %32

31:                                               ; preds = %26
  store i32 -22, i32* %5, align 4
  br label %69

32:                                               ; preds = %30, %29, %28
  %33 = load i64, i64* %11, align 8
  %34 = icmp uge i64 %33, 256
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  store i32 -6, i32* %5, align 4
  br label %69

36:                                               ; preds = %32
  %37 = load %struct.irq_domain*, %struct.irq_domain** %6, align 8
  %38 = load i32, i32* %7, align 4
  %39 = load i64, i64* %11, align 8
  %40 = load %struct.irq_domain*, %struct.irq_domain** %6, align 8
  %41 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %40, i32 0, i32 3
  %42 = load i8*, i8** %41, align 8
  %43 = call i32 @irq_domain_set_hwirq_and_chip(%struct.irq_domain* %37, i32 %38, i64 %39, %struct.irq_chip* @uniphier_aidet_irq_chip, i8* %42)
  store i32 %43, i32* %13, align 4
  %44 = load i32, i32* %13, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %36
  %47 = load i32, i32* %13, align 4
  store i32 %47, i32* %5, align 4
  br label %69

48:                                               ; preds = %36
  %49 = load %struct.irq_domain*, %struct.irq_domain** %6, align 8
  %50 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %49, i32 0, i32 9
  %51 = load %struct.irq_domain*, %struct.irq_domain** %50, align 8
  %52 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %51, i32 0, i32 6
  %53 = load %struct.fwnode_handle*, %struct.fwnode_handle** %52, align 8
  %54 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %10, i32 0, i32 0
  store %struct.fwnode_handle* %53, %struct.fwnode_handle** %54, align 8
  %55 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %10, i32 0, i32 1
  store i32 3, i32* %55, align 8
  %56 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %10, i32 0, i32 2
  %57 = getelementptr inbounds [16 x i32], [16 x i32]* %56, i64 0, i64 0
  store i32 0, i32* %57, align 4
  %58 = load i64, i64* %11, align 8
  %59 = trunc i64 %58 to i32
  %60 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %10, i32 0, i32 2
  %61 = getelementptr inbounds [16 x i32], [16 x i32]* %60, i64 0, i64 1
  store i32 %59, i32* %61, align 4
  %62 = load i32, i32* %12, align 4
  %63 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %10, i32 0, i32 2
  %64 = getelementptr inbounds [16 x i32], [16 x i32]* %63, i64 0, i64 2
  store i32 %62, i32* %64, align 4
  %65 = load %struct.irq_domain*, %struct.irq_domain** %6, align 8
  %66 = load i32, i32* %7, align 4
  %67 = bitcast %struct.irq_fwspec* %10 to i8*
  %68 = call i32 @irq_domain_alloc_irqs_parent(%struct.irq_domain* %65, i32 %66, i32 1, i8* %67)
  store i32 %68, i32* %5, align 4
  br label %69

69:                                               ; preds = %48, %46, %35, %31, %24, %16
  %70 = load i32, i32* %5, align 4
  ret i32 %70
}

declare void @irq_domain_free_irqs_common(%struct.irq_domain*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_aidet_domain_translate(%struct.irq_domain* %0, %struct.irq_fwspec* %1, i64* %2, i32* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.irq_domain*, align 8
  %7 = alloca %struct.irq_fwspec*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %6, align 8
  store %struct.irq_fwspec* %1, %struct.irq_fwspec** %7, align 8
  store i64* %2, i64** %8, align 8
  store i32* %3, i32** %9, align 8
  %12 = load %struct.irq_fwspec*, %struct.irq_fwspec** %7, align 8
  %13 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = icmp slt i32 %14, 2
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = zext i1 %17 to i32
  store i32 %18, i32* %10, align 4
  %19 = load i32, i32* %10, align 4
  %20 = icmp ne i32 %19, 0
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %31

26:                                               ; preds = %4
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str.2, i32 0, i32 0), i32 107, i32 2305, i64 12) #4, !srcloc !2
  br label %29

29:                                               ; preds = %28
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #4, !srcloc !3
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30, %4
  %32 = load i32, i32* %10, align 4
  %33 = icmp ne i32 %32, 0
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  %37 = sext i32 %36 to i64
  store i64 %37, i64* %11, align 8
  %38 = load i64, i64* %11, align 8
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %31
  store i32 -22, i32* %5, align 4
  br label %54

41:                                               ; preds = %31
  %42 = load %struct.irq_fwspec*, %struct.irq_fwspec** %7, align 8
  %43 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %42, i32 0, i32 2
  %44 = getelementptr inbounds [16 x i32], [16 x i32]* %43, i64 0, i64 0
  %45 = load i32, i32* %44, align 4
  %46 = zext i32 %45 to i64
  %47 = load i64*, i64** %8, align 8
  store i64 %46, i64* %47, align 8
  %48 = load %struct.irq_fwspec*, %struct.irq_fwspec** %7, align 8
  %49 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %48, i32 0, i32 2
  %50 = getelementptr inbounds [16 x i32], [16 x i32]* %49, i64 0, i64 1
  %51 = load i32, i32* %50, align 4
  %52 = and i32 %51, 15
  %53 = load i32*, i32** %9, align 8
  store i32 %52, i32* %53, align 4
  store i32 0, i32* %5, align 4
  br label %54

54:                                               ; preds = %41, %40
  %55 = load i32, i32* %5, align 4
  ret i32 %55
}

declare i32 @irq_domain_set_hwirq_and_chip(%struct.irq_domain*, i32, i64, %struct.irq_chip*, i8*) #1

declare i32 @irq_domain_alloc_irqs_parent(%struct.irq_domain*, i32, i32, i8*) #1

declare void @irq_chip_mask_parent(%struct.irq_data*) #1

declare void @irq_chip_unmask_parent(%struct.irq_data*) #1

declare void @irq_chip_eoi_parent(%struct.irq_data*) #1

declare i32 @irq_chip_set_affinity_parent(%struct.irq_data*, %struct.cpumask*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_aidet_irq_set_type(%struct.irq_data* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.irq_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.uniphier_aidet_priv*, align 8
  %7 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %9 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %8, i32 0, i32 7
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.uniphier_aidet_priv*
  store %struct.uniphier_aidet_priv* %11, %struct.uniphier_aidet_priv** %6, align 8
  %12 = load i32, i32* %5, align 4
  switch i32 %12, label %16 [
    i32 1, label %13
    i32 4, label %13
    i32 2, label %14
    i32 8, label %15
  ]

13:                                               ; preds = %2, %2
  store i32 0, i32* %7, align 4
  br label %17

14:                                               ; preds = %2
  store i32 1, i32* %7, align 4
  store i32 1, i32* %5, align 4
  br label %17

15:                                               ; preds = %2
  store i32 1, i32* %7, align 4
  store i32 4, i32* %5, align 4
  br label %17

16:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %26

17:                                               ; preds = %15, %14, %13
  %18 = load %struct.uniphier_aidet_priv*, %struct.uniphier_aidet_priv** %6, align 8
  %19 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %20 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %19, i32 0, i32 2
  %21 = load i64, i64* %20, align 8
  %22 = load i32, i32* %7, align 4
  call void @uniphier_aidet_detconf_update(%struct.uniphier_aidet_priv* %18, i64 %21, i32 %22)
  %23 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %24 = load i32, i32* %5, align 4
  %25 = call i32 @irq_chip_set_type_parent(%struct.irq_data* %23, i32 %24)
  store i32 %25, i32* %3, align 4
  br label %26

26:                                               ; preds = %17, %16
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uniphier_aidet_detconf_update(%struct.uniphier_aidet_priv* %0, i64 %1, i32 %2) #2 {
  %4 = alloca %struct.uniphier_aidet_priv*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.uniphier_aidet_priv* %0, %struct.uniphier_aidet_priv** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load i64, i64* %5, align 8
  %10 = udiv i64 %9, 32
  %11 = mul i64 %10, 4
  %12 = add i64 4, %11
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %7, align 4
  %14 = load i64, i64* %5, align 8
  %15 = urem i64 %14, 32
  %16 = shl i64 1, %15
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %8, align 4
  %18 = load %struct.uniphier_aidet_priv*, %struct.uniphier_aidet_priv** %4, align 8
  %19 = load i32, i32* %7, align 4
  %20 = load i32, i32* %8, align 4
  %21 = load i32, i32* %6, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %3
  %24 = load i32, i32* %8, align 4
  br label %26

25:                                               ; preds = %3
  br label %26

26:                                               ; preds = %25, %23
  %27 = phi i32 [ %24, %23 ], [ 0, %25 ]
  call void @uniphier_aidet_reg_update(%struct.uniphier_aidet_priv* %18, i32 %19, i32 %20, i32 %27)
  ret void
}

declare i32 @irq_chip_set_type_parent(%struct.irq_data*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uniphier_aidet_reg_update(%struct.uniphier_aidet_priv* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.spinlock*, align 8
  %11 = alloca %struct.uniphier_aidet_priv*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store %struct.uniphier_aidet_priv* %0, %struct.uniphier_aidet_priv** %11, align 8
  store i32 %1, i32* %12, align 4
  store i32 %2, i32* %13, align 4
  store i32 %3, i32* %14, align 4
  br label %20

20:                                               ; preds = %4
  br label %21

21:                                               ; preds = %20
  %22 = icmp eq i64* %17, %18
  %23 = zext i1 %22 to i32
  store i32 1, i32* %19, align 4
  %24 = load i32, i32* %19, align 4
  %25 = load %struct.uniphier_aidet_priv*, %struct.uniphier_aidet_priv** %11, align 8
  %26 = getelementptr inbounds %struct.uniphier_aidet_priv, %struct.uniphier_aidet_priv* %25, i32 0, i32 2
  store %struct.spinlock* %26, %struct.spinlock** %10, align 8
  %27 = load %struct.spinlock*, %struct.spinlock** %10, align 8
  %28 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %27, i32 0, i32 0
  %29 = bitcast %union.anon.0* %28 to %struct.raw_spinlock*
  %30 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %29)
  store i64 %30, i64* %15, align 8
  br label %31

31:                                               ; preds = %21
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.uniphier_aidet_priv*, %struct.uniphier_aidet_priv** %11, align 8
  %34 = getelementptr inbounds %struct.uniphier_aidet_priv, %struct.uniphier_aidet_priv* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = load i32, i32* %12, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr i8, i8* %35, i64 %37
  %39 = call i32 @__readl(i8* %38)
  store i32 %39, i32* %16, align 4
  %40 = load i32, i32* %13, align 4
  %41 = xor i32 %40, -1
  %42 = load i32, i32* %16, align 4
  %43 = and i32 %42, %41
  store i32 %43, i32* %16, align 4
  %44 = load i32, i32* %13, align 4
  %45 = load i32, i32* %14, align 4
  %46 = and i32 %44, %45
  %47 = load i32, i32* %16, align 4
  %48 = or i32 %47, %46
  store i32 %48, i32* %16, align 4
  %49 = load i32, i32* %16, align 4
  %50 = load %struct.uniphier_aidet_priv*, %struct.uniphier_aidet_priv** %11, align 8
  %51 = getelementptr inbounds %struct.uniphier_aidet_priv, %struct.uniphier_aidet_priv* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = load i32, i32* %12, align 4
  %54 = zext i32 %53 to i64
  %55 = getelementptr i8, i8* %52, i64 %54
  call void @__writel(i32 %49, i8* %55)
  %56 = load %struct.uniphier_aidet_priv*, %struct.uniphier_aidet_priv** %11, align 8
  %57 = getelementptr inbounds %struct.uniphier_aidet_priv, %struct.uniphier_aidet_priv* %56, i32 0, i32 2
  %58 = load i64, i64* %15, align 8
  store %struct.spinlock* %57, %struct.spinlock** %5, align 8
  store i64 %58, i64* %6, align 8
  store i32 1, i32* %9, align 4
  %59 = load i32, i32* %9, align 4
  %60 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %61 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %60, i32 0, i32 0
  %62 = bitcast %union.anon.0* %61 to %struct.raw_spinlock*
  %63 = load i64, i64* %6, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %62, i64 %63) #4
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !5
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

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
define internal i32 @uniphier_aidet_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.uniphier_aidet_priv*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.uniphier_aidet_priv*
  store %struct.uniphier_aidet_priv* %7, %struct.uniphier_aidet_priv** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %27, %1
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  %11 = icmp ult i64 %10, 8
  br i1 %11, label %12, label %30

12:                                               ; preds = %8
  %13 = load %struct.uniphier_aidet_priv*, %struct.uniphier_aidet_priv** %3, align 8
  %14 = getelementptr inbounds %struct.uniphier_aidet_priv, %struct.uniphier_aidet_priv* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = getelementptr i8, i8* %15, i64 4
  %17 = load i32, i32* %4, align 4
  %18 = mul nsw i32 %17, 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr i8, i8* %16, i64 %19
  %21 = call i32 @__readl(i8* %20)
  %22 = load %struct.uniphier_aidet_priv*, %struct.uniphier_aidet_priv** %3, align 8
  %23 = getelementptr inbounds %struct.uniphier_aidet_priv, %struct.uniphier_aidet_priv* %22, i32 0, i32 3
  %24 = load i32, i32* %4, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [8 x i32], [8 x i32]* %23, i64 0, i64 %25
  store i32 %21, i32* %26, align 4
  br label %27

27:                                               ; preds = %12
  %28 = load i32, i32* %4, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %4, align 4
  br label %8

30:                                               ; preds = %8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_aidet_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.uniphier_aidet_priv*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.uniphier_aidet_priv*
  store %struct.uniphier_aidet_priv* %7, %struct.uniphier_aidet_priv** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %27, %1
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  %11 = icmp ult i64 %10, 8
  br i1 %11, label %12, label %30

12:                                               ; preds = %8
  %13 = load %struct.uniphier_aidet_priv*, %struct.uniphier_aidet_priv** %3, align 8
  %14 = getelementptr inbounds %struct.uniphier_aidet_priv, %struct.uniphier_aidet_priv* %13, i32 0, i32 3
  %15 = load i32, i32* %4, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i64 0, i64 %16
  %18 = load i32, i32* %17, align 4
  %19 = load %struct.uniphier_aidet_priv*, %struct.uniphier_aidet_priv** %3, align 8
  %20 = getelementptr inbounds %struct.uniphier_aidet_priv, %struct.uniphier_aidet_priv* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr i8, i8* %21, i64 4
  %23 = load i32, i32* %4, align 4
  %24 = mul nsw i32 %23, 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr i8, i8* %22, i64 %25
  call void @__writel(i32 %18, i8* %26)
  br label %27

27:                                               ; preds = %12
  %28 = load i32, i32* %4, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %4, align 4
  br label %8

30:                                               ; preds = %8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143913291, i32 -2143913261, i32 -2143913215, i32 -2143913157, i32 -2143913103, i32 -2143913049, i32 -2143912994, i32 -2143912963}
!3 = !{i32 -2143912379, i32 -2143912372, i32 -2143912320, i32 -2143912289, i32 -2143912259}
!4 = !{i32 -2145042555}
!5 = !{i32 -2145040522}
