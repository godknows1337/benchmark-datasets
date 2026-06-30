; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1167.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sunxi-ng/ccu-sun8i-a83t.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_sun8i_a83t_ccu_driver_init6:\09\09\09"
module asm ".long\09sun8i_a83t_ccu_driver_init - .\09\09\09"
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
%struct.sunxi_ccu_desc = type { %struct.ccu_common**, i64, %struct.clk_hw_onecell_data*, %struct.ccu_reset_map*, i64 }
%struct.ccu_common = type { i8*, i16, i16, i32, i64, %struct.spinlock*, %struct.clk_hw }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.clk_hw_onecell_data = type { i32, [0 x %struct.clk_hw*] }
%struct.ccu_reset_map = type { i16, i32 }
%struct.ccu_mult = type { i32, i32, %struct.ccu_frac_internal, %struct.ccu_mult_internal, %struct.ccu_mux_internal, %struct.ccu_common }
%struct.ccu_frac_internal = type { i32, i32, [2 x i64] }
%struct.ccu_mult_internal = type { i8, i8, i8, i8, i8 }
%struct.ccu_mux_internal = type { i8, i8, i8*, %struct.ccu_mux_fixed_prediv*, i8, %struct.ccu_mux_var_prediv*, i8 }
%struct.ccu_mux_fixed_prediv = type { i8, i16 }
%struct.ccu_mux_var_prediv = type { i8, i8, i8 }
%struct.ccu_nm = type { i32, i32, %struct.ccu_mult_internal, %struct.ccu_div_internal, %struct.ccu_frac_internal, %struct.ccu_sdm_internal, i32, i32, %struct.ccu_common }
%struct.ccu_div_internal = type { i8, i8, i32, i32, i32, %struct.clk_div_table* }
%struct.clk_div_table = type { i32, i32 }
%struct.ccu_sdm_internal = type { %struct.ccu_sdm_setting*, i32, i32, i32, i16 }
%struct.ccu_sdm_setting = type { i64, i32, i32, i32 }
%struct.ccu_nkmp = type { i32, i32, %struct.ccu_mult_internal, %struct.ccu_mult_internal, %struct.ccu_div_internal, %struct.ccu_div_internal, i32, %struct.ccu_common }
%struct.ccu_mux = type { i16, i32, %struct.ccu_mux_internal, %struct.ccu_common }
%struct.ccu_div = type { i32, %struct.ccu_div_internal, %struct.ccu_mux_internal, %struct.ccu_common, i32 }
%struct.ccu_mp = type { i32, %struct.ccu_div_internal, %struct.ccu_div_internal, %struct.ccu_mux_internal, i32, %struct.ccu_common }
%struct.ccu_gate = type { i32, %struct.ccu_common }
%struct.ccu_phase = type { i8, i8, %struct.ccu_common }

@__addressable_sun8i_a83t_ccu_driver_init928 = internal global i8* bitcast (i32 ()* @sun8i_a83t_ccu_driver_init to i8*), section ".discard.addressable", align 8
@sun8i_a83t_ccu_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @sun8i_a83t_ccu_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @sun8i_a83t_ccu_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [15 x i8] c"sun8i-a83t-ccu\00", align 1
@sun8i_a83t_ccu_ids = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"allwinner,sun8i-a83t-ccu\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@sun8i_a83t_ccu_desc = internal constant %struct.sunxi_ccu_desc { %struct.ccu_common** getelementptr inbounds ([101 x %struct.ccu_common*], [101 x %struct.ccu_common*]* @sun8i_a83t_ccu_clks, i32 0, i32 0), i64 101, %struct.clk_hw_onecell_data* bitcast ({ i32, [101 x %struct.clk_hw*] }* @sun8i_a83t_hw_clks to %struct.clk_hw_onecell_data*), %struct.ccu_reset_map* getelementptr inbounds ([45 x %struct.ccu_reset_map], [45 x %struct.ccu_reset_map]* @sun8i_a83t_ccu_resets, i32 0, i32 0), i64 45 }, align 8
@sun8i_a83t_ccu_clks = internal global [101 x %struct.ccu_common*] [%struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mult* @pll_c0cpux_clk to i8*), i64 88) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mult* @pll_c1cpux_clk to i8*), i64 88) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nm* @pll_audio_clk to i8*), i64 96) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_video0_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_ve_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_ddr_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_periph_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_gpu_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_hsic_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_de_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_video1_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mux* @c0cpux_clk to i8*), i64 56) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mux* @c1cpux_clk to i8*), i64 56) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @axi0_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @axi1_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @ahb1_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mux* @ahb2_clk to i8*), i64 56) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @apb1_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @apb2_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_mipi_dsi_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ss_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_dma_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_mmc0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_mmc1_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_mmc2_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_nand_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_dram_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_emac_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_hstimer_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_spi0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_spi1_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_otg_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ehci0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ehci1_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ohci0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ve_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_tcon0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_tcon1_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_csi_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_hdmi_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_de_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_gpu_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_msgbox_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_spinlock_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_spdif_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_pio_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2s0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2s1_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2s2_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_tdm_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2c0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2c1_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2c2_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_uart0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_uart1_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_uart2_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_uart3_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_uart4_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @cci400_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @nand_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @mmc0_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* getelementptr inbounds (%struct.ccu_phase, %struct.ccu_phase* @mmc0_sample_clk, i32 0, i32 0), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* getelementptr inbounds (%struct.ccu_phase, %struct.ccu_phase* @mmc0_output_clk, i32 0, i32 0), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @mmc1_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* getelementptr inbounds (%struct.ccu_phase, %struct.ccu_phase* @mmc1_sample_clk, i32 0, i32 0), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* getelementptr inbounds (%struct.ccu_phase, %struct.ccu_phase* @mmc1_output_clk, i32 0, i32 0), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @mmc2_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* getelementptr inbounds (%struct.ccu_phase, %struct.ccu_phase* @mmc2_sample_clk, i32 0, i32 0), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* getelementptr inbounds (%struct.ccu_phase, %struct.ccu_phase* @mmc2_output_clk, i32 0, i32 0), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @ss_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @spi0_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @spi1_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @i2s0_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @i2s1_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @i2s2_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @tdm_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @spdif_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_phy0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_phy1_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_hsic_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_hsic_12m_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_ohci0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @dram_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @dram_ve_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @dram_csi_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mux* @tcon0_clk to i8*), i64 56) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @tcon1_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @csi_misc_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @mipi_csi_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @csi_mclk_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @csi_sclk_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @ve_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @avs_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @hdmi_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @hdmi_slow_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @mbus_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @mipi_dsi0_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @mipi_dsi1_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @gpu_core_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @gpu_memory_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @gpu_hyd_clk to i8*), i64 80) to %struct.ccu_common*)], align 16
@sun8i_a83t_ccu_resets = internal global [45 x %struct.ccu_reset_map] [%struct.ccu_reset_map { i16 204, i32 1 }, %struct.ccu_reset_map { i16 204, i32 2 }, %struct.ccu_reset_map { i16 204, i32 4 }, %struct.ccu_reset_map { i16 244, i32 -2147483648 }, %struct.ccu_reset_map { i16 252, i32 -2147483648 }, %struct.ccu_reset_map { i16 704, i32 2 }, %struct.ccu_reset_map { i16 704, i32 32 }, %struct.ccu_reset_map { i16 704, i32 64 }, %struct.ccu_reset_map { i16 704, i32 256 }, %struct.ccu_reset_map { i16 704, i32 512 }, %struct.ccu_reset_map { i16 704, i32 1024 }, %struct.ccu_reset_map { i16 704, i32 8192 }, %struct.ccu_reset_map { i16 704, i32 16384 }, %struct.ccu_reset_map { i16 704, i32 131072 }, %struct.ccu_reset_map { i16 704, i32 524288 }, %struct.ccu_reset_map { i16 704, i32 1048576 }, %struct.ccu_reset_map { i16 704, i32 2097152 }, %struct.ccu_reset_map { i16 704, i32 16777216 }, %struct.ccu_reset_map { i16 704, i32 67108864 }, %struct.ccu_reset_map { i16 704, i32 134217728 }, %struct.ccu_reset_map { i16 704, i32 536870912 }, %struct.ccu_reset_map { i16 708, i32 1 }, %struct.ccu_reset_map { i16 708, i32 16 }, %struct.ccu_reset_map { i16 708, i32 32 }, %struct.ccu_reset_map { i16 708, i32 256 }, %struct.ccu_reset_map { i16 708, i32 1024 }, %struct.ccu_reset_map { i16 708, i32 2048 }, %struct.ccu_reset_map { i16 708, i32 4096 }, %struct.ccu_reset_map { i16 708, i32 1048576 }, %struct.ccu_reset_map { i16 708, i32 2097152 }, %struct.ccu_reset_map { i16 708, i32 4194304 }, %struct.ccu_reset_map { i16 712, i32 1 }, %struct.ccu_reset_map { i16 720, i32 2 }, %struct.ccu_reset_map { i16 720, i32 4096 }, %struct.ccu_reset_map { i16 720, i32 8192 }, %struct.ccu_reset_map { i16 720, i32 16384 }, %struct.ccu_reset_map { i16 720, i32 32768 }, %struct.ccu_reset_map { i16 728, i32 1 }, %struct.ccu_reset_map { i16 728, i32 2 }, %struct.ccu_reset_map { i16 728, i32 4 }, %struct.ccu_reset_map { i16 728, i32 65536 }, %struct.ccu_reset_map { i16 728, i32 131072 }, %struct.ccu_reset_map { i16 728, i32 262144 }, %struct.ccu_reset_map { i16 728, i32 524288 }, %struct.ccu_reset_map { i16 728, i32 1048576 }], align 16
@pll_c0cpux_clk = internal global %struct.ccu_mult { i32 -2147483648, i32 1, %struct.ccu_frac_internal zeroinitializer, %struct.ccu_mult_internal { i8 0, i8 8, i8 8, i8 12, i8 0 }, %struct.ccu_mux_internal zeroinitializer, %struct.ccu_common { i8* null, i16 0, i16 524, i32 0, i64 32, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.3 } } }, align 8
@pll_c1cpux_clk = internal global %struct.ccu_mult { i32 -2147483648, i32 2, %struct.ccu_frac_internal zeroinitializer, %struct.ccu_mult_internal { i8 0, i8 8, i8 8, i8 12, i8 0 }, %struct.ccu_mux_internal zeroinitializer, %struct.ccu_common { i8* null, i16 4, i16 524, i32 0, i64 32, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.6 } } }, align 8
@pll_audio_clk = internal global %struct.ccu_nm { i32 -2147483648, i32 4, %struct.ccu_mult_internal { i8 0, i8 8, i8 8, i8 12, i8 0 }, %struct.ccu_div_internal { i8 0, i8 6, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_frac_internal zeroinitializer, %struct.ccu_sdm_internal { %struct.ccu_sdm_setting* getelementptr inbounds ([2 x %struct.ccu_sdm_setting], [2 x %struct.ccu_sdm_setting]* @pll_audio_sdm_table, i32 0, i32 0), i32 2, i32 16777216, i32 -2147483648, i16 644 }, i32 2, i32 0, %struct.ccu_common { i8* null, i16 8, i16 524, i32 0, i64 168, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.9 } } }, align 8
@pll_video0_clk = internal global %struct.ccu_nkmp { i32 -2147483648, i32 8, %struct.ccu_mult_internal { i8 0, i8 8, i8 8, i8 12, i8 0 }, %struct.ccu_mult_internal zeroinitializer, %struct.ccu_div_internal { i8 16, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 0, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, i32 0, %struct.ccu_common { i8* null, i16 16, i16 524, i32 0, i64 32, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.12 } } }, align 8
@pll_ve_clk = internal global %struct.ccu_nkmp { i32 -2147483648, i32 16, %struct.ccu_mult_internal { i8 0, i8 8, i8 8, i8 12, i8 0 }, %struct.ccu_mult_internal zeroinitializer, %struct.ccu_div_internal { i8 16, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 18, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, i32 0, %struct.ccu_common { i8* null, i16 24, i16 524, i32 0, i64 32, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.15 } } }, align 8
@pll_ddr_clk = internal global %struct.ccu_nkmp { i32 -2147483648, i32 32, %struct.ccu_mult_internal { i8 1, i8 8, i8 8, i8 12, i8 0 }, %struct.ccu_mult_internal zeroinitializer, %struct.ccu_div_internal { i8 16, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 18, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, i32 0, %struct.ccu_common { i8* null, i16 32, i16 524, i32 0, i64 32, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.18 } } }, align 8
@pll_periph_clk = internal global %struct.ccu_nkmp { i32 -2147483648, i32 64, %struct.ccu_mult_internal { i8 0, i8 8, i8 8, i8 12, i8 0 }, %struct.ccu_mult_internal zeroinitializer, %struct.ccu_div_internal { i8 16, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 18, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, i32 0, %struct.ccu_common { i8* null, i16 40, i16 524, i32 0, i64 32, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.21 } } }, align 8
@pll_gpu_clk = internal global %struct.ccu_nkmp { i32 -2147483648, i32 128, %struct.ccu_mult_internal { i8 0, i8 8, i8 8, i8 12, i8 0 }, %struct.ccu_mult_internal zeroinitializer, %struct.ccu_div_internal { i8 16, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 18, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, i32 0, %struct.ccu_common { i8* null, i16 56, i16 524, i32 0, i64 32, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.24 } } }, align 8
@pll_hsic_clk = internal global %struct.ccu_nkmp { i32 -2147483648, i32 256, %struct.ccu_mult_internal { i8 0, i8 8, i8 8, i8 12, i8 0 }, %struct.ccu_mult_internal zeroinitializer, %struct.ccu_div_internal { i8 16, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 18, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, i32 0, %struct.ccu_common { i8* null, i16 68, i16 524, i32 0, i64 32, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.27 } } }, align 8
@pll_de_clk = internal global %struct.ccu_nkmp { i32 -2147483648, i32 512, %struct.ccu_mult_internal { i8 0, i8 8, i8 8, i8 12, i8 0 }, %struct.ccu_mult_internal zeroinitializer, %struct.ccu_div_internal { i8 16, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 18, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, i32 0, %struct.ccu_common { i8* null, i16 72, i16 524, i32 0, i64 32, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.30 } } }, align 8
@pll_video1_clk = internal global %struct.ccu_nkmp { i32 -2147483648, i32 1024, %struct.ccu_mult_internal { i8 0, i8 8, i8 8, i8 12, i8 0 }, %struct.ccu_mult_internal zeroinitializer, %struct.ccu_div_internal { i8 16, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 0, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, i32 0, %struct.ccu_common { i8* null, i16 76, i16 524, i32 0, i64 32, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.33 } } }, align 8
@c0cpux_clk = internal global %struct.ccu_mux { i16 0, i32 0, %struct.ccu_mux_internal { i8 12, i8 1, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 80, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.35 } } }, align 8
@c1cpux_clk = internal global %struct.ccu_mux { i16 0, i32 0, %struct.ccu_mux_internal { i8 28, i8 1, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 80, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.37 } } }, align 8
@axi0_clk = internal global %struct.ccu_div { i32 0, %struct.ccu_div_internal { i8 0, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal zeroinitializer, %struct.ccu_common { i8* null, i16 80, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.40 } }, i32 0 }, align 8
@axi1_clk = internal global %struct.ccu_div { i32 0, %struct.ccu_div_internal { i8 16, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal zeroinitializer, %struct.ccu_common { i8* null, i16 80, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.43 } }, i32 0 }, align 8
@ahb1_clk = internal global %struct.ccu_div { i32 0, %struct.ccu_div_internal { i8 4, i8 2, i32 0, i32 1, i32 2, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 12, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* getelementptr inbounds ([2 x %struct.ccu_mux_var_prediv], [2 x %struct.ccu_mux_var_prediv]* @ahb1_predivs, i32 0, i32 0), i8 2 }, %struct.ccu_common { i8* null, i16 84, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.45 } }, i32 0 }, align 8
@ahb2_clk = internal global %struct.ccu_mux { i16 0, i32 0, %struct.ccu_mux_internal { i8 0, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* @ahb2_prediv, i8 1, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 92, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.48 } } }, align 8
@apb1_clk = internal global %struct.ccu_div { i32 0, %struct.ccu_div_internal { i8 8, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal zeroinitializer, %struct.ccu_common { i8* null, i16 84, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.51 } }, i32 0 }, align 8
@apb2_clk = internal global %struct.ccu_mp { i32 0, %struct.ccu_div_internal { i8 0, i8 5, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 16, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 88, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.53 } } }, align 8
@bus_mipi_dsi_clk = internal global %struct.ccu_gate { i32 2, %struct.ccu_common { i8* null, i16 96, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.56 } } }, align 8
@bus_ss_clk = internal global %struct.ccu_gate { i32 32, %struct.ccu_common { i8* null, i16 96, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.59 } } }, align 8
@bus_dma_clk = internal global %struct.ccu_gate { i32 64, %struct.ccu_common { i8* null, i16 96, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.62 } } }, align 8
@bus_mmc0_clk = internal global %struct.ccu_gate { i32 256, %struct.ccu_common { i8* null, i16 96, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.65 } } }, align 8
@bus_mmc1_clk = internal global %struct.ccu_gate { i32 512, %struct.ccu_common { i8* null, i16 96, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.68 } } }, align 8
@bus_mmc2_clk = internal global %struct.ccu_gate { i32 1024, %struct.ccu_common { i8* null, i16 96, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.71 } } }, align 8
@bus_nand_clk = internal global %struct.ccu_gate { i32 8192, %struct.ccu_common { i8* null, i16 96, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.74 } } }, align 8
@bus_dram_clk = internal global %struct.ccu_gate { i32 16384, %struct.ccu_common { i8* null, i16 96, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.77 } } }, align 8
@bus_emac_clk = internal global %struct.ccu_gate { i32 131072, %struct.ccu_common { i8* null, i16 96, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.80 } } }, align 8
@bus_hstimer_clk = internal global %struct.ccu_gate { i32 524288, %struct.ccu_common { i8* null, i16 96, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.83 } } }, align 8
@bus_spi0_clk = internal global %struct.ccu_gate { i32 1048576, %struct.ccu_common { i8* null, i16 96, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.86 } } }, align 8
@bus_spi1_clk = internal global %struct.ccu_gate { i32 2097152, %struct.ccu_common { i8* null, i16 96, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.89 } } }, align 8
@bus_otg_clk = internal global %struct.ccu_gate { i32 16777216, %struct.ccu_common { i8* null, i16 96, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.92 } } }, align 8
@bus_ehci0_clk = internal global %struct.ccu_gate { i32 67108864, %struct.ccu_common { i8* null, i16 96, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.95 } } }, align 8
@bus_ehci1_clk = internal global %struct.ccu_gate { i32 134217728, %struct.ccu_common { i8* null, i16 96, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.98 } } }, align 8
@bus_ohci0_clk = internal global %struct.ccu_gate { i32 536870912, %struct.ccu_common { i8* null, i16 96, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.101 } } }, align 8
@bus_ve_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 100, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.104 } } }, align 8
@bus_tcon0_clk = internal global %struct.ccu_gate { i32 16, %struct.ccu_common { i8* null, i16 100, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.107 } } }, align 8
@bus_tcon1_clk = internal global %struct.ccu_gate { i32 32, %struct.ccu_common { i8* null, i16 100, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.110 } } }, align 8
@bus_csi_clk = internal global %struct.ccu_gate { i32 256, %struct.ccu_common { i8* null, i16 100, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.113 } } }, align 8
@bus_hdmi_clk = internal global %struct.ccu_gate { i32 2048, %struct.ccu_common { i8* null, i16 100, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.116 } } }, align 8
@bus_de_clk = internal global %struct.ccu_gate { i32 4096, %struct.ccu_common { i8* null, i16 100, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.119 } } }, align 8
@bus_gpu_clk = internal global %struct.ccu_gate { i32 1048576, %struct.ccu_common { i8* null, i16 100, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.122 } } }, align 8
@bus_msgbox_clk = internal global %struct.ccu_gate { i32 2097152, %struct.ccu_common { i8* null, i16 100, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.125 } } }, align 8
@bus_spinlock_clk = internal global %struct.ccu_gate { i32 4194304, %struct.ccu_common { i8* null, i16 100, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.128 } } }, align 8
@bus_spdif_clk = internal global %struct.ccu_gate { i32 2, %struct.ccu_common { i8* null, i16 104, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.131 } } }, align 8
@bus_pio_clk = internal global %struct.ccu_gate { i32 32, %struct.ccu_common { i8* null, i16 104, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.134 } } }, align 8
@bus_i2s0_clk = internal global %struct.ccu_gate { i32 4096, %struct.ccu_common { i8* null, i16 104, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.137 } } }, align 8
@bus_i2s1_clk = internal global %struct.ccu_gate { i32 8192, %struct.ccu_common { i8* null, i16 104, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.140 } } }, align 8
@bus_i2s2_clk = internal global %struct.ccu_gate { i32 16384, %struct.ccu_common { i8* null, i16 104, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.143 } } }, align 8
@bus_tdm_clk = internal global %struct.ccu_gate { i32 32768, %struct.ccu_common { i8* null, i16 104, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.146 } } }, align 8
@bus_i2c0_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 108, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.149 } } }, align 8
@bus_i2c1_clk = internal global %struct.ccu_gate { i32 2, %struct.ccu_common { i8* null, i16 108, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.152 } } }, align 8
@bus_i2c2_clk = internal global %struct.ccu_gate { i32 4, %struct.ccu_common { i8* null, i16 108, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.155 } } }, align 8
@bus_uart0_clk = internal global %struct.ccu_gate { i32 65536, %struct.ccu_common { i8* null, i16 108, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.158 } } }, align 8
@bus_uart1_clk = internal global %struct.ccu_gate { i32 131072, %struct.ccu_common { i8* null, i16 108, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.161 } } }, align 8
@bus_uart2_clk = internal global %struct.ccu_gate { i32 262144, %struct.ccu_common { i8* null, i16 108, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.164 } } }, align 8
@bus_uart3_clk = internal global %struct.ccu_gate { i32 524288, %struct.ccu_common { i8* null, i16 108, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.167 } } }, align 8
@bus_uart4_clk = internal global %struct.ccu_gate { i32 1048576, %struct.ccu_common { i8* null, i16 108, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.170 } } }, align 8
@cci400_clk = internal global %struct.ccu_div { i32 0, %struct.ccu_div_internal { i8 0, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 120, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.172 } }, i32 0 }, align 8
@nand_clk = internal global %struct.ccu_mp { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 16, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 128, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.174 } } }, align 8
@mmc0_clk = internal global %struct.ccu_mp { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 16, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 136, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.176 } } }, align 8
@mmc0_sample_clk = internal global %struct.ccu_phase { i8 20, i8 3, %struct.ccu_common { i8* null, i16 136, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.179 } } }, align 8
@mmc0_output_clk = internal global %struct.ccu_phase { i8 8, i8 3, %struct.ccu_common { i8* null, i16 136, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.182 } } }, align 8
@mmc1_clk = internal global %struct.ccu_mp { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 16, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 140, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.184 } } }, align 8
@mmc1_sample_clk = internal global %struct.ccu_phase { i8 20, i8 3, %struct.ccu_common { i8* null, i16 140, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.187 } } }, align 8
@mmc1_output_clk = internal global %struct.ccu_phase { i8 8, i8 3, %struct.ccu_common { i8* null, i16 140, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.190 } } }, align 8
@mmc2_clk = internal global %struct.ccu_mp { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 16, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 144, i16 0, i32 0, i64 64, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.192 } } }, align 8
@mmc2_sample_clk = internal global %struct.ccu_phase { i8 20, i8 3, %struct.ccu_common { i8* null, i16 144, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.195 } } }, align 8
@mmc2_output_clk = internal global %struct.ccu_phase { i8 8, i8 3, %struct.ccu_common { i8* null, i16 144, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.198 } } }, align 8
@ss_clk = internal global %struct.ccu_mp { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 16, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 156, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.200 } } }, align 8
@spi0_clk = internal global %struct.ccu_mp { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 16, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 4, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 160, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.202 } } }, align 8
@spi1_clk = internal global %struct.ccu_mp { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 16, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 4, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 164, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.204 } } }, align 8
@i2s0_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal zeroinitializer, %struct.ccu_common { i8* null, i16 176, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.207 } }, i32 0 }, align 8
@i2s1_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal zeroinitializer, %struct.ccu_common { i8* null, i16 180, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.210 } }, i32 0 }, align 8
@i2s2_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal zeroinitializer, %struct.ccu_common { i8* null, i16 184, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.213 } }, i32 0 }, align 8
@tdm_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal zeroinitializer, %struct.ccu_common { i8* null, i16 188, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.216 } }, i32 0 }, align 8
@spdif_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal zeroinitializer, %struct.ccu_common { i8* null, i16 192, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.219 } }, i32 0 }, align 8
@usb_phy0_clk = internal global %struct.ccu_gate { i32 256, %struct.ccu_common { i8* null, i16 204, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.222 } } }, align 8
@usb_phy1_clk = internal global %struct.ccu_gate { i32 512, %struct.ccu_common { i8* null, i16 204, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.225 } } }, align 8
@usb_hsic_clk = internal global %struct.ccu_gate { i32 1024, %struct.ccu_common { i8* null, i16 204, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.228 } } }, align 8
@usb_hsic_12m_clk = internal global %struct.ccu_gate { i32 2048, %struct.ccu_common { i8* null, i16 204, i16 0, i32 2, i64 16, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.231 } } }, align 8
@usb_ohci0_clk = internal global %struct.ccu_gate { i32 65536, %struct.ccu_common { i8* null, i16 204, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.234 } } }, align 8
@dram_clk = internal global %struct.ccu_div { i32 0, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal zeroinitializer, %struct.ccu_common { i8* null, i16 244, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.237 } }, i32 0 }, align 8
@dram_ve_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 256, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.240 } } }, align 8
@dram_csi_clk = internal global %struct.ccu_gate { i32 2, %struct.ccu_common { i8* null, i16 256, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.243 } } }, align 8
@tcon0_clk = internal global %struct.ccu_mux { i16 0, i32 -2147483648, %struct.ccu_mux_internal { i8 24, i8 3, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 280, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.245 } } }, align 8
@tcon1_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 284, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.247 } }, i32 0 }, align 8
@csi_misc_clk = internal global %struct.ccu_gate { i32 65536, %struct.ccu_common { i8* null, i16 304, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.250 } } }, align 8
@mipi_csi_clk = internal global %struct.ccu_gate { i32 -2147483648, %struct.ccu_common { i8* null, i16 304, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.253 } } }, align 8
@csi_mclk_clk = internal global %struct.ccu_div { i32 32768, %struct.ccu_div_internal { i8 0, i8 5, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 8, i8 3, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @csi_mclk_table, i32 0, i32 0), %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 308, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.255 } }, i32 0 }, align 8
@csi_sclk_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 16, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 3, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @csi_sclk_table, i32 0, i32 0), %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 308, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.257 } }, i32 0 }, align 8
@ve_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 16, i8 3, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal zeroinitializer, %struct.ccu_common { i8* null, i16 316, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.260 } }, i32 0 }, align 8
@avs_clk = internal global %struct.ccu_gate { i32 -2147483648, %struct.ccu_common { i8* null, i16 324, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.263 } } }, align 8
@hdmi_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 336, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.265 } }, i32 0 }, align 8
@hdmi_slow_clk = internal global %struct.ccu_gate { i32 -2147483648, %struct.ccu_common { i8* null, i16 340, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.268 } } }, align 8
@mbus_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 3, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 348, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.270 } }, i32 0 }, align 8
@mipi_dsi0_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 4, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @mipi_dsi0_table, i32 0, i32 0), %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 360, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.272 } }, i32 0 }, align 8
@mipi_dsi1_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 4, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @mipi_dsi1_table, i32 0, i32 0), %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 364, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.274 } }, i32 0 }, align 8
@gpu_core_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 3, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal zeroinitializer, %struct.ccu_common { i8* null, i16 416, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.277 } }, i32 0 }, align 8
@gpu_memory_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 3, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 1, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 420, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.279 } }, i32 0 }, align 8
@gpu_hyd_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 3, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal zeroinitializer, %struct.ccu_common { i8* null, i16 424, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.282 } }, i32 0 }, align 8
@.str.1 = private unnamed_addr constant [11 x i8] c"pll-c0cpux\00", align 1
@ccu_mult_ops = external constant %struct.clk_ops, align 8
@.str.2 = private unnamed_addr constant [7 x i8] c"osc24M\00", align 1
@.compoundliteral = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.3 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), %struct.clk_ops* @ccu_mult_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral, i32 0, i32 0), i8 1, i64 1024 }, align 8
@.str.4 = private unnamed_addr constant [11 x i8] c"pll-c1cpux\00", align 1
@.compoundliteral.5 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.6 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), %struct.clk_ops* @ccu_mult_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.5, i32 0, i32 0), i8 1, i64 1024 }, align 8
@pll_audio_sdm_table = internal global [2 x %struct.ccu_sdm_setting] [%struct.ccu_sdm_setting { i64 45158400, i32 -1073667585, i32 29, i32 54 }, %struct.ccu_sdm_setting { i64 49152000, i32 -1073684153, i32 30, i32 61 }], align 16
@.str.7 = private unnamed_addr constant [10 x i8] c"pll-audio\00", align 1
@ccu_nm_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.8 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.9 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), %struct.clk_ops* @ccu_nm_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.8, i32 0, i32 0), i8 1, i64 1024 }, align 8
@.str.10 = private unnamed_addr constant [11 x i8] c"pll-video0\00", align 1
@ccu_nkmp_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.11 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.12 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0), %struct.clk_ops* @ccu_nkmp_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.11, i32 0, i32 0), i8 1, i64 1024 }, align 8
@.str.13 = private unnamed_addr constant [7 x i8] c"pll-ve\00", align 1
@.compoundliteral.14 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.15 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), %struct.clk_ops* @ccu_nkmp_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.14, i32 0, i32 0), i8 1, i64 1024 }, align 8
@.str.16 = private unnamed_addr constant [8 x i8] c"pll-ddr\00", align 1
@.compoundliteral.17 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.18 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), %struct.clk_ops* @ccu_nkmp_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.17, i32 0, i32 0), i8 1, i64 1024 }, align 8
@.str.19 = private unnamed_addr constant [11 x i8] c"pll-periph\00", align 1
@.compoundliteral.20 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.21 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), %struct.clk_ops* @ccu_nkmp_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.20, i32 0, i32 0), i8 1, i64 1024 }, align 8
@.str.22 = private unnamed_addr constant [8 x i8] c"pll-gpu\00", align 1
@.compoundliteral.23 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.24 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.22, i32 0, i32 0), %struct.clk_ops* @ccu_nkmp_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.23, i32 0, i32 0), i8 1, i64 1024 }, align 8
@.str.25 = private unnamed_addr constant [9 x i8] c"pll-hsic\00", align 1
@.compoundliteral.26 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.27 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.25, i32 0, i32 0), %struct.clk_ops* @ccu_nkmp_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.26, i32 0, i32 0), i8 1, i64 1024 }, align 8
@.str.28 = private unnamed_addr constant [7 x i8] c"pll-de\00", align 1
@.compoundliteral.29 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.30 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), %struct.clk_ops* @ccu_nkmp_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.29, i32 0, i32 0), i8 1, i64 1024 }, align 8
@.str.31 = private unnamed_addr constant [11 x i8] c"pll-video1\00", align 1
@.compoundliteral.32 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.33 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.31, i32 0, i32 0), %struct.clk_ops* @ccu_nkmp_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.32, i32 0, i32 0), i8 1, i64 1024 }, align 8
@.str.34 = private unnamed_addr constant [7 x i8] c"c0cpux\00", align 1
@ccu_mux_ops = external constant %struct.clk_ops, align 8
@c0cpux_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0)], align 16
@.compoundliteral.35 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0), %struct.clk_ops* @ccu_mux_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @c0cpux_parents, i32 0, i32 0), i8 2, i64 2052 }, align 8
@.str.36 = private unnamed_addr constant [7 x i8] c"c1cpux\00", align 1
@c1cpux_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0)], align 16
@.compoundliteral.37 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.36, i32 0, i32 0), %struct.clk_ops* @ccu_mux_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @c1cpux_parents, i32 0, i32 0), i8 2, i64 2052 }, align 8
@.str.38 = private unnamed_addr constant [5 x i8] c"axi0\00", align 1
@ccu_div_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.39 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0)], align 8
@.compoundliteral.40 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.38, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.39, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.41 = private unnamed_addr constant [5 x i8] c"axi1\00", align 1
@.compoundliteral.42 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.36, i32 0, i32 0)], align 8
@.compoundliteral.43 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.41, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.42, i32 0, i32 0), i8 1, i64 0 }, align 8
@ahb1_predivs = internal constant [2 x %struct.ccu_mux_var_prediv] [%struct.ccu_mux_var_prediv { i8 2, i8 6, i8 2 }, %struct.ccu_mux_var_prediv { i8 3, i8 6, i8 2 }], align 1
@.str.44 = private unnamed_addr constant [5 x i8] c"ahb1\00", align 1
@ahb1_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0)], align 16
@.compoundliteral.45 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @ahb1_parents, i32 0, i32 0), i8 4, i64 0 }, align 8
@.str.46 = private unnamed_addr constant [12 x i8] c"osc16M-d512\00", align 1
@ahb2_prediv = internal constant %struct.ccu_mux_fixed_prediv { i8 1, i16 2 }, align 2
@.str.47 = private unnamed_addr constant [5 x i8] c"ahb2\00", align 1
@ahb2_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0)], align 16
@.compoundliteral.48 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.47, i32 0, i32 0), %struct.clk_ops* @ccu_mux_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @ahb2_parents, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.49 = private unnamed_addr constant [5 x i8] c"apb1\00", align 1
@.compoundliteral.50 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.51 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.49, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.50, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.52 = private unnamed_addr constant [5 x i8] c"apb2\00", align 1
@ccu_mp_ops = external constant %struct.clk_ops, align 8
@apb2_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0)], align 16
@.compoundliteral.53 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @apb2_parents, i32 0, i32 0), i8 4, i64 0 }, align 8
@.str.54 = private unnamed_addr constant [13 x i8] c"bus-mipi-dsi\00", align 1
@ccu_gate_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.55 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.56 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.54, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.55, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.57 = private unnamed_addr constant [7 x i8] c"bus-ss\00", align 1
@.compoundliteral.58 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.59 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.57, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.58, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.60 = private unnamed_addr constant [8 x i8] c"bus-dma\00", align 1
@.compoundliteral.61 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.62 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.60, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.61, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.63 = private unnamed_addr constant [9 x i8] c"bus-mmc0\00", align 1
@.compoundliteral.64 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.65 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.63, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.64, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.66 = private unnamed_addr constant [9 x i8] c"bus-mmc1\00", align 1
@.compoundliteral.67 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.68 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.66, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.67, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.69 = private unnamed_addr constant [9 x i8] c"bus-mmc2\00", align 1
@.compoundliteral.70 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.71 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.69, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.70, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.72 = private unnamed_addr constant [9 x i8] c"bus-nand\00", align 1
@.compoundliteral.73 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.74 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.72, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.73, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.75 = private unnamed_addr constant [9 x i8] c"bus-dram\00", align 1
@.compoundliteral.76 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.77 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.75, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.76, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.78 = private unnamed_addr constant [9 x i8] c"bus-emac\00", align 1
@.compoundliteral.79 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.47, i32 0, i32 0)], align 8
@.compoundliteral.80 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.78, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.79, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.81 = private unnamed_addr constant [12 x i8] c"bus-hstimer\00", align 1
@.compoundliteral.82 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.83 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.81, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.82, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.84 = private unnamed_addr constant [9 x i8] c"bus-spi0\00", align 1
@.compoundliteral.85 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.86 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.84, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.85, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.87 = private unnamed_addr constant [9 x i8] c"bus-spi1\00", align 1
@.compoundliteral.88 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.89 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.87, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.88, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.90 = private unnamed_addr constant [8 x i8] c"bus-otg\00", align 1
@.compoundliteral.91 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.92 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.90, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.91, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.93 = private unnamed_addr constant [10 x i8] c"bus-ehci0\00", align 1
@.compoundliteral.94 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.47, i32 0, i32 0)], align 8
@.compoundliteral.95 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.93, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.94, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.96 = private unnamed_addr constant [10 x i8] c"bus-ehci1\00", align 1
@.compoundliteral.97 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.47, i32 0, i32 0)], align 8
@.compoundliteral.98 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.96, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.97, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.99 = private unnamed_addr constant [10 x i8] c"bus-ohci0\00", align 1
@.compoundliteral.100 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.47, i32 0, i32 0)], align 8
@.compoundliteral.101 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.99, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.100, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.102 = private unnamed_addr constant [7 x i8] c"bus-ve\00", align 1
@.compoundliteral.103 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.104 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.102, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.103, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.105 = private unnamed_addr constant [10 x i8] c"bus-tcon0\00", align 1
@.compoundliteral.106 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.107 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.105, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.106, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.108 = private unnamed_addr constant [10 x i8] c"bus-tcon1\00", align 1
@.compoundliteral.109 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.110 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.108, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.109, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.111 = private unnamed_addr constant [8 x i8] c"bus-csi\00", align 1
@.compoundliteral.112 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.113 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.111, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.112, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.114 = private unnamed_addr constant [9 x i8] c"bus-hdmi\00", align 1
@.compoundliteral.115 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.116 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.114, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.115, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.117 = private unnamed_addr constant [7 x i8] c"bus-de\00", align 1
@.compoundliteral.118 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.119 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.117, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.118, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.120 = private unnamed_addr constant [8 x i8] c"bus-gpu\00", align 1
@.compoundliteral.121 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.122 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.120, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.121, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.123 = private unnamed_addr constant [11 x i8] c"bus-msgbox\00", align 1
@.compoundliteral.124 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.125 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.123, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.124, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.126 = private unnamed_addr constant [13 x i8] c"bus-spinlock\00", align 1
@.compoundliteral.127 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.128 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.126, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.127, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.129 = private unnamed_addr constant [10 x i8] c"bus-spdif\00", align 1
@.compoundliteral.130 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.49, i32 0, i32 0)], align 8
@.compoundliteral.131 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.129, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.130, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.132 = private unnamed_addr constant [8 x i8] c"bus-pio\00", align 1
@.compoundliteral.133 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.49, i32 0, i32 0)], align 8
@.compoundliteral.134 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.132, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.133, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.135 = private unnamed_addr constant [9 x i8] c"bus-i2s0\00", align 1
@.compoundliteral.136 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.49, i32 0, i32 0)], align 8
@.compoundliteral.137 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.135, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.136, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.138 = private unnamed_addr constant [9 x i8] c"bus-i2s1\00", align 1
@.compoundliteral.139 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.49, i32 0, i32 0)], align 8
@.compoundliteral.140 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.138, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.139, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.141 = private unnamed_addr constant [9 x i8] c"bus-i2s2\00", align 1
@.compoundliteral.142 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.49, i32 0, i32 0)], align 8
@.compoundliteral.143 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.141, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.142, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.144 = private unnamed_addr constant [8 x i8] c"bus-tdm\00", align 1
@.compoundliteral.145 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.49, i32 0, i32 0)], align 8
@.compoundliteral.146 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.144, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.145, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.147 = private unnamed_addr constant [9 x i8] c"bus-i2c0\00", align 1
@.compoundliteral.148 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0)], align 8
@.compoundliteral.149 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.147, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.148, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.150 = private unnamed_addr constant [9 x i8] c"bus-i2c1\00", align 1
@.compoundliteral.151 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0)], align 8
@.compoundliteral.152 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.150, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.151, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.153 = private unnamed_addr constant [9 x i8] c"bus-i2c2\00", align 1
@.compoundliteral.154 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0)], align 8
@.compoundliteral.155 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.153, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.154, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.156 = private unnamed_addr constant [10 x i8] c"bus-uart0\00", align 1
@.compoundliteral.157 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0)], align 8
@.compoundliteral.158 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.156, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.157, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.159 = private unnamed_addr constant [10 x i8] c"bus-uart1\00", align 1
@.compoundliteral.160 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0)], align 8
@.compoundliteral.161 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.159, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.160, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.162 = private unnamed_addr constant [10 x i8] c"bus-uart2\00", align 1
@.compoundliteral.163 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0)], align 8
@.compoundliteral.164 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.162, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.163, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.165 = private unnamed_addr constant [10 x i8] c"bus-uart3\00", align 1
@.compoundliteral.166 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0)], align 8
@.compoundliteral.167 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.165, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.166, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.168 = private unnamed_addr constant [10 x i8] c"bus-uart4\00", align 1
@.compoundliteral.169 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0)], align 8
@.compoundliteral.170 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.168, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.169, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.171 = private unnamed_addr constant [7 x i8] c"cci400\00", align 1
@cci400_parents = internal constant [3 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.25, i32 0, i32 0)], align 16
@.compoundliteral.172 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.171, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @cci400_parents, i32 0, i32 0), i8 3, i64 2048 }, align 8
@.str.173 = private unnamed_addr constant [5 x i8] c"nand\00", align 1
@mod0_default_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0)], align 16
@.compoundliteral.174 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.173, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mod0_default_parents, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.175 = private unnamed_addr constant [5 x i8] c"mmc0\00", align 1
@.compoundliteral.176 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.175, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mod0_default_parents, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.177 = private unnamed_addr constant [12 x i8] c"mmc0-sample\00", align 1
@ccu_phase_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.178 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.175, i32 0, i32 0)], align 8
@.compoundliteral.179 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.177, i32 0, i32 0), %struct.clk_ops* @ccu_phase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.178, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.180 = private unnamed_addr constant [12 x i8] c"mmc0-output\00", align 1
@.compoundliteral.181 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.175, i32 0, i32 0)], align 8
@.compoundliteral.182 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.180, i32 0, i32 0), %struct.clk_ops* @ccu_phase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.181, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.183 = private unnamed_addr constant [5 x i8] c"mmc1\00", align 1
@.compoundliteral.184 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.183, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mod0_default_parents, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.185 = private unnamed_addr constant [12 x i8] c"mmc1-sample\00", align 1
@.compoundliteral.186 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.183, i32 0, i32 0)], align 8
@.compoundliteral.187 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.185, i32 0, i32 0), %struct.clk_ops* @ccu_phase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.186, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.188 = private unnamed_addr constant [12 x i8] c"mmc1-output\00", align 1
@.compoundliteral.189 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.183, i32 0, i32 0)], align 8
@.compoundliteral.190 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.188, i32 0, i32 0), %struct.clk_ops* @ccu_phase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.189, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.191 = private unnamed_addr constant [5 x i8] c"mmc2\00", align 1
@ccu_mp_mmc_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.192 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.191, i32 0, i32 0), %struct.clk_ops* @ccu_mp_mmc_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mod0_default_parents, i32 0, i32 0), i8 2, i64 64 }, align 8
@.str.193 = private unnamed_addr constant [12 x i8] c"mmc2-sample\00", align 1
@.compoundliteral.194 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.191, i32 0, i32 0)], align 8
@.compoundliteral.195 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.193, i32 0, i32 0), %struct.clk_ops* @ccu_phase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.194, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.196 = private unnamed_addr constant [12 x i8] c"mmc2-output\00", align 1
@.compoundliteral.197 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.191, i32 0, i32 0)], align 8
@.compoundliteral.198 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.196, i32 0, i32 0), %struct.clk_ops* @ccu_phase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.197, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.199 = private unnamed_addr constant [3 x i8] c"ss\00", align 1
@.compoundliteral.200 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.199, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mod0_default_parents, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.201 = private unnamed_addr constant [5 x i8] c"spi0\00", align 1
@.compoundliteral.202 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.201, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mod0_default_parents, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.203 = private unnamed_addr constant [5 x i8] c"spi1\00", align 1
@.compoundliteral.204 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.203, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mod0_default_parents, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.205 = private unnamed_addr constant [5 x i8] c"i2s0\00", align 1
@.compoundliteral.206 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0)], align 8
@.compoundliteral.207 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.205, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.206, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.208 = private unnamed_addr constant [5 x i8] c"i2s1\00", align 1
@.compoundliteral.209 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0)], align 8
@.compoundliteral.210 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.208, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.209, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.211 = private unnamed_addr constant [5 x i8] c"i2s2\00", align 1
@.compoundliteral.212 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0)], align 8
@.compoundliteral.213 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.211, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.212, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.214 = private unnamed_addr constant [4 x i8] c"tdm\00", align 1
@.compoundliteral.215 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0)], align 8
@.compoundliteral.216 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.214, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.215, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.217 = private unnamed_addr constant [6 x i8] c"spdif\00", align 1
@.compoundliteral.218 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0)], align 8
@.compoundliteral.219 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.217, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.218, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.220 = private unnamed_addr constant [9 x i8] c"usb-phy0\00", align 1
@.compoundliteral.221 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.222 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.220, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.221, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.223 = private unnamed_addr constant [9 x i8] c"usb-phy1\00", align 1
@.compoundliteral.224 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.225 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.223, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.224, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.226 = private unnamed_addr constant [9 x i8] c"usb-hsic\00", align 1
@.compoundliteral.227 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.25, i32 0, i32 0)], align 8
@.compoundliteral.228 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.226, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.227, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.229 = private unnamed_addr constant [13 x i8] c"usb-hsic-12m\00", align 1
@.compoundliteral.230 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.231 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.229, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.230, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.232 = private unnamed_addr constant [10 x i8] c"usb-ohci0\00", align 1
@.compoundliteral.233 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.234 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.232, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.233, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.235 = private unnamed_addr constant [5 x i8] c"dram\00", align 1
@.compoundliteral.236 = internal global [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0)], align 8
@.compoundliteral.237 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.235, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.236, i32 0, i32 0), i8 1, i64 2048 }, align 8
@.str.238 = private unnamed_addr constant [8 x i8] c"dram-ve\00", align 1
@.compoundliteral.239 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.235, i32 0, i32 0)], align 8
@.compoundliteral.240 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.238, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.239, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.241 = private unnamed_addr constant [9 x i8] c"dram-csi\00", align 1
@.compoundliteral.242 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.235, i32 0, i32 0)], align 8
@.compoundliteral.243 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.241, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.242, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.244 = private unnamed_addr constant [6 x i8] c"tcon0\00", align 1
@tcon0_parents = internal constant [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0)], align 8
@.compoundliteral.245 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.244, i32 0, i32 0), %struct.clk_ops* @ccu_mux_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @tcon0_parents, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.246 = private unnamed_addr constant [6 x i8] c"tcon1\00", align 1
@tcon1_parents = internal constant [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.31, i32 0, i32 0)], align 8
@.compoundliteral.247 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.246, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @tcon1_parents, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.248 = private unnamed_addr constant [9 x i8] c"csi-misc\00", align 1
@.compoundliteral.249 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.250 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.248, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.249, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.251 = private unnamed_addr constant [9 x i8] c"mipi-csi\00", align 1
@.compoundliteral.252 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.253 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.251, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.252, i32 0, i32 0), i8 1, i64 0 }, align 8
@csi_mclk_table = internal constant [2 x i8] c"\03\05", align 1
@.str.254 = private unnamed_addr constant [9 x i8] c"csi-mclk\00", align 1
@csi_mclk_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 16
@.compoundliteral.255 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.254, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @csi_mclk_parents, i32 0, i32 0), i8 2, i64 0 }, align 8
@csi_sclk_table = internal constant [2 x i8] c"\00\05", align 1
@.str.256 = private unnamed_addr constant [9 x i8] c"csi-sclk\00", align 1
@csi_sclk_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0)], align 16
@.compoundliteral.257 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.256, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @csi_sclk_parents, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.258 = private unnamed_addr constant [3 x i8] c"ve\00", align 1
@.compoundliteral.259 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0)], align 8
@.compoundliteral.260 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.258, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.259, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.261 = private unnamed_addr constant [4 x i8] c"avs\00", align 1
@.compoundliteral.262 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.263 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.261, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.262, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.264 = private unnamed_addr constant [5 x i8] c"hdmi\00", align 1
@hdmi_parents = internal constant [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.31, i32 0, i32 0)], align 8
@.compoundliteral.265 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.264, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @hdmi_parents, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.266 = private unnamed_addr constant [10 x i8] c"hdmi-slow\00", align 1
@.compoundliteral.267 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.268 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.266, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.267, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.269 = private unnamed_addr constant [5 x i8] c"mbus\00", align 1
@mbus_parents = internal constant [3 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0)], align 16
@.compoundliteral.270 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.269, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mbus_parents, i32 0, i32 0), i8 3, i64 2048 }, align 8
@mipi_dsi0_table = internal constant [1 x i8] c"\08", align 1
@.str.271 = private unnamed_addr constant [10 x i8] c"mipi-dsi0\00", align 1
@mipi_dsi0_parents = internal constant [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0)], align 8
@.compoundliteral.272 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.271, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @mipi_dsi0_parents, i32 0, i32 0), i8 1, i64 4 }, align 8
@mipi_dsi1_table = internal constant [2 x i8] c"\00\09", align 1
@.str.273 = private unnamed_addr constant [10 x i8] c"mipi-dsi1\00", align 1
@mipi_dsi1_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0)], align 16
@.compoundliteral.274 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.273, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mipi_dsi1_parents, i32 0, i32 0), i8 2, i64 4 }, align 8
@.str.275 = private unnamed_addr constant [9 x i8] c"gpu-core\00", align 1
@.compoundliteral.276 = internal global [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.22, i32 0, i32 0)], align 8
@.compoundliteral.277 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.275, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.276, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.278 = private unnamed_addr constant [11 x i8] c"gpu-memory\00", align 1
@gpu_memory_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0)], align 16
@.compoundliteral.279 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.278, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gpu_memory_parents, i32 0, i32 0), i8 2, i64 4 }, align 8
@.str.280 = private unnamed_addr constant [8 x i8] c"gpu-hyd\00", align 1
@.compoundliteral.281 = internal global [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.22, i32 0, i32 0)], align 8
@.compoundliteral.282 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.280, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.281, i32 0, i32 0), i8 1, i64 4 }, align 8
@sun8i_a83t_hw_clks = internal global { i32, [101 x %struct.clk_hw*] } { i32 101, [101 x %struct.clk_hw*] [%struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mult* @pll_c0cpux_clk to i8*), i64 120) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mult* @pll_c1cpux_clk to i8*), i64 120) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nm* @pll_audio_clk to i8*), i64 128) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_video0_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_ve_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_ddr_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_periph_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_gpu_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_hsic_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_de_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_video1_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mux* @c0cpux_clk to i8*), i64 88) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mux* @c1cpux_clk to i8*), i64 88) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @axi0_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @axi1_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @ahb1_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mux* @ahb2_clk to i8*), i64 88) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @apb1_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @apb2_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_mipi_dsi_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ss_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_dma_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_mmc0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_mmc1_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_mmc2_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_nand_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_dram_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_emac_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_hstimer_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_spi0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_spi1_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_otg_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ehci0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ehci1_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ohci0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ve_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_tcon0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_tcon1_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_csi_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_hdmi_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_de_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_gpu_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_msgbox_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_spinlock_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_spdif_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_pio_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2s0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2s1_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2s2_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_tdm_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2c0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2c1_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2c2_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_uart0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_uart1_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_uart2_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_uart3_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_uart4_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @cci400_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @nand_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @mmc0_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* getelementptr inbounds (%struct.ccu_phase, %struct.ccu_phase* @mmc0_sample_clk, i32 0, i32 0), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* getelementptr inbounds (%struct.ccu_phase, %struct.ccu_phase* @mmc0_output_clk, i32 0, i32 0), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @mmc1_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* getelementptr inbounds (%struct.ccu_phase, %struct.ccu_phase* @mmc1_sample_clk, i32 0, i32 0), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* getelementptr inbounds (%struct.ccu_phase, %struct.ccu_phase* @mmc1_output_clk, i32 0, i32 0), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @mmc2_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* getelementptr inbounds (%struct.ccu_phase, %struct.ccu_phase* @mmc2_sample_clk, i32 0, i32 0), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* getelementptr inbounds (%struct.ccu_phase, %struct.ccu_phase* @mmc2_output_clk, i32 0, i32 0), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @ss_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @spi0_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @spi1_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @i2s0_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @i2s1_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @i2s2_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @tdm_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @spdif_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_phy0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_phy1_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_hsic_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_hsic_12m_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_ohci0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @dram_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @dram_ve_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @dram_csi_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mux* @tcon0_clk to i8*), i64 88) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @tcon1_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @csi_misc_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @mipi_csi_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @csi_mclk_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @csi_sclk_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @ve_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @avs_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @hdmi_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @hdmi_slow_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @mbus_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @mipi_dsi0_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @mipi_dsi1_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @gpu_core_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @gpu_memory_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @gpu_hyd_clk to i8*), i64 112) to %struct.clk_hw*)] }, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_sun8i_a83t_ccu_driver_init928 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sun8i_a83t_ccu_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @sun8i_a83t_ccu_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sun8i_a83t_ccu_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.resource*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = call %struct.resource* @platform_get_resource(%struct.platform_device* %7, i32 512, i32 0)
  store %struct.resource* %8, %struct.resource** %4, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = load %struct.resource*, %struct.resource** %4, align 8
  %12 = call i8* @devm_ioremap_resource(%struct.device* %10, %struct.resource* %11)
  store i8* %12, i8** %5, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = call zeroext i1 @IS_ERR(i8* %13)
  br i1 %14, label %15, label %19

15:                                               ; preds = %1
  %16 = load i8*, i8** %5, align 8
  %17 = call i64 @PTR_ERR(i8* %16)
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %2, align 4
  br label %44

19:                                               ; preds = %1
  %20 = load i8*, i8** %5, align 8
  %21 = getelementptr i8, i8* %20, i64 8
  %22 = call i32 @readl(i8* %21)
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = zext i32 %23 to i64
  %25 = and i64 %24, -65537
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %6, align 4
  %27 = load i32, i32* %6, align 4
  %28 = zext i32 %27 to i64
  %29 = or i64 %28, 262144
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %6, align 4
  %31 = load i32, i32* %6, align 4
  %32 = load i8*, i8** %5, align 8
  %33 = getelementptr i8, i8* %32, i64 8
  call void @writel(i32 %31, i8* %33)
  %34 = load i8*, i8** %5, align 8
  %35 = getelementptr i8, i8* %34, i64 0
  call void @sun8i_a83t_cpu_pll_fixup(i8* %35)
  %36 = load i8*, i8** %5, align 8
  %37 = getelementptr i8, i8* %36, i64 4
  call void @sun8i_a83t_cpu_pll_fixup(i8* %37)
  %38 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %39 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %38, i32 0, i32 3
  %40 = getelementptr inbounds %struct.device, %struct.device* %39, i32 0, i32 26
  %41 = load %struct.device_node*, %struct.device_node** %40, align 8
  %42 = load i8*, i8** %5, align 8
  %43 = call i32 @sunxi_ccu_probe(%struct.device_node* %41, i8* %42, %struct.sunxi_ccu_desc* @sun8i_a83t_ccu_desc)
  store i32 %43, i32* %2, align 4
  br label %44

44:                                               ; preds = %19, %15
  %45 = load i32, i32* %2, align 4
  ret i32 %45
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
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sun8i_a83t_cpu_pll_fixup(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 @readl(i8* %4)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = zext i32 %6 to i64
  %8 = and i64 %7, 65536
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  br label %24

11:                                               ; preds = %1
  %12 = load i32, i32* %3, align 4
  %13 = zext i32 %12 to i64
  %14 = and i64 %13, -65281
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  %17 = or i32 %16, 4352
  store i32 %17, i32* %3, align 4
  %18 = load i32, i32* %3, align 4
  %19 = zext i32 %18 to i64
  %20 = and i64 %19, -65537
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %3, align 4
  %22 = load i32, i32* %3, align 4
  %23 = load i8*, i8** %2, align 8
  call void @writel(i32 %22, i8* %23)
  br label %24

24:                                               ; preds = %11, %10
  ret void
}

declare i32 @sunxi_ccu_probe(%struct.device_node*, i8*, %struct.sunxi_ccu_desc*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146471398}
!3 = !{i32 -2146469275}
