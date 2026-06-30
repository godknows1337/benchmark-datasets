; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7127.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/mediatek/clk-mt2712-mm.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_clk_mt2712_mm_drv_init6:\09\09\09"
module asm ".long\09clk_mt2712_mm_drv_init - .\09\09\09"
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
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_clk_mt2712_mm_drv_init170 = internal global i8* bitcast (i32 ()* @clk_mt2712_mm_drv_init to i8*), section ".discard.addressable", align 8
@clk_mt2712_mm_drv = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @clk_mt2712_mm_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @of_match_clk_mt2712_mm, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [14 x i8] c"clk-mt2712-mm\00", align 1
@of_match_clk_mt2712_mm = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mediatek,mt2712-mmsys\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@mm_clks = internal constant [63 x %struct.mtk_gate] [%struct.mtk_gate { i32 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 0, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 1, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 1, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 2, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 3, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 3, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 4, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 4, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 5, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 5, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 6, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 6, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 7, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 7, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 8, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 8, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 9, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 9, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 10, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 10, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 11, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 11, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 12, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 12, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 13, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 13, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 14, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 14, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 15, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 15, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 16, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 16, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 17, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 17, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 18, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 18, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 19, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 19, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 20, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 20, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 21, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 21, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 22, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 22, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 23, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 23, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 24, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 24, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 25, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 25, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 26, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 26, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 27, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 27, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 28, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 28, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 29, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm0_cg_regs, i32 31, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 30, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 0, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 31, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.36, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 1, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 2, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 33, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.36, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 3, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 34, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 4, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 35, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.41, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 5, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 36, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 6, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 37, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.44, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 7, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 38, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.46, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 8, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 39, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 9, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 40, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.49, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 10, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 41, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 11, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 42, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.46, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 16, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 43, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.53, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 17, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 44, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 18, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 45, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 21, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 46, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 22, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 47, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 23, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 48, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 24, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 49, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 25, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 50, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 26, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 51, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 27, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 52, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 28, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 53, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 29, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 54, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.49, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 30, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 55, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.66, i32 0, i32 0), %struct.mtk_gate_regs* @mm1_cg_regs, i32 31, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 56, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm2_cg_regs, i32 0, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 57, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm2_cg_regs, i32 1, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 58, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.69, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm2_cg_regs, i32 2, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 59, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.70, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm2_cg_regs, i32 3, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 60, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.71, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.41, i32 0, i32 0), %struct.mtk_gate_regs* @mm2_cg_regs, i32 4, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 61, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.72, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.mtk_gate_regs* @mm2_cg_regs, i32 5, %struct.clk_ops* @mtk_clk_gate_ops_setclr }, %struct.mtk_gate { i32 62, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.73, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.44, i32 0, i32 0), %struct.mtk_gate_regs* @mm2_cg_regs, i32 6, %struct.clk_ops* @mtk_clk_gate_ops_setclr }], align 16
@.str.1 = private unnamed_addr constant [47 x i8] c"\013%s(): could not register clock provider: %d\0A\00", align 1
@__func__.clk_mt2712_mm_probe = private unnamed_addr constant [20 x i8] c"clk_mt2712_mm_probe\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"mm_smi_common\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"mm_sel\00", align 1
@mm0_cg_regs = internal constant %struct.mtk_gate_regs { i32 256, i32 264, i32 260 }, align 4
@mtk_clk_gate_ops_setclr = external constant %struct.clk_ops, align 8
@.str.4 = private unnamed_addr constant [13 x i8] c"mm_smi_larb0\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"mm_cam_mdp\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"mm_mdp_rdma0\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"mm_mdp_rdma1\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"mm_mdp_rsz0\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"mm_mdp_rsz1\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"mm_mdp_rsz2\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"mm_mdp_tdshp0\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"mm_mdp_tdshp1\00", align 1
@.str.13 = private unnamed_addr constant [12 x i8] c"mm_mdp_crop\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"mm_mdp_wdma\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"mm_mdp_wrot0\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"mm_mdp_wrot1\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"mm_fake_eng\00", align 1
@.str.18 = private unnamed_addr constant [13 x i8] c"mm_mutex_32k\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"clk32k\00", align 1
@.str.20 = private unnamed_addr constant [13 x i8] c"mm_disp_ovl0\00", align 1
@.str.21 = private unnamed_addr constant [13 x i8] c"mm_disp_ovl1\00", align 1
@.str.22 = private unnamed_addr constant [14 x i8] c"mm_disp_rdma0\00", align 1
@.str.23 = private unnamed_addr constant [14 x i8] c"mm_disp_rdma1\00", align 1
@.str.24 = private unnamed_addr constant [14 x i8] c"mm_disp_rdma2\00", align 1
@.str.25 = private unnamed_addr constant [14 x i8] c"mm_disp_wdma0\00", align 1
@.str.26 = private unnamed_addr constant [14 x i8] c"mm_disp_wdma1\00", align 1
@.str.27 = private unnamed_addr constant [15 x i8] c"mm_disp_color0\00", align 1
@.str.28 = private unnamed_addr constant [15 x i8] c"mm_disp_color1\00", align 1
@.str.29 = private unnamed_addr constant [12 x i8] c"mm_disp_aal\00", align 1
@.str.30 = private unnamed_addr constant [14 x i8] c"mm_disp_gamma\00", align 1
@.str.31 = private unnamed_addr constant [13 x i8] c"mm_disp_ufoe\00", align 1
@.str.32 = private unnamed_addr constant [15 x i8] c"mm_disp_split0\00", align 1
@.str.33 = private unnamed_addr constant [11 x i8] c"mm_disp_od\00", align 1
@.str.34 = private unnamed_addr constant [11 x i8] c"mm_pwm0_mm\00", align 1
@mm1_cg_regs = internal constant %struct.mtk_gate_regs { i32 272, i32 280, i32 276 }, align 4
@.str.35 = private unnamed_addr constant [12 x i8] c"mm_pwm0_26m\00", align 1
@.str.36 = private unnamed_addr constant [8 x i8] c"pwm_sel\00", align 1
@.str.37 = private unnamed_addr constant [11 x i8] c"mm_pwm1_mm\00", align 1
@.str.38 = private unnamed_addr constant [12 x i8] c"mm_pwm1_26m\00", align 1
@.str.39 = private unnamed_addr constant [15 x i8] c"mm_dsi0_engine\00", align 1
@.str.40 = private unnamed_addr constant [16 x i8] c"mm_dsi0_digital\00", align 1
@.str.41 = private unnamed_addr constant [10 x i8] c"dsi0_lntc\00", align 1
@.str.42 = private unnamed_addr constant [15 x i8] c"mm_dsi1_engine\00", align 1
@.str.43 = private unnamed_addr constant [16 x i8] c"mm_dsi1_digital\00", align 1
@.str.44 = private unnamed_addr constant [10 x i8] c"dsi1_lntc\00", align 1
@.str.45 = private unnamed_addr constant [13 x i8] c"mm_dpi_pixel\00", align 1
@.str.46 = private unnamed_addr constant [10 x i8] c"vpll_dpix\00", align 1
@.str.47 = private unnamed_addr constant [14 x i8] c"mm_dpi_engine\00", align 1
@.str.48 = private unnamed_addr constant [14 x i8] c"mm_dpi1_pixel\00", align 1
@.str.49 = private unnamed_addr constant [11 x i8] c"vpll3_dpix\00", align 1
@.str.50 = private unnamed_addr constant [15 x i8] c"mm_dpi1_engine\00", align 1
@.str.51 = private unnamed_addr constant [14 x i8] c"mm_lvds_pixel\00", align 1
@.str.52 = private unnamed_addr constant [12 x i8] c"mm_lvds_cts\00", align 1
@.str.53 = private unnamed_addr constant [7 x i8] c"lvdstx\00", align 1
@.str.54 = private unnamed_addr constant [13 x i8] c"mm_smi_larb4\00", align 1
@.str.55 = private unnamed_addr constant [15 x i8] c"mm_smi_common1\00", align 1
@.str.56 = private unnamed_addr constant [13 x i8] c"mm_smi_larb5\00", align 1
@.str.57 = private unnamed_addr constant [13 x i8] c"mm_mdp_rdma2\00", align 1
@.str.58 = private unnamed_addr constant [14 x i8] c"mm_mdp_tdshp2\00", align 1
@.str.59 = private unnamed_addr constant [13 x i8] c"mm_disp_ovl2\00", align 1
@.str.60 = private unnamed_addr constant [14 x i8] c"mm_disp_wdma2\00", align 1
@.str.61 = private unnamed_addr constant [15 x i8] c"mm_disp_color2\00", align 1
@.str.62 = private unnamed_addr constant [13 x i8] c"mm_disp_aal1\00", align 1
@.str.63 = private unnamed_addr constant [12 x i8] c"mm_disp_od1\00", align 1
@.str.64 = private unnamed_addr constant [15 x i8] c"mm_lvds1_pixel\00", align 1
@.str.65 = private unnamed_addr constant [13 x i8] c"mm_lvds1_cts\00", align 1
@.str.66 = private unnamed_addr constant [8 x i8] c"lvdstx3\00", align 1
@.str.67 = private unnamed_addr constant [13 x i8] c"mm_smi_larb7\00", align 1
@mm2_cg_regs = internal constant %struct.mtk_gate_regs { i32 544, i32 552, i32 548 }, align 4
@.str.68 = private unnamed_addr constant [13 x i8] c"mm_mdp_rdma3\00", align 1
@.str.69 = private unnamed_addr constant [13 x i8] c"mm_mdp_wrot2\00", align 1
@.str.70 = private unnamed_addr constant [8 x i8] c"mm_dsi2\00", align 1
@.str.71 = private unnamed_addr constant [16 x i8] c"mm_dsi2_digital\00", align 1
@.str.72 = private unnamed_addr constant [8 x i8] c"mm_dsi3\00", align 1
@.str.73 = private unnamed_addr constant [16 x i8] c"mm_dsi3_digital\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_clk_mt2712_mm_drv_init170 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @clk_mt2712_mm_drv_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @clk_mt2712_mm_drv, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_mt2712_mm_probe(%struct.platform_device* %0) #2 {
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
  %10 = call %struct.clk_onecell_data* @mtk_alloc_clk_data(i32 63)
  store %struct.clk_onecell_data* %10, %struct.clk_onecell_data** %3, align 8
  %11 = load %struct.device_node*, %struct.device_node** %5, align 8
  %12 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %3, align 8
  %13 = call i32 @mtk_clk_register_gates(%struct.device_node* %11, %struct.mtk_gate* getelementptr inbounds ([63 x %struct.mtk_gate], [63 x %struct.mtk_gate]* @mm_clks, i32 0, i32 0), i32 63, %struct.clk_onecell_data* %12)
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
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.clk_mt2712_mm_probe, i32 0, i32 0), i32 %21) #4
  br label %23

23:                                               ; preds = %20, %1
  %24 = load i32, i32* %4, align 4
  ret i32 %24
}

declare %struct.clk_onecell_data* @mtk_alloc_clk_data(i32) #1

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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
