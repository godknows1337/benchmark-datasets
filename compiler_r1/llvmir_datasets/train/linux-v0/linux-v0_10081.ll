; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10081.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sunxi-ng/ccu-sun50i-h6.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_sun50i_h6_ccu_driver_init6:\09\09\09"
module asm ".long\09sun50i_h6_ccu_driver_init - .\09\09\09"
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
%struct.ccu_nkmp = type { i32, i32, %struct.ccu_mult_internal, %struct.ccu_mult_internal, %struct.ccu_div_internal, %struct.ccu_div_internal, i32, %struct.ccu_common }
%struct.ccu_div_internal = type { i8, i8, i32, i32, i32, %struct.clk_div_table* }
%struct.clk_div_table = type { i32, i32 }
%struct.ccu_nm = type { i32, i32, %struct.ccu_mult_internal, %struct.ccu_div_internal, %struct.ccu_frac_internal, %struct.ccu_sdm_internal, i32, i32, %struct.ccu_common }
%struct.ccu_sdm_internal = type { %struct.ccu_sdm_setting*, i32, i32, i32, i16 }
%struct.ccu_sdm_setting = type { i64, i32, i32, i32 }
%struct.ccu_mux = type { i16, i32, %struct.ccu_mux_internal, %struct.ccu_common }
%struct.ccu_div = type { i32, %struct.ccu_div_internal, %struct.ccu_mux_internal, %struct.ccu_common, i32 }
%struct.ccu_mp = type { i32, %struct.ccu_div_internal, %struct.ccu_div_internal, %struct.ccu_mux_internal, i32, %struct.ccu_common }
%struct.ccu_gate = type { i32, %struct.ccu_common }
%struct.clk_fixed_factor = type { %struct.clk_hw, i32, i32 }

@__addressable_sun50i_h6_ccu_driver_init1211 = internal global i8* bitcast (i32 ()* @sun50i_h6_ccu_driver_init to i8*), section ".discard.addressable", align 8
@sun50i_h6_ccu_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @sun50i_h6_ccu_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @sun50i_h6_ccu_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [14 x i8] c"sun50i-h6-ccu\00", align 1
@sun50i_h6_ccu_ids = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"allwinner,sun50i-h6-ccu\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@pll_regs = internal constant [11 x i32] [i32 0, i32 16, i32 32, i32 40, i32 48, i32 64, i32 72, i32 88, i32 96, i32 112, i32 120], align 16
@pll_video_regs = internal constant [2 x i32] [i32 64, i32 72], align 4
@usb2_clk_regs = internal constant [2 x i32] [i32 2672, i32 2684], align 4
@sun50i_h6_ccu_desc = internal constant %struct.sunxi_ccu_desc { %struct.ccu_common** getelementptr inbounds ([127 x %struct.ccu_common*], [127 x %struct.ccu_common*]* @sun50i_h6_ccu_clks, i32 0, i32 0), i64 127, %struct.clk_hw_onecell_data* bitcast ({ i32, [138 x %struct.clk_hw*] }* @sun50i_h6_hw_clks to %struct.clk_hw_onecell_data*), %struct.ccu_reset_map* getelementptr inbounds ([63 x %struct.ccu_reset_map], [63 x %struct.ccu_reset_map]* @sun50i_h6_ccu_resets, i32 0, i32 0), i64 63 }, align 8
@sun50i_h6_ccu_clks = internal global [127 x %struct.ccu_common*] [%struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mult* @pll_cpux_clk to i8*), i64 88) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_ddr0_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_periph0_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_periph1_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_gpu_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nm* @pll_video0_clk to i8*), i64 96) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nm* @pll_video1_clk to i8*), i64 96) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_ve_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_de_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_hsic_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nm* @pll_audio_base_clk to i8*), i64 96) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mux* @cpux_clk to i8*), i64 56) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @axi_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @cpux_apb_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @psi_ahb1_ahb2_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @ahb3_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @apb1_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @apb2_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @mbus_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @de_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_de_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @deinterlace_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_deinterlace_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @gpu_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_gpu_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @ce_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ce_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @ve_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ve_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @emce_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_emce_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @vp9_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_vp9_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_dma_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_msgbox_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_spinlock_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_hstimer_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @avs_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_dbg_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_psi_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_pwm_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_iommu_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @dram_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @mbus_dma_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @mbus_ve_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @mbus_ce_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @mbus_ts_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @mbus_nand_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @mbus_csi_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @mbus_deinterlace_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_dram_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @nand0_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @nand1_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_nand_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @mmc0_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @mmc1_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @mmc2_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_mmc0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_mmc1_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_mmc2_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_uart0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_uart1_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_uart2_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_uart3_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2c0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2c1_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2c2_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2c3_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_scr0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_scr1_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @spi0_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @spi1_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_spi0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_spi1_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_emac_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @ts_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ts_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @ir_tx_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ir_tx_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ths_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @i2s3_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @i2s0_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @i2s1_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @i2s2_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2s0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2s1_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2s2_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2s3_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @spdif_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_spdif_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @dmic_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_dmic_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @audio_hub_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_audio_hub_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_ohci0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_phy0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_phy1_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_ohci3_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_phy3_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_hsic_12m_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_hsic_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ohci0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ohci3_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ehci0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_xhci_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ehci3_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_otg_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @pcie_ref_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @pcie_ref_out_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @pcie_maxi_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @pcie_aux_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_pcie_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @hdmi_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @hdmi_slow_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mux* @hdmi_cec_clk to i8*), i64 56) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_hdmi_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_tcon_top_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mux* @tcon_lcd0_clk to i8*), i64 56) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_tcon_lcd0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @tcon_tv0_clk to i8*), i64 112) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_tcon_tv0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @csi_cci_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @csi_top_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @csi_mclk_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_csi_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @hdcp_clk to i8*), i64 80) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_hdcp_clk to i8*), i64 8) to %struct.ccu_common*)], align 16
@sun50i_h6_ccu_resets = internal global [63 x %struct.ccu_reset_map] [%struct.ccu_reset_map { i16 1344, i32 1073741824 }, %struct.ccu_reset_map { i16 1548, i32 65536 }, %struct.ccu_reset_map { i16 1580, i32 65536 }, %struct.ccu_reset_map { i16 1660, i32 65536 }, %struct.ccu_reset_map { i16 1676, i32 65536 }, %struct.ccu_reset_map { i16 1692, i32 65536 }, %struct.ccu_reset_map { i16 1724, i32 65536 }, %struct.ccu_reset_map { i16 1740, i32 65536 }, %struct.ccu_reset_map { i16 1804, i32 65536 }, %struct.ccu_reset_map { i16 1820, i32 65536 }, %struct.ccu_reset_map { i16 1836, i32 65536 }, %struct.ccu_reset_map { i16 1852, i32 65536 }, %struct.ccu_reset_map { i16 1932, i32 65536 }, %struct.ccu_reset_map { i16 1948, i32 65536 }, %struct.ccu_reset_map { i16 1964, i32 65536 }, %struct.ccu_reset_map { i16 1980, i32 65536 }, %struct.ccu_reset_map { i16 2060, i32 65536 }, %struct.ccu_reset_map { i16 2092, i32 65536 }, %struct.ccu_reset_map { i16 2124, i32 65536 }, %struct.ccu_reset_map { i16 2124, i32 131072 }, %struct.ccu_reset_map { i16 2124, i32 262144 }, %struct.ccu_reset_map { i16 2316, i32 65536 }, %struct.ccu_reset_map { i16 2316, i32 131072 }, %struct.ccu_reset_map { i16 2316, i32 262144 }, %struct.ccu_reset_map { i16 2316, i32 524288 }, %struct.ccu_reset_map { i16 2332, i32 65536 }, %struct.ccu_reset_map { i16 2332, i32 131072 }, %struct.ccu_reset_map { i16 2332, i32 262144 }, %struct.ccu_reset_map { i16 2332, i32 524288 }, %struct.ccu_reset_map { i16 2364, i32 65536 }, %struct.ccu_reset_map { i16 2364, i32 131072 }, %struct.ccu_reset_map { i16 2412, i32 65536 }, %struct.ccu_reset_map { i16 2412, i32 131072 }, %struct.ccu_reset_map { i16 2428, i32 65536 }, %struct.ccu_reset_map { i16 2492, i32 65536 }, %struct.ccu_reset_map { i16 2508, i32 65536 }, %struct.ccu_reset_map { i16 2556, i32 65536 }, %struct.ccu_reset_map { i16 2588, i32 65536 }, %struct.ccu_reset_map { i16 2588, i32 131072 }, %struct.ccu_reset_map { i16 2588, i32 262144 }, %struct.ccu_reset_map { i16 2588, i32 524288 }, %struct.ccu_reset_map { i16 2604, i32 65536 }, %struct.ccu_reset_map { i16 2636, i32 65536 }, %struct.ccu_reset_map { i16 2668, i32 65536 }, %struct.ccu_reset_map { i16 2672, i32 1073741824 }, %struct.ccu_reset_map { i16 2676, i32 1073741824 }, %struct.ccu_reset_map { i16 2684, i32 1073741824 }, %struct.ccu_reset_map { i16 2684, i32 268435456 }, %struct.ccu_reset_map { i16 2700, i32 65536 }, %struct.ccu_reset_map { i16 2700, i32 524288 }, %struct.ccu_reset_map { i16 2700, i32 1048576 }, %struct.ccu_reset_map { i16 2700, i32 2097152 }, %struct.ccu_reset_map { i16 2700, i32 8388608 }, %struct.ccu_reset_map { i16 2700, i32 16777216 }, %struct.ccu_reset_map { i16 2748, i32 65536 }, %struct.ccu_reset_map { i16 2748, i32 131072 }, %struct.ccu_reset_map { i16 2844, i32 65536 }, %struct.ccu_reset_map { i16 2844, i32 131072 }, %struct.ccu_reset_map { i16 2908, i32 65536 }, %struct.ccu_reset_map { i16 2940, i32 65536 }, %struct.ccu_reset_map { i16 2972, i32 65536 }, %struct.ccu_reset_map { i16 3116, i32 65536 }, %struct.ccu_reset_map { i16 3148, i32 65536 }], align 16
@pll_cpux_clk = internal global %struct.ccu_mult { i32 -2147483648, i32 268435456, %struct.ccu_frac_internal zeroinitializer, %struct.ccu_mult_internal { i8 1, i8 8, i8 8, i8 12, i8 0 }, %struct.ccu_mux_internal zeroinitializer, %struct.ccu_common { i8* null, i16 0, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.3 } } }, align 8
@pll_ddr0_clk = internal global %struct.ccu_nkmp { i32 -2147483648, i32 268435456, %struct.ccu_mult_internal { i8 1, i8 8, i8 8, i8 12, i8 0 }, %struct.ccu_mult_internal zeroinitializer, %struct.ccu_div_internal { i8 1, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 0, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, i32 0, %struct.ccu_common { i8* null, i16 16, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.6 } } }, align 8
@pll_periph0_clk = internal global %struct.ccu_nkmp { i32 -2147483648, i32 268435456, %struct.ccu_mult_internal { i8 1, i8 8, i8 8, i8 12, i8 0 }, %struct.ccu_mult_internal zeroinitializer, %struct.ccu_div_internal { i8 1, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 0, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, i32 4, %struct.ccu_common { i8* null, i16 32, i16 0, i32 0, i64 8, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.9 } } }, align 8
@pll_periph1_clk = internal global %struct.ccu_nkmp { i32 -2147483648, i32 268435456, %struct.ccu_mult_internal { i8 1, i8 8, i8 8, i8 12, i8 0 }, %struct.ccu_mult_internal zeroinitializer, %struct.ccu_div_internal { i8 1, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 0, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, i32 4, %struct.ccu_common { i8* null, i16 40, i16 0, i32 0, i64 8, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.12 } } }, align 8
@pll_gpu_clk = internal global %struct.ccu_nkmp { i32 -2147483648, i32 268435456, %struct.ccu_mult_internal { i8 1, i8 8, i8 8, i8 12, i8 0 }, %struct.ccu_mult_internal zeroinitializer, %struct.ccu_div_internal { i8 1, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 0, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, i32 0, %struct.ccu_common { i8* null, i16 48, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.15 } } }, align 8
@pll_video0_clk = internal global %struct.ccu_nm { i32 -2147483648, i32 268435456, %struct.ccu_mult_internal { i8 1, i8 8, i8 8, i8 12, i8 0 }, %struct.ccu_div_internal { i8 1, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_frac_internal zeroinitializer, %struct.ccu_sdm_internal zeroinitializer, i32 4, i32 0, %struct.ccu_common { i8* null, i16 64, i16 0, i32 0, i64 8, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.18 } } }, align 8
@pll_video1_clk = internal global %struct.ccu_nm { i32 -2147483648, i32 268435456, %struct.ccu_mult_internal { i8 1, i8 8, i8 8, i8 12, i8 0 }, %struct.ccu_div_internal { i8 1, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_frac_internal zeroinitializer, %struct.ccu_sdm_internal zeroinitializer, i32 4, i32 0, %struct.ccu_common { i8* null, i16 72, i16 0, i32 0, i64 8, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.21 } } }, align 8
@pll_ve_clk = internal global %struct.ccu_nkmp { i32 -2147483648, i32 268435456, %struct.ccu_mult_internal { i8 1, i8 8, i8 8, i8 12, i8 0 }, %struct.ccu_mult_internal zeroinitializer, %struct.ccu_div_internal { i8 1, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 0, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, i32 0, %struct.ccu_common { i8* null, i16 88, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.24 } } }, align 8
@pll_de_clk = internal global %struct.ccu_nkmp { i32 -2147483648, i32 268435456, %struct.ccu_mult_internal { i8 1, i8 8, i8 8, i8 12, i8 0 }, %struct.ccu_mult_internal zeroinitializer, %struct.ccu_div_internal { i8 1, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 0, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, i32 0, %struct.ccu_common { i8* null, i16 96, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.27 } } }, align 8
@pll_hsic_clk = internal global %struct.ccu_nkmp { i32 -2147483648, i32 268435456, %struct.ccu_mult_internal { i8 1, i8 8, i8 8, i8 12, i8 0 }, %struct.ccu_mult_internal zeroinitializer, %struct.ccu_div_internal { i8 1, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 0, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, i32 0, %struct.ccu_common { i8* null, i16 112, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.30 } } }, align 8
@pll_audio_base_clk = internal global %struct.ccu_nm { i32 -2147483648, i32 268435456, %struct.ccu_mult_internal { i8 1, i8 8, i8 8, i8 12, i8 0 }, %struct.ccu_div_internal { i8 1, i8 1, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_frac_internal zeroinitializer, %struct.ccu_sdm_internal zeroinitializer, i32 0, i32 0, %struct.ccu_common { i8* null, i16 120, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.33 } } }, align 8
@cpux_clk = internal global %struct.ccu_mux { i16 0, i32 0, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 1280, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.35 } } }, align 8
@axi_clk = internal global %struct.ccu_div { i32 0, %struct.ccu_div_internal { i8 0, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal zeroinitializer, %struct.ccu_common { i8* null, i16 1280, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.40 } }, i32 0 }, align 8
@cpux_apb_clk = internal global %struct.ccu_div { i32 0, %struct.ccu_div_internal { i8 8, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal zeroinitializer, %struct.ccu_common { i8* null, i16 1280, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.43 } }, i32 0 }, align 8
@psi_ahb1_ahb2_clk = internal global %struct.ccu_mp { i32 0, %struct.ccu_div_internal { i8 0, i8 5, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 16, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 1296, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.45 } } }, align 8
@ahb3_clk = internal global %struct.ccu_mp { i32 0, %struct.ccu_div_internal { i8 0, i8 5, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 16, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 1308, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.47 } } }, align 8
@apb1_clk = internal global %struct.ccu_mp { i32 0, %struct.ccu_div_internal { i8 0, i8 5, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 16, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 1312, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.49 } } }, align 8
@apb2_clk = internal global %struct.ccu_mp { i32 0, %struct.ccu_div_internal { i8 0, i8 5, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 16, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 1316, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.51 } } }, align 8
@mbus_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 3, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 1344, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.53 } }, i32 0 }, align 8
@de_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 1, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 1536, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.57 } }, i32 0 }, align 8
@bus_de_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 1548, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.60 } } }, align 8
@deinterlace_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 1, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 1568, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.62 } }, i32 0 }, align 8
@bus_deinterlace_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 1580, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.65 } } }, align 8
@gpu_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 3, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 1, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 1648, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.67 } }, i32 0 }, align 8
@bus_gpu_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 1660, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.70 } } }, align 8
@ce_clk = internal global %struct.ccu_mp { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 8, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 1, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 1664, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.72 } } }, align 8
@bus_ce_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 1676, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.75 } } }, align 8
@ve_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 3, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 1, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 1680, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.77 } }, i32 0 }, align 8
@bus_ve_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 1692, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.80 } } }, align 8
@emce_clk = internal global %struct.ccu_mp { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 8, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 1, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 1712, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.82 } } }, align 8
@bus_emce_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 1724, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.85 } } }, align 8
@vp9_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 3, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 1, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 1728, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.87 } }, i32 0 }, align 8
@bus_vp9_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 1740, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.90 } } }, align 8
@bus_dma_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 1804, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.93 } } }, align 8
@bus_msgbox_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 1820, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.96 } } }, align 8
@bus_spinlock_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 1836, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.99 } } }, align 8
@bus_hstimer_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 1852, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.102 } } }, align 8
@avs_clk = internal global %struct.ccu_gate { i32 -2147483648, %struct.ccu_common { i8* null, i16 1856, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.105 } } }, align 8
@bus_dbg_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 1932, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.108 } } }, align 8
@bus_psi_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 1948, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.111 } } }, align 8
@bus_pwm_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 1948, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.114 } } }, align 8
@bus_iommu_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 1980, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.117 } } }, align 8
@dram_clk = internal global %struct.ccu_div { i32 0, %struct.ccu_div_internal { i8 0, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 2048, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.119 } }, i32 0 }, align 8
@mbus_dma_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 2052, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.122 } } }, align 8
@mbus_ve_clk = internal global %struct.ccu_gate { i32 2, %struct.ccu_common { i8* null, i16 2052, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.125 } } }, align 8
@mbus_ce_clk = internal global %struct.ccu_gate { i32 4, %struct.ccu_common { i8* null, i16 2052, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.128 } } }, align 8
@mbus_ts_clk = internal global %struct.ccu_gate { i32 8, %struct.ccu_common { i8* null, i16 2052, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.131 } } }, align 8
@mbus_nand_clk = internal global %struct.ccu_gate { i32 32, %struct.ccu_common { i8* null, i16 2052, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.134 } } }, align 8
@mbus_csi_clk = internal global %struct.ccu_gate { i32 256, %struct.ccu_common { i8* null, i16 2052, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.137 } } }, align 8
@mbus_deinterlace_clk = internal global %struct.ccu_gate { i32 2048, %struct.ccu_common { i8* null, i16 2052, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.140 } } }, align 8
@bus_dram_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 2060, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.143 } } }, align 8
@nand0_clk = internal global %struct.ccu_mp { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 8, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 3, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 2064, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.145 } } }, align 8
@nand1_clk = internal global %struct.ccu_mp { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 8, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 3, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 2068, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.148 } } }, align 8
@bus_nand_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 2092, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.151 } } }, align 8
@mmc0_clk = internal global %struct.ccu_mp { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 8, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 3, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 2096, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.153 } } }, align 8
@mmc1_clk = internal global %struct.ccu_mp { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 8, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 3, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 2100, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.155 } } }, align 8
@mmc2_clk = internal global %struct.ccu_mp { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 8, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 3, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 2104, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.157 } } }, align 8
@bus_mmc0_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 2124, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.160 } } }, align 8
@bus_mmc1_clk = internal global %struct.ccu_gate { i32 2, %struct.ccu_common { i8* null, i16 2124, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.163 } } }, align 8
@bus_mmc2_clk = internal global %struct.ccu_gate { i32 4, %struct.ccu_common { i8* null, i16 2124, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.166 } } }, align 8
@bus_uart0_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 2316, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.169 } } }, align 8
@bus_uart1_clk = internal global %struct.ccu_gate { i32 2, %struct.ccu_common { i8* null, i16 2316, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.172 } } }, align 8
@bus_uart2_clk = internal global %struct.ccu_gate { i32 4, %struct.ccu_common { i8* null, i16 2316, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.175 } } }, align 8
@bus_uart3_clk = internal global %struct.ccu_gate { i32 8, %struct.ccu_common { i8* null, i16 2316, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.178 } } }, align 8
@bus_i2c0_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 2332, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.181 } } }, align 8
@bus_i2c1_clk = internal global %struct.ccu_gate { i32 2, %struct.ccu_common { i8* null, i16 2332, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.184 } } }, align 8
@bus_i2c2_clk = internal global %struct.ccu_gate { i32 4, %struct.ccu_common { i8* null, i16 2332, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.187 } } }, align 8
@bus_i2c3_clk = internal global %struct.ccu_gate { i32 8, %struct.ccu_common { i8* null, i16 2332, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.190 } } }, align 8
@bus_scr0_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 2364, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.193 } } }, align 8
@bus_scr1_clk = internal global %struct.ccu_gate { i32 2, %struct.ccu_common { i8* null, i16 2364, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.196 } } }, align 8
@spi0_clk = internal global %struct.ccu_mp { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 8, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 3, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 2368, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.198 } } }, align 8
@spi1_clk = internal global %struct.ccu_mp { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 8, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 3, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 2372, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.200 } } }, align 8
@bus_spi0_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 2412, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.203 } } }, align 8
@bus_spi1_clk = internal global %struct.ccu_gate { i32 2, %struct.ccu_common { i8* null, i16 2412, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.206 } } }, align 8
@bus_emac_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 2428, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.209 } } }, align 8
@ts_clk = internal global %struct.ccu_mp { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 8, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 1, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 2480, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.211 } } }, align 8
@bus_ts_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 2492, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.214 } } }, align 8
@ir_tx_clk = internal global %struct.ccu_mp { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 8, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 1, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 2496, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.216 } } }, align 8
@bus_ir_tx_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 2508, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.219 } } }, align 8
@bus_ths_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 2556, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.222 } } }, align 8
@i2s3_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 8, i8 2, i32 0, i32 1, i32 2, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 2572, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.224 } }, i32 0 }, align 8
@i2s0_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 8, i8 2, i32 0, i32 1, i32 2, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 2576, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.229 } }, i32 0 }, align 8
@i2s1_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 8, i8 2, i32 0, i32 1, i32 2, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 2580, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.231 } }, i32 0 }, align 8
@i2s2_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 8, i8 2, i32 0, i32 1, i32 2, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 2584, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.233 } }, i32 0 }, align 8
@bus_i2s0_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 2588, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.236 } } }, align 8
@bus_i2s1_clk = internal global %struct.ccu_gate { i32 2, %struct.ccu_common { i8* null, i16 2588, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.239 } } }, align 8
@bus_i2s2_clk = internal global %struct.ccu_gate { i32 4, %struct.ccu_common { i8* null, i16 2588, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.242 } } }, align 8
@bus_i2s3_clk = internal global %struct.ccu_gate { i32 8, %struct.ccu_common { i8* null, i16 2588, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.245 } } }, align 8
@spdif_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 8, i8 2, i32 0, i32 1, i32 2, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 2592, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.247 } }, i32 0 }, align 8
@bus_spdif_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 2604, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.250 } } }, align 8
@dmic_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 8, i8 2, i32 0, i32 1, i32 2, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 2624, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.252 } }, i32 0 }, align 8
@bus_dmic_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 2636, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.255 } } }, align 8
@audio_hub_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 8, i8 2, i32 0, i32 1, i32 2, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 2656, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.257 } }, i32 0 }, align 8
@bus_audio_hub_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 2668, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.260 } } }, align 8
@usb_ohci0_clk = internal global %struct.ccu_gate { i32 -2147483648, %struct.ccu_common { i8* null, i16 2672, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.264 } } }, align 8
@usb_phy0_clk = internal global %struct.ccu_gate { i32 536870912, %struct.ccu_common { i8* null, i16 2672, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.267 } } }, align 8
@usb_phy1_clk = internal global %struct.ccu_gate { i32 536870912, %struct.ccu_common { i8* null, i16 2676, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.270 } } }, align 8
@usb_ohci3_clk = internal global %struct.ccu_gate { i32 -2147483648, %struct.ccu_common { i8* null, i16 2684, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.273 } } }, align 8
@usb_phy3_clk = internal global %struct.ccu_gate { i32 536870912, %struct.ccu_common { i8* null, i16 2684, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.276 } } }, align 8
@usb_hsic_12m_clk = internal global %struct.ccu_gate { i32 134217728, %struct.ccu_common { i8* null, i16 2684, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.279 } } }, align 8
@usb_hsic_clk = internal global %struct.ccu_gate { i32 67108864, %struct.ccu_common { i8* null, i16 2684, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.282 } } }, align 8
@bus_ohci0_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 2700, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.285 } } }, align 8
@bus_ohci3_clk = internal global %struct.ccu_gate { i32 8, %struct.ccu_common { i8* null, i16 2700, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.288 } } }, align 8
@bus_ehci0_clk = internal global %struct.ccu_gate { i32 16, %struct.ccu_common { i8* null, i16 2700, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.291 } } }, align 8
@bus_xhci_clk = internal global %struct.ccu_gate { i32 32, %struct.ccu_common { i8* null, i16 2700, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.294 } } }, align 8
@bus_ehci3_clk = internal global %struct.ccu_gate { i32 128, %struct.ccu_common { i8* null, i16 2700, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.297 } } }, align 8
@bus_otg_clk = internal global %struct.ccu_gate { i32 256, %struct.ccu_common { i8* null, i16 2700, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.300 } } }, align 8
@pcie_ref_clk = internal global %struct.ccu_gate { i32 -2147483648, %struct.ccu_common { i8* null, i16 2736, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.304 } } }, align 8
@pcie_ref_out_clk = internal global %struct.ccu_gate { i32 1073741824, %struct.ccu_common { i8* null, i16 2736, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.307 } } }, align 8
@pcie_maxi_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal zeroinitializer, %struct.ccu_common { i8* null, i16 2740, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.310 } }, i32 0 }, align 8
@pcie_aux_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 5, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal zeroinitializer, %struct.ccu_common { i8* null, i16 2744, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.313 } }, i32 0 }, align 8
@bus_pcie_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 2748, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.316 } } }, align 8
@hdmi_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 2816, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.318 } }, i32 0 }, align 8
@hdmi_slow_clk = internal global %struct.ccu_gate { i32 -2147483648, %struct.ccu_common { i8* null, i16 2820, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.322 } } }, align 8
@hdmi_cec_clk = internal global %struct.ccu_mux { i16 0, i32 -2147483648, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* getelementptr inbounds ([1 x %struct.ccu_mux_fixed_prediv], [1 x %struct.ccu_mux_fixed_prediv]* @hdmi_cec_predivs, i32 0, i32 0), i8 1, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 2832, i16 0, i32 0, i64 2, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.324 } } }, align 8
@bus_hdmi_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 2844, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.327 } } }, align 8
@bus_tcon_top_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 2908, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.330 } } }, align 8
@tcon_lcd0_clk = internal global %struct.ccu_mux { i16 0, i32 -2147483648, %struct.ccu_mux_internal { i8 24, i8 3, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 2912, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.332 } } }, align 8
@bus_tcon_lcd0_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 2940, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.336 } } }, align 8
@tcon_tv0_clk = internal global %struct.ccu_mp { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_div_internal { i8 8, i8 2, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 3, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, i32 0, %struct.ccu_common { i8* null, i16 2944, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.338 } } }, align 8
@bus_tcon_tv0_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 2972, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.341 } } }, align 8
@csi_cci_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 3072, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.344 } } }, align 8
@csi_top_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 3, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @csi_top_table, i32 0, i32 0), %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 3076, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.346 } }, i32 0 }, align 8
@csi_mclk_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 5, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 3, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 3080, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.348 } }, i32 0 }, align 8
@bus_csi_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 3116, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.351 } } }, align 8
@hdcp_clk = internal global %struct.ccu_div { i32 -2147483648, %struct.ccu_div_internal { i8 0, i8 4, i32 0, i32 1, i32 0, %struct.clk_div_table* null }, %struct.ccu_mux_internal { i8 24, i8 2, i8* null, %struct.ccu_mux_fixed_prediv* null, i8 0, %struct.ccu_mux_var_prediv* null, i8 0 }, %struct.ccu_common { i8* null, i16 3136, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.353 } }, i32 0 }, align 8
@bus_hdcp_clk = internal global %struct.ccu_gate { i32 1, %struct.ccu_common { i8* null, i16 3148, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.356 } } }, align 8
@.str.1 = private unnamed_addr constant [9 x i8] c"pll-cpux\00", align 1
@ccu_mult_ops = external constant %struct.clk_ops, align 8
@.str.2 = private unnamed_addr constant [7 x i8] c"osc24M\00", align 1
@.compoundliteral = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.3 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), %struct.clk_ops* @ccu_mult_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral, i32 0, i32 0), i8 1, i64 1024 }, align 8
@.str.4 = private unnamed_addr constant [9 x i8] c"pll-ddr0\00", align 1
@ccu_nkmp_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.5 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.6 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), %struct.clk_ops* @ccu_nkmp_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.5, i32 0, i32 0), i8 1, i64 1024 }, align 8
@.str.7 = private unnamed_addr constant [12 x i8] c"pll-periph0\00", align 1
@.compoundliteral.8 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.9 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), %struct.clk_ops* @ccu_nkmp_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.8, i32 0, i32 0), i8 1, i64 1024 }, align 8
@.str.10 = private unnamed_addr constant [12 x i8] c"pll-periph1\00", align 1
@.compoundliteral.11 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.12 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), %struct.clk_ops* @ccu_nkmp_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.11, i32 0, i32 0), i8 1, i64 1024 }, align 8
@.str.13 = private unnamed_addr constant [8 x i8] c"pll-gpu\00", align 1
@.compoundliteral.14 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.15 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), %struct.clk_ops* @ccu_nkmp_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.14, i32 0, i32 0), i8 1, i64 1024 }, align 8
@.str.16 = private unnamed_addr constant [11 x i8] c"pll-video0\00", align 1
@ccu_nm_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.17 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.18 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0), %struct.clk_ops* @ccu_nm_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.17, i32 0, i32 0), i8 1, i64 1024 }, align 8
@.str.19 = private unnamed_addr constant [11 x i8] c"pll-video1\00", align 1
@.compoundliteral.20 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.21 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), %struct.clk_ops* @ccu_nm_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.20, i32 0, i32 0), i8 1, i64 1024 }, align 8
@.str.22 = private unnamed_addr constant [7 x i8] c"pll-ve\00", align 1
@.compoundliteral.23 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.24 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), %struct.clk_ops* @ccu_nkmp_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.23, i32 0, i32 0), i8 1, i64 1024 }, align 8
@.str.25 = private unnamed_addr constant [7 x i8] c"pll-de\00", align 1
@.compoundliteral.26 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.27 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), %struct.clk_ops* @ccu_nkmp_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.26, i32 0, i32 0), i8 1, i64 1024 }, align 8
@.str.28 = private unnamed_addr constant [9 x i8] c"pll-hsic\00", align 1
@.compoundliteral.29 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.30 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.28, i32 0, i32 0), %struct.clk_ops* @ccu_nkmp_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.29, i32 0, i32 0), i8 1, i64 1024 }, align 8
@.str.31 = private unnamed_addr constant [15 x i8] c"pll-audio-base\00", align 1
@.compoundliteral.32 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.33 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.31, i32 0, i32 0), %struct.clk_ops* @ccu_nm_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.32, i32 0, i32 0), i8 1, i64 1024 }, align 8
@.str.34 = private unnamed_addr constant [5 x i8] c"cpux\00", align 1
@ccu_mux_ops = external constant %struct.clk_ops, align 8
@cpux_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0)], align 16
@.compoundliteral.35 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0), %struct.clk_ops* @ccu_mux_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @cpux_parents, i32 0, i32 0), i8 4, i64 2052 }, align 8
@.str.36 = private unnamed_addr constant [7 x i8] c"osc32k\00", align 1
@.str.37 = private unnamed_addr constant [5 x i8] c"iosc\00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c"axi\00", align 1
@ccu_div_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.39 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0)], align 8
@.compoundliteral.40 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.39, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.41 = private unnamed_addr constant [9 x i8] c"cpux-apb\00", align 1
@.compoundliteral.42 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0)], align 8
@.compoundliteral.43 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.41, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.42, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.44 = private unnamed_addr constant [14 x i8] c"psi-ahb1-ahb2\00", align 1
@ccu_mp_ops = external constant %struct.clk_ops, align 8
@psi_ahb1_ahb2_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0)], align 16
@.compoundliteral.45 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @psi_ahb1_ahb2_parents, i32 0, i32 0), i8 4, i64 0 }, align 8
@.str.46 = private unnamed_addr constant [5 x i8] c"ahb3\00", align 1
@ahb3_apb1_apb2_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0)], align 16
@.compoundliteral.47 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @ahb3_apb1_apb2_parents, i32 0, i32 0), i8 4, i64 0 }, align 8
@.str.48 = private unnamed_addr constant [5 x i8] c"apb1\00", align 1
@.compoundliteral.49 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.48, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @ahb3_apb1_apb2_parents, i32 0, i32 0), i8 4, i64 0 }, align 8
@.str.50 = private unnamed_addr constant [5 x i8] c"apb2\00", align 1
@.compoundliteral.51 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.50, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @ahb3_apb1_apb2_parents, i32 0, i32 0), i8 4, i64 0 }, align 8
@.str.52 = private unnamed_addr constant [5 x i8] c"mbus\00", align 1
@mbus_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.55, i32 0, i32 0)], align 16
@.compoundliteral.53 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @mbus_parents, i32 0, i32 0), i8 4, i64 2048 }, align 8
@.str.54 = private unnamed_addr constant [15 x i8] c"pll-periph0-2x\00", align 1
@.str.55 = private unnamed_addr constant [15 x i8] c"pll-periph0-4x\00", align 1
@.str.56 = private unnamed_addr constant [3 x i8] c"de\00", align 1
@de_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.54, i32 0, i32 0)], align 16
@.compoundliteral.57 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.56, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @de_parents, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.58 = private unnamed_addr constant [7 x i8] c"bus-de\00", align 1
@ccu_gate_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.59 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.60 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.58, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.59, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.61 = private unnamed_addr constant [12 x i8] c"deinterlace\00", align 1
@deinterlace_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0)], align 16
@.compoundliteral.62 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.61, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @deinterlace_parents, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.63 = private unnamed_addr constant [16 x i8] c"bus-deinterlace\00", align 1
@.compoundliteral.64 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.65 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.63, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.64, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.66 = private unnamed_addr constant [4 x i8] c"gpu\00", align 1
@gpu_parents = internal constant [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0)], align 8
@.compoundliteral.67 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.66, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @gpu_parents, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.68 = private unnamed_addr constant [8 x i8] c"bus-gpu\00", align 1
@.compoundliteral.69 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.70 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.68, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.69, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.71 = private unnamed_addr constant [3 x i8] c"ce\00", align 1
@ce_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.54, i32 0, i32 0)], align 16
@.compoundliteral.72 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.71, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @ce_parents, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.73 = private unnamed_addr constant [7 x i8] c"bus-ce\00", align 1
@.compoundliteral.74 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.75 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.73, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.74, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.76 = private unnamed_addr constant [3 x i8] c"ve\00", align 1
@ve_parents = internal constant [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0)], align 8
@.compoundliteral.77 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.76, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @ve_parents, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.78 = private unnamed_addr constant [7 x i8] c"bus-ve\00", align 1
@.compoundliteral.79 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.80 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.78, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.79, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.81 = private unnamed_addr constant [5 x i8] c"emce\00", align 1
@.compoundliteral.82 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.81, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @ce_parents, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.83 = private unnamed_addr constant [9 x i8] c"bus-emce\00", align 1
@.compoundliteral.84 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.85 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.83, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.84, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.86 = private unnamed_addr constant [4 x i8] c"vp9\00", align 1
@vp9_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.54, i32 0, i32 0)], align 16
@.compoundliteral.87 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.86, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @vp9_parents, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.88 = private unnamed_addr constant [8 x i8] c"bus-vp9\00", align 1
@.compoundliteral.89 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.90 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.88, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.89, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.91 = private unnamed_addr constant [8 x i8] c"bus-dma\00", align 1
@.compoundliteral.92 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.93 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.91, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.92, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.94 = private unnamed_addr constant [11 x i8] c"bus-msgbox\00", align 1
@.compoundliteral.95 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.96 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.94, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.95, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.97 = private unnamed_addr constant [13 x i8] c"bus-spinlock\00", align 1
@.compoundliteral.98 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.99 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.97, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.98, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.100 = private unnamed_addr constant [12 x i8] c"bus-hstimer\00", align 1
@.compoundliteral.101 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.102 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.100, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.101, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.103 = private unnamed_addr constant [4 x i8] c"avs\00", align 1
@.compoundliteral.104 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.105 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.103, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.104, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.106 = private unnamed_addr constant [8 x i8] c"bus-dbg\00", align 1
@.compoundliteral.107 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.108 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.106, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.107, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.109 = private unnamed_addr constant [8 x i8] c"bus-psi\00", align 1
@.compoundliteral.110 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.111 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.109, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.110, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.112 = private unnamed_addr constant [8 x i8] c"bus-pwm\00", align 1
@.compoundliteral.113 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.48, i32 0, i32 0)], align 8
@.compoundliteral.114 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.112, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.113, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.115 = private unnamed_addr constant [10 x i8] c"bus-iommu\00", align 1
@.compoundliteral.116 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.48, i32 0, i32 0)], align 8
@.compoundliteral.117 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.115, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.116, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.118 = private unnamed_addr constant [5 x i8] c"dram\00", align 1
@dram_parents = internal constant [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0)], align 8
@.compoundliteral.119 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.118, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @dram_parents, i32 0, i32 0), i8 1, i64 2048 }, align 8
@.str.120 = private unnamed_addr constant [9 x i8] c"mbus-dma\00", align 1
@.compoundliteral.121 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0)], align 8
@.compoundliteral.122 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.120, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.121, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.123 = private unnamed_addr constant [8 x i8] c"mbus-ve\00", align 1
@.compoundliteral.124 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0)], align 8
@.compoundliteral.125 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.123, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.124, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.126 = private unnamed_addr constant [8 x i8] c"mbus-ce\00", align 1
@.compoundliteral.127 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0)], align 8
@.compoundliteral.128 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.126, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.127, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.129 = private unnamed_addr constant [8 x i8] c"mbus-ts\00", align 1
@.compoundliteral.130 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0)], align 8
@.compoundliteral.131 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.129, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.130, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.132 = private unnamed_addr constant [10 x i8] c"mbus-nand\00", align 1
@.compoundliteral.133 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0)], align 8
@.compoundliteral.134 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.132, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.133, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.135 = private unnamed_addr constant [9 x i8] c"mbus-csi\00", align 1
@.compoundliteral.136 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0)], align 8
@.compoundliteral.137 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.135, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.136, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.138 = private unnamed_addr constant [17 x i8] c"mbus-deinterlace\00", align 1
@.compoundliteral.139 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0)], align 8
@.compoundliteral.140 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.138, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.139, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.141 = private unnamed_addr constant [9 x i8] c"bus-dram\00", align 1
@.compoundliteral.142 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.143 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.141, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.142, i32 0, i32 0), i8 1, i64 2048 }, align 8
@.str.144 = private unnamed_addr constant [6 x i8] c"nand0\00", align 1
@nand_spi_parents = internal constant [5 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.146, i32 0, i32 0)], align 16
@.compoundliteral.145 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.144, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @nand_spi_parents, i32 0, i32 0), i8 5, i64 0 }, align 8
@.str.146 = private unnamed_addr constant [15 x i8] c"pll-periph1-2x\00", align 1
@.str.147 = private unnamed_addr constant [6 x i8] c"nand1\00", align 1
@.compoundliteral.148 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.147, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @nand_spi_parents, i32 0, i32 0), i8 5, i64 0 }, align 8
@.str.149 = private unnamed_addr constant [9 x i8] c"bus-nand\00", align 1
@.compoundliteral.150 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0)], align 8
@.compoundliteral.151 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.149, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.150, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.152 = private unnamed_addr constant [5 x i8] c"mmc0\00", align 1
@mmc_parents = internal constant [3 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.146, i32 0, i32 0)], align 16
@.compoundliteral.153 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.152, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmc_parents, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.154 = private unnamed_addr constant [5 x i8] c"mmc1\00", align 1
@.compoundliteral.155 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.154, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmc_parents, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.156 = private unnamed_addr constant [5 x i8] c"mmc2\00", align 1
@.compoundliteral.157 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.156, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmc_parents, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.158 = private unnamed_addr constant [9 x i8] c"bus-mmc0\00", align 1
@.compoundliteral.159 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0)], align 8
@.compoundliteral.160 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.158, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.159, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.161 = private unnamed_addr constant [9 x i8] c"bus-mmc1\00", align 1
@.compoundliteral.162 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0)], align 8
@.compoundliteral.163 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.161, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.162, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.164 = private unnamed_addr constant [9 x i8] c"bus-mmc2\00", align 1
@.compoundliteral.165 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0)], align 8
@.compoundliteral.166 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.164, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.165, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.167 = private unnamed_addr constant [10 x i8] c"bus-uart0\00", align 1
@.compoundliteral.168 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.50, i32 0, i32 0)], align 8
@.compoundliteral.169 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.167, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.168, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.170 = private unnamed_addr constant [10 x i8] c"bus-uart1\00", align 1
@.compoundliteral.171 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.50, i32 0, i32 0)], align 8
@.compoundliteral.172 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.170, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.171, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.173 = private unnamed_addr constant [10 x i8] c"bus-uart2\00", align 1
@.compoundliteral.174 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.50, i32 0, i32 0)], align 8
@.compoundliteral.175 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.173, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.174, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.176 = private unnamed_addr constant [10 x i8] c"bus-uart3\00", align 1
@.compoundliteral.177 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.50, i32 0, i32 0)], align 8
@.compoundliteral.178 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.176, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.177, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.179 = private unnamed_addr constant [9 x i8] c"bus-i2c0\00", align 1
@.compoundliteral.180 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.50, i32 0, i32 0)], align 8
@.compoundliteral.181 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.179, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.180, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.182 = private unnamed_addr constant [9 x i8] c"bus-i2c1\00", align 1
@.compoundliteral.183 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.50, i32 0, i32 0)], align 8
@.compoundliteral.184 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.182, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.183, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.185 = private unnamed_addr constant [9 x i8] c"bus-i2c2\00", align 1
@.compoundliteral.186 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.50, i32 0, i32 0)], align 8
@.compoundliteral.187 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.185, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.186, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.188 = private unnamed_addr constant [9 x i8] c"bus-i2c3\00", align 1
@.compoundliteral.189 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.50, i32 0, i32 0)], align 8
@.compoundliteral.190 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.188, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.189, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.191 = private unnamed_addr constant [9 x i8] c"bus-scr0\00", align 1
@.compoundliteral.192 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.50, i32 0, i32 0)], align 8
@.compoundliteral.193 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.191, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.192, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.194 = private unnamed_addr constant [9 x i8] c"bus-scr1\00", align 1
@.compoundliteral.195 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.50, i32 0, i32 0)], align 8
@.compoundliteral.196 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.194, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.195, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.197 = private unnamed_addr constant [5 x i8] c"spi0\00", align 1
@.compoundliteral.198 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.197, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @nand_spi_parents, i32 0, i32 0), i8 5, i64 0 }, align 8
@.str.199 = private unnamed_addr constant [5 x i8] c"spi1\00", align 1
@.compoundliteral.200 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.199, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @nand_spi_parents, i32 0, i32 0), i8 5, i64 0 }, align 8
@.str.201 = private unnamed_addr constant [9 x i8] c"bus-spi0\00", align 1
@.compoundliteral.202 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0)], align 8
@.compoundliteral.203 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.201, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.202, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.204 = private unnamed_addr constant [9 x i8] c"bus-spi1\00", align 1
@.compoundliteral.205 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0)], align 8
@.compoundliteral.206 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.204, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.205, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.207 = private unnamed_addr constant [9 x i8] c"bus-emac\00", align 1
@.compoundliteral.208 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0)], align 8
@.compoundliteral.209 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.207, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.208, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.210 = private unnamed_addr constant [3 x i8] c"ts\00", align 1
@ts_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0)], align 16
@.compoundliteral.211 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.210, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @ts_parents, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.212 = private unnamed_addr constant [7 x i8] c"bus-ts\00", align 1
@.compoundliteral.213 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0)], align 8
@.compoundliteral.214 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.212, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.213, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.215 = private unnamed_addr constant [6 x i8] c"ir-tx\00", align 1
@ir_tx_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 16
@.compoundliteral.216 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.215, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @ir_tx_parents, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.217 = private unnamed_addr constant [10 x i8] c"bus-ir-tx\00", align 1
@.compoundliteral.218 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.48, i32 0, i32 0)], align 8
@.compoundliteral.219 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.217, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.218, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.220 = private unnamed_addr constant [8 x i8] c"bus-ths\00", align 1
@.compoundliteral.221 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.48, i32 0, i32 0)], align 8
@.compoundliteral.222 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.220, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.221, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.223 = private unnamed_addr constant [5 x i8] c"i2s3\00", align 1
@audio_parents = internal constant [3 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.225, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.226, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.227, i32 0, i32 0)], align 16
@.compoundliteral.224 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.223, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @audio_parents, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.225 = private unnamed_addr constant [10 x i8] c"pll-audio\00", align 1
@.str.226 = private unnamed_addr constant [13 x i8] c"pll-audio-2x\00", align 1
@.str.227 = private unnamed_addr constant [13 x i8] c"pll-audio-4x\00", align 1
@.str.228 = private unnamed_addr constant [5 x i8] c"i2s0\00", align 1
@.compoundliteral.229 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.228, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @audio_parents, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.230 = private unnamed_addr constant [5 x i8] c"i2s1\00", align 1
@.compoundliteral.231 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.230, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @audio_parents, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.232 = private unnamed_addr constant [5 x i8] c"i2s2\00", align 1
@.compoundliteral.233 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.232, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @audio_parents, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.234 = private unnamed_addr constant [9 x i8] c"bus-i2s0\00", align 1
@.compoundliteral.235 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.48, i32 0, i32 0)], align 8
@.compoundliteral.236 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.234, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.235, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.237 = private unnamed_addr constant [9 x i8] c"bus-i2s1\00", align 1
@.compoundliteral.238 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.48, i32 0, i32 0)], align 8
@.compoundliteral.239 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.237, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.238, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.240 = private unnamed_addr constant [9 x i8] c"bus-i2s2\00", align 1
@.compoundliteral.241 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.48, i32 0, i32 0)], align 8
@.compoundliteral.242 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.240, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.241, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.243 = private unnamed_addr constant [9 x i8] c"bus-i2s3\00", align 1
@.compoundliteral.244 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.48, i32 0, i32 0)], align 8
@.compoundliteral.245 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.243, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.244, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.246 = private unnamed_addr constant [6 x i8] c"spdif\00", align 1
@.compoundliteral.247 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.246, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @audio_parents, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.248 = private unnamed_addr constant [10 x i8] c"bus-spdif\00", align 1
@.compoundliteral.249 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.48, i32 0, i32 0)], align 8
@.compoundliteral.250 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.248, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.249, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.251 = private unnamed_addr constant [5 x i8] c"dmic\00", align 1
@.compoundliteral.252 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.251, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @audio_parents, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.253 = private unnamed_addr constant [9 x i8] c"bus-dmic\00", align 1
@.compoundliteral.254 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.48, i32 0, i32 0)], align 8
@.compoundliteral.255 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.253, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.254, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.256 = private unnamed_addr constant [10 x i8] c"audio-hub\00", align 1
@.compoundliteral.257 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.256, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @audio_parents, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.258 = private unnamed_addr constant [14 x i8] c"bus-audio-hub\00", align 1
@.compoundliteral.259 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.48, i32 0, i32 0)], align 8
@.compoundliteral.260 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.258, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.259, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.261 = private unnamed_addr constant [10 x i8] c"usb-ohci0\00", align 1
@.str.262 = private unnamed_addr constant [7 x i8] c"osc12M\00", align 1
@.compoundliteral.263 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.262, i32 0, i32 0)], align 8
@.compoundliteral.264 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.261, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.263, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.265 = private unnamed_addr constant [9 x i8] c"usb-phy0\00", align 1
@.compoundliteral.266 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.267 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.265, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.266, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.268 = private unnamed_addr constant [9 x i8] c"usb-phy1\00", align 1
@.compoundliteral.269 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.270 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.268, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.269, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.271 = private unnamed_addr constant [10 x i8] c"usb-ohci3\00", align 1
@.compoundliteral.272 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.262, i32 0, i32 0)], align 8
@.compoundliteral.273 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.271, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.272, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.274 = private unnamed_addr constant [9 x i8] c"usb-phy3\00", align 1
@.compoundliteral.275 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.262, i32 0, i32 0)], align 8
@.compoundliteral.276 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.274, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.275, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.277 = private unnamed_addr constant [13 x i8] c"usb-hsic-12M\00", align 1
@.compoundliteral.278 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.262, i32 0, i32 0)], align 8
@.compoundliteral.279 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.277, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.278, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.280 = private unnamed_addr constant [9 x i8] c"usb-hsic\00", align 1
@.compoundliteral.281 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.28, i32 0, i32 0)], align 8
@.compoundliteral.282 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.280, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.281, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.283 = private unnamed_addr constant [10 x i8] c"bus-ohci0\00", align 1
@.compoundliteral.284 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0)], align 8
@.compoundliteral.285 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.283, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.284, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.286 = private unnamed_addr constant [10 x i8] c"bus-ohci3\00", align 1
@.compoundliteral.287 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0)], align 8
@.compoundliteral.288 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.286, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.287, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.289 = private unnamed_addr constant [10 x i8] c"bus-ehci0\00", align 1
@.compoundliteral.290 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0)], align 8
@.compoundliteral.291 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.289, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.290, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.292 = private unnamed_addr constant [9 x i8] c"bus-xhci\00", align 1
@.compoundliteral.293 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0)], align 8
@.compoundliteral.294 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.292, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.293, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.295 = private unnamed_addr constant [10 x i8] c"bus-ehci3\00", align 1
@.compoundliteral.296 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0)], align 8
@.compoundliteral.297 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.295, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.296, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.298 = private unnamed_addr constant [8 x i8] c"bus-otg\00", align 1
@.compoundliteral.299 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0)], align 8
@.compoundliteral.300 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.298, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.299, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.301 = private unnamed_addr constant [9 x i8] c"pcie-ref\00", align 1
@.str.302 = private unnamed_addr constant [14 x i8] c"pcie-ref-100M\00", align 1
@.compoundliteral.303 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.302, i32 0, i32 0)], align 8
@.compoundliteral.304 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.301, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.303, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.305 = private unnamed_addr constant [13 x i8] c"pcie-ref-out\00", align 1
@.compoundliteral.306 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.301, i32 0, i32 0)], align 8
@.compoundliteral.307 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.305, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.306, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.308 = private unnamed_addr constant [10 x i8] c"pcie-maxi\00", align 1
@.compoundliteral.309 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0)], align 8
@.compoundliteral.310 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.308, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.309, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.311 = private unnamed_addr constant [9 x i8] c"pcie-aux\00", align 1
@.compoundliteral.312 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.313 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.311, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.312, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.314 = private unnamed_addr constant [9 x i8] c"bus-pcie\00", align 1
@.compoundliteral.315 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.316 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.314, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.315, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.317 = private unnamed_addr constant [5 x i8] c"hdmi\00", align 1
@hdmi_parents = internal constant [3 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.319, i32 0, i32 0)], align 16
@.compoundliteral.318 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.317, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @hdmi_parents, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.319 = private unnamed_addr constant [14 x i8] c"pll-video1-4x\00", align 1
@.str.320 = private unnamed_addr constant [10 x i8] c"hdmi-slow\00", align 1
@.compoundliteral.321 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.322 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.320, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.321, i32 0, i32 0), i8 1, i64 0 }, align 8
@hdmi_cec_predivs = internal constant [1 x %struct.ccu_mux_fixed_prediv] [%struct.ccu_mux_fixed_prediv { i8 1, i16 -28915 }], align 2
@.str.323 = private unnamed_addr constant [9 x i8] c"hdmi-cec\00", align 1
@hdmi_cec_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.54, i32 0, i32 0)], align 16
@.compoundliteral.324 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.323, i32 0, i32 0), %struct.clk_ops* @ccu_mux_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @hdmi_cec_parents, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.325 = private unnamed_addr constant [9 x i8] c"bus-hdmi\00", align 1
@.compoundliteral.326 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0)], align 8
@.compoundliteral.327 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.325, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.326, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.328 = private unnamed_addr constant [13 x i8] c"bus-tcon-top\00", align 1
@.compoundliteral.329 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0)], align 8
@.compoundliteral.330 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.328, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.329, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.331 = private unnamed_addr constant [10 x i8] c"tcon-lcd0\00", align 1
@tcon_lcd0_parents = internal constant [3 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.333, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0)], align 16
@.compoundliteral.332 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.331, i32 0, i32 0), %struct.clk_ops* @ccu_mux_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @tcon_lcd0_parents, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.333 = private unnamed_addr constant [14 x i8] c"pll-video0-4x\00", align 1
@.str.334 = private unnamed_addr constant [14 x i8] c"bus-tcon-lcd0\00", align 1
@.compoundliteral.335 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0)], align 8
@.compoundliteral.336 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.334, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.335, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.337 = private unnamed_addr constant [9 x i8] c"tcon-tv0\00", align 1
@tcon_tv0_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.333, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.319, i32 0, i32 0)], align 16
@.compoundliteral.338 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.337, i32 0, i32 0), %struct.clk_ops* @ccu_mp_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @tcon_tv0_parents, i32 0, i32 0), i8 4, i64 0 }, align 8
@.str.339 = private unnamed_addr constant [13 x i8] c"bus-tcon-tv0\00", align 1
@.compoundliteral.340 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0)], align 8
@.compoundliteral.341 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.339, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.340, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.342 = private unnamed_addr constant [8 x i8] c"csi-cci\00", align 1
@.compoundliteral.343 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.344 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.342, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.343, i32 0, i32 0), i8 1, i64 0 }, align 8
@csi_top_table = internal constant [3 x i8] c"\00\02\03", align 1
@.str.345 = private unnamed_addr constant [8 x i8] c"csi-top\00", align 1
@csi_top_parents = internal constant [3 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0)], align 16
@.compoundliteral.346 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.345, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @csi_top_parents, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.347 = private unnamed_addr constant [9 x i8] c"csi-mclk\00", align 1
@csi_mclk_parents = internal constant [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0)], align 16
@.compoundliteral.348 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.347, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @csi_mclk_parents, i32 0, i32 0), i8 4, i64 0 }, align 8
@.str.349 = private unnamed_addr constant [8 x i8] c"bus-csi\00", align 1
@.compoundliteral.350 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0)], align 8
@.compoundliteral.351 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.349, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.350, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.352 = private unnamed_addr constant [5 x i8] c"hdcp\00", align 1
@hdcp_parents = internal constant [2 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0)], align 16
@.compoundliteral.353 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.352, i32 0, i32 0), %struct.clk_ops* @ccu_div_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @hdcp_parents, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.354 = private unnamed_addr constant [9 x i8] c"bus-hdcp\00", align 1
@.compoundliteral.355 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0)], align 8
@.compoundliteral.356 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.354, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.355, i32 0, i32 0), i8 1, i64 0 }, align 8
@osc12M_clk = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.359 }, i32 1, i32 2 }, align 8
@pll_periph0_2x_clk = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.361 }, i32 2, i32 1 }, align 8
@pll_periph0_4x_clk = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.363 }, i32 4, i32 1 }, align 8
@pll_periph1_2x_clk = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.365 }, i32 2, i32 1 }, align 8
@pll_periph1_4x_clk = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.368 }, i32 4, i32 1 }, align 8
@pll_video0_4x_clk = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.370 }, i32 4, i32 1 }, align 8
@pll_video1_4x_clk = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.372 }, i32 4, i32 1 }, align 8
@pll_audio_clk = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.374 }, i32 1, i32 8 }, align 8
@pll_audio_2x_clk = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.376 }, i32 1, i32 4 }, align 8
@pll_audio_4x_clk = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.378 }, i32 1, i32 2 }, align 8
@pcie_ref_100m_clk = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.380 }, i32 1, i32 24 }, align 8
@sun50i_h6_hw_clks = internal global { i32, [138 x %struct.clk_hw*] } { i32 138, [138 x %struct.clk_hw*] [%struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @osc12M_clk, i32 0, i32 0), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mult* @pll_cpux_clk to i8*), i64 120) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_ddr0_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_periph0_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @pll_periph0_2x_clk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @pll_periph0_4x_clk, i32 0, i32 0), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_periph1_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @pll_periph1_2x_clk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @pll_periph1_4x_clk, i32 0, i32 0), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_gpu_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nm* @pll_video0_clk to i8*), i64 128) to %struct.clk_hw*), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @pll_video0_4x_clk, i32 0, i32 0), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nm* @pll_video1_clk to i8*), i64 128) to %struct.clk_hw*), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @pll_video1_4x_clk, i32 0, i32 0), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_ve_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_de_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nkmp* @pll_hsic_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_nm* @pll_audio_base_clk to i8*), i64 128) to %struct.clk_hw*), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @pll_audio_clk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @pll_audio_2x_clk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @pll_audio_4x_clk, i32 0, i32 0), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mux* @cpux_clk to i8*), i64 88) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @axi_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @cpux_apb_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @psi_ahb1_ahb2_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @ahb3_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @apb1_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @apb2_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @mbus_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @de_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_de_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @deinterlace_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_deinterlace_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @gpu_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_gpu_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @ce_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ce_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @ve_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ve_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @emce_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_emce_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @vp9_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_vp9_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_dma_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_msgbox_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_spinlock_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_hstimer_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @avs_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_dbg_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_psi_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_pwm_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_iommu_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @dram_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @mbus_dma_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @mbus_ve_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @mbus_ce_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @mbus_ts_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @mbus_nand_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @mbus_csi_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @mbus_deinterlace_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_dram_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @nand0_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @nand1_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_nand_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @mmc0_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @mmc1_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @mmc2_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_mmc0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_mmc1_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_mmc2_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_uart0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_uart1_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_uart2_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_uart3_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2c0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2c1_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2c2_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2c3_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_scr0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_scr1_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @spi0_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @spi1_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_spi0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_spi1_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_emac_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @ts_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ts_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @ir_tx_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ir_tx_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ths_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @i2s3_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @i2s0_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @i2s1_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @i2s2_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2s0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2s1_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2s2_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_i2s3_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @spdif_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_spdif_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @dmic_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_dmic_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @audio_hub_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_audio_hub_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_ohci0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_phy0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_phy1_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_ohci3_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_phy3_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_hsic_12m_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_hsic_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ohci0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ohci3_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ehci0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_xhci_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_ehci3_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_otg_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @pcie_ref_100m_clk, i32 0, i32 0), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @pcie_ref_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @pcie_ref_out_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @pcie_maxi_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @pcie_aux_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_pcie_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @hdmi_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @hdmi_slow_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mux* @hdmi_cec_clk to i8*), i64 88) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_hdmi_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_tcon_top_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mux* @tcon_lcd0_clk to i8*), i64 88) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_tcon_lcd0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_mp* @tcon_tv0_clk to i8*), i64 144) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_tcon_tv0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @csi_cci_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @csi_top_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @csi_mclk_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_csi_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_div* @hdcp_clk to i8*), i64 112) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_hdcp_clk to i8*), i64 40) to %struct.clk_hw*)] }, align 8
@clk_fixed_factor_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.358 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.359 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.262, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.358, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.360 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0)], align 8
@.compoundliteral.361 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.54, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.360, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.362 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0)], align 8
@.compoundliteral.363 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.55, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.362, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.364 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0)], align 8
@.compoundliteral.365 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.146, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.364, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.366 = private unnamed_addr constant [15 x i8] c"pll-periph1-4x\00", align 1
@.compoundliteral.367 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0)], align 8
@.compoundliteral.368 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.366, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.367, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.369 = internal global [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0)], align 8
@.compoundliteral.370 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.333, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.369, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.371 = internal global [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0)], align 8
@.compoundliteral.372 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.319, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.371, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.373 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.31, i32 0, i32 0)], align 8
@.compoundliteral.374 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.225, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.373, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.375 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.31, i32 0, i32 0)], align 8
@.compoundliteral.376 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.226, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.375, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.377 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.31, i32 0, i32 0)], align 8
@.compoundliteral.378 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.227, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.377, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.379 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.55, i32 0, i32 0)], align 8
@.compoundliteral.380 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.302, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.379, i32 0, i32 0), i8 1, i64 0 }, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_sun50i_h6_ccu_driver_init1211 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sun50i_h6_ccu_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @sun50i_h6_ccu_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sun50i_h6_ccu_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.resource*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = call %struct.resource* @platform_get_resource(%struct.platform_device* %8, i32 512, i32 0)
  store %struct.resource* %9, %struct.resource** %4, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = load %struct.resource*, %struct.resource** %4, align 8
  %13 = call i8* @devm_ioremap_resource(%struct.device* %11, %struct.resource* %12)
  store i8* %13, i8** %5, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = call zeroext i1 @IS_ERR(i8* %14)
  br i1 %15, label %16, label %20

16:                                               ; preds = %1
  %17 = load i8*, i8** %5, align 8
  %18 = call i64 @PTR_ERR(i8* %17)
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %2, align 4
  br label %125

20:                                               ; preds = %1
  store i32 0, i32* %7, align 4
  br label %21

21:                                               ; preds = %46, %20
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = icmp ult i64 %23, 11
  br i1 %24, label %25, label %49

25:                                               ; preds = %21
  %26 = load i8*, i8** %5, align 8
  %27 = load i32, i32* %7, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [11 x i32], [11 x i32]* @pll_regs, i64 0, i64 %28
  %30 = load i32, i32* %29, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr i8, i8* %26, i64 %31
  %33 = call i32 @readl(i8* %32)
  store i32 %33, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  %35 = zext i32 %34 to i64
  %36 = or i64 %35, 536870912
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %6, align 4
  %38 = load i32, i32* %6, align 4
  %39 = load i8*, i8** %5, align 8
  %40 = load i32, i32* %7, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [11 x i32], [11 x i32]* @pll_regs, i64 0, i64 %41
  %43 = load i32, i32* %42, align 4
  %44 = zext i32 %43 to i64
  %45 = getelementptr i8, i8* %39, i64 %44
  call void @writel(i32 %38, i8* %45)
  br label %46

46:                                               ; preds = %25
  %47 = load i32, i32* %7, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %7, align 4
  br label %21

49:                                               ; preds = %21
  store i32 0, i32* %7, align 4
  br label %50

50:                                               ; preds = %75, %49
  %51 = load i32, i32* %7, align 4
  %52 = sext i32 %51 to i64
  %53 = icmp ult i64 %52, 2
  br i1 %53, label %54, label %78

54:                                               ; preds = %50
  %55 = load i8*, i8** %5, align 8
  %56 = load i32, i32* %7, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [2 x i32], [2 x i32]* @pll_video_regs, i64 0, i64 %57
  %59 = load i32, i32* %58, align 4
  %60 = zext i32 %59 to i64
  %61 = getelementptr i8, i8* %55, i64 %60
  %62 = call i32 @readl(i8* %61)
  store i32 %62, i32* %6, align 4
  %63 = load i32, i32* %6, align 4
  %64 = zext i32 %63 to i64
  %65 = and i64 %64, -2
  %66 = trunc i64 %65 to i32
  store i32 %66, i32* %6, align 4
  %67 = load i32, i32* %6, align 4
  %68 = load i8*, i8** %5, align 8
  %69 = load i32, i32* %7, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [2 x i32], [2 x i32]* @pll_video_regs, i64 0, i64 %70
  %72 = load i32, i32* %71, align 4
  %73 = zext i32 %72 to i64
  %74 = getelementptr i8, i8* %68, i64 %73
  call void @writel(i32 %67, i8* %74)
  br label %75

75:                                               ; preds = %54
  %76 = load i32, i32* %7, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %7, align 4
  br label %50

78:                                               ; preds = %50
  store i32 0, i32* %7, align 4
  br label %79

79:                                               ; preds = %104, %78
  %80 = load i32, i32* %7, align 4
  %81 = sext i32 %80 to i64
  %82 = icmp ult i64 %81, 2
  br i1 %82, label %83, label %107

83:                                               ; preds = %79
  %84 = load i8*, i8** %5, align 8
  %85 = load i32, i32* %7, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [2 x i32], [2 x i32]* @usb2_clk_regs, i64 0, i64 %86
  %88 = load i32, i32* %87, align 4
  %89 = zext i32 %88 to i64
  %90 = getelementptr i8, i8* %84, i64 %89
  %91 = call i32 @readl(i8* %90)
  store i32 %91, i32* %6, align 4
  %92 = load i32, i32* %6, align 4
  %93 = zext i32 %92 to i64
  %94 = and i64 %93, -50331649
  %95 = trunc i64 %94 to i32
  store i32 %95, i32* %6, align 4
  %96 = load i32, i32* %6, align 4
  %97 = load i8*, i8** %5, align 8
  %98 = load i32, i32* %7, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [2 x i32], [2 x i32]* @usb2_clk_regs, i64 0, i64 %99
  %101 = load i32, i32* %100, align 4
  %102 = zext i32 %101 to i64
  %103 = getelementptr i8, i8* %97, i64 %102
  call void @writel(i32 %96, i8* %103)
  br label %104

104:                                              ; preds = %83
  %105 = load i32, i32* %7, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %7, align 4
  br label %79

107:                                              ; preds = %79
  %108 = load i8*, i8** %5, align 8
  %109 = getelementptr i8, i8* %108, i64 120
  %110 = call i32 @readl(i8* %109)
  store i32 %110, i32* %6, align 4
  %111 = load i32, i32* %6, align 4
  %112 = zext i32 %111 to i64
  %113 = and i64 %112, -4128770
  %114 = trunc i64 %113 to i32
  store i32 %114, i32* %6, align 4
  %115 = load i32, i32* %6, align 4
  %116 = or i32 %115, 458752
  %117 = load i8*, i8** %5, align 8
  %118 = getelementptr i8, i8* %117, i64 120
  call void @writel(i32 %116, i8* %118)
  %119 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %120 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %119, i32 0, i32 3
  %121 = getelementptr inbounds %struct.device, %struct.device* %120, i32 0, i32 26
  %122 = load %struct.device_node*, %struct.device_node** %121, align 8
  %123 = load i8*, i8** %5, align 8
  %124 = call i32 @sunxi_ccu_probe(%struct.device_node* %122, i8* %123, %struct.sunxi_ccu_desc* @sun50i_h6_ccu_desc)
  store i32 %124, i32* %2, align 4
  br label %125

125:                                              ; preds = %107, %16
  %126 = load i32, i32* %2, align 4
  ret i32 %126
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

declare i32 @sunxi_ccu_probe(%struct.device_node*, i8*, %struct.sunxi_ccu_desc*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146463249}
!3 = !{i32 -2146461126}
