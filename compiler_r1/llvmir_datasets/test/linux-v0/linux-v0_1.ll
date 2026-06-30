; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/irqchip/irq-mvebu-gicp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_mvebu_gicp_driver_init6:\09\09\09"
module asm ".long\09mvebu_gicp_driver_init - .\09\09\09"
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
%struct.msi_desc = type { %struct.list_head, i32, i32, %struct.device*, %struct.msi_msg, %struct.cpumask*, %union.anon.5 }
%struct.msi_msg = type { i32, i32, i32 }
%struct.cpumask = type { [8 x i64] }
%union.anon.5 = type { %struct.anon.6 }
%struct.anon.6 = type { i32, %struct.anon.7, %union.anon.8 }
%struct.anon.7 = type { i16, i16, i32 }
%union.anon.8 = type { i8* }
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, {}*, {}*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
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
%struct.msi_domain_info = type { i32, %struct.msi_domain_ops*, %struct.irq_chip*, i8*, void (%struct.irq_desc*)*, i8*, i8*, i8* }
%struct.msi_domain_ops = type { i64 (%struct.msi_domain_info*, %struct.irq_alloc_info*)*, i32 (%struct.irq_domain*, %struct.msi_domain_info*, i32, i64, %struct.irq_alloc_info*)*, void (%struct.irq_domain*, %struct.msi_domain_info*, i32)*, i32 (%struct.irq_domain*, %struct.msi_domain_info*, %struct.device*)*, i32 (%struct.irq_domain*, %struct.device*, i32, %struct.irq_alloc_info*)*, void (%struct.irq_alloc_info*, i32)*, void (%struct.irq_alloc_info*, %struct.msi_desc*)*, i32 (%struct.irq_domain*, %struct.msi_desc*, i32)* }
%struct.irq_alloc_info = type { i32, i32, %struct.cpumask*, %union.anon.9 }
%union.anon.9 = type { %struct.anon.12 }
%struct.anon.12 = type { i32, i32, i32, i8, %struct.IO_APIC_route_entry* }
%struct.IO_APIC_route_entry = type { i64 }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.mvebu_gicp = type { %struct.mvebu_gicp_spi_range*, i32, i32, i64*, %struct.spinlock, %struct.resource*, %struct.device* }
%struct.mvebu_gicp_spi_range = type { i32, i32 }

@__addressable_mvebu_gicp_driver_init264 = internal global i8* bitcast (i32 ()* @mvebu_gicp_driver_init to i8*), section ".discard.addressable", align 8
@mvebu_gicp_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @mvebu_gicp_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @mvebu_gicp_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [11 x i8] c"mvebu-gicp\00", align 1
@mvebu_gicp_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,ap806-gicp\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [19 x i8] c"marvell,spi-ranges\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"failed to find parent IRQ node\0A\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"failed to find parent IRQ domain\0A\00", align 1
@gicp_domain_ops = internal constant %struct.irq_domain_ops { i32 (%struct.irq_domain*, %struct.device_node*, i32)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)* null, i32 (%struct.irq_domain*, i32, i64)* null, void (%struct.irq_domain*, i32)* null, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)* null, i32 (%struct.irq_domain*, i32, i32, i8*)* @gicp_irq_domain_alloc, void (%struct.irq_domain*, i32, i32)* @gicp_irq_domain_free, i32 (%struct.irq_domain*, %struct.irq_data*, i1)* null, void (%struct.irq_domain*, %struct.irq_data*)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* null }, align 8
@gicp_msi_domain_info = internal global %struct.msi_domain_info { i32 67, %struct.msi_domain_ops* @gicp_msi_ops, %struct.irq_chip* @gicp_msi_irq_chip, i8* null, void (%struct.irq_desc*)* null, i8* null, i8* null, i8* null }, align 8
@.str.4 = private unnamed_addr constant [28 x i8] c"Cannot allocate parent IRQ\0A\00", align 1
@gicp_irq_chip = internal global %struct.irq_chip { %struct.device* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @irq_chip_mask_parent, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @irq_chip_unmask_parent, void (%struct.irq_data*)* @irq_chip_eoi_parent, i32 (%struct.irq_data*, %struct.cpumask*, i1)* @irq_chip_set_affinity_parent, i32 (%struct.irq_data*)* null, i32 (%struct.irq_data*, i32)* @irq_chip_set_type_parent, i32 (%struct.irq_data*, i32)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.seq_file*)* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.msi_msg*)* @gicp_compose_msi_msg, void (%struct.irq_data*, %struct.msi_msg*)* null, {}* null, {}* null, i32 (%struct.irq_data*, i8*)* null, void (%struct.irq_data*, i32)* null, void (%struct.irq_data*, %struct.cpumask*)* null, i64 0 }, align 8
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@.str.5 = private unnamed_addr constant [5 x i8] c"GICP\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"Invalid hwirq %lu\0A\00", align 1
@gicp_msi_ops = internal global %struct.msi_domain_ops zeroinitializer, align 8
@gicp_msi_irq_chip = internal global %struct.irq_chip { %struct.device* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, i32 (%struct.irq_data*, %struct.cpumask*, i1)* null, i32 (%struct.irq_data*)* null, i32 (%struct.irq_data*, i32)* @irq_chip_set_type_parent, i32 (%struct.irq_data*, i32)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.seq_file*)* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, {}* null, {}* null, i32 (%struct.irq_data*, i8*)* null, void (%struct.irq_data*, i32)* null, void (%struct.irq_data*, %struct.cpumask*)* null, i64 128 }, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_mvebu_gicp_driver_init264 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mvebu_gicp_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @mvebu_gicp_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mvebu_gicp_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.mvebu_gicp*, align 8
  %6 = alloca %struct.irq_domain*, align 8
  %7 = alloca %struct.irq_domain*, align 8
  %8 = alloca %struct.irq_domain*, align 8
  %9 = alloca %struct.device_node*, align 8
  %10 = alloca %struct.device_node*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %14 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %15 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %14, i32 0, i32 3
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 26
  %17 = load %struct.device_node*, %struct.device_node** %16, align 8
  store %struct.device_node* %17, %struct.device_node** %9, align 8
  %18 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  %20 = call i8* @devm_kzalloc(%struct.device* %19, i64 48, i32 6291648)
  %21 = bitcast i8* %20 to %struct.mvebu_gicp*
  store %struct.mvebu_gicp* %21, %struct.mvebu_gicp** %5, align 8
  %22 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %23 = icmp ne %struct.mvebu_gicp* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %1
  store i32 -12, i32* %3, align 4
  br label %193

25:                                               ; preds = %1
  %26 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %27 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %26, i32 0, i32 3
  %28 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %29 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %28, i32 0, i32 6
  store %struct.device* %27, %struct.device** %29, align 8
  br label %30

30:                                               ; preds = %25
  %31 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %32 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %31, i32 0, i32 4
  store %struct.spinlock* %32, %struct.spinlock** %2, align 8
  %33 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %34 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %33, i32 0, i32 0
  %35 = bitcast %union.anon.0* %34 to %struct.raw_spinlock*
  br label %36

36:                                               ; preds = %30
  %37 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %38 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %37, i32 0, i32 4
  %39 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %38, i32 0, i32 0
  %40 = bitcast %union.anon.0* %39 to %struct.raw_spinlock*
  %41 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %13, i32 0, i32 0
  %42 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %41, i32 0, i32 0
  %43 = bitcast %union.anon.1* %42 to %struct.atomic_t*
  %44 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %43, i32 0, i32 0
  store i32 0, i32* %44, align 4
  %45 = bitcast %struct.raw_spinlock* %40 to i8*
  %46 = bitcast %struct.raw_spinlock* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %45, i8* align 4 %46, i64 4, i1 false)
  br label %47

47:                                               ; preds = %36
  br label %48

48:                                               ; preds = %47
  %49 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %50 = call %struct.resource* @platform_get_resource(%struct.platform_device* %49, i32 512, i32 0)
  %51 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %52 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %51, i32 0, i32 5
  store %struct.resource* %50, %struct.resource** %52, align 8
  %53 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %54 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %53, i32 0, i32 5
  %55 = load %struct.resource*, %struct.resource** %54, align 8
  %56 = icmp ne %struct.resource* %55, null
  br i1 %56, label %58, label %57

57:                                               ; preds = %48
  store i32 -19, i32* %3, align 4
  br label %193

58:                                               ; preds = %48
  %59 = load %struct.device_node*, %struct.device_node** %9, align 8
  %60 = call i32 @of_property_count_u32_elems(%struct.device_node* %59, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0))
  store i32 %60, i32* %11, align 4
  %61 = load i32, i32* %11, align 4
  %62 = icmp slt i32 %61, 0
  br i1 %62, label %63, label %65

63:                                               ; preds = %58
  %64 = load i32, i32* %11, align 4
  store i32 %64, i32* %3, align 4
  br label %193

65:                                               ; preds = %58
  %66 = load i32, i32* %11, align 4
  %67 = sdiv i32 %66, 2
  %68 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %69 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %68, i32 0, i32 1
  store i32 %67, i32* %69, align 8
  %70 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %71 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %70, i32 0, i32 3
  %72 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %73 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %72, i32 0, i32 1
  %74 = load i32, i32* %73, align 8
  %75 = zext i32 %74 to i64
  %76 = call i8* @devm_kcalloc(%struct.device* %71, i64 %75, i64 8, i32 6291648)
  %77 = bitcast i8* %76 to %struct.mvebu_gicp_spi_range*
  %78 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %79 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %78, i32 0, i32 0
  store %struct.mvebu_gicp_spi_range* %77, %struct.mvebu_gicp_spi_range** %79, align 8
  %80 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %81 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %80, i32 0, i32 0
  %82 = load %struct.mvebu_gicp_spi_range*, %struct.mvebu_gicp_spi_range** %81, align 8
  %83 = icmp ne %struct.mvebu_gicp_spi_range* %82, null
  br i1 %83, label %85, label %84

84:                                               ; preds = %65
  store i32 -12, i32* %3, align 4
  br label %193

85:                                               ; preds = %65
  store i32 0, i32* %12, align 4
  br label %86

86:                                               ; preds = %128, %85
  %87 = load i32, i32* %12, align 4
  %88 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %89 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %88, i32 0, i32 1
  %90 = load i32, i32* %89, align 8
  %91 = icmp ult i32 %87, %90
  br i1 %91, label %92, label %131

92:                                               ; preds = %86
  %93 = load %struct.device_node*, %struct.device_node** %9, align 8
  %94 = load i32, i32* %12, align 4
  %95 = mul nsw i32 %94, 2
  %96 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %97 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %96, i32 0, i32 0
  %98 = load %struct.mvebu_gicp_spi_range*, %struct.mvebu_gicp_spi_range** %97, align 8
  %99 = load i32, i32* %12, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds %struct.mvebu_gicp_spi_range, %struct.mvebu_gicp_spi_range* %98, i64 %100
  %102 = getelementptr inbounds %struct.mvebu_gicp_spi_range, %struct.mvebu_gicp_spi_range* %101, i32 0, i32 0
  %103 = call i32 @of_property_read_u32_index(%struct.device_node* %93, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), i32 %95, i32* %102)
  %104 = load %struct.device_node*, %struct.device_node** %9, align 8
  %105 = load i32, i32* %12, align 4
  %106 = mul nsw i32 %105, 2
  %107 = add nsw i32 %106, 1
  %108 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %109 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %108, i32 0, i32 0
  %110 = load %struct.mvebu_gicp_spi_range*, %struct.mvebu_gicp_spi_range** %109, align 8
  %111 = load i32, i32* %12, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds %struct.mvebu_gicp_spi_range, %struct.mvebu_gicp_spi_range* %110, i64 %112
  %114 = getelementptr inbounds %struct.mvebu_gicp_spi_range, %struct.mvebu_gicp_spi_range* %113, i32 0, i32 1
  %115 = call i32 @of_property_read_u32_index(%struct.device_node* %104, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), i32 %107, i32* %114)
  %116 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %117 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %116, i32 0, i32 0
  %118 = load %struct.mvebu_gicp_spi_range*, %struct.mvebu_gicp_spi_range** %117, align 8
  %119 = load i32, i32* %12, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds %struct.mvebu_gicp_spi_range, %struct.mvebu_gicp_spi_range* %118, i64 %120
  %122 = getelementptr inbounds %struct.mvebu_gicp_spi_range, %struct.mvebu_gicp_spi_range* %121, i32 0, i32 1
  %123 = load i32, i32* %122, align 4
  %124 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %125 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %124, i32 0, i32 2
  %126 = load i32, i32* %125, align 4
  %127 = add i32 %126, %123
  store i32 %127, i32* %125, align 4
  br label %128

128:                                              ; preds = %92
  %129 = load i32, i32* %12, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %12, align 4
  br label %86

131:                                              ; preds = %86
  %132 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %133 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %132, i32 0, i32 3
  %134 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %135 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %134, i32 0, i32 2
  %136 = load i32, i32* %135, align 4
  %137 = zext i32 %136 to i64
  %138 = add i64 %137, 64
  %139 = sub i64 %138, 1
  %140 = udiv i64 %139, 64
  %141 = call i8* @devm_kcalloc(%struct.device* %133, i64 %140, i64 8, i32 6291648)
  %142 = bitcast i8* %141 to i64*
  %143 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %144 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %143, i32 0, i32 3
  store i64* %142, i64** %144, align 8
  %145 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %146 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %145, i32 0, i32 3
  %147 = load i64*, i64** %146, align 8
  %148 = icmp ne i64* %147, null
  br i1 %148, label %150, label %149

149:                                              ; preds = %131
  store i32 -12, i32* %3, align 4
  br label %193

150:                                              ; preds = %131
  %151 = load %struct.device_node*, %struct.device_node** %9, align 8
  %152 = call i8* @of_irq_find_parent(%struct.device_node* %151)
  %153 = bitcast i8* %152 to %struct.device_node*
  store %struct.device_node* %153, %struct.device_node** %10, align 8
  %154 = load %struct.device_node*, %struct.device_node** %10, align 8
  %155 = icmp ne %struct.device_node* %154, null
  br i1 %155, label %159, label %156

156:                                              ; preds = %150
  %157 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %158 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %157, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %158, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %193

159:                                              ; preds = %150
  %160 = load %struct.device_node*, %struct.device_node** %10, align 8
  %161 = call %struct.irq_domain* @irq_find_host(%struct.device_node* %160)
  store %struct.irq_domain* %161, %struct.irq_domain** %8, align 8
  %162 = load %struct.irq_domain*, %struct.irq_domain** %8, align 8
  %163 = icmp ne %struct.irq_domain* %162, null
  br i1 %163, label %167, label %164

164:                                              ; preds = %159
  %165 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %166 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %165, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %166, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %193

167:                                              ; preds = %159
  %168 = load %struct.irq_domain*, %struct.irq_domain** %8, align 8
  %169 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %170 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %169, i32 0, i32 2
  %171 = load i32, i32* %170, align 4
  %172 = load %struct.device_node*, %struct.device_node** %9, align 8
  %173 = call %struct.fwnode_handle* @of_node_to_fwnode(%struct.device_node* %172)
  %174 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %175 = bitcast %struct.mvebu_gicp* %174 to i8*
  %176 = call %struct.irq_domain* @irq_domain_create_hierarchy(%struct.irq_domain* %168, i32 0, i32 %171, %struct.fwnode_handle* %173, %struct.irq_domain_ops* @gicp_domain_ops, i8* %175)
  store %struct.irq_domain* %176, %struct.irq_domain** %6, align 8
  %177 = load %struct.irq_domain*, %struct.irq_domain** %6, align 8
  %178 = icmp ne %struct.irq_domain* %177, null
  br i1 %178, label %180, label %179

179:                                              ; preds = %167
  store i32 -12, i32* %3, align 4
  br label %193

180:                                              ; preds = %167
  %181 = load %struct.device_node*, %struct.device_node** %9, align 8
  %182 = call %struct.fwnode_handle* @of_node_to_fwnode(%struct.device_node* %181)
  %183 = load %struct.irq_domain*, %struct.irq_domain** %6, align 8
  %184 = call %struct.irq_domain* @platform_msi_create_irq_domain(%struct.fwnode_handle* %182, %struct.msi_domain_info* @gicp_msi_domain_info, %struct.irq_domain* %183)
  store %struct.irq_domain* %184, %struct.irq_domain** %7, align 8
  %185 = load %struct.irq_domain*, %struct.irq_domain** %7, align 8
  %186 = icmp ne %struct.irq_domain* %185, null
  br i1 %186, label %189, label %187

187:                                              ; preds = %180
  %188 = load %struct.irq_domain*, %struct.irq_domain** %6, align 8
  call void @irq_domain_remove(%struct.irq_domain* %188)
  store i32 -12, i32* %3, align 4
  br label %193

189:                                              ; preds = %180
  %190 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %191 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %192 = bitcast %struct.mvebu_gicp* %191 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %190, i8* %192)
  store i32 0, i32* %3, align 4
  br label %193

193:                                              ; preds = %189, %187, %179, %164, %156, %149, %84, %63, %57, %24
  %194 = load i32, i32* %3, align 4
  ret i32 %194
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_count_u32_elems(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device_node*, %struct.device_node** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @of_property_count_elems_of_size(%struct.device_node* %5, i8* %6, i32 4)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kcalloc(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = or i32 %12, 32768
  %14 = call i8* @devm_kmalloc_array(%struct.device* %9, i64 %10, i64 %11, i32 %13)
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_index(%struct.device_node* %0, i8* %1, i32 %2, i32* %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32* %3, i32** %8, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_irq_find_parent(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret i8* null
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare %struct.irq_domain* @platform_msi_create_irq_domain(%struct.fwnode_handle*, %struct.msi_domain_info*, %struct.irq_domain*) #1

declare void @irq_domain_remove(%struct.irq_domain*) #1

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_count_elems_of_size(%struct.device_node* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kmalloc_array(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %11, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %12, align 8
  store i64* %10, i64** %13, align 8
  %17 = icmp eq i64* %11, %12
  %18 = zext i1 %17 to i32
  %19 = load i64*, i64** %13, align 8
  %20 = icmp eq i64* %11, %19
  %21 = zext i1 %20 to i32
  %22 = load i64, i64* %11, align 8
  %23 = load i64, i64* %12, align 8
  %24 = load i64*, i64** %13, align 8
  %25 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %22, i64 %23)
  %26 = extractvalue { i64, i1 } %25, 1
  %27 = extractvalue { i64, i1 } %25, 0
  store i64 %27, i64* %24, align 8
  %28 = zext i1 %26 to i8
  store i8 %28, i8* %14, align 1
  %29 = load i8, i8* %14, align 1
  %30 = trunc i8 %29 to i1
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %42

37:                                               ; preds = %4
  %38 = load %struct.device*, %struct.device** %6, align 8
  %39 = load i64, i64* %10, align 8
  %40 = load i32, i32* %9, align 4
  %41 = call noalias i8* @devm_kmalloc(%struct.device* %38, i64 %39, i32 %40)
  store i8* %41, i8** %5, align 8
  br label %42

42:                                               ; preds = %37, %36
  %43 = load i8*, i8** %5, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gicp_irq_domain_alloc(%struct.irq_domain* %0, i32 %1, i32 %2, i8* %3) #2 {
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca %struct.spinlock*, align 8
  %13 = alloca %struct.spinlock*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.irq_domain*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca %struct.mvebu_gicp*, align 8
  %20 = alloca %struct.irq_fwspec, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  store %struct.irq_domain* %0, %struct.irq_domain** %15, align 8
  store i32 %1, i32* %16, align 4
  store i32 %2, i32* %17, align 4
  store i8* %3, i8** %18, align 8
  %23 = load %struct.irq_domain*, %struct.irq_domain** %15, align 8
  %24 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %23, i32 0, i32 3
  %25 = load i8*, i8** %24, align 8
  %26 = bitcast i8* %25 to %struct.mvebu_gicp*
  store %struct.mvebu_gicp* %26, %struct.mvebu_gicp** %19, align 8
  %27 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %19, align 8
  %28 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %27, i32 0, i32 4
  store %struct.spinlock* %28, %struct.spinlock** %13, align 8
  %29 = load %struct.spinlock*, %struct.spinlock** %13, align 8
  %30 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %29, i32 0, i32 0
  %31 = bitcast %union.anon.0* %30 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %31) #5
  %32 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %19, align 8
  %33 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %32, i32 0, i32 3
  %34 = load i64*, i64** %33, align 8
  %35 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %19, align 8
  %36 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 4
  %38 = zext i32 %37 to i64
  %39 = call i64 @find_first_zero_bit(i64* %34, i64 %38)
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %21, align 4
  %41 = load i32, i32* %21, align 4
  %42 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %19, align 8
  %43 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 4
  %45 = icmp eq i32 %41, %44
  br i1 %45, label %46, label %52

46:                                               ; preds = %4
  %47 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %19, align 8
  %48 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %47, i32 0, i32 4
  store %struct.spinlock* %48, %struct.spinlock** %12, align 8
  %49 = load %struct.spinlock*, %struct.spinlock** %12, align 8
  %50 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %49, i32 0, i32 0
  %51 = bitcast %union.anon.0* %50 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %51) #5
  store i32 -28, i32* %14, align 4
  br label %127

52:                                               ; preds = %4
  %53 = load i32, i32* %21, align 4
  %54 = zext i32 %53 to i64
  %55 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %19, align 8
  %56 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %55, i32 0, i32 3
  %57 = load i64*, i64** %56, align 8
  store i64 %54, i64* %10, align 8
  store i64* %57, i64** %11, align 8
  %58 = load i64*, i64** %11, align 8
  %59 = load i64, i64* %10, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %58, i64 %59, i64* %58) #5, !srcloc !3
  %60 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %19, align 8
  %61 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %60, i32 0, i32 4
  store %struct.spinlock* %61, %struct.spinlock** %9, align 8
  %62 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %63 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %62, i32 0, i32 0
  %64 = bitcast %union.anon.0* %63 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %64) #5
  %65 = load %struct.irq_domain*, %struct.irq_domain** %15, align 8
  %66 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %65, i32 0, i32 9
  %67 = load %struct.irq_domain*, %struct.irq_domain** %66, align 8
  %68 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %67, i32 0, i32 6
  %69 = load %struct.fwnode_handle*, %struct.fwnode_handle** %68, align 8
  %70 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %20, i32 0, i32 0
  store %struct.fwnode_handle* %69, %struct.fwnode_handle** %70, align 8
  %71 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %20, i32 0, i32 1
  store i32 3, i32* %71, align 8
  %72 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %20, i32 0, i32 2
  %73 = getelementptr inbounds [16 x i32], [16 x i32]* %72, i64 0, i64 0
  store i32 0, i32* %73, align 4
  %74 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %19, align 8
  %75 = load i32, i32* %21, align 4
  %76 = call i32 @gicp_idx_to_spi(%struct.mvebu_gicp* %74, i32 %75)
  %77 = sub nsw i32 %76, 32
  %78 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %20, i32 0, i32 2
  %79 = getelementptr inbounds [16 x i32], [16 x i32]* %78, i64 0, i64 1
  store i32 %77, i32* %79, align 4
  %80 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %20, i32 0, i32 2
  %81 = getelementptr inbounds [16 x i32], [16 x i32]* %80, i64 0, i64 2
  store i32 1, i32* %81, align 4
  %82 = load %struct.irq_domain*, %struct.irq_domain** %15, align 8
  %83 = load i32, i32* %16, align 4
  %84 = bitcast %struct.irq_fwspec* %20 to i8*
  %85 = call i32 @irq_domain_alloc_irqs_parent(%struct.irq_domain* %82, i32 %83, i32 1, i8* %84)
  store i32 %85, i32* %22, align 4
  %86 = load i32, i32* %22, align 4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %92

88:                                               ; preds = %52
  %89 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %19, align 8
  %90 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %89, i32 0, i32 6
  %91 = load %struct.device*, %struct.device** %90, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %91, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0))
  br label %108

92:                                               ; preds = %52
  %93 = load %struct.irq_domain*, %struct.irq_domain** %15, align 8
  %94 = load i32, i32* %16, align 4
  %95 = load i32, i32* %21, align 4
  %96 = zext i32 %95 to i64
  %97 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %19, align 8
  %98 = bitcast %struct.mvebu_gicp* %97 to i8*
  %99 = call i32 @irq_domain_set_hwirq_and_chip(%struct.irq_domain* %93, i32 %94, i64 %96, %struct.irq_chip* @gicp_irq_chip, i8* %98)
  store i32 %99, i32* %22, align 4
  %100 = load i32, i32* %22, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %103

102:                                              ; preds = %92
  br label %104

103:                                              ; preds = %92
  store i32 0, i32* %14, align 4
  br label %127

104:                                              ; preds = %102
  %105 = load %struct.irq_domain*, %struct.irq_domain** %15, align 8
  %106 = load i32, i32* %16, align 4
  %107 = load i32, i32* %17, align 4
  call void @irq_domain_free_irqs_parent(%struct.irq_domain* %105, i32 %106, i32 %107)
  br label %108

108:                                              ; preds = %104, %88
  %109 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %19, align 8
  %110 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %109, i32 0, i32 4
  store %struct.spinlock* %110, %struct.spinlock** %8, align 8
  %111 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %112 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %111, i32 0, i32 0
  %113 = bitcast %union.anon.0* %112 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %113) #5
  %114 = load i32, i32* %21, align 4
  %115 = zext i32 %114 to i64
  %116 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %19, align 8
  %117 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %116, i32 0, i32 3
  %118 = load i64*, i64** %117, align 8
  store i64 %115, i64* %6, align 8
  store i64* %118, i64** %7, align 8
  %119 = load i64*, i64** %7, align 8
  %120 = load i64, i64* %6, align 8
  call void asm sideeffect " btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %119, i64 %120, i64* %119) #5, !srcloc !4
  %121 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %19, align 8
  %122 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %121, i32 0, i32 4
  store %struct.spinlock* %122, %struct.spinlock** %5, align 8
  %123 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %124 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %123, i32 0, i32 0
  %125 = bitcast %union.anon.0* %124 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %125) #5
  %126 = load i32, i32* %22, align 4
  store i32 %126, i32* %14, align 4
  br label %127

127:                                              ; preds = %108, %103, %46
  %128 = load i32, i32* %14, align 4
  ret i32 %128
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gicp_irq_domain_free(%struct.irq_domain* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.irq_domain*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.mvebu_gicp*, align 8
  %12 = alloca %struct.irq_data*, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %8, align 8
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  %13 = load %struct.irq_domain*, %struct.irq_domain** %8, align 8
  %14 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %13, i32 0, i32 3
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.mvebu_gicp*
  store %struct.mvebu_gicp* %16, %struct.mvebu_gicp** %11, align 8
  %17 = load %struct.irq_domain*, %struct.irq_domain** %8, align 8
  %18 = load i32, i32* %9, align 4
  %19 = call %struct.irq_data* @irq_domain_get_irq_data(%struct.irq_domain* %17, i32 %18)
  store %struct.irq_data* %19, %struct.irq_data** %12, align 8
  %20 = load %struct.irq_data*, %struct.irq_data** %12, align 8
  %21 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %20, i32 0, i32 2
  %22 = load i64, i64* %21, align 8
  %23 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %11, align 8
  %24 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  %26 = zext i32 %25 to i64
  %27 = icmp uge i64 %22, %26
  br i1 %27, label %28, label %35

28:                                               ; preds = %3
  %29 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %11, align 8
  %30 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %29, i32 0, i32 6
  %31 = load %struct.device*, %struct.device** %30, align 8
  %32 = load %struct.irq_data*, %struct.irq_data** %12, align 8
  %33 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %32, i32 0, i32 2
  %34 = load i64, i64* %33, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %31, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), i64 %34)
  br label %57

35:                                               ; preds = %3
  %36 = load %struct.irq_domain*, %struct.irq_domain** %8, align 8
  %37 = load i32, i32* %9, align 4
  %38 = load i32, i32* %10, align 4
  call void @irq_domain_free_irqs_parent(%struct.irq_domain* %36, i32 %37, i32 %38)
  %39 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %11, align 8
  %40 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %39, i32 0, i32 4
  store %struct.spinlock* %40, %struct.spinlock** %7, align 8
  %41 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %42 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %41, i32 0, i32 0
  %43 = bitcast %union.anon.0* %42 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %43) #5
  %44 = load %struct.irq_data*, %struct.irq_data** %12, align 8
  %45 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %44, i32 0, i32 2
  %46 = load i64, i64* %45, align 8
  %47 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %11, align 8
  %48 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %47, i32 0, i32 3
  %49 = load i64*, i64** %48, align 8
  store i64 %46, i64* %5, align 8
  store i64* %49, i64** %6, align 8
  %50 = load i64*, i64** %6, align 8
  %51 = load i64, i64* %5, align 8
  call void asm sideeffect " btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %50, i64 %51, i64* %50) #5, !srcloc !4
  %52 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %11, align 8
  %53 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %52, i32 0, i32 4
  store %struct.spinlock* %53, %struct.spinlock** %4, align 8
  %54 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %55 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %54, i32 0, i32 0
  %56 = bitcast %union.anon.0* %55 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %56) #5
  br label %57

57:                                               ; preds = %35, %28
  ret void
}

declare i64 @find_first_zero_bit(i64*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gicp_idx_to_spi(%struct.mvebu_gicp* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mvebu_gicp*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.mvebu_gicp_spi_range*, align 8
  store %struct.mvebu_gicp* %0, %struct.mvebu_gicp** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %8

8:                                                ; preds = %38, %2
  %9 = load i32, i32* %6, align 4
  %10 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %4, align 8
  %11 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  %13 = icmp ult i32 %9, %12
  br i1 %13, label %14, label %41

14:                                               ; preds = %8
  %15 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %4, align 8
  %16 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %15, i32 0, i32 0
  %17 = load %struct.mvebu_gicp_spi_range*, %struct.mvebu_gicp_spi_range** %16, align 8
  %18 = load i32, i32* %6, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.mvebu_gicp_spi_range, %struct.mvebu_gicp_spi_range* %17, i64 %19
  store %struct.mvebu_gicp_spi_range* %20, %struct.mvebu_gicp_spi_range** %7, align 8
  %21 = load i32, i32* %5, align 4
  %22 = load %struct.mvebu_gicp_spi_range*, %struct.mvebu_gicp_spi_range** %7, align 8
  %23 = getelementptr inbounds %struct.mvebu_gicp_spi_range, %struct.mvebu_gicp_spi_range* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  %25 = icmp ult i32 %21, %24
  br i1 %25, label %26, label %32

26:                                               ; preds = %14
  %27 = load %struct.mvebu_gicp_spi_range*, %struct.mvebu_gicp_spi_range** %7, align 8
  %28 = getelementptr inbounds %struct.mvebu_gicp_spi_range, %struct.mvebu_gicp_spi_range* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  %30 = load i32, i32* %5, align 4
  %31 = add i32 %29, %30
  store i32 %31, i32* %3, align 4
  br label %42

32:                                               ; preds = %14
  %33 = load %struct.mvebu_gicp_spi_range*, %struct.mvebu_gicp_spi_range** %7, align 8
  %34 = getelementptr inbounds %struct.mvebu_gicp_spi_range, %struct.mvebu_gicp_spi_range* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = load i32, i32* %5, align 4
  %37 = sub i32 %36, %35
  store i32 %37, i32* %5, align 4
  br label %38

38:                                               ; preds = %32
  %39 = load i32, i32* %6, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %6, align 4
  br label %8

41:                                               ; preds = %8
  store i32 -22, i32* %3, align 4
  br label %42

42:                                               ; preds = %41, %26
  %43 = load i32, i32* %3, align 4
  ret i32 %43
}

declare i32 @irq_domain_alloc_irqs_parent(%struct.irq_domain*, i32, i32, i8*) #1

declare i32 @irq_domain_set_hwirq_and_chip(%struct.irq_domain*, i32, i64, %struct.irq_chip*, i8*) #1

declare void @irq_domain_free_irqs_parent(%struct.irq_domain*, i32, i32) #1

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #2 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #5
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #5, !srcloc !6
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #5
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #4

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #5

declare void @irq_chip_mask_parent(%struct.irq_data*) #1

declare void @irq_chip_unmask_parent(%struct.irq_data*) #1

declare void @irq_chip_eoi_parent(%struct.irq_data*) #1

declare i32 @irq_chip_set_affinity_parent(%struct.irq_data*, %struct.cpumask*, i1 zeroext) #1

declare i32 @irq_chip_set_type_parent(%struct.irq_data*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gicp_compose_msi_msg(%struct.irq_data* %0, %struct.msi_msg* %1) #2 {
  %3 = alloca %struct.irq_data*, align 8
  %4 = alloca %struct.msi_msg*, align 8
  %5 = alloca %struct.mvebu_gicp*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.irq_data* %0, %struct.irq_data** %3, align 8
  store %struct.msi_msg* %1, %struct.msi_msg** %4, align 8
  %8 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %9 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %8, i32 0, i32 7
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.mvebu_gicp*
  store %struct.mvebu_gicp* %11, %struct.mvebu_gicp** %5, align 8
  %12 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %13 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %12, i32 0, i32 5
  %14 = load %struct.resource*, %struct.resource** %13, align 8
  %15 = getelementptr inbounds %struct.resource, %struct.resource* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = add i64 %16, 0
  store i64 %17, i64* %6, align 8
  %18 = load %struct.mvebu_gicp*, %struct.mvebu_gicp** %5, align 8
  %19 = getelementptr inbounds %struct.mvebu_gicp, %struct.mvebu_gicp* %18, i32 0, i32 5
  %20 = load %struct.resource*, %struct.resource** %19, align 8
  %21 = getelementptr inbounds %struct.resource, %struct.resource* %20, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = add i64 %22, 8
  store i64 %23, i64* %7, align 8
  %24 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %25 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %24, i32 0, i32 2
  %26 = load i64, i64* %25, align 8
  %27 = trunc i64 %26 to i32
  %28 = load %struct.msi_msg*, %struct.msi_msg** %4, align 8
  %29 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %28, i64 0
  %30 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %29, i32 0, i32 2
  store i32 %27, i32* %30, align 4
  %31 = load i64, i64* %6, align 8
  %32 = trunc i64 %31 to i32
  %33 = load %struct.msi_msg*, %struct.msi_msg** %4, align 8
  %34 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %33, i64 0
  %35 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %34, i32 0, i32 0
  store i32 %32, i32* %35, align 4
  %36 = load i64, i64* %6, align 8
  %37 = lshr i64 %36, 16
  %38 = lshr i64 %37, 16
  %39 = trunc i64 %38 to i32
  %40 = load %struct.msi_msg*, %struct.msi_msg** %4, align 8
  %41 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %40, i64 0
  %42 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %41, i32 0, i32 1
  store i32 %39, i32* %42, align 4
  %43 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %44 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %43, i32 0, i32 2
  %45 = load i64, i64* %44, align 8
  %46 = trunc i64 %45 to i32
  %47 = load %struct.msi_msg*, %struct.msi_msg** %4, align 8
  %48 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %47, i64 1
  %49 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %48, i32 0, i32 2
  store i32 %46, i32* %49, align 4
  %50 = load i64, i64* %7, align 8
  %51 = trunc i64 %50 to i32
  %52 = load %struct.msi_msg*, %struct.msi_msg** %4, align 8
  %53 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %52, i64 1
  %54 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %53, i32 0, i32 0
  store i32 %51, i32* %54, align 4
  %55 = load i64, i64* %7, align 8
  %56 = lshr i64 %55, 16
  %57 = lshr i64 %56, 16
  %58 = trunc i64 %57 to i32
  %59 = load %struct.msi_msg*, %struct.msi_msg** %4, align 8
  %60 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %59, i64 1
  %61 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %60, i32 0, i32 1
  store i32 %58, i32* %61, align 4
  ret void
}

declare %struct.irq_data* @irq_domain_get_irq_data(%struct.irq_domain*, i32) #1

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6


!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2147015497}
!4 = !{i32 -2147014189}
!5 = !{i32 -2145512017}
!6 = !{i32 -2146039940, i32 -2146039206, i32 -2146038972, i32 -2146038921, i32 -2146038893, i32 -2146038868, i32 -2146039184, i32 -2146039171, i32 -2146038733, i32 -2146038666, i32 -2146039079, i32 -2146039052, i32 -2146039024, i32 -2146038994}
