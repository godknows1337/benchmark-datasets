; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12713.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/meson/meson8b.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_meson8b_driver_init6:\09\09\09"
module asm ".long\09meson8b_driver_init - .\09\09\09"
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
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.clk_regmap = type { %struct.clk_hw, %struct.regmap*, i8* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.regmap = type opaque
%struct.clk_regmap_gate_data = type { i32, i8, i8 }
%struct.clk_regmap_div_data = type { i32, i8, i8, i8, %struct.clk_div_table* }
%struct.clk_div_table = type { i32, i32 }
%struct.clk_regmap_mux_data = type { i32, i32*, i32, i8, i8 }
%struct.meson_clk_mpll_data = type { %struct.parm, %struct.parm, %struct.parm, %struct.parm, %struct.parm, %struct.spinlock*, i8 }
%struct.parm = type { i16, i8, i8 }
%struct.meson_clk_pll_data = type { %struct.parm, %struct.parm, %struct.parm, %struct.parm, %struct.parm, %struct.parm, %struct.parm, %struct.parm, %struct.reg_sequence*, i32, %struct.pll_rate_table*, i8 }
%struct.reg_sequence = type { i32, i32, i32 }
%struct.pll_rate_table = type { i64, i16, i16, i16, i16, i16 }
%struct.clk_fixed_rate = type { %struct.clk_hw, i64, i64, i8 }
%struct.clk_fixed_factor = type { %struct.clk_hw, i32, i32 }
%struct.clk_hw_onecell_data = type { i32, [0 x %struct.clk_hw*] }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_meson8b_driver_init1147 = internal global i8* bitcast (i32 ()* @meson8b_driver_init to i8*), section ".discard.addressable", align 8
@meson8b_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @meson8b_clkc_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([4 x %struct.of_device_id], [4 x %struct.of_device_id]* @meson8b_clkc_match_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [13 x i8] c"meson8b-clkc\00", align 1
@meson8b_clkc_match_table = internal constant [4 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"amlogic,meson8-clkc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"amlogic,meson8b-clkc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"amlogic,meson8m2-clkc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@clk_base = internal global i8* null, align 8
@clkc_regmap_config = internal constant %struct.regmap_config { i8* null, i32 32, i32 4, i32 0, i32 32, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 0, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@meson8b_clk_regmaps = internal constant [102 x %struct.clk_regmap*] [%struct.clk_regmap* @meson8b_clk81, %struct.clk_regmap* @meson8b_ddr, %struct.clk_regmap* @meson8b_dos, %struct.clk_regmap* @meson8b_isa, %struct.clk_regmap* @meson8b_pl301, %struct.clk_regmap* @meson8b_periphs, %struct.clk_regmap* @meson8b_spicc, %struct.clk_regmap* @meson8b_i2c, %struct.clk_regmap* @meson8b_sar_adc, %struct.clk_regmap* @meson8b_smart_card, %struct.clk_regmap* @meson8b_rng0, %struct.clk_regmap* @meson8b_uart0, %struct.clk_regmap* @meson8b_sdhc, %struct.clk_regmap* @meson8b_stream, %struct.clk_regmap* @meson8b_async_fifo, %struct.clk_regmap* @meson8b_sdio, %struct.clk_regmap* @meson8b_abuf, %struct.clk_regmap* @meson8b_hiu_iface, %struct.clk_regmap* @meson8b_assist_misc, %struct.clk_regmap* @meson8b_spi, %struct.clk_regmap* @meson8b_i2s_spdif, %struct.clk_regmap* @meson8b_eth, %struct.clk_regmap* @meson8b_demux, %struct.clk_regmap* @meson8b_aiu_glue, %struct.clk_regmap* @meson8b_iec958, %struct.clk_regmap* @meson8b_i2s_out, %struct.clk_regmap* @meson8b_amclk, %struct.clk_regmap* @meson8b_aififo2, %struct.clk_regmap* @meson8b_mixer, %struct.clk_regmap* @meson8b_mixer_iface, %struct.clk_regmap* @meson8b_adc, %struct.clk_regmap* @meson8b_blkmv, %struct.clk_regmap* @meson8b_aiu, %struct.clk_regmap* @meson8b_uart1, %struct.clk_regmap* @meson8b_g2d, %struct.clk_regmap* @meson8b_usb0, %struct.clk_regmap* @meson8b_usb1, %struct.clk_regmap* @meson8b_reset, %struct.clk_regmap* @meson8b_nand, %struct.clk_regmap* @meson8b_dos_parser, %struct.clk_regmap* @meson8b_usb, %struct.clk_regmap* @meson8b_vdin1, %struct.clk_regmap* @meson8b_ahb_arb0, %struct.clk_regmap* @meson8b_efuse, %struct.clk_regmap* @meson8b_boot_rom, %struct.clk_regmap* @meson8b_ahb_data_bus, %struct.clk_regmap* @meson8b_ahb_ctrl_bus, %struct.clk_regmap* @meson8b_hdmi_intr_sync, %struct.clk_regmap* @meson8b_hdmi_pclk, %struct.clk_regmap* @meson8b_usb1_ddr_bridge, %struct.clk_regmap* @meson8b_usb0_ddr_bridge, %struct.clk_regmap* @meson8b_mmc_pclk, %struct.clk_regmap* @meson8b_dvin, %struct.clk_regmap* @meson8b_uart2, %struct.clk_regmap* @meson8b_sana, %struct.clk_regmap* @meson8b_vpu_intr, %struct.clk_regmap* @meson8b_sec_ahb_ahb3_bridge, %struct.clk_regmap* @meson8b_clk81_a9, %struct.clk_regmap* @meson8b_vclk2_venci0, %struct.clk_regmap* @meson8b_vclk2_venci1, %struct.clk_regmap* @meson8b_vclk2_vencp0, %struct.clk_regmap* @meson8b_vclk2_vencp1, %struct.clk_regmap* @meson8b_gclk_venci_int, %struct.clk_regmap* @meson8b_gclk_vencp_int, %struct.clk_regmap* @meson8b_dac_clk, %struct.clk_regmap* @meson8b_aoclk_gate, %struct.clk_regmap* @meson8b_iec958_gate, %struct.clk_regmap* @meson8b_enc480p, %struct.clk_regmap* @meson8b_rng1, %struct.clk_regmap* @meson8b_gclk_vencl_int, %struct.clk_regmap* @meson8b_vclk2_venclmcc, %struct.clk_regmap* @meson8b_vclk2_vencl, %struct.clk_regmap* @meson8b_vclk2_other, %struct.clk_regmap* @meson8b_edp, %struct.clk_regmap* @meson8b_ao_media_cpu, %struct.clk_regmap* @meson8b_ao_ahb_sram, %struct.clk_regmap* @meson8b_ao_ahb_bus, %struct.clk_regmap* @meson8b_ao_iface, %struct.clk_regmap* @meson8b_mpeg_clk_div, %struct.clk_regmap* @meson8b_mpeg_clk_sel, %struct.clk_regmap* @meson8b_mpll0, %struct.clk_regmap* @meson8b_mpll1, %struct.clk_regmap* @meson8b_mpll2, %struct.clk_regmap* @meson8b_mpll0_div, %struct.clk_regmap* @meson8b_mpll1_div, %struct.clk_regmap* @meson8b_mpll2_div, %struct.clk_regmap* @meson8b_fixed_pll, %struct.clk_regmap* @meson8b_vid_pll, %struct.clk_regmap* @meson8b_sys_pll, %struct.clk_regmap* @meson8b_cpu_in_sel, %struct.clk_regmap* @meson8b_cpu_scale_div, %struct.clk_regmap* @meson8b_cpu_scale_out_sel, %struct.clk_regmap* @meson8b_cpu_clk, %struct.clk_regmap* @meson8b_mpll_prediv, %struct.clk_regmap* @meson8b_fclk_div2, %struct.clk_regmap* @meson8b_fclk_div3, %struct.clk_regmap* @meson8b_fclk_div4, %struct.clk_regmap* @meson8b_fclk_div5, %struct.clk_regmap* @meson8b_fclk_div7, %struct.clk_regmap* @meson8b_nand_clk_sel, %struct.clk_regmap* @meson8b_nand_clk_div, %struct.clk_regmap* @meson8b_nand_clk_gate], align 16
@meson8b_clk81 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.3 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.4 to i8*) }, align 8
@meson8b_ddr = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.7 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.8 to i8*) }, align 8
@meson8b_dos = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.11 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.12 to i8*) }, align 8
@meson8b_isa = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.15 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.16 to i8*) }, align 8
@meson8b_pl301 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.19 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.20 to i8*) }, align 8
@meson8b_periphs = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.23 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.24 to i8*) }, align 8
@meson8b_spicc = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.27 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.28 to i8*) }, align 8
@meson8b_i2c = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.31 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.32 to i8*) }, align 8
@meson8b_sar_adc = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.35 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.36 to i8*) }, align 8
@meson8b_smart_card = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.39 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.40 to i8*) }, align 8
@meson8b_rng0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.43 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.44 to i8*) }, align 8
@meson8b_uart0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.47 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.48 to i8*) }, align 8
@meson8b_sdhc = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.51 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.52 to i8*) }, align 8
@meson8b_stream = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.55 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.56 to i8*) }, align 8
@meson8b_async_fifo = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.59 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.60 to i8*) }, align 8
@meson8b_sdio = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.63 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.64 to i8*) }, align 8
@meson8b_abuf = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.67 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.68 to i8*) }, align 8
@meson8b_hiu_iface = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.71 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.72 to i8*) }, align 8
@meson8b_assist_misc = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.75 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.76 to i8*) }, align 8
@meson8b_spi = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.79 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.80 to i8*) }, align 8
@meson8b_i2s_spdif = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.83 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.84 to i8*) }, align 8
@meson8b_eth = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.87 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.88 to i8*) }, align 8
@meson8b_demux = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.91 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.92 to i8*) }, align 8
@meson8b_aiu_glue = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.95 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.96 to i8*) }, align 8
@meson8b_iec958 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.99 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.100 to i8*) }, align 8
@meson8b_i2s_out = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.103 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.104 to i8*) }, align 8
@meson8b_amclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.107 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.108 to i8*) }, align 8
@meson8b_aififo2 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.111 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.112 to i8*) }, align 8
@meson8b_mixer = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.115 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.116 to i8*) }, align 8
@meson8b_mixer_iface = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.119 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.120 to i8*) }, align 8
@meson8b_adc = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.123 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.124 to i8*) }, align 8
@meson8b_blkmv = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.127 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.128 to i8*) }, align 8
@meson8b_aiu = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.131 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.132 to i8*) }, align 8
@meson8b_uart1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.135 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.136 to i8*) }, align 8
@meson8b_g2d = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.139 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.140 to i8*) }, align 8
@meson8b_usb0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.143 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.144 to i8*) }, align 8
@meson8b_usb1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.147 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.148 to i8*) }, align 8
@meson8b_reset = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.151 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.152 to i8*) }, align 8
@meson8b_nand = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.155 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.156 to i8*) }, align 8
@meson8b_dos_parser = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.159 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.160 to i8*) }, align 8
@meson8b_usb = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.163 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.164 to i8*) }, align 8
@meson8b_vdin1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.167 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.168 to i8*) }, align 8
@meson8b_ahb_arb0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.171 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.172 to i8*) }, align 8
@meson8b_efuse = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.175 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.176 to i8*) }, align 8
@meson8b_boot_rom = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.179 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.180 to i8*) }, align 8
@meson8b_ahb_data_bus = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.183 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.184 to i8*) }, align 8
@meson8b_ahb_ctrl_bus = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.187 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.188 to i8*) }, align 8
@meson8b_hdmi_intr_sync = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.191 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.192 to i8*) }, align 8
@meson8b_hdmi_pclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.195 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.196 to i8*) }, align 8
@meson8b_usb1_ddr_bridge = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.199 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.200 to i8*) }, align 8
@meson8b_usb0_ddr_bridge = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.203 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.204 to i8*) }, align 8
@meson8b_mmc_pclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.207 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.208 to i8*) }, align 8
@meson8b_dvin = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.211 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.212 to i8*) }, align 8
@meson8b_uart2 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.215 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.216 to i8*) }, align 8
@meson8b_sana = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.219 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.220 to i8*) }, align 8
@meson8b_vpu_intr = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.223 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.224 to i8*) }, align 8
@meson8b_sec_ahb_ahb3_bridge = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.227 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.228 to i8*) }, align 8
@meson8b_clk81_a9 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.231 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.232 to i8*) }, align 8
@meson8b_vclk2_venci0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.235 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.236 to i8*) }, align 8
@meson8b_vclk2_venci1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.239 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.240 to i8*) }, align 8
@meson8b_vclk2_vencp0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.243 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.244 to i8*) }, align 8
@meson8b_vclk2_vencp1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.247 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.248 to i8*) }, align 8
@meson8b_gclk_venci_int = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.251 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.252 to i8*) }, align 8
@meson8b_gclk_vencp_int = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.255 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.256 to i8*) }, align 8
@meson8b_dac_clk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.259 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.260 to i8*) }, align 8
@meson8b_aoclk_gate = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.263 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.264 to i8*) }, align 8
@meson8b_iec958_gate = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.267 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.268 to i8*) }, align 8
@meson8b_enc480p = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.271 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.272 to i8*) }, align 8
@meson8b_rng1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.275 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.276 to i8*) }, align 8
@meson8b_gclk_vencl_int = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.279 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.280 to i8*) }, align 8
@meson8b_vclk2_venclmcc = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.283 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.284 to i8*) }, align 8
@meson8b_vclk2_vencl = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.287 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.288 to i8*) }, align 8
@meson8b_vclk2_other = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.291 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.292 to i8*) }, align 8
@meson8b_edp = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.295 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.296 to i8*) }, align 8
@meson8b_ao_media_cpu = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.299 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.300 to i8*) }, align 8
@meson8b_ao_ahb_sram = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.303 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.304 to i8*) }, align 8
@meson8b_ao_ahb_bus = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.307 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.308 to i8*) }, align 8
@meson8b_ao_iface = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.311 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.312 to i8*) }, align 8
@meson8b_mpeg_clk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.315 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.316 to i8*) }, align 8
@meson8b_mpeg_clk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.321 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.322 to i8*) }, align 8
@meson8b_mpll0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.326 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.327 to i8*) }, align 8
@meson8b_mpll1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.331 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.332 to i8*) }, align 8
@meson8b_mpll2 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.336 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.337 to i8*) }, align 8
@meson8b_mpll0_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.340 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_mpll_data* @.compoundliteral.341 to i8*) }, align 8
@meson8b_mpll1_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.343 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_mpll_data* @.compoundliteral.344 to i8*) }, align 8
@meson8b_mpll2_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.346 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_mpll_data* @.compoundliteral.347 to i8*) }, align 8
@meson8b_fixed_pll = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.351 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_pll_data* @.compoundliteral.352 to i8*) }, align 8
@meson8b_vid_pll = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.355 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_pll_data* @.compoundliteral.356 to i8*) }, align 8
@meson8b_sys_pll = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.359 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_pll_data* @.compoundliteral.360 to i8*) }, align 8
@meson8b_cpu_in_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.363 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.364 to i8*) }, align 8
@meson8b_cpu_scale_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.367 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.368 to i8*) }, align 8
@meson8b_cpu_scale_out_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.373 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.374 to i8*) }, align 8
@meson8b_cpu_clk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.377 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.378 to i8*) }, align 8
@meson8b_mpll_prediv = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.380 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.381 to i8*) }, align 8
@meson8b_fclk_div2 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.385 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.386 to i8*) }, align 8
@meson8b_fclk_div3 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.389 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.390 to i8*) }, align 8
@meson8b_fclk_div4 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.393 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.394 to i8*) }, align 8
@meson8b_fclk_div5 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.397 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.398 to i8*) }, align 8
@meson8b_fclk_div7 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.402 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.403 to i8*) }, align 8
@meson8b_nand_clk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.406 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.407 to i8*) }, align 8
@meson8b_nand_clk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.410 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.411 to i8*) }, align 8
@meson8b_nand_clk_gate = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.414 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.415 to i8*) }, align 8
@.str.1 = private unnamed_addr constant [6 x i8] c"clk81\00", align 1
@clk_regmap_gate_ops = external constant %struct.clk_ops, align 8
@.str.2 = private unnamed_addr constant [13 x i8] c"mpeg_clk_div\00", align 1
@.compoundliteral = internal global [1 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.3 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral, i32 0, i32 0), i8 1, i64 2048 }, align 8
@.compoundliteral.4 = internal global %struct.clk_regmap_gate_data { i32 372, i8 7, i8 0 }, align 4
@.str.5 = private unnamed_addr constant [12 x i8] c"meson8b_ddr\00", align 1
@.compoundliteral.6 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.7 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.6, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.8 = internal global %struct.clk_regmap_gate_data { i32 320, i8 0, i8 0 }, align 4
@.str.9 = private unnamed_addr constant [12 x i8] c"meson8b_dos\00", align 1
@.compoundliteral.10 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.11 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.10, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.12 = internal global %struct.clk_regmap_gate_data { i32 320, i8 1, i8 0 }, align 4
@.str.13 = private unnamed_addr constant [12 x i8] c"meson8b_isa\00", align 1
@.compoundliteral.14 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.15 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.14, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.16 = internal global %struct.clk_regmap_gate_data { i32 320, i8 5, i8 0 }, align 4
@.str.17 = private unnamed_addr constant [14 x i8] c"meson8b_pl301\00", align 1
@.compoundliteral.18 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.19 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.17, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.18, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.20 = internal global %struct.clk_regmap_gate_data { i32 320, i8 6, i8 0 }, align 4
@.str.21 = private unnamed_addr constant [16 x i8] c"meson8b_periphs\00", align 1
@.compoundliteral.22 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.23 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.21, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.22, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.24 = internal global %struct.clk_regmap_gate_data { i32 320, i8 7, i8 0 }, align 4
@.str.25 = private unnamed_addr constant [14 x i8] c"meson8b_spicc\00", align 1
@.compoundliteral.26 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.27 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.25, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.26, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.28 = internal global %struct.clk_regmap_gate_data { i32 320, i8 8, i8 0 }, align 4
@.str.29 = private unnamed_addr constant [12 x i8] c"meson8b_i2c\00", align 1
@.compoundliteral.30 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.31 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.29, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.30, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.32 = internal global %struct.clk_regmap_gate_data { i32 320, i8 9, i8 0 }, align 4
@.str.33 = private unnamed_addr constant [16 x i8] c"meson8b_sar_adc\00", align 1
@.compoundliteral.34 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.35 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.33, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.34, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.36 = internal global %struct.clk_regmap_gate_data { i32 320, i8 10, i8 0 }, align 4
@.str.37 = private unnamed_addr constant [19 x i8] c"meson8b_smart_card\00", align 1
@.compoundliteral.38 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.39 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.37, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.38, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.40 = internal global %struct.clk_regmap_gate_data { i32 320, i8 11, i8 0 }, align 4
@.str.41 = private unnamed_addr constant [13 x i8] c"meson8b_rng0\00", align 1
@.compoundliteral.42 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.43 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.41, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.42, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.44 = internal global %struct.clk_regmap_gate_data { i32 320, i8 12, i8 0 }, align 4
@.str.45 = private unnamed_addr constant [14 x i8] c"meson8b_uart0\00", align 1
@.compoundliteral.46 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.47 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.45, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.46, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.48 = internal global %struct.clk_regmap_gate_data { i32 320, i8 13, i8 0 }, align 4
@.str.49 = private unnamed_addr constant [13 x i8] c"meson8b_sdhc\00", align 1
@.compoundliteral.50 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.51 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.49, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.50, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.52 = internal global %struct.clk_regmap_gate_data { i32 320, i8 14, i8 0 }, align 4
@.str.53 = private unnamed_addr constant [15 x i8] c"meson8b_stream\00", align 1
@.compoundliteral.54 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.55 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.53, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.54, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.56 = internal global %struct.clk_regmap_gate_data { i32 320, i8 15, i8 0 }, align 4
@.str.57 = private unnamed_addr constant [19 x i8] c"meson8b_async_fifo\00", align 1
@.compoundliteral.58 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.59 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.57, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.58, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.60 = internal global %struct.clk_regmap_gate_data { i32 320, i8 16, i8 0 }, align 4
@.str.61 = private unnamed_addr constant [13 x i8] c"meson8b_sdio\00", align 1
@.compoundliteral.62 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.63 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.61, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.62, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.64 = internal global %struct.clk_regmap_gate_data { i32 320, i8 17, i8 0 }, align 4
@.str.65 = private unnamed_addr constant [13 x i8] c"meson8b_abuf\00", align 1
@.compoundliteral.66 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.67 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.65, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.66, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.68 = internal global %struct.clk_regmap_gate_data { i32 320, i8 18, i8 0 }, align 4
@.str.69 = private unnamed_addr constant [18 x i8] c"meson8b_hiu_iface\00", align 1
@.compoundliteral.70 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.71 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.69, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.70, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.72 = internal global %struct.clk_regmap_gate_data { i32 320, i8 19, i8 0 }, align 4
@.str.73 = private unnamed_addr constant [20 x i8] c"meson8b_assist_misc\00", align 1
@.compoundliteral.74 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.75 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.73, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.74, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.76 = internal global %struct.clk_regmap_gate_data { i32 320, i8 23, i8 0 }, align 4
@.str.77 = private unnamed_addr constant [12 x i8] c"meson8b_spi\00", align 1
@.compoundliteral.78 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.79 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.77, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.78, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.80 = internal global %struct.clk_regmap_gate_data { i32 320, i8 30, i8 0 }, align 4
@.str.81 = private unnamed_addr constant [18 x i8] c"meson8b_i2s_spdif\00", align 1
@.compoundliteral.82 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.83 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.81, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.82, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.84 = internal global %struct.clk_regmap_gate_data { i32 324, i8 2, i8 0 }, align 4
@.str.85 = private unnamed_addr constant [12 x i8] c"meson8b_eth\00", align 1
@.compoundliteral.86 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.87 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.85, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.86, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.88 = internal global %struct.clk_regmap_gate_data { i32 324, i8 3, i8 0 }, align 4
@.str.89 = private unnamed_addr constant [14 x i8] c"meson8b_demux\00", align 1
@.compoundliteral.90 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.91 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.89, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.90, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.92 = internal global %struct.clk_regmap_gate_data { i32 324, i8 4, i8 0 }, align 4
@.str.93 = private unnamed_addr constant [17 x i8] c"meson8b_aiu_glue\00", align 1
@.compoundliteral.94 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.95 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.93, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.94, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.96 = internal global %struct.clk_regmap_gate_data { i32 324, i8 6, i8 0 }, align 4
@.str.97 = private unnamed_addr constant [15 x i8] c"meson8b_iec958\00", align 1
@.compoundliteral.98 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.99 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.97, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.98, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.100 = internal global %struct.clk_regmap_gate_data { i32 324, i8 7, i8 0 }, align 4
@.str.101 = private unnamed_addr constant [16 x i8] c"meson8b_i2s_out\00", align 1
@.compoundliteral.102 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.103 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.101, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.102, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.104 = internal global %struct.clk_regmap_gate_data { i32 324, i8 8, i8 0 }, align 4
@.str.105 = private unnamed_addr constant [14 x i8] c"meson8b_amclk\00", align 1
@.compoundliteral.106 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.107 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.105, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.106, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.108 = internal global %struct.clk_regmap_gate_data { i32 324, i8 9, i8 0 }, align 4
@.str.109 = private unnamed_addr constant [16 x i8] c"meson8b_aififo2\00", align 1
@.compoundliteral.110 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.111 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.109, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.110, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.112 = internal global %struct.clk_regmap_gate_data { i32 324, i8 10, i8 0 }, align 4
@.str.113 = private unnamed_addr constant [14 x i8] c"meson8b_mixer\00", align 1
@.compoundliteral.114 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.115 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.113, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.114, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.116 = internal global %struct.clk_regmap_gate_data { i32 324, i8 11, i8 0 }, align 4
@.str.117 = private unnamed_addr constant [20 x i8] c"meson8b_mixer_iface\00", align 1
@.compoundliteral.118 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.119 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.117, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.118, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.120 = internal global %struct.clk_regmap_gate_data { i32 324, i8 12, i8 0 }, align 4
@.str.121 = private unnamed_addr constant [12 x i8] c"meson8b_adc\00", align 1
@.compoundliteral.122 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.123 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.121, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.122, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.124 = internal global %struct.clk_regmap_gate_data { i32 324, i8 13, i8 0 }, align 4
@.str.125 = private unnamed_addr constant [14 x i8] c"meson8b_blkmv\00", align 1
@.compoundliteral.126 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.127 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.125, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.126, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.128 = internal global %struct.clk_regmap_gate_data { i32 324, i8 14, i8 0 }, align 4
@.str.129 = private unnamed_addr constant [12 x i8] c"meson8b_aiu\00", align 1
@.compoundliteral.130 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.131 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.129, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.130, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.132 = internal global %struct.clk_regmap_gate_data { i32 324, i8 15, i8 0 }, align 4
@.str.133 = private unnamed_addr constant [14 x i8] c"meson8b_uart1\00", align 1
@.compoundliteral.134 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.135 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.133, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.134, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.136 = internal global %struct.clk_regmap_gate_data { i32 324, i8 16, i8 0 }, align 4
@.str.137 = private unnamed_addr constant [12 x i8] c"meson8b_g2d\00", align 1
@.compoundliteral.138 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.139 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.137, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.138, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.140 = internal global %struct.clk_regmap_gate_data { i32 324, i8 20, i8 0 }, align 4
@.str.141 = private unnamed_addr constant [13 x i8] c"meson8b_usb0\00", align 1
@.compoundliteral.142 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.143 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.141, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.142, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.144 = internal global %struct.clk_regmap_gate_data { i32 324, i8 21, i8 0 }, align 4
@.str.145 = private unnamed_addr constant [13 x i8] c"meson8b_usb1\00", align 1
@.compoundliteral.146 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.147 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.145, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.146, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.148 = internal global %struct.clk_regmap_gate_data { i32 324, i8 22, i8 0 }, align 4
@.str.149 = private unnamed_addr constant [14 x i8] c"meson8b_reset\00", align 1
@.compoundliteral.150 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.151 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.149, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.150, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.152 = internal global %struct.clk_regmap_gate_data { i32 324, i8 23, i8 0 }, align 4
@.str.153 = private unnamed_addr constant [13 x i8] c"meson8b_nand\00", align 1
@.compoundliteral.154 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.155 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.153, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.154, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.156 = internal global %struct.clk_regmap_gate_data { i32 324, i8 24, i8 0 }, align 4
@.str.157 = private unnamed_addr constant [19 x i8] c"meson8b_dos_parser\00", align 1
@.compoundliteral.158 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.159 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.157, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.158, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.160 = internal global %struct.clk_regmap_gate_data { i32 324, i8 25, i8 0 }, align 4
@.str.161 = private unnamed_addr constant [12 x i8] c"meson8b_usb\00", align 1
@.compoundliteral.162 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.163 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.161, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.162, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.164 = internal global %struct.clk_regmap_gate_data { i32 324, i8 26, i8 0 }, align 4
@.str.165 = private unnamed_addr constant [14 x i8] c"meson8b_vdin1\00", align 1
@.compoundliteral.166 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.167 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.165, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.166, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.168 = internal global %struct.clk_regmap_gate_data { i32 324, i8 28, i8 0 }, align 4
@.str.169 = private unnamed_addr constant [17 x i8] c"meson8b_ahb_arb0\00", align 1
@.compoundliteral.170 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.171 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.169, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.170, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.172 = internal global %struct.clk_regmap_gate_data { i32 324, i8 29, i8 0 }, align 4
@.str.173 = private unnamed_addr constant [14 x i8] c"meson8b_efuse\00", align 1
@.compoundliteral.174 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.175 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.173, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.174, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.176 = internal global %struct.clk_regmap_gate_data { i32 324, i8 30, i8 0 }, align 4
@.str.177 = private unnamed_addr constant [17 x i8] c"meson8b_boot_rom\00", align 1
@.compoundliteral.178 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.179 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.177, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.178, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.180 = internal global %struct.clk_regmap_gate_data { i32 324, i8 31, i8 0 }, align 4
@.str.181 = private unnamed_addr constant [21 x i8] c"meson8b_ahb_data_bus\00", align 1
@.compoundliteral.182 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.183 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.181, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.182, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.184 = internal global %struct.clk_regmap_gate_data { i32 328, i8 1, i8 0 }, align 4
@.str.185 = private unnamed_addr constant [21 x i8] c"meson8b_ahb_ctrl_bus\00", align 1
@.compoundliteral.186 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.187 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.185, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.186, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.188 = internal global %struct.clk_regmap_gate_data { i32 328, i8 2, i8 0 }, align 4
@.str.189 = private unnamed_addr constant [23 x i8] c"meson8b_hdmi_intr_sync\00", align 1
@.compoundliteral.190 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.191 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.189, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.190, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.192 = internal global %struct.clk_regmap_gate_data { i32 328, i8 3, i8 0 }, align 4
@.str.193 = private unnamed_addr constant [18 x i8] c"meson8b_hdmi_pclk\00", align 1
@.compoundliteral.194 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.195 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.193, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.194, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.196 = internal global %struct.clk_regmap_gate_data { i32 328, i8 4, i8 0 }, align 4
@.str.197 = private unnamed_addr constant [24 x i8] c"meson8b_usb1_ddr_bridge\00", align 1
@.compoundliteral.198 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.199 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.197, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.198, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.200 = internal global %struct.clk_regmap_gate_data { i32 328, i8 8, i8 0 }, align 4
@.str.201 = private unnamed_addr constant [24 x i8] c"meson8b_usb0_ddr_bridge\00", align 1
@.compoundliteral.202 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.203 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.201, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.202, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.204 = internal global %struct.clk_regmap_gate_data { i32 328, i8 9, i8 0 }, align 4
@.str.205 = private unnamed_addr constant [17 x i8] c"meson8b_mmc_pclk\00", align 1
@.compoundliteral.206 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.207 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.205, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.206, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.208 = internal global %struct.clk_regmap_gate_data { i32 328, i8 11, i8 0 }, align 4
@.str.209 = private unnamed_addr constant [13 x i8] c"meson8b_dvin\00", align 1
@.compoundliteral.210 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.211 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.209, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.210, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.212 = internal global %struct.clk_regmap_gate_data { i32 328, i8 12, i8 0 }, align 4
@.str.213 = private unnamed_addr constant [14 x i8] c"meson8b_uart2\00", align 1
@.compoundliteral.214 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.215 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.213, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.214, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.216 = internal global %struct.clk_regmap_gate_data { i32 328, i8 15, i8 0 }, align 4
@.str.217 = private unnamed_addr constant [13 x i8] c"meson8b_sana\00", align 1
@.compoundliteral.218 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.219 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.217, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.218, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.220 = internal global %struct.clk_regmap_gate_data { i32 328, i8 22, i8 0 }, align 4
@.str.221 = private unnamed_addr constant [17 x i8] c"meson8b_vpu_intr\00", align 1
@.compoundliteral.222 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.223 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.221, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.222, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.224 = internal global %struct.clk_regmap_gate_data { i32 328, i8 25, i8 0 }, align 4
@.str.225 = private unnamed_addr constant [28 x i8] c"meson8b_sec_ahb_ahb3_bridge\00", align 1
@.compoundliteral.226 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.227 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.225, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.226, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.228 = internal global %struct.clk_regmap_gate_data { i32 328, i8 26, i8 0 }, align 4
@.str.229 = private unnamed_addr constant [17 x i8] c"meson8b_clk81_a9\00", align 1
@.compoundliteral.230 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.231 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.229, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.230, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.232 = internal global %struct.clk_regmap_gate_data { i32 328, i8 29, i8 0 }, align 4
@.str.233 = private unnamed_addr constant [21 x i8] c"meson8b_vclk2_venci0\00", align 1
@.compoundliteral.234 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.235 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.233, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.234, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.236 = internal global %struct.clk_regmap_gate_data { i32 336, i8 1, i8 0 }, align 4
@.str.237 = private unnamed_addr constant [21 x i8] c"meson8b_vclk2_venci1\00", align 1
@.compoundliteral.238 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.239 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.237, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.238, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.240 = internal global %struct.clk_regmap_gate_data { i32 336, i8 2, i8 0 }, align 4
@.str.241 = private unnamed_addr constant [21 x i8] c"meson8b_vclk2_vencp0\00", align 1
@.compoundliteral.242 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.243 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.241, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.242, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.244 = internal global %struct.clk_regmap_gate_data { i32 336, i8 3, i8 0 }, align 4
@.str.245 = private unnamed_addr constant [21 x i8] c"meson8b_vclk2_vencp1\00", align 1
@.compoundliteral.246 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.247 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.245, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.246, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.248 = internal global %struct.clk_regmap_gate_data { i32 336, i8 4, i8 0 }, align 4
@.str.249 = private unnamed_addr constant [23 x i8] c"meson8b_gclk_venci_int\00", align 1
@.compoundliteral.250 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.251 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.249, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.250, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.252 = internal global %struct.clk_regmap_gate_data { i32 336, i8 8, i8 0 }, align 4
@.str.253 = private unnamed_addr constant [23 x i8] c"meson8b_gclk_vencp_int\00", align 1
@.compoundliteral.254 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.255 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.253, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.254, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.256 = internal global %struct.clk_regmap_gate_data { i32 336, i8 9, i8 0 }, align 4
@.str.257 = private unnamed_addr constant [16 x i8] c"meson8b_dac_clk\00", align 1
@.compoundliteral.258 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.259 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.257, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.258, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.260 = internal global %struct.clk_regmap_gate_data { i32 336, i8 10, i8 0 }, align 4
@.str.261 = private unnamed_addr constant [19 x i8] c"meson8b_aoclk_gate\00", align 1
@.compoundliteral.262 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.263 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.261, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.262, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.264 = internal global %struct.clk_regmap_gate_data { i32 336, i8 14, i8 0 }, align 4
@.str.265 = private unnamed_addr constant [20 x i8] c"meson8b_iec958_gate\00", align 1
@.compoundliteral.266 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.267 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.265, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.266, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.268 = internal global %struct.clk_regmap_gate_data { i32 336, i8 16, i8 0 }, align 4
@.str.269 = private unnamed_addr constant [16 x i8] c"meson8b_enc480p\00", align 1
@.compoundliteral.270 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.271 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.269, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.270, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.272 = internal global %struct.clk_regmap_gate_data { i32 336, i8 20, i8 0 }, align 4
@.str.273 = private unnamed_addr constant [13 x i8] c"meson8b_rng1\00", align 1
@.compoundliteral.274 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.275 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.273, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.274, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.276 = internal global %struct.clk_regmap_gate_data { i32 336, i8 21, i8 0 }, align 4
@.str.277 = private unnamed_addr constant [23 x i8] c"meson8b_gclk_vencl_int\00", align 1
@.compoundliteral.278 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.279 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.277, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.278, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.280 = internal global %struct.clk_regmap_gate_data { i32 336, i8 22, i8 0 }, align 4
@.str.281 = private unnamed_addr constant [23 x i8] c"meson8b_vclk2_venclmcc\00", align 1
@.compoundliteral.282 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.283 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.281, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.282, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.284 = internal global %struct.clk_regmap_gate_data { i32 336, i8 24, i8 0 }, align 4
@.str.285 = private unnamed_addr constant [20 x i8] c"meson8b_vclk2_vencl\00", align 1
@.compoundliteral.286 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.287 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.285, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.286, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.288 = internal global %struct.clk_regmap_gate_data { i32 336, i8 25, i8 0 }, align 4
@.str.289 = private unnamed_addr constant [20 x i8] c"meson8b_vclk2_other\00", align 1
@.compoundliteral.290 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.291 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.289, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.290, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.292 = internal global %struct.clk_regmap_gate_data { i32 336, i8 26, i8 0 }, align 4
@.str.293 = private unnamed_addr constant [12 x i8] c"meson8b_edp\00", align 1
@.compoundliteral.294 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.295 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.293, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.294, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.296 = internal global %struct.clk_regmap_gate_data { i32 336, i8 31, i8 0 }, align 4
@.str.297 = private unnamed_addr constant [21 x i8] c"meson8b_ao_media_cpu\00", align 1
@.compoundliteral.298 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.299 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.297, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.298, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.300 = internal global %struct.clk_regmap_gate_data { i32 340, i8 0, i8 0 }, align 4
@.str.301 = private unnamed_addr constant [20 x i8] c"meson8b_ao_ahb_sram\00", align 1
@.compoundliteral.302 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.303 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.301, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.302, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.304 = internal global %struct.clk_regmap_gate_data { i32 340, i8 1, i8 0 }, align 4
@.str.305 = private unnamed_addr constant [19 x i8] c"meson8b_ao_ahb_bus\00", align 1
@.compoundliteral.306 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.307 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.305, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.306, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.308 = internal global %struct.clk_regmap_gate_data { i32 340, i8 2, i8 0 }, align 4
@.str.309 = private unnamed_addr constant [17 x i8] c"meson8b_ao_iface\00", align 1
@.compoundliteral.310 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)], align 8
@.compoundliteral.311 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.309, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.310, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.312 = internal global %struct.clk_regmap_gate_data { i32 340, i8 3, i8 0 }, align 4
@clk_regmap_divider_ro_ops = external constant %struct.clk_ops, align 8
@.str.313 = private unnamed_addr constant [13 x i8] c"mpeg_clk_sel\00", align 1
@.compoundliteral.314 = internal global [1 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.313, i32 0, i32 0)], align 8
@.compoundliteral.315 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ro_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.314, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.316 = internal global %struct.clk_regmap_div_data { i32 372, i8 0, i8 7, i8 0, %struct.clk_div_table* null }, align 8
@clk_regmap_mux_ro_ops = external constant %struct.clk_ops, align 8
@.str.317 = private unnamed_addr constant [10 x i8] c"fclk_div3\00", align 1
@.str.318 = private unnamed_addr constant [10 x i8] c"fclk_div4\00", align 1
@.str.319 = private unnamed_addr constant [10 x i8] c"fclk_div5\00", align 1
@.compoundliteral.320 = internal global [3 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.317, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.318, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.319, i32 0, i32 0)], align 8
@.compoundliteral.321 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.313, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ro_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @.compoundliteral.320, i32 0, i32 0), i8 3, i64 0 }, align 8
@mux_table_clk81 = internal global [3 x i32] [i32 6, i32 5, i32 7], align 4
@.compoundliteral.322 = internal global %struct.clk_regmap_mux_data { i32 372, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @mux_table_clk81, i32 0, i32 0), i32 7, i8 12, i8 0 }, align 8
@.str.323 = private unnamed_addr constant [6 x i8] c"mpll0\00", align 1
@.str.324 = private unnamed_addr constant [10 x i8] c"mpll0_div\00", align 1
@.compoundliteral.325 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.324, i32 0, i32 0)], align 8
@.compoundliteral.326 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.323, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.325, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.327 = internal global %struct.clk_regmap_gate_data { i32 664, i8 14, i8 0 }, align 4
@.str.328 = private unnamed_addr constant [6 x i8] c"mpll1\00", align 1
@.str.329 = private unnamed_addr constant [10 x i8] c"mpll1_div\00", align 1
@.compoundliteral.330 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.329, i32 0, i32 0)], align 8
@.compoundliteral.331 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.328, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.330, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.332 = internal global %struct.clk_regmap_gate_data { i32 668, i8 14, i8 0 }, align 4
@.str.333 = private unnamed_addr constant [6 x i8] c"mpll2\00", align 1
@.str.334 = private unnamed_addr constant [10 x i8] c"mpll2_div\00", align 1
@.compoundliteral.335 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.334, i32 0, i32 0)], align 8
@.compoundliteral.336 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.333, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.335, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.337 = internal global %struct.clk_regmap_gate_data { i32 672, i8 14, i8 0 }, align 4
@meson_clk_mpll_ops = external constant %struct.clk_ops, align 8
@.str.338 = private unnamed_addr constant [12 x i8] c"mpll_prediv\00", align 1
@.compoundliteral.339 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.338, i32 0, i32 0)], align 8
@.compoundliteral.340 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.324, i32 0, i32 0), %struct.clk_ops* @meson_clk_mpll_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.339, i32 0, i32 0), i8 1, i64 0 }, align 8
@meson_clk_lock = internal global %struct.spinlock zeroinitializer, align 4
@.compoundliteral.341 = internal global %struct.meson_clk_mpll_data { %struct.parm { i16 664, i8 0, i8 14 }, %struct.parm { i16 664, i8 15, i8 1 }, %struct.parm { i16 664, i8 16, i8 9 }, %struct.parm { i16 640, i8 25, i8 1 }, %struct.parm zeroinitializer, %struct.spinlock* @meson_clk_lock, i8 0 }, align 8
@.compoundliteral.342 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.338, i32 0, i32 0)], align 8
@.compoundliteral.343 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.329, i32 0, i32 0), %struct.clk_ops* @meson_clk_mpll_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.342, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.344 = internal global %struct.meson_clk_mpll_data { %struct.parm { i16 668, i8 0, i8 14 }, %struct.parm { i16 668, i8 15, i8 1 }, %struct.parm { i16 668, i8 16, i8 9 }, %struct.parm zeroinitializer, %struct.parm zeroinitializer, %struct.spinlock* @meson_clk_lock, i8 0 }, align 8
@.compoundliteral.345 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.338, i32 0, i32 0)], align 8
@.compoundliteral.346 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.334, i32 0, i32 0), %struct.clk_ops* @meson_clk_mpll_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.345, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.347 = internal global %struct.meson_clk_mpll_data { %struct.parm { i16 672, i8 0, i8 14 }, %struct.parm { i16 672, i8 15, i8 1 }, %struct.parm { i16 672, i8 16, i8 9 }, %struct.parm zeroinitializer, %struct.parm zeroinitializer, %struct.spinlock* @meson_clk_lock, i8 0 }, align 8
@.str.348 = private unnamed_addr constant [10 x i8] c"fixed_pll\00", align 1
@meson_clk_pll_ro_ops = external constant %struct.clk_ops, align 8
@.str.349 = private unnamed_addr constant [5 x i8] c"xtal\00", align 1
@.compoundliteral.350 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.349, i32 0, i32 0)], align 8
@.compoundliteral.351 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.348, i32 0, i32 0), %struct.clk_ops* @meson_clk_pll_ro_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.350, i32 0, i32 0), i8 1, i64 64 }, align 8
@.compoundliteral.352 = internal global %struct.meson_clk_pll_data { %struct.parm { i16 640, i8 0, i8 9 }, %struct.parm { i16 640, i8 9, i8 5 }, %struct.parm { i16 644, i8 0, i8 12 }, %struct.parm { i16 640, i8 16, i8 2 }, %struct.parm zeroinitializer, %struct.parm zeroinitializer, %struct.parm { i16 640, i8 31, i8 1 }, %struct.parm { i16 640, i8 29, i8 1 }, %struct.reg_sequence* null, i32 0, %struct.pll_rate_table* null, i8 0 }, align 8
@.str.353 = private unnamed_addr constant [8 x i8] c"vid_pll\00", align 1
@.compoundliteral.354 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.349, i32 0, i32 0)], align 8
@.compoundliteral.355 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.353, i32 0, i32 0), %struct.clk_ops* @meson_clk_pll_ro_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.354, i32 0, i32 0), i8 1, i64 64 }, align 8
@.compoundliteral.356 = internal global %struct.meson_clk_pll_data { %struct.parm { i16 800, i8 0, i8 9 }, %struct.parm { i16 800, i8 9, i8 5 }, %struct.parm zeroinitializer, %struct.parm { i16 800, i8 16, i8 2 }, %struct.parm zeroinitializer, %struct.parm zeroinitializer, %struct.parm { i16 800, i8 31, i8 1 }, %struct.parm { i16 800, i8 29, i8 1 }, %struct.reg_sequence* null, i32 0, %struct.pll_rate_table* null, i8 0 }, align 8
@.str.357 = private unnamed_addr constant [8 x i8] c"sys_pll\00", align 1
@.compoundliteral.358 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.349, i32 0, i32 0)], align 8
@.compoundliteral.359 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.357, i32 0, i32 0), %struct.clk_ops* @meson_clk_pll_ro_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.358, i32 0, i32 0), i8 1, i64 64 }, align 8
@sys_pll_rate_table = internal constant [53 x %struct.pll_rate_table] [%struct.pll_rate_table { i64 312000000, i16 52, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 336000000, i16 56, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 360000000, i16 60, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 384000000, i16 64, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 408000000, i16 68, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 432000000, i16 72, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 456000000, i16 76, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 480000000, i16 80, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 504000000, i16 84, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 528000000, i16 88, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 552000000, i16 92, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 576000000, i16 96, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 600000000, i16 50, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 624000000, i16 52, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 648000000, i16 54, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 672000000, i16 56, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 696000000, i16 58, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 720000000, i16 60, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 744000000, i16 62, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 768000000, i16 64, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 792000000, i16 66, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 816000000, i16 68, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 840000000, i16 70, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 864000000, i16 72, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 888000000, i16 74, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 912000000, i16 76, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 936000000, i16 78, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 960000000, i16 80, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 984000000, i16 82, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 1008000000, i16 84, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 1032000000, i16 86, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 1056000000, i16 88, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 1080000000, i16 90, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 1104000000, i16 92, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 1128000000, i16 94, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 1152000000, i16 96, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 1176000000, i16 98, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 1200000000, i16 50, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1224000000, i16 51, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1248000000, i16 52, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1272000000, i16 53, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1296000000, i16 54, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1320000000, i16 55, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1344000000, i16 56, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1368000000, i16 57, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1392000000, i16 58, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1416000000, i16 59, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1440000000, i16 60, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1464000000, i16 61, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1488000000, i16 62, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1512000000, i16 63, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1536000000, i16 64, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table zeroinitializer], align 16
@.compoundliteral.360 = internal global %struct.meson_clk_pll_data { %struct.parm { i16 768, i8 0, i8 9 }, %struct.parm { i16 768, i8 9, i8 5 }, %struct.parm zeroinitializer, %struct.parm { i16 768, i8 16, i8 2 }, %struct.parm zeroinitializer, %struct.parm zeroinitializer, %struct.parm { i16 768, i8 31, i8 1 }, %struct.parm { i16 768, i8 29, i8 1 }, %struct.reg_sequence* null, i32 0, %struct.pll_rate_table* getelementptr inbounds ([53 x %struct.pll_rate_table], [53 x %struct.pll_rate_table]* @sys_pll_rate_table, i32 0, i32 0), i8 0 }, align 8
@.str.361 = private unnamed_addr constant [11 x i8] c"cpu_in_sel\00", align 1
@.compoundliteral.362 = internal global [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.349, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.357, i32 0, i32 0)], align 8
@.compoundliteral.363 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.361, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ro_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @.compoundliteral.362, i32 0, i32 0), i8 2, i64 132 }, align 8
@.compoundliteral.364 = internal global %struct.clk_regmap_mux_data { i32 412, i32* null, i32 1, i8 0, i8 0 }, align 8
@.str.365 = private unnamed_addr constant [14 x i8] c"cpu_scale_div\00", align 1
@.compoundliteral.366 = internal global [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.361, i32 0, i32 0)], align 8
@.compoundliteral.367 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.365, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ro_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.366, i32 0, i32 0), i8 1, i64 4 }, align 8
@cpu_scale_table = internal constant [8 x %struct.clk_div_table] [%struct.clk_div_table { i32 2, i32 4 }, %struct.clk_div_table { i32 3, i32 6 }, %struct.clk_div_table { i32 4, i32 8 }, %struct.clk_div_table { i32 5, i32 10 }, %struct.clk_div_table { i32 6, i32 12 }, %struct.clk_div_table { i32 7, i32 14 }, %struct.clk_div_table { i32 8, i32 16 }, %struct.clk_div_table zeroinitializer], align 16
@.compoundliteral.368 = internal global %struct.clk_regmap_div_data { i32 348, i8 20, i8 9, i8 4, %struct.clk_div_table* getelementptr inbounds ([8 x %struct.clk_div_table], [8 x %struct.clk_div_table]* @cpu_scale_table, i32 0, i32 0) }, align 8
@.str.369 = private unnamed_addr constant [18 x i8] c"cpu_scale_out_sel\00", align 1
@.str.370 = private unnamed_addr constant [9 x i8] c"cpu_div2\00", align 1
@.str.371 = private unnamed_addr constant [9 x i8] c"cpu_div3\00", align 1
@.compoundliteral.372 = internal global [4 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.361, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.370, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.371, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.365, i32 0, i32 0)], align 8
@.compoundliteral.373 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.369, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ro_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @.compoundliteral.372, i32 0, i32 0), i8 4, i64 4 }, align 8
@.compoundliteral.374 = internal global %struct.clk_regmap_mux_data { i32 412, i32* null, i32 3, i8 2, i8 0 }, align 8
@.str.375 = private unnamed_addr constant [8 x i8] c"cpu_clk\00", align 1
@.compoundliteral.376 = internal global [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.349, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.369, i32 0, i32 0)], align 8
@.compoundliteral.377 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.375, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ro_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @.compoundliteral.376, i32 0, i32 0), i8 2, i64 132 }, align 8
@.compoundliteral.378 = internal global %struct.clk_regmap_mux_data { i32 412, i32* null, i32 1, i8 7, i8 0 }, align 8
@.compoundliteral.379 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.348, i32 0, i32 0)], align 8
@.compoundliteral.380 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.338, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ro_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.379, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.381 = internal global %struct.clk_regmap_div_data { i32 656, i8 12, i8 1, i8 0, %struct.clk_div_table* null }, align 8
@.str.382 = private unnamed_addr constant [10 x i8] c"fclk_div2\00", align 1
@.str.383 = private unnamed_addr constant [14 x i8] c"fclk_div2_div\00", align 1
@.compoundliteral.384 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.383, i32 0, i32 0)], align 8
@.compoundliteral.385 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.382, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.384, i32 0, i32 0), i8 1, i64 2048 }, align 8
@.compoundliteral.386 = internal global %struct.clk_regmap_gate_data { i32 660, i8 27, i8 0 }, align 4
@.str.387 = private unnamed_addr constant [14 x i8] c"fclk_div3_div\00", align 1
@.compoundliteral.388 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.387, i32 0, i32 0)], align 8
@.compoundliteral.389 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.317, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.388, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.390 = internal global %struct.clk_regmap_gate_data { i32 660, i8 28, i8 0 }, align 4
@.str.391 = private unnamed_addr constant [14 x i8] c"fclk_div4_div\00", align 1
@.compoundliteral.392 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.391, i32 0, i32 0)], align 8
@.compoundliteral.393 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.318, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.392, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.394 = internal global %struct.clk_regmap_gate_data { i32 660, i8 29, i8 0 }, align 4
@.str.395 = private unnamed_addr constant [14 x i8] c"fclk_div5_div\00", align 1
@.compoundliteral.396 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.395, i32 0, i32 0)], align 8
@.compoundliteral.397 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.319, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.396, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.398 = internal global %struct.clk_regmap_gate_data { i32 660, i8 30, i8 0 }, align 4
@.str.399 = private unnamed_addr constant [10 x i8] c"fclk_div7\00", align 1
@.str.400 = private unnamed_addr constant [14 x i8] c"fclk_div7_div\00", align 1
@.compoundliteral.401 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.400, i32 0, i32 0)], align 8
@.compoundliteral.402 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.399, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.401, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.403 = internal global %struct.clk_regmap_gate_data { i32 660, i8 31, i8 0 }, align 4
@.str.404 = private unnamed_addr constant [13 x i8] c"nand_clk_sel\00", align 1
@clk_regmap_mux_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.405 = internal global [5 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.318, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.317, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.319, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.399, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.349, i32 0, i32 0)], align 8
@.compoundliteral.406 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.404, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @.compoundliteral.405, i32 0, i32 0), i8 5, i64 4 }, align 8
@.compoundliteral.407 = internal global %struct.clk_regmap_mux_data { i32 604, i32* null, i32 7, i8 9, i8 16 }, align 8
@.str.408 = private unnamed_addr constant [13 x i8] c"nand_clk_div\00", align 1
@clk_regmap_divider_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.409 = internal global [1 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.404, i32 0, i32 0)], align 8
@.compoundliteral.410 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.408, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.409, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.411 = internal global %struct.clk_regmap_div_data { i32 604, i8 0, i8 7, i8 16, %struct.clk_div_table* null }, align 8
@.str.412 = private unnamed_addr constant [14 x i8] c"nand_clk_gate\00", align 1
@.compoundliteral.413 = internal global [1 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.408, i32 0, i32 0)], align 8
@.compoundliteral.414 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.412, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.413, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.415 = internal global %struct.clk_regmap_gate_data { i32 604, i8 8, i8 0 }, align 4
@meson8b_xtal = internal global %struct.clk_fixed_rate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.417 }, i64 24000000, i64 0, i8 0 }, align 8
@meson8b_cpu_div2 = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.419 }, i32 1, i32 2 }, align 8
@meson8b_cpu_div3 = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.421 }, i32 1, i32 3 }, align 8
@meson8b_fclk_div2_div = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.423 }, i32 1, i32 2 }, align 8
@meson8b_fclk_div3_div = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.425 }, i32 1, i32 3 }, align 8
@meson8b_fclk_div4_div = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.427 }, i32 1, i32 4 }, align 8
@meson8b_fclk_div5_div = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.429 }, i32 1, i32 5 }, align 8
@meson8b_fclk_div7_div = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.431 }, i32 1, i32 7 }, align 8
@meson8b_hw_onecell_data = internal global { i32, [114 x %struct.clk_hw*] } { i32 113, [114 x %struct.clk_hw*] [%struct.clk_hw* null, %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_rate, %struct.clk_fixed_rate* @meson8b_xtal, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_fixed_pll, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_vid_pll, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_sys_pll, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_fclk_div2, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_fclk_div3, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_fclk_div4, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_fclk_div5, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_fclk_div7, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_clk81, i32 0, i32 0), %struct.clk_hw* null, %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_cpu_clk, i32 0, i32 0), %struct.clk_hw* null, %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_mpeg_clk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_mpeg_clk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_ddr, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_dos, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_isa, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_pl301, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_periphs, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_spicc, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_i2c, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_sar_adc, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_smart_card, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_rng0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_uart0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_sdhc, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_stream, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_async_fifo, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_sdio, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_abuf, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_hiu_iface, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_assist_misc, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_spi, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_i2s_spdif, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_eth, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_demux, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_aiu_glue, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_iec958, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_i2s_out, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_amclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_aififo2, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_mixer, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_mixer_iface, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_adc, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_blkmv, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_aiu, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_uart1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_g2d, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_usb0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_usb1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_reset, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_nand, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_dos_parser, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_usb, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_vdin1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_ahb_arb0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_efuse, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_boot_rom, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_ahb_data_bus, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_ahb_ctrl_bus, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_hdmi_intr_sync, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_hdmi_pclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_usb1_ddr_bridge, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_usb0_ddr_bridge, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_mmc_pclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_dvin, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_uart2, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_sana, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_vpu_intr, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_sec_ahb_ahb3_bridge, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_clk81_a9, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_vclk2_venci0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_vclk2_venci1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_vclk2_vencp0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_vclk2_vencp1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_gclk_venci_int, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_gclk_vencp_int, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_dac_clk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_aoclk_gate, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_iec958_gate, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_enc480p, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_rng1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_gclk_vencl_int, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_vclk2_venclmcc, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_vclk2_vencl, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_vclk2_other, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_edp, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_ao_media_cpu, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_ao_ahb_sram, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_ao_ahb_bus, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_ao_iface, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_mpll0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_mpll1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_mpll2, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_mpll0_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_mpll1_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_mpll2_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_cpu_in_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @meson8b_cpu_div2, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @meson8b_cpu_div3, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_cpu_scale_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_cpu_scale_out_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_mpll_prediv, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @meson8b_fclk_div2_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @meson8b_fclk_div3_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @meson8b_fclk_div4_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @meson8b_fclk_div5_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @meson8b_fclk_div7_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_nand_clk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_nand_clk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @meson8b_nand_clk_gate, i32 0, i32 0), %struct.clk_hw* null] }, align 8
@clk_fixed_rate_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.417 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.349, i32 0, i32 0), %struct.clk_ops* @clk_fixed_rate_ops, i8** null, i8 0, i64 0 }, align 8
@clk_fixed_factor_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.418 = internal global [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.361, i32 0, i32 0)], align 8
@.compoundliteral.419 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.370, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.418, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.420 = internal global [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.361, i32 0, i32 0)], align 8
@.compoundliteral.421 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.371, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.420, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.422 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.348, i32 0, i32 0)], align 8
@.compoundliteral.423 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.383, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.422, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.424 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.348, i32 0, i32 0)], align 8
@.compoundliteral.425 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.387, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.424, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.426 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.348, i32 0, i32 0)], align 8
@.compoundliteral.427 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.391, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.426, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.428 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.348, i32 0, i32 0)], align 8
@.compoundliteral.429 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.395, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.428, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.430 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.348, i32 0, i32 0)], align 8
@.compoundliteral.431 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.400, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.430, i32 0, i32 0), i8 1, i64 0 }, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_meson8b_driver_init1147 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @meson8b_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @meson8b_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @meson8b_clkc_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.regmap*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  store %struct.device* %9, %struct.device** %6, align 8
  %10 = load i8*, i8** @clk_base, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i32 -6, i32* %2, align 4
  br label %69

13:                                               ; preds = %1
  %14 = load %struct.device*, %struct.device** %6, align 8
  %15 = load i8*, i8** @clk_base, align 8
  %16 = call %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device* %14, i8* null, i8* %15, %struct.regmap_config* @clkc_regmap_config, %struct.lock_class_key* null, i8* null)
  store %struct.regmap* %16, %struct.regmap** %7, align 8
  %17 = load %struct.regmap*, %struct.regmap** %7, align 8
  %18 = bitcast %struct.regmap* %17 to i8*
  %19 = call zeroext i1 @IS_ERR(i8* %18)
  br i1 %19, label %20, label %25

20:                                               ; preds = %13
  %21 = load %struct.regmap*, %struct.regmap** %7, align 8
  %22 = bitcast %struct.regmap* %21 to i8*
  %23 = call i64 @PTR_ERR(i8* %22)
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %2, align 4
  br label %69

25:                                               ; preds = %13
  store i32 0, i32* %5, align 4
  br label %26

26:                                               ; preds = %37, %25
  %27 = load i32, i32* %5, align 4
  %28 = sext i32 %27 to i64
  %29 = icmp ult i64 %28, 102
  br i1 %29, label %30, label %40

30:                                               ; preds = %26
  %31 = load %struct.regmap*, %struct.regmap** %7, align 8
  %32 = load i32, i32* %5, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [102 x %struct.clk_regmap*], [102 x %struct.clk_regmap*]* @meson8b_clk_regmaps, i64 0, i64 %33
  %35 = load %struct.clk_regmap*, %struct.clk_regmap** %34, align 8
  %36 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %35, i32 0, i32 1
  store %struct.regmap* %31, %struct.regmap** %36, align 8
  br label %37

37:                                               ; preds = %30
  %38 = load i32, i32* %5, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %5, align 4
  br label %26

40:                                               ; preds = %26
  store i32 1, i32* %5, align 4
  br label %41

41:                                               ; preds = %63, %40
  %42 = load i32, i32* %5, align 4
  %43 = icmp slt i32 %42, 113
  br i1 %43, label %44, label %66

44:                                               ; preds = %41
  %45 = load i32, i32* %5, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* getelementptr inbounds (%struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* bitcast ({ i32, [114 x %struct.clk_hw*] }* @meson8b_hw_onecell_data to %struct.clk_hw_onecell_data*), i32 0, i32 1), i64 0, i64 %46
  %48 = load %struct.clk_hw*, %struct.clk_hw** %47, align 8
  %49 = icmp ne %struct.clk_hw* %48, null
  br i1 %49, label %51, label %50

50:                                               ; preds = %44
  br label %63

51:                                               ; preds = %44
  %52 = load %struct.device*, %struct.device** %6, align 8
  %53 = load i32, i32* %5, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* getelementptr inbounds (%struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* bitcast ({ i32, [114 x %struct.clk_hw*] }* @meson8b_hw_onecell_data to %struct.clk_hw_onecell_data*), i32 0, i32 1), i64 0, i64 %54
  %56 = load %struct.clk_hw*, %struct.clk_hw** %55, align 8
  %57 = call i32 @devm_clk_hw_register(%struct.device* %52, %struct.clk_hw* %56)
  store i32 %57, i32* %4, align 4
  %58 = load i32, i32* %4, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %62

60:                                               ; preds = %51
  %61 = load i32, i32* %4, align 4
  store i32 %61, i32* %2, align 4
  br label %69

62:                                               ; preds = %51
  br label %63

63:                                               ; preds = %62, %50
  %64 = load i32, i32* %5, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %5, align 4
  br label %41

66:                                               ; preds = %41
  %67 = load %struct.device*, %struct.device** %6, align 8
  %68 = call i32 @devm_of_clk_add_hw_provider(%struct.device* %67, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* @of_clk_hw_onecell_get, i8* bitcast ({ i32, [114 x %struct.clk_hw*] }* @meson8b_hw_onecell_data to i8*))
  store i32 %68, i32* %2, align 4
  br label %69

69:                                               ; preds = %66, %60, %20, %12
  %70 = load i32, i32* %2, align 4
  ret i32 %70
}

declare %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device*, i8*, i8*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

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

declare i32 @devm_clk_hw_register(%struct.device*, %struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devm_of_clk_add_hw_provider(%struct.device* %0, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.clk_hw* (%struct.of_phandle_args*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
