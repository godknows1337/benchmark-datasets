; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9046.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pinctrl/berlin/berlin-bg4ct.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_berlin4ct_pinctrl_driver_init6:\09\09\09"
module asm ".long\09berlin4ct_pinctrl_driver_init - .\09\09\09"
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
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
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
%struct.berlin_pinctrl_desc = type { %struct.berlin_desc_group*, i32 }
%struct.berlin_desc_group = type { i8*, i8, i8, i8, %struct.berlin_desc_function* }
%struct.berlin_desc_function = type { i8*, i8 }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.regmap = type opaque

@__addressable_berlin4ct_pinctrl_driver_init487 = internal global i8* bitcast (i32 ()* @berlin4ct_pinctrl_driver_init to i8*), section ".discard.addressable", align 8
@berlin4ct_pinctrl_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @berlin4ct_pinctrl_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([4 x %struct.of_device_id], [4 x %struct.of_device_id]* @berlin4ct_pinctrl_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [18 x i8] c"berlin4ct-pinctrl\00", align 1
@berlin4ct_pinctrl_match = internal constant [4 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,berlin4ct-soc-pinctrl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.berlin_pinctrl_desc* @berlin4ct_soc_pinctrl_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,berlin4ct-avio-pinctrl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.berlin_pinctrl_desc* @berlin4ct_avio_pinctrl_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,berlin4ct-system-pinctrl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.berlin_pinctrl_desc* @berlin4ct_sysmgr_pinctrl_data to i8*) }, %struct.of_device_id zeroinitializer], align 16
@berlin4ct_soc_pinctrl_data = internal constant %struct.berlin_pinctrl_desc { %struct.berlin_desc_group* getelementptr inbounds ([48 x %struct.berlin_desc_group], [48 x %struct.berlin_desc_group]* @berlin4ct_soc_pinctrl_groups, i32 0, i32 0), i32 48 }, align 8
@berlin4ct_avio_pinctrl_data = internal constant %struct.berlin_pinctrl_desc { %struct.berlin_desc_group* getelementptr inbounds ([12 x %struct.berlin_desc_group], [12 x %struct.berlin_desc_group]* @berlin4ct_avio_pinctrl_groups, i32 0, i32 0), i32 12 }, align 8
@berlin4ct_sysmgr_pinctrl_data = internal constant %struct.berlin_pinctrl_desc { %struct.berlin_desc_group* getelementptr inbounds ([23 x %struct.berlin_desc_group], [23 x %struct.berlin_desc_group]* @berlin4ct_sysmgr_pinctrl_groups, i32 0, i32 0), i32 23 }, align 8
@berlin4ct_soc_pinctrl_groups = internal constant [48 x %struct.berlin_desc_group] [%struct.berlin_desc_group { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8 0, i8 3, i8 0, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8 0, i8 3, i8 3, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.8, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8 0, i8 3, i8 6, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.10, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), i8 0, i8 3, i8 9, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.12, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i8 0, i8 3, i8 12, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.14, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i8 0, i8 3, i8 15, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.16, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i8 0, i8 3, i8 18, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.18, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i8 0, i8 3, i8 21, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.20, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.21, i32 0, i32 0), i8 0, i8 3, i8 24, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.22, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.23, i32 0, i32 0), i8 0, i8 3, i8 27, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.24, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.25, i32 0, i32 0), i8 4, i8 3, i8 0, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.26, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i32 0, i32 0), i8 4, i8 3, i8 3, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.28, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.29, i32 0, i32 0), i8 4, i8 3, i8 6, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.30, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.31, i32 0, i32 0), i8 4, i8 3, i8 9, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.32, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.33, i32 0, i32 0), i8 4, i8 3, i8 12, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.34, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.35, i32 0, i32 0), i8 4, i8 3, i8 15, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.36, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.37, i32 0, i32 0), i8 4, i8 3, i8 18, %struct.berlin_desc_function* getelementptr inbounds ([6 x %struct.berlin_desc_function], [6 x %struct.berlin_desc_function]* @.compoundliteral.42, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.43, i32 0, i32 0), i8 4, i8 3, i8 21, %struct.berlin_desc_function* getelementptr inbounds ([6 x %struct.berlin_desc_function], [6 x %struct.berlin_desc_function]* @.compoundliteral.44, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.45, i32 0, i32 0), i8 4, i8 3, i8 24, %struct.berlin_desc_function* getelementptr inbounds ([6 x %struct.berlin_desc_function], [6 x %struct.berlin_desc_function]* @.compoundliteral.46, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.47, i32 0, i32 0), i8 4, i8 3, i8 27, %struct.berlin_desc_function* getelementptr inbounds ([6 x %struct.berlin_desc_function], [6 x %struct.berlin_desc_function]* @.compoundliteral.48, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.49, i32 0, i32 0), i8 8, i8 3, i8 0, %struct.berlin_desc_function* getelementptr inbounds ([6 x %struct.berlin_desc_function], [6 x %struct.berlin_desc_function]* @.compoundliteral.51, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.52, i32 0, i32 0), i8 8, i8 3, i8 3, %struct.berlin_desc_function* getelementptr inbounds ([6 x %struct.berlin_desc_function], [6 x %struct.berlin_desc_function]* @.compoundliteral.53, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.54, i32 0, i32 0), i8 8, i8 3, i8 6, %struct.berlin_desc_function* getelementptr inbounds ([6 x %struct.berlin_desc_function], [6 x %struct.berlin_desc_function]* @.compoundliteral.55, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.56, i32 0, i32 0), i8 8, i8 3, i8 9, %struct.berlin_desc_function* getelementptr inbounds ([6 x %struct.berlin_desc_function], [6 x %struct.berlin_desc_function]* @.compoundliteral.57, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.58, i32 0, i32 0), i8 8, i8 3, i8 12, %struct.berlin_desc_function* getelementptr inbounds ([6 x %struct.berlin_desc_function], [6 x %struct.berlin_desc_function]* @.compoundliteral.61, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.62, i32 0, i32 0), i8 8, i8 3, i8 15, %struct.berlin_desc_function* getelementptr inbounds ([6 x %struct.berlin_desc_function], [6 x %struct.berlin_desc_function]* @.compoundliteral.64, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.65, i32 0, i32 0), i8 8, i8 3, i8 18, %struct.berlin_desc_function* getelementptr inbounds ([6 x %struct.berlin_desc_function], [6 x %struct.berlin_desc_function]* @.compoundliteral.67, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.68, i32 0, i32 0), i8 8, i8 3, i8 21, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.69, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.70, i32 0, i32 0), i8 8, i8 3, i8 24, %struct.berlin_desc_function* getelementptr inbounds ([6 x %struct.berlin_desc_function], [6 x %struct.berlin_desc_function]* @.compoundliteral.73, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.74, i32 0, i32 0), i8 8, i8 3, i8 27, %struct.berlin_desc_function* getelementptr inbounds ([6 x %struct.berlin_desc_function], [6 x %struct.berlin_desc_function]* @.compoundliteral.76, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.77, i32 0, i32 0), i8 12, i8 3, i8 0, %struct.berlin_desc_function* getelementptr inbounds ([6 x %struct.berlin_desc_function], [6 x %struct.berlin_desc_function]* @.compoundliteral.79, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.80, i32 0, i32 0), i8 12, i8 3, i8 3, %struct.berlin_desc_function* getelementptr inbounds ([6 x %struct.berlin_desc_function], [6 x %struct.berlin_desc_function]* @.compoundliteral.82, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.83, i32 0, i32 0), i8 12, i8 3, i8 6, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.86, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.87, i32 0, i32 0), i8 12, i8 3, i8 9, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.88, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.89, i32 0, i32 0), i8 12, i8 3, i8 12, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.91, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.92, i32 0, i32 0), i8 12, i8 3, i8 15, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.93, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.94, i32 0, i32 0), i8 12, i8 3, i8 18, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.95, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.96, i32 0, i32 0), i8 12, i8 3, i8 21, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.97, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.98, i32 0, i32 0), i8 12, i8 3, i8 24, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.101, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.102, i32 0, i32 0), i8 12, i8 3, i8 27, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.103, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.104, i32 0, i32 0), i8 16, i8 3, i8 0, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.105, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.106, i32 0, i32 0), i8 16, i8 3, i8 3, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.107, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.108, i32 0, i32 0), i8 16, i8 3, i8 6, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.110, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.111, i32 0, i32 0), i8 16, i8 3, i8 9, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.112, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.113, i32 0, i32 0), i8 16, i8 3, i8 12, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.114, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.115, i32 0, i32 0), i8 16, i8 3, i8 15, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.117, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.118, i32 0, i32 0), i8 16, i8 3, i8 18, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.120, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.121, i32 0, i32 0), i8 16, i8 3, i8 21, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.122, i32 0, i32 0) }], align 16
@.str.1 = private unnamed_addr constant [10 x i8] c"EMMC_RSTn\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"emmc\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"gpio\00", align 1
@.compoundliteral = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.4 = private unnamed_addr constant [9 x i8] c"NAND_IO0\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"nand\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"rgmii\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"sd1\00", align 1
@.compoundliteral.8 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.9 = private unnamed_addr constant [9 x i8] c"NAND_IO1\00", align 1
@.compoundliteral.10 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.11 = private unnamed_addr constant [9 x i8] c"NAND_IO2\00", align 1
@.compoundliteral.12 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.13 = private unnamed_addr constant [9 x i8] c"NAND_IO3\00", align 1
@.compoundliteral.14 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.15 = private unnamed_addr constant [9 x i8] c"NAND_IO4\00", align 1
@.compoundliteral.16 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.17 = private unnamed_addr constant [9 x i8] c"NAND_IO5\00", align 1
@.compoundliteral.18 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.19 = private unnamed_addr constant [9 x i8] c"NAND_IO6\00", align 1
@.compoundliteral.20 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.21 = private unnamed_addr constant [9 x i8] c"NAND_IO7\00", align 1
@.compoundliteral.22 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.23 = private unnamed_addr constant [9 x i8] c"NAND_ALE\00", align 1
@.compoundliteral.24 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.25 = private unnamed_addr constant [9 x i8] c"NAND_CLE\00", align 1
@.compoundliteral.26 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.27 = private unnamed_addr constant [9 x i8] c"NAND_WEn\00", align 1
@.compoundliteral.28 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.29 = private unnamed_addr constant [9 x i8] c"NAND_REn\00", align 1
@.compoundliteral.30 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.31 = private unnamed_addr constant [9 x i8] c"NAND_WPn\00", align 1
@.compoundliteral.32 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.33 = private unnamed_addr constant [9 x i8] c"NAND_CEn\00", align 1
@.compoundliteral.34 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.35 = private unnamed_addr constant [9 x i8] c"NAND_RDY\00", align 1
@.compoundliteral.36 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.37 = private unnamed_addr constant [8 x i8] c"SD0_CLK\00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c"sd0\00", align 1
@.str.39 = private unnamed_addr constant [5 x i8] c"sts4\00", align 1
@.str.40 = private unnamed_addr constant [4 x i8] c"v4g\00", align 1
@.str.41 = private unnamed_addr constant [4 x i8] c"phy\00", align 1
@.compoundliteral.42 = internal global [6 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.39, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8 5 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.43 = private unnamed_addr constant [9 x i8] c"SD0_DAT0\00", align 1
@.compoundliteral.44 = internal global [6 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.39, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8 5 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.45 = private unnamed_addr constant [9 x i8] c"SD0_DAT1\00", align 1
@.compoundliteral.46 = internal global [6 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.39, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8 5 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.47 = private unnamed_addr constant [9 x i8] c"SD0_DAT2\00", align 1
@.compoundliteral.48 = internal global [6 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.39, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8 5 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.49 = private unnamed_addr constant [9 x i8] c"SD0_DAT3\00", align 1
@.str.50 = private unnamed_addr constant [5 x i8] c"sts5\00", align 1
@.compoundliteral.51 = internal global [6 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.50, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8 5 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.52 = private unnamed_addr constant [8 x i8] c"SD0_CDn\00", align 1
@.compoundliteral.53 = internal global [6 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.50, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8 5 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.54 = private unnamed_addr constant [8 x i8] c"SD0_CMD\00", align 1
@.compoundliteral.55 = internal global [6 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.50, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8 5 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.56 = private unnamed_addr constant [7 x i8] c"SD0_WP\00", align 1
@.compoundliteral.57 = internal global [6 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.50, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8 5 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.58 = private unnamed_addr constant [9 x i8] c"STS0_CLK\00", align 1
@.str.59 = private unnamed_addr constant [5 x i8] c"sts0\00", align 1
@.str.60 = private unnamed_addr constant [7 x i8] c"cpupll\00", align 1
@.compoundliteral.61 = internal global [6 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.59, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.60, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8 5 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.62 = private unnamed_addr constant [9 x i8] c"STS0_SOP\00", align 1
@.str.63 = private unnamed_addr constant [7 x i8] c"syspll\00", align 1
@.compoundliteral.64 = internal global [6 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.59, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.63, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8 5 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.65 = private unnamed_addr constant [8 x i8] c"STS0_SD\00", align 1
@.str.66 = private unnamed_addr constant [7 x i8] c"mempll\00", align 1
@.compoundliteral.67 = internal global [6 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.59, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.66, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8 5 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.68 = private unnamed_addr constant [10 x i8] c"STS0_VALD\00", align 1
@.compoundliteral.69 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.59, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8 5 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.70 = private unnamed_addr constant [9 x i8] c"STS1_CLK\00", align 1
@.str.71 = private unnamed_addr constant [5 x i8] c"sts1\00", align 1
@.str.72 = private unnamed_addr constant [5 x i8] c"pwm0\00", align 1
@.compoundliteral.73 = internal global [6 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.71, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.72, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8 5 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.74 = private unnamed_addr constant [9 x i8] c"STS1_SOP\00", align 1
@.str.75 = private unnamed_addr constant [5 x i8] c"pwm1\00", align 1
@.compoundliteral.76 = internal global [6 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.71, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.75, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8 5 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.77 = private unnamed_addr constant [8 x i8] c"STS1_SD\00", align 1
@.str.78 = private unnamed_addr constant [5 x i8] c"pwm2\00", align 1
@.compoundliteral.79 = internal global [6 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.71, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.78, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8 5 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.80 = private unnamed_addr constant [10 x i8] c"STS1_VALD\00", align 1
@.str.81 = private unnamed_addr constant [5 x i8] c"pwm3\00", align 1
@.compoundliteral.82 = internal global [6 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.71, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.81, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8 5 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.83 = private unnamed_addr constant [10 x i8] c"SCRD0_RST\00", align 1
@.str.84 = private unnamed_addr constant [6 x i8] c"scrd0\00", align 1
@.str.85 = private unnamed_addr constant [5 x i8] c"sd1a\00", align 1
@.compoundliteral.86 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.84, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.85, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.87 = private unnamed_addr constant [11 x i8] c"SCRD0_DCLK\00", align 1
@.compoundliteral.88 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.84, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.85, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.89 = private unnamed_addr constant [12 x i8] c"SCRD0_GPIO0\00", align 1
@.str.90 = private unnamed_addr constant [4 x i8] c"sif\00", align 1
@.compoundliteral.91 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.84, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.90, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.85, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.92 = private unnamed_addr constant [12 x i8] c"SCRD0_GPIO1\00", align 1
@.compoundliteral.93 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.84, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.90, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.85, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.94 = private unnamed_addr constant [10 x i8] c"SCRD0_DIO\00", align 1
@.compoundliteral.95 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.84, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.90, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.85, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.96 = private unnamed_addr constant [15 x i8] c"SCRD0_CRD_PRES\00", align 1
@.compoundliteral.97 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.84, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.85, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.98 = private unnamed_addr constant [10 x i8] c"SPI1_SS0n\00", align 1
@.str.99 = private unnamed_addr constant [5 x i8] c"spi1\00", align 1
@.str.100 = private unnamed_addr constant [5 x i8] c"sts2\00", align 1
@.compoundliteral.101 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.99, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.100, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.102 = private unnamed_addr constant [10 x i8] c"SPI1_SS1n\00", align 1
@.compoundliteral.103 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.99, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.100, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.75, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.104 = private unnamed_addr constant [10 x i8] c"SPI1_SS2n\00", align 1
@.compoundliteral.105 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.99, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.100, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.72, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.106 = private unnamed_addr constant [10 x i8] c"SPI1_SS3n\00", align 1
@.compoundliteral.107 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.99, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.100, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.108 = private unnamed_addr constant [10 x i8] c"SPI1_SCLK\00", align 1
@.str.109 = private unnamed_addr constant [5 x i8] c"sts3\00", align 1
@.compoundliteral.110 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.99, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.109, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.111 = private unnamed_addr constant [9 x i8] c"SPI1_SDO\00", align 1
@.compoundliteral.112 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.99, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.109, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.113 = private unnamed_addr constant [9 x i8] c"SPI1_SDI\00", align 1
@.compoundliteral.114 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.99, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.109, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.115 = private unnamed_addr constant [14 x i8] c"USB0_DRV_VBUS\00", align 1
@.str.116 = private unnamed_addr constant [5 x i8] c"usb0\00", align 1
@.compoundliteral.117 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.116, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.109, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.118 = private unnamed_addr constant [8 x i8] c"TW0_SCL\00", align 1
@.str.119 = private unnamed_addr constant [4 x i8] c"tw0\00", align 1
@.compoundliteral.120 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.119, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.121 = private unnamed_addr constant [8 x i8] c"TW0_SDA\00", align 1
@.compoundliteral.122 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.119, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@berlin4ct_avio_pinctrl_groups = internal constant [12 x %struct.berlin_desc_group] [%struct.berlin_desc_group { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.123, i32 0, i32 0), i8 0, i8 3, i8 0, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.126, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.127, i32 0, i32 0), i8 0, i8 3, i8 3, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.128, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.129, i32 0, i32 0), i8 0, i8 3, i8 6, %struct.berlin_desc_function* getelementptr inbounds ([7 x %struct.berlin_desc_function], [7 x %struct.berlin_desc_function]* @.compoundliteral.135, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.136, i32 0, i32 0), i8 0, i8 3, i8 9, %struct.berlin_desc_function* getelementptr inbounds ([7 x %struct.berlin_desc_function], [7 x %struct.berlin_desc_function]* @.compoundliteral.137, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.138, i32 0, i32 0), i8 0, i8 3, i8 12, %struct.berlin_desc_function* getelementptr inbounds ([7 x %struct.berlin_desc_function], [7 x %struct.berlin_desc_function]* @.compoundliteral.139, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.140, i32 0, i32 0), i8 0, i8 3, i8 15, %struct.berlin_desc_function* getelementptr inbounds ([7 x %struct.berlin_desc_function], [7 x %struct.berlin_desc_function]* @.compoundliteral.142, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.143, i32 0, i32 0), i8 0, i8 3, i8 18, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.146, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.147, i32 0, i32 0), i8 0, i8 3, i8 21, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.151, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.152, i32 0, i32 0), i8 0, i8 3, i8 24, %struct.berlin_desc_function* getelementptr inbounds ([7 x %struct.berlin_desc_function], [7 x %struct.berlin_desc_function]* @.compoundliteral.154, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.155, i32 0, i32 0), i8 0, i8 3, i8 27, %struct.berlin_desc_function* getelementptr inbounds ([7 x %struct.berlin_desc_function], [7 x %struct.berlin_desc_function]* @.compoundliteral.156, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.157, i32 0, i32 0), i8 4, i8 3, i8 0, %struct.berlin_desc_function* getelementptr inbounds ([8 x %struct.berlin_desc_function], [8 x %struct.berlin_desc_function]* @.compoundliteral.158, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.159, i32 0, i32 0), i8 4, i8 3, i8 3, %struct.berlin_desc_function* getelementptr inbounds ([8 x %struct.berlin_desc_function], [8 x %struct.berlin_desc_function]* @.compoundliteral.160, i32 0, i32 0) }], align 16
@.str.123 = private unnamed_addr constant [12 x i8] c"TX_EDDC_SCL\00", align 1
@.str.124 = private unnamed_addr constant [8 x i8] c"tx_eddc\00", align 1
@.str.125 = private unnamed_addr constant [4 x i8] c"tw1\00", align 1
@.compoundliteral.126 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.124, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.125, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.127 = private unnamed_addr constant [12 x i8] c"TX_EDDC_SDA\00", align 1
@.compoundliteral.128 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.124, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.125, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.129 = private unnamed_addr constant [11 x i8] c"I2S1_LRCKO\00", align 1
@.str.130 = private unnamed_addr constant [5 x i8] c"i2s1\00", align 1
@.str.131 = private unnamed_addr constant [5 x i8] c"sts6\00", align 1
@.str.132 = private unnamed_addr constant [5 x i8] c"adac\00", align 1
@.str.133 = private unnamed_addr constant [5 x i8] c"sd1b\00", align 1
@.str.134 = private unnamed_addr constant [5 x i8] c"avio\00", align 1
@.compoundliteral.135 = internal global [7 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.130, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.131, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.132, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.133, i32 0, i32 0), i8 6 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.134, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.136 = private unnamed_addr constant [11 x i8] c"I2S1_BCLKO\00", align 1
@.compoundliteral.137 = internal global [7 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.130, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.131, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.132, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.133, i32 0, i32 0), i8 6 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.134, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.138 = private unnamed_addr constant [8 x i8] c"I2S1_DO\00", align 1
@.compoundliteral.139 = internal global [7 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.130, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.131, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.132, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.133, i32 0, i32 0), i8 6 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.134, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.140 = private unnamed_addr constant [10 x i8] c"I2S1_MCLK\00", align 1
@.str.141 = private unnamed_addr constant [10 x i8] c"adac_test\00", align 1
@.compoundliteral.142 = internal global [7 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.130, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.131, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.141, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.133, i32 0, i32 0), i8 6 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.134, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.143 = private unnamed_addr constant [7 x i8] c"SPDIFO\00", align 1
@.str.144 = private unnamed_addr constant [7 x i8] c"spdifo\00", align 1
@.str.145 = private unnamed_addr constant [6 x i8] c"avpll\00", align 1
@.compoundliteral.146 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.144, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.145, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.132, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.147 = private unnamed_addr constant [10 x i8] c"I2S2_MCLK\00", align 1
@.str.148 = private unnamed_addr constant [5 x i8] c"i2s2\00", align 1
@.str.149 = private unnamed_addr constant [5 x i8] c"hdmi\00", align 1
@.str.150 = private unnamed_addr constant [4 x i8] c"pdm\00", align 1
@.compoundliteral.151 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.148, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.149, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.150, i32 0, i32 0), i8 5 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.152 = private unnamed_addr constant [11 x i8] c"I2S2_LRCKI\00", align 1
@.str.153 = private unnamed_addr constant [5 x i8] c"sts7\00", align 1
@.compoundliteral.154 = internal global [7 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.148, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.72, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.153, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.141, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.133, i32 0, i32 0), i8 6 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.155 = private unnamed_addr constant [11 x i8] c"I2S2_BCLKI\00", align 1
@.compoundliteral.156 = internal global [7 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.148, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.75, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.153, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.141, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.133, i32 0, i32 0), i8 6 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.157 = private unnamed_addr constant [9 x i8] c"I2S2_DI0\00", align 1
@.compoundliteral.158 = internal global [8 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.148, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.78, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.153, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.141, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.150, i32 0, i32 0), i8 5 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.133, i32 0, i32 0), i8 6 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.159 = private unnamed_addr constant [9 x i8] c"I2S2_DI1\00", align 1
@.compoundliteral.160 = internal global [8 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.148, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.81, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.153, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.141, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.150, i32 0, i32 0), i8 5 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.133, i32 0, i32 0), i8 6 }, %struct.berlin_desc_function zeroinitializer], align 8
@berlin4ct_sysmgr_pinctrl_groups = internal constant [23 x %struct.berlin_desc_group] [%struct.berlin_desc_group { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.161, i32 0, i32 0), i8 0, i8 3, i8 0, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.163, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.164, i32 0, i32 0), i8 0, i8 3, i8 3, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.165, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.166, i32 0, i32 0), i8 0, i8 3, i8 6, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.168, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.169, i32 0, i32 0), i8 0, i8 3, i8 9, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.170, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.171, i32 0, i32 0), i8 0, i8 3, i8 12, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.173, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.174, i32 0, i32 0), i8 0, i8 3, i8 15, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.175, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.176, i32 0, i32 0), i8 0, i8 3, i8 18, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.177, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.178, i32 0, i32 0), i8 0, i8 3, i8 21, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.180, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.181, i32 0, i32 0), i8 0, i8 3, i8 24, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.182, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.183, i32 0, i32 0), i8 0, i8 3, i8 27, %struct.berlin_desc_function* getelementptr inbounds ([7 x %struct.berlin_desc_function], [7 x %struct.berlin_desc_function]* @.compoundliteral.188, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.189, i32 0, i32 0), i8 4, i8 3, i8 0, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.191, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.192, i32 0, i32 0), i8 4, i8 3, i8 3, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.194, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.195, i32 0, i32 0), i8 4, i8 3, i8 6, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.196, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.197, i32 0, i32 0), i8 4, i8 3, i8 9, %struct.berlin_desc_function* getelementptr inbounds ([7 x %struct.berlin_desc_function], [7 x %struct.berlin_desc_function]* @.compoundliteral.198, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.199, i32 0, i32 0), i8 4, i8 3, i8 12, %struct.berlin_desc_function* getelementptr inbounds ([6 x %struct.berlin_desc_function], [6 x %struct.berlin_desc_function]* @.compoundliteral.200, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.201, i32 0, i32 0), i8 4, i8 3, i8 15, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.202, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.203, i32 0, i32 0), i8 4, i8 3, i8 18, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.204, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.205, i32 0, i32 0), i8 4, i8 3, i8 21, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.206, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.207, i32 0, i32 0), i8 4, i8 3, i8 24, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.209, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.210, i32 0, i32 0), i8 4, i8 3, i8 27, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.212, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.213, i32 0, i32 0), i8 8, i8 3, i8 0, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.214, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.215, i32 0, i32 0), i8 8, i8 3, i8 3, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.216, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.217, i32 0, i32 0), i8 8, i8 3, i8 6, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.218, i32 0, i32 0) }], align 16
@.str.161 = private unnamed_addr constant [11 x i8] c"SM_TW2_SCL\00", align 1
@.str.162 = private unnamed_addr constant [4 x i8] c"tw2\00", align 1
@.compoundliteral.163 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.162, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.164 = private unnamed_addr constant [11 x i8] c"SM_TW2_SDA\00", align 1
@.compoundliteral.165 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.162, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.166 = private unnamed_addr constant [11 x i8] c"SM_TW3_SCL\00", align 1
@.str.167 = private unnamed_addr constant [4 x i8] c"tw3\00", align 1
@.compoundliteral.168 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.167, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.169 = private unnamed_addr constant [11 x i8] c"SM_TW3_SDA\00", align 1
@.compoundliteral.170 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.167, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.171 = private unnamed_addr constant [7 x i8] c"SM_TMS\00", align 1
@.str.172 = private unnamed_addr constant [5 x i8] c"jtag\00", align 1
@.compoundliteral.173 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.172, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.72, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.174 = private unnamed_addr constant [7 x i8] c"SM_TDI\00", align 1
@.compoundliteral.175 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.172, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.75, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.176 = private unnamed_addr constant [7 x i8] c"SM_TDO\00", align 1
@.compoundliteral.177 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.172, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.178 = private unnamed_addr constant [12 x i8] c"SM_URT0_TXD\00", align 1
@.str.179 = private unnamed_addr constant [6 x i8] c"uart0\00", align 1
@.compoundliteral.180 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.179, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.181 = private unnamed_addr constant [12 x i8] c"SM_URT0_RXD\00", align 1
@.compoundliteral.182 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.179, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.183 = private unnamed_addr constant [12 x i8] c"SM_URT1_TXD\00", align 1
@.str.184 = private unnamed_addr constant [6 x i8] c"uart1\00", align 1
@.str.185 = private unnamed_addr constant [5 x i8] c"eth1\00", align 1
@.str.186 = private unnamed_addr constant [7 x i8] c"timer0\00", align 1
@.str.187 = private unnamed_addr constant [8 x i8] c"clk_25m\00", align 1
@.compoundliteral.188 = internal global [7 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.184, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.185, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.78, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.186, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.187, i32 0, i32 0), i8 5 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.189 = private unnamed_addr constant [12 x i8] c"SM_URT1_RXD\00", align 1
@.str.190 = private unnamed_addr constant [7 x i8] c"timer1\00", align 1
@.compoundliteral.191 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.184, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.81, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.190, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.192 = private unnamed_addr constant [13 x i8] c"SM_SPI2_SS0n\00", align 1
@.str.193 = private unnamed_addr constant [5 x i8] c"spi2\00", align 1
@.compoundliteral.194 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.193, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.195 = private unnamed_addr constant [13 x i8] c"SM_SPI2_SS1n\00", align 1
@.compoundliteral.196 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.193, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.197 = private unnamed_addr constant [13 x i8] c"SM_SPI2_SS2n\00", align 1
@.compoundliteral.198 = internal global [7 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.193, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.185, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.72, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.186, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.187, i32 0, i32 0), i8 5 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.199 = private unnamed_addr constant [13 x i8] c"SM_SPI2_SS3n\00", align 1
@.compoundliteral.200 = internal global [6 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.193, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.185, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.75, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.190, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.201 = private unnamed_addr constant [12 x i8] c"SM_SPI2_SDO\00", align 1
@.compoundliteral.202 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.193, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.203 = private unnamed_addr constant [12 x i8] c"SM_SPI2_SDI\00", align 1
@.compoundliteral.204 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.193, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.205 = private unnamed_addr constant [13 x i8] c"SM_SPI2_SCLK\00", align 1
@.compoundliteral.206 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.193, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.207 = private unnamed_addr constant [11 x i8] c"SM_FE_LED0\00", align 1
@.str.208 = private unnamed_addr constant [4 x i8] c"led\00", align 1
@.compoundliteral.209 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.208, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.210 = private unnamed_addr constant [11 x i8] c"SM_FE_LED1\00", align 1
@.str.211 = private unnamed_addr constant [4 x i8] c"pwr\00", align 1
@.compoundliteral.212 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.211, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.208, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.213 = private unnamed_addr constant [11 x i8] c"SM_FE_LED2\00", align 1
@.compoundliteral.214 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.208, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.215 = private unnamed_addr constant [12 x i8] c"SM_HDMI_HPD\00", align 1
@.compoundliteral.216 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.149, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.217 = private unnamed_addr constant [12 x i8] c"SM_HDMI_CEC\00", align 1
@.compoundliteral.218 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.149, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_berlin4ct_pinctrl_driver_init487 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @berlin4ct_pinctrl_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @berlin4ct_pinctrl_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin4ct_pinctrl_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.of_device_id*, align 8
  %5 = alloca %struct.regmap_config*, align 8
  %6 = alloca %struct.regmap*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %10)
  store %struct.of_device_id* %11, %struct.of_device_id** %4, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  %14 = call i8* @devm_kzalloc(%struct.device* %13, i64 248, i32 6291648)
  %15 = bitcast i8* %14 to %struct.regmap_config*
  store %struct.regmap_config* %15, %struct.regmap_config** %5, align 8
  %16 = load %struct.regmap_config*, %struct.regmap_config** %5, align 8
  %17 = icmp ne %struct.regmap_config* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %65

19:                                               ; preds = %1
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = call %struct.resource* @platform_get_resource(%struct.platform_device* %20, i32 512, i32 0)
  store %struct.resource* %21, %struct.resource** %7, align 8
  %22 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  %24 = load %struct.resource*, %struct.resource** %7, align 8
  %25 = call i8* @devm_ioremap_resource(%struct.device* %23, %struct.resource* %24)
  store i8* %25, i8** %8, align 8
  %26 = load i8*, i8** %8, align 8
  %27 = call zeroext i1 @IS_ERR(i8* %26)
  br i1 %27, label %28, label %32

28:                                               ; preds = %19
  %29 = load i8*, i8** %8, align 8
  %30 = call i64 @PTR_ERR(i8* %29)
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %2, align 4
  br label %65

32:                                               ; preds = %19
  %33 = load %struct.regmap_config*, %struct.regmap_config** %5, align 8
  %34 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %33, i32 0, i32 1
  store i32 32, i32* %34, align 8
  %35 = load %struct.regmap_config*, %struct.regmap_config** %5, align 8
  %36 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %35, i32 0, i32 4
  store i32 32, i32* %36, align 4
  %37 = load %struct.regmap_config*, %struct.regmap_config** %5, align 8
  %38 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %37, i32 0, i32 2
  store i32 4, i32* %38, align 4
  %39 = load %struct.resource*, %struct.resource** %7, align 8
  %40 = call i64 @resource_size(%struct.resource* %39)
  %41 = trunc i64 %40 to i32
  %42 = load %struct.regmap_config*, %struct.regmap_config** %5, align 8
  %43 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %42, i32 0, i32 17
  store i32 %41, i32* %43, align 4
  %44 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %45 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %44, i32 0, i32 3
  %46 = load i8*, i8** %8, align 8
  %47 = load %struct.regmap_config*, %struct.regmap_config** %5, align 8
  %48 = call %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device* %45, i8* null, i8* %46, %struct.regmap_config* %47, %struct.lock_class_key* null, i8* null)
  store %struct.regmap* %48, %struct.regmap** %6, align 8
  %49 = load %struct.regmap*, %struct.regmap** %6, align 8
  %50 = bitcast %struct.regmap* %49 to i8*
  %51 = call zeroext i1 @IS_ERR(i8* %50)
  br i1 %51, label %52, label %57

52:                                               ; preds = %32
  %53 = load %struct.regmap*, %struct.regmap** %6, align 8
  %54 = bitcast %struct.regmap* %53 to i8*
  %55 = call i64 @PTR_ERR(i8* %54)
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %2, align 4
  br label %65

57:                                               ; preds = %32
  %58 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %59 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %60 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %59, i32 0, i32 3
  %61 = load i8*, i8** %60, align 8
  %62 = bitcast i8* %61 to %struct.berlin_pinctrl_desc*
  %63 = load %struct.regmap*, %struct.regmap** %6, align 8
  %64 = call i32 @berlin_pinctrl_probe_regmap(%struct.platform_device* %58, %struct.berlin_pinctrl_desc* %62, %struct.regmap* %63)
  store i32 %64, i32* %2, align 4
  br label %65

65:                                               ; preds = %57, %52, %28, %18
  %66 = load i32, i32* %2, align 4
  ret i32 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #2 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #2 {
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

declare %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device*, i8*, i8*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

declare i32 @berlin_pinctrl_probe_regmap(%struct.platform_device*, %struct.berlin_pinctrl_desc*, %struct.regmap*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
