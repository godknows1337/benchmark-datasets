; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4151.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/bcm/clk-sr.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_sr_clk_driver_init6:\09\09\09"
module asm ".long\09sr_clk_driver_init - .\09\09\09"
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
%struct.iproc_pll_ctrl = type { i64, %struct.iproc_pll_aon_pwr_ctrl, %struct.iproc_asiu_gate, %struct.iproc_pll_reset_ctrl, %struct.iproc_pll_dig_filter_ctrl, %struct.iproc_pll_sw_ctrl, %struct.iproc_clk_reg_op, %struct.iproc_clk_reg_op, %struct.iproc_clk_reg_op, %struct.iproc_pll_vco_ctrl, %struct.iproc_clk_reg_op, %struct.iproc_clk_reg_op }
%struct.iproc_pll_aon_pwr_ctrl = type { i32, i32, i32, i32 }
%struct.iproc_asiu_gate = type { i32, i32 }
%struct.iproc_pll_reset_ctrl = type { i32, i32, i32 }
%struct.iproc_pll_dig_filter_ctrl = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.iproc_pll_sw_ctrl = type { i32, i32 }
%struct.iproc_pll_vco_ctrl = type { i32, i32 }
%struct.iproc_clk_reg_op = type { i32, i32, i32 }
%struct.iproc_clk_ctrl = type { i32, i64, %struct.iproc_clk_enable_ctrl, %struct.iproc_clk_reg_op }
%struct.iproc_clk_enable_ctrl = type { i32, i32, i32, i32 }
%struct.iproc_pll_vco_param = type { i64, i32, i32, i32 }

@__addressable_sr_clk_driver_init432 = internal global i8* bitcast (i32 ()* @sr_clk_driver_init to i8*), section ".discard.addressable", align 8
@sr_clk_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @sr_clk_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([8 x %struct.of_device_id], [8 x %struct.of_device_id]* @sr_clk_dt_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [7 x i8] c"sr-clk\00", align 1
@sr_clk_dt_ids = internal constant [8 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"brcm,sr-genpll0\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (%struct.platform_device*)* @sr_genpll0_clk_init to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"brcm,sr-genpll2\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (%struct.platform_device*)* @sr_genpll2_clk_init to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"brcm,sr-genpll4\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (%struct.platform_device*)* @sr_genpll4_clk_init to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"brcm,sr-genpll5\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (%struct.platform_device*)* @sr_genpll5_clk_init to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"brcm,sr-lcpll0\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (%struct.platform_device*)* @sr_lcpll0_clk_init to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"brcm,sr-lcpll1\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (%struct.platform_device*)* @sr_lcpll1_clk_init to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"brcm,sr-lcpll-pcie\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (%struct.platform_device*)* @sr_lcpll_pcie_clk_init to i8*) }, %struct.of_device_id zeroinitializer], align 16
@sr_genpll0 = internal constant %struct.iproc_pll_ctrl { i64 21, %struct.iproc_pll_aon_pwr_ctrl { i32 0, i32 5, i32 1, i32 0 }, %struct.iproc_asiu_gate zeroinitializer, %struct.iproc_pll_reset_ctrl { i32 0, i32 12, i32 11 }, %struct.iproc_pll_dig_filter_ctrl { i32 0, i32 4, i32 3, i32 0, i32 4, i32 7, i32 3 }, %struct.iproc_pll_sw_ctrl { i32 16, i32 31 }, %struct.iproc_clk_reg_op { i32 16, i32 20, i32 10 }, %struct.iproc_clk_reg_op { i32 16, i32 0, i32 20 }, %struct.iproc_clk_reg_op { i32 20, i32 0, i32 4 }, %struct.iproc_pll_vco_ctrl zeroinitializer, %struct.iproc_clk_reg_op { i32 48, i32 12, i32 1 }, %struct.iproc_clk_reg_op zeroinitializer }, align 8
@sr_genpll0_clk = internal constant [7 x %struct.iproc_clk_ctrl] [%struct.iproc_clk_ctrl zeroinitializer, %struct.iproc_clk_ctrl { i32 1, i64 1, %struct.iproc_clk_enable_ctrl { i32 4, i32 6, i32 0, i32 12 }, %struct.iproc_clk_reg_op { i32 24, i32 0, i32 9 } }, %struct.iproc_clk_ctrl { i32 2, i64 1, %struct.iproc_clk_enable_ctrl { i32 4, i32 7, i32 1, i32 13 }, %struct.iproc_clk_reg_op { i32 24, i32 10, i32 9 } }, %struct.iproc_clk_ctrl { i32 3, i64 1, %struct.iproc_clk_enable_ctrl { i32 4, i32 8, i32 2, i32 14 }, %struct.iproc_clk_reg_op { i32 24, i32 20, i32 9 } }, %struct.iproc_clk_ctrl { i32 4, i64 1, %struct.iproc_clk_enable_ctrl { i32 4, i32 9, i32 3, i32 15 }, %struct.iproc_clk_reg_op { i32 28, i32 0, i32 9 } }, %struct.iproc_clk_ctrl { i32 5, i64 1, %struct.iproc_clk_enable_ctrl { i32 4, i32 10, i32 4, i32 16 }, %struct.iproc_clk_reg_op { i32 28, i32 10, i32 9 } }, %struct.iproc_clk_ctrl { i32 6, i64 1, %struct.iproc_clk_enable_ctrl { i32 4, i32 11, i32 5, i32 17 }, %struct.iproc_clk_reg_op { i32 28, i32 20, i32 9 } }], align 16
@sr_genpll2 = internal constant %struct.iproc_pll_ctrl { i64 21, %struct.iproc_pll_aon_pwr_ctrl { i32 0, i32 1, i32 13, i32 12 }, %struct.iproc_asiu_gate zeroinitializer, %struct.iproc_pll_reset_ctrl { i32 0, i32 12, i32 11 }, %struct.iproc_pll_dig_filter_ctrl { i32 0, i32 4, i32 3, i32 0, i32 4, i32 7, i32 3 }, %struct.iproc_pll_sw_ctrl { i32 16, i32 31 }, %struct.iproc_clk_reg_op { i32 16, i32 20, i32 10 }, %struct.iproc_clk_reg_op { i32 16, i32 0, i32 20 }, %struct.iproc_clk_reg_op { i32 20, i32 0, i32 4 }, %struct.iproc_pll_vco_ctrl zeroinitializer, %struct.iproc_clk_reg_op { i32 48, i32 12, i32 1 }, %struct.iproc_clk_reg_op zeroinitializer }, align 8
@sr_genpll2_clk = internal constant [7 x %struct.iproc_clk_ctrl] [%struct.iproc_clk_ctrl zeroinitializer, %struct.iproc_clk_ctrl { i32 1, i64 1, %struct.iproc_clk_enable_ctrl { i32 4, i32 6, i32 0, i32 12 }, %struct.iproc_clk_reg_op { i32 24, i32 0, i32 9 } }, %struct.iproc_clk_ctrl { i32 2, i64 1, %struct.iproc_clk_enable_ctrl { i32 4, i32 7, i32 1, i32 13 }, %struct.iproc_clk_reg_op { i32 24, i32 10, i32 9 } }, %struct.iproc_clk_ctrl { i32 3, i64 1, %struct.iproc_clk_enable_ctrl { i32 4, i32 8, i32 2, i32 14 }, %struct.iproc_clk_reg_op { i32 24, i32 20, i32 9 } }, %struct.iproc_clk_ctrl { i32 4, i64 1, %struct.iproc_clk_enable_ctrl { i32 4, i32 9, i32 3, i32 15 }, %struct.iproc_clk_reg_op { i32 28, i32 0, i32 9 } }, %struct.iproc_clk_ctrl { i32 5, i64 1, %struct.iproc_clk_enable_ctrl { i32 4, i32 10, i32 4, i32 16 }, %struct.iproc_clk_reg_op { i32 28, i32 10, i32 9 } }, %struct.iproc_clk_ctrl { i32 6, i64 0, %struct.iproc_clk_enable_ctrl { i32 4, i32 11, i32 5, i32 17 }, %struct.iproc_clk_reg_op { i32 28, i32 20, i32 9 } }], align 16
@sr_genpll4 = internal constant %struct.iproc_pll_ctrl { i64 21, %struct.iproc_pll_aon_pwr_ctrl { i32 0, i32 1, i32 25, i32 24 }, %struct.iproc_asiu_gate zeroinitializer, %struct.iproc_pll_reset_ctrl { i32 0, i32 12, i32 11 }, %struct.iproc_pll_dig_filter_ctrl { i32 0, i32 4, i32 3, i32 0, i32 4, i32 7, i32 3 }, %struct.iproc_pll_sw_ctrl { i32 16, i32 31 }, %struct.iproc_clk_reg_op { i32 16, i32 20, i32 10 }, %struct.iproc_clk_reg_op { i32 16, i32 0, i32 20 }, %struct.iproc_clk_reg_op { i32 20, i32 0, i32 4 }, %struct.iproc_pll_vco_ctrl zeroinitializer, %struct.iproc_clk_reg_op { i32 48, i32 12, i32 1 }, %struct.iproc_clk_reg_op zeroinitializer }, align 8
@sr_genpll4_clk = internal constant [6 x %struct.iproc_clk_ctrl] [%struct.iproc_clk_ctrl zeroinitializer, %struct.iproc_clk_ctrl { i32 1, i64 1, %struct.iproc_clk_enable_ctrl { i32 4, i32 6, i32 0, i32 12 }, %struct.iproc_clk_reg_op { i32 24, i32 0, i32 9 } }, %struct.iproc_clk_ctrl { i32 2, i64 1, %struct.iproc_clk_enable_ctrl { i32 4, i32 7, i32 1, i32 13 }, %struct.iproc_clk_reg_op { i32 24, i32 10, i32 9 } }, %struct.iproc_clk_ctrl { i32 3, i64 1, %struct.iproc_clk_enable_ctrl { i32 4, i32 8, i32 2, i32 14 }, %struct.iproc_clk_reg_op { i32 24, i32 20, i32 9 } }, %struct.iproc_clk_ctrl { i32 4, i64 1, %struct.iproc_clk_enable_ctrl { i32 4, i32 9, i32 3, i32 15 }, %struct.iproc_clk_reg_op { i32 28, i32 0, i32 9 } }, %struct.iproc_clk_ctrl { i32 5, i64 1, %struct.iproc_clk_enable_ctrl { i32 4, i32 10, i32 4, i32 16 }, %struct.iproc_clk_reg_op { i32 28, i32 10, i32 9 } }], align 16
@sr_genpll5 = internal constant %struct.iproc_pll_ctrl { i64 21, %struct.iproc_pll_aon_pwr_ctrl { i32 0, i32 1, i32 1, i32 0 }, %struct.iproc_asiu_gate zeroinitializer, %struct.iproc_pll_reset_ctrl { i32 0, i32 12, i32 11 }, %struct.iproc_pll_dig_filter_ctrl { i32 0, i32 4, i32 3, i32 0, i32 4, i32 7, i32 3 }, %struct.iproc_pll_sw_ctrl { i32 16, i32 31 }, %struct.iproc_clk_reg_op { i32 16, i32 20, i32 10 }, %struct.iproc_clk_reg_op { i32 16, i32 0, i32 20 }, %struct.iproc_clk_reg_op { i32 20, i32 0, i32 4 }, %struct.iproc_pll_vco_ctrl zeroinitializer, %struct.iproc_clk_reg_op { i32 48, i32 12, i32 1 }, %struct.iproc_clk_reg_op zeroinitializer }, align 8
@sr_genpll5_clk = internal constant [4 x %struct.iproc_clk_ctrl] [%struct.iproc_clk_ctrl zeroinitializer, %struct.iproc_clk_ctrl { i32 1, i64 0, %struct.iproc_clk_enable_ctrl { i32 4, i32 6, i32 0, i32 12 }, %struct.iproc_clk_reg_op { i32 24, i32 0, i32 9 } }, %struct.iproc_clk_ctrl { i32 2, i64 0, %struct.iproc_clk_enable_ctrl { i32 4, i32 7, i32 1, i32 12 }, %struct.iproc_clk_reg_op { i32 24, i32 10, i32 9 } }, %struct.iproc_clk_ctrl { i32 3, i64 0, %struct.iproc_clk_enable_ctrl { i32 4, i32 8, i32 2, i32 14 }, %struct.iproc_clk_reg_op { i32 24, i32 20, i32 9 } }], align 16
@sr_lcpll0 = internal constant %struct.iproc_pll_ctrl { i64 17, %struct.iproc_pll_aon_pwr_ctrl { i32 0, i32 2, i32 19, i32 18 }, %struct.iproc_asiu_gate zeroinitializer, %struct.iproc_pll_reset_ctrl { i32 0, i32 31, i32 30 }, %struct.iproc_pll_dig_filter_ctrl zeroinitializer, %struct.iproc_pll_sw_ctrl { i32 4, i32 31 }, %struct.iproc_clk_reg_op { i32 4, i32 16, i32 10 }, %struct.iproc_clk_reg_op zeroinitializer, %struct.iproc_clk_reg_op { i32 4, i32 26, i32 4 }, %struct.iproc_pll_vco_ctrl zeroinitializer, %struct.iproc_clk_reg_op { i32 56, i32 12, i32 1 }, %struct.iproc_clk_reg_op zeroinitializer }, align 8
@sr_lcpll0_clk = internal constant [5 x %struct.iproc_clk_ctrl] [%struct.iproc_clk_ctrl zeroinitializer, %struct.iproc_clk_ctrl { i32 1, i64 1, %struct.iproc_clk_enable_ctrl { i32 0, i32 7, i32 1, i32 13 }, %struct.iproc_clk_reg_op { i32 20, i32 0, i32 9 } }, %struct.iproc_clk_ctrl { i32 2, i64 1, %struct.iproc_clk_enable_ctrl { i32 0, i32 8, i32 2, i32 14 }, %struct.iproc_clk_reg_op { i32 20, i32 10, i32 9 } }, %struct.iproc_clk_ctrl { i32 3, i64 1, %struct.iproc_clk_enable_ctrl { i32 0, i32 9, i32 3, i32 15 }, %struct.iproc_clk_reg_op { i32 20, i32 20, i32 9 } }, %struct.iproc_clk_ctrl { i32 4, i64 1, %struct.iproc_clk_enable_ctrl { i32 0, i32 10, i32 4, i32 16 }, %struct.iproc_clk_reg_op { i32 24, i32 0, i32 9 } }], align 16
@sr_lcpll1 = internal constant %struct.iproc_pll_ctrl { i64 17, %struct.iproc_pll_aon_pwr_ctrl { i32 0, i32 2, i32 22, i32 21 }, %struct.iproc_asiu_gate zeroinitializer, %struct.iproc_pll_reset_ctrl { i32 0, i32 31, i32 30 }, %struct.iproc_pll_dig_filter_ctrl zeroinitializer, %struct.iproc_pll_sw_ctrl { i32 4, i32 31 }, %struct.iproc_clk_reg_op { i32 4, i32 16, i32 10 }, %struct.iproc_clk_reg_op zeroinitializer, %struct.iproc_clk_reg_op { i32 4, i32 26, i32 4 }, %struct.iproc_pll_vco_ctrl zeroinitializer, %struct.iproc_clk_reg_op { i32 56, i32 12, i32 1 }, %struct.iproc_clk_reg_op zeroinitializer }, align 8
@sr_lcpll1_clk = internal constant [4 x %struct.iproc_clk_ctrl] [%struct.iproc_clk_ctrl zeroinitializer, %struct.iproc_clk_ctrl { i32 1, i64 1, %struct.iproc_clk_enable_ctrl { i32 0, i32 7, i32 1, i32 13 }, %struct.iproc_clk_reg_op { i32 20, i32 0, i32 9 } }, %struct.iproc_clk_ctrl { i32 2, i64 1, %struct.iproc_clk_enable_ctrl { i32 0, i32 8, i32 2, i32 14 }, %struct.iproc_clk_reg_op { i32 20, i32 10, i32 9 } }, %struct.iproc_clk_ctrl { i32 3, i64 1, %struct.iproc_clk_enable_ctrl { i32 0, i32 9, i32 3, i32 15 }, %struct.iproc_clk_reg_op { i32 20, i32 20, i32 9 } }], align 16
@sr_lcpll_pcie = internal constant %struct.iproc_pll_ctrl { i64 17, %struct.iproc_pll_aon_pwr_ctrl { i32 0, i32 2, i32 25, i32 24 }, %struct.iproc_asiu_gate zeroinitializer, %struct.iproc_pll_reset_ctrl { i32 0, i32 31, i32 30 }, %struct.iproc_pll_dig_filter_ctrl zeroinitializer, %struct.iproc_pll_sw_ctrl { i32 4, i32 31 }, %struct.iproc_clk_reg_op { i32 4, i32 16, i32 10 }, %struct.iproc_clk_reg_op zeroinitializer, %struct.iproc_clk_reg_op { i32 4, i32 26, i32 4 }, %struct.iproc_pll_vco_ctrl zeroinitializer, %struct.iproc_clk_reg_op { i32 56, i32 12, i32 1 }, %struct.iproc_clk_reg_op zeroinitializer }, align 8
@sr_lcpll_pcie_clk = internal constant [2 x %struct.iproc_clk_ctrl] [%struct.iproc_clk_ctrl zeroinitializer, %struct.iproc_clk_ctrl { i32 1, i64 1, %struct.iproc_clk_enable_ctrl { i32 0, i32 7, i32 1, i32 13 }, %struct.iproc_clk_reg_op { i32 20, i32 0, i32 9 } }], align 16
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_sr_clk_driver_init432 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sr_clk_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @sr_clk_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sr_clk_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i32 (%struct.platform_device*)*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  %7 = call i8* @of_device_get_match_data(%struct.device* %6)
  %8 = bitcast i8* %7 to i32 (%struct.platform_device*)*
  store i32 (%struct.platform_device*)* %8, i32 (%struct.platform_device*)** %4, align 8
  %9 = load i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)** %4, align 8
  %10 = icmp ne i32 (%struct.platform_device*)* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %16

12:                                               ; preds = %1
  %13 = load i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)** %4, align 8
  %14 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %15 = call i32 %13(%struct.platform_device* %14)
  store i32 %15, i32* %2, align 4
  br label %16

16:                                               ; preds = %12, %11
  %17 = load i32, i32* %2, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sr_genpll0_clk_init(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 26
  %6 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @iproc_pll_clk_setup(%struct.device_node* %6, %struct.iproc_pll_ctrl* @sr_genpll0, %struct.iproc_pll_vco_param* null, i32 0, %struct.iproc_clk_ctrl* getelementptr inbounds ([7 x %struct.iproc_clk_ctrl], [7 x %struct.iproc_clk_ctrl]* @sr_genpll0_clk, i32 0, i32 0), i32 7)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sr_genpll2_clk_init(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 26
  %6 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @iproc_pll_clk_setup(%struct.device_node* %6, %struct.iproc_pll_ctrl* @sr_genpll2, %struct.iproc_pll_vco_param* null, i32 0, %struct.iproc_clk_ctrl* getelementptr inbounds ([7 x %struct.iproc_clk_ctrl], [7 x %struct.iproc_clk_ctrl]* @sr_genpll2_clk, i32 0, i32 0), i32 7)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sr_genpll4_clk_init(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 26
  %6 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @iproc_pll_clk_setup(%struct.device_node* %6, %struct.iproc_pll_ctrl* @sr_genpll4, %struct.iproc_pll_vco_param* null, i32 0, %struct.iproc_clk_ctrl* getelementptr inbounds ([6 x %struct.iproc_clk_ctrl], [6 x %struct.iproc_clk_ctrl]* @sr_genpll4_clk, i32 0, i32 0), i32 6)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sr_genpll5_clk_init(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 26
  %6 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @iproc_pll_clk_setup(%struct.device_node* %6, %struct.iproc_pll_ctrl* @sr_genpll5, %struct.iproc_pll_vco_param* null, i32 0, %struct.iproc_clk_ctrl* getelementptr inbounds ([4 x %struct.iproc_clk_ctrl], [4 x %struct.iproc_clk_ctrl]* @sr_genpll5_clk, i32 0, i32 0), i32 4)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sr_lcpll0_clk_init(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 26
  %6 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @iproc_pll_clk_setup(%struct.device_node* %6, %struct.iproc_pll_ctrl* @sr_lcpll0, %struct.iproc_pll_vco_param* null, i32 0, %struct.iproc_clk_ctrl* getelementptr inbounds ([5 x %struct.iproc_clk_ctrl], [5 x %struct.iproc_clk_ctrl]* @sr_lcpll0_clk, i32 0, i32 0), i32 5)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sr_lcpll1_clk_init(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 26
  %6 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @iproc_pll_clk_setup(%struct.device_node* %6, %struct.iproc_pll_ctrl* @sr_lcpll1, %struct.iproc_pll_vco_param* null, i32 0, %struct.iproc_clk_ctrl* getelementptr inbounds ([4 x %struct.iproc_clk_ctrl], [4 x %struct.iproc_clk_ctrl]* @sr_lcpll1_clk, i32 0, i32 0), i32 4)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sr_lcpll_pcie_clk_init(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 26
  %6 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @iproc_pll_clk_setup(%struct.device_node* %6, %struct.iproc_pll_ctrl* @sr_lcpll_pcie, %struct.iproc_pll_vco_param* null, i32 0, %struct.iproc_clk_ctrl* getelementptr inbounds ([2 x %struct.iproc_clk_ctrl], [2 x %struct.iproc_clk_ctrl]* @sr_lcpll_pcie_clk, i32 0, i32 0), i32 2)
  ret i32 0
}

declare void @iproc_pll_clk_setup(%struct.device_node*, %struct.iproc_pll_ctrl*, %struct.iproc_pll_vco_param*, i32, %struct.iproc_clk_ctrl*, i32) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
