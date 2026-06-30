; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1159.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/mediatek/clk-mt2701.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall3.init\22, \22a\22\09"
module asm "__initcall_clk_mt2701_init3:\09\09\09"
module asm ".long\09clk_mt2701_init - .\09\09\09"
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
%struct.mtk_fixed_clk = type { i32, i8*, i8*, i64 }
%struct.mtk_fixed_factor = type { i32, i8*, i8*, i32, i32 }
%struct.mtk_composite = type { i32, i8*, i8**, i8*, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8 }
%struct.mtk_clk_divider = type { i32, i8*, i8*, i64, i32, i8, i8, i8, %struct.clk_div_table* }
%struct.clk_div_table = type { i32, i32 }
%struct.mtk_gate = type { i32, i8*, i8*, %struct.mtk_gate_regs*, i32, %struct.clk_ops* }
%struct.mtk_gate_regs = type { i32, i32, i32 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.clk_onecell_data = type { %struct.clk**, i32 }
%struct.mtk_pll_data = type { i32, i8*, i32, i32, i32, i32, i32, i32, i8, i32, i32, %struct.clk_ops*, i32, i64, i32, i32, i32, %struct.mtk_pll_div_table*, i8* }
%struct.mtk_pll_div_table = type { i32, i64 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_clk_mt2701_init1048 = internal global i8* bitcast (i32 ()* @clk_mt2701_init to i8*), section ".discard.addressable", align 8
@clk_mt2701_drv = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @clk_mt2701_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([5 x %struct.of_device_id], [5 x %struct.of_device_id]* @of_match_clk_mt2701, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [11 x i8] c"clk-mt2701\00", align 1
@of_match_clk_mt2701 = internal constant [5 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mediatek,mt2701-topckgen\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (%struct.platform_device*)* @mtk_topckgen_init to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mediatek,mt2701-infracfg\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (%struct.platform_device*)* @mtk_infrasys_init to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mediatek,mt2701-pericfg\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (%struct.platform_device*)* @mtk_pericfg_init to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mediatek,mt2701-apmixedsys\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (%struct.platform_device*)* @mtk_apmixedsys_init to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [43 x i8] c"could not register clock provider: %s: %d\0A\00", align 1
@top_fixed_clks = internal constant [13 x %struct.mtk_fixed_clk] [%struct.mtk_fixed_clk { i32 153, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 108000000 }, %struct.mtk_fixed_clk { i32 43, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 400000000 }, %struct.mtk_fixed_clk { i32 73, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 295750000 }, %struct.mtk_fixed_clk { i32 61, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 340000000 }, %struct.mtk_fixed_clk { i32 62, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 340000000 }, %struct.mtk_fixed_clk { i32 63, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 340000000 }, %struct.mtk_fixed_clk { i32 54, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 27000000 }, %struct.mtk_fixed_clk { i32 152, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 416000000 }, %struct.mtk_fixed_clk { i32 154, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 143000000 }, %struct.mtk_fixed_clk { i32 60, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 27000000 }, %struct.mtk_fixed_clk { i32 155, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 0 }, %struct.mtk_fixed_clk { i32 156, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 0 }, %struct.mtk_fixed_clk { i32 157, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64 0 }], align 16
@top_fixed_divs = internal constant [73 x %struct.mtk_fixed_factor] [%struct.mtk_fixed_factor { i32 1, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 3, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i32 1, i32 3 }, %struct.mtk_fixed_factor { i32 4, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i32 1, i32 5 }, %struct.mtk_fixed_factor { i32 5, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i32 1, i32 7 }, %struct.mtk_fixed_factor { i32 6, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 7, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 8, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0), i32 1, i32 8 }, %struct.mtk_fixed_factor { i32 9, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0), i32 1, i32 16 }, %struct.mtk_fixed_factor { i32 10, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 11, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 12, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0), i32 1, i32 8 }, %struct.mtk_fixed_factor { i32 13, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 14, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 15, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.21, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 16, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.21, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 17, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 18, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 19, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i32 1, i32 3 }, %struct.mtk_fixed_factor { i32 20, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i32 1, i32 5 }, %struct.mtk_fixed_factor { i32 21, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i32 1, i32 7 }, %struct.mtk_fixed_factor { i32 22, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i32 1, i32 26 }, %struct.mtk_fixed_factor { i32 23, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i32 1, i32 52 }, %struct.mtk_fixed_factor { i32 24, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i32 1, i32 108 }, %struct.mtk_fixed_factor { i32 25, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i32 1, i32 26 }, %struct.mtk_fixed_factor { i32 26, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.35, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 27, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.35, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 28, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.35, i32 0, i32 0), i32 1, i32 8 }, %struct.mtk_fixed_factor { i32 151, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.35, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 29, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.36, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 30, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.36, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 31, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.36, i32 0, i32 0), i32 1, i32 8 }, %struct.mtk_fixed_factor { i32 32, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.36, i32 0, i32 0), i32 1, i32 16 }, %struct.mtk_fixed_factor { i32 33, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.36, i32 0, i32 0), i32 1, i32 32 }, %struct.mtk_fixed_factor { i32 34, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.37, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 35, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.37, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 36, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.37, i32 0, i32 0), i32 1, i32 8 }, %struct.mtk_fixed_factor { i32 37, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.56, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 38, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.56, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 39, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.56, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 40, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.56, i32 0, i32 0), i32 1, i32 8 }, %struct.mtk_fixed_factor { i32 41, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.61, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 42, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.61, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 44, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 45, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 46, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 47, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.66, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.67, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 48, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.67, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 49, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.69, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.67, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 72, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.70, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.71, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 50, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.72, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.73, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 51, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.74, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.73, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 74, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.75, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 55, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.76, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 56, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 57, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.79, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 58, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.80, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.79, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 59, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.81, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.79, i32 0, i32 0), i32 1, i32 3 }, %struct.mtk_fixed_factor { i32 75, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.82, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.83, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 66, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.84, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.85, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 67, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.85, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 68, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.87, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.85, i32 0, i32 0), i32 1, i32 8 }, %struct.mtk_fixed_factor { i32 69, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.88, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.85, i32 0, i32 0), i32 1, i32 16 }, %struct.mtk_fixed_factor { i32 70, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.89, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.85, i32 0, i32 0), i32 1, i32 24 }, %struct.mtk_fixed_factor { i32 64, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.90, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.91, i32 0, i32 0), i32 1, i32 3 }, %struct.mtk_fixed_factor { i32 65, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.92, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.93, i32 0, i32 0), i32 1, i32 3 }, %struct.mtk_fixed_factor { i32 52, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.94, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.95, i32 0, i32 0), i32 1, i32 3 }, %struct.mtk_fixed_factor { i32 53, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.96, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.95, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 71, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.97, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.98, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 150, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.99, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 1, i32 8 }, %struct.mtk_fixed_factor { i32 148, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.100, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 1, i32 793 }, %struct.mtk_fixed_factor { i32 149, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.101, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.102, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 158, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.103, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), i32 1, i32 4 }], align 16
@top_muxes = internal constant [54 x %struct.mtk_composite] [%struct.mtk_composite { i32 79, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @axi_parents, i32 0, i32 0), i8* null, i32 2048, i32 64, i32 0, i32 64, i8 0, i8 3, i8 7, i8 -1, i8 0, i8 8 }, %struct.mtk_composite { i32 78, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.105, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mem_parents, i32 0, i32 0), i8* null, i32 2048, i32 64, i32 0, i32 64, i8 8, i8 1, i8 15, i8 -1, i8 0, i8 2 }, %struct.mtk_composite { i32 77, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.106, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @ddrphycfg_parents, i32 0, i32 0), i8* null, i32 2048, i32 64, i32 0, i32 64, i8 16, i8 1, i8 23, i8 -1, i8 0, i8 2 }, %struct.mtk_composite { i32 76, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.107, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @mm_parents, i32 0, i32 0), i8* null, i32 4, i32 64, i32 0, i32 64, i8 24, i8 3, i8 31, i8 -1, i8 0, i8 8 }, %struct.mtk_composite { i32 83, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.108, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @pwm_parents, i32 0, i32 0), i8* null, i32 4, i32 80, i32 0, i32 80, i8 0, i8 2, i8 7, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 82, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.109, i32 0, i32 0), i8** getelementptr inbounds ([9 x i8*], [9 x i8*]* @vdec_parents, i32 0, i32 0), i8* null, i32 4, i32 80, i32 0, i32 80, i8 8, i8 4, i8 15, i8 -1, i8 0, i8 9 }, %struct.mtk_composite { i32 81, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.110, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @mfg_parents, i32 0, i32 0), i8* null, i32 4, i32 80, i32 0, i32 80, i8 16, i8 3, i8 23, i8 -1, i8 0, i8 8 }, %struct.mtk_composite { i32 80, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.111, i32 0, i32 0), i8** getelementptr inbounds ([7 x i8*], [7 x i8*]* @camtg_parents, i32 0, i32 0), i8* null, i32 4, i32 80, i32 0, i32 80, i8 24, i8 3, i8 31, i8 -1, i8 0, i8 7 }, %struct.mtk_composite { i32 87, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.112, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @uart_parents, i32 0, i32 0), i8* null, i32 4, i32 96, i32 0, i32 96, i8 0, i8 1, i8 7, i8 -1, i8 0, i8 2 }, %struct.mtk_composite { i32 86, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.113, i32 0, i32 0), i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @spi_parents, i32 0, i32 0), i8* null, i32 4, i32 96, i32 0, i32 96, i8 8, i8 3, i8 15, i8 -1, i8 0, i8 5 }, %struct.mtk_composite { i32 85, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.114, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @usb20_parents, i32 0, i32 0), i8* null, i32 4, i32 96, i32 0, i32 96, i8 16, i8 2, i8 23, i8 -1, i8 0, i8 3 }, %struct.mtk_composite { i32 84, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.115, i32 0, i32 0), i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @msdc30_parents, i32 0, i32 0), i8* null, i32 4, i32 96, i32 0, i32 96, i8 24, i8 3, i8 31, i8 -1, i8 0, i8 6 }, %struct.mtk_composite { i32 91, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.116, i32 0, i32 0), i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @msdc30_parents, i32 0, i32 0), i8* null, i32 4, i32 112, i32 0, i32 112, i8 0, i8 3, i8 7, i8 -1, i8 0, i8 6 }, %struct.mtk_composite { i32 90, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.117, i32 0, i32 0), i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @msdc30_parents, i32 0, i32 0), i8* null, i32 4, i32 112, i32 0, i32 112, i8 8, i8 3, i8 15, i8 -1, i8 0, i8 6 }, %struct.mtk_composite { i32 89, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.118, i32 0, i32 0), i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @msdc30_parents, i32 0, i32 0), i8* null, i32 4, i32 112, i32 0, i32 112, i8 16, i8 1, i8 23, i8 -1, i8 0, i8 6 }, %struct.mtk_composite { i32 88, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.119, i32 0, i32 0), i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @aud_intbus_parents, i32 0, i32 0), i8* null, i32 4, i32 112, i32 0, i32 112, i8 24, i8 3, i8 31, i8 -1, i8 0, i8 6 }, %struct.mtk_composite { i32 95, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.120, i32 0, i32 0), i8** getelementptr inbounds ([11 x i8*], [11 x i8*]* @pmicspi_parents, i32 0, i32 0), i8* null, i32 4, i32 128, i32 0, i32 128, i8 0, i8 4, i8 7, i8 -1, i8 0, i8 11 }, %struct.mtk_composite { i32 94, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.121, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @scp_parents, i32 0, i32 0), i8* null, i32 4, i32 128, i32 0, i32 128, i8 8, i8 2, i8 15, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 93, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.122, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @dpi0_parents, i32 0, i32 0), i8* null, i32 4, i32 128, i32 0, i32 128, i8 16, i8 3, i8 23, i8 -1, i8 0, i8 8 }, %struct.mtk_composite { i32 92, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.123, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @dpi1_parents, i32 0, i32 0), i8* null, i32 4, i32 128, i32 0, i32 128, i8 24, i8 2, i8 31, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 98, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.124, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @tve_parents, i32 0, i32 0), i8* null, i32 4, i32 144, i32 0, i32 144, i8 0, i8 3, i8 7, i8 -1, i8 0, i8 8 }, %struct.mtk_composite { i32 97, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.125, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @hdmi_parents, i32 0, i32 0), i8* null, i32 4, i32 144, i32 0, i32 144, i8 8, i8 2, i8 15, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 96, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.126, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @apll_parents, i32 0, i32 0), i8* null, i32 4, i32 144, i32 0, i32 144, i8 16, i8 3, i8 23, i8 -1, i8 0, i8 8 }, %struct.mtk_composite { i32 101, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.127, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @rtc_parents, i32 0, i32 0), i8* null, i32 2048, i32 160, i32 0, i32 160, i8 0, i8 2, i8 7, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 100, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.128, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @nfi2x_parents, i32 0, i32 0), i8* null, i32 4, i32 160, i32 0, i32 160, i8 8, i8 3, i8 15, i8 -1, i8 0, i8 8 }, %struct.mtk_composite { i32 99, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.129, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @emmc_hclk_parents, i32 0, i32 0), i8* null, i32 4, i32 160, i32 0, i32 160, i8 24, i8 2, i8 31, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 105, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.130, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @flash_parents, i32 0, i32 0), i8* null, i32 4, i32 176, i32 0, i32 176, i8 0, i8 3, i8 7, i8 -1, i8 0, i8 8 }, %struct.mtk_composite { i32 104, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.131, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @di_parents, i32 0, i32 0), i8* null, i32 4, i32 176, i32 0, i32 176, i8 8, i8 2, i8 15, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 103, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.132, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @nr_osd_parents, i32 0, i32 0), i8* null, i32 4, i32 176, i32 0, i32 176, i8 16, i8 3, i8 23, i8 -1, i8 0, i8 8 }, %struct.mtk_composite { i32 102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.133, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @nr_osd_parents, i32 0, i32 0), i8* null, i32 4, i32 176, i32 0, i32 176, i8 24, i8 3, i8 31, i8 -1, i8 0, i8 8 }, %struct.mtk_composite { i32 109, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.134, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @hdmirx_bist_parents, i32 0, i32 0), i8* null, i32 4, i32 192, i32 0, i32 192, i8 0, i8 3, i8 7, i8 -1, i8 0, i8 8 }, %struct.mtk_composite { i32 108, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.135, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @intdir_parents, i32 0, i32 0), i8* null, i32 4, i32 192, i32 0, i32 192, i8 8, i8 2, i8 15, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 107, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.136, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @asm_parents, i32 0, i32 0), i8* null, i32 4, i32 192, i32 0, i32 192, i8 16, i8 2, i8 23, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 106, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.137, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @asm_parents, i32 0, i32 0), i8* null, i32 4, i32 192, i32 0, i32 192, i8 24, i8 3, i8 31, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 112, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.138, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @asm_parents, i32 0, i32 0), i8* null, i32 4, i32 208, i32 0, i32 208, i8 0, i8 2, i8 7, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 111, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.139, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @ms_card_parents, i32 0, i32 0), i8* null, i32 4, i32 208, i32 0, i32 208, i8 16, i8 2, i8 23, i8 -1, i8 0, i8 3 }, %struct.mtk_composite { i32 110, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.140, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @ethif_parents, i32 0, i32 0), i8* null, i32 4, i32 208, i32 0, i32 208, i8 24, i8 3, i8 31, i8 -1, i8 0, i8 8 }, %struct.mtk_composite { i32 116, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.141, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @hdmirx_parents, i32 0, i32 0), i8* null, i32 4, i32 224, i32 0, i32 224, i8 0, i8 1, i8 7, i8 -1, i8 0, i8 2 }, %struct.mtk_composite { i32 115, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.142, i32 0, i32 0), i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @msdc30_parents, i32 0, i32 0), i8* null, i32 4, i32 224, i32 0, i32 224, i8 8, i8 3, i8 15, i8 -1, i8 0, i8 6 }, %struct.mtk_composite { i32 114, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.143, i32 0, i32 0), i8** getelementptr inbounds ([15 x i8*], [15 x i8*]* @cmsys_parents, i32 0, i32 0), i8* null, i32 4, i32 224, i32 0, i32 224, i8 16, i8 4, i8 23, i8 -1, i8 0, i8 15 }, %struct.mtk_composite { i32 113, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.144, i32 0, i32 0), i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @spi_parents, i32 0, i32 0), i8* null, i32 4, i32 224, i32 0, i32 224, i8 24, i8 3, i8 31, i8 -1, i8 0, i8 5 }, %struct.mtk_composite { i32 119, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.145, i32 0, i32 0), i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @spi_parents, i32 0, i32 0), i8* null, i32 4, i32 240, i32 0, i32 240, i8 0, i8 3, i8 7, i8 -1, i8 0, i8 5 }, %struct.mtk_composite { i32 118, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.146, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @clk_8bdac_parents, i32 0, i32 0), i8* null, i32 4, i32 240, i32 0, i32 240, i8 8, i8 2, i8 15, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 117, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.147, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @aud2dvd_parents, i32 0, i32 0), i8* null, i32 4, i32 240, i32 0, i32 240, i8 16, i8 1, i8 23, i8 -1, i8 0, i8 2 }, %struct.mtk_composite { i32 129, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.148, i32 0, i32 0), i8** getelementptr inbounds ([7 x i8*], [7 x i8*]* @padmclk_parents, i32 0, i32 0), i8* null, i32 4, i32 256, i32 0, i32 0, i8 0, i8 3, i8 -1, i8 -1, i8 0, i8 7 }, %struct.mtk_composite { i32 120, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.149, i32 0, i32 0), i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @aud_mux_parents, i32 0, i32 0), i8* null, i32 4, i32 300, i32 0, i32 0, i8 0, i8 3, i8 -1, i8 -1, i8 0, i8 6 }, %struct.mtk_composite { i32 121, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.150, i32 0, i32 0), i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @aud_mux_parents, i32 0, i32 0), i8* null, i32 4, i32 300, i32 0, i32 0, i8 3, i8 3, i8 -1, i8 -1, i8 0, i8 6 }, %struct.mtk_composite { i32 122, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.85, i32 0, i32 0), i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @aud_mux_parents, i32 0, i32 0), i8* null, i32 4, i32 300, i32 0, i32 0, i8 6, i8 3, i8 -1, i8 -1, i8 0, i8 6 }, %struct.mtk_composite { i32 123, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.151, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @aud_src_parents, i32 0, i32 0), i8* null, i32 4, i32 300, i32 0, i32 300, i8 15, i8 1, i8 23, i8 -1, i8 0, i8 2 }, %struct.mtk_composite { i32 124, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.152, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @aud_src_parents, i32 0, i32 0), i8* null, i32 4, i32 300, i32 0, i32 300, i8 16, i8 1, i8 24, i8 -1, i8 0, i8 2 }, %struct.mtk_composite { i32 125, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.153, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @aud_src_parents, i32 0, i32 0), i8* null, i32 4, i32 300, i32 0, i32 300, i8 17, i8 1, i8 25, i8 -1, i8 0, i8 2 }, %struct.mtk_composite { i32 126, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.154, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @aud_src_parents, i32 0, i32 0), i8* null, i32 4, i32 300, i32 0, i32 300, i8 18, i8 1, i8 26, i8 -1, i8 0, i8 2 }, %struct.mtk_composite { i32 127, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.155, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @aud_src_parents, i32 0, i32 0), i8* null, i32 4, i32 300, i32 0, i32 300, i8 19, i8 1, i8 27, i8 -1, i8 0, i8 2 }, %struct.mtk_composite { i32 128, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.156, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @aud_src_parents, i32 0, i32 0), i8* null, i32 4, i32 300, i32 0, i32 300, i8 20, i8 1, i8 28, i8 -1, i8 0, i8 2 }], align 16
@mt2701_clk_lock = internal global %struct.spinlock zeroinitializer, align 4
@top_adj_divs = internal constant [10 x %struct.mtk_clk_divider] [%struct.mtk_clk_divider { i32 130, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.160, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i64 0, i32 288, i8 0, i8 8, i8 0, %struct.clk_div_table* null }, %struct.mtk_clk_divider { i32 131, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.161, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i64 0, i32 288, i8 8, i8 8, i8 0, %struct.clk_div_table* null }, %struct.mtk_clk_divider { i32 132, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.162, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.149, i32 0, i32 0), i64 0, i32 288, i8 16, i8 8, i8 0, %struct.clk_div_table* null }, %struct.mtk_clk_divider { i32 133, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.163, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.150, i32 0, i32 0), i64 0, i32 288, i8 24, i8 8, i8 0, %struct.clk_div_table* null }, %struct.mtk_clk_divider { i32 134, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.164, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.151, i32 0, i32 0), i64 0, i32 292, i8 0, i8 8, i8 0, %struct.clk_div_table* null }, %struct.mtk_clk_divider { i32 135, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.152, i32 0, i32 0), i64 0, i32 292, i8 8, i8 8, i8 0, %struct.clk_div_table* null }, %struct.mtk_clk_divider { i32 136, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.166, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.153, i32 0, i32 0), i64 0, i32 292, i8 16, i8 8, i8 0, %struct.clk_div_table* null }, %struct.mtk_clk_divider { i32 137, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.167, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.154, i32 0, i32 0), i64 0, i32 292, i8 24, i8 8, i8 0, %struct.clk_div_table* null }, %struct.mtk_clk_divider { i32 138, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.168, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.155, i32 0, i32 0), i64 0, i32 296, i8 0, i8 8, i8 0, %struct.clk_div_table* null }, %struct.mtk_clk_divider { i32 139, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.169, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.156, i32 0, i32 0), i64 0, i32 296, i8 8, i8 8, i8 0, %struct.clk_div_table* null }], align 16
@top_clks = internal constant [8 x %struct.mtk_gate] [%struct.mtk_gate { i32 146, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.158, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.162, i32 0, i32 0), %struct.mtk_gate_regs* @top_aud_cg_regs, i32 21, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr }, %struct.mtk_gate { i32 147, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.159, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.163, i32 0, i32 0), %struct.mtk_gate_regs* @top_aud_cg_regs, i32 22, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr }, %struct.mtk_gate { i32 140, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.170, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.164, i32 0, i32 0), %struct.mtk_gate_regs* @top_aud_cg_regs, i32 23, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr }, %struct.mtk_gate { i32 141, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.171, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.165, i32 0, i32 0), %struct.mtk_gate_regs* @top_aud_cg_regs, i32 24, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr }, %struct.mtk_gate { i32 142, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.172, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.166, i32 0, i32 0), %struct.mtk_gate_regs* @top_aud_cg_regs, i32 25, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr }, %struct.mtk_gate { i32 143, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.173, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.167, i32 0, i32 0), %struct.mtk_gate_regs* @top_aud_cg_regs, i32 26, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr }, %struct.mtk_gate { i32 144, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.174, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.168, i32 0, i32 0), %struct.mtk_gate_regs* @top_aud_cg_regs, i32 27, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr }, %struct.mtk_gate { i32 145, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.175, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.169, i32 0, i32 0), %struct.mtk_gate_regs* @top_aud_cg_regs, i32 28, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr }], align 16
@.str.2 = private unnamed_addr constant [7 x i8] c"dpi_ck\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"clk26m\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"dmpll_ck\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"vencpll_ck\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"hdmi_0_pix340m\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"hdmi_0_deep340m\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"hdmi_0_pll340m\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"hadds2_fbclk\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"wbg_dig_ck_416m\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"dsi0_lntc_dsi\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"hdmi_scl_rx\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"aud_ext1\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"aud_ext2\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"nfi1x_pad\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"syspll_ck\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"mainpll\00", align 1
@.str.18 = private unnamed_addr constant [10 x i8] c"syspll_d2\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"syspll_d3\00", align 1
@.str.20 = private unnamed_addr constant [10 x i8] c"syspll_d5\00", align 1
@.str.21 = private unnamed_addr constant [10 x i8] c"syspll_d7\00", align 1
@.str.22 = private unnamed_addr constant [11 x i8] c"syspll1_d2\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c"syspll1_d4\00", align 1
@.str.24 = private unnamed_addr constant [11 x i8] c"syspll1_d8\00", align 1
@.str.25 = private unnamed_addr constant [12 x i8] c"syspll1_d16\00", align 1
@.str.26 = private unnamed_addr constant [11 x i8] c"syspll2_d2\00", align 1
@.str.27 = private unnamed_addr constant [11 x i8] c"syspll2_d4\00", align 1
@.str.28 = private unnamed_addr constant [11 x i8] c"syspll2_d8\00", align 1
@.str.29 = private unnamed_addr constant [11 x i8] c"syspll3_d2\00", align 1
@.str.30 = private unnamed_addr constant [11 x i8] c"syspll3_d4\00", align 1
@.str.31 = private unnamed_addr constant [11 x i8] c"syspll4_d2\00", align 1
@.str.32 = private unnamed_addr constant [11 x i8] c"syspll4_d4\00", align 1
@.str.33 = private unnamed_addr constant [11 x i8] c"univpll_ck\00", align 1
@.str.34 = private unnamed_addr constant [8 x i8] c"univpll\00", align 1
@.str.35 = private unnamed_addr constant [11 x i8] c"univpll_d2\00", align 1
@.str.36 = private unnamed_addr constant [11 x i8] c"univpll_d3\00", align 1
@.str.37 = private unnamed_addr constant [11 x i8] c"univpll_d5\00", align 1
@.str.38 = private unnamed_addr constant [11 x i8] c"univpll_d7\00", align 1
@.str.39 = private unnamed_addr constant [12 x i8] c"univpll_d26\00", align 1
@.str.40 = private unnamed_addr constant [12 x i8] c"univpll_d52\00", align 1
@.str.41 = private unnamed_addr constant [13 x i8] c"univpll_d108\00", align 1
@.str.42 = private unnamed_addr constant [14 x i8] c"usb_phy48m_ck\00", align 1
@.str.43 = private unnamed_addr constant [12 x i8] c"univpll1_d2\00", align 1
@.str.44 = private unnamed_addr constant [12 x i8] c"univpll1_d4\00", align 1
@.str.45 = private unnamed_addr constant [12 x i8] c"univpll1_d8\00", align 1
@.str.46 = private unnamed_addr constant [9 x i8] c"8bdac_ck\00", align 1
@.str.47 = private unnamed_addr constant [12 x i8] c"univpll2_d2\00", align 1
@.str.48 = private unnamed_addr constant [12 x i8] c"univpll2_d4\00", align 1
@.str.49 = private unnamed_addr constant [12 x i8] c"univpll2_d8\00", align 1
@.str.50 = private unnamed_addr constant [13 x i8] c"univpll2_d16\00", align 1
@.str.51 = private unnamed_addr constant [13 x i8] c"univpll2_d32\00", align 1
@.str.52 = private unnamed_addr constant [12 x i8] c"univpll3_d2\00", align 1
@.str.53 = private unnamed_addr constant [12 x i8] c"univpll3_d4\00", align 1
@.str.54 = private unnamed_addr constant [12 x i8] c"univpll3_d8\00", align 1
@.str.55 = private unnamed_addr constant [11 x i8] c"msdcpll_ck\00", align 1
@.str.56 = private unnamed_addr constant [8 x i8] c"msdcpll\00", align 1
@.str.57 = private unnamed_addr constant [11 x i8] c"msdcpll_d2\00", align 1
@.str.58 = private unnamed_addr constant [11 x i8] c"msdcpll_d4\00", align 1
@.str.59 = private unnamed_addr constant [11 x i8] c"msdcpll_d8\00", align 1
@.str.60 = private unnamed_addr constant [9 x i8] c"mmpll_ck\00", align 1
@.str.61 = private unnamed_addr constant [6 x i8] c"mmpll\00", align 1
@.str.62 = private unnamed_addr constant [9 x i8] c"mmpll_d2\00", align 1
@.str.63 = private unnamed_addr constant [9 x i8] c"dmpll_d2\00", align 1
@.str.64 = private unnamed_addr constant [9 x i8] c"dmpll_d4\00", align 1
@.str.65 = private unnamed_addr constant [9 x i8] c"dmpll_x2\00", align 1
@.str.66 = private unnamed_addr constant [10 x i8] c"tvdpll_ck\00", align 1
@.str.67 = private unnamed_addr constant [7 x i8] c"tvdpll\00", align 1
@.str.68 = private unnamed_addr constant [10 x i8] c"tvdpll_d2\00", align 1
@.str.69 = private unnamed_addr constant [10 x i8] c"tvdpll_d4\00", align 1
@.str.70 = private unnamed_addr constant [11 x i8] c"vdecpll_ck\00", align 1
@.str.71 = private unnamed_addr constant [8 x i8] c"vdecpll\00", align 1
@.str.72 = private unnamed_addr constant [11 x i8] c"tvd2pll_ck\00", align 1
@.str.73 = private unnamed_addr constant [8 x i8] c"tvd2pll\00", align 1
@.str.74 = private unnamed_addr constant [11 x i8] c"tvd2pll_d2\00", align 1
@.str.75 = private unnamed_addr constant [8 x i8] c"mipipll\00", align 1
@.str.76 = private unnamed_addr constant [11 x i8] c"mipipll_d2\00", align 1
@.str.77 = private unnamed_addr constant [11 x i8] c"mipipll_d4\00", align 1
@.str.78 = private unnamed_addr constant [11 x i8] c"hdmipll_ck\00", align 1
@.str.79 = private unnamed_addr constant [15 x i8] c"hdmitx_dig_cts\00", align 1
@.str.80 = private unnamed_addr constant [11 x i8] c"hdmipll_d2\00", align 1
@.str.81 = private unnamed_addr constant [11 x i8] c"hdmipll_d3\00", align 1
@.str.82 = private unnamed_addr constant [15 x i8] c"armpll_1p3g_ck\00", align 1
@.str.83 = private unnamed_addr constant [7 x i8] c"armpll\00", align 1
@.str.84 = private unnamed_addr constant [7 x i8] c"audpll\00", align 1
@.str.85 = private unnamed_addr constant [11 x i8] c"audpll_sel\00", align 1
@.str.86 = private unnamed_addr constant [10 x i8] c"audpll_d4\00", align 1
@.str.87 = private unnamed_addr constant [10 x i8] c"audpll_d8\00", align 1
@.str.88 = private unnamed_addr constant [11 x i8] c"audpll_d16\00", align 1
@.str.89 = private unnamed_addr constant [11 x i8] c"audpll_d24\00", align 1
@.str.90 = private unnamed_addr constant [15 x i8] c"aud1pll_98m_ck\00", align 1
@.str.91 = private unnamed_addr constant [8 x i8] c"aud1pll\00", align 1
@.str.92 = private unnamed_addr constant [15 x i8] c"aud2pll_90m_ck\00", align 1
@.str.93 = private unnamed_addr constant [8 x i8] c"aud2pll\00", align 1
@.str.94 = private unnamed_addr constant [14 x i8] c"hadds2pll_98m\00", align 1
@.str.95 = private unnamed_addr constant [10 x i8] c"hadds2pll\00", align 1
@.str.96 = private unnamed_addr constant [15 x i8] c"hadds2pll_294m\00", align 1
@.str.97 = private unnamed_addr constant [15 x i8] c"ethpll_500m_ck\00", align 1
@.str.98 = private unnamed_addr constant [7 x i8] c"ethpll\00", align 1
@.str.99 = private unnamed_addr constant [10 x i8] c"clk26m_d8\00", align 1
@.str.100 = private unnamed_addr constant [13 x i8] c"32k_internal\00", align 1
@.str.101 = private unnamed_addr constant [13 x i8] c"32k_external\00", align 1
@.str.102 = private unnamed_addr constant [7 x i8] c"rtc32k\00", align 1
@.str.103 = private unnamed_addr constant [10 x i8] c"axisel_d4\00", align 1
@.str.104 = private unnamed_addr constant [8 x i8] c"axi_sel\00", align 1
@axi_parents = internal constant [8 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.63, i32 0, i32 0)], align 16
@.str.105 = private unnamed_addr constant [8 x i8] c"mem_sel\00", align 1
@mem_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0)], align 16
@.str.106 = private unnamed_addr constant [14 x i8] c"ddrphycfg_sel\00", align 1
@ddrphycfg_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.24, i32 0, i32 0)], align 16
@.str.107 = private unnamed_addr constant [7 x i8] c"mm_sel\00", align 1
@mm_parents = internal constant [8 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0)], align 16
@.str.108 = private unnamed_addr constant [8 x i8] c"pwm_sel\00", align 1
@pwm_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.44, i32 0, i32 0)], align 16
@.str.109 = private unnamed_addr constant [9 x i8] c"vdec_sel\00", align 1
@vdec_parents = internal constant [9 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.70, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.62, i32 0, i32 0)], align 16
@.str.110 = private unnamed_addr constant [8 x i8] c"mfg_sel\00", align 1
@mfg_parents = internal constant [8 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.157, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.43, i32 0, i32 0)], align 16
@.str.111 = private unnamed_addr constant [10 x i8] c"camtg_sel\00", align 1
@camtg_parents = internal constant [7 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.62, i32 0, i32 0)], align 16
@.str.112 = private unnamed_addr constant [9 x i8] c"uart_sel\00", align 1
@uart_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.49, i32 0, i32 0)], align 16
@.str.113 = private unnamed_addr constant [9 x i8] c"spi0_sel\00", align 1
@spi_parents = internal constant [5 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.45, i32 0, i32 0)], align 16
@.str.114 = private unnamed_addr constant [10 x i8] c"usb20_sel\00", align 1
@usb20_parents = internal constant [3 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.53, i32 0, i32 0)], align 16
@.str.115 = private unnamed_addr constant [13 x i8] c"msdc30_0_sel\00", align 1
@msdc30_parents = internal constant [6 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.48, i32 0, i32 0)], align 16
@.str.116 = private unnamed_addr constant [13 x i8] c"msdc30_1_sel\00", align 1
@.str.117 = private unnamed_addr constant [13 x i8] c"msdc30_2_sel\00", align 1
@.str.118 = private unnamed_addr constant [10 x i8] c"audio_sel\00", align 1
@.str.119 = private unnamed_addr constant [15 x i8] c"aud_intbus_sel\00", align 1
@aud_intbus_parents = internal constant [6 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.48, i32 0, i32 0)], align 16
@.str.120 = private unnamed_addr constant [12 x i8] c"pmicspi_sel\00", align 1
@pmicspi_parents = internal constant [11 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.64, i32 0, i32 0)], align 16
@.str.121 = private unnamed_addr constant [8 x i8] c"scp_sel\00", align 1
@scp_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.64, i32 0, i32 0)], align 16
@.str.122 = private unnamed_addr constant [9 x i8] c"dpi0_sel\00", align 1
@dpi0_parents = internal constant [8 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.75, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.76, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.66, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.69, i32 0, i32 0)], align 16
@.str.123 = private unnamed_addr constant [9 x i8] c"dpi1_sel\00", align 1
@dpi1_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.66, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.69, i32 0, i32 0)], align 16
@.str.124 = private unnamed_addr constant [8 x i8] c"tve_sel\00", align 1
@tve_parents = internal constant [8 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.75, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.76, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.66, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.69, i32 0, i32 0)], align 16
@.str.125 = private unnamed_addr constant [9 x i8] c"hdmi_sel\00", align 1
@hdmi_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.80, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.81, i32 0, i32 0)], align 16
@.str.126 = private unnamed_addr constant [9 x i8] c"apll_sel\00", align 1
@apll_parents = internal constant [8 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.84, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.87, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.88, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.89, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0)], align 16
@.str.127 = private unnamed_addr constant [8 x i8] c"rtc_sel\00", align 1
@rtc_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.100, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.101, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.54, i32 0, i32 0)], align 16
@.str.128 = private unnamed_addr constant [10 x i8] c"nfi2x_sel\00", align 1
@nfi2x_parents = internal constant [8 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0)], align 16
@.str.129 = private unnamed_addr constant [14 x i8] c"emmc_hclk_sel\00", align 1
@emmc_hclk_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.26, i32 0, i32 0)], align 16
@.str.130 = private unnamed_addr constant [10 x i8] c"flash_sel\00", align 1
@flash_parents = internal constant [8 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.99, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.48, i32 0, i32 0)], align 16
@.str.131 = private unnamed_addr constant [7 x i8] c"di_sel\00", align 1
@di_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.72, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.74, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0)], align 16
@.str.132 = private unnamed_addr constant [7 x i8] c"nr_sel\00", align 1
@nr_osd_parents = internal constant [8 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0)], align 16
@.str.133 = private unnamed_addr constant [8 x i8] c"osd_sel\00", align 1
@.str.134 = private unnamed_addr constant [16 x i8] c"hdmirx_bist_sel\00", align 1
@hdmirx_bist_parents = internal constant [8 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0)], align 16
@.str.135 = private unnamed_addr constant [11 x i8] c"intdir_sel\00", align 1
@intdir_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.35, i32 0, i32 0)], align 16
@.str.136 = private unnamed_addr constant [10 x i8] c"asm_i_sel\00", align 1
@asm_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0)], align 16
@.str.137 = private unnamed_addr constant [10 x i8] c"asm_m_sel\00", align 1
@.str.138 = private unnamed_addr constant [10 x i8] c"asm_h_sel\00", align 1
@.str.139 = private unnamed_addr constant [12 x i8] c"ms_card_sel\00", align 1
@ms_card_parents = internal constant [3 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.32, i32 0, i32 0)], align 16
@.str.140 = private unnamed_addr constant [10 x i8] c"ethif_sel\00", align 1
@ethif_parents = internal constant [8 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.63, i32 0, i32 0)], align 16
@.str.141 = private unnamed_addr constant [16 x i8] c"hdmirx26_24_sel\00", align 1
@hdmirx_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.40, i32 0, i32 0)], align 16
@.str.142 = private unnamed_addr constant [13 x i8] c"msdc30_3_sel\00", align 1
@.str.143 = private unnamed_addr constant [10 x i8] c"cmsys_sel\00", align 1
@cmsys_parents = internal constant [15 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0)], align 16
@.str.144 = private unnamed_addr constant [9 x i8] c"spi2_sel\00", align 1
@.str.145 = private unnamed_addr constant [9 x i8] c"spi1_sel\00", align 1
@.str.146 = private unnamed_addr constant [10 x i8] c"8bdac_sel\00", align 1
@clk_8bdac_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.100, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0)], align 16
@.str.147 = private unnamed_addr constant [12 x i8] c"aud2dvd_sel\00", align 1
@aud2dvd_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.158, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.159, i32 0, i32 0)], align 16
@.str.148 = private unnamed_addr constant [12 x i8] c"padmclk_sel\00", align 1
@padmclk_parents = internal constant [7 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.51, i32 0, i32 0)], align 16
@.str.149 = private unnamed_addr constant [13 x i8] c"aud_mux1_sel\00", align 1
@aud_mux_parents = internal constant [6 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.90, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.92, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.94, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.160, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.161, i32 0, i32 0)], align 16
@.str.150 = private unnamed_addr constant [13 x i8] c"aud_mux2_sel\00", align 1
@.str.151 = private unnamed_addr constant [15 x i8] c"aud_k1_src_sel\00", align 1
@aud_src_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.149, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.150, i32 0, i32 0)], align 16
@.str.152 = private unnamed_addr constant [15 x i8] c"aud_k2_src_sel\00", align 1
@.str.153 = private unnamed_addr constant [15 x i8] c"aud_k3_src_sel\00", align 1
@.str.154 = private unnamed_addr constant [15 x i8] c"aud_k4_src_sel\00", align 1
@.str.155 = private unnamed_addr constant [15 x i8] c"aud_k5_src_sel\00", align 1
@.str.156 = private unnamed_addr constant [15 x i8] c"aud_k6_src_sel\00", align 1
@.str.157 = private unnamed_addr constant [12 x i8] c"dmpll_x2_ck\00", align 1
@.str.158 = private unnamed_addr constant [12 x i8] c"a1sys_hp_ck\00", align 1
@.str.159 = private unnamed_addr constant [12 x i8] c"a2sys_hp_ck\00", align 1
@.str.160 = private unnamed_addr constant [14 x i8] c"audio_ext1_ck\00", align 1
@.str.161 = private unnamed_addr constant [14 x i8] c"audio_ext2_ck\00", align 1
@.str.162 = private unnamed_addr constant [13 x i8] c"aud_mux1_div\00", align 1
@.str.163 = private unnamed_addr constant [13 x i8] c"aud_mux2_div\00", align 1
@.str.164 = private unnamed_addr constant [15 x i8] c"aud_k1_src_div\00", align 1
@.str.165 = private unnamed_addr constant [15 x i8] c"aud_k2_src_div\00", align 1
@.str.166 = private unnamed_addr constant [15 x i8] c"aud_k3_src_div\00", align 1
@.str.167 = private unnamed_addr constant [15 x i8] c"aud_k4_src_div\00", align 1
@.str.168 = private unnamed_addr constant [15 x i8] c"aud_k5_src_div\00", align 1
@.str.169 = private unnamed_addr constant [15 x i8] c"aud_k6_src_div\00", align 1
@top_aud_cg_regs = internal constant %struct.mtk_gate_regs { i32 300, i32 0, i32 0 }, align 4
@mtk_clk_gate_ops_no_setclr = external constant %struct.clk_ops, align 8
@.str.170 = private unnamed_addr constant [14 x i8] c"aud_i2s1_mclk\00", align 1
@.str.171 = private unnamed_addr constant [14 x i8] c"aud_i2s2_mclk\00", align 1
@.str.172 = private unnamed_addr constant [14 x i8] c"aud_i2s3_mclk\00", align 1
@.str.173 = private unnamed_addr constant [14 x i8] c"aud_i2s4_mclk\00", align 1
@.str.174 = private unnamed_addr constant [14 x i8] c"aud_i2s5_mclk\00", align 1
@.str.175 = private unnamed_addr constant [14 x i8] c"aud_i2s6_mclk\00", align 1
@infra_clk_data = internal global %struct.clk_onecell_data* null, align 8
@infra_clks = internal constant [18 x %struct.mtk_gate] [%struct.mtk_gate { i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.176, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 0, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.177, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.107, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 1, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 3, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.178, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 2, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 4, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.179, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.96, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 4, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 5, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.180, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 5, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 6, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.181, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 6, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 7, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.182, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.107, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 7, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 8, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.183, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.105, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 8, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 9, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.184, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 12, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 10, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.185, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 13, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 11, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.186, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.105, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 14, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 12, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.187, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.105, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 15, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 13, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.188, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 16, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 14, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.189, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.127, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 18, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 15, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.190, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 19, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 16, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.191, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.120, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 22, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 17, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.192, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 23, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 18, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.193, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 24, %struct.clk_ops* @mtk_clk_gate_ops_setclr }], align 16
@infra_fixed_divs = internal constant [1 x %struct.mtk_fixed_factor] [%struct.mtk_fixed_factor { i32 19, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.194, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 1, i32 2 }], align 16
@.str.176 = private unnamed_addr constant [7 x i8] c"dbgclk\00", align 1
@infra_cg_regs = internal constant %struct.mtk_gate_regs { i32 72, i32 68, i32 64 }, align 4
@mtk_clk_gate_ops_setclr = external constant %struct.clk_ops, align 8
@.str.177 = private unnamed_addr constant [7 x i8] c"smi_ck\00", align 1
@.str.178 = private unnamed_addr constant [7 x i8] c"cm4_ck\00", align 1
@.str.179 = private unnamed_addr constant [16 x i8] c"audio_splin_bck\00", align 1
@.str.180 = private unnamed_addr constant [9 x i8] c"audio_ck\00", align 1
@.str.181 = private unnamed_addr constant [9 x i8] c"efuse_ck\00", align 1
@.str.182 = private unnamed_addr constant [12 x i8] c"l2c_sram_ck\00", align 1
@.str.183 = private unnamed_addr constant [7 x i8] c"m4u_ck\00", align 1
@.str.184 = private unnamed_addr constant [12 x i8] c"connsys_bus\00", align 1
@.str.185 = private unnamed_addr constant [8 x i8] c"trng_ck\00", align 1
@.str.186 = private unnamed_addr constant [12 x i8] c"rambufif_ck\00", align 1
@.str.187 = private unnamed_addr constant [8 x i8] c"cpum_ck\00", align 1
@.str.188 = private unnamed_addr constant [6 x i8] c"kp_ck\00", align 1
@.str.189 = private unnamed_addr constant [7 x i8] c"cec_ck\00", align 1
@.str.190 = private unnamed_addr constant [8 x i8] c"irrx_ck\00", align 1
@.str.191 = private unnamed_addr constant [11 x i8] c"pmicspi_ck\00", align 1
@.str.192 = private unnamed_addr constant [12 x i8] c"pmicwrap_ck\00", align 1
@.str.193 = private unnamed_addr constant [9 x i8] c"ddcci_ck\00", align 1
@.str.194 = private unnamed_addr constant [7 x i8] c"clk13m\00", align 1
@peri_clks = internal constant [44 x %struct.mtk_gate] [%struct.mtk_gate { i32 32, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.195, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 31, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 31, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.196, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 30, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 30, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.197, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.113, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 29, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 29, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.198, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 28, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 28, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.199, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 27, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 27, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.200, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 26, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 26, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.201, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 25, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 25, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.202, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 24, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 24, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.203, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 23, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 23, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.204, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 22, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 22, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.205, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 21, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 21, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.206, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 20, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 20, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.207, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 19, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 19, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.208, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 18, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 18, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.209, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.129, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 17, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 17, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.210, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.142, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 16, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 16, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.211, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.117, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 15, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 15, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.212, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.116, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 14, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 14, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.213, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.115, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 13, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 13, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.214, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 12, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 12, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.215, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.114, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 11, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 11, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.216, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.114, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 10, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 10, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.217, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 9, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 9, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.218, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.103, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 8, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.219, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.103, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 7, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 7, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.220, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.103, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 6, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 6, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.221, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.103, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 5, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 5, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.222, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.103, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 4, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 4, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.223, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.103, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 3, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.224, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.103, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 2, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.225, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 1, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.226, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.128, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 0, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 44, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.227, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.139, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 11, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 43, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.228, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.144, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 10, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 42, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.229, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.145, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 9, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 41, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.230, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.147, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 8, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 40, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.231, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.113, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 7, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 39, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.232, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 6, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 38, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.233, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.128, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 5, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 37, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.234, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 4, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 36, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.235, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 3, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 35, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.236, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 2, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 34, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.237, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 1, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 33, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.238, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.104, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 0, %struct.clk_ops* @mtk_clk_gate_ops_setclr }], align 16
@peri_muxs = internal constant [4 x %struct.mtk_composite] [%struct.mtk_composite { i32 45, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.239, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @uart_ck_sel_parents, i32 0, i32 0), i8* null, i32 4, i32 1036, i32 0, i32 0, i8 0, i8 1, i8 -1, i8 -1, i8 0, i8 2 }, %struct.mtk_composite { i32 46, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.240, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @uart_ck_sel_parents, i32 0, i32 0), i8* null, i32 4, i32 1036, i32 0, i32 0, i8 1, i8 1, i8 -1, i8 -1, i8 0, i8 2 }, %struct.mtk_composite { i32 47, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.241, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @uart_ck_sel_parents, i32 0, i32 0), i8* null, i32 4, i32 1036, i32 0, i32 0, i8 2, i8 1, i8 -1, i8 -1, i8 0, i8 2 }, %struct.mtk_composite { i32 48, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.242, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @uart_ck_sel_parents, i32 0, i32 0), i8* null, i32 4, i32 1036, i32 0, i32 0, i8 3, i8 1, i8 -1, i8 -1, i8 0, i8 2 }], align 16
@.str.195 = private unnamed_addr constant [12 x i8] c"usb0_mcu_ck\00", align 1
@peri0_cg_regs = internal constant %struct.mtk_gate_regs { i32 24, i32 16, i32 8 }, align 4
@.str.196 = private unnamed_addr constant [7 x i8] c"eth_ck\00", align 1
@.str.197 = private unnamed_addr constant [8 x i8] c"spi0_ck\00", align 1
@.str.198 = private unnamed_addr constant [10 x i8] c"auxadc_ck\00", align 1
@.str.199 = private unnamed_addr constant [8 x i8] c"i2c3_ck\00", align 1
@.str.200 = private unnamed_addr constant [8 x i8] c"i2c2_ck\00", align 1
@.str.201 = private unnamed_addr constant [8 x i8] c"i2c1_ck\00", align 1
@.str.202 = private unnamed_addr constant [8 x i8] c"i2c0_ck\00", align 1
@.str.203 = private unnamed_addr constant [9 x i8] c"bitif_ck\00", align 1
@.str.204 = private unnamed_addr constant [9 x i8] c"uart3_ck\00", align 1
@.str.205 = private unnamed_addr constant [9 x i8] c"uart2_ck\00", align 1
@.str.206 = private unnamed_addr constant [9 x i8] c"uart1_ck\00", align 1
@.str.207 = private unnamed_addr constant [9 x i8] c"uart0_ck\00", align 1
@.str.208 = private unnamed_addr constant [7 x i8] c"nli_ck\00", align 1
@.str.209 = private unnamed_addr constant [12 x i8] c"msdc50_3_ck\00", align 1
@.str.210 = private unnamed_addr constant [12 x i8] c"msdc30_3_ck\00", align 1
@.str.211 = private unnamed_addr constant [12 x i8] c"msdc30_2_ck\00", align 1
@.str.212 = private unnamed_addr constant [12 x i8] c"msdc30_1_ck\00", align 1
@.str.213 = private unnamed_addr constant [12 x i8] c"msdc30_0_ck\00", align 1
@.str.214 = private unnamed_addr constant [10 x i8] c"ap_dma_ck\00", align 1
@.str.215 = private unnamed_addr constant [8 x i8] c"usb1_ck\00", align 1
@.str.216 = private unnamed_addr constant [8 x i8] c"usb0_ck\00", align 1
@.str.217 = private unnamed_addr constant [7 x i8] c"pwm_ck\00", align 1
@.str.218 = private unnamed_addr constant [8 x i8] c"pwm7_ck\00", align 1
@.str.219 = private unnamed_addr constant [8 x i8] c"pwm6_ck\00", align 1
@.str.220 = private unnamed_addr constant [8 x i8] c"pwm5_ck\00", align 1
@.str.221 = private unnamed_addr constant [8 x i8] c"pwm4_ck\00", align 1
@.str.222 = private unnamed_addr constant [8 x i8] c"pwm3_ck\00", align 1
@.str.223 = private unnamed_addr constant [8 x i8] c"pwm2_ck\00", align 1
@.str.224 = private unnamed_addr constant [8 x i8] c"pwm1_ck\00", align 1
@.str.225 = private unnamed_addr constant [9 x i8] c"therm_ck\00", align 1
@.str.226 = private unnamed_addr constant [7 x i8] c"nfi_ck\00", align 1
@.str.227 = private unnamed_addr constant [7 x i8] c"fci_ck\00", align 1
@peri1_cg_regs = internal constant %struct.mtk_gate_regs { i32 28, i32 20, i32 12 }, align 4
@.str.228 = private unnamed_addr constant [8 x i8] c"spi2_ck\00", align 1
@.str.229 = private unnamed_addr constant [8 x i8] c"spi1_ck\00", align 1
@.str.230 = private unnamed_addr constant [14 x i8] c"host89_dvd_ck\00", align 1
@.str.231 = private unnamed_addr constant [14 x i8] c"host89_spi_ck\00", align 1
@.str.232 = private unnamed_addr constant [14 x i8] c"host89_int_ck\00", align 1
@.str.233 = private unnamed_addr constant [9 x i8] c"flash_ck\00", align 1
@.str.234 = private unnamed_addr constant [11 x i8] c"nfi_pad_ck\00", align 1
@.str.235 = private unnamed_addr constant [11 x i8] c"nfi_ecc_ck\00", align 1
@.str.236 = private unnamed_addr constant [8 x i8] c"gcpu_ck\00", align 1
@.str.237 = private unnamed_addr constant [10 x i8] c"usbslv_ck\00", align 1
@.str.238 = private unnamed_addr constant [12 x i8] c"usb1_mcu_ck\00", align 1
@.str.239 = private unnamed_addr constant [13 x i8] c"uart0_ck_sel\00", align 1
@uart_ck_sel_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.112, i32 0, i32 0)], align 16
@.str.240 = private unnamed_addr constant [13 x i8] c"uart1_ck_sel\00", align 1
@.str.241 = private unnamed_addr constant [13 x i8] c"uart2_ck_sel\00", align 1
@.str.242 = private unnamed_addr constant [13 x i8] c"uart3_ck_sel\00", align 1
@apmixed_plls = internal constant [13 x %struct.mtk_pll_data] [%struct.mtk_pll_data { i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.83, i32 0, i32 0), i32 512, i32 524, i32 -2147483647, i32 516, i32 0, i32 0, i8 0, i32 24, i32 2, %struct.clk_ops* null, i32 134217728, i64 2000000000, i32 21, i32 516, i32 0, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i32 528, i32 540, i32 -268435455, i32 528, i32 0, i32 0, i8 0, i32 4, i32 1, %struct.clk_ops* null, i32 134217728, i64 2000000000, i32 21, i32 532, i32 0, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i32 544, i32 556, i32 -218103807, i32 544, i32 0, i32 0, i8 0, i32 4, i32 1, %struct.clk_ops* null, i32 134217728, i64 2000000000, i32 7, i32 548, i32 14, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 4, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.61, i32 0, i32 0), i32 560, i32 572, i32 1, i32 560, i32 0, i32 0, i8 0, i32 4, i32 0, %struct.clk_ops* null, i32 134217728, i64 2000000000, i32 21, i32 564, i32 0, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 5, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.56, i32 0, i32 0), i32 576, i32 588, i32 1, i32 576, i32 0, i32 0, i8 0, i32 4, i32 0, %struct.clk_ops* null, i32 134217728, i64 2000000000, i32 21, i32 580, i32 0, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 6, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.67, i32 0, i32 0), i32 592, i32 604, i32 1, i32 592, i32 0, i32 0, i8 0, i32 4, i32 0, %struct.clk_ops* null, i32 134217728, i64 2000000000, i32 21, i32 596, i32 0, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 7, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.91, i32 0, i32 0), i32 624, i32 636, i32 1, i32 624, i32 0, i32 0, i8 0, i32 4, i32 0, %struct.clk_ops* null, i32 134217728, i64 2000000000, i32 31, i32 628, i32 0, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 8, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.243, i32 0, i32 0), i32 640, i32 652, i32 1, i32 640, i32 0, i32 0, i8 0, i32 4, i32 0, %struct.clk_ops* null, i32 134217728, i64 2000000000, i32 31, i32 644, i32 0, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 9, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.98, i32 0, i32 0), i32 656, i32 668, i32 1, i32 656, i32 0, i32 0, i8 0, i32 4, i32 0, %struct.clk_ops* null, i32 134217728, i64 2000000000, i32 31, i32 660, i32 0, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 10, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.71, i32 0, i32 0), i32 672, i32 684, i32 1, i32 672, i32 0, i32 0, i8 0, i32 4, i32 0, %struct.clk_ops* null, i32 134217728, i64 2000000000, i32 31, i32 676, i32 0, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 11, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.95, i32 0, i32 0), i32 688, i32 700, i32 1, i32 688, i32 0, i32 0, i8 0, i32 4, i32 0, %struct.clk_ops* null, i32 134217728, i64 2000000000, i32 31, i32 692, i32 0, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 12, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.93, i32 0, i32 0), i32 704, i32 716, i32 1, i32 704, i32 0, i32 0, i8 0, i32 4, i32 0, %struct.clk_ops* null, i32 134217728, i64 2000000000, i32 31, i32 708, i32 0, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 13, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.73, i32 0, i32 0), i32 720, i32 732, i32 1, i32 720, i32 0, i32 0, i8 0, i32 4, i32 0, %struct.clk_ops* null, i32 134217728, i64 2000000000, i32 21, i32 724, i32 0, %struct.mtk_pll_div_table* null, i8* null }], align 16
@apmixed_fixed_divs = internal constant [1 x %struct.mtk_fixed_factor] [%struct.mtk_fixed_factor { i32 14, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.244, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.67, i32 0, i32 0), i32 1, i32 1 }], align 16
@.str.243 = private unnamed_addr constant [7 x i8] c"trgpll\00", align 1
@.str.244 = private unnamed_addr constant [9 x i8] c"hdmi_ref\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_clk_mt2701_init1048 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @clk_mt2701_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @clk_mt2701_drv, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_mt2701_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i32 (%struct.platform_device*)*, align 8
  %5 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %7 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %6, i32 0, i32 3
  %8 = call i8* @of_device_get_match_data(%struct.device* %7)
  %9 = bitcast i8* %8 to i32 (%struct.platform_device*)*
  store i32 (%struct.platform_device*)* %9, i32 (%struct.platform_device*)** %4, align 8
  %10 = load i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)** %4, align 8
  %11 = icmp ne i32 (%struct.platform_device*)* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %28

13:                                               ; preds = %1
  %14 = load i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)** %4, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = call i32 %14(%struct.platform_device* %15)
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %26

19:                                               ; preds = %13
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 3
  %22 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %21, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1, i32 0, i32 0), i8* %24, i32 %25)
  br label %26

26:                                               ; preds = %19, %13
  %27 = load i32, i32* %5, align 4
  store i32 %27, i32* %2, align 4
  br label %28

28:                                               ; preds = %26, %12
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_topckgen_init(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.clk_onecell_data*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.resource*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 26
  %11 = load %struct.device_node*, %struct.device_node** %10, align 8
  store %struct.device_node* %11, %struct.device_node** %6, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %13 = call %struct.resource* @platform_get_resource(%struct.platform_device* %12, i32 512, i32 0)
  store %struct.resource* %13, %struct.resource** %7, align 8
  %14 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %15 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %14, i32 0, i32 3
  %16 = load %struct.resource*, %struct.resource** %7, align 8
  %17 = call i8* @devm_ioremap_resource(%struct.device* %15, %struct.resource* %16)
  store i8* %17, i8** %5, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = call zeroext i1 @IS_ERR(i8* %18)
  br i1 %19, label %20, label %24

20:                                               ; preds = %1
  %21 = load i8*, i8** %5, align 8
  %22 = call i64 @PTR_ERR(i8* %21)
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %2, align 4
  br label %39

24:                                               ; preds = %1
  %25 = call %struct.clk_onecell_data* @mtk_alloc_clk_data(i32 159)
  store %struct.clk_onecell_data* %25, %struct.clk_onecell_data** %4, align 8
  %26 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %4, align 8
  call void @mtk_clk_register_fixed_clks(%struct.mtk_fixed_clk* getelementptr inbounds ([13 x %struct.mtk_fixed_clk], [13 x %struct.mtk_fixed_clk]* @top_fixed_clks, i32 0, i32 0), i32 13, %struct.clk_onecell_data* %26)
  %27 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %4, align 8
  call void @mtk_clk_register_factors(%struct.mtk_fixed_factor* getelementptr inbounds ([73 x %struct.mtk_fixed_factor], [73 x %struct.mtk_fixed_factor]* @top_fixed_divs, i32 0, i32 0), i32 73, %struct.clk_onecell_data* %27)
  %28 = load i8*, i8** %5, align 8
  %29 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %4, align 8
  call void @mtk_clk_register_composites(%struct.mtk_composite* getelementptr inbounds ([54 x %struct.mtk_composite], [54 x %struct.mtk_composite]* @top_muxes, i32 0, i32 0), i32 54, i8* %28, %struct.spinlock* @mt2701_clk_lock, %struct.clk_onecell_data* %29)
  %30 = load i8*, i8** %5, align 8
  %31 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %4, align 8
  call void @mtk_clk_register_dividers(%struct.mtk_clk_divider* getelementptr inbounds ([10 x %struct.mtk_clk_divider], [10 x %struct.mtk_clk_divider]* @top_adj_divs, i32 0, i32 0), i32 10, i8* %30, %struct.spinlock* @mt2701_clk_lock, %struct.clk_onecell_data* %31)
  %32 = load %struct.device_node*, %struct.device_node** %6, align 8
  %33 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %4, align 8
  %34 = call i32 @mtk_clk_register_gates(%struct.device_node* %32, %struct.mtk_gate* getelementptr inbounds ([8 x %struct.mtk_gate], [8 x %struct.mtk_gate]* @top_clks, i32 0, i32 0), i32 8, %struct.clk_onecell_data* %33)
  %35 = load %struct.device_node*, %struct.device_node** %6, align 8
  %36 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %4, align 8
  %37 = bitcast %struct.clk_onecell_data* %36 to i8*
  %38 = call i32 @of_clk_add_provider(%struct.device_node* %35, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_onecell_get, i8* %37)
  store i32 %38, i32* %2, align 4
  br label %39

39:                                               ; preds = %24, %20
  %40 = load i32, i32* %2, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_infrasys_init(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.device_node*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = getelementptr inbounds %struct.device, %struct.device* %8, i32 0, i32 26
  %10 = load %struct.device_node*, %struct.device_node** %9, align 8
  store %struct.device_node* %10, %struct.device_node** %6, align 8
  %11 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** @infra_clk_data, align 8
  %12 = icmp ne %struct.clk_onecell_data* %11, null
  br i1 %12, label %15, label %13

13:                                               ; preds = %1
  %14 = call %struct.clk_onecell_data* @mtk_alloc_clk_data(i32 21)
  store %struct.clk_onecell_data* %14, %struct.clk_onecell_data** @infra_clk_data, align 8
  br label %44

15:                                               ; preds = %1
  store i32 0, i32* %5, align 4
  br label %16

16:                                               ; preds = %40, %15
  %17 = load i32, i32* %5, align 4
  %18 = icmp slt i32 %17, 21
  br i1 %18, label %19, label %43

19:                                               ; preds = %16
  %20 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** @infra_clk_data, align 8
  %21 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %20, i32 0, i32 0
  %22 = load %struct.clk**, %struct.clk*** %21, align 8
  %23 = load i32, i32* %5, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.clk*, %struct.clk** %22, i64 %24
  %26 = load %struct.clk*, %struct.clk** %25, align 8
  %27 = call i8* @ERR_PTR(i64 -517)
  %28 = bitcast i8* %27 to %struct.clk*
  %29 = icmp eq %struct.clk* %26, %28
  br i1 %29, label %30, label %39

30:                                               ; preds = %19
  %31 = call i8* @ERR_PTR(i64 -2)
  %32 = bitcast i8* %31 to %struct.clk*
  %33 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** @infra_clk_data, align 8
  %34 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %33, i32 0, i32 0
  %35 = load %struct.clk**, %struct.clk*** %34, align 8
  %36 = load i32, i32* %5, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.clk*, %struct.clk** %35, i64 %37
  store %struct.clk* %32, %struct.clk** %38, align 8
  br label %39

39:                                               ; preds = %30, %19
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* %5, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %5, align 4
  br label %16

43:                                               ; preds = %16
  br label %44

44:                                               ; preds = %43, %13
  %45 = load %struct.device_node*, %struct.device_node** %6, align 8
  %46 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** @infra_clk_data, align 8
  %47 = call i32 @mtk_clk_register_gates(%struct.device_node* %45, %struct.mtk_gate* getelementptr inbounds ([18 x %struct.mtk_gate], [18 x %struct.mtk_gate]* @infra_clks, i32 0, i32 0), i32 18, %struct.clk_onecell_data* %46)
  %48 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** @infra_clk_data, align 8
  call void @mtk_clk_register_factors(%struct.mtk_fixed_factor* getelementptr inbounds ([1 x %struct.mtk_fixed_factor], [1 x %struct.mtk_fixed_factor]* @infra_fixed_divs, i32 0, i32 0), i32 1, %struct.clk_onecell_data* %48)
  %49 = load %struct.device_node*, %struct.device_node** %6, align 8
  %50 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** @infra_clk_data, align 8
  %51 = bitcast %struct.clk_onecell_data* %50 to i8*
  %52 = call i32 @of_clk_add_provider(%struct.device_node* %49, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_onecell_get, i8* %51)
  store i32 %52, i32* %4, align 4
  %53 = load i32, i32* %4, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %57

55:                                               ; preds = %44
  %56 = load i32, i32* %4, align 4
  store i32 %56, i32* %2, align 4
  br label %59

57:                                               ; preds = %44
  %58 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @mtk_register_reset_controller(%struct.device_node* %58, i32 2, i32 48)
  store i32 0, i32* %2, align 4
  br label %59

59:                                               ; preds = %57, %55
  %60 = load i32, i32* %2, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_pericfg_init(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.clk_onecell_data*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca %struct.resource*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 26
  %12 = load %struct.device_node*, %struct.device_node** %11, align 8
  store %struct.device_node* %12, %struct.device_node** %7, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = call %struct.resource* @platform_get_resource(%struct.platform_device* %13, i32 512, i32 0)
  store %struct.resource* %14, %struct.resource** %8, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = load %struct.resource*, %struct.resource** %8, align 8
  %18 = call i8* @devm_ioremap_resource(%struct.device* %16, %struct.resource* %17)
  store i8* %18, i8** %5, align 8
  %19 = load i8*, i8** %5, align 8
  %20 = call zeroext i1 @IS_ERR(i8* %19)
  br i1 %20, label %21, label %25

21:                                               ; preds = %1
  %22 = load i8*, i8** %5, align 8
  %23 = call i64 @PTR_ERR(i8* %22)
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %2, align 4
  br label %42

25:                                               ; preds = %1
  %26 = call %struct.clk_onecell_data* @mtk_alloc_clk_data(i32 49)
  store %struct.clk_onecell_data* %26, %struct.clk_onecell_data** %4, align 8
  %27 = load %struct.device_node*, %struct.device_node** %7, align 8
  %28 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %4, align 8
  %29 = call i32 @mtk_clk_register_gates(%struct.device_node* %27, %struct.mtk_gate* getelementptr inbounds ([44 x %struct.mtk_gate], [44 x %struct.mtk_gate]* @peri_clks, i32 0, i32 0), i32 44, %struct.clk_onecell_data* %28)
  %30 = load i8*, i8** %5, align 8
  %31 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %4, align 8
  call void @mtk_clk_register_composites(%struct.mtk_composite* getelementptr inbounds ([4 x %struct.mtk_composite], [4 x %struct.mtk_composite]* @peri_muxs, i32 0, i32 0), i32 4, i8* %30, %struct.spinlock* @mt2701_clk_lock, %struct.clk_onecell_data* %31)
  %32 = load %struct.device_node*, %struct.device_node** %7, align 8
  %33 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %4, align 8
  %34 = bitcast %struct.clk_onecell_data* %33 to i8*
  %35 = call i32 @of_clk_add_provider(%struct.device_node* %32, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_onecell_get, i8* %34)
  store i32 %35, i32* %6, align 4
  %36 = load i32, i32* %6, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %25
  %39 = load i32, i32* %6, align 4
  store i32 %39, i32* %2, align 4
  br label %42

40:                                               ; preds = %25
  %41 = load %struct.device_node*, %struct.device_node** %7, align 8
  call void @mtk_register_reset_controller(%struct.device_node* %41, i32 2, i32 0)
  store i32 0, i32* %2, align 4
  br label %42

42:                                               ; preds = %40, %38, %21
  %43 = load i32, i32* %2, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_apmixedsys_init(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.clk_onecell_data*, align 8
  %5 = alloca %struct.device_node*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %7 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %6, i32 0, i32 3
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 26
  %9 = load %struct.device_node*, %struct.device_node** %8, align 8
  store %struct.device_node* %9, %struct.device_node** %5, align 8
  %10 = call %struct.clk_onecell_data* @mtk_alloc_clk_data(i32 15)
  store %struct.clk_onecell_data* %10, %struct.clk_onecell_data** %4, align 8
  %11 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %4, align 8
  %12 = icmp ne %struct.clk_onecell_data* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %22

14:                                               ; preds = %1
  %15 = load %struct.device_node*, %struct.device_node** %5, align 8
  %16 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %4, align 8
  call void @mtk_clk_register_plls(%struct.device_node* %15, %struct.mtk_pll_data* getelementptr inbounds ([13 x %struct.mtk_pll_data], [13 x %struct.mtk_pll_data]* @apmixed_plls, i32 0, i32 0), i32 13, %struct.clk_onecell_data* %16)
  %17 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %4, align 8
  call void @mtk_clk_register_factors(%struct.mtk_fixed_factor* getelementptr inbounds ([1 x %struct.mtk_fixed_factor], [1 x %struct.mtk_fixed_factor]* @apmixed_fixed_divs, i32 0, i32 0), i32 1, %struct.clk_onecell_data* %17)
  %18 = load %struct.device_node*, %struct.device_node** %5, align 8
  %19 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %4, align 8
  %20 = bitcast %struct.clk_onecell_data* %19 to i8*
  %21 = call i32 @of_clk_add_provider(%struct.device_node* %18, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_onecell_get, i8* %20)
  store i32 %21, i32* %2, align 4
  br label %22

22:                                               ; preds = %14, %13
  %23 = load i32, i32* %2, align 4
  ret i32 %23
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

declare %struct.clk_onecell_data* @mtk_alloc_clk_data(i32) #1

declare void @mtk_clk_register_fixed_clks(%struct.mtk_fixed_clk*, i32, %struct.clk_onecell_data*) #1

declare void @mtk_clk_register_factors(%struct.mtk_fixed_factor*, i32, %struct.clk_onecell_data*) #1

declare void @mtk_clk_register_composites(%struct.mtk_composite*, i32, i8*, %struct.spinlock*, %struct.clk_onecell_data*) #1

declare void @mtk_clk_register_dividers(%struct.mtk_clk_divider*, i32, i8*, %struct.spinlock*, %struct.clk_onecell_data*) #1

declare i32 @mtk_clk_register_gates(%struct.device_node*, %struct.mtk_gate*, i32, %struct.clk_onecell_data*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_clk_add_provider(%struct.device_node* %0, %struct.clk* (%struct.of_phandle_args*, i8*)* %1, i8* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.clk* (%struct.of_phandle_args*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.clk* (%struct.of_phandle_args*, i8*)* %1, %struct.clk* (%struct.of_phandle_args*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @of_clk_src_onecell_get(%struct.of_phandle_args* %0, i8* %1) #2 {
  %3 = alloca %struct.of_phandle_args*, align 8
  %4 = alloca i8*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk*
  ret %struct.clk* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare void @mtk_register_reset_controller(%struct.device_node*, i32, i32) #1

declare void @mtk_clk_register_plls(%struct.device_node*, %struct.mtk_pll_data*, i32, %struct.clk_onecell_data*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
