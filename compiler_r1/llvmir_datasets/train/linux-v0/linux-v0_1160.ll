; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1160.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/mediatek/clk-mt2712.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall3.init\22, \22a\22\09"
module asm "__initcall_clk_mt2712_init3:\09\09\09"
module asm ".long\09clk_mt2712_init - .\09\09\09"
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
%struct.mtk_pll_data = type { i32, i8*, i32, i32, i32, i32, i32, i32, i8, i32, i32, %struct.clk_ops*, i32, i64, i32, i32, i32, %struct.mtk_pll_div_table*, i8* }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.mtk_pll_div_table = type { i32, i64 }
%struct.clk_onecell_data = type { %struct.clk**, i32 }
%struct.mtk_fixed_clk = type { i32, i8*, i8*, i64 }
%struct.mtk_fixed_factor = type { i32, i8*, i8*, i32, i32 }
%struct.mtk_composite = type { i32, i8*, i8**, i8*, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8 }
%struct.mtk_clk_divider = type { i32, i8*, i8*, i64, i32, i8, i8, i8, %struct.clk_div_table* }
%struct.clk_div_table = type { i32, i32 }
%struct.mtk_gate = type { i32, i8*, i8*, %struct.mtk_gate_regs*, i32, %struct.clk_ops* }
%struct.mtk_gate_regs = type { i32, i32, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_clk_mt2712_init1476 = internal global i8* bitcast (i32 ()* @clk_mt2712_init to i8*), section ".discard.addressable", align 8
@clk_mt2712_drv = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @clk_mt2712_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([6 x %struct.of_device_id], [6 x %struct.of_device_id]* @of_match_clk_mt2712, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [11 x i8] c"clk-mt2712\00", align 1
@of_match_clk_mt2712 = internal constant [6 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mediatek,mt2712-apmixedsys\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (%struct.platform_device*)* @clk_mt2712_apmixed_probe to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mediatek,mt2712-topckgen\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (%struct.platform_device*)* @clk_mt2712_top_probe to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mediatek,mt2712-infracfg\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (%struct.platform_device*)* @clk_mt2712_infra_probe to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mediatek,mt2712-pericfg\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (%struct.platform_device*)* @clk_mt2712_peri_probe to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mediatek,mt2712-mcucfg\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (%struct.platform_device*)* @clk_mt2712_mcu_probe to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [43 x i8] c"could not register clock provider: %s: %d\0A\00", align 1
@plls = internal constant [15 x %struct.mtk_pll_data] [%struct.mtk_pll_data { i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 560, i32 572, i32 -268435199, i32 560, i32 0, i32 0, i8 0, i32 4, i32 1, %struct.clk_ops* null, i32 16777216, i64 3000000000, i32 31, i32 564, i32 0, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 576, i32 588, i32 -33554175, i32 576, i32 0, i32 0, i8 0, i32 4, i32 1, %struct.clk_ops* null, i32 16777216, i64 3000000000, i32 31, i32 580, i32 0, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i32 800, i32 812, i32 -1073741567, i32 800, i32 0, i32 0, i8 0, i32 4, i32 0, %struct.clk_ops* null, i32 16777216, i64 3000000000, i32 31, i32 804, i32 0, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i32 640, i32 652, i32 257, i32 640, i32 0, i32 0, i8 0, i32 4, i32 0, %struct.clk_ops* null, i32 16777216, i64 3000000000, i32 31, i32 644, i32 0, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 4, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i32 816, i32 832, i32 257, i32 816, i32 824, i32 20, i8 0, i32 4, i32 0, %struct.clk_ops* null, i32 16777216, i64 3000000000, i32 31, i32 820, i32 0, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 5, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i32 848, i32 864, i32 257, i32 848, i32 856, i32 20, i8 1, i32 4, i32 0, %struct.clk_ops* null, i32 16777216, i64 3000000000, i32 31, i32 852, i32 0, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 6, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i32 880, i32 892, i32 257, i32 880, i32 0, i32 0, i8 0, i32 4, i32 0, %struct.clk_ops* null, i32 16777216, i64 3000000000, i32 31, i32 884, i32 0, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 912, i32 924, i32 257, i32 912, i32 0, i32 0, i8 0, i32 4, i32 0, %struct.clk_ops* null, i32 16777216, i64 3000000000, i32 31, i32 916, i32 0, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 624, i32 636, i32 257, i32 624, i32 0, i32 0, i8 0, i32 4, i32 0, %struct.clk_ops* null, i32 16777216, i64 3000000000, i32 31, i32 628, i32 0, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 9, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i32 1040, i32 1052, i32 257, i32 1040, i32 0, i32 0, i8 0, i32 4, i32 0, %struct.clk_ops* null, i32 16777216, i64 3000000000, i32 31, i32 1044, i32 0, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 10, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i32 656, i32 668, i32 -1073741567, i32 656, i32 0, i32 0, i8 0, i32 4, i32 0, %struct.clk_ops* null, i32 16777216, i64 3000000000, i32 31, i32 660, i32 0, %struct.mtk_pll_div_table* null, i8* null }, %struct.mtk_pll_data { i32 11, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i32 592, i32 608, i32 257, i32 592, i32 0, i32 0, i8 0, i32 4, i32 0, %struct.clk_ops* null, i32 16777216, i64 3000000000, i32 31, i32 596, i32 0, %struct.mtk_pll_div_table* getelementptr inbounds ([6 x %struct.mtk_pll_div_table], [6 x %struct.mtk_pll_div_table]* @mmpll_div_table, i32 0, i32 0), i8* null }, %struct.mtk_pll_data { i32 12, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0), i32 256, i32 272, i32 -268435199, i32 256, i32 0, i32 0, i8 0, i32 4, i32 1, %struct.clk_ops* null, i32 16777216, i64 3000000000, i32 31, i32 260, i32 0, %struct.mtk_pll_div_table* getelementptr inbounds ([6 x %struct.mtk_pll_div_table], [6 x %struct.mtk_pll_div_table]* @armca35pll_div_table, i32 0, i32 0), i8* null }, %struct.mtk_pll_data { i32 13, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0), i32 528, i32 544, i32 257, i32 528, i32 0, i32 0, i8 0, i32 4, i32 0, %struct.clk_ops* null, i32 16777216, i64 3000000000, i32 31, i32 532, i32 0, %struct.mtk_pll_div_table* getelementptr inbounds ([6 x %struct.mtk_pll_div_table], [6 x %struct.mtk_pll_div_table]* @armca72pll_div_table, i32 0, i32 0), i8* null }, %struct.mtk_pll_data { i32 14, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i32 768, i32 780, i32 -1073741567, i32 768, i32 0, i32 0, i8 0, i32 4, i32 0, %struct.clk_ops* null, i32 16777216, i64 3000000000, i32 31, i32 772, i32 0, %struct.mtk_pll_div_table* null, i8* null }], align 16
@.str.2 = private unnamed_addr constant [47 x i8] c"\013%s(): could not register clock provider: %d\0A\00", align 1
@__func__.clk_mt2712_apmixed_probe = private unnamed_addr constant [25 x i8] c"clk_mt2712_apmixed_probe\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"mainpll\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"univpll\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"vcodecpll\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"vencpll\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"apll1\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"apll2\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"lvdspll\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"lvdspll2\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"msdcpll\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"msdcpll2\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"tvdpll\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"mmpll\00", align 1
@mmpll_div_table = internal constant [6 x %struct.mtk_pll_div_table] [%struct.mtk_pll_div_table { i32 0, i64 3000000000 }, %struct.mtk_pll_div_table { i32 1, i64 1001000000 }, %struct.mtk_pll_div_table { i32 2, i64 601250000 }, %struct.mtk_pll_div_table { i32 3, i64 250250000 }, %struct.mtk_pll_div_table { i32 4, i64 125125000 }, %struct.mtk_pll_div_table zeroinitializer], align 16
@.str.15 = private unnamed_addr constant [11 x i8] c"armca35pll\00", align 1
@armca35pll_div_table = internal constant [6 x %struct.mtk_pll_div_table] [%struct.mtk_pll_div_table { i32 0, i64 3000000000 }, %struct.mtk_pll_div_table { i32 1, i64 1202500000 }, %struct.mtk_pll_div_table { i32 2, i64 500500000 }, %struct.mtk_pll_div_table { i32 3, i64 315250000 }, %struct.mtk_pll_div_table { i32 4, i64 157625000 }, %struct.mtk_pll_div_table zeroinitializer], align 16
@.str.16 = private unnamed_addr constant [11 x i8] c"armca72pll\00", align 1
@armca72pll_div_table = internal constant [6 x %struct.mtk_pll_div_table] [%struct.mtk_pll_div_table { i32 0, i64 3000000000 }, %struct.mtk_pll_div_table { i32 1, i64 994500000 }, %struct.mtk_pll_div_table { i32 2, i64 520000000 }, %struct.mtk_pll_div_table { i32 3, i64 315250000 }, %struct.mtk_pll_div_table { i32 4, i64 157625000 }, %struct.mtk_pll_div_table zeroinitializer], align 16
@.str.17 = private unnamed_addr constant [9 x i8] c"etherpll\00", align 1
@.str.18 = private unnamed_addr constant [24 x i8] c"\013%s(): ioremap failed\0A\00", align 1
@__func__.clk_mt2712_top_probe = private unnamed_addr constant [21 x i8] c"clk_mt2712_top_probe\00", align 1
@top_clk_data = internal global %struct.clk_onecell_data* null, align 8
@top_fixed_clks = internal constant [12 x %struct.mtk_fixed_clk] [%struct.mtk_fixed_clk { i32 87, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* null, i64 200000000 }, %struct.mtk_fixed_clk { i32 88, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0), i8* null, i64 200000000 }, %struct.mtk_fixed_clk { i32 89, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.21, i32 0, i32 0), i8* null, i64 26000000 }, %struct.mtk_fixed_clk { i32 90, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.22, i32 0, i32 0), i8* null, i64 350000000 }, %struct.mtk_fixed_clk { i32 91, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), i8* null, i64 143000000 }, %struct.mtk_fixed_clk { i32 92, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.24, i32 0, i32 0), i8* null, i64 143000000 }, %struct.mtk_fixed_clk { i32 93, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.25, i32 0, i32 0), i8* null, i64 140000000 }, %struct.mtk_fixed_clk { i32 94, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.26, i32 0, i32 0), i8* null, i64 140000000 }, %struct.mtk_fixed_clk { i32 95, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i8* null, i64 32768 }, %struct.mtk_fixed_clk { i32 96, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.28, i32 0, i32 0), i8* null, i64 32747 }, %struct.mtk_fixed_clk { i32 97, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i8* null, i64 26000000 }, %struct.mtk_fixed_clk { i32 98, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i32 0, i32 0), i8* null, i64 108000000 }], align 16
@top_early_divs = internal constant [2 x %struct.mtk_fixed_factor] [%struct.mtk_fixed_factor { i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 85, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.31, i32 0, i32 0), i32 1, i32 2 }], align 16
@top_divs = internal constant [86 x %struct.mtk_fixed_factor] [%struct.mtk_fixed_factor { i32 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 1, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.34, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 2, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.34, i32 0, i32 0), i32 1, i32 3 }, %struct.mtk_fixed_factor { i32 3, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 4, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 5, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.38, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 6, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.39, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 7, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.39, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 8, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.39, i32 0, i32 0), i32 1, i32 8 }, %struct.mtk_fixed_factor { i32 9, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.39, i32 0, i32 0), i32 1, i32 16 }, %struct.mtk_fixed_factor { i32 10, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.38, i32 0, i32 0), i32 1, i32 3 }, %struct.mtk_fixed_factor { i32 11, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.44, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 12, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.44, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 13, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.38, i32 0, i32 0), i32 1, i32 5 }, %struct.mtk_fixed_factor { i32 14, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.47, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 15, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.47, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 16, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.38, i32 0, i32 0), i32 1, i32 7 }, %struct.mtk_fixed_factor { i32 17, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.50, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 18, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.50, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 19, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 20, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.53, i32 0, i32 0), i32 1, i32 7 }, %struct.mtk_fixed_factor { i32 21, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.53, i32 0, i32 0), i32 1, i32 26 }, %struct.mtk_fixed_factor { i32 22, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.53, i32 0, i32 0), i32 1, i32 52 }, %struct.mtk_fixed_factor { i32 23, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.53, i32 0, i32 0), i32 1, i32 104 }, %struct.mtk_fixed_factor { i32 24, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.53, i32 0, i32 0), i32 1, i32 208 }, %struct.mtk_fixed_factor { i32 25, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.53, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 26, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.59, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 27, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.59, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 28, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.59, i32 0, i32 0), i32 1, i32 8 }, %struct.mtk_fixed_factor { i32 29, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.53, i32 0, i32 0), i32 1, i32 3 }, %struct.mtk_fixed_factor { i32 30, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.63, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 31, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.63, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 32, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.66, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.63, i32 0, i32 0), i32 1, i32 8 }, %struct.mtk_fixed_factor { i32 33, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.53, i32 0, i32 0), i32 1, i32 5 }, %struct.mtk_fixed_factor { i32 34, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.67, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 35, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.69, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.67, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 36, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.70, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.67, i32 0, i32 0), i32 1, i32 8 }, %struct.mtk_fixed_factor { i32 37, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.71, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.59, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 38, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.72, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.60, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 39, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.73, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.59, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 40, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.74, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.60, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 41, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.75, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.59, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 42, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.76, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.60, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 43, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 44, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.77, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 45, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.79, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.77, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 46, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.80, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.77, i32 0, i32 0), i32 1, i32 8 }, %struct.mtk_fixed_factor { i32 47, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.81, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.77, i32 0, i32 0), i32 1, i32 16 }, %struct.mtk_fixed_factor { i32 48, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.82, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 49, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.83, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.82, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 50, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.84, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.82, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 51, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.85, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.82, i32 0, i32 0), i32 1, i32 8 }, %struct.mtk_fixed_factor { i32 52, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.82, i32 0, i32 0), i32 1, i32 16 }, %struct.mtk_fixed_factor { i32 53, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.87, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 54, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.88, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.87, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 55, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.89, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.87, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 56, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.90, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.87, i32 0, i32 0), i32 1, i32 8 }, %struct.mtk_fixed_factor { i32 57, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 58, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.92, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.91, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 59, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.93, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.91, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 60, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.94, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.91, i32 0, i32 0), i32 1, i32 8 }, %struct.mtk_fixed_factor { i32 61, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.95, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 62, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.96, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 63, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.97, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 64, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.98, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.97, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 66, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.99, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 67, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.100, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.99, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 68, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.101, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 69, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.102, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.101, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 70, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.103, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 71, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.104, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.103, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 72, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.105, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 73, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.106, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.105, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 74, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.107, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.105, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 75, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.108, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.105, i32 0, i32 0), i32 1, i32 8 }, %struct.mtk_fixed_factor { i32 76, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 77, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.110, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.109, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 78, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.111, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.109, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 79, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.112, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 80, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.113, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.112, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 81, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.114, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.112, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 82, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.115, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i32 1, i32 1 }, %struct.mtk_fixed_factor { i32 83, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.116, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.115, i32 0, i32 0), i32 1, i32 2 }, %struct.mtk_fixed_factor { i32 84, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.117, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.115, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 86, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.118, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i32 1, i32 4 }, %struct.mtk_fixed_factor { i32 186, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.119, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.77, i32 0, i32 0), i32 1, i32 3 }], align 16
@top_muxes = internal global [73 x %struct.mtk_composite] [%struct.mtk_composite { i32 99, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.120, i32 0, i32 0), i8** getelementptr inbounds ([7 x i8*], [7 x i8*]* @axi_parents, i32 0, i32 0), i8* null, i32 2048, i32 64, i32 0, i32 64, i8 0, i8 3, i8 7, i8 -1, i8 0, i8 7 }, %struct.mtk_composite { i32 100, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.121, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mem_parents, i32 0, i32 0), i8* null, i32 2048, i32 64, i32 0, i32 64, i8 8, i8 1, i8 15, i8 -1, i8 0, i8 2 }, %struct.mtk_composite { i32 101, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.122, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @mm_parents, i32 0, i32 0), i8* null, i32 4, i32 64, i32 0, i32 64, i8 24, i8 3, i8 31, i8 -1, i8 0, i8 8 }, %struct.mtk_composite { i32 102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.123, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @pwm_parents, i32 0, i32 0), i8* null, i32 4, i32 80, i32 0, i32 80, i8 0, i8 2, i8 7, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 103, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.124, i32 0, i32 0), i8** getelementptr inbounds ([10 x i8*], [10 x i8*]* @vdec_parents, i32 0, i32 0), i8* null, i32 4, i32 80, i32 0, i32 80, i8 8, i8 4, i8 15, i8 -1, i8 0, i8 10 }, %struct.mtk_composite { i32 104, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.125, i32 0, i32 0), i8** getelementptr inbounds ([9 x i8*], [9 x i8*]* @venc_parents, i32 0, i32 0), i8* null, i32 4, i32 80, i32 0, i32 80, i8 16, i8 4, i8 23, i8 -1, i8 0, i8 9 }, %struct.mtk_composite { i32 105, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.126, i32 0, i32 0), i8** getelementptr inbounds ([16 x i8*], [16 x i8*]* @mfg_parents, i32 0, i32 0), i8* null, i32 4, i32 80, i32 0, i32 80, i8 24, i8 4, i8 31, i8 -1, i8 0, i8 16 }, %struct.mtk_composite { i32 106, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.127, i32 0, i32 0), i8** getelementptr inbounds ([11 x i8*], [11 x i8*]* @camtg_parents, i32 0, i32 0), i8* null, i32 4, i32 96, i32 0, i32 96, i8 0, i8 4, i8 7, i8 -1, i8 0, i8 11 }, %struct.mtk_composite { i32 107, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.128, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @uart_parents, i32 0, i32 0), i8* null, i32 4, i32 96, i32 0, i32 96, i8 8, i8 1, i8 15, i8 -1, i8 0, i8 2 }, %struct.mtk_composite { i32 108, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.129, i32 0, i32 0), i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @spi_parents, i32 0, i32 0), i8* null, i32 4, i32 96, i32 0, i32 96, i8 16, i8 3, i8 23, i8 -1, i8 0, i8 6 }, %struct.mtk_composite { i32 109, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.130, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @usb20_parents, i32 0, i32 0), i8* null, i32 4, i32 96, i32 0, i32 96, i8 24, i8 2, i8 31, i8 -1, i8 0, i8 3 }, %struct.mtk_composite { i32 110, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.131, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @usb30_parents, i32 0, i32 0), i8* null, i32 4, i32 112, i32 0, i32 112, i8 0, i8 2, i8 7, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 111, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.132, i32 0, i32 0), i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @msdc50_0_h_parents, i32 0, i32 0), i8* null, i32 4, i32 112, i32 0, i32 112, i8 8, i8 3, i8 15, i8 -1, i8 0, i8 6 }, %struct.mtk_composite { i32 112, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.133, i32 0, i32 0), i8** getelementptr inbounds ([11 x i8*], [11 x i8*]* @msdc50_0_parents, i32 0, i32 0), i8* null, i32 4, i32 112, i32 0, i32 112, i8 16, i8 4, i8 23, i8 -1, i8 0, i8 11 }, %struct.mtk_composite { i32 113, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.134, i32 0, i32 0), i8** getelementptr inbounds ([7 x i8*], [7 x i8*]* @msdc30_1_parents, i32 0, i32 0), i8* null, i32 4, i32 112, i32 0, i32 112, i8 24, i8 3, i8 31, i8 -1, i8 0, i8 7 }, %struct.mtk_composite { i32 114, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.135, i32 0, i32 0), i8** getelementptr inbounds ([7 x i8*], [7 x i8*]* @msdc30_1_parents, i32 0, i32 0), i8* null, i32 4, i32 128, i32 0, i32 128, i8 0, i8 3, i8 7, i8 -1, i8 0, i8 7 }, %struct.mtk_composite { i32 115, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.136, i32 0, i32 0), i8** getelementptr inbounds ([13 x i8*], [13 x i8*]* @msdc30_3_parents, i32 0, i32 0), i8* null, i32 4, i32 128, i32 0, i32 128, i8 8, i8 4, i8 15, i8 -1, i8 0, i8 13 }, %struct.mtk_composite { i32 116, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.137, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @audio_parents, i32 0, i32 0), i8* null, i32 4, i32 128, i32 0, i32 128, i8 16, i8 2, i8 23, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 117, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.138, i32 0, i32 0), i8** getelementptr inbounds ([7 x i8*], [7 x i8*]* @aud_intbus_parents, i32 0, i32 0), i8* null, i32 4, i32 128, i32 0, i32 128, i8 24, i8 3, i8 31, i8 -1, i8 0, i8 7 }, %struct.mtk_composite { i32 118, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.139, i32 0, i32 0), i8** getelementptr inbounds ([7 x i8*], [7 x i8*]* @pmicspi_parents, i32 0, i32 0), i8* null, i32 4, i32 144, i32 0, i32 144, i8 0, i8 3, i8 7, i8 -1, i8 0, i8 7 }, %struct.mtk_composite { i32 119, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.140, i32 0, i32 0), i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @dpilvds1_parents, i32 0, i32 0), i8* null, i32 4, i32 144, i32 0, i32 144, i8 8, i8 3, i8 15, i8 -1, i8 0, i8 6 }, %struct.mtk_composite { i32 120, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.141, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @atb_parents, i32 0, i32 0), i8* null, i32 4, i32 144, i32 0, i32 144, i8 16, i8 2, i8 23, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 121, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.142, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @nr_parents, i32 0, i32 0), i8* null, i32 4, i32 144, i32 0, i32 144, i8 24, i8 3, i8 31, i8 -1, i8 0, i8 8 }, %struct.mtk_composite { i32 122, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.143, i32 0, i32 0), i8** getelementptr inbounds ([11 x i8*], [11 x i8*]* @nfi2x_parents, i32 0, i32 0), i8* null, i32 4, i32 160, i32 0, i32 160, i8 0, i8 4, i8 7, i8 -1, i8 0, i8 11 }, %struct.mtk_composite { i32 123, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.144, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @irda_parents, i32 0, i32 0), i8* null, i32 4, i32 160, i32 0, i32 160, i8 8, i8 2, i8 15, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 124, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.145, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @cci400_parents, i32 0, i32 0), i8* null, i32 4, i32 160, i32 0, i32 160, i8 16, i8 3, i8 23, i8 -1, i8 0, i8 8 }, %struct.mtk_composite { i32 125, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.146, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @aud_1_parents, i32 0, i32 0), i8* null, i32 4, i32 160, i32 0, i32 160, i8 24, i8 2, i8 31, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 126, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.147, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @aud_2_parents, i32 0, i32 0), i8* null, i32 4, i32 176, i32 0, i32 176, i8 0, i8 2, i8 7, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 127, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.148, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mem_mfg_parents, i32 0, i32 0), i8* null, i32 4, i32 176, i32 0, i32 176, i8 8, i8 2, i8 15, i8 -1, i8 0, i8 3 }, %struct.mtk_composite { i32 128, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.149, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @axi_mfg_parents, i32 0, i32 0), i8* null, i32 4, i32 176, i32 0, i32 176, i8 16, i8 2, i8 23, i8 -1, i8 0, i8 3 }, %struct.mtk_composite { i32 129, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.150, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @scam_parents, i32 0, i32 0), i8* null, i32 4, i32 176, i32 0, i32 176, i8 24, i8 2, i8 31, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 130, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.151, i32 0, i32 0), i8** getelementptr inbounds ([7 x i8*], [7 x i8*]* @nfiecc_parents, i32 0, i32 0), i8* null, i32 4, i32 192, i32 0, i32 192, i8 0, i8 3, i8 7, i8 -1, i8 0, i8 7 }, %struct.mtk_composite { i32 131, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.152, i32 0, i32 0), i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @pe2_mac_p0_parents, i32 0, i32 0), i8* null, i32 4, i32 192, i32 0, i32 192, i8 8, i8 3, i8 15, i8 -1, i8 0, i8 6 }, %struct.mtk_composite { i32 132, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.153, i32 0, i32 0), i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @pe2_mac_p0_parents, i32 0, i32 0), i8* null, i32 4, i32 192, i32 0, i32 192, i8 16, i8 3, i8 23, i8 -1, i8 0, i8 6 }, %struct.mtk_composite { i32 133, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.154, i32 0, i32 0), i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @dpilvds_parents, i32 0, i32 0), i8* null, i32 4, i32 192, i32 0, i32 192, i8 24, i8 3, i8 31, i8 -1, i8 0, i8 6 }, %struct.mtk_composite { i32 134, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.155, i32 0, i32 0), i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @msdc50_0_h_parents, i32 0, i32 0), i8* null, i32 4, i32 208, i32 0, i32 208, i8 0, i8 3, i8 7, i8 -1, i8 0, i8 6 }, %struct.mtk_composite { i32 135, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.156, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @hdcp_parents, i32 0, i32 0), i8* null, i32 4, i32 208, i32 0, i32 208, i8 8, i8 2, i8 15, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 136, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.157, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @hdcp_24m_parents, i32 0, i32 0), i8* null, i32 4, i32 208, i32 0, i32 208, i8 16, i8 2, i8 23, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 137, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.158, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @rtc_parents, i32 0, i32 0), i8* null, i32 2048, i32 208, i32 0, i32 208, i8 24, i8 2, i8 31, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 138, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.159, i32 0, i32 0), i8** getelementptr inbounds ([10 x i8*], [10 x i8*]* @spinor_parents, i32 0, i32 0), i8* null, i32 4, i32 1280, i32 0, i32 1280, i8 0, i8 4, i8 7, i8 -1, i8 0, i8 10 }, %struct.mtk_composite { i32 139, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.160, i32 0, i32 0), i8** getelementptr inbounds ([13 x i8*], [13 x i8*]* @apll_parents, i32 0, i32 0), i8* null, i32 4, i32 1280, i32 0, i32 1280, i8 8, i8 4, i8 15, i8 -1, i8 0, i8 13 }, %struct.mtk_composite { i32 140, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.161, i32 0, i32 0), i8** getelementptr inbounds ([13 x i8*], [13 x i8*]* @apll_parents, i32 0, i32 0), i8* null, i32 4, i32 1280, i32 0, i32 1280, i8 16, i8 4, i8 23, i8 -1, i8 0, i8 13 }, %struct.mtk_composite { i32 141, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.162, i32 0, i32 0), i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @a1sys_hp_parents, i32 0, i32 0), i8* null, i32 4, i32 1280, i32 0, i32 1280, i8 24, i8 3, i8 31, i8 -1, i8 0, i8 5 }, %struct.mtk_composite { i32 142, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.163, i32 0, i32 0), i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @a2sys_hp_parents, i32 0, i32 0), i8* null, i32 4, i32 1296, i32 0, i32 1296, i8 0, i8 3, i8 7, i8 -1, i8 0, i8 5 }, %struct.mtk_composite { i32 143, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.164, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @asm_l_parents, i32 0, i32 0), i8* null, i32 4, i32 1296, i32 0, i32 1296, i8 8, i8 2, i8 15, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 144, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.165, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @asm_l_parents, i32 0, i32 0), i8* null, i32 4, i32 1296, i32 0, i32 1296, i8 16, i8 2, i8 23, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 145, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.166, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @asm_l_parents, i32 0, i32 0), i8* null, i32 4, i32 1296, i32 0, i32 1296, i8 24, i8 2, i8 31, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 146, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.167, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @i2so1_parents, i32 0, i32 0), i8* null, i32 4, i32 1312, i32 0, i32 1312, i8 0, i8 2, i8 7, i8 -1, i8 0, i8 3 }, %struct.mtk_composite { i32 147, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.168, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @i2so1_parents, i32 0, i32 0), i8* null, i32 4, i32 1312, i32 0, i32 1312, i8 8, i8 2, i8 15, i8 -1, i8 0, i8 3 }, %struct.mtk_composite { i32 148, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.169, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @i2so1_parents, i32 0, i32 0), i8* null, i32 4, i32 1312, i32 0, i32 1312, i8 16, i8 2, i8 23, i8 -1, i8 0, i8 3 }, %struct.mtk_composite { i32 149, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.170, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @i2so1_parents, i32 0, i32 0), i8* null, i32 4, i32 1312, i32 0, i32 1312, i8 24, i8 2, i8 31, i8 -1, i8 0, i8 3 }, %struct.mtk_composite { i32 150, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.171, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @i2so1_parents, i32 0, i32 0), i8* null, i32 4, i32 1328, i32 0, i32 1328, i8 0, i8 2, i8 7, i8 -1, i8 0, i8 3 }, %struct.mtk_composite { i32 151, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.172, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @i2so1_parents, i32 0, i32 0), i8* null, i32 4, i32 1328, i32 0, i32 1328, i8 8, i8 2, i8 15, i8 -1, i8 0, i8 3 }, %struct.mtk_composite { i32 152, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.173, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @i2so1_parents, i32 0, i32 0), i8* null, i32 4, i32 1328, i32 0, i32 1328, i8 16, i8 2, i8 23, i8 -1, i8 0, i8 3 }, %struct.mtk_composite { i32 153, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.174, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @i2so1_parents, i32 0, i32 0), i8* null, i32 4, i32 1328, i32 0, i32 1328, i8 24, i8 2, i8 31, i8 -1, i8 0, i8 3 }, %struct.mtk_composite { i32 154, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.175, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @ether_125m_parents, i32 0, i32 0), i8* null, i32 4, i32 1344, i32 0, i32 1344, i8 0, i8 2, i8 7, i8 -1, i8 0, i8 3 }, %struct.mtk_composite { i32 155, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.176, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @ether_50m_parents, i32 0, i32 0), i8* null, i32 4, i32 1344, i32 0, i32 1344, i8 8, i8 2, i8 15, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 156, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.177, i32 0, i32 0), i8** getelementptr inbounds ([10 x i8*], [10 x i8*]* @jpgdec_parents, i32 0, i32 0), i8* null, i32 4, i32 1344, i32 0, i32 1344, i8 16, i8 4, i8 23, i8 -1, i8 0, i8 10 }, %struct.mtk_composite { i32 157, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.178, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @spislv_parents, i32 0, i32 0), i8* null, i32 4, i32 1344, i32 0, i32 1344, i8 24, i8 3, i8 31, i8 -1, i8 0, i8 8 }, %struct.mtk_composite { i32 158, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.179, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @ether_parents, i32 0, i32 0), i8* null, i32 4, i32 1360, i32 0, i32 1360, i8 0, i8 2, i8 7, i8 -1, i8 0, i8 3 }, %struct.mtk_composite { i32 159, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.180, i32 0, i32 0), i8** getelementptr inbounds ([11 x i8*], [11 x i8*]* @camtg_parents, i32 0, i32 0), i8* null, i32 4, i32 1360, i32 0, i32 1360, i8 8, i8 4, i8 15, i8 -1, i8 0, i8 11 }, %struct.mtk_composite { i32 160, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.181, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @di_parents, i32 0, i32 0), i8* null, i32 4, i32 1360, i32 0, i32 1360, i8 16, i8 3, i8 23, i8 -1, i8 0, i8 8 }, %struct.mtk_composite { i32 161, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.182, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @tvd_parents, i32 0, i32 0), i8* null, i32 4, i32 1360, i32 0, i32 1360, i8 24, i8 2, i8 31, i8 -1, i8 0, i8 3 }, %struct.mtk_composite { i32 162, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.183, i32 0, i32 0), i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @i2c_parents, i32 0, i32 0), i8* null, i32 4, i32 1376, i32 0, i32 1376, i8 0, i8 3, i8 7, i8 -1, i8 0, i8 5 }, %struct.mtk_composite { i32 163, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.184, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @pwm_parents, i32 0, i32 0), i8* null, i32 4, i32 1376, i32 0, i32 1376, i8 8, i8 2, i8 15, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 164, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.185, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @msdc0p_aes_parents, i32 0, i32 0), i8* null, i32 4, i32 1376, i32 0, i32 1376, i8 16, i8 2, i8 23, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 165, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.186, i32 0, i32 0), i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @cmsys_parents, i32 0, i32 0), i8* null, i32 4, i32 1376, i32 0, i32 1376, i8 24, i8 3, i8 31, i8 -1, i8 0, i8 5 }, %struct.mtk_composite { i32 166, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.187, i32 0, i32 0), i8** getelementptr inbounds ([7 x i8*], [7 x i8*]* @gcpu_parents, i32 0, i32 0), i8* null, i32 4, i32 1392, i32 0, i32 1392, i8 0, i8 3, i8 7, i8 -1, i8 0, i8 7 }, %struct.mtk_composite { i32 167, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.188, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @aud_apll1_parents, i32 0, i32 0), i8* null, i32 4, i32 308, i32 0, i32 0, i8 0, i8 1, i8 -1, i8 -1, i8 0, i8 2 }, %struct.mtk_composite { i32 168, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.189, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @aud_apll2_parents, i32 0, i32 0), i8* null, i32 4, i32 308, i32 0, i32 0, i8 1, i8 1, i8 -1, i8 -1, i8 0, i8 2 }, %struct.mtk_composite { i32 169, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.190, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @audull_vtx_parents, i32 0, i32 0), i8* null, i32 4, i32 308, i32 0, i32 0, i8 31, i8 1, i8 -1, i8 -1, i8 0, i8 2 }, %struct.mtk_composite { i32 187, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.191, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @apll1_ref_parents, i32 0, i32 0), i8* null, i32 4, i32 308, i32 0, i32 0, i8 4, i8 3, i8 -1, i8 -1, i8 0, i8 8 }, %struct.mtk_composite { i32 188, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.192, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @apll1_ref_parents, i32 0, i32 0), i8* null, i32 4, i32 308, i32 0, i32 0, i8 7, i8 3, i8 -1, i8 -1, i8 0, i8 8 }], align 16
@mt2712_clk_lock = internal global %struct.spinlock zeroinitializer, align 4
@top_adj_divs = internal constant [8 x %struct.mtk_clk_divider] [%struct.mtk_clk_divider { i32 170, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.201, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.167, i32 0, i32 0), i64 0, i32 292, i8 0, i8 8, i8 0, %struct.clk_div_table* null }, %struct.mtk_clk_divider { i32 171, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.202, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.168, i32 0, i32 0), i64 0, i32 292, i8 8, i8 8, i8 0, %struct.clk_div_table* null }, %struct.mtk_clk_divider { i32 172, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.203, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.169, i32 0, i32 0), i64 0, i32 292, i8 16, i8 8, i8 0, %struct.clk_div_table* null }, %struct.mtk_clk_divider { i32 173, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.204, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.170, i32 0, i32 0), i64 0, i32 292, i8 24, i8 8, i8 0, %struct.clk_div_table* null }, %struct.mtk_clk_divider { i32 174, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.205, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.171, i32 0, i32 0), i64 0, i32 296, i8 0, i8 8, i8 0, %struct.clk_div_table* null }, %struct.mtk_clk_divider { i32 175, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.206, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.172, i32 0, i32 0), i64 0, i32 296, i8 8, i8 8, i8 0, %struct.clk_div_table* null }, %struct.mtk_clk_divider { i32 176, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.207, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.173, i32 0, i32 0), i64 0, i32 296, i8 16, i8 8, i8 0, %struct.clk_div_table* null }, %struct.mtk_clk_divider { i32 177, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.208, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.174, i32 0, i32 0), i64 0, i32 296, i8 24, i8 8, i8 0, %struct.clk_div_table* null }], align 16
@top_clks = internal constant [11 x %struct.mtk_gate] [%struct.mtk_gate { i32 178, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.209, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.167, i32 0, i32 0), %struct.mtk_gate_regs* @top0_cg_regs, i32 0, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr }, %struct.mtk_gate { i32 179, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.210, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.168, i32 0, i32 0), %struct.mtk_gate_regs* @top0_cg_regs, i32 1, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr }, %struct.mtk_gate { i32 180, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.211, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.169, i32 0, i32 0), %struct.mtk_gate_regs* @top0_cg_regs, i32 2, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr }, %struct.mtk_gate { i32 181, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.212, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.170, i32 0, i32 0), %struct.mtk_gate_regs* @top0_cg_regs, i32 3, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr }, %struct.mtk_gate { i32 182, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.213, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.171, i32 0, i32 0), %struct.mtk_gate_regs* @top0_cg_regs, i32 4, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr }, %struct.mtk_gate { i32 183, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.214, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.172, i32 0, i32 0), %struct.mtk_gate_regs* @top0_cg_regs, i32 5, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr }, %struct.mtk_gate { i32 184, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.215, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.173, i32 0, i32 0), %struct.mtk_gate_regs* @top0_cg_regs, i32 6, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr }, %struct.mtk_gate { i32 185, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.216, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.174, i32 0, i32 0), %struct.mtk_gate_regs* @top0_cg_regs, i32 7, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr }, %struct.mtk_gate { i32 189, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.217, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.143, i32 0, i32 0), %struct.mtk_gate_regs* @top1_cg_regs, i32 0, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr_inv }, %struct.mtk_gate { i32 190, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.218, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.151, i32 0, i32 0), %struct.mtk_gate_regs* @top1_cg_regs, i32 1, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr_inv }, %struct.mtk_gate { i32 191, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.219, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.143, i32 0, i32 0), %struct.mtk_gate_regs* @top1_cg_regs, i32 2, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr_inv }], align 16
@.str.19 = private unnamed_addr constant [11 x i8] c"vpll3_dpix\00", align 1
@.str.20 = private unnamed_addr constant [10 x i8] c"vpll_dpix\00", align 1
@.str.21 = private unnamed_addr constant [13 x i8] c"ltepll_fs26m\00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"dmpll_ck\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"dsi0_lntc\00", align 1
@.str.24 = private unnamed_addr constant [10 x i8] c"dsi1_lntc\00", align 1
@.str.25 = private unnamed_addr constant [8 x i8] c"lvdstx3\00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"lvdstx\00", align 1
@.str.27 = private unnamed_addr constant [11 x i8] c"clkrtc_ext\00", align 1
@.str.28 = private unnamed_addr constant [11 x i8] c"clkrtc_int\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"csi0\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"cvbspll\00", align 1
@.str.31 = private unnamed_addr constant [8 x i8] c"sys_26m\00", align 1
@.str.32 = private unnamed_addr constant [7 x i8] c"clk26m\00", align 1
@.str.33 = private unnamed_addr constant [10 x i8] c"clk26m_d2\00", align 1
@.str.34 = private unnamed_addr constant [14 x i8] c"armca35pll_ck\00", align 1
@.str.35 = private unnamed_addr constant [16 x i8] c"armca35pll_600m\00", align 1
@.str.36 = private unnamed_addr constant [16 x i8] c"armca35pll_400m\00", align 1
@.str.37 = private unnamed_addr constant [14 x i8] c"armca72pll_ck\00", align 1
@.str.38 = private unnamed_addr constant [10 x i8] c"syspll_ck\00", align 1
@.str.39 = private unnamed_addr constant [10 x i8] c"syspll_d2\00", align 1
@.str.40 = private unnamed_addr constant [11 x i8] c"syspll1_d2\00", align 1
@.str.41 = private unnamed_addr constant [11 x i8] c"syspll1_d4\00", align 1
@.str.42 = private unnamed_addr constant [11 x i8] c"syspll1_d8\00", align 1
@.str.43 = private unnamed_addr constant [12 x i8] c"syspll1_d16\00", align 1
@.str.44 = private unnamed_addr constant [10 x i8] c"syspll_d3\00", align 1
@.str.45 = private unnamed_addr constant [11 x i8] c"syspll2_d2\00", align 1
@.str.46 = private unnamed_addr constant [11 x i8] c"syspll2_d4\00", align 1
@.str.47 = private unnamed_addr constant [10 x i8] c"syspll_d5\00", align 1
@.str.48 = private unnamed_addr constant [11 x i8] c"syspll3_d2\00", align 1
@.str.49 = private unnamed_addr constant [11 x i8] c"syspll3_d4\00", align 1
@.str.50 = private unnamed_addr constant [10 x i8] c"syspll_d7\00", align 1
@.str.51 = private unnamed_addr constant [11 x i8] c"syspll4_d2\00", align 1
@.str.52 = private unnamed_addr constant [11 x i8] c"syspll4_d4\00", align 1
@.str.53 = private unnamed_addr constant [11 x i8] c"univpll_ck\00", align 1
@.str.54 = private unnamed_addr constant [11 x i8] c"univpll_d7\00", align 1
@.str.55 = private unnamed_addr constant [12 x i8] c"univpll_d26\00", align 1
@.str.56 = private unnamed_addr constant [12 x i8] c"univpll_d52\00", align 1
@.str.57 = private unnamed_addr constant [13 x i8] c"univpll_d104\00", align 1
@.str.58 = private unnamed_addr constant [13 x i8] c"univpll_d208\00", align 1
@.str.59 = private unnamed_addr constant [11 x i8] c"univpll_d2\00", align 1
@.str.60 = private unnamed_addr constant [12 x i8] c"univpll1_d2\00", align 1
@.str.61 = private unnamed_addr constant [12 x i8] c"univpll1_d4\00", align 1
@.str.62 = private unnamed_addr constant [12 x i8] c"univpll1_d8\00", align 1
@.str.63 = private unnamed_addr constant [11 x i8] c"univpll_d3\00", align 1
@.str.64 = private unnamed_addr constant [12 x i8] c"univpll2_d2\00", align 1
@.str.65 = private unnamed_addr constant [12 x i8] c"univpll2_d4\00", align 1
@.str.66 = private unnamed_addr constant [12 x i8] c"univpll2_d8\00", align 1
@.str.67 = private unnamed_addr constant [11 x i8] c"univpll_d5\00", align 1
@.str.68 = private unnamed_addr constant [12 x i8] c"univpll3_d2\00", align 1
@.str.69 = private unnamed_addr constant [12 x i8] c"univpll3_d4\00", align 1
@.str.70 = private unnamed_addr constant [12 x i8] c"univpll3_d8\00", align 1
@.str.71 = private unnamed_addr constant [14 x i8] c"f_mp0_pll1_ck\00", align 1
@.str.72 = private unnamed_addr constant [14 x i8] c"f_mp0_pll2_ck\00", align 1
@.str.73 = private unnamed_addr constant [14 x i8] c"f_big_pll1_ck\00", align 1
@.str.74 = private unnamed_addr constant [14 x i8] c"f_big_pll2_ck\00", align 1
@.str.75 = private unnamed_addr constant [14 x i8] c"f_bus_pll1_ck\00", align 1
@.str.76 = private unnamed_addr constant [14 x i8] c"f_bus_pll2_ck\00", align 1
@.str.77 = private unnamed_addr constant [9 x i8] c"apll1_ck\00", align 1
@.str.78 = private unnamed_addr constant [9 x i8] c"apll1_d2\00", align 1
@.str.79 = private unnamed_addr constant [9 x i8] c"apll1_d4\00", align 1
@.str.80 = private unnamed_addr constant [9 x i8] c"apll1_d8\00", align 1
@.str.81 = private unnamed_addr constant [10 x i8] c"apll1_d16\00", align 1
@.str.82 = private unnamed_addr constant [9 x i8] c"apll2_ck\00", align 1
@.str.83 = private unnamed_addr constant [9 x i8] c"apll2_d2\00", align 1
@.str.84 = private unnamed_addr constant [9 x i8] c"apll2_d4\00", align 1
@.str.85 = private unnamed_addr constant [9 x i8] c"apll2_d8\00", align 1
@.str.86 = private unnamed_addr constant [10 x i8] c"apll2_d16\00", align 1
@.str.87 = private unnamed_addr constant [11 x i8] c"lvdspll_ck\00", align 1
@.str.88 = private unnamed_addr constant [11 x i8] c"lvdspll_d2\00", align 1
@.str.89 = private unnamed_addr constant [11 x i8] c"lvdspll_d4\00", align 1
@.str.90 = private unnamed_addr constant [11 x i8] c"lvdspll_d8\00", align 1
@.str.91 = private unnamed_addr constant [12 x i8] c"lvdspll2_ck\00", align 1
@.str.92 = private unnamed_addr constant [12 x i8] c"lvdspll2_d2\00", align 1
@.str.93 = private unnamed_addr constant [12 x i8] c"lvdspll2_d4\00", align 1
@.str.94 = private unnamed_addr constant [12 x i8] c"lvdspll2_d8\00", align 1
@.str.95 = private unnamed_addr constant [14 x i8] c"etherpll_125m\00", align 1
@.str.96 = private unnamed_addr constant [13 x i8] c"etherpll_50m\00", align 1
@.str.97 = private unnamed_addr constant [5 x i8] c"cvbs\00", align 1
@.str.98 = private unnamed_addr constant [8 x i8] c"cvbs_d2\00", align 1
@.str.99 = private unnamed_addr constant [9 x i8] c"mmpll_ck\00", align 1
@.str.100 = private unnamed_addr constant [9 x i8] c"mmpll_d2\00", align 1
@.str.101 = private unnamed_addr constant [11 x i8] c"vencpll_ck\00", align 1
@.str.102 = private unnamed_addr constant [11 x i8] c"vencpll_d2\00", align 1
@.str.103 = private unnamed_addr constant [13 x i8] c"vcodecpll_ck\00", align 1
@.str.104 = private unnamed_addr constant [13 x i8] c"vcodecpll_d2\00", align 1
@.str.105 = private unnamed_addr constant [10 x i8] c"tvdpll_ck\00", align 1
@.str.106 = private unnamed_addr constant [10 x i8] c"tvdpll_d2\00", align 1
@.str.107 = private unnamed_addr constant [10 x i8] c"tvdpll_d4\00", align 1
@.str.108 = private unnamed_addr constant [10 x i8] c"tvdpll_d8\00", align 1
@.str.109 = private unnamed_addr constant [12 x i8] c"tvdpll_429m\00", align 1
@.str.110 = private unnamed_addr constant [15 x i8] c"tvdpll_429m_d2\00", align 1
@.str.111 = private unnamed_addr constant [15 x i8] c"tvdpll_429m_d4\00", align 1
@.str.112 = private unnamed_addr constant [11 x i8] c"msdcpll_ck\00", align 1
@.str.113 = private unnamed_addr constant [11 x i8] c"msdcpll_d2\00", align 1
@.str.114 = private unnamed_addr constant [11 x i8] c"msdcpll_d4\00", align 1
@.str.115 = private unnamed_addr constant [12 x i8] c"msdcpll2_ck\00", align 1
@.str.116 = private unnamed_addr constant [12 x i8] c"msdcpll2_d2\00", align 1
@.str.117 = private unnamed_addr constant [12 x i8] c"msdcpll2_d4\00", align 1
@.str.118 = private unnamed_addr constant [15 x i8] c"d2a_ulclk_6p5m\00", align 1
@.str.119 = private unnamed_addr constant [9 x i8] c"apll1_d3\00", align 1
@.str.120 = private unnamed_addr constant [8 x i8] c"axi_sel\00", align 1
@axi_parents = internal constant [7 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.115, i32 0, i32 0)], align 16
@.str.121 = private unnamed_addr constant [8 x i8] c"mem_sel\00", align 1
@mem_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.22, i32 0, i32 0)], align 16
@.str.122 = private unnamed_addr constant [7 x i8] c"mm_sel\00", align 1
@mm_parents = internal constant [8 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.101, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.64, i32 0, i32 0)], align 16
@.str.123 = private unnamed_addr constant [8 x i8] c"pwm_sel\00", align 1
@pwm_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.61, i32 0, i32 0)], align 16
@.str.124 = private unnamed_addr constant [9 x i8] c"vdec_sel\00", align 1
@vdec_parents = internal constant [10 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.103, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.101, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.100, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.105, i32 0, i32 0)], align 16
@.str.125 = private unnamed_addr constant [9 x i8] c"venc_sel\00", align 1
@venc_parents = internal constant [9 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.100, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.106, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.104, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.48, i32 0, i32 0)], align 16
@.str.126 = private unnamed_addr constant [8 x i8] c"mfg_sel\00", align 1
@mfg_parents = internal constant [16 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.99, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.64, i32 0, i32 0)], align 16
@.str.127 = private unnamed_addr constant [10 x i8] c"camtg_sel\00", align 1
@camtg_parents = internal constant [11 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.66, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.64, i32 0, i32 0)], align 16
@.str.128 = private unnamed_addr constant [9 x i8] c"uart_sel\00", align 1
@uart_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.66, i32 0, i32 0)], align 16
@.str.129 = private unnamed_addr constant [8 x i8] c"spi_sel\00", align 1
@spi_parents = internal constant [6 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.62, i32 0, i32 0)], align 16
@.str.130 = private unnamed_addr constant [10 x i8] c"usb20_sel\00", align 1
@usb20_parents = internal constant [3 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.69, i32 0, i32 0)], align 16
@.str.131 = private unnamed_addr constant [10 x i8] c"usb30_sel\00", align 1
@usb30_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.69, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.65, i32 0, i32 0)], align 16
@.str.132 = private unnamed_addr constant [15 x i8] c"msdc50_0_h_sel\00", align 1
@msdc50_0_h_parents = internal constant [6 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.61, i32 0, i32 0)], align 16
@.str.133 = private unnamed_addr constant [13 x i8] c"msdc50_0_sel\00", align 1
@msdc50_0_parents = internal constant [11 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.112, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.113, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.114, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.102, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.115, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.116, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.117, i32 0, i32 0)], align 16
@.str.134 = private unnamed_addr constant [13 x i8] c"msdc30_1_sel\00", align 1
@msdc30_1_parents = internal constant [7 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.113, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.102, i32 0, i32 0)], align 16
@.str.135 = private unnamed_addr constant [13 x i8] c"msdc30_2_sel\00", align 1
@.str.136 = private unnamed_addr constant [13 x i8] c"msdc30_3_sel\00", align 1
@msdc30_3_parents = internal constant [13 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.115, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.116, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.117, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.102, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.112, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.113, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.114, i32 0, i32 0)], align 16
@.str.137 = private unnamed_addr constant [10 x i8] c"audio_sel\00", align 1
@audio_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.43, i32 0, i32 0)], align 16
@.str.138 = private unnamed_addr constant [15 x i8] c"aud_intbus_sel\00", align 1
@aud_intbus_parents = internal constant [7 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.66, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.49, i32 0, i32 0)], align 16
@.str.139 = private unnamed_addr constant [12 x i8] c"pmicspi_sel\00", align 1
@pmicspi_parents = internal constant [7 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.69, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.49, i32 0, i32 0)], align 16
@.str.140 = private unnamed_addr constant [13 x i8] c"dpilvds1_sel\00", align 1
@dpilvds1_parents = internal constant [6 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.92, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.93, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.94, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.193, i32 0, i32 0)], align 16
@.str.141 = private unnamed_addr constant [8 x i8] c"atb_sel\00", align 1
@atb_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.47, i32 0, i32 0)], align 16
@.str.142 = private unnamed_addr constant [7 x i8] c"nr_sel\00", align 1
@nr_parents = internal constant [8 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.47, i32 0, i32 0)], align 16
@.str.143 = private unnamed_addr constant [10 x i8] c"nfi2x_sel\00", align 1
@nfi2x_parents = internal constant [11 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.69, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.40, i32 0, i32 0)], align 16
@.str.144 = private unnamed_addr constant [9 x i8] c"irda_sel\00", align 1
@irda_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.66, i32 0, i32 0)], align 16
@.str.145 = private unnamed_addr constant [11 x i8] c"cci400_sel\00", align 1
@cci400_parents = internal constant [8 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.101, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.112, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.63, i32 0, i32 0)], align 16
@.str.146 = private unnamed_addr constant [10 x i8] c"aud_1_sel\00", align 1
@aud_1_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.66, i32 0, i32 0)], align 16
@.str.147 = private unnamed_addr constant [10 x i8] c"aud_2_sel\00", align 1
@aud_2_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.82, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.66, i32 0, i32 0)], align 16
@.str.148 = private unnamed_addr constant [12 x i8] c"mem_mfg_sel\00", align 1
@mem_mfg_parents = internal constant [3 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.99, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.63, i32 0, i32 0)], align 16
@.str.149 = private unnamed_addr constant [12 x i8] c"axi_mfg_sel\00", align 1
@axi_mfg_parents = internal constant [3 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.120, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.67, i32 0, i32 0)], align 16
@.str.150 = private unnamed_addr constant [9 x i8] c"scam_sel\00", align 1
@scam_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.46, i32 0, i32 0)], align 16
@.str.151 = private unnamed_addr constant [11 x i8] c"nfiecc_sel\00", align 1
@nfiecc_parents = internal constant [7 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.143, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.40, i32 0, i32 0)], align 16
@.str.152 = private unnamed_addr constant [15 x i8] c"pe2_mac_p0_sel\00", align 1
@pe2_mac_p0_parents = internal constant [6 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.48, i32 0, i32 0)], align 16
@.str.153 = private unnamed_addr constant [15 x i8] c"pe2_mac_p1_sel\00", align 1
@.str.154 = private unnamed_addr constant [12 x i8] c"dpilvds_sel\00", align 1
@dpilvds_parents = internal constant [6 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.87, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.88, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.89, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.90, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.193, i32 0, i32 0)], align 16
@.str.155 = private unnamed_addr constant [15 x i8] c"msdc50_3_h_sel\00", align 1
@.str.156 = private unnamed_addr constant [9 x i8] c"hdcp_sel\00", align 1
@hdcp_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.65, i32 0, i32 0)], align 16
@.str.157 = private unnamed_addr constant [13 x i8] c"hdcp_24m_sel\00", align 1
@hdcp_24m_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.66, i32 0, i32 0)], align 16
@.str.158 = private unnamed_addr constant [8 x i8] c"rtc_sel\00", align 1
@rtc_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.70, i32 0, i32 0)], align 16
@.str.159 = private unnamed_addr constant [11 x i8] c"spinor_sel\00", align 1
@spinor_parents = internal constant [10 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.66, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.69, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.95, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.41, i32 0, i32 0)], align 16
@.str.160 = private unnamed_addr constant [9 x i8] c"apll_sel\00", align 1
@apll_parents = internal constant [13 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.79, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.80, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.81, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.82, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.83, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.84, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.85, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0)], align 16
@.str.161 = private unnamed_addr constant [10 x i8] c"apll2_sel\00", align 1
@.str.162 = private unnamed_addr constant [13 x i8] c"a1sys_hp_sel\00", align 1
@a1sys_hp_parents = internal constant [5 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.79, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.80, i32 0, i32 0)], align 16
@.str.163 = private unnamed_addr constant [13 x i8] c"a2sys_hp_sel\00", align 1
@a2sys_hp_parents = internal constant [5 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.82, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.83, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.84, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.85, i32 0, i32 0)], align 16
@.str.164 = private unnamed_addr constant [10 x i8] c"asm_l_sel\00", align 1
@asm_l_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.47, i32 0, i32 0)], align 16
@.str.165 = private unnamed_addr constant [10 x i8] c"asm_m_sel\00", align 1
@.str.166 = private unnamed_addr constant [10 x i8] c"asm_h_sel\00", align 1
@.str.167 = private unnamed_addr constant [10 x i8] c"i2so1_sel\00", align 1
@i2so1_parents = internal constant [3 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.82, i32 0, i32 0)], align 16
@.str.168 = private unnamed_addr constant [10 x i8] c"i2so2_sel\00", align 1
@.str.169 = private unnamed_addr constant [10 x i8] c"i2so3_sel\00", align 1
@.str.170 = private unnamed_addr constant [10 x i8] c"tdmo0_sel\00", align 1
@.str.171 = private unnamed_addr constant [10 x i8] c"tdmo1_sel\00", align 1
@.str.172 = private unnamed_addr constant [10 x i8] c"i2si1_sel\00", align 1
@.str.173 = private unnamed_addr constant [10 x i8] c"i2si2_sel\00", align 1
@.str.174 = private unnamed_addr constant [10 x i8] c"i2si3_sel\00", align 1
@.str.175 = private unnamed_addr constant [15 x i8] c"ether_125m_sel\00", align 1
@ether_125m_parents = internal constant [3 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.95, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.68, i32 0, i32 0)], align 16
@.str.176 = private unnamed_addr constant [14 x i8] c"ether_50m_sel\00", align 1
@ether_50m_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.96, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.119, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.69, i32 0, i32 0)], align 16
@.str.177 = private unnamed_addr constant [11 x i8] c"jpgdec_sel\00", align 1
@jpgdec_parents = internal constant [10 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.101, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.103, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.110, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.111, i32 0, i32 0)], align 16
@.str.178 = private unnamed_addr constant [11 x i8] c"spislv_sel\00", align 1
@spislv_parents = internal constant [8 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.67, i32 0, i32 0)], align 16
@.str.179 = private unnamed_addr constant [10 x i8] c"ether_sel\00", align 1
@ether_parents = internal constant [3 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.96, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.55, i32 0, i32 0)], align 16
@.str.180 = private unnamed_addr constant [11 x i8] c"cam2tg_sel\00", align 1
@.str.181 = private unnamed_addr constant [7 x i8] c"di_sel\00", align 1
@di_parents = internal constant [8 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.106, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.107, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.108, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.101, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.102, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.97, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.98, i32 0, i32 0)], align 16
@.str.182 = private unnamed_addr constant [8 x i8] c"tvd_sel\00", align 1
@tvd_parents = internal constant [3 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.98, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.66, i32 0, i32 0)], align 16
@.str.183 = private unnamed_addr constant [8 x i8] c"i2c_sel\00", align 1
@i2c_parents = internal constant [5 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.61, i32 0, i32 0)], align 16
@.str.184 = private unnamed_addr constant [14 x i8] c"pwm_infra_sel\00", align 1
@.str.185 = private unnamed_addr constant [15 x i8] c"msdc0p_aes_sel\00", align 1
@msdc0p_aes_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.103, i32 0, i32 0)], align 16
@.str.186 = private unnamed_addr constant [10 x i8] c"cmsys_sel\00", align 1
@cmsys_parents = internal constant [5 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.45, i32 0, i32 0)], align 16
@.str.187 = private unnamed_addr constant [9 x i8] c"gcpu_sel\00", align 1
@gcpu_parents = internal constant [7 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.63, i32 0, i32 0)], align 16
@.str.188 = private unnamed_addr constant [14 x i8] c"aud_apll1_sel\00", align 1
@aud_apll1_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.194, i32 0, i32 0)], align 16
@.str.189 = private unnamed_addr constant [14 x i8] c"aud_apll2_sel\00", align 1
@aud_apll2_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.195, i32 0, i32 0)], align 16
@.str.190 = private unnamed_addr constant [15 x i8] c"audull_vtx_sel\00", align 1
@audull_vtx_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.118, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.196, i32 0, i32 0)], align 16
@.str.191 = private unnamed_addr constant [14 x i8] c"apll1_ref_sel\00", align 1
@apll1_ref_parents = internal constant [8 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.195, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.194, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.197, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.198, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.199, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.200, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.199, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.200, i32 0, i32 0)], align 16
@.str.192 = private unnamed_addr constant [14 x i8] c"apll2_ref_sel\00", align 1
@.str.193 = private unnamed_addr constant [7 x i8] c"clkfpc\00", align 1
@.str.194 = private unnamed_addr constant [15 x i8] c"clkaud_ext_i_1\00", align 1
@.str.195 = private unnamed_addr constant [15 x i8] c"clkaud_ext_i_2\00", align 1
@.str.196 = private unnamed_addr constant [15 x i8] c"clkaud_ext_i_0\00", align 1
@.str.197 = private unnamed_addr constant [15 x i8] c"clki2si0_mck_i\00", align 1
@.str.198 = private unnamed_addr constant [15 x i8] c"clki2si1_mck_i\00", align 1
@.str.199 = private unnamed_addr constant [15 x i8] c"clki2si2_mck_i\00", align 1
@.str.200 = private unnamed_addr constant [16 x i8] c"clktdmin_mclk_i\00", align 1
@.str.201 = private unnamed_addr constant [10 x i8] c"apll_div0\00", align 1
@.str.202 = private unnamed_addr constant [10 x i8] c"apll_div1\00", align 1
@.str.203 = private unnamed_addr constant [10 x i8] c"apll_div2\00", align 1
@.str.204 = private unnamed_addr constant [10 x i8] c"apll_div3\00", align 1
@.str.205 = private unnamed_addr constant [10 x i8] c"apll_div4\00", align 1
@.str.206 = private unnamed_addr constant [10 x i8] c"apll_div5\00", align 1
@.str.207 = private unnamed_addr constant [10 x i8] c"apll_div6\00", align 1
@.str.208 = private unnamed_addr constant [10 x i8] c"apll_div7\00", align 1
@.str.209 = private unnamed_addr constant [14 x i8] c"apll_div_pdn0\00", align 1
@top0_cg_regs = internal constant %struct.mtk_gate_regs { i32 288, i32 288, i32 288 }, align 4
@mtk_clk_gate_ops_no_setclr = external constant %struct.clk_ops, align 8
@.str.210 = private unnamed_addr constant [14 x i8] c"apll_div_pdn1\00", align 1
@.str.211 = private unnamed_addr constant [14 x i8] c"apll_div_pdn2\00", align 1
@.str.212 = private unnamed_addr constant [14 x i8] c"apll_div_pdn3\00", align 1
@.str.213 = private unnamed_addr constant [14 x i8] c"apll_div_pdn4\00", align 1
@.str.214 = private unnamed_addr constant [14 x i8] c"apll_div_pdn5\00", align 1
@.str.215 = private unnamed_addr constant [14 x i8] c"apll_div_pdn6\00", align 1
@.str.216 = private unnamed_addr constant [14 x i8] c"apll_div_pdn7\00", align 1
@.str.217 = private unnamed_addr constant [9 x i8] c"nfi2x_en\00", align 1
@top1_cg_regs = internal constant %struct.mtk_gate_regs { i32 1060, i32 1060, i32 1060 }, align 4
@mtk_clk_gate_ops_no_setclr_inv = external constant %struct.clk_ops, align 8
@.str.218 = private unnamed_addr constant [10 x i8] c"nfiecc_en\00", align 1
@.str.219 = private unnamed_addr constant [12 x i8] c"nfi1x_ck_en\00", align 1
@infra_clks = internal constant [7 x %struct.mtk_gate] [%struct.mtk_gate { i32 0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.220, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.120, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 0, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 1, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.221, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.120, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 6, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.222, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.121, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 8, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 3, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.223, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.120, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 16, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 4, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.224, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.129, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 24, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 5, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.225, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.178, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 25, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 6, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.226, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.120, i32 0, i32 0), %struct.mtk_gate_regs* @infra_cg_regs, i32 26, %struct.clk_ops* @mtk_clk_gate_ops_setclr }], align 16
@__func__.clk_mt2712_infra_probe = private unnamed_addr constant [23 x i8] c"clk_mt2712_infra_probe\00", align 1
@.str.220 = private unnamed_addr constant [13 x i8] c"infra_dbgclk\00", align 1
@infra_cg_regs = internal constant %struct.mtk_gate_regs { i32 72, i32 68, i32 64 }, align 4
@mtk_clk_gate_ops_setclr = external constant %struct.clk_ops, align 8
@.str.221 = private unnamed_addr constant [10 x i8] c"infra_gce\00", align 1
@.str.222 = private unnamed_addr constant [10 x i8] c"infra_m4u\00", align 1
@.str.223 = private unnamed_addr constant [9 x i8] c"infra_kp\00", align 1
@.str.224 = private unnamed_addr constant [14 x i8] c"infra_ao_spi0\00", align 1
@.str.225 = private unnamed_addr constant [14 x i8] c"infra_ao_spi1\00", align 1
@.str.226 = private unnamed_addr constant [15 x i8] c"infra_ao_uart5\00", align 1
@peri_clks = internal constant [46 x %struct.mtk_gate] [%struct.mtk_gate { i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.227, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.120, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 0, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 1, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.228, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.120, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 1, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.229, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.123, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 2, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 3, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.230, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.123, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 3, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 4, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.231, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.123, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 4, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 5, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.232, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.123, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 5, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 6, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.233, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.123, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 6, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.234, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.123, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 7, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 8, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.235, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.123, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 8, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 9, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.236, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.123, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 9, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 10, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.237, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.123, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 10, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 11, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.238, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.120, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 13, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 12, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.239, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.133, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 14, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 13, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.240, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.134, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 15, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 14, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.241, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.135, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 16, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 15, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.242, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.136, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 17, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 16, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.243, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.128, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 20, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 17, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.244, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.128, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 21, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 18, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.245, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.128, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 22, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 19, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.246, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.128, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 23, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 20, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.247, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.120, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 24, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 21, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.248, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.120, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 25, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 22, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.249, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.120, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 26, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 23, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.250, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.120, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 27, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 24, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.251, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.120, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 28, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 25, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.252, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.21, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 29, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 26, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.253, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.129, i32 0, i32 0), %struct.mtk_gate_regs* @peri0_cg_regs, i32 30, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 27, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.254, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.159, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 1, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 28, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.255, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.120, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 3, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 29, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.256, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.129, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 5, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 30, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.257, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.129, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 6, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 31, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.258, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.129, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 8, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 32, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.259, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.128, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 9, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 33, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.260, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.128, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 11, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 34, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.261, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.128, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 12, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 35, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.262, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.128, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 14, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 36, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.263, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.128, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 15, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 37, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.264, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.128, i32 0, i32 0), %struct.mtk_gate_regs* @peri1_cg_regs, i32 16, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 38, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.265, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.133, i32 0, i32 0), %struct.mtk_gate_regs* @peri2_cg_regs, i32 0, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr_inv }, %struct.mtk_gate { i32 39, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.266, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.134, i32 0, i32 0), %struct.mtk_gate_regs* @peri2_cg_regs, i32 1, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr_inv }, %struct.mtk_gate { i32 40, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.267, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.135, i32 0, i32 0), %struct.mtk_gate_regs* @peri2_cg_regs, i32 2, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr_inv }, %struct.mtk_gate { i32 41, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.268, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.136, i32 0, i32 0), %struct.mtk_gate_regs* @peri2_cg_regs, i32 3, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr_inv }, %struct.mtk_gate { i32 42, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.269, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.132, i32 0, i32 0), %struct.mtk_gate_regs* @peri2_cg_regs, i32 4, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr_inv }, %struct.mtk_gate { i32 43, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.270, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.155, i32 0, i32 0), %struct.mtk_gate_regs* @peri2_cg_regs, i32 5, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr_inv }, %struct.mtk_gate { i32 44, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.271, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.120, i32 0, i32 0), %struct.mtk_gate_regs* @peri2_cg_regs, i32 6, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr_inv }, %struct.mtk_gate { i32 45, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.272, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.121, i32 0, i32 0), %struct.mtk_gate_regs* @peri2_cg_regs, i32 7, %struct.clk_ops* @mtk_clk_gate_ops_no_setclr_inv }], align 16
@__func__.clk_mt2712_peri_probe = private unnamed_addr constant [22 x i8] c"clk_mt2712_peri_probe\00", align 1
@.str.227 = private unnamed_addr constant [8 x i8] c"per_nfi\00", align 1
@peri0_cg_regs = internal constant %struct.mtk_gate_regs { i32 24, i32 16, i32 8 }, align 4
@.str.228 = private unnamed_addr constant [10 x i8] c"per_therm\00", align 1
@.str.229 = private unnamed_addr constant [9 x i8] c"per_pwm0\00", align 1
@.str.230 = private unnamed_addr constant [9 x i8] c"per_pwm1\00", align 1
@.str.231 = private unnamed_addr constant [9 x i8] c"per_pwm2\00", align 1
@.str.232 = private unnamed_addr constant [9 x i8] c"per_pwm3\00", align 1
@.str.233 = private unnamed_addr constant [9 x i8] c"per_pwm4\00", align 1
@.str.234 = private unnamed_addr constant [9 x i8] c"per_pwm5\00", align 1
@.str.235 = private unnamed_addr constant [9 x i8] c"per_pwm6\00", align 1
@.str.236 = private unnamed_addr constant [9 x i8] c"per_pwm7\00", align 1
@.str.237 = private unnamed_addr constant [8 x i8] c"per_pwm\00", align 1
@.str.238 = private unnamed_addr constant [11 x i8] c"per_ap_dma\00", align 1
@.str.239 = private unnamed_addr constant [13 x i8] c"per_msdc30_0\00", align 1
@.str.240 = private unnamed_addr constant [13 x i8] c"per_msdc30_1\00", align 1
@.str.241 = private unnamed_addr constant [13 x i8] c"per_msdc30_2\00", align 1
@.str.242 = private unnamed_addr constant [13 x i8] c"per_msdc30_3\00", align 1
@.str.243 = private unnamed_addr constant [10 x i8] c"per_uart0\00", align 1
@.str.244 = private unnamed_addr constant [10 x i8] c"per_uart1\00", align 1
@.str.245 = private unnamed_addr constant [10 x i8] c"per_uart2\00", align 1
@.str.246 = private unnamed_addr constant [10 x i8] c"per_uart3\00", align 1
@.str.247 = private unnamed_addr constant [9 x i8] c"per_i2c0\00", align 1
@.str.248 = private unnamed_addr constant [9 x i8] c"per_i2c1\00", align 1
@.str.249 = private unnamed_addr constant [9 x i8] c"per_i2c2\00", align 1
@.str.250 = private unnamed_addr constant [9 x i8] c"per_i2c3\00", align 1
@.str.251 = private unnamed_addr constant [9 x i8] c"per_i2c4\00", align 1
@.str.252 = private unnamed_addr constant [11 x i8] c"per_auxadc\00", align 1
@.str.253 = private unnamed_addr constant [9 x i8] c"per_spi0\00", align 1
@.str.254 = private unnamed_addr constant [8 x i8] c"per_spi\00", align 1
@peri1_cg_regs = internal constant %struct.mtk_gate_regs { i32 28, i32 20, i32 12 }, align 4
@.str.255 = private unnamed_addr constant [9 x i8] c"per_i2c5\00", align 1
@.str.256 = private unnamed_addr constant [9 x i8] c"per_spi2\00", align 1
@.str.257 = private unnamed_addr constant [9 x i8] c"per_spi3\00", align 1
@.str.258 = private unnamed_addr constant [9 x i8] c"per_spi5\00", align 1
@.str.259 = private unnamed_addr constant [10 x i8] c"per_uart4\00", align 1
@.str.260 = private unnamed_addr constant [11 x i8] c"per_sflash\00", align 1
@.str.261 = private unnamed_addr constant [9 x i8] c"per_gmac\00", align 1
@.str.262 = private unnamed_addr constant [10 x i8] c"per_pcie0\00", align 1
@.str.263 = private unnamed_addr constant [10 x i8] c"per_pcie1\00", align 1
@.str.264 = private unnamed_addr constant [14 x i8] c"per_gmac_pclk\00", align 1
@.str.265 = private unnamed_addr constant [16 x i8] c"per_msdc50_0_en\00", align 1
@peri2_cg_regs = internal constant %struct.mtk_gate_regs { i32 1068, i32 1068, i32 1068 }, align 4
@.str.266 = private unnamed_addr constant [16 x i8] c"per_msdc30_1_en\00", align 1
@.str.267 = private unnamed_addr constant [16 x i8] c"per_msdc30_2_en\00", align 1
@.str.268 = private unnamed_addr constant [16 x i8] c"per_msdc30_3_en\00", align 1
@.str.269 = private unnamed_addr constant [15 x i8] c"per_msdc50_0_h\00", align 1
@.str.270 = private unnamed_addr constant [15 x i8] c"per_msdc50_3_h\00", align 1
@.str.271 = private unnamed_addr constant [15 x i8] c"per_msdc30_0_q\00", align 1
@.str.272 = private unnamed_addr constant [15 x i8] c"per_msdc30_3_q\00", align 1
@__func__.clk_mt2712_mcu_probe = private unnamed_addr constant [21 x i8] c"clk_mt2712_mcu_probe\00", align 1
@mcu_muxes = internal global [3 x %struct.mtk_composite] [%struct.mtk_composite { i32 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.273, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @mcu_mp0_parents, i32 0, i32 0), i8* null, i32 2048, i32 1952, i32 0, i32 1952, i8 9, i8 2, i8 -1, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 1, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.274, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @mcu_mp2_parents, i32 0, i32 0), i8* null, i32 2048, i32 1960, i32 0, i32 1960, i8 9, i8 2, i8 -1, i8 -1, i8 0, i8 4 }, %struct.mtk_composite { i32 2, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.275, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @mcu_bus_parents, i32 0, i32 0), i8* null, i32 2048, i32 1984, i32 0, i32 1984, i8 9, i8 2, i8 -1, i8 -1, i8 0, i8 4 }], align 16
@.str.273 = private unnamed_addr constant [12 x i8] c"mcu_mp0_sel\00", align 1
@mcu_mp0_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.71, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.72, i32 0, i32 0)], align 16
@.str.274 = private unnamed_addr constant [12 x i8] c"mcu_mp2_sel\00", align 1
@mcu_mp2_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.73, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.74, i32 0, i32 0)], align 16
@.str.275 = private unnamed_addr constant [12 x i8] c"mcu_bus_sel\00", align 1
@mcu_bus_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.145, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.75, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.76, i32 0, i32 0)], align 16
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_clk_mt2712_init1476 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @clk_mt2712_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @clk_mt2712_drv, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_mt2712_probe(%struct.platform_device* %0) #2 {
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
define internal i32 @clk_mt2712_apmixed_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.clk_onecell_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.device_node*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %7 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %6, i32 0, i32 3
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 26
  %9 = load %struct.device_node*, %struct.device_node** %8, align 8
  store %struct.device_node* %9, %struct.device_node** %5, align 8
  %10 = call %struct.clk_onecell_data* @mtk_alloc_clk_data(i32 15)
  store %struct.clk_onecell_data* %10, %struct.clk_onecell_data** %3, align 8
  %11 = load %struct.device_node*, %struct.device_node** %5, align 8
  %12 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %3, align 8
  call void @mtk_clk_register_plls(%struct.device_node* %11, %struct.mtk_pll_data* getelementptr inbounds ([15 x %struct.mtk_pll_data], [15 x %struct.mtk_pll_data]* @plls, i32 0, i32 0), i32 15, %struct.clk_onecell_data* %12)
  %13 = load %struct.device_node*, %struct.device_node** %5, align 8
  %14 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %3, align 8
  %15 = bitcast %struct.clk_onecell_data* %14 to i8*
  %16 = call i32 @of_clk_add_provider(%struct.device_node* %13, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_onecell_get, i8* %15)
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %1
  %20 = load i32, i32* %4, align 4
  %21 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.clk_mt2712_apmixed_probe, i32 0, i32 0), i32 %20) #4
  br label %22

22:                                               ; preds = %19, %1
  %23 = load i32, i32* %4, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_mt2712_top_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.resource*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 26
  %12 = load %struct.device_node*, %struct.device_node** %11, align 8
  store %struct.device_node* %12, %struct.device_node** %6, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = call %struct.resource* @platform_get_resource(%struct.platform_device* %13, i32 512, i32 0)
  store %struct.resource* %14, %struct.resource** %8, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = load %struct.resource*, %struct.resource** %8, align 8
  %18 = call i8* @devm_ioremap_resource(%struct.device* %16, %struct.resource* %17)
  store i8* %18, i8** %7, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = call zeroext i1 @IS_ERR(i8* %19)
  br i1 %20, label %21, label %26

21:                                               ; preds = %1
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.clk_mt2712_top_probe, i32 0, i32 0)) #4
  %23 = load i8*, i8** %7, align 8
  %24 = call i64 @PTR_ERR(i8* %23)
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %2, align 4
  br label %82

26:                                               ; preds = %1
  %27 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** @top_clk_data, align 8
  %28 = icmp ne %struct.clk_onecell_data* %27, null
  br i1 %28, label %31, label %29

29:                                               ; preds = %26
  %30 = call %struct.clk_onecell_data* @mtk_alloc_clk_data(i32 192)
  store %struct.clk_onecell_data* %30, %struct.clk_onecell_data** @top_clk_data, align 8
  br label %60

31:                                               ; preds = %26
  store i32 0, i32* %5, align 4
  br label %32

32:                                               ; preds = %56, %31
  %33 = load i32, i32* %5, align 4
  %34 = icmp slt i32 %33, 192
  br i1 %34, label %35, label %59

35:                                               ; preds = %32
  %36 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** @top_clk_data, align 8
  %37 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %36, i32 0, i32 0
  %38 = load %struct.clk**, %struct.clk*** %37, align 8
  %39 = load i32, i32* %5, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds %struct.clk*, %struct.clk** %38, i64 %40
  %42 = load %struct.clk*, %struct.clk** %41, align 8
  %43 = call i8* @ERR_PTR(i64 -517)
  %44 = bitcast i8* %43 to %struct.clk*
  %45 = icmp eq %struct.clk* %42, %44
  br i1 %45, label %46, label %55

46:                                               ; preds = %35
  %47 = call i8* @ERR_PTR(i64 -2)
  %48 = bitcast i8* %47 to %struct.clk*
  %49 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** @top_clk_data, align 8
  %50 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %49, i32 0, i32 0
  %51 = load %struct.clk**, %struct.clk*** %50, align 8
  %52 = load i32, i32* %5, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds %struct.clk*, %struct.clk** %51, i64 %53
  store %struct.clk* %48, %struct.clk** %54, align 8
  br label %55

55:                                               ; preds = %46, %35
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %5, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %5, align 4
  br label %32

59:                                               ; preds = %32
  br label %60

60:                                               ; preds = %59, %29
  %61 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** @top_clk_data, align 8
  call void @mtk_clk_register_fixed_clks(%struct.mtk_fixed_clk* getelementptr inbounds ([12 x %struct.mtk_fixed_clk], [12 x %struct.mtk_fixed_clk]* @top_fixed_clks, i32 0, i32 0), i32 12, %struct.clk_onecell_data* %61)
  %62 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** @top_clk_data, align 8
  call void @mtk_clk_register_factors(%struct.mtk_fixed_factor* getelementptr inbounds ([2 x %struct.mtk_fixed_factor], [2 x %struct.mtk_fixed_factor]* @top_early_divs, i32 0, i32 0), i32 2, %struct.clk_onecell_data* %62)
  %63 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** @top_clk_data, align 8
  call void @mtk_clk_register_factors(%struct.mtk_fixed_factor* getelementptr inbounds ([86 x %struct.mtk_fixed_factor], [86 x %struct.mtk_fixed_factor]* @top_divs, i32 0, i32 0), i32 86, %struct.clk_onecell_data* %63)
  %64 = load i8*, i8** %7, align 8
  %65 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** @top_clk_data, align 8
  call void @mtk_clk_register_composites(%struct.mtk_composite* getelementptr inbounds ([73 x %struct.mtk_composite], [73 x %struct.mtk_composite]* @top_muxes, i32 0, i32 0), i32 73, i8* %64, %struct.spinlock* @mt2712_clk_lock, %struct.clk_onecell_data* %65)
  %66 = load i8*, i8** %7, align 8
  %67 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** @top_clk_data, align 8
  call void @mtk_clk_register_dividers(%struct.mtk_clk_divider* getelementptr inbounds ([8 x %struct.mtk_clk_divider], [8 x %struct.mtk_clk_divider]* @top_adj_divs, i32 0, i32 0), i32 8, i8* %66, %struct.spinlock* @mt2712_clk_lock, %struct.clk_onecell_data* %67)
  %68 = load %struct.device_node*, %struct.device_node** %6, align 8
  %69 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** @top_clk_data, align 8
  %70 = call i32 @mtk_clk_register_gates(%struct.device_node* %68, %struct.mtk_gate* getelementptr inbounds ([11 x %struct.mtk_gate], [11 x %struct.mtk_gate]* @top_clks, i32 0, i32 0), i32 11, %struct.clk_onecell_data* %69)
  %71 = load %struct.device_node*, %struct.device_node** %6, align 8
  %72 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** @top_clk_data, align 8
  %73 = bitcast %struct.clk_onecell_data* %72 to i8*
  %74 = call i32 @of_clk_add_provider(%struct.device_node* %71, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_onecell_get, i8* %73)
  store i32 %74, i32* %4, align 4
  %75 = load i32, i32* %4, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %80

77:                                               ; preds = %60
  %78 = load i32, i32* %4, align 4
  %79 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.clk_mt2712_top_probe, i32 0, i32 0), i32 %78) #4
  br label %80

80:                                               ; preds = %77, %60
  %81 = load i32, i32* %4, align 4
  store i32 %81, i32* %2, align 4
  br label %82

82:                                               ; preds = %80, %21
  %83 = load i32, i32* %2, align 4
  ret i32 %83
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_mt2712_infra_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.clk_onecell_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.device_node*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %7 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %6, i32 0, i32 3
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 26
  %9 = load %struct.device_node*, %struct.device_node** %8, align 8
  store %struct.device_node* %9, %struct.device_node** %5, align 8
  %10 = call %struct.clk_onecell_data* @mtk_alloc_clk_data(i32 7)
  store %struct.clk_onecell_data* %10, %struct.clk_onecell_data** %3, align 8
  %11 = load %struct.device_node*, %struct.device_node** %5, align 8
  %12 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %3, align 8
  %13 = call i32 @mtk_clk_register_gates(%struct.device_node* %11, %struct.mtk_gate* getelementptr inbounds ([7 x %struct.mtk_gate], [7 x %struct.mtk_gate]* @infra_clks, i32 0, i32 0), i32 7, %struct.clk_onecell_data* %12)
  %14 = load %struct.device_node*, %struct.device_node** %5, align 8
  %15 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %3, align 8
  %16 = bitcast %struct.clk_onecell_data* %15 to i8*
  %17 = call i32 @of_clk_add_provider(%struct.device_node* %14, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_onecell_get, i8* %16)
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %1
  %21 = load i32, i32* %4, align 4
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.clk_mt2712_infra_probe, i32 0, i32 0), i32 %21) #4
  br label %23

23:                                               ; preds = %20, %1
  %24 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @mtk_register_reset_controller(%struct.device_node* %24, i32 2, i32 48)
  %25 = load i32, i32* %4, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_mt2712_peri_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.clk_onecell_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.device_node*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %7 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %6, i32 0, i32 3
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 26
  %9 = load %struct.device_node*, %struct.device_node** %8, align 8
  store %struct.device_node* %9, %struct.device_node** %5, align 8
  %10 = call %struct.clk_onecell_data* @mtk_alloc_clk_data(i32 46)
  store %struct.clk_onecell_data* %10, %struct.clk_onecell_data** %3, align 8
  %11 = load %struct.device_node*, %struct.device_node** %5, align 8
  %12 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %3, align 8
  %13 = call i32 @mtk_clk_register_gates(%struct.device_node* %11, %struct.mtk_gate* getelementptr inbounds ([46 x %struct.mtk_gate], [46 x %struct.mtk_gate]* @peri_clks, i32 0, i32 0), i32 46, %struct.clk_onecell_data* %12)
  %14 = load %struct.device_node*, %struct.device_node** %5, align 8
  %15 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %3, align 8
  %16 = bitcast %struct.clk_onecell_data* %15 to i8*
  %17 = call i32 @of_clk_add_provider(%struct.device_node* %14, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_onecell_get, i8* %16)
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %1
  %21 = load i32, i32* %4, align 4
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.clk_mt2712_peri_probe, i32 0, i32 0), i32 %21) #4
  br label %23

23:                                               ; preds = %20, %1
  %24 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @mtk_register_reset_controller(%struct.device_node* %24, i32 2, i32 0)
  %25 = load i32, i32* %4, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_mt2712_mcu_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.clk_onecell_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.resource*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 26
  %12 = load %struct.device_node*, %struct.device_node** %11, align 8
  store %struct.device_node* %12, %struct.device_node** %6, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = call %struct.resource* @platform_get_resource(%struct.platform_device* %13, i32 512, i32 0)
  store %struct.resource* %14, %struct.resource** %8, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = load %struct.resource*, %struct.resource** %8, align 8
  %18 = call i8* @devm_ioremap_resource(%struct.device* %16, %struct.resource* %17)
  store i8* %18, i8** %7, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = call zeroext i1 @IS_ERR(i8* %19)
  br i1 %20, label %21, label %26

21:                                               ; preds = %1
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.clk_mt2712_mcu_probe, i32 0, i32 0)) #4
  %23 = load i8*, i8** %7, align 8
  %24 = call i64 @PTR_ERR(i8* %23)
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %2, align 4
  br label %41

26:                                               ; preds = %1
  %27 = call %struct.clk_onecell_data* @mtk_alloc_clk_data(i32 3)
  store %struct.clk_onecell_data* %27, %struct.clk_onecell_data** %4, align 8
  %28 = load i8*, i8** %7, align 8
  %29 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %4, align 8
  call void @mtk_clk_register_composites(%struct.mtk_composite* getelementptr inbounds ([3 x %struct.mtk_composite], [3 x %struct.mtk_composite]* @mcu_muxes, i32 0, i32 0), i32 3, i8* %28, %struct.spinlock* @mt2712_clk_lock, %struct.clk_onecell_data* %29)
  %30 = load %struct.device_node*, %struct.device_node** %6, align 8
  %31 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %4, align 8
  %32 = bitcast %struct.clk_onecell_data* %31 to i8*
  %33 = call i32 @of_clk_add_provider(%struct.device_node* %30, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_onecell_get, i8* %32)
  store i32 %33, i32* %5, align 4
  %34 = load i32, i32* %5, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %26
  %37 = load i32, i32* %5, align 4
  %38 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.clk_mt2712_mcu_probe, i32 0, i32 0), i32 %37) #4
  br label %39

39:                                               ; preds = %36, %26
  %40 = load i32, i32* %5, align 4
  store i32 %40, i32* %2, align 4
  br label %41

41:                                               ; preds = %39, %21
  %42 = load i32, i32* %2, align 4
  ret i32 %42
}

declare %struct.clk_onecell_data* @mtk_alloc_clk_data(i32) #1

declare void @mtk_clk_register_plls(%struct.device_node*, %struct.mtk_pll_data*, i32, %struct.clk_onecell_data*) #1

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

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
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

declare void @mtk_clk_register_fixed_clks(%struct.mtk_fixed_clk*, i32, %struct.clk_onecell_data*) #1

declare void @mtk_clk_register_factors(%struct.mtk_fixed_factor*, i32, %struct.clk_onecell_data*) #1

declare void @mtk_clk_register_composites(%struct.mtk_composite*, i32, i8*, %struct.spinlock*, %struct.clk_onecell_data*) #1

declare void @mtk_clk_register_dividers(%struct.mtk_clk_divider*, i32, i8*, %struct.spinlock*, %struct.clk_onecell_data*) #1

declare i32 @mtk_clk_register_gates(%struct.device_node*, %struct.mtk_gate*, i32, %struct.clk_onecell_data*) #1

declare void @mtk_register_reset_controller(%struct.device_node*, i32, i32) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
