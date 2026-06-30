; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4150.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/uniphier/clk-uniphier-core.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_uniphier_clk_driver_init6:\09\09\09"
module asm ".long\09uniphier_clk_driver_init - .\09\09\09"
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
%struct.uniphier_clk_data = type { i8*, i32, i32, %union.anon.5 }
%union.anon.5 = type { %struct.uniphier_clk_cpugear_data }
%struct.uniphier_clk_cpugear_data = type { [16 x i8*], i32, i32, i32 }
%struct.clk_hw_onecell_data = type { i32, [0 x %struct.clk_hw*] }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.regmap = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.uniphier_clk_fixed_factor_data = type { i8*, i32, i32 }
%struct.uniphier_clk_fixed_rate_data = type { i64 }
%struct.uniphier_clk_gate_data = type { i8*, i32, i32 }
%struct.uniphier_clk_mux_data = type { [8 x i8*], i32, i32, [8 x i32], [8 x i32] }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_uniphier_clk_driver_init222 = internal global i8* bitcast (i32 ()* @uniphier_clk_driver_init to i8*), section ".discard.addressable", align 8
@uniphier_clk_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @uniphier_clk_probe, i32 (%struct.platform_device*)* @uniphier_clk_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([25 x %struct.of_device_id], [25 x %struct.of_device_id]* @uniphier_clk_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [13 x i8] c"uniphier-clk\00", align 1
@uniphier_clk_match = internal constant [25 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld4-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_ld4_sys_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pro4-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_pro4_sys_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-sld8-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_sld8_sys_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pro5-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_pro5_sys_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pxs2-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_pxs2_sys_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld11-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_ld11_sys_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld20-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_ld20_sys_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pxs3-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_pxs3_sys_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld4-mio-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_ld4_mio_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pro4-mio-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_ld4_mio_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-sld8-mio-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_ld4_mio_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pro5-sd-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_pro5_sd_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pxs2-sd-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_pro5_sd_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld11-mio-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_ld4_mio_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld20-sd-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_pro5_sd_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pxs3-sd-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_pro5_sd_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld4-peri-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_ld4_peri_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pro4-peri-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_pro4_peri_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-sld8-peri-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_ld4_peri_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pro5-peri-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_pro4_peri_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pxs2-peri-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_pro4_peri_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld11-peri-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_pro4_peri_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld20-peri-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_pro4_peri_clk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pxs3-peri-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([0 x %struct.uniphier_clk_data]* @uniphier_pro4_peri_clk_data to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [211 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/uniphier/clk-uniphier-core.c\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"failed to get regmap (error %ld)\0A\00", align 1
@uniphier_clk_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.uniphier_clk_probe, i32 0, i32 0), i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i8 91, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.uniphier_clk_probe = private unnamed_addr constant [19 x i8] c"uniphier_clk_probe\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"register %s (index=%d)\0A\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"failed to register %s\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"unsupported clock type\0A\00", align 1
@uniphier_ld4_sys_clk_data = external constant [0 x %struct.uniphier_clk_data], align 8
@uniphier_pro4_sys_clk_data = external constant [0 x %struct.uniphier_clk_data], align 8
@uniphier_sld8_sys_clk_data = external constant [0 x %struct.uniphier_clk_data], align 8
@uniphier_pro5_sys_clk_data = external constant [0 x %struct.uniphier_clk_data], align 8
@uniphier_pxs2_sys_clk_data = external constant [0 x %struct.uniphier_clk_data], align 8
@uniphier_ld11_sys_clk_data = external constant [0 x %struct.uniphier_clk_data], align 8
@uniphier_ld20_sys_clk_data = external constant [0 x %struct.uniphier_clk_data], align 8
@uniphier_pxs3_sys_clk_data = external constant [0 x %struct.uniphier_clk_data], align 8
@uniphier_ld4_mio_clk_data = external constant [0 x %struct.uniphier_clk_data], align 8
@uniphier_pro5_sd_clk_data = external constant [0 x %struct.uniphier_clk_data], align 8
@uniphier_ld4_peri_clk_data = external constant [0 x %struct.uniphier_clk_data], align 8
@uniphier_pro4_peri_clk_data = external constant [0 x %struct.uniphier_clk_data], align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_uniphier_clk_driver_init222 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @uniphier_clk_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @uniphier_clk_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_clk_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.clk_hw_onecell_data*, align 8
  %6 = alloca %struct.uniphier_clk_data*, align 8
  %7 = alloca %struct.uniphier_clk_data*, align 8
  %8 = alloca %struct.regmap*, align 8
  %9 = alloca %struct.device_node*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct.clk_hw*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %19 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %20 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %19, i32 0, i32 3
  store %struct.device* %20, %struct.device** %4, align 8
  store i32 0, i32* %10, align 4
  %21 = load %struct.device*, %struct.device** %4, align 8
  %22 = call i8* @of_device_get_match_data(%struct.device* %21)
  %23 = bitcast i8* %22 to %struct.uniphier_clk_data*
  store %struct.uniphier_clk_data* %23, %struct.uniphier_clk_data** %7, align 8
  %24 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %7, align 8
  %25 = icmp ne %struct.uniphier_clk_data* %24, null
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  store i32 %29, i32* %11, align 4
  %30 = load i32, i32* %11, align 4
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %1
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str.1, i32 0, i32 0), i32 61, i32 2305, i64 12) #3, !srcloc !2
  br label %40

40:                                               ; preds = %39
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #3, !srcloc !3
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41, %1
  %43 = load i32, i32* %11, align 4
  %44 = icmp ne i32 %43, 0
  %45 = xor i1 %44, true
  %46 = xor i1 %45, true
  %47 = zext i1 %46 to i32
  %48 = sext i32 %47 to i64
  store i64 %48, i64* %12, align 8
  %49 = load i64, i64* %12, align 8
  %50 = icmp ne i64 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %42
  store i32 -22, i32* %2, align 4
  br label %216

52:                                               ; preds = %42
  %53 = load %struct.device*, %struct.device** %4, align 8
  %54 = getelementptr inbounds %struct.device, %struct.device* %53, i32 0, i32 26
  %55 = load %struct.device_node*, %struct.device_node** %54, align 8
  %56 = call %struct.device_node* @of_get_parent(%struct.device_node* %55)
  store %struct.device_node* %56, %struct.device_node** %9, align 8
  %57 = load %struct.device_node*, %struct.device_node** %9, align 8
  %58 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %57)
  store %struct.regmap* %58, %struct.regmap** %8, align 8
  %59 = load %struct.device_node*, %struct.device_node** %9, align 8
  call void @of_node_put(%struct.device_node* %59)
  %60 = load %struct.regmap*, %struct.regmap** %8, align 8
  %61 = bitcast %struct.regmap* %60 to i8*
  %62 = call zeroext i1 @IS_ERR(i8* %61)
  br i1 %62, label %63, label %72

63:                                               ; preds = %52
  %64 = load %struct.device*, %struct.device** %4, align 8
  %65 = load %struct.regmap*, %struct.regmap** %8, align 8
  %66 = bitcast %struct.regmap* %65 to i8*
  %67 = call i64 @PTR_ERR(i8* %66)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %64, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0), i64 %67)
  %68 = load %struct.regmap*, %struct.regmap** %8, align 8
  %69 = bitcast %struct.regmap* %68 to i8*
  %70 = call i64 @PTR_ERR(i8* %69)
  %71 = trunc i64 %70 to i32
  store i32 %71, i32* %2, align 4
  br label %216

72:                                               ; preds = %52
  %73 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %7, align 8
  store %struct.uniphier_clk_data* %73, %struct.uniphier_clk_data** %6, align 8
  br label %74

74:                                               ; preds = %95, %72
  %75 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %6, align 8
  %76 = getelementptr inbounds %struct.uniphier_clk_data, %struct.uniphier_clk_data* %75, i32 0, i32 0
  %77 = load i8*, i8** %76, align 8
  %78 = icmp ne i8* %77, null
  br i1 %78, label %79, label %98

79:                                               ; preds = %74
  %80 = load i32, i32* %10, align 4
  store i32 %80, i32* %13, align 4
  %81 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %6, align 8
  %82 = getelementptr inbounds %struct.uniphier_clk_data, %struct.uniphier_clk_data* %81, i32 0, i32 2
  %83 = load i32, i32* %82, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %14, align 4
  %85 = load i32, i32* %13, align 4
  %86 = load i32, i32* %14, align 4
  %87 = icmp sgt i32 %85, %86
  br i1 %87, label %88, label %90

88:                                               ; preds = %79
  %89 = load i32, i32* %13, align 4
  br label %92

90:                                               ; preds = %79
  %91 = load i32, i32* %14, align 4
  br label %92

92:                                               ; preds = %90, %88
  %93 = phi i32 [ %89, %88 ], [ %91, %90 ]
  store i32 %93, i32* %15, align 4
  %94 = load i32, i32* %15, align 4
  store i32 %94, i32* %10, align 4
  br label %95

95:                                               ; preds = %92
  %96 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %6, align 8
  %97 = getelementptr inbounds %struct.uniphier_clk_data, %struct.uniphier_clk_data* %96, i32 1
  store %struct.uniphier_clk_data* %97, %struct.uniphier_clk_data** %6, align 8
  br label %74

98:                                               ; preds = %74
  %99 = load %struct.device*, %struct.device** %4, align 8
  %100 = load i32, i32* %10, align 4
  %101 = sext i32 %100 to i64
  %102 = mul i64 %101, 8
  %103 = add i64 8, %102
  %104 = call i8* @devm_kzalloc(%struct.device* %99, i64 %103, i32 6291648)
  %105 = bitcast i8* %104 to %struct.clk_hw_onecell_data*
  store %struct.clk_hw_onecell_data* %105, %struct.clk_hw_onecell_data** %5, align 8
  %106 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %5, align 8
  %107 = icmp ne %struct.clk_hw_onecell_data* %106, null
  br i1 %107, label %109, label %108

108:                                              ; preds = %98
  store i32 -12, i32* %2, align 4
  br label %216

109:                                              ; preds = %98
  %110 = load i32, i32* %10, align 4
  %111 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %5, align 8
  %112 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %111, i32 0, i32 0
  store i32 %110, i32* %112, align 8
  br label %113

113:                                              ; preds = %117, %109
  %114 = load i32, i32* %10, align 4
  %115 = add nsw i32 %114, -1
  store i32 %115, i32* %10, align 4
  %116 = icmp sge i32 %115, 0
  br i1 %116, label %117, label %125

117:                                              ; preds = %113
  %118 = call i8* @ERR_PTR(i64 -22)
  %119 = bitcast i8* %118 to %struct.clk_hw*
  %120 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %5, align 8
  %121 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %120, i32 0, i32 1
  %122 = load i32, i32* %10, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %121, i64 0, i64 %123
  store %struct.clk_hw* %119, %struct.clk_hw** %124, align 8
  br label %113

125:                                              ; preds = %113
  %126 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %7, align 8
  store %struct.uniphier_clk_data* %126, %struct.uniphier_clk_data** %6, align 8
  br label %127

127:                                              ; preds = %206, %125
  %128 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %6, align 8
  %129 = getelementptr inbounds %struct.uniphier_clk_data, %struct.uniphier_clk_data* %128, i32 0, i32 0
  %130 = load i8*, i8** %129, align 8
  %131 = icmp ne i8* %130, null
  br i1 %131, label %132, label %209

132:                                              ; preds = %127
  br label %133

133:                                              ; preds = %132
  %134 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @uniphier_clk_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %135 = lshr i32 %134, 18
  %136 = and i32 %135, 255
  %137 = and i32 %136, 1
  %138 = icmp ne i32 %137, 0
  %139 = xor i1 %138, true
  %140 = xor i1 %139, true
  %141 = zext i1 %140 to i32
  %142 = sext i32 %141 to i64
  %143 = icmp ne i64 %142, 0
  br i1 %143, label %144, label %152

144:                                              ; preds = %133
  %145 = load %struct.device*, %struct.device** %4, align 8
  %146 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %6, align 8
  %147 = getelementptr inbounds %struct.uniphier_clk_data, %struct.uniphier_clk_data* %146, i32 0, i32 0
  %148 = load i8*, i8** %147, align 8
  %149 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %6, align 8
  %150 = getelementptr inbounds %struct.uniphier_clk_data, %struct.uniphier_clk_data* %149, i32 0, i32 2
  %151 = load i32, i32* %150, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @uniphier_clk_probe.descriptor to %struct._ddebug*), %struct.device* %145, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i8* %148, i32 %151)
  br label %152

152:                                              ; preds = %144, %133
  br label %153

153:                                              ; preds = %152
  %154 = load %struct.device*, %struct.device** %4, align 8
  %155 = load %struct.regmap*, %struct.regmap** %8, align 8
  %156 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %6, align 8
  %157 = call %struct.clk_hw* @uniphier_clk_register(%struct.device* %154, %struct.regmap* %155, %struct.uniphier_clk_data* %156)
  store %struct.clk_hw* %157, %struct.clk_hw** %16, align 8
  %158 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %159 = bitcast %struct.clk_hw* %158 to i8*
  %160 = call zeroext i1 @IS_ERR(i8* %159)
  %161 = xor i1 %160, true
  %162 = xor i1 %161, true
  %163 = zext i1 %162 to i32
  store i32 %163, i32* %17, align 4
  %164 = load i32, i32* %17, align 4
  %165 = icmp ne i32 %164, 0
  %166 = xor i1 %165, true
  %167 = xor i1 %166, true
  %168 = zext i1 %167 to i32
  %169 = sext i32 %168 to i64
  %170 = icmp ne i64 %169, 0
  br i1 %170, label %171, label %181

171:                                              ; preds = %153
  br label %172

172:                                              ; preds = %171
  %173 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %6, align 8
  %174 = getelementptr inbounds %struct.uniphier_clk_data, %struct.uniphier_clk_data* %173, i32 0, i32 0
  %175 = load i8*, i8** %174, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0), i8* %175)
  br label %176

176:                                              ; preds = %172
  br label %177

177:                                              ; preds = %176
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str.1, i32 0, i32 0), i32 93, i32 2305, i64 12) #3, !srcloc !4
  br label %178

178:                                              ; preds = %177
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 25) #3, !srcloc !5
  br label %179

179:                                              ; preds = %178
  br label %180

180:                                              ; preds = %179
  br label %181

181:                                              ; preds = %180, %153
  %182 = load i32, i32* %17, align 4
  %183 = icmp ne i32 %182, 0
  %184 = xor i1 %183, true
  %185 = xor i1 %184, true
  %186 = zext i1 %185 to i32
  %187 = sext i32 %186 to i64
  store i64 %187, i64* %18, align 8
  %188 = load i64, i64* %18, align 8
  %189 = icmp ne i64 %188, 0
  br i1 %189, label %190, label %191

190:                                              ; preds = %181
  br label %206

191:                                              ; preds = %181
  %192 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %6, align 8
  %193 = getelementptr inbounds %struct.uniphier_clk_data, %struct.uniphier_clk_data* %192, i32 0, i32 2
  %194 = load i32, i32* %193, align 4
  %195 = icmp sge i32 %194, 0
  br i1 %195, label %196, label %205

196:                                              ; preds = %191
  %197 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %198 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %5, align 8
  %199 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %198, i32 0, i32 1
  %200 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %6, align 8
  %201 = getelementptr inbounds %struct.uniphier_clk_data, %struct.uniphier_clk_data* %200, i32 0, i32 2
  %202 = load i32, i32* %201, align 4
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %199, i64 0, i64 %203
  store %struct.clk_hw* %197, %struct.clk_hw** %204, align 8
  br label %205

205:                                              ; preds = %196, %191
  br label %206

206:                                              ; preds = %205, %190
  %207 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %6, align 8
  %208 = getelementptr inbounds %struct.uniphier_clk_data, %struct.uniphier_clk_data* %207, i32 1
  store %struct.uniphier_clk_data* %208, %struct.uniphier_clk_data** %6, align 8
  br label %127

209:                                              ; preds = %127
  %210 = load %struct.device*, %struct.device** %4, align 8
  %211 = getelementptr inbounds %struct.device, %struct.device* %210, i32 0, i32 26
  %212 = load %struct.device_node*, %struct.device_node** %211, align 8
  %213 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %5, align 8
  %214 = bitcast %struct.clk_hw_onecell_data* %213 to i8*
  %215 = call i32 @of_clk_add_hw_provider(%struct.device_node* %212, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* @of_clk_hw_onecell_get, i8* %214)
  store i32 %215, i32* %2, align 4
  br label %216

216:                                              ; preds = %209, %108, %63, %51
  %217 = load i32, i32* %2, align 4
  ret i32 %217
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_clk_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 26
  %6 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @of_clk_del_provider(%struct.device_node* %6)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_parent(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret %struct.device_node* null
}

declare %struct.regmap* @syscon_node_to_regmap(%struct.device_node*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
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
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_hw* @uniphier_clk_register(%struct.device* %0, %struct.regmap* %1, %struct.uniphier_clk_data* %2) #2 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.regmap*, align 8
  %7 = alloca %struct.uniphier_clk_data*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.regmap* %1, %struct.regmap** %6, align 8
  store %struct.uniphier_clk_data* %2, %struct.uniphier_clk_data** %7, align 8
  %8 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %7, align 8
  %9 = getelementptr inbounds %struct.uniphier_clk_data, %struct.uniphier_clk_data* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 8
  switch i32 %10, label %59 [
    i32 0, label %11
    i32 1, label %21
    i32 2, label %30
    i32 3, label %39
    i32 4, label %49
  ]

11:                                               ; preds = %3
  %12 = load %struct.device*, %struct.device** %5, align 8
  %13 = load %struct.regmap*, %struct.regmap** %6, align 8
  %14 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %7, align 8
  %15 = getelementptr inbounds %struct.uniphier_clk_data, %struct.uniphier_clk_data* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %7, align 8
  %18 = getelementptr inbounds %struct.uniphier_clk_data, %struct.uniphier_clk_data* %17, i32 0, i32 3
  %19 = bitcast %union.anon.5* %18 to %struct.uniphier_clk_cpugear_data*
  %20 = call %struct.clk_hw* @uniphier_clk_register_cpugear(%struct.device* %12, %struct.regmap* %13, i8* %16, %struct.uniphier_clk_cpugear_data* %19)
  store %struct.clk_hw* %20, %struct.clk_hw** %4, align 8
  br label %63

21:                                               ; preds = %3
  %22 = load %struct.device*, %struct.device** %5, align 8
  %23 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %7, align 8
  %24 = getelementptr inbounds %struct.uniphier_clk_data, %struct.uniphier_clk_data* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %7, align 8
  %27 = getelementptr inbounds %struct.uniphier_clk_data, %struct.uniphier_clk_data* %26, i32 0, i32 3
  %28 = bitcast %union.anon.5* %27 to %struct.uniphier_clk_fixed_factor_data*
  %29 = call %struct.clk_hw* @uniphier_clk_register_fixed_factor(%struct.device* %22, i8* %25, %struct.uniphier_clk_fixed_factor_data* %28)
  store %struct.clk_hw* %29, %struct.clk_hw** %4, align 8
  br label %63

30:                                               ; preds = %3
  %31 = load %struct.device*, %struct.device** %5, align 8
  %32 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %7, align 8
  %33 = getelementptr inbounds %struct.uniphier_clk_data, %struct.uniphier_clk_data* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %7, align 8
  %36 = getelementptr inbounds %struct.uniphier_clk_data, %struct.uniphier_clk_data* %35, i32 0, i32 3
  %37 = bitcast %union.anon.5* %36 to %struct.uniphier_clk_fixed_rate_data*
  %38 = call %struct.clk_hw* @uniphier_clk_register_fixed_rate(%struct.device* %31, i8* %34, %struct.uniphier_clk_fixed_rate_data* %37)
  store %struct.clk_hw* %38, %struct.clk_hw** %4, align 8
  br label %63

39:                                               ; preds = %3
  %40 = load %struct.device*, %struct.device** %5, align 8
  %41 = load %struct.regmap*, %struct.regmap** %6, align 8
  %42 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %7, align 8
  %43 = getelementptr inbounds %struct.uniphier_clk_data, %struct.uniphier_clk_data* %42, i32 0, i32 0
  %44 = load i8*, i8** %43, align 8
  %45 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %7, align 8
  %46 = getelementptr inbounds %struct.uniphier_clk_data, %struct.uniphier_clk_data* %45, i32 0, i32 3
  %47 = bitcast %union.anon.5* %46 to %struct.uniphier_clk_gate_data*
  %48 = call %struct.clk_hw* @uniphier_clk_register_gate(%struct.device* %40, %struct.regmap* %41, i8* %44, %struct.uniphier_clk_gate_data* %47)
  store %struct.clk_hw* %48, %struct.clk_hw** %4, align 8
  br label %63

49:                                               ; preds = %3
  %50 = load %struct.device*, %struct.device** %5, align 8
  %51 = load %struct.regmap*, %struct.regmap** %6, align 8
  %52 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %7, align 8
  %53 = getelementptr inbounds %struct.uniphier_clk_data, %struct.uniphier_clk_data* %52, i32 0, i32 0
  %54 = load i8*, i8** %53, align 8
  %55 = load %struct.uniphier_clk_data*, %struct.uniphier_clk_data** %7, align 8
  %56 = getelementptr inbounds %struct.uniphier_clk_data, %struct.uniphier_clk_data* %55, i32 0, i32 3
  %57 = bitcast %union.anon.5* %56 to %struct.uniphier_clk_mux_data*
  %58 = call %struct.clk_hw* @uniphier_clk_register_mux(%struct.device* %50, %struct.regmap* %51, i8* %54, %struct.uniphier_clk_mux_data* %57)
  store %struct.clk_hw* %58, %struct.clk_hw** %4, align 8
  br label %63

59:                                               ; preds = %3
  %60 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %60, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0))
  %61 = call i8* @ERR_PTR(i64 -22)
  %62 = bitcast i8* %61 to %struct.clk_hw*
  store %struct.clk_hw* %62, %struct.clk_hw** %4, align 8
  br label %63

63:                                               ; preds = %59, %49, %39, %30, %21, %11
  %64 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  ret %struct.clk_hw* %64
}

declare void @__warn_printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_clk_add_hw_provider(%struct.device_node* %0, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, i8* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.clk_hw* (%struct.of_phandle_args*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, %struct.clk_hw* (%struct.of_phandle_args*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_hw* @of_clk_hw_onecell_get(%struct.of_phandle_args* %0, i8* %1) #2 {
  %3 = alloca %struct.of_phandle_args*, align 8
  %4 = alloca i8*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk_hw*
  ret %struct.clk_hw* %6
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare %struct.clk_hw* @uniphier_clk_register_cpugear(%struct.device*, %struct.regmap*, i8*, %struct.uniphier_clk_cpugear_data*) #1

declare %struct.clk_hw* @uniphier_clk_register_fixed_factor(%struct.device*, i8*, %struct.uniphier_clk_fixed_factor_data*) #1

declare %struct.clk_hw* @uniphier_clk_register_fixed_rate(%struct.device*, i8*, %struct.uniphier_clk_fixed_rate_data*) #1

declare %struct.clk_hw* @uniphier_clk_register_gate(%struct.device*, %struct.regmap*, i8*, %struct.uniphier_clk_gate_data*) #1

declare %struct.clk_hw* @uniphier_clk_register_mux(%struct.device*, %struct.regmap*, i8*, %struct.uniphier_clk_mux_data*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_clk_del_provider(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144030323, i32 -2144030293, i32 -2144030247, i32 -2144030189, i32 -2144030135, i32 -2144030081, i32 -2144030026, i32 -2144029995}
!3 = !{i32 -2144029408, i32 -2144029401, i32 -2144029349, i32 -2144029318, i32 -2144029288}
!4 = !{i32 -2144025727, i32 -2144025697, i32 -2144025651, i32 -2144025593, i32 -2144025539, i32 -2144025485, i32 -2144025430, i32 -2144025399}
!5 = !{i32 -2144024812, i32 -2144024805, i32 -2144024753, i32 -2144024722, i32 -2144024692}
