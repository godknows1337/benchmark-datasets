; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/37.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pinctrl/berlin/berlin-bg2.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_berlin2_pinctrl_driver_init6:\09\09\09"
module asm ".long\09berlin2_pinctrl_driver_init - .\09\09\09"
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

@__addressable_berlin2_pinctrl_driver_init243 = internal global i8* bitcast (i32 ()* @berlin2_pinctrl_driver_init to i8*), section ".discard.addressable", align 8
@berlin2_pinctrl_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @berlin2_pinctrl_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @berlin2_pinctrl_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [19 x i8] c"berlin-bg2-pinctrl\00", align 1
@berlin2_pinctrl_match = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,berlin2-soc-pinctrl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.berlin_pinctrl_desc* @berlin2_soc_pinctrl_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,berlin2-system-pinctrl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.berlin_pinctrl_desc* @berlin2_sysmgr_pinctrl_data to i8*) }, %struct.of_device_id zeroinitializer], align 16
@berlin2_soc_pinctrl_data = internal constant %struct.berlin_pinctrl_desc { %struct.berlin_desc_group* getelementptr inbounds ([29 x %struct.berlin_desc_group], [29 x %struct.berlin_desc_group]* @berlin2_soc_pinctrl_groups, i32 0, i32 0), i32 29 }, align 8
@berlin2_sysmgr_pinctrl_data = internal constant %struct.berlin_pinctrl_desc { %struct.berlin_desc_group* getelementptr inbounds ([12 x %struct.berlin_desc_group], [12 x %struct.berlin_desc_group]* @berlin2_sysmgr_pinctrl_groups, i32 0, i32 0), i32 12 }, align 8
@berlin2_soc_pinctrl_groups = internal constant [29 x %struct.berlin_desc_group] [%struct.berlin_desc_group { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8 0, i8 1, i8 0, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8 0, i8 2, i8 1, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.6, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0), i8 0, i8 2, i8 2, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.10, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8 0, i8 2, i8 4, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.14, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0), i8 0, i8 2, i8 6, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.16, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0), i8 0, i8 3, i8 8, %struct.berlin_desc_function* getelementptr inbounds ([6 x %struct.berlin_desc_function], [6 x %struct.berlin_desc_function]* @.compoundliteral.22, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.23, i32 0, i32 0), i8 0, i8 2, i8 11, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.25, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.26, i32 0, i32 0), i8 0, i8 3, i8 13, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.28, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.29, i32 0, i32 0), i8 0, i8 3, i8 16, %struct.berlin_desc_function* getelementptr inbounds ([7 x %struct.berlin_desc_function], [7 x %struct.berlin_desc_function]* @.compoundliteral.34, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.35, i32 0, i32 0), i8 0, i8 3, i8 19, %struct.berlin_desc_function* getelementptr inbounds ([7 x %struct.berlin_desc_function], [7 x %struct.berlin_desc_function]* @.compoundliteral.36, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.37, i32 0, i32 0), i8 0, i8 2, i8 22, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.40, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8 0, i8 2, i8 24, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.44, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.45, i32 0, i32 0), i8 0, i8 3, i8 26, %struct.berlin_desc_function* getelementptr inbounds ([7 x %struct.berlin_desc_function], [7 x %struct.berlin_desc_function]* @.compoundliteral.49, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.50, i32 0, i32 0), i8 4, i8 3, i8 0, %struct.berlin_desc_function* getelementptr inbounds ([7 x %struct.berlin_desc_function], [7 x %struct.berlin_desc_function]* @.compoundliteral.51, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.52, i32 0, i32 0), i8 4, i8 1, i8 3, %struct.berlin_desc_function* getelementptr inbounds ([2 x %struct.berlin_desc_function], [2 x %struct.berlin_desc_function]* @.compoundliteral.53, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.54, i32 0, i32 0), i8 4, i8 2, i8 4, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.56, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.57, i32 0, i32 0), i8 4, i8 3, i8 6, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.60, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.61, i32 0, i32 0), i8 4, i8 3, i8 9, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.62, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.63, i32 0, i32 0), i8 4, i8 1, i8 12, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.65, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.66, i32 0, i32 0), i8 4, i8 1, i8 13, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.67, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.68, i32 0, i32 0), i8 4, i8 1, i8 14, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.71, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.72, i32 0, i32 0), i8 4, i8 3, i8 15, %struct.berlin_desc_function* getelementptr inbounds ([7 x %struct.berlin_desc_function], [7 x %struct.berlin_desc_function]* @.compoundliteral.76, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.77, i32 0, i32 0), i8 4, i8 3, i8 18, %struct.berlin_desc_function* getelementptr inbounds ([6 x %struct.berlin_desc_function], [6 x %struct.berlin_desc_function]* @.compoundliteral.79, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.80, i32 0, i32 0), i8 4, i8 3, i8 21, %struct.berlin_desc_function* getelementptr inbounds ([7 x %struct.berlin_desc_function], [7 x %struct.berlin_desc_function]* @.compoundliteral.83, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.84, i32 0, i32 0), i8 4, i8 2, i8 24, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.85, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.86, i32 0, i32 0), i8 4, i8 2, i8 26, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.88, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.89, i32 0, i32 0), i8 4, i8 1, i8 28, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.91, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.92, i32 0, i32 0), i8 4, i8 1, i8 29, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.93, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.94, i32 0, i32 0), i8 4, i8 2, i8 30, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.97, i32 0, i32 0) }], align 16
@.str.1 = private unnamed_addr constant [3 x i8] c"G0\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"spi1\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"gpio\00", align 1
@.compoundliteral = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.4 = private unnamed_addr constant [3 x i8] c"G1\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"usb1\00", align 1
@.compoundliteral.6 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.7 = private unnamed_addr constant [3 x i8] c"G2\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"pwm\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"i2s0\00", align 1
@.compoundliteral.10 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.11 = private unnamed_addr constant [3 x i8] c"G3\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"soc\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"i2s1\00", align 1
@.compoundliteral.14 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.15 = private unnamed_addr constant [3 x i8] c"G4\00", align 1
@.compoundliteral.16 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.17 = private unnamed_addr constant [3 x i8] c"G5\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"sts1\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"et\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"i2s2\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"i2s3\00", align 1
@.compoundliteral.22 = internal global [6 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.21, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.23 = private unnamed_addr constant [3 x i8] c"G6\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"sts0\00", align 1
@.compoundliteral.25 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.26 = private unnamed_addr constant [3 x i8] c"G7\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c"vdac\00", align 1
@.compoundliteral.28 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.29 = private unnamed_addr constant [3 x i8] c"G8\00", align 1
@.str.30 = private unnamed_addr constant [4 x i8] c"sd0\00", align 1
@.str.31 = private unnamed_addr constant [9 x i8] c"usb0_dbg\00", align 1
@.str.32 = private unnamed_addr constant [9 x i8] c"sata_dbg\00", align 1
@.str.33 = private unnamed_addr constant [9 x i8] c"usb1_dbg\00", align 1
@.compoundliteral.34 = internal global [7 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.30, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.31, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.32, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.33, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.35 = private unnamed_addr constant [3 x i8] c"G9\00", align 1
@.compoundliteral.36 = internal global [7 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.30, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.31, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.32, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.33, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.37 = private unnamed_addr constant [4 x i8] c"G10\00", align 1
@.str.38 = private unnamed_addr constant [6 x i8] c"twsi0\00", align 1
@.str.39 = private unnamed_addr constant [4 x i8] c"ptp\00", align 1
@.compoundliteral.40 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.38, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.39, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.41 = private unnamed_addr constant [4 x i8] c"G11\00", align 1
@.str.42 = private unnamed_addr constant [6 x i8] c"twsi1\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"eddc\00", align 1
@.compoundliteral.44 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.42, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.43, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.45 = private unnamed_addr constant [4 x i8] c"G12\00", align 1
@.str.46 = private unnamed_addr constant [5 x i8] c"sts2\00", align 1
@.str.47 = private unnamed_addr constant [5 x i8] c"sata\00", align 1
@.str.48 = private unnamed_addr constant [4 x i8] c"sd1\00", align 1
@.compoundliteral.49 = internal global [7 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.47, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.48, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.31, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.33, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.50 = private unnamed_addr constant [4 x i8] c"G13\00", align 1
@.compoundliteral.51 = internal global [7 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.47, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.48, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.31, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.33, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.52 = private unnamed_addr constant [4 x i8] c"G14\00", align 1
@.compoundliteral.53 = internal global [2 x %struct.berlin_desc_function] zeroinitializer, align 8
@.str.54 = private unnamed_addr constant [4 x i8] c"G15\00", align 1
@.str.55 = private unnamed_addr constant [5 x i8] c"osco\00", align 1
@.compoundliteral.56 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.55, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.57 = private unnamed_addr constant [4 x i8] c"G16\00", align 1
@.str.58 = private unnamed_addr constant [5 x i8] c"dvio\00", align 1
@.str.59 = private unnamed_addr constant [3 x i8] c"fp\00", align 1
@.compoundliteral.60 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.58, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.59, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.61 = private unnamed_addr constant [4 x i8] c"G17\00", align 1
@.compoundliteral.62 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.58, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.59, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.63 = private unnamed_addr constant [4 x i8] c"G18\00", align 1
@.str.64 = private unnamed_addr constant [4 x i8] c"pll\00", align 1
@.compoundliteral.65 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.64, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.66 = private unnamed_addr constant [4 x i8] c"G19\00", align 1
@.compoundliteral.67 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.68 = private unnamed_addr constant [4 x i8] c"G20\00", align 1
@.str.69 = private unnamed_addr constant [6 x i8] c"spdif\00", align 1
@.str.70 = private unnamed_addr constant [4 x i8] c"arc\00", align 1
@.compoundliteral.71 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.69, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.70, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.72 = private unnamed_addr constant [4 x i8] c"G21\00", align 1
@.str.73 = private unnamed_addr constant [9 x i8] c"adac_dbg\00", align 1
@.str.74 = private unnamed_addr constant [6 x i8] c"pdm_a\00", align 1
@.str.75 = private unnamed_addr constant [6 x i8] c"pdm_b\00", align 1
@.compoundliteral.76 = internal global [7 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.58, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.59, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.73, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.74, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.75, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.77 = private unnamed_addr constant [4 x i8] c"G22\00", align 1
@.str.78 = private unnamed_addr constant [4 x i8] c"dv0\00", align 1
@.compoundliteral.79 = internal global [6 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.78, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.59, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.38, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.80 = private unnamed_addr constant [4 x i8] c"G23\00", align 1
@.str.81 = private unnamed_addr constant [6 x i8] c"vclki\00", align 1
@.str.82 = private unnamed_addr constant [4 x i8] c"pdm\00", align 1
@.compoundliteral.83 = internal global [7 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.81, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.78, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.59, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8 4 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.82, i32 0, i32 0), i8 7 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.84 = private unnamed_addr constant [4 x i8] c"G24\00", align 1
@.compoundliteral.85 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.86 = private unnamed_addr constant [4 x i8] c"G25\00", align 1
@.str.87 = private unnamed_addr constant [5 x i8] c"nand\00", align 1
@.compoundliteral.88 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.87, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.89 = private unnamed_addr constant [4 x i8] c"G26\00", align 1
@.str.90 = private unnamed_addr constant [5 x i8] c"emmc\00", align 1
@.compoundliteral.91 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.87, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.90, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.92 = private unnamed_addr constant [4 x i8] c"G27\00", align 1
@.compoundliteral.93 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.87, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.94 = private unnamed_addr constant [4 x i8] c"G28\00", align 1
@.str.95 = private unnamed_addr constant [4 x i8] c"dvo\00", align 1
@.str.96 = private unnamed_addr constant [3 x i8] c"sp\00", align 1
@.compoundliteral.97 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.95, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.96, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function zeroinitializer], align 8
@berlin2_sysmgr_pinctrl_groups = internal constant [12 x %struct.berlin_desc_group] [%struct.berlin_desc_group { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.98, i32 0, i32 0), i8 64, i8 2, i8 0, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.101, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.102, i32 0, i32 0), i8 64, i8 2, i8 2, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.103, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.104, i32 0, i32 0), i8 64, i8 2, i8 4, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.106, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.107, i32 0, i32 0), i8 64, i8 2, i8 6, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.110, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.111, i32 0, i32 0), i8 64, i8 2, i8 8, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.113, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.114, i32 0, i32 0), i8 64, i8 2, i8 10, %struct.berlin_desc_function* getelementptr inbounds ([5 x %struct.berlin_desc_function], [5 x %struct.berlin_desc_function]* @.compoundliteral.118, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.119, i32 0, i32 0), i8 64, i8 2, i8 12, %struct.berlin_desc_function* getelementptr inbounds ([4 x %struct.berlin_desc_function], [4 x %struct.berlin_desc_function]* @.compoundliteral.121, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.122, i32 0, i32 0), i8 64, i8 1, i8 14, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.124, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.125, i32 0, i32 0), i8 64, i8 1, i8 15, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.126, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.127, i32 0, i32 0), i8 64, i8 1, i8 16, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.129, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.130, i32 0, i32 0), i8 64, i8 1, i8 17, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.131, i32 0, i32 0) }, %struct.berlin_desc_group { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.132, i32 0, i32 0), i8 64, i8 1, i8 18, %struct.berlin_desc_function* getelementptr inbounds ([3 x %struct.berlin_desc_function], [3 x %struct.berlin_desc_function]* @.compoundliteral.133, i32 0, i32 0) }], align 16
@.str.98 = private unnamed_addr constant [5 x i8] c"GSM0\00", align 1
@.str.99 = private unnamed_addr constant [5 x i8] c"spi2\00", align 1
@.str.100 = private unnamed_addr constant [5 x i8] c"eth1\00", align 1
@.compoundliteral.101 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.99, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.100, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.102 = private unnamed_addr constant [5 x i8] c"GSM1\00", align 1
@.compoundliteral.103 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.99, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.100, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.104 = private unnamed_addr constant [5 x i8] c"GSM2\00", align 1
@.str.105 = private unnamed_addr constant [6 x i8] c"twsi2\00", align 1
@.compoundliteral.106 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.105, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.99, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.107 = private unnamed_addr constant [5 x i8] c"GSM3\00", align 1
@.str.108 = private unnamed_addr constant [6 x i8] c"uart0\00", align 1
@.str.109 = private unnamed_addr constant [6 x i8] c"uart2\00", align 1
@.compoundliteral.110 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.108, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.109, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.105, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.111 = private unnamed_addr constant [5 x i8] c"GSM4\00", align 1
@.str.112 = private unnamed_addr constant [6 x i8] c"irda0\00", align 1
@.compoundliteral.113 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.108, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.112, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.114 = private unnamed_addr constant [5 x i8] c"GSM5\00", align 1
@.str.115 = private unnamed_addr constant [6 x i8] c"uart1\00", align 1
@.str.116 = private unnamed_addr constant [6 x i8] c"irda1\00", align 1
@.str.117 = private unnamed_addr constant [6 x i8] c"twsi3\00", align 1
@.compoundliteral.118 = internal global [5 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.115, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.116, i32 0, i32 0), i8 2 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.117, i32 0, i32 0), i8 3 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.119 = private unnamed_addr constant [5 x i8] c"GSM6\00", align 1
@.str.120 = private unnamed_addr constant [5 x i8] c"clki\00", align 1
@.compoundliteral.121 = internal global [4 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.99, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.120, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.122 = private unnamed_addr constant [5 x i8] c"GSM7\00", align 1
@.str.123 = private unnamed_addr constant [5 x i8] c"hdmi\00", align 1
@.compoundliteral.124 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.123, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.125 = private unnamed_addr constant [5 x i8] c"GSM8\00", align 1
@.compoundliteral.126 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.123, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.127 = private unnamed_addr constant [5 x i8] c"GSM9\00", align 1
@.str.128 = private unnamed_addr constant [4 x i8] c"led\00", align 1
@.compoundliteral.129 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.128, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.130 = private unnamed_addr constant [6 x i8] c"GSM10\00", align 1
@.compoundliteral.131 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.128, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@.str.132 = private unnamed_addr constant [6 x i8] c"GSM11\00", align 1
@.compoundliteral.133 = internal global [3 x %struct.berlin_desc_function] [%struct.berlin_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8 0 }, %struct.berlin_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.128, i32 0, i32 0), i8 1 }, %struct.berlin_desc_function zeroinitializer], align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_berlin2_pinctrl_driver_init243 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @berlin2_pinctrl_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @berlin2_pinctrl_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin2_pinctrl_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.of_device_id*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %4, i32 0, i32 3
  %6 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %5)
  store %struct.of_device_id* %6, %struct.of_device_id** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %8 = load %struct.of_device_id*, %struct.of_device_id** %3, align 8
  %9 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.berlin_pinctrl_desc*
  %12 = call i32 @berlin_pinctrl_probe(%struct.platform_device* %7, %struct.berlin_pinctrl_desc* %11)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #2 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
}

declare i32 @berlin_pinctrl_probe(%struct.platform_device*, %struct.berlin_pinctrl_desc*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
