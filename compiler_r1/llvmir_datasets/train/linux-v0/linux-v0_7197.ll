; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7197.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/renesas/r8a7796-cpg-mssr.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cpg_core_clk = type { i8*, i32, i32, i32, i32, i32, i32 }
%struct.mssr_mod_clk = type { i8*, i32, i32 }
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
%struct.dev_pm_ops = type { {}*, void (%struct.device*)*, {}*, {}*, {}*, {}*, {}*, {}*, {}*, {}*, {}*, {}*, {}*, {}*, {}*, {}*, {}*, {}*, {}*, {}*, {}*, {}*, {}* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, {}*, {}*, void (%struct.device*)*, {}*, {}*, i32 (%struct.device*, i32)*, {}*, {}*, {}*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, {}*, {}*, void (%struct.device*)*, i32 (%struct.device*, i32)*, {}*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.module = type opaque
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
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
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, {}*, void (%struct.device*)*, void (%struct.device*)* }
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
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, {}*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.clk = type opaque
%struct.cpg_mssr_info = type { %struct.cpg_core_clk*, i32, i32, i32, %struct.mssr_mod_clk*, i32, i32, i32*, i32, i32*, i32, i32 (%struct.device*)*, {}* }
%struct.raw_notifier_head = type { %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.rcar_gen3_cpg_pll_config = type { i8, i8, i8, i8, i8 }

@r8a7796_core_clks = internal constant [50 x %struct.cpg_core_clk] [%struct.cpg_core_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 53, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i32 54, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i32 55, i32 4, i32 53, i32 0, i32 0, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 56, i32 5, i32 55, i32 0, i32 0, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i32 57, i32 6, i32 55, i32 0, i32 0, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i32 58, i32 7, i32 55, i32 0, i32 0, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i32 59, i32 8, i32 55, i32 0, i32 0, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i32 60, i32 9, i32 55, i32 0, i32 0, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i32 61, i32 1, i32 57, i32 2, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i32 62, i32 1, i32 61, i32 2, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i32 63, i32 1, i32 61, i32 2, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i32 64, i32 1, i32 61, i32 3, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i32 65, i32 1, i32 61, i32 4, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i32 66, i32 1, i32 61, i32 6, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i32 67, i32 1, i32 61, i32 2, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.15, i32 0, i32 0), i32 0, i32 13, i32 56, i32 0, i32 0, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0), i32 1, i32 14, i32 58, i32 0, i32 0, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i32 4, i32 1, i32 61, i32 6, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i32 5, i32 1, i32 61, i32 12, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i32 6, i32 1, i32 61, i32 4, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0), i32 7, i32 1, i32 61, i32 2, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.21, i32 0, i32 0), i32 8, i32 1, i32 63, i32 1, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.22, i32 0, i32 0), i32 9, i32 1, i32 63, i32 2, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i32 0, i32 0), i32 10, i32 1, i32 63, i32 3, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0), i32 11, i32 1, i32 63, i32 4, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.25, i32 0, i32 0), i32 12, i32 1, i32 63, i32 6, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.26, i32 0, i32 0), i32 13, i32 1, i32 63, i32 8, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.27, i32 0, i32 0), i32 14, i32 1, i32 63, i32 12, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.28, i32 0, i32 0), i32 15, i32 1, i32 64, i32 1, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i32 16, i32 1, i32 64, i32 2, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.30, i32 0, i32 0), i32 17, i32 1, i32 64, i32 4, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i32 18, i32 1, i32 65, i32 1, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i32 19, i32 1, i32 65, i32 2, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.33, i32 0, i32 0), i32 20, i32 1, i32 65, i32 4, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0), i32 21, i32 1, i32 66, i32 1, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.35, i32 0, i32 0), i32 22, i32 1, i32 66, i32 2, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.36, i32 0, i32 0), i32 23, i32 1, i32 66, i32 4, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.37, i32 0, i32 0), i32 32, i32 10, i32 67, i32 0, i32 0, i32 116 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0), i32 34, i32 10, i32 67, i32 0, i32 0, i32 120 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.39, i32 0, i32 0), i32 36, i32 10, i32 67, i32 0, i32 0, i32 616 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i32 38, i32 10, i32 67, i32 0, i32 0, i32 620 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.41, i32 0, i32 0), i32 25, i32 1, i32 61, i32 48, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.42, i32 0, i32 0), i32 49, i32 1, i32 53, i32 2, i32 1, i32 0 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.43, i32 0, i32 0), i32 45, i32 2, i32 62, i32 0, i32 0, i32 580 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0), i32 47, i32 2, i32 62, i32 0, i32 0, i32 12 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.45, i32 0, i32 0), i32 44, i32 2, i32 62, i32 0, i32 0, i32 20 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0), i32 46, i32 2, i32 62, i32 0, i32 0, i32 592 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.47, i32 0, i32 0), i32 52, i32 3, i32 53, i32 8, i32 1, i32 576 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.48, i32 0, i32 0), i32 69, i32 3, i32 53, i32 32, i32 1, i32 576 }, %struct.cpg_core_clk { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.49, i32 0, i32 0), i32 51, i32 11, i32 69, i32 0, i32 0, i32 0 }], section ".init.rodata", align 16
@r8a7796_mod_clks = internal constant [126 x %struct.mssr_mod_clk] [%struct.mssr_mod_clk { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.50, i32 0, i32 0), i32 121, i32 8 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.51, i32 0, i32 0), i32 136, i32 23 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.52, i32 0, i32 0), i32 137, i32 23 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.53, i32 0, i32 0), i32 138, i32 23 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.54, i32 0, i32 0), i32 140, i32 23 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.55, i32 0, i32 0), i32 141, i32 23 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.56, i32 0, i32 0), i32 142, i32 44 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.57, i32 0, i32 0), i32 143, i32 44 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.58, i32 0, i32 0), i32 144, i32 44 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.59, i32 0, i32 0), i32 145, i32 44 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.60, i32 0, i32 0), i32 151, i32 10 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.61, i32 0, i32 0), i32 152, i32 10 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.62, i32 0, i32 0), i32 153, i32 10 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.63, i32 0, i32 0), i32 166, i32 51 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.64, i32 0, i32 0), i32 167, i32 51 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.65, i32 0, i32 0), i32 168, i32 51 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.66, i32 0, i32 0), i32 169, i32 51 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.67, i32 0, i32 0), i32 176, i32 23 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.68, i32 0, i32 0), i32 177, i32 38 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.69, i32 0, i32 0), i32 178, i32 36 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.70, i32 0, i32 0), i32 179, i32 34 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.71, i32 0, i32 0), i32 180, i32 32 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.72, i32 0, i32 0), i32 184, i32 21 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.73, i32 0, i32 0), i32 185, i32 21 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.74, i32 0, i32 0), i32 194, i32 21 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.75, i32 0, i32 0), i32 196, i32 21 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.76, i32 0, i32 0), i32 197, i32 21 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.77, i32 0, i32 0), i32 200, i32 51 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.78, i32 0, i32 0), i32 205, i32 49 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.79, i32 0, i32 0), i32 206, i32 10 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.80, i32 0, i32 0), i32 231, i32 10 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.81, i32 0, i32 0), i32 232, i32 10 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.82, i32 0, i32 0), i32 238, i32 22 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.83, i32 0, i32 0), i32 239, i32 22 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.84, i32 0, i32 0), i32 240, i32 22 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.85, i32 0, i32 0), i32 241, i32 22 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.86, i32 0, i32 0), i32 242, i32 22 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.87, i32 0, i32 0), i32 243, i32 22 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.88, i32 0, i32 0), i32 244, i32 22 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.89, i32 0, i32 0), i32 245, i32 22 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.90, i32 0, i32 0), i32 246, i32 21 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.91, i32 0, i32 0), i32 247, i32 21 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.92, i32 0, i32 0), i32 248, i32 21 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.93, i32 0, i32 0), i32 249, i32 21 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.94, i32 0, i32 0), i32 250, i32 21 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.95, i32 0, i32 0), i32 252, i32 49 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.96, i32 0, i32 0), i32 253, i32 14 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.97, i32 0, i32 0), i32 263, i32 9 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.98, i32 0, i32 0), i32 264, i32 9 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.99, i32 0, i32 0), i32 265, i32 9 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.100, i32 0, i32 0), i32 269, i32 8 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.101, i32 0, i32 0), i32 273, i32 8 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.102, i32 0, i32 0), i32 277, i32 8 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.103, i32 0, i32 0), i32 279, i32 9 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.104, i32 0, i32 0), i32 281, i32 9 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.105, i32 0, i32 0), i32 283, i32 9 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.106, i32 0, i32 0), i32 284, i32 9 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.107, i32 0, i32 0), i32 285, i32 9 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.108, i32 0, i32 0), i32 288, i32 8 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.109, i32 0, i32 0), i32 293, i32 8 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.110, i32 0, i32 0), i32 296, i32 23 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.111, i32 0, i32 0), i32 297, i32 23 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.112, i32 0, i32 0), i32 298, i32 23 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.113, i32 0, i32 0), i32 308, i32 47 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.114, i32 0, i32 0), i32 310, i32 47 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.115, i32 0, i32 0), i32 316, i32 18 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.116, i32 0, i32 0), i32 317, i32 18 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.117, i32 0, i32 0), i32 318, i32 18 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.118, i32 0, i32 0), i32 321, i32 18 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.119, i32 0, i32 0), i32 323, i32 46 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.120, i32 0, i32 0), i32 330, i32 9 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.121, i32 0, i32 0), i32 331, i32 9 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.122, i32 0, i32 0), i32 332, i32 9 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.123, i32 0, i32 0), i32 333, i32 9 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.124, i32 0, i32 0), i32 334, i32 9 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.125, i32 0, i32 0), i32 335, i32 9 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.126, i32 0, i32 0), i32 336, i32 9 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.127, i32 0, i32 0), i32 337, i32 9 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.128, i32 0, i32 0), i32 338, i32 12 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.129, i32 0, i32 0), i32 348, i32 9 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.130, i32 0, i32 0), i32 349, i32 9 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.131, i32 0, i32 0), i32 363, i32 23 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.132, i32 0, i32 0), i32 364, i32 23 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.133, i32 0, i32 0), i32 365, i32 23 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.134, i32 0, i32 0), i32 366, i32 23 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.135, i32 0, i32 0), i32 367, i32 23 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.136, i32 0, i32 0), i32 368, i32 23 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.137, i32 0, i32 0), i32 369, i32 23 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.138, i32 0, i32 0), i32 370, i32 23 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.139, i32 0, i32 0), i32 372, i32 22 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.140, i32 0, i32 0), i32 373, i32 23 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.141, i32 0, i32 0), i32 374, i32 23 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.142, i32 0, i32 0), i32 376, i32 12 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.143, i32 0, i32 0), i32 377, i32 12 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.144, i32 0, i32 0), i32 384, i32 49 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.145, i32 0, i32 0), i32 385, i32 12 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.146, i32 0, i32 0), i32 386, i32 12 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.147, i32 0, i32 0), i32 387, i32 22 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.148, i32 0, i32 0), i32 388, i32 22 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.149, i32 0, i32 0), i32 389, i32 22 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.150, i32 0, i32 0), i32 395, i32 23 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.151, i32 0, i32 0), i32 396, i32 395 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.152, i32 0, i32 0), i32 397, i32 395 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.153, i32 0, i32 0), i32 398, i32 395 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.154, i32 0, i32 0), i32 399, i32 395 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.155, i32 0, i32 0), i32 400, i32 395 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.156, i32 0, i32 0), i32 401, i32 395 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.157, i32 0, i32 0), i32 402, i32 395 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.158, i32 0, i32 0), i32 403, i32 395 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.159, i32 0, i32 0), i32 404, i32 395 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.160, i32 0, i32 0), i32 405, i32 395 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.161, i32 0, i32 0), i32 407, i32 23 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.162, i32 0, i32 0), i32 408, i32 407 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.163, i32 0, i32 0), i32 409, i32 407 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.164, i32 0, i32 0), i32 410, i32 407 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.165, i32 0, i32 0), i32 411, i32 407 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.166, i32 0, i32 0), i32 412, i32 407 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.167, i32 0, i32 0), i32 413, i32 407 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.168, i32 0, i32 0), i32 414, i32 407 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.169, i32 0, i32 0), i32 415, i32 407 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.170, i32 0, i32 0), i32 416, i32 407 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.171, i32 0, i32 0), i32 417, i32 407 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.172, i32 0, i32 0), i32 418, i32 407 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.173, i32 0, i32 0), i32 419, i32 407 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.174, i32 0, i32 0), i32 420, i32 407 }, %struct.mssr_mod_clk { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.175, i32 0, i32 0), i32 421, i32 407 }], section ".init.rodata", align 16
@r8a7796_crit_mod_clks = internal constant [1 x i32] [i32 206], section ".init.rodata", align 4
@r8a7796_cpg_mssr_info = constant { %struct.cpg_core_clk*, i32, i32, i32, %struct.mssr_mod_clk*, i32, i32, i32*, i32, i32*, i32, i32 (%struct.device*)*, %struct.clk* (%struct.device*, %struct.cpg_core_clk*, %struct.cpg_mssr_info*, %struct.clk**, i8*, %struct.raw_notifier_head*)* } { %struct.cpg_core_clk* getelementptr inbounds ([50 x %struct.cpg_core_clk], [50 x %struct.cpg_core_clk]* @r8a7796_core_clks, i32 0, i32 0), i32 50, i32 52, i32 70, %struct.mssr_mod_clk* getelementptr inbounds ([126 x %struct.mssr_mod_clk], [126 x %struct.mssr_mod_clk]* @r8a7796_mod_clks, i32 0, i32 0), i32 126, i32 384, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @r8a7796_crit_mod_clks, i32 0, i32 0), i32 1, i32* null, i32 0, i32 (%struct.device*)* @r8a7796_cpg_mssr_init, %struct.clk* (%struct.device*, %struct.cpg_core_clk*, %struct.cpg_mssr_info*, %struct.clk**, i8*, %struct.raw_notifier_head*)* @rcar_gen3_cpg_clk_register }, section ".init.rodata", align 8
@.str = private unnamed_addr constant [6 x i8] c"extal\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"extalr\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c".main\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c".pll0\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c".pll1\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c".pll2\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c".pll3\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c".pll4\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c".pll1_div2\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c".pll1_div4\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c".s0\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c".s1\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c".s2\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c".s3\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c".sdsrc\00", align 1
@.str.15 = private unnamed_addr constant [2 x i8] c"z\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"z2\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"ztr\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"ztrd2\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"zt\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"zx\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"s0d1\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"s0d2\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"s0d3\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"s0d4\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"s0d6\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"s0d8\00", align 1
@.str.27 = private unnamed_addr constant [6 x i8] c"s0d12\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"s1d1\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"s1d2\00", align 1
@.str.30 = private unnamed_addr constant [5 x i8] c"s1d4\00", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c"s2d1\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"s2d2\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c"s2d4\00", align 1
@.str.34 = private unnamed_addr constant [5 x i8] c"s3d1\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c"s3d2\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c"s3d4\00", align 1
@.str.37 = private unnamed_addr constant [4 x i8] c"sd0\00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c"sd1\00", align 1
@.str.39 = private unnamed_addr constant [4 x i8] c"sd2\00", align 1
@.str.40 = private unnamed_addr constant [4 x i8] c"sd3\00", align 1
@.str.41 = private unnamed_addr constant [3 x i8] c"cl\00", align 1
@.str.42 = private unnamed_addr constant [3 x i8] c"cp\00", align 1
@.str.43 = private unnamed_addr constant [6 x i8] c"canfd\00", align 1
@.str.44 = private unnamed_addr constant [5 x i8] c"csi0\00", align 1
@.str.45 = private unnamed_addr constant [4 x i8] c"mso\00", align 1
@.str.46 = private unnamed_addr constant [5 x i8] c"hdmi\00", align 1
@.str.47 = private unnamed_addr constant [4 x i8] c"osc\00", align 1
@.str.48 = private unnamed_addr constant [6 x i8] c"r_int\00", align 1
@.str.49 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.50 = private unnamed_addr constant [7 x i8] c"fdp1-0\00", align 1
@.str.51 = private unnamed_addr constant [6 x i8] c"scif5\00", align 1
@.str.52 = private unnamed_addr constant [6 x i8] c"scif4\00", align 1
@.str.53 = private unnamed_addr constant [6 x i8] c"scif3\00", align 1
@.str.54 = private unnamed_addr constant [6 x i8] c"scif1\00", align 1
@.str.55 = private unnamed_addr constant [6 x i8] c"scif0\00", align 1
@.str.56 = private unnamed_addr constant [7 x i8] c"msiof3\00", align 1
@.str.57 = private unnamed_addr constant [7 x i8] c"msiof2\00", align 1
@.str.58 = private unnamed_addr constant [7 x i8] c"msiof1\00", align 1
@.str.59 = private unnamed_addr constant [7 x i8] c"msiof0\00", align 1
@.str.60 = private unnamed_addr constant [10 x i8] c"sys-dmac2\00", align 1
@.str.61 = private unnamed_addr constant [10 x i8] c"sys-dmac1\00", align 1
@.str.62 = private unnamed_addr constant [10 x i8] c"sys-dmac0\00", align 1
@.str.63 = private unnamed_addr constant [5 x i8] c"cmt3\00", align 1
@.str.64 = private unnamed_addr constant [5 x i8] c"cmt2\00", align 1
@.str.65 = private unnamed_addr constant [5 x i8] c"cmt1\00", align 1
@.str.66 = private unnamed_addr constant [5 x i8] c"cmt0\00", align 1
@.str.67 = private unnamed_addr constant [6 x i8] c"scif2\00", align 1
@.str.68 = private unnamed_addr constant [6 x i8] c"sdif3\00", align 1
@.str.69 = private unnamed_addr constant [6 x i8] c"sdif2\00", align 1
@.str.70 = private unnamed_addr constant [6 x i8] c"sdif1\00", align 1
@.str.71 = private unnamed_addr constant [6 x i8] c"sdif0\00", align 1
@.str.72 = private unnamed_addr constant [6 x i8] c"pcie1\00", align 1
@.str.73 = private unnamed_addr constant [6 x i8] c"pcie0\00", align 1
@.str.74 = private unnamed_addr constant [9 x i8] c"usb3-if0\00", align 1
@.str.75 = private unnamed_addr constant [10 x i8] c"usb-dmac0\00", align 1
@.str.76 = private unnamed_addr constant [10 x i8] c"usb-dmac1\00", align 1
@.str.77 = private unnamed_addr constant [5 x i8] c"rwdt\00", align 1
@.str.78 = private unnamed_addr constant [8 x i8] c"intc-ex\00", align 1
@.str.79 = private unnamed_addr constant [8 x i8] c"intc-ap\00", align 1
@.str.80 = private unnamed_addr constant [8 x i8] c"audmac1\00", align 1
@.str.81 = private unnamed_addr constant [8 x i8] c"audmac0\00", align 1
@.str.82 = private unnamed_addr constant [6 x i8] c"drif7\00", align 1
@.str.83 = private unnamed_addr constant [6 x i8] c"drif6\00", align 1
@.str.84 = private unnamed_addr constant [6 x i8] c"drif5\00", align 1
@.str.85 = private unnamed_addr constant [6 x i8] c"drif4\00", align 1
@.str.86 = private unnamed_addr constant [6 x i8] c"drif3\00", align 1
@.str.87 = private unnamed_addr constant [6 x i8] c"drif2\00", align 1
@.str.88 = private unnamed_addr constant [6 x i8] c"drif1\00", align 1
@.str.89 = private unnamed_addr constant [6 x i8] c"drif0\00", align 1
@.str.90 = private unnamed_addr constant [7 x i8] c"hscif4\00", align 1
@.str.91 = private unnamed_addr constant [7 x i8] c"hscif3\00", align 1
@.str.92 = private unnamed_addr constant [7 x i8] c"hscif2\00", align 1
@.str.93 = private unnamed_addr constant [7 x i8] c"hscif1\00", align 1
@.str.94 = private unnamed_addr constant [7 x i8] c"hscif0\00", align 1
@.str.95 = private unnamed_addr constant [8 x i8] c"thermal\00", align 1
@.str.96 = private unnamed_addr constant [4 x i8] c"pwm\00", align 1
@.str.97 = private unnamed_addr constant [7 x i8] c"fcpvd2\00", align 1
@.str.98 = private unnamed_addr constant [7 x i8] c"fcpvd1\00", align 1
@.str.99 = private unnamed_addr constant [7 x i8] c"fcpvd0\00", align 1
@.str.100 = private unnamed_addr constant [7 x i8] c"fcpvb0\00", align 1
@.str.101 = private unnamed_addr constant [7 x i8] c"fcpvi0\00", align 1
@.str.102 = private unnamed_addr constant [6 x i8] c"fcpf0\00", align 1
@.str.103 = private unnamed_addr constant [7 x i8] c"fcpci0\00", align 1
@.str.104 = private unnamed_addr constant [6 x i8] c"fcpcs\00", align 1
@.str.105 = private unnamed_addr constant [6 x i8] c"vspd2\00", align 1
@.str.106 = private unnamed_addr constant [6 x i8] c"vspd1\00", align 1
@.str.107 = private unnamed_addr constant [6 x i8] c"vspd0\00", align 1
@.str.108 = private unnamed_addr constant [5 x i8] c"vspb\00", align 1
@.str.109 = private unnamed_addr constant [6 x i8] c"vspi0\00", align 1
@.str.110 = private unnamed_addr constant [6 x i8] c"ehci1\00", align 1
@.str.111 = private unnamed_addr constant [6 x i8] c"ehci0\00", align 1
@.str.112 = private unnamed_addr constant [6 x i8] c"hsusb\00", align 1
@.str.113 = private unnamed_addr constant [6 x i8] c"csi20\00", align 1
@.str.114 = private unnamed_addr constant [6 x i8] c"csi40\00", align 1
@.str.115 = private unnamed_addr constant [4 x i8] c"du2\00", align 1
@.str.116 = private unnamed_addr constant [4 x i8] c"du1\00", align 1
@.str.117 = private unnamed_addr constant [4 x i8] c"du0\00", align 1
@.str.118 = private unnamed_addr constant [5 x i8] c"lvds\00", align 1
@.str.119 = private unnamed_addr constant [6 x i8] c"hdmi0\00", align 1
@.str.120 = private unnamed_addr constant [5 x i8] c"vin7\00", align 1
@.str.121 = private unnamed_addr constant [5 x i8] c"vin6\00", align 1
@.str.122 = private unnamed_addr constant [5 x i8] c"vin5\00", align 1
@.str.123 = private unnamed_addr constant [5 x i8] c"vin4\00", align 1
@.str.124 = private unnamed_addr constant [5 x i8] c"vin3\00", align 1
@.str.125 = private unnamed_addr constant [5 x i8] c"vin2\00", align 1
@.str.126 = private unnamed_addr constant [5 x i8] c"vin1\00", align 1
@.str.127 = private unnamed_addr constant [5 x i8] c"vin0\00", align 1
@.str.128 = private unnamed_addr constant [9 x i8] c"etheravb\00", align 1
@.str.129 = private unnamed_addr constant [5 x i8] c"imr1\00", align 1
@.str.130 = private unnamed_addr constant [5 x i8] c"imr0\00", align 1
@.str.131 = private unnamed_addr constant [6 x i8] c"gpio7\00", align 1
@.str.132 = private unnamed_addr constant [6 x i8] c"gpio6\00", align 1
@.str.133 = private unnamed_addr constant [6 x i8] c"gpio5\00", align 1
@.str.134 = private unnamed_addr constant [6 x i8] c"gpio4\00", align 1
@.str.135 = private unnamed_addr constant [6 x i8] c"gpio3\00", align 1
@.str.136 = private unnamed_addr constant [6 x i8] c"gpio2\00", align 1
@.str.137 = private unnamed_addr constant [6 x i8] c"gpio1\00", align 1
@.str.138 = private unnamed_addr constant [6 x i8] c"gpio0\00", align 1
@.str.139 = private unnamed_addr constant [7 x i8] c"can-fd\00", align 1
@.str.140 = private unnamed_addr constant [8 x i8] c"can-if1\00", align 1
@.str.141 = private unnamed_addr constant [8 x i8] c"can-if0\00", align 1
@.str.142 = private unnamed_addr constant [5 x i8] c"i2c6\00", align 1
@.str.143 = private unnamed_addr constant [5 x i8] c"i2c5\00", align 1
@.str.144 = private unnamed_addr constant [9 x i8] c"i2c-dvfs\00", align 1
@.str.145 = private unnamed_addr constant [5 x i8] c"i2c4\00", align 1
@.str.146 = private unnamed_addr constant [5 x i8] c"i2c3\00", align 1
@.str.147 = private unnamed_addr constant [5 x i8] c"i2c2\00", align 1
@.str.148 = private unnamed_addr constant [5 x i8] c"i2c1\00", align 1
@.str.149 = private unnamed_addr constant [5 x i8] c"i2c0\00", align 1
@.str.150 = private unnamed_addr constant [8 x i8] c"ssi-all\00", align 1
@.str.151 = private unnamed_addr constant [5 x i8] c"ssi9\00", align 1
@.str.152 = private unnamed_addr constant [5 x i8] c"ssi8\00", align 1
@.str.153 = private unnamed_addr constant [5 x i8] c"ssi7\00", align 1
@.str.154 = private unnamed_addr constant [5 x i8] c"ssi6\00", align 1
@.str.155 = private unnamed_addr constant [5 x i8] c"ssi5\00", align 1
@.str.156 = private unnamed_addr constant [5 x i8] c"ssi4\00", align 1
@.str.157 = private unnamed_addr constant [5 x i8] c"ssi3\00", align 1
@.str.158 = private unnamed_addr constant [5 x i8] c"ssi2\00", align 1
@.str.159 = private unnamed_addr constant [5 x i8] c"ssi1\00", align 1
@.str.160 = private unnamed_addr constant [5 x i8] c"ssi0\00", align 1
@.str.161 = private unnamed_addr constant [8 x i8] c"scu-all\00", align 1
@.str.162 = private unnamed_addr constant [9 x i8] c"scu-dvc1\00", align 1
@.str.163 = private unnamed_addr constant [9 x i8] c"scu-dvc0\00", align 1
@.str.164 = private unnamed_addr constant [14 x i8] c"scu-ctu1-mix1\00", align 1
@.str.165 = private unnamed_addr constant [14 x i8] c"scu-ctu0-mix0\00", align 1
@.str.166 = private unnamed_addr constant [9 x i8] c"scu-src9\00", align 1
@.str.167 = private unnamed_addr constant [9 x i8] c"scu-src8\00", align 1
@.str.168 = private unnamed_addr constant [9 x i8] c"scu-src7\00", align 1
@.str.169 = private unnamed_addr constant [9 x i8] c"scu-src6\00", align 1
@.str.170 = private unnamed_addr constant [9 x i8] c"scu-src5\00", align 1
@.str.171 = private unnamed_addr constant [9 x i8] c"scu-src4\00", align 1
@.str.172 = private unnamed_addr constant [9 x i8] c"scu-src3\00", align 1
@.str.173 = private unnamed_addr constant [9 x i8] c"scu-src2\00", align 1
@.str.174 = private unnamed_addr constant [9 x i8] c"scu-src1\00", align 1
@.str.175 = private unnamed_addr constant [9 x i8] c"scu-src0\00", align 1
@cpg_pll_configs = internal constant [16 x %struct.rcar_gen3_cpg_pll_config] [%struct.rcar_gen3_cpg_pll_config { i8 1, i8 -64, i8 1, i8 -64, i8 1 }, %struct.rcar_gen3_cpg_pll_config { i8 1, i8 -64, i8 1, i8 -128, i8 1 }, %struct.rcar_gen3_cpg_pll_config zeroinitializer, %struct.rcar_gen3_cpg_pll_config { i8 1, i8 -64, i8 1, i8 -64, i8 1 }, %struct.rcar_gen3_cpg_pll_config { i8 1, i8 -96, i8 1, i8 -96, i8 1 }, %struct.rcar_gen3_cpg_pll_config { i8 1, i8 -96, i8 1, i8 106, i8 1 }, %struct.rcar_gen3_cpg_pll_config zeroinitializer, %struct.rcar_gen3_cpg_pll_config { i8 1, i8 -96, i8 1, i8 -96, i8 1 }, %struct.rcar_gen3_cpg_pll_config { i8 1, i8 -128, i8 1, i8 -128, i8 1 }, %struct.rcar_gen3_cpg_pll_config { i8 1, i8 -128, i8 1, i8 84, i8 1 }, %struct.rcar_gen3_cpg_pll_config zeroinitializer, %struct.rcar_gen3_cpg_pll_config { i8 1, i8 -128, i8 1, i8 -128, i8 1 }, %struct.rcar_gen3_cpg_pll_config { i8 2, i8 -64, i8 1, i8 -64, i8 1 }, %struct.rcar_gen3_cpg_pll_config { i8 2, i8 -64, i8 1, i8 -128, i8 1 }, %struct.rcar_gen3_cpg_pll_config zeroinitializer, %struct.rcar_gen3_cpg_pll_config { i8 2, i8 -64, i8 1, i8 -64, i8 1 }], section ".init.rodata", align 16
@.str.176 = private unnamed_addr constant [36 x i8] c"Prohibited setting (cpg_mode=0x%x)\0A\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @r8a7796_cpg_mssr_init(%struct.device* %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.rcar_gen3_cpg_pll_config*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  %7 = call i32 @rcar_rst_read_mode_pins(i32* %5)
  store i32 %7, i32* %6, align 4
  %8 = load i32, i32* %6, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i32, i32* %6, align 4
  store i32 %11, i32* %2, align 4
  br label %44

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  %14 = zext i32 %13 to i64
  %15 = and i64 %14, 16384
  %16 = lshr i64 %15, 11
  %17 = load i32, i32* %5, align 4
  %18 = zext i32 %17 to i64
  %19 = and i64 %18, 8192
  %20 = lshr i64 %19, 11
  %21 = or i64 %16, %20
  %22 = load i32, i32* %5, align 4
  %23 = zext i32 %22 to i64
  %24 = and i64 %23, 524288
  %25 = lshr i64 %24, 18
  %26 = or i64 %21, %25
  %27 = load i32, i32* %5, align 4
  %28 = zext i32 %27 to i64
  %29 = and i64 %28, 131072
  %30 = lshr i64 %29, 17
  %31 = or i64 %26, %30
  %32 = getelementptr inbounds [16 x %struct.rcar_gen3_cpg_pll_config], [16 x %struct.rcar_gen3_cpg_pll_config]* @cpg_pll_configs, i64 0, i64 %31
  store %struct.rcar_gen3_cpg_pll_config* %32, %struct.rcar_gen3_cpg_pll_config** %4, align 8
  %33 = load %struct.rcar_gen3_cpg_pll_config*, %struct.rcar_gen3_cpg_pll_config** %4, align 8
  %34 = getelementptr inbounds %struct.rcar_gen3_cpg_pll_config, %struct.rcar_gen3_cpg_pll_config* %33, i32 0, i32 0
  %35 = load i8, i8* %34, align 1
  %36 = icmp ne i8 %35, 0
  br i1 %36, label %40, label %37

37:                                               ; preds = %12
  %38 = load %struct.device*, %struct.device** %3, align 8
  %39 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.176, i32 0, i32 0), i32 %39)
  store i32 -22, i32* %2, align 4
  br label %44

40:                                               ; preds = %12
  %41 = load %struct.rcar_gen3_cpg_pll_config*, %struct.rcar_gen3_cpg_pll_config** %4, align 8
  %42 = load i32, i32* %5, align 4
  %43 = call i32 @rcar_gen3_cpg_init(%struct.rcar_gen3_cpg_pll_config* %41, i32 54, i32 %42)
  store i32 %43, i32* %2, align 4
  br label %44

44:                                               ; preds = %40, %37, %10
  %45 = load i32, i32* %2, align 4
  ret i32 %45
}

declare %struct.clk* @rcar_gen3_cpg_clk_register(%struct.device*, %struct.cpg_core_clk*, %struct.cpg_mssr_info*, %struct.clk**, i8*, %struct.raw_notifier_head*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rcar_rst_read_mode_pins(i32* %0) #2 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  ret i32 -19
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @rcar_gen3_cpg_init(%struct.rcar_gen3_cpg_pll_config*, i32, i32) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
